import test from 'node:test';
import assert from 'node:assert/strict';

// Synthetic characterization model reconstructed from legacy ASP and published
// historical rules. It does not invoke ASP, COM, SQL Server or bank services.
function legacyTaxCents(saldoLiquidoCents, withdrawalCents) {
  if (saldoLiquidoCents <= 0) return withdrawalCents * 0.30;
  if (saldoLiquidoCents >= withdrawalCents) return 0;
  return (withdrawalCents - saldoLiquidoCents) * 0.30;
}

function legacyHalfUnitRoundCents(amountCents) {
  const whole = Math.trunc(amountCents / 100) * 100;
  const fraction = amountCents - whole;
  if (fraction !== 0 && fraction !== 50) {
    return whole + (fraction > 50 ? 50 : 0);
  }
  return amountCents;
}

function eligibleBingoAccumulated(ballCount) {
  return ballCount <= 40;
}

function eligibleVideoBingoAccumulated(ballCount, cardCount, creditsPerCard) {
  return ballCount <= 38 && cardCount >= 4 && creditsPerCard >= 3;
}

test('legacy tax formula: zero net balance charges 30%', () => {
  assert.equal(legacyTaxCents(0, 1000), 300);
});

test('legacy tax formula: only amount above net balance is taxed', () => {
  assert.equal(legacyTaxCents(500, 1000), 150);
});

test('legacy tax formula: net balance covering withdrawal yields zero tax', () => {
  assert.equal(legacyTaxCents(1000, 1000), 0);
  assert.equal(legacyTaxCents(1500, 1000), 0);
});

test('VideoBingo legacy rounding is half-unit, not quarter-unit', () => {
  assert.equal(legacyHalfUnitRoundCents(25), 0);
  assert.equal(legacyHalfUnitRoundCents(50), 50);
  assert.equal(legacyHalfUnitRoundCents(75), 50);
  assert.equal(legacyHalfUnitRoundCents(125), 100);
  assert.equal(legacyHalfUnitRoundCents(175), 150);
});

test('Bingo accumulated boundary is the 40th ball', () => {
  assert.equal(eligibleBingoAccumulated(40), true);
  assert.equal(eligibleBingoAccumulated(41), false);
});

test('VideoBingo accumulated boundary requires 4 cards and 3 credits each by ball 38', () => {
  assert.equal(eligibleVideoBingoAccumulated(38, 4, 3), true);
  assert.equal(eligibleVideoBingoAccumulated(39, 4, 3), false);
  assert.equal(eligibleVideoBingoAccumulated(38, 3, 3), false);
  assert.equal(eligibleVideoBingoAccumulated(38, 4, 2), false);
});

test('historical prize-pool models sum to 100% within each document version', () => {
  assert.equal([74, 23, 1, 2].reduce((a, b) => a + b, 0), 100);
  assert.equal([74, 11.5, 11.5, 1, 2].reduce((a, b) => a + b, 0), 100);
  assert.equal([5, 15, 65, 13, 2].reduce((a, b) => a + b, 0), 100);
});
