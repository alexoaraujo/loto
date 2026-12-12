' Listing created by VB Decompiler v8.3.538
' Application: I:\hd antigo\super\Instala em Bingonet\Loto\Sorteio\Sorteio\Sorteio.exe
' Compiled to: Native Code
' Compiler version: 8988

Object: frmDtIniSorteio
Private Sub cmdOK_UnknownEvent_9 '47A420
  Dim var_30 As Me
  loc_0047A449: var_14 = &H401460
  loc_0047A462: var_C = 0
  loc_0047A475: var_4 = 1
  loc_0047A47C: var_4 = 2
  loc_0047A485: On Error Resume Next
  loc_0047A48B: var_4 = 4
  loc_0047A49B: var_4 = 6
  loc_0047A4AB: call Me.Hide(00000001h, edi, esi, ebx)
  loc_0047A4B3: var_B8 = Me.Hide(00000001h, edi, esi, ebx)
  loc_0047A4C0: If Me.Hide(00000001h, edi, esi, ebx) >= 0 Then GoTo loc_0047A4E5
  loc_0047A4E3: GoTo loc_0047A4EF
  loc_0047A4E5: var_E0 = 0
  loc_0047A4EF: GoTo loc_0047A6F1
  loc_0047A4F4: var_4 = 9
  loc_0047A503: var_28 = "cmdOK_Click"
  loc_0047A511: var_24 = "frmDtIniSorteio"
  loc_0047A51F: Proc_004D89D0(var_24, var_28, ecx)
  loc_0047A524: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0047A543: var_E4 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0047A550: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0047A576
  loc_0047A559: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0047A6D1
  loc_0047A566: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0047A6E2
  loc_0047A57D: call Err(004185ACh, 000002B4h)
  loc_0047A588: Set var_30 = Err(004185ACh, 000002B4h)
  loc_0047A58E: var_C0 = var_30
  loc_0047A594: var_68 = 80020004h
  loc_0047A59B: var_70 = 10
  loc_0047A5A2: var_58 = 80020004h
  loc_0047A5A9: var_60 = 10
  loc_0047A5B0: var_48 = 80020004h
  loc_0047A5B7: var_50 = 10
  loc_0047A5BE: var_38 = 80020004h
  loc_0047A5C5: var_40 = 10
  loc_0047A5CC: call Err
  loc_0047A5DD: var_B8 = Err
  loc_0047A5F9: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_0047A5FE: var_BC = Me.Hide(00000001h, edi, esi, ebx)
  loc_0047A60B: If Me.Hide(00000001h, edi, esi, ebx) >= 0 Then GoTo loc_0047A630
  loc_0047A628: var_E8 = Me.Hide(00000001h, edi, esi, ebx)
  loc_0047A62E: GoTo loc_0047A63A
  loc_0047A630: var_E8 = 0
  loc_0047A63A: 
  loc_0047A660: Me = var_B4
  loc_0047A665: var_C4 = var_30
  loc_0047A672: If var_30 >= 0 Then GoTo loc_0047A697
  loc_0047A68F: var_EC = var_30
  loc_0047A695: GoTo loc_0047A6A1
  loc_0047A697: var_EC = 0
  loc_0047A6A1: 
  loc_0047A6CF: GoTo loc_0047A6F1
  loc_0047A6D1: var_4 = 13
  loc_0047A6DA: Resume
  loc_0047A6E0: GoTo loc_0047A6F1
  loc_0047A6E2: var_4 = 15
  loc_0047A6EB: Resume
  loc_0047A6F1: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_0047A6FC: GoTo loc_0047A740
  loc_0047A73F: Exit Sub
  loc_0047A740: Exit Sub
End Sub

Private Sub cmdCancelar_UnknownEvent_9 '47A0D0
  Dim var_30 As Me
  loc_0047A0F9: var_14 = &H4013B8
  loc_0047A112: var_C = 0
  loc_0047A125: var_4 = 1
  loc_0047A12C: var_4 = 2
  loc_0047A135: On Error Resume Next
  loc_0047A13B: var_4 = 4
  loc_0047A14B: var_4 = 6
  loc_0047A15B: call Me.Hide(00000001h, edi, esi, ebx)
  loc_0047A163: var_B8 = Me.Hide(00000001h, edi, esi, ebx)
  loc_0047A170: If Me.Hide(00000001h, edi, esi, ebx) >= 0 Then GoTo loc_0047A195
  loc_0047A193: GoTo loc_0047A19F
  loc_0047A195: var_E0 = 0
  loc_0047A19F: GoTo loc_0047A3A1
  loc_0047A1A4: var_4 = 9
  loc_0047A1B3: var_28 = "cmdCancelar_Click"
  loc_0047A1C1: var_24 = "frmDtIniSorteio"
  loc_0047A1CF: Proc_004D89D0(var_24, var_28, ecx)
  loc_0047A1D4: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0047A1F3: var_E4 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0047A200: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0047A226
  loc_0047A209: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0047A381
  loc_0047A216: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0047A392
  loc_0047A22D: call Err(004185ACh, 000002B4h)
  loc_0047A238: Set var_30 = Err(004185ACh, 000002B4h)
  loc_0047A23E: var_C0 = var_30
  loc_0047A244: var_68 = 80020004h
  loc_0047A24B: var_70 = 10
  loc_0047A252: var_58 = 80020004h
  loc_0047A259: var_60 = 10
  loc_0047A260: var_48 = 80020004h
  loc_0047A267: var_50 = 10
  loc_0047A26E: var_38 = 80020004h
  loc_0047A275: var_40 = 10
  loc_0047A27C: call Err
  loc_0047A28D: var_B8 = Err
  loc_0047A2A9: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_0047A2AE: var_BC = Me.Hide(00000001h, edi, esi, ebx)
  loc_0047A2BB: If Me.Hide(00000001h, edi, esi, ebx) >= 0 Then GoTo loc_0047A2E0
  loc_0047A2D8: var_E8 = Me.Hide(00000001h, edi, esi, ebx)
  loc_0047A2DE: GoTo loc_0047A2EA
  loc_0047A2E0: var_E8 = 0
  loc_0047A2EA: 
  loc_0047A310: Me = var_B4
  loc_0047A315: var_C4 = var_30
  loc_0047A322: If var_30 >= 0 Then GoTo loc_0047A347
  loc_0047A33F: var_EC = var_30
  loc_0047A345: GoTo loc_0047A351
  loc_0047A347: var_EC = 0
  loc_0047A351: 
  loc_0047A37F: GoTo loc_0047A3A1
  loc_0047A381: var_4 = 13
  loc_0047A38A: Resume
  loc_0047A390: GoTo loc_0047A3A1
  loc_0047A392: var_4 = 15
  loc_0047A39B: Resume
  loc_0047A3A1: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_0047A3AC: GoTo loc_0047A3F0
  loc_0047A3EF: Exit Sub
  loc_0047A3F0: Exit Sub
End Sub

Private Sub Form_Load() '47A770
  loc_0047A799: var_14 = &H401508
  loc_0047A7B2: var_C = 0
  loc_0047A7C5: var_4 = 1
  loc_0047A7CC: var_4 = 2
  loc_0047A7D5: On Error Resume Next
  loc_0047A7DB: var_4 = 4
  loc_0047A7EB: call __vbaCastObj(Me, 00418928h, 00000001h, edi, esi, ebx)
  loc_0047A7F6: Set var_34 = __vbaCastObj(Me, 00418928h, 00000001h, edi, esi, ebx)
  loc_0047A800: Proc_00481A90(var_34, Me, var_34)
  loc_0047A80E: var_4 = 7
  loc_0047A83D: call __vbaDateVar(DateAdd(4294972, 0, "MZê"), Now, var_34)
  loc_0047A843: fstp real8 ptr var_28
  loc_0047A859: var_4 = 9
  loc_0047A863: var_80 = var_28
  loc_0047A869: var_7C = var_24
  loc_0047A86C: var_88 = 7
  loc_0047A8B5: Set var_34 = Me
  loc_0047A8BC: .DispID_A
  loc_0047A8CB: var_4 = 11
  loc_0047A8D5: var_80 = var_28
  loc_0047A8DB: var_7C = var_24
  loc_0047A8DE: var_88 = 7
  loc_0047A927: Set var_34 = Me
  loc_0047A92E: .DispID_A
  loc_0047A93D: var_4 = 13
  loc_0047A94D: GoTo loc_0047AB4F
  loc_0047A952: var_4 = 16
  loc_0047A961: var_30 = "Form_Load"
  loc_0047A96F: var_2C = "frmDtIniSorteio"
  loc_0047A97D: Proc_004D89D0(var_30, edx, var_2C)
  loc_0047A982: var_D0 = Proc_004D89D0(var_30, edx, var_2C)
  loc_0047A9A1: var_E8 = Proc_004D89D0(var_30, edx, var_2C)
  loc_0047A9AE: If Proc_004D89D0(var_30, edx, var_2C) = 0 Then GoTo loc_0047A9D4
  loc_0047A9B7: If Proc_004D89D0(var_30, edx, var_2C) = 0 Then GoTo loc_0047AB2F
  loc_0047A9C4: If Proc_004D89D0(var_30, edx, var_2C) = 0 Then GoTo loc_0047AB40
  loc_0047A9DB: call Err
  loc_0047A9E6: Set var_38 = Err
  loc_0047A9EC: var_C8 = var_38
  loc_0047A9F2: var_70 = 80020004h
  loc_0047A9F9: var_78 = 10
  loc_0047AA00: var_60 = 80020004h
  loc_0047AA07: var_68 = 10
  loc_0047AA0E: var_50 = 80020004h
  loc_0047AA15: var_58 = 10
  loc_0047AA1C: var_40 = 80020004h
  loc_0047AA23: var_48 = 10
  loc_0047AA2A: call Err
  loc_0047AA3B: var_C0 = Err
  loc_0047AA57: Unknown_VTable_Call[eax+1Ch]
  loc_0047AA69: If var_C4 >= 0 Then GoTo loc_0047AA8E
  loc_0047AA86: var_EC = var_C4
  loc_0047AA8C: GoTo loc_0047AA98
  loc_0047AA8E: var_EC = 0
  loc_0047AA98: 
  loc_0047AABE: Unknown_VTable_Call[ecx+44h]
  loc_0047AAD0: If var_CC >= 0 Then GoTo loc_0047AAF5
  loc_0047AAED: var_F0 = var_38
  loc_0047AAF3: GoTo loc_0047AAFF
  loc_0047AAF5: var_F0 = 0
  loc_0047AAFF: 
  loc_0047AB2D: GoTo loc_0047AB4F
  loc_0047AB2F: var_4 = &H14
  loc_0047AB38: Resume
  loc_0047AB3E: GoTo loc_0047AB4F
  loc_0047AB40: var_4 = &H16
  loc_0047AB49: Resume
  loc_0047AB4F: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_38, 004188D4h, 00000044h, var_38, var_38, 004188D4h)
  loc_0047AB5B: GoTo loc_0047AB9F
  loc_0047AB9E: Exit Sub
  loc_0047AB9F: Exit Sub
End Sub

Public Sub Proc_0_3_47ABD0
  loc_0047ABF2: var_4 = &H4015D8
  loc_0047AC18: ReDim var_24(esi To 1)
  loc_0047AC21: var_2C = "Fl_Cancelar"
  loc_0047AC28: var_34 = 8
  loc_0047AC38: shl ecx, 04h
  loc_0047AC40: Me.GetTypeInfoCount = Me.GetTypeInfoCount - edi.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_0047AC42: ecx = "Fl_Cancelar"
  loc_0047AC51: var_44 = &H400B
  loc_0047AC5E: shl ecx, 04h
  loc_0047AC66: Me.GetTypeInfoCount = Me.GetTypeInfoCount - Me.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_0047AC6B: Me.GetTypeInfoCount = Me.GetTypeInfoCount + 00000010h
  loc_0047AC6E: call __vbaVarZero(esi, esi, esi, esi, esi)
  loc_0047AC87: call Erase(esi, var_24)
  loc_0047AC95: ecx = Array(var_24)
  loc_0047ACA0: GoTo loc_0047ACB8
  loc_0047ACB7: Exit Sub
  loc_0047ACB8: 
End Sub

Object: envJogoBingo
Public Sub Proc_1_0_47ACD0
  Dim var_2C As Me
  Dim var_30 As Me
  Dim var_34 As Me
  loc_0047ACF9: var_14 = &H4015E8
  loc_0047AD12: var_C = 0
  loc_0047AD25: var_4 = 1
  loc_0047AD2C: var_4 = 2
  loc_0047AD35: On Error Resume Next
  loc_0047AD3B: var_4 = 4
  loc_0047AD56: Me.DispID_3E9
  loc_0047AD6B: Set var_2C = var_44
  loc_0047AD71: var_BC = var_2C
  loc_0047AD8A: Me.0 = PropBag.ReadProperty(var_30, var_44)
  loc_0047AD8F: var_C0 = var_2C
  loc_0047AD9C: If var_2C >= 0 Then GoTo loc_0047ADC1
  loc_0047ADB9: var_EC = var_2C
  loc_0047ADBF: GoTo loc_0047ADCB
  loc_0047ADC1: var_EC = 0
  loc_0047ADCB: 
  loc_0047ADCE: var_C4 = var_30
  loc_0047ADD4: var_7C = "Data Source"
  loc_0047ADDB: var_84 = 8
  loc_0047AE1E: Me.var_34 = Forms
  loc_0047AE23: var_C8 = var_30
  loc_0047AE30: If var_30 >= 0 Then GoTo loc_0047AE55
  loc_0047AE4D: var_F0 = var_30
  loc_0047AE53: GoTo loc_0047AE5F
  loc_0047AE55: var_F0 = 0
  loc_0047AE5F: 
  loc_0047AE62: var_CC = var_34
  loc_0047AE6E: var_8C = &H4DC0B0
  loc_0047AE74: var_94 = 8
  loc_0047AEBC: Me.PropBag.WriteProperty(var_30, 4296404, 40)
  loc_0047AEC1: var_D0 = Me.PropBag.WriteProperty(var_30, 4296404, 40)
  loc_0047AECE: If Me.PropBag.WriteProperty(var_30, 4296404, 40) >= 0 Then GoTo loc_0047AEF3
  loc_0047AEEB: var_F4 = Me.PropBag.WriteProperty(var_30, 4296404, 40)
  loc_0047AEF1: GoTo loc_0047AEFD
  loc_0047AEF3: var_F4 = 0
  loc_0047AEFD: 
  loc_0047AF1D: var_4 = 6
  loc_0047AF38: Me.DispID_3E9
  loc_0047AF4D: Set var_2C = var_2C
  loc_0047AF53: var_BC = var_2C
  loc_0047AF6C: Me.0 = PropBag.ReadProperty(var_30, var_2C)
  loc_0047AF71: var_C0 = var_2C
  loc_0047AF7E: If var_2C >= 0 Then GoTo loc_0047AFA3
  loc_0047AF9B: var_F8 = var_2C
  loc_0047AFA1: GoTo loc_0047AFAD
  loc_0047AFA3: var_F8 = 0
  loc_0047AFAD: 
  loc_0047AFB0: var_C4 = var_30
  loc_0047AFB6: var_7C = "Initial Catalog"
  loc_0047AFBD: var_84 = 8
  loc_0047B000: Me.var_34 = Forms
  loc_0047B005: var_C8 = var_30
  loc_0047B012: If var_30 >= 0 Then GoTo loc_0047B037
  loc_0047B02F: var_FC = var_30
  loc_0047B035: GoTo loc_0047B041
  loc_0047B037: var_FC = 0
  loc_0047B041: 
  loc_0047B044: var_CC = var_34
  loc_0047B04F: var_8C = 4DC0B4h
  loc_0047B055: var_94 = 8
  loc_0047B09D: Me.PropBag.WriteProperty(var_30, 4296404, 40)
  loc_0047B0A2: var_D0 = Me.PropBag.WriteProperty(var_30, 4296404, 40)
  loc_0047B0AF: If Me.PropBag.WriteProperty(var_30, 4296404, 40) >= 0 Then GoTo loc_0047B0D4
  loc_0047B0CC: var_100 = Me.PropBag.WriteProperty(var_30, 4296404, 40)
  loc_0047B0D2: GoTo loc_0047B0DE
  loc_0047B0D4: var_100 = 0
  loc_0047B0DE: 
  loc_0047B0FE: var_4 = 8
  loc_0047B119: Me.DispID_3E9
  loc_0047B12E: Set var_2C = Me
  loc_0047B134: var_BC = var_2C
  loc_0047B14D: Me.0 = PropBag.ReadProperty(var_30, Me)
  loc_0047B152: var_C0 = var_2C
  loc_0047B15F: If var_2C >= 0 Then GoTo loc_0047B184
  loc_0047B17C: var_104 = var_2C
  loc_0047B182: GoTo loc_0047B18E
  loc_0047B184: var_104 = 0
  loc_0047B18E: 
  loc_0047B191: var_C4 = var_30
  loc_0047B197: var_7C = "User ID"
  loc_0047B19E: var_84 = 8
  loc_0047B1E1: Me.var_34 = Forms
  loc_0047B1E6: var_C8 = var_30
  loc_0047B1F3: If var_30 >= 0 Then GoTo loc_0047B218
  loc_0047B210: var_108 = var_30
  loc_0047B216: GoTo loc_0047B222
  loc_0047B218: var_108 = 0
  loc_0047B222: 
  loc_0047B225: var_CC = var_34
  loc_0047B231: var_8C = &H4DC0B8
  loc_0047B237: var_94 = 8
  loc_0047B27F: Me.PropBag.WriteProperty(var_30, 4296404, 40)
  loc_0047B284: var_D0 = Me.PropBag.WriteProperty(var_30, 4296404, 40)
  loc_0047B291: If Me.PropBag.WriteProperty(var_30, 4296404, 40) >= 0 Then GoTo loc_0047B2B6
  loc_0047B2AE: var_10C = var_34
  loc_0047B2B4: GoTo loc_0047B2C0
  loc_0047B2B6: var_10C = 0
  loc_0047B2C0: 
  loc_0047B2E0: var_4 = 10
  loc_0047B2FB: Me.DispID_3E9
  loc_0047B310: Set var_2C = var_44
  loc_0047B316: var_BC = var_2C
  loc_0047B32F: Me.0 = PropBag.ReadProperty(var_30, var_44)
  loc_0047B334: var_C0 = var_2C
  loc_0047B341: If var_2C >= 0 Then GoTo loc_0047B366
  loc_0047B35E: var_110 = var_2C
  loc_0047B364: GoTo loc_0047B370
  loc_0047B366: var_110 = 0
  loc_0047B370: 
  loc_0047B373: var_C4 = var_30
  loc_0047B379: var_7C = "Password"
  loc_0047B380: var_84 = 8
  loc_0047B3C3: Me.var_34 = Forms
  loc_0047B3C8: var_C8 = var_30
  loc_0047B3D5: If var_30 >= 0 Then GoTo loc_0047B3FA
  loc_0047B3F2: var_114 = var_30
  loc_0047B3F8: GoTo loc_0047B404
  loc_0047B3FA: var_114 = 0
  loc_0047B404: 
  loc_0047B407: var_CC = var_34
  loc_0047B413: var_8C = &H4DC0BC
  loc_0047B419: var_94 = 8
  loc_0047B461: Me.PropBag.WriteProperty(var_30, 4296404, 40)
  loc_0047B466: var_D0 = Me.PropBag.WriteProperty(var_30, 4296404, 40)
  loc_0047B473: If Me.PropBag.WriteProperty(var_30, 4296404, 40) >= 0 Then GoTo loc_0047B498
  loc_0047B490: var_118 = Me.PropBag.WriteProperty(var_30, 4296404, 40)
  loc_0047B496: GoTo loc_0047B4A2
  loc_0047B498: var_118 = 0
  loc_0047B4A2: 
  loc_0047B4C2: var_4 = 12
  loc_0047B4DD: Me.DispID_3E9
  loc_0047B4F2: Set var_30 = var_2C
  loc_0047B4F8: var_C4 = var_30
  loc_0047B512: Me.DispID_3E9
  loc_0047B527: Set var_2C = var_30
  loc_0047B52D: var_BC = var_2C
  loc_0047B546: Me.PropBag.WriteProperty(var_24, var_30, 0)
  loc_0047B54B: var_C0 = Me.PropBag.WriteProperty(var_24, var_30, 0)
  loc_0047B558: If var_2C >= 0 Then GoTo loc_0047B57D
  loc_0047B575: var_11C = var_2C
  loc_0047B57B: GoTo loc_0047B587
  loc_0047B57D: var_11C = 0
  loc_0047B587: 
  loc_0047B5AB: var_C8 = Me.Caption
  loc_0047B5B8: If var_30 >= 0 Then GoTo loc_0047B5DD
  loc_0047B5D5: var_120 = var_30
  loc_0047B5DB: GoTo loc_0047B5E7
  loc_0047B5DD: var_120 = 0
  loc_0047B5E7: 
  loc_0047B616: GoTo loc_0047B818
  loc_0047B61B: var_4 = 15
  loc_0047B62A: var_28 = "DataEnvironment_Initialize"
  loc_0047B638: var_24 = "envJogoBingo"
  loc_0047B646: Proc_004D89D0(var_24, var_28, ecx)
  loc_0047B64B: var_D4 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0047B66A: var_124 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0047B677: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0047B69D
  loc_0047B680: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0047B7F8
  loc_0047B68D: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0047B809
  loc_0047B6A4: call Err(var_30, 00418F44h, 00000050h, 00418F58h)
  loc_0047B6AF: Set var_30 = Err(var_30, 00418F44h, 00000050h, 00418F58h)
  loc_0047B6B5: var_C4 = var_30
  loc_0047B6BB: var_6C = 80020004h
  loc_0047B6C2: var_74 = 10
  loc_0047B6C9: var_5C = 80020004h
  loc_0047B6D0: var_64 = 10
  loc_0047B6D7: var_4C = 80020004h
  loc_0047B6DE: var_54 = 10
  loc_0047B6E5: var_3C = 80020004h
  loc_0047B6EC: var_44 = 10
  loc_0047B6F3: call Err
  loc_0047B6FE: Set var_2C = Err
  loc_0047B704: var_BC = var_2C
  loc_0047B720: Me.%x3 = PropBag.ReadProperty(var_B8, %x2)
  loc_0047B725: var_C0 = var_2C
  loc_0047B732: If var_2C >= 0 Then GoTo loc_0047B757
  loc_0047B74F: var_128 = var_2C
  loc_0047B755: GoTo loc_0047B761
  loc_0047B757: var_128 = 0
  loc_0047B761: 
  loc_0047B787: Me = var_B8
  loc_0047B78C: var_C8 = var_30
  loc_0047B799: If var_30 >= 0 Then GoTo loc_0047B7BE
  loc_0047B7B6: var_12C = var_30
  loc_0047B7BC: GoTo loc_0047B7C8
  loc_0047B7BE: var_12C = 0
  loc_0047B7C8: 
  loc_0047B7F6: GoTo loc_0047B818
  loc_0047B7F8: var_4 = &H13
  loc_0047B801: Resume
  loc_0047B807: GoTo loc_0047B818
  loc_0047B809: var_4 = &H15
  loc_0047B812: Resume
  loc_0047B818: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_0047B823: GoTo loc_0047B86B
  loc_0047B86A: Exit Sub
  loc_0047B86B: Exit Sub
End Sub

Public Sub Proc_1_1_47B890
  loc_0047B8B2: var_4 = &H4016B8
  loc_0047B8D4: ReDim var_24(esi To esi)
  loc_0047B8DD: var_2C = "Empty"
  loc_0047B8E4: var_34 = 8
  loc_0047B8F4: shl ecx, 04h
  loc_0047B8FC: Me.GetTypeInfoCount = Me.GetTypeInfoCount - edi.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_0047B8FE: ecx = "Empty"
  loc_0047B917: call Erase(esi, var_24, esi, esi, esi, esi, esi, esi, esi)
  loc_0047B925: ecx = Array(var_24)
  loc_0047B930: GoTo loc_0047B948
  loc_0047B947: Exit Sub
  loc_0047B948: 
End Sub

Object: frmConfigGeralRodada
Private Sub Form_Activate() '47D770
  Dim var_DC As Me
  Dim var_BC As Me
  Dim var_2C As Variant
  Dim var_34 As Variant
  Dim  As DataObject
  loc_0047D799: var_14 = &H401A28
  loc_0047D7B2: var_C = 0
  loc_0047D7C5: var_4 = 1
  loc_0047D7CC: var_4 = 2
  loc_0047D7D5: On Error Resume Next
  loc_0047D7DB: var_4 = 4
  loc_0047D7EB: call __vbaCastObj(Me, 00418928h, 00000001h, edi, esi, ebx)
  loc_0047D7F6: Set var_2C = __vbaCastObj(Me, 00418928h, 00000001h, edi, esi, ebx)
  loc_0047D800: Proc_00481A90(var_2C, Me, var_2C)
  loc_0047D80E: var_4 = 6
  loc_0047D82E: frmConfigGeralRodada.Proc_2_10_47FC00(Me, var_B8)
  loc_0047D854: var_12C = &H4DC064
  loc_0047D85E: GoTo loc_0047D86A
  loc_0047D860: var_12C = &H4DC064
  loc_0047D86A: 
  loc_0047D883: .DispID_558
  loc_0047D89B: Set var_DC = &H4DC064
  loc_0047D8AA: var_4 = 10
  loc_0047D8C7: Unknown_VTable_Call[eax+000000DCh]
  loc_0047D8DC: If var_C4 >= 0 Then GoTo loc_0047D904
  loc_0047D8FC: var_130 = var_C4
  loc_0047D902: GoTo loc_0047D90E
  loc_0047D904: var_130 = 0
  loc_0047D915: If var_C0 = 0 Then GoTo loc_0047D974
  loc_0047D917: var_4 = 11
  loc_0047D92D: var_DC = envJogoBingo.Width
  loc_0047D942: If var_DC >= 0 Then GoTo loc_0047D96A
  loc_0047D962: var_134 = var_DC
  loc_0047D968: GoTo loc_0047D974
  loc_0047D96A: var_134 = 0
  loc_0047D994: var_138 = &H4DC064
  loc_0047D99E: GoTo loc_0047D9AA
  loc_0047D9A0: var_138 = &H4DC064
  loc_0047D9AA: 
  loc_0047D9C3: var_4 = 16
  loc_0047D9E0: call var_DC.SaveProp(var_B8, 00419CCCh, 00000080h, 00419CCCh, 000000DCh, var_DC, var_C0)
  loc_0047D9F2: If var_DC.SaveProp(var_B8, 00419CCCh, 00000080h, 00419CCCh, 000000DCh, var_DC, var_C0) >= 0 Then GoTo loc_0047DA17
  loc_0047DA0F: var_13C = var_DC
  loc_0047DA15: GoTo loc_0047DA21
  loc_0047DA17: var_13C = 0
  loc_0047DA21: 
  loc_0047DA37: var_BC = Me.Caption
  loc_0047DA3C: var_C8 = var_BC
  loc_0047DA49: If var_BC >= 0 Then GoTo loc_0047DA6E
  loc_0047DA66: var_140 = var_DC
  loc_0047DA6C: GoTo loc_0047DA78
  loc_0047DA6E: var_140 = 0
  loc_0047DA78: 
  loc_0047DA83: edx = word ptr var_B8 + 1
  loc_0047DA8F: eax = word ptr var_BC + 1
  loc_0047DA90: edx = word ptr var_B8 + 1 Or word ptr var_BC + 1
  loc_0047DA94: If word ptr var_B8 + 1 Or word ptr var_BC + 1 <> 0 Then GoTo loc_0047DB52
  loc_0047DA9A: var_4 = &H12
  loc_0047DAA1: call Beep(var_DC, 00419CCCh, 00000050h, var_DC, 00419CCCh, 00000034h)
  loc_0047DAA7: var_4 = &H14
  loc_0047DAAE: call Beep
  loc_0047DAB4: var_4 = &H16
  loc_0047DABB: var_6C = 80020004h
  loc_0047DAC2: var_74 = 10
  loc_0047DAC9: var_5C = 80020004h
  loc_0047DAD0: var_64 = 10
  loc_0047DAD7: var_8C = "CONFIG. RODADA ATUAL"
  loc_0047DAE1: var_94 = 8
  loc_0047DAFA: var_7C = "ConfiguraÁ„o Inexistente !!!"
  loc_0047DB01: var_84 = 8
  loc_0047DB2C: MsgBox 8, 64, 8, 10, 10
  loc_0047DB4D: GoTo loc_0047F941
  loc_0047DB6C: Me.Caption = var_2C
  loc_0047DB7E: If var_DC >= 0 Then GoTo loc_0047DBA3
  loc_0047DB9B: var_144 = var_DC
  loc_0047DBA1: GoTo loc_0047DBAD
  loc_0047DBA3: var_144 = 0
  loc_0047DBAD: 
  loc_0047DBB0: var_C8 = var_2C
  loc_0047DBB6: var_7C = "Vl_Cartela"
  loc_0047DBBD: var_84 = 8
  loc_0047DC00: Me.var_30 = Forms
  loc_0047DC05: var_CC = var_BC
  loc_0047DC12: If var_BC >= 0 Then GoTo loc_0047DC37
  loc_0047DC2F: var_148 = var_BC
  loc_0047DC35: GoTo loc_0047DC41
  loc_0047DC37: var_148 = 0
  loc_0047DC41: var_8C = "#0.00"
  loc_0047DC4B: var_94 = 8
  loc_0047DC67: var_F8 = var_30
  loc_0047DC6D: var_30 = 0
  loc_0047DC7D: var_44 = 9
  loc_0047DC94: 10 = Format(9, 8)
  loc_0047DC9E: ecx = 10
  loc_0047DCA7: var_74 = 8
  loc_0047DCE7: Set var_34 = Me
  loc_0047DCEE: .DispID_A
  loc_0047DD3C: Unknown_VTable_Call[ecx+54h]
  loc_0047DD4E: If var_DC >= 0 Then GoTo loc_0047DD73
  loc_0047DD6B: var_14C = var_DC
  loc_0047DD71: GoTo loc_0047DD7D
  loc_0047DD73: var_14C = 0
  loc_0047DD7D: 
  loc_0047DD80: var_C8 = var_2C
  loc_0047DD86: var_7C = "Vl_Serie"
  loc_0047DD8D: var_84 = 8
  loc_0047DDD0: Unknown_VTable_Call[edx+28h]
  loc_0047DDE2: If var_BC >= 0 Then GoTo loc_0047DE07
  loc_0047DE05: GoTo loc_0047DE11
  loc_0047DE07: var_150 = 0
  loc_0047DE11: var_8C = "#0.00"
  loc_0047DE1B: var_94 = 8
  loc_0047DE3D: var_30 = 0
  loc_0047DE4A: var_3C = var_FC
  loc_0047DE4D: var_44 = 9
  loc_0047DE64: 10 = Format(9, 8)
  loc_0047DE6E: ecx = 10
  loc_0047DE77: var_74 = 8
  loc_0047DEB7: Set var_34 = Me
  loc_0047DEBE: .DispID_A
  loc_0047DF0C: Unknown_VTable_Call[eax+54h]
  loc_0047DF1E: If var_C4 >= 0 Then GoTo loc_0047DF43
  loc_0047DF3B: var_154 = var_C4
  loc_0047DF41: GoTo loc_0047DF4D
  loc_0047DF43: var_154 = 0
  loc_0047DF4D: 
  loc_0047DF50: var_C8 = var_2C
  loc_0047DF56: var_7C = "TipoRodada"
  loc_0047DF5D: var_84 = 8
  loc_0047DFA0: Unknown_VTable_Call[ecx+28h]
  loc_0047DFB2: If var_BC >= 0 Then GoTo loc_0047DFD7
  loc_0047DFCF: var_158 = var_BC
  loc_0047DFD5: GoTo loc_0047DFE1
  loc_0047DFD7: var_158 = 0
  loc_0047DFE1: 
  loc_0047DFEA: var_30 = 0
  loc_0047DFF7: var_3C = var_100
  loc_0047DFFA: var_44 = 9
  loc_0047E03A: Set var_34 = Me
  loc_0047E041: .DispID_A
  loc_0047E07D: Unknown_VTable_Call[eax+54h]
  loc_0047E08F: If var_C4 >= 0 Then GoTo loc_0047E0B4
  loc_0047E0AC: var_15C = var_C4
  loc_0047E0B2: GoTo loc_0047E0BE
  loc_0047E0B4: var_15C = 0
  loc_0047E0BE: 
  loc_0047E0C1: var_C8 = var_2C
  loc_0047E0C7: var_7C = "Vl_Linha"
  loc_0047E0CE: var_84 = 8
  loc_0047E111: Unknown_VTable_Call[ecx+28h]
  loc_0047E123: If var_BC >= 0 Then GoTo loc_0047E148
  loc_0047E140: var_160 = var_BC
  loc_0047E146: GoTo loc_0047E152
  loc_0047E148: var_160 = 0
  loc_0047E152: var_8C = "#0.00"
  loc_0047E15C: var_94 = 8
  loc_0047E17E: var_30 = 0
  loc_0047E18B: var_3C = var_104
  loc_0047E18E: var_44 = 9
  loc_0047E1A5: 10 = Format(9, 8)
  loc_0047E1AF: ecx = 9
  loc_0047E1B8: var_74 = 8
  loc_0047E1F8: Set var_34 = var_34
  loc_0047E1FF: .DispID_A
  loc_0047E24D: Unknown_VTable_Call[edx+54h]
  loc_0047E25F: If var_C4 >= 0 Then GoTo loc_0047E284
  loc_0047E282: GoTo loc_0047E28E
  loc_0047E284: var_164 = 0
  loc_0047E28E: 
  loc_0047E291: var_C8 = var_2C
  loc_0047E297: var_7C = "Vl_Bingo"
  loc_0047E29E: var_84 = 8
  loc_0047E2E1: Unknown_VTable_Call[eax+28h]
  loc_0047E2F3: If var_BC >= 0 Then GoTo loc_0047E318
  loc_0047E310: var_168 = var_BC
  loc_0047E316: GoTo loc_0047E322
  loc_0047E318: var_168 = 0
  loc_0047E322: var_8C = "#0.00"
  loc_0047E32C: var_94 = 8
  loc_0047E34E: var_30 = 0
  loc_0047E35B: var_3C = var_108
  loc_0047E35E: var_44 = 9
  loc_0047E375: 10 = Format(9, 8)
  loc_0047E37F: ecx = 10
  loc_0047E388: var_74 = 8
  loc_0047E3C8: Set var_34 = Me
  loc_0047E3CF: .DispID_A
  loc_0047E41D: Unknown_VTable_Call[ecx+54h]
  loc_0047E42F: If var_C4 >= 0 Then GoTo loc_0047E454
  loc_0047E44C: var_16C = var_DC
  loc_0047E452: GoTo loc_0047E45E
  loc_0047E454: var_16C = 0
  loc_0047E45E: 
  loc_0047E461: var_C8 = var_2C
  loc_0047E467: var_7C = "Vl_Acumulado"
  loc_0047E46E: var_84 = 8
  loc_0047E4B1: Unknown_VTable_Call[edx+28h]
  loc_0047E4C3: If var_BC >= 0 Then GoTo loc_0047E4E8
  loc_0047E4E6: GoTo loc_0047E4F2
  loc_0047E4E8: var_170 = 0
  loc_0047E4F2: var_8C = "#0.00"
  loc_0047E4FC: var_94 = 8
  loc_0047E51E: var_30 = 0
  loc_0047E52B: var_3C = var_10C
  loc_0047E52E: var_44 = 9
  loc_0047E545: 10 = Format(9, 8)
  loc_0047E54F: ecx = 10
  loc_0047E558: var_74 = 8
  loc_0047E598: Set var_34 = Me
  loc_0047E59F: .DispID_A
  loc_0047E5ED: Unknown_VTable_Call[eax+54h]
  loc_0047E5FF: If var_C4 >= 0 Then GoTo loc_0047E624
  loc_0047E61C: var_174 = var_C4
  loc_0047E622: GoTo loc_0047E62E
  loc_0047E624: var_174 = 0
  loc_0047E62E: 
  loc_0047E631: var_C8 = var_2C
  loc_0047E637: var_7C = "Vl_SuperBingo"
  loc_0047E63E: var_84 = 8
  loc_0047E681: Unknown_VTable_Call[ecx+28h]
  loc_0047E693: If var_BC >= 0 Then GoTo loc_0047E6B8
  loc_0047E6B0: var_178 = var_BC
  loc_0047E6B6: GoTo loc_0047E6C2
  loc_0047E6B8: var_178 = 0
  loc_0047E6C2: var_8C = "#0.00"
  loc_0047E6CC: var_94 = 8
  loc_0047E6EE: var_30 = 0
  loc_0047E6FB: var_3C = var_110
  loc_0047E6FE: var_44 = 9
  loc_0047E715: 10 = Format(9, 8)
  loc_0047E71F: ecx = 9
  loc_0047E728: var_74 = 8
  loc_0047E768: Set var_34 = var_34
  loc_0047E76F: .DispID_A
  loc_0047E7BD: Unknown_VTable_Call[edx+54h]
  loc_0047E7CF: If var_C4 >= 0 Then GoTo loc_0047E7F4
  loc_0047E7F2: GoTo loc_0047E7FE
  loc_0047E7F4: var_17C = 0
  loc_0047E7FE: 
  loc_0047E801: var_C8 = var_2C
  loc_0047E807: var_7C = "Qt_BolaMaxima"
  loc_0047E80E: var_84 = 8
  loc_0047E851: Unknown_VTable_Call[eax+28h]
  loc_0047E863: If var_BC >= 0 Then GoTo loc_0047E888
  loc_0047E880: var_180 = var_BC
  loc_0047E886: GoTo loc_0047E892
  loc_0047E888: var_180 = 0
  loc_0047E892: var_8C = "#0"
  loc_0047E89C: var_94 = 8
  loc_0047E8BE: var_30 = 0
  loc_0047E8CB: var_3C = var_114
  loc_0047E8CE: var_44 = 9
  loc_0047E8E5: 10 = Format(9, 8)
  loc_0047E924: Set var_34 = Me
  loc_0047E92B: .DispID_A
  loc_0047E975: Unknown_VTable_Call[edx+54h]
  loc_0047E987: If var_C4 >= 0 Then GoTo loc_0047E9AC
  loc_0047E9AA: GoTo loc_0047E9B6
  loc_0047E9AC: var_184 = 0
  loc_0047E9B6: 
  loc_0047E9B9: var_C8 = var_2C
  loc_0047E9BF: var_7C = "Qt_CartJogador"
  loc_0047E9C6: var_84 = 8
  loc_0047EA09: Unknown_VTable_Call[eax+28h]
  loc_0047EA1B: If var_BC >= 0 Then GoTo loc_0047EA40
  loc_0047EA38: var_188 = var_BC
  loc_0047EA3E: GoTo loc_0047EA4A
  loc_0047EA40: var_188 = 0
  loc_0047EA4A: var_8C = "#0"
  loc_0047EA54: var_94 = 8
  loc_0047EA67: var_54 = 8
  loc_0047EA76: var_30 = 0
  loc_0047EA83: var_3C = var_118
  loc_0047EA86: var_44 = 9
  loc_0047EA9D: 10 = Format(9, var_54)
  loc_0047EAA7: ecx = 10
  loc_0047EAB0: var_74 = 8
  loc_0047EAF0: Set var_34 = Me
  loc_0047EAF7: .DispID_A
  loc_0047EB2B: var_4 = &H2E
  loc_0047EB45: Unknown_VTable_Call[ecx+54h]
  loc_0047EB57: If var_C4 >= 0 Then GoTo loc_0047EB7C
  loc_0047EB74: var_18C = var_DC
  loc_0047EB7A: GoTo loc_0047EB86
  loc_0047EB7C: var_18C = 0
  loc_0047EB86: 
  loc_0047EB89: var_C8 = var_2C
  loc_0047EB8F: var_7C = "TipoSerie"
  loc_0047EB96: var_84 = 8
  loc_0047EBD9: Unknown_VTable_Call[edx+28h]
  loc_0047EBEB: If var_BC >= 0 Then GoTo loc_0047EC10
  loc_0047EC0E: GoTo loc_0047EC1A
  loc_0047EC10: var_190 = 0
  loc_0047EC1A: 
  loc_0047EC36: Unknown_VTable_Call[eax+34h]
  loc_0047EC48: If var_D4 >= 0 Then GoTo loc_0047EC6D
  loc_0047EC65: var_194 = var_D4
  loc_0047EC6B: GoTo loc_0047EC77
  loc_0047EC6D: var_194 = 0
  loc_0047EC77: var_8C = &H4185A8
  loc_0047EC81: var_94 = &H8008
  loc_0047EC96: Var_Ret_1 = (9 = 8)
  loc_0047EC9C: var_D8 = Var_Ret_1
  loc_0047ECC8: If Var_Ret_1 = 0 Then GoTo loc_0047EE63
  loc_0047ECCE: var_4 = &H30
  loc_0047ECD5: var_9C = &H4185A8
  loc_0047ECDF: var_A4 = 8
  loc_0047ECE9: var_7C = 0
  loc_0047ECF0: var_84 = 2
  loc_0047ED7A: Set var_2C = Me
  loc_0047ED85: .DispID_A
  loc_0047ED9A: Set 0 = var_2C
  loc_0047EDA5: var_2C.QueryInterface
  loc_0047EDC1: var_54.QueryInterface
  loc_0047EDF1: var_4 = &H32
  loc_0047EDF8: var_7C = "12000 cartelas"
  loc_0047EDFF: var_84 = 8
  loc_0047EE4F: .DispID_A
  loc_0047EE5E: GoTo loc_0047F205
  loc_0047EE63: var_4 = &H34
  loc_0047EE7D: Unknown_VTable_Call[ecx+54h]
  loc_0047EE8F: If var_C4 >= 0 Then GoTo loc_0047EEB4
  loc_0047EEAC: var_198 = var_DC
  loc_0047EEB2: GoTo loc_0047EEBE
  loc_0047EEB4: var_198 = 0
  loc_0047EEBE: 
  loc_0047EEC1: var_C8 = Me
  loc_0047EEC7: var_7C = "TipoSerie"
  loc_0047EECE: var_84 = 8
  loc_0047EF11: Unknown_VTable_Call[edx+28h]
  loc_0047EF23: If var_BC >= 0 Then GoTo loc_0047EF48
  loc_0047EF46: GoTo loc_0047EF52
  loc_0047EF48: var_19C = 0
  loc_0047EF52: 
  loc_0047EF6E: Unknown_VTable_Call[eax+34h]
  loc_0047EF80: If var_D4 >= 0 Then GoTo loc_0047EFA5
  loc_0047EF9D: var_1A0 = var_D4
  loc_0047EFA3: GoTo loc_0047EFAF
  loc_0047EFA5: var_1A0 = 0
  loc_0047EFAF: var_8C = &H419ECC
  loc_0047EFB9: var_94 = &H8008
  loc_0047EFCE: Var_Ret_2 = (9 = 8)
  loc_0047EFD4: var_D8 = Var_Ret_2
  loc_0047F000: If Var_Ret_1 = 0 Then GoTo loc_0047F198
  loc_0047F006: var_4 = &H36
  loc_0047F00D: var_9C = &H419ECC
  loc_0047F017: var_A4 = 8
  loc_0047F021: var_7C = 0
  loc_0047F028: var_84 = 2
  loc_0047F0B2: Set var_2C = Me
  loc_0047F0BD: .DispID_A
  loc_0047F0D2: Set 0 = var_2C
  loc_0047F0DD: var_2C.QueryInterface
  loc_0047F0F9: var_54.QueryInterface
  loc_0047F129: var_4 = &H38
  loc_0047F130: var_7C = "24000 cartelas"
  loc_0047F137: var_84 = 8
  loc_0047F180: Set var_2C = Me
  loc_0047F187: .DispID_A
  loc_0047F196: GoTo loc_0047F205
  loc_0047F198: var_4 = &H3C
  loc_0047F19F: var_7C = &H418F58
  loc_0047F1A6: var_84 = 8
  loc_0047F1EF: Set var_2C = var_2C
  loc_0047F1F6: .DispID_A
  loc_0047F21F: Unknown_VTable_Call[edx+54h]
  loc_0047F231: If var_C4 >= 0 Then GoTo loc_0047F256
  loc_0047F254: GoTo loc_0047F260
  loc_0047F256: var_1A4 = 0
  loc_0047F260: 
  loc_0047F263: var_C8 = var_2C
  loc_0047F269: var_7C = "Fl_HabilitarPreVenda"
  loc_0047F270: var_84 = 8
  loc_0047F2B3: Unknown_VTable_Call[eax+28h]
  loc_0047F2C5: If var_BC >= 0 Then GoTo loc_0047F2EA
  loc_0047F2E2: var_1A8 = var_BC
  loc_0047F2E8: GoTo loc_0047F2F4
  loc_0047F2EA: var_1A8 = 0
  loc_0047F2F4: 
  loc_0047F2FD: var_30 = 0
  loc_0047F30A: var_3C = var_11C
  loc_0047F30D: var_44 = 9
  loc_0047F354: Me.MousePointer
  loc_0047F390: Unknown_VTable_Call[edx+54h]
  loc_0047F3A2: If var_C4 >= 0 Then GoTo loc_0047F3C7
  loc_0047F3C5: GoTo loc_0047F3D1
  loc_0047F3C7: var_1AC = 0
  loc_0047F3D1: 
  loc_0047F3D4: var_C8 = var_2C
  loc_0047F3DA: var_7C = "Dt_ProxTurno"
  loc_0047F3E1: var_84 = 8
  loc_0047F424: Unknown_VTable_Call[eax+28h]
  loc_0047F436: If var_BC >= 0 Then GoTo loc_0047F45B
  loc_0047F453: var_1B0 = var_BC
  loc_0047F459: GoTo loc_0047F465
  loc_0047F45B: var_1B0 = 0
  loc_0047F465: 
  loc_0047F46E: var_30 = 0
  loc_0047F47B: var_3C = var_120
  loc_0047F47E: var_44 = 9
  loc_0047F492: var_D0 = Not (IsNull(9))
  loc_0047F4B4: If word ptr var_D0 = 0 Then GoTo loc_0047F7A1
  loc_0047F4D4: Unknown_VTable_Call[ecx+54h]
  loc_0047F4E6: If var_C4 >= 0 Then GoTo loc_0047F50B
  loc_0047F503: var_1B4 = var_DC
  loc_0047F509: GoTo loc_0047F515
  loc_0047F50B: var_1B4 = 0
  loc_0047F515: 
  loc_0047F518: var_C8 = var_2C
  loc_0047F51E: var_7C = "Dt_ProxTurno"
  loc_0047F525: var_84 = 8
  loc_0047F568: Unknown_VTable_Call[edx+28h]
  loc_0047F57A: If var_BC >= 0 Then GoTo loc_0047F59F
  loc_0047F59D: GoTo loc_0047F5A9
  loc_0047F59F: var_1B8 = 0
  loc_0047F5A9: 
  loc_0047F5B2: var_30 = 0
  loc_0047F5BF: var_3C = var_124
  loc_0047F5C2: var_44 = 9
  loc_0047F5F7: Unknown_VTable_Call[eax+00000388h]
  loc_0047F609: Unknown_VTable_Call[eax+00000388h].MousePointer
  loc_0047F645: Unknown_VTable_Call[ecx+54h]
  loc_0047F657: If var_C4 >= 0 Then GoTo loc_0047F67C
  loc_0047F674: var_1BC = var_DC
  loc_0047F67A: GoTo loc_0047F686
  loc_0047F67C: var_1BC = 0
  loc_0047F686: 
  loc_0047F689: var_C8 = var_2C
  loc_0047F68F: var_7C = "Dt_ProxTurno"
  loc_0047F696: var_84 = 8
  loc_0047F6D9: Unknown_VTable_Call[edx+28h]
  loc_0047F6EB: If var_BC >= 0 Then GoTo loc_0047F710
  loc_0047F70E: GoTo loc_0047F71A
  loc_0047F710: var_1C0 = 0
  loc_0047F71A: 
  loc_0047F723: var_30 = 0
  loc_0047F730: var_3C = var_128
  loc_0047F733: var_44 = 9
  loc_0047F768: Unknown_VTable_Call[eax+00000384h]
  loc_0047F77A: Unknown_VTable_Call[eax+00000384h].MousePointer
  loc_0047F79C: GoTo loc_0047F867
  loc_0047F7A1: var_4 = &H4A
  loc_0047F7A8: var_84 = 1
  loc_0047F7E3: Unknown_VTable_Call[eax+00000388h]
  loc_0047F7F5: Unknown_VTable_Call[eax+00000388h].MousePointer
  loc_0047F804: var_4 = &H4C
  loc_0047F80B: var_84 = 1
  loc_0047F846: Unknown_VTable_Call[ecx+00000384h]
  loc_0047F858: Unknown_VTable_Call[ecx+00000384h].MousePointer
  loc_0047F867: var_4 = &H50
  loc_0047F877: Set var_DC = 0
  loc_0047F87D: var_4 = &H52
  loc_0047F89D: frmConfigGeralRodada.Proc_2_10_47FC00(Me, var_B8, 00419D9Ch, 00000028h)
  loc_0047F8A3: var_4 = &H54
  loc_0047F8C5: Set var_2C = Me
  loc_0047F8D0: SSCheck.DispID_A
  loc_0047F8DA: Var_Ret_3 = 9
  loc_0047F8E0: var_C4 = Var_Ret_3
  loc_0047F902: If word ptr var_C4 = 0 Then GoTo loc_0047F93F
  loc_0047F904: var_4 = &H55
  loc_0047F926: Set var_2C = Me
  loc_0047F92D: Dim  As Variant:  = .SetFocus
  loc_0047F93F: GoTo loc_0047F97C
  loc_0047F941: var_4 = &H5C
  loc_0047F963: Set var_2C = Me
  loc_0047F96A: Dim  As Variant:  = .SetFocus
  loc_0047F97C: GoTo loc_0047FB7E
  loc_0047F981: var_4 = &H61
  loc_0047F990: var_28 = "Form_Activate"
  loc_0047F99E: var_24 = "frmConfigGeralRodada"
  loc_0047F9AC: Proc_004D89D0(var_24, var_28, ecx)
  loc_0047F9B1: var_E0 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0047F9D0: var_1C4 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0047F9DD: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0047FA03
  loc_0047F9E6: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0047FB5E
  loc_0047F9F3: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0047FB6F
  loc_0047FA0A: call Err(80011000h, 00000000h, 80011000h, 00000000h)
  loc_0047FA15: Set 0 = Err(80011000h, 00000000h, 80011000h, 00000000h)
  loc_0047FA1B: var_CC = Err(80011000h, 00000000h, 80011000h, 00000000h)
  loc_0047FA21: var_6C = 80020004h
  loc_0047FA28: var_74 = 10
  loc_0047FA2F: var_5C = 80020004h
  loc_0047FA36: var_64 = 10
  loc_0047FA3D: var_4C = 80020004h
  loc_0047FA44: var_54 = 10
  loc_0047FA4B: var_3C = 80020004h
  loc_0047FA52: var_44 = 10
  loc_0047FA59: call Err
  loc_0047FA6A: var_C4 = Err
  loc_0047FA86: Unknown_VTable_Call[edx+1Ch]
  loc_0047FA98: If var_BC >= 0 Then GoTo loc_0047FABD
  loc_0047FABB: GoTo loc_0047FAC7
  loc_0047FABD: var_1C8 = 0
  loc_0047FAC7: 
  loc_0047FAED: Unknown_VTable_Call[eax+44h]
  loc_0047FAFF: If var_D0 >= 0 Then GoTo loc_0047FB24
  loc_0047FB1C: var_1CC = var_D0
  loc_0047FB22: GoTo loc_0047FB2E
  loc_0047FB24: var_1CC = 0
  loc_0047FB2E: 
  loc_0047FB5C: GoTo loc_0047FB7E
  loc_0047FB5E: var_4 = &H65
  loc_0047FB67: Resume
  loc_0047FB6D: GoTo loc_0047FB7E
  loc_0047FB6F: var_4 = &H67
  loc_0047FB78: Resume
  loc_0047FB7E: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_BC, 004188D4h, 00000044h, var_BC, var_BC, 004188D4h)
  loc_0047FB89: GoTo loc_0047FBD1
  loc_0047FBD0: Exit Sub
  loc_0047FBD1: 
End Sub

Private Sub txtVl_Linha_UnknownEvent_11 '481000
  Dim var_B8 As Me
  Dim var_30 As Me
  loc_00481029: var_14 = &H402028
  loc_00481042: var_C = 0
  loc_00481055: var_4 = 1
  loc_0048105C: var_4 = 2
  loc_00481065: On Error Resume Next
  loc_0048106B: var_4 = 4
  loc_0048107F: Call frmConfigGeralRodada.)
  loc_00481092: If var_B8 >= 0 Then GoTo loc_004810B7
  loc_004810B5: GoTo loc_004810C1
  loc_004810B7: var_E0 = 0
  loc_004810C1: GoTo loc_004812C3
  loc_004810C6: var_4 = 7
  loc_004810D5: var_28 = "txtVl_Linha_KeyPress"
  loc_004810E3: var_24 = "frmConfigGeralRodada"
  loc_004810F1: Proc_004D89D0(var_24, var_28, ecx)
  loc_004810F6: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00481115: var_E4 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00481122: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00481148
  loc_0048112B: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004812A3
  loc_00481138: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004812B4
  loc_0048114F: call Err("‚ym5µâ@N¶A8Y|l›Ÿ", 00000714h, arg_C, 00000001h)
  loc_0048115A: Set var_30 = Err("‚ym5µâ@N¶A8Y|l›Ÿ", 00000714h, arg_C, 00000001h)
  loc_00481160: var_C0 = var_30
  loc_00481166: var_68 = 80020004h
  loc_0048116D: var_70 = 10
  loc_00481174: var_58 = 80020004h
  loc_0048117B: var_60 = 10
  loc_00481182: var_48 = 80020004h
  loc_00481189: var_50 = 10
  loc_00481190: var_38 = 80020004h
  loc_00481197: var_40 = 10
  loc_0048119E: call Err
  loc_004811AF: var_B8 = Err
  loc_004811CB: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_004811D0: var_BC = var_B8
  loc_004811DD: If var_B8 >= 0 Then GoTo loc_00481202
  loc_004811FA: var_E8 = var_B8
  loc_00481200: GoTo loc_0048120C
  loc_00481202: var_E8 = 0
  loc_0048120C: 
  loc_00481232: Me = var_B4
  loc_00481237: var_C4 = var_30
  loc_00481244: If var_30 >= 0 Then GoTo loc_00481269
  loc_00481261: var_EC = var_30
  loc_00481267: GoTo loc_00481273
  loc_00481269: var_EC = 0
  loc_00481273: 
  loc_004812A1: GoTo loc_004812C3
  loc_004812A3: var_4 = 11
  loc_004812AC: Resume
  loc_004812B2: GoTo loc_004812C3
  loc_004812B4: var_4 = 13
  loc_004812BD: Resume
  loc_004812C3: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_004812CE: GoTo loc_00481312
  loc_00481311: Exit Sub
  loc_00481312: Exit Sub
End Sub

Private Sub txtVl_Serie_UnknownEvent_11 '481340
  Dim var_B8 As Me
  Dim var_30 As Me
  loc_00481369: var_14 = &H4020C8
  loc_00481382: var_C = 0
  loc_00481395: var_4 = 1
  loc_0048139C: var_4 = 2
  loc_004813A5: On Error Resume Next
  loc_004813AB: var_4 = 4
  loc_004813BF: Call frmConfigGeralRodada.)
  loc_004813D2: If var_B8 >= 0 Then GoTo loc_004813F7
  loc_004813F5: GoTo loc_00481401
  loc_004813F7: var_E0 = 0
  loc_00481401: GoTo loc_00481603
  loc_00481406: var_4 = 7
  loc_00481415: var_28 = "txtVl_Serie_KeyPress"
  loc_00481423: var_24 = "frmConfigGeralRodada"
  loc_00481431: Proc_004D89D0(var_24, var_28, ecx)
  loc_00481436: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00481455: var_E4 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00481462: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00481488
  loc_0048146B: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004815E3
  loc_00481478: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004815F4
  loc_0048148F: call Err("‚ym5µâ@N¶A8Y|l›Ÿ", 00000714h, arg_C, 00000001h)
  loc_0048149A: Set var_30 = Err("‚ym5µâ@N¶A8Y|l›Ÿ", 00000714h, arg_C, 00000001h)
  loc_004814A0: var_C0 = var_30
  loc_004814A6: var_68 = 80020004h
  loc_004814AD: var_70 = 10
  loc_004814B4: var_58 = 80020004h
  loc_004814BB: var_60 = 10
  loc_004814C2: var_48 = 80020004h
  loc_004814C9: var_50 = 10
  loc_004814D0: var_38 = 80020004h
  loc_004814D7: var_40 = 10
  loc_004814DE: call Err
  loc_004814EF: var_B8 = Err
  loc_0048150B: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_00481510: var_BC = var_B8
  loc_0048151D: If var_B8 >= 0 Then GoTo loc_00481542
  loc_0048153A: var_E8 = var_B8
  loc_00481540: GoTo loc_0048154C
  loc_00481542: var_E8 = 0
  loc_0048154C: 
  loc_00481572: Me = var_B4
  loc_00481577: var_C4 = var_30
  loc_00481584: If var_30 >= 0 Then GoTo loc_004815A9
  loc_004815A1: var_EC = var_30
  loc_004815A7: GoTo loc_004815B3
  loc_004815A9: var_EC = 0
  loc_004815B3: 
  loc_004815E1: GoTo loc_00481603
  loc_004815E3: var_4 = 11
  loc_004815EC: Resume
  loc_004815F2: GoTo loc_00481603
  loc_004815F4: var_4 = 13
  loc_004815FD: Resume
  loc_00481603: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_0048160E: GoTo loc_00481652
  loc_00481651: Exit Sub
  loc_00481652: Exit Sub
End Sub

Private Sub cboTipoRodada_UnknownEvent_10 '47B960
  loc_0047B989: var_14 = &H4016C8
  loc_0047B9A2: var_C = 0
  loc_0047B9B5: var_4 = 1
  loc_0047B9BC: var_4 = 2
  loc_0047B9C5: On Error Resume Next
  loc_0047B9CB: var_4 = 4
  loc_0047B9D2: var_78 = FFFFFFFFh
  loc_0047B9D9: var_80 = 11
  loc_0047BA19: Set var_2C = var_2C
  loc_0047BA20: SSCommand.DispID_A
  loc_0047BA2F: GoTo loc_0047BC31
  loc_0047BA34: var_4 = 7
  loc_0047BA43: var_28 = "cboTipoRodada_KeyPress"
  loc_0047BA51: var_24 = "frmConfigGeralRodada"
  loc_0047BA5F: Proc_004D89D0(var_28, edx, var_24)
  loc_0047BA64: var_C8 = Proc_004D89D0(var_28, edx, var_24)
  loc_0047BA83: var_E0 = Proc_004D89D0(var_28, edx, var_24)
  loc_0047BA90: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_0047BAB6
  loc_0047BA99: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_0047BC11
  loc_0047BAA6: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_0047BC22
  loc_0047BABD: call Err(00000001h, edi, esi, ebx)
  loc_0047BAC8: Set var_30 = Err(00000001h, edi, esi, ebx)
  loc_0047BACE: var_C0 = var_30
  loc_0047BAD4: var_68 = 80020004h
  loc_0047BADB: var_70 = 10
  loc_0047BAE2: var_58 = 80020004h
  loc_0047BAE9: var_60 = 10
  loc_0047BAF0: var_48 = 80020004h
  loc_0047BAF7: var_50 = 10
  loc_0047BAFE: var_38 = 80020004h
  loc_0047BB05: var_40 = 10
  loc_0047BB0C: call Err
  loc_0047BB1D: var_B8 = Err
  loc_0047BB39: Unknown_VTable_Call[eax+1Ch]
  loc_0047BB4B: If var_BC >= 0 Then GoTo loc_0047BB70
  loc_0047BB68: var_E4 = var_BC
  loc_0047BB6E: GoTo loc_0047BB7A
  loc_0047BB70: var_E4 = 0
  loc_0047BB7A: 
  loc_0047BBA0: Unknown_VTable_Call[ecx+44h]
  loc_0047BBB2: If var_C4 >= 0 Then GoTo loc_0047BBD7
  loc_0047BBCF: var_E8 = var_30
  loc_0047BBD5: GoTo loc_0047BBE1
  loc_0047BBD7: var_E8 = 0
  loc_0047BBE1: 
  loc_0047BC0F: GoTo loc_0047BC31
  loc_0047BC11: var_4 = 11
  loc_0047BC1A: Resume
  loc_0047BC20: GoTo loc_0047BC31
  loc_0047BC22: var_4 = 13
  loc_0047BC2B: Resume
  loc_0047BC31: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_0047BC3C: GoTo loc_0047BC80
  loc_0047BC7F: Exit Sub
  loc_0047BC80: Exit Sub
End Sub

Private Sub cmdAtualizar_UnknownEvent_9 '47BCB0
  Dim var_34 As SSCommand
  Dim var_38 As Me
  Dim  As DataObject
  loc_0047BCD9: var_14 = &H401768
  loc_0047BCF2: var_C = 0
  loc_0047BD05: var_4 = 1
  loc_0047BD0C: var_4 = 2
  loc_0047BD15: On Error Resume Next
  loc_0047BD1B: var_4 = 4
  loc_0047BD22: var_104 = 0
  loc_0047BD2C: var_10C = 11
  loc_0047BD85: var_34.AutoSize
  loc_0047BD94: var_4 = 6
  loc_0047BD9B: var_104 = 0
  loc_0047BDA5: var_10C = 11
  loc_0047BDFE: Me.AutoSize
  loc_0047BE0D: var_4 = 8
  loc_0047BE2D: frmConfigGeralRodada.Proc_2_10_47FC00(Me, var_140, 00000001h)
  loc_0047BE52: Set var_34 = var_34
  loc_0047BE5D: SSCommand.DispID_A
  loc_0047BEC0: ecx = "Update Rodada_Config  Set Vl_Cartela =" & Replace(CStr(var_4C), 4297672, 4297680, 1, -1, 0) & 4297688
  loc_0047BF0E: Set var_34 = Me
  loc_0047BF19: SSCommand.DispID_A
  loc_0047BF95: ecx = 5095572 & "Vl_Serie =" & Replace(CStr(var_4C), 4297672, 4297680, 1, -1, 0) & 4297688
  loc_0047BFE7: Set var_34 = Me
  loc_0047BFF2: SSCommand.DispID_A
  loc_0047C06E: ecx = 5095572 & "Vl_Linha =" & Replace(CStr(var_4C), 4297672, 4297680, 1, -1, 0) & 4297688
  loc_0047C0C0: Set var_34 = Me
  loc_0047C0CB: SSCommand.DispID_A
  loc_0047C147: ecx = 5095572 & "Vl_Bingo =" & Replace(CStr(var_4C), 4297672, 4297680, 1, -1, 0) & 4297688
  loc_0047C199: Set var_34 = Me
  loc_0047C1A4: SSCommand.DispID_A
  loc_0047C220: ecx = 5095572 & "Vl_Acumulado =" & Replace(CStr(var_4C), 4297672, 4297680, 1, -1, 0) & 4297688
  loc_0047C272: Set var_34 = Me
  loc_0047C27D: SSCommand.DispID_A
  loc_0047C2F9: ecx = 5095572 & "Vl_SuperBingo =" & Replace(CStr(var_4C), 4297672, 4297680, 1, -1, 0) & 4297688
  loc_0047C349: var_24 = 4DC094h & "Qt_BolaMaxima ="
  loc_0047C368: Set var_34 = Me
  loc_0047C373: SSCommand.DispID_A
  loc_0047C37D: var_34 = var_4C
  loc_0047C3B3: ecx = var_34 & var_34 & 4297688
  loc_0047C3FD: var_6C = 8
  loc_0047C404: var_104 = 0
  loc_0047C40E: var_10C = 2
  loc_0047C418: var_124 = &H4193D8
  loc_0047C422: var_12C = 8
  loc_0047C48C: Set var_34 = var_34
  loc_0047C497: SSCommand.DispID_A
  loc_0047C4AC: Set var_38 = var_4C
  loc_0047C4B7: var_38.QueryInterface
  loc_0047C4D7: var_38.QueryInterface
  loc_0047C4E8: var_8C = 1001 & &H4193D8
  loc_0047C4FD: var_9C = var_8C & &H4193D8
  loc_0047C511: ecx = var_8C
  loc_0047C557: var_4 = &H1A
  loc_0047C573: var_4C = 8
  loc_0047C57A: var_104 = &H4193D8
  loc_0047C584: var_10C = 8
  loc_0047C5AA: Set var_34 = Me
  loc_0047C5B5: SSCommand.DispID_A
  loc_0047C5C3: 8 = 0 & &H4193D8
  loc_0047C5D5: var_7C = 8 & &H4193D8
  loc_0047C5DC: ecx = var_7C
  loc_0047C5E9: ecx = var_7C
  loc_0047C613: var_4 = &H1C
  loc_0047C632: Set var_34 = Me
  loc_0047C63D: SSCommand.DispID_A
  loc_0047C65D: var_AC = 8
  loc_0047C667: var_84 = 0
  loc_0047C671: var_8C = 2
  loc_0047C67B: var_74 = FFFFFFFFh
  loc_0047C682: var_7C = 2
  loc_0047C689: var_104 = 1
  loc_0047C693: var_10C = &H8003
  loc_0047C6AC: Var_Ret_1 = (8 = 11)
  loc_0047C6B7: ecx = Var_Ret_1
  loc_0047C6D3: var_9C = IIf(8, 2, 2)
  loc_0047C6D9: var_134 = &H4193D8
  loc_0047C6E3: var_13C = 8
  loc_0047C72B: ecx = 8
  loc_0047C774: var_4 = &H1E
  loc_0047C78F: var_4C = 8
  loc_0047C796: var_104 = &H4193D8
  loc_0047C7A0: var_10C = 8
  loc_0047C7C6: Set var_34 = var_34
  loc_0047C7D1: SSCommand.DispID_A
  loc_0047C7DF: 8 = 46 & &H4193D8
  loc_0047C7F1: 2 = var_5C & &H4193D8
  loc_0047C7F8: ecx = 11
  loc_0047C805: ecx = 2
  loc_0047C82F: var_4 = &H20
  loc_0047C84D: var_24 = 5095572 & "Fl_HabilitarPreVenda ="
  loc_0047C877: SSCheck.MousePointer
  loc_0047C881: Var_Ret_2 = CLng(Me)
  loc_0047C888: call __vbaStrI4(Var_Ret_2, 0000002Fh, 00000000h, var_24, 2, 2, 00000000h)
  loc_0047C8BE: ecx = %StkVar2 & __vbaStrI4(Var_Ret_2, 0000002Fh, 00000000h, var_24, 2, 2, 00000000h) & 4297688
  loc_0047C8ED: var_4 = &H22
  loc_0047C901: Unknown_VTable_Call[eax+00000388h]
  loc_0047C90C: Set var_34 = Unknown_VTable_Call[eax+00000388h]
  loc_0047C917: SSCheck.MousePointer
  loc_0047C927: var_14C = IsNull(8)
  loc_0047C949: If IsNull(8) = 0 Then GoTo loc_0047C976
  loc_0047C94B: var_4 = &H24
  loc_0047C96B: ecx = 5095572 & "Dt_ProxTurno = Null"
  loc_0047C971: GoTo loc_0047CB8D
  loc_0047C976: var_4 = &H28
  loc_0047C98A: Unknown_VTable_Call[ecx+00000388h]
  loc_0047C9A0: SSCheck.MousePointer
  loc_0047C9B6: Unknown_VTable_Call[eax+00000384h]
  loc_0047C9C1: Set var_38 = Unknown_VTable_Call[eax+00000384h]
  loc_0047C9CF: SSCheck.MousePointer
  loc_0047C9F0: var_DC = 8
  loc_0047C9FA: var_104 = "dd/mm/yyyy"
  loc_0047CA04: var_10C = 8
  loc_0047CA17: var_5C = 11
  loc_0047CA2D: 8 = Format(8, var_5C)
  loc_0047CA33: var_114 = &H41961C
  loc_0047CA3D: var_11C = 8
  loc_0047CA47: var_124 = "hh:mm:ss"
  loc_0047CA51: var_12C = 8
  loc_0047CA67: var_9C = 8
  loc_0047CA86: 8 = Format(2, var_9C)
  loc_0047CA9B: 2 = 8 & "hh:mm:ss"
  loc_0047CAB0: var_BC = 8 & "hh:mm:ss"
  loc_0047CAB7: call __vbaDateVar(var_BC, 00000001h, 00000001h, 00000001h, 00000001h, 00000000h, 00000000h, 00000000h, 00000000h)
  loc_0047CACA: Proc_004833F0(__vbaDateVar(var_BC, 00000001h, 00000001h, 00000001h, 00000001h, 00000000h, 00000000h, 00000000h, 00000000h), 8, 8 & &H4193D8 & &H4193D8)
  loc_0047CACF: var_134 = &H41963C
  loc_0047CAD9: var_13C = 8
  loc_0047CB0D: var_FC = 8 & &H41963C & &H41963C
  loc_0047CB21: ecx = 8
  loc_0047CB8D: var_4 = &H2C
  loc_0047CBAD: var_174 = &H4DC0A8
  loc_0047CBB7: GoTo loc_0047CBC3
  loc_0047CBB9: var_174 = &H4DC0A8
  loc_0047CBC3: 
  loc_0047CBCB: var_14C = &H4DC0A8
  loc_0047CBD1: var_44 = 80020004h
  loc_0047CBD8: var_4C = 10
  loc_0047CBE2: call __vbaFreeVarg(0000000Ch, 8, var_5C, 8, 2, var_9C, 2, 2, 2)
  loc_0047CC08: Unknown_VTable_Call[eax+40h]
  loc_0047CC1A: If var_150 >= 0 Then GoTo loc_0047CC3F
  loc_0047CC37: var_178 = var_150
  loc_0047CC3D: GoTo loc_0047CC49
  loc_0047CC3F: var_178 = 0
  loc_0047CC49: 
  loc_0047CC5B: var_4 = &H2E
  loc_0047CC62: call Beep(IsNull(8), 00418F44h, 00000040h, IsNull(8), 004DC094h, 8, FFFFFFFFh, Unknown_VTable_Call[ecx+00000388h])
  loc_0047CC68: var_4 = &H30
  loc_0047CC6F: call Beep
  loc_0047CC75: var_4 = &H32
  loc_0047CC7C: var_74 = 80020004h
  loc_0047CC83: var_7C = 10
  loc_0047CC8A: var_64 = 80020004h
  loc_0047CC91: var_6C = 10
  loc_0047CC98: var_114 = "CONFIGURA«√O DA RODADA"
  loc_0047CCA2: var_11C = 8
  loc_0047CCBB: var_104 = "ConfiguraÁ„o atualizada !"
  loc_0047CCC5: var_10C = 8
  loc_0047CCD8: ecx = 11
  loc_0047CCF0: MsgBox 8, 64, 8, 8, 2
  loc_0047CD11: var_4 = &H34
  loc_0047CD31: var_17C = &H4DC0FC
  loc_0047CD3B: GoTo loc_0047CD47
  loc_0047CD3D: var_17C = &H4DC0FC
  loc_0047CD47: 
  loc_0047CD4F: var_14C = &H4DC0FC
  loc_0047CD6B: Call frmConfigGeralRodada.)
  loc_0047CD80: If var_150 >= 0 Then GoTo loc_0047CDA8
  loc_0047CDA0: var_180 = IsNull(8)
  loc_0047CDA6: GoTo loc_0047CDB2
  loc_0047CDA8: var_180 = 0
  loc_0047CDCB: var_184 = &H4DC0FC
  loc_0047CDD5: GoTo loc_0047CDE1
  loc_0047CDD7: var_184 = &H4DC0FC
  loc_0047CDE1: 
  loc_0047CDE9: var_154 = &H4DC0FC
  loc_0047CE05: frmConfigGeralRodada.Proc_2_10_47FC00(&H4DC0FC, var_144, 0041970Ch)
  loc_0047CE0D: var_158 = frmConfigGeralRodada.Proc_2_10_47FC00(&H4DC0FC, var_144, 0041970Ch)
  loc_0047CE1A: If frmConfigGeralRodada.Proc_2_10_47FC00(&H4DC0FC, var_144, 0041970Ch) >= 0 Then GoTo loc_0047CE42
  loc_0047CE3A: var_188 = frmConfigGeralRodada.Proc_2_10_47FC00(&H4DC0FC, var_144, 0041970Ch)
  loc_0047CE40: GoTo loc_0047CE4C
  loc_0047CE42: var_188 = 0
  loc_0047CE4C: 
  loc_0047CE57: ecx = word ptr var_140 + 1
  loc_0047CE65: ecx = word ptr var_140 + 1 Or word ptr var_144
  loc_0047CE69: If word ptr var_140 + 1 Or word ptr var_144 <> 0 Then GoTo loc_0047CFC8
  loc_0047CE6F: var_4 = &H36
  loc_0047CE76: var_74 = 80020004h
  loc_0047CE7D: var_7C = 10
  loc_0047CE84: var_64 = 80020004h
  loc_0047CE8B: var_6C = 10
  loc_0047CE92: var_114 = "Alterar ConfiguraÁ„o da Rodada"
  loc_0047CE9C: var_11C = 8
  loc_0047CEB5: var_104 = "Alterar ConfiguraÁ„o para a Rodada que est· em Venda"
  loc_0047CEBF: var_10C = 8
  loc_0047CED2: ecx = 11
  loc_0047CEED: MsgBox 8, 292, 8, 8, 2
  loc_0047CEF8: setz cl
  loc_0047CF28: If IsNull(8) = 0 Then GoTo loc_0047CFC8
  loc_0047CF4E: var_18C = &H4DC0FC
  loc_0047CF58: GoTo loc_0047CF64
  loc_0047CF5A: var_18C = &H4DC0FC
  loc_0047CF64: 
  loc_0047CF6C: var_14C = &H4DC0FC
  loc_0047CF81: Call frmConfigGeralRodada.)
  loc_0047CF96: If var_150 >= 0 Then GoTo loc_0047CFBE
  loc_0047CFB6: var_190 = IsNull(8)
  loc_0047CFBC: GoTo loc_0047CFC8
  loc_0047CFBE: var_190 = 0
  loc_0047CFC8: var_4 = &H3E
  loc_0047CFE8: frmConfigGeralRodada.Proc_2_10_47FC00(Me, var_140, IsNull(8), 0041970Ch, 00000714h)
  loc_0047CFEE: var_4 = &H40
  loc_0047CFF5: var_104 = FFFFFFFFh
  loc_0047CFFF: var_10C = 11
  loc_0047D058: Me.AutoSize
  loc_0047D067: var_4 = &H42
  loc_0047D06E: var_104 = FFFFFFFFh
  loc_0047D078: var_10C = 11
  loc_0047D0D1: Me.AutoSize
  loc_0047D0E0: var_4 = &H44
  loc_0047D102: Set var_34 = var_34
  loc_0047D109: Dim  As Variant:  = .SetFocus
  loc_0047D11B: GoTo loc_0047D31D
  loc_0047D120: var_4 = &H47
  loc_0047D12F: var_28 = "cmdAtualizar_Click"
  loc_0047D13D: var_24 = "frmConfigGeralRodada"
  loc_0047D14B: Proc_004D89D0(var_28, edx, var_24)
  loc_0047D150: var_15C = Proc_004D89D0(var_28, edx, var_24)
  loc_0047D16F: var_194 = Proc_004D89D0(var_28, edx, var_24)
  loc_0047D17C: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_0047D1A2
  loc_0047D185: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_0047D2FD
  loc_0047D192: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_0047D30E
  loc_0047D1A9: call Err(80011000h, 00000000h, 2, &H4DC0FC)
  loc_0047D1BA: var_154 = Err(80011000h, 00000000h, 2, &H4DC0FC)
  loc_0047D1C0: var_74 = 80020004h
  loc_0047D1C7: var_7C = 10
  loc_0047D1CE: var_64 = 80020004h
  loc_0047D1D5: var_6C = 10
  loc_0047D1DC: var_54 = 80020004h
  loc_0047D1E3: var_5C = 10
  loc_0047D1EA: var_44 = 80020004h
  loc_0047D1F1: var_4C = 10
  loc_0047D1F8: call Err
  loc_0047D209: var_14C = Err
  loc_0047D225: Unknown_VTable_Call[eax+1Ch]
  loc_0047D237: If var_150 >= 0 Then GoTo loc_0047D25C
  loc_0047D254: var_198 = var_150
  loc_0047D25A: GoTo loc_0047D266
  loc_0047D25C: var_198 = 0
  loc_0047D266: 
  loc_0047D28C: Unknown_VTable_Call[ecx+44h]
  loc_0047D29E: If frmConfigGeralRodada.Proc_2_10_47FC00(&H4DC0FC, var_144, 0041970Ch) >= 0 Then GoTo loc_0047D2C3
  loc_0047D2C1: GoTo loc_0047D2CD
  loc_0047D2C3: var_19C = 0
  loc_0047D2CD: 
  loc_0047D2FB: GoTo loc_0047D31D
  loc_0047D2FD: var_4 = &H4B
  loc_0047D306: Resume
  loc_0047D30C: GoTo loc_0047D31D
  loc_0047D30E: var_4 = &H4D
  loc_0047D317: Resume
  loc_0047D31D: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 2, &H4DC0FC, 004188D4h, 00000044h, &H4DC0FC, &H4DC0FC, 004188D4h)
  loc_0047D329: GoTo loc_0047D3B4
  loc_0047D3B3: Exit Sub
  loc_0047D3B4: Exit Sub
End Sub

Private Sub cmdFechar_UnknownEvent_9 '47D3E0
  Dim var_30 As Me
  loc_0047D409: var_14 = &H401988
  loc_0047D422: var_C = 0
  loc_0047D435: var_4 = 1
  loc_0047D43C: var_4 = 2
  loc_0047D445: On Error Resume Next
  loc_0047D46B: var_E0 = &H4DCB20
  loc_0047D475: GoTo loc_0047D481
  loc_0047D477: var_E0 = &H4DCB20
  loc_0047D481: 
  loc_0047D489: var_B8 = &H4DCB20
  loc_0047D4AD: Global.Unload Me
  loc_0047D4BF: If var_BC >= 0 Then GoTo loc_0047D4E4
  loc_0047D4E2: GoTo loc_0047D4EE
  loc_0047D4E4: var_E4 = 0
  loc_0047D4EE: 
  loc_0047D4F7: GoTo loc_0047D6F9
  loc_0047D4FC: var_4 = 7
  loc_0047D50B: var_28 = "cmdFechar_Click"
  loc_0047D519: var_24 = "frmConfigGeralRodada"
  loc_0047D527: Proc_004D89D0(var_24, var_28, ecx)
  loc_0047D52C: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0047D54B: var_E8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0047D558: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0047D57E
  loc_0047D561: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0047D6D9
  loc_0047D56E: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0047D6EA
  loc_0047D585: call Err(00419C7Ch, 00000010h, 00000001h, edi)
  loc_0047D590: Set var_30 = Err(00419C7Ch, 00000010h, 00000001h, edi)
  loc_0047D596: var_C0 = var_30
  loc_0047D59C: var_68 = 80020004h
  loc_0047D5A3: var_70 = 10
  loc_0047D5AA: var_58 = 80020004h
  loc_0047D5B1: var_60 = 10
  loc_0047D5B8: var_48 = 80020004h
  loc_0047D5BF: var_50 = 10
  loc_0047D5C6: var_38 = 80020004h
  loc_0047D5CD: var_40 = 10
  loc_0047D5D4: call Err
  loc_0047D5E5: var_B8 = Err
  loc_0047D601: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_0047D613: If var_BC >= 0 Then GoTo loc_0047D638
  loc_0047D636: GoTo loc_0047D642
  loc_0047D638: var_EC = 0
  loc_0047D642: 
  loc_0047D668: Me = var_B4
  loc_0047D66D: var_C4 = var_30
  loc_0047D67A: If var_30 >= 0 Then GoTo loc_0047D69F
  loc_0047D697: var_F0 = var_30
  loc_0047D69D: GoTo loc_0047D6A9
  loc_0047D69F: var_F0 = 0
  loc_0047D6A9: 
  loc_0047D6D7: GoTo loc_0047D6F9
  loc_0047D6D9: var_4 = 11
  loc_0047D6E2: Resume
  loc_0047D6E8: GoTo loc_0047D6F9
  loc_0047D6EA: var_4 = 13
  loc_0047D6F3: Resume
  loc_0047D6F9: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_0047D704: GoTo loc_0047D748
  loc_0047D747: Exit Sub
  loc_0047D748: Exit Sub
End Sub

Private Sub txtVl_Cartela_UnknownEvent_11 '480CE0
  Dim var_2C As Me
  Dim var_30 As Me
  loc_00480D09: var_14 = &H401F70
  loc_00480D22: var_C = 0
  loc_00480D35: var_4 = 1
  loc_00480D3C: var_4 = 2
  loc_00480D45: On Error Resume Next
  loc_00480D4B: var_4 = 4
  loc_00480D63: If arg_C <> 0 Then GoTo loc_00480D7D
  loc_00480D65: var_4 = 6
  loc_00480D7D: GoTo loc_00480F7F
  loc_00480D82: var_4 = 11
  loc_00480D91: var_28 = "txtVl_Cartela_KeyPress"
  loc_00480D9F: var_24 = "frmConfigGeralRodada"
  loc_00480DAD: Proc_004D89D0(var_24, var_28, ecx)
  loc_00480DB2: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00480DD1: var_E0 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00480DDE: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00480E04
  loc_00480DE7: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00480F5F
  loc_00480DF4: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00480F70
  loc_00480E0B: call Err(00000001h, edi, esi, ebx)
  loc_00480E16: Set var_30 = Err(00000001h, edi, esi, ebx)
  loc_00480E1C: var_C0 = var_30
  loc_00480E22: var_68 = 80020004h
  loc_00480E29: var_70 = 10
  loc_00480E30: var_58 = 80020004h
  loc_00480E37: var_60 = 10
  loc_00480E3E: var_48 = 80020004h
  loc_00480E45: var_50 = 10
  loc_00480E4C: var_38 = 80020004h
  loc_00480E53: var_40 = 10
  loc_00480E5A: call Err
  loc_00480E65: Set var_2C = Err
  loc_00480E6B: var_B8 = var_2C
  loc_00480E87: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_00480E8C: var_BC = var_2C
  loc_00480E99: If var_2C >= 0 Then GoTo loc_00480EBE
  loc_00480EB6: var_E4 = var_2C
  loc_00480EBC: GoTo loc_00480EC8
  loc_00480EBE: var_E4 = 0
  loc_00480EC8: 
  loc_00480EEE: Me = var_B4
  loc_00480EF3: var_C4 = var_30
  loc_00480F00: If var_30 >= 0 Then GoTo loc_00480F25
  loc_00480F1D: var_E8 = var_30
  loc_00480F23: GoTo loc_00480F2F
  loc_00480F25: var_E8 = 0
  loc_00480F2F: 
  loc_00480F5D: GoTo loc_00480F7F
  loc_00480F5F: var_4 = 15
  loc_00480F68: Resume
  loc_00480F6E: GoTo loc_00480F7F
  loc_00480F70: var_4 = &H11
  loc_00480F79: Resume
  loc_00480F7F: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_00480F8A: GoTo loc_00480FCE
  loc_00480FCD: Exit Sub
  loc_00480FCE: Exit Sub
End Sub

Private Sub txtVl_Bingo_UnknownEvent_11 '4809A0
  Dim var_B8 As Me
  Dim var_30 As Me
  loc_004809C9: var_14 = &H401ED0
  loc_004809E2: var_C = 0
  loc_004809F5: var_4 = 1
  loc_004809FC: var_4 = 2
  loc_00480A05: On Error Resume Next
  loc_00480A0B: var_4 = 4
  loc_00480A1F: Call frmConfigGeralRodada.)
  loc_00480A32: If var_B8 >= 0 Then GoTo loc_00480A57
  loc_00480A55: GoTo loc_00480A61
  loc_00480A57: var_E0 = 0
  loc_00480A61: GoTo loc_00480C63
  loc_00480A66: var_4 = 7
  loc_00480A75: var_28 = "txtVl_Bingo_KeyPress"
  loc_00480A83: var_24 = "frmConfigGeralRodada"
  loc_00480A91: Proc_004D89D0(var_24, var_28, ecx)
  loc_00480A96: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00480AB5: var_E4 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00480AC2: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00480AE8
  loc_00480ACB: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00480C43
  loc_00480AD8: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00480C54
  loc_00480AEF: call Err("‚ym5µâ@N¶A8Y|l›Ÿ", 00000714h, arg_C, 00000001h)
  loc_00480AFA: Set var_30 = Err("‚ym5µâ@N¶A8Y|l›Ÿ", 00000714h, arg_C, 00000001h)
  loc_00480B00: var_C0 = var_30
  loc_00480B06: var_68 = 80020004h
  loc_00480B0D: var_70 = 10
  loc_00480B14: var_58 = 80020004h
  loc_00480B1B: var_60 = 10
  loc_00480B22: var_48 = 80020004h
  loc_00480B29: var_50 = 10
  loc_00480B30: var_38 = 80020004h
  loc_00480B37: var_40 = 10
  loc_00480B3E: call Err
  loc_00480B4F: var_B8 = Err
  loc_00480B6B: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_00480B70: var_BC = var_B8
  loc_00480B7D: If var_B8 >= 0 Then GoTo loc_00480BA2
  loc_00480B9A: var_E8 = var_B8
  loc_00480BA0: GoTo loc_00480BAC
  loc_00480BA2: var_E8 = 0
  loc_00480BAC: 
  loc_00480BD2: Me = var_B4
  loc_00480BD7: var_C4 = var_30
  loc_00480BE4: If var_30 >= 0 Then GoTo loc_00480C09
  loc_00480C01: var_EC = var_30
  loc_00480C07: GoTo loc_00480C13
  loc_00480C09: var_EC = 0
  loc_00480C13: 
  loc_00480C41: GoTo loc_00480C63
  loc_00480C43: var_4 = 11
  loc_00480C4C: Resume
  loc_00480C52: GoTo loc_00480C63
  loc_00480C54: var_4 = 13
  loc_00480C5D: Resume
  loc_00480C63: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_00480C6E: GoTo loc_00480CB2
  loc_00480CB1: Exit Sub
  loc_00480CB2: Exit Sub
End Sub

Private Sub txtVl_Acumulado_UnknownEvent_11 '480660
  Dim var_B8 As Me
  Dim var_30 As Me
  loc_00480689: var_14 = &H401E30
  loc_004806A2: var_C = 0
  loc_004806B5: var_4 = 1
  loc_004806BC: var_4 = 2
  loc_004806C5: On Error Resume Next
  loc_004806CB: var_4 = 4
  loc_004806DF: Call frmConfigGeralRodada.)
  loc_004806F2: If var_B8 >= 0 Then GoTo loc_00480717
  loc_00480715: GoTo loc_00480721
  loc_00480717: var_E0 = 0
  loc_00480721: GoTo loc_00480923
  loc_00480726: var_4 = 7
  loc_00480735: var_28 = "txtVl_Acumulado_KeyPress"
  loc_00480743: var_24 = "frmConfigGeralRodada"
  loc_00480751: Proc_004D89D0(var_24, var_28, ecx)
  loc_00480756: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00480775: var_E4 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00480782: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004807A8
  loc_0048078B: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00480903
  loc_00480798: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00480914
  loc_004807AF: call Err("‚ym5µâ@N¶A8Y|l›Ÿ", 00000714h, arg_C, 00000001h)
  loc_004807BA: Set var_30 = Err("‚ym5µâ@N¶A8Y|l›Ÿ", 00000714h, arg_C, 00000001h)
  loc_004807C0: var_C0 = var_30
  loc_004807C6: var_68 = 80020004h
  loc_004807CD: var_70 = 10
  loc_004807D4: var_58 = 80020004h
  loc_004807DB: var_60 = 10
  loc_004807E2: var_48 = 80020004h
  loc_004807E9: var_50 = 10
  loc_004807F0: var_38 = 80020004h
  loc_004807F7: var_40 = 10
  loc_004807FE: call Err
  loc_0048080F: var_B8 = Err
  loc_0048082B: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_00480830: var_BC = var_B8
  loc_0048083D: If var_B8 >= 0 Then GoTo loc_00480862
  loc_0048085A: var_E8 = var_B8
  loc_00480860: GoTo loc_0048086C
  loc_00480862: var_E8 = 0
  loc_0048086C: 
  loc_00480892: Me = var_B4
  loc_00480897: var_C4 = var_30
  loc_004808A4: If var_30 >= 0 Then GoTo loc_004808C9
  loc_004808C1: var_EC = var_30
  loc_004808C7: GoTo loc_004808D3
  loc_004808C9: var_EC = 0
  loc_004808D3: 
  loc_00480901: GoTo loc_00480923
  loc_00480903: var_4 = 11
  loc_0048090C: Resume
  loc_00480912: GoTo loc_00480923
  loc_00480914: var_4 = 13
  loc_0048091D: Resume
  loc_00480923: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_0048092E: GoTo loc_00480972
  loc_00480971: Exit Sub
  loc_00480972: Exit Sub
End Sub

Private Sub txtVl_SuperBingo_UnknownEvent_11 '481680
  Dim var_B8 As Me
  Dim var_30 As Me
  loc_004816A9: var_14 = &H402168
  loc_004816C2: var_C = 0
  loc_004816D5: var_4 = 1
  loc_004816DC: var_4 = 2
  loc_004816E5: On Error Resume Next
  loc_004816EB: var_4 = 4
  loc_004816FF: Call frmConfigGeralRodada.)
  loc_00481712: If var_B8 >= 0 Then GoTo loc_00481737
  loc_00481735: GoTo loc_00481741
  loc_00481737: var_E0 = 0
  loc_00481741: GoTo loc_00481943
  loc_00481746: var_4 = 7
  loc_00481755: var_28 = "txtVl_SuperBingo_KeyPress"
  loc_00481763: var_24 = "frmConfigGeralRodada"
  loc_00481771: Proc_004D89D0(var_24, var_28, ecx)
  loc_00481776: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00481795: var_E4 = Proc_004D89D0(var_24, var_28, ecx)
  loc_004817A2: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004817C8
  loc_004817AB: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00481923
  loc_004817B8: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00481934
  loc_004817CF: call Err("‚ym5µâ@N¶A8Y|l›Ÿ", 00000714h, arg_C, 00000001h)
  loc_004817DA: Set var_30 = Err("‚ym5µâ@N¶A8Y|l›Ÿ", 00000714h, arg_C, 00000001h)
  loc_004817E0: var_C0 = var_30
  loc_004817E6: var_68 = 80020004h
  loc_004817ED: var_70 = 10
  loc_004817F4: var_58 = 80020004h
  loc_004817FB: var_60 = 10
  loc_00481802: var_48 = 80020004h
  loc_00481809: var_50 = 10
  loc_00481810: var_38 = 80020004h
  loc_00481817: var_40 = 10
  loc_0048181E: call Err
  loc_0048182F: var_B8 = Err
  loc_0048184B: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_00481850: var_BC = var_B8
  loc_0048185D: If var_B8 >= 0 Then GoTo loc_00481882
  loc_0048187A: var_E8 = var_B8
  loc_00481880: GoTo loc_0048188C
  loc_00481882: var_E8 = 0
  loc_0048188C: 
  loc_004818B2: Me = var_B4
  loc_004818B7: var_C4 = var_30
  loc_004818C4: If var_30 >= 0 Then GoTo loc_004818E9
  loc_004818E1: var_EC = var_30
  loc_004818E7: GoTo loc_004818F3
  loc_004818E9: var_EC = 0
  loc_004818F3: 
  loc_00481921: GoTo loc_00481943
  loc_00481923: var_4 = 11
  loc_0048192C: Resume
  loc_00481932: GoTo loc_00481943
  loc_00481934: var_4 = 13
  loc_0048193D: Resume
  loc_00481943: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_0048194E: GoTo loc_00481992
  loc_00481991: Exit Sub
  loc_00481992: Exit Sub
End Sub

Public Sub Proc_2_10_47FC00
  loc_0047FC29: var_14 = &H401CE0
  loc_0047FC30: var_10 = 0
  loc_0047FC37: var_C = 0
  loc_0047FC3E: var_4 = 1
  loc_0047FC45: var_4 = 2
  loc_0047FC4E: On Error Resume Next
  loc_0047FC54: var_4 = 4
  loc_0047FC6F: Set var_2C = Me
  loc_0047FC75: var_B8 = var_2C
  loc_0047FC91: Unknown_VTable_Call[ecx+00000094h]
  loc_0047FCA6: If var_BC >= 0 Then GoTo loc_0047FCCE
  loc_0047FCC6: var_E0 = var_2C
  loc_0047FCCC: GoTo loc_0047FCD8
  loc_0047FCCE: var_E0 = 0
  loc_0047FCD8: 
  loc_0047FCE1: var_4 = 6
  loc_0047FCEB: var_78 = arg_C
  loc_0047FCEE: var_80 = &H400B
  loc_0047FD31: Set var_2C = Me
  loc_0047FD38: SSCommand.DispID_A
  loc_0047FD47: var_4 = 8
  loc_0047FD68: var_B8 = Me
  loc_0047FD84: Unknown_VTable_Call[edx+00000094h]
  loc_0047FD99: If var_BC >= 0 Then GoTo loc_0047FDC1
  loc_0047FDBF: GoTo loc_0047FDCB
  loc_0047FDC1: var_E4 = 0
  loc_0047FDCB: 
  loc_0047FDD4: var_4 = 10
  loc_0047FDDE: var_78 = arg_C
  loc_0047FDE1: var_80 = &H400B
  loc_0047FE24: Set var_2C = Me
  loc_0047FE2B: SSCommand.DispID_A
  loc_0047FE3A: var_4 = 12
  loc_0047FE5B: var_B8 = var_2C
  loc_0047FE77: Unknown_VTable_Call[eax+00000094h]
  loc_0047FE8C: If var_BC >= 0 Then GoTo loc_0047FEB4
  loc_0047FEAC: var_E8 = var_BC
  loc_0047FEB2: GoTo loc_0047FEBE
  loc_0047FEB4: var_E8 = 0
  loc_0047FEBE: 
  loc_0047FEC7: var_4 = 14
  loc_0047FED1: var_78 = arg_C
  loc_0047FED4: var_80 = &H400B
  loc_0047FF17: Set var_2C = var_2C
  loc_0047FF1E: SSCommand.DispID_A
  loc_0047FF2D: var_4 = 16
  loc_0047FF48: Set var_2C = Me
  loc_0047FF4E: var_B8 = var_2C
  loc_0047FF6A: Unknown_VTable_Call[ecx+00000094h]
  loc_0047FF7F: If var_BC >= 0 Then GoTo loc_0047FFA7
  loc_0047FF9F: var_EC = var_2C
  loc_0047FFA5: GoTo loc_0047FFB1
  loc_0047FFA7: var_EC = 0
  loc_0047FFB1: 
  loc_0047FFBA: var_4 = &H12
  loc_0047FFC4: var_78 = arg_C
  loc_0047FFC7: var_80 = &H400B
  loc_0048000A: Set var_2C = Me
  loc_00480011: SSCommand.DispID_A
  loc_00480020: var_4 = &H14
  loc_00480041: var_B8 = Me
  loc_0048005D: Unknown_VTable_Call[edx+00000094h]
  loc_00480072: If var_BC >= 0 Then GoTo loc_0048009A
  loc_00480098: GoTo loc_004800A4
  loc_0048009A: var_F0 = 0
  loc_004800A4: 
  loc_004800AD: var_4 = &H16
  loc_004800B7: var_78 = arg_C
  loc_004800BA: var_80 = &H400B
  loc_004800FD: Set var_2C = Me
  loc_00480104: SSCommand.DispID_A
  loc_00480113: var_4 = &H18
  loc_00480134: var_B8 = var_2C
  loc_00480150: Unknown_VTable_Call[eax+00000094h]
  loc_00480165: If var_BC >= 0 Then GoTo loc_0048018D
  loc_00480185: var_F4 = var_BC
  loc_0048018B: GoTo loc_00480197
  loc_0048018D: var_F4 = 0
  loc_00480197: 
  loc_004801A0: var_4 = &H1A
  loc_004801AA: var_78 = arg_C
  loc_004801AD: var_80 = &H400B
  loc_004801F0: Set var_2C = var_2C
  loc_004801F7: SSCommand.DispID_A
  loc_00480206: var_4 = &H1C
  loc_00480221: Set var_2C = Me
  loc_00480227: var_B8 = var_2C
  loc_00480243: Unknown_VTable_Call[ecx+00000094h]
  loc_00480258: If var_BC >= 0 Then GoTo loc_00480280
  loc_00480278: var_F8 = var_2C
  loc_0048027E: GoTo loc_0048028A
  loc_00480280: var_F8 = 0
  loc_0048028A: 
  loc_00480293: var_4 = &H1E
  loc_0048029D: var_78 = arg_C
  loc_004802A0: var_80 = &H400B
  loc_004802E3: Set var_2C = Me
  loc_004802EA: SSCommand.DispID_A
  loc_004802F9: var_4 = &H20
  loc_0048031A: var_B8 = Me
  loc_00480336: Unknown_VTable_Call[edx+00000094h]
  loc_0048034B: If var_BC >= 0 Then GoTo loc_00480373
  loc_00480371: GoTo loc_0048037D
  loc_00480373: var_FC = 0
  loc_0048037D: 
  loc_00480386: var_4 = &H22
  loc_00480390: var_78 = arg_C
  loc_00480393: var_80 = &H400B
  loc_004803D6: Set var_2C = Me
  loc_004803DD: SSCommand.DispID_A
  loc_004803EC: GoTo loc_004805EE
  loc_004803F1: var_4 = &H25
  loc_00480400: var_28 = "HabilitaControles"
  loc_0048040E: var_24 = "frmConfigGeralRodada"
  loc_0048041C: Proc_004D89D0(var_24, var_28, ecx)
  loc_00480421: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00480440: var_100 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0048044D: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00480473
  loc_00480456: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004805CE
  loc_00480463: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004805DF
  loc_0048047A: call Err(00419F6Ch, 00000094h, var_2C, var_24)
  loc_00480485: Set var_30 = Err(00419F6Ch, 00000094h, var_2C, var_24)
  loc_0048048B: var_C0 = var_30
  loc_00480491: var_68 = 80020004h
  loc_00480498: var_70 = 10
  loc_0048049F: var_58 = 80020004h
  loc_004804A6: var_60 = 10
  loc_004804AD: var_48 = 80020004h
  loc_004804B4: var_50 = 10
  loc_004804BB: var_38 = 80020004h
  loc_004804C2: var_40 = 10
  loc_004804C9: call Err
  loc_004804DA: var_B8 = Err
  loc_004804F6: Unknown_VTable_Call[edx+1Ch]
  loc_00480508: If var_BC >= 0 Then GoTo loc_0048052D
  loc_0048052B: GoTo loc_00480537
  loc_0048052D: var_104 = 0
  loc_00480537: 
  loc_0048055D: Unknown_VTable_Call[eax+44h]
  loc_0048056F: If var_C4 >= 0 Then GoTo loc_00480594
  loc_0048058C: var_108 = var_C4
  loc_00480592: GoTo loc_0048059E
  loc_00480594: var_108 = 0
  loc_0048059E: 
  loc_004805CC: GoTo loc_004805EE
  loc_004805CE: var_4 = &H29
  loc_004805D7: Resume
  loc_004805DD: GoTo loc_004805EE
  loc_004805DF: var_4 = &H2B
  loc_004805E8: Resume
  loc_004805EE: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_004805F9: GoTo loc_0048063D
  loc_0048063C: Exit Sub
  loc_0048063D: 
End Sub

Public Sub Proc_2_11_4819C0
  loc_004819E2: var_4 = &H402208
  loc_00481A04: ReDim var_24(esi To esi)
  loc_00481A0D: var_2C = "Empty"
  loc_00481A14: var_34 = 8
  loc_00481A24: shl ecx, 04h
  loc_00481A2C: Me.GetTypeInfoCount = Me.GetTypeInfoCount - edi.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_00481A2E: ecx = "Empty"
  loc_00481A47: call Erase(esi, var_24, esi, esi, esi, esi, esi, esi, esi)
  loc_00481A55: ecx = Array(var_24)
  loc_00481A60: GoTo loc_00481A78
  loc_00481A77: Exit Sub
  loc_00481A78: 
End Sub

Object: RotinasSQL
Public Sub Proc_3_0_481A90
  Dim var_24 As Me
  Dim var_58 As Me
  Dim var_118 As Me
  loc_00481AB9: var_14 = &H402218
  loc_00481AC0: var_10 = 0
  loc_00481AC7: var_C = 0
  loc_00481ACE: var_4 = 1
  loc_00481AD5: var_4 = 2
  loc_00481ADE: On Error Resume Next
  loc_00481AE4: var_4 = 4
  loc_00481AED: On Error Resume Next
  loc_00481AF3: var_4 = 7
  loc_00481B18: var_34 = Me.Controls
  loc_00481B20: var_114 = var_34
  loc_00481B2D: If var_34 >= 0 Then GoTo loc_00481B55
  loc_00481B53: GoTo loc_00481B5F
  loc_00481B55: var_174 = 0
  loc_00481B5F: 
  loc_00481B62: var_150 = var_34
  loc_00481B68: var_34 = 0
  loc_00481B7D: Set var_120 = 0
  loc_00481B94: For Each var_24 In GUID(4301324)
  loc_00481B9A: var_14C = For Each var_24 In GUID(4301324)
  loc_00481BA0: GoTo loc_004830FE
  loc_00481BA5: var_4 = 9
  loc_00481BC9: var_58 = Ucase(var_24."Tag")
  loc_00481BCF: var_D0 = "ISGDATA"
  loc_00481BD9: var_D8 = 8
  loc_00481BE3: var_E0 = 0
  loc_00481BED: var_E8 = &H8002
  loc_00481C0A: call InStr(var_68, 00000001h, 8, var_58, 00000001h, 00000000h, Me, 00418928h, 00000218h)
  loc_00481C18: call __vbaVarTextTstGt(&H8002, InStr(var_68, 00000001h, 8, var_58, 00000001h, 00000000h, Me, 00418928h, 00000218h))
  loc_00481C1E: var_110 = __vbaVarTextTstGt(&H8002, InStr(var_68, 00000001h, 8, var_58, 00000001h, 00000000h, Me, 00418928h, 00000218h))
  loc_00481C45: If Me = 0 Then GoTo loc_00481D1E
  loc_00481C4B: var_4 = 11
  loc_00481C57: var_D0 = 4DC0ACh
  loc_00481C5D: var_D8 = 8
  loc_00481C9F: var_24."ConnectionOptions" = var_CC
  loc_00481CA5: var_4 = 13
  loc_00481CAC: var_D0 = FFFFFFFFh
  loc_00481CB6: var_D8 = 11
  loc_00481CF8: var_24."DataSpecificationChanged" = "ISGDATA"
  loc_00481CFE: var_4 = 15
  loc_00481D10: var_24.Refresh
  loc_00481D19: GoTo loc_004830DB
  loc_00481D1E: var_4 = &H11
  loc_00481D42: var_58 = Ucase(var_24."Tag")
  loc_00481D48: var_D0 = "TRUEDBGRID"
  loc_00481D52: var_D8 = 8
  loc_00481D5C: var_E0 = 0
  loc_00481D66: var_E8 = &H8002
  loc_00481D93: var_98 = Ucase(var_24."Tag")
  loc_00481D99: var_F0 = "TDBGRID"
  loc_00481DA3: var_F8 = 8
  loc_00481DAD: var_100 = 0
  loc_00481DB7: var_108 = &H8002
  loc_00481DD4: call InStr(var_68, 00000001h, 8, var_58, 00000001h, 00000000h, 00000000h, 00000000h, var_68)
  loc_00481DE6: call __vbaVarTextCmpGt(var_78, &H8002, InStr(var_68, 00000001h, 8, var_58, 00000001h, 00000000h, 00000000h, 00000000h, var_68))
  loc_00481E06: call InStr(var_A8, 00000001h, 8, var_98, 00000001h, __vbaVarTextCmpGt(var_78, &H8002, InStr(var_68, 00000001h, 8, var_58, 00000001h, 00000000h, 00000000h, 00000000h, var_68)))
  loc_00481E1B: call __vbaVarTextCmpGt(var_B8, &H8002, InStr(var_A8, 00000001h, 8, var_98, 00000001h, __vbaVarTextCmpGt(var_78, &H8002, InStr(var_68, 00000001h, 8, var_58, 00000001h, 00000000h, 00000000h, 00000000h, var_68))))
  loc_00481E29: call Or(var_C8, __vbaVarTextCmpGt(var_B8, &H8002, InStr(var_A8, 00000001h, 8, var_98, 00000001h, __vbaVarTextCmpGt(var_78, &H8002, InStr(var_68, 00000001h, 8, var_58, 00000001h, 00000000h, 00000000h, 00000000h, var_68)))))
  loc_00481E36: var_110 = CBool(Or(var_C8, __vbaVarTextCmpGt(var_B8, &H8002, InStr(var_A8, 00000001h, 8, var_98, 00000001h, __vbaVarTextCmpGt(var_78, &H8002, InStr(var_68, 00000001h, 8, var_58, 00000001h, 00000000h, 00000000h, 00000000h, var_68))))))
  loc_00481E72: If Me = 0 Then GoTo loc_00481F81
  loc_00481E78: var_4 = &H13
  loc_00481E8A: Set var_128 = var_24
  loc_00481E90: var_4 = &H15
  loc_00481E97: var_D0 = FFFFFFFFh
  loc_00481EA1: var_D8 = 11
  loc_00481EE6: var_128."AlternatingRowStyle" = var_128
  loc_00481EEC: var_4 = &H17
  loc_00481EF3: var_D0 = "MZê"
  loc_00481EFD: var_D8 = 3
  loc_00481F57: call __vbaVarLateMemSt(var_128."EvenRowStyle", 00000000h, "BackColor", var_A8)
  loc_00481F66: var_4 = &H19
  loc_00481F76: Set var_128 = 0
  loc_00481F7C: GoTo loc_004830DB
  loc_00481F81: var_4 = &H1B
  loc_00481F91: call __vbaCheckType(var_24, 0041A1C0h)
  loc_00481F9C: If __vbaCheckType(var_24, 0041A1C0h) = 0 Then GoTo loc_00481FF4
  loc_00481F9E: var_4 = &H1D
  loc_00481FA5: var_D0 = &H4185A8
  loc_00481FAF: var_D8 = &H8008
  loc_00481FC8: var_48 = var_24."Tag"
  loc_00481FD9: call __vbaVarTextTstEq(8, var_48, 00000000h)
  loc_00481FDF: var_110 = __vbaVarTextTstEq(8, var_48, 00000000h)
  loc_00481FEF: GoTo loc_004830DB
  loc_00481FF4: var_4 = &H21
  loc_00482004: call __vbaCheckType(var_24, "=ÙîD˝OIMÅçÜ‡?ÍÚ3__vbaVarCmpEq")
  loc_0048200F: If __vbaCheckType(var_24, "=ÙîD˝OIMÅçÜ‡?ÍÚ3__vbaVarCmpEq") = 0 Then GoTo loc_004825DC
  loc_00482015: var_4 = &H23
  loc_0048201C: var_D0 = "MZê"
  loc_00482026: var_D8 = 3
  loc_00482068: var_24."BackColorOdd" = var_24
  loc_0048206E: var_4 = &H25
  loc_00482075: var_D0 = 0
  loc_0048207F: var_D8 = 2
  loc_004820C1: var_24."ForeColorEven" = var_CC
  loc_004820C7: var_4 = &H27
  loc_004820CE: var_D0 = 1
  loc_004820D8: var_D8 = 2
  loc_0048211A: var_24."SelectTypeRow" = "ISGDATA"
  loc_00482120: var_4 = &H29
  loc_00482127: var_D0 = "F=0"
  loc_00482131: var_D8 = 8
  loc_0048213B: var_E0 = 0
  loc_00482145: var_E8 = &H8002
  loc_00482160: var_48 = var_24."Tag"
  loc_00482177: call InStr(var_58, 00000001h, 8, var_48, 00000000h, 00000001h)
  loc_00482185: call __vbaVarTextTstGt(&H8002, InStr(var_58, 00000001h, 8, var_48, 00000000h, 00000001h))
  loc_0048218B: var_110 = __vbaVarTextTstGt(&H8002, InStr(var_58, 00000001h, 8, var_48, 00000000h, 00000001h))
  loc_004821AE: If Me = 0 Then GoTo loc_00482552
  loc_004821B4: var_4 = &H2B
  loc_004821BB: var_D0 = "Fundo0"
  loc_004821C5: var_D8 = 8
  loc_00482225: var_24."StyleSets".Refresh
  loc_00482237: var_4 = &H2D
  loc_00482257: var_178 = &H4DC110
  loc_00482261: GoTo loc_0048226D
  loc_00482263: var_178 = &H4DC110
  loc_0048226D: 
  loc_0048228B: Set 0 = 0
  loc_00482291: var_110 = 0
  loc_004822AA: var_38 = frmFundo.picFundo0.Picture
  loc_004822AF: var_114 = var_38
  loc_004822BC: If 0 >= 0 Then GoTo loc_004822E1
  loc_004822DF: GoTo loc_004822EB
  loc_004822E1: var_17C = 0
  loc_004822EB: 
  loc_004822EE: var_154 = var_38
  loc_004822F4: var_38 = 0
  loc_00482304: var_48 = 9
  loc_0048230B: var_D0 = "Fundo0"
  loc_00482315: var_D8 = 8
  loc_00482385: var_58 = var_24."StyleSets"
  loc_0048238F: call __vbaVarLateMemSt(var_58, 00000001h, "Picture", 0, Me, 0041A1C0h, 00000060h, 00000060h, 00000060h)
  loc_004823B1: var_4 = &H2F
  loc_004823B8: var_F0 = 5
  loc_004823C2: var_F8 = 2
  loc_004823CC: var_D0 = "Fundo0"
  loc_004823D6: var_D8 = 8
  loc_00482452: 9 = var_24."StyleSets"
  loc_0048245C: call __vbaVarLateMemSt(9, 00000001h, "AlignmentPicture", var_58)
  loc_0048246B: var_4 = &H32
  loc_00482481: var_58 = var_24."Columns"
  loc_00482499: Set var_12C = var_58
  loc_004824B0: For Each var_28 In GUID(4297960)
  loc_004824B6: var_158 = For Each var_28 In GUID(4297960)
  loc_004824C5: GoTo loc_00482540
  loc_004824C7: var_4 = &H34
  loc_004824CE: var_D0 = "Fundo0"
  loc_004824D8: var_D8 = 8
  loc_00482517: Me.DispID_22
  loc_0048251D: var_4 = &H36
  loc_00482534: Next var_28
  loc_00482547: If For Each var_28 In GUID(4297960) <> 0 Then GoTo loc_004824C7
  loc_0048254D: GoTo loc_004825D7
  loc_00482552: var_4 = &H38
  loc_00482559: var_D0 = "F=1"
  loc_00482563: var_D8 = 8
  loc_0048256D: var_E0 = 0
  loc_00482577: var_E8 = &H8002
  loc_00482592: 9 = var_24."Tag"
  loc_004825A9: call InStr(var_58, 00000001h, 8, var_24, 00000000h, 00000001h)
  loc_004825B7: call __vbaVarTextTstGt(&H8002, InStr(var_58, 00000001h, 8, var_24, 00000000h, 00000001h))
  loc_004825BD: var_110 = __vbaVarTextTstGt(&H8002, InStr(var_58, 00000001h, 8, var_24, 00000000h, 00000001h))
  loc_004825D7: GoTo loc_004830DB
  loc_004825DC: var_4 = &H3C
  loc_004825EC: call __vbaCheckType(var_24, 0041A434h)
  loc_004825F7: If __vbaCheckType(var_24, 0041A434h) = 0 Then GoTo loc_004826B4
  loc_004825FD: var_4 = &H3E
  loc_00482604: var_D0 = "MZê"
  loc_0048260E: var_D8 = 3
  loc_00482650: var_24."BackColorOdd" = var_CC
  loc_00482656: var_4 = &H40
  loc_0048265D: var_D0 = 0
  loc_00482667: var_D8 = 2
  loc_004826A9: var_24."ForeColorEven" = "ISGDATA"
  loc_004826AF: GoTo loc_004830DB
  loc_004826B4: var_4 = &H42
  loc_004826C4: call __vbaCheckType(var_24, 0041A444h)
  loc_004826CF: If __vbaCheckType(var_24, 0041A444h) = 0 Then GoTo loc_0048278C
  loc_004826D5: var_4 = &H44
  loc_004826DC: var_D0 = "MZê"
  loc_004826E6: var_D8 = 3
  loc_00482728: var_24."BackColorOdd" = "ISGDATA"
  loc_0048272E: var_4 = &H46
  loc_00482735: var_D0 = 0
  loc_0048273F: var_D8 = 2
  loc_00482781: var_24."ForeColorEven" = var_24
  loc_00482787: GoTo loc_004830DB
  loc_0048278C: var_4 = &H48
  loc_0048279C: call __vbaCheckType(var_24, 0041A454h)
  loc_004827A9: esi = __vbaCheckType(var_24, 0041A454h) + 1
  loc_004827B3: call __vbaCheckType(var_24, 0041A464h)
  loc_004827C0: eax = __vbaCheckType(var_24, 0041A464h) + 1
  loc_004827C1: esi = __vbaCheckType(var_24, 0041A454h) + 1 And __vbaCheckType(var_24, 0041A464h) + 1
  loc_004827C5: If __vbaCheckType(var_24, 0041A454h) + 1 And __vbaCheckType(var_24, 0041A464h) + 1 <> 0 Then GoTo loc_00482B2D
  loc_004827CB: var_4 = &H4A
  loc_004827D2: var_D0 = "F=0"
  loc_004827DC: var_D8 = 8
  loc_004827E6: var_E0 = 0
  loc_004827F0: var_E8 = &H8002
  loc_0048280B: 9 = var_24."Tag"
  loc_00482822: call InStr(var_58, 00000001h, 8, __vbaCheckType(var_24, 0041A464h) + 1, 00000000h, 00000001h)
  loc_00482830: call __vbaVarTextTstGt(&H8002, InStr(var_58, 00000001h, 8, __vbaCheckType(var_24, 0041A464h) + 1, 00000000h, 00000001h))
  loc_00482836: var_110 = __vbaVarTextTstGt(&H8002, InStr(var_58, 00000001h, 8, __vbaCheckType(var_24, 0041A464h) + 1, 00000000h, 00000001h))
  loc_00482859: If Me = 0 Then GoTo loc_0048297C
  loc_0048285F: var_4 = &H4C
  loc_0048287F: var_180 = &H4DC110
  loc_00482889: GoTo loc_00482895
  loc_0048288B: var_180 = &H4DC110
  loc_00482895: 
  loc_004828B3: Set 0 = eax
  loc_004828D2: 0 = frmFundo.picFundo0.Picture
  loc_004828E4: If 0 >= 0 Then GoTo loc_00482909
  loc_00482907: GoTo loc_00482913
  loc_00482909: var_184 = 0
  loc_00482913: 
  loc_0048291C: var_38 = 0
  loc_00482929: var_40 = var_15C
  loc_0048292C: var_48 = 9
  loc_0048295F: var_24."PictureBackground" = var_24
  loc_00482977: GoTo loc_00482B28
  loc_0048297C: var_4 = &H4E
  loc_00482983: var_D0 = "F=1"
  loc_0048298D: var_D8 = 8
  loc_00482997: var_E0 = 0
  loc_004829A1: var_E8 = &H8002
  loc_004829BC: 9 = var_24."Tag"
  loc_004829D3: call InStr(var_58, 00000001h, 8, var_24."PictureBackground", 00000000h, 00000001h, 0, Me, 0041A1C0h)
  loc_004829E1: call __vbaVarTextTstGt(&H8002, InStr(var_58, 00000001h, 8, var_24."PictureBackground", 00000000h, 00000001h, 0, Me, 0041A1C0h))
  loc_004829E7: var_110 = __vbaVarTextTstGt(&H8002, InStr(var_58, 00000001h, 8, var_24."PictureBackground", 00000000h, 00000001h, 0, Me, 0041A1C0h))
  loc_00482A0A: If Me = 0 Then GoTo loc_00482B28
  loc_00482A10: var_4 = &H50
  loc_00482A30: var_188 = &H4DC110
  loc_00482A3A: GoTo loc_00482A46
  loc_00482A3C: var_188 = &H4DC110
  loc_00482A46: 
  loc_00482A64: Set 0 = eax
  loc_00482A83: 0 = frmFundo.picFundo1.Picture
  loc_00482A95: If 0 >= 0 Then GoTo loc_00482ABA
  loc_00482AB8: GoTo loc_00482AC4
  loc_00482ABA: var_18C = 0
  loc_00482AC4: 
  loc_00482ACD: var_38 = 0
  loc_00482ADA: var_40 = var_160
  loc_00482ADD: var_48 = 9
  loc_00482B10: var_24."PictureBackground" = var_24
  loc_00482B28: GoTo loc_004830DB
  loc_00482B2D: var_4 = &H54
  loc_00482B3D: call __vbaCheckType(var_24, 0041A498h, 0, Me, 0041A1C0h, 00000060h, var_24."PictureBackground")
  loc_00482B48: If __vbaCheckType(var_24, 0041A498h, 0, Me, 0041A1C0h, 00000060h, var_24."PictureBackground") = 0 Then GoTo loc_004830DB
  loc_00482B4E: var_4 = &H56
  loc_00482B55: var_D0 = "F=0"
  loc_00482B5F: var_D8 = 8
  loc_00482B69: var_E0 = 0
  loc_00482B73: var_E8 = &H8002
  loc_00482B8E: 9 = var_24."Tag"
  loc_00482BA5: call InStr(var_58, 00000001h, 8, var_24, 00000000h, 00000001h)
  loc_00482BB3: call __vbaVarTextTstGt(&H8002, InStr(var_58, 00000001h, 8, var_24, 00000000h, 00000001h))
  loc_00482BB9: var_110 = __vbaVarTextTstGt(&H8002, InStr(var_58, 00000001h, 8, var_24, 00000000h, 00000001h))
  loc_00482BDC: If Me = 0 Then GoTo loc_00482E17
  loc_00482BE2: var_4 = &H58
  loc_00482C02: var_190 = &H4DC110
  loc_00482C0C: GoTo loc_00482C18
  loc_00482C0E: var_190 = &H4DC110
  loc_00482C18: 
  loc_00482C36: Set 0 = 0
  loc_00482C3C: var_110 = 0
  loc_00482C55: 0 = frmFundo.picFundo0.Picture
  loc_00482C67: If 0 >= 0 Then GoTo loc_00482C8C
  loc_00482C8A: GoTo loc_00482C96
  loc_00482C8C: var_194 = 0
  loc_00482C96: 
  loc_00482CAC: var_40 = var_164
  loc_00482CAF: var_48 = 9
  loc_00482CE2: var_24."Picture" = 0
  loc_00482CFA: var_4 = &H5A
  loc_00482D1A: var_198 = &H4DC110
  loc_00482D24: GoTo loc_00482D30
  loc_00482D26: var_198 = &H4DC110
  loc_00482D30: 
  loc_00482D4E: Set 0 = eax
  loc_00482D6D: 0 = frmFundo.picFundo0.Picture
  loc_00482D7F: If 0 >= 0 Then GoTo loc_00482DA4
  loc_00482DA2: GoTo loc_00482DAE
  loc_00482DA4: var_19C = 0
  loc_00482DAE: 
  loc_00482DB7: var_38 = 0
  loc_00482DC4: var_40 = var_168
  loc_00482DC7: var_48 = 9
  loc_00482DFA: var_24."PictureDisabled" = var_24
  loc_00482E12: GoTo loc_004830DB
  loc_00482E17: var_4 = &H5C
  loc_00482E1E: var_D0 = "F=1"
  loc_00482E28: var_D8 = 8
  loc_00482E32: var_E0 = 0
  loc_00482E3C: var_E8 = &H8002
  loc_00482E57: 9 = var_24."Tag"
  loc_00482E6E: call InStr(var_58, 00000001h, 8, var_24."PictureDisabled", 00000000h, 00000001h, 0, Me, 0041A1C0h)
  loc_00482E7C: call __vbaVarTextTstGt(&H8002, InStr(var_58, 00000001h, 8, var_24."PictureDisabled", 00000000h, 00000001h, 0, Me, 0041A1C0h))
  loc_00482E82: var_110 = __vbaVarTextTstGt(&H8002, InStr(var_58, 00000001h, 8, var_24."PictureDisabled", 00000000h, 00000001h, 0, Me, 0041A1C0h))
  loc_00482EA5: If Me = 0 Then GoTo loc_004830DB
  loc_00482EAB: var_4 = &H5E
  loc_00482ECB: var_1A0 = &H4DC110
  loc_00482ED5: GoTo loc_00482EE1
  loc_00482ED7: var_1A0 = &H4DC110
  loc_00482EE1: 
  loc_00482EFF: Set 0 = eax
  loc_00482F1E: 0 = frmFundo.picFundo1.Picture
  loc_00482F30: If 0 >= 0 Then GoTo loc_00482F55
  loc_00482F53: GoTo loc_00482F5F
  loc_00482F55: var_1A4 = 0
  loc_00482F5F: 
  loc_00482F68: var_38 = 0
  loc_00482F75: var_40 = var_16C
  loc_00482F78: var_48 = 9
  loc_00482FAB: var_24."Picture" = var_24
  loc_00482FC3: var_4 = &H60
  loc_00482FE3: var_1A8 = &H4DC110
  loc_00482FED: GoTo loc_00482FF9
  loc_00482FEF: var_1A8 = &H4DC110
  loc_00482FF9: 
  loc_00483017: Set 0 = 0
  loc_0048301D: var_110 = 0
  loc_00483036: 0 = frmFundo.picFundo1.Picture
  loc_00483048: If 0 >= 0 Then GoTo loc_0048306D
  loc_0048306B: GoTo loc_00483077
  loc_0048306D: var_1AC = 0
  loc_00483077: 
  loc_00483080: var_38 = 0
  loc_0048308D: var_40 = var_170
  loc_00483090: var_48 = 9
  loc_004830C3: var_24."PictureDisabled" = var_34
  loc_004830DB: var_4 = &H66
  loc_004830F2: Next var_24
  loc_00483105: If For Each var_24 In GUID(4301324) <> 0 Then GoTo loc_00481BA5
  loc_0048310B: var_4 = &H68
  loc_00483114: On Error Resume Next
  loc_0048311A: GoTo loc_0048331C
  loc_0048311F: var_4 = &H6B
  loc_0048312E: var_30 = "ConfiguraFormSQL"
  loc_0048313C: var_2C = "RotinasSQL"
  loc_0048314A: Proc_004D89D0(var_2C, var_2C, var_30)
  loc_0048314F: var_134 = Proc_004D89D0(var_2C, var_2C, var_30)
  loc_0048316E: var_1B0 = Proc_004D89D0(var_2C, var_2C, var_30)
  loc_0048317B: If Proc_004D89D0(var_2C, var_2C, var_30) = 0 Then GoTo loc_004831A1
  loc_00483184: If Proc_004D89D0(var_2C, var_2C, var_30) = 0 Then GoTo loc_004832FC
  loc_00483191: If Proc_004D89D0(var_2C, var_2C, var_30) = 0 Then GoTo loc_0048330D
  loc_004831A8: call Err(00000001h, 0, Me, 0041A1C0h)
  loc_004831B3: Set 0 = Err(00000001h, 0, Me, 0041A1C0h)
  loc_004831BF: var_70 = 80020004h
  loc_004831C6: var_78 = 10
  loc_004831CD: var_60 = 80020004h
  loc_004831D4: var_68 = 10
  loc_004831DB: var_50 = 80020004h
  loc_004831E2: var_58 = 10
  loc_004831E9: var_40 = 80020004h
  loc_004831F0: var_48 = 10
  loc_004831F7: call Err
  loc_00483202: Set 0 = Err
  loc_00483224: Me.%x3 = PropBag.ReadProperty(var_10C, %x2)
  loc_00483236: If 0 >= 0 Then GoTo loc_0048325B
  loc_00483259: GoTo loc_00483265
  loc_0048325B: var_1B4 = 0
  loc_00483265: 
  loc_0048328B: Me = var_10C
  loc_00483290: var_11C = var_118
  loc_0048329D: If var_118 >= 0 Then GoTo loc_004832C2
  loc_004832BA: var_1B8 = var_118
  loc_004832C0: GoTo loc_004832CC
  loc_004832C2: var_1B8 = 0
  loc_004832CC: 
  loc_004832FA: GoTo loc_0048331C
  loc_004832FC: var_4 = &H6F
  loc_00483305: Resume
  loc_0048330B: GoTo loc_0048331C
  loc_0048330D: var_4 = &H71
  loc_00483316: Resume
  loc_0048331C: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_118, 004188D4h, 00000044h, 9, var_118, 004188D4h)
  loc_00483327: GoTo loc_0048338E
  loc_0048338D: Exit Sub
  loc_0048338E: 
End Sub

Public Sub Proc_3_1_4833F0
  Dim var_C8 As Me
  Dim var_40 As Me
  loc_00483419: var_14 = &H402510
  loc_00483420: var_10 = 0
  loc_00483427: var_C = 0
  loc_0048342E: var_4 = 1
  loc_00483435: var_4 = 2
  loc_0048343E: On Error Resume Next
  loc_00483444: var_4 = 4
  loc_0048344B: var_98 = "hhmmss"
  loc_00483455: var_A0 = 8
  loc_00483471: var_88 = arg_C
  loc_00483477: var_90 = &H4007
  loc_004834A2: var_34 = CStr(Format(&H4007, 8))
  loc_004834B5: fcomp real8 ptr [004025E0h] ; 
  loc_004834C2: var_F0 = 1
  loc_004834CC: GoTo loc_004834D8
  loc_004834CE: var_F0 = 0
  loc_004834D8: 
  loc_0048350C: If word ptr var_C8 = 0 Then GoTo loc_0048357B
  loc_0048350E: var_4 = 6
  loc_00483515: var_98 = "mm/dd/yyyy hh:mm:ss"
  loc_0048351F: var_A0 = 8
  loc_0048353B: var_88 = arg_C
  loc_00483541: var_90 = &H4007
  loc_0048356A: var_30 = Format(&H4007, 8)
  loc_00483579: GoTo loc_004835E6
  loc_0048357B: var_4 = 10
  loc_00483582: var_98 = "mm/dd/yyyy"
  loc_0048358C: var_A0 = 8
  loc_004835A8: var_88 = arg_C
  loc_004835AE: var_90 = &H4007
  loc_004835D7: var_30 = Format(&H4007, 8)
  loc_004835E6: GoTo loc_004837E8
  loc_004835EB: var_4 = 15
  loc_004835FA: var_38 = "FormataData"
  loc_00483608: var_34 = "RotinasSQL"
  loc_00483616: Proc_004D89D0(var_38, edx, var_34)
  loc_0048361B: var_D8 = Proc_004D89D0(var_38, edx, var_34)
  loc_0048363A: var_F4 = Proc_004D89D0(var_38, edx, var_34)
  loc_00483647: If Proc_004D89D0(var_38, edx, var_34) = 0 Then GoTo loc_0048366D
  loc_00483650: If Proc_004D89D0(var_38, edx, var_34) = 0 Then GoTo loc_004837C8
  loc_0048365D: If Proc_004D89D0(var_38, edx, var_34) = 0 Then GoTo loc_004837D9
  loc_00483674: call Err(00000001h, 00000001h, 00000001h, 00000001h)
  loc_0048367F: Set var_40 = Err(00000001h, 00000001h, 00000001h, 00000001h)
  loc_00483685: var_D0 = var_40
  loc_0048368B: var_78 = 80020004h
  loc_00483692: var_80 = 10
  loc_00483699: var_68 = 80020004h
  loc_004836A0: var_70 = 10
  loc_004836A7: var_58 = 80020004h
  loc_004836AE: var_60 = 10
  loc_004836B5: var_48 = 80020004h
  loc_004836BC: var_50 = 10
  loc_004836C3: call Err
  loc_004836D4: var_C8 = Err
  loc_004836F0: var_C8.%x3 = PropBag.ReadProperty(var_C4, %x2)
  loc_004836F5: var_CC = var_C8.%x3
  loc_00483702: If var_C8.%x3 >= 0 Then GoTo loc_00483727
  loc_0048371F: var_F8 = var_C8.%x3
  loc_00483725: GoTo loc_00483731
  loc_00483727: var_F8 = 0
  loc_00483731: 
  loc_00483757: Me = var_C4
  loc_0048375C: var_D4 = var_40
  loc_00483769: If var_40 >= 0 Then GoTo loc_0048378E
  loc_00483786: var_FC = var_40
  loc_0048378C: GoTo loc_00483798
  loc_0048378E: var_FC = 0
  loc_00483798: 
  loc_004837C6: GoTo loc_004837E8
  loc_004837C8: var_4 = &H13
  loc_004837D1: Resume
  loc_004837D7: GoTo loc_004837E8
  loc_004837E2: Resume
  loc_004837E8: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_40, 004188D4h, 00000044h, 10, var_40, 004188D4h)
  loc_004837F4: GoTo loc_0048384B
  loc_004837F9: edx = 0 And 00000004h
  loc_0048384A: Exit Sub
  loc_0048384B: Exit Sub
End Sub

Public Sub Proc_3_2_483880
  Dim var_28C As Me
  Dim var_294 As Global
  Dim var_68 As Me
  Dim var_6C As Global
  Dim var_2AC As Me
  Dim var_2F0 As Me
  Dim var_74 As Me
  Dim var_70 As Me
  Dim var_78 As Me
  Dim var_7C As Me
  Dim var_80 As Me
  loc_004838A9: var_14 = &H4025E8
  loc_004838B0: var_10 = 0
  loc_004838B7: var_C = 0
  loc_004838BE: var_4 = 1
  loc_004838C5: var_4 = 2
  loc_004838CE: On Error Resume Next
  loc_004838D4: var_4 = 4
  loc_004838DD: On Error Resume Next
  loc_004838E3: var_4 = 6
  loc_004838EA: var_1D8 = &H418F58
  loc_004838F4: var_1E0 = 8
  loc_00483948: var_38 = GetSetting("META.INI",Me,"Cliente",2)
  loc_00483954: call __vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx)
  loc_00483962: var_284 = __vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx)
  loc_0048397B: If __vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_00485767
  loc_00483981: var_4 = 9
  loc_004839A0: var_30C = var_24
  loc_004839A6: GoTo loc_004839B1
  loc_004839A8: 
  loc_004839AB: var_30C = var_24
  loc_004839B1: 
  loc_004839C1: Set var_2F0 = var_24
  loc_004839E7: var_310 = &H4DC0A8
  loc_004839F1: GoTo loc_004839FD
  loc_004839F3: var_310 = &H4DC0A8
  loc_004839FD: 
  loc_00483A05: var_1D8 = &H4DC0A8
  loc_00483A0B: var_1E0 = 9
  loc_00483A53: Unknown_VTable_Call[eax+2Ch]
  loc_00483A65: If __vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx) >= 0 Then GoTo loc_00483A8A
  loc_00483A82: var_314 = __vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx)
  loc_00483A88: GoTo loc_00483A94
  loc_00483A8A: var_314 = 0
  loc_00483A94: var_4 = 13
  loc_00483A9B: var_1D8 = 80020004h
  loc_00483AA5: var_1E0 = 10
  loc_00483AC5: var_38 = "Select * From Versao Where Modulo = '" & arg_C
  loc_00483AD7: var_88 = var_38 & 4302672
  loc_00483ADD: var_90 = 8
  loc_00483B5A: Unknown_VTable_Call[ecx+000000A0h]
  loc_00483B6F: If __vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx) >= 0 Then GoTo loc_00483B97
  loc_00483B8F: var_318 = var_2F0
  loc_00483B95: GoTo loc_00483BA1
  loc_00483B97: var_318 = 0
  loc_00483BA1: 
  loc_00483BB6: var_4 = 15
  loc_00483BD3: Unknown_VTable_Call[ecx+34h]
  loc_00483BE5: If __vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx) >= 0 Then GoTo loc_00483C0A
  loc_00483C02: var_31C = var_2F0
  loc_00483C08: GoTo loc_00483C14
  loc_00483C0A: var_31C = 0
  loc_00483C14: 
  loc_00483C2A: Unknown_VTable_Call[ecx+50h]
  loc_00483C3C: If var_288 >= 0 Then GoTo loc_00483C61
  loc_00483C59: var_320 = var_2F0
  loc_00483C5F: GoTo loc_00483C6B
  loc_00483C61: var_320 = 0
  loc_00483C6B: 
  loc_00483C76: edx = word ptr var_274 + 1
  loc_00483C82: eax = word ptr var_278 + 1
  loc_00483C83: edx = word ptr var_274 + 1 Or word ptr var_278 + 1
  loc_00483C87: If word ptr var_274 + 1 Or word ptr var_278 + 1 = 0 Then GoTo loc_004856F2
  loc_00483C8D: var_4 = &H12
  loc_00483CA7: Unknown_VTable_Call[eax+54h]
  loc_00483CB9: If __vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx) >= 0 Then GoTo loc_00483CDE
  loc_00483CD6: var_324 = __vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx)
  loc_00483CDC: GoTo loc_00483CE8
  loc_00483CDE: var_324 = 0
  loc_00483CE8: 
  loc_00483CF1: var_1D8 = "VersaoMaior"
  loc_00483CFB: var_1E0 = 8
  loc_00483D47: Unknown_VTable_Call[ecx+28h]
  loc_00483D59: If var_28C >= 0 Then GoTo loc_00483D7E
  loc_00483D76: var_328 = var_60
  loc_00483D7C: GoTo loc_00483D88
  loc_00483D7E: var_328 = 0
  loc_00483D88: 
  loc_00483D8B: var_290 = var_64
  loc_00483DA7: Unknown_VTable_Call[edx+34h]
  loc_00483DB9: If var_294 >= 0 Then GoTo loc_00483DDE
  loc_00483DDC: GoTo loc_00483DE8
  loc_00483DDE: var_32C = 0
  loc_00483DE8: var_1E8 = &H4193D0
  loc_00483DF2: var_1F0 = 8
  loc_00483E0F: Unknown_VTable_Call[edx+54h]
  loc_00483E21: If var_298 >= 0 Then GoTo loc_00483E46
  loc_00483E44: GoTo loc_00483E50
  loc_00483E46: var_330 = 0
  loc_00483E50: 
  loc_00483E53: var_29C = var_68
  loc_00483E59: var_1F8 = "VersaoMenor"
  loc_00483E63: var_200 = 8
  loc_00483EAF: Unknown_VTable_Call[eax+28h]
  loc_00483EC1: If var_2A0 >= 0 Then GoTo loc_00483EE6
  loc_00483EDE: var_334 = var_2A0
  loc_00483EE4: GoTo loc_00483EF0
  loc_00483EE6: var_334 = 0
  loc_00483EF0: 
  loc_00483EF3: var_2A4 = var_6C
  loc_00483F0F: Unknown_VTable_Call[ecx+34h]
  loc_00483F21: If var_2A8 >= 0 Then GoTo loc_00483F46
  loc_00483F3E: var_338 = var_6C
  loc_00483F44: GoTo loc_00483F50
  loc_00483F46: var_338 = 0
  loc_00483F50: var_208 = &H4193D0
  loc_00483F5A: var_210 = 8
  loc_00483F77: Unknown_VTable_Call[ecx+54h]
  loc_00483F89: If var_2AC >= 0 Then GoTo loc_00483FAE
  loc_00483FA6: var_33C = var_2F0
  loc_00483FAC: GoTo loc_00483FB8
  loc_00483FAE: var_33C = 0
  loc_00483FB8: 
  loc_00483FBB: var_2B0 = var_70
  loc_00483FC1: var_218 = "Revisao"
  loc_00483FCB: var_220 = 8
  loc_00484017: Unknown_VTable_Call[edx+28h]
  loc_00484029: If var_2B4 >= 0 Then GoTo loc_0048404E
  loc_0048404C: GoTo loc_00484058
  loc_0048404E: var_340 = 0
  loc_00484058: 
  loc_0048405B: var_2B8 = var_74
  loc_00484077: Unknown_VTable_Call[eax+34h]
  loc_00484089: If var_2BC >= 0 Then GoTo loc_004840AE
  loc_004840A6: var_344 = var_2BC
  loc_004840AC: GoTo loc_004840B8
  loc_004840AE: var_344 = 0
  loc_004840B8: 
  loc_0048410C: var_F0 = 8 & var_2BC & var_2BC & var_2BC & var_2BC
  loc_00484113: var_D0 = var_E0
  loc_0048411E: ecx = var_D0
  loc_00484183: var_4 = &H14
  loc_004841A3: var_348 = &H4DCB20
  loc_004841AD: GoTo loc_004841B9
  loc_004841AF: var_348 = &H4DCB20
  loc_004841B9: 
  loc_004841C1: var_284 = &H4DCB20
  loc_004841DA: var_60 = Global.App
  loc_004841DF: var_288 = var_60
  loc_004841EC: If var_288 >= 0 Then GoTo loc_00484211
  loc_00484209: var_34C = var_288
  loc_0048420F: GoTo loc_0048421B
  loc_00484211: var_34C = 0
  loc_0048421B: 
  loc_0048423A: var_274 = Me.FontBold
  loc_00484242: var_290 = var_274
  loc_0048424F: If var_64 >= 0 Then GoTo loc_00484277
  loc_0048426F: var_350 = var_60
  loc_00484275: GoTo loc_00484281
  loc_00484277: var_350 = 0
  loc_0048429A: var_354 = &H4DCB20
  loc_004842A4: GoTo loc_004842B0
  loc_004842A6: var_354 = &H4DCB20
  loc_004842B0: 
  loc_004842B8: var_294 = &H4DCB20
  loc_004842D1: var_64 = Global.App
  loc_004842D6: var_298 = var_64
  loc_004842E3: If var_298 >= 0 Then GoTo loc_00484308
  loc_00484300: var_358 = var_298
  loc_00484306: GoTo loc_00484312
  loc_00484308: var_358 = 0
  loc_00484312: 
  loc_00484315: var_29C = var_64
  loc_00484331: var_278 = Me.FontItalic
  loc_00484346: If var_278 >= 0 Then GoTo loc_0048436E
  loc_00484366: var_35C = var_68
  loc_0048436C: GoTo loc_00484378
  loc_0048436E: var_35C = 0
  loc_00484391: var_360 = &H4DCB20
  loc_0048439B: GoTo loc_004843A7
  loc_0048439D: var_360 = &H4DCB20
  loc_004843A7: 
  loc_004843AF: var_2A4 = &H4DCB20
  loc_004843C8: var_68 = Global.App
  loc_004843CD: var_2A8 = var_68
  loc_004843DA: If var_2A8 >= 0 Then GoTo loc_004843FF
  loc_004843F7: var_364 = var_2A8
  loc_004843FD: GoTo loc_00484409
  loc_004843FF: var_364 = 0
  loc_00484409: 
  loc_0048440C: var_2AC = var_68
  loc_00484428: var_27C = Me.FontStrikethru
  loc_00484430: var_2B0 = var_27C
  loc_0048443D: If var_70 >= 0 Then GoTo loc_00484465
  loc_0048445D: var_368 = var_2AC
  loc_00484463: GoTo loc_0048446F
  loc_00484465: var_368 = 0
  loc_0048446F: 
  loc_00484477: call __vbaStrI2(var_274, var_2AC, 0041A7A0h, 000000C8h, var_6C, 00419C7Ch, 00000014h, 0041A7A0h, 000000C0h)
  loc_00484482: var_38 = __vbaStrI2(var_274, var_2AC, 0041A7A0h, 000000C8h, var_6C, 00419C7Ch, 00000014h, 0041A7A0h, 000000C0h)
  loc_00484499: var_3C = var_38 & 4297680
  loc_004844A8: call __vbaStrI2(var_278, var_3C)
  loc_004844DC: var_48 = %StkVar2 & __vbaStrI2(var_278, var_3C) & 4297680
  loc_004844EB: call __vbaStrI2(var_27C, var_48)
  loc_00484508: ecx = %StkVar2 & __vbaStrI2(var_27C, var_48)
  loc_00484548: var_4 = &H16
  loc_00484557: call __vbaStrTextCmp(=__vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx), ="")
  loc_0048455F: If __vbaStrTextCmp(=__vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_004856F0
  loc_00484565: var_4 = &H18
  loc_0048456C: call Beep
  loc_00484572: var_4 = &H1A
  loc_00484592: var_36C = &H4DCB20
  loc_0048459C: GoTo loc_004845A8
  loc_0048459E: var_36C = &H4DCB20
  loc_004845A8: 
  loc_004845B0: var_284 = &H4DCB20
  loc_004845C9: var_60 = Global.App
  loc_004845DB: If var_60 >= 0 Then GoTo loc_00484600
  loc_004845F8: var_370 = var_60
  loc_004845FE: GoTo loc_0048460A
  loc_00484600: var_370 = 0
  loc_0048460A: 
  loc_0048460D: var_28C = var_60
  loc_00484629: var_274 = Me.FontBold
  loc_00484631: var_290 = var_274
  loc_0048463E: If var_64 >= 0 Then GoTo loc_00484666
  loc_0048465E: var_374 = var_64
  loc_00484664: GoTo loc_00484670
  loc_00484666: var_374 = 0
  loc_00484689: var_378 = &H4DCB20
  loc_00484693: GoTo loc_0048469F
  loc_00484695: var_378 = &H4DCB20
  loc_0048469F: 
  loc_004846A7: var_294 = &H4DCB20
  loc_004846C0: var_64 = Global.App
  loc_004846D2: If var_64 >= 0 Then GoTo loc_004846F7
  loc_004846EF: var_37C = var_64
  loc_004846F5: GoTo loc_00484701
  loc_004846F7: var_37C = 0
  loc_00484701: 
  loc_00484704: var_29C = var_64
  loc_00484720: var_278 = Me.FontItalic
  loc_00484728: var_2A0 = var_278
  loc_00484735: If var_2A0 >= 0 Then GoTo loc_0048475D
  loc_00484755: var_380 = var_2A0
  loc_0048475B: GoTo loc_00484767
  loc_0048475D: var_380 = 0
  loc_00484780: var_384 = &H4DCB20
  loc_0048478A: GoTo loc_00484796
  loc_0048478C: var_384 = &H4DCB20
  loc_00484796: 
  loc_0048479E: var_2A4 = &H4DCB20
  loc_004847B7: var_68 = Global.App
  loc_004847C9: If var_68 >= 0 Then GoTo loc_004847EE
  loc_004847E6: var_388 = var_68
  loc_004847EC: GoTo loc_004847F8
  loc_004847EE: var_388 = 0
  loc_004847F8: 
  loc_004847FB: var_2AC = var_68
  loc_00484817: var_27C = Me.FontStrikethru
  loc_0048481F: var_2B0 = var_27C
  loc_0048482C: If var_70 >= 0 Then GoTo loc_00484854
  loc_0048484C: var_38C = var_70
  loc_00484852: GoTo loc_0048485E
  loc_00484854: var_38C = 0
  loc_0048485E: 
  loc_00484867: 8 = Chr(13)
  loc_00484880: Me.Caption = var_6C
  loc_00484892: If var_2F0 >= 0 Then GoTo loc_004848B7
  loc_004848AF: var_390 = var_2F0
  loc_004848B5: GoTo loc_004848C1
  loc_004848B7: var_390 = 0
  loc_004848C1: 
  loc_004848C4: var_2B8 = var_6C
  loc_004848CA: var_1E8 = "VersaoMaior"
  loc_004848D4: var_1F0 = 8
  loc_00484920: Me.var_70 = Forms
  loc_00484932: If var_74 >= 0 Then GoTo loc_00484957
  loc_0048494F: var_394 = var_74
  loc_00484955: GoTo loc_00484961
  loc_00484957: var_394 = 0
  loc_00484961: 
  loc_00484964: var_2C0 = var_70
  loc_00484980: call Me.SaveProp(var_D0, var_74, 00419D9Ch, 00000028h, var_2F0, 00419CCCh, 00000054h, var_2AC)
  loc_00484985: var_2C4 = Me.SaveProp(var_D0, var_74, 00419D9Ch, 00000028h, var_2F0, 00419CCCh, 00000054h, var_2AC)
  loc_00484992: If Me.SaveProp(var_D0, var_74, 00419D9Ch, 00000028h, var_2F0, 00419CCCh, 00000054h, var_2AC) >= 0 Then GoTo loc_004849B7
  loc_004849AF: var_398 = Me.SaveProp(var_D0, var_74, 00419D9Ch, 00000028h, var_2F0, 00419CCCh, 00000054h, var_2AC)
  loc_004849B5: GoTo loc_004849C1
  loc_004849B7: var_398 = 0
  loc_004849C1: 
  loc_004849D4: Me.Caption = var_74
  loc_004849D9: var_2C8 = var_2F0
  loc_004849E6: If var_2F0 >= 0 Then GoTo loc_00484A0B
  loc_00484A03: var_39C = var_2F0
  loc_00484A09: GoTo loc_00484A15
  loc_00484A0B: var_39C = 0
  loc_00484A15: 
  loc_00484A18: var_2CC = var_74
  loc_00484A1E: var_208 = "VersaoMenor"
  loc_00484A28: var_210 = 8
  loc_00484A74: Me.var_78 = Forms
  loc_00484A79: var_2D0 = var_74
  loc_00484A86: If var_74 >= 0 Then GoTo loc_00484AAB
  loc_00484AA3: var_3A0 = var_74
  loc_00484AA9: GoTo loc_00484AB5
  loc_00484AAB: var_3A0 = 0
  loc_00484AB5: 
  loc_00484AB8: var_2D4 = var_78
  loc_00484AD4: call Me.SaveProp(var_100, var_74, 00419D9Ch, 00000028h, var_2F0, 00419CCCh, 00000054h, var_70)
  loc_00484AD9: var_2D8 = Me.SaveProp(var_100, var_74, 00419D9Ch, 00000028h, var_2F0, 00419CCCh, 00000054h, var_70)
  loc_00484AE6: If Me.SaveProp(var_100, var_74, 00419D9Ch, 00000028h, var_2F0, 00419CCCh, 00000054h, var_70) >= 0 Then GoTo loc_00484B0B
  loc_00484B03: var_3A4 = Me.SaveProp(var_100, var_74, 00419D9Ch, 00000028h, var_2F0, 00419CCCh, 00000054h, var_70)
  loc_00484B09: GoTo loc_00484B15
  loc_00484B0B: var_3A4 = 0
  loc_00484B15: 
  loc_00484B28: Me.Caption = var_7C
  loc_00484B2D: var_2DC = var_2F0
  loc_00484B3A: If var_2F0 >= 0 Then GoTo loc_00484B5F
  loc_00484B57: var_3A8 = var_2F0
  loc_00484B5D: GoTo loc_00484B69
  loc_00484B5F: var_3A8 = 0
  loc_00484B69: 
  loc_00484B6C: var_2E0 = var_7C
  loc_00484B72: var_228 = "Revisao"
  loc_00484B7C: var_230 = 8
  loc_00484BC8: Me.var_80 = Forms
  loc_00484BCD: var_2E4 = var_7C
  loc_00484BDA: If var_7C >= 0 Then GoTo loc_00484BFF
  loc_00484BF7: var_3AC = var_7C
  loc_00484BFD: GoTo loc_00484C09
  loc_00484BFF: var_3AC = 0
  loc_00484C09: 
  loc_00484C0C: var_2E8 = var_80
  loc_00484C28: call Me.SaveProp(var_130, var_7C, 00419D9Ch, 00000028h, var_2F0, 00419CCCh, 00000054h, var_78)
  loc_00484C2D: var_2EC = Me.SaveProp(var_130, var_7C, 00419D9Ch, 00000028h, var_2F0, 00419CCCh, 00000054h, var_78)
  loc_00484C3A: If Me.SaveProp(var_130, var_7C, 00419D9Ch, 00000028h, var_2F0, 00419CCCh, 00000054h, var_78) >= 0 Then GoTo loc_00484C5F
  loc_00484C57: var_3B0 = var_80
  loc_00484C5D: GoTo loc_00484C69
  loc_00484C5F: var_3B0 = 0
  loc_00484C69: 
  loc_00484C72: var_160 = Chr(13)
  loc_00484C81: var_180 = Chr(13)
  loc_00484C87: var_1C8 = 80020004h
  loc_00484C91: var_1D0 = 10
  loc_00484C9B: var_1B8 = 80020004h
  loc_00484CA5: var_1C0 = 10
  loc_00484CC0: var_1A8 = "Controle de Vers„o -" & arg_C
  loc_00484CC6: var_1B0 = 8
  loc_00484CE6: ecx = "A vers„o atual do" & arg_C
  loc_00484CFD: var_3C = "A vers„o atual do" & arg_C & 4302816
  loc_00484D0C: call __vbaStrI2(var_274, var_3C, var_80, 00419CDCh, 00000034h)
  loc_00484D40: var_48 = %StkVar2 & __vbaStrI2(var_274, var_3C, var_80, 00419CDCh, 00000034h) & 4297680
  loc_00484D4F: call __vbaStrI2(var_278, var_48)
  loc_00484D83: var_54 = %StkVar2 & __vbaStrI2(var_278, var_48) & 4297680
  loc_00484D92: call __vbaStrI2(var_27C, var_54)
  loc_00484DC1: var_98 = %StkVar2 & __vbaStrI2(var_27C, var_54) & 4302828
  loc_00484DC7: var_A0 = 8
  loc_00484DD1: var_1D8 = "est· diferente da ˙ltima vers„o enviada ("
  loc_00484DDB: var_1E0 = 8
  loc_00484DE5: var_1F8 = &H4193D0
  loc_00484DEF: var_200 = 8
  loc_00484DF9: var_218 = &H4193D0
  loc_00484E03: var_220 = 8
  loc_00484E0D: var_238 = ")."
  loc_00484E17: var_240 = 8
  loc_00484E21: var_248 = "Informe o administrador de Sistemas."
  loc_00484E2B: var_250 = 8
  loc_00484E61: var_B0 = 8 & "Informe o administrador de Sistemas."
  loc_00484E76: var_C0 = var_B0 & "Informe o administrador de Sistemas."
  loc_00484EA0: var_F0 = var_C0 & "Informe o administrador de Sistemas." & "Informe o administrador de Sistemas."
  loc_00484EDF: var_140 = var_F0 & "Informe o administrador de Sistemas." & "Informe o administrador de Sistemas." & "Informe o administrador de Sistemas."
  loc_00484F1E: var_190 = var_140 & "Informe o administrador de Sistemas." & "Informe o administrador de Sistemas." & "Informe o administrador de Sistemas."
  loc_00484F3A: MsgBox var_190 & "Informe o administrador de Sistemas.", 48, 8, 10, 10
  loc_00485040: var_4 = &H1D
  loc_00485054: call InStr(00000001h, 004193D0h, ="", 00000001h, 00000015h, 8, 8, var_B0, var_C0)
  loc_0048505A: InStr(00000001h, 004193D0h, ="", 00000001h, 00000015h, 8, 8, var_B0, var_C0) = InStr(00000001h, 004193D0h, ="", 00000001h, 00000015h, 8, 8, var_B0, var_C0) - 00000001h
  loc_00485063: var_88 = InStr(00000001h, 004193D0h, ="", 00000001h, 00000015h, 8, 8, var_B0, var_C0)
  loc_00485069: var_90 = 3
  loc_0048507C: var_1E0 = &H4008
  loc_0048509D: 8 = Mid$(8, 1, 8)
  loc_004850C1: Proc_004ADD10(var_B0, 8, var_274)
  loc_004850C6: var_B8 = 80020004h
  loc_004850D0: var_C0 = 10
  loc_004850E3: var_200 = &H4008
  loc_00485101: call InStr(00000001h, 004193D0h, ="", 00000001h, 10, var_B0, 8, var_274)
  loc_00485107: InStr(00000001h, 004193D0h, ="", 00000001h, 10, var_B0, 8, var_274) = InStr(00000001h, 004193D0h, ="", 00000001h, 10, var_B0, 8, var_274) + 00000001h
  loc_0048511F: var_D0 = Mid$(8, InStr(00000001h, 004193D0h, ="", 00000001h, 10, var_B0, 8, var_274), %StkVar4)
  loc_0048513A: var_E0 = var_B0 & ""
  loc_0048514C: ecx = var_E0
  loc_00485187: var_4 = &H1F
  loc_0048519B: call InStr(00000001h, 004193D0h, =var_70, 00000001h, var_E0, var_E0)
  loc_004851A1: InStr(00000001h, 004193D0h, =var_70, 00000001h, var_E0, var_E0) = InStr(00000001h, 004193D0h, =var_70, 00000001h, var_E0, var_E0) - 00000004h
  loc_004851AA: var_98 = InStr(00000001h, 004193D0h, =var_70, 00000001h, var_E0, var_E0)
  loc_004851B0: var_A0 = 3
  loc_004851C3: var_1F0 = &H4008
  loc_004851E4: var_B0 = Mid$(8, 4, 8)
  loc_004851F3: var_210 = &H4008
  loc_00485216: call InStr(00000001h, 004193D0h, =var_70, 00000001h)
  loc_0048521C: Len(=var_70) = Len(=var_70) - InStr(00000001h, 004193D0h, =var_70, 00000001h)
  loc_00485242: var_1E0 = &H4008
  loc_0048525C: 8 = Left(8, 3)
  loc_00485280: Proc_004ADD10(10, var_B0, var_274)
  loc_004852A3: Proc_004ADD10(var_F0, Right(8, Len(=var_70)), var_278)
  loc_004852D2: var_100 = 8 & "" & ""
  loc_004852D9: var_F0 = var_100
  loc_004852E4: ecx = var_F0
  loc_0048532D: var_4 = &H21
  loc_00485341: call InStr(00000001h, 004193D0h, =__vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx), 00000001h, var_100, 8, var_B0, 8, 10)
  loc_00485347: InStr(00000001h, 004193D0h, =__vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx), 00000001h, var_100, 8, var_B0, 8, 10) = InStr(00000001h, 004193D0h, =__vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx), 00000001h, var_100, 8, var_B0, 8, 10) - 00000001h
  loc_00485350: var_88 = InStr(00000001h, 004193D0h, =__vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx), 00000001h, var_100, 8, var_B0, 8, 10)
  loc_00485356: var_90 = 3
  loc_00485363: var_1D8 = =__vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx)
  loc_00485369: var_1E0 = &H4008
  loc_0048538A: 8 = Mid$(8, 1, 8)
  loc_004853AE: Proc_004ADD10(var_B0, 8, var_274)
  loc_004853B3: var_B8 = 80020004h
  loc_004853BD: var_C0 = 10
  loc_004853CA: var_1F8 = =__vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx)
  loc_004853D0: var_200 = &H4008
  loc_004853EE: call InStr(00000001h, 004193D0h, =__vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx), 00000001h, 10, var_B0, 8, var_274)
  loc_004853F4: InStr(00000001h, 004193D0h, =__vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx), 00000001h, 10, var_B0, 8, var_274) = InStr(00000001h, 004193D0h, =__vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx), 00000001h, 10, var_B0, 8, var_274) + 00000001h
  loc_0048540C: var_D0 = Mid$(8, InStr(00000001h, 004193D0h, =__vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx), 00000001h, 10, var_B0, 8, var_274), %StkVar4)
  loc_00485427: var_E0 = var_B0 &
  loc_00485439: ecx = var_E0
  loc_00485474: var_4 = &H23
  loc_00485488: call InStr(00000001h, 004193D0h, =var_24, 00000001h, var_E0, var_E0)
  loc_0048548E: InStr(00000001h, 004193D0h, =var_24, 00000001h, var_E0, var_E0) = InStr(00000001h, 004193D0h, =var_24, 00000001h, var_E0, var_E0) - 00000004h
  loc_00485497: var_98 = InStr(00000001h, 004193D0h, =var_24, 00000001h, var_E0, var_E0)
  loc_0048549D: var_A0 = 3
  loc_004854B0: var_1F0 = &H4008
  loc_004854D1: var_B0 = Mid$(8, 4, 8)
  loc_004854E0: var_210 = &H4008
  loc_00485503: call InStr(00000001h, 004193D0h, =var_24, 00000001h)
  loc_00485509: Len(=var_24) = Len(=var_24) - InStr(00000001h, 004193D0h, =var_24, 00000001h)
  loc_00485520: var_E0 = Right(8, Len(=var_24))
  loc_0048552F: var_1E0 = &H4008
  loc_00485549: 8 = Left(8, 3)
  loc_0048556D: Proc_004ADD10(10, var_B0, var_274)
  loc_00485590: Proc_004ADD10(var_F0, var_E0, var_278)
  loc_004855AA: var_D0 = 8 & ""
  loc_004855BF: var_100 = var_D0 & ""
  loc_004855D1: ecx = var_100
  loc_0048561A: var_4 = &H25
  loc_00485629: call __vbaStrTextCmp(=var_24, =var_70, var_100, 8, var_B0, 8, 10, var_E0, var_D0)
  loc_00485631: If __vbaStrTextCmp(<>var_24, <>var_70, var_100, 8, var_B0, 8, 10, var_E0, var_D0) < 0 Then GoTo loc_004856F0
  loc_00485637: var_4 = &H27
  loc_0048563E: var_A8 = 80020004h
  loc_00485648: var_B0 = 10
  loc_00485652: var_98 = 80020004h
  loc_0048565C: var_A0 = 10
  loc_00485669: var_1E8 = arg_C
  loc_0048566F: var_1F0 = &H4008
  loc_00485679: var_1D8 = "N√O ser· possÌvel acessar o MÛdulo"
  loc_00485683: var_1E0 = 8
  loc_00485699: ecx = 8
  loc_004856BD: MsgBox 8, 48, 8, 8, 10
  loc_004856E3: var_4 = &H29
  loc_004856EA: End
  loc_004856F0: GoTo loc_004856F4
  loc_004856F2: GoTo loc_0048576C
  loc_004856F4: var_4 = &H35
  loc_0048570A: 10 = Me.Width
  loc_00485712: var_284 = var_2F0
  loc_0048571F: If __vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx) >= 0 Then GoTo loc_00485747
  loc_0048573F: var_3B4 = var_2F0
  loc_00485745: GoTo loc_00485751
  loc_00485747: var_3B4 = 0
  loc_00485751: var_4 = &H37
  loc_00485761: Set var_2F0 = 0
  loc_00485767: GoTo loc_0048595A
  loc_0048576C: var_4 = &H3F
  loc_00485773: call Beep(00419CCCh, 00000080h)
  loc_00485779: var_4 = &H41
  loc_00485789: 8 = Chr(13)
  loc_00485798: var_D0 = Chr(13)
  loc_004857A7: var_F0 = Chr(13)
  loc_004857AD: var_138 = 80020004h
  loc_004857B7: var_140 = 10
  loc_004857C1: var_128 = 80020004h
  loc_004857CB: var_130 = 10
  loc_004857D5: var_218 = "Controle de Vers„o"
  loc_004857DF: var_220 = 8
  loc_004857FB: var_1D8 = "Erro Interno !!!"
  loc_00485805: var_1E0 = 8
  loc_0048580F: var_1E8 = "Controle de Vers„o -"
  loc_00485819: var_1F0 = 8
  loc_00485828: var_1F8 = arg_C
  loc_0048582E: var_200 = 8
  loc_00485838: var_208 = "Informe a Meta Sistemas"
  loc_00485842: var_210 = 8
  loc_00485878: 8 = 8 & "Informe a Meta Sistemas"
  loc_0048588D: 10 = 8 & "Informe a Meta Sistemas"
  loc_004858A2: 10 = 10 & "Informe a Meta Sistemas"
  loc_004858E8: MsgBox 10 & "Informe a Meta Sistemas" & "Informe a Meta Sistemas" & "Informe a Meta Sistemas", 48, 8, 10, 10
  loc_0048594D: var_4 = &H43
  loc_00485954: End
  loc_0048595A: var_4 = &H47
  loc_00485963: On Error Resume Next
  loc_00485969: GoTo loc_00485B9B
  loc_0048596E: var_4 = &H4A
  loc_0048597D: var_3C = "VersaoModulo"
  loc_0048598B: ecx = "RotinasSQL"
  loc_00485999: Proc_004D89D0(var_3C, edx, =var_2A0)
  loc_004859BD: var_3B8 = var_2F4
  loc_004859CA: If var_2F4 = 0 Then GoTo loc_004859F0
  loc_004859D3: If var_2F4 = 0 Then GoTo loc_00485B7B
  loc_004859E0: If var_2F4 = 0 Then GoTo loc_00485B8C
  loc_004859F7: call Err(00000001h, 0000000Ch, 8, 8)
  loc_00485A02: Set var_64 = Err(00000001h, 0000000Ch, 8, 8)
  loc_00485A08: var_28C = var_64
  loc_00485A0E: var_B8 = 80020004h
  loc_00485A18: var_C0 = 10
  loc_00485A22: var_A8 = 80020004h
  loc_00485A2C: var_B0 = 10
  loc_00485A36: var_98 = 80020004h
  loc_00485A40: var_A0 = 10
  loc_00485A4A: var_88 = 80020004h
  loc_00485A54: var_90 = 10
  loc_00485A5E: call Err
  loc_00485A6F: var_284 = Err
  loc_00485A8B: Me.%x3 = PropBag.ReadProperty(var_280, %x2)
  loc_00485A90: var_288 = __vbaStrTextCmp("META_SISTEMAS", var_38, 00000001h, edi, esi, ebx)
  loc_00485A9D: If var_288 >= 0 Then GoTo loc_00485AC2
  loc_00485ABA: var_3BC = var_288
  loc_00485AC0: GoTo loc_00485ACC
  loc_00485AC2: var_3BC = 0
  loc_00485ACC: 
  loc_00485AFE: Me = var_280
  loc_00485B03: var_290 = var_28C
  loc_00485B10: If var_64 >= 0 Then GoTo loc_00485B35
  loc_00485B2D: var_3C0 = var_28C
  loc_00485B33: GoTo loc_00485B3F
  loc_00485B35: var_3C0 = 0
  loc_00485B3F: 
  loc_00485B79: GoTo loc_00485B9B
  loc_00485B7B: var_4 = &H4E
  loc_00485B84: Resume
  loc_00485B8A: GoTo loc_00485B9B
  loc_00485B95: Resume
  loc_00485B9B: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_28C, 004188D4h, 00000044h, 8, var_28C, 004188D4h)
  loc_00485BA6: GoTo loc_00485CAC
  loc_00485CAB: Exit Sub
  loc_00485CAC: 
  loc_00485CE5: Exit Sub
End Sub

Object: frmFundo
Public Sub Proc_4_0_485D00
  loc_00485D22: var_4 = &H402818
  loc_00485D44: ReDim var_24(esi To esi)
  loc_00485D4D: var_2C = "Empty"
  loc_00485D54: var_34 = 8
  loc_00485D64: shl ecx, 04h
  loc_00485D6C: Me.GetTypeInfoCount = Me.GetTypeInfoCount - edi.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_00485D6E: ecx = "Empty"
  loc_00485D87: call Erase(esi, var_24, esi, esi, esi, esi, esi, esi, esi)
  loc_00485D95: ecx = Array(var_24)
  loc_00485DA0: GoTo loc_00485DB8
  loc_00485DB7: Exit Sub
  loc_00485DB8: 
End Sub

Object: basRotinasBingo
Public Sub Proc_5_0_485DD0
  loc_00485DF9: var_14 = &H402828
  loc_00485E00: var_10 = 0
  loc_00485E07: var_C = 0
  loc_00485E0E: var_4 = 1
  loc_00485E15: var_4 = 2
  loc_00485E1E: On Error Resume Next
  loc_00485E24: var_4 = 4
  loc_00485E30: call __vbaNew(0041BBF4h, 00000001h, edi, esi, ebx)
  loc_00485E3C: Set 5095636 = __vbaNew(0041BBF4h, 00000001h, edi, esi, ebx)
  loc_00485E42: var_4 = 6
  loc_00485E49: var_B4 = &H4DC0C4
  loc_00485E53: var_BC = &H4008
  loc_00485E6E: var_C4 = &H418F58
  loc_00485E78: var_CC = &H8008
  loc_00485E8D: Var_Ret_1 = (Trim(&H4008) = &H8008)
  loc_00485E93: var_F4 = Var_Ret_1
  loc_00485EAC: If Var_Ret_1 = 0 Then GoTo loc_00485EC5
  loc_00485EAE: var_4 = 7
  loc_00485EBF: ecx = "LOTO"
  loc_00485EC5: var_4 = 10
  loc_00485ECC: var_B4 = "LotoGames"
  loc_00485ED6: var_BC = 8
  loc_00485F2D: ecx = GetSetting(5095620,"EMail","FromName",%StkVar4)
  loc_00485F33: var_4 = 12
  loc_00485F3A: var_B4 = "suporte@lotogames.com.br"
  loc_00485F44: var_BC = 8
  loc_00485F9A: ecx = GetSetting(4DC0C4h,"EMail","FromAddress",%StkVar4)
  loc_00485FA0: var_4 = 14
  loc_00485FA7: var_B4 = "192.168.0.1"
  loc_00485FB1: var_BC = 8
  loc_00486008: ecx = GetSetting(5095620,"EMail","RemoteHost",%StkVar4)
  loc_0048600E: var_4 = 16
  loc_0048602C: SaveSetting(4DC0C4h,"Email","FromName",5095624)
  loc_00486032: var_4 = &H12
  loc_00486051: SaveSetting(5095620,"Email","FromAddress",5095628)
  loc_00486057: var_4 = &H14
  loc_00486075: SaveSetting(5095620,"Email","RemoteHost",4DC0D0h)
  loc_0048607B: var_4 = &H17
  loc_00486082: var_B4 = &H418F58
  loc_0048608C: var_BC = 8
  loc_004860E3: ecx = GetSetting(5095620,"Conexao","User",%StkVar4)
  loc_004860E9: var_4 = &H19
  loc_004860F0: var_B4 = &H418F58
  loc_004860FA: var_BC = 8
  loc_00486150: ecx = GetSetting(4DC0C4h,"Conexao","Password",%StkVar4)
  loc_00486156: var_4 = &H1B
  loc_0048616C: If Len(5095608) <> 0 Then GoTo loc_00486285
  loc_00486172: var_4 = &H1D
  loc_00486179: var_B4 = 80020004h
  loc_00486183: var_BC = 10
  loc_004861C5: Proc_004AE070(&H4DC0C4, &H4008, var_B0)
  loc_004861D1: ecx = Proc_004AE070(&H4DC0C4, &H4008, var_B0)
  loc_004861D7: var_4 = &H1F
  loc_004861DE: var_B4 = 80020004h
  loc_004861E8: var_BC = 10
  loc_0048622A: Proc_004AE070(&H4DC0C4, &H4008, var_B0)
  loc_00486236: ecx = Proc_004AE070(&H4DC0C4, &H4008, var_B0)
  loc_0048623C: var_4 = &H21
  loc_0048625A: SaveSetting(4DC0C4h,"Conexao","User",5095608)
  loc_00486260: var_4 = &H23
  loc_0048627F: SaveSetting(5095620,"Conexao","Password",5095612)
  loc_00486285: var_4 = &H27
  loc_0048628C: var_B4 = &H418F58
  loc_00486296: var_BC = 8
  loc_004862EC: ecx = GetSetting(4DC0C4h,"Conexao","Nm_Server","meta23408651")
  loc_004862F2: var_4 = &H29
  loc_00486308: If Len(5095600) <> 0 Then GoTo loc_00486345
  loc_0048630A: var_4 = &H2B
  loc_0048631B: ecx = "sqlBINGO"
  loc_00486321: var_4 = &H2D
  loc_0048633F: SaveSetting(4DC0C4h,"Conexao","Nm_Server",5095600)
  loc_00486345: var_4 = &H31
  loc_0048634C: var_B4 = &H418F58
  loc_00486356: var_BC = 8
  loc_004863AD: ecx = GetSetting(5095620,"Conexao","Nm_Database",0)
  loc_004863B3: var_4 = &H33
  loc_004863C9: If Len(5095604) <> 0 Then GoTo loc_00486406
  loc_004863CB: var_4 = &H35
  loc_004863DC: ecx = "dbBINGO"
  loc_004863E2: var_4 = &H37
  loc_00486400: SaveSetting(5095620,"Conexao","Nm_Database",4DC0B4h)
  loc_00486406: var_4 = &H3B
  loc_0048640D: var_B4 = &H418F58
  loc_00486417: var_BC = 8
  loc_0048646E: ecx = GetSetting(5095620,"Conexao","StrConexao",0)
  loc_00486474: var_4 = &H3D
  loc_00486489: If Len(4DC0ACh) <> 0 Then GoTo loc_0048673B
  loc_0048648F: var_4 = &H3F
  loc_00486555: ecx = "driver={SQL SERVER};server=" & 5095600 & ";UID=" & 5095608 & ";PWD=" & 4DC0BCh & ";database=" & 5095604 & 4307204
  loc_00486582: var_4 = &H41
  loc_004865A0: SaveSetting(5095620,"Conexao","StrConexao",4DC0ACh)
  loc_004865A6: var_4 = &H43
  loc_004865AD: var_B4 = 80020004h
  loc_004865B7: var_BC = 10
  loc_004865C1: var_C4 = 80020004h
  loc_004865CB: var_CC = 10
  loc_00486603: var_2C = "driver={SQL SERVER};server=" & 5095600 & ";UID="
  loc_00486643: Proc_004AE070(4DC0B8h, var_B0, &H4DC0C4)
  loc_00486676: var_38 = 4DC0B8h & Proc_004AE070(4DC0B8h, var_B0, &H4DC0C4) & ";PWD="
  loc_004866B7: Proc_004AE070(var_C0, &H418F58, 004DC0BCh)
  loc_00486705: ecx = 5095612 & Proc_004AE070(var_C0, &H418F58, 004DC0BCh) & ";database=" & 5095604
  loc_00486736: GoTo loc_00486B30
  loc_0048673B: var_4 = &H47
  loc_00486742: var_B4 = &H4DC0AC
  loc_0048674C: var_BC = &H4008
  loc_00486761: var_5C = Ucase(&H4008)
  loc_00486767: var_C4 = &H4DC0B8
  loc_00486771: var_CC = &H4008
  loc_00486786: var_6C = Ucase(&H8008)
  loc_0048679C: call InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h)
  loc_004867A3: InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h) = CInt(%StkVar2)
  loc_004867A9: var_24 = InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h)
  loc_004867C4: var_4 = &H49
  loc_004867D1: If InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h) = 0 Then GoTo loc_00486936
  loc_004867D7: var_4 = &H4B
  loc_004867DE: var_B4 = &H4DC0AC
  loc_004867E8: var_BC = &H4008
  loc_004867F6: InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h) = InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h) - 0001h
  loc_0048680F: var_5C = Left(&H4008, InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h))
  loc_00486815: var_C4 = 80020004h
  loc_0048681F: var_CC = 10
  loc_00486863: Proc_004AE070(&H418F58, 004DC0B8h, var_C0)
  loc_00486868: var_64 = Proc_004AE070(&H418F58, 004DC0B8h, var_C0)
  loc_0048686B: var_6C = 8
  loc_00486872: var_84 = 80020004h
  loc_0048687C: var_8C = 10
  loc_00486886: var_D4 = &H4DC0AC
  loc_00486890: var_DC = &H4008
  loc_004868B2: InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h) = InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h) + Len(5095608)
  loc_004868C9: var_9C = Mid$(&H4008, InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h), 10)
  loc_004868DB: var_7C = var_5C & &H4DC0AC
  loc_004868F0: var_AC = var_7C & &H4DC0AC
  loc_00486904: ecx = var_AC
  loc_00486936: var_4 = &H4F
  loc_0048693D: var_B4 = &H4DC0AC
  loc_00486947: var_BC = &H4008
  loc_0048695C: var_5C = Ucase(&H4008)
  loc_00486962: var_C4 = &H4DC0BC
  loc_0048696C: var_CC = &H4008
  loc_00486981: 8 = Ucase(&H8008)
  loc_00486997: call InStr(var_7C, 00000000h, 8, var_5C, 00000001h, var_AC, var_AC, 004DC0B8h, 10)
  loc_0048699E: InStr(var_7C, 00000000h, 8, var_5C, 00000001h, var_AC, var_AC, 004DC0B8h, 10) = CInt(%StkVar2)
  loc_004869A4: var_24 = InStr(var_7C, 00000000h, 8, var_5C, 00000001h, var_AC, var_AC, 004DC0B8h, 10)
  loc_004869BF: var_4 = &H51
  loc_004869CC: If InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h) = 0 Then GoTo loc_00486B30
  loc_004869D2: var_4 = &H53
  loc_004869D9: var_B4 = &H4DC0AC
  loc_004869E3: var_BC = &H4008
  loc_004869F1: InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h) = InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h) - 0001h
  loc_00486A0A: var_5C = Left(&H4008, InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h))
  loc_00486A10: var_C4 = 80020004h
  loc_00486A1A: var_CC = 10
  loc_00486A5D: Proc_004AE070(4DC0BCh, var_C0, &H418F58)
  loc_00486A62: var_64 = Proc_004AE070(4DC0BCh, var_C0, &H418F58)
  loc_00486A65: var_6C = 8
  loc_00486A6C: var_84 = 80020004h
  loc_00486A76: var_8C = 10
  loc_00486A80: var_D4 = &H4DC0AC
  loc_00486A8A: var_DC = &H4008
  loc_00486AAC: InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h) = InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h) + Len(5095612)
  loc_00486AEA: var_AC = var_5C & &H4DC0AC & &H4DC0AC
  loc_00486AFE: ecx = Mid$(&H4008, InStr(var_7C, 00000000h, var_6C, var_5C, 00000001h), 10)
  loc_00486B30: var_4 = &H59
  loc_00486B37: var_B4 = 80020004h
  loc_00486B41: var_BC = 10
  loc_00486B85: Proc_004AE070(var_B0, &H4DC0C4, 004DC0B8h)
  loc_00486B91: ecx = Proc_004AE070(var_B0, &H4DC0C4, 004DC0B8h)
  loc_00486B97: var_4 = &H5B
  loc_00486B9E: var_B4 = 80020004h
  loc_00486BA8: var_BC = 10
  loc_00486BEC: Proc_004AE070(&H4DC0C4, 004DC0BCh, var_B0)
  loc_00486BF8: ecx = Proc_004AE070(&H4DC0C4, 004DC0BCh, var_B0)
  loc_00486BFE: GoTo loc_00486E0C
  loc_00486C03: var_4 = &H5E
  loc_00486C12: var_2C = "IniVarConexao"
  loc_00486C20: var_28 = "basRotinasBingo"
  loc_00486C2E: Proc_004D89D0(var_2C, edx, var_28)
  loc_00486C33: var_104 = Proc_004D89D0(var_2C, edx, var_28)
  loc_00486C52: var_11C = Proc_004D89D0(var_2C, edx, var_28)
  loc_00486C5F: If Proc_004D89D0(var_2C, edx, var_28) = 0 Then GoTo loc_00486C85
  loc_00486C68: If Proc_004D89D0(var_2C, edx, var_28) = 0 Then GoTo loc_00486DEC
  loc_00486C75: If Proc_004D89D0(var_2C, edx, var_28) = 0 Then GoTo loc_00486DFD
  loc_00486C8C: call Err(004DC0BCh, 00000000h, 00000000h, 004DC0B8h)
  loc_00486C97: Set var_4C = Err(004DC0BCh, 00000000h, 00000000h, 004DC0B8h)
  loc_00486C9D: var_FC = var_4C
  loc_00486CA3: var_84 = 80020004h
  loc_00486CAD: var_8C = 10
  loc_00486CB7: var_74 = 80020004h
  loc_00486CBE: var_7C = 10
  loc_00486CC5: var_64 = 80020004h
  loc_00486CCC: var_6C = 10
  loc_00486CD3: var_54 = 80020004h
  loc_00486CDA: var_5C = 10
  loc_00486CE1: call Err
  loc_00486CF2: var_F4 = Err
  loc_00486D0E: Unknown_VTable_Call[eax+1Ch]
  loc_00486D20: If var_F8 >= 0 Then GoTo loc_00486D45
  loc_00486D3D: var_120 = var_F8
  loc_00486D43: GoTo loc_00486D4F
  loc_00486D45: var_120 = 0
  loc_00486D4F: 
  loc_00486D78: Unknown_VTable_Call[ecx+44h]
  loc_00486D8A: If var_100 >= 0 Then GoTo loc_00486DAF
  loc_00486DA7: var_124 = var_4C
  loc_00486DAD: GoTo loc_00486DB9
  loc_00486DAF: var_124 = 0
  loc_00486DB9: 
  loc_00486DEA: GoTo loc_00486E0C
  loc_00486DEC: var_4 = &H62
  loc_00486DF5: Resume
  loc_00486DFB: GoTo loc_00486E0C
  loc_00486DFD: var_4 = &H64
  loc_00486E06: Resume
  loc_00486E0C: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_4C, 004188D4h, 00000044h, var_4C, var_4C, 004188D4h)
  loc_00486E17: GoTo loc_00486E84
  loc_00486E83: Exit Sub
  loc_00486E84: Exit Sub
  loc_00486E95: Exit Sub
End Sub

Public Sub Proc_5_1_486EA0
  Dim var_30 As Me
  Dim var_34 As Me
  loc_00486EC9: var_14 = &H402AC8
  loc_00486ED0: var_10 = 0
  loc_00486ED7: var_C = 0
  loc_00486EDE: var_4 = 1
  loc_00486EE5: var_4 = 2
  loc_00486EEE: On Error Resume Next
  loc_00486EF4: var_4 = 4
  loc_00486F08: var_4 = 5
  loc_00486F14: Var_Ret_1 = 0000000Ah
  loc_00486F21: If Me <> 0 Then GoTo loc_00486F3D
  loc_00486F23: var_4 = 7
  loc_00486F32: var_24 = "Quina"
  loc_00486F38: GoTo loc_00487038
  loc_00486F3D: var_4 = 8
  loc_00486F49: Var_Ret_2 = 0000000Bh
  loc_00486F56: If Me <> 0 Then GoTo loc_00486F72
  loc_00486F58: var_4 = 10
  loc_00486F67: var_24 = "Loto"
  loc_00486F6D: GoTo loc_00487038
  loc_00486F72: var_4 = 11
  loc_00486F7E: Var_Ret_3 = 000000FEh
  loc_00486F8B: If Me <> 0 Then GoTo loc_00486FA7
  loc_00486F8D: var_4 = 13
  loc_00486F9C: var_24 = "Cancel."
  loc_00486FA2: GoTo loc_00487038
  loc_00486FA7: var_4 = 14
  loc_00486FB3: Var_Ret_4 = 00000001h
  loc_00486FC0: If Me <> 0 Then GoTo loc_00486FD9
  loc_00486FC2: var_4 = 16
  loc_00486FD1: var_24 = "Em Venda"
  loc_00486FD7: GoTo loc_00487038
  loc_00486FD9: var_4 = &H11
  loc_00486FE5: Var_Ret_5 = 000000FFh
  loc_00486FF2: If Me <> 0 Then GoTo loc_0048700B
  loc_00486FF4: var_4 = &H13
  loc_00487003: var_24 = "Encerrada"
  loc_00487009: GoTo loc_00487038
  loc_0048700B: var_4 = &H14
  loc_00487014: Var_Ret_6 = ecx
  loc_00487021: If Me <> 0 Then GoTo loc_00487038
  loc_00487023: var_4 = &H16
  loc_00487032: var_24 = "Proces. PrÈ-Venda"
  loc_00487038: GoTo loc_0048723A
  loc_0048703D: var_4 = &H1A
  loc_0048704C: var_2C = "DescJogada"
  loc_0048705A: var_28 = "basRotinasBingo"
  loc_00487068: Proc_004D89D0(var_28, var_2C, ecx)
  loc_0048706D: var_D0 = Proc_004D89D0(var_28, var_2C, ecx)
  loc_0048708C: var_E8 = Proc_004D89D0(var_28, var_2C, ecx)
  loc_00487099: If Proc_004D89D0(var_28, var_2C, ecx) = 0 Then GoTo loc_004870BF
  loc_004870A2: If Proc_004D89D0(var_28, var_2C, ecx) = 0 Then GoTo loc_0048721A
  loc_004870AF: If Proc_004D89D0(var_28, var_2C, ecx) = 0 Then GoTo loc_0048722B
  loc_004870C6: call Err(00000001h, edi, esi, ebx)
  loc_004870D1: Set var_34 = Err(00000001h, edi, esi, ebx)
  loc_004870D7: var_C4 = var_34
  loc_004870DD: var_6C = 80020004h
  loc_004870E4: var_74 = 10
  loc_004870EB: var_5C = 80020004h
  loc_004870F2: var_64 = 10
  loc_004870F9: var_4C = 80020004h
  loc_00487100: var_54 = 10
  loc_00487107: var_3C = 80020004h
  loc_0048710E: var_44 = 10
  loc_00487115: call Err
  loc_00487120: Set var_30 = Err
  loc_00487126: var_BC = var_30
  loc_00487142: var_30.%x3 = PropBag.ReadProperty(var_B8, %x2)
  loc_00487147: var_C0 = var_30.%x3
  loc_00487154: If var_30.%x3 >= 0 Then GoTo loc_00487179
  loc_00487171: var_EC = var_30.%x3
  loc_00487177: GoTo loc_00487183
  loc_00487179: var_EC = 0
  loc_00487183: 
  loc_004871A9: Me = var_B8
  loc_004871AE: var_C8 = var_34
  loc_004871BB: If var_34 >= 0 Then GoTo loc_004871E0
  loc_004871D8: var_F0 = var_34
  loc_004871DE: GoTo loc_004871EA
  loc_004871E0: var_F0 = 0
  loc_004871EA: 
  loc_00487218: GoTo loc_0048723A
  loc_0048721A: var_4 = &H1E
  loc_00487223: Resume
  loc_00487229: GoTo loc_0048723A
  loc_0048722B: var_4 = &H20
  loc_00487234: Resume
  loc_0048723A: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_34, 004188D4h, 00000044h, 10, var_34, 004188D4h)
  loc_00487245: GoTo loc_0048729C
  loc_0048724A: ecx = 0 And 00000004h
  loc_0048729B: Exit Sub
  loc_0048729C: 
End Sub

Public Sub Proc_5_2_4872C0
  Dim var_30 As Me
  Dim var_34 As Me
  loc_004872E9: var_14 = &H402BD0
  loc_004872F0: var_10 = 0
  loc_004872F7: var_C = 0
  loc_004872FE: var_4 = 1
  loc_00487305: var_4 = 2
  loc_0048730E: On Error Resume Next
  loc_00487314: var_4 = 4
  loc_00487339: If Me > 0 Then GoTo loc_004873BF
  loc_00487345: GoTo loc_[eax*4+0048763Ah]
  loc_0048734C: GoTo loc_004873BF
  loc_0048734E: var_4 = 7
  loc_0048735D: var_24 = "Teste"
  loc_00487363: GoTo loc_004873BF
  loc_00487365: var_4 = 10
  loc_00487374: var_24 = "Especial"
  loc_0048737A: GoTo loc_004873BF
  loc_0048737C: var_4 = 13
  loc_0048738B: var_24 = "Padr„o"
  loc_00487391: GoTo loc_004873BF
  loc_00487393: var_4 = 16
  loc_004873A2: var_24 = "PrÍmio Garantido"
  loc_004873A8: GoTo loc_004873BF
  loc_004873AA: var_4 = &H13
  loc_004873B9: var_24 = "Especial (PrÍmio Garantido)"
  loc_004873BF: GoTo loc_004875C1
  loc_004873C4: var_4 = &H17
  loc_004873D3: var_2C = "DescTipoRodada"
  loc_004873E1: var_28 = "basRotinasBingo"
  loc_004873EF: Proc_004D89D0(var_28, var_28, var_2C)
  loc_004873F4: var_D0 = Proc_004D89D0(var_28, var_28, var_2C)
  loc_00487413: var_EC = Proc_004D89D0(var_28, var_28, var_2C)
  loc_00487420: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_00487446
  loc_00487429: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_004875A1
  loc_00487436: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_004875B2
  loc_0048744D: call Err
  loc_00487458: Set var_34 = Err
  loc_0048745E: var_C4 = var_34
  loc_00487464: var_6C = 80020004h
  loc_0048746B: var_74 = 10
  loc_00487472: var_5C = 80020004h
  loc_00487479: var_64 = 10
  loc_00487480: var_4C = 80020004h
  loc_00487487: var_54 = 10
  loc_0048748E: var_3C = 80020004h
  loc_00487495: var_44 = 10
  loc_0048749C: call Err
  loc_004874A7: Set var_30 = Err
  loc_004874AD: var_BC = var_30
  loc_004874C9: var_30.%x3 = PropBag.ReadProperty(var_B8, %x2)
  loc_004874CE: var_C0 = var_30.%x3
  loc_004874DB: If var_30.%x3 >= 0 Then GoTo loc_00487500
  loc_004874F8: var_F0 = var_30
  loc_004874FE: GoTo loc_0048750A
  loc_00487500: var_F0 = 0
  loc_0048750A: 
  loc_00487530: Me = var_B8
  loc_00487535: var_C8 = var_34
  loc_00487542: If var_34 >= 0 Then GoTo loc_00487567
  loc_0048755F: var_F4 = var_34
  loc_00487565: GoTo loc_00487571
  loc_00487567: var_F4 = 0
  loc_00487571: 
  loc_0048759F: GoTo loc_004875C1
  loc_004875A1: var_4 = &H1B
  loc_004875AA: Resume
  loc_004875B0: GoTo loc_004875C1
  loc_004875B2: var_4 = &H1D
  loc_004875BB: Resume
  loc_004875C1: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_34, 004188D4h, 00000044h, 10, var_34, 004188D4h)
  loc_004875CC: GoTo loc_00487623
  loc_004875D1: eax = 0 And 00000004h
  loc_00487622: Exit Sub
  loc_00487623: 
End Sub

Public Sub Proc_5_3_487650
  Dim var_24 As Me
  Dim var_34 As Me
  Dim var_38 As Me
  Dim var_BC As Me
  loc_00487679: var_14 = &H402CD0
  loc_00487680: var_10 = 0
  loc_00487687: var_C = 0
  loc_0048768E: var_4 = 1
  loc_00487695: var_4 = 2
  loc_0048769E: On Error Resume Next
  loc_004876A4: var_4 = 5
  loc_004876B1: var_88 = &H4003
  loc_004876C2: Proc_004A25E0(Me, edx, &H4003)
  loc_004876CC: Set var_24 = Proc_004A25E0(Me, edx, &H4003)
  loc_004876D2: var_4 = 7
  loc_004876E9: var_BC = var_24.Caption
  loc_004876EE: var_C4 = var_BC
  loc_004876FB: If var_BC >= 0 Then GoTo loc_0048771D
  loc_00487715: var_F0 = var_BC
  loc_0048771B: GoTo loc_00487727
  loc_0048771D: var_F0 = 0
  loc_00487727: 
  loc_00487730: If word ptr var_BC = 0 Then GoTo loc_00487744
  loc_00487732: var_4 = 9
  loc_0048773F: GoTo loc_00487A39
  loc_00487744: var_4 = 13
  loc_00487751: var_4 = 15
  loc_00487765: Me.Caption = var_34
  loc_0048776A: var_C4 = var_24
  loc_00487777: If var_BC >= 0 Then GoTo loc_00487799
  loc_00487791: var_F4 = var_BC
  loc_00487797: GoTo loc_004877A3
  loc_00487799: var_F4 = 0
  loc_004877A3: 
  loc_004877A6: var_C8 = var_34
  loc_004877AC: var_80 = "UsuPausa"
  loc_004877B3: var_88 = 8
  loc_004877F9: Me.var_38 = Forms
  loc_004877FE: var_CC = var_34
  loc_0048780B: If var_34 >= 0 Then GoTo loc_00487830
  loc_00487828: var_F8 = var_34
  loc_0048782E: GoTo loc_0048783A
  loc_00487830: var_F8 = 0
  loc_0048783A: 
  loc_0048783D: var_D0 = var_38
  loc_00487856: call Me.SaveProp(var_48, var_34, 00419D9Ch, 00000028h, var_24, 00419CCCh, 00000054h, 00419CCCh)
  loc_0048785B: var_D4 = Me.SaveProp(var_48, var_34, 00419D9Ch, 00000028h, var_24, 00419CCCh, 00000054h, 00419CCCh)
  loc_00487868: If Me.SaveProp(var_48, var_34, 00419D9Ch, 00000028h, var_24, 00419CCCh, 00000054h, 00419CCCh) >= 0 Then GoTo loc_0048788D
  loc_00487885: var_FC = Me.SaveProp(var_48, var_34, 00419D9Ch, 00000028h, var_24, 00419CCCh, 00000054h, 00419CCCh)
  loc_0048788B: GoTo loc_00487897
  loc_0048788D: var_FC = 0
  loc_00487897: 
  loc_004878A6: ecx = Me.SaveProp(var_48, var_34, 00419D9Ch, 00000028h, var_24, 00419CCCh, 00000054h, 00419CCCh)
  loc_004878C8: var_4 = &H11
  loc_004878DC: Me.Caption = var_34
  loc_004878E1: var_C4 = var_24
  loc_004878EE: If var_BC >= 0 Then GoTo loc_00487910
  loc_00487908: var_100 = var_24
  loc_0048790E: GoTo loc_0048791A
  loc_00487910: var_100 = 0
  loc_0048791A: 
  loc_0048791D: var_C8 = var_34
  loc_00487923: var_80 = "Dt_Pausa"
  loc_0048792A: var_88 = 8
  loc_00487970: Me.var_38 = Forms
  loc_00487975: var_CC = var_34
  loc_00487982: If var_34 >= 0 Then GoTo loc_004879A7
  loc_0048799F: var_104 = var_34
  loc_004879A5: GoTo loc_004879B1
  loc_004879A7: var_104 = 0
  loc_004879B1: 
  loc_004879B4: var_D0 = Me.SaveProp(var_48, var_34, 00419D9Ch, 00000028h, var_24, 00419CCCh, 00000054h, 00419CCCh)
  loc_004879CD: call Me.SaveProp(var_48, var_34, 00419D9Ch, 00000028h, var_24, 00419CCCh, 00000054h, var_48)
  loc_004879D2: var_D4 = Me.SaveProp(var_48, var_34, 00419D9Ch, 00000028h, var_24, 00419CCCh, 00000054h, var_48)
  loc_004879DF: If Me.SaveProp(var_48, var_34, 00419D9Ch, 00000028h, var_24, 00419CCCh, 00000054h, 00419CCCh) >= 0 Then GoTo loc_00487A04
  loc_004879FC: var_108 = Me.SaveProp(var_48, var_34, 00419D9Ch, 00000028h, var_24, 00419CCCh, 00000054h, 00419CCCh)
  loc_00487A02: GoTo loc_00487A0E
  loc_00487A04: var_108 = 0
  loc_00487A0E: 
  loc_00487A12: call __vbaDateVar(var_48, Me.SaveProp(var_48, var_34, 00419D9Ch, 00000028h, var_24, 00419CCCh, 00000054h, 00419CCCh), 00419CDCh, 00000034h)
  loc_00487A39: GoTo loc_00487C3B
  loc_00487A3E: var_4 = &H16
  loc_00487A4D: var_30 = "RodadaEmPausa"
  loc_00487A5B: var_2C = "basRotinasBingo"
  loc_00487A69: Proc_004D89D0(var_30, edx, var_2C)
  loc_00487A6E: var_D8 = Proc_004D89D0(var_30, edx, var_2C)
  loc_00487A8D: var_10C = Proc_004D89D0(var_30, edx, var_2C)
  loc_00487A9A: If Proc_004D89D0(var_30, edx, var_2C) = 0 Then GoTo loc_00487AC0
  loc_00487AA3: If Proc_004D89D0(var_30, edx, var_2C) = 0 Then GoTo loc_00487C1B
  loc_00487AB0: If Proc_004D89D0(var_30, edx, var_2C) = 0 Then GoTo loc_00487C2C
  loc_00487AC7: call Err
  loc_00487AD2: Set var_38 = Err
  loc_00487AD8: var_CC = var_38
  loc_00487ADE: var_70 = 80020004h
  loc_00487AE5: var_78 = 10
  loc_00487AEC: var_60 = 80020004h
  loc_00487AF3: var_68 = 10
  loc_00487AFA: var_50 = 80020004h
  loc_00487B01: var_58 = 10
  loc_00487B08: var_40 = 80020004h
  loc_00487B0F: var_48 = 10
  loc_00487B16: call Err
  loc_00487B21: Set var_34 = Err
  loc_00487B27: var_C4 = var_34
  loc_00487B43: Me.%x3 = PropBag.ReadProperty(var_C0, %x2)
  loc_00487B48: var_C8 = var_BC
  loc_00487B55: If var_34 >= 0 Then GoTo loc_00487B7A
  loc_00487B72: var_110 = var_34
  loc_00487B78: GoTo loc_00487B84
  loc_00487B7A: var_110 = 0
  loc_00487B84: 
  loc_00487BAA: Me = var_C0
  loc_00487BAF: var_D0 = var_34
  loc_00487BBC: If var_38 >= 0 Then GoTo loc_00487BE1
  loc_00487BD9: var_114 = var_34
  loc_00487BDF: GoTo loc_00487BEB
  loc_00487BE1: var_114 = 0
  loc_00487BEB: 
  loc_00487C19: GoTo loc_00487C3B
  loc_00487C1B: var_4 = &H1A
  loc_00487C24: Resume
  loc_00487C2A: GoTo loc_00487C3B
  loc_00487C2C: var_4 = &H1C
  loc_00487C35: Resume
  loc_00487C3B: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_34, 004188D4h, 00000044h, 10, var_34, 004188D4h)
  loc_00487C47: GoTo loc_00487C8B
  loc_00487C8A: Exit Sub
  loc_00487C8B: 
End Sub

Object: frmSelecConfig
Private Sub cmdConfirmar_UnknownEvent_9 '4880B0
  Dim var_30 As Me
  Dim var_34 As Me
  loc_004880D9: var_14 = &H402E90
  loc_004880F2: var_C = 0
  loc_00488105: var_4 = 1
  loc_0048810C: var_4 = 2
  loc_00488115: On Error Resume Next
  loc_0048811B: var_4 = 4
  loc_0048812B: var_4 = 6
  loc_00488132: var_7C = "Data"
  loc_00488139: var_84 = 8
  loc_0048819E: Me.DispID_A
  loc_004881BE: Me.QueryInterface
  loc_004881D3: Set var_34 = var_54
  loc_004881DE: var_34.QueryInterface
  loc_004881E8: call __vbaDateVar(var_34, 00000008h, 00000000h, 0041C6D8h, 00000000h, 00000001h, 0041C588h)
  loc_00488222: var_4 = 8
  loc_00488229: var_7C = "Cd_Rodada"
  loc_00488230: var_84 = 8
  loc_00488295: Me.DispID_A
  loc_004882AA: Set var_30 = Me
  loc_004882B5: var_30.QueryInterface
  loc_004882D5: var_30.QueryInterface
  loc_004882DF: var_64 = CInt(8)
  loc_00488321: var_7C = "ID_Programacao"
  loc_00488328: var_84 = 8
  loc_00488382: Set var_2C = var_2C
  loc_0048838D: Me.DispID_A
  loc_004883A2: Set var_30 = var_44
  loc_004883AD: var_30.QueryInterface
  loc_004883C2: Set var_34 = var_30
  loc_004883CD: var_34.QueryInterface
  loc_004883D7: Var_Ret_1 = CLng(var_34)
  loc_00488411: var_4 = 12
  loc_00488421: Unknown_VTable_Call[ecx+000002B4h]
  loc_00488436: If var_BC >= 0 Then GoTo loc_0048845B
  loc_00488459: GoTo loc_00488465
  loc_0048845B: var_E4 = 0
  loc_00488465: GoTo loc_00488667
  loc_0048846A: var_4 = 15
  loc_00488479: var_28 = "cmdConfirmar_Click"
  loc_00488487: var_24 = "frmSelecConfig"
  loc_00488495: Proc_004D89D0(var_24, var_28, ecx)
  loc_0048849A: var_CC = Proc_004D89D0(var_24, var_28, ecx)
  loc_004884B9: var_E8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_004884C6: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004884EC
  loc_004884CF: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00488647
  loc_004884DC: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00488658
  loc_004884F3: call Err(0041C6ECh, 000002B4h, Me, var_64)
  loc_004884FE: Set var_30 = Err(0041C6ECh, 000002B4h, Me, var_64)
  loc_00488504: var_C4 = var_30
  loc_0048850A: var_6C = 80020004h
  loc_00488511: var_74 = 10
  loc_00488518: var_5C = 80020004h
  loc_0048851F: var_64 = 10
  loc_00488526: var_4C = 80020004h
  loc_0048852D: var_54 = 10
  loc_00488534: var_3C = 80020004h
  loc_0048853B: var_44 = 10
  loc_00488542: call Err
  loc_00488553: var_BC = Err
  loc_0048856F: Unknown_VTable_Call[edx+1Ch]
  loc_00488581: If var_C0 >= 0 Then GoTo loc_004885A6
  loc_004885A4: GoTo loc_004885B0
  loc_004885A6: var_EC = 0
  loc_004885B0: 
  loc_004885D6: Unknown_VTable_Call[eax+44h]
  loc_004885E8: If var_C8 >= 0 Then GoTo loc_0048860D
  loc_00488605: var_F0 = var_C8
  loc_0048860B: GoTo loc_00488617
  loc_0048860D: var_F0 = 0
  loc_00488617: 
  loc_00488645: GoTo loc_00488667
  loc_00488647: var_4 = &H13
  loc_00488650: Resume
  loc_00488656: GoTo loc_00488667
  loc_00488658: var_4 = &H15
  loc_00488661: Resume
  loc_00488667: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_00488673: GoTo loc_004886BB
  loc_004886BA: Exit Sub
  loc_004886BB: Exit Sub
End Sub

Private Sub cmdCancelar_UnknownEvent_9 '487CB0
  Dim var_B8 As Me
  Dim var_30 As Me
  loc_00487CD9: var_14 = &H402DC0
  loc_00487CF2: var_C = 0
  loc_00487D05: var_4 = 1
  loc_00487D0C: var_4 = 2
  loc_00487D15: On Error Resume Next
  loc_00487D1B: var_4 = 4
  loc_00487D22: call Beep(00000001h, edi, esi, ebx)
  loc_00487D28: var_4 = 6
  loc_00487D2F: var_68 = 80020004h
  loc_00487D36: var_70 = 10
  loc_00487D3D: var_58 = 80020004h
  loc_00487D44: var_60 = 10
  loc_00487D4B: var_88 = "Config. da Rodada"
  loc_00487D55: var_90 = 8
  loc_00487D6E: var_78 = "Sair sem escolher a ConfiguraÁ„o ?"
  loc_00487D75: var_80 = 8
  loc_00487D9A: MsgBox 8, 36, 8, 10, 10
  loc_00487DA5: setz cl
  loc_00487DD5: If word ptr var_B8 = 0 Then GoTo loc_00487E3B
  loc_00487DD7: var_4 = 8
  loc_00487DE7: var_4 = 10
  loc_00487DF7: call Me.Hide(10)
  loc_00487DFF: var_B8 = Me.Hide(10)
  loc_00487E0C: If var_B8 >= 0 Then GoTo loc_00487E31
  loc_00487E29: var_E0 = var_B8
  loc_00487E2F: GoTo loc_00487E3B
  loc_00487E31: var_E0 = 0
  loc_00487E3B: GoTo loc_0048803D
  loc_00487E40: var_4 = 15
  loc_00487E4F: var_28 = "cmdCancelar_Click"
  loc_00487E5D: var_24 = "frmSelecConfig"
  loc_00487E6B: Proc_004D89D0(var_24, var_24, var_28)
  loc_00487E70: var_C8 = Proc_004D89D0(var_24, var_24, var_28)
  loc_00487E8F: var_E4 = Proc_004D89D0(var_24, var_24, var_28)
  loc_00487E9C: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_00487EC2
  loc_00487EA5: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_0048801D
  loc_00487EB2: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_0048802E
  loc_00487EC9: call Err(0041C6ECh, 000002B4h)
  loc_00487ED4: Set var_30 = Err(0041C6ECh, 000002B4h)
  loc_00487EDA: var_C0 = var_30
  loc_00487EE0: var_68 = 80020004h
  loc_00487EE7: var_70 = 10
  loc_00487EEE: var_58 = 80020004h
  loc_00487EF5: var_60 = 10
  loc_00487EFC: var_48 = 80020004h
  loc_00487F03: var_50 = 10
  loc_00487F0A: var_38 = 80020004h
  loc_00487F11: var_40 = 10
  loc_00487F18: call Err
  loc_00487F29: var_B8 = Err
  loc_00487F45: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_00487F4A: var_BC = var_B8
  loc_00487F57: If var_B8 >= 0 Then GoTo loc_00487F7C
  loc_00487F74: var_E8 = var_B8
  loc_00487F7A: GoTo loc_00487F86
  loc_00487F7C: var_E8 = 0
  loc_00487F86: 
  loc_00487FAC: Me = var_B4
  loc_00487FB1: var_C4 = var_30
  loc_00487FBE: If var_30 >= 0 Then GoTo loc_00487FE3
  loc_00487FDB: var_EC = var_30
  loc_00487FE1: GoTo loc_00487FED
  loc_00487FE3: var_EC = 0
  loc_00487FED: 
  loc_0048801B: GoTo loc_0048803D
  loc_0048801D: var_4 = &H13
  loc_00488026: Resume
  loc_0048802C: GoTo loc_0048803D
  loc_0048802E: var_4 = &H15
  loc_00488037: Resume
  loc_0048803D: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_00488048: GoTo loc_0048808C
  loc_0048808B: Exit Sub
  loc_0048808C: Exit Sub
End Sub

Private Sub Form_Load() '4886E0
  Dim var_B4 As Me
  Dim var_24 As Me
  Dim var_2C As SSCommand
  loc_00488709: var_14 = &H402F60
  loc_00488722: var_C = 0
  loc_00488735: var_4 = 1
  loc_0048873C: var_4 = 2
  loc_00488745: On Error Resume Next
  loc_0048874B: var_4 = 4
  loc_0048875B: call __vbaCastObj(Me, 00418928h, 00000001h, edi, esi, ebx)
  loc_00488766: Set var_2C = __vbaCastObj(Me, 00418928h, 00000001h, edi, esi, ebx)
  loc_00488770: Proc_00481A90(var_2C, Me, var_2C)
  loc_0048877E: var_4 = 6
  loc_00488797: var_24 = "23:59:59"
  loc_004887A1: call __vbaDateVar(Now, var_2C)
  loc_004887A7: fstp real8 ptr var_BC
  loc_004887C1: frmSelecConfig.Proc_6_3_488BC0(Me, var_BC)
  loc_004887D9: var_4 = 8
  loc_004887F6: %x1 = Me.ForeColor
  loc_004887FB: var_C0 = %x1 = Me.Name
  loc_00488808: If %x1 <> Me.Name < 0 Then GoTo loc_0048882D
  loc_0048882B: GoTo loc_00488837
  loc_0048882D: var_E8 = 0
  loc_0048883E: If var_B4 <> 0 Then GoTo loc_0048894B
  loc_00488844: var_4 = 10
  loc_0048884B: call Beep(%x1 = Me.Name, 00000068h)
  loc_00488851: var_4 = 12
  loc_00488858: var_68 = 80020004h
  loc_0048885F: var_70 = 10
  loc_00488866: var_58 = 80020004h
  loc_0048886D: var_60 = 10
  loc_00488874: var_88 = "Config. da Rodada"
  loc_0048887E: var_90 = 8
  loc_00488897: var_78 = "N„o h· programaÁ„o definida."
  loc_0048889E: var_80 = 8
  loc_004888C3: MsgBox 8, 48, 8, 10, 10
  loc_004888E4: var_4 = 14
  loc_004888EB: var_78 = 0
  loc_004888F2: var_80 = 11
  loc_0048893C: Me.AutoSize
  loc_0048894B: GoTo loc_00488B4D
  loc_00488950: var_4 = &H13
  loc_0048895F: var_28 = "Form_Load"
  loc_0048896D: var_24 = "frmSelecConfig"
  loc_0048897B: Proc_004D89D0(var_24, var_24, var_28)
  loc_00488980: var_D0 = Proc_004D89D0(var_24, var_24, var_28)
  loc_0048899F: var_EC = Proc_004D89D0(var_24, var_24, var_28)
  loc_004889AC: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004889D2
  loc_004889B5: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_00488B2D
  loc_004889C2: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_00488B3E
  loc_004889D9: call Err(10)
  loc_004889E4: Set var_30 = Err(10)
  loc_004889EA: var_C8 = var_30
  loc_004889F0: var_68 = 80020004h
  loc_004889F7: var_70 = 10
  loc_004889FE: var_58 = 80020004h
  loc_00488A05: var_60 = 10
  loc_00488A0C: var_48 = 80020004h
  loc_00488A13: var_50 = 10
  loc_00488A1A: var_38 = 80020004h
  loc_00488A21: var_40 = 10
  loc_00488A28: call Err
  loc_00488A39: var_C0 = Err
  loc_00488A55: Unknown_VTable_Call[ecx+1Ch]
  loc_00488A67: If var_C4 >= 0 Then GoTo loc_00488A8C
  loc_00488A8A: GoTo loc_00488A96
  loc_00488A8C: var_F0 = 0
  loc_00488A96: 
  loc_00488ABC: Unknown_VTable_Call[edx+44h]
  loc_00488ACE: If var_CC >= 0 Then GoTo loc_00488AF3
  loc_00488AF1: GoTo loc_00488AFD
  loc_00488AF3: var_F4 = 0
  loc_00488AFD: 
  loc_00488B2B: GoTo loc_00488B4D
  loc_00488B2D: var_4 = &H17
  loc_00488B36: Resume
  loc_00488B3C: GoTo loc_00488B4D
  loc_00488B3E: var_4 = &H19
  loc_00488B47: Resume
  loc_00488B4D: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_00488B59: GoTo loc_00488B9D
  loc_00488B9C: Exit Sub
  loc_00488B9D: Exit Sub
End Sub

Public Sub Proc_6_3_488BC0
  loc_00488BE9: var_14 = &H403048
  loc_00488BF0: var_10 = 0
  loc_00488BF7: var_C = 0
  loc_00488BFE: var_4 = 1
  loc_00488C05: var_4 = 2
  loc_00488C0E: On Error Resume Next
  loc_00488C14: var_4 = 4
  loc_00488C20: call __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_00488C39: Set Me = __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_00488C48: var_4 = 6
  loc_00488C5D: Set var_D4 = edx+48h
  loc_00488C83: var_F0 = &H4DC0A8
  loc_00488C8D: GoTo loc_00488C99
  loc_00488C8F: var_F0 = &H4DC0A8
  loc_00488C99: 
  loc_00488CA1: var_84 = &H4DC0A8
  loc_00488CA7: var_8C = 9
  loc_00488CEC: Unknown_VTable_Call[edx+2Ch]
  loc_00488CFE: If var_C4 >= 0 Then GoTo loc_00488D23
  loc_00488D21: GoTo loc_00488D2D
  loc_00488D23: var_F4 = 0
  loc_00488D2D: var_4 = 10
  loc_00488D45: Unknown_VTable_Call[ecx+000000F0h]
  loc_00488D5A: If var_C4 >= 0 Then GoTo loc_00488D82
  loc_00488D7A: var_F8 = var_D4
  loc_00488D80: GoTo loc_00488D8C
  loc_00488D82: var_F8 = 0
  loc_00488D8C: var_4 = 12
  loc_00488DA4: Unknown_VTable_Call[eax+4Ch]
  loc_00488DB6: If var_C4 >= 0 Then GoTo loc_00488DDB
  loc_00488DD3: var_FC = var_C4
  loc_00488DD9: GoTo loc_00488DE5
  loc_00488DDB: var_FC = 0
  loc_00488DE5: var_4 = 14
  loc_00488DFD: Unknown_VTable_Call[edx+5Ch]
  loc_00488E0F: If var_C4 >= 0 Then GoTo loc_00488E34
  loc_00488E32: GoTo loc_00488E3E
  loc_00488E34: var_100 = 0
  loc_00488E3E: var_4 = 16
  loc_00488E4A: var_94 = arg_C
  loc_00488E53: var_90 = eax+04h
  loc_00488E59: var_9C = &H8007
  loc_00488E63: var_8C = 0
  loc_00488E7B: Var_Ret_1 = (&H8007 = 9)
  loc_00488E86: If Var_Ret_1 = 0 Then GoTo loc_00488EE9
  loc_00488E88: var_4 = &H12
  loc_00488EA3: Unknown_VTable_Call[ecx+70h]
  loc_00488EB5: If var_C4 >= 0 Then GoTo loc_00488EDA
  loc_00488ED2: var_104 = var_D4
  loc_00488ED8: GoTo loc_00488EE4
  loc_00488EDA: var_104 = 0
  loc_00488EE4: GoTo loc_00489012
  loc_00488EE9: var_4 = &H16
  loc_00488F03: ReDim var_7C(0 To 0)
  loc_00488F0F: var_84 = arg_C
  loc_00488F15: var_8C = &H4007
  loc_00488F2A: eax = eax - ecx+14h
  loc_00488F2D: shl eax, 04h
  loc_00488F36: ecx+0Ch = ecx+0Ch + eax-ecx+14h
  loc_00488F38: call __vbaVarZero(00419CCCh, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h)
  loc_00488F42: Proc_004AE990(__vbaVarZero(00419CCCh, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h), var_7C, ecx+0Ch)
  loc_00488F4C: var_24 = Proc_004AE990(__vbaVarZero(00419CCCh, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h), var_7C, ecx+0Ch)
  loc_00488F58: call Erase(00000000h, var_7C, var_7C)
  loc_00488FA0: var_30 = "Select * From Programacao" & "Where Data >=" & var_24 & "Order By Data"
  loc_00488FB6: Unknown_VTable_Call[eax+70h]
  loc_00488FC8: If var_C4 >= 0 Then GoTo loc_00488FED
  loc_00488FE5: var_108 = var_C4
  loc_00488FEB: GoTo loc_00488FF7
  loc_00488FED: var_108 = 0
  loc_00488FF7: 
  loc_00489012: var_4 = &H1A
  loc_00489019: var_94 = 80020004h
  loc_00489023: var_9C = 10
  loc_0048902D: var_84 = 80020004h
  loc_00489037: var_8C = 10
  loc_004890B1: Unknown_VTable_Call[eax+000000A0h]
  loc_004890C6: If var_C4 >= 0 Then GoTo loc_004890EE
  loc_004890E6: var_10C = var_C4
  loc_004890EC: GoTo loc_004890F8
  loc_004890EE: var_10C = 0
  loc_004890F8: var_4 = &H1C
  loc_004890FF: var_40 = 0
  loc_00489106: var_48 = 9
  loc_0048913F: Unknown_VTable_Call[edx+2Ch]
  loc_00489151: If var_C4 >= 0 Then GoTo loc_00489176
  loc_00489174: GoTo loc_00489180
  loc_00489176: var_110 = 0
  loc_00489180: 
  loc_00489189: var_4 = &H1E
  loc_0048919F: var_4 = &H20
  loc_004891AC: var_84 = ecx+48h
  loc_004891B2: var_8C = 9
  loc_00489207: call __vbaLateIdStAd(Me, Me, 00000009h, 00000000h, 0, 00419CCCh, 0000002Ch, 0, 0)
  loc_00489219: GoTo loc_0048941B
  loc_0048921E: var_4 = &H23
  loc_0048922D: var_28 = "Abre_rsGrid"
  loc_0048923B: var_24 = "frmSelecConfig"
  loc_00489249: Proc_004D89D0(var_24, var_24, var_28)
  loc_0048924E: var_D8 = Proc_004D89D0(var_24, var_24, var_28)
  loc_0048926D: var_114 = Proc_004D89D0(var_24, var_24, var_28)
  loc_0048927A: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004892A0
  loc_00489283: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004893FB
  loc_00489290: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_0048940C
  loc_004892A7: call Err
  loc_004892B2: Set var_38 = Err
  loc_004892B8: var_CC = var_38
  loc_004892BE: var_70 = 80020004h
  loc_004892C5: var_78 = 10
  loc_004892CC: var_60 = 80020004h
  loc_004892D3: var_68 = 10
  loc_004892DA: var_50 = 80020004h
  loc_004892E1: var_58 = 10
  loc_004892E8: var_40 = 80020004h
  loc_004892EF: var_48 = 10
  loc_004892F6: call Err
  loc_00489323: Unknown_VTable_Call[ecx+1Ch]
  loc_00489335: If var_C8 >= 0 Then GoTo loc_0048935A
  loc_00489352: var_118 = Err
  loc_00489358: GoTo loc_00489364
  loc_0048935A: var_118 = 0
  loc_00489364: 
  loc_0048938A: Unknown_VTable_Call[edx+44h]
  loc_0048939C: If var_D0 >= 0 Then GoTo loc_004893C1
  loc_004893BF: GoTo loc_004893CB
  loc_004893C1: var_11C = 0
  loc_004893CB: 
  loc_004893F9: GoTo loc_0048941B
  loc_004893FB: var_4 = &H27
  loc_00489404: Resume
  loc_0048940A: GoTo loc_0048941B
  loc_0048940C: var_4 = &H29
  loc_00489415: Resume
  loc_0048941B: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_38, 004188D4h, 00000044h, var_38, var_38, 004188D4h)
  loc_00489427: GoTo loc_0048947F
  loc_0048947E: Exit Sub
  loc_0048947F: 
End Sub

Public Sub Proc_6_4_4894B0
  loc_004894D5: var_4 = &H403190
  loc_00489525: ReDim var_28(esi To 9)
  loc_0048952E: var_30 = "rsGrid"
  loc_00489535: var_38 = 8
  loc_00489545: shl ecx, 04h
  loc_0048954D: Me.GetTypeInfoCount = Me.GetTypeInfoCount - edi.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_00489555: ecx = "rsGrid"
  loc_0048956B: Set var_14 = %x1 = Me.Name
  loc_00489577: var_40 = var_14
  loc_0048957A: var_48 = &H4009
  loc_00489587: shl ecx, 04h
  loc_0048958A: var_D4 = Me.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_00489599: Me.GetTypeInfoCount = Me.GetTypeInfoCount - Me.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_0048959B: Me.GetTypeInfoCount = Me.GetTypeInfoCount + 00000010h
  loc_0048959E: call __vbaVarZero(esi, esi, esi)
  loc_004895AC: var_50 = "Fl_Cancelou"
  loc_004895B3: var_58 = 8
  loc_004895BA: 00000002h = 00000002h - eax+14h
  loc_004895C0: shl ecx, 04h
  loc_004895C3: 00000002h = 00000002h + eax+0Ch
  loc_004895C6: ecx = "Fl_Cancelou"
  loc_004895D6: var_68 = &H400B
  loc_004895DD: 00000003h = 00000003h - eax+14h
  loc_004895E3: shl ecx, 04h
  loc_004895E6: 00000003h = 00000003h + eax+0Ch
  loc_004895E9: call __vbaVarZero
  loc_004895EF: var_70 = "Dt"
  loc_004895FE: var_78 = 8
  loc_00489608: 00000004h = 00000004h - eax+14h
  loc_0048960B: shl ecx, 04h
  loc_0048960E: 00000004h = 00000004h + eax+0Ch
  loc_00489611: ecx = "Dt"
  loc_00489621: var_88 = &H4007
  loc_0048962B: 00000005h = 00000005h - eax+14h
  loc_00489634: shl ecx, 04h
  loc_00489637: 00000005h = 00000005h + eax+0Ch
  loc_0048963A: call __vbaVarZero
  loc_00489648: var_90 = "Cd_Rodada"
  loc_00489652: var_98 = 8
  loc_0048965C: 00000006h = 00000006h - eax+14h
  loc_00489665: shl ecx, 04h
  loc_00489668: 00000006h = 00000006h + eax+0Ch
  loc_0048966B: ecx = "Cd_Rodada"
  loc_00489675: var_A0 = Set %x2 = Me(%x1)
  loc_0048967E: var_A8 = &H4002
  loc_0048968E: 00000007h = 00000007h - eax+14h
  loc_00489691: shl ecx, 04h
  loc_00489694: 00000007h = 00000007h + eax+0Ch
  loc_00489697: call __vbaVarZero
  loc_004896A5: var_B0 = "ID_Programacao"
  loc_004896AF: var_B8 = 8
  loc_004896B5: 00000008h = 00000008h - eax+14h
  loc_004896BE: shl ecx, 04h
  loc_004896C1: 00000008h = 00000008h + eax+0Ch
  loc_004896C4: ecx = "ID_Programacao"
  loc_004896D2: var_C8 = &H4003
  loc_004896E4: 00000009h = 00000009h - Me.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_004896E9: shl ecx, 04h
  loc_004896F2: 00000009h = 00000009h + Me.GetTypeInfoCount
  loc_004896F4: call __vbaVarZero
  loc_00489711: call __vbaCastObj(var_14, 00419CBCh)
  loc_0048971F: Set var_D0 = __vbaCastObj(var_14, 00419CBCh)
  loc_0048972A: call Erase(esi, var_28)
  loc_00489738: ecx = Array(var_28)
  loc_0048974C: GoTo loc_0048976D
  loc_0048976C: Exit Sub
  loc_0048976D: 
End Sub

Object: frmImgBola
Private Sub Form_Load() '489790
  Dim var_2C As Me
  Dim var_30 As Me
  loc_004897B9: var_14 = &H4031A0
  loc_004897D2: var_C = 0
  loc_004897E5: var_4 = 1
  loc_004897EC: var_4 = 2
  loc_004897F5: On Error Resume Next
  loc_004897FB: GoTo loc_004899FD
  loc_00489800: var_4 = 5
  loc_0048980F: var_28 = "Form_Load"
  loc_0048981D: var_24 = "frmImgBola"
  loc_0048982B: Proc_004D89D0(var_24, var_28, ecx)
  loc_00489830: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0048984F: var_E0 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0048985C: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00489882
  loc_00489865: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004899DD
  loc_00489872: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004899EE
  loc_00489889: call Err(00000001h, edi, esi, ebx)
  loc_00489894: Set var_30 = Err(00000001h, edi, esi, ebx)
  loc_0048989A: var_C0 = var_30
  loc_004898A0: var_68 = 80020004h
  loc_004898A7: var_70 = 10
  loc_004898AE: var_58 = 80020004h
  loc_004898B5: var_60 = 10
  loc_004898BC: var_48 = 80020004h
  loc_004898C3: var_50 = 10
  loc_004898CA: var_38 = 80020004h
  loc_004898D1: var_40 = 10
  loc_004898D8: call Err
  loc_004898E3: Set var_2C = Err
  loc_004898E9: var_B8 = var_2C
  loc_00489905: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_0048990A: var_BC = var_2C
  loc_00489917: If var_2C >= 0 Then GoTo loc_0048993C
  loc_00489934: var_E4 = var_2C
  loc_0048993A: GoTo loc_00489946
  loc_0048993C: var_E4 = 0
  loc_00489946: 
  loc_0048996C: Me = var_B4
  loc_00489971: var_C4 = var_30
  loc_0048997E: If var_30 >= 0 Then GoTo loc_004899A3
  loc_0048999B: var_E8 = var_30
  loc_004899A1: GoTo loc_004899AD
  loc_004899A3: var_E8 = 0
  loc_004899AD: 
  loc_004899DB: GoTo loc_004899FD
  loc_004899DD: var_4 = 9
  loc_004899E6: Resume
  loc_004899EC: GoTo loc_004899FD
  loc_004899EE: var_4 = 11
  loc_004899F7: Resume
  loc_004899FD: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_00489A08: GoTo loc_00489A4C
  loc_00489A4B: Exit Sub
  loc_00489A4C: Exit Sub
End Sub

Public Sub Proc_7_1_489A70
  loc_00489A92: var_4 = &H403208
  loc_00489AB4: ReDim var_24(esi To esi)
  loc_00489ABD: var_2C = "Empty"
  loc_00489AC4: var_34 = 8
  loc_00489AD4: shl ecx, 04h
  loc_00489ADC: Me.GetTypeInfoCount = Me.GetTypeInfoCount - edi.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_00489ADE: ecx = "Empty"
  loc_00489AF7: call Erase(esi, var_24, esi, esi, esi, esi, esi, esi, esi)
  loc_00489B05: ecx = Array(var_24)
  loc_00489B10: GoTo loc_00489B28
  loc_00489B27: Exit Sub
  loc_00489B28: 
End Sub

Object: basSenhaMes
Public Sub Proc_8_0_489B40
  loc_00489B69: var_14 = &H403218
  loc_00489B70: var_10 = 0
  loc_00489B77: var_C = 0
  loc_00489B7E: var_4 = 1
  loc_00489B85: var_4 = 2
  loc_00489B8E: On Error Resume Next
  loc_00489B94: var_4 = 4
  loc_00489BA1: var_4 = 6
  loc_00489BA8: Proc_0048FEA0(On Error Resume Next, edx, ecx)
  loc_00489BB4: ecx = Proc_0048FEA0(On Error Resume Next, edx, ecx)
  loc_00489BBA: var_4 = 8
  loc_00489BD7: var_34 = 4296536 & 4DC184h
  loc_00489BE8: eax = Len(var_34) + 1
  loc_00489BEB: var_17C = Len(var_34) + 1
  loc_00489C04: If Len(var_34) + 1 = 0 Then GoTo loc_00489C1D
  loc_00489C06: var_4 = 9
  loc_00489C17: ecx = "_TabCod"
  loc_00489C1D: var_4 = 13
  loc_00489C29: call __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_00489C34: Set var_30 = __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_00489C3A: var_4 = 15
  loc_00489C72: var_1D0 = &H4DC0A8
  loc_00489C7C: GoTo loc_00489C88
  loc_00489C7E: var_1D0 = &H4DC0A8
  loc_00489C88: 
  loc_00489C90: var_114 = &H4DC0A8
  loc_00489C96: var_11C = 9
  loc_00489CDE: Unknown_VTable_Call[edx+2Ch]
  loc_00489CF0: If Len(var_34) + 1 >= 0 Then GoTo loc_00489D15
  loc_00489D13: GoTo loc_00489D1F
  loc_00489D15: var_1D4 = 0
  loc_00489D1F: var_4 = &H13
  loc_00489D37: Unknown_VTable_Call[ecx+000000F0h]
  loc_00489D4C: If Len(var_34) + 1 >= 0 Then GoTo loc_00489D74
  loc_00489D6C: var_1D8 = var_30
  loc_00489D72: GoTo loc_00489D7E
  loc_00489D74: var_1D8 = 0
  loc_00489D7E: var_4 = &H15
  loc_00489D96: Unknown_VTable_Call[eax+4Ch]
  loc_00489DA8: If Len(var_34) + 1 >= 0 Then GoTo loc_00489DCD
  loc_00489DC5: var_1DC = Len(var_34) + 1
  loc_00489DCB: GoTo loc_00489DD7
  loc_00489DCD: var_1DC = 0
  loc_00489DD7: var_4 = &H17
  loc_00489DEF: Unknown_VTable_Call[edx+5Ch]
  loc_00489E01: If Len(var_34) + 1 >= 0 Then GoTo loc_00489E26
  loc_00489E24: GoTo loc_00489E30
  loc_00489E26: var_1E0 = 0
  loc_00489E30: var_4 = &H19
  loc_00489E37: var_114 = 80020004h
  loc_00489E41: var_11C = 10
  loc_00489E61: var_34 = "SELECT * FROM" & 4DC184h
  loc_00489E73: var_64 = var_34 & "WHERE Chave = 'Cd_Meta'"
  loc_00489E76: var_6C = 8
  loc_00489EE4: Unknown_VTable_Call[edx+000000A0h]
  loc_00489EF9: If Len(var_34) + 1 >= 0 Then GoTo loc_00489F21
  loc_00489F1F: GoTo loc_00489F2B
  loc_00489F21: var_1E4 = 0
  loc_00489F2B: 
  loc_00489F3D: var_4 = &H1B
  loc_00489F4D: Set var_198 = 0
  loc_00489F53: var_4 = &H1E
  loc_00489F65: Set var_19C = var_30
  loc_00489F6B: var_4 = &H20
  loc_00489F88: Unknown_VTable_Call[edx+34h]
  loc_00489F9A: If Len(var_34) + 1 >= 0 Then GoTo loc_00489FBF
  loc_00489FBD: GoTo loc_00489FC9
  loc_00489FBF: var_1E8 = 0
  loc_00489FC9: 
  loc_00489FDF: Unknown_VTable_Call[edx+50h]
  loc_00489FF1: If var_180 >= 0 Then GoTo loc_0048A016
  loc_0048A014: GoTo loc_0048A020
  loc_0048A016: var_1EC = 0
  loc_0048A020: 
  loc_0048A02B: eax = word ptr var_170 + 1
  loc_0048A037: ecx = word ptr var_174 + 1
  loc_0048A038: eax = word ptr var_170 + 1 Or word ptr var_174 + 1
  loc_0048A03C: If word ptr var_170 + 1 Or word ptr var_174 + 1 <> 0 Then GoTo loc_0048A21C
  loc_0048A042: var_4 = &H22
  loc_0048A049: var_124 = 80020004h
  loc_0048A053: var_12C = 10
  loc_0048A05D: var_114 = 80020004h
  loc_0048A067: var_11C = 10
  loc_0048A0DE: Unknown_VTable_Call[eax+78h]
  loc_0048A0F0: If Len(var_34) + 1 >= 0 Then GoTo loc_0048A115
  loc_0048A10D: var_1F0 = Len(var_34) + 1
  loc_0048A113: GoTo loc_0048A11F
  loc_0048A115: var_1F0 = 0
  loc_0048A11F: var_4 = &H24
  loc_0048A126: var_124 = "Cd_Meta"
  loc_0048A130: var_12C = 8
  loc_0048A13A: var_114 = "Chave"
  loc_0048A144: var_11C = 8
  loc_0048A1BB: Unknown_VTable_Call[edx+00000100h]
  loc_0048A1D0: If Len(var_34) + 1 >= 0 Then GoTo loc_0048A1F8
  loc_0048A1F6: GoTo loc_0048A202
  loc_0048A1F8: var_1F4 = 0
  loc_0048A202: var_4 = &H26
  loc_0048A20E: var_2C = arg_10
  loc_0048A214: var_28 = eax+04h
  loc_0048A217: GoTo loc_0048A739
  loc_0048A21C: var_4 = &H2A
  loc_0048A236: Unknown_VTable_Call[edx+54h]
  loc_0048A248: If Len(var_34) + 1 >= 0 Then GoTo loc_0048A26D
  loc_0048A26B: GoTo loc_0048A277
  loc_0048A26D: var_1F8 = 0
  loc_0048A277: 
  loc_0048A27A: var_180 = var_50
  loc_0048A280: var_114 = "ULTIMO"
  loc_0048A28A: var_11C = 8
  loc_0048A2D6: Unknown_VTable_Call[eax+28h]
  loc_0048A2E8: If var_184 >= 0 Then GoTo loc_0048A30D
  loc_0048A305: var_1FC = var_184
  loc_0048A30B: GoTo loc_0048A317
  loc_0048A30D: var_1FC = 0
  loc_0048A317: 
  loc_0048A31A: var_1B8 = var_54
  loc_0048A320: var_54 = 0
  loc_0048A330: var_6C = 9
  loc_0048A344: var_188 = Not (IsNull(8))
  loc_0048A366: If Not (IsNull(8)) = 0 Then GoTo loc_0048A739
  loc_0048A36C: var_4 = &H2B
  loc_0048A386: Unknown_VTable_Call[ecx+54h]
  loc_0048A398: If Len(var_34) + 1 >= 0 Then GoTo loc_0048A3BD
  loc_0048A3B5: var_200 = var_19C
  loc_0048A3BB: GoTo loc_0048A3C7
  loc_0048A3BD: var_200 = 0
  loc_0048A3C7: 
  loc_0048A3CA: var_180 = var_50
  loc_0048A3D0: var_114 = "ULTIMO"
  loc_0048A3DA: var_11C = 8
  loc_0048A426: Unknown_VTable_Call[edx+28h]
  loc_0048A438: If var_184 >= 0 Then GoTo loc_0048A45D
  loc_0048A45B: GoTo loc_0048A467
  loc_0048A45D: var_204 = 0
  loc_0048A467: var_74 = 2
  loc_0048A46E: var_7C = 2
  loc_0048A47E: var_54 = 0
  loc_0048A48B: var_64 = var_1BC
  loc_0048A48E: var_6C = 9
  loc_0048A4A6: var_8C = Mid$(8, 9, 2)
  loc_0048A4BF: Unknown_VTable_Call[ecx+54h]
  loc_0048A4D1: If Not (IsNull(8)) >= 0 Then GoTo loc_0048A4F6
  loc_0048A4EE: var_208 = var_19C
  loc_0048A4F4: GoTo loc_0048A500
  loc_0048A4F6: var_208 = 0
  loc_0048A500: 
  loc_0048A503: var_18C = var_58
  loc_0048A509: var_144 = "ULTIMO"
  loc_0048A513: var_14C = 8
  loc_0048A55F: Unknown_VTable_Call[edx+28h]
  loc_0048A571: If var_190 >= 0 Then GoTo loc_0048A596
  loc_0048A594: GoTo loc_0048A5A0
  loc_0048A596: var_20C = 0
  loc_0048A5A0: var_A4 = 2
  loc_0048A5AA: var_AC = 2
  loc_0048A5B7: var_1C0 = var_5C
  loc_0048A5BD: var_5C = 0
  loc_0048A5D0: var_9C = 9
  loc_0048A5F1: var_BC = Mid$(9, 11, 2)
  loc_0048A5F7: var_134 = &H4DC18C
  loc_0048A601: var_13C = &H4008
  loc_0048A612: var_BC = var_8C
  loc_0048A61D: var_34 = var_BC
  loc_0048A623: var_164 = &H4DC18C
  loc_0048A62D: var_16C = &H4008
  loc_0048A63E: ecx =
  loc_0048A649: var_40 = var_BC
  loc_0048A65F: Proc_0048D1E0(var_40, var_34, &H4008)
  loc_0048A6A4: Proc_0048D1E0(&H4008, edx, var_40)
  loc_0048A6C7: call __vbaDateStr(var_40 & Proc_0048D1E0(&H4008, edx, var_40), &H4008, var_34 & Proc_0048D1E0(var_40, var_34, &H4008) & 4311940, &H4008, "01/", var_BC, var_8C, var_58, var_58)
  loc_0048A6CD: fstp real8 ptr var_2C
  loc_0048A739: var_4 = &H30
  loc_0048A743: var_114 = arg_10
  loc_0048A749: var_11C = &H4007
  loc_0048A75E: 8 = Month(9)
  loc_0048A767: var_124 = arg_10
  loc_0048A76D: var_12C = &H4007
  loc_0048A785: 2 = Year(10)
  loc_0048A79B: var_BC = Right(2, 2)
  loc_0048A7B9: var_8C = 8
  loc_0048A7DB: Proc_0048F4B0(8, var_170, 2)
  loc_0048A7FE: Proc_0048F4B0(var_BC, var_174, var_CC)
  loc_0048A815: 9 = 8 & ""
  loc_0048A831: ecx = var_CC
  loc_0048A83E: ecx = 2 & ""
  loc_0048A881: var_4 = &H32
  loc_0048A89B: Unknown_VTable_Call[edx+54h]
  loc_0048A8AD: If Len(var_34) + 1 >= 0 Then GoTo loc_0048A8D2
  loc_0048A8D0: GoTo loc_0048A8DC
  loc_0048A8D2: var_210 = 0
  loc_0048A8DC: 
  loc_0048A8DF: var_180 = var_50
  loc_0048A8E5: var_114 = "ULTIMO"
  loc_0048A8EF: var_11C = 8
  loc_0048A93B: Unknown_VTable_Call[eax+28h]
  loc_0048A94D: If var_184 >= 0 Then GoTo loc_0048A972
  loc_0048A96A: var_214 = var_184
  loc_0048A970: GoTo loc_0048A97C
  loc_0048A972: var_214 = 0
  loc_0048A97C: 
  loc_0048A985: var_54 = 0
  loc_0048A992: var_64 = var_1C4
  loc_0048A995: var_6C = 9
  loc_0048A9A6: var_188 = IsNull(8)
  loc_0048A9C8: If Not (IsNull(8)) = 0 Then GoTo loc_0048B45F
  loc_0048A9CE: var_4 = &H34
  loc_0048A9D9: Proc_0048D730(IsNull(8), 8, Not (IsNull(8)))
  loc_0048A9E7: var_4 = &H36
  loc_0048A9EE: var_114 = &H4DC18C
  loc_0048A9F8: var_11C = &H4008
  loc_0048AA0D: Proc_0048D1E0(9, edx, Me)
  loc_0048AA12: var_64 = Proc_0048D1E0(9, edx, Me)
  loc_0048AA15: var_6C = 8
  loc_0048AA1C: var_124 = "ULTIMO"
  loc_0048AA26: var_12C = 8
  loc_0048AA91: Unknown_VTable_Call[eax+00000100h]
  loc_0048AAA6: If Len(var_34) + 1 >= 0 Then GoTo loc_0048AACE
  loc_0048AAC6: var_218 = Len(var_34) + 1
  loc_0048AACC: GoTo loc_0048AAD8
  loc_0048AACE: var_218 = 0
  loc_0048AAD8: 
  loc_0048AAE1: var_4 = &H38
  loc_0048AAFB: Unknown_VTable_Call[eax+54h]
  loc_0048AB0D: If Len(var_34) + 1 >= 0 Then GoTo loc_0048AB32
  loc_0048AB2A: var_21C = Len(var_34) + 1
  loc_0048AB30: GoTo loc_0048AB3C
  loc_0048AB32: var_21C = 0
  loc_0048AB3C: 
  loc_0048AB45: var_114 = "ULTIMO"
  loc_0048AB4F: var_11C = 8
  loc_0048AB9B: Unknown_VTable_Call[ecx+28h]
  loc_0048ABAD: If var_184 >= 0 Then GoTo loc_0048ABD2
  loc_0048ABCA: var_220 = var_50
  loc_0048ABD0: GoTo loc_0048ABDC
  loc_0048ABD2: var_220 = 0
  loc_0048ABDC: 
  loc_0048ABF8: Unknown_VTable_Call[edx+34h]
  loc_0048AC0A: If var_58 >= 0 Then GoTo loc_0048AC2F
  loc_0048AC2D: GoTo loc_0048AC39
  loc_0048AC2F: var_224 = 0
  loc_0048AC39: var_124 = &H4DC18C
  loc_0048AC43: var_12C = &H4008
  loc_0048AC58: Proc_0048D1E0(10, var_58, arg_C)
  loc_0048AC5D: var_74 = Proc_0048D1E0(10, var_58, arg_C)
  loc_0048AC60: var_7C = 8
  loc_0048AC67: var_134 = "ULTIMO"
  loc_0048AC71: var_13C = 8
  loc_0048AC8A: 8 = 8 & "ULTIMO"
  loc_0048ACF2: Unknown_VTable_Call[ecx+00000100h]
  loc_0048AD07: If var_190 >= 0 Then GoTo loc_0048AD2F
  loc_0048AD27: var_228 = var_19C
  loc_0048AD2D: GoTo loc_0048AD39
  loc_0048AD2F: var_228 = 0
  loc_0048AD39: 
  loc_0048AD66: var_4 = &H3A
  loc_0048AD70: var_124 = arg_10
  loc_0048AD76: var_12C = &H4007
  loc_0048AD8B: 8 = Month(10)
  loc_0048ADA9: Proc_0048F4B0(2, 8, var_170)
  loc_0048ADC1: Unknown_VTable_Call[eax+54h]
  loc_0048ADD3: If Len(var_34) + 1 >= 0 Then GoTo loc_0048ADF8
  loc_0048ADF0: var_22C = Len(var_34) + 1
  loc_0048ADF6: GoTo loc_0048AE02
  loc_0048ADF8: var_22C = 0
  loc_0048AE02: 
  loc_0048AE0B: var_114 = "ULTIMO"
  loc_0048AE15: var_11C = 8
  loc_0048AE61: Unknown_VTable_Call[ecx+28h]
  loc_0048AE73: If var_184 >= 0 Then GoTo loc_0048AE98
  loc_0048AE90: var_230 = var_50
  loc_0048AE96: GoTo loc_0048AEA2
  loc_0048AE98: var_230 = 0
  loc_0048AEA2: 
  loc_0048AEC1: Unknown_VTable_Call[edx+34h]
  loc_0048AED3: If var_58 >= 0 Then GoTo loc_0048AEF8
  loc_0048AEF6: GoTo loc_0048AF02
  loc_0048AEF8: var_234 = 0
  loc_0048AF02: var_134 = &H4DC18C
  loc_0048AF0C: var_13C = &H4008
  loc_0048AF1A: ecx = var_58
  loc_0048AF25: var_34 = 2
  loc_0048AF36: Proc_0048D1E0(var_34, var_34, &H4008)
  loc_0048AF3B: var_94 = Proc_0048D1E0(var_34, var_34, &H4008)
  loc_0048AF41: var_9C = 8
  loc_0048AF4B: var_144 = "ULTIMO"
  loc_0048AF55: var_14C = 8
  loc_0048AF74: 2 = 8 & "ULTIMO"
  loc_0048AFDC: Unknown_VTable_Call[eax+00000100h]
  loc_0048AFF1: If var_190 >= 0 Then GoTo loc_0048B019
  loc_0048B011: var_238 = var_190
  loc_0048B017: GoTo loc_0048B023
  loc_0048B019: var_238 = 0
  loc_0048B023: 
  loc_0048B067: var_4 = &H3C
  loc_0048B071: var_124 = arg_10
  loc_0048B077: var_12C = &H4007
  loc_0048B08E: 8 = Right(10, 2)
  loc_0048B0AC: Proc_0048F4B0(8, var_170, 2)
  loc_0048B0C4: Unknown_VTable_Call[ecx+54h]
  loc_0048B0D6: If Len(var_34) + 1 >= 0 Then GoTo loc_0048B0FB
  loc_0048B0F3: var_23C = var_19C
  loc_0048B0F9: GoTo loc_0048B105
  loc_0048B0FB: var_23C = 0
  loc_0048B105: 
  loc_0048B108: var_180 = var_50
  loc_0048B10E: var_114 = "ULTIMO"
  loc_0048B118: var_11C = 8
  loc_0048B164: Unknown_VTable_Call[edx+28h]
  loc_0048B176: If var_184 >= 0 Then GoTo loc_0048B19B
  loc_0048B199: GoTo loc_0048B1A5
  loc_0048B19B: var_240 = 0
  loc_0048B1A5: 
  loc_0048B1C4: Unknown_VTable_Call[eax+34h]
  loc_0048B1D6: If var_58 >= 0 Then GoTo loc_0048B1FB
  loc_0048B1F3: var_244 = var_58
  loc_0048B1F9: GoTo loc_0048B205
  loc_0048B1FB: var_244 = 0
  loc_0048B205: var_134 = &H4DC18C
  loc_0048B20F: var_13C = &H4008
  loc_0048B21D: ecx = Not (IsNull(8))
  loc_0048B228: var_34 = var_58
  loc_0048B239: Proc_0048D1E0(var_34, &H4008, ecx)
  loc_0048B23E: var_94 = Proc_0048D1E0(var_34, &H4008, ecx)
  loc_0048B244: var_9C = 8
  loc_0048B24E: var_144 = "ULTIMO"
  loc_0048B258: var_14C = 8
  loc_0048B277: 2 = 8 & "ULTIMO"
  loc_0048B2DF: Unknown_VTable_Call[eax+00000100h]
  loc_0048B2F4: If var_190 >= 0 Then GoTo loc_0048B31C
  loc_0048B314: var_248 = var_190
  loc_0048B31A: GoTo loc_0048B326
  loc_0048B31C: var_248 = 0
  loc_0048B326: 
  loc_0048B36A: var_4 = &H3E
  loc_0048B371: var_124 = 80020004h
  loc_0048B37B: var_12C = 10
  loc_0048B385: var_114 = 80020004h
  loc_0048B38F: var_11C = 10
  loc_0048B406: Unknown_VTable_Call[eax+000000ACh]
  loc_0048B41B: If Len(var_34) + 1 >= 0 Then GoTo loc_0048B443
  loc_0048B43B: var_24C = Len(var_34) + 1
  loc_0048B441: GoTo loc_0048B44D
  loc_0048B443: var_24C = 0
  loc_0048B44D: var_4 = &H40
  loc_0048B45A: GoTo loc_0048CEC7
  loc_0048B45F: var_4 = &H42
  loc_0048B479: Unknown_VTable_Call[eax+54h]
  loc_0048B48B: If Len(var_34) + 1 >= 0 Then GoTo loc_0048B4B0
  loc_0048B4A8: var_250 = Len(var_34) + 1
  loc_0048B4AE: GoTo loc_0048B4BA
  loc_0048B4B0: var_250 = 0
  loc_0048B4BA: 
  loc_0048B4C3: var_114 = "ULTIMO"
  loc_0048B4CD: var_11C = 8
  loc_0048B519: Unknown_VTable_Call[ecx+28h]
  loc_0048B52B: If var_184 >= 0 Then GoTo loc_0048B550
  loc_0048B548: var_254 = var_50
  loc_0048B54E: GoTo loc_0048B55A
  loc_0048B550: var_254 = 0
  loc_0048B55A: 
  loc_0048B563: var_54 = 0
  loc_0048B570: var_64 = var_1C8
  loc_0048B573: var_6C = 9
  loc_0048B584: 2 = Left(8, 4)
  loc_0048B59D: Unknown_VTable_Call[edx+54h]
  loc_0048B5AF: If Not (IsNull(8)) >= 0 Then GoTo loc_0048B5D4
  loc_0048B5D2: GoTo loc_0048B5DE
  loc_0048B5D4: var_258 = 0
  loc_0048B5DE: 
  loc_0048B5E1: var_18C = var_58
  loc_0048B5E7: var_134 = "ULTIMO"
  loc_0048B5F1: var_13C = 8
  loc_0048B63D: Unknown_VTable_Call[eax+28h]
  loc_0048B64F: If var_190 >= 0 Then GoTo loc_0048B674
  loc_0048B66C: var_25C = var_190
  loc_0048B672: GoTo loc_0048B67E
  loc_0048B674: var_25C = 0
  loc_0048B67E: var_94 = 4
  loc_0048B688: var_9C = 2
  loc_0048B69B: var_5C = 0
  loc_0048B6A8: var_84 = var_1CC
  loc_0048B6AE: var_8C = 9
  loc_0048B6CF: 2 = Mid$(8, 5, 9)
  loc_0048B6D5: var_124 = &H4DC18C
  loc_0048B6DF: var_12C = &H4008
  loc_0048B6ED: ecx = 2
  loc_0048B6F8: var_34 = 2
  loc_0048B6FE: var_154 = &H4DC18C
  loc_0048B708: var_15C = &H4008
  loc_0048B719: ecx =
  loc_0048B724: var_3C = var_34
  loc_0048B73B: Proc_0048D1E0(edx, var_34, 10)
  loc_0048B745: var_38 = Proc_0048D1E0(edx, var_34, 10)
  loc_0048B76D: Proc_0048D1E0(var_3C, &H4008, eax)
  loc_0048B777: var_40 = Proc_0048D1E0(var_3C, &H4008, eax)
  loc_0048B78C: si = (var_34 = var_38) Or (var_3C = var_40)
  loc_0048B78F: var_194 = (var_34 = var_38) Or (var_3C = var_40)
  loc_0048B7F5: If (var_34 = var_38) Or (var_3C = var_40) = 0 Then GoTo loc_0048C28C
  loc_0048B806: Proc_0048D730((var_34 = var_38) Or (var_3C = var_40), 8, 8)
  loc_0048B814: var_4 = &H46
  loc_0048B81B: var_114 = &H4DC18C
  loc_0048B825: var_11C = &H4008
  loc_0048B83A: Proc_0048D1E0(Me, 9, 8)
  loc_0048B83F: var_64 = Proc_0048D1E0(Me, 9, 8)
  loc_0048B842: var_6C = 8
  loc_0048B849: var_124 = "ULTIMO"
  loc_0048B853: var_12C = 8
  loc_0048B8BE: Unknown_VTable_Call[edx+00000100h]
  loc_0048B8D3: If Len(var_34) + 1 >= 0 Then GoTo loc_0048B8FB
  loc_0048B8F9: GoTo loc_0048B905
  loc_0048B8FB: var_260 = 0
  loc_0048B905: 
  loc_0048B90E: var_4 = &H48
  loc_0048B928: Unknown_VTable_Call[edx+54h]
  loc_0048B93A: If Len(var_34) + 1 >= 0 Then GoTo loc_0048B95F
  loc_0048B95D: GoTo loc_0048B969
  loc_0048B95F: var_264 = 0
  loc_0048B969: 
  loc_0048B96C: var_180 = var_50
  loc_0048B972: var_114 = "ULTIMO"
  loc_0048B97C: var_11C = 8
  loc_0048B9C8: Unknown_VTable_Call[eax+28h]
  loc_0048B9DA: If var_184 >= 0 Then GoTo loc_0048B9FF
  loc_0048B9F7: var_268 = var_184
  loc_0048B9FD: GoTo loc_0048BA09
  loc_0048B9FF: var_268 = 0
  loc_0048BA09: 
  loc_0048BA25: Unknown_VTable_Call[ecx+34h]
  loc_0048BA37: If var_58 >= 0 Then GoTo loc_0048BA5C
  loc_0048BA54: var_26C = Not (IsNull(8))
  loc_0048BA5A: GoTo loc_0048BA66
  loc_0048BA5C: var_26C = 0
  loc_0048BA66: var_124 = &H4DC18C
  loc_0048BA70: var_12C = &H4008
  loc_0048BA85: Proc_0048D1E0(arg_C, 10, var_58)
  loc_0048BA8A: var_74 = Proc_0048D1E0(arg_C, 10, var_58)
  loc_0048BA8D: var_7C = 8
  loc_0048BA94: var_134 = "ULTIMO"
  loc_0048BA9E: var_13C = 8
  loc_0048BAB7: 8 = 8 & "ULTIMO"
  loc_0048BB1F: Unknown_VTable_Call[eax+00000100h]
  loc_0048BB34: If var_190 >= 0 Then GoTo loc_0048BB5C
  loc_0048BB54: var_270 = var_190
  loc_0048BB5A: GoTo loc_0048BB66
  loc_0048BB5C: var_270 = 0
  loc_0048BB66: 
  loc_0048BB93: var_4 = &H4A
  loc_0048BB9D: var_124 = arg_10
  loc_0048BBA3: var_12C = &H4007
  loc_0048BBB8: 8 = Month(10)
  loc_0048BBD6: Proc_0048F4B0(var_170, 2, 8)
  loc_0048BBEE: Unknown_VTable_Call[edx+54h]
  loc_0048BC00: If Len(var_34) + 1 >= 0 Then GoTo loc_0048BC25
  loc_0048BC23: GoTo loc_0048BC2F
  loc_0048BC25: var_274 = 0
  loc_0048BC2F: 
  loc_0048BC32: var_180 = var_50
  loc_0048BC38: var_114 = "ULTIMO"
  loc_0048BC42: var_11C = 8
  loc_0048BC8E: Unknown_VTable_Call[eax+28h]
  loc_0048BCA0: If var_184 >= 0 Then GoTo loc_0048BCC5
  loc_0048BCBD: var_278 = var_184
  loc_0048BCC3: GoTo loc_0048BCCF
  loc_0048BCC5: var_278 = 0
  loc_0048BCCF: 
  loc_0048BCEE: Unknown_VTable_Call[ecx+34h]
  loc_0048BD00: If var_58 >= 0 Then GoTo loc_0048BD25
  loc_0048BD1D: var_27C = Not (IsNull(8))
  loc_0048BD23: GoTo loc_0048BD2F
  loc_0048BD25: var_27C = 0
  loc_0048BD2F: var_134 = &H4DC18C
  loc_0048BD39: var_13C = &H4008
  loc_0048BD47: var_58 = 2
  loc_0048BD52: var_34 = var_58
  loc_0048BD63: Proc_0048D1E0(&H4008, edx, var_34)
  loc_0048BD68: var_94 = Proc_0048D1E0(&H4008, edx, var_34)
  loc_0048BD6E: var_9C = 8
  loc_0048BD78: var_144 = "ULTIMO"
  loc_0048BD82: var_14C = 8
  loc_0048BDA1: 2 = 8 & "ULTIMO"
  loc_0048BE09: Unknown_VTable_Call[ecx+00000100h]
  loc_0048BE1E: If var_190 >= 0 Then GoTo loc_0048BE46
  loc_0048BE3E: var_280 = var_19C
  loc_0048BE44: GoTo loc_0048BE50
  loc_0048BE46: var_280 = 0
  loc_0048BE50: 
  loc_0048BE94: var_4 = &H4C
  loc_0048BE9E: var_124 = arg_10
  loc_0048BEA4: var_12C = &H4007
  loc_0048BEBB: 8 = Right(10, 2)
  loc_0048BED9: Proc_0048F4B0(var_170, 2, 8)
  loc_0048BEF1: Unknown_VTable_Call[edx+54h]
  loc_0048BF03: If Len(var_34) + 1 >= 0 Then GoTo loc_0048BF28
  loc_0048BF26: GoTo loc_0048BF32
  loc_0048BF28: var_284 = 0
  loc_0048BF32: 
  loc_0048BF35: var_180 = var_50
  loc_0048BF3B: var_114 = "ULTIMO"
  loc_0048BF45: var_11C = 8
  loc_0048BF91: Unknown_VTable_Call[eax+28h]
  loc_0048BFA3: If var_184 >= 0 Then GoTo loc_0048BFC8
  loc_0048BFC0: var_288 = var_184
  loc_0048BFC6: GoTo loc_0048BFD2
  loc_0048BFC8: var_288 = 0
  loc_0048BFD2: 
  loc_0048BFF1: Unknown_VTable_Call[ecx+34h]
  loc_0048C003: If var_58 >= 0 Then GoTo loc_0048C028
  loc_0048C020: var_28C = Not (IsNull(8))
  loc_0048C026: GoTo loc_0048C032
  loc_0048C028: var_28C = 0
  loc_0048C032: var_134 = &H4DC18C
  loc_0048C03C: var_13C = &H4008
  loc_0048C04A: var_58 = 2
  loc_0048C055: var_34 = var_58
  loc_0048C066: Proc_0048D1E0(&H4008, edx, var_34)
  loc_0048C06B: var_94 = Proc_0048D1E0(&H4008, edx, var_34)
  loc_0048C071: var_9C = 8
  loc_0048C07B: var_144 = "ULTIMO"
  loc_0048C085: var_14C = 8
  loc_0048C0A4: 2 = 8 & "ULTIMO"
  loc_0048C10C: Unknown_VTable_Call[ecx+00000100h]
  loc_0048C121: If var_190 >= 0 Then GoTo loc_0048C149
  loc_0048C141: var_290 = var_19C
  loc_0048C147: GoTo loc_0048C153
  loc_0048C149: var_290 = 0
  loc_0048C153: 
  loc_0048C197: var_4 = &H4E
  loc_0048C19E: var_124 = 80020004h
  loc_0048C1A8: var_12C = 10
  loc_0048C1B2: var_114 = 80020004h
  loc_0048C1BC: var_11C = 10
  loc_0048C233: Unknown_VTable_Call[ecx+000000ACh]
  loc_0048C248: If Len(var_34) + 1 >= 0 Then GoTo loc_0048C270
  loc_0048C268: var_294 = var_19C
  loc_0048C26E: GoTo loc_0048C27A
  loc_0048C270: var_294 = 0
  loc_0048C27A: var_4 = &H50
  loc_0048C287: GoTo loc_0048CEC7
  loc_0048C28C: var_4 = &H52
  loc_0048C296: var_114 = arg_10
  loc_0048C29C: var_11C = &H4007
  loc_0048C2B1: 8 = Month(9)
  loc_0048C2BA: var_124 = arg_10
  loc_0048C2C0: var_12C = &H4007
  loc_0048C2D5: 2 = Month(10)
  loc_0048C2DE: var_134 = arg_10
  loc_0048C2E4: var_13C = &H4007
  loc_0048C2FC: 9 = Year(&H4008)
  loc_0048C305: var_144 = arg_10
  loc_0048C30B: var_14C = &H4007
  loc_0048C323: 2 = Year(8)
  loc_0048C32C: var_154 = arg_10
  loc_0048C332: var_15C = &H4007
  loc_0048C34A: var_DC = Year(&H4008)
  loc_0048C353: var_164 = arg_10
  loc_0048C359: var_16C = &H4007
  loc_0048C371: var_EC = Year(&H4008)
  loc_0048C386: call __vbaVarCmpGt(8, 2, 8, 00419CCCh, 000000ACh, var_19C, 2, var_19C, 00419CCCh)
  loc_0048C3A2: call __vbaVarCmpGe(var_BC, 2, 9, __vbaVarCmpGt(8, 2, 8, 00419CCCh, 000000ACh, var_19C, 2, var_19C, 00419CCCh))
  loc_0048C3B0: Var_Ret_1 = %StkVar3 And __vbaVarCmpGe(var_BC, 2, 9, __vbaVarCmpGt(8, 2, 8, 00419CCCh, 000000ACh, var_19C, 2, var_19C, 00419CCCh))
  loc_0048C3CC: call __vbaVarCmpGt(var_FC, var_EC, var_DC, Var_Ret_1)
  loc_0048C3DA: call Or(var_10C, __vbaVarCmpGt(var_FC, var_EC, var_DC, Var_Ret_1))
  loc_0048C3E7: var_17C = CBool(Or(var_10C, __vbaVarCmpGt(var_FC, var_EC, var_DC, Var_Ret_1)))
  loc_0048C426: If Len(var_34) + 1 = 0 Then GoTo loc_0048CEBA
  loc_0048C42C: var_4 = &H54
  loc_0048C437: Proc_0048D730(8, 8, Len(var_34) + 1)
  loc_0048C445: var_4 = &H56
  loc_0048C44C: var_114 = &H4DC18C
  loc_0048C456: var_11C = &H4008
  loc_0048C46B: Proc_0048D1E0(9, edx, Me)
  loc_0048C470: var_64 = Proc_0048D1E0(9, edx, Me)
  loc_0048C473: var_6C = 8
  loc_0048C47A: var_124 = "ULTIMO"
  loc_0048C484: var_12C = 8
  loc_0048C4EF: Unknown_VTable_Call[eax+00000100h]
  loc_0048C504: If Len(var_34) + 1 >= 0 Then GoTo loc_0048C52C
  loc_0048C524: var_298 = Len(var_34) + 1
  loc_0048C52A: GoTo loc_0048C536
  loc_0048C52C: var_298 = 0
  loc_0048C536: 
  loc_0048C53F: var_4 = &H58
  loc_0048C559: Unknown_VTable_Call[eax+54h]
  loc_0048C56B: If Len(var_34) + 1 >= 0 Then GoTo loc_0048C590
  loc_0048C588: var_29C = Len(var_34) + 1
  loc_0048C58E: GoTo loc_0048C59A
  loc_0048C590: var_29C = 0
  loc_0048C59A: 
  loc_0048C5A3: var_114 = "ULTIMO"
  loc_0048C5AD: var_11C = 8
  loc_0048C5F9: Unknown_VTable_Call[ecx+28h]
  loc_0048C60B: If var_184 >= 0 Then GoTo loc_0048C630
  loc_0048C628: var_2A0 = var_50
  loc_0048C62E: GoTo loc_0048C63A
  loc_0048C630: var_2A0 = 0
  loc_0048C63A: 
  loc_0048C656: Unknown_VTable_Call[edx+34h]
  loc_0048C668: If var_58 >= 0 Then GoTo loc_0048C68D
  loc_0048C68B: GoTo loc_0048C697
  loc_0048C68D: var_2A4 = 0
  loc_0048C697: var_124 = &H4DC18C
  loc_0048C6A1: var_12C = &H4008
  loc_0048C6B6: Proc_0048D1E0(10, var_58, arg_C)
  loc_0048C6BB: var_74 = Proc_0048D1E0(10, var_58, arg_C)
  loc_0048C6BE: var_7C = 8
  loc_0048C6C5: var_134 = "ULTIMO"
  loc_0048C6CF: var_13C = 8
  loc_0048C6E8: 8 = 8 & "ULTIMO"
  loc_0048C750: Unknown_VTable_Call[ecx+00000100h]
  loc_0048C765: If var_190 >= 0 Then GoTo loc_0048C78D
  loc_0048C785: var_2A8 = var_19C
  loc_0048C78B: GoTo loc_0048C797
  loc_0048C78D: var_2A8 = 0
  loc_0048C797: 
  loc_0048C7C4: var_4 = &H5A
  loc_0048C7CE: var_124 = arg_10
  loc_0048C7D4: var_12C = &H4007
  loc_0048C7E9: 8 = Month(10)
  loc_0048C807: Proc_0048F4B0(2, 8, var_170)
  loc_0048C81F: Unknown_VTable_Call[eax+54h]
  loc_0048C831: If Len(var_34) + 1 >= 0 Then GoTo loc_0048C856
  loc_0048C84E: var_2AC = Len(var_34) + 1
  loc_0048C854: GoTo loc_0048C860
  loc_0048C856: var_2AC = 0
  loc_0048C860: 
  loc_0048C869: var_114 = "ULTIMO"
  loc_0048C873: var_11C = 8
  loc_0048C8BF: Unknown_VTable_Call[ecx+28h]
  loc_0048C8D1: If var_184 >= 0 Then GoTo loc_0048C8F6
  loc_0048C8EE: var_2B0 = var_50
  loc_0048C8F4: GoTo loc_0048C900
  loc_0048C8F6: var_2B0 = 0
  loc_0048C900: 
  loc_0048C91F: Unknown_VTable_Call[edx+34h]
  loc_0048C931: If var_58 >= 0 Then GoTo loc_0048C956
  loc_0048C954: GoTo loc_0048C960
  loc_0048C956: var_2B4 = 0
  loc_0048C960: var_134 = &H4DC18C
  loc_0048C96A: var_13C = &H4008
  loc_0048C978: ecx = var_58
  loc_0048C983: var_34 = 2
  loc_0048C994: Proc_0048D1E0(var_34, var_34, &H4008)
  loc_0048C999: var_94 = Proc_0048D1E0(var_34, var_34, &H4008)
  loc_0048C99F: var_9C = 8
  loc_0048C9A9: var_144 = "ULTIMO"
  loc_0048C9B3: var_14C = 8
  loc_0048C9D2: 2 = 8 & "ULTIMO"
  loc_0048CA3A: Unknown_VTable_Call[eax+00000100h]
  loc_0048CA4F: If var_190 >= 0 Then GoTo loc_0048CA77
  loc_0048CA6F: var_2B8 = var_190
  loc_0048CA75: GoTo loc_0048CA81
  loc_0048CA77: var_2B8 = 0
  loc_0048CA81: 
  loc_0048CAC5: var_4 = &H5C
  loc_0048CACF: var_124 = arg_10
  loc_0048CAD5: var_12C = &H4007
  loc_0048CAEC: 8 = Right(10, 2)
  loc_0048CB0A: Proc_0048F4B0(8, var_170, 2)
  loc_0048CB22: Unknown_VTable_Call[ecx+54h]
  loc_0048CB34: If Len(var_34) + 1 >= 0 Then GoTo loc_0048CB59
  loc_0048CB51: var_2BC = var_19C
  loc_0048CB57: GoTo loc_0048CB63
  loc_0048CB59: var_2BC = 0
  loc_0048CB63: 
  loc_0048CB66: var_180 = var_50
  loc_0048CB6C: var_114 = "ULTIMO"
  loc_0048CB76: var_11C = 8
  loc_0048CBC2: Unknown_VTable_Call[edx+28h]
  loc_0048CBD4: If var_184 >= 0 Then GoTo loc_0048CBF9
  loc_0048CBF7: GoTo loc_0048CC03
  loc_0048CBF9: var_2C0 = 0
  loc_0048CC03: 
  loc_0048CC22: Unknown_VTable_Call[eax+34h]
  loc_0048CC34: If var_58 >= 0 Then GoTo loc_0048CC59
  loc_0048CC51: var_2C4 = var_58
  loc_0048CC57: GoTo loc_0048CC63
  loc_0048CC59: var_2C4 = 0
  loc_0048CC63: var_134 = &H4DC18C
  loc_0048CC6D: var_13C = &H4008
  loc_0048CC7B: ecx = Not (IsNull(8))
  loc_0048CC86: var_34 = var_58
  loc_0048CC97: Proc_0048D1E0(var_34, &H4008, ecx)
  loc_0048CC9C: var_94 = Proc_0048D1E0(var_34, &H4008, ecx)
  loc_0048CCA2: var_9C = 8
  loc_0048CCAC: var_144 = "ULTIMO"
  loc_0048CCB6: var_14C = 8
  loc_0048CCD5: 2 = 8 & "ULTIMO"
  loc_0048CD3D: Unknown_VTable_Call[eax+00000100h]
  loc_0048CD52: If var_190 >= 0 Then GoTo loc_0048CD7A
  loc_0048CD72: var_2C8 = var_190
  loc_0048CD78: GoTo loc_0048CD84
  loc_0048CD7A: var_2C8 = 0
  loc_0048CD84: 
  loc_0048CDC8: var_4 = &H5E
  loc_0048CDCF: var_124 = 80020004h
  loc_0048CDD9: var_12C = 10
  loc_0048CDE3: var_114 = 80020004h
  loc_0048CDED: var_11C = 10
  loc_0048CE64: Unknown_VTable_Call[eax+000000ACh]
  loc_0048CE79: If Len(var_34) + 1 >= 0 Then GoTo loc_0048CEA1
  loc_0048CE99: var_2CC = Len(var_34) + 1
  loc_0048CE9F: GoTo loc_0048CEAB
  loc_0048CEA1: var_2CC = 0
  loc_0048CEAB: var_4 = &H60
  loc_0048CEB8: GoTo loc_0048CEC7
  loc_0048CEBA: var_4 = &H64
  loc_0048CEC7: var_4 = &H68
  loc_0048CED7: Set var_19C = 0
  loc_0048CEDD: GoTo loc_0048D0F7
  loc_0048CEE2: var_4 = &H6B
  loc_0048CEF1: var_38 = "SenhaMes"
  loc_0048CEFF: var_34 = "basSenhaMes"
  loc_0048CF0D: Proc_004D89D0(var_34, var_38, ecx)
  loc_0048CF12: var_1A0 = Proc_004D89D0(var_34, var_38, ecx)
  loc_0048CF31: var_2D0 = Proc_004D89D0(var_34, var_38, ecx)
  loc_0048CF3E: If Proc_004D89D0(var_34, var_38, ecx) = 0 Then GoTo loc_0048CF64
  loc_0048CF47: If Proc_004D89D0(var_34, var_38, ecx) = 0 Then GoTo loc_0048D0D7
  loc_0048CF54: If Proc_004D89D0(var_34, var_38, ecx) = 0 Then GoTo loc_0048D0E8
  loc_0048CF6B: call Err(00419CCCh, 000000ACh, var_19C, 2)
  loc_0048CF76: Set 0 = Err(00419CCCh, 000000ACh, var_19C, 2)
  loc_0048CF82: var_94 = 80020004h
  loc_0048CF8C: var_9C = 10
  loc_0048CF96: var_84 = 80020004h
  loc_0048CFA0: var_8C = 10
  loc_0048CFAA: var_74 = 80020004h
  loc_0048CFB1: var_7C = 10
  loc_0048CFB8: var_64 = 80020004h
  loc_0048CFBF: var_6C = 10
  loc_0048CFC6: call Err
  loc_0048CFD7: var_17C = Err
  loc_0048CFF3: Unknown_VTable_Call[edx+1Ch]
  loc_0048D005: If var_180 >= 0 Then GoTo loc_0048D02A
  loc_0048D028: GoTo loc_0048D034
  loc_0048D02A: var_2D4 = 0
  loc_0048D034: 
  loc_0048D060: Unknown_VTable_Call[eax+44h]
  loc_0048D072: If Not (IsNull(8)) >= 0 Then GoTo loc_0048D097
  loc_0048D08F: var_2D8 = Not (IsNull(8))
  loc_0048D095: GoTo loc_0048D0A1
  loc_0048D097: var_2D8 = 0
  loc_0048D0A1: 
  loc_0048D0D5: GoTo loc_0048D0F7
  loc_0048D0D7: var_4 = &H6F
  loc_0048D0E0: Resume
  loc_0048D0E6: GoTo loc_0048D0F7
  loc_0048D0F1: Resume
  loc_0048D0F7: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 9, Err(00419CCCh, 000000ACh, var_19C, 2), 004188D4h, 00000044h, Err(00419CCCh, 000000ACh, var_19C, 2), Err(00419CCCh, 000000ACh, var_19C, 2), 004188D4h)
  loc_0048D103: GoTo loc_0048D19D
  loc_0048D19C: Exit Sub
  loc_0048D19D: 
End Sub

Public Sub Proc_8_1_48D1E0
  Dim var_40 As Me
  Dim var_44 As Me
  loc_0048D209: var_14 = &H403510
  loc_0048D210: var_10 = 0
  loc_0048D217: var_C = 0
  loc_0048D21E: var_4 = 1
  loc_0048D225: var_4 = 2
  loc_0048D22E: On Error Resume Next
  loc_0048D234: var_4 = 6
  loc_0048D249: var_4 = 8
  loc_0048D256: var_4 = 10
  loc_0048D26C: If IsMissing(arg_C) = 0 Then GoTo loc_0048D298
  loc_0048D26E: var_4 = 11
  loc_0048D275: var_8C = "CCLSW"
  loc_0048D27F: var_94 = 8
  loc_0048D292: call __vbaVargVarCopy(00000001h, edi, esi, ebx)
  loc_0048D298: var_4 = 14
  loc_0048D2AD: Var_Ret_1 = Len(Me)
  loc_0048D2B3: var_E0 = Var_Ret_1
  loc_0048D2C9: GoTo loc_0048D2E0
  loc_0048D2CB: 
  loc_0048D2CF: var_28 = var_28 + var_DC
  loc_0048D2DC: var_28 = var_28
  loc_0048D2E0: 
  loc_0048D2EB: If var_28+var_DC > 0 Then GoTo loc_0048D47C
  loc_0048D2FB: var_BC = 00418F58h
  loc_0048D301: var_C4 = 8
  loc_0048D30B: var_4C = 1
  loc_0048D312: var_54 = 2
  loc_0048D319: var_5C = 1
  loc_0048D320: var_64 = 2
  loc_0048D363: call __vbaVarVargNofree(word ptr var_30, 2)
  loc_0048D380: var_3C = Mid$(CStr(__vbaVarVargNofree(word ptr var_30, 2)), %StkVar2, %StkVar3)
  loc_0048D398: var_74 = Chr(Asc(Mid$(Me, var_28+var_DC, 2)) xor eax)
  loc_0048D3B0: Var_Ret_2 = 8 + var_74
  loc_0048D3B7: ecx = var_74
  loc_0048D3FD: var_4 = &H12
  loc_0048D408: var_9C = var_30
  loc_0048D40F: var_A4 = &H8002
  loc_0048D429: call __vbaVarVargNofree(&H8002, var_84, Var_Ret_2)
  loc_0048D434: 2 = Len(__vbaVarVargNofree(&H8002, var_84, Var_Ret_2))
  loc_0048D43B: Var_Ret_3 = (%StkVar2 = __vbaVarVargNofree(&H8002, var_84, Var_Ret_2))
  loc_0048D446: If Var_Ret_3 = 0 Then GoTo loc_0048D457
  loc_0048D448: var_4 = &H13
  loc_0048D455: GoTo loc_0048D470
  loc_0048D457: var_4 = &H15
  loc_0048D462: var_30 = var_30 + 0001h
  loc_0048D46C: var_30 = var_30
  loc_0048D470: var_4 = &H18
  loc_0048D477: GoTo loc_0048D2CB
  loc_0048D47C: var_4 = &H1A
  loc_0048D489: var_2C = Var_Ret_2
  loc_0048D48F: GoTo loc_0048D69A
  loc_0048D494: var_4 = &H1D
  loc_0048D4A3: var_38 = "CRIPTO"
  loc_0048D4B1: var_34 = "basSenhaMes"
  loc_0048D4BF: Proc_004D89D0(var_34, var_34, var_38)
  loc_0048D4C4: var_E4 = Proc_004D89D0(var_34, var_34, var_38)
  loc_0048D4E3: var_FC = Proc_004D89D0(var_34, var_34, var_38)
  loc_0048D4F0: If Proc_004D89D0(var_34, var_34, var_38) = 0 Then GoTo loc_0048D516
  loc_0048D4F9: If Proc_004D89D0(var_34, var_34, var_38) = 0 Then GoTo loc_0048D67A
  loc_0048D506: If Proc_004D89D0(var_34, var_34, var_38) = 0 Then GoTo loc_0048D68B
  loc_0048D51D: call Err
  loc_0048D528: Set var_44 = Err
  loc_0048D52E: var_D4 = var_44
  loc_0048D534: var_7C = 80020004h
  loc_0048D53B: var_84 = 10
  loc_0048D545: var_6C = 80020004h
  loc_0048D54C: var_74 = 10
  loc_0048D553: var_5C = 80020004h
  loc_0048D55A: var_64 = 10
  loc_0048D561: var_4C = 80020004h
  loc_0048D568: var_54 = 10
  loc_0048D56F: call Err
  loc_0048D57A: Set var_40 = Err
  loc_0048D580: var_CC = var_40
  loc_0048D59C: var_40.%x3 = PropBag.ReadProperty(var_C8, %x2)
  loc_0048D5A1: var_D0 = var_40.%x3
  loc_0048D5AE: If var_40.%x3 >= 0 Then GoTo loc_0048D5D3
  loc_0048D5CB: var_100 = var_40
  loc_0048D5D1: GoTo loc_0048D5DD
  loc_0048D5D3: var_100 = 0
  loc_0048D5DD: 
  loc_0048D606: Me = var_C8
  loc_0048D60B: var_D8 = var_44
  loc_0048D618: If var_44 >= 0 Then GoTo loc_0048D63D
  loc_0048D635: var_104 = var_44
  loc_0048D63B: GoTo loc_0048D647
  loc_0048D63D: var_104 = 0
  loc_0048D647: 
  loc_0048D678: GoTo loc_0048D69A
  loc_0048D67A: var_4 = &H21
  loc_0048D683: Resume
  loc_0048D689: GoTo loc_0048D69A
  loc_0048D694: Resume
  loc_0048D69A: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_44, 004188D4h, 00000044h, 2, var_44, 004188D4h)
  loc_0048D6A5: GoTo loc_0048D703
  loc_0048D6AA: eax = 0 And 00000004h
  loc_0048D702: Exit Sub
  loc_0048D703: 
  loc_0048D70C: Exit Sub
End Sub

Public Sub Proc_8_2_48D730
  Dim var_48 As Me
  loc_0048D759: var_14 = &H403630
  loc_0048D760: var_10 = 0
  loc_0048D767: var_C = 0
  loc_0048D76E: var_4 = 1
  loc_0048D775: var_4 = 2
  loc_0048D77E: On Error Resume Next
  loc_0048D784: var_4 = 5
  loc_0048D794: Proc_0048DDD0(var_58, edx, ecx)
  loc_0048D79D: var_58 = 0
  loc_0048D7B7: var_4 = 8
  loc_0048D7C4: var_4 = 10
  loc_0048D7D0: If word ptr var_34 > 0 Then GoTo loc_0048D9E8
  loc_0048D7D6: var_4 = 12
  loc_0048D7E7: ecx = 00418F58h
  loc_0048D80D: var_128 = &H4DC19C
  loc_0048D817: GoTo loc_0048D823
  loc_0048D819: var_128 = &H4DC19C
  loc_0048D823: 
  loc_0048D82B: var_100 = &H4DC19C
  loc_0048D845: call basSenhaMes.VTable_000006FC(&H4DC19C, var_34, var_58, 004DC188h, 00000001h, edi, esi, ebx, ebx)
  loc_0048D84D: var_104 = basSenhaMes.VTable_000006FC(&H4DC19C, var_34, var_58, 004DC188h, 00000001h, edi, esi, ebx, ebx)
  loc_0048D85A: If basSenhaMes.VTable_000006FC(&H4DC19C, var_34, var_58, 004DC188h, 00000001h, edi, esi, ebx, ebx) >= 0 Then GoTo loc_0048D882
  loc_0048D87A: var_12C = basSenhaMes.VTable_000006FC(&H4DC19C, var_34, var_58, 004DC188h, 00000001h, edi, esi, ebx, ebx)
  loc_0048D880: GoTo loc_0048D88C
  loc_0048D882: var_12C = 0
  loc_0048D8AC: var_130 = &H4DC19C
  loc_0048D8B6: GoTo loc_0048D8C2
  loc_0048D8B8: var_130 = &H4DC19C
  loc_0048D8C2: 
  loc_0048D8CA: var_100 = &H4DC19C
  loc_0048D8D0: var_C0 = 80020004h
  loc_0048D8DA: var_C8 = 10
  loc_0048D8E4: var_B0 = 1
  loc_0048D8EE: var_B8 = 2
  loc_0048D965: frmSenhaMes.Show 4312000, 1788
  loc_0048D97A: If basSenhaMes.VTable_000006FC(&H4DC19C, var_34, var_58, 004DC188h, 00000001h, edi, esi, ebx, ebx) >= 0 Then GoTo loc_0048D9A2
  loc_0048D9A0: GoTo loc_0048D9AC
  loc_0048D9A2: var_134 = 0
  loc_0048D9AC: var_4 = &H12
  loc_0048D9C6: If (5095808 <> var_58) <> 0 Then GoTo loc_0048D9CA
  loc_0048D9C8: GoTo loc_0048D9E8
  loc_0048D9CA: var_4 = &H18
  loc_0048D9D5: var_34 = var_34 + 0001h
  loc_0048D9DF: var_34 = var_34
  loc_0048D9E3: GoTo loc_0048D7C4
  loc_0048D9E8: var_4 = &H1C
  loc_0048D9F4: If var_34+0001h <= 0 Then GoTo loc_0048DB0E
  loc_0048D9FA: var_4 = &H1E
  loc_0048DA01: call Beep(0041BD10h, 000002B0h)
  loc_0048DA07: var_4 = &H20
  loc_0048DA14: var_58 = Chr(13)
  loc_0048DA1A: var_A0 = 80020004h
  loc_0048DA24: var_A8 = 10
  loc_0048DA2E: var_90 = 80020004h
  loc_0048DA38: var_98 = 10
  loc_0048DA42: var_D0 = "Senha do MÍs"
  loc_0048DA4C: var_D8 = 8
  loc_0048DA68: var_B0 = "Senha INCORRETA."
  loc_0048DA72: var_B8 = 8
  loc_0048DA7C: var_C0 = "N„o ser· possÌvel acessar o Sistema"
  loc_0048DA86: var_C8 = 8
  loc_0048DACF: MsgBox 2 & "N„o ser· possÌvel acessar o Sistema" & "N„o ser· possÌvel acessar o Sistema", 48, 8, 10, 10
  loc_0048DB01: var_4 = &H22
  loc_0048DB08: End
  loc_0048DB0E: GoTo loc_0048DD19
  loc_0048DB13: var_4 = &H27
  loc_0048DB22: var_40 = "PedeSenha"
  loc_0048DB30: var_3C = "basSenhaMes"
  loc_0048DB3E: Proc_004D89D0(var_3C, var_40, ecx)
  loc_0048DB43: var_110 = Proc_004D89D0(var_3C, var_40, ecx)
  loc_0048DB62: var_138 = Proc_004D89D0(var_3C, var_40, ecx)
  loc_0048DB6F: If Proc_004D89D0(var_3C, var_40, ecx) = 0 Then GoTo loc_0048DB95
  loc_0048DB78: If Proc_004D89D0(var_3C, var_40, ecx) = 0 Then GoTo loc_0048DCF9
  loc_0048DB85: If Proc_004D89D0(var_3C, var_40, ecx) = 0 Then GoTo loc_0048DD0A
  loc_0048DB9C: call Err(10)
  loc_0048DBA7: Set var_48 = Err(10)
  loc_0048DBAD: var_108 = var_48
  loc_0048DBB3: var_80 = 80020004h
  loc_0048DBBA: var_88 = 10
  loc_0048DBC4: var_70 = 80020004h
  loc_0048DBCB: var_78 = 10
  loc_0048DBD2: var_60 = 80020004h
  loc_0048DBD9: var_68 = 10
  loc_0048DBE0: var_50 = 80020004h
  loc_0048DBEE: call Err
  loc_0048DBFF: var_100 = Err
  loc_0048DC1B: Me.%x3 = PropBag.ReadProperty(var_FC, %x2)
  loc_0048DC2D: If basSenhaMes.VTable_000006FC(&H4DC19C, var_34, 10, 004DC188h, 00000001h, edi, esi, ebx, ebx) >= 0 Then GoTo loc_0048DC52
  loc_0048DC50: GoTo loc_0048DC5C
  loc_0048DC52: var_13C = 0
  loc_0048DC5C: 
  loc_0048DC85: Me = var_FC
  loc_0048DC8A: var_10C = var_48
  loc_0048DC97: If var_48 >= 0 Then GoTo loc_0048DCBC
  loc_0048DCB4: var_140 = var_48
  loc_0048DCBA: GoTo loc_0048DCC6
  loc_0048DCBC: var_140 = 0
  loc_0048DCC6: 
  loc_0048DCF7: GoTo loc_0048DD19
  loc_0048DCF9: var_4 = &H2B
  loc_0048DD02: Resume
  loc_0048DD08: GoTo loc_0048DD19
  loc_0048DD13: Resume
  loc_0048DD19: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_48, 004188D4h, 00000044h, 10, var_48, 004188D4h)
  loc_0048DD24: GoTo loc_0048DD8C
  loc_0048DD29: ecx = 0 And 00000004h
  loc_0048DD8B: Exit Sub
  loc_0048DD8C: 
  loc_0048DD95: Exit Sub
End Sub

Public Sub Proc_8_3_48DDD0
  Dim var_C4 As Me
  Dim var_E4 As Me
  Dim var_68+var_1F0+var_1F8-00000001h+var_134-00000001h+var_208-00000001h-00000001h As Me
  Dim var_A4 As Me
  loc_0048DDF9: var_14 = &H403790
  loc_0048DE00: var_10 = 0
  loc_0048DE07: var_C = 0
  loc_0048DE20: Dim var_40(19) As Integer
  loc_0048DE31: Dim var_5C(19) As Integer
  loc_0048DE37: var_4 = 2
  loc_0048DE40: On Error Resume Next
  loc_0048DE46: var_4 = 6
  loc_0048DE4D: var_AC = 2
  loc_0048DE57: var_B4 = 2
  loc_0048DE64: var_13C = arg_C
  loc_0048DE6A: var_144 = &H4008
  loc_0048DE98: Var_Ret_1 = CInt(Mid$(&H4008, 9, 2))
  loc_0048DE9E: var_74 = Var_Ret_1
  loc_0048DEC2: var_4 = 8
  loc_0048DEC9: var_AC = 2
  loc_0048DED3: var_B4 = 2
  loc_0048DEE0: var_13C = arg_C
  loc_0048DEE6: var_144 = &H4008
  loc_0048DF14: Var_Ret_2 = CInt(Mid$(&H4008, 11, 2))
  loc_0048DF1A: var_64 = Var_Ret_2
  loc_0048DF3E: var_4 = 11
  loc_0048DF48: var_13C = arg_C
  loc_0048DF4E: var_144 = &H4008
  loc_0048DF68: 2 = Left(&H4008, 4)
  loc_0048DF75: Var_Ret_3 = CInt(2)
  loc_0048DF7B: var_70 = Var_Ret_3
  loc_0048DF98: var_4 = 14
  loc_0048DFA3: Var_Ret_1 = Var_Ret_1 - 0009h
  loc_0048DFAD: var_AC = Var_Ret_1
  loc_0048DFB4: var_B4 = 2
  loc_0048DFC1: var_14C = Var_Ret_1
  loc_0048DFC7: var_154 = &H4002
  loc_0048DFD8: setl dl
  loc_0048DFE4: var_144 = 11
  loc_0048E00A: var_C4 = IIf(&H4008, &H4002, 2)
  loc_0048E01D: var_94 = CInt(2)
  loc_0048E044: var_4 = 16
  loc_0048E05C: var_4 = &H12
  loc_0048E071: Var_Ret_4 = Len(arg_C)
  loc_0048E077: var_1F4 = Var_Ret_4
  loc_0048E08D: GoTo loc_0048E0A4
  loc_0048E08F: 
  loc_0048E093: var_68 = var_68 + var_1F0
  loc_0048E0A0: var_68 = var_68
  loc_0048E0A4: 
  loc_0048E0AF: If var_68+var_1F0 > 0 Then GoTo loc_0048E20D
  loc_0048E0B5: var_4 = &H14
  loc_0048E0BC: var_AC = 1
  loc_0048E0C6: var_B4 = 2
  loc_0048E0D3: var_13C = arg_C
  loc_0048E0D9: var_144 = &H4008
  loc_0048E0FD: var_C4 = Mid$(&H4008, var_68+var_1F0, 2)
  loc_0048E109: var_16C = 00418F58h
  loc_0048E10F: var_174 = 8
  loc_0048E120: Var_Ret_5 = CInt(Mid$(&H4008, var_68+var_1F0, 2))
  loc_0048E126: Var_Ret_5 = Var_Ret_5 + Mid$(&H4008, var_68+var_1F0, 2)
  loc_0048E133: var_CC = Var_Ret_5
  loc_0048E13A: var_D4 = 2
  loc_0048E154: var_E4 = Right(2, 1)
  loc_0048E16F: var_F4 = 8 & Var_Ret_5
  loc_0048E176: var_E4 = var_F4
  loc_0048E1BF: var_4 = &H16
  loc_0048E1CE: If Mid$(&H4008, var_68+var_1F0, 2) <> 0 Then GoTo loc_0048E1E2
  loc_0048E1D0: var_4 = &H18
  loc_0048E1E0: GoTo loc_0048E201
  loc_0048E1E2: var_4 = &H1C
  loc_0048E1FA: var_94 = var_C4 + 0001h
  loc_0048E201: var_4 = &H20
  loc_0048E208: GoTo loc_0048E08F
  loc_0048E20D: var_4 = &H22
  loc_0048E21D: ecx = var_E4
  loc_0048E223: var_4 = &H24
  loc_0048E22A: var_14C = &H418F58
  loc_0048E234: var_154 = 8
  loc_0048E24A: ecx = &H4002
  loc_0048E253: var_13C = arg_C
  loc_0048E259: var_144 = &H4008
  loc_0048E278: Proc_0048F850(&H4008, 2, &H4008.QueryInterface)
  loc_0048E284: Me.QueryInterface = CInt(2)
  loc_0048E28A: var_6C = Proc_0048F850(&H4008, 2, &H4008.QueryInterface)
  loc_0048E2A7: var_4 = &H26
  loc_0048E2B3: If Proc_0048F850(&H4008, 2, &H4008.QueryInterface) <> 0 Then GoTo loc_0048E2C2
  loc_0048E2B5: var_4 = &H27
  loc_0048E2C2: var_4 = &H2C
  loc_0048E2D7: Var_Ret_6 = Len(arg_C)
  loc_0048E2DD: var_1FC = Var_Ret_6
  loc_0048E2F3: GoTo loc_0048E30A
  loc_0048E2F5: 
  loc_0048E2F9: var_68+var_1F0 = var_68+var_1F0 + var_1F8
  loc_0048E306: var_68 = var_68+var_1F0
  loc_0048E30A: 
  loc_0048E315: If var_68+var_1F0+var_1F8 > 0 Then GoTo loc_0048E3F6
  loc_0048E31B: var_4 = &H2E
  loc_0048E322: var_AC = 1
  loc_0048E32C: var_B4 = 2
  loc_0048E339: var_13C = arg_C
  loc_0048E33F: var_144 = &H4008
  loc_0048E363: Me.QueryInterface = Mid$(var_68+var_1F0+var_1F8, 2, vbEmpty)
  loc_0048E36D: var_68+var_1F0+var_1F8 = var_68+var_1F0+var_1F8 - 00000001h
  loc_0048E370: var_1E0 = var_68+var_1F0+var_1F8
  loc_0048E37D: If  Then GoTo loc_0048E38B
  loc_0048E37F: var_228 = 0
  loc_0048E389: GoTo loc_0048E397
  loc_0048E38B: Err.Raise
  loc_0048E397: 
  loc_0048E3A5: var_98 = CStr(Me.QueryInterface)
  loc_0048E3EA: var_4 = &H30
  loc_0048E3F1: GoTo loc_0048E2F5
  loc_0048E3F6: var_4 = &H33
  loc_0048E3FD: var_BC = 0
  loc_0048E407: var_C4 = 11
  loc_0048E411: var_AC = FFFFFFFFh
  loc_0048E41B: var_B4 = 11
  loc_0048E448: If var_4DC000 <> 0 Then GoTo loc_0048E452
  loc_0048E46D: Var_Ret_7 = CDbl((Var_Ret_1 / 2))
  loc_0048E473: fstp real8 ptr var_23C
  loc_0048E47D: var_240 = Var_Ret_1
  loc_0048E489: fstp real8 ptr var_248
  loc_0048E49C: If var_4DC000 <> 0 Then GoTo loc_0048E4A6
  loc_0048E4C1: call __vbaFPInt(var_403A10, var_403A14, var_403A14, var_E4, var_F4, var_F4, var_F4, var_F4, var_F4)
  loc_0048E4CD: fcomp real8 ptr var_23C
  loc_0048E4D8: If Err.Number = 0 Then GoTo loc_0048E4E6
  loc_0048E4DA: var_24C = 1
  loc_0048E4E4: GoTo loc_0048E4F0
  loc_0048E4E6: var_24C = 0
  loc_0048E4F0: 
  loc_0048E4FF: var_144 = 11
  loc_0048E525: 2 = IIf(&H4008, 2, Me.QueryInterface)
  loc_0048E532: Var_Ret_8 = 2
  loc_0048E538: var_28 = Var_Ret_8
  loc_0048E563: var_4 = &H36
  loc_0048E56E: var_7C = Proc_0048F850(&H4008, 2, &H4008.QueryInterface)
  loc_0048E572: var_4 = &H38
  loc_0048E579: var_EC = 1
  loc_0048E583: var_F4 = 2
  loc_0048E599: var_DC = Len(arg_C)
  loc_0048E59F: var_E4 = 3
  loc_0048E5AC: var_16C = Var_Ret_8
  loc_0048E5B2: var_174 = &H400B
  loc_0048E5D8: var_104 = IIf(8, 3, 2)
  loc_0048E5EB: var_204 = CInt(2)
  loc_0048E5F2: var_11C = FFFFFFFFh
  loc_0048E5FC: var_124 = 2
  loc_0048E606: var_10C = 1
  loc_0048E610: var_114 = 2
  loc_0048E61D: var_19C = Var_Ret_8
  loc_0048E623: var_1A4 = &H400B
  loc_0048E649: var_134 = IIf(&H400B, 2, 2)
  loc_0048E656: var_134 = CInt(%StkVar2)
  loc_0048E65C: var_200 = var_134
  loc_0048E66F: var_BC = Len(arg_C)
  loc_0048E675: var_C4 = 3
  loc_0048E67F: var_AC = 1
  loc_0048E689: var_B4 = 2
  loc_0048E696: var_13C = Var_Ret_8
  loc_0048E69C: var_144 = &H400B
  loc_0048E6C2: 2 = IIf(&H4008, 2, Me.QueryInterface)
  loc_0048E6CF: 2 = CInt(%StkVar2)
  loc_0048E723: GoTo loc_0048E73A
  loc_0048E725: 
  loc_0048E729: var_68+var_1F0+var_1F8-00000001h = var_68+var_1F0+var_1F8-00000001h + var_134
  loc_0048E736: var_68 = var_68+var_1F0+var_1F8-00000001h
  loc_0048E73A: 
  loc_0048E741: sar cx, 0Fh
  loc_0048E750: sar dx, 0Fh
  loc_0048E75E: If var_134 xor var_68 > 0 Then GoTo loc_0048E867
  loc_0048E764: var_4 = &H3A
  loc_0048E76F: var_68+var_1F0+var_1F8-00000001h+var_134 = var_68+var_1F0+var_1F8-00000001h+var_134 - 00000001h
  loc_0048E772: var_1E0 = var_68+var_1F0+var_1F8-00000001h+var_134
  loc_0048E77F: If  Then GoTo loc_0048E78D
  loc_0048E781: var_250 = 0
  loc_0048E78B: GoTo loc_0048E799
  loc_0048E78D: Err.Raise
  loc_0048E799: 
  loc_0048E7AA: var_4 = &H3C
  loc_0048E7B1: var_BC = 2
  loc_0048E7BB: var_C4 = 2
  loc_0048E7C9: Proc_0048F850(&H4008, 2, &H4008.QueryInterface) = Proc_0048F850(&H4008, 2, &H4008.QueryInterface) + 0001h
  loc_0048E7D3: var_AC = Proc_0048F850(&H4008, 2, &H4008.QueryInterface)
  loc_0048E7DA: var_B4 = 2
  loc_0048E7EB: setl dl
  loc_0048E7F7: var_144 = 11
  loc_0048E81D: 2 = IIf(&H4008, 2, Me.QueryInterface)
  loc_0048E82A: 2 = CInt(2)
  loc_0048E85B: var_4 = &H3E
  loc_0048E862: GoTo loc_0048E725
  loc_0048E867: var_4 = &H41
  loc_0048E87C: var_4 = &H43
  loc_0048E891: Var_Ret_9 = Len(arg_C)
  loc_0048E897: var_20C = Var_Ret_9
  loc_0048E8AD: GoTo loc_0048E8C4
  loc_0048E8AF: 
  loc_0048E8B3: var_68+var_1F0+var_1F8-00000001h+var_134-00000001h = var_68+var_1F0+var_1F8-00000001h+var_134-00000001h + var_208
  loc_0048E8C0: var_68 = var_68+var_1F0+var_1F8-00000001h+var_134-00000001h
  loc_0048E8C4: 
  loc_0048E8CF: If var_68+var_1F0+var_1F8-00000001h+var_134-00000001h+var_208 > 0 Then GoTo loc_0048E9EC
  loc_0048E8D5: var_4 = &H45
  loc_0048E8DF: var_14C = 00418F58h
  loc_0048E8E5: var_154 = 8
  loc_0048E8F3: var_68+var_1F0+var_1F8-00000001h+var_134-00000001h+var_208 = var_68+var_1F0+var_1F8-00000001h+var_134-00000001h+var_208 - 00000001h
  loc_0048E8F6: var_1E0 = var_68+var_1F0+var_1F8-00000001h+var_134-00000001h+var_208
  loc_0048E903: If  Then GoTo loc_0048E911
  loc_0048E905: var_254 = 0
  loc_0048E90F: GoTo loc_0048E91D
  loc_0048E911: Err.Raise
  loc_0048E91D: 
  loc_0048E921: var_68+var_1F0+var_1F8-00000001h+var_134-00000001h+var_208-00000001h = var_68+var_1F0+var_1F8-00000001h+var_134-00000001h+var_208-00000001h - 00000001h
  loc_0048E924: var_1E4 = var_68+var_1F0+var_1F8-00000001h+var_134-00000001h+var_208-00000001h
  loc_0048E931: If  Then GoTo loc_0048E93F
  loc_0048E933: var_258 = 0
  loc_0048E93D: GoTo loc_0048E94B
  loc_0048E93F: Err.Raise
  loc_0048E94B: 
  loc_0048E961: edx+ecx*2 = edx+ecx*2 * esi+eax*2
  loc_0048E973: var_B4 = 2
  loc_0048E98D: Me.QueryInterface = Right(1, 2)
  loc_0048E9A8: 2 = 2 & ""
  loc_0048E9AF: ecx = Me.QueryInterface
  loc_0048E9BA: var_78 = 2
  loc_0048E9E0: var_4 = &H47
  loc_0048E9E7: GoTo loc_0048E8AF
  loc_0048E9EC: var_4 = &H4A
  loc_0048E9F3: var_AC = 1
  loc_0048E9FD: var_B4 = 2
  loc_0048EA0A: var_13C = var_78
  loc_0048EA10: var_144 = &H4008
  loc_0048EA31: Me.QueryInterface = Mid$(1, 2, 2)
  loc_0048EA45: var_98 = CStr(Me.QueryInterface)
  loc_0048EA52: fstp real8 ptr var_1D4
  loc_0048EA58: var_CC = 1
  loc_0048EA62: var_D4 = 2
  loc_0048EA6F: var_15C = var_78
  loc_0048EA75: var_164 = &H4008
  loc_0048EA96: 3 = Mid$(&H4008, 2, 2)
  loc_0048EAAA: var_9C = CStr(3)
  loc_0048EAB7: fstp real8 ptr var_1DC
  loc_0048EAC9: fstp real8 ptr var_EC
  loc_0048EAD9: var_F4 = 5
  loc_0048EAF3: var_104 = Right(2, 1)
  loc_0048EB00: ecx = var_104
  loc_0048EB0B: ecx = var_104
  loc_0048EB5F: var_4 = &H4C
  loc_0048EB66: var_AC = 1
  loc_0048EB70: var_B4 = 2
  loc_0048EB7D: var_13C = var_78
  loc_0048EB83: var_144 = &H4008
  loc_0048EBA4: Me.QueryInterface = Mid$(3, 2, var_104)
  loc_0048EBB8: var_98 = CStr(Me.QueryInterface)
  loc_0048EBC5: fstp real8 ptr var_1D4
  loc_0048EBCB: var_CC = 1
  loc_0048EBD5: var_D4 = 2
  loc_0048EBE2: var_15C = var_78
  loc_0048EBE8: var_164 = &H4008
  loc_0048EC09: 3 = Mid$(&H4008, 4, 2)
  loc_0048EC1D: var_9C = CStr(3)
  loc_0048EC2A: fstp real8 ptr var_1DC
  loc_0048EC39: var_194 = 8
  loc_0048EC4F: fstp real8 ptr var_EC
  loc_0048EC5F: var_F4 = 5
  loc_0048EC79: var_104 = Right(2, 1)
  loc_0048EC94: 2 = 8 & 8
  loc_0048ECA6: ecx = 2
  loc_0048ED01: var_4 = &H4E
  loc_0048ED11: var_164 = 8
  loc_0048ED1B: var_AC = 4
  loc_0048ED25: var_B4 = 2
  loc_0048ED32: var_13C = var_78
  loc_0048ED38: var_144 = &H4008
  loc_0048ED59: Me.QueryInterface = Mid$(5, 2, 8)
  loc_0048ED74: 2 = 2 & var_78
  loc_0048ED7B: ecx = &H4008
  loc_0048ED86: ecx = Me.QueryInterface
  loc_0048EDAC: var_4 = &H50
  loc_0048EDB3: var_AC = 1
  loc_0048EDBD: var_B4 = 2
  loc_0048EDCA: var_13C = var_78
  loc_0048EDD0: var_144 = &H4008
  loc_0048EDF1: Me.QueryInterface = Mid$(9, 2, Me.QueryInterface)
  loc_0048EE05: var_98 = CStr(Me.QueryInterface)
  loc_0048EE12: fstp real8 ptr var_1D4
  loc_0048EE18: var_CC = 1
  loc_0048EE22: var_D4 = 2
  loc_0048EE2F: var_15C = var_78
  loc_0048EE35: var_164 = &H4008
  loc_0048EE56: 3 = Mid$(&H4008, 10, 2)
  loc_0048EE6A: var_9C = CStr(3)
  loc_0048EE77: fstp real8 ptr var_1DC
  loc_0048EE86: var_194 = 8
  loc_0048EE9C: fstp real8 ptr var_EC
  loc_0048EEAC: var_F4 = 5
  loc_0048EEC6: var_104 = Right(2, 1)
  loc_0048EEE1: 2 = 8 & 8
  loc_0048EEE8: ecx = 8
  loc_0048EEF3: ecx = var_104
  loc_0048EF4E: var_4 = &H52
  loc_0048EF55: var_AC = 1
  loc_0048EF5F: var_B4 = 2
  loc_0048EF6C: var_13C = var_78
  loc_0048EF72: var_144 = &H4008
  loc_0048EF93: Me.QueryInterface = Mid$(11, 2, var_104)
  loc_0048EFA7: var_98 = CStr(Me.QueryInterface)
  loc_0048EFB4: fstp real8 ptr var_1D4
  loc_0048EFBA: var_CC = 1
  loc_0048EFC4: var_D4 = 2
  loc_0048EFD1: var_15C = var_78
  loc_0048EFD7: var_164 = &H4008
  loc_0048EFF8: 3 = Mid$(&H4008, 12, 2)
  loc_0048F00C: var_9C = CStr(3)
  loc_0048F019: fstp real8 ptr var_1DC
  loc_0048F028: var_194 = 8
  loc_0048F03E: fstp real8 ptr var_EC
  loc_0048F04E: var_F4 = 5
  loc_0048F083: 2 = 8 & 8
  loc_0048F08A: ecx = 8
  loc_0048F095: ecx = Right(2, 1)
  loc_0048F0F0: var_4 = &H54
  loc_0048F100: var_144 = 8
  loc_0048F116: var_8C = &H4008
  loc_0048F11C: GoTo loc_0048F36C
  loc_0048F121: var_4 = &H57
  loc_0048F133: var_9C = "GeraSenhaMetaNEW"
  loc_0048F144: var_98 = "basSenhaMes"
  loc_0048F158: Proc_004D89D0(var_9C, edx, var_98)
  loc_0048F15D: var_210 = Proc_004D89D0(var_9C, edx, var_98)
  loc_0048F182: var_25C = Proc_004D89D0(var_9C, edx, var_98)
  loc_0048F18F: If Proc_004D89D0(var_9C, edx, var_98) = 0 Then GoTo loc_0048F1B5
  loc_0048F198: If Proc_004D89D0(var_9C, edx, var_98) = 0 Then GoTo loc_0048F34C
  loc_0048F1A5: If Proc_004D89D0(var_9C, edx, var_98) = 0 Then GoTo loc_0048F35D
  loc_0048F1BC: call Err(Me.QueryInterface, Me.QueryInterface, 3, 2)
  loc_0048F1CA: Set var_A4 = Err(Me.QueryInterface, Me.QueryInterface, 3, 2)
  loc_0048F1D0: var_1E8 = var_A4
  loc_0048F1D6: var_DC = 80020004h
  loc_0048F1E0: var_E4 = 10
  loc_0048F1EA: var_CC = 80020004h
  loc_0048F1F4: var_D4 = 10
  loc_0048F1FE: var_BC = 80020004h
  loc_0048F208: var_C4 = 10
  loc_0048F212: var_AC = 80020004h
  loc_0048F21C: var_B4 = 10
  loc_0048F226: call Err
  loc_0048F23A: var_1E0 = Err
  loc_0048F256: Me.%x3 = PropBag.ReadProperty(var_1C8, %x2)
  loc_0048F25B: var_1E4 = var_68+var_1F0+var_1F8-00000001h+var_134-00000001h+var_208-00000001h-00000001h
  loc_0048F268: If  Then GoTo loc_0048F28D
  loc_0048F285: var_260 = var_68+var_1F0+var_1F8-00000001h+var_134-00000001h+var_208-00000001h-00000001h
  loc_0048F28B: GoTo loc_0048F297
  loc_0048F28D: var_260 = 0
  loc_0048F297: 
  loc_0048F2C9: Me = var_1C8
  loc_0048F2CE: var_1EC = var_A4
  loc_0048F2DB: If var_A4 >= 0 Then GoTo loc_0048F300
  loc_0048F2F8: var_264 = var_A4
  loc_0048F2FE: GoTo loc_0048F30A
  loc_0048F300: var_264 = 0
  loc_0048F30A: 
  loc_0048F34A: GoTo loc_0048F36C
  loc_0048F34C: var_4 = &H5B
  loc_0048F355: Resume
  loc_0048F35B: GoTo loc_0048F36C
  loc_0048F35D: var_4 = &H5D
  loc_0048F366: Resume
  loc_0048F36C: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 004188D4h, 00000044h, 2, Me.QueryInterface, 004188D4h, 00000044h, 2)
  loc_0048F378: GoTo loc_0048F410
  loc_0048F380: edx = 0 And 00000004h
  loc_0048F40F: Exit Sub
  loc_0048F410: 
  loc_0048F41C: var_1C8 = var_40
  loc_0048F434: var_1CC = var_5C
  loc_0048F45E: Exit Sub
End Sub

Public Sub Proc_8_4_48F4B0
  Dim var_3C As Me
  Dim var_40 As Me
  loc_0048F4D9: var_14 = &H403A18
  loc_0048F4E0: var_10 = 0
  loc_0048F4E7: var_C = 0
  loc_0048F4EE: var_4 = 1
  loc_0048F4F5: var_4 = 2
  loc_0048F4FE: On Error Resume Next
  loc_0048F504: var_4 = 4
  loc_0048F50B: var_88 = &H41CCE8
  loc_0048F515: var_90 = 8
  loc_0048F54D: var_F0 = String$(word ptr [ecx], 8)
  loc_0048F553: var_34 = 0
  loc_0048F563: var_60 = 8
  loc_0048F57C: var_68 = Format$(arg_C, 8)
  loc_0048F57F: var_70 = 8
  loc_0048F58C: var_30 = 8
  loc_0048F5AE: GoTo loc_0048F7B0
  loc_0048F5B3: var_4 = 7
  loc_0048F5C2: var_38 = "StrZero"
  loc_0048F5D0: ecx = "basSenhaMes"
  loc_0048F5DE: Proc_004D89D0(var_38, edx, 0)
  loc_0048F5E3: var_D8 = Proc_004D89D0(var_38, edx, 0)
  loc_0048F602: var_F4 = Proc_004D89D0(var_38, edx, 0)
  loc_0048F60F: If Proc_004D89D0(var_38, edx, 0) = 0 Then GoTo loc_0048F635
  loc_0048F618: If Proc_004D89D0(var_38, edx, 0) = 0 Then GoTo loc_0048F790
  loc_0048F625: If Proc_004D89D0(var_38, edx, 0) = 0 Then GoTo loc_0048F7A1
  loc_0048F63C: call Err(0, var_38, 8, 00000001h, 00000001h, 00000001h)
  loc_0048F647: Set var_40 = Err(0, var_38, 8, 00000001h, 00000001h, 00000001h)
  loc_0048F64D: var_D0 = var_40
  loc_0048F653: var_78 = 80020004h
  loc_0048F65A: var_80 = 10
  loc_0048F661: var_68 = 80020004h
  loc_0048F668: var_70 = 10
  loc_0048F66F: var_58 = 80020004h
  loc_0048F676: var_60 = 10
  loc_0048F67D: var_48 = 80020004h
  loc_0048F684: var_50 = 10
  loc_0048F68B: call Err
  loc_0048F696: Set var_3C = Err
  loc_0048F69C: var_C8 = var_3C
  loc_0048F6B8: var_3C.%x3 = PropBag.ReadProperty(var_C4, %x2)
  loc_0048F6BD: var_CC = var_3C.%x3
  loc_0048F6CA: If var_3C.%x3 >= 0 Then GoTo loc_0048F6EF
  loc_0048F6E7: var_F8 = var_3C.%x3
  loc_0048F6ED: GoTo loc_0048F6F9
  loc_0048F6EF: var_F8 = 0
  loc_0048F6F9: 
  loc_0048F71F: Me = var_C4
  loc_0048F724: var_D4 = var_40
  loc_0048F731: If var_40 >= 0 Then GoTo loc_0048F756
  loc_0048F74E: var_FC = var_40
  loc_0048F754: GoTo loc_0048F760
  loc_0048F756: var_FC = 0
  loc_0048F760: 
  loc_0048F78E: GoTo loc_0048F7B0
  loc_0048F790: var_4 = 11
  loc_0048F799: Resume
  loc_0048F79F: GoTo loc_0048F7B0
  loc_0048F7AA: Resume
  loc_0048F7B0: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_40, 004188D4h, 00000044h, 10, var_40, 004188D4h)
  loc_0048F7BB: GoTo loc_0048F812
  loc_0048F7C0: edx = 0 And 00000004h
  loc_0048F811: Exit Sub
  loc_0048F812: Exit Sub
End Sub

Public Sub Proc_8_5_48F850
  Dim var_50 As Me
  Dim var_54 As Me
  loc_0048F879: var_14 = &H403AB8
  loc_0048F880: var_10 = 0
  loc_0048F887: var_C = 0
  loc_0048F88E: var_4 = 1
  loc_0048F895: var_4 = 2
  loc_0048F89E: On Error Resume Next
  loc_0048F8A4: var_4 = 6
  loc_0048F8B1: var_4 = 8
  loc_0048F8BE: var_4 = 10
  loc_0048F8E0: call __vbaVarVargNofree(00000001h, edi, esi, ebx)
  loc_0048F8EB: var_64 = Len(__vbaVarVargNofree(00000001h, edi, esi, ebx))
  loc_0048F8F2: var_64 = CInt(%StkVar2)
  loc_0048F8F8: var_44 = var_64
  loc_0048F8FC: GoTo loc_0048F913
  loc_0048F8FE: 
  loc_0048F902: var_64 = var_64 + var_EC
  loc_0048F90F: var_44 = var_64
  loc_0048F913: 
  loc_0048F91E: If var_64+var_EC < 0 Then GoTo loc_0048FA6F
  loc_0048F924: var_4 = 12
  loc_0048F92B: var_5C = 1
  loc_0048F958: var_48 = CStr(Mid$(arg_C, var_64+var_EC, var_64+var_EC))
  loc_0048F975: var_114 = var_10C
  loc_0048F9BC: var_24 = var_24 + var_40
  loc_0048F9C6: var_24 = var_24
  loc_0048F9CA: var_4 = 16
  loc_0048F9DF: var_6C = var_38 + 0001h
  loc_0048F9E3: var_74 = 2
  loc_0048F9EA: var_5C = 2
  loc_0048F9F1: var_64 = 2
  loc_0048F9FF: setz dl
  loc_0048FA0B: var_A4 = 11
  loc_0048FA2B: var_84 = IIf(11, var_64+var_EC, 2)
  loc_0048FA3E: var_38 = CInt(0)
  loc_0048FA63: var_4 = &H12
  loc_0048FA6A: GoTo loc_0048F8FE
  loc_0048FA6F: var_4 = &H15
  loc_0048FA80: idiv cx
  loc_0048FA87: var_4 = &H17
  loc_0048FA92: 000Bh = 000Bh - var_3C
  loc_0048FAA0: var_4 = &H19
  loc_0048FAA7: var_AC = &H41CD08
  loc_0048FAB1: var_B4 = 8
  loc_0048FAC4: var_64+var_EC = 8
  loc_0048FACD: var_9C = 11
  loc_0048FAD3: var_A4 = &H4002
  loc_0048FAF2: var_7C = Format$(11, var_64+var_EC)
  loc_0048FAF5: var_84 = 8
  loc_0048FAFF: var_CC = &H4185A8
  loc_0048FB09: var_D4 = 8
  loc_0048FB1C: ecx = 8
  loc_0048FB29: setnle al
  loc_0048FB35: setz cl
  loc_0048FB3A: ax = ax Or cx
  loc_0048FB44: setz dl
  loc_0048FB49: ax = ax Or cx Or dx
  loc_0048FB53: var_C4 = 11
  loc_0048FB76: var_94 = IIf(11, 2, 8)
  loc_0048FBB5: var_4 = &H1B
  loc_0048FBC0: var_9C = CInt(1)
  loc_0048FBC7: var_A4 = 2
  loc_0048FBDA: var_34 = 11
  loc_0048FBE0: GoTo loc_0048FDF7
  loc_0048FBE5: var_4 = &H1E
  loc_0048FBF4: var_4C = "Modulo11"
  loc_0048FC02: var_48 = "basSenhaMes"
  loc_0048FC10: Proc_004D89D0(var_48, var_4C, ecx)
  loc_0048FC15: var_F4 = Proc_004D89D0(var_48, var_4C, ecx)
  loc_0048FC34: var_118 = Proc_004D89D0(var_48, var_4C, ecx)
  loc_0048FC41: If Proc_004D89D0(var_48, var_4C, ecx) = 0 Then GoTo loc_0048FC67
  loc_0048FC4A: If Proc_004D89D0(var_48, var_4C, ecx) = 0 Then GoTo loc_0048FDD7
  loc_0048FC57: If Proc_004D89D0(var_48, var_4C, ecx) = 0 Then GoTo loc_0048FDE8
  loc_0048FC6E: call Err(00000001h)
  loc_0048FC79: Set var_54 = Err(00000001h)
  loc_0048FC7F: var_E4 = var_54
  loc_0048FC85: var_8C = 80020004h
  loc_0048FC8F: var_94 = 10
  loc_0048FC99: var_7C = 80020004h
  loc_0048FCA0: var_84 = 10
  loc_0048FCAA: var_6C = 80020004h
  loc_0048FCB1: var_74 = 10
  loc_0048FCB8: var_5C = 80020004h
  loc_0048FCC6: call Err
  loc_0048FCD1: Set var_50 = Err
  loc_0048FCD7: var_DC = var_50
  loc_0048FCF3: var_50.%x3 = PropBag.ReadProperty(var_D8, %x2)
  loc_0048FCF8: var_E0 = var_50.%x3
  loc_0048FD05: If var_50.%x3 >= 0 Then GoTo loc_0048FD2A
  loc_0048FD22: var_11C = var_50.%x3
  loc_0048FD28: GoTo loc_0048FD34
  loc_0048FD2A: var_11C = 0
  loc_0048FD34: 
  loc_0048FD60: Me = var_D8
  loc_0048FD65: var_E8 = var_54
  loc_0048FD72: If var_54 >= 0 Then GoTo loc_0048FD97
  loc_0048FD8F: var_120 = var_54
  loc_0048FD95: GoTo loc_0048FDA1
  loc_0048FD97: var_120 = 0
  loc_0048FDA1: 
  loc_0048FDD5: GoTo loc_0048FDF7
  loc_0048FDD7: var_4 = &H22
  loc_0048FDE0: Resume
  loc_0048FDE6: GoTo loc_0048FDF7
  loc_0048FDE8: var_4 = &H24
  loc_0048FDF1: Resume
  loc_0048FDF7: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_54, 004188D4h, 00000044h, var_64+var_EC, var_54, 004188D4h)
  loc_0048FE03: GoTo loc_0048FE60
  loc_0048FE08: ecx = 0 And 00000004h
  loc_0048FE5F: Exit Sub
  loc_0048FE60: Exit Sub
End Sub

Public Sub Proc_8_6_48FEA0
  Dim var_3C As Me
  Dim var_40 As Me
  loc_0048FEC9: var_14 = &H403BD8
  loc_0048FED0: var_10 = 0
  loc_0048FED7: var_C = 0
  loc_0048FEDE: var_4 = 1
  loc_0048FEE5: var_4 = 2
  loc_0048FEEE: On Error Resume Next
  loc_0048FEF4: var_4 = 5
  loc_0048FF03: var_24 = "766578846583"
  loc_0048FF09: var_4 = 7
  loc_0048FF1C: Var_Ret_1 = Len(var_24)
  loc_0048FF22: var_DC = Var_Ret_1
  loc_0048FF38: GoTo loc_0048FF4F
  loc_0048FF3A: 
  loc_0048FF3E: var_28 = var_28 + var_D8
  loc_0048FF4B: var_28 = var_28
  loc_0048FF4F: 
  loc_0048FF5A: If var_28+var_D8 > 0 Then GoTo loc_00490018
  loc_0048FF6A: var_A8 = var_30
  loc_0048FF70: var_B0 = 8
  loc_0048FF7A: var_48 = 2
  loc_0048FF81: var_50 = 2
  loc_0048FF8B: var_88 = var_24
  loc_0048FF91: var_90 = &H4008
  loc_0048FFB9: Var_Ret_2 = CLng(Mid$(&H4008, var_28+var_D8, 2))
  loc_0048FFC4: var_70 = Chr(Var_Ret_2)
  loc_0048FFD9: var_80 = 8 & var_24
  loc_0048FFE0: var_80 = 8
  loc_0049000C: var_4 = 11
  loc_00490013: GoTo loc_0048FF3A
  loc_00490018: var_4 = 13
  loc_00490025: var_2C = var_80
  loc_0049002B: GoTo loc_0049022D
  loc_00490030: var_4 = 16
  loc_0049003F: var_38 = "GetIdentKey"
  loc_0049004D: var_34 = "basSenhaMes"
  loc_0049005B: Proc_004D89D0(var_38, edx, var_34)
  loc_00490060: var_E0 = Proc_004D89D0(var_38, edx, var_34)
  loc_0049007F: var_F8 = Proc_004D89D0(var_38, edx, var_34)
  loc_0049008C: If Proc_004D89D0(var_38, edx, var_34) = 0 Then GoTo loc_004900B2
  loc_00490095: If Proc_004D89D0(var_38, edx, var_34) = 0 Then GoTo loc_0049020D
  loc_004900A2: If Proc_004D89D0(var_38, edx, var_34) = 0 Then GoTo loc_0049021E
  loc_004900B9: call Err(00000001h, edi, esi, var_80)
  loc_004900C4: Set var_40 = Err(00000001h, edi, esi, var_80)
  loc_004900CA: var_D0 = var_40
  loc_004900D0: var_78 = 80020004h
  loc_004900D7: var_80 = 10
  loc_004900DE: var_68 = 80020004h
  loc_004900E5: var_70 = 10
  loc_004900EC: var_58 = 80020004h
  loc_004900F3: var_60 = 10
  loc_004900FA: var_48 = 80020004h
  loc_00490101: var_50 = 10
  loc_00490108: call Err
  loc_00490113: Set var_3C = Err
  loc_00490119: var_C8 = var_3C
  loc_00490135: var_3C.%x3 = PropBag.ReadProperty(var_C4, %x2)
  loc_0049013A: var_CC = var_3C.%x3
  loc_00490147: If var_3C.%x3 >= 0 Then GoTo loc_0049016C
  loc_00490164: var_FC = var_3C.%x3
  loc_0049016A: GoTo loc_00490176
  loc_0049016C: var_FC = 0
  loc_00490176: 
  loc_0049019C: Me = var_C4
  loc_004901A1: var_D4 = var_40
  loc_004901AE: If var_40 >= 0 Then GoTo loc_004901D3
  loc_004901CB: var_100 = var_40
  loc_004901D1: GoTo loc_004901DD
  loc_004901D3: var_100 = 0
  loc_004901DD: 
  loc_0049020B: GoTo loc_0049022D
  loc_0049020D: var_4 = &H14
  loc_00490216: Resume
  loc_0049021C: GoTo loc_0049022D
  loc_00490227: Resume
  loc_0049022D: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_40, 004188D4h, 00000044h, 2, var_40, 004188D4h)
  loc_00490238: GoTo loc_0049028F
  loc_0049023D: edx = 0 And 00000004h
  loc_0049028E: Exit Sub
  loc_0049028F: 
  loc_004902A1: Exit Sub
  loc_004902B5: Exit Sub
End Sub

Object: frmSenhaMes
Private Sub Form_Load() '490700
  Dim var_34 As Me
  loc_00490729: var_14 = &H403D50
  loc_00490742: var_C = 0
  loc_00490755: var_4 = 1
  loc_0049075C: var_4 = 2
  loc_00490765: On Error Resume Next
  loc_0049076B: var_4 = 4
  loc_0049077A: If Me.SaveProp <= 0 Then GoTo loc_0049082D
  loc_00490780: var_4 = 6
  loc_00490794: call __vbaStrI2(Me.SaveProp, edi, esi, ebx)
  loc_004907D8: Me.Caption = %StkVar2 & __vbaStrI2(Me.SaveProp, edi, esi, ebx) & "™ tentativa)"
  loc_004907EA: If Me >= 0 Then GoTo loc_0049080C
  loc_0049080A: GoTo loc_00490816
  loc_0049080C: var_E4 = 0
  loc_00490816: 
  loc_0049082D: GoTo loc_00490A2F
  loc_00490832: var_4 = 11
  loc_00490841: var_28 = "Form_Load"
  loc_0049084F: var_24 = "frmSenhaMes"
  loc_0049085D: Proc_004D89D0(var_24, var_24, var_28)
  loc_00490862: var_CC = Proc_004D89D0(var_24, var_24, var_28)
  loc_00490881: var_E8 = Proc_004D89D0(var_24, var_24, var_28)
  loc_0049088E: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004908B4
  loc_00490897: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_00490A0F
  loc_004908A4: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_00490A20
  loc_004908BB: call Err(0041BD10h, 00000054h)
  loc_004908C6: Set var_34 = Err(0041BD10h, 00000054h)
  loc_004908CC: var_C4 = var_34
  loc_004908D2: var_6C = 80020004h
  loc_004908D9: var_74 = 10
  loc_004908E0: var_5C = 80020004h
  loc_004908E7: var_64 = 10
  loc_004908EE: var_4C = 80020004h
  loc_004908F5: var_54 = 10
  loc_004908FC: var_3C = 80020004h
  loc_00490903: var_44 = 10
  loc_0049090A: call Err
  loc_0049091B: var_BC = Err
  loc_00490937: Me.%x3 = PropBag.ReadProperty(var_B8, %x2)
  loc_00490949: If Me >= 0 Then GoTo loc_0049096E
  loc_0049096C: GoTo loc_00490978
  loc_0049096E: var_EC = 0
  loc_00490978: 
  loc_0049099E: Me = var_B8
  loc_004909A3: var_C8 = var_34
  loc_004909B0: If var_34 >= 0 Then GoTo loc_004909D5
  loc_004909CD: var_F0 = var_34
  loc_004909D3: GoTo loc_004909DF
  loc_004909D5: var_F0 = 0
  loc_004909DF: 
  loc_00490A0D: GoTo loc_00490A2F
  loc_00490A0F: var_4 = 15
  loc_00490A18: Resume
  loc_00490A1E: GoTo loc_00490A2F
  loc_00490A20: var_4 = &H11
  loc_00490A29: Resume
  loc_00490A2F: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_34, 004188D4h, 00000044h, 10, var_34, 004188D4h)
  loc_00490A3A: GoTo loc_00490A82
  loc_00490A81: Exit Sub
  loc_00490A82: Exit Sub
End Sub

Private Sub cmdOK_Click() '4902C0
  Dim var_2C As Variant
  Dim var_30 As Me
  loc_004902E9: var_14 = &H403CA8
  loc_00490302: var_C = 0
  loc_00490315: var_4 = 1
  loc_0049031C: var_4 = 2
  loc_00490325: On Error Resume Next
  loc_0049032B: var_4 = 4
  loc_0049034C: var_B8 = var_2C
  loc_00490365: var_24 = txtSenha.Text
  loc_0049036D: var_BC = var_24
  loc_0049037A: If var_24 >= 0 Then GoTo loc_004903A2
  loc_0049039A: var_E4 = var_24
  loc_004903A0: GoTo loc_004903AC
  loc_004903A2: var_E4 = 0
  loc_004903AC: 
  loc_004903AF: var_E0 = var_24
  loc_004903B5: var_24 = 0
  loc_004903C7: ecx = 0
  loc_004903F6: var_E8 = &H4DCB20
  loc_00490400: GoTo loc_0049040C
  loc_00490402: var_E8 = &H4DCB20
  loc_0049040C: 
  loc_00490414: var_B8 = &H4DCB20
  loc_00490422: Set var_2C = Me
  loc_00490438: Global.Unload var_2C
  loc_0049044A: If 0 >= 0 Then GoTo loc_0049046F
  loc_0049046D: GoTo loc_00490479
  loc_0049046F: var_EC = 0
  loc_00490479: 
  loc_00490482: GoTo loc_00490684
  loc_00490487: var_4 = 9
  loc_00490496: var_28 = "cmdOK_Click"
  loc_004904A4: ecx = "frmSenhaMes"
  loc_004904B2: Proc_004D89D0(var_28, 0, var_28)
  loc_004904B7: var_C8 = Proc_004D89D0(var_28, 0, var_28)
  loc_004904D6: var_F0 = Proc_004D89D0(var_28, 0, var_28)
  loc_004904E3: If Proc_004D89D0(var_28, 0, var_28) = 0 Then GoTo loc_00490509
  loc_004904EC: If Proc_004D89D0(var_28, 0, var_28) = 0 Then GoTo loc_00490664
  loc_004904F9: If Proc_004D89D0(var_28, 0, var_28) = 0 Then GoTo loc_00490675
  loc_00490510: call Err(0, var_28, 0, var_2C, 00419C7Ch, 00000010h)
  loc_0049051B: Set var_30 = Err(0, var_28, 0, var_2C, 00419C7Ch, 00000010h)
  loc_00490521: var_C0 = var_30
  loc_00490527: var_68 = 80020004h
  loc_0049052E: var_70 = 10
  loc_00490535: var_58 = 80020004h
  loc_0049053C: var_60 = 10
  loc_00490543: var_48 = 80020004h
  loc_0049054A: var_50 = 10
  loc_00490551: var_38 = 80020004h
  loc_00490558: var_40 = 10
  loc_0049055F: call Err
  loc_0049056A: Set var_2C = Err
  loc_00490570: var_B8 = var_2C
  loc_0049058C: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_00490591: var_BC = var_2C
  loc_0049059E: If 0 >= 0 Then GoTo loc_004905C3
  loc_004905BB: var_F4 = var_2C
  loc_004905C1: GoTo loc_004905CD
  loc_004905C3: var_F4 = 0
  loc_004905CD: 
  loc_004905F3: Me = var_B4
  loc_004905F8: var_C4 = var_30
  loc_00490605: If var_30 >= 0 Then GoTo loc_0049062A
  loc_00490622: var_F8 = var_30
  loc_00490628: GoTo loc_00490634
  loc_0049062A: var_F8 = 0
  loc_00490634: 
  loc_00490662: GoTo loc_00490684
  loc_00490664: var_4 = 13
  loc_0049066D: Resume
  loc_00490673: GoTo loc_00490684
  loc_00490675: var_4 = 15
  loc_0049067E: Resume
  loc_00490684: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_0049068F: GoTo loc_004906D3
  loc_004906D2: Exit Sub
  loc_004906D3: Exit Sub
End Sub

Public Sub Proc_9_2_490AB0
  loc_00490AD2: var_4 = &H403E08
  loc_00490AF8: ReDim var_24(esi To 1)
  loc_00490B01: var_2C = "Tentativa"
  loc_00490B08: var_34 = 8
  loc_00490B18: shl ecx, 04h
  loc_00490B20: Me.GetTypeInfoCount = Me.GetTypeInfoCount - edi.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_00490B22: ecx = "Tentativa"
  loc_00490B31: var_44 = &H4002
  loc_00490B3E: shl ecx, 04h
  loc_00490B46: Me.GetTypeInfoCount = Me.GetTypeInfoCount - Me.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_00490B4B: Me.GetTypeInfoCount = Me.GetTypeInfoCount + 00000010h
  loc_00490B4E: call __vbaVarZero(esi, esi, esi, esi, esi)
  loc_00490B67: call Erase(esi, var_24)
  loc_00490B75: ecx = Array(var_24)
  loc_00490B80: GoTo loc_00490B98
  loc_00490B97: Exit Sub
  loc_00490B98: 
End Sub

Object: frmProgramacao
Private Sub txtVl_Serie_UnknownEvent_11 '49B7D0
  Dim var_B8 As Me
  Dim var_30 As Me
  loc_0049B7F9: var_14 = &H405008
  loc_0049B812: var_C = 0
  loc_0049B825: var_4 = 1
  loc_0049B82C: var_4 = 2
  loc_0049B835: On Error Resume Next
  loc_0049B83B: var_4 = 4
  loc_0049B84F: Call frmProgramacao.)
  loc_0049B862: If var_B8 >= 0 Then GoTo loc_0049B887
  loc_0049B885: GoTo loc_0049B891
  loc_0049B887: var_E0 = 0
  loc_0049B891: GoTo loc_0049BA93
  loc_0049B896: var_4 = 7
  loc_0049B8A5: var_28 = "txtVl_Serie_KeyPress"
  loc_0049B8B3: var_24 = "frmProgramacao"
  loc_0049B8C1: Proc_004D89D0(var_24, var_28, ecx)
  loc_0049B8C6: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0049B8E5: var_E4 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0049B8F2: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0049B918
  loc_0049B8FB: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0049BA73
  loc_0049B908: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0049BA84
  loc_0049B91F: call Err(0041CE4Ch, 0000072Ch, arg_C, 00000001h)
  loc_0049B92A: Set var_30 = Err(0041CE4Ch, 0000072Ch, arg_C, 00000001h)
  loc_0049B930: var_C0 = var_30
  loc_0049B936: var_68 = 80020004h
  loc_0049B93D: var_70 = 10
  loc_0049B944: var_58 = 80020004h
  loc_0049B94B: var_60 = 10
  loc_0049B952: var_48 = 80020004h
  loc_0049B959: var_50 = 10
  loc_0049B960: var_38 = 80020004h
  loc_0049B967: var_40 = 10
  loc_0049B96E: call Err
  loc_0049B97F: var_B8 = Err
  loc_0049B99B: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_0049B9A0: var_BC = var_B8
  loc_0049B9AD: If var_B8 >= 0 Then GoTo loc_0049B9D2
  loc_0049B9CA: var_E8 = var_B8
  loc_0049B9D0: GoTo loc_0049B9DC
  loc_0049B9D2: var_E8 = 0
  loc_0049B9DC: 
  loc_0049BA02: Me = var_B4
  loc_0049BA07: var_C4 = var_30
  loc_0049BA14: If var_30 >= 0 Then GoTo loc_0049BA39
  loc_0049BA31: var_EC = var_30
  loc_0049BA37: GoTo loc_0049BA43
  loc_0049BA39: var_EC = 0
  loc_0049BA43: 
  loc_0049BA71: GoTo loc_0049BA93
  loc_0049BA73: var_4 = 11
  loc_0049BA7C: Resume
  loc_0049BA82: GoTo loc_0049BA93
  loc_0049BA84: var_4 = 13
  loc_0049BA8D: Resume
  loc_0049BA93: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_0049BA9E: GoTo loc_0049BAE2
  loc_0049BAE1: Exit Sub
  loc_0049BAE2: Exit Sub
End Sub

Private Sub txtVl_Linha_UnknownEvent_11 '49B490
  Dim var_B8 As Me
  Dim var_30 As Me
  loc_0049B4B9: var_14 = &H404F68
  loc_0049B4D2: var_C = 0
  loc_0049B4E5: var_4 = 1
  loc_0049B4EC: var_4 = 2
  loc_0049B4F5: On Error Resume Next
  loc_0049B4FB: var_4 = 4
  loc_0049B50F: Call frmProgramacao.)
  loc_0049B522: If var_B8 >= 0 Then GoTo loc_0049B547
  loc_0049B545: GoTo loc_0049B551
  loc_0049B547: var_E0 = 0
  loc_0049B551: GoTo loc_0049B753
  loc_0049B556: var_4 = 7
  loc_0049B565: var_28 = "txtVl_Linha_KeyPress"
  loc_0049B573: var_24 = "frmProgramacao"
  loc_0049B581: Proc_004D89D0(var_24, var_28, ecx)
  loc_0049B586: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0049B5A5: var_E4 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0049B5B2: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0049B5D8
  loc_0049B5BB: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0049B733
  loc_0049B5C8: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0049B744
  loc_0049B5DF: call Err(0041CE4Ch, 0000072Ch, arg_C, 00000001h)
  loc_0049B5EA: Set var_30 = Err(0041CE4Ch, 0000072Ch, arg_C, 00000001h)
  loc_0049B5F0: var_C0 = var_30
  loc_0049B5F6: var_68 = 80020004h
  loc_0049B5FD: var_70 = 10
  loc_0049B604: var_58 = 80020004h
  loc_0049B60B: var_60 = 10
  loc_0049B612: var_48 = 80020004h
  loc_0049B619: var_50 = 10
  loc_0049B620: var_38 = 80020004h
  loc_0049B627: var_40 = 10
  loc_0049B62E: call Err
  loc_0049B63F: var_B8 = Err
  loc_0049B65B: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_0049B660: var_BC = var_B8
  loc_0049B66D: If var_B8 >= 0 Then GoTo loc_0049B692
  loc_0049B68A: var_E8 = var_B8
  loc_0049B690: GoTo loc_0049B69C
  loc_0049B692: var_E8 = 0
  loc_0049B69C: 
  loc_0049B6C2: Me = var_B4
  loc_0049B6C7: var_C4 = var_30
  loc_0049B6D4: If var_30 >= 0 Then GoTo loc_0049B6F9
  loc_0049B6F1: var_EC = var_30
  loc_0049B6F7: GoTo loc_0049B703
  loc_0049B6F9: var_EC = 0
  loc_0049B703: 
  loc_0049B731: GoTo loc_0049B753
  loc_0049B733: var_4 = 11
  loc_0049B73C: Resume
  loc_0049B742: GoTo loc_0049B753
  loc_0049B744: var_4 = 13
  loc_0049B74D: Resume
  loc_0049B753: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_0049B75E: GoTo loc_0049B7A2
  loc_0049B7A1: Exit Sub
  loc_0049B7A2: Exit Sub
End Sub

Private Sub cmdApagar_UnknownEvent_9 '490F00
  Dim var_2C As SSCommand
  loc_00490F29: var_14 = &H403EB8
  loc_00490F42: var_C = 0
  loc_00490F55: var_4 = 1
  loc_00490F5C: var_4 = 2
  loc_00490F65: On Error Resume Next
  loc_00490F6B: var_4 = 4
  loc_00490F72: call Beep(00000001h, edi, esi, ebx)
  loc_00490F78: var_4 = 6
  loc_00490F7F: var_68 = 80020004h
  loc_00490F86: var_70 = 10
  loc_00490F8D: var_58 = 80020004h
  loc_00490F94: var_60 = 10
  loc_00490F9B: var_88 = "ProgramaÁ„o Di·ria"
  loc_00490FA5: var_90 = 8
  loc_00490FBE: var_78 = "Confirma exclus„o da programaÁ„o ?"
  loc_00490FC5: var_80 = 8
  loc_00490FED: MsgBox 8, 292, 8, 10, 10
  loc_00490FF8: setz cl
  loc_00491028: If word ptr var_C8 = 0 Then GoTo loc_00491172
  loc_0049102E: var_4 = 8
  loc_00491035: var_90 = 0
  loc_00491046: call __vbaDateVar(8, 10)
  loc_0049104C: fstp real8 ptr var_C4
  loc_00491052: var_80 = 0
  loc_0049105D: call __vbaDateVar(8)
  loc_00491063: fstp real8 ptr var_BC
  loc_00491080: frmProgramacao.Proc_10_16_49BB10(Me, var_BC)
  loc_00491086: var_4 = 10
  loc_004910A7: var_C8 = var_2C
  loc_004910C1: Unknown_VTable_Call[ecx+54h]
  loc_004910D3: If var_CC >= 0 Then GoTo loc_004910F8
  loc_004910F0: var_F0 = var_C8
  loc_004910F6: GoTo loc_00491102
  loc_004910F8: var_F0 = 0
  loc_00491102: 
  loc_0049110B: var_4 = 12
  loc_00491112: var_78 = FFFFFFFFh
  loc_00491119: var_80 = 11
  loc_00491163: var_2C.AutoSize
  loc_00491172: GoTo loc_00491374
  loc_00491177: var_4 = &H11
  loc_00491186: var_28 = "cmdApagar_Click"
  loc_00491194: var_24 = "frmProgramacao"
  loc_004911A2: Proc_004D89D0(var_28, edx, var_24)
  loc_004911A7: var_D8 = Proc_004D89D0(var_28, edx, var_24)
  loc_004911C6: var_F4 = Proc_004D89D0(var_28, edx, var_24)
  loc_004911D3: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004911F9
  loc_004911DC: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_00491354
  loc_004911E9: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_00491365
  loc_00491200: call Err(00419F6Ch, 00000054h, var_C8, 00418F58h)
  loc_0049120B: Set var_30 = Err(00419F6Ch, 00000054h, var_C8, 00418F58h)
  loc_00491211: var_D0 = var_30
  loc_00491217: var_68 = 80020004h
  loc_0049121E: var_70 = 10
  loc_00491225: var_58 = 80020004h
  loc_0049122C: var_60 = 10
  loc_00491233: var_48 = 80020004h
  loc_0049123A: var_50 = 10
  loc_00491241: var_38 = 80020004h
  loc_00491248: var_40 = 10
  loc_0049124F: call Err
  loc_00491260: var_C8 = Err
  loc_0049127C: Unknown_VTable_Call[eax+1Ch]
  loc_0049128E: If var_CC >= 0 Then GoTo loc_004912B3
  loc_004912AB: var_F8 = var_CC
  loc_004912B1: GoTo loc_004912BD
  loc_004912B3: var_F8 = 0
  loc_004912BD: 
  loc_004912E3: Unknown_VTable_Call[ecx+44h]
  loc_004912F5: If var_D4 >= 0 Then GoTo loc_0049131A
  loc_00491312: var_FC = var_30
  loc_00491318: GoTo loc_00491324
  loc_0049131A: var_FC = 0
  loc_00491324: 
  loc_00491352: GoTo loc_00491374
  loc_00491354: var_4 = &H15
  loc_0049135D: Resume
  loc_00491363: GoTo loc_00491374
  loc_00491365: var_4 = &H17
  loc_0049136E: Resume
  loc_00491374: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_00491380: GoTo loc_004913C4
  loc_004913C3: Exit Sub
  loc_004913C4: Exit Sub
End Sub

Private Sub cmdProcessar_UnknownEvent_9 '494DD0
  Dim  As DataObject
  loc_00494DF9: var_14 = &H404408
  loc_00494E12: var_C = 0
  loc_00494E25: var_4 = 1
  loc_00494E2C: var_4 = 2
  loc_00494E35: On Error Resume Next
  loc_00494E3B: var_4 = 5
  loc_00494E42: var_C4 = &H41961C
  loc_00494E4C: var_CC = 8
  loc_00494E6E: Set var_44 = var_44
  loc_00494E79: SSCommand.DispID_A
  loc_00494EAD: Set var_48 = Me
  loc_00494EB8: SSCommand.DispID_A
  loc_00494ED0: call __vbaDateVar(0 & &H41961C, 00000000h, var_58 & &H41961C, 00000000h, 00000000h, 00000001h)
  loc_00494ED6: fstp real8 ptr var_30
  loc_00494F0A: var_4 = 7
  loc_00494F11: var_C4 = &H41961C
  loc_00494F1B: var_CC = 8
  loc_00494F48: SSCommand.DispID_A
  loc_00494F5D: var_68 = Me & &H41961C
  loc_00494F7C: Set var_48 = Me
  loc_00494F87: SSCommand.DispID_A
  loc_00494F98: var_88 = 0 & &H41961C
  loc_00494F9F: call __vbaDateVar(var_88, 00000000h, var_68, 00000000h, 00000000h, var_88)
  loc_00494FA5: fstp real8 ptr var_28
  loc_00494FD9: var_4 = 9
  loc_00494FE0: var_50 = 0
  loc_00494FE7: var_58 = 9
  loc_00495030: call __vbaLateIdStAd(Me, Me, 00000009h, 00000000h, var_88)
  loc_0049504B: var_4 = 12
  loc_0049505B: var_34 = var_2C
  loc_0049505E: var_4 = 14
  loc_00495065: var_C4 = 0
  loc_0049506F: var_CC = &H8003
  loc_00495079: var_D4 = 0
  loc_00495083: var_DC = &H8002
  loc_004950A5: Set var_44 = Me
  loc_004950B0: SSCommand.DispID_A
  loc_004950C5: call __vbaVarCmpNe(var_68, 8, var_44, 0000002Eh, 00000000h)
  loc_004950E4: Set var_48 = var_48
  loc_004950EF: SSCommand.DispID_A
  loc_00495107: Var_Ret_1 = (var_78 = &H8002)
  loc_00495115: Var_Ret_2 = 0 And Var_Ret_1
  loc_00495122: var_118 = CBool(Var_Ret_2)
  loc_00495158: If CBool(Var_Ret_2) = 0 Then GoTo loc_0049526F
  loc_00495165: call Beep(var_78, 00000000h, __vbaVarCmpNe(var_68, 8, var_44, 0000002Eh, 00000000h))
  loc_0049516B: var_4 = &H12
  loc_00495172: var_80 = 80020004h
  loc_00495179: var_88 = 10
  loc_00495183: var_70 = 80020004h
  loc_0049518A: var_78 = 10
  loc_00495191: var_D4 = "ProgramaÁ„o Di·ria"
  loc_0049519B: var_DC = 8
  loc_004951B4: var_C4 = "Gerar programaÁ„o com o Valor da Cartela ZERADO ?"
  loc_004951BE: var_CC = 8
  loc_004951D1: ecx = 8
  loc_004951EF: MsgBox 9, 308, &H8002, 10, 10
  loc_004951FA: setz cl
  loc_0049522D: If CBool(Var_Ret_2) = 0 Then GoTo loc_0049526F
  loc_00495251: Set var_44 = Me
  loc_00495258: Dim  As Variant:  = .SetFocus
  loc_0049526A: GoTo loc_004965A5
  loc_0049526F: var_4 = &H1C
  loc_00495279: fcomp real8 ptr var_28
  loc_00495281: If Err.Number = 0 Then GoTo loc_00496374
  loc_00495287: var_4 = &H1E
  loc_004952A4: ReDim var_BC(0 To 0)
  loc_004952B0: var_C4 = var_30
  loc_004952B6: var_CC = &H4007
  loc_004952CE: eax = eax - ecx+14h
  loc_004952D1: shl eax, 04h
  loc_004952DD: ecx+0Ch = ecx+0Ch + eax-ecx+14h
  loc_004952DF: call __vbaVarZero(80011000h, 00000000h, 00000000h, 00000000h, 00000000h, 00000000h, 00000000h, 00000000h, 00000000h)
  loc_004952EC: Proc_004AE990(__vbaVarZero(80011000h, 00000000h, 00000000h, 00000000h, 00000000h, 00000000h, 00000000h, 00000000h, 00000000h), var_BC, ecx+0Ch)
  loc_004952F6: var_3C = Proc_004AE990(__vbaVarZero(80011000h, 00000000h, 00000000h, 00000000h, 00000000h, 00000000h, 00000000h, 00000000h, 00000000h), var_BC, ecx+0Ch)
  loc_00495305: call Erase(00000000h, var_BC, var_BC)
  loc_0049531A: var_50 = "Data =" & var_3C
  loc_0049531D: var_58 = 8
  loc_00495356: Unknown_VTable_Call[ecx+000000C0h]
  loc_0049536B: If CBool(Var_Ret_2) >= 0 Then GoTo loc_00495393
  loc_0049538B: var_140 = edx+34h
  loc_00495391: GoTo loc_0049539D
  loc_00495393: var_140 = 0
  loc_0049539D: 
  loc_004953AF: var_4 = &H20
  loc_004953CC: Unknown_VTable_Call[edx+50h]
  loc_004953DE: If CBool(Var_Ret_2) >= 0 Then GoTo loc_00495403
  loc_00495401: GoTo loc_0049540D
  loc_00495403: var_144 = 0
  loc_0049540D: 
  loc_00495416: If word ptr var_110 = 0 Then GoTo loc_00495729
  loc_0049541C: var_4 = &H22
  loc_00495423: var_D4 = 80020004h
  loc_0049542D: var_DC = 10
  loc_00495437: var_C4 = 80020004h
  loc_00495441: var_CC = 10
  loc_004954B8: Unknown_VTable_Call[eax+78h]
  loc_004954CA: If CBool(Var_Ret_2) >= 0 Then GoTo loc_004954EF
  loc_004954E7: var_148 = CBool(Var_Ret_2)
  loc_004954ED: GoTo loc_004954F9
  loc_004954EF: var_148 = 0
  loc_004954F9: var_4 = &H24
  loc_00495507: ecx+3Ah = ecx+3Ah + 0001h
  loc_00495518: var_4 = &H26
  loc_00495539: var_118 = Me
  loc_00495547: call __vbaStrI2(-1, Me, ecx+34h, 00419CCCh, 00000078h, ecx+34h, eax+34h, 00419CCCh, 00419CCCh)
  loc_00495564: var_80 = __vbaStrI2(-1, Me, ecx+34h, 00419CCCh, 00000078h, ecx+34h, eax+34h, 00419CCCh, 00419CCCh) & "Rodada"
  loc_00495567: var_88 = 8
  loc_00495571: var_E4 = &H418F58
  loc_0049557B: var_EC = 8
  loc_00495594: var_D4 = &H41893C
  loc_0049559E: var_DC = 8
  loc_004955B1: ecx = &H8002
  loc_004955C1: setnle dl
  loc_004955CD: var_CC = 11
  loc_004955EA: 10 = IIf(8, 9, 8)
  loc_004955F0: var_104 = &H418F58
  loc_004955FA: var_10C = 8
  loc_00495620: setz dl
  loc_0049562C: var_FC = 11
  loc_00495675: var_40 = CStr(IIf(11, 8, 10 & ""))
  loc_0049568B: Unknown_VTable_Call[eax+54h]
  loc_0049569D: If var_11C >= 0 Then GoTo loc_004956C2
  loc_004956BA: var_14C = var_11C
  loc_004956C0: GoTo loc_004956CC
  loc_004956C2: var_14C = 0
  loc_004956CC: 
  loc_00495729: var_4 = &H2A
  loc_00495733: var_D4 = var_30
  loc_0049573C: var_D0 = var_2C
  loc_00495742: var_DC = 7
  loc_0049574C: var_C4 = "data"
  loc_00495756: var_CC = 8
  loc_004957CD: 9 = Me.ScaleWidth
  loc_004957E2: If CBool(Var_Ret_2) >= 0 Then GoTo loc_0049580A
  loc_00495808: GoTo loc_00495814
  loc_0049580A: var_150 = 0
  loc_0049581B: var_C4 = "Vl_Cartela"
  loc_00495825: var_CC = 8
  loc_00495847: Set var_44 = var_44
  loc_00495852: SSCommand.DispID_A
  loc_004958BD: Unknown_VTable_Call[ecx+00000100h]
  loc_004958D2: If CBool(Var_Ret_2) >= 0 Then GoTo loc_004958FA
  loc_004958F2: var_154 = edx+34h
  loc_004958F8: GoTo loc_00495904
  loc_004958FA: var_154 = 0
  loc_00495904: 
  loc_0049591D: var_C4 = "Vl_Serie"
  loc_00495927: var_CC = 8
  loc_00495949: Set var_44 = var_44
  loc_00495954: SSCommand.DispID_A
  loc_004959BF: Unknown_VTable_Call[ecx+00000100h]
  loc_004959D4: If CBool(Var_Ret_2) >= 0 Then GoTo loc_004959FC
  loc_004959F4: var_158 = edx+34h
  loc_004959FA: GoTo loc_00495A06
  loc_004959FC: var_158 = 0
  loc_00495A06: 
  loc_00495A1F: var_C4 = "Vl_Linha"
  loc_00495A29: var_CC = 8
  loc_00495A4B: Set var_44 = var_44
  loc_00495A56: SSCommand.DispID_A
  loc_00495AC1: Unknown_VTable_Call[ecx+00000100h]
  loc_00495AD6: If CBool(Var_Ret_2) >= 0 Then GoTo loc_00495AFE
  loc_00495AF6: var_15C = edx+34h
  loc_00495AFC: GoTo loc_00495B08
  loc_00495AFE: var_15C = 0
  loc_00495B08: 
  loc_00495B21: var_C4 = "Vl_Bingo"
  loc_00495B2B: var_CC = 8
  loc_00495B4D: Set var_44 = var_44
  loc_00495B58: SSCommand.DispID_A
  loc_00495BC3: Unknown_VTable_Call[ecx+00000100h]
  loc_00495BD8: If CBool(Var_Ret_2) >= 0 Then GoTo loc_00495C00
  loc_00495BF8: var_160 = edx+34h
  loc_00495BFE: GoTo loc_00495C0A
  loc_00495C00: var_160 = 0
  loc_00495C0A: 
  loc_00495C23: var_C4 = "Qt_BolaMaxima"
  loc_00495C2D: var_CC = 8
  loc_00495C4F: Set var_44 = var_44
  loc_00495C5A: SSCommand.DispID_A
  loc_00495CC5: Unknown_VTable_Call[ecx+00000100h]
  loc_00495CDA: If CBool(Var_Ret_2) >= 0 Then GoTo loc_00495D02
  loc_00495CFA: var_164 = edx+34h
  loc_00495D00: GoTo loc_00495D0C
  loc_00495D02: var_164 = 0
  loc_00495D0C: 
  loc_00495D25: var_C4 = "TipoSerie"
  loc_00495D2F: var_CC = 8
  loc_00495D51: Set var_44 = var_44
  loc_00495D5C: SSCommand.DispID_A
  loc_00495DC7: Unknown_VTable_Call[ecx+00000100h]
  loc_00495DDC: If CBool(Var_Ret_2) >= 0 Then GoTo loc_00495E04
  loc_00495DFC: var_168 = edx+34h
  loc_00495E02: GoTo loc_00495E0E
  loc_00495E04: var_168 = 0
  loc_00495E0E: 
  loc_00495E27: var_C4 = "Qt_CartJogador"
  loc_00495E31: var_CC = 8
  loc_00495E53: Set var_44 = var_44
  loc_00495E5E: SSCommand.DispID_A
  loc_00495EC9: Unknown_VTable_Call[ecx+00000100h]
  loc_00495EDE: If CBool(Var_Ret_2) >= 0 Then GoTo loc_00495F06
  loc_00495EFE: var_16C = edx+34h
  loc_00495F04: GoTo loc_00495F10
  loc_00495F06: var_16C = 0
  loc_00495F10: 
  loc_00495F29: var_C4 = "TipoRodada"
  loc_00495F33: var_CC = 8
  loc_00495F55: Set var_44 = var_44
  loc_00495F60: SSCommand.DispID_A
  loc_00495FCB: Unknown_VTable_Call[ecx+00000100h]
  loc_00495FE0: If CBool(Var_Ret_2) >= 0 Then GoTo loc_00496008
  loc_00496000: var_170 = edx+34h
  loc_00496006: GoTo loc_00496012
  loc_00496008: var_170 = 0
  loc_00496012: 
  loc_00496024: var_4 = &H3C
  loc_0049602B: var_D4 = FFFFFFFFh
  loc_00496035: var_DC = 11
  loc_0049603F: var_C4 = "Fl_HabilitarPreVenda"
  loc_00496049: var_CC = 8
  loc_004960C0: Unknown_VTable_Call[ecx+00000100h]
  loc_004960D5: If CBool(Var_Ret_2) >= 0 Then GoTo loc_004960FD
  loc_004960F5: var_174 = edx+34h
  loc_004960FB: GoTo loc_00496107
  loc_004960FD: var_174 = 0
  loc_00496107: var_4 = &H3E
  loc_0049610E: var_D4 = 0
  loc_00496118: var_DC = 2
  loc_00496122: var_C4 = "Situacao"
  loc_0049612C: var_CC = 8
  loc_004961A3: Unknown_VTable_Call[ecx+00000100h]
  loc_004961B8: If CBool(Var_Ret_2) >= 0 Then GoTo loc_004961E0
  loc_004961D8: var_178 = edx+34h
  loc_004961DE: GoTo loc_004961EA
  loc_004961E0: var_178 = 0
  loc_004961EA: var_4 = &H40
  loc_004961F1: var_D4 = 80020004h
  loc_004961FB: var_DC = 10
  loc_00496205: var_C4 = 80020004h
  loc_0049620F: var_CC = 10
  loc_00496286: Unknown_VTable_Call[ecx+000000ACh]
  loc_0049629B: If CBool(Var_Ret_2) >= 0 Then GoTo loc_004962C3
  loc_004962BB: var_17C = edx+34h
  loc_004962C1: GoTo loc_004962CD
  loc_004962C3: var_17C = 0
  loc_004962CD: var_4 = &H42
  loc_004962D4: DoEvents
  loc_004962F9: Set var_44 = var_44
  loc_00496304: SSCommand.DispID_A
  loc_00496310: var_C4 = var_30
  loc_00496316: var_CC = &H4007
  loc_0049634A: call __vbaDateVar(DateAdd(4313788, 9, 9), 8, 00000000h, 00000000h, 0, 00419CCCh, 00419CCCh, 00419CCCh, 00419CCCh)
  loc_00496350: fstp real8 ptr var_30
  loc_0049636F: GoTo loc_0049526F
  loc_00496374: var_4 = &H48
  loc_0049637B: var_C4 = 0
  loc_00496385: var_CC = 3
  loc_004963CD: Unknown_VTable_Call[ecx+000000C0h]
  loc_004963E2: If CBool(Var_Ret_2) >= 0 Then GoTo loc_0049640A
  loc_00496402: var_180 = edx+34h
  loc_00496408: GoTo loc_00496414
  loc_0049640A: var_180 = 0
  loc_00496414: var_4 = &H4A
  loc_0049642F: Unknown_VTable_Call[ecx+000000D4h]
  loc_00496444: If CBool(Var_Ret_2) >= 0 Then GoTo loc_0049646C
  loc_00496464: var_184 = edx+34h
  loc_0049646A: GoTo loc_00496476
  loc_0049646C: var_184 = 0
  loc_00496476: var_4 = &H4C
  loc_00496483: var_C4 = edx+34h
  loc_00496489: var_CC = 9
  loc_004964E1: call __vbaLateIdStAd(Me, Me, 00000009h, 00000000h, 0, 00419CCCh, 000000D4h, 0, 0)
  loc_004964F3: var_4 = &H4E
  loc_004964FA: call Beep
  loc_00496500: var_4 = &H50
  loc_00496507: var_80 = 80020004h
  loc_0049650E: var_88 = 10
  loc_00496518: var_70 = 80020004h
  loc_0049651F: var_78 = 10
  loc_00496526: var_D4 = "ProgramaÁ„o Di·ria"
  loc_00496530: var_DC = 8
  loc_00496549: var_C4 = "Processo ConcluÌdo !!!"
  loc_00496553: var_CC = 8
  loc_00496566: ecx = 8
  loc_00496581: MsgBox 9, 64, &H8002, 10, 10
  loc_004965A5: GoTo loc_004967B0
  loc_004965AA: var_4 = &H55
  loc_004965B9: var_40 = "cmdProcessar_Click"
  loc_004965C7: var_3C = "frmProgramacao"
  loc_004965D5: Proc_004D89D0(var_3C, var_3C, var_40)
  loc_004965DA: var_128 = Proc_004D89D0(var_3C, var_3C, var_40)
  loc_004965F9: var_188 = Proc_004D89D0(var_3C, var_3C, var_40)
  loc_00496606: If Proc_004D89D0(var_3C, var_3C, var_40) = 0 Then GoTo loc_0049662C
  loc_0049660F: If Proc_004D89D0(var_3C, var_3C, var_40) = 0 Then GoTo loc_00496790
  loc_0049661C: If Proc_004D89D0(var_3C, var_3C, var_40) = 0 Then GoTo loc_004967A1
  loc_00496633: call Err(10)
  loc_0049663E: Set var_48 = Err(10)
  loc_00496644: var_120 = var_48
  loc_0049664A: var_80 = 80020004h
  loc_00496651: var_88 = 10
  loc_0049665B: var_70 = 80020004h
  loc_00496662: var_78 = 10
  loc_00496669: var_60 = 80020004h
  loc_00496670: var_68 = 10
  loc_00496677: var_50 = 80020004h
  loc_0049667E: var_58 = 10
  loc_00496685: call Err
  loc_00496696: var_118 = Err
  loc_004966B2: Unknown_VTable_Call[ecx+1Ch]
  loc_004966C4: If var_11C >= 0 Then GoTo loc_004966E9
  loc_004966E1: var_18C = CBool(Var_Ret_2)
  loc_004966E7: GoTo loc_004966F3
  loc_004966E9: var_18C = 0
  loc_004966F3: 
  loc_0049671C: Unknown_VTable_Call[edx+44h]
  loc_0049672E: If var_124 >= 0 Then GoTo loc_00496753
  loc_00496751: GoTo loc_0049675D
  loc_00496753: var_190 = 0
  loc_0049675D: 
  loc_0049678E: GoTo loc_004967B0
  loc_00496790: var_4 = &H59
  loc_00496799: Resume
  loc_0049679F: GoTo loc_004967B0
  loc_004967AA: Resume
  loc_004967B0: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_48, 004188D4h, 00000044h, var_48, var_48, 004188D4h)
  loc_004967BC: GoTo loc_00496827
  loc_00496826: Exit Sub
  loc_00496827: Exit Sub
End Sub

Private Sub cmdChecaInconsistencia_UnknownEvent_9 '493D60
  Dim var_48 As Me
  Dim var_4C As Me
  Dim 00000069h As Me
  Dim var_44 As SSCommand
  loc_00493D89: var_14 = &H404170
  loc_00493DA2: var_C = 0
  loc_00493DB5: var_4 = 1
  loc_00493DBC: var_4 = 2
  loc_00493DC5: On Error Resume Next
  loc_00493DCB: var_4 = 5
  loc_00493DD8: var_4 = 8
  loc_00493DDF: var_9C = 0
  loc_00493DF0: call __vbaDateVar(0, 00000001h, edi, esi, ebx)
  loc_00493DF6: fstp real8 ptr var_30
  loc_00493DF9: var_4 = 12
  loc_00493E06: var_4 = 14
  loc_00493E25: Set var_44 = Me
  loc_00493E30: SSCommand.DispID_A
  loc_00493E3A: Var_Ret_1 = var_5C
  loc_00493E5B: Set var_48 = var_48
  loc_00493E66: SSCommand.DispID_A
  loc_00493E70: Var_Ret_2 = Me
  loc_00493E76: si = Var_Ret_1 And Var_Ret_2
  loc_00493E7C: var_D4 = Not (Var_Ret_1 And Var_Ret_2)
  loc_00493EB2: If Not (Var_Ret_1 And Var_Ret_2) = 0 Then GoTo loc_00493EEC
  loc_00493ED3: Set var_44 = Me
  loc_00493EDA: SSCommand.DispID_67
  loc_00493EEC: var_4 = &H12
  loc_00493F10: var_4 = &H14
  loc_00493F26: SSCommand.DispID_6C
  loc_00493F30: Var_Ret_3 = Me
  loc_00493F39: var_D4 = Not (Var_Ret_3)
  loc_00493F52: If Not (Var_Ret_1 And Var_Ret_2) = 0 Then GoTo loc_004944C1
  loc_00493F58: var_4 = &H16
  loc_00493F64: call __vbaDateStr("00:00:00", var_5C, 00000000h, Me, 00000000h, var_6C, var_6C, 0000006Ch)
  loc_00493F6A: fcomp real8 ptr var_30
  loc_00493F78: var_4 = &H19
  loc_00493F7F: var_94 = "Data"
  loc_00493F89: var_9C = 8
  loc_00493FEC: Set var_44 = var_44
  loc_00493FF7: SSCommand.DispID_A
  loc_0049400C: Set var_48 = var_5C
  loc_00494017: var_48.QueryInterface
  loc_00494037: var_48.QueryInterface
  loc_00494043: var_B4 = var_30
  loc_00494049: var_BC = &H4007
  loc_0049406E: call DateDiff(var_8C, 0041893Ch, &H4007, var_7C, 00000001h, 00000001h, 00000008h, 00000000h, 0041C6D8h)
  loc_0049407B: Var_Ret_4 = CLng(var_8C)
  loc_00494081: var_24 = Var_Ret_4
  loc_004940B9: var_4 = &H1B
  loc_004940C4: var_28 = var_28 * 3Ch
  loc_004940D4: If  Then GoTo loc_004941DB
  loc_004940DA: var_4 = &H1D
  loc_004940E1: var_A4 = FFFFFFFFh
  loc_004940EB: var_AC = 2
  loc_004940F5: var_94 = "Fl_Inconsistente"
  loc_004940FF: var_9C = 8
  loc_00494176: Unknown_VTable_Call[eax+00000100h]
  loc_0049418B: If Not (Var_Ret_1 And Var_Ret_2) >= 0 Then GoTo loc_004941B3
  loc_004941AB: var_100 = Not (Var_Ret_1 And Var_Ret_2)
  loc_004941B1: GoTo loc_004941BD
  loc_004941B3: var_100 = 0
  loc_004941BD: var_4 = &H1F
  loc_004941C8: var_34 = var_34 + 0001h
  loc_004941D2: var_34 = var_34
  loc_004941D6: GoTo loc_004942BE
  loc_004941DB: var_4 = &H23
  loc_004941E2: var_A4 = 0
  loc_004941EC: var_AC = 2
  loc_004941F6: var_94 = "Fl_Inconsistente"
  loc_00494200: var_9C = 8
  loc_00494277: Unknown_VTable_Call[ecx+00000100h]
  loc_0049428C: If Not (Var_Ret_1 And Var_Ret_2) >= 0 Then GoTo loc_004942B4
  loc_004942AC: var_104 = edx+34h
  loc_004942B2: GoTo loc_004942BE
  loc_004942B4: var_104 = 0
  loc_004942BE: var_4 = &H27
  loc_004942C5: var_A4 = 80020004h
  loc_004942CF: var_AC = 10
  loc_004942D9: var_94 = 80020004h
  loc_004942E3: var_9C = 10
  loc_0049435A: Unknown_VTable_Call[ecx+000000ACh]
  loc_0049436F: If Not (Var_Ret_1 And Var_Ret_2) >= 0 Then GoTo loc_00494397
  loc_0049438F: var_108 = edx+34h
  loc_00494395: GoTo loc_004943A1
  loc_00494397: var_108 = 0
  loc_004943A1: var_4 = &H2B
  loc_004943A8: var_94 = "Data"
  loc_004943B2: var_9C = 8
  loc_00494415: Set var_44 = var_44
  loc_00494420: SSCommand.DispID_A
  loc_00494435: Set var_48 = var_5C
  loc_00494440: var_48.QueryInterface
  loc_00494455: Set var_4C = var_48
  loc_00494460: var_4C.QueryInterface
  loc_0049446A: call __vbaDateVar(var_4C, 00000008h, 00000000h, 0041C6D8h, 00000000h, 00000001h, 0041C588h)
  loc_00494470: fstp real8 ptr var_30
  loc_004944A1: var_4 = &H2D
  loc_004944B3: 00000069h.QueryInterface
  loc_004944BC: GoTo loc_00493F10
  loc_004944C1: var_4 = &H31
  loc_004944D1: Set var_E4 = 0
  loc_004944D7: var_4 = &H33
  loc_004944E4: If  Then GoTo loc_004945ED
  loc_004944EA: var_4 = &H35
  loc_0049450B: var_D4 = var_44
  loc_00494525: Unknown_VTable_Call[ecx+54h]
  loc_00494537: If var_D8 >= 0 Then GoTo loc_0049455C
  loc_00494554: var_10C = Not (Var_Ret_1 And Var_Ret_2)
  loc_0049455A: GoTo loc_00494566
  loc_0049455C: var_10C = 0
  loc_00494566: 
  loc_0049456F: var_4 = &H37
  loc_00494576: var_94 = FFFFFFFFh
  loc_00494580: var_9C = 11
  loc_004945D9: var_44.AutoSize
  loc_004945E8: GoTo loc_00494796
  loc_004945ED: var_4 = &H3B
  loc_0049460E: var_D4 = Me
  loc_0049461E: call __vbaStrI2(var_34+0001h, "H·", Me, 00419F6Ch, 00000054h, Not (Var_Ret_1 And Var_Ret_2), 00418F58h, 00418F58h)
  loc_00494629: var_3C = __vbaStrI2(var_34+0001h, "H·", Me, 00419F6Ch, 00000054h, Not (Var_Ret_1 And Var_Ret_2), 00418F58h, 00418F58h)
  loc_00494639: var_6C = 8
  loc_00494646: var_5C = Chr(13)
  loc_0049464C: var_94 = "InconsistÍncias"
  loc_00494656: var_9C = 8
  loc_0049468C: var_40 = CStr(8 & "InconsistÍncias" & "InconsistÍncias")
  loc_004946A2: Unknown_VTable_Call[ecx+54h]
  loc_004946B4: If var_D8 >= 0 Then GoTo loc_004946D9
  loc_004946D1: var_110 = Not (Var_Ret_1 And Var_Ret_2)
  loc_004946D7: GoTo loc_004946E3
  loc_004946D9: var_110 = 0
  loc_004946E3: 
  loc_0049471D: var_4 = &H3D
  loc_00494724: var_94 = 0
  loc_0049472E: var_9C = 11
  loc_00494787: var_44.AutoSize
  loc_00494796: GoTo loc_004949A4
  loc_0049479B: var_4 = &H42
  loc_004947AA: var_40 = "cmdChecaInconsistencia_Click"
  loc_004947B8: var_3C = "frmProgramacao"
  loc_004947C6: Proc_004D89D0(var_40, edx, var_3C)
  loc_004947CB: var_E8 = Proc_004D89D0(var_40, edx, var_3C)
  loc_004947EA: var_114 = Proc_004D89D0(var_40, edx, var_3C)
  loc_004947F7: If Proc_004D89D0(var_40, edx, var_3C) = 0 Then GoTo loc_0049481D
  loc_00494800: If Proc_004D89D0(var_40, edx, var_3C) = 0 Then GoTo loc_00494984
  loc_0049480D: If Proc_004D89D0(var_40, edx, var_3C) = 0 Then GoTo loc_00494995
  loc_00494824: call Err(Not (Var_Ret_1 And Var_Ret_2), 00419F6Ch, 00000054h, Not (Var_Ret_1 And Var_Ret_2))
  loc_0049482F: Set var_48 = Err(Not (Var_Ret_1 And Var_Ret_2), 00419F6Ch, 00000054h, Not (Var_Ret_1 And Var_Ret_2))
  loc_00494835: var_DC = var_48
  loc_0049483B: var_84 = 80020004h
  loc_00494845: var_8C = 10
  loc_0049484F: var_74 = 80020004h
  loc_00494856: var_7C = 10
  loc_0049485D: var_64 = 80020004h
  loc_00494864: var_6C = 10
  loc_0049486B: var_54 = 80020004h
  loc_00494872: var_5C = 10
  loc_00494879: call Err
  loc_0049488A: var_D4 = Err
  loc_004948A6: Unknown_VTable_Call[eax+1Ch]
  loc_004948B8: If var_D8 >= 0 Then GoTo loc_004948DD
  loc_004948D5: var_118 = var_D8
  loc_004948DB: GoTo loc_004948E7
  loc_004948DD: var_118 = 0
  loc_004948E7: 
  loc_00494910: Unknown_VTable_Call[ecx+44h]
  loc_00494922: If var_E0 >= 0 Then GoTo loc_00494947
  loc_0049493F: var_11C = var_48
  loc_00494945: GoTo loc_00494951
  loc_00494947: var_11C = 0
  loc_00494951: 
  loc_00494982: GoTo loc_004949A4
  loc_00494984: var_4 = &H46
  loc_0049498D: Resume
  loc_00494993: GoTo loc_004949A4
  loc_0049499E: Resume
  loc_004949A4: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_48, 004188D4h, 00000044h, var_48, var_48, 004188D4h)
  loc_004949B0: GoTo loc_004949FB
  loc_004949FA: Exit Sub
  loc_004949FB: 
  loc_00494A10: Exit Sub
End Sub

Private Sub txtQt_BolaMaxima_UnknownEvent_1 '49A830
  Dim  As DataObject
  loc_0049A859: var_14 = &H404CD0
  loc_0049A872: var_C = 0
  loc_0049A885: var_4 = 1
  loc_0049A88C: var_4 = 2
  loc_0049A895: On Error Resume Next
  loc_0049A89B: var_4 = 5
  loc_0049A8D2: SSCommand.DispID_A
  loc_0049A8DC: ecx = var_30
  loc_0049A8E7: var_28 = var_44
  loc_0049A8FA: fcomp real8 ptr [00404E08h] ; 
  loc_0049A905: If Err.Number = 0 Then GoTo loc_0049A913
  loc_0049A907: var_E4 = 1
  loc_0049A911: GoTo loc_0049A91D
  loc_0049A913: var_E4 = 0
  loc_0049A91D: 
  loc_0049A950: If word ptr var_BC = 0 Then GoTo loc_0049AA09
  loc_0049A956: var_4 = 9
  loc_0049A963: var_4 = 11
  loc_0049A96A: call Beep(00000044h, 00000000h, 00000001h, edi, esi, ebx)
  loc_0049A970: var_4 = 13
  loc_0049A977: var_6C = 80020004h
  loc_0049A97E: var_74 = 10
  loc_0049A985: var_5C = 80020004h
  loc_0049A98C: var_64 = 10
  loc_0049A993: var_8C = "ProgramaÁ„o Di·ria"
  loc_0049A99D: var_94 = 8
  loc_0049A9B6: var_7C = "A Qt. de Bola M·xima n„o pode ser inferior a 15."
  loc_0049A9BD: var_84 = 8
  loc_0049A9D0: var_44 = 8
  loc_0049A9E8: MsgBox var_44, 48, 8, 10, 10
  loc_0049AA33: SSCommand.DispID_A
  loc_0049AA3D: ecx = var_30
  loc_0049AA48: var_28 = var_44
  loc_0049AA5B: fcomp real8 ptr [00404E00h] ; 
  loc_0049AA68: var_E8 = 1
  loc_0049AA72: GoTo loc_0049AA7E
  loc_0049AA74: var_E8 = 0
  loc_0049AA7E: 
  loc_0049AAB1: If word ptr var_BC = 0 Then GoTo loc_0049AB6A
  loc_0049AAB7: var_4 = &H13
  loc_0049AAC4: var_4 = &H15
  loc_0049AACB: call Beep(00000044h, 00000000h, 10)
  loc_0049AAD1: var_4 = &H17
  loc_0049AAD8: var_6C = 80020004h
  loc_0049AADF: var_74 = 10
  loc_0049AAE6: var_5C = 80020004h
  loc_0049AAED: var_64 = 10
  loc_0049AAF4: var_8C = "ProgramaÁ„o Di·ria"
  loc_0049AAFE: var_94 = 8
  loc_0049AB17: var_7C = "A Qt. de Bola M·xima n„o pode ser superior a 90."
  loc_0049AB1E: var_84 = 8
  loc_0049AB49: MsgBox 8, 48, 8, 10, 10
  loc_0049AB6A: var_4 = &H1B
  loc_0049AB77: If word ptr var_24 = 0 Then GoTo loc_0049ABB4
  loc_0049AB79: var_4 = &H1C
  loc_0049AB9B: Set var_30 = Me
  loc_0049ABA2: Dim  As Variant:  = .SetFocus
  loc_0049ABB4: GoTo loc_0049ADB6
  loc_0049ABB9: var_4 = &H20
  loc_0049ABC8: var_2C = "txtQt_BolaMaxima_LostFocus"
  loc_0049ABD6: var_28 = "frmProgramacao"
  loc_0049ABE4: Proc_004D89D0(var_28, var_28, var_2C)
  loc_0049ABE9: var_CC = Proc_004D89D0(var_28, var_28, var_2C)
  loc_0049AC08: var_EC = Proc_004D89D0(var_28, var_28, var_2C)
  loc_0049AC15: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_0049AC3B
  loc_0049AC1E: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_0049AD96
  loc_0049AC2B: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_0049ADA7
  loc_0049AC42: call Err(80011000h, 00000000h, 10)
  loc_0049AC4D: Set var_34 = Err(80011000h, 00000000h, 10)
  loc_0049AC53: var_C4 = var_34
  loc_0049AC59: var_6C = 80020004h
  loc_0049AC60: var_74 = 10
  loc_0049AC67: var_5C = 80020004h
  loc_0049AC6E: var_64 = 10
  loc_0049AC75: var_4C = 80020004h
  loc_0049AC7C: var_54 = 10
  loc_0049AC83: var_3C = 80020004h
  loc_0049AC8A: var_44 = 10
  loc_0049AC91: call Err
  loc_0049ACBE: Unknown_VTable_Call[ecx+1Ch]
  loc_0049ACD0: If var_C0 >= 0 Then GoTo loc_0049ACF5
  loc_0049ACED: var_F0 = Err
  loc_0049ACF3: GoTo loc_0049ACFF
  loc_0049ACF5: var_F0 = 0
  loc_0049ACFF: 
  loc_0049AD25: Unknown_VTable_Call[edx+44h]
  loc_0049AD37: If var_C8 >= 0 Then GoTo loc_0049AD5C
  loc_0049AD5A: GoTo loc_0049AD66
  loc_0049AD5C: var_F4 = 0
  loc_0049AD66: 
  loc_0049AD94: GoTo loc_0049ADB6
  loc_0049AD96: var_4 = &H24
  loc_0049AD9F: Resume
  loc_0049ADA5: GoTo loc_0049ADB6
  loc_0049ADA7: var_4 = &H26
  loc_0049ADB0: Resume
  loc_0049ADB6: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_34, 004188D4h, 00000044h, var_34, var_34, 004188D4h)
  loc_0049ADC2: GoTo loc_0049AE06
  loc_0049AE05: Exit Sub
  loc_0049AE06: Exit Sub
End Sub

Private Sub Form_Load() '4975C0
  loc_004975E9: var_14 = &H404810
  loc_00497602: var_C = 0
  loc_00497615: var_4 = 1
  loc_0049761C: var_4 = 2
  loc_00497625: On Error Resume Next
  loc_0049762B: var_4 = 4
  loc_0049763B: call __vbaCastObj(Me, 00418928h, 00000001h, edi, esi, ebx)
  loc_00497646: Set var_30 = __vbaCastObj(Me, 00418928h, 00000001h, edi, esi, ebx)
  loc_00497650: Proc_00481A90(var_30, Me, var_30)
  loc_0049765E: var_4 = 6
  loc_0049766E: var_4 = 8
  loc_00497675: var_80 = &H418F58
  loc_0049767C: var_88 = 8
  loc_004976C9: var_24 = GetSetting("BINGO","ProgDiaria","Dt_Inicio",var_30)
  loc_004976E3: var_D0 = (var_24 = 4296536)
  loc_004976FC: If (var_24 = 4296536) = 0 Then GoTo loc_004979FF
  loc_0049770D: var_48 = Date
  loc_0049774B: var_50 = GetSetting("BINGO","ProgDiaria","Dt_Inicio",%StkVar4)
  loc_0049774E: var_58 = 8
  loc_0049778E: Set var_30 = var_30
  loc_00497795: SSCommand.DispID_A
  loc_004977B7: var_4 = 12
  loc_004977BE: var_80 = "15:00:00"
  loc_004977C5: var_88 = 8
  loc_0049780D: var_40 = GetSetting("BINGO","ProgDiaria","Hr_Inicio",8)
  loc_00497810: var_48 = 8
  loc_00497850: Set var_30 = var_30
  loc_00497857: SSCommand.DispID_A
  loc_0049786F: var_4 = 14
  loc_0049787A: 8 = Date
  loc_00497894: 8 = DateAdd(4303892, 0, "MZê")
  loc_004978D2: var_60 = GetSetting("BINGO","ProgDiaria","Dt_Fim",8)
  loc_004978D5: var_68 = 8
  loc_00497915: Set var_30 = Me
  loc_0049791C: SSCommand.DispID_A
  loc_00497942: var_4 = 16
  loc_00497949: var_80 = "01:00:00"
  loc_00497950: var_88 = 8
  loc_00497998: var_40 = GetSetting("BINGO","ProgDiaria","Hr_Fim",8)
  loc_0049799B: var_48 = 8
  loc_004979DB: Set var_30 = Me
  loc_004979E2: SSCommand.DispID_A
  loc_004979FA: GoTo loc_00497BCF
  loc_004979FF: var_4 = &H14
  loc_00497A0A: 8 = Date
  loc_00497A49: Set var_30 = Me
  loc_00497A50: SSCommand.DispID_A
  loc_00497A68: var_4 = &H16
  loc_00497A6F: var_80 = "15:00:00"
  loc_00497A76: var_88 = 8
  loc_00497ABF: Set var_30 = Me
  loc_00497AC6: SSCommand.DispID_A
  loc_00497AD5: var_4 = &H18
  loc_00497AE0: 8 = Date
  loc_00497AFA: 8 = DateAdd(4303892, 0, "MZê")
  loc_00497B39: Set var_30 = var_30
  loc_00497B40: SSCommand.DispID_A
  loc_00497B62: var_4 = &H1A
  loc_00497B69: var_80 = "01:00:00"
  loc_00497B70: var_88 = 8
  loc_00497BB9: Set var_30 = var_30
  loc_00497BC0: SSCommand.DispID_A
  loc_00497BCF: var_4 = &H1E
  loc_00497BD6: var_80 = 0
  loc_00497BDD: var_7C = "MZê"
  loc_00497BE4: var_88 = 5
  loc_00497C2C: var_40 = GetSetting("BINGO","ProgDiaria","Vl_Cartela",8)
  loc_00497C2F: var_48 = 8
  loc_00497C6F: Set var_30 = Me
  loc_00497C76: SSCommand.DispID_A
  loc_00497C8E: var_4 = &H20
  loc_00497C95: var_80 = 3
  loc_00497C9C: var_88 = 2
  loc_00497CE4: var_40 = GetSetting("BINGO","ProgDiaria","Vl_Serie",8)
  loc_00497CE7: var_48 = 8
  loc_00497D27: Set var_30 = Me
  loc_00497D2E: SSCommand.DispID_A
  loc_00497D46: var_4 = &H22
  loc_00497D4D: var_80 = 0
  loc_00497D54: var_88 = 2
  loc_00497D9C: var_40 = GetSetting("BINGO","ProgDiaria","Vl_Linha",%StkVar4)
  loc_00497D9F: var_48 = 8
  loc_00497DDF: Set var_30 = var_30
  loc_00497DE6: SSCommand.DispID_A
  loc_00497DFE: var_4 = &H24
  loc_00497E05: var_80 = 0
  loc_00497E0C: var_88 = 2
  loc_00497E54: var_40 = GetSetting("BINGO","ProgDiaria","Vl_Bingo",%StkVar4)
  loc_00497E57: var_48 = 8
  loc_00497E97: Set var_30 = Me
  loc_00497E9E: SSCommand.DispID_A
  loc_00497EB6: var_4 = &H26
  loc_00497EBD: var_80 = &H28
  loc_00497EC4: var_88 = 2
  loc_00497F0C: var_40 = GetSetting("BINGO","ProgDiaria","BolaMaxima",%StkVar4)
  loc_00497F0F: var_48 = 8
  loc_00497F4F: Set var_30 = Me
  loc_00497F56: SSCommand.DispID_A
  loc_00497F6E: var_4 = &H28
  loc_00497F75: var_80 = 2
  loc_00497F7C: var_88 = 3
  loc_00497FC4: var_40 = GetSetting("BINGO","ProgDiaria","TipoRodada",%StkVar4)
  loc_00497FC7: var_48 = 8
  loc_00498007: Set var_30 = var_30
  loc_0049800E: SSCommand.DispID_A
  loc_00498026: var_4 = &H2A
  loc_0049802D: var_80 = 2
  loc_00498034: var_88 = 2
  loc_0049807C: var_40 = GetSetting("BINGO","ProgDiaria","TipoSerie",%StkVar4)
  loc_0049807F: var_48 = 8
  loc_004980BF: Set var_30 = Me
  loc_004980C6: SSCommand.DispID_A
  loc_004980DE: var_4 = &H2C
  loc_004980E5: var_80 = 12
  loc_004980EC: var_88 = 2
  loc_00498134: var_40 = GetSetting("BINGO","ProgDiaria","Qt_CartJogador",%StkVar4)
  loc_00498137: var_48 = 8
  loc_00498177: Set var_30 = Me
  loc_0049817E: SSCommand.DispID_A
  loc_00498196: var_4 = &H2E
  loc_004981A6: var_4 = &H30
  loc_004981C7: var_D0 = Me
  loc_004981E1: Unknown_VTable_Call[edx+54h]
  loc_004981F3: If var_D4 >= 0 Then GoTo loc_00498218
  loc_00498216: GoTo loc_00498222
  loc_00498218: var_128 = 0
  loc_00498222: 
  loc_0049822B: var_4 = &H32
  loc_00498232: var_98 = 0
  loc_00498243: call __vbaDateVar(0, (var_24 = 4296536), 00419F6Ch, 00000054h, (var_24 = 4296536), 00418F58h, Me)
  loc_00498249: fstp real8 ptr var_CC
  loc_0049824F: var_88 = 0
  loc_00498260: call __vbaDateVar(8)
  loc_00498266: fstp real8 ptr var_C4
  loc_00498283: frmProgramacao.Proc_10_16_49BB10(Me, var_C4)
  loc_00498289: var_4 = &H34
  loc_004982AA: var_D0 = Me
  loc_004982C4: Unknown_VTable_Call[eax+54h]
  loc_004982D6: If var_D4 >= 0 Then GoTo loc_004982FB
  loc_004982F3: var_12C = var_D4
  loc_004982F9: GoTo loc_00498305
  loc_004982FB: var_12C = 0
  loc_00498305: 
  loc_0049830E: var_4 = &H36
  loc_0049831A: call __vbaNew(0041C3E0h, (var_24 = 4296536), 00419F6Ch, 00000054h, (var_24 = 4296536), 00418F58h, Me, var_CC)
  loc_00498325: Set var_30 = __vbaNew(0041C3E0h, (var_24 = 4296536), 00419F6Ch, 00000054h, (var_24 = 4296536), 00418F58h, Me, var_CC)
  loc_00498333: Set Me = var_30
  loc_00498342: var_4 = &H38
  loc_00498357: Set var_E0 = eax+3Ch
  loc_0049837D: var_130 = &H4DC0A8
  loc_00498387: GoTo loc_00498393
  loc_00498389: var_130 = &H4DC0A8
  loc_00498393: 
  loc_0049839B: var_80 = &H4DC0A8
  loc_0049839E: var_88 = 9
  loc_004983E0: Unknown_VTable_Call[eax+28h]
  loc_004983F2: If (var_24 <> 4296536) < 0 Then GoTo loc_00498417
  loc_0049840F: var_134 = (var_24 = 4296536)
  loc_00498415: GoTo loc_00498421
  loc_00498417: var_134 = 0
  loc_00498421: var_4 = &H3C
  loc_00498439: Unknown_VTable_Call[edx+50h]
  loc_0049844B: If (var_24 <> 4296536) < 0 Then GoTo loc_00498470
  loc_0049846E: GoTo loc_0049847A
  loc_00498470: var_138 = 0
  loc_0049847A: var_4 = &H3E
  loc_00498496: var_24 = "INSERT INTO Programacao (Data, Vl_Cartela, Vl_Serie," & "Vl_Linha, Vl_Bingo, Qt_BolaMaxima, TipoSerie, Qt_CartJogador,"
  loc_004984C4: var_2C = var_24 & "TipoRodada, Fl_habilitarPreVenda, Situacao)" & 4314608
  loc_004984DA: Unknown_VTable_Call[ecx+30h]
  loc_004984EC: If (var_24 <> 4296536) < 0 Then GoTo loc_00498511
  loc_00498509: var_13C = var_E0
  loc_0049850F: GoTo loc_0049851B
  loc_00498511: var_13C = 0
  loc_0049851B: 
  loc_00498532: var_4 = &H40
  loc_0049854C: Unknown_VTable_Call[ecx+4Ch]
  loc_0049855E: If var_D4 >= 0 Then GoTo loc_00498583
  loc_0049857B: var_140 = var_E0
  loc_00498581: GoTo loc_0049858D
  loc_00498583: var_140 = 0
  loc_0049858D: 
  loc_00498590: var_D8 = var_34
  loc_00498596: var_80 = 80020004h
  loc_0049859D: var_88 = 10
  loc_004985EE: Unknown_VTable_Call[edx+48h]
  loc_00498600: If (var_24 <> 4296536) < 0 Then GoTo loc_00498625
  loc_00498623: GoTo loc_0049862F
  loc_00498625: var_144 = 0
  loc_0049862F: 
  loc_00498632: var_FC = var_30
  loc_00498638: var_30 = 0
  loc_0049864A: Set var_38 = 0
  loc_00498660: Unknown_VTable_Call[ecx+28h]
  loc_00498672: If var_DC >= 0 Then GoTo loc_00498697
  loc_0049868F: var_148 = var_34
  loc_00498695: GoTo loc_004986A1
  loc_00498697: var_148 = 0
  loc_004986A1: 
  loc_004986B4: var_4 = &H42
  loc_004986CE: Unknown_VTable_Call[eax+4Ch]
  loc_004986E0: If var_D4 >= 0 Then GoTo loc_00498705
  loc_004986FD: var_14C = var_D4
  loc_00498703: GoTo loc_0049870F
  loc_00498705: var_14C = 0
  loc_0049870F: 
  loc_00498712: var_D8 = var_34
  loc_00498718: var_80 = 80020004h
  loc_0049871F: var_88 = 10
  loc_00498770: Unknown_VTable_Call[ecx+48h]
  loc_00498782: If (var_24 <> 4296536) < 0 Then GoTo loc_004987A7
  loc_0049879F: var_150 = var_E0
  loc_004987A5: GoTo loc_004987B1
  loc_004987A7: var_150 = 0
  loc_004987B1: 
  loc_004987BA: var_30 = 0
  loc_004987CC: Set var_38 = var_100
  loc_004987E2: Unknown_VTable_Call[eax+28h]
  loc_004987F4: If var_DC >= 0 Then GoTo loc_00498819
  loc_00498811: var_154 = var_DC
  loc_00498817: GoTo loc_00498823
  loc_00498819: var_154 = 0
  loc_00498823: 
  loc_00498836: var_4 = &H44
  loc_00498850: Unknown_VTable_Call[edx+4Ch]
  loc_00498862: If var_D4 >= 0 Then GoTo loc_00498887
  loc_00498885: GoTo loc_00498891
  loc_00498887: var_158 = 0
  loc_00498891: 
  loc_00498894: var_D8 = var_34
  loc_0049889A: var_80 = 80020004h
  loc_004988A1: var_88 = 10
  loc_004988F2: Unknown_VTable_Call[eax+48h]
  loc_00498904: If (var_24 <> 4296536) < 0 Then GoTo loc_00498929
  loc_00498921: var_15C = (var_24 = 4296536)
  loc_00498927: GoTo loc_00498933
  loc_00498929: var_15C = 0
  loc_00498933: 
  loc_0049893C: var_30 = 0
  loc_0049894E: Set var_38 = var_104
  loc_00498964: Unknown_VTable_Call[edx+28h]
  loc_00498976: If var_DC >= 0 Then GoTo loc_0049899B
  loc_00498999: GoTo loc_004989A5
  loc_0049899B: var_160 = 0
  loc_004989A5: 
  loc_004989B8: var_4 = &H46
  loc_004989D2: Unknown_VTable_Call[ecx+4Ch]
  loc_004989E4: If var_D4 >= 0 Then GoTo loc_00498A09
  loc_00498A01: var_164 = var_E0
  loc_00498A07: GoTo loc_00498A13
  loc_00498A09: var_164 = 0
  loc_00498A13: 
  loc_00498A16: var_D8 = var_34
  loc_00498A1C: var_80 = 80020004h
  loc_00498A23: var_88 = 10
  loc_00498A74: Unknown_VTable_Call[edx+48h]
  loc_00498A86: If (var_24 <> 4296536) < 0 Then GoTo loc_00498AAB
  loc_00498AA9: GoTo loc_00498AB5
  loc_00498AAB: var_168 = 0
  loc_00498AB5: 
  loc_00498ABE: var_30 = 0
  loc_00498AD0: Set var_38 = var_108
  loc_00498AE6: Unknown_VTable_Call[ecx+28h]
  loc_00498AF8: If var_DC >= 0 Then GoTo loc_00498B1D
  loc_00498B15: var_16C = var_34
  loc_00498B1B: GoTo loc_00498B27
  loc_00498B1D: var_16C = 0
  loc_00498B27: 
  loc_00498B3A: var_4 = &H48
  loc_00498B54: Unknown_VTable_Call[eax+4Ch]
  loc_00498B66: If var_D4 >= 0 Then GoTo loc_00498B8B
  loc_00498B83: var_170 = var_D4
  loc_00498B89: GoTo loc_00498B95
  loc_00498B8B: var_170 = 0
  loc_00498B95: 
  loc_00498B98: var_D8 = var_34
  loc_00498B9E: var_80 = 80020004h
  loc_00498BA5: var_88 = 10
  loc_00498BF6: Unknown_VTable_Call[ecx+48h]
  loc_00498C08: If (var_24 <> 4296536) < 0 Then GoTo loc_00498C2D
  loc_00498C25: var_174 = var_E0
  loc_00498C2B: GoTo loc_00498C37
  loc_00498C2D: var_174 = 0
  loc_00498C37: 
  loc_00498C40: var_30 = 0
  loc_00498C52: Set var_38 = var_10C
  loc_00498C68: Unknown_VTable_Call[eax+28h]
  loc_00498C7A: If var_DC >= 0 Then GoTo loc_00498C9F
  loc_00498C97: var_178 = var_DC
  loc_00498C9D: GoTo loc_00498CA9
  loc_00498C9F: var_178 = 0
  loc_00498CA9: 
  loc_00498CBC: var_4 = &H4A
  loc_00498CD6: Unknown_VTable_Call[edx+4Ch]
  loc_00498CE8: If var_D4 >= 0 Then GoTo loc_00498D0D
  loc_00498D0B: GoTo loc_00498D17
  loc_00498D0D: var_17C = 0
  loc_00498D17: 
  loc_00498D1A: var_D8 = var_34
  loc_00498D20: var_80 = 80020004h
  loc_00498D27: var_88 = 10
  loc_00498D78: Unknown_VTable_Call[eax+48h]
  loc_00498D8A: If (var_24 <> 4296536) < 0 Then GoTo loc_00498DAF
  loc_00498DA7: var_180 = (var_24 = 4296536)
  loc_00498DAD: GoTo loc_00498DB9
  loc_00498DAF: var_180 = 0
  loc_00498DB9: 
  loc_00498DC2: var_30 = 0
  loc_00498DD4: Set var_38 = var_110
  loc_00498DEA: Unknown_VTable_Call[edx+28h]
  loc_00498DFC: If var_DC >= 0 Then GoTo loc_00498E21
  loc_00498E1F: GoTo loc_00498E2B
  loc_00498E21: var_184 = 0
  loc_00498E2B: 
  loc_00498E3E: var_4 = &H4C
  loc_00498E58: Unknown_VTable_Call[ecx+4Ch]
  loc_00498E6A: If var_D4 >= 0 Then GoTo loc_00498E8F
  loc_00498E87: var_188 = var_E0
  loc_00498E8D: GoTo loc_00498E99
  loc_00498E8F: var_188 = 0
  loc_00498E99: 
  loc_00498E9C: var_D8 = var_34
  loc_00498EA2: var_80 = 80020004h
  loc_00498EA9: var_88 = 10
  loc_00498EFA: Unknown_VTable_Call[edx+48h]
  loc_00498F0C: If (var_24 <> 4296536) < 0 Then GoTo loc_00498F31
  loc_00498F2F: GoTo loc_00498F3B
  loc_00498F31: var_18C = 0
  loc_00498F3B: 
  loc_00498F44: var_30 = 0
  loc_00498F56: Set var_38 = var_114
  loc_00498F6C: Unknown_VTable_Call[ecx+28h]
  loc_00498F7E: If var_DC >= 0 Then GoTo loc_00498FA3
  loc_00498F9B: var_190 = var_34
  loc_00498FA1: GoTo loc_00498FAD
  loc_00498FA3: var_190 = 0
  loc_00498FAD: 
  loc_00498FC0: var_4 = &H4E
  loc_00498FDA: Unknown_VTable_Call[eax+4Ch]
  loc_00498FEC: If var_D4 >= 0 Then GoTo loc_00499011
  loc_00499009: var_194 = var_D4
  loc_0049900F: GoTo loc_0049901B
  loc_00499011: var_194 = 0
  loc_0049901B: 
  loc_0049901E: var_D8 = var_34
  loc_00499024: var_80 = 80020004h
  loc_0049902B: var_88 = 10
  loc_0049907C: Unknown_VTable_Call[ecx+48h]
  loc_0049908E: If (var_24 <> 4296536) < 0 Then GoTo loc_004990B3
  loc_004990AB: var_198 = var_E0
  loc_004990B1: GoTo loc_004990BD
  loc_004990B3: var_198 = 0
  loc_004990BD: 
  loc_004990C6: var_30 = 0
  loc_004990D8: Set var_38 = var_118
  loc_004990EE: Unknown_VTable_Call[eax+28h]
  loc_00499100: If var_DC >= 0 Then GoTo loc_00499125
  loc_0049911D: var_19C = var_DC
  loc_00499123: GoTo loc_0049912F
  loc_00499125: var_19C = 0
  loc_0049912F: 
  loc_00499142: var_4 = &H50
  loc_0049915C: Unknown_VTable_Call[edx+4Ch]
  loc_0049916E: If var_D4 >= 0 Then GoTo loc_00499193
  loc_00499191: GoTo loc_0049919D
  loc_00499193: var_1A0 = 0
  loc_0049919D: 
  loc_004991A0: var_D8 = var_34
  loc_004991A6: var_80 = 80020004h
  loc_004991AD: var_88 = 10
  loc_004991FE: Unknown_VTable_Call[eax+48h]
  loc_00499210: If (var_24 <> 4296536) < 0 Then GoTo loc_00499235
  loc_0049922D: var_1A4 = (var_24 = 4296536)
  loc_00499233: GoTo loc_0049923F
  loc_00499235: var_1A4 = 0
  loc_0049923F: 
  loc_00499248: var_30 = 0
  loc_0049925A: Set var_38 = var_11C
  loc_00499270: Unknown_VTable_Call[edx+28h]
  loc_00499282: If var_DC >= 0 Then GoTo loc_004992A7
  loc_004992A5: GoTo loc_004992B1
  loc_004992A7: var_1A8 = 0
  loc_004992B1: 
  loc_004992C4: var_4 = &H52
  loc_004992DE: Unknown_VTable_Call[ecx+4Ch]
  loc_004992F0: If var_D4 >= 0 Then GoTo loc_00499315
  loc_0049930D: var_1AC = var_E0
  loc_00499313: GoTo loc_0049931F
  loc_00499315: var_1AC = 0
  loc_0049931F: 
  loc_00499322: var_D8 = var_34
  loc_00499328: var_80 = 80020004h
  loc_0049932F: var_88 = 10
  loc_00499380: Unknown_VTable_Call[edx+48h]
  loc_00499392: If (var_24 <> 4296536) < 0 Then GoTo loc_004993B7
  loc_004993B5: GoTo loc_004993C1
  loc_004993B7: var_1B0 = 0
  loc_004993C1: 
  loc_004993CA: var_30 = 0
  loc_004993DC: Set var_38 = var_120
  loc_004993F2: Unknown_VTable_Call[ecx+28h]
  loc_00499404: If var_DC >= 0 Then GoTo loc_00499429
  loc_00499421: var_1B4 = var_34
  loc_00499427: GoTo loc_00499433
  loc_00499429: var_1B4 = 0
  loc_00499433: 
  loc_00499446: var_4 = &H54
  loc_00499460: Unknown_VTable_Call[eax+4Ch]
  loc_00499472: If var_D4 >= 0 Then GoTo loc_00499497
  loc_0049948F: var_1B8 = var_D4
  loc_00499495: GoTo loc_004994A1
  loc_00499497: var_1B8 = 0
  loc_004994A1: 
  loc_004994A4: var_D8 = var_34
  loc_004994AA: var_80 = 80020004h
  loc_004994B1: var_88 = 10
  loc_00499502: Unknown_VTable_Call[ecx+48h]
  loc_00499514: If (var_24 <> 4296536) < 0 Then GoTo loc_00499539
  loc_00499531: var_1BC = var_E0
  loc_00499537: GoTo loc_00499543
  loc_00499539: var_1BC = 0
  loc_00499543: 
  loc_0049954C: var_30 = 0
  loc_0049955E: Set var_38 = var_124
  loc_00499574: Unknown_VTable_Call[eax+28h]
  loc_00499586: If var_DC >= 0 Then GoTo loc_004995AB
  loc_004995A3: var_1C0 = var_DC
  loc_004995A9: GoTo loc_004995B5
  loc_004995AB: var_1C0 = 0
  loc_004995B5: 
  loc_004995C8: var_4 = &H56
  loc_004995D8: Set var_E0 = 0
  loc_004995DE: GoTo loc_004997E0
  loc_004995E3: var_4 = &H59
  loc_004995F2: var_28 = "Form_Load"
  loc_00499600: var_24 = "frmProgramacao"
  loc_0049960E: Proc_004D89D0(var_24, var_24, var_28)
  loc_00499613: var_E4 = Proc_004D89D0(var_24, var_24, var_28)
  loc_00499632: var_1C4 = Proc_004D89D0(var_24, var_24, var_28)
  loc_0049963F: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_00499665
  loc_00499648: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004997C0
  loc_00499655: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004997D1
  loc_0049966C: call Err(0041C510h, 00000028h, var_34, var_38)
  loc_00499677: Set var_34 = Err(0041C510h, 00000028h, var_34, var_38)
  loc_0049967D: var_D8 = var_34
  loc_00499683: var_70 = 80020004h
  loc_0049968A: var_78 = 10
  loc_00499691: var_60 = 80020004h
  loc_00499698: var_68 = 10
  loc_0049969F: var_50 = 80020004h
  loc_004996A6: var_58 = 10
  loc_004996AD: var_40 = 80020004h
  loc_004996B4: var_48 = 10
  loc_004996BB: call Err
  loc_004996C6: Set 0 = Err
  loc_004996E8: Unknown_VTable_Call[ecx+1Ch]
  loc_004996FA: If var_D4 >= 0 Then GoTo loc_0049971F
  loc_00499717: var_1C8 = (var_24 = 4296536)
  loc_0049971D: GoTo loc_00499729
  loc_0049971F: var_1C8 = 0
  loc_00499729: 
  loc_0049974F: Unknown_VTable_Call[edx+44h]
  loc_00499761: If var_DC >= 0 Then GoTo loc_00499786
  loc_00499784: GoTo loc_00499790
  loc_00499786: var_1CC = 0
  loc_00499790: 
  loc_004997BE: GoTo loc_004997E0
  loc_004997C0: var_4 = &H5D
  loc_004997C9: Resume
  loc_004997CF: GoTo loc_004997E0
  loc_004997D1: var_4 = &H5F
  loc_004997DA: Resume
  loc_004997E0: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_34, 004188D4h, 00000044h, var_34, var_34, 004188D4h)
  loc_004997EC: GoTo loc_00499838
  loc_00499837: Exit Sub
  loc_00499838: 
End Sub

Private Sub Form_Unload(Cancel As Integer) '499870
  loc_00499899: var_14 = &H404A98
  loc_004998B2: var_C = 0
  loc_004998C5: var_4 = 1
  loc_004998CC: var_4 = 2
  loc_004998D5: On Error Resume Next
  loc_004998FA: Set var_2C = var_2C
  loc_00499905: SSCommand.DispID_A
  loc_00499929: SaveSetting("BINGO","ProgDiaria","Vl_Cartela",CStr(var_40))
  loc_00499969: Set var_2C = var_2C
  loc_00499974: SSCommand.DispID_A
  loc_00499998: SaveSetting("BINGO","ProgDiaria","Vl_Serie",CStr(var_40))
  loc_004999D8: Set var_2C = var_2C
  loc_004999E3: SSCommand.DispID_A
  loc_00499A07: SaveSetting("BINGO","ProgDiaria","Vl_Linha",CStr(var_40))
  loc_00499A47: Set var_2C = var_2C
  loc_00499A52: SSCommand.DispID_A
  loc_00499A76: SaveSetting("BINGO","ProgDiaria","Vl_Bingo",CStr(var_40))
  loc_00499AB6: Set var_2C = var_2C
  loc_00499AC1: SSCommand.DispID_A
  loc_00499AE5: SaveSetting("BINGO","ProgDiaria","BolaMaxima",CStr(var_40))
  loc_00499B25: Set var_2C = var_2C
  loc_00499B30: SSCommand.DispID_A
  loc_00499B54: SaveSetting("BINGO","ProgDiaria","TipoRodada",CStr(var_40))
  loc_00499B94: Set var_2C = var_2C
  loc_00499B9F: SSCommand.DispID_A
  loc_00499BC3: SaveSetting("BINGO","ProgDiaria","TipoSerie",CStr(var_40))
  loc_00499C03: Set var_2C = var_2C
  loc_00499C0E: SSCommand.DispID_A
  loc_00499C32: SaveSetting("BINGO","ProgDiaria","Qt_CartJogador",CStr(var_40))
  loc_00499C53: GoTo loc_00499E55
  loc_00499C58: var_4 = &H15
  loc_00499C67: var_28 = "Form_Unload"
  loc_00499C75: var_24 = "frmProgramacao"
  loc_00499C83: Proc_004D89D0(var_24, var_28, ecx)
  loc_00499C88: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00499CA7: var_E0 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00499CB4: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00499CDA
  loc_00499CBD: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00499E35
  loc_00499CCA: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00499E46
  loc_00499CE1: call Err(00000000h, 00000000h, 0000002Eh, 00000000h)
  loc_00499CEC: Set var_30 = Err(00000000h, 00000000h, 0000002Eh, 00000000h)
  loc_00499CF2: var_C0 = var_30
  loc_00499CF8: var_68 = 80020004h
  loc_00499CFF: var_70 = 10
  loc_00499D06: var_58 = 80020004h
  loc_00499D0D: var_60 = 10
  loc_00499D14: var_48 = 80020004h
  loc_00499D1B: var_50 = 10
  loc_00499D22: var_38 = 80020004h
  loc_00499D29: var_40 = 10
  loc_00499D30: call Err
  loc_00499D41: var_B8 = Err
  loc_00499D5D: Unknown_VTable_Call[edx+1Ch]
  loc_00499D6F: If var_BC >= 0 Then GoTo loc_00499D94
  loc_00499D92: GoTo loc_00499D9E
  loc_00499D94: var_E4 = 0
  loc_00499D9E: 
  loc_00499DC4: Unknown_VTable_Call[eax+44h]
  loc_00499DD6: If var_C4 >= 0 Then GoTo loc_00499DFB
  loc_00499DF3: var_E8 = var_C4
  loc_00499DF9: GoTo loc_00499E05
  loc_00499DFB: var_E8 = 0
  loc_00499E05: 
  loc_00499E33: GoTo loc_00499E55
  loc_00499E35: var_4 = &H19
  loc_00499E3E: Resume
  loc_00499E44: GoTo loc_00499E55
  loc_00499E46: var_4 = &H1B
  loc_00499E4F: Resume
  loc_00499E55: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_00499E60: GoTo loc_00499EA4
  loc_00499EA3: Exit Sub
  loc_00499EA4: Exit Sub
End Sub

Private Sub txtVl_Bingo_UnknownEvent_11 '49AE30
  Dim var_B8 As Me
  Dim var_30 As Me
  loc_0049AE59: var_14 = &H404E10
  loc_0049AE72: var_C = 0
  loc_0049AE85: var_4 = 1
  loc_0049AE8C: var_4 = 2
  loc_0049AE95: On Error Resume Next
  loc_0049AE9B: var_4 = 4
  loc_0049AEAF: Call frmProgramacao.)
  loc_0049AEC2: If var_B8 >= 0 Then GoTo loc_0049AEE7
  loc_0049AEE5: GoTo loc_0049AEF1
  loc_0049AEE7: var_E0 = 0
  loc_0049AEF1: GoTo loc_0049B0F3
  loc_0049AEF6: var_4 = 7
  loc_0049AF05: var_28 = "txtVl_Bingo_KeyPress"
  loc_0049AF13: var_24 = "frmProgramacao"
  loc_0049AF21: Proc_004D89D0(var_24, var_28, ecx)
  loc_0049AF26: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0049AF45: var_E4 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0049AF52: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0049AF78
  loc_0049AF5B: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0049B0D3
  loc_0049AF68: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0049B0E4
  loc_0049AF7F: call Err(0041CE4Ch, 0000072Ch, Cancel, 00000001h)
  loc_0049AF8A: Set var_30 = Err(0041CE4Ch, 0000072Ch, Cancel, 00000001h)
  loc_0049AF90: var_C0 = var_30
  loc_0049AF96: var_68 = 80020004h
  loc_0049AF9D: var_70 = 10
  loc_0049AFA4: var_58 = 80020004h
  loc_0049AFAB: var_60 = 10
  loc_0049AFB2: var_48 = 80020004h
  loc_0049AFB9: var_50 = 10
  loc_0049AFC0: var_38 = 80020004h
  loc_0049AFC7: var_40 = 10
  loc_0049AFCE: call Err
  loc_0049AFDF: var_B8 = Err
  loc_0049AFFB: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_0049B000: var_BC = var_B8
  loc_0049B00D: If var_B8 >= 0 Then GoTo loc_0049B032
  loc_0049B02A: var_E8 = var_B8
  loc_0049B030: GoTo loc_0049B03C
  loc_0049B032: var_E8 = 0
  loc_0049B03C: 
  loc_0049B062: Me = var_B4
  loc_0049B067: var_C4 = var_30
  loc_0049B074: If var_30 >= 0 Then GoTo loc_0049B099
  loc_0049B091: var_EC = var_30
  loc_0049B097: GoTo loc_0049B0A3
  loc_0049B099: var_EC = 0
  loc_0049B0A3: 
  loc_0049B0D1: GoTo loc_0049B0F3
  loc_0049B0D3: var_4 = 11
  loc_0049B0DC: Resume
  loc_0049B0E2: GoTo loc_0049B0F3
  loc_0049B0E4: var_4 = 13
  loc_0049B0ED: Resume
  loc_0049B0F3: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_0049B0FE: GoTo loc_0049B142
  loc_0049B141: Exit Sub
  loc_0049B142: Exit Sub
End Sub

Private Sub grd_UnknownEvent_C '499ED0
  Dim var_2C As Label
  Dim var_30 As Me
  loc_00499EF9: var_14 = &H404B88
  loc_00499F12: var_C = 0
  loc_00499F25: var_4 = 1
  loc_00499F2C: var_4 = 2
  loc_00499F35: On Error Resume Next
  loc_00499F3B: var_4 = 4
  loc_00499F49: edx+3Ah = edx+3Ah - 0001h
  loc_00499F5A: var_4 = 6
  loc_00499F75: Set var_2C = var_2C
  loc_00499F7B: var_F8 = var_2C
  loc_00499F89: call __vbaStrI2(eax+3Ah, Me, 00000001h, edi, esi, ebx)
  loc_00499FA6: var_68 = __vbaStrI2(eax+3Ah, Me, 00000001h, edi, esi, ebx) & "Rodada"
  loc_00499FA9: var_70 = 8
  loc_00499FB0: var_C8 = &H418F58
  loc_00499FBA: var_D0 = 8
  loc_00499FCD: var_50 = 8
  loc_00499FD3: var_B8 = &H41893C
  loc_00499FDD: var_C0 = 8
  loc_00499FF0: var_40 = 8
  loc_0049A000: setnle al
  loc_0049A00C: var_B0 = 11
  loc_0049A029: var_60 = IIf(11, var_40, var_50)
  loc_0049A02F: var_E8 = &H418F58
  loc_0049A039: var_F0 = 8
  loc_0049A05F: setz al
  loc_0049A06B: var_E0 = 11
  loc_0049A0AE: var_28 = CStr(IIf(11, 8, 8 & ""))
  loc_0049A0C4: Unknown_VTable_Call[ecx+54h]
  loc_0049A0D6: If var_FC >= 0 Then GoTo loc_0049A0FB
  loc_0049A0F3: var_120 = var_2C
  loc_0049A0F9: GoTo loc_0049A105
  loc_0049A0FB: var_120 = 0
  loc_0049A105: 
  loc_0049A15C: GoTo loc_0049A35E
  loc_0049A161: var_4 = 9
  loc_0049A170: var_28 = "grd_AfterDelete"
  loc_0049A17E: var_24 = "frmProgramacao"
  loc_0049A18C: Proc_004D89D0(var_24, var_24, var_28)
  loc_0049A191: var_108 = Proc_004D89D0(var_24, var_24, var_28)
  loc_0049A1B0: var_124 = Proc_004D89D0(var_24, var_24, var_28)
  loc_0049A1BD: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_0049A1E3
  loc_0049A1C6: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_0049A33E
  loc_0049A1D3: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_0049A34F
  loc_0049A1EA: call Err(00000009h, 11, var_40, var_50)
  loc_0049A1F5: Set var_30 = Err(00000009h, 11, var_40, var_50)
  loc_0049A1FB: var_100 = var_30
  loc_0049A201: var_68 = 80020004h
  loc_0049A208: var_70 = 10
  loc_0049A20F: var_58 = 80020004h
  loc_0049A216: var_60 = 10
  loc_0049A21D: var_48 = 80020004h
  loc_0049A224: var_50 = 10
  loc_0049A22B: var_38 = 80020004h
  loc_0049A232: var_40 = 10
  loc_0049A239: call Err
  loc_0049A244: Set var_2C = Err
  loc_0049A24A: var_F8 = var_2C
  loc_0049A266: var_F4 = lblQt_Rodada.Backdrop
  loc_0049A278: If var_F4 >= 0 Then GoTo loc_0049A29D
  loc_0049A295: var_128 = var_2C
  loc_0049A29B: GoTo loc_0049A2A7
  loc_0049A29D: var_128 = 0
  loc_0049A2A7: 
  loc_0049A2CD: Me = var_F4
  loc_0049A2D2: var_104 = var_30
  loc_0049A2DF: If var_30 >= 0 Then GoTo loc_0049A304
  loc_0049A2FC: var_12C = var_30
  loc_0049A302: GoTo loc_0049A30E
  loc_0049A304: var_12C = 0
  loc_0049A30E: 
  loc_0049A33C: GoTo loc_0049A35E
  loc_0049A33E: var_4 = 13
  loc_0049A347: Resume
  loc_0049A34D: GoTo loc_0049A35E
  loc_0049A34F: var_4 = 15
  loc_0049A358: Resume
  loc_0049A35E: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 8, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_0049A369: GoTo loc_0049A3BF
  loc_0049A3BE: Exit Sub
  loc_0049A3BF: Exit Sub
End Sub

Private Sub grd_UnknownEvent_14 '49A3F0
  Dim var_30 As Me
  loc_0049A419: var_14 = &H404C30
  loc_0049A432: var_C = 0
  loc_0049A445: var_4 = 1
  loc_0049A44C: var_4 = 2
  loc_0049A455: On Error Resume Next
  loc_0049A45B: var_4 = 4
  loc_0049A466: var_7C = Cancel
  loc_0049A46A: var_84 = 2
  loc_0049A4CF: SSCommand.DispID_A
  loc_0049A4EF: Me.QueryInterface
  loc_0049A50F: var_54.QueryInterface
  loc_0049A524: var_24 = var_64
  loc_0049A53A: Unknown_VTable_Call[edx+000000D4h]
  loc_0049A54F: If var_BC >= 0 Then GoTo loc_0049A577
  loc_0049A575: GoTo loc_0049A581
  loc_0049A577: var_E4 = 0
  loc_0049A581: 
  loc_0049A5B8: GoTo loc_0049A7BA
  loc_0049A5BD: var_4 = 7
  loc_0049A5CC: var_28 = "grd_HeadClick"
  loc_0049A5DA: var_24 = "frmProgramacao"
  loc_0049A5E8: Proc_004D89D0(var_28, edx, var_24)
  loc_0049A5ED: var_CC = Proc_004D89D0(var_28, edx, var_24)
  loc_0049A60C: var_E8 = Proc_004D89D0(var_28, edx, var_24)
  loc_0049A619: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_0049A63F
  loc_0049A622: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_0049A79A
  loc_0049A62F: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_0049A7AB
  loc_0049A646: call Err(eax+34h, 00419CCCh, 000000D4h, eax+34h)
  loc_0049A651: Set var_30 = Err(eax+34h, 00419CCCh, 000000D4h, eax+34h)
  loc_0049A657: var_C4 = var_30
  loc_0049A65D: var_6C = 80020004h
  loc_0049A664: var_74 = 10
  loc_0049A66B: var_5C = 80020004h
  loc_0049A672: var_64 = 10
  loc_0049A679: var_4C = 80020004h
  loc_0049A680: var_54 = 10
  loc_0049A687: var_3C = 80020004h
  loc_0049A68E: var_44 = 10
  loc_0049A695: call Err
  loc_0049A6A6: var_BC = Err
  loc_0049A6C2: Unknown_VTable_Call[eax+1Ch]
  loc_0049A6D4: If var_C0 >= 0 Then GoTo loc_0049A6F9
  loc_0049A6F1: var_EC = var_C0
  loc_0049A6F7: GoTo loc_0049A703
  loc_0049A6F9: var_EC = 0
  loc_0049A703: 
  loc_0049A729: Unknown_VTable_Call[ecx+44h]
  loc_0049A73B: If var_C8 >= 0 Then GoTo loc_0049A760
  loc_0049A758: var_F0 = var_30
  loc_0049A75E: GoTo loc_0049A76A
  loc_0049A760: var_F0 = 0
  loc_0049A76A: 
  loc_0049A798: GoTo loc_0049A7BA
  loc_0049A79A: var_4 = 11
  loc_0049A7A3: Resume
  loc_0049A7A9: GoTo loc_0049A7BA
  loc_0049A7AB: var_4 = 13
  loc_0049A7B4: Resume
  loc_0049A7BA: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_0049A7C5: GoTo loc_0049A80D
  loc_0049A80C: Exit Sub
  loc_0049A80D: Exit Sub
End Sub

Private Sub txtVl_Cartela_UnknownEvent_11 '49B170
  Dim var_2C As Me
  Dim var_30 As Me
  loc_0049B199: var_14 = &H404EB0
  loc_0049B1B2: var_C = 0
  loc_0049B1C5: var_4 = 1
  loc_0049B1CC: var_4 = 2
  loc_0049B1D5: On Error Resume Next
  loc_0049B1DB: var_4 = 4
  loc_0049B1F3: If Cancel <> 0 Then GoTo loc_0049B20D
  loc_0049B1F5: var_4 = 6
  loc_0049B20D: GoTo loc_0049B40F
  loc_0049B212: var_4 = 11
  loc_0049B221: var_28 = "txtVl_Cartela_KeyPress"
  loc_0049B22F: var_24 = "frmProgramacao"
  loc_0049B23D: Proc_004D89D0(var_24, var_28, ecx)
  loc_0049B242: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0049B261: var_E0 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0049B26E: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0049B294
  loc_0049B277: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0049B3EF
  loc_0049B284: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0049B400
  loc_0049B29B: call Err(00000001h, edi, esi, ebx)
  loc_0049B2A6: Set var_30 = Err(00000001h, edi, esi, ebx)
  loc_0049B2AC: var_C0 = var_30
  loc_0049B2B2: var_68 = 80020004h
  loc_0049B2B9: var_70 = 10
  loc_0049B2C0: var_58 = 80020004h
  loc_0049B2C7: var_60 = 10
  loc_0049B2CE: var_48 = 80020004h
  loc_0049B2D5: var_50 = 10
  loc_0049B2DC: var_38 = 80020004h
  loc_0049B2E3: var_40 = 10
  loc_0049B2EA: call Err
  loc_0049B2F5: Set var_2C = Err
  loc_0049B2FB: var_B8 = var_2C
  loc_0049B317: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_0049B31C: var_BC = var_2C
  loc_0049B329: If var_2C >= 0 Then GoTo loc_0049B34E
  loc_0049B346: var_E4 = var_2C
  loc_0049B34C: GoTo loc_0049B358
  loc_0049B34E: var_E4 = 0
  loc_0049B358: 
  loc_0049B37E: Me = var_B4
  loc_0049B383: var_C4 = var_30
  loc_0049B390: If var_30 >= 0 Then GoTo loc_0049B3B5
  loc_0049B3AD: var_E8 = var_30
  loc_0049B3B3: GoTo loc_0049B3BF
  loc_0049B3B5: var_E8 = 0
  loc_0049B3BF: 
  loc_0049B3ED: GoTo loc_0049B40F
  loc_0049B3EF: var_4 = 15
  loc_0049B3F8: Resume
  loc_0049B3FE: GoTo loc_0049B40F
  loc_0049B400: var_4 = &H11
  loc_0049B409: Resume
  loc_0049B40F: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_0049B41A: GoTo loc_0049B45E
  loc_0049B45D: Exit Sub
  loc_0049B45E: Exit Sub
End Sub

Private Sub cmdVisualizar_UnknownEvent_9 '496850
  Dim var_2C As SSCommand
  Dim  As DataObject
  loc_00496879: var_14 = &H404678
  loc_00496892: var_C = 0
  loc_004968A5: var_4 = 1
  loc_004968AC: var_4 = 2
  loc_004968B5: On Error Resume Next
  loc_004968BB: var_4 = 4
  loc_004968CB: If word ptr [edx+38h] = 0 Then GoTo loc_00497105
  loc_004968F0: Set var_2C = Me
  loc_004968FB: SSCommand.DispID_A
  loc_00496904: var_140 = "DD/MM/YYYY"
  loc_0049690E: var_148 = 8
  loc_00496921: var_58 = 8
  loc_00496955: Set var_30 = Me
  loc_00496963: SSCommand.DispID_A
  loc_0049696C: var_160 = "HH:MM:SS"
  loc_00496976: var_168 = 8
  loc_004969AB: var_A8 = Format(var_88, 8)
  loc_004969C9: Set var_34 = var_34
  loc_004969D7: SSCommand.DispID_A
  loc_004969E0: var_170 = "DD/MM/YYYY"
  loc_004969EA: var_178 = 8
  loc_00496A3D: Set var_38 = Me
  loc_00496A4B: SSCommand.DispID_A
  loc_00496A54: var_190 = "HH:MM:SS"
  loc_00496A5E: var_198 = 8
  loc_00496A93: var_128 = Format(var_108, 8)
  loc_00496A99: var_180 = &H41961C
  loc_00496AA3: var_188 = 8
  loc_00496ADE: call __vbaDateVar(Format(var_C8, 8) & &H41961C & &H41961C, 00000001h, 00000001h, 00000000h, 00000000h, 00000001h, 00000001h, 00000001h, 00000001h)
  loc_00496AEA: call __vbaDateR8
  loc_00496AF0: fstp real8 ptr var_1B0
  loc_00496AF6: var_150 = &H41961C
  loc_00496B00: var_158 = 8
  loc_00496B35: call __vbaDateVar(Format(var_48, var_58) & &H41961C & &H41961C)
  loc_00496B41: call __vbaDateR8
  loc_00496B47: fstp real8 ptr var_1A8
  loc_00496B64: frmProgramacao.Proc_10_16_49BB10(Me, var_1A8)
  loc_00496C22: frmProgramacao.Proc_10_17_49E0A0(Me, var_19C, 00000012h, var_48, var_58)
  loc_00496C28: var_4 = 10
  loc_00496C2F: var_140 = "&Nova SeleÁ„o"
  loc_00496C39: var_148 = 8
  loc_00496C92: var_2C.AutoSize
  loc_00496CA1: var_4 = 12
  loc_00496CB1: var_4 = 14
  loc_00496CD0: Set var_2C = Me
  loc_00496CDB: SSCommand.DispID_A
  loc_00496D1E: Set var_30 = var_30
  loc_00496D25: SSCommand.DispID_A
  loc_00496D47: var_4 = 16
  loc_00496D66: Set var_2C = var_2C
  loc_00496D71: SSCommand.DispID_A
  loc_00496DB4: Set var_30 = var_30
  loc_00496DBB: SSCommand.DispID_A
  loc_00496DDD: var_4 = &H12
  loc_00496DFC: Set var_2C = var_2C
  loc_00496E07: SSCommand.DispID_A
  loc_00496E4A: Set var_30 = var_30
  loc_00496E51: SSCommand.DispID_A
  loc_00496E73: var_4 = &H14
  loc_00496E92: Set var_2C = var_2C
  loc_00496E9D: SSCommand.DispID_A
  loc_00496EE0: Set var_30 = var_30
  loc_00496EE7: SSCommand.DispID_A
  loc_00496F09: var_4 = &H16
  loc_00496F2B: Set var_2C = var_2C
  loc_00496F32: Dim  As Variant:  = .SetFocus
  loc_00496F44: var_4 = &H18
  loc_00496F6E: SSCommand.DispID_A
  loc_00496F92: SaveSetting("BINGO","ProgDiaria","Dt_Inicio",CStr(Me))
  loc_00496FB3: var_4 = &H1A
  loc_00496FDD: SSCommand.DispID_A
  loc_00497001: SaveSetting("BINGO","ProgDiaria","Hr_Inicio",CStr(Me))
  loc_00497022: var_4 = &H1C
  loc_0049704C: SSCommand.DispID_A
  loc_00497070: SaveSetting("BINGO","ProgDiaria","Dt_Fim",CStr(Me))
  loc_00497091: var_4 = &H1E
  loc_004970BB: SSCommand.DispID_A
  loc_004970DF: SaveSetting("BINGO","ProgDiaria","Hr_Fim",CStr(Me))
  loc_00497100: GoTo loc_004972E6
  loc_00497105: var_4 = &H22
  loc_0049710C: var_40 = 0
  loc_00497113: var_48 = 9
  loc_0049715C: call __vbaLateIdStAd(Me, Me, 00000009h, 00000000h, 00000000h, 00000000h, 00000000h, 00000000h, 00000000h)
  loc_00497177: var_4 = &H24
  loc_00497197: frmProgramacao.Proc_10_17_49E0A0(Me)
  loc_0049719D: var_4 = &H26
  loc_004971A4: var_140 = "Definir &ProgramaÁ„o"
  loc_004971AE: var_148 = 8
  loc_00497207: var_2C.AutoSize
  loc_00497216: var_4 = &H28
  loc_00497237: var_1B4 = Me
  loc_00497251: Unknown_VTable_Call[edx+54h]
  loc_00497263: If var_1B8 >= 0 Then GoTo loc_00497288
  loc_00497286: GoTo loc_00497292
  loc_00497288: var_1DC = 0
  loc_00497292: 
  loc_0049729B: var_4 = &H2A
  loc_004972AB: var_4 = &H2C
  loc_004972CD: Set var_2C = Me
  loc_004972D4: Dim  As Variant:  = .SetFocus
  loc_004972E6: GoTo loc_004974E8
  loc_004972EB: var_4 = &H31
  loc_004972FA: var_28 = "cmdVisualizar_Click"
  loc_00497308: var_24 = "frmProgramacao"
  loc_00497316: Proc_004D89D0(var_24, var_28, ecx)
  loc_0049731B: var_1C4 = Proc_004D89D0(var_24, var_28, ecx)
  loc_0049733A: var_1E0 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00497347: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_0049736D
  loc_00497350: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004974C8
  loc_0049735D: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004974D9
  loc_00497374: call Err(80011000h, 00000000h, var_2C, 00419F6Ch)
  loc_0049737F: Set var_30 = Err(80011000h, 00000000h, var_2C, 00419F6Ch)
  loc_00497385: var_1BC = var_30
  loc_0049738B: var_70 = 80020004h
  loc_00497392: var_78 = 10
  loc_00497399: var_60 = 80020004h
  loc_004973A0: var_68 = 10
  loc_004973A7: var_50 = 80020004h
  loc_004973AE: var_58 = 10
  loc_004973B5: var_40 = 80020004h
  loc_004973BC: var_48 = 10
  loc_004973C3: call Err
  loc_004973D4: var_1B4 = Err
  loc_004973F0: Unknown_VTable_Call[edx+1Ch]
  loc_00497402: If var_1B8 >= 0 Then GoTo loc_00497427
  loc_00497425: GoTo loc_00497431
  loc_00497427: var_1E4 = 0
  loc_00497431: 
  loc_00497457: Unknown_VTable_Call[eax+44h]
  loc_00497469: If var_1C0 >= 0 Then GoTo loc_0049748E
  loc_00497486: var_1E8 = var_1C0
  loc_0049748C: GoTo loc_00497498
  loc_0049748E: var_1E8 = 0
  loc_00497498: 
  loc_004974C6: GoTo loc_004974E8
  loc_004974C8: var_4 = &H35
  loc_004974D1: Resume
  loc_004974D7: GoTo loc_004974E8
  loc_004974D9: var_4 = &H37
  loc_004974E2: Resume
  loc_004974E8: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_004974F4: GoTo loc_00497597
  loc_00497596: Exit Sub
  loc_00497597: Exit Sub
End Sub

Private Sub cboTipoRodada_UnknownEvent_10 '490BB0
  loc_00490BD9: var_14 = &H403E18
  loc_00490BF2: var_C = 0
  loc_00490C05: var_4 = 1
  loc_00490C0C: var_4 = 2
  loc_00490C15: On Error Resume Next
  loc_00490C1B: var_4 = 4
  loc_00490C22: var_78 = FFFFFFFFh
  loc_00490C29: var_80 = 11
  loc_00490C69: Set var_2C = var_2C
  loc_00490C70: SSCommand.DispID_A
  loc_00490C7F: GoTo loc_00490E81
  loc_00490C84: var_4 = 7
  loc_00490C93: var_28 = "cboTipoRodada_KeyPress"
  loc_00490CA1: var_24 = "frmProgramacao"
  loc_00490CAF: Proc_004D89D0(var_28, edx, var_24)
  loc_00490CB4: var_C8 = Proc_004D89D0(var_28, edx, var_24)
  loc_00490CD3: var_E0 = Proc_004D89D0(var_28, edx, var_24)
  loc_00490CE0: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_00490D06
  loc_00490CE9: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_00490E61
  loc_00490CF6: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_00490E72
  loc_00490D0D: call Err(00000001h, edi, esi, ebx)
  loc_00490D18: Set var_30 = Err(00000001h, edi, esi, ebx)
  loc_00490D1E: var_C0 = var_30
  loc_00490D24: var_68 = 80020004h
  loc_00490D2B: var_70 = 10
  loc_00490D32: var_58 = 80020004h
  loc_00490D39: var_60 = 10
  loc_00490D40: var_48 = 80020004h
  loc_00490D47: var_50 = 10
  loc_00490D4E: var_38 = 80020004h
  loc_00490D55: var_40 = 10
  loc_00490D5C: call Err
  loc_00490D6D: var_B8 = Err
  loc_00490D89: Unknown_VTable_Call[eax+1Ch]
  loc_00490D9B: If var_BC >= 0 Then GoTo loc_00490DC0
  loc_00490DB8: var_E4 = var_BC
  loc_00490DBE: GoTo loc_00490DCA
  loc_00490DC0: var_E4 = 0
  loc_00490DCA: 
  loc_00490DF0: Unknown_VTable_Call[ecx+44h]
  loc_00490E02: If var_C4 >= 0 Then GoTo loc_00490E27
  loc_00490E1F: var_E8 = var_30
  loc_00490E25: GoTo loc_00490E31
  loc_00490E27: var_E8 = 0
  loc_00490E31: 
  loc_00490E5F: GoTo loc_00490E81
  loc_00490E61: var_4 = 11
  loc_00490E6A: Resume
  loc_00490E70: GoTo loc_00490E81
  loc_00490E72: var_4 = 13
  loc_00490E7B: Resume
  loc_00490E81: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_00490E8C: GoTo loc_00490ED0
  loc_00490ECF: Exit Sub
  loc_00490ED0: Exit Sub
End Sub

Private Sub cmdAtualizar_UnknownEvent_9 '4913F0
  loc_00491419: var_14 = &H403F90
  loc_00491432: var_C = 0
  loc_00491445: var_4 = 1
  loc_0049144C: var_4 = 2
  loc_00491455: On Error Resume Next
  loc_0049145B: var_4 = 4
  loc_00491462: call Beep(00000001h, edi, esi, ebx)
  loc_00491468: var_4 = 6
  loc_0049146F: var_78 = 80020004h
  loc_00491476: var_80 = 10
  loc_0049147D: var_68 = 80020004h
  loc_00491484: var_70 = 10
  loc_0049148B: var_148 = "ProgramaÁ„o Di·ria"
  loc_00491495: var_150 = 8
  loc_004914AE: var_138 = "Confirma AtualizaÁ„o da ProgramaÁ„o ?"
  loc_004914B8: var_140 = 8
  loc_004914E6: MsgBox 8, 292, 8, 10, 10
  loc_004914F1: setz cl
  loc_00491521: If word ptr var_1A0 = 0 Then GoTo loc_00493A7A
  loc_00491527: var_4 = 8
  loc_00491533: Var_Ret_1 = 0000000Bh
  loc_00491543: Me.MousePointer = Var_Ret_1
  loc_00491558: If var_1A0 >= 0 Then GoTo loc_0049157D
  loc_0049157B: GoTo loc_00491587
  loc_0049157D: var_20C = 0
  loc_00491587: var_4 = 10
  loc_0049158E: var_138 = &H41961C
  loc_00491598: var_140 = 8
  loc_004915BA: Set var_30 = Me
  loc_004915C5: SSCommand.DispID_A
  loc_004915DA: var_60 = var_30 & &H41961C
  loc_00491604: SSCommand.DispID_A
  loc_00491612: 10 = 0 & &H41961C
  loc_00491619: call __vbaDateVar(10, 00000000h, var_60, 00000000h, 00000000h, Me)
  loc_0049162C: Proc_004833F0(__vbaDateVar(10, 00000000h, var_60, 00000000h, 00000000h, Me), 10, var_90)
  loc_00491631: var_168 = &H41961C
  loc_0049163B: var_170 = 8
  loc_0049165D: Set var_38 = var_38
  loc_0049166B: SSCommand.DispID_A
  loc_004916A2: Set var_3C = Me
  loc_004916B0: SSCommand.DispID_A
  loc_004916C1: var_F0 = 0 & &H41961C
  loc_004916C8: call __vbaDateVar(var_F0, 00000000h, var_C0 & &H41961C, 00000000h, 00000000h, var_90)
  loc_004916DB: Proc_004833F0(var_100, var_F0, var_E0)
  loc_004916F9: var_210 = &H4DC0A8
  loc_00491703: GoTo loc_0049170F
  loc_00491705: var_210 = &H4DC0A8
  loc_0049170F: 
  loc_0049171D: var_128 = 80020004h
  loc_00491727: var_130 = 10
  loc_00491737: call __vbaFreeVarg
  loc_0049173D: var_148 = "DELETE FROM Programacao Where Data >= '"
  loc_00491747: var_150 = 8
  loc_00491751: var_158 = "' and Data <= '"
  loc_0049175B: var_160 = 8
  loc_00491765: var_178 = &H41A750
  loc_0049176F: var_180 = 8
  loc_004917E5: var_28 = CStr(8 & &H41A750 & &H41A750 & &H41A750 & &H41A750)
  loc_004917FB: Unknown_VTable_Call[ecx+40h]
  loc_0049180D: If var_1A4 >= 0 Then GoTo loc_00491832
  loc_0049182A: var_214 = &H4DC0A8
  loc_00491830: GoTo loc_0049183C
  loc_00491832: var_214 = 0
  loc_0049183C: 
  loc_004918CC: var_4 = 13
  loc_004918E8: Unknown_VTable_Call[ecx+0000013Ch]
  loc_004918FD: If &H4DC0A8 >= 0 Then GoTo loc_00491925
  loc_0049191D: var_218 = edx+34h
  loc_00491923: GoTo loc_0049192F
  loc_00491925: var_218 = 0
  loc_0049192F: 
  loc_00491932: var_1DC = var_30
  loc_00491938: var_30 = 0
  loc_0049194D: Set var_1C0 = 0
  loc_00491953: var_4 = 15
  loc_00491970: Unknown_VTable_Call[ecx+34h]
  loc_00491982: If var_1A0 >= 0 Then GoTo loc_004919A7
  loc_0049199F: var_21C = var_1C0
  loc_004919A5: GoTo loc_004919B1
  loc_004919A7: var_21C = 0
  loc_004919B1: 
  loc_004919C7: Unknown_VTable_Call[ecx+50h]
  loc_004919D9: If var_1A4 >= 0 Then GoTo loc_004919FE
  loc_004919F6: var_220 = var_1C0
  loc_004919FC: GoTo loc_00491A08
  loc_004919FE: var_220 = 0
  loc_00491A08: 
  loc_00491A13: edx = word ptr var_194 + 1
  loc_00491A1F: eax = word ptr var_198 + 1
  loc_00491A20: edx = word ptr var_194 + 1 Or word ptr var_198 + 1
  loc_00491A24: If word ptr var_194 + 1 Or word ptr var_198 + 1 = 0 Then GoTo loc_00491A83
  loc_00491A26: var_4 = 16
  loc_00491A3C: Unknown_VTable_Call[edx+00000098h]
  loc_00491A51: If var_1A0 >= 0 Then GoTo loc_00491A79
  loc_00491A77: GoTo loc_00491A83
  loc_00491A79: var_224 = 0
  loc_00491A83: var_4 = &H13
  loc_00491AA0: Unknown_VTable_Call[edx+50h]
  loc_00491AB2: If var_1A0 >= 0 Then GoTo loc_00491AD7
  loc_00491AD5: GoTo loc_00491AE1
  loc_00491AD7: var_228 = 0
  loc_00491AE1: 
  loc_00491AEA: If word ptr var_194 <> 0 Then GoTo loc_0049395E
  loc_00491B0A: Unknown_VTable_Call[ecx+4Ch]
  loc_00491B1C: If var_1AC >= 0 Then GoTo loc_00491B41
  loc_00491B39: var_22C = edx+3Ch
  loc_00491B3F: GoTo loc_00491B4B
  loc_00491B41: var_22C = 0
  loc_00491B4B: 
  loc_00491B4E: var_1B0 = var_38
  loc_00491B54: var_148 = "Data"
  loc_00491B5E: var_150 = 8
  loc_00491BAA: Unknown_VTable_Call[edx+30h]
  loc_00491BBC: If var_1B4 >= 0 Then GoTo loc_00491BE1
  loc_00491BDF: GoTo loc_00491BEB
  loc_00491BE1: var_230 = 0
  loc_00491BEB: 
  loc_00491BEE: var_1B8 = var_3C
  loc_00491C07: Unknown_VTable_Call[eax+54h]
  loc_00491C19: If var_1A0 >= 0 Then GoTo loc_00491C3E
  loc_00491C36: var_234 = var_1A0
  loc_00491C3C: GoTo loc_00491C48
  loc_00491C3E: var_234 = 0
  loc_00491C48: 
  loc_00491C51: var_138 = "data"
  loc_00491C5B: var_140 = 8
  loc_00491CA7: Unknown_VTable_Call[ecx+28h]
  loc_00491CB9: If var_1A8 >= 0 Then GoTo loc_00491CDE
  loc_00491CD6: var_238 = var_1A4
  loc_00491CDC: GoTo loc_00491CE8
  loc_00491CDE: var_238 = 0
  loc_00491CE8: 
  loc_00491CEB: var_1E0 = Me
  loc_00491CF1: var_34 = 0
  loc_00491D01: var_50 = 9
  loc_00491D3A: Unknown_VTable_Call[edx+2Ch]
  loc_00491D4C: If var_1BC >= 0 Then GoTo loc_00491D71
  loc_00491D6F: GoTo loc_00491D7B
  loc_00491D71: var_23C = 0
  loc_00491D7B: 
  loc_00491DB5: Unknown_VTable_Call[eax+4Ch]
  loc_00491DC7: If var_1AC >= 0 Then GoTo loc_00491DEC
  loc_00491DE4: var_240 = var_1AC
  loc_00491DEA: GoTo loc_00491DF6
  loc_00491DEC: var_240 = 0
  loc_00491DF6: 
  loc_00491DF9: var_1B0 = var_38
  loc_00491DFF: var_148 = "Vl_Cartela"
  loc_00491E09: var_150 = 8
  loc_00491E55: Unknown_VTable_Call[ecx+30h]
  loc_00491E67: If var_1B4 >= 0 Then GoTo loc_00491E8C
  loc_00491E84: var_244 = var_38
  loc_00491E8A: GoTo loc_00491E96
  loc_00491E8C: var_244 = 0
  loc_00491E96: 
  loc_00491E99: var_1B8 = var_3C
  loc_00491EB2: Unknown_VTable_Call[edx+54h]
  loc_00491EC4: If var_1A0 >= 0 Then GoTo loc_00491EE9
  loc_00491EE7: GoTo loc_00491EF3
  loc_00491EE9: var_248 = 0
  loc_00491EF3: 
  loc_00491EFC: var_138 = "Vl_Cartela"
  loc_00491F06: var_140 = 8
  loc_00491F52: Unknown_VTable_Call[eax+28h]
  loc_00491F64: If var_1A8 >= 0 Then GoTo loc_00491F89
  loc_00491F81: var_24C = var_1A8
  loc_00491F87: GoTo loc_00491F93
  loc_00491F89: var_24C = 0
  loc_00491F93: 
  loc_00491F9C: var_34 = 0
  loc_00491FA9: var_48 = var_1E4
  loc_00491FAC: var_50 = 9
  loc_00491FE5: Unknown_VTable_Call[ecx+2Ch]
  loc_00491FF7: If var_1BC >= 0 Then GoTo loc_0049201C
  loc_00492014: var_250 = var_3C
  loc_0049201A: GoTo loc_00492026
  loc_0049201C: var_250 = 0
  loc_00492026: 
  loc_00492060: Unknown_VTable_Call[edx+4Ch]
  loc_00492072: If var_1AC >= 0 Then GoTo loc_00492097
  loc_00492095: GoTo loc_004920A1
  loc_00492097: var_254 = 0
  loc_004920A1: 
  loc_004920A4: var_1B0 = var_38
  loc_004920AA: var_148 = "Vl_Serie"
  loc_004920B4: var_150 = 8
  loc_00492100: Unknown_VTable_Call[eax+30h]
  loc_00492112: If var_1B4 >= 0 Then GoTo loc_00492137
  loc_0049212F: var_258 = var_1B4
  loc_00492135: GoTo loc_00492141
  loc_00492137: var_258 = 0
  loc_00492141: 
  loc_00492144: var_1B8 = var_3C
  loc_0049215D: Unknown_VTable_Call[ecx+54h]
  loc_0049216F: If var_1A0 >= 0 Then GoTo loc_00492194
  loc_0049218C: var_25C = var_1C0
  loc_00492192: GoTo loc_0049219E
  loc_00492194: var_25C = 0
  loc_0049219E: 
  loc_004921A7: var_138 = "Vl_Serie"
  loc_004921B1: var_140 = 8
  loc_004921FD: Unknown_VTable_Call[edx+28h]
  loc_0049220F: If var_1A8 >= 0 Then GoTo loc_00492234
  loc_00492232: GoTo loc_0049223E
  loc_00492234: var_260 = 0
  loc_0049223E: 
  loc_00492247: var_34 = 0
  loc_00492254: var_48 = var_1E8
  loc_00492257: var_50 = 9
  loc_00492290: Unknown_VTable_Call[eax+2Ch]
  loc_004922A2: If var_1BC >= 0 Then GoTo loc_004922C7
  loc_004922BF: var_264 = var_1BC
  loc_004922C5: GoTo loc_004922D1
  loc_004922C7: var_264 = 0
  loc_004922D1: 
  loc_0049230B: Unknown_VTable_Call[ecx+4Ch]
  loc_0049231D: If var_1AC >= 0 Then GoTo loc_00492342
  loc_0049233A: var_268 = edx+3Ch
  loc_00492340: GoTo loc_0049234C
  loc_00492342: var_268 = 0
  loc_0049234C: 
  loc_0049234F: var_1B0 = var_38
  loc_00492355: var_148 = "Vl_Linha"
  loc_0049235F: var_150 = 8
  loc_004923AB: Unknown_VTable_Call[edx+30h]
  loc_004923BD: If var_1B4 >= 0 Then GoTo loc_004923E2
  loc_004923E0: GoTo loc_004923EC
  loc_004923E2: var_26C = 0
  loc_004923EC: 
  loc_004923EF: var_1B8 = var_3C
  loc_00492408: Unknown_VTable_Call[eax+54h]
  loc_0049241A: If var_1A0 >= 0 Then GoTo loc_0049243F
  loc_00492437: var_270 = var_1A0
  loc_0049243D: GoTo loc_00492449
  loc_0049243F: var_270 = 0
  loc_00492449: 
  loc_00492452: var_138 = "Vl_Linha"
  loc_0049245C: var_140 = 8
  loc_004924A8: Unknown_VTable_Call[ecx+28h]
  loc_004924BA: If var_1A8 >= 0 Then GoTo loc_004924DF
  loc_004924D7: var_274 = var_1A4
  loc_004924DD: GoTo loc_004924E9
  loc_004924DF: var_274 = 0
  loc_004924E9: 
  loc_004924F2: var_34 = 0
  loc_004924FF: var_48 = var_1EC
  loc_00492502: var_50 = 9
  loc_0049253B: Unknown_VTable_Call[edx+2Ch]
  loc_0049254D: If var_1BC >= 0 Then GoTo loc_00492572
  loc_00492570: GoTo loc_0049257C
  loc_00492572: var_278 = 0
  loc_0049257C: 
  loc_004925B6: Unknown_VTable_Call[eax+4Ch]
  loc_004925C8: If var_1AC >= 0 Then GoTo loc_004925ED
  loc_004925E5: var_27C = var_1AC
  loc_004925EB: GoTo loc_004925F7
  loc_004925ED: var_27C = 0
  loc_004925F7: 
  loc_004925FA: var_1B0 = var_38
  loc_00492600: var_148 = "Vl_Bingo"
  loc_0049260A: var_150 = 8
  loc_00492656: Unknown_VTable_Call[ecx+30h]
  loc_00492668: If var_1B4 >= 0 Then GoTo loc_0049268D
  loc_00492685: var_280 = var_38
  loc_0049268B: GoTo loc_00492697
  loc_0049268D: var_280 = 0
  loc_00492697: 
  loc_0049269A: var_1B8 = var_3C
  loc_004926B3: Unknown_VTable_Call[edx+54h]
  loc_004926C5: If var_1A0 >= 0 Then GoTo loc_004926EA
  loc_004926E8: GoTo loc_004926F4
  loc_004926EA: var_284 = 0
  loc_004926F4: 
  loc_004926FD: var_138 = "Vl_Bingo"
  loc_00492707: var_140 = 8
  loc_00492753: Unknown_VTable_Call[eax+28h]
  loc_00492765: If var_1A8 >= 0 Then GoTo loc_0049278A
  loc_00492782: var_288 = var_1A8
  loc_00492788: GoTo loc_00492794
  loc_0049278A: var_288 = 0
  loc_00492794: 
  loc_0049279D: var_34 = 0
  loc_004927AA: var_48 = var_1F0
  loc_004927AD: var_50 = 9
  loc_004927E6: Unknown_VTable_Call[ecx+2Ch]
  loc_004927F8: If var_1BC >= 0 Then GoTo loc_0049281D
  loc_00492815: var_28C = var_3C
  loc_0049281B: GoTo loc_00492827
  loc_0049281D: var_28C = 0
  loc_00492827: 
  loc_00492861: Unknown_VTable_Call[edx+4Ch]
  loc_00492873: If var_1AC >= 0 Then GoTo loc_00492898
  loc_00492896: GoTo loc_004928A2
  loc_00492898: var_290 = 0
  loc_004928A2: 
  loc_004928A5: var_1B0 = var_38
  loc_004928AB: var_148 = "Qt_BolaMaxima"
  loc_004928B5: var_150 = 8
  loc_00492901: Unknown_VTable_Call[eax+30h]
  loc_00492913: If var_1B4 >= 0 Then GoTo loc_00492938
  loc_00492930: var_294 = var_1B4
  loc_00492936: GoTo loc_00492942
  loc_00492938: var_294 = 0
  loc_00492942: 
  loc_00492945: var_1B8 = var_3C
  loc_0049295E: Unknown_VTable_Call[ecx+54h]
  loc_00492970: If var_1A0 >= 0 Then GoTo loc_00492995
  loc_0049298D: var_298 = var_1C0
  loc_00492993: GoTo loc_0049299F
  loc_00492995: var_298 = 0
  loc_0049299F: 
  loc_004929A8: var_138 = "Qt_BolaMaxima"
  loc_004929B2: var_140 = 8
  loc_004929FE: Unknown_VTable_Call[edx+28h]
  loc_00492A10: If var_1A8 >= 0 Then GoTo loc_00492A35
  loc_00492A33: GoTo loc_00492A3F
  loc_00492A35: var_29C = 0
  loc_00492A3F: 
  loc_00492A48: var_34 = 0
  loc_00492A55: var_48 = var_1F4
  loc_00492A58: var_50 = 9
  loc_00492A91: Unknown_VTable_Call[eax+2Ch]
  loc_00492AA3: If var_1BC >= 0 Then GoTo loc_00492AC8
  loc_00492AC0: var_2A0 = var_1BC
  loc_00492AC6: GoTo loc_00492AD2
  loc_00492AC8: var_2A0 = 0
  loc_00492AD2: 
  loc_00492B0C: Unknown_VTable_Call[ecx+4Ch]
  loc_00492B1E: If var_1AC >= 0 Then GoTo loc_00492B43
  loc_00492B3B: var_2A4 = edx+3Ch
  loc_00492B41: GoTo loc_00492B4D
  loc_00492B43: var_2A4 = 0
  loc_00492B4D: 
  loc_00492B50: var_1B0 = var_38
  loc_00492B56: var_148 = "TipoSerie"
  loc_00492B60: var_150 = 8
  loc_00492BAC: Unknown_VTable_Call[edx+30h]
  loc_00492BBE: If var_1B4 >= 0 Then GoTo loc_00492BE3
  loc_00492BE1: GoTo loc_00492BED
  loc_00492BE3: var_2A8 = 0
  loc_00492BED: 
  loc_00492BF0: var_1B8 = var_3C
  loc_00492C09: Unknown_VTable_Call[eax+54h]
  loc_00492C1B: If var_1A0 >= 0 Then GoTo loc_00492C40
  loc_00492C38: var_2AC = var_1A0
  loc_00492C3E: GoTo loc_00492C4A
  loc_00492C40: var_2AC = 0
  loc_00492C4A: 
  loc_00492C53: var_138 = "TipoSerie"
  loc_00492C5D: var_140 = 8
  loc_00492CA9: Unknown_VTable_Call[ecx+28h]
  loc_00492CBB: If var_1A8 >= 0 Then GoTo loc_00492CE0
  loc_00492CD8: var_2B0 = var_1A4
  loc_00492CDE: GoTo loc_00492CEA
  loc_00492CE0: var_2B0 = 0
  loc_00492CEA: 
  loc_00492CF3: var_34 = 0
  loc_00492D00: var_48 = var_1F8
  loc_00492D03: var_50 = 9
  loc_00492D3C: Unknown_VTable_Call[edx+2Ch]
  loc_00492D4E: If var_1BC >= 0 Then GoTo loc_00492D73
  loc_00492D71: GoTo loc_00492D7D
  loc_00492D73: var_2B4 = 0
  loc_00492D7D: 
  loc_00492DB7: Unknown_VTable_Call[eax+4Ch]
  loc_00492DC9: If var_1AC >= 0 Then GoTo loc_00492DEE
  loc_00492DE6: var_2B8 = var_1AC
  loc_00492DEC: GoTo loc_00492DF8
  loc_00492DEE: var_2B8 = 0
  loc_00492DF8: 
  loc_00492DFB: var_1B0 = var_38
  loc_00492E01: var_148 = "Qt_CartJogador"
  loc_00492E0B: var_150 = 8
  loc_00492E57: Unknown_VTable_Call[ecx+30h]
  loc_00492E69: If var_1B4 >= 0 Then GoTo loc_00492E8E
  loc_00492E86: var_2BC = var_38
  loc_00492E8C: GoTo loc_00492E98
  loc_00492E8E: var_2BC = 0
  loc_00492E98: 
  loc_00492E9B: var_1B8 = var_3C
  loc_00492EB4: Unknown_VTable_Call[edx+54h]
  loc_00492EC6: If var_1A0 >= 0 Then GoTo loc_00492EEB
  loc_00492EE9: GoTo loc_00492EF5
  loc_00492EEB: var_2C0 = 0
  loc_00492EF5: 
  loc_00492EFE: var_138 = "Qt_CartJogador"
  loc_00492F08: var_140 = 8
  loc_00492F54: Unknown_VTable_Call[eax+28h]
  loc_00492F66: If var_1A8 >= 0 Then GoTo loc_00492F8B
  loc_00492F83: var_2C4 = var_1A8
  loc_00492F89: GoTo loc_00492F95
  loc_00492F8B: var_2C4 = 0
  loc_00492F95: 
  loc_00492F9E: var_34 = 0
  loc_00492FAB: var_48 = var_1FC
  loc_00492FAE: var_50 = 9
  loc_00492FE7: Unknown_VTable_Call[ecx+2Ch]
  loc_00492FF9: If var_1BC >= 0 Then GoTo loc_0049301E
  loc_00493016: var_2C8 = var_3C
  loc_0049301C: GoTo loc_00493028
  loc_0049301E: var_2C8 = 0
  loc_00493028: 
  loc_00493062: Unknown_VTable_Call[edx+4Ch]
  loc_00493074: If var_1AC >= 0 Then GoTo loc_00493099
  loc_00493097: GoTo loc_004930A3
  loc_00493099: var_2CC = 0
  loc_004930A3: 
  loc_004930A6: var_1B0 = var_38
  loc_004930AC: var_148 = "TipoRodada"
  loc_004930B6: var_150 = 8
  loc_00493102: Unknown_VTable_Call[eax+30h]
  loc_00493114: If var_1B4 >= 0 Then GoTo loc_00493139
  loc_00493131: var_2D0 = var_1B4
  loc_00493137: GoTo loc_00493143
  loc_00493139: var_2D0 = 0
  loc_00493143: 
  loc_00493146: var_1B8 = var_3C
  loc_0049315F: Unknown_VTable_Call[ecx+54h]
  loc_00493171: If var_1A0 >= 0 Then GoTo loc_00493196
  loc_0049318E: var_2D4 = var_1C0
  loc_00493194: GoTo loc_004931A0
  loc_00493196: var_2D4 = 0
  loc_004931A0: 
  loc_004931A9: var_138 = "TipoRodada"
  loc_004931B3: var_140 = 8
  loc_004931FF: Unknown_VTable_Call[edx+28h]
  loc_00493211: If var_1A8 >= 0 Then GoTo loc_00493236
  loc_00493234: GoTo loc_00493240
  loc_00493236: var_2D8 = 0
  loc_00493240: 
  loc_00493249: var_34 = 0
  loc_00493256: var_48 = var_200
  loc_00493259: var_50 = 9
  loc_00493292: Unknown_VTable_Call[eax+2Ch]
  loc_004932A4: If var_1BC >= 0 Then GoTo loc_004932C9
  loc_004932C1: var_2DC = var_1BC
  loc_004932C7: GoTo loc_004932D3
  loc_004932C9: var_2DC = 0
  loc_004932D3: 
  loc_0049330D: Unknown_VTable_Call[ecx+4Ch]
  loc_0049331F: If var_1AC >= 0 Then GoTo loc_00493344
  loc_0049333C: var_2E0 = edx+3Ch
  loc_00493342: GoTo loc_0049334E
  loc_00493344: var_2E0 = 0
  loc_0049334E: 
  loc_00493351: var_1B0 = var_38
  loc_00493357: var_148 = "Fl_HabilitarPreVenda"
  loc_00493361: var_150 = 8
  loc_004933AD: Unknown_VTable_Call[edx+30h]
  loc_004933BF: If var_1B4 >= 0 Then GoTo loc_004933E4
  loc_004933E2: GoTo loc_004933EE
  loc_004933E4: var_2E4 = 0
  loc_004933EE: 
  loc_004933F1: var_1B8 = var_3C
  loc_0049340A: Unknown_VTable_Call[eax+54h]
  loc_0049341C: If var_1A0 >= 0 Then GoTo loc_00493441
  loc_00493439: var_2E8 = var_1A0
  loc_0049343F: GoTo loc_0049344B
  loc_00493441: var_2E8 = 0
  loc_0049344B: 
  loc_00493454: var_138 = "Fl_HabilitarPreVenda"
  loc_0049345E: var_140 = 8
  loc_004934AA: Unknown_VTable_Call[ecx+28h]
  loc_004934BC: If var_1A8 >= 0 Then GoTo loc_004934E1
  loc_004934D9: var_2EC = var_1A4
  loc_004934DF: GoTo loc_004934EB
  loc_004934E1: var_2EC = 0
  loc_004934EB: 
  loc_004934F4: var_34 = 0
  loc_00493501: var_48 = var_204
  loc_00493504: var_50 = 9
  loc_0049353D: Unknown_VTable_Call[edx+2Ch]
  loc_0049354F: If var_1BC >= 0 Then GoTo loc_00493574
  loc_00493572: GoTo loc_0049357E
  loc_00493574: var_2F0 = 0
  loc_0049357E: 
  loc_004935B8: Unknown_VTable_Call[eax+4Ch]
  loc_004935CA: If var_1AC >= 0 Then GoTo loc_004935EF
  loc_004935E7: var_2F4 = var_1AC
  loc_004935ED: GoTo loc_004935F9
  loc_004935EF: var_2F4 = 0
  loc_004935F9: 
  loc_004935FC: var_1B0 = var_38
  loc_00493602: var_148 = "Situacao"
  loc_0049360C: var_150 = 8
  loc_00493658: Unknown_VTable_Call[ecx+30h]
  loc_0049366A: If var_1B4 >= 0 Then GoTo loc_0049368F
  loc_00493687: var_2F8 = var_38
  loc_0049368D: GoTo loc_00493699
  loc_0049368F: var_2F8 = 0
  loc_00493699: 
  loc_0049369C: var_1B8 = var_3C
  loc_004936B5: Unknown_VTable_Call[edx+54h]
  loc_004936C7: If var_1A0 >= 0 Then GoTo loc_004936EC
  loc_004936EA: GoTo loc_004936F6
  loc_004936EC: var_2FC = 0
  loc_004936F6: 
  loc_004936FF: var_138 = "Situacao"
  loc_00493709: var_140 = 8
  loc_00493755: Unknown_VTable_Call[eax+28h]
  loc_00493767: If var_1A8 >= 0 Then GoTo loc_0049378C
  loc_00493784: var_300 = var_1A8
  loc_0049378A: GoTo loc_00493796
  loc_0049378C: var_300 = 0
  loc_00493796: 
  loc_0049379F: var_34 = 0
  loc_004937AC: var_48 = var_208
  loc_004937AF: var_50 = 9
  loc_004937E8: Unknown_VTable_Call[ecx+2Ch]
  loc_004937FA: If var_1BC >= 0 Then GoTo loc_0049381F
  loc_00493817: var_304 = var_3C
  loc_0049381D: GoTo loc_00493829
  loc_0049381F: var_304 = 0
  loc_00493829: 
  loc_00493850: var_58 = 80020004h
  loc_00493857: var_60 = 10
  loc_0049385E: var_48 = 80020004h
  loc_00493865: var_50 = 10
  loc_0049386F: call __vbaFreeVarg(var_3C, 0041C530h, 0000002Ch, var_3C, var_1A4)
  loc_00493892: Unknown_VTable_Call[ecx+44h]
  loc_004938A4: If var_1A0 >= 0 Then GoTo loc_004938C9
  loc_004938C1: var_308 = edx+3Ch
  loc_004938C7: GoTo loc_004938D3
  loc_004938C9: var_308 = 0
  loc_004938D3: 
  loc_004938EF: var_4 = &H2D
  loc_004938F6: DoEvents
  loc_004938FC: var_4 = &H2F
  loc_00493912: Unknown_VTable_Call[edx+00000090h]
  loc_00493927: If var_1A0 >= 0 Then GoTo loc_0049394F
  loc_0049394D: GoTo loc_00493959
  loc_0049394F: var_30C = 0
  loc_00493959: GoTo loc_00491A83
  loc_0049395E: var_4 = &H33
  loc_00493974: var_4 = &H35
  loc_0049397D: Var_Ret_2 = ecx
  loc_0049398D: Unknown_VTable_Call[edx+000000A4h]
  loc_004939A2: If var_1A0 >= 0 Then GoTo loc_004939C7
  loc_004939C5: GoTo loc_004939D1
  loc_004939C7: var_310 = 0
  loc_004939D1: var_4 = &H37
  loc_004939D8: call Beep(Me, 0041CE1Ch, 000000A4h, Me, Var_Ret_2, 00419CCCh, 00000090h, 0)
  loc_004939DE: var_4 = &H39
  loc_004939E5: var_78 = 80020004h
  loc_004939EC: var_80 = 10
  loc_004939F3: var_68 = 80020004h
  loc_004939FA: var_70 = 10
  loc_00493A01: var_148 = "ProgramaÁ„o Di·ria"
  loc_00493A0B: var_150 = 8
  loc_00493A1E: ecx = 8
  loc_00493A24: var_138 = "Atualizado com sucesso !!!"
  loc_00493A2E: var_140 = 8
  loc_00493A41: ecx = 8
  loc_00493A59: MsgBox 9, 64, 10, 10, 10
  loc_00493A7A: GoTo loc_00493C7C
  loc_00493A7F: var_4 = &H3E
  loc_00493A8E: ecx = "cmdAtualizar_Click"
  loc_00493A9C: ecx = "frmProgramacao"
  loc_00493AAA: Proc_004D89D0(=var_38, ="", ecx)
  loc_00493ACE: var_314 = var_1C4
  loc_00493ADB: If var_1C4 = 0 Then GoTo loc_00493B01
  loc_00493AE4: If var_1C4 = 0 Then GoTo loc_00493C5C
  loc_00493AF1: If var_1C4 = 0 Then GoTo loc_00493C6D
  loc_00493B13: Set 0 = Err(10)
  loc_00493B1F: var_78 = 80020004h
  loc_00493B26: var_80 = 10
  loc_00493B2D: var_68 = 80020004h
  loc_00493B34: var_70 = 10
  loc_00493B3B: var_58 = 80020004h
  loc_00493B42: var_60 = 10
  loc_00493B49: var_48 = 80020004h
  loc_00493B50: var_50 = 10
  loc_00493B57: call Err
  loc_00493B62: Set 0 = Err
  loc_00493B84: Unknown_VTable_Call[edx+1Ch]
  loc_00493B96: If var_1A4 >= 0 Then GoTo loc_00493BBB
  loc_00493BB9: GoTo loc_00493BC5
  loc_00493BBB: var_318 = 0
  loc_00493BC5: 
  loc_00493BEB: Unknown_VTable_Call[eax+44h]
  loc_00493BFD: If var_1AC >= 0 Then GoTo loc_00493C22
  loc_00493C1A: var_31C = var_1AC
  loc_00493C20: GoTo loc_00493C2C
  loc_00493C22: var_31C = 0
  loc_00493C2C: 
  loc_00493C5A: GoTo loc_00493C7C
  loc_00493C5C: var_4 = &H42
  loc_00493C65: Resume
  loc_00493C6B: GoTo loc_00493C7C
  loc_00493C76: Resume
  loc_00493C7C: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, Err(10), 004188D4h, 00000044h, Err(10), Err(10), 004188D4h)
  loc_00493C88: GoTo loc_00493D28
  loc_00493D27: Exit Sub
  loc_00493D28: 
End Sub

Private Sub cmdFechar_UnknownEvent_9 '494A40
  Dim var_30 As Me
  loc_00494A69: var_14 = &H404368
  loc_00494A82: var_C = 0
  loc_00494A95: var_4 = 1
  loc_00494A9C: var_4 = 2
  loc_00494AA5: On Error Resume Next
  loc_00494ACB: var_E0 = &H4DCB20
  loc_00494AD5: GoTo loc_00494AE1
  loc_00494AD7: var_E0 = &H4DCB20
  loc_00494AE1: 
  loc_00494AE9: var_B8 = &H4DCB20
  loc_00494B0D: Global.Unload Me
  loc_00494B1F: If var_BC >= 0 Then GoTo loc_00494B44
  loc_00494B42: GoTo loc_00494B4E
  loc_00494B44: var_E4 = 0
  loc_00494B4E: 
  loc_00494B57: GoTo loc_00494D59
  loc_00494B5C: var_4 = 7
  loc_00494B6B: var_28 = "cmdFechar_Click"
  loc_00494B79: var_24 = "frmProgramacao"
  loc_00494B87: Proc_004D89D0(var_24, var_28, ecx)
  loc_00494B8C: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00494BAB: var_E8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_00494BB8: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00494BDE
  loc_00494BC1: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00494D39
  loc_00494BCE: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_00494D4A
  loc_00494BE5: call Err(00419C7Ch, 00000010h, 00000001h, edi)
  loc_00494BF0: Set var_30 = Err(00419C7Ch, 00000010h, 00000001h, edi)
  loc_00494BF6: var_C0 = var_30
  loc_00494BFC: var_68 = 80020004h
  loc_00494C03: var_70 = 10
  loc_00494C0A: var_58 = 80020004h
  loc_00494C11: var_60 = 10
  loc_00494C18: var_48 = 80020004h
  loc_00494C1F: var_50 = 10
  loc_00494C26: var_38 = 80020004h
  loc_00494C2D: var_40 = 10
  loc_00494C34: call Err
  loc_00494C45: var_B8 = Err
  loc_00494C61: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_00494C73: If var_BC >= 0 Then GoTo loc_00494C98
  loc_00494C96: GoTo loc_00494CA2
  loc_00494C98: var_EC = 0
  loc_00494CA2: 
  loc_00494CC8: Me = var_B4
  loc_00494CCD: var_C4 = var_30
  loc_00494CDA: If var_30 >= 0 Then GoTo loc_00494CFF
  loc_00494CF7: var_F0 = var_30
  loc_00494CFD: GoTo loc_00494D09
  loc_00494CFF: var_F0 = 0
  loc_00494D09: 
  loc_00494D37: GoTo loc_00494D59
  loc_00494D39: var_4 = 11
  loc_00494D42: Resume
  loc_00494D48: GoTo loc_00494D59
  loc_00494D4A: var_4 = 13
  loc_00494D53: Resume
  loc_00494D59: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_00494D64: GoTo loc_00494DA8
  loc_00494DA7: Exit Sub
  loc_00494DA8: Exit Sub
End Sub

Public Sub Proc_10_16_49BB10
  loc_0049BB39: var_14 = &H4050A8
  loc_0049BB40: var_10 = 0
  loc_0049BB47: var_C = 0
  loc_0049BB4E: var_4 = 1
  loc_0049BB55: var_4 = 2
  loc_0049BB5E: On Error Resume Next
  loc_0049BB64: var_4 = 5
  loc_0049BB6B: var_104 = 0
  loc_0049BB7C: call __vbaDateVar(0, 00000001h, edi, esi, ebx)
  loc_0049BB82: fstp real8 ptr var_34
  loc_0049BB85: var_4 = 8
  loc_0049BB91: call __vbaNew(0041A6ECh)
  loc_0049BB9C: Set var_28 = __vbaNew(0041A6ECh)
  loc_0049BBA2: var_4 = 10
  loc_0049BBB4: Set var_1B8 = var_28
  loc_0049BBDA: var_1E8 = &H4DC0A8
  loc_0049BBE4: GoTo loc_0049BBF0
  loc_0049BBE6: var_1E8 = &H4DC0A8
  loc_0049BBF0: 
  loc_0049BBF8: var_FC = &H4DC0A8
  loc_0049BBFE: var_104 = 9
  loc_0049BC46: Unknown_VTable_Call[ecx+2Ch]
  loc_0049BC58: If var_15C >= 0 Then GoTo loc_0049BC7D
  loc_0049BC75: var_1EC = var_1B8
  loc_0049BC7B: GoTo loc_0049BC87
  loc_0049BC7D: var_1EC = 0
  loc_0049BC87: var_4 = 14
  loc_0049BC9F: Unknown_VTable_Call[eax+000000F0h]
  loc_0049BCB4: If var_15C >= 0 Then GoTo loc_0049BCDC
  loc_0049BCD4: var_1F0 = var_15C
  loc_0049BCDA: GoTo loc_0049BCE6
  loc_0049BCDC: var_1F0 = 0
  loc_0049BCE6: var_4 = 16
  loc_0049BCFE: Unknown_VTable_Call[edx+4Ch]
  loc_0049BD10: If var_15C >= 0 Then GoTo loc_0049BD35
  loc_0049BD33: GoTo loc_0049BD3F
  loc_0049BD35: var_1F4 = 0
  loc_0049BD3F: var_4 = &H12
  loc_0049BD57: Unknown_VTable_Call[ecx+5Ch]
  loc_0049BD69: If var_15C >= 0 Then GoTo loc_0049BD8E
  loc_0049BD86: var_1F8 = var_1B8
  loc_0049BD8C: GoTo loc_0049BD98
  loc_0049BD8E: var_1F8 = 0
  loc_0049BD98: var_4 = &H14
  loc_0049BDA4: var_10C = arg_C
  loc_0049BDAD: var_108 = edx+04h
  loc_0049BDB3: var_114 = &H8007
  loc_0049BDBD: var_104 = 0
  loc_0049BDD5: Var_Ret_1 = (&H8007 = 0)
  loc_0049BDE0: If Var_Ret_1 = 0 Then GoTo loc_0049BE43
  loc_0049BDE2: var_4 = &H16
  loc_0049BDFD: Unknown_VTable_Call[eax+70h]
  loc_0049BE0F: If var_15C >= 0 Then GoTo loc_0049BE34
  loc_0049BE2C: var_1FC = var_15C
  loc_0049BE32: GoTo loc_0049BE3E
  loc_0049BE34: var_1FC = 0
  loc_0049BE3E: GoTo loc_0049C067
  loc_0049BE43: var_4 = &H1A
  loc_0049BE60: ReDim var_F0(0 To 0)
  loc_0049BE6C: var_FC = arg_C
  loc_0049BE72: var_104 = &H4007
  loc_0049BE8A: ecx = ecx - eax+14h
  loc_0049BE8D: shl ecx, 04h
  loc_0049BE99: ecx-eax+14h = ecx-eax+14h + eax+0Ch
  loc_0049BE9B: call __vbaVarZero(00419CCCh, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h)
  loc_0049BEA8: Proc_004AE990(__vbaVarZero(00419CCCh, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h), 0, var_F0)
  loc_0049BEB2: var_38 = Proc_004AE990(__vbaVarZero(00419CCCh, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h, 00000070h), 0, var_F0)
  loc_0049BEC1: call Erase(00000000h, var_F0, var_F0)
  loc_0049BEDD: ReDim var_F4(0 To 0)
  loc_0049BEE9: var_10C = arg_10
  loc_0049BEEF: var_114 = &H4007
  loc_0049BF07: ecx = ecx - eax+14h
  loc_0049BF0A: shl ecx, 04h
  loc_0049BF16: ecx-eax+14h = ecx-eax+14h + eax+0Ch
  loc_0049BF18: call __vbaVarZero
  loc_0049BF25: Proc_004AE990(__vbaVarZero, &H8007, var_F4)
  loc_0049BF3E: call Erase(00000000h, var_F4, var_F4)
  loc_0049BFCA: var_54 = "Select * From Programacao" & "Where Data >=" & var_38 & "and" & "Data <=" & Proc_004AE990(__vbaVarZero, &H8007, var_F4) & 4298268
  loc_0049BFE1: var_58 = var_54 & "Order By Data"
  loc_0049BFF7: Unknown_VTable_Call[eax+70h]
  loc_0049C009: If var_15C >= 0 Then GoTo loc_0049C02E
  loc_0049C026: var_200 = var_15C
  loc_0049C02C: GoTo loc_0049C038
  loc_0049C02E: var_200 = 0
  loc_0049C038: 
  loc_0049C067: var_4 = &H1E
  loc_0049C06E: var_10C = 80020004h
  loc_0049C078: var_114 = 10
  loc_0049C082: var_FC = 80020004h
  loc_0049C08C: var_104 = 10
  loc_0049C109: Unknown_VTable_Call[edx+000000A0h]
  loc_0049C11E: If var_15C >= 0 Then GoTo loc_0049C146
  loc_0049C144: GoTo loc_0049C150
  loc_0049C146: var_204 = 0
  loc_0049C150: var_4 = &H20
  loc_0049C157: var_84 = 0
  loc_0049C161: var_8C = 9
  loc_0049C1A6: Unknown_VTable_Call[ecx+2Ch]
  loc_0049C1B8: If var_15C >= 0 Then GoTo loc_0049C1DD
  loc_0049C1D5: var_208 = var_1B8
  loc_0049C1DB: GoTo loc_0049C1E7
  loc_0049C1DD: var_208 = 0
  loc_0049C1E7: 
  loc_0049C1F3: var_4 = &H22
  loc_0049C1FF: call __vbaNew(0041A6ECh, var_1B8, 00419CCCh, 0000002Ch, var_1B8, var_1B8, 00419CCCh, 000000A0h, var_1B8)
  loc_0049C20A: Set var_5C = __vbaNew(0041A6ECh, var_1B8, 00419CCCh, 0000002Ch, var_1B8, var_1B8, 00419CCCh, 000000A0h, var_1B8)
  loc_0049C218: Set Me = var_5C
  loc_0049C227: var_4 = &H25
  loc_0049C241: Unknown_VTable_Call[eax+54h]
  loc_0049C253: If var_15C >= 0 Then GoTo loc_0049C278
  loc_0049C270: var_20C = var_15C
  loc_0049C276: GoTo loc_0049C282
  loc_0049C278: var_20C = 0
  loc_0049C282: 
  loc_0049C285: var_160 = var_5C
  loc_0049C2A1: Unknown_VTable_Call[ecx+1Ch]
  loc_0049C2B3: If var_164 >= 0 Then GoTo loc_0049C2D8
  loc_0049C2D0: var_210 = var_5C
  loc_0049C2D6: GoTo loc_0049C2E2
  loc_0049C2D8: var_210 = 0
  loc_0049C2E2: 
  loc_0049C2E8: var_150 = var_150 - 00000001h
  loc_0049C2F1: Var_Ret_2 = var_150
  loc_0049C2F7: var_1C0 = Var_Ret_2
  loc_0049C316: GoTo loc_0049C32D
  loc_0049C318: 
  loc_0049C31C: var_2C = var_2C + var_1BC
  loc_0049C329: var_2C = var_2C
  loc_0049C32D: 
  loc_0049C338: If var_2C+var_1BC > 0 Then GoTo loc_0049C9E3
  loc_0049C33E: var_4 = &H27
  loc_0049C358: Unknown_VTable_Call[eax+54h]
  loc_0049C36A: If var_15C >= 0 Then GoTo loc_0049C38F
  loc_0049C387: var_214 = var_15C
  loc_0049C38D: GoTo loc_0049C399
  loc_0049C38F: var_214 = 0
  loc_0049C399: 
  loc_0049C39C: var_160 = var_5C
  loc_0049C3A6: var_FC = var_2C+var_1BC
  loc_0049C3AD: var_104 = 2
  loc_0049C3F9: Unknown_VTable_Call[edx+28h]
  loc_0049C40B: If var_164 >= 0 Then GoTo loc_0049C430
  loc_0049C42E: GoTo loc_0049C43A
  loc_0049C430: var_218 = 0
  loc_0049C43A: 
  loc_0049C43D: var_168 = var_60
  loc_0049C456: Unknown_VTable_Call[eax+2Ch]
  loc_0049C468: If var_16C >= 0 Then GoTo loc_0049C48D
  loc_0049C485: var_21C = var_16C
  loc_0049C48B: GoTo loc_0049C497
  loc_0049C48D: var_21C = 0
  loc_0049C497: 
  loc_0049C4AA: Unknown_VTable_Call[eax+54h]
  loc_0049C4BC: If var_170 >= 0 Then GoTo loc_0049C4E1
  loc_0049C4D9: var_220 = var_170
  loc_0049C4DF: GoTo loc_0049C4EB
  loc_0049C4E1: var_220 = 0
  loc_0049C4EB: 
  loc_0049C4EE: var_174 = var_64
  loc_0049C4F8: var_10C = var_2C+var_1BC
  loc_0049C4FF: var_114 = 2
  loc_0049C54B: Unknown_VTable_Call[edx+28h]
  loc_0049C55D: If var_178 >= 0 Then GoTo loc_0049C582
  loc_0049C580: GoTo loc_0049C58C
  loc_0049C582: var_224 = 0
  loc_0049C58C: 
  loc_0049C58F: var_17C = var_68
  loc_0049C5AB: Unknown_VTable_Call[eax+30h]
  loc_0049C5BD: If var_180 >= 0 Then GoTo loc_0049C5E2
  loc_0049C5DA: var_228 = var_180
  loc_0049C5E0: GoTo loc_0049C5EC
  loc_0049C5E2: var_228 = 0
  loc_0049C5EC: 
  loc_0049C5FF: Unknown_VTable_Call[eax+54h]
  loc_0049C611: If var_184 >= 0 Then GoTo loc_0049C636
  loc_0049C62E: var_22C = var_184
  loc_0049C634: GoTo loc_0049C640
  loc_0049C636: var_22C = 0
  loc_0049C640: 
  loc_0049C643: var_188 = var_6C
  loc_0049C64D: var_11C = var_2C+var_1BC
  loc_0049C654: var_124 = 2
  loc_0049C6A0: Unknown_VTable_Call[edx+28h]
  loc_0049C6B2: If var_18C >= 0 Then GoTo loc_0049C6D7
  loc_0049C6D5: GoTo loc_0049C6E1
  loc_0049C6D7: var_230 = 0
  loc_0049C6E1: 
  loc_0049C6E4: var_190 = var_70
  loc_0049C700: Unknown_VTable_Call[eax+28h]
  loc_0049C712: If var_194 >= 0 Then GoTo loc_0049C737
  loc_0049C72F: var_234 = var_194
  loc_0049C735: GoTo loc_0049C741
  loc_0049C737: var_234 = 0
  loc_0049C741: 
  loc_0049C754: Unknown_VTable_Call[eax+54h]
  loc_0049C766: If var_198 >= 0 Then GoTo loc_0049C78B
  loc_0049C783: var_238 = var_198
  loc_0049C789: GoTo loc_0049C795
  loc_0049C78B: var_238 = 0
  loc_0049C795: 
  loc_0049C798: var_19C = var_74
  loc_0049C7A2: var_12C = var_2C+var_1BC
  loc_0049C7A9: var_134 = 2
  loc_0049C7F5: Unknown_VTable_Call[edx+28h]
  loc_0049C807: If var_1A0 >= 0 Then GoTo loc_0049C82C
  loc_0049C82A: GoTo loc_0049C836
  loc_0049C82C: var_23C = 0
  loc_0049C836: 
  loc_0049C839: var_1A4 = var_78
  loc_0049C855: Unknown_VTable_Call[eax+24h]
  loc_0049C867: If var_1A8 >= 0 Then GoTo loc_0049C88C
  loc_0049C884: var_240 = var_1A8
  loc_0049C88A: GoTo loc_0049C896
  loc_0049C88C: var_240 = 0
  loc_0049C896: 
  loc_0049C8A9: Unknown_VTable_Call[ecx+54h]
  loc_0049C8BB: If var_1AC >= 0 Then GoTo loc_0049C8E0
  loc_0049C8D8: var_244 = edx+34h
  loc_0049C8DE: GoTo loc_0049C8EA
  loc_0049C8E0: var_244 = 0
  loc_0049C8EA: 
  loc_0049C8ED: var_1B0 = var_7C
  loc_0049C8F3: var_13C = 80020004h
  loc_0049C8FD: var_144 = 10
  loc_0049C95E: Unknown_VTable_Call[edx+34h]
  loc_0049C970: If var_1B4 >= 0 Then GoTo loc_0049C995
  loc_0049C993: GoTo loc_0049C99F
  loc_0049C995: var_248 = 0
  loc_0049C99F: 
  loc_0049C9D7: var_4 = &H29
  loc_0049C9DE: GoTo loc_0049C318
  loc_0049C9E3: var_4 = &H2B
  loc_0049C9FD: Unknown_VTable_Call[eax+54h]
  loc_0049CA0F: If var_15C >= 0 Then GoTo loc_0049CA34
  loc_0049CA2C: var_24C = var_15C
  loc_0049CA32: GoTo loc_0049CA3E
  loc_0049CA34: var_24C = 0
  loc_0049CA3E: 
  loc_0049CA41: var_160 = var_5C
  loc_0049CA47: var_FC = 80020004h
  loc_0049CA51: var_104 = 10
  loc_0049CAA4: Unknown_VTable_Call[eax+34h]
  loc_0049CAB6: If var_164 >= 0 Then GoTo loc_0049CADB
  loc_0049CAD3: var_250 = var_164
  loc_0049CAD9: GoTo loc_0049CAE5
  loc_0049CADB: var_250 = 0
  loc_0049CAE5: 
  loc_0049CAEE: var_4 = &H2D
  loc_0049CAF5: var_10C = 80020004h
  loc_0049CAFF: var_114 = 10
  loc_0049CB09: var_FC = 80020004h
  loc_0049CB13: var_104 = 10
  loc_0049CB90: Unknown_VTable_Call[eax+000000A0h]
  loc_0049CBA5: If var_15C >= 0 Then GoTo loc_0049CBCD
  loc_0049CBC5: var_254 = var_15C
  loc_0049CBCB: GoTo loc_0049CBD7
  loc_0049CBCD: var_254 = 0
  loc_0049CBD7: var_4 = &H2F
  loc_0049CBF4: Unknown_VTable_Call[eax+50h]
  loc_0049CC06: If var_15C >= 0 Then GoTo loc_0049CC2B
  loc_0049CC23: var_258 = var_15C
  loc_0049CC29: GoTo loc_0049CC35
  loc_0049CC2B: var_258 = 0
  loc_0049CC35: 
  loc_0049CC3E: If word ptr var_148 <> 0 Then GoTo loc_0049D88E
  loc_0049CC44: var_4 = &H31
  loc_0049CC4B: var_10C = 80020004h
  loc_0049CC55: var_114 = 10
  loc_0049CC5F: var_FC = 80020004h
  loc_0049CC69: var_104 = 10
  loc_0049CCE0: Unknown_VTable_Call[ecx+78h]
  loc_0049CCF2: If var_15C >= 0 Then GoTo loc_0049CD17
  loc_0049CD0F: var_25C = edx+34h
  loc_0049CD15: GoTo loc_0049CD21
  loc_0049CD17: var_25C = 0
  loc_0049CD21: var_4 = &H33
  loc_0049CD3B: Unknown_VTable_Call[ecx+54h]
  loc_0049CD4D: If var_15C >= 0 Then GoTo loc_0049CD72
  loc_0049CD6A: var_260 = var_1B8
  loc_0049CD70: GoTo loc_0049CD7C
  loc_0049CD72: var_260 = 0
  loc_0049CD7C: 
  loc_0049CD7F: var_160 = var_5C
  loc_0049CD9B: Unknown_VTable_Call[edx+1Ch]
  loc_0049CDAD: If var_164 >= 0 Then GoTo loc_0049CDD2
  loc_0049CDD0: GoTo loc_0049CDDC
  loc_0049CDD2: var_264 = 0
  loc_0049CDDC: 
  loc_0049CDE2: var_150-00000001h = var_150-00000001h - 00000001h
  loc_0049CDEB: Var_Ret_3 = var_150-00000001h
  loc_0049CDF1: var_1C8 = Var_Ret_3
  loc_0049CE10: GoTo loc_0049CE27
  loc_0049CE12: 
  loc_0049CE16: var_2C+var_1BC = var_2C+var_1BC + var_1C4
  loc_0049CE23: var_2C = var_2C+var_1BC
  loc_0049CE27: 
  loc_0049CE32: If var_2C+var_1BC+var_1C4 > 0 Then GoTo loc_0049D141
  loc_0049CE38: var_4 = &H35
  loc_0049CE52: Unknown_VTable_Call[edx+54h]
  loc_0049CE64: If var_170 >= 0 Then GoTo loc_0049CE89
  loc_0049CE87: GoTo loc_0049CE93
  loc_0049CE89: var_268 = 0
  loc_0049CE93: 
  loc_0049CE96: var_174 = var_64
  loc_0049CEA0: var_10C = var_2C+var_1BC+var_1C4
  loc_0049CEA7: var_114 = 2
  loc_0049CEF3: Unknown_VTable_Call[ecx+28h]
  loc_0049CF05: If var_178 >= 0 Then GoTo loc_0049CF2A
  loc_0049CF22: var_26C = var_64
  loc_0049CF28: GoTo loc_0049CF34
  loc_0049CF2A: var_26C = 0
  loc_0049CF34: 
  loc_0049CF37: var_17C = var_68
  loc_0049CF50: Unknown_VTable_Call[edx+54h]
  loc_0049CF62: If var_15C >= 0 Then GoTo loc_0049CF87
  loc_0049CF85: GoTo loc_0049CF91
  loc_0049CF87: var_270 = 0
  loc_0049CF91: 
  loc_0049CF94: var_160 = var_5C
  loc_0049CF9E: var_FC = var_2C+var_1BC+var_1C4
  loc_0049CFA5: var_104 = 2
  loc_0049CFF1: Unknown_VTable_Call[ecx+28h]
  loc_0049D003: If var_164 >= 0 Then GoTo loc_0049D028
  loc_0049D020: var_274 = var_5C
  loc_0049D026: GoTo loc_0049D032
  loc_0049D028: var_274 = 0
  loc_0049D032: 
  loc_0049D035: var_168 = var_60
  loc_0049D051: Unknown_VTable_Call[edx+34h]
  loc_0049D063: If var_16C >= 0 Then GoTo loc_0049D088
  loc_0049D086: GoTo loc_0049D092
  loc_0049D088: var_278 = 0
  loc_0049D092: 
  loc_0049D0CD: Unknown_VTable_Call[ecx+38h]
  loc_0049D0DF: If var_180 >= 0 Then GoTo loc_0049D104
  loc_0049D0FC: var_27C = var_68
  loc_0049D102: GoTo loc_0049D10E
  loc_0049D104: var_27C = 0
  loc_0049D10E: 
  loc_0049D135: var_4 = &H37
  loc_0049D13C: GoTo loc_0049CE12
  loc_0049D141: var_4 = &H39
  loc_0049D14D: call __vbaDateStr("00:00:00", 00419CDCh, 00000038h, var_68)
  loc_0049D153: fcomp real8 ptr var_34
  loc_0049D161: var_4 = &H3C
  loc_0049D17B: Unknown_VTable_Call[edx+54h]
  loc_0049D18D: If var_15C >= 0 Then GoTo loc_0049D1B2
  loc_0049D1B0: GoTo loc_0049D1BC
  loc_0049D1B2: var_280 = 0
  loc_0049D1BC: 
  loc_0049D1BF: var_160 = var_5C
  loc_0049D1C5: var_FC = "data"
  loc_0049D1CF: var_104 = 8
  loc_0049D21B: Unknown_VTable_Call[eax+28h]
  loc_0049D22D: If var_164 >= 0 Then GoTo loc_0049D252
  loc_0049D24A: var_284 = var_164
  loc_0049D250: GoTo loc_0049D25C
  loc_0049D252: var_284 = 0
  loc_0049D25C: 
  loc_0049D25F: var_1E4 = var_60
  loc_0049D265: var_60 = 0
  loc_0049D278: var_8C = 9
  loc_0049D285: var_10C = var_34
  loc_0049D28B: var_114 = &H4007
  loc_0049D2B3: call DateDiff(var_9C, 0041893Ch, &H8007, 9, 00000001h, 00000001h, var_5C, 00419D9Ch, 00000028h)
  loc_0049D2C0: Var_Ret_4 = CLng(var_9C)
  loc_0049D2C6: var_24 = Var_Ret_4
  loc_0049D2EB: var_4 = &H3E
  loc_0049D2F9: If <>var_1A8 < 0 Then GoTo loc_0049D3E7
  loc_0049D2FF: var_4 = &H40
  loc_0049D306: var_10C = FFFFFFFFh
  loc_0049D310: var_114 = 2
  loc_0049D31A: var_FC = "Fl_Inconsistente"
  loc_0049D324: var_104 = 8
  loc_0049D39B: Unknown_VTable_Call[eax+00000100h]
  loc_0049D3B0: If var_15C >= 0 Then GoTo loc_0049D3D8
  loc_0049D3D0: var_288 = var_15C
  loc_0049D3D6: GoTo loc_0049D3E2
  loc_0049D3D8: var_288 = 0
  loc_0049D3E2: GoTo loc_0049D4CA
  loc_0049D3E7: var_4 = &H44
  loc_0049D3EE: var_10C = 0
  loc_0049D3F8: var_114 = 2
  loc_0049D402: var_FC = "Fl_Inconsistente"
  loc_0049D40C: var_104 = 8
  loc_0049D483: Unknown_VTable_Call[eax+00000100h]
  loc_0049D498: If var_15C >= 0 Then GoTo loc_0049D4C0
  loc_0049D4B8: var_28C = var_15C
  loc_0049D4BE: GoTo loc_0049D4CA
  loc_0049D4C0: var_28C = 0
  loc_0049D4CA: GoTo loc_0049D5B2
  loc_0049D4CF: var_4 = &H4A
  loc_0049D4D6: var_10C = 0
  loc_0049D4E0: var_114 = 2
  loc_0049D4EA: var_FC = "Fl_Inconsistente"
  loc_0049D4F4: var_104 = 8
  loc_0049D56B: Unknown_VTable_Call[eax+00000100h]
  loc_0049D580: If var_15C >= 0 Then GoTo loc_0049D5A8
  loc_0049D5A0: var_290 = var_15C
  loc_0049D5A6: GoTo loc_0049D5B2
  loc_0049D5A8: var_290 = 0
  loc_0049D5B2: var_4 = &H4E
  loc_0049D5B9: var_10C = 80020004h
  loc_0049D5C3: var_114 = 10
  loc_0049D5CD: var_FC = 80020004h
  loc_0049D5D7: var_104 = 10
  loc_0049D64E: Unknown_VTable_Call[eax+000000ACh]
  loc_0049D663: If var_15C >= 0 Then GoTo loc_0049D68B
  loc_0049D683: var_294 = var_15C
  loc_0049D689: GoTo loc_0049D695
  loc_0049D68B: var_294 = 0
  loc_0049D695: var_4 = &H50
  loc_0049D6AF: Unknown_VTable_Call[eax+54h]
  loc_0049D6C1: If var_15C >= 0 Then GoTo loc_0049D6E6
  loc_0049D6DE: var_298 = var_15C
  loc_0049D6E4: GoTo loc_0049D6F0
  loc_0049D6E6: var_298 = 0
  loc_0049D6F0: 
  loc_0049D6F3: var_160 = var_5C
  loc_0049D6F9: var_FC = "data"
  loc_0049D703: var_104 = 8
  loc_0049D74F: Unknown_VTable_Call[ecx+28h]
  loc_0049D761: If var_164 >= 0 Then GoTo loc_0049D786
  loc_0049D77E: var_29C = var_5C
  loc_0049D784: GoTo loc_0049D790
  loc_0049D786: var_29C = 0
  loc_0049D790: 
  loc_0049D7AF: Unknown_VTable_Call[edx+34h]
  loc_0049D7C1: If var_16C >= 0 Then GoTo loc_0049D7E6
  loc_0049D7E4: GoTo loc_0049D7F0
  loc_0049D7E6: var_2A0 = 0
  loc_0049D7F0: 
  loc_0049D7F7: call __vbaDateVar(9, 0, 00419CDCh, 00000034h, 0, 9, var_5C, 00419D9Ch, 00000028h)
  loc_0049D7FD: fstp real8 ptr var_34
  loc_0049D81F: var_4 = &H52
  loc_0049D826: DoEvents
  loc_0049D82C: var_4 = &H54
  loc_0049D842: Unknown_VTable_Call[ecx+00000090h]
  loc_0049D857: If var_15C >= 0 Then GoTo loc_0049D87F
  loc_0049D877: var_2A4 = var_1B8
  loc_0049D87D: GoTo loc_0049D889
  loc_0049D87F: var_2A4 = 0
  loc_0049D889: GoTo loc_0049CBD7
  loc_0049D88E: var_4 = &H58
  loc_0049D8AB: Unknown_VTable_Call[edx+34h]
  loc_0049D8BD: If var_15C >= 0 Then GoTo loc_0049D8E2
  loc_0049D8E0: GoTo loc_0049D8EC
  loc_0049D8E2: var_2A8 = 0
  loc_0049D8EC: 
  loc_0049D902: Unknown_VTable_Call[eax+50h]
  loc_0049D914: If var_5C >= 0 Then GoTo loc_0049D939
  loc_0049D931: var_2AC = var_5C
  loc_0049D937: GoTo loc_0049D943
  loc_0049D939: var_2AC = 0
  loc_0049D943: 
  loc_0049D94E: ecx = word ptr var_148 + 1
  loc_0049D95A: edx = word ptr var_14C + 1
  loc_0049D95B: ecx = word ptr var_148 + 1 Or word ptr var_14C + 1
  loc_0049D95F: If word ptr var_148 + 1 Or word ptr var_14C + 1 = 0 Then GoTo loc_0049D9BE
  loc_0049D961: var_4 = &H59
  loc_0049D977: Unknown_VTable_Call[edx+00000098h]
  loc_0049D98C: If var_15C >= 0 Then GoTo loc_0049D9B4
  loc_0049D9B2: GoTo loc_0049D9BE
  loc_0049D9B4: var_2B0 = 0
  loc_0049D9BE: var_4 = &H5C
  loc_0049D9DB: Unknown_VTable_Call[edx+68h]
  loc_0049D9ED: If var_15C >= 0 Then GoTo loc_0049DA12
  loc_0049DA10: GoTo loc_0049DA1C
  loc_0049DA12: var_2B4 = 0
  loc_0049DA1C: 
  loc_0049DA22: Var_Ret_5 = var_150-00000001h-00000001h
  loc_0049DA2F: var_4 = &H5E
  loc_0049DA4A: Set var_5C = var_5C
  loc_0049DA5E: call __vbaStrI2(eax+3Ah, Me, var_1B8, 00419CCCh, 00000068h, var_1B8, var_150-00000001h-00000001h, eax+34h, eax+34h)
  loc_0049DA7B: var_B4 = __vbaStrI2(eax+3Ah, Me, var_1B8, 00419CCCh, 00000068h, var_1B8, var_150-00000001h-00000001h, eax+34h, eax+34h) & "Rodada"
  loc_0049DA81: var_BC = 8
  loc_0049DA8B: var_11C = &H418F58
  loc_0049DA95: var_124 = 8
  loc_0049DAB1: var_10C = &H41893C
  loc_0049DABB: var_114 = 8
  loc_0049DAD1: ecx = &H8007
  loc_0049DAE1: setnle al
  loc_0049DAED: var_104 = 11
  loc_0049DB13: var_AC = IIf(0, 9, 2)
  loc_0049DB19: var_13C = &H418F58
  loc_0049DB23: var_144 = 8
  loc_0049DB49: setz al
  loc_0049DB55: var_134 = 11
  loc_0049DBA1: var_3C = CStr(IIf(2, 10, 8 & ""))
  loc_0049DBB7: Unknown_VTable_Call[ecx+54h]
  loc_0049DBC9: If var_5C >= 0 Then GoTo loc_0049DBEE
  loc_0049DBE6: var_2B8 = var_5C
  loc_0049DBEC: GoTo loc_0049DBF8
  loc_0049DBEE: var_2B8 = 0
  loc_0049DBF8: 
  loc_0049DC5E: var_4 = &H60
  loc_0049DC6E: Set var_1B8 = 0
  loc_0049DC74: var_4 = &H62
  loc_0049DC84: Unknown_VTable_Call[eax+00000080h]
  loc_0049DC99: If var_5C >= 0 Then GoTo loc_0049DCBE
  loc_0049DCB6: var_2BC = var_15C
  loc_0049DCBC: GoTo loc_0049DCC8
  loc_0049DCBE: var_2BC = 0
  loc_0049DCC8: var_4 = &H64
  loc_0049DCD6: call __vbaCastObj(00000000h, 00419CBCh, ="", 00419CCCh, 00000080h, ="", 00000009h, 0, 9)
  loc_0049DCE1: Set ="" = __vbaCastObj(00000000h, 00419CBCh, ="", 00419CCCh, 00000080h, ="", 00000009h, 0, 9)
  loc_0049DCE7: var_4 = &H66
  loc_0049DCFA: var_104 = 9
  loc_0049DD52: call __vbaLateIdStAd(Me, Me, 00000009h, 00000000h)
  loc_0049DD64: GoTo loc_0049DF96
  loc_0049DD69: var_4 = &H69
  loc_0049DD78: var_3C = "Abre_rsGrid"
  loc_0049DD86: var_38 = "frmProgramacao"
  loc_0049DD94: Proc_004D89D0(var_38, var_3C, ecx)
  loc_0049DD99: var_1CC = Proc_004D89D0(var_38, var_3C, ecx)
  loc_0049DDB8: var_2C0 = Proc_004D89D0(var_38, var_3C, ecx)
  loc_0049DDC5: If Proc_004D89D0(var_38, var_3C, ecx) = 0 Then GoTo loc_0049DDEB
  loc_0049DDCE: If Proc_004D89D0(var_38, var_3C, ecx) = 0 Then GoTo loc_0049DF76
  loc_0049DDDB: If Proc_004D89D0(var_38, var_3C, ecx) = 0 Then GoTo loc_0049DF87
  loc_0049DDF2: call Err
  loc_0049DDFD: Set 0 = Err
  loc_0049DE09: var_B4 = 80020004h
  loc_0049DE13: var_BC = 10
  loc_0049DE1D: var_A4 = 80020004h
  loc_0049DE27: var_AC = 10
  loc_0049DE31: var_94 = 80020004h
  loc_0049DE3B: var_9C = 10
  loc_0049DE45: var_84 = 80020004h
  loc_0049DE4F: var_8C = 10
  loc_0049DE59: call Err
  loc_0049DE64: Set var_5C = Err
  loc_0049DE6A: var_15C = var_5C
  loc_0049DE86: Unknown_VTable_Call[edx+1Ch]
  loc_0049DE98: If var_5C >= 0 Then GoTo loc_0049DEBD
  loc_0049DEBB: GoTo loc_0049DEC7
  loc_0049DEBD: var_2C4 = 0
  loc_0049DEC7: 
  loc_0049DEF9: Unknown_VTable_Call[eax+44h]
  loc_0049DF0B: If 0 >= 0 Then GoTo loc_0049DF30
  loc_0049DF2E: GoTo loc_0049DF3A
  loc_0049DF30: var_2C8 = 0
  loc_0049DF3A: 
  loc_0049DF74: GoTo loc_0049DF96
  loc_0049DF76: var_4 = &H6D
  loc_0049DF7F: Resume
  loc_0049DF85: GoTo loc_0049DF96
  loc_0049DF90: Resume
  loc_0049DF96: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 8, 0, var_164, 004188D4h, 00000044h, 0, var_164)
  loc_0049DFA2: GoTo loc_0049E060
  loc_0049E05F: Exit Sub
  loc_0049E060: 
  loc_0049E075: Exit Sub
End Sub

Public Sub Proc_10_17_49E0A0
  Dim var_2C As SSCommand
  loc_0049E0C9: var_14 = &H405390
  loc_0049E0D0: var_10 = 0
  loc_0049E0D7: var_C = 0
  loc_0049E0DE: var_4 = 1
  loc_0049E0E5: var_4 = 2
  loc_0049E0EE: On Error Resume Next
  loc_0049E0F4: var_4 = 4
  loc_0049E104: var_78 = Not (eax)
  loc_0049E108: var_80 = 11
  loc_0049E14B: Set var_2C = var_2C
  loc_0049E152: SSCommand.DispID_A
  loc_0049E16A: var_4 = 6
  loc_0049E17A: var_78 = Not (eax)
  loc_0049E17E: var_80 = 11
  loc_0049E1C1: Set var_2C = var_2C
  loc_0049E1C8: SSCommand.DispID_A
  loc_0049E1E0: var_4 = 8
  loc_0049E1F0: var_78 = Not (eax)
  loc_0049E1F4: var_80 = 11
  loc_0049E237: Set var_2C = var_2C
  loc_0049E23E: SSCommand.DispID_A
  loc_0049E256: var_4 = 10
  loc_0049E266: var_78 = Not (eax)
  loc_0049E26A: var_80 = 11
  loc_0049E2AD: Set var_2C = var_2C
  loc_0049E2B4: SSCommand.DispID_A
  loc_0049E2CC: var_4 = 12
  loc_0049E2D6: var_78 = arg_C
  loc_0049E2D9: var_80 = &H400B
  loc_0049E31C: Set var_2C = Me
  loc_0049E323: SSCommand.DispID_A
  loc_0049E332: var_4 = 14
  loc_0049E33C: var_78 = arg_C
  loc_0049E33F: var_80 = &H400B
  loc_0049E382: Set var_2C = Me
  loc_0049E389: SSCommand.DispID_A
  loc_0049E398: var_4 = 16
  loc_0049E3A2: var_78 = arg_C
  loc_0049E3A5: var_80 = &H400B
  loc_0049E3E8: Set var_2C = var_2C
  loc_0049E3EF: SSCommand.DispID_A
  loc_0049E3FE: var_4 = &H12
  loc_0049E408: var_78 = arg_C
  loc_0049E40B: var_80 = &H400B
  loc_0049E44E: Set var_2C = Me
  loc_0049E455: SSCommand.DispID_A
  loc_0049E464: var_4 = &H14
  loc_0049E46E: var_78 = arg_C
  loc_0049E471: var_80 = &H400B
  loc_0049E4B4: Set var_2C = Me
  loc_0049E4BB: SSCommand.DispID_A
  loc_0049E4CA: var_4 = &H16
  loc_0049E4D4: var_78 = arg_C
  loc_0049E4D7: var_80 = &H400B
  loc_0049E51A: Set var_2C = var_2C
  loc_0049E521: SSCommand.DispID_A
  loc_0049E530: var_4 = &H18
  loc_0049E53A: var_78 = arg_C
  loc_0049E53D: var_80 = &H400B
  loc_0049E580: Set var_2C = Me
  loc_0049E587: SSCommand.DispID_A
  loc_0049E596: var_4 = &H1A
  loc_0049E5A0: var_78 = arg_C
  loc_0049E5A3: var_80 = &H400B
  loc_0049E5E6: Set var_2C = Me
  loc_0049E5ED: SSCommand.DispID_A
  loc_0049E5FC: var_4 = &H1C
  loc_0049E606: var_78 = arg_C
  loc_0049E609: var_80 = &H400B
  loc_0049E64C: Set var_2C = var_2C
  loc_0049E653: SSCommand.DispID_A
  loc_0049E662: var_4 = &H1E
  loc_0049E66C: var_78 = arg_C
  loc_0049E66F: var_80 = &H400B
  loc_0049E6B2: Set var_2C = Me
  loc_0049E6B9: SSCommand.DispID_A
  loc_0049E6C8: var_4 = &H20
  loc_0049E6D2: var_78 = arg_C
  loc_0049E6D5: var_80 = &H400B
  loc_0049E718: Set var_2C = Me
  loc_0049E71F: SSCommand.DispID_A
  loc_0049E72E: var_4 = &H22
  loc_0049E738: var_78 = arg_C
  loc_0049E73B: var_80 = &H400B
  loc_0049E77E: Set var_2C = var_2C
  loc_0049E785: SSCommand.DispID_A
  loc_0049E794: var_4 = &H24
  loc_0049E79E: var_78 = arg_C
  loc_0049E7A1: var_80 = &H400B
  loc_0049E7E4: Set var_2C = Me
  loc_0049E7EB: SSCommand.DispID_A
  loc_0049E7FA: var_4 = &H26
  loc_0049E804: var_78 = arg_C
  loc_0049E807: var_80 = &H400B
  loc_0049E851: Me.AutoSize
  loc_0049E860: var_4 = &H28
  loc_0049E86A: var_78 = arg_C
  loc_0049E86D: var_80 = &H400B
  loc_0049E8B7: var_2C.AutoSize
  loc_0049E8C6: var_4 = &H2A
  loc_0049E8D0: var_78 = arg_C
  loc_0049E8D3: var_80 = &H400B
  loc_0049E916: Set var_2C = Me
  loc_0049E91D: SSCommand.DispID_A
  loc_0049E92C: var_4 = &H2C
  loc_0049E936: var_78 = arg_C
  loc_0049E939: var_80 = &H400B
  loc_0049E983: Me.AutoSize
  loc_0049E992: var_4 = &H2E
  loc_0049E99C: var_78 = arg_C
  loc_0049E99F: var_80 = &H400B
  loc_0049E9E9: var_2C.AutoSize
  loc_0049E9F8: GoTo loc_0049EBFA
  loc_0049E9FD: var_4 = &H31
  loc_0049EA0C: var_28 = "Habilitar"
  loc_0049EA1A: var_24 = "frmProgramacao"
  loc_0049EA28: Proc_004D89D0(var_28, edx, var_24)
  loc_0049EA2D: var_C8 = Proc_004D89D0(var_28, edx, var_24)
  loc_0049EA4C: var_E0 = Proc_004D89D0(var_28, edx, var_24)
  loc_0049EA59: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_0049EA7F
  loc_0049EA62: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_0049EBDA
  loc_0049EA6F: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_0049EBEB
  loc_0049EA86: call Err(00000001h, edi, esi, ebx)
  loc_0049EA91: Set var_30 = Err(00000001h, edi, esi, ebx)
  loc_0049EA97: var_C0 = var_30
  loc_0049EA9D: var_68 = 80020004h
  loc_0049EAA4: var_70 = 10
  loc_0049EAAB: var_58 = 80020004h
  loc_0049EAB2: var_60 = 10
  loc_0049EAB9: var_48 = 80020004h
  loc_0049EAC0: var_50 = 10
  loc_0049EAC7: var_38 = 80020004h
  loc_0049EACE: var_40 = 10
  loc_0049EAD5: call Err
  loc_0049EAE6: var_B8 = Err
  loc_0049EB02: Unknown_VTable_Call[eax+1Ch]
  loc_0049EB14: If var_BC >= 0 Then GoTo loc_0049EB39
  loc_0049EB31: var_E4 = var_BC
  loc_0049EB37: GoTo loc_0049EB43
  loc_0049EB39: var_E4 = 0
  loc_0049EB43: 
  loc_0049EB69: Unknown_VTable_Call[ecx+44h]
  loc_0049EB7B: If var_C4 >= 0 Then GoTo loc_0049EBA0
  loc_0049EB98: var_E8 = var_30
  loc_0049EB9E: GoTo loc_0049EBAA
  loc_0049EBA0: var_E8 = 0
  loc_0049EBAA: 
  loc_0049EBD8: GoTo loc_0049EBFA
  loc_0049EBDA: var_4 = &H35
  loc_0049EBE3: Resume
  loc_0049EBE9: GoTo loc_0049EBFA
  loc_0049EBEB: var_4 = &H37
  loc_0049EBF4: Resume
  loc_0049EBFA: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_0049EC05: GoTo loc_0049EC49
  loc_0049EC48: Exit Sub
  loc_0049EC49: 
End Sub

Public Sub Proc_10_18_49EC60
  loc_0049EC85: var_4 = &H405528
  loc_0049ECCC: ReDim var_2C(esi To 7)
  loc_0049ECD5: var_34 = "rsGrid"
  loc_0049ECDC: var_3C = 8
  loc_0049ECEC: shl ecx, 04h
  loc_0049ECF4: Me.GetTypeInfoCount = Me.GetTypeInfoCount - edi.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_0049ECFC: ecx = "rsGrid"
  loc_0049ED12: Set var_14 = Me.SaveProp
  loc_0049ED1E: var_44 = var_14
  loc_0049ED21: var_4C = &H4009
  loc_0049ED2E: shl ecx, 04h
  loc_0049ED31: var_B8 = Me.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_0049ED40: Me.GetTypeInfoCount = Me.GetTypeInfoCount - Me.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_0049ED42: Me.GetTypeInfoCount = Me.GetTypeInfoCount + 00000010h
  loc_0049ED45: call __vbaVarZero(esi, esi, esi)
  loc_0049ED53: var_54 = "Fl_Definir"
  loc_0049ED5A: var_5C = 8
  loc_0049ED61: 00000002h = 00000002h - eax+14h
  loc_0049ED67: shl ecx, 04h
  loc_0049ED6A: 00000002h = 00000002h + eax+0Ch
  loc_0049ED6D: ecx = "Fl_Definir"
  loc_0049ED7D: var_6C = &H400B
  loc_0049ED84: 00000003h = 00000003h - eax+14h
  loc_0049ED8A: shl ecx, 04h
  loc_0049ED8D: 00000003h = 00000003h + eax+0Ch
  loc_0049ED90: call __vbaVarZero
  loc_0049ED96: var_74 = "Qt_Rodada"
  loc_0049ED9D: var_7C = 8
  loc_0049EDAF: 00000004h = 00000004h - eax+14h
  loc_0049EDB2: shl ecx, 04h
  loc_0049EDB5: 00000004h = 00000004h + eax+0Ch
  loc_0049EDB8: ecx = "Qt_Rodada"
  loc_0049EDC5: var_84 = ebx+3Ah
  loc_0049EDCB: var_8C = &H4002
  loc_0049EDD5: 00000005h = 00000005h - eax+14h
  loc_0049EDDE: shl ecx, 04h
  loc_0049EDE1: 00000005h = 00000005h + eax+0Ch
  loc_0049EDE4: call __vbaVarZero
  loc_0049EDF2: var_94 = "qryInsereProgramacao"
  loc_0049EDFC: var_9C = 8
  loc_0049EE06: 00000006h = 00000006h - eax+14h
  loc_0049EE0F: shl ecx, 04h
  loc_0049EE12: 00000006h = 00000006h + eax+0Ch
  loc_0049EE15: ecx = "qryInsereProgramacao"
  loc_0049EE22: Set var_18 = Me.Reset
  loc_0049EE2E: var_A4 = var_18
  loc_0049EE34: var_AC = &H4009
  loc_0049EE46: 00000007h = 00000007h - Me.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_0049EE4B: shl ecx, 04h
  loc_0049EE54: 00000007h = 00000007h + Me.GetTypeInfoCount
  loc_0049EE56: call __vbaVarZero
  loc_0049EE79: call __vbaCastObj(var_14, 00419CBCh)
  loc_0049EE83: Set var_B4 = __vbaCastObj(var_14, 00419CBCh)
  loc_0049EE92: call __vbaCastObj(var_18, 0041C3D0h)
  loc_0049EE96: Set Me = __vbaCastObj(var_18, 0041C3D0h)
  loc_0049EEA1: call Erase(esi, var_2C)
  loc_0049EEAF: ecx = Array(var_2C)
  loc_0049EECD: GoTo loc_0049EEF8
  loc_0049EEF7: Exit Sub
  loc_0049EEF8: 
End Sub

Object: qryBINGO
Public Sub Proc_11_0_49EF10
  loc_0049EF39: var_14 = &H405538
  loc_0049EF40: var_10 = 0
  loc_0049EF47: var_C = 0
  loc_0049EF4E: var_4 = 1
  loc_0049EF55: var_4 = 2
  loc_0049EF5E: On Error Resume Next
  loc_0049EF64: var_4 = 5
  loc_0049EF75: call __vbaObjIs(4DC138h, 00000000h, 00000001h, edi, esi, ebx)
  loc_0049EF80: If __vbaObjIs(4DC138h, 00000000h, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_0049FD0D
  loc_0049EF86: var_4 = 7
  loc_0049EF92: call __vbaNew(0041C3E0h)
  loc_0049EF9D: Set var_2C = __vbaNew(0041C3E0h)
  loc_0049EFAB: Set 5095736 = var_2C
  loc_0049EFBA: var_4 = 9
  loc_0049EFD1: Set var_D0 = 5095736
  loc_0049EFF7: var_10C = &H4DC0A8
  loc_0049F001: GoTo loc_0049F00D
  loc_0049F003: var_10C = &H4DC0A8
  loc_0049F00D: 
  loc_0049F015: var_7C = &H4DC0A8
  loc_0049F018: var_84 = 9
  loc_0049F057: Unknown_VTable_Call[edx+28h]
  loc_0049F069: If var_BC >= 0 Then GoTo loc_0049F08E
  loc_0049F08C: GoTo loc_0049F098
  loc_0049F08E: var_110 = 0
  loc_0049F098: var_4 = 13
  loc_0049F0B0: Unknown_VTable_Call[ecx+50h]
  loc_0049F0C2: If var_BC >= 0 Then GoTo loc_0049F0E7
  loc_0049F0DF: var_114 = var_D0
  loc_0049F0E5: GoTo loc_0049F0F1
  loc_0049F0E7: var_114 = 0
  loc_0049F0F1: var_4 = 15
  loc_0049F10C: Unknown_VTable_Call[eax+30h]
  loc_0049F11E: If var_BC >= 0 Then GoTo loc_0049F143
  loc_0049F13B: var_118 = var_BC
  loc_0049F141: GoTo loc_0049F14D
  loc_0049F143: var_118 = 0
  loc_0049F14D: var_4 = &H11
  loc_0049F167: Unknown_VTable_Call[eax+4Ch]
  loc_0049F179: If var_C0 >= 0 Then GoTo loc_0049F19E
  loc_0049F196: var_11C = var_C0
  loc_0049F19C: GoTo loc_0049F1A8
  loc_0049F19E: var_11C = 0
  loc_0049F1A8: 
  loc_0049F1AB: var_C4 = var_30
  loc_0049F1B9: var_84 = 3
  loc_0049F207: Unknown_VTable_Call[eax+48h]
  loc_0049F219: If var_BC >= 0 Then GoTo loc_0049F23E
  loc_0049F236: var_120 = var_BC
  loc_0049F23C: GoTo loc_0049F248
  loc_0049F23E: var_120 = 0
  loc_0049F248: 
  loc_0049F24B: var_F0 = var_2C
  loc_0049F251: var_2C = 0
  loc_0049F263: Set var_34 = 0
  loc_0049F279: Unknown_VTable_Call[edx+28h]
  loc_0049F28B: If var_C8 >= 0 Then GoTo loc_0049F2B0
  loc_0049F2AE: GoTo loc_0049F2BA
  loc_0049F2B0: var_124 = 0
  loc_0049F2BA: 
  loc_0049F2CD: var_4 = &H13
  loc_0049F2E7: Unknown_VTable_Call[ecx+4Ch]
  loc_0049F2F9: If var_C0 >= 0 Then GoTo loc_0049F31E
  loc_0049F316: var_128 = var_D0
  loc_0049F31C: GoTo loc_0049F328
  loc_0049F31E: var_128 = 0
  loc_0049F328: 
  loc_0049F32B: var_C4 = var_30
  loc_0049F336: var_7C = arg_C
  loc_0049F339: var_84 = &H11
  loc_0049F387: Unknown_VTable_Call[ecx+48h]
  loc_0049F399: If var_BC >= 0 Then GoTo loc_0049F3BE
  loc_0049F3B6: var_12C = var_D0
  loc_0049F3BC: GoTo loc_0049F3C8
  loc_0049F3BE: var_12C = 0
  loc_0049F3C8: 
  loc_0049F3D1: var_2C = 0
  loc_0049F3E3: Set var_34 = var_F4
  loc_0049F3F9: Unknown_VTable_Call[eax+28h]
  loc_0049F40B: If var_C8 >= 0 Then GoTo loc_0049F430
  loc_0049F428: var_130 = var_C8
  loc_0049F42E: GoTo loc_0049F43A
  loc_0049F430: var_130 = 0
  loc_0049F43A: 
  loc_0049F44D: var_4 = &H15
  loc_0049F467: Unknown_VTable_Call[edx+4Ch]
  loc_0049F479: If var_C0 >= 0 Then GoTo loc_0049F49E
  loc_0049F49C: GoTo loc_0049F4A8
  loc_0049F49E: var_134 = 0
  loc_0049F4A8: 
  loc_0049F4AB: var_C4 = var_30
  loc_0049F4B7: var_7C = arg_10
  loc_0049F4BB: var_84 = 11
  loc_0049F509: Unknown_VTable_Call[edx+48h]
  loc_0049F51B: If var_BC >= 0 Then GoTo loc_0049F540
  loc_0049F53E: GoTo loc_0049F54A
  loc_0049F540: var_138 = 0
  loc_0049F54A: 
  loc_0049F553: var_2C = 0
  loc_0049F565: Set var_34 = var_F8
  loc_0049F57B: Unknown_VTable_Call[ecx+28h]
  loc_0049F58D: If var_C8 >= 0 Then GoTo loc_0049F5B2
  loc_0049F5AA: var_13C = var_30
  loc_0049F5B0: GoTo loc_0049F5BC
  loc_0049F5B2: var_13C = 0
  loc_0049F5BC: 
  loc_0049F5DB: var_4 = &H17
  loc_0049F5F5: Unknown_VTable_Call[eax+4Ch]
  loc_0049F607: If var_C0 >= 0 Then GoTo loc_0049F62C
  loc_0049F624: var_140 = var_C0
  loc_0049F62A: GoTo loc_0049F636
  loc_0049F62C: var_140 = 0
  loc_0049F636: 
  loc_0049F639: var_C4 = var_30
  loc_0049F645: var_7C = arg_14
  loc_0049F649: var_84 = 2
  loc_0049F697: Unknown_VTable_Call[eax+48h]
  loc_0049F6A9: If var_BC >= 0 Then GoTo loc_0049F6CE
  loc_0049F6C6: var_144 = var_BC
  loc_0049F6CC: GoTo loc_0049F6D8
  loc_0049F6CE: var_144 = 0
  loc_0049F6D8: 
  loc_0049F6E1: var_2C = 0
  loc_0049F6F3: Set var_34 = var_FC
  loc_0049F709: Unknown_VTable_Call[edx+28h]
  loc_0049F71B: If var_C8 >= 0 Then GoTo loc_0049F740
  loc_0049F73E: GoTo loc_0049F74A
  loc_0049F740: var_148 = 0
  loc_0049F74A: 
  loc_0049F75D: var_4 = &H19
  loc_0049F777: Unknown_VTable_Call[ecx+4Ch]
  loc_0049F789: If var_C0 >= 0 Then GoTo loc_0049F7AE
  loc_0049F7A6: var_14C = var_D0
  loc_0049F7AC: GoTo loc_0049F7B8
  loc_0049F7AE: var_14C = 0
  loc_0049F7B8: 
  loc_0049F7BB: var_C4 = var_30
  loc_0049F7C7: var_7C = arg_18
  loc_0049F7CB: var_84 = 2
  loc_0049F819: Unknown_VTable_Call[ecx+48h]
  loc_0049F82B: If var_BC >= 0 Then GoTo loc_0049F850
  loc_0049F848: var_150 = var_D0
  loc_0049F84E: GoTo loc_0049F85A
  loc_0049F850: var_150 = 0
  loc_0049F85A: 
  loc_0049F863: var_2C = 0
  loc_0049F875: Set var_34 = var_100
  loc_0049F88B: Unknown_VTable_Call[eax+28h]
  loc_0049F89D: If var_C8 >= 0 Then GoTo loc_0049F8C2
  loc_0049F8BA: var_154 = var_C8
  loc_0049F8C0: GoTo loc_0049F8CC
  loc_0049F8C2: var_154 = 0
  loc_0049F8CC: 
  loc_0049F8DF: var_4 = &H1B
  loc_0049F8F9: Unknown_VTable_Call[edx+4Ch]
  loc_0049F90B: If var_C0 >= 0 Then GoTo loc_0049F930
  loc_0049F92E: GoTo loc_0049F93A
  loc_0049F930: var_158 = 0
  loc_0049F93A: 
  loc_0049F93D: var_C4 = var_30
  loc_0049F948: var_7C = arg_1C
  loc_0049F94B: var_84 = 8
  loc_0049F99F: Unknown_VTable_Call[edx+48h]
  loc_0049F9B1: If var_BC >= 0 Then GoTo loc_0049F9D6
  loc_0049F9D4: GoTo loc_0049F9E0
  loc_0049F9D6: var_15C = 0
  loc_0049F9E0: 
  loc_0049F9E9: var_2C = 0
  loc_0049F9FB: Set var_34 = var_104
  loc_0049FA11: Unknown_VTable_Call[ecx+28h]
  loc_0049FA23: If var_C8 >= 0 Then GoTo loc_0049FA48
  loc_0049FA40: var_160 = var_30
  loc_0049FA46: GoTo loc_0049FA52
  loc_0049FA48: var_160 = 0
  loc_0049FA52: 
  loc_0049FA65: var_4 = &H1D
  loc_0049FA7F: Unknown_VTable_Call[eax+4Ch]
  loc_0049FA91: If var_C0 >= 0 Then GoTo loc_0049FAB6
  loc_0049FAAE: var_164 = var_C0
  loc_0049FAB4: GoTo loc_0049FAC0
  loc_0049FAB6: var_164 = 0
  loc_0049FAC0: 
  loc_0049FAC3: var_C4 = var_30
  loc_0049FACF: var_7C = arg_20
  loc_0049FAD3: var_84 = 11
  loc_0049FB21: Unknown_VTable_Call[eax+48h]
  loc_0049FB33: If var_BC >= 0 Then GoTo loc_0049FB58
  loc_0049FB50: var_168 = var_BC
  loc_0049FB56: GoTo loc_0049FB62
  loc_0049FB58: var_168 = 0
  loc_0049FB62: 
  loc_0049FB6B: var_2C = 0
  loc_0049FB7D: Set var_34 = var_108
  loc_0049FB93: Unknown_VTable_Call[edx+28h]
  loc_0049FBA5: If var_C8 >= 0 Then GoTo loc_0049FBCA
  loc_0049FBC8: GoTo loc_0049FBD4
  loc_0049FBCA: var_16C = 0
  loc_0049FBD4: 
  loc_0049FBF3: var_4 = &H1F
  loc_0049FC0B: Unknown_VTable_Call[eax+40h]
  loc_0049FC1D: If var_BC >= 0 Then GoTo loc_0049FC42
  loc_0049FC3A: var_170 = var_BC
  loc_0049FC40: GoTo loc_0049FC4C
  loc_0049FC42: var_170 = 0
  loc_0049FC4C: var_4 = &H21
  loc_0049FC53: var_4C = 80020004h
  loc_0049FC5A: var_54 = 10
  loc_0049FC61: var_3C = 80020004h
  loc_0049FC68: var_44 = 10
  loc_0049FC72: call __vbaFreeVarg(var_D0, 0041C3F0h, 00000040h, var_D0, FFFFFFFFh, var_30, 0041C510h, 00000028h)
  loc_0049FC95: Unknown_VTable_Call[edx+44h]
  loc_0049FCA7: If var_BC >= 0 Then GoTo loc_0049FCCC
  loc_0049FCCA: GoTo loc_0049FCD6
  loc_0049FCCC: var_174 = 0
  loc_0049FCD6: 
  loc_0049FCF2: var_4 = &H23
  loc_0049FD02: Set var_D0 = 0
  loc_0049FD08: GoTo loc_004A095E
  loc_0049FD0D: var_4 = &H27
  loc_0049FD23: Set var_D4 = 4DC138h
  loc_0049FD29: var_4 = &H29
  loc_0049FD43: Unknown_VTable_Call[edx+4Ch]
  loc_0049FD55: If var_BC >= 0 Then GoTo loc_0049FD7A
  loc_0049FD78: GoTo loc_0049FD84
  loc_0049FD7A: var_178 = 0
  loc_0049FD84: 
  loc_0049FD8D: var_7C = "ID_Rodada"
  loc_0049FD94: var_84 = 8
  loc_0049FDD7: Unknown_VTable_Call[eax+30h]
  loc_0049FDE9: If var_30 >= 0 Then GoTo loc_0049FE0E
  loc_0049FE06: var_17C = var_30
  loc_0049FE0C: GoTo loc_0049FE18
  loc_0049FE0E: var_17C = 0
  loc_0049FE18: 
  loc_0049FE1B: var_C8 = var_30
  loc_0049FE2C: var_94 = 3
  loc_0049FE74: Unknown_VTable_Call[edx+2Ch]
  loc_0049FE86: If var_CC >= 0 Then GoTo loc_0049FEAB
  loc_0049FEA9: GoTo loc_0049FEB5
  loc_0049FEAB: var_180 = 0
  loc_0049FEB5: 
  loc_0049FEC8: var_4 = &H2B
  loc_0049FEE2: Unknown_VTable_Call[ecx+4Ch]
  loc_0049FEF4: If var_BC >= 0 Then GoTo loc_0049FF19
  loc_0049FF11: var_184 = var_D4
  loc_0049FF17: GoTo loc_0049FF23
  loc_0049FF19: var_184 = 0
  loc_0049FF23: 
  loc_0049FF2C: var_7C = "BolaSorteada"
  loc_0049FF33: var_84 = 8
  loc_0049FF76: Unknown_VTable_Call[edx+30h]
  loc_0049FF88: If var_30 >= 0 Then GoTo loc_0049FFAD
  loc_0049FFAB: GoTo loc_0049FFB7
  loc_0049FFAD: var_188 = 0
  loc_0049FFB7: 
  loc_0049FFC5: var_8C = arg_C
  loc_0049FFCB: var_94 = &H11
  loc_004A0013: Unknown_VTable_Call[ecx+2Ch]
  loc_004A0025: If var_CC >= 0 Then GoTo loc_004A004A
  loc_004A0042: var_18C = var_30
  loc_004A0048: GoTo loc_004A0054
  loc_004A004A: var_18C = 0
  loc_004A0054: 
  loc_004A0067: var_4 = &H2D
  loc_004A0081: Unknown_VTable_Call[eax+4Ch]
  loc_004A0093: If var_BC >= 0 Then GoTo loc_004A00B8
  loc_004A00B0: var_190 = var_BC
  loc_004A00B6: GoTo loc_004A00C2
  loc_004A00B8: var_190 = 0
  loc_004A00C2: 
  loc_004A00CB: var_7C = "Fl_Cancelar"
  loc_004A00D2: var_84 = 8
  loc_004A0115: Unknown_VTable_Call[ecx+30h]
  loc_004A0127: If var_30 >= 0 Then GoTo loc_004A014C
  loc_004A0144: var_194 = var_C0
  loc_004A014A: GoTo loc_004A0156
  loc_004A014C: var_194 = 0
  loc_004A0156: 
  loc_004A0159: var_C8 = var_30
  loc_004A0165: var_8C = arg_10
  loc_004A016C: var_94 = 11
  loc_004A01B4: Unknown_VTable_Call[eax+2Ch]
  loc_004A01C6: If var_CC >= 0 Then GoTo loc_004A01EB
  loc_004A01E3: var_198 = var_CC
  loc_004A01E9: GoTo loc_004A01F5
  loc_004A01EB: var_198 = 0
  loc_004A01F5: 
  loc_004A0214: var_4 = &H2F
  loc_004A022E: Unknown_VTable_Call[edx+4Ch]
  loc_004A0240: If var_BC >= 0 Then GoTo loc_004A0265
  loc_004A0263: GoTo loc_004A026F
  loc_004A0265: var_19C = 0
  loc_004A026F: 
  loc_004A0278: var_7C = "Cd_Jogada"
  loc_004A027F: var_84 = 8
  loc_004A02C2: Unknown_VTable_Call[eax+30h]
  loc_004A02D4: If var_30 >= 0 Then GoTo loc_004A02F9
  loc_004A02F1: var_1A0 = var_30
  loc_004A02F7: GoTo loc_004A0303
  loc_004A02F9: var_1A0 = 0
  loc_004A0303: 
  loc_004A0306: var_C8 = var_30
  loc_004A0312: var_8C = arg_14
  loc_004A0319: var_94 = 2
  loc_004A0361: Unknown_VTable_Call[edx+2Ch]
  loc_004A0373: If var_CC >= 0 Then GoTo loc_004A0398
  loc_004A0396: GoTo loc_004A03A2
  loc_004A0398: var_1A4 = 0
  loc_004A03A2: 
  loc_004A03B5: var_4 = &H31
  loc_004A03CF: Unknown_VTable_Call[ecx+4Ch]
  loc_004A03E1: If var_BC >= 0 Then GoTo loc_004A0406
  loc_004A03FE: var_1A8 = var_D4
  loc_004A0404: GoTo loc_004A0410
  loc_004A0406: var_1A8 = 0
  loc_004A0410: 
  loc_004A0419: var_7C = "Qt_JogadoresParaBater"
  loc_004A0420: var_84 = 8
  loc_004A0463: Unknown_VTable_Call[edx+30h]
  loc_004A0475: If var_30 >= 0 Then GoTo loc_004A049A
  loc_004A0498: GoTo loc_004A04A4
  loc_004A049A: var_1AC = 0
  loc_004A04A4: 
  loc_004A04B3: var_8C = arg_18
  loc_004A04BA: var_94 = 2
  loc_004A0502: Unknown_VTable_Call[ecx+2Ch]
  loc_004A0514: If var_CC >= 0 Then GoTo loc_004A0539
  loc_004A0531: var_1B0 = var_30
  loc_004A0537: GoTo loc_004A0543
  loc_004A0539: var_1B0 = 0
  loc_004A0543: 
  loc_004A0556: var_4 = &H33
  loc_004A0570: Unknown_VTable_Call[eax+4Ch]
  loc_004A0582: If var_BC >= 0 Then GoTo loc_004A05A7
  loc_004A059F: var_1B4 = var_BC
  loc_004A05A5: GoTo loc_004A05B1
  loc_004A05A7: var_1B4 = 0
  loc_004A05B1: 
  loc_004A05BA: var_7C = "Cartela"
  loc_004A05C1: var_84 = 8
  loc_004A0604: Unknown_VTable_Call[ecx+30h]
  loc_004A0616: If var_30 >= 0 Then GoTo loc_004A063B
  loc_004A0633: var_1B8 = var_C0
  loc_004A0639: GoTo loc_004A0645
  loc_004A063B: var_1B8 = 0
  loc_004A0645: 
  loc_004A0648: var_C8 = var_30
  loc_004A0653: var_8C = arg_1C
  loc_004A0659: var_94 = 8
  loc_004A06A1: Unknown_VTable_Call[eax+2Ch]
  loc_004A06B3: If var_CC >= 0 Then GoTo loc_004A06D8
  loc_004A06D0: var_1BC = var_CC
  loc_004A06D6: GoTo loc_004A06E2
  loc_004A06D8: var_1BC = 0
  loc_004A06E2: 
  loc_004A06F5: var_4 = &H35
  loc_004A070F: Unknown_VTable_Call[edx+4Ch]
  loc_004A0721: If var_BC >= 0 Then GoTo loc_004A0746
  loc_004A0744: GoTo loc_004A0750
  loc_004A0746: var_1C0 = 0
  loc_004A0750: 
  loc_004A0759: var_7C = "FimRodada"
  loc_004A0760: var_84 = 8
  loc_004A07A3: Unknown_VTable_Call[eax+30h]
  loc_004A07B5: If var_30 >= 0 Then GoTo loc_004A07DA
  loc_004A07D2: var_1C4 = var_30
  loc_004A07D8: GoTo loc_004A07E4
  loc_004A07DA: var_1C4 = 0
  loc_004A07E4: 
  loc_004A07F3: var_8C = arg_20
  loc_004A07FA: var_94 = 11
  loc_004A0842: Unknown_VTable_Call[edx+2Ch]
  loc_004A0854: If var_CC >= 0 Then GoTo loc_004A0879
  loc_004A0877: GoTo loc_004A0883
  loc_004A0879: var_1C8 = 0
  loc_004A0883: 
  loc_004A08A2: var_4 = &H37
  loc_004A08A9: var_4C = 80020004h
  loc_004A08B0: var_54 = 10
  loc_004A08B7: var_3C = 80020004h
  loc_004A08BE: var_44 = 10
  loc_004A08C8: call __vbaFreeVarg(var_30, 0041C530h, 0000002Ch, var_30, var_C0, 0041C520h)
  loc_004A08EB: Unknown_VTable_Call[eax+44h]
  loc_004A08FD: If var_BC >= 0 Then GoTo loc_004A0922
  loc_004A091A: var_1CC = var_BC
  loc_004A0920: GoTo loc_004A092C
  loc_004A0922: var_1CC = 0
  loc_004A092C: 
  loc_004A0948: var_4 = &H39
  loc_004A0958: Set var_D4 = 0
  loc_004A095E: var_4 = &H3D
  loc_004A097C: Unknown_VTable_Call[ecx+4Ch]
  loc_004A098E: If var_BC >= 0 Then GoTo loc_004A09B5
  loc_004A09AD: var_1D0 = &H4DC138
  loc_004A09B3: GoTo loc_004A09BF
  loc_004A09B5: var_1D0 = 0
  loc_004A09BF: 
  loc_004A09C8: var_7C = "Cd_Jogada"
  loc_004A09CF: var_84 = 8
  loc_004A0A12: Unknown_VTable_Call[edx+30h]
  loc_004A0A24: If var_30 >= 0 Then GoTo loc_004A0A49
  loc_004A0A47: GoTo loc_004A0A53
  loc_004A0A49: var_1D4 = 0
  loc_004A0A53: 
  loc_004A0A56: var_C8 = var_30
  loc_004A0A6F: Unknown_VTable_Call[eax+28h]
  loc_004A0A81: If var_CC >= 0 Then GoTo loc_004A0AA6
  loc_004A0A9E: var_1D8 = var_CC
  loc_004A0AA4: GoTo loc_004A0AB0
  loc_004A0AA6: var_1D8 = 0
  loc_004A0AB0: 
  loc_004A0AB4: 10 = CInt(vbEmpty)
  loc_004A0ADC: var_4 = &H3F
  loc_004A0AF9: Unknown_VTable_Call[edx+4Ch]
  loc_004A0B0B: If var_BC >= 0 Then GoTo loc_004A0B31
  loc_004A0B29: var_1DC = 4DC138h
  loc_004A0B2F: GoTo loc_004A0B3B
  loc_004A0B31: var_1DC = 0
  loc_004A0B3B: 
  loc_004A0B44: var_7C = "Qt_JogadoresParaBater"
  loc_004A0B4B: var_84 = 8
  loc_004A0B8E: Unknown_VTable_Call[eax+30h]
  loc_004A0BA0: If var_30 >= 0 Then GoTo loc_004A0BC5
  loc_004A0BBD: var_1E0 = var_30
  loc_004A0BC3: GoTo loc_004A0BCF
  loc_004A0BC5: var_1E0 = 0
  loc_004A0BCF: 
  loc_004A0BEB: Unknown_VTable_Call[ecx+28h]
  loc_004A0BFD: If var_CC >= 0 Then GoTo loc_004A0C22
  loc_004A0C1A: var_1E4 = var_30
  loc_004A0C20: GoTo loc_004A0C2C
  loc_004A0C22: var_1E4 = 0
  loc_004A0C2C: 
  loc_004A0C30: 10 = CInt(vbEmpty)
  loc_004A0C58: var_4 = &H41
  loc_004A0C76: Unknown_VTable_Call[ecx+4Ch]
  loc_004A0C88: If var_BC >= 0 Then GoTo loc_004A0CAF
  loc_004A0CA7: var_1E8 = &H4DC138
  loc_004A0CAD: GoTo loc_004A0CB9
  loc_004A0CAF: var_1E8 = 0
  loc_004A0CB9: 
  loc_004A0CC2: var_7C = "Cartela"
  loc_004A0CC9: var_84 = 8
  loc_004A0D0C: Unknown_VTable_Call[edx+30h]
  loc_004A0D1E: If var_30 >= 0 Then GoTo loc_004A0D43
  loc_004A0D41: GoTo loc_004A0D4D
  loc_004A0D43: var_1EC = 0
  loc_004A0D4D: 
  loc_004A0D50: var_C8 = var_30
  loc_004A0D69: Unknown_VTable_Call[eax+28h]
  loc_004A0D7B: If var_CC >= 0 Then GoTo loc_004A0DA0
  loc_004A0D98: var_1F0 = var_CC
  loc_004A0D9E: GoTo loc_004A0DAA
  loc_004A0DA0: var_1F0 = 0
  loc_004A0DAA: 
  loc_004A0DAE: ecx = vbEmpty
  loc_004A0DB9: ecx = var_CC
  loc_004A0DDB: var_4 = &H43
  loc_004A0DF9: Unknown_VTable_Call[ecx+4Ch]
  loc_004A0E0B: If var_BC >= 0 Then GoTo loc_004A0E32
  loc_004A0E2A: var_1F4 = &H4DC138
  loc_004A0E30: GoTo loc_004A0E3C
  loc_004A0E32: var_1F4 = 0
  loc_004A0E3C: 
  loc_004A0E45: var_7C = "FimRodada"
  loc_004A0E4C: var_84 = 8
  loc_004A0E8F: Unknown_VTable_Call[edx+30h]
  loc_004A0EA1: If var_30 >= 0 Then GoTo loc_004A0EC6
  loc_004A0EC4: GoTo loc_004A0ED0
  loc_004A0EC6: var_1F8 = 0
  loc_004A0ED0: 
  loc_004A0ED3: var_C8 = var_30
  loc_004A0EEC: Unknown_VTable_Call[eax+28h]
  loc_004A0EFE: If var_CC >= 0 Then GoTo loc_004A0F23
  loc_004A0F1B: var_1FC = var_CC
  loc_004A0F21: GoTo loc_004A0F2D
  loc_004A0F23: var_1FC = 0
  loc_004A0F2D: 
  loc_004A0F31: Var_Ret_1 = 10
  loc_004A0F59: GoTo loc_004A115B
  loc_004A0F5E: var_4 = &H46
  loc_004A0F6D: var_28 = "sp_SORTEIO"
  loc_004A0F7B: var_24 = "qryBINGO"
  loc_004A0F89: Proc_004D89D0(var_24, var_28, ecx)
  loc_004A0F8E: var_D8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_004A0FAD: var_200 = Proc_004D89D0(var_24, var_28, ecx)
  loc_004A0FBA: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004A0FE0
  loc_004A0FC3: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004A113B
  loc_004A0FD0: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004A114C
  loc_004A0FE7: call Err(10, var_C8, 0041C530h, 00000028h)
  loc_004A0FF2: Set var_30 = Err(10, var_C8, 0041C530h, 00000028h)
  loc_004A0FF8: var_C4 = var_30
  loc_004A0FFE: var_6C = 80020004h
  loc_004A1005: var_74 = 10
  loc_004A100C: var_5C = 80020004h
  loc_004A1013: var_64 = 10
  loc_004A101A: var_4C = 80020004h
  loc_004A1021: var_54 = 10
  loc_004A1028: var_3C = 80020004h
  loc_004A102F: var_44 = 10
  loc_004A1036: call Err
  loc_004A1041: Set 0 = Err
  loc_004A1063: Unknown_VTable_Call[edx+1Ch]
  loc_004A1075: If var_C0 >= 0 Then GoTo loc_004A109A
  loc_004A1098: GoTo loc_004A10A4
  loc_004A109A: var_204 = 0
  loc_004A10A4: 
  loc_004A10CA: Unknown_VTable_Call[eax+44h]
  loc_004A10DC: If var_C8 >= 0 Then GoTo loc_004A1101
  loc_004A10F9: var_208 = var_C8
  loc_004A10FF: GoTo loc_004A110B
  loc_004A1101: var_208 = 0
  loc_004A110B: 
  loc_004A1139: GoTo loc_004A115B
  loc_004A113B: var_4 = &H4A
  loc_004A1144: Resume
  loc_004A114A: GoTo loc_004A115B
  loc_004A114C: var_4 = &H4C
  loc_004A1155: Resume
  loc_004A115B: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_004A1166: GoTo loc_004A11AE
  loc_004A11AD: Exit Sub
  loc_004A11AE: 
End Sub

Object: basCONST
Public Sub Proc_12_0_4A11E0
  loc_004A1209: var_14 = &H405748
  loc_004A1210: var_10 = 0
  loc_004A1217: var_C = 0
  loc_004A121E: var_4 = 1
  loc_004A1225: var_4 = 2
  loc_004A122E: On Error Resume Next
  loc_004A1234: var_4 = 5
  loc_004A1246: call __vbaObjIs(00000000h.Release, 00000001h, edi, esi, ebx)
  loc_004A1251: If __vbaObjIs(00000000h.Release, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_004A1739
  loc_004A1257: var_4 = 7
  loc_004A1263: call __vbaNew(0041C3E0h)
  loc_004A126E: Set var_2C = __vbaNew(0041C3E0h)
  loc_004A127B: 004DC138h = 004DC138h + 00000008h
  loc_004A127F: Set 5095736 = var_2C
  loc_004A128E: var_4 = 9
  loc_004A12A6: Set var_D0 = edx+08h
  loc_004A12CC: var_F8 = &H4DC0A8
  loc_004A12D6: GoTo loc_004A12E2
  loc_004A12D8: var_F8 = &H4DC0A8
  loc_004A12E2: 
  loc_004A12EA: var_7C = &H4DC0A8
  loc_004A12ED: var_84 = 9
  loc_004A132C: Unknown_VTable_Call[edx+28h]
  loc_004A133E: If var_BC >= 0 Then GoTo loc_004A1363
  loc_004A1361: GoTo loc_004A136D
  loc_004A1363: var_FC = 0
  loc_004A136D: var_4 = 13
  loc_004A1385: Unknown_VTable_Call[ecx+50h]
  loc_004A1397: If var_BC >= 0 Then GoTo loc_004A13BC
  loc_004A13B4: var_100 = var_D0
  loc_004A13BA: GoTo loc_004A13C6
  loc_004A13BC: var_100 = 0
  loc_004A13C6: var_4 = 15
  loc_004A13E1: Unknown_VTable_Call[eax+30h]
  loc_004A13F3: If var_BC >= 0 Then GoTo loc_004A1418
  loc_004A1410: var_104 = var_BC
  loc_004A1416: GoTo loc_004A1422
  loc_004A1418: var_104 = 0
  loc_004A1422: var_4 = &H11
  loc_004A143C: Unknown_VTable_Call[eax+4Ch]
  loc_004A144E: If var_C0 >= 0 Then GoTo loc_004A1473
  loc_004A146B: var_108 = var_C0
  loc_004A1471: GoTo loc_004A147D
  loc_004A1473: var_108 = 0
  loc_004A147D: 
  loc_004A1480: var_C4 = var_30
  loc_004A1486: var_7C = 80020004h
  loc_004A148D: var_84 = 10
  loc_004A14DB: Unknown_VTable_Call[ecx+48h]
  loc_004A14ED: If var_BC >= 0 Then GoTo loc_004A1512
  loc_004A150A: var_10C = var_D0
  loc_004A1510: GoTo loc_004A151C
  loc_004A1512: var_10C = 0
  loc_004A151C: 
  loc_004A151F: var_F0 = var_2C
  loc_004A1525: var_2C = 0
  loc_004A1537: Set var_34 = 0
  loc_004A154D: Unknown_VTable_Call[eax+28h]
  loc_004A155F: If var_C8 >= 0 Then GoTo loc_004A1584
  loc_004A157C: var_110 = var_C8
  loc_004A1582: GoTo loc_004A158E
  loc_004A1584: var_110 = 0
  loc_004A158E: 
  loc_004A15A1: var_4 = &H13
  loc_004A15BB: Unknown_VTable_Call[edx+4Ch]
  loc_004A15CD: If var_C0 >= 0 Then GoTo loc_004A15F2
  loc_004A15F0: GoTo loc_004A15FC
  loc_004A15F2: var_114 = 0
  loc_004A15FC: 
  loc_004A15FF: var_C4 = var_30
  loc_004A1605: var_7C = 80020004h
  loc_004A160C: var_84 = 10
  loc_004A165D: Unknown_VTable_Call[eax+48h]
  loc_004A166F: If var_BC >= 0 Then GoTo loc_004A1694
  loc_004A168C: var_118 = var_BC
  loc_004A1692: GoTo loc_004A169E
  loc_004A1694: var_118 = 0
  loc_004A169E: 
  loc_004A16A7: var_2C = 0
  loc_004A16B9: Set var_34 = var_F4
  loc_004A16CF: Unknown_VTable_Call[edx+28h]
  loc_004A16E1: If var_C8 >= 0 Then GoTo loc_004A1706
  loc_004A1704: GoTo loc_004A1710
  loc_004A1706: var_11C = 0
  loc_004A1710: 
  loc_004A1723: var_4 = &H15
  loc_004A1733: Set var_D0 = 0
  loc_004A1739: var_4 = &H19
  loc_004A1756: var_4 = &H1B
  loc_004A1770: Unknown_VTable_Call[edx+4Ch]
  loc_004A1782: If var_BC >= 0 Then GoTo loc_004A17A7
  loc_004A17A5: GoTo loc_004A17B1
  loc_004A17A7: var_120 = 0
  loc_004A17B1: 
  loc_004A17BA: var_7C = "Cd_Rodada"
  loc_004A17C1: var_84 = 8
  loc_004A1804: Unknown_VTable_Call[eax+30h]
  loc_004A1816: If var_30 >= 0 Then GoTo loc_004A183B
  loc_004A1833: var_124 = var_30
  loc_004A1839: GoTo loc_004A1845
  loc_004A183B: var_124 = 0
  loc_004A1845: 
  loc_004A1848: var_C8 = var_30
  loc_004A185B: var_94 = 2
  loc_004A18A3: Unknown_VTable_Call[edx+2Ch]
  loc_004A18B5: If var_CC >= 0 Then GoTo loc_004A18DA
  loc_004A18D8: GoTo loc_004A18E4
  loc_004A18DA: var_128 = 0
  loc_004A18E4: 
  loc_004A18F7: var_4 = &H1D
  loc_004A1911: Unknown_VTable_Call[ecx+4Ch]
  loc_004A1923: If var_BC >= 0 Then GoTo loc_004A1948
  loc_004A1940: var_12C = eax+08h
  loc_004A1946: GoTo loc_004A1952
  loc_004A1948: var_12C = 0
  loc_004A1952: 
  loc_004A195B: var_7C = "Dt_IniSorteio"
  loc_004A1962: var_84 = 8
  loc_004A19A5: Unknown_VTable_Call[edx+30h]
  loc_004A19B7: If var_30 >= 0 Then GoTo loc_004A19DC
  loc_004A19DA: GoTo loc_004A19E6
  loc_004A19DC: var_130 = 0
  loc_004A19E6: 
  loc_004A19F4: var_8C = arg_C
  loc_004A19FD: var_88 = ecx+04h
  loc_004A1A03: var_94 = 7
  loc_004A1A4B: Unknown_VTable_Call[edx+2Ch]
  loc_004A1A5D: If var_CC >= 0 Then GoTo loc_004A1A82
  loc_004A1A80: GoTo loc_004A1A8C
  loc_004A1A82: var_134 = 0
  loc_004A1A8C: 
  loc_004A1A9F: var_4 = &H1F
  loc_004A1AA6: var_4C = 80020004h
  loc_004A1AAD: var_54 = 10
  loc_004A1AB4: var_3C = 80020004h
  loc_004A1ABB: var_44 = 10
  loc_004A1AC5: call __vbaFreeVarg(var_30, 0041C530h, 0000002Ch, var_30, var_C0, 0041C520h)
  loc_004A1AE8: Unknown_VTable_Call[eax+44h]
  loc_004A1AFA: If var_BC >= 0 Then GoTo loc_004A1B1F
  loc_004A1B17: var_138 = var_BC
  loc_004A1B1D: GoTo loc_004A1B29
  loc_004A1B1F: var_138 = 0
  loc_004A1B29: 
  loc_004A1B45: var_4 = &H21
  loc_004A1B55: Set var_D4 = 0
  loc_004A1B5B: GoTo loc_004A1D5D
  loc_004A1B60: var_4 = &H24
  loc_004A1B6F: var_28 = "sp_NovaRodada"
  loc_004A1B7D: var_24 = "qryBINGO"
  loc_004A1B8B: Proc_004D89D0(var_24, var_24, var_28)
  loc_004A1B90: var_D8 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004A1BAF: var_13C = Proc_004D89D0(var_24, var_24, var_28)
  loc_004A1BBC: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004A1BE2
  loc_004A1BC5: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004A1D3D
  loc_004A1BD2: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004A1D4E
  loc_004A1BE9: call Err(10, var_D4, 0041C3F0h, 00000044h)
  loc_004A1BF4: Set var_30 = Err(10, var_D4, 0041C3F0h, 00000044h)
  loc_004A1BFA: var_C4 = var_30
  loc_004A1C00: var_6C = 80020004h
  loc_004A1C07: var_74 = 10
  loc_004A1C0E: var_5C = 80020004h
  loc_004A1C15: var_64 = 10
  loc_004A1C1C: var_4C = 80020004h
  loc_004A1C23: var_54 = 10
  loc_004A1C2A: var_3C = 80020004h
  loc_004A1C31: var_44 = 10
  loc_004A1C38: call Err
  loc_004A1C43: Set 0 = Err
  loc_004A1C65: Unknown_VTable_Call[ecx+1Ch]
  loc_004A1C77: If var_C0 >= 0 Then GoTo loc_004A1C9C
  loc_004A1C94: var_140 = var_BC
  loc_004A1C9A: GoTo loc_004A1CA6
  loc_004A1C9C: var_140 = 0
  loc_004A1CA6: 
  loc_004A1CCC: Unknown_VTable_Call[edx+44h]
  loc_004A1CDE: If var_30 >= 0 Then GoTo loc_004A1D03
  loc_004A1D01: GoTo loc_004A1D0D
  loc_004A1D03: var_144 = 0
  loc_004A1D0D: 
  loc_004A1D3B: GoTo loc_004A1D5D
  loc_004A1D3D: var_4 = &H28
  loc_004A1D46: Resume
  loc_004A1D4C: GoTo loc_004A1D5D
  loc_004A1D4E: var_4 = &H2A
  loc_004A1D57: Resume
  loc_004A1D5D: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_004A1D69: GoTo loc_004A1DB1
  loc_004A1DB0: Exit Sub
  loc_004A1DB1: 
End Sub

Object: basSORTEIO
Public Sub Proc_13_0_4A1DE0
  loc_004A1E09: var_14 = &H405890
  loc_004A1E10: var_10 = 0
  loc_004A1E17: var_C = 0
  loc_004A1E1E: var_4 = 1
  loc_004A1E25: var_4 = 2
  loc_004A1E2E: On Error Resume Next
  loc_004A1E34: var_4 = 5
  loc_004A1E46: call __vbaObjIs(00000000h.SetPropA, 00000001h, edi, esi, ebx)
  loc_004A1E51: If __vbaObjIs(00000000h.SetPropA, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_004A2179
  loc_004A1E57: var_4 = 7
  loc_004A1E63: call __vbaNew(0041A6ECh)
  loc_004A1E6E: Set var_34 = __vbaNew(0041A6ECh)
  loc_004A1E7B: 004DC138h = 004DC138h + 00000024h
  loc_004A1E7F: Set 5095736 = var_34
  loc_004A1E8E: var_4 = 9
  loc_004A1EA6: Set var_D4 = edx+24h
  loc_004A1ECC: var_F0 = &H4DC0A8
  loc_004A1ED6: GoTo loc_004A1EE2
  loc_004A1ED8: var_F0 = &H4DC0A8
  loc_004A1EE2: 
  loc_004A1EEA: var_80 = &H4DC0A8
  loc_004A1EED: var_88 = 9
  loc_004A1F2F: Unknown_VTable_Call[edx+2Ch]
  loc_004A1F41: If var_C0 >= 0 Then GoTo loc_004A1F66
  loc_004A1F64: GoTo loc_004A1F70
  loc_004A1F66: var_F4 = 0
  loc_004A1F70: var_4 = 13
  loc_004A1F88: Unknown_VTable_Call[ecx+000000F0h]
  loc_004A1F9D: If var_C0 >= 0 Then GoTo loc_004A1FC5
  loc_004A1FBD: var_F8 = var_D4
  loc_004A1FC3: GoTo loc_004A1FCF
  loc_004A1FC5: var_F8 = 0
  loc_004A1FCF: var_4 = 15
  loc_004A1FE7: Unknown_VTable_Call[eax+4Ch]
  loc_004A1FF9: If var_C0 >= 0 Then GoTo loc_004A201E
  loc_004A2016: var_FC = var_C0
  loc_004A201C: GoTo loc_004A2028
  loc_004A201E: var_FC = 0
  loc_004A2028: var_4 = &H11
  loc_004A2040: Unknown_VTable_Call[edx+5Ch]
  loc_004A2052: If var_C0 >= 0 Then GoTo loc_004A2077
  loc_004A2075: GoTo loc_004A2081
  loc_004A2077: var_100 = 0
  loc_004A2081: var_4 = &H13
  loc_004A2088: var_90 = 80020004h
  loc_004A2092: var_98 = 10
  loc_004A209C: var_80 = "Select getDate() as Dt_Atual"
  loc_004A20A3: var_88 = 8
  loc_004A211A: Unknown_VTable_Call[ecx+000000A0h]
  loc_004A212F: If var_C0 >= 0 Then GoTo loc_004A2157
  loc_004A214F: var_104 = var_D4
  loc_004A2155: GoTo loc_004A2161
  loc_004A2157: var_104 = 0
  loc_004A2161: var_4 = &H15
  loc_004A2171: Set var_D4 = 0
  loc_004A2177: GoTo loc_004A21DF
  loc_004A2179: var_4 = &H19
  loc_004A2196: Unknown_VTable_Call[edx+000000A4h]
  loc_004A21AB: If var_C0 >= 0 Then GoTo loc_004A21D5
  loc_004A21CD: var_108 = 4DC138h
  loc_004A21D3: GoTo loc_004A21DF
  loc_004A21D5: var_108 = 0
  loc_004A21FE: Unknown_VTable_Call[eax+54h]
  loc_004A2210: If var_C0 >= 0 Then GoTo loc_004A2238
  loc_004A2230: var_10C = var_C0
  loc_004A2236: GoTo loc_004A2242
  loc_004A2238: var_10C = 0
  loc_004A2242: 
  loc_004A2245: var_C4 = var_34
  loc_004A224B: var_80 = "Dt_Atual"
  loc_004A2252: var_88 = 8
  loc_004A2298: Unknown_VTable_Call[ecx+28h]
  loc_004A22AA: If var_C8 >= 0 Then GoTo loc_004A22CF
  loc_004A22C7: var_110 = var_34
  loc_004A22CD: GoTo loc_004A22D9
  loc_004A22CF: var_110 = 0
  loc_004A22D9: 
  loc_004A22DC: var_CC = var_38
  loc_004A22F5: Unknown_VTable_Call[edx+34h]
  loc_004A2307: If var_D0 >= 0 Then GoTo loc_004A232C
  loc_004A232A: GoTo loc_004A2336
  loc_004A232C: var_114 = 0
  loc_004A2336: 
  loc_004A233A: call __vbaDateVar(var_48, var_38, 00419CDCh, 00000034h, var_38, var_48, var_34, 00419D9Ch, 00000028h)
  loc_004A2340: fstp real8 ptr var_28
  loc_004A235F: GoTo loc_004A2561
  loc_004A2364: var_4 = &H20
  loc_004A2373: var_30 = "Dt_Servidor"
  loc_004A2381: var_2C = "qryBINGO"
  loc_004A238F: Proc_004D89D0(var_30, edx, var_2C)
  loc_004A2394: var_D8 = Proc_004D89D0(var_30, edx, var_2C)
  loc_004A23B3: var_118 = Proc_004D89D0(var_30, edx, var_2C)
  loc_004A23C0: If Proc_004D89D0(var_30, edx, var_2C) = 0 Then GoTo loc_004A23E6
  loc_004A23C9: If Proc_004D89D0(var_30, edx, var_2C) = 0 Then GoTo loc_004A2541
  loc_004A23D6: If Proc_004D89D0(var_30, edx, var_2C) = 0 Then GoTo loc_004A2552
  loc_004A23ED: call Err
  loc_004A23F8: Set var_38 = Err
  loc_004A23FE: var_C8 = var_38
  loc_004A2404: var_70 = 80020004h
  loc_004A240B: var_78 = 10
  loc_004A2412: var_60 = 80020004h
  loc_004A2419: var_68 = 10
  loc_004A2420: var_50 = 80020004h
  loc_004A2427: var_58 = 10
  loc_004A242E: var_40 = 80020004h
  loc_004A2435: var_48 = 10
  loc_004A243C: call Err
  loc_004A2447: Set var_34 = Err
  loc_004A244D: var_C0 = var_34
  loc_004A2469: Unknown_VTable_Call[eax+1Ch]
  loc_004A247B: If var_34 >= 0 Then GoTo loc_004A24A0
  loc_004A2498: var_11C = var_34
  loc_004A249E: GoTo loc_004A24AA
  loc_004A24A0: var_11C = 0
  loc_004A24AA: 
  loc_004A24D0: Unknown_VTable_Call[ecx+44h]
  loc_004A24E2: If var_38 >= 0 Then GoTo loc_004A2507
  loc_004A24FF: var_120 = var_C8
  loc_004A2505: GoTo loc_004A2511
  loc_004A2507: var_120 = 0
  loc_004A2511: 
  loc_004A253F: GoTo loc_004A2561
  loc_004A2541: var_4 = &H24
  loc_004A254A: Resume
  loc_004A2550: GoTo loc_004A2561
  loc_004A2552: var_4 = &H26
  loc_004A255B: Resume
  loc_004A2561: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_C8, 004188D4h, 00000044h, var_C8, var_C8, 004188D4h)
  loc_004A256D: GoTo loc_004A25B1
  loc_004A25B0: Exit Sub
  loc_004A25B1: 
End Sub

Object: Rotinas
Public Sub Proc_14_0_4A25E0
  loc_004A2609: var_14 = &H4059C0
  loc_004A2610: var_10 = 0
  loc_004A2617: var_C = 0
  loc_004A261E: var_4 = 1
  loc_004A2625: var_4 = 2
  loc_004A262E: On Error Resume Next
  loc_004A2634: var_4 = 6
  loc_004A2646: call __vbaObjIs(00000000h.LoadProp, 00000001h, edi, esi, ebx)
  loc_004A2651: If __vbaObjIs(00000000h.LoadProp, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_004A2CFF
  loc_004A2657: var_4 = 8
  loc_004A2663: call __vbaNew(0041C3E0h)
  loc_004A266E: Set var_30 = __vbaNew(0041C3E0h)
  loc_004A267B: 004DC138h = 004DC138h + 0000002Ch
  loc_004A267F: Set 5095736 = var_30
  loc_004A268E: var_4 = 10
  loc_004A26A6: Set var_D4 = edx+2Ch
  loc_004A26CC: var_F8 = &H4DC0A8
  loc_004A26D6: GoTo loc_004A26E2
  loc_004A26D8: var_F8 = &H4DC0A8
  loc_004A26E2: 
  loc_004A26EA: var_80 = &H4DC0A8
  loc_004A26ED: var_88 = 9
  loc_004A272F: Unknown_VTable_Call[edx+28h]
  loc_004A2741: If var_C0 >= 0 Then GoTo loc_004A2766
  loc_004A2764: GoTo loc_004A2770
  loc_004A2766: var_FC = 0
  loc_004A2770: var_4 = 14
  loc_004A2788: Unknown_VTable_Call[ecx+50h]
  loc_004A279A: If var_C0 >= 0 Then GoTo loc_004A27BF
  loc_004A27B7: var_100 = var_D4
  loc_004A27BD: GoTo loc_004A27C9
  loc_004A27BF: var_100 = 0
  loc_004A27C9: var_4 = 16
  loc_004A27E5: var_28 = "Select Rodadas_Pausadas.*, Usuarios.Apelido as UsuPausa" & "From Rodadas_Pausadas left join Usuarios on Usuarios.Cd_Usuario = Rodadas_Pausadas.Cd_UsuPausa Where ID_Rodada = ?"
  loc_004A27FB: Unknown_VTable_Call[eax+30h]
  loc_004A280D: If var_C0 >= 0 Then GoTo loc_004A2832
  loc_004A282A: var_104 = var_C0
  loc_004A2830: GoTo loc_004A283C
  loc_004A2832: var_104 = 0
  loc_004A283C: 
  loc_004A2845: var_4 = &H12
  loc_004A285F: Unknown_VTable_Call[eax+4Ch]
  loc_004A2871: If var_C4 >= 0 Then GoTo loc_004A2896
  loc_004A288E: var_108 = var_C4
  loc_004A2894: GoTo loc_004A28A0
  loc_004A2896: var_108 = 0
  loc_004A28A0: 
  loc_004A28A3: var_C8 = var_34
  loc_004A28B6: call __vbaVarVargNofree(var_30, var_D4, 0041C3F0h, 0000004Ch, var_D4, var_34, var_D4, 0041C3F0h, 00000030h)
  loc_004A28FA: Unknown_VTable_Call[eax+48h]
  loc_004A290C: If var_C0 >= 0 Then GoTo loc_004A2931
  loc_004A2929: var_10C = var_C0
  loc_004A292F: GoTo loc_004A293B
  loc_004A2931: var_10C = 0
  loc_004A293B: 
  loc_004A293E: var_F4 = var_30
  loc_004A2944: var_30 = 0
  loc_004A2956: Set var_38 = 0
  loc_004A296C: Unknown_VTable_Call[edx+28h]
  loc_004A297E: If var_CC >= 0 Then GoTo loc_004A29A3
  loc_004A29A1: GoTo loc_004A29AD
  loc_004A29A3: var_110 = 0
  loc_004A29AD: 
  loc_004A29C0: var_4 = &H14
  loc_004A29D0: Set var_D4 = 0
  loc_004A29D6: var_4 = &H16
  loc_004A29E2: call __vbaNew(0041A6ECh, var_34, 0041C510h, 00000028h, var_34, var_38, var_D4)
  loc_004A29ED: Set 0 = __vbaNew(0041A6ECh, var_34, 0041C510h, 00000028h, var_34, var_38, var_D4)
  loc_004A29FA: 004DC138h = 004DC138h + 00000030h
  loc_004A29FE: Set 5095736 = 0
  loc_004A2A0D: var_4 = &H18
  loc_004A2A4B: var_114 = &H4DC0A8
  loc_004A2A55: GoTo loc_004A2A61
  loc_004A2A57: var_114 = &H4DC0A8
  loc_004A2A61: 
  loc_004A2A69: var_80 = &H4DC0A8
  loc_004A2A6C: var_88 = 9
  loc_004A2AAE: Unknown_VTable_Call[edx+2Ch]
  loc_004A2AC0: If var_C0 >= 0 Then GoTo loc_004A2AE5
  loc_004A2AE3: GoTo loc_004A2AEF
  loc_004A2AE5: var_118 = 0
  loc_004A2AEF: var_4 = &H1C
  loc_004A2B07: Unknown_VTable_Call[ecx+000000F0h]
  loc_004A2B1C: If var_C0 >= 0 Then GoTo loc_004A2B44
  loc_004A2B3C: var_11C = edx+30h
  loc_004A2B42: GoTo loc_004A2B4E
  loc_004A2B44: var_11C = 0
  loc_004A2B4E: var_4 = &H1E
  loc_004A2B66: Unknown_VTable_Call[eax+4Ch]
  loc_004A2B78: If var_C0 >= 0 Then GoTo loc_004A2B9D
  loc_004A2B95: var_120 = var_C0
  loc_004A2B9B: GoTo loc_004A2BA7
  loc_004A2B9D: var_120 = 0
  loc_004A2BA7: var_4 = &H20
  loc_004A2BBF: Unknown_VTable_Call[edx+5Ch]
  loc_004A2BD1: If var_C0 >= 0 Then GoTo loc_004A2BF6
  loc_004A2BF4: GoTo loc_004A2C00
  loc_004A2BF6: var_124 = 0
  loc_004A2C00: var_4 = &H22
  loc_004A2C07: var_90 = 80020004h
  loc_004A2C11: var_98 = 10
  loc_004A2C23: var_80 = eax+2Ch
  loc_004A2C26: var_88 = 9
  loc_004A2C9D: Unknown_VTable_Call[eax+000000A0h]
  loc_004A2CB2: If var_C0 >= 0 Then GoTo loc_004A2CDA
  loc_004A2CD2: var_128 = var_C0
  loc_004A2CD8: GoTo loc_004A2CE4
  loc_004A2CDA: var_128 = 0
  loc_004A2CE4: var_4 = &H24
  loc_004A2CF4: Set var_D8 = 0
  loc_004A2CFA: GoTo loc_004A2EFE
  loc_004A2CFF: var_4 = &H28
  loc_004A2D1E: Unknown_VTable_Call[edx+4Ch]
  loc_004A2D30: If var_C0 >= 0 Then GoTo loc_004A2D57
  loc_004A2D4F: var_12C = 4DC138h
  loc_004A2D55: GoTo loc_004A2D61
  loc_004A2D57: var_12C = 0
  loc_004A2D61: 
  loc_004A2D6A: var_80 = "ID_Rodada"
  loc_004A2D71: var_88 = 8
  loc_004A2DB7: Unknown_VTable_Call[eax+30h]
  loc_004A2DC9: If var_34 >= 0 Then GoTo loc_004A2DEE
  loc_004A2DE6: var_130 = var_34
  loc_004A2DEC: GoTo loc_004A2DF8
  loc_004A2DEE: var_130 = 0
  loc_004A2DF8: 
  loc_004A2E0A: call __vbaVarVargNofree(var_C4, 0041C520h, 00000030h, var_C4, var_34, eax+2Ch, 0041C3F0h, 0000004Ch)
  loc_004A2E43: Unknown_VTable_Call[ecx+2Ch]
  loc_004A2E55: If var_D0 >= 0 Then GoTo loc_004A2E7A
  loc_004A2E72: var_134 = var_34
  loc_004A2E78: GoTo loc_004A2E84
  loc_004A2E7A: var_134 = 0
  loc_004A2E84: 
  loc_004A2E97: var_4 = &H2A
  loc_004A2EB4: Unknown_VTable_Call[eax+000000A4h]
  loc_004A2EC9: If var_C0 >= 0 Then GoTo loc_004A2EF4
  loc_004A2EEC: var_138 = var_C0
  loc_004A2EF2: GoTo loc_004A2EFE
  loc_004A2EF4: var_138 = 0
  loc_004A2EFE: var_4 = &H2E
  loc_004A2F20: Unknown_VTable_Call[ecx+0000013Ch]
  loc_004A2F35: If var_C0 >= 0 Then GoTo loc_004A2F60
  loc_004A2F58: var_13C = edx+30h
  loc_004A2F5E: GoTo loc_004A2F6A
  loc_004A2F60: var_13C = 0
  loc_004A2F6A: 
  loc_004A2F73: call __vbaCastObj(0, 00419CBCh, edx+30h, 0041D0D8h, 0000013Ch, edx+30h, FFFFFFFFh, 0, ecx+30h)
  loc_004A2F7E: Set var_24 = __vbaCastObj(0, 00419CBCh, edx+30h, 0041D0D8h, 0000013Ch, edx+30h, FFFFFFFFh, 0, ecx+30h)
  loc_004A2F8D: GoTo loc_004A318F
  loc_004A2F92: var_4 = &H31
  loc_004A2FA1: var_2C = "rsPausa"
  loc_004A2FAF: var_28 = "qryBINGO"
  loc_004A2FBD: Proc_004D89D0(var_28, var_28, var_2C)
  loc_004A2FC2: var_DC = Proc_004D89D0(var_28, var_28, var_2C)
  loc_004A2FE1: var_140 = Proc_004D89D0(var_28, var_28, var_2C)
  loc_004A2FEE: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_004A3014
  loc_004A2FF7: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_004A316F
  loc_004A3004: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_004A3180
  loc_004A301B: call Err
  loc_004A3026: Set var_34 = Err
  loc_004A302C: var_C8 = var_34
  loc_004A3032: var_70 = 80020004h
  loc_004A3039: var_78 = 10
  loc_004A3040: var_60 = 80020004h
  loc_004A3047: var_68 = 10
  loc_004A304E: var_50 = 80020004h
  loc_004A3055: var_58 = 10
  loc_004A305C: var_40 = 80020004h
  loc_004A3063: var_48 = 10
  loc_004A306A: call Err
  loc_004A3075: Set 0 = Err
  loc_004A3097: Unknown_VTable_Call[ecx+1Ch]
  loc_004A30A9: If var_C4 >= 0 Then GoTo loc_004A30CE
  loc_004A30C6: var_144 = var_C0
  loc_004A30CC: GoTo loc_004A30D8
  loc_004A30CE: var_144 = 0
  loc_004A30D8: 
  loc_004A30FE: Unknown_VTable_Call[edx+44h]
  loc_004A3110: If var_34 >= 0 Then GoTo loc_004A3135
  loc_004A3133: GoTo loc_004A313F
  loc_004A3135: var_148 = 0
  loc_004A313F: 
  loc_004A316D: GoTo loc_004A318F
  loc_004A316F: var_4 = &H35
  loc_004A3178: Resume
  loc_004A317E: GoTo loc_004A318F
  loc_004A3180: var_4 = &H37
  loc_004A3189: Resume
  loc_004A318F: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_34, 004188D4h, 00000044h, var_34, var_34, 004188D4h)
  loc_004A319A: GoTo loc_004A31F5
  loc_004A319F: eax = 0 And 00000004h
  loc_004A31F4: Exit Sub
  loc_004A31F5: 
End Sub

Public Sub Proc_14_1_4A3230
  Dim var_D0 As Me
  Dim var_30 As Me
  Dim var_C0 As Me
  Dim var_C8 As Me
  Dim var_D4 As Me
  Dim var_BC As Me
  loc_004A3259: var_14 = &H405B58
  loc_004A3260: var_10 = 0
  loc_004A3267: var_C = 0
  loc_004A326E: var_4 = 1
  loc_004A3275: var_4 = 2
  loc_004A327E: On Error Resume Next
  loc_004A3284: var_4 = 5
  loc_004A3296: call __vbaObjIs(00000000h.SaveProp, 00000001h, edi, esi, ebx)
  loc_004A32A1: If __vbaObjIs(00000000h.SaveProp, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_004A383B
  loc_004A32A7: var_4 = 7
  loc_004A32B3: call __vbaNew(0041C3E0h)
  loc_004A32BE: Set var_2C = __vbaNew(0041C3E0h)
  loc_004A32CB: 004DC138h = 004DC138h + 00000034h
  loc_004A32CF: Set 5095736 = var_2C
  loc_004A32DE: var_4 = 9
  loc_004A32F6: Set var_D0 = edx+34h
  loc_004A331C: var_F8 = &H4DC0A8
  loc_004A3326: GoTo loc_004A3332
  loc_004A3328: var_F8 = &H4DC0A8
  loc_004A3332: 
  loc_004A333A: var_7C = &H4DC0A8
  loc_004A333D: var_84 = 9
  loc_004A337C: Unknown_VTable_Call[edx+28h]
  loc_004A338E: If var_BC >= 0 Then GoTo loc_004A33B3
  loc_004A33B1: GoTo loc_004A33BD
  loc_004A33B3: var_FC = 0
  loc_004A33BD: var_4 = 13
  loc_004A33D5: Unknown_VTable_Call[ecx+50h]
  loc_004A33E7: If var_BC >= 0 Then GoTo loc_004A340C
  loc_004A3404: var_100 = var_D0
  loc_004A340A: GoTo loc_004A3416
  loc_004A340C: var_100 = 0
  loc_004A3416: var_4 = 15
  loc_004A3431: Unknown_VTable_Call[eax+30h]
  loc_004A3443: If var_BC >= 0 Then GoTo loc_004A3468
  loc_004A3460: var_104 = var_BC
  loc_004A3466: GoTo loc_004A3472
  loc_004A3468: var_104 = 0
  loc_004A3472: var_4 = &H11
  loc_004A348C: Unknown_VTable_Call[eax+4Ch]
  loc_004A349E: If var_C0 >= 0 Then GoTo loc_004A34C3
  loc_004A34BB: var_108 = var_C0
  loc_004A34C1: GoTo loc_004A34CD
  loc_004A34C3: var_108 = 0
  loc_004A34CD: 
  loc_004A34D0: var_C4 = var_30
  loc_004A34DC: var_7C = arg_C
  loc_004A34E0: var_84 = 2
  loc_004A352E: Unknown_VTable_Call[eax+48h]
  loc_004A3540: If var_BC >= 0 Then GoTo loc_004A3565
  loc_004A355D: var_10C = var_BC
  loc_004A3563: GoTo loc_004A356F
  loc_004A3565: var_10C = 0
  loc_004A356F: 
  loc_004A3572: var_F0 = var_2C
  loc_004A3578: var_2C = 0
  loc_004A358A: Set var_34 = 0
  loc_004A35A0: Unknown_VTable_Call[edx+28h]
  loc_004A35B2: If var_C8 >= 0 Then GoTo loc_004A35D7
  loc_004A35D5: GoTo loc_004A35E1
  loc_004A35D7: var_110 = 0
  loc_004A35E1: 
  loc_004A35F4: var_4 = &H13
  loc_004A360E: Unknown_VTable_Call[ecx+4Ch]
  loc_004A3620: If var_C0 >= 0 Then GoTo loc_004A3645
  loc_004A363D: var_114 = var_D0
  loc_004A3643: GoTo loc_004A364F
  loc_004A3645: var_114 = 0
  loc_004A364F: 
  loc_004A3652: var_C4 = var_30
  loc_004A3666: var_84 = 7
  loc_004A36B4: "Data" = Me.Name
  loc_004A36C6: If var_D0 >= 0 Then GoTo loc_004A36EB
  loc_004A36E3: var_118 = var_D0
  loc_004A36E9: GoTo loc_004A36F5
  loc_004A36EB: var_118 = 0
  loc_004A36F5: 
  loc_004A36FE: var_2C = 0
  loc_004A3710: Set var_34 = var_F4
  loc_004A3726: Me.var_34 = Forms
  loc_004A3738: If var_30 >= 0 Then GoTo loc_004A375D
  loc_004A3755: var_11C = var_30
  loc_004A375B: GoTo loc_004A3767
  loc_004A375D: var_11C = 0
  loc_004A3767: 
  loc_004A377A: var_4 = &H15
  loc_004A3781: var_4C = 80020004h
  loc_004A3788: var_54 = 10
  loc_004A378F: var_3C = 80020004h
  loc_004A3796: var_44 = 10
  loc_004A37A0: call __vbaFreeVarg(var_30, 0041C510h, 00000028h, var_D0, 0041C3F0h, 00000048h)
  loc_004A37C3: Me = 10
  loc_004A37D5: If var_D0 >= 0 Then GoTo loc_004A37FA
  loc_004A37F2: var_120 = var_D0
  loc_004A37F8: GoTo loc_004A3804
  loc_004A37FA: var_120 = 0
  loc_004A3804: 
  loc_004A3820: var_4 = &H17
  loc_004A3830: Set var_D0 = 0
  loc_004A3836: GoTo loc_004A3C5D
  loc_004A383B: var_4 = &H1B
  loc_004A3852: Set var_D4 = Me.SaveProp
  loc_004A3858: var_4 = &H1D
  loc_004A3872: Unknown_VTable_Call[edx+4Ch]
  loc_004A3884: If var_D0 >= 0 Then GoTo loc_004A38A9
  loc_004A38A7: GoTo loc_004A38B3
  loc_004A38A9: var_124 = 0
  loc_004A38B3: 
  loc_004A38BC: var_7C = "Data"
  loc_004A38C3: var_84 = 8
  loc_004A3906: call Me.LoadProp(var_30, var_D4, 0041C3F0h, 0000004Ch, var_D4, 0, var_D0, 0041C3F0h)
  loc_004A390B: var_C4 = Me.LoadProp(var_30, var_D4, 0041C3F0h, 0000004Ch, var_D4, 0, var_D0, 0041C3F0h)
  loc_004A3918: If var_30 >= 0 Then GoTo loc_004A393D
  loc_004A3935: var_128 = var_30
  loc_004A393B: GoTo loc_004A3947
  loc_004A393D: var_128 = 0
  loc_004A3947: 
  loc_004A394A: var_C8 = var_30
  loc_004A3964: var_94 = 7
  loc_004A39AC: call Me.GetPropHsz(0041C520h, 00000030h)
  loc_004A39B1: var_CC = Me.GetPropHsz(0041C520h, 00000030h)
  loc_004A39BE: If Me.GetPropHsz(0041C520h, 00000030h) >= 0 Then GoTo loc_004A39E3
  loc_004A39DB: var_12C = Me.GetPropHsz(0041C520h, 00000030h)
  loc_004A39E1: GoTo loc_004A39ED
  loc_004A39E3: var_12C = 0
  loc_004A39ED: 
  loc_004A3A00: var_4 = &H1F
  loc_004A3A1A: Unknown_VTable_Call[edx+4Ch]
  loc_004A3A2C: If var_BC >= 0 Then GoTo loc_004A3A51
  loc_004A3A4F: GoTo loc_004A3A5B
  loc_004A3A51: var_130 = 0
  loc_004A3A5B: 
  loc_004A3A64: var_7C = "Situacao"
  loc_004A3A6B: var_84 = 8
  loc_004A3AAE: call Me.LoadProp(var_30, var_D4, 0041C3F0h, 0000004Ch, var_D4, 0, var_C8, 0041C530h)
  loc_004A3AB3: var_C4 = Me.LoadProp(var_30, var_D4, 0041C3F0h, 0000004Ch, var_D4, 0, var_C8, 0041C530h)
  loc_004A3AC0: If var_30 >= 0 Then GoTo loc_004A3AE5
  loc_004A3ADD: var_134 = var_30
  loc_004A3AE3: GoTo loc_004A3AEF
  loc_004A3AE5: var_134 = 0
  loc_004A3AEF: 
  loc_004A3AFE: var_8C = arg_C
  loc_004A3B05: var_94 = 2
  loc_004A3B4D: call Me.GetPropHsz(var_C0, 0041C520h, 00000030h)
  loc_004A3B52: var_CC = Me.GetPropHsz(var_C0, 0041C520h, 00000030h)
  loc_004A3B5F: If Me.GetPropHsz(0041C520h, 00000030h) >= 0 Then GoTo loc_004A3B84
  loc_004A3B7C: var_138 = Me.GetPropHsz(var_C0, 0041C520h, 00000030h)
  loc_004A3B82: GoTo loc_004A3B8E
  loc_004A3B84: var_138 = 0
  loc_004A3B8E: 
  loc_004A3BA1: var_4 = &H21
  loc_004A3BA8: var_4C = 80020004h
  loc_004A3BAF: var_54 = 10
  loc_004A3BB6: var_3C = 80020004h
  loc_004A3BBD: var_44 = 10
  loc_004A3BC7: call __vbaFreeVarg(var_30, 0041C530h, 0000002Ch)
  loc_004A3BEA: Me = 10
  loc_004A3BEF: var_BC = var_D4
  loc_004A3BFC: If var_BC >= 0 Then GoTo loc_004A3C21
  loc_004A3C19: var_13C = var_BC
  loc_004A3C1F: GoTo loc_004A3C2B
  loc_004A3C21: var_13C = 0
  loc_004A3C2B: 
  loc_004A3C47: var_4 = &H23
  loc_004A3C57: Set var_D4 = 0
  loc_004A3C5D: GoTo loc_004A3E5F
  loc_004A3C62: var_4 = &H28
  loc_004A3C71: var_28 = "sp_AtualizaSituacaoProgramacao"
  loc_004A3C7F: var_24 = "qryBINGO"
  loc_004A3C8D: Proc_004D89D0(var_24, var_24, var_28)
  loc_004A3C92: var_D8 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004A3CB1: var_140 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004A3CBE: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004A3CE4
  loc_004A3CC7: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004A3E3F
  loc_004A3CD4: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004A3E50
  loc_004A3CEB: call Err(10, var_D4, 0041C3F0h, 00000044h)
  loc_004A3CF6: Set var_30 = Err(10, var_D4, 0041C3F0h, 00000044h)
  loc_004A3CFC: var_C4 = var_30
  loc_004A3D02: var_6C = 80020004h
  loc_004A3D09: var_74 = 10
  loc_004A3D10: var_5C = 80020004h
  loc_004A3D17: var_64 = 10
  loc_004A3D1E: var_4C = 80020004h
  loc_004A3D25: var_54 = 10
  loc_004A3D2C: var_3C = 80020004h
  loc_004A3D33: var_44 = 10
  loc_004A3D3A: call Err
  loc_004A3D45: Set 0 = Err
  loc_004A3D67: Me.%x3 = PropBag.ReadProperty(var_B8, %x2)
  loc_004A3D79: If var_BC >= 0 Then GoTo loc_004A3D9E
  loc_004A3D96: var_144 = var_BC
  loc_004A3D9C: GoTo loc_004A3DA8
  loc_004A3D9E: var_144 = 0
  loc_004A3DA8: 
  loc_004A3DCE: Me = var_B8
  loc_004A3DE0: If var_30 >= 0 Then GoTo loc_004A3E05
  loc_004A3DFD: var_148 = var_30
  loc_004A3E03: GoTo loc_004A3E0F
  loc_004A3E05: var_148 = 0
  loc_004A3E0F: 
  loc_004A3E3D: GoTo loc_004A3E5F
  loc_004A3E3F: var_4 = &H2C
  loc_004A3E48: Resume
  loc_004A3E4E: GoTo loc_004A3E5F
  loc_004A3E50: var_4 = &H2E
  loc_004A3E59: Resume
  loc_004A3E5F: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_004A3E6B: GoTo loc_004A3EB3
  loc_004A3EB2: Exit Sub
  loc_004A3EB3: 
End Sub

Public Sub Proc_14_2_4A3EE0
  loc_004A3F09: var_14 = &H405CB8
  loc_004A3F10: var_10 = 0
  loc_004A3F17: var_C = 0
  loc_004A3F1E: var_4 = 1
  loc_004A3F25: var_4 = 2
  loc_004A3F2E: On Error Resume Next
  loc_004A3F34: var_4 = 5
  loc_004A3F46: call __vbaObjIs(00000000h.GetPalette, 00000001h, edi, esi, ebx)
  loc_004A3F51: If __vbaObjIs(00000000h.GetPalette, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_004A4363
  loc_004A3F57: var_4 = 7
  loc_004A3F63: call __vbaNew(0041C3E0h)
  loc_004A3F6E: Set var_2C = __vbaNew(0041C3E0h)
  loc_004A3F7B: 004DC138h = 004DC138h + 00000038h
  loc_004A3F7F: Set 5095736 = var_2C
  loc_004A3F8E: var_4 = 9
  loc_004A3FA6: Set var_D0 = edx+38h
  loc_004A3FCC: var_F4 = &H4DC0A8
  loc_004A3FD6: GoTo loc_004A3FE2
  loc_004A3FD8: var_F4 = &H4DC0A8
  loc_004A3FE2: 
  loc_004A3FEA: var_7C = &H4DC0A8
  loc_004A3FED: var_84 = 9
  loc_004A402C: Unknown_VTable_Call[edx+28h]
  loc_004A403E: If var_BC >= 0 Then GoTo loc_004A4063
  loc_004A4061: GoTo loc_004A406D
  loc_004A4063: var_F8 = 0
  loc_004A406D: var_4 = 13
  loc_004A4085: Unknown_VTable_Call[ecx+50h]
  loc_004A4097: If var_BC >= 0 Then GoTo loc_004A40BC
  loc_004A40B4: var_FC = var_D0
  loc_004A40BA: GoTo loc_004A40C6
  loc_004A40BC: var_FC = 0
  loc_004A40C6: var_4 = 15
  loc_004A40E1: Unknown_VTable_Call[eax+30h]
  loc_004A40F3: If var_BC >= 0 Then GoTo loc_004A4118
  loc_004A4110: var_100 = var_BC
  loc_004A4116: GoTo loc_004A4122
  loc_004A4118: var_100 = 0
  loc_004A4122: var_4 = &H11
  loc_004A413C: Unknown_VTable_Call[eax+4Ch]
  loc_004A414E: If var_C0 >= 0 Then GoTo loc_004A4173
  loc_004A416B: var_104 = var_C0
  loc_004A4171: GoTo loc_004A417D
  loc_004A4173: var_104 = 0
  loc_004A417D: 
  loc_004A4180: var_C4 = var_30
  loc_004A418E: var_84 = 3
  loc_004A41DC: Unknown_VTable_Call[eax+48h]
  loc_004A41EE: If var_BC >= 0 Then GoTo loc_004A4213
  loc_004A420B: var_108 = var_BC
  loc_004A4211: GoTo loc_004A421D
  loc_004A4213: var_108 = 0
  loc_004A421D: 
  loc_004A4220: var_F0 = var_2C
  loc_004A4226: var_2C = 0
  loc_004A424E: Unknown_VTable_Call[edx+28h]
  loc_004A4260: If var_C8 >= 0 Then GoTo loc_004A4285
  loc_004A4283: GoTo loc_004A428F
  loc_004A4285: var_10C = 0
  loc_004A428F: 
  loc_004A42A2: var_4 = &H13
  loc_004A42A9: var_4C = 80020004h
  loc_004A42B0: var_54 = 10
  loc_004A42B7: var_3C = 80020004h
  loc_004A42BE: var_44 = 10
  loc_004A42C8: call __vbaFreeVarg(var_30, 0041C510h, 00000028h, var_30, 0, var_D0)
  loc_004A42EB: Unknown_VTable_Call[eax+44h]
  loc_004A42FD: If var_BC >= 0 Then GoTo loc_004A4322
  loc_004A431A: var_110 = var_BC
  loc_004A4320: GoTo loc_004A432C
  loc_004A4322: var_110 = 0
  loc_004A432C: 
  loc_004A4348: var_4 = &H15
  loc_004A4358: Set var_D0 = 0
  loc_004A435E: GoTo loc_004A45DC
  loc_004A4363: var_4 = &H19
  loc_004A4381: var_4 = &H1B
  loc_004A439B: Unknown_VTable_Call[eax+4Ch]
  loc_004A43AD: If var_BC >= 0 Then GoTo loc_004A43D2
  loc_004A43CA: var_114 = var_BC
  loc_004A43D0: GoTo loc_004A43DC
  loc_004A43D2: var_114 = 0
  loc_004A43DC: 
  loc_004A43E5: var_7C = "ID_Rodada"
  loc_004A43EC: var_84 = 8
  loc_004A442F: Unknown_VTable_Call[ecx+30h]
  loc_004A4441: If var_30 >= 0 Then GoTo loc_004A4466
  loc_004A445E: var_118 = var_C0
  loc_004A4464: GoTo loc_004A4470
  loc_004A4466: var_118 = 0
  loc_004A4470: 
  loc_004A4484: var_94 = 3
  loc_004A44CC: Unknown_VTable_Call[eax+2Ch]
  loc_004A44DE: If var_CC >= 0 Then GoTo loc_004A4503
  loc_004A44FB: var_11C = var_CC
  loc_004A4501: GoTo loc_004A450D
  loc_004A4503: var_11C = 0
  loc_004A450D: 
  loc_004A4520: var_4 = &H1D
  loc_004A4527: var_4C = 80020004h
  loc_004A452E: var_54 = 10
  loc_004A4535: var_3C = 80020004h
  loc_004A453C: var_44 = 10
  loc_004A4546: call __vbaFreeVarg(var_30, 0041C530h, 0000002Ch, var_30, var_C0, 0041C520h)
  loc_004A4569: Unknown_VTable_Call[ecx+44h]
  loc_004A457B: If var_BC >= 0 Then GoTo loc_004A45A0
  loc_004A4598: var_120 = ecx+38h
  loc_004A459E: GoTo loc_004A45AA
  loc_004A45A0: var_120 = 0
  loc_004A45AA: 
  loc_004A45C6: var_4 = &H1F
  loc_004A45D6: Set var_D4 = 0
  loc_004A45DC: GoTo loc_004A47DE
  loc_004A45E1: var_4 = &H24
  loc_004A45F0: var_28 = "sp_FinalizaRodada"
  loc_004A45FE: var_24 = "qryBINGO"
  loc_004A460C: Proc_004D89D0(var_24, var_28, ecx)
  loc_004A4611: var_D8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_004A4630: var_124 = Proc_004D89D0(var_24, var_28, ecx)
  loc_004A463D: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004A4663
  loc_004A4646: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004A47BE
  loc_004A4653: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004A47CF
  loc_004A466A: call Err(10, var_D4, 0041C3F0h, 00000044h)
  loc_004A4675: Set var_30 = Err(10, var_D4, 0041C3F0h, 00000044h)
  loc_004A467B: var_C4 = var_30
  loc_004A4681: var_6C = 80020004h
  loc_004A4688: var_74 = 10
  loc_004A468F: var_5C = 80020004h
  loc_004A4696: var_64 = 10
  loc_004A469D: var_4C = 80020004h
  loc_004A46A4: var_54 = 10
  loc_004A46AB: var_3C = 80020004h
  loc_004A46B2: var_44 = 10
  loc_004A46B9: call Err
  loc_004A46C4: Set 0 = Err
  loc_004A46E6: Unknown_VTable_Call[edx+1Ch]
  loc_004A46F8: If var_C0 >= 0 Then GoTo loc_004A471D
  loc_004A471B: GoTo loc_004A4727
  loc_004A471D: var_128 = 0
  loc_004A4727: 
  loc_004A474D: Unknown_VTable_Call[eax+44h]
  loc_004A475F: If var_30 >= 0 Then GoTo loc_004A4784
  loc_004A477C: var_12C = var_C8
  loc_004A4782: GoTo loc_004A478E
  loc_004A4784: var_12C = 0
  loc_004A478E: 
  loc_004A47BC: GoTo loc_004A47DE
  loc_004A47BE: var_4 = &H28
  loc_004A47C7: Resume
  loc_004A47CD: GoTo loc_004A47DE
  loc_004A47CF: var_4 = &H2A
  loc_004A47D8: Resume
  loc_004A47DE: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_004A47E9: GoTo loc_004A4831
  loc_004A4830: Exit Sub
  loc_004A4831: 
End Sub

Public Sub Proc_14_3_4A4860
  loc_004A4889: var_14 = &H405E00
  loc_004A4890: var_10 = 0
  loc_004A4897: var_C = 0
  loc_004A489E: var_4 = 1
  loc_004A48A5: var_4 = 2
  loc_004A48AE: On Error Resume Next
  loc_004A48B4: var_4 = 5
  loc_004A48C6: call __vbaObjIs(00000000h.Reset, 00000001h, edi, esi, ebx)
  loc_004A48D1: If __vbaObjIs(00000000h.Reset, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_004A501E
  loc_004A48D7: var_4 = 7
  loc_004A48E3: call __vbaNew(0041C3E0h)
  loc_004A48EE: Set var_3C = __vbaNew(0041C3E0h)
  loc_004A48FB: 004DC138h = 004DC138h + 0000003Ch
  loc_004A48FF: Set 5095736 = var_3C
  loc_004A490E: var_4 = 9
  loc_004A4926: Set var_E0 = edx+3Ch
  loc_004A494C: var_10C = &H4DC0A8
  loc_004A4956: GoTo loc_004A4962
  loc_004A4958: var_10C = &H4DC0A8
  loc_004A4962: 
  loc_004A496A: var_8C = &H4DC0A8
  loc_004A4970: var_94 = 9
  loc_004A49B8: Unknown_VTable_Call[edx+28h]
  loc_004A49CA: If var_CC >= 0 Then GoTo loc_004A49EF
  loc_004A49ED: GoTo loc_004A49F9
  loc_004A49EF: var_110 = 0
  loc_004A49F9: var_4 = 13
  loc_004A4A11: Unknown_VTable_Call[ecx+50h]
  loc_004A4A23: If var_CC >= 0 Then GoTo loc_004A4A48
  loc_004A4A40: var_114 = var_E0
  loc_004A4A46: GoTo loc_004A4A52
  loc_004A4A48: var_114 = 0
  loc_004A4A52: var_4 = 15
  loc_004A4A6D: Unknown_VTable_Call[eax+30h]
  loc_004A4A7F: If var_CC >= 0 Then GoTo loc_004A4AA4
  loc_004A4A9C: var_118 = var_CC
  loc_004A4AA2: GoTo loc_004A4AAE
  loc_004A4AA4: var_118 = 0
  loc_004A4AAE: var_4 = &H11
  loc_004A4AC8: Unknown_VTable_Call[eax+4Ch]
  loc_004A4ADA: If var_D0 >= 0 Then GoTo loc_004A4AFF
  loc_004A4AF7: var_11C = var_D0
  loc_004A4AFD: GoTo loc_004A4B09
  loc_004A4AFF: var_11C = 0
  loc_004A4B09: 
  loc_004A4B0C: var_D4 = var_40
  loc_004A4B17: var_8C = arg_C
  loc_004A4B20: var_88 = edx+04h
  loc_004A4B26: var_94 = 7
  loc_004A4B7D: Unknown_VTable_Call[ecx+48h]
  loc_004A4B8F: If var_CC >= 0 Then GoTo loc_004A4BB4
  loc_004A4BAC: var_120 = var_E0
  loc_004A4BB2: GoTo loc_004A4BBE
  loc_004A4BB4: var_120 = 0
  loc_004A4BBE: 
  loc_004A4BC1: var_100 = var_3C
  loc_004A4BC7: var_3C = 0
  loc_004A4BD9: Set var_44 = 0
  loc_004A4BEF: Unknown_VTable_Call[eax+28h]
  loc_004A4C01: If var_D8 >= 0 Then GoTo loc_004A4C26
  loc_004A4C1E: var_124 = var_D8
  loc_004A4C24: GoTo loc_004A4C30
  loc_004A4C26: var_124 = 0
  loc_004A4C30: 
  loc_004A4C43: var_4 = &H13
  loc_004A4C5D: Unknown_VTable_Call[edx+4Ch]
  loc_004A4C6F: If var_D0 >= 0 Then GoTo loc_004A4C94
  loc_004A4C92: GoTo loc_004A4C9E
  loc_004A4C94: var_128 = 0
  loc_004A4C9E: 
  loc_004A4CA1: var_D4 = var_40
  loc_004A4CAC: var_8C = arg_10
  loc_004A4CB2: var_94 = 3
  loc_004A4D09: Unknown_VTable_Call[edx+48h]
  loc_004A4D1B: If var_CC >= 0 Then GoTo loc_004A4D40
  loc_004A4D3E: GoTo loc_004A4D4A
  loc_004A4D40: var_12C = 0
  loc_004A4D4A: 
  loc_004A4D53: var_3C = 0
  loc_004A4D65: Set var_44 = var_104
  loc_004A4D7B: Unknown_VTable_Call[ecx+28h]
  loc_004A4D8D: If var_D8 >= 0 Then GoTo loc_004A4DB2
  loc_004A4DAA: var_130 = var_40
  loc_004A4DB0: GoTo loc_004A4DBC
  loc_004A4DB2: var_130 = 0
  loc_004A4DBC: 
  loc_004A4DCF: var_4 = &H15
  loc_004A4DE9: Unknown_VTable_Call[eax+4Ch]
  loc_004A4DFB: If var_D0 >= 0 Then GoTo loc_004A4E20
  loc_004A4E18: var_134 = var_D0
  loc_004A4E1E: GoTo loc_004A4E2A
  loc_004A4E20: var_134 = 0
  loc_004A4E2A: 
  loc_004A4E2D: var_D4 = var_40
  loc_004A4E39: var_8C = arg_14
  loc_004A4E40: var_94 = 2
  loc_004A4E97: Unknown_VTable_Call[eax+48h]
  loc_004A4EA9: If var_CC >= 0 Then GoTo loc_004A4ECE
  loc_004A4EC6: var_138 = var_CC
  loc_004A4ECC: GoTo loc_004A4ED8
  loc_004A4ECE: var_138 = 0
  loc_004A4ED8: 
  loc_004A4EE1: var_3C = 0
  loc_004A4F09: Unknown_VTable_Call[edx+28h]
  loc_004A4F1B: If var_D8 >= 0 Then GoTo loc_004A4F40
  loc_004A4F3E: GoTo loc_004A4F4A
  loc_004A4F40: var_13C = 0
  loc_004A4F4A: 
  loc_004A4F5D: var_4 = &H17
  loc_004A4F64: var_5C = 80020004h
  loc_004A4F6B: var_64 = 10
  loc_004A4F72: var_4C = 80020004h
  loc_004A4F79: var_54 = 10
  loc_004A4F83: call __vbaFreeVarg(var_40, 0041C510h, 00000028h, var_40, var_108, var_E0)
  loc_004A4FA6: Unknown_VTable_Call[eax+44h]
  loc_004A4FB8: If var_CC >= 0 Then GoTo loc_004A4FDD
  loc_004A4FD5: var_140 = var_CC
  loc_004A4FDB: GoTo loc_004A4FE7
  loc_004A4FDD: var_140 = 0
  loc_004A4FE7: 
  loc_004A5003: var_4 = &H19
  loc_004A5013: Set var_E0 = 0
  loc_004A5019: GoTo loc_004A5604
  loc_004A501E: var_4 = &H1D
  loc_004A5036: Set var_E4 = ecx+3Ch
  loc_004A503C: var_4 = &H1F
  loc_004A5056: Unknown_VTable_Call[eax+4Ch]
  loc_004A5068: If var_CC >= 0 Then GoTo loc_004A508D
  loc_004A5085: var_144 = var_CC
  loc_004A508B: GoTo loc_004A5097
  loc_004A508D: var_144 = 0
  loc_004A5097: 
  loc_004A50A0: var_8C = "Data"
  loc_004A50AA: var_94 = 8
  loc_004A50F6: Unknown_VTable_Call[ecx+30h]
  loc_004A5108: If var_40 >= 0 Then GoTo loc_004A512D
  loc_004A5125: var_148 = var_D0
  loc_004A512B: GoTo loc_004A5137
  loc_004A512D: var_148 = 0
  loc_004A5137: 
  loc_004A5145: var_9C = arg_C
  loc_004A514E: var_98 = eax+04h
  loc_004A5154: var_A4 = 7
  loc_004A519C: Unknown_VTable_Call[ecx+2Ch]
  loc_004A51AE: If var_DC >= 0 Then GoTo loc_004A51D3
  loc_004A51CB: var_14C = var_40
  loc_004A51D1: GoTo loc_004A51DD
  loc_004A51D3: var_14C = 0
  loc_004A51DD: 
  loc_004A51F0: var_4 = &H21
  loc_004A520A: Unknown_VTable_Call[eax+4Ch]
  loc_004A521C: If var_CC >= 0 Then GoTo loc_004A5241
  loc_004A5239: var_150 = var_CC
  loc_004A523F: GoTo loc_004A524B
  loc_004A5241: var_150 = 0
  loc_004A524B: 
  loc_004A5254: var_8C = "Id_Programacao"
  loc_004A525E: var_94 = 8
  loc_004A52AA: Unknown_VTable_Call[ecx+30h]
  loc_004A52BC: If var_40 >= 0 Then GoTo loc_004A52E1
  loc_004A52D9: var_154 = var_D0
  loc_004A52DF: GoTo loc_004A52EB
  loc_004A52E1: var_154 = 0
  loc_004A52EB: 
  loc_004A52EE: var_D8 = var_40
  loc_004A52F9: var_9C = arg_10
  loc_004A52FF: var_A4 = 3
  loc_004A5347: Unknown_VTable_Call[eax+2Ch]
  loc_004A5359: If var_DC >= 0 Then GoTo loc_004A537E
  loc_004A5376: var_158 = var_DC
  loc_004A537C: GoTo loc_004A5388
  loc_004A537E: var_158 = 0
  loc_004A5388: 
  loc_004A539B: var_4 = &H23
  loc_004A53B5: Unknown_VTable_Call[edx+4Ch]
  loc_004A53C7: If var_CC >= 0 Then GoTo loc_004A53EC
  loc_004A53EA: GoTo loc_004A53F6
  loc_004A53EC: var_15C = 0
  loc_004A53F6: 
  loc_004A53FF: var_8C = "Cd_Rodada"
  loc_004A5409: var_94 = 8
  loc_004A5455: Unknown_VTable_Call[eax+30h]
  loc_004A5467: If var_40 >= 0 Then GoTo loc_004A548C
  loc_004A5484: var_160 = var_40
  loc_004A548A: GoTo loc_004A5496
  loc_004A548C: var_160 = 0
  loc_004A5496: 
  loc_004A54A5: var_9C = arg_14
  loc_004A54AC: var_A4 = 2
  loc_004A54F4: Unknown_VTable_Call[edx+2Ch]
  loc_004A5506: If var_DC >= 0 Then GoTo loc_004A552B
  loc_004A5529: GoTo loc_004A5535
  loc_004A552B: var_164 = 0
  loc_004A5535: 
  loc_004A554F: var_5C = 80020004h
  loc_004A5556: var_64 = 10
  loc_004A555D: var_4C = 80020004h
  loc_004A5564: var_54 = 10
  loc_004A556E: call __vbaFreeVarg(var_40, 0041C530h, 0000002Ch, var_40, var_D0, 0041C520h)
  loc_004A5591: Unknown_VTable_Call[eax+44h]
  loc_004A55A3: If var_CC >= 0 Then GoTo loc_004A55C8
  loc_004A55C0: var_168 = var_CC
  loc_004A55C6: GoTo loc_004A55D2
  loc_004A55C8: var_168 = 0
  loc_004A55D2: 
  loc_004A55EE: var_4 = &H27
  loc_004A55FE: Set var_E4 = 0
  loc_004A5604: var_4 = &H2B
  loc_004A5624: Unknown_VTable_Call[ecx+4Ch]
  loc_004A5636: If var_CC >= 0 Then GoTo loc_004A565E
  loc_004A5656: var_16C = edx+3Ch
  loc_004A565C: GoTo loc_004A5668
  loc_004A565E: var_16C = 0
  loc_004A5668: 
  loc_004A5671: var_8C = "Data"
  loc_004A567B: var_94 = 8
  loc_004A56C7: Unknown_VTable_Call[edx+30h]
  loc_004A56D9: If var_40 >= 0 Then GoTo loc_004A56FE
  loc_004A56FC: GoTo loc_004A5708
  loc_004A56FE: var_170 = 0
  loc_004A5708: 
  loc_004A5724: Unknown_VTable_Call[eax+28h]
  loc_004A5736: If var_DC >= 0 Then GoTo loc_004A575B
  loc_004A5753: var_174 = var_DC
  loc_004A5759: GoTo loc_004A5765
  loc_004A575B: var_174 = 0
  loc_004A5765: 
  loc_004A5769: call __vbaDateVar(10, var_40, 0041C530h, 00000028h, var_40, 10, var_D0, 0041C520h, 00000030h)
  loc_004A5790: var_4 = &H2D
  loc_004A57AF: Unknown_VTable_Call[edx+4Ch]
  loc_004A57C1: If var_CC >= 0 Then GoTo loc_004A57E8
  loc_004A57E0: var_178 = 4DC138h
  loc_004A57E6: GoTo loc_004A57F2
  loc_004A57E8: var_178 = 0
  loc_004A57F2: 
  loc_004A57FB: var_8C = "ID_Programacao"
  loc_004A5805: var_94 = 8
  loc_004A5851: Unknown_VTable_Call[eax+30h]
  loc_004A5863: If var_40 >= 0 Then GoTo loc_004A5888
  loc_004A5880: var_17C = var_40
  loc_004A5886: GoTo loc_004A5892
  loc_004A5888: var_17C = 0
  loc_004A5892: 
  loc_004A58AE: Unknown_VTable_Call[ecx+28h]
  loc_004A58C0: If var_DC >= 0 Then GoTo loc_004A58E5
  loc_004A58DD: var_180 = var_40
  loc_004A58E3: GoTo loc_004A58EF
  loc_004A58E5: var_180 = 0
  loc_004A58EF: 
  loc_004A58F3: Var_Ret_1 = CLng(10)
  loc_004A591A: var_4 = &H2F
  loc_004A593A: Unknown_VTable_Call[ecx+4Ch]
  loc_004A594C: If var_CC >= 0 Then GoTo loc_004A5974
  loc_004A596C: var_184 = edx+3Ch
  loc_004A5972: GoTo loc_004A597E
  loc_004A5974: var_184 = 0
  loc_004A597E: 
  loc_004A5987: var_8C = "Cd_Rodada"
  loc_004A5991: var_94 = 8
  loc_004A59DD: Unknown_VTable_Call[edx+30h]
  loc_004A59EF: If var_40 >= 0 Then GoTo loc_004A5A14
  loc_004A5A12: GoTo loc_004A5A1E
  loc_004A5A14: var_188 = 0
  loc_004A5A1E: 
  loc_004A5A21: var_D8 = var_40
  loc_004A5A3A: Unknown_VTable_Call[eax+28h]
  loc_004A5A4C: If var_DC >= 0 Then GoTo loc_004A5A71
  loc_004A5A69: var_18C = var_DC
  loc_004A5A6F: GoTo loc_004A5A7B
  loc_004A5A71: var_18C = 0
  loc_004A5A7B: 
  loc_004A5A7F: 10 = CInt(vbEmpty)
  loc_004A5AA7: GoTo loc_004A5CB2
  loc_004A5AAC: var_4 = &H32
  loc_004A5ABB: var_38 = "sp_AtuInfoRodada_Config"
  loc_004A5AC9: var_34 = "qryBINGO"
  loc_004A5AD7: Proc_004D89D0(var_34, var_38, ecx)
  loc_004A5ADC: var_E8 = Proc_004D89D0(var_34, var_38, ecx)
  loc_004A5AFB: var_190 = Proc_004D89D0(var_34, var_38, ecx)
  loc_004A5B08: If Proc_004D89D0(var_34, var_38, ecx) = 0 Then GoTo loc_004A5B2E
  loc_004A5B11: If Proc_004D89D0(var_34, var_38, ecx) = 0 Then GoTo loc_004A5C92
  loc_004A5B1E: If Proc_004D89D0(var_34, var_38, ecx) = 0 Then GoTo loc_004A5CA3
  loc_004A5B35: call Err(0041C530h, 00000028h, var_D8, 10)
  loc_004A5B40: Set var_40 = Err(0041C530h, 00000028h, var_D8, 10)
  loc_004A5B46: var_D4 = var_40
  loc_004A5B4C: var_7C = 80020004h
  loc_004A5B53: var_84 = 10
  loc_004A5B5D: var_6C = 80020004h
  loc_004A5B64: var_74 = 10
  loc_004A5B6B: var_5C = 80020004h
  loc_004A5B72: var_64 = 10
  loc_004A5B79: var_4C = 80020004h
  loc_004A5B80: var_54 = 10
  loc_004A5B87: call Err
  loc_004A5B92: Set 0 = Err
  loc_004A5BB4: Unknown_VTable_Call[edx+1Ch]
  loc_004A5BC6: If var_D0 >= 0 Then GoTo loc_004A5BEB
  loc_004A5BE9: GoTo loc_004A5BF5
  loc_004A5BEB: var_194 = 0
  loc_004A5BF5: 
  loc_004A5C1E: Unknown_VTable_Call[eax+44h]
  loc_004A5C30: If var_D8 >= 0 Then GoTo loc_004A5C55
  loc_004A5C4D: var_198 = var_D8
  loc_004A5C53: GoTo loc_004A5C5F
  loc_004A5C55: var_198 = 0
  loc_004A5C5F: 
  loc_004A5C90: GoTo loc_004A5CB2
  loc_004A5C92: var_4 = &H36
  loc_004A5C9B: Resume
  loc_004A5CA1: GoTo loc_004A5CB2
  loc_004A5CAC: Resume
  loc_004A5CB2: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_40, 004188D4h, 00000044h, var_40, var_40, 004188D4h)
  loc_004A5CBE: GoTo loc_004A5D1C
  loc_004A5CC3: ecx = 0 And 00000004h
  loc_004A5D1B: Exit Sub
  loc_004A5D1C: 
End Sub

Public Sub Proc_14_4_4A5D70
  loc_004A5D99: var_14 = &H405F98
  loc_004A5DA0: var_10 = 0
  loc_004A5DA7: var_C = 0
  loc_004A5DAE: var_4 = 1
  loc_004A5DB5: var_4 = 2
  loc_004A5DBE: On Error Resume Next
  loc_004A5DC4: var_4 = 5
  loc_004A5DD6: call __vbaObjIs(Set %x2 = 00000000h(%x1), 00000001h, edi, esi, ebx)
  loc_004A5DE1: If __vbaObjIs(Set %x2 = 00000000h(%x1) = 0 Then GoTo loc_004A66CD
  loc_004A5DE7: var_4 = 7
  loc_004A5DF3: call __vbaNew(0041C3E0h)
  loc_004A5DFE: Set var_3C = __vbaNew(0041C3E0h)
  loc_004A5E0B: 004DC138h = 004DC138h + 00000040h
  loc_004A5E0F: Set 5095736 = var_3C
  loc_004A5E1E: var_4 = 9
  loc_004A5E36: Set var_E0 = edx+40h
  loc_004A5E5C: var_110 = &H4DC0A8
  loc_004A5E66: GoTo loc_004A5E72
  loc_004A5E68: var_110 = &H4DC0A8
  loc_004A5E72: 
  loc_004A5E7A: var_8C = &H4DC0A8
  loc_004A5E80: var_94 = 9
  loc_004A5EC8: Unknown_VTable_Call[edx+28h]
  loc_004A5EDA: If var_CC >= 0 Then GoTo loc_004A5EFF
  loc_004A5EFD: GoTo loc_004A5F09
  loc_004A5EFF: var_114 = 0
  loc_004A5F09: var_4 = 13
  loc_004A5F21: Unknown_VTable_Call[ecx+50h]
  loc_004A5F33: If var_CC >= 0 Then GoTo loc_004A5F58
  loc_004A5F50: var_118 = var_E0
  loc_004A5F56: GoTo loc_004A5F62
  loc_004A5F58: var_118 = 0
  loc_004A5F62: var_4 = 15
  loc_004A5F7D: Unknown_VTable_Call[eax+30h]
  loc_004A5F8F: If var_CC >= 0 Then GoTo loc_004A5FB4
  loc_004A5FAC: var_11C = var_CC
  loc_004A5FB2: GoTo loc_004A5FBE
  loc_004A5FB4: var_11C = 0
  loc_004A5FBE: var_4 = &H11
  loc_004A5FD8: Unknown_VTable_Call[eax+4Ch]
  loc_004A5FEA: If var_D0 >= 0 Then GoTo loc_004A600F
  loc_004A6007: var_120 = var_D0
  loc_004A600D: GoTo loc_004A6019
  loc_004A600F: var_120 = 0
  loc_004A6019: 
  loc_004A601C: var_D4 = var_40
  loc_004A6027: var_8C = arg_C
  loc_004A602D: var_94 = 3
  loc_004A6084: Unknown_VTable_Call[eax+48h]
  loc_004A6096: If var_CC >= 0 Then GoTo loc_004A60BB
  loc_004A60B3: var_124 = var_CC
  loc_004A60B9: GoTo loc_004A60C5
  loc_004A60BB: var_124 = 0
  loc_004A60C5: 
  loc_004A60C8: var_100 = var_3C
  loc_004A60CE: var_3C = 0
  loc_004A60E0: Set var_44 = 0
  loc_004A60F6: Unknown_VTable_Call[edx+28h]
  loc_004A6108: If var_D8 >= 0 Then GoTo loc_004A612D
  loc_004A612B: GoTo loc_004A6137
  loc_004A612D: var_128 = 0
  loc_004A6137: 
  loc_004A614A: var_4 = &H13
  loc_004A6164: Unknown_VTable_Call[ecx+4Ch]
  loc_004A6176: If var_D0 >= 0 Then GoTo loc_004A619B
  loc_004A6193: var_12C = var_E0
  loc_004A6199: GoTo loc_004A61A5
  loc_004A619B: var_12C = 0
  loc_004A61A5: 
  loc_004A61A8: var_D4 = var_40
  loc_004A61B4: var_8C = arg_10
  loc_004A61BB: var_94 = 2
  loc_004A6212: Unknown_VTable_Call[ecx+48h]
  loc_004A6224: If var_CC >= 0 Then GoTo loc_004A6249
  loc_004A6241: var_130 = var_E0
  loc_004A6247: GoTo loc_004A6253
  loc_004A6249: var_130 = 0
  loc_004A6253: 
  loc_004A625C: var_3C = 0
  loc_004A626E: Set var_44 = var_104
  loc_004A6284: Unknown_VTable_Call[eax+28h]
  loc_004A6296: If var_D8 >= 0 Then GoTo loc_004A62BB
  loc_004A62B3: var_134 = var_D8
  loc_004A62B9: GoTo loc_004A62C5
  loc_004A62BB: var_134 = 0
  loc_004A62C5: 
  loc_004A62D8: var_4 = &H15
  loc_004A62F2: Unknown_VTable_Call[edx+4Ch]
  loc_004A6304: If var_D0 >= 0 Then GoTo loc_004A6329
  loc_004A6327: GoTo loc_004A6333
  loc_004A6329: var_138 = 0
  loc_004A6333: 
  loc_004A6336: var_D4 = var_40
  loc_004A6342: var_8C = arg_14
  loc_004A6349: var_94 = 11
  loc_004A63A0: Unknown_VTable_Call[edx+48h]
  loc_004A63B2: If var_CC >= 0 Then GoTo loc_004A63D7
  loc_004A63D5: GoTo loc_004A63E1
  loc_004A63D7: var_13C = 0
  loc_004A63E1: 
  loc_004A63EA: var_3C = 0
  loc_004A63FC: Set var_44 = var_108
  loc_004A6412: Unknown_VTable_Call[ecx+28h]
  loc_004A6424: If var_D8 >= 0 Then GoTo loc_004A6449
  loc_004A6441: var_140 = var_40
  loc_004A6447: GoTo loc_004A6453
  loc_004A6449: var_140 = 0
  loc_004A6453: 
  loc_004A6472: var_4 = &H17
  loc_004A648C: Unknown_VTable_Call[eax+4Ch]
  loc_004A649E: If var_D0 >= 0 Then GoTo loc_004A64C3
  loc_004A64BB: var_144 = var_D0
  loc_004A64C1: GoTo loc_004A64CD
  loc_004A64C3: var_144 = 0
  loc_004A64CD: 
  loc_004A64D0: var_D4 = var_40
  loc_004A64DC: var_8C = arg_18
  loc_004A64E3: var_94 = 11
  loc_004A653A: Unknown_VTable_Call[eax+48h]
  loc_004A654C: If var_CC >= 0 Then GoTo loc_004A6571
  loc_004A6569: var_148 = var_CC
  loc_004A656F: GoTo loc_004A657B
  loc_004A6571: var_148 = 0
  loc_004A657B: 
  loc_004A6584: var_3C = 0
  loc_004A65AC: Unknown_VTable_Call[edx+28h]
  loc_004A65BE: If var_D8 >= 0 Then GoTo loc_004A65E3
  loc_004A65E1: GoTo loc_004A65ED
  loc_004A65E3: var_14C = 0
  loc_004A65ED: 
  loc_004A660C: var_4 = &H19
  loc_004A6613: var_5C = 80020004h
  loc_004A661A: var_64 = 10
  loc_004A6621: var_4C = 80020004h
  loc_004A6628: var_54 = 10
  loc_004A6632: call __vbaFreeVarg(var_40, 0041C510h, 00000028h, var_40, var_10C, var_E0)
  loc_004A6655: Unknown_VTable_Call[eax+44h]
  loc_004A6667: If var_CC >= 0 Then GoTo loc_004A668C
  loc_004A6684: var_150 = var_CC
  loc_004A668A: GoTo loc_004A6696
  loc_004A668C: var_150 = 0
  loc_004A6696: 
  loc_004A66B2: var_4 = &H1B
  loc_004A66C2: Set var_E0 = 0
  loc_004A66C8: GoTo loc_004A6ED1
  loc_004A66CD: var_4 = &H1F
  loc_004A66E5: Set var_E4 = ecx+40h
  loc_004A66EB: var_4 = &H21
  loc_004A6705: Unknown_VTable_Call[eax+4Ch]
  loc_004A6717: If var_CC >= 0 Then GoTo loc_004A673C
  loc_004A6734: var_154 = var_CC
  loc_004A673A: GoTo loc_004A6746
  loc_004A673C: var_154 = 0
  loc_004A6746: 
  loc_004A674F: var_8C = "Cd_Jogador"
  loc_004A6759: var_94 = 8
  loc_004A67A5: Unknown_VTable_Call[ecx+30h]
  loc_004A67B7: If var_40 >= 0 Then GoTo loc_004A67DC
  loc_004A67D4: var_158 = var_D0
  loc_004A67DA: GoTo loc_004A67E6
  loc_004A67DC: var_158 = 0
  loc_004A67E6: 
  loc_004A67E9: var_D8 = var_40
  loc_004A67F4: var_9C = arg_C
  loc_004A67FA: var_A4 = 3
  loc_004A6842: Unknown_VTable_Call[eax+2Ch]
  loc_004A6854: If var_DC >= 0 Then GoTo loc_004A6879
  loc_004A6871: var_15C = var_DC
  loc_004A6877: GoTo loc_004A6883
  loc_004A6879: var_15C = 0
  loc_004A6883: 
  loc_004A6896: var_4 = &H23
  loc_004A68B0: Unknown_VTable_Call[edx+4Ch]
  loc_004A68C2: If var_CC >= 0 Then GoTo loc_004A68E7
  loc_004A68E5: GoTo loc_004A68F1
  loc_004A68E7: var_160 = 0
  loc_004A68F1: 
  loc_004A68FA: var_8C = "Qt"
  loc_004A6904: var_94 = 8
  loc_004A6950: Unknown_VTable_Call[eax+30h]
  loc_004A6962: If var_40 >= 0 Then GoTo loc_004A6987
  loc_004A697F: var_164 = var_40
  loc_004A6985: GoTo loc_004A6991
  loc_004A6987: var_164 = 0
  loc_004A6991: 
  loc_004A6994: var_D8 = var_40
  loc_004A69A0: var_9C = arg_10
  loc_004A69A7: var_A4 = 2
  loc_004A69EF: Unknown_VTable_Call[edx+2Ch]
  loc_004A6A01: If var_DC >= 0 Then GoTo loc_004A6A26
  loc_004A6A24: GoTo loc_004A6A30
  loc_004A6A26: var_168 = 0
  loc_004A6A30: 
  loc_004A6A43: var_4 = &H25
  loc_004A6A5D: Unknown_VTable_Call[ecx+4Ch]
  loc_004A6A6F: If var_CC >= 0 Then GoTo loc_004A6A94
  loc_004A6A8C: var_16C = var_E4
  loc_004A6A92: GoTo loc_004A6A9E
  loc_004A6A94: var_16C = 0
  loc_004A6A9E: 
  loc_004A6AA7: var_BC = "Fl_VendaAntecipada"
  loc_004A6AB1: var_C4 = 8
  loc_004A6AFD: Unknown_VTable_Call[edx+30h]
  loc_004A6B0F: If var_40 >= 0 Then GoTo loc_004A6B34
  loc_004A6B32: GoTo loc_004A6B3E
  loc_004A6B34: var_170 = 0
  loc_004A6B3E: 
  loc_004A6B47: var_5C = 0
  loc_004A6B4E: var_64 = 2
  loc_004A6B55: var_4C = FFFFFFFFh
  loc_004A6B5C: var_54 = 2
  loc_004A6B66: var_8C = arg_14
  loc_004A6B6C: var_94 = &H400B
  loc_004A6B89: var_74 = IIf(9, 10, 10)
  loc_004A6BC1: Unknown_VTable_Call[ecx+2Ch]
  loc_004A6BD3: If var_DC >= 0 Then GoTo loc_004A6BF8
  loc_004A6BF0: var_174 = var_40
  loc_004A6BF6: GoTo loc_004A6C02
  loc_004A6BF8: var_174 = 0
  loc_004A6C02: 
  loc_004A6C2C: var_4 = &H27
  loc_004A6C46: Unknown_VTable_Call[eax+4Ch]
  loc_004A6C58: If var_CC >= 0 Then GoTo loc_004A6C7D
  loc_004A6C75: var_178 = var_CC
  loc_004A6C7B: GoTo loc_004A6C87
  loc_004A6C7D: var_178 = 0
  loc_004A6C87: 
  loc_004A6C90: var_BC = "Fl_ProcessandoPreReserva"
  loc_004A6C9A: var_C4 = 8
  loc_004A6CE6: Unknown_VTable_Call[ecx+30h]
  loc_004A6CF8: If var_40 >= 0 Then GoTo loc_004A6D1D
  loc_004A6D15: var_17C = var_D0
  loc_004A6D1B: GoTo loc_004A6D27
  loc_004A6D1D: var_17C = 0
  loc_004A6D27: 
  loc_004A6D30: var_5C = 0
  loc_004A6D37: var_64 = 2
  loc_004A6D3E: var_4C = FFFFFFFFh
  loc_004A6D45: var_54 = 2
  loc_004A6D4F: var_8C = arg_18
  loc_004A6D55: var_94 = &H400B
  loc_004A6DAA: Unknown_VTable_Call[eax+2Ch]
  loc_004A6DBC: If var_DC >= 0 Then GoTo loc_004A6DE1
  loc_004A6DD9: var_180 = var_DC
  loc_004A6DDF: GoTo loc_004A6DEB
  loc_004A6DE1: var_180 = 0
  loc_004A6DEB: 
  loc_004A6E1C: var_5C = 80020004h
  loc_004A6E23: var_64 = 10
  loc_004A6E2A: var_4C = 80020004h
  loc_004A6E31: var_54 = 10
  loc_004A6E3B: call __vbaFreeVarg(IIf(9, 10, 10), var_40, 0041C530h, 0000002Ch, var_40, 0041C530h, 0000002Ch, var_40, var_D0)
  loc_004A6E5E: Unknown_VTable_Call[ecx+44h]
  loc_004A6E70: If var_CC >= 0 Then GoTo loc_004A6E95
  loc_004A6E8D: var_184 = var_E4
  loc_004A6E93: GoTo loc_004A6E9F
  loc_004A6E95: var_184 = 0
  loc_004A6E9F: 
  loc_004A6EBB: var_4 = &H2B
  loc_004A6ECB: Set var_E4 = 0
  loc_004A6ED1: GoTo loc_004A70DC
  loc_004A6ED6: var_4 = &H30
  loc_004A6EE5: var_38 = "sp_CompraCartelas"
  loc_004A6EF3: var_34 = "qryBINGO"
  loc_004A6F01: Proc_004D89D0(var_34, var_38, ecx)
  loc_004A6F06: var_E8 = Proc_004D89D0(var_34, var_38, ecx)
  loc_004A6F25: var_188 = Proc_004D89D0(var_34, var_38, ecx)
  loc_004A6F32: If Proc_004D89D0(var_34, var_38, ecx) = 0 Then GoTo loc_004A6F58
  loc_004A6F3B: If Proc_004D89D0(var_34, var_38, ecx) = 0 Then GoTo loc_004A70BC
  loc_004A6F48: If Proc_004D89D0(var_34, var_38, ecx) = 0 Then GoTo loc_004A70CD
  loc_004A6F5F: call Err(10, var_E4, 0041C3F0h, 00000044h)
  loc_004A6F6A: Set var_40 = Err(10, var_E4, 0041C3F0h, 00000044h)
  loc_004A6F70: var_D4 = var_40
  loc_004A6F76: var_7C = 80020004h
  loc_004A6F7D: var_84 = 10
  loc_004A6F87: var_6C = 80020004h
  loc_004A6F8E: var_74 = 10
  loc_004A6F95: var_5C = 80020004h
  loc_004A6F9C: var_64 = 10
  loc_004A6FA3: var_4C = 80020004h
  loc_004A6FAA: var_54 = 10
  loc_004A6FB1: call Err
  loc_004A6FBC: Set 0 = Err
  loc_004A6FDE: Unknown_VTable_Call[edx+1Ch]
  loc_004A6FF0: If var_D0 >= 0 Then GoTo loc_004A7015
  loc_004A7013: GoTo loc_004A701F
  loc_004A7015: var_18C = 0
  loc_004A701F: 
  loc_004A7048: Unknown_VTable_Call[eax+44h]
  loc_004A705A: If var_40 >= 0 Then GoTo loc_004A707F
  loc_004A7077: var_190 = var_D8
  loc_004A707D: GoTo loc_004A7089
  loc_004A707F: var_190 = 0
  loc_004A7089: 
  loc_004A70BA: GoTo loc_004A70DC
  loc_004A70BC: var_4 = &H34
  loc_004A70C5: Resume
  loc_004A70CB: GoTo loc_004A70DC
  loc_004A70D6: Resume
  loc_004A70DC: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_40, 004188D4h, 00000044h, var_40, var_40, 004188D4h)
  loc_004A70E7: GoTo loc_004A7145
  loc_004A70EC: ecx = 0 And 00000004h
  loc_004A7144: Exit Sub
  loc_004A7145: 
End Sub

Public Sub Proc_14_5_4A7190
  loc_004A71B9: var_14 = &H406128
  loc_004A71C0: var_10 = 0
  loc_004A71C7: var_C = 0
  loc_004A71CE: var_4 = 1
  loc_004A71D5: var_4 = 2
  loc_004A71DE: On Error Resume Next
  loc_004A71E4: var_4 = 6
  loc_004A71F6: call __vbaObjIs(00000000h.Caption = %x1, 00000001h, edi, esi, ebx)
  loc_004A7201: If __vbaObjIs(00000000h.Caption = %x1, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_004A7860
  loc_004A7207: var_4 = 8
  loc_004A7213: call __vbaNew(0041C3E0h)
  loc_004A722B: 004DC138h = 004DC138h + 00000050h
  loc_004A722F: Set 5095736 = __vbaNew(0041C3E0h)
  loc_004A723E: var_4 = 10
  loc_004A7256: Set var_E4 = edx+50h
  loc_004A727C: var_104 = &H4DC0A8
  loc_004A7286: GoTo loc_004A7292
  loc_004A7288: var_104 = &H4DC0A8
  loc_004A7292: 
  loc_004A729A: var_94 = &H4DC0A8
  loc_004A72A0: var_9C = 9
  loc_004A72E8: Unknown_VTable_Call[edx+28h]
  loc_004A72FA: If var_D4 >= 0 Then GoTo loc_004A731F
  loc_004A731D: GoTo loc_004A7329
  loc_004A731F: var_108 = 0
  loc_004A7329: var_4 = 14
  loc_004A7341: Unknown_VTable_Call[ecx+50h]
  loc_004A7353: If var_D4 >= 0 Then GoTo loc_004A7378
  loc_004A7370: var_10C = var_E4
  loc_004A7376: GoTo loc_004A7382
  loc_004A7378: var_10C = 0
  loc_004A7382: var_4 = 16
  loc_004A739E: var_28 = "Select Top 8 ID_Programacao, Convert(varchar(10), Data, 103) + ' ' + Convert(varchar(5), Data, 114) as Dt," & "TpRodada.Descricao As TipoRodada, Cd_Rodada, Vl_Linha, Vl_Bingo, Fl_HabilitarPreVenda, Fl_HabilitarVendaAntecipada,"
  loc_004A73CC: var_30 = var_28 & "Situacao, StProgramacao.Descricao as DescSituacao" & "From Programacao Prog left join DescTipoRodada TpRodada on TpRodada.Cd_TipoRodada = TipoRodada"
  loc_004A73FA: var_38 = var_30 & "left join DescSituacaoProgramacao StProgramacao on StProgramacao.Cd_SituacaoProgramacao = Situacao" & "Where Data > getDate() and Situacao <>"
  loc_004A7403: call __vbaStrI4(00000002h, var_38, var_E4, 0041C3F0h, 00000050h, var_E4, 00000001h, var_E4, 0041C3F0h)
  loc_004A7437: var_44 = %StkVar2 & __vbaStrI4(00000002h, var_38, var_E4, 0041C3F0h, 00000050h, var_E4, 00000001h, var_E4, 0041C3F0h) & "Order BY Data"
  loc_004A744D: Unknown_VTable_Call[eax+30h]
  loc_004A745F: If var_D4 >= 0 Then GoTo loc_004A7484
  loc_004A747C: var_110 = var_D4
  loc_004A7482: GoTo loc_004A748E
  loc_004A7484: var_110 = 0
  loc_004A748E: 
  loc_004A74B9: var_4 = &H12
  loc_004A74D1: Unknown_VTable_Call[ecx+40h]
  loc_004A74E3: If var_D4 >= 0 Then GoTo loc_004A7508
  loc_004A7500: var_114 = var_E4
  loc_004A7506: GoTo loc_004A7512
  loc_004A7508: var_114 = 0
  loc_004A7512: var_4 = &H14
  loc_004A7522: Set var_E4 = 0
  loc_004A7528: var_4 = &H16
  loc_004A7534: call __vbaNew(0041A6ECh, var_E4, 0041C3F0h, 00000040h, var_E4, FFFFFFFFh)
  loc_004A754C: 004DC138h = 004DC138h + 00000054h
  loc_004A7550: Set 5095736 = __vbaNew(0041A6ECh, var_E4, 0041C3F0h, 00000040h, var_E4, FFFFFFFFh)
  loc_004A755F: var_4 = &H18
  loc_004A759D: var_118 = &H4DC0A8
  loc_004A75A7: GoTo loc_004A75B3
  loc_004A75A9: var_118 = &H4DC0A8
  loc_004A75B3: 
  loc_004A75BB: var_94 = &H4DC0A8
  loc_004A75C1: var_9C = 9
  loc_004A7609: Unknown_VTable_Call[edx+2Ch]
  loc_004A761B: If var_D4 >= 0 Then GoTo loc_004A7640
  loc_004A763E: GoTo loc_004A764A
  loc_004A7640: var_11C = 0
  loc_004A764A: var_4 = &H1C
  loc_004A7662: Unknown_VTable_Call[ecx+000000F0h]
  loc_004A7677: If var_D4 >= 0 Then GoTo loc_004A769F
  loc_004A7697: var_120 = edx+54h
  loc_004A769D: GoTo loc_004A76A9
  loc_004A769F: var_120 = 0
  loc_004A76A9: var_4 = &H1E
  loc_004A76C1: Unknown_VTable_Call[eax+4Ch]
  loc_004A76D3: If var_D4 >= 0 Then GoTo loc_004A76F8
  loc_004A76F0: var_124 = var_D4
  loc_004A76F6: GoTo loc_004A7702
  loc_004A76F8: var_124 = 0
  loc_004A7702: var_4 = &H20
  loc_004A771A: Unknown_VTable_Call[edx+5Ch]
  loc_004A772C: If var_D4 >= 0 Then GoTo loc_004A7751
  loc_004A774F: GoTo loc_004A775B
  loc_004A7751: var_128 = 0
  loc_004A775B: var_4 = &H22
  loc_004A7762: var_A4 = 80020004h
  loc_004A776C: var_AC = 10
  loc_004A777E: var_94 = eax+50h
  loc_004A7784: var_9C = 9
  loc_004A7801: Unknown_VTable_Call[eax+000000A0h]
  loc_004A7816: If var_D4 >= 0 Then GoTo loc_004A783E
  loc_004A7836: var_12C = var_D4
  loc_004A783C: GoTo loc_004A7848
  loc_004A783E: var_12C = 0
  loc_004A7848: var_4 = &H24
  loc_004A7858: Set var_E8 = 0
  loc_004A785E: GoTo loc_004A78C8
  loc_004A7860: var_4 = &H28
  loc_004A787E: Unknown_VTable_Call[ecx+000000A4h]
  loc_004A7893: If var_D4 >= 0 Then GoTo loc_004A78BE
  loc_004A78B6: var_130 = edx+54h
  loc_004A78BC: GoTo loc_004A78C8
  loc_004A78BE: var_130 = 0
  loc_004A78C8: var_4 = &H2C
  loc_004A78DD: Set var_24 = edx+54h
  loc_004A78E3: GoTo loc_004A7AF1
  loc_004A78E8: var_4 = &H2F
  loc_004A78F7: var_2C = "rsAcompProgramacao"
  loc_004A7905: var_28 = "qryBINGO"
  loc_004A7913: Proc_004D89D0(var_28, var_2C, ecx)
  loc_004A7918: var_EC = Proc_004D89D0(var_28, var_2C, ecx)
  loc_004A7937: var_134 = Proc_004D89D0(var_28, var_2C, ecx)
  loc_004A7944: If Proc_004D89D0(var_28, var_2C, ecx) = 0 Then GoTo loc_004A796A
  loc_004A794D: If Proc_004D89D0(var_28, var_2C, ecx) = 0 Then GoTo loc_004A7AD1
  loc_004A795A: If Proc_004D89D0(var_28, var_2C, ecx) = 0 Then GoTo loc_004A7AE2
  loc_004A7971: call Err(00419CCCh, 000000A4h, edx+54h, FFFFFFFFh)
  loc_004A797C: Set var_4C = Err(00419CCCh, 000000A4h, edx+54h, FFFFFFFFh)
  loc_004A7982: var_DC = var_4C
  loc_004A7988: var_84 = 80020004h
  loc_004A7992: var_8C = 10
  loc_004A799C: var_74 = 80020004h
  loc_004A79A3: var_7C = 10
  loc_004A79AA: var_64 = 80020004h
  loc_004A79B1: var_6C = 10
  loc_004A79B8: var_54 = 80020004h
  loc_004A79BF: var_5C = 10
  loc_004A79C6: call Err
  loc_004A79D7: var_D4 = Err
  loc_004A79F3: Unknown_VTable_Call[edx+1Ch]
  loc_004A7A05: If var_D8 >= 0 Then GoTo loc_004A7A2A
  loc_004A7A28: GoTo loc_004A7A34
  loc_004A7A2A: var_138 = 0
  loc_004A7A34: 
  loc_004A7A5D: Unknown_VTable_Call[eax+44h]
  loc_004A7A6F: If var_E0 >= 0 Then GoTo loc_004A7A94
  loc_004A7A8C: var_13C = var_E0
  loc_004A7A92: GoTo loc_004A7A9E
  loc_004A7A94: var_13C = 0
  loc_004A7A9E: 
  loc_004A7ACF: GoTo loc_004A7AF1
  loc_004A7AD1: var_4 = &H33
  loc_004A7ADA: Resume
  loc_004A7AE0: GoTo loc_004A7AF1
  loc_004A7AE2: var_4 = &H35
  loc_004A7AEB: Resume
  loc_004A7AF1: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_4C, 004188D4h, 00000044h, var_4C, var_4C, 004188D4h)
  loc_004A7AFC: GoTo loc_004A7B6E
  loc_004A7B01: ecx = 0 And 00000004h
  loc_004A7B6D: Exit Sub
  loc_004A7B6E: 
End Sub

Public Sub Proc_14_6_4A7BA0
  loc_004A7BC9: var_14 = &H4062B8
  loc_004A7BD0: var_10 = 0
  loc_004A7BD7: var_C = 0
  loc_004A7BDE: var_4 = 1
  loc_004A7BE5: var_4 = 2
  loc_004A7BEE: On Error Resume Next
  loc_004A7BF4: var_4 = 6
  loc_004A7C06: call __vbaObjIs(eax+5Ch, 00000000h, 00000001h, edi, esi, ebx)
  loc_004A7C11: If __vbaObjIs(eax+5Ch, 00000000h, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_004A8318
  loc_004A7C17: var_4 = 8
  loc_004A7C23: call __vbaNew(0041C3E0h)
  loc_004A7C2E: Set var_30 = __vbaNew(0041C3E0h)
  loc_004A7C3B: 004DC138h = 004DC138h + 00000058h
  loc_004A7C3F: Set 5095736 = var_30
  loc_004A7C4E: var_4 = 10
  loc_004A7C8C: var_10C = &H4DC0A8
  loc_004A7C96: GoTo loc_004A7CA2
  loc_004A7C98: var_10C = &H4DC0A8
  loc_004A7CA2: 
  loc_004A7CAA: var_84 = &H4DC0A8
  loc_004A7CB0: var_8C = 9
  loc_004A7CF5: Unknown_VTable_Call[edx+28h]
  loc_004A7D07: If var_C8 >= 0 Then GoTo loc_004A7D2C
  loc_004A7D2A: GoTo loc_004A7D36
  loc_004A7D2C: var_110 = 0
  loc_004A7D36: var_4 = 14
  loc_004A7D4E: Unknown_VTable_Call[ecx+50h]
  loc_004A7D60: If var_C8 >= 0 Then GoTo loc_004A7D85
  loc_004A7D7D: var_114 = edx+58h
  loc_004A7D83: GoTo loc_004A7D8F
  loc_004A7D85: var_114 = 0
  loc_004A7D8F: var_4 = 16
  loc_004A7DAA: Unknown_VTable_Call[eax+30h]
  loc_004A7DBC: If var_C8 >= 0 Then GoTo loc_004A7DE1
  loc_004A7DD9: var_118 = var_C8
  loc_004A7DDF: GoTo loc_004A7DEB
  loc_004A7DE1: var_118 = 0
  loc_004A7DEB: var_4 = &H12
  loc_004A7E05: Unknown_VTable_Call[eax+4Ch]
  loc_004A7E17: If var_CC >= 0 Then GoTo loc_004A7E3C
  loc_004A7E34: var_11C = var_CC
  loc_004A7E3A: GoTo loc_004A7E46
  loc_004A7E3C: var_11C = 0
  loc_004A7E46: 
  loc_004A7E49: var_D0 = var_34
  loc_004A7E5A: var_8C = 3
  loc_004A7EAE: Unknown_VTable_Call[eax+48h]
  loc_004A7EC0: If var_C8 >= 0 Then GoTo loc_004A7EE5
  loc_004A7EDD: var_120 = var_C8
  loc_004A7EE3: GoTo loc_004A7EEF
  loc_004A7EE5: var_120 = 0
  loc_004A7EEF: 
  loc_004A7EF2: var_100 = var_30
  loc_004A7EF8: var_30 = 0
  loc_004A7F20: Unknown_VTable_Call[edx+28h]
  loc_004A7F32: If var_D4 >= 0 Then GoTo loc_004A7F57
  loc_004A7F55: GoTo loc_004A7F61
  loc_004A7F57: var_124 = 0
  loc_004A7F61: 
  loc_004A7F74: var_4 = &H14
  loc_004A7F8C: Unknown_VTable_Call[eax+40h]
  loc_004A7F9E: If var_C8 >= 0 Then GoTo loc_004A7FC3
  loc_004A7FBB: var_128 = var_C8
  loc_004A7FC1: GoTo loc_004A7FCD
  loc_004A7FC3: var_128 = 0
  loc_004A7FCD: var_4 = &H16
  loc_004A7FDD: Set var_E0 = 0
  loc_004A7FE3: var_4 = &H18
  loc_004A7FEF: call __vbaNew(0041A6ECh, var_E0, 0041C3F0h, 00000040h, var_E0, FFFFFFFFh, var_34, 0041C510h, 0041C510h)
  loc_004A7FFA: Set 0 = __vbaNew(0041A6ECh, var_E0, 0041C3F0h, 00000040h, var_E0, FFFFFFFFh, var_34, 0041C510h, 0041C510h)
  loc_004A8006: 4DC138h = 4DC138h + 0000005Ch
  loc_004A800A: Set 4DC138h = __vbaNew(0041A6ECh, var_E0, 0041C3F0h, 00000040h, var_E0, FFFFFFFFh, var_34, 0041C510h, 0041C510h)
  loc_004A8019: var_4 = &H1A
  loc_004A8031: Set var_E4 = ecx+5Ch
  loc_004A8057: var_12C = &H4DC0A8
  loc_004A8061: GoTo loc_004A806D
  loc_004A8063: var_12C = &H4DC0A8
  loc_004A806D: 
  loc_004A8075: var_84 = &H4DC0A8
  loc_004A807B: var_8C = 9
  loc_004A80C0: Unknown_VTable_Call[ecx+2Ch]
  loc_004A80D2: If var_C8 >= 0 Then GoTo loc_004A80F7
  loc_004A80EF: var_130 = var_E4
  loc_004A80F5: GoTo loc_004A8101
  loc_004A80F7: var_130 = 0
  loc_004A8101: var_4 = &H1E
  loc_004A8119: Unknown_VTable_Call[eax+000000F0h]
  loc_004A812E: If var_C8 >= 0 Then GoTo loc_004A8156
  loc_004A814E: var_134 = var_C8
  loc_004A8154: GoTo loc_004A8160
  loc_004A8156: var_134 = 0
  loc_004A8160: var_4 = &H20
  loc_004A8178: Unknown_VTable_Call[edx+4Ch]
  loc_004A818A: If var_C8 >= 0 Then GoTo loc_004A81AF
  loc_004A81AD: GoTo loc_004A81B9
  loc_004A81AF: var_138 = 0
  loc_004A81B9: var_4 = &H22
  loc_004A81D1: Unknown_VTable_Call[ecx+5Ch]
  loc_004A81E3: If var_C8 >= 0 Then GoTo loc_004A8208
  loc_004A8200: var_13C = var_E4
  loc_004A8206: GoTo loc_004A8212
  loc_004A8208: var_13C = 0
  loc_004A8212: var_4 = &H24
  loc_004A8219: var_94 = 80020004h
  loc_004A8223: var_9C = 10
  loc_004A8236: var_84 = edx+58h
  loc_004A823C: var_8C = 9
  loc_004A82B6: Unknown_VTable_Call[edx+000000A0h]
  loc_004A82CB: If var_C8 >= 0 Then GoTo loc_004A82F3
  loc_004A82F1: GoTo loc_004A82FD
  loc_004A82F3: var_140 = 0
  loc_004A82FD: var_4 = &H26
  loc_004A830D: Set var_E4 = 0
  loc_004A8313: GoTo loc_004A8530
  loc_004A8318: var_4 = &H2A
  loc_004A8338: Unknown_VTable_Call[ecx+4Ch]
  loc_004A834A: If var_C8 >= 0 Then GoTo loc_004A8372
  loc_004A836A: var_144 = edx+58h
  loc_004A8370: GoTo loc_004A837C
  loc_004A8372: var_144 = 0
  loc_004A837C: 
  loc_004A8385: var_84 = "ID_Rodada"
  loc_004A838F: var_8C = 8
  loc_004A83D8: Unknown_VTable_Call[edx+30h]
  loc_004A83EA: If var_34 >= 0 Then GoTo loc_004A840F
  loc_004A840D: GoTo loc_004A8419
  loc_004A840F: var_148 = 0
  loc_004A8419: 
  loc_004A842D: var_9C = 3
  loc_004A8475: Unknown_VTable_Call[ecx+2Ch]
  loc_004A8487: If var_D8 >= 0 Then GoTo loc_004A84AC
  loc_004A84A4: var_14C = var_34
  loc_004A84AA: GoTo loc_004A84B6
  loc_004A84AC: var_14C = 0
  loc_004A84B6: 
  loc_004A84C9: var_4 = &H2C
  loc_004A84E6: Unknown_VTable_Call[eax+000000A4h]
  loc_004A84FB: If var_C8 >= 0 Then GoTo loc_004A8526
  loc_004A851E: var_150 = var_C8
  loc_004A8524: GoTo loc_004A8530
  loc_004A8526: var_150 = 0
  loc_004A8550: Unknown_VTable_Call[ecx+54h]
  loc_004A8562: If var_C8 >= 0 Then GoTo loc_004A858A
  loc_004A8582: var_154 = edx+5Ch
  loc_004A8588: GoTo loc_004A8594
  loc_004A858A: var_154 = 0
  loc_004A8594: 
  loc_004A859D: var_84 = "Dt"
  loc_004A85A7: var_8C = 8
  loc_004A85F0: Unknown_VTable_Call[edx+28h]
  loc_004A8602: If var_34 >= 0 Then GoTo loc_004A8627
  loc_004A8625: GoTo loc_004A8631
  loc_004A8627: var_158 = 0
  loc_004A8631: 
  loc_004A864D: Unknown_VTable_Call[eax+34h]
  loc_004A865F: If var_D8 >= 0 Then GoTo loc_004A8684
  loc_004A867C: var_15C = var_D8
  loc_004A8682: GoTo loc_004A868E
  loc_004A8684: var_15C = 0
  loc_004A868E: 
  loc_004A8692: call __vbaDateVar(var_4C, var_34, 00419CDCh, 00000034h, var_34, var_4C, var_CC, 00419D9Ch, 00000028h)
  loc_004A86B9: var_4 = &H32
  loc_004A86D8: Unknown_VTable_Call[edx+54h]
  loc_004A86EA: If var_C8 >= 0 Then GoTo loc_004A8711
  loc_004A8709: var_160 = 4DC138h
  loc_004A870F: GoTo loc_004A871B
  loc_004A8711: var_160 = 0
  loc_004A871B: 
  loc_004A8724: var_84 = "StatusRodada"
  loc_004A872E: var_8C = 8
  loc_004A8777: Unknown_VTable_Call[eax+28h]
  loc_004A8789: If var_34 >= 0 Then GoTo loc_004A87AE
  loc_004A87A6: var_164 = var_34
  loc_004A87AC: GoTo loc_004A87B8
  loc_004A87AE: var_164 = 0
  loc_004A87B8: 
  loc_004A87BB: var_104 = var_34
  loc_004A87C1: var_34 = 0
  loc_004A87D1: var_4C = 9
  loc_004A87E2: var_C0 = IsNull(9)
  loc_004A8802: Unknown_VTable_Call[ecx+54h]
  loc_004A8814: If var_34 >= 0 Then GoTo loc_004A883C
  loc_004A8834: var_168 = edx+5Ch
  loc_004A883A: GoTo loc_004A8846
  loc_004A883C: var_168 = 0
  loc_004A8846: 
  loc_004A8849: var_D8 = 0
  loc_004A884F: var_94 = "StatusRodada"
  loc_004A8859: var_9C = 8
  loc_004A88A5: Unknown_VTable_Call[edx+28h]
  loc_004A88B7: If var_DC >= 0 Then GoTo loc_004A88DC
  loc_004A88DA: GoTo loc_004A88E6
  loc_004A88DC: var_16C = 0
  loc_004A88E6: 
  loc_004A88E9: var_108 = var_3C
  loc_004A88EF: var_3C = 0
  loc_004A88FF: var_6C = 9
  loc_004A8906: var_54 = FFFFFFFFh
  loc_004A890D: var_5C = 2
  loc_004A891B: var_A4 = IsNull(9)
  loc_004A8922: var_AC = 11
  loc_004A8949: Var_Ret_1 = CLng(IIf(11, 2, 9))
  loc_004A894F: var_24 = Var_Ret_1
  loc_004A8987: GoTo loc_004A8B89
  loc_004A898C: var_4 = &H35
  loc_004A899B: var_2C = "VerStatusRodada"
  loc_004A89A9: var_28 = "qryBINGO"
  loc_004A89B7: Proc_004D89D0(var_2C, edx, var_28)
  loc_004A89BC: var_E8 = Proc_004D89D0(var_2C, edx, var_28)
  loc_004A89DB: var_170 = Proc_004D89D0(var_2C, edx, var_28)
  loc_004A89E8: If Proc_004D89D0(var_2C, edx, var_28) = 0 Then GoTo loc_004A8A0E
  loc_004A89F1: If Proc_004D89D0(var_2C, edx, var_28) = 0 Then GoTo loc_004A8B69
  loc_004A89FE: If Proc_004D89D0(var_2C, edx, var_28) = 0 Then GoTo loc_004A8B7A
  loc_004A8A15: call Err(var_D8, 00419D9Ch, 00000028h, 9)
  loc_004A8A20: Set 0 = Err(var_D8, 00419D9Ch, 00000028h, 9)
  loc_004A8A26: var_D0 = Err(var_D8, 00419D9Ch, 00000028h, 9)
  loc_004A8A2C: var_74 = 80020004h
  loc_004A8A33: var_7C = 10
  loc_004A8A3A: var_64 = 80020004h
  loc_004A8A41: var_6C = 10
  loc_004A8A48: var_54 = 80020004h
  loc_004A8A4F: var_5C = 10
  loc_004A8A56: var_44 = 80020004h
  loc_004A8A5D: var_4C = 10
  loc_004A8A64: call Err
  loc_004A8A6F: Set 0 = Err
  loc_004A8A91: Unknown_VTable_Call[eax+1Ch]
  loc_004A8AA3: If var_CC >= 0 Then GoTo loc_004A8AC8
  loc_004A8AC0: var_174 = var_CC
  loc_004A8AC6: GoTo loc_004A8AD2
  loc_004A8AC8: var_174 = 0
  loc_004A8AD2: 
  loc_004A8AF8: Unknown_VTable_Call[ecx+44h]
  loc_004A8B0A: If var_D4 >= 0 Then GoTo loc_004A8B2F
  loc_004A8B2D: GoTo loc_004A8B39
  loc_004A8B2F: var_178 = 0
  loc_004A8B39: 
  loc_004A8B67: GoTo loc_004A8B89
  loc_004A8B69: var_4 = &H39
  loc_004A8B72: Resume
  loc_004A8B78: GoTo loc_004A8B89
  loc_004A8B7A: var_4 = &H3B
  loc_004A8B83: Resume
  loc_004A8B89: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, 0, 004188D4h, 00000044h, 0, 0, 004188D4h)
  loc_004A8B95: GoTo loc_004A8BE1
  loc_004A8BE0: Exit Sub
  loc_004A8BE1: 
End Sub

Public Sub Proc_14_7_4A8C20
  loc_004A8C49: var_14 = &H406468
  loc_004A8C50: var_10 = 0
  loc_004A8C57: var_C = 0
  loc_004A8C5E: var_4 = 1
  loc_004A8C65: var_4 = 2
  loc_004A8C6E: On Error Resume Next
  loc_004A8C74: var_4 = 6
  loc_004A8C86: call __vbaObjIs(00000000h.BackColor = %x1, 00000001h, edi, esi, ebx)
  loc_004A8C91: If __vbaObjIs(00000000h.BackColor = %x1, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_004A9211
  loc_004A8C97: var_4 = 8
  loc_004A8CA3: call __vbaNew(0041C3E0h)
  loc_004A8CBB: 004DC138h = 004DC138h + 00000060h
  loc_004A8CBF: Set 5095736 = __vbaNew(0041C3E0h)
  loc_004A8CCE: var_4 = 10
  loc_004A8D0C: var_EC = &H4DC0A8
  loc_004A8D16: GoTo loc_004A8D22
  loc_004A8D18: var_EC = &H4DC0A8
  loc_004A8D22: 
  loc_004A8D2A: var_7C = &H4DC0A8
  loc_004A8D2D: var_84 = 9
  loc_004A8D6C: Unknown_VTable_Call[edx+28h]
  loc_004A8D7E: If var_BC >= 0 Then GoTo loc_004A8DA3
  loc_004A8DA1: GoTo loc_004A8DAD
  loc_004A8DA3: var_F0 = 0
  loc_004A8DAD: var_4 = 14
  loc_004A8DC5: Unknown_VTable_Call[ecx+50h]
  loc_004A8DD7: If var_BC >= 0 Then GoTo loc_004A8DFC
  loc_004A8DF4: var_F4 = edx+60h
  loc_004A8DFA: GoTo loc_004A8E06
  loc_004A8DFC: var_F4 = 0
  loc_004A8E06: var_4 = 16
  loc_004A8E22: var_28 = "Select Count(Distinct Cd_Jogador) as Qt From Cartelas" & "Where Not Cd_Jogador is Null"
  loc_004A8E38: Unknown_VTable_Call[eax+30h]
  loc_004A8E4A: If var_BC >= 0 Then GoTo loc_004A8E6F
  loc_004A8E67: var_F8 = var_BC
  loc_004A8E6D: GoTo loc_004A8E79
  loc_004A8E6F: var_F8 = 0
  loc_004A8E79: 
  loc_004A8E82: var_4 = &H12
  loc_004A8E9A: Unknown_VTable_Call[edx+40h]
  loc_004A8EAC: If var_BC >= 0 Then GoTo loc_004A8ED1
  loc_004A8ECF: GoTo loc_004A8EDB
  loc_004A8ED1: var_FC = 0
  loc_004A8EDB: var_4 = &H14
  loc_004A8EEB: Set var_CC = 0
  loc_004A8EF1: var_4 = &H16
  loc_004A8EFD: call __vbaNew(0041A6ECh, var_CC, 0041C3F0h, 00000040h, var_CC, FFFFFFFFh, var_CC, 0041C3F0h, 0041C3F0h)
  loc_004A8F15: 004DC138h = 004DC138h + 00000064h
  loc_004A8F19: Set 5095736 = __vbaNew(0041A6ECh, var_CC, 0041C3F0h, 00000040h, var_CC, FFFFFFFFh, var_CC, 0041C3F0h, 0041C3F0h)
  loc_004A8F28: var_4 = &H18
  loc_004A8F3F: Set var_D0 = eax+64h
  loc_004A8F65: var_100 = &H4DC0A8
  loc_004A8F6F: GoTo loc_004A8F7B
  loc_004A8F71: var_100 = &H4DC0A8
  loc_004A8F7B: 
  loc_004A8F83: var_7C = &H4DC0A8
  loc_004A8F86: var_84 = 9
  loc_004A8FC5: Unknown_VTable_Call[eax+2Ch]
  loc_004A8FD7: If var_BC >= 0 Then GoTo loc_004A8FFC
  loc_004A8FF4: var_104 = var_BC
  loc_004A8FFA: GoTo loc_004A9006
  loc_004A8FFC: var_104 = 0
  loc_004A9006: var_4 = &H1C
  loc_004A901E: Unknown_VTable_Call[edx+000000F0h]
  loc_004A9033: If var_BC >= 0 Then GoTo loc_004A905B
  loc_004A9059: GoTo loc_004A9065
  loc_004A905B: var_108 = 0
  loc_004A9065: var_4 = &H1E
  loc_004A907D: Unknown_VTable_Call[ecx+4Ch]
  loc_004A908F: If var_BC >= 0 Then GoTo loc_004A90B4
  loc_004A90AC: var_10C = var_D0
  loc_004A90B2: GoTo loc_004A90BE
  loc_004A90B4: var_10C = 0
  loc_004A90BE: var_4 = &H20
  loc_004A90D6: Unknown_VTable_Call[eax+5Ch]
  loc_004A90E8: If var_BC >= 0 Then GoTo loc_004A910D
  loc_004A9105: var_110 = var_BC
  loc_004A910B: GoTo loc_004A9117
  loc_004A910D: var_110 = 0
  loc_004A9117: var_4 = &H22
  loc_004A911E: var_8C = 80020004h
  loc_004A9128: var_94 = 10
  loc_004A913B: var_7C = ecx+60h
  loc_004A913E: var_84 = 9
  loc_004A91B2: Unknown_VTable_Call[ecx+000000A0h]
  loc_004A91C7: If var_BC >= 0 Then GoTo loc_004A91EF
  loc_004A91E7: var_114 = var_D0
  loc_004A91ED: GoTo loc_004A91F9
  loc_004A91EF: var_114 = 0
  loc_004A91F9: var_4 = &H24
  loc_004A9209: Set var_D0 = 0
  loc_004A920F: GoTo loc_004A9277
  loc_004A9211: var_4 = &H28
  loc_004A922E: Unknown_VTable_Call[edx+000000A4h]
  loc_004A9243: If var_BC >= 0 Then GoTo loc_004A926D
  loc_004A9265: var_118 = 4DC138h
  loc_004A926B: GoTo loc_004A9277
  loc_004A926D: var_118 = 0
  loc_004A9277: var_4 = &H2C
  loc_004A928B: Set var_24 = eax+64h
  loc_004A9291: GoTo loc_004A9493
  loc_004A9296: var_4 = &H2F
  loc_004A92A5: var_2C = "rsQtJogadorRodada"
  loc_004A92B3: var_28 = "qryBINGO"
  loc_004A92C1: Proc_004D89D0(var_2C, edx, var_28)
  loc_004A92C6: var_D4 = Proc_004D89D0(var_2C, edx, var_28)
  loc_004A92E5: var_11C = Proc_004D89D0(var_2C, edx, var_28)
  loc_004A92F2: If Proc_004D89D0(var_2C, edx, var_28) = 0 Then GoTo loc_004A9318
  loc_004A92FB: If Proc_004D89D0(var_2C, edx, var_28) = 0 Then GoTo loc_004A9473
  loc_004A9308: If Proc_004D89D0(var_2C, edx, var_28) = 0 Then GoTo loc_004A9484
  loc_004A931F: call Err(00419CCCh, 000000A4h, eax+64h, FFFFFFFFh)
  loc_004A932A: Set var_34 = Err(00419CCCh, 000000A4h, eax+64h, FFFFFFFFh)
  loc_004A9330: var_C4 = var_34
  loc_004A9336: var_6C = 80020004h
  loc_004A933D: var_74 = 10
  loc_004A9344: var_5C = 80020004h
  loc_004A934B: var_64 = 10
  loc_004A9352: var_4C = 80020004h
  loc_004A9359: var_54 = 10
  loc_004A9360: var_3C = 80020004h
  loc_004A9367: var_44 = 10
  loc_004A936E: call Err
  loc_004A937F: var_BC = Err
  loc_004A939B: Unknown_VTable_Call[eax+1Ch]
  loc_004A93AD: If var_C0 >= 0 Then GoTo loc_004A93D2
  loc_004A93CA: var_120 = var_C0
  loc_004A93D0: GoTo loc_004A93DC
  loc_004A93D2: var_120 = 0
  loc_004A93DC: 
  loc_004A9402: Unknown_VTable_Call[ecx+44h]
  loc_004A9414: If var_C8 >= 0 Then GoTo loc_004A9439
  loc_004A9431: var_124 = var_34
  loc_004A9437: GoTo loc_004A9443
  loc_004A9439: var_124 = 0
  loc_004A9443: 
  loc_004A9471: GoTo loc_004A9493
  loc_004A9473: var_4 = &H33
  loc_004A947C: Resume
  loc_004A9482: GoTo loc_004A9493
  loc_004A9484: var_4 = &H35
  loc_004A948D: Resume
  loc_004A9493: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_34, 004188D4h, 00000044h, var_34, var_34, 004188D4h)
  loc_004A949E: GoTo loc_004A94F5
  loc_004A94A3: edx = 0 And 00000004h
  loc_004A94F4: Exit Sub
  loc_004A94F5: 
End Sub

Public Sub Proc_14_8_4A9530
  loc_004A9559: var_14 = &H4065F8
  loc_004A9560: var_10 = 0
  loc_004A9567: var_C = 0
  loc_004A956E: var_4 = 1
  loc_004A9575: var_4 = 2
  loc_004A957E: On Error Resume Next
  loc_004A9584: var_4 = 5
  loc_004A9596: call __vbaObjIs(%x1 = 00000000h.ForeColor, 00000001h, edi, esi, ebx)
  loc_004A95A1: If __vbaObjIs(%x1 = 00000000h.ForeColor, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_004A9D1C
  loc_004A95A7: var_4 = 7
  loc_004A95B3: call __vbaNew(0041C3E0h)
  loc_004A95BE: Set var_2C = __vbaNew(0041C3E0h)
  loc_004A95CB: 004DC138h = 004DC138h + 00000068h
  loc_004A95CF: Set 5095736 = var_2C
  loc_004A95DE: var_4 = 9
  loc_004A95F6: Set var_D0 = edx+68h
  loc_004A961C: var_FC = &H4DC0A8
  loc_004A9626: GoTo loc_004A9632
  loc_004A9628: var_FC = &H4DC0A8
  loc_004A9632: 
  loc_004A963A: var_7C = &H4DC0A8
  loc_004A963D: var_84 = 9
  loc_004A967C: Unknown_VTable_Call[edx+28h]
  loc_004A968E: If var_BC >= 0 Then GoTo loc_004A96B3
  loc_004A96B1: GoTo loc_004A96BD
  loc_004A96B3: var_100 = 0
  loc_004A96BD: var_4 = 13
  loc_004A96D5: Unknown_VTable_Call[ecx+50h]
  loc_004A96E7: If var_BC >= 0 Then GoTo loc_004A970C
  loc_004A9704: var_104 = var_D0
  loc_004A970A: GoTo loc_004A9716
  loc_004A970C: var_104 = 0
  loc_004A9716: var_4 = 15
  loc_004A9731: Unknown_VTable_Call[eax+30h]
  loc_004A9743: If var_BC >= 0 Then GoTo loc_004A9768
  loc_004A9760: var_108 = var_BC
  loc_004A9766: GoTo loc_004A9772
  loc_004A9768: var_108 = 0
  loc_004A9772: var_4 = &H11
  loc_004A978C: Unknown_VTable_Call[eax+4Ch]
  loc_004A979E: If var_C0 >= 0 Then GoTo loc_004A97C3
  loc_004A97BB: var_10C = var_C0
  loc_004A97C1: GoTo loc_004A97CD
  loc_004A97C3: var_10C = 0
  loc_004A97CD: 
  loc_004A97D0: var_C4 = var_30
  loc_004A97E0: var_84 = 2
  loc_004A982E: Unknown_VTable_Call[eax+48h]
  loc_004A9840: If var_BC >= 0 Then GoTo loc_004A9865
  loc_004A985D: var_110 = var_BC
  loc_004A9863: GoTo loc_004A986F
  loc_004A9865: var_110 = 0
  loc_004A986F: 
  loc_004A9872: var_F0 = var_2C
  loc_004A9878: var_2C = 0
  loc_004A988A: Set var_34 = 0
  loc_004A98A0: Unknown_VTable_Call[edx+28h]
  loc_004A98B2: If var_C8 >= 0 Then GoTo loc_004A98D7
  loc_004A98D5: GoTo loc_004A98E1
  loc_004A98D7: var_114 = 0
  loc_004A98E1: 
  loc_004A98F4: var_4 = &H13
  loc_004A990E: Unknown_VTable_Call[ecx+4Ch]
  loc_004A9920: If var_C0 >= 0 Then GoTo loc_004A9945
  loc_004A993D: var_118 = var_D0
  loc_004A9943: GoTo loc_004A994F
  loc_004A9945: var_118 = 0
  loc_004A994F: 
  loc_004A9952: var_C4 = var_30
  loc_004A995E: var_7C = arg_C
  loc_004A9962: var_84 = 11
  loc_004A99B0: Unknown_VTable_Call[ecx+48h]
  loc_004A99C2: If var_BC >= 0 Then GoTo loc_004A99E7
  loc_004A99DF: var_11C = var_D0
  loc_004A99E5: GoTo loc_004A99F1
  loc_004A99E7: var_11C = 0
  loc_004A99F1: 
  loc_004A99FA: var_2C = 0
  loc_004A9A0C: Set var_34 = var_F4
  loc_004A9A22: Unknown_VTable_Call[eax+28h]
  loc_004A9A34: If var_C8 >= 0 Then GoTo loc_004A9A59
  loc_004A9A51: var_120 = var_C8
  loc_004A9A57: GoTo loc_004A9A63
  loc_004A9A59: var_120 = 0
  loc_004A9A63: 
  loc_004A9A82: var_4 = &H15
  loc_004A9A9C: Unknown_VTable_Call[edx+4Ch]
  loc_004A9AAE: If var_C0 >= 0 Then GoTo loc_004A9AD3
  loc_004A9AD1: GoTo loc_004A9ADD
  loc_004A9AD3: var_124 = 0
  loc_004A9ADD: 
  loc_004A9AE0: var_C4 = var_30
  loc_004A9AEB: var_7C = arg_10
  loc_004A9AEE: var_84 = 3
  loc_004A9B3C: Unknown_VTable_Call[edx+48h]
  loc_004A9B4E: If var_BC >= 0 Then GoTo loc_004A9B73
  loc_004A9B71: GoTo loc_004A9B7D
  loc_004A9B73: var_128 = 0
  loc_004A9B7D: 
  loc_004A9B86: var_2C = 0
  loc_004A9B98: Set var_34 = var_F8
  loc_004A9BAE: Unknown_VTable_Call[ecx+28h]
  loc_004A9BC0: If var_C8 >= 0 Then GoTo loc_004A9BE5
  loc_004A9BDD: var_12C = var_30
  loc_004A9BE3: GoTo loc_004A9BEF
  loc_004A9BE5: var_12C = 0
  loc_004A9BEF: 
  loc_004A9C02: var_4 = &H17
  loc_004A9C1A: Unknown_VTable_Call[edx+40h]
  loc_004A9C2C: If var_BC >= 0 Then GoTo loc_004A9C51
  loc_004A9C4F: GoTo loc_004A9C5B
  loc_004A9C51: var_130 = 0
  loc_004A9C5B: var_4 = &H19
  loc_004A9C62: var_4C = 80020004h
  loc_004A9C69: var_54 = 10
  loc_004A9C70: var_3C = 80020004h
  loc_004A9C77: var_44 = 10
  loc_004A9C81: call __vbaFreeVarg(var_D0, 0041C3F0h, 00000040h, var_D0, FFFFFFFFh, var_30, 0041C510h, 00000028h)
  loc_004A9CA4: Unknown_VTable_Call[ecx+44h]
  loc_004A9CB6: If var_BC >= 0 Then GoTo loc_004A9CDB
  loc_004A9CD3: var_134 = var_D0
  loc_004A9CD9: GoTo loc_004A9CE5
  loc_004A9CDB: var_134 = 0
  loc_004A9CE5: 
  loc_004A9D01: var_4 = &H1B
  loc_004A9D11: Set var_D0 = 0
  loc_004A9D17: GoTo loc_004AA2E3
  loc_004A9D1C: var_4 = &H1F
  loc_004A9D3A: var_4 = &H21
  loc_004A9D54: Unknown_VTable_Call[ecx+4Ch]
  loc_004A9D66: If var_BC >= 0 Then GoTo loc_004A9D8B
  loc_004A9D83: var_138 = edx+68h
  loc_004A9D89: GoTo loc_004A9D95
  loc_004A9D8B: var_138 = 0
  loc_004A9D95: 
  loc_004A9D9E: var_7C = "StatusRodada"
  loc_004A9DA5: var_84 = 8
  loc_004A9DE8: Unknown_VTable_Call[edx+30h]
  loc_004A9DFA: If var_30 >= 0 Then GoTo loc_004A9E1F
  loc_004A9E1D: GoTo loc_004A9E29
  loc_004A9E1F: var_13C = 0
  loc_004A9E29: 
  loc_004A9E3F: var_94 = 2
  loc_004A9E87: Unknown_VTable_Call[ecx+2Ch]
  loc_004A9E99: If var_CC >= 0 Then GoTo loc_004A9EBE
  loc_004A9EB6: var_140 = var_30
  loc_004A9EBC: GoTo loc_004A9EC8
  loc_004A9EBE: var_140 = 0
  loc_004A9EC8: 
  loc_004A9EDB: var_4 = &H23
  loc_004A9EF5: Unknown_VTable_Call[eax+4Ch]
  loc_004A9F07: If var_BC >= 0 Then GoTo loc_004A9F2C
  loc_004A9F24: var_144 = var_BC
  loc_004A9F2A: GoTo loc_004A9F36
  loc_004A9F2C: var_144 = 0
  loc_004A9F36: 
  loc_004A9F3F: var_7C = "Fl_Interrompida"
  loc_004A9F46: var_84 = 8
  loc_004A9F89: Unknown_VTable_Call[ecx+30h]
  loc_004A9F9B: If var_30 >= 0 Then GoTo loc_004A9FC0
  loc_004A9FB8: var_148 = var_C0
  loc_004A9FBE: GoTo loc_004A9FCA
  loc_004A9FC0: var_148 = 0
  loc_004A9FCA: 
  loc_004A9FCD: var_C8 = var_30
  loc_004A9FD9: var_8C = arg_C
  loc_004A9FE0: var_94 = 11
  loc_004AA028: Unknown_VTable_Call[eax+2Ch]
  loc_004AA03A: If var_CC >= 0 Then GoTo loc_004AA05F
  loc_004AA057: var_14C = var_CC
  loc_004AA05D: GoTo loc_004AA069
  loc_004AA05F: var_14C = 0
  loc_004AA069: 
  loc_004AA088: var_4 = &H25
  loc_004AA0A2: Unknown_VTable_Call[edx+4Ch]
  loc_004AA0B4: If var_BC >= 0 Then GoTo loc_004AA0D9
  loc_004AA0D7: GoTo loc_004AA0E3
  loc_004AA0D9: var_150 = 0
  loc_004AA0E3: 
  loc_004AA0EC: var_7C = "ID_Rodada"
  loc_004AA0F3: var_84 = 8
  loc_004AA136: Unknown_VTable_Call[eax+30h]
  loc_004AA148: If var_30 >= 0 Then GoTo loc_004AA16D
  loc_004AA165: var_154 = var_30
  loc_004AA16B: GoTo loc_004AA177
  loc_004AA16D: var_154 = 0
  loc_004AA177: 
  loc_004AA185: var_8C = arg_10
  loc_004AA18B: var_94 = 3
  loc_004AA1D3: Unknown_VTable_Call[edx+2Ch]
  loc_004AA1E5: If var_CC >= 0 Then GoTo loc_004AA20A
  loc_004AA208: GoTo loc_004AA214
  loc_004AA20A: var_158 = 0
  loc_004AA214: 
  loc_004AA227: var_4 = &H27
  loc_004AA22E: var_4C = 80020004h
  loc_004AA235: var_54 = 10
  loc_004AA23C: var_3C = 80020004h
  loc_004AA243: var_44 = 10
  loc_004AA24D: call __vbaFreeVarg(var_30, 0041C530h, 0000002Ch, var_30, var_C0, 0041C520h)
  loc_004AA270: Unknown_VTable_Call[eax+44h]
  loc_004AA282: If var_BC >= 0 Then GoTo loc_004AA2A7
  loc_004AA29F: var_15C = var_BC
  loc_004AA2A5: GoTo loc_004AA2B1
  loc_004AA2A7: var_15C = 0
  loc_004AA2B1: 
  loc_004AA2CD: var_4 = &H29
  loc_004AA2DD: Set var_D4 = 0
  loc_004AA2E3: GoTo loc_004AA4E5
  loc_004AA2E8: var_4 = &H2E
  loc_004AA2F7: var_28 = "sp_AtuStatusRodada"
  loc_004AA305: var_24 = "qryBINGO"
  loc_004AA313: Proc_004D89D0(var_24, var_24, var_28)
  loc_004AA318: var_D8 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004AA337: var_160 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004AA344: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004AA36A
  loc_004AA34D: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004AA4C5
  loc_004AA35A: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004AA4D6
  loc_004AA371: call Err(10, var_D4, 0041C3F0h, 00000044h)
  loc_004AA37C: Set var_30 = Err(10, var_D4, 0041C3F0h, 00000044h)
  loc_004AA382: var_C4 = var_30
  loc_004AA388: var_6C = 80020004h
  loc_004AA38F: var_74 = 10
  loc_004AA396: var_5C = 80020004h
  loc_004AA39D: var_64 = 10
  loc_004AA3A4: var_4C = 80020004h
  loc_004AA3AB: var_54 = 10
  loc_004AA3B2: var_3C = 80020004h
  loc_004AA3B9: var_44 = 10
  loc_004AA3C0: call Err
  loc_004AA3CB: Set 0 = Err
  loc_004AA3ED: Unknown_VTable_Call[ecx+1Ch]
  loc_004AA3FF: If var_C0 >= 0 Then GoTo loc_004AA424
  loc_004AA41C: var_164 = var_BC
  loc_004AA422: GoTo loc_004AA42E
  loc_004AA424: var_164 = 0
  loc_004AA42E: 
  loc_004AA454: Unknown_VTable_Call[edx+44h]
  loc_004AA466: If var_30 >= 0 Then GoTo loc_004AA48B
  loc_004AA489: GoTo loc_004AA495
  loc_004AA48B: var_168 = 0
  loc_004AA495: 
  loc_004AA4C3: GoTo loc_004AA4E5
  loc_004AA4C5: var_4 = &H32
  loc_004AA4CE: Resume
  loc_004AA4D4: GoTo loc_004AA4E5
  loc_004AA4D6: var_4 = &H34
  loc_004AA4DF: Resume
  loc_004AA4E5: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_004AA4F0: GoTo loc_004AA538
  loc_004AA537: Exit Sub
  loc_004AA538: 
End Sub

Public Sub Proc_14_9_4AA570
  loc_004AA599: var_14 = &H406778
  loc_004AA5A0: var_10 = 0
  loc_004AA5A7: var_C = 0
  loc_004AA5AE: var_4 = 1
  loc_004AA5B5: var_4 = 2
  loc_004AA5BE: On Error Resume Next
  loc_004AA5C4: var_4 = 5
  loc_004AA5D6: call __vbaObjIs(00000000h.ForeColor = %x1, 00000001h, edi, esi, ebx)
  loc_004AA5E1: If __vbaObjIs(00000000h.ForeColor = %x1, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_004AAA4C
  loc_004AA5E7: var_4 = 7
  loc_004AA5F3: call __vbaNew(0041C3E0h)
  loc_004AA5FE: Set var_2C = __vbaNew(0041C3E0h)
  loc_004AA60B: 004DC138h = 004DC138h + 0000006Ch
  loc_004AA60F: Set 5095736 = var_2C
  loc_004AA61E: var_4 = 9
  loc_004AA636: Set var_D0 = edx+6Ch
  loc_004AA65C: var_F4 = &H4DC0A8
  loc_004AA666: GoTo loc_004AA672
  loc_004AA668: var_F4 = &H4DC0A8
  loc_004AA672: 
  loc_004AA67A: var_7C = &H4DC0A8
  loc_004AA67D: var_84 = 9
  loc_004AA6BC: Unknown_VTable_Call[edx+28h]
  loc_004AA6CE: If var_BC >= 0 Then GoTo loc_004AA6F3
  loc_004AA6F1: GoTo loc_004AA6FD
  loc_004AA6F3: var_F8 = 0
  loc_004AA6FD: var_4 = 13
  loc_004AA715: Unknown_VTable_Call[ecx+50h]
  loc_004AA727: If var_BC >= 0 Then GoTo loc_004AA74C
  loc_004AA744: var_FC = var_D0
  loc_004AA74A: GoTo loc_004AA756
  loc_004AA74C: var_FC = 0
  loc_004AA756: var_4 = 15
  loc_004AA771: Unknown_VTable_Call[eax+30h]
  loc_004AA783: If var_BC >= 0 Then GoTo loc_004AA7A8
  loc_004AA7A0: var_100 = var_BC
  loc_004AA7A6: GoTo loc_004AA7B2
  loc_004AA7A8: var_100 = 0
  loc_004AA7B2: var_4 = &H11
  loc_004AA7CC: Unknown_VTable_Call[eax+4Ch]
  loc_004AA7DE: If var_C0 >= 0 Then GoTo loc_004AA803
  loc_004AA7FB: var_104 = var_C0
  loc_004AA801: GoTo loc_004AA80D
  loc_004AA803: var_104 = 0
  loc_004AA80D: 
  loc_004AA810: var_C4 = var_30
  loc_004AA81E: var_84 = 3
  loc_004AA86C: Unknown_VTable_Call[eax+48h]
  loc_004AA87E: If var_BC >= 0 Then GoTo loc_004AA8A3
  loc_004AA89B: var_108 = var_BC
  loc_004AA8A1: GoTo loc_004AA8AD
  loc_004AA8A3: var_108 = 0
  loc_004AA8AD: 
  loc_004AA8B0: var_F0 = var_2C
  loc_004AA8B6: var_2C = 0
  loc_004AA8C8: Set var_34 = 0
  loc_004AA8DE: Unknown_VTable_Call[edx+28h]
  loc_004AA8F0: If var_C8 >= 0 Then GoTo loc_004AA915
  loc_004AA913: GoTo loc_004AA91F
  loc_004AA915: var_10C = 0
  loc_004AA91F: 
  loc_004AA932: var_4 = &H13
  loc_004AA94A: Unknown_VTable_Call[eax+40h]
  loc_004AA95C: If var_BC >= 0 Then GoTo loc_004AA981
  loc_004AA979: var_110 = var_BC
  loc_004AA97F: GoTo loc_004AA98B
  loc_004AA981: var_110 = 0
  loc_004AA98B: var_4 = &H15
  loc_004AA992: var_4C = 80020004h
  loc_004AA999: var_54 = 10
  loc_004AA9A0: var_3C = 80020004h
  loc_004AA9A7: var_44 = 10
  loc_004AA9B1: call __vbaFreeVarg(var_D0, 0041C3F0h, 00000040h, var_D0, FFFFFFFFh, var_30, 0041C510h, 00000028h)
  loc_004AA9D4: Unknown_VTable_Call[edx+44h]
  loc_004AA9E6: If var_BC >= 0 Then GoTo loc_004AAA0B
  loc_004AAA09: GoTo loc_004AAA15
  loc_004AAA0B: var_114 = 0
  loc_004AAA15: 
  loc_004AAA31: var_4 = &H17
  loc_004AAA41: Set var_D0 = 0
  loc_004AAA47: GoTo loc_004AACC4
  loc_004AAA4C: var_4 = &H1B
  loc_004AAA63: Set var_D4 = eax+6Ch
  loc_004AAA69: var_4 = &H1D
  loc_004AAA83: Unknown_VTable_Call[edx+4Ch]
  loc_004AAA95: If var_BC >= 0 Then GoTo loc_004AAABA
  loc_004AAAB8: GoTo loc_004AAAC4
  loc_004AAABA: var_118 = 0
  loc_004AAAC4: 
  loc_004AAACD: var_7C = "ID_Rodada"
  loc_004AAAD4: var_84 = 8
  loc_004AAB17: Unknown_VTable_Call[eax+30h]
  loc_004AAB29: If var_30 >= 0 Then GoTo loc_004AAB4E
  loc_004AAB46: var_11C = var_30
  loc_004AAB4C: GoTo loc_004AAB58
  loc_004AAB4E: var_11C = 0
  loc_004AAB58: 
  loc_004AAB6C: var_94 = 3
  loc_004AABB4: Unknown_VTable_Call[edx+2Ch]
  loc_004AABC6: If var_CC >= 0 Then GoTo loc_004AABEB
  loc_004AABE9: GoTo loc_004AABF5
  loc_004AABEB: var_120 = 0
  loc_004AABF5: 
  loc_004AAC08: var_4 = &H1F
  loc_004AAC0F: var_4C = 80020004h
  loc_004AAC16: var_54 = 10
  loc_004AAC1D: var_3C = 80020004h
  loc_004AAC24: var_44 = 10
  loc_004AAC2E: call __vbaFreeVarg(var_30, 0041C530h, 0000002Ch, var_30, var_C0, 0041C520h)
  loc_004AAC51: Unknown_VTable_Call[eax+44h]
  loc_004AAC63: If var_BC >= 0 Then GoTo loc_004AAC88
  loc_004AAC80: var_124 = var_BC
  loc_004AAC86: GoTo loc_004AAC92
  loc_004AAC88: var_124 = 0
  loc_004AAC92: 
  loc_004AACAE: var_4 = &H21
  loc_004AACBE: Set var_D4 = 0
  loc_004AACC4: GoTo loc_004AAEC6
  loc_004AACC9: var_4 = &H26
  loc_004AACD8: var_28 = "sp_InterrompeRodada"
  loc_004AACE6: var_24 = "qryBINGO"
  loc_004AACF4: Proc_004D89D0(var_24, var_24, var_28)
  loc_004AACF9: var_D8 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004AAD18: var_128 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004AAD25: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004AAD4B
  loc_004AAD2E: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004AAEA6
  loc_004AAD3B: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004AAEB7
  loc_004AAD52: call Err(10, var_D4, 0041C3F0h, 00000044h)
  loc_004AAD5D: Set var_30 = Err(10, var_D4, 0041C3F0h, 00000044h)
  loc_004AAD63: var_C4 = var_30
  loc_004AAD69: var_6C = 80020004h
  loc_004AAD70: var_74 = 10
  loc_004AAD77: var_5C = 80020004h
  loc_004AAD7E: var_64 = 10
  loc_004AAD85: var_4C = 80020004h
  loc_004AAD8C: var_54 = 10
  loc_004AAD93: var_3C = 80020004h
  loc_004AAD9A: var_44 = 10
  loc_004AADA1: call Err
  loc_004AADAC: Set 0 = Err
  loc_004AADCE: Unknown_VTable_Call[ecx+1Ch]
  loc_004AADE0: If var_C0 >= 0 Then GoTo loc_004AAE05
  loc_004AADFD: var_12C = var_BC
  loc_004AAE03: GoTo loc_004AAE0F
  loc_004AAE05: var_12C = 0
  loc_004AAE0F: 
  loc_004AAE35: Unknown_VTable_Call[edx+44h]
  loc_004AAE47: If var_30 >= 0 Then GoTo loc_004AAE6C
  loc_004AAE6A: GoTo loc_004AAE76
  loc_004AAE6C: var_130 = 0
  loc_004AAE76: 
  loc_004AAEA4: GoTo loc_004AAEC6
  loc_004AAEA6: var_4 = &H2A
  loc_004AAEAF: Resume
  loc_004AAEB5: GoTo loc_004AAEC6
  loc_004AAEB7: var_4 = &H2C
  loc_004AAEC0: Resume
  loc_004AAEC6: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_004AAED1: GoTo loc_004AAF19
  loc_004AAF18: Exit Sub
  loc_004AAF19: 
End Sub

Public Sub Proc_14_10_4AAF50
  loc_004AAF79: var_14 = &H4068C8
  loc_004AAF80: var_10 = 0
  loc_004AAF87: var_C = 0
  loc_004AAF8E: var_4 = 1
  loc_004AAF95: var_4 = 2
  loc_004AAF9E: On Error Resume Next
  loc_004AAFA4: var_4 = 5
  loc_004AAFB6: call __vbaObjIs(%x1 = 00000000h.Left, 00000001h, edi, esi, ebx)
  loc_004AAFC1: If __vbaObjIs(%x1 = 00000000h.Left, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_004AB42C
  loc_004AAFC7: var_4 = 7
  loc_004AAFD3: call __vbaNew(0041C3E0h)
  loc_004AAFDE: Set var_2C = __vbaNew(0041C3E0h)
  loc_004AAFEB: 004DC138h = 004DC138h + 00000070h
  loc_004AAFEF: Set 5095736 = var_2C
  loc_004AAFFE: var_4 = 9
  loc_004AB016: Set var_D0 = edx+70h
  loc_004AB03C: var_F4 = &H4DC0A8
  loc_004AB046: GoTo loc_004AB052
  loc_004AB048: var_F4 = &H4DC0A8
  loc_004AB052: 
  loc_004AB05A: var_7C = &H4DC0A8
  loc_004AB05D: var_84 = 9
  loc_004AB09C: Unknown_VTable_Call[edx+28h]
  loc_004AB0AE: If var_BC >= 0 Then GoTo loc_004AB0D3
  loc_004AB0D1: GoTo loc_004AB0DD
  loc_004AB0D3: var_F8 = 0
  loc_004AB0DD: var_4 = 13
  loc_004AB0F5: Unknown_VTable_Call[ecx+50h]
  loc_004AB107: If var_BC >= 0 Then GoTo loc_004AB12C
  loc_004AB124: var_FC = var_D0
  loc_004AB12A: GoTo loc_004AB136
  loc_004AB12C: var_FC = 0
  loc_004AB136: var_4 = 15
  loc_004AB151: Unknown_VTable_Call[eax+30h]
  loc_004AB163: If var_BC >= 0 Then GoTo loc_004AB188
  loc_004AB180: var_100 = var_BC
  loc_004AB186: GoTo loc_004AB192
  loc_004AB188: var_100 = 0
  loc_004AB192: var_4 = &H11
  loc_004AB1AC: Unknown_VTable_Call[eax+4Ch]
  loc_004AB1BE: If var_C0 >= 0 Then GoTo loc_004AB1E3
  loc_004AB1DB: var_104 = var_C0
  loc_004AB1E1: GoTo loc_004AB1ED
  loc_004AB1E3: var_104 = 0
  loc_004AB1ED: 
  loc_004AB1F0: var_C4 = var_30
  loc_004AB1FE: var_84 = 3
  loc_004AB24C: Unknown_VTable_Call[eax+48h]
  loc_004AB25E: If var_BC >= 0 Then GoTo loc_004AB283
  loc_004AB27B: var_108 = var_BC
  loc_004AB281: GoTo loc_004AB28D
  loc_004AB283: var_108 = 0
  loc_004AB28D: 
  loc_004AB290: var_F0 = var_2C
  loc_004AB296: var_2C = 0
  loc_004AB2A8: Set var_34 = 0
  loc_004AB2BE: Unknown_VTable_Call[edx+28h]
  loc_004AB2D0: If var_C8 >= 0 Then GoTo loc_004AB2F5
  loc_004AB2F3: GoTo loc_004AB2FF
  loc_004AB2F5: var_10C = 0
  loc_004AB2FF: 
  loc_004AB312: var_4 = &H13
  loc_004AB32A: Unknown_VTable_Call[eax+40h]
  loc_004AB33C: If var_BC >= 0 Then GoTo loc_004AB361
  loc_004AB359: var_110 = var_BC
  loc_004AB35F: GoTo loc_004AB36B
  loc_004AB361: var_110 = 0
  loc_004AB36B: var_4 = &H15
  loc_004AB372: var_4C = 80020004h
  loc_004AB379: var_54 = 10
  loc_004AB380: var_3C = 80020004h
  loc_004AB387: var_44 = 10
  loc_004AB391: call __vbaFreeVarg(var_D0, 0041C3F0h, 00000040h, var_D0, FFFFFFFFh, var_30, 0041C510h, 00000028h)
  loc_004AB3B4: Unknown_VTable_Call[edx+44h]
  loc_004AB3C6: If var_BC >= 0 Then GoTo loc_004AB3EB
  loc_004AB3E9: GoTo loc_004AB3F5
  loc_004AB3EB: var_114 = 0
  loc_004AB3F5: 
  loc_004AB411: var_4 = &H17
  loc_004AB421: Set var_D0 = 0
  loc_004AB427: GoTo loc_004AB6A4
  loc_004AB42C: var_4 = &H1B
  loc_004AB443: Set var_D4 = eax+70h
  loc_004AB449: var_4 = &H1D
  loc_004AB463: Unknown_VTable_Call[edx+4Ch]
  loc_004AB475: If var_BC >= 0 Then GoTo loc_004AB49A
  loc_004AB498: GoTo loc_004AB4A4
  loc_004AB49A: var_118 = 0
  loc_004AB4A4: 
  loc_004AB4AD: var_7C = "ID_Rodada"
  loc_004AB4B4: var_84 = 8
  loc_004AB4F7: Unknown_VTable_Call[eax+30h]
  loc_004AB509: If var_30 >= 0 Then GoTo loc_004AB52E
  loc_004AB526: var_11C = var_30
  loc_004AB52C: GoTo loc_004AB538
  loc_004AB52E: var_11C = 0
  loc_004AB538: 
  loc_004AB54C: var_94 = 3
  loc_004AB594: Unknown_VTable_Call[edx+2Ch]
  loc_004AB5A6: If var_CC >= 0 Then GoTo loc_004AB5CB
  loc_004AB5C9: GoTo loc_004AB5D5
  loc_004AB5CB: var_120 = 0
  loc_004AB5D5: 
  loc_004AB5E8: var_4 = &H1F
  loc_004AB5EF: var_4C = 80020004h
  loc_004AB5F6: var_54 = 10
  loc_004AB5FD: var_3C = 80020004h
  loc_004AB604: var_44 = 10
  loc_004AB60E: call __vbaFreeVarg(var_30, 0041C530h, 0000002Ch, var_30, var_C0, 0041C520h)
  loc_004AB631: Unknown_VTable_Call[eax+44h]
  loc_004AB643: If var_BC >= 0 Then GoTo loc_004AB668
  loc_004AB660: var_124 = var_BC
  loc_004AB666: GoTo loc_004AB672
  loc_004AB668: var_124 = 0
  loc_004AB672: 
  loc_004AB68E: var_4 = &H21
  loc_004AB69E: Set var_D4 = 0
  loc_004AB6A4: GoTo loc_004AB8A6
  loc_004AB6A9: var_4 = &H26
  loc_004AB6B8: var_28 = "sp_RestartaVendaRodada"
  loc_004AB6C6: var_24 = "qryBINGO"
  loc_004AB6D4: Proc_004D89D0(var_24, var_24, var_28)
  loc_004AB6D9: var_D8 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004AB6F8: var_128 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004AB705: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004AB72B
  loc_004AB70E: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004AB886
  loc_004AB71B: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004AB897
  loc_004AB732: call Err(10, var_D4, 0041C3F0h, 00000044h)
  loc_004AB73D: Set var_30 = Err(10, var_D4, 0041C3F0h, 00000044h)
  loc_004AB743: var_C4 = var_30
  loc_004AB749: var_6C = 80020004h
  loc_004AB750: var_74 = 10
  loc_004AB757: var_5C = 80020004h
  loc_004AB75E: var_64 = 10
  loc_004AB765: var_4C = 80020004h
  loc_004AB76C: var_54 = 10
  loc_004AB773: var_3C = 80020004h
  loc_004AB77A: var_44 = 10
  loc_004AB781: call Err
  loc_004AB78C: Set 0 = Err
  loc_004AB7AE: Unknown_VTable_Call[ecx+1Ch]
  loc_004AB7C0: If var_C0 >= 0 Then GoTo loc_004AB7E5
  loc_004AB7DD: var_12C = var_BC
  loc_004AB7E3: GoTo loc_004AB7EF
  loc_004AB7E5: var_12C = 0
  loc_004AB7EF: 
  loc_004AB815: Unknown_VTable_Call[edx+44h]
  loc_004AB827: If var_30 >= 0 Then GoTo loc_004AB84C
  loc_004AB84A: GoTo loc_004AB856
  loc_004AB84C: var_130 = 0
  loc_004AB856: 
  loc_004AB884: GoTo loc_004AB8A6
  loc_004AB886: var_4 = &H2A
  loc_004AB88F: Resume
  loc_004AB895: GoTo loc_004AB8A6
  loc_004AB897: var_4 = &H2C
  loc_004AB8A0: Resume
  loc_004AB8A6: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_004AB8B1: GoTo loc_004AB8F9
  loc_004AB8F8: Exit Sub
  loc_004AB8F9: 
End Sub

Public Sub Proc_14_11_4AB930
  loc_004AB959: var_14 = &H406A18
  loc_004AB960: var_10 = 0
  loc_004AB967: var_C = 0
  loc_004AB96E: var_4 = 1
  loc_004AB975: var_4 = 2
  loc_004AB97E: On Error Resume Next
  loc_004AB984: var_4 = 5
  loc_004AB996: call __vbaObjIs(00000000h.Left = %x1s, 00000001h, edi, esi, ebx)
  loc_004AB9A1: If __vbaObjIs(00000000h.Left = %x1s, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_004ABE0C
  loc_004AB9A7: var_4 = 7
  loc_004AB9B3: call __vbaNew(0041C3E0h)
  loc_004AB9BE: Set var_2C = __vbaNew(0041C3E0h)
  loc_004AB9CB: 004DC138h = 004DC138h + 00000074h
  loc_004AB9CF: Set 5095736 = var_2C
  loc_004AB9DE: var_4 = 9
  loc_004AB9F6: Set var_D0 = edx+74h
  loc_004ABA1C: var_F4 = &H4DC0A8
  loc_004ABA26: GoTo loc_004ABA32
  loc_004ABA28: var_F4 = &H4DC0A8
  loc_004ABA32: 
  loc_004ABA3A: var_7C = &H4DC0A8
  loc_004ABA3D: var_84 = 9
  loc_004ABA7C: Unknown_VTable_Call[edx+28h]
  loc_004ABA8E: If var_BC >= 0 Then GoTo loc_004ABAB3
  loc_004ABAB1: GoTo loc_004ABABD
  loc_004ABAB3: var_F8 = 0
  loc_004ABABD: var_4 = 13
  loc_004ABAD5: Unknown_VTable_Call[ecx+50h]
  loc_004ABAE7: If var_BC >= 0 Then GoTo loc_004ABB0C
  loc_004ABB04: var_FC = var_D0
  loc_004ABB0A: GoTo loc_004ABB16
  loc_004ABB0C: var_FC = 0
  loc_004ABB16: var_4 = 15
  loc_004ABB31: Unknown_VTable_Call[eax+30h]
  loc_004ABB43: If var_BC >= 0 Then GoTo loc_004ABB68
  loc_004ABB60: var_100 = var_BC
  loc_004ABB66: GoTo loc_004ABB72
  loc_004ABB68: var_100 = 0
  loc_004ABB72: var_4 = &H11
  loc_004ABB8C: Unknown_VTable_Call[eax+4Ch]
  loc_004ABB9E: If var_C0 >= 0 Then GoTo loc_004ABBC3
  loc_004ABBBB: var_104 = var_C0
  loc_004ABBC1: GoTo loc_004ABBCD
  loc_004ABBC3: var_104 = 0
  loc_004ABBCD: 
  loc_004ABBD0: var_C4 = var_30
  loc_004ABBDE: var_84 = 3
  loc_004ABC2C: Unknown_VTable_Call[eax+48h]
  loc_004ABC3E: If var_BC >= 0 Then GoTo loc_004ABC63
  loc_004ABC5B: var_108 = var_BC
  loc_004ABC61: GoTo loc_004ABC6D
  loc_004ABC63: var_108 = 0
  loc_004ABC6D: 
  loc_004ABC70: var_F0 = var_2C
  loc_004ABC76: var_2C = 0
  loc_004ABC88: Set var_34 = 0
  loc_004ABC9E: Unknown_VTable_Call[edx+28h]
  loc_004ABCB0: If var_C8 >= 0 Then GoTo loc_004ABCD5
  loc_004ABCD3: GoTo loc_004ABCDF
  loc_004ABCD5: var_10C = 0
  loc_004ABCDF: 
  loc_004ABCF2: var_4 = &H13
  loc_004ABD0A: Unknown_VTable_Call[eax+40h]
  loc_004ABD1C: If var_BC >= 0 Then GoTo loc_004ABD41
  loc_004ABD39: var_110 = var_BC
  loc_004ABD3F: GoTo loc_004ABD4B
  loc_004ABD41: var_110 = 0
  loc_004ABD4B: var_4 = &H15
  loc_004ABD52: var_4C = 80020004h
  loc_004ABD59: var_54 = 10
  loc_004ABD60: var_3C = 80020004h
  loc_004ABD67: var_44 = 10
  loc_004ABD71: call __vbaFreeVarg(var_D0, 0041C3F0h, 00000040h, var_D0, FFFFFFFFh, var_30, 0041C510h, 00000028h)
  loc_004ABD94: Unknown_VTable_Call[edx+44h]
  loc_004ABDA6: If var_BC >= 0 Then GoTo loc_004ABDCB
  loc_004ABDC9: GoTo loc_004ABDD5
  loc_004ABDCB: var_114 = 0
  loc_004ABDD5: 
  loc_004ABDF1: var_4 = &H17
  loc_004ABE01: Set var_D0 = 0
  loc_004ABE07: GoTo loc_004AC084
  loc_004ABE0C: var_4 = &H1B
  loc_004ABE23: Set var_D4 = eax+74h
  loc_004ABE29: var_4 = &H1D
  loc_004ABE43: Unknown_VTable_Call[edx+4Ch]
  loc_004ABE55: If var_BC >= 0 Then GoTo loc_004ABE7A
  loc_004ABE78: GoTo loc_004ABE84
  loc_004ABE7A: var_118 = 0
  loc_004ABE84: 
  loc_004ABE8D: var_7C = "ID_Rodada"
  loc_004ABE94: var_84 = 8
  loc_004ABED7: Unknown_VTable_Call[eax+30h]
  loc_004ABEE9: If var_30 >= 0 Then GoTo loc_004ABF0E
  loc_004ABF06: var_11C = var_30
  loc_004ABF0C: GoTo loc_004ABF18
  loc_004ABF0E: var_11C = 0
  loc_004ABF18: 
  loc_004ABF2C: var_94 = 3
  loc_004ABF74: Unknown_VTable_Call[edx+2Ch]
  loc_004ABF86: If var_CC >= 0 Then GoTo loc_004ABFAB
  loc_004ABFA9: GoTo loc_004ABFB5
  loc_004ABFAB: var_120 = 0
  loc_004ABFB5: 
  loc_004ABFC8: var_4 = &H1F
  loc_004ABFCF: var_4C = 80020004h
  loc_004ABFD6: var_54 = 10
  loc_004ABFDD: var_3C = 80020004h
  loc_004ABFE4: var_44 = 10
  loc_004ABFEE: call __vbaFreeVarg(var_30, 0041C530h, 0000002Ch, var_30, var_C0, 0041C520h)
  loc_004AC011: Unknown_VTable_Call[eax+44h]
  loc_004AC023: If var_BC >= 0 Then GoTo loc_004AC048
  loc_004AC040: var_124 = var_BC
  loc_004AC046: GoTo loc_004AC052
  loc_004AC048: var_124 = 0
  loc_004AC052: 
  loc_004AC06E: var_4 = &H21
  loc_004AC07E: Set var_D4 = 0
  loc_004AC084: GoTo loc_004AC286
  loc_004AC089: var_4 = &H26
  loc_004AC098: var_28 = "sp_AtuTempoRodada"
  loc_004AC0A6: var_24 = "qryBINGO"
  loc_004AC0B4: Proc_004D89D0(var_24, var_24, var_28)
  loc_004AC0B9: var_D8 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004AC0D8: var_128 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004AC0E5: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004AC10B
  loc_004AC0EE: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004AC266
  loc_004AC0FB: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004AC277
  loc_004AC112: call Err(10, var_D4, 0041C3F0h, 00000044h)
  loc_004AC11D: Set var_30 = Err(10, var_D4, 0041C3F0h, 00000044h)
  loc_004AC123: var_C4 = var_30
  loc_004AC129: var_6C = 80020004h
  loc_004AC130: var_74 = 10
  loc_004AC137: var_5C = 80020004h
  loc_004AC13E: var_64 = 10
  loc_004AC145: var_4C = 80020004h
  loc_004AC14C: var_54 = 10
  loc_004AC153: var_3C = 80020004h
  loc_004AC15A: var_44 = 10
  loc_004AC161: call Err
  loc_004AC16C: Set 0 = Err
  loc_004AC18E: Unknown_VTable_Call[ecx+1Ch]
  loc_004AC1A0: If var_C0 >= 0 Then GoTo loc_004AC1C5
  loc_004AC1BD: var_12C = var_BC
  loc_004AC1C3: GoTo loc_004AC1CF
  loc_004AC1C5: var_12C = 0
  loc_004AC1CF: 
  loc_004AC1F5: Unknown_VTable_Call[edx+44h]
  loc_004AC207: If var_30 >= 0 Then GoTo loc_004AC22C
  loc_004AC22A: GoTo loc_004AC236
  loc_004AC22C: var_130 = 0
  loc_004AC236: 
  loc_004AC264: GoTo loc_004AC286
  loc_004AC266: var_4 = &H2A
  loc_004AC26F: Resume
  loc_004AC275: GoTo loc_004AC286
  loc_004AC277: var_4 = &H2C
  loc_004AC280: Resume
  loc_004AC286: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_004AC291: GoTo loc_004AC2D9
  loc_004AC2D8: Exit Sub
  loc_004AC2D9: 
End Sub

Public Sub Proc_14_12_4AC310
  loc_004AC339: var_14 = &H406B68
  loc_004AC340: var_10 = 0
  loc_004AC347: var_C = 0
  loc_004AC34E: var_4 = 1
  loc_004AC355: var_4 = 2
  loc_004AC35E: On Error Resume Next
  loc_004AC364: var_4 = 6
  loc_004AC376: call __vbaObjIs(00000000h.Top = %x1s, 00000001h, edi, esi, ebx)
  loc_004AC381: If __vbaObjIs(00000000h.Top = %x1s, 00000001h, edi, esi, ebx) = 0 Then GoTo loc_004AC922
  loc_004AC387: var_4 = 8
  loc_004AC393: call __vbaNew(0041C3E0h)
  loc_004AC3AB: 004DC138h = 004DC138h + 00000078h
  loc_004AC3AF: Set 5095736 = __vbaNew(0041C3E0h)
  loc_004AC3BE: var_4 = 10
  loc_004AC3D6: Set var_CC = edx+78h
  loc_004AC3FC: var_EC = &H4DC0A8
  loc_004AC406: GoTo loc_004AC412
  loc_004AC408: var_EC = &H4DC0A8
  loc_004AC412: 
  loc_004AC41A: var_7C = &H4DC0A8
  loc_004AC41D: var_84 = 9
  loc_004AC45C: Unknown_VTable_Call[edx+28h]
  loc_004AC46E: If var_BC >= 0 Then GoTo loc_004AC493
  loc_004AC491: GoTo loc_004AC49D
  loc_004AC493: var_F0 = 0
  loc_004AC49D: var_4 = 14
  loc_004AC4B5: Unknown_VTable_Call[ecx+50h]
  loc_004AC4C7: If var_BC >= 0 Then GoTo loc_004AC4EC
  loc_004AC4E4: var_F4 = var_CC
  loc_004AC4EA: GoTo loc_004AC4F6
  loc_004AC4EC: var_F4 = 0
  loc_004AC4F6: var_4 = 16
  loc_004AC512: var_28 = "Select Top 1 ID_Rodada, Cd_Rodada, Dt_IniRodada, TipoRodada," & "StatusRodada, Vl_Linha, Vl_Bingo, Tempo_Ini_Rodada, Tempo_Fim_Venda"
  loc_004AC529: var_2C = var_28 & "From Rodadas Order By ID_Rodada Desc"
  loc_004AC53F: Unknown_VTable_Call[eax+30h]
  loc_004AC551: If var_BC >= 0 Then GoTo loc_004AC576
  loc_004AC56E: var_F8 = var_BC
  loc_004AC574: GoTo loc_004AC580
  loc_004AC576: var_F8 = 0
  loc_004AC580: 
  loc_004AC593: var_4 = &H12
  loc_004AC5AB: Unknown_VTable_Call[ecx+40h]
  loc_004AC5BD: If var_BC >= 0 Then GoTo loc_004AC5E2
  loc_004AC5DA: var_FC = var_CC
  loc_004AC5E0: GoTo loc_004AC5EC
  loc_004AC5E2: var_FC = 0
  loc_004AC5EC: var_4 = &H14
  loc_004AC5FC: Set var_CC = 0
  loc_004AC602: var_4 = &H16
  loc_004AC60E: call __vbaNew(0041A6ECh, var_CC, 0041C3F0h, 00000040h, var_CC, FFFFFFFFh, var_CC, 0041C3F0h, 0041C3F0h)
  loc_004AC626: 004DC138h = 004DC138h + 0000007Ch
  loc_004AC62A: Set 5095736 = __vbaNew(0041A6ECh, var_CC, 0041C3F0h, 00000040h, var_CC, FFFFFFFFh, var_CC, 0041C3F0h, 0041C3F0h)
  loc_004AC639: var_4 = &H18
  loc_004AC677: var_100 = &H4DC0A8
  loc_004AC681: GoTo loc_004AC68D
  loc_004AC683: var_100 = &H4DC0A8
  loc_004AC68D: 
  loc_004AC695: var_7C = &H4DC0A8
  loc_004AC698: var_84 = 9
  loc_004AC6D7: Unknown_VTable_Call[edx+2Ch]
  loc_004AC6E9: If var_BC >= 0 Then GoTo loc_004AC70E
  loc_004AC70C: GoTo loc_004AC718
  loc_004AC70E: var_104 = 0
  loc_004AC718: var_4 = &H1C
  loc_004AC730: Unknown_VTable_Call[ecx+000000F0h]
  loc_004AC745: If var_BC >= 0 Then GoTo loc_004AC76D
  loc_004AC765: var_108 = edx+7Ch
  loc_004AC76B: GoTo loc_004AC777
  loc_004AC76D: var_108 = 0
  loc_004AC777: var_4 = &H1E
  loc_004AC78F: Unknown_VTable_Call[eax+4Ch]
  loc_004AC7A1: If var_BC >= 0 Then GoTo loc_004AC7C6
  loc_004AC7BE: var_10C = var_BC
  loc_004AC7C4: GoTo loc_004AC7D0
  loc_004AC7C6: var_10C = 0
  loc_004AC7D0: var_4 = &H20
  loc_004AC7E8: Unknown_VTable_Call[edx+5Ch]
  loc_004AC7FA: If var_BC >= 0 Then GoTo loc_004AC81F
  loc_004AC81D: GoTo loc_004AC829
  loc_004AC81F: var_110 = 0
  loc_004AC829: var_4 = &H22
  loc_004AC830: var_8C = 80020004h
  loc_004AC83A: var_94 = 10
  loc_004AC84C: var_7C = eax+78h
  loc_004AC84F: var_84 = 9
  loc_004AC8C3: Unknown_VTable_Call[eax+000000A0h]
  loc_004AC8D8: If var_BC >= 0 Then GoTo loc_004AC900
  loc_004AC8F8: var_114 = var_BC
  loc_004AC8FE: GoTo loc_004AC90A
  loc_004AC900: var_114 = 0
  loc_004AC90A: var_4 = &H24
  loc_004AC91A: Set var_D0 = 0
  loc_004AC920: GoTo loc_004AC98A
  loc_004AC922: var_4 = &H28
  loc_004AC940: Unknown_VTable_Call[ecx+000000A4h]
  loc_004AC955: If var_BC >= 0 Then GoTo loc_004AC980
  loc_004AC978: var_118 = edx+7Ch
  loc_004AC97E: GoTo loc_004AC98A
  loc_004AC980: var_118 = 0
  loc_004AC98A: var_4 = &H2C
  loc_004AC99F: Set var_24 = edx+7Ch
  loc_004AC9A5: GoTo loc_004ACBA7
  loc_004AC9AA: var_4 = &H2F
  loc_004AC9B9: var_2C = "rsInfoRodadaAtual"
  loc_004AC9C7: var_28 = "qryBINGO"
  loc_004AC9D5: Proc_004D89D0(var_28, var_2C, ecx)
  loc_004AC9DA: var_D4 = Proc_004D89D0(var_28, var_2C, ecx)
  loc_004AC9F9: var_11C = Proc_004D89D0(var_28, var_2C, ecx)
  loc_004ACA06: If Proc_004D89D0(var_28, var_2C, ecx) = 0 Then GoTo loc_004ACA2C
  loc_004ACA0F: If Proc_004D89D0(var_28, var_2C, ecx) = 0 Then GoTo loc_004ACB87
  loc_004ACA1C: If Proc_004D89D0(var_28, var_2C, ecx) = 0 Then GoTo loc_004ACB98
  loc_004ACA33: call Err(00419CCCh, 000000A4h, edx+7Ch, FFFFFFFFh)
  loc_004ACA3E: Set var_34 = Err(00419CCCh, 000000A4h, edx+7Ch, FFFFFFFFh)
  loc_004ACA44: var_C4 = var_34
  loc_004ACA4A: var_6C = 80020004h
  loc_004ACA51: var_74 = 10
  loc_004ACA58: var_5C = 80020004h
  loc_004ACA5F: var_64 = 10
  loc_004ACA66: var_4C = 80020004h
  loc_004ACA6D: var_54 = 10
  loc_004ACA74: var_3C = 80020004h
  loc_004ACA7B: var_44 = 10
  loc_004ACA82: call Err
  loc_004ACA93: var_BC = Err
  loc_004ACAAF: Unknown_VTable_Call[edx+1Ch]
  loc_004ACAC1: If var_C0 >= 0 Then GoTo loc_004ACAE6
  loc_004ACAE4: GoTo loc_004ACAF0
  loc_004ACAE6: var_120 = 0
  loc_004ACAF0: 
  loc_004ACB16: Unknown_VTable_Call[eax+44h]
  loc_004ACB28: If var_C8 >= 0 Then GoTo loc_004ACB4D
  loc_004ACB45: var_124 = var_C8
  loc_004ACB4B: GoTo loc_004ACB57
  loc_004ACB4D: var_124 = 0
  loc_004ACB57: 
  loc_004ACB85: GoTo loc_004ACBA7
  loc_004ACB87: var_4 = &H33
  loc_004ACB90: Resume
  loc_004ACB96: GoTo loc_004ACBA7
  loc_004ACB98: var_4 = &H35
  loc_004ACBA1: Resume
  loc_004ACBA7: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_34, 004188D4h, 00000044h, var_34, var_34, 004188D4h)
  loc_004ACBB2: GoTo loc_004ACC09
  loc_004ACBB7: ecx = 0 And 00000004h
  loc_004ACC08: Exit Sub
  loc_004ACC09: 
End Sub

Public Sub Proc_14_13_4ACC40
  Dim var_C0 As Me
  Dim var_C8 As Me
  loc_004ACC69: var_14 = &H406CF8
  loc_004ACC70: var_10 = 0
  loc_004ACC77: var_C = 0
  loc_004ACC7E: var_4 = 1
  loc_004ACC85: var_4 = 2
  loc_004ACC8E: On Error Resume Next
  loc_004ACC94: var_4 = 4
  loc_004ACCC4: var_F4 = &H4DC0A8
  loc_004ACCCE: GoTo loc_004ACCDA
  loc_004ACCD0: var_F4 = &H4DC0A8
  loc_004ACCDA: 
  loc_004ACCEA: Set var_D4 = &H4DC0A8
  loc_004ACCF0: var_4 = 8
  loc_004ACCF7: Proc_00485DD0(var_D4, var_D4, eax)
  loc_004ACCFC: var_4 = 10
  loc_004ACD17: Unknown_VTable_Call[ecx+00000084h]
  loc_004ACD2C: If var_C0 >= 0 Then GoTo loc_004ACD54
  loc_004ACD4C: var_F8 = var_D4
  loc_004ACD52: GoTo loc_004ACD5E
  loc_004ACD54: var_F8 = 0
  loc_004ACD5E: var_4 = 12
  loc_004ACD7B: Unknown_VTable_Call[ecx+24h]
  loc_004ACD8D: If var_C0 >= 0 Then GoTo loc_004ACDB2
  loc_004ACDAA: var_FC = var_D4
  loc_004ACDB0: GoTo loc_004ACDBC
  loc_004ACDB2: var_FC = 0
  loc_004ACDBC: var_4 = 14
  loc_004ACDE3: Unknown_VTable_Call[eax+50h]
  loc_004ACDF5: If var_C0 >= 0 Then GoTo loc_004ACE1A
  loc_004ACE12: var_100 = var_C0
  loc_004ACE18: GoTo loc_004ACE24
  loc_004ACE1A: var_100 = 0
  loc_004ACE24: var_4 = 16
  loc_004ACE41: Unknown_VTable_Call[eax+00000088h]
  loc_004ACE56: If var_C0 >= 0 Then GoTo loc_004ACE7E
  loc_004ACE76: var_104 = var_C0
  loc_004ACE7C: GoTo loc_004ACE88
  loc_004ACE7E: var_104 = 0
  loc_004ACE8F: If var_BC <> 0 Then GoTo loc_004ACF48
  loc_004ACE95: var_4 = &H12
  loc_004ACE9C: call Beep(var_D4, 00418F44h, 00000088h, var_D4, var_BC, var_D4, 00418F44h, 00000050h)
  loc_004ACEA2: var_4 = &H14
  loc_004ACEA9: var_6C = 80020004h
  loc_004ACEB0: var_74 = 10
  loc_004ACEB7: var_5C = 80020004h
  loc_004ACEBE: var_64 = 10
  loc_004ACEC5: var_8C = "Sorteio RandÙmico"
  loc_004ACECF: var_94 = 8
  loc_004ACEE2: var_54 = 8
  loc_004ACEE8: var_7C = "Falha ao tentar acesso aos dados."
  loc_004ACEEF: var_84 = 8
  loc_004ACF02: var_44 = 8
  loc_004ACF1A: MsgBox var_44, 64, var_54, 10, 10
  loc_004ACF3B: var_4 = &H16
  loc_004ACF42: End
  loc_004ACF48: var_4 = &H1A
  loc_004ACF65: Proc_004A1DE0(0, var_44, var_54)
  loc_004ACF70: var_4 = &H1F
  loc_004ACF7C: call __vbaNew(0041A6ECh, 10)
  loc_004ACF87: Set var_24 = __vbaNew(0041A6ECh, 10)
  loc_004ACF8D: var_4 = &H21
  loc_004ACF9F: Set var_D8 = var_24
  loc_004ACFC5: var_108 = &H4DC0A8
  loc_004ACFCF: GoTo loc_004ACFDB
  loc_004ACFD1: var_108 = &H4DC0A8
  loc_004ACFDB: 
  loc_004ACFE3: var_7C = &H4DC0A8
  loc_004ACFE6: var_84 = 9
  loc_004AD025: Unknown_VTable_Call[ecx+2Ch]
  loc_004AD037: If var_C0 >= 0 Then GoTo loc_004AD05C
  loc_004AD054: var_10C = var_D8
  loc_004AD05A: GoTo loc_004AD066
  loc_004AD05C: var_10C = 0
  loc_004AD066: var_4 = &H25
  loc_004AD07E: Unknown_VTable_Call[eax+000000F0h]
  loc_004AD093: If var_C0 >= 0 Then GoTo loc_004AD0BB
  loc_004AD0B3: var_110 = var_C0
  loc_004AD0B9: GoTo loc_004AD0C5
  loc_004AD0BB: var_110 = 0
  loc_004AD0C5: var_4 = &H27
  loc_004AD0DD: Unknown_VTable_Call[edx+4Ch]
  loc_004AD0EF: If var_C0 >= 0 Then GoTo loc_004AD114
  loc_004AD112: GoTo loc_004AD11E
  loc_004AD114: var_114 = 0
  loc_004AD11E: var_4 = &H29
  loc_004AD136: Unknown_VTable_Call[ecx+5Ch]
  loc_004AD148: If var_C0 >= 0 Then GoTo loc_004AD16D
  loc_004AD165: var_118 = var_D8
  loc_004AD16B: GoTo loc_004AD177
  loc_004AD16D: var_118 = 0
  loc_004AD177: var_4 = &H2B
  loc_004AD192: Unknown_VTable_Call[eax+70h]
  loc_004AD1A4: If var_C0 >= 0 Then GoTo loc_004AD1C9
  loc_004AD1C1: var_11C = var_C0
  loc_004AD1C7: GoTo loc_004AD1D3
  loc_004AD1C9: var_11C = 0
  loc_004AD1D3: var_4 = &H2D
  loc_004AD1DA: var_8C = 80020004h
  loc_004AD1E4: var_94 = 10
  loc_004AD1EE: var_7C = 80020004h
  loc_004AD1F5: var_84 = 10
  loc_004AD269: Unknown_VTable_Call[edx+000000A0h]
  loc_004AD27E: If var_C0 >= 0 Then GoTo loc_004AD2A6
  loc_004AD2A4: GoTo loc_004AD2B0
  loc_004AD2A6: var_120 = 0
  loc_004AD2B0: var_4 = &H2F
  loc_004AD2C6: var_4 = &H31
  loc_004AD2DD: Unknown_VTable_Call[eax+50h]
  loc_004AD2EF: If var_C0 >= 0 Then GoTo loc_004AD311
  loc_004AD309: var_124 = var_C0
  loc_004AD30F: GoTo loc_004AD31B
  loc_004AD311: var_124 = 0
  loc_004AD31B: 
  loc_004AD324: If word ptr var_B8 = 0 Then GoTo loc_004AD3DA
  loc_004AD32A: var_4 = &H33
  loc_004AD331: call Beep(var_24, 00419CCCh, 00000050h, var_24, var_B8, 0, 00419CCCh, 000000A0h)
  loc_004AD337: var_4 = &H35
  loc_004AD33E: var_6C = 80020004h
  loc_004AD345: var_74 = 10
  loc_004AD34C: var_5C = 80020004h
  loc_004AD353: var_64 = 10
  loc_004AD35A: var_8C = "BINGONET"
  loc_004AD364: var_94 = 8
  loc_004AD37D: var_7C = "Par‚metros da Franquia n„o encontrados."
  loc_004AD384: var_84 = 8
  loc_004AD3AF: MsgBox 8, 48, 8, 10, 10
  loc_004AD3D0: GoTo loc_004ADA80
  loc_004AD3D5: GoTo loc_004AD7D6
  loc_004AD3DA: var_4 = &H3B
  loc_004AD3F1: Unknown_VTable_Call[eax+68h]
  loc_004AD403: If var_C0 >= 0 Then GoTo loc_004AD425
  loc_004AD41D: var_128 = var_C0
  loc_004AD423: GoTo loc_004AD42F
  loc_004AD425: var_128 = 0
  loc_004AD436: If var_BC <= 0 Then GoTo loc_004AD5DF
  loc_004AD43C: var_4 = &H3D
  loc_004AD443: var_7C = 80020004h
  loc_004AD44A: var_84 = 10
  loc_004AD48C: Unknown_VTable_Call[edx+0000010Ch]
  loc_004AD4A1: If var_C0 >= 0 Then GoTo loc_004AD4C6
  loc_004AD4C4: GoTo loc_004AD4D0
  loc_004AD4C6: var_12C = 0
  loc_004AD4D0: var_4 = &H3F
  loc_004AD4E7: Unknown_VTable_Call[edx+50h]
  loc_004AD4F9: If var_C0 >= 0 Then GoTo loc_004AD51B
  loc_004AD519: GoTo loc_004AD525
  loc_004AD51B: var_130 = 0
  loc_004AD525: 
  loc_004AD52E: If word ptr var_B8 = 0 Then GoTo loc_004AD5DF
  loc_004AD534: var_4 = &H41
  loc_004AD53B: call Beep(var_24, 00419CCCh, 00000050h, var_24, var_B8, var_24, 00419CCCh, 0000010Ch)
  loc_004AD541: var_4 = &H43
  loc_004AD548: var_6C = 80020004h
  loc_004AD54F: var_74 = 10
  loc_004AD556: var_5C = 80020004h
  loc_004AD55D: var_64 = 10
  loc_004AD564: var_8C = "BINGONET"
  loc_004AD56E: var_94 = 8
  loc_004AD587: var_7C = "Par‚metros da Franqueadora n„o encontrados."
  loc_004AD58E: var_84 = 8
  loc_004AD5A1: var_44 = 8
  loc_004AD5B9: MsgBox var_44, 48, 8, 10, 10
  loc_004AD5DA: GoTo loc_004ADA80
  loc_004AD5DF: var_4 = &H4B
  loc_004AD5F3: Unknown_VTable_Call[edx+54h]
  loc_004AD605: If var_C0 >= 0 Then GoTo loc_004AD627
  loc_004AD625: GoTo loc_004AD631
  loc_004AD627: var_134 = 0
  loc_004AD631: 
  loc_004AD634: var_C4 = var_30
  loc_004AD63A: var_7C = "Cd_Franquia"
  loc_004AD641: var_84 = 8
  loc_004AD684: Unknown_VTable_Call[eax+28h]
  loc_004AD696: If var_C8 >= 0 Then GoTo loc_004AD6BB
  loc_004AD6B3: var_138 = var_C8
  loc_004AD6B9: GoTo loc_004AD6C5
  loc_004AD6BB: var_138 = 0
  loc_004AD6C5: 
  loc_004AD6C8: var_CC = var_34
  loc_004AD6E1: Unknown_VTable_Call[ecx+34h]
  loc_004AD6F3: If var_D0 >= 0 Then GoTo loc_004AD718
  loc_004AD710: var_13C = var_34
  loc_004AD716: GoTo loc_004AD722
  loc_004AD718: var_13C = 0
  loc_004AD722: 
  loc_004AD726: Var_Ret_1 = CLng(var_44)
  loc_004AD72C: var_4DC280 = Var_Ret_1
  loc_004AD74D: var_4 = &H4D
  loc_004AD75D: var_7C = &H4DC280
  loc_004AD764: var_84 = &H4003
  loc_004AD780: Proc_004ADD10(8, var_B8, var_44)
  loc_004AD78D: var_2C = "0107"
  loc_004AD797: ecx = var_44
  loc_004AD7A2: var_28 = var_2C
  loc_004AD7B5: Proc_00489B40(var_2C, edx, var_28)
  loc_004AD7D6: var_4 = &H51
  loc_004AD7E6: Unknown_VTable_Call[edx+00000080h]
  loc_004AD7FB: If var_C0 >= 0 Then GoTo loc_004AD820
  loc_004AD81E: GoTo loc_004AD82A
  loc_004AD820: var_140 = 0
  loc_004AD82A: var_4 = &H53
  loc_004AD838: call __vbaCastObj(00000000h, 00419CBCh, var_24, 00419CCCh, 00000080h, var_24, var_28, var_2C, 004DC284h)
  loc_004AD843: Set var_24 = __vbaCastObj(00000000h, 00419CBCh, var_24, 00419CCCh, 00000080h, var_24, var_28, var_2C, 004DC284h)
  loc_004AD849: var_4 = &H55
  loc_004AD874: Proc_00483880("BINGO", "BINGO", "SORTEIO")
  loc_004AD88C: var_4 = &H57
  loc_004AD8AC: var_144 = &H4DCB20
  loc_004AD8B6: GoTo loc_004AD8C2
  loc_004AD8B8: var_144 = &H4DCB20
  loc_004AD8C2: 
  loc_004AD8CA: var_C0 = &H4DCB20
  loc_004AD8E9: var_148 = &H4DC16C
  loc_004AD8F3: GoTo loc_004AD8FF
  loc_004AD8F5: var_148 = &H4DC16C
  loc_004AD8FF: 
  loc_004AD90C: Set var_30 = &H4DC16C
  loc_004AD922: call frmImgBola.GetTypeInfoCount(var_30)
  loc_004AD927: var_C4 = frmImgBola.GetTypeInfoCount(var_30)
  loc_004AD934: If var_30 >= 0 Then GoTo loc_004AD959
  loc_004AD951: var_14C = frmImgBola.GetTypeInfoCount(var_30)
  loc_004AD957: GoTo loc_004AD963
  loc_004AD959: var_14C = 0
  loc_004AD963: 
  loc_004AD98C: var_150 = &H4DC0FC
  loc_004AD996: GoTo loc_004AD9A2
  loc_004AD998: var_150 = &H4DC0FC
  loc_004AD9A2: 
  loc_004AD9AA: var_C0 = &H4DC0FC
  loc_004AD9B0: var_8C = 80020004h
  loc_004AD9BA: var_94 = 10
  loc_004AD9C4: var_7C = 80020004h
  loc_004AD9CB: var_84 = 10
  loc_004ADA39: frmSorteioRandomico.Show 4299900, 12
  loc_004ADA4E: If var_30 >= 0 Then GoTo loc_004ADA76
  loc_004ADA6E: var_154 = var_30
  loc_004ADA74: GoTo loc_004ADA80
  loc_004ADA76: var_154 = 0
  loc_004ADA80: GoTo loc_004ADC82
  loc_004ADA85: var_4 = &H5E
  loc_004ADA94: var_2C = "Main"
  loc_004ADAA2: var_28 = "basSORTEIO"
  loc_004ADAB0: Proc_004D89D0(var_28, var_28, var_2C)
  loc_004ADAB5: var_DC = Proc_004D89D0(var_28, var_28, var_2C)
  loc_004ADAD4: var_158 = Proc_004D89D0(var_28, var_28, var_2C)
  loc_004ADAE1: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_004ADB07
  loc_004ADAEA: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_004ADC62
  loc_004ADAF7: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_004ADC73
  loc_004ADB0E: call Err(004196DCh, 000002B0h)
  loc_004ADB19: Set var_34 = Err(004196DCh, 000002B0h)
  loc_004ADB1F: var_C8 = var_34
  loc_004ADB25: var_6C = 80020004h
  loc_004ADB2C: var_74 = 10
  loc_004ADB33: var_5C = 80020004h
  loc_004ADB3A: var_64 = 10
  loc_004ADB41: var_4C = 80020004h
  loc_004ADB48: var_54 = 10
  loc_004ADB4F: var_3C = 80020004h
  loc_004ADB56: var_44 = 10
  loc_004ADB5D: call Err
  loc_004ADB68: Set var_30 = Err
  loc_004ADB6E: var_C0 = var_30
  loc_004ADB8A: Me.%x3 = PropBag.ReadProperty(var_BC, %x2)
  loc_004ADB8F: var_C4 = var_C0
  loc_004ADB9C: If var_30 >= 0 Then GoTo loc_004ADBC1
  loc_004ADBB9: var_15C = var_C0
  loc_004ADBBF: GoTo loc_004ADBCB
  loc_004ADBC1: var_15C = 0
  loc_004ADBCB: 
  loc_004ADBF1: Me = var_BC
  loc_004ADBF6: var_CC = var_C8
  loc_004ADC03: If var_34 >= 0 Then GoTo loc_004ADC28
  loc_004ADC20: var_160 = var_C8
  loc_004ADC26: GoTo loc_004ADC32
  loc_004ADC28: var_160 = 0
  loc_004ADC32: 
  loc_004ADC60: GoTo loc_004ADC82
  loc_004ADC62: var_4 = &H62
  loc_004ADC6B: Resume
  loc_004ADC71: GoTo loc_004ADC82
  loc_004ADC73: var_4 = &H64
  loc_004ADC7C: Resume
  loc_004ADC82: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_C8, 004188D4h, 00000044h, 10, var_C8, 004188D4h)
  loc_004ADC8E: GoTo loc_004ADCD2
  loc_004ADCD1: Exit Sub
  loc_004ADCD2: 
End Sub

Public Sub Proc_14_14_4ADD10
  Dim var_3C As Me
  Dim var_40 As Me
  loc_004ADD39: var_14 = &H406F98
  loc_004ADD40: var_10 = 0
  loc_004ADD47: var_C = 0
  loc_004ADD4E: var_4 = 1
  loc_004ADD55: var_4 = 2
  loc_004ADD5E: On Error Resume Next
  loc_004ADD64: var_4 = 4
  loc_004ADD6B: var_88 = &H41CCE8
  loc_004ADD75: var_90 = 8
  loc_004ADDBF: var_30 = Format(arg_C, String(word ptr [ecx], 8))
  loc_004ADDD8: GoTo loc_004ADFDA
  loc_004ADDDD: var_4 = 7
  loc_004ADDEC: var_38 = "StrZero"
  loc_004ADDFA: var_34 = "Rotinas"
  loc_004ADE08: Proc_004D89D0(var_38, edx, var_34)
  loc_004ADE0D: var_D8 = Proc_004D89D0(var_38, edx, var_34)
  loc_004ADE2C: var_F0 = Proc_004D89D0(var_38, edx, var_34)
  loc_004ADE39: If Proc_004D89D0(var_38, edx, var_34) = 0 Then GoTo loc_004ADE5F
  loc_004ADE42: If Proc_004D89D0(var_38, edx, var_34) = 0 Then GoTo loc_004ADFBA
  loc_004ADE4F: If Proc_004D89D0(var_38, edx, var_34) = 0 Then GoTo loc_004ADFCB
  loc_004ADE66: call Err(00000001h, 00000001h, 00000001h, edi)
  loc_004ADE71: Set var_40 = Err(00000001h, 00000001h, 00000001h, edi)
  loc_004ADE77: var_D0 = var_40
  loc_004ADE7D: var_78 = 80020004h
  loc_004ADE84: var_80 = 10
  loc_004ADE8B: var_68 = 80020004h
  loc_004ADE92: var_70 = 10
  loc_004ADE99: var_58 = 80020004h
  loc_004ADEA0: var_60 = 10
  loc_004ADEA7: var_48 = 80020004h
  loc_004ADEAE: var_50 = 10
  loc_004ADEB5: call Err
  loc_004ADEC0: Set var_3C = Err
  loc_004ADEC6: var_C8 = var_3C
  loc_004ADEE2: var_3C.%x3 = PropBag.ReadProperty(var_C4, %x2)
  loc_004ADEE7: var_CC = var_3C.%x3
  loc_004ADEF4: If var_3C.%x3 >= 0 Then GoTo loc_004ADF19
  loc_004ADF11: var_F4 = var_3C.%x3
  loc_004ADF17: GoTo loc_004ADF23
  loc_004ADF19: var_F4 = 0
  loc_004ADF23: 
  loc_004ADF49: Me = var_C4
  loc_004ADF4E: var_D4 = var_40
  loc_004ADF5B: If var_40 >= 0 Then GoTo loc_004ADF80
  loc_004ADF78: var_F8 = var_40
  loc_004ADF7E: GoTo loc_004ADF8A
  loc_004ADF80: var_F8 = 0
  loc_004ADF8A: 
  loc_004ADFB8: GoTo loc_004ADFDA
  loc_004ADFBA: var_4 = 11
  loc_004ADFC3: Resume
  loc_004ADFC9: GoTo loc_004ADFDA
  loc_004ADFD4: Resume
  loc_004ADFDA: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_40, 004188D4h, 00000044h, 10, var_40, 004188D4h)
  loc_004ADFE5: GoTo loc_004AE03C
  loc_004ADFEA: edx = 0 And 00000004h
  loc_004AE03B: Exit Sub
  loc_004AE03C: Exit Sub
End Sub

Public Sub Proc_14_15_4AE070
  Dim var_60 As Me
  loc_004AE099: var_14 = &H407038
  loc_004AE0A0: var_10 = 0
  loc_004AE0A7: var_C = 0
  loc_004AE0AE: var_4 = 1
  loc_004AE0BB: var_48 = Me
  loc_004AE0C7: var_40 = arg_C
  loc_004AE0CD: var_4 = 2
  loc_004AE0D6: On Error Resume Next
  loc_004AE0DC: var_4 = 5
  loc_004AE0E9: If word ptr arg_1C = 0 Then GoTo loc_004AE2A5
  loc_004AE0EF: var_4 = 7
  loc_004AE0FE: var_28 = 00418F58h
  loc_004AE104: var_4 = 10
  loc_004AE117: Var_Ret_1 = Len(var_48)
  loc_004AE11D: var_110 = Var_Ret_1
  loc_004AE133: GoTo loc_004AE14A
  loc_004AE135: 
  loc_004AE139: var_44 = var_44 + var_10C
  loc_004AE146: var_44 = var_44
  loc_004AE14A: 
  loc_004AE155: If var_44+var_10C > 0 Then GoTo loc_004AE292
  loc_004AE15B: var_4 = 12
  loc_004AE162: var_68 = 2
  loc_004AE169: var_70 = 2
  loc_004AE173: var_B8 = var_48
  loc_004AE179: var_C0 = &H4008
  loc_004AE19D: var_D8 = "&h"
  loc_004AE1A7: var_E0 = 8
  loc_004AE1CA: Var_Ret_2 = 8 + Mid$(&H4008, var_44+var_10C, 2)
  loc_004AE1D7: var_FC = CDec(Var_Ret_2)
  loc_004AE1E4: If CDec(Var_Ret_2) >= 0 Then GoTo loc_004AE1FB
  loc_004AE1ED: call __vbaHresultCheck(CDec(Var_Ret_2), var_A0, 00000001h, edi, esi, ebx)
  loc_004AE1F3: var_13C = __vbaHresultCheck(CDec(Var_Ret_2), var_A0, 00000001h, edi, esi, ebx)
  loc_004AE1F9: GoTo loc_004AE205
  loc_004AE1FB: var_13C = 0
  loc_004AE205: 
  loc_004AE20C: Var_Ret_3 = CLng(var_A0)
  loc_004AE22B: Var_Ret_4 = CStr(Chr(Var_Ret_3))
  loc_004AE286: var_4 = 14
  loc_004AE28D: GoTo loc_004AE135
  loc_004AE29F: var_48 = var_28 & Var_Ret_4
  loc_004AE2A5: var_4 = &H17
  loc_004AE2BA: var_4 = &H19
  loc_004AE2DD: If IsMissing(var_40) = 0 Then GoTo loc_004AE309
  loc_004AE2E6: var_B8 = "CCLSW"
  loc_004AE2F0: var_C0 = 8
  loc_004AE303: var_40 = &H4008
  loc_004AE31C: Var_Ret_5 = Len(var_48)
  loc_004AE322: var_118 = Var_Ret_5
  loc_004AE338: GoTo loc_004AE34F
  loc_004AE33A: 
  loc_004AE33E: var_2C = var_2C + var_114
  loc_004AE34B: var_2C = var_2C
  loc_004AE34F: 
  loc_004AE35A: If var_2C+var_114 > 0 Then GoTo loc_004AE4DA
  loc_004AE360: var_4 = &H21
  loc_004AE36A: var_D8 = 00418F58h
  loc_004AE370: var_E0 = 8
  loc_004AE37A: var_68 = 1
  loc_004AE381: var_70 = 2
  loc_004AE388: var_78 = 1
  loc_004AE38F: var_80 = 2
  loc_004AE3E1: var_58 = Mid$(CStr(var_40), word ptr var_4C, 2)
  loc_004AE417: Var_Ret_6 = 8 + Chr(Asc(Mid$(var_48, var_2C+var_114, 2)) xor eax)
  loc_004AE429: var_24 = var_A0
  loc_004AE467: var_4 = &H23
  loc_004AE472: var_B8 = var_4C
  loc_004AE479: var_C0 = &H8002
  loc_004AE492: 2 = Len(var_40)
  loc_004AE499: call __vbaVarTextTstEq(var_40, &H4008, var_A0, Var_Ret_6)
  loc_004AE4A4: If __vbaVarTextTstEq(var_40, &H4008, var_A0, Var_Ret_6) = 0 Then GoTo loc_004AE4B5
  loc_004AE4A6: var_4 = &H24
  loc_004AE4B3: GoTo loc_004AE4CE
  loc_004AE4B5: var_4 = &H26
  loc_004AE4C0: var_4C = var_4C + 0001h
  loc_004AE4CA: var_4C = var_4C
  loc_004AE4CE: var_4 = &H29
  loc_004AE4D5: GoTo loc_004AE33A
  loc_004AE4DA: var_4 = &H2B
  loc_004AE4E7: If word ptr arg_20 = 0 Then GoTo loc_004AE6A7
  loc_004AE4ED: var_4 = &H2D
  loc_004AE4FC: var_28 = 00418F58h
  loc_004AE502: var_4 = &H2F
  loc_004AE515: Var_Ret_7 = Len(var_24)
  loc_004AE51B: var_120 = Var_Ret_7
  loc_004AE531: GoTo loc_004AE548
  loc_004AE533: 
  loc_004AE537: var_44+var_10C = var_44+var_10C + var_11C
  loc_004AE544: var_44 = var_44+var_10C
  loc_004AE548: 
  loc_004AE553: If var_44+var_10C+var_11C > 0 Then GoTo loc_004AE694
  loc_004AE560: var_68 = 1
  loc_004AE567: var_70 = 2
  loc_004AE571: var_B8 = var_24
  loc_004AE577: var_C0 = &H4008
  loc_004AE595: 2 = Mid$(&H4008, var_44+var_10C+var_11C, 2)
  loc_004AE5B0: var_88 = Asc(CStr(2))
  loc_004AE5B7: var_90 = 2
  loc_004AE5D5: var_A8 = 80020004h
  loc_004AE5DF: var_B0 = 10
  loc_004AE5F9: Var_Ret_8 = CStr(Hex(2))
  loc_004AE604: var_54 = Var_Ret_8
  loc_004AE620: Proc_004AF690(var_54, var_F4, 10)
  loc_004AE688: var_4 = &H33
  loc_004AE68F: GoTo loc_004AE533
  loc_004AE694: var_4 = &H35
  loc_004AE6A7: var_4 = &H39
  loc_004AE6B4: var_30 = var_54 & Proc_004AF690(var_54, var_F4, 10)
  loc_004AE6BA: GoTo loc_004AE8D4
  loc_004AE6BF: var_4 = &H3C
  loc_004AE6CE: var_54 = "CRIPTO"
  loc_004AE6DC: var_50 = "Rotinas"
  loc_004AE6EA: Proc_004D89D0(var_50, var_50, var_54)
  loc_004AE6EF: var_124 = Proc_004D89D0(var_50, var_50, var_54)
  loc_004AE70E: var_140 = Proc_004D89D0(var_50, var_50, var_54)
  loc_004AE71B: If Proc_004D89D0(var_50, var_50, var_54) = 0 Then GoTo loc_004AE741
  loc_004AE724: If Proc_004D89D0(var_50, var_50, var_54) = 0 Then GoTo loc_004AE8B4
  loc_004AE731: If Proc_004D89D0(var_50, var_50, var_54) = 0 Then GoTo loc_004AE8C5
  loc_004AE748: call Err(10, var_F4, 10, 2)
  loc_004AE753: Set var_60 = Err(10, var_F4, 10, 2)
  loc_004AE759: var_104 = var_60
  loc_004AE75F: var_98 = 80020004h
  loc_004AE769: var_A0 = 10
  loc_004AE773: var_88 = 80020004h
  loc_004AE77D: var_90 = 10
  loc_004AE787: var_78 = 80020004h
  loc_004AE78E: var_80 = 10
  loc_004AE795: var_68 = 80020004h
  loc_004AE79C: var_70 = 10
  loc_004AE7A3: call Err
  loc_004AE7B4: var_FC = Err
  loc_004AE7D0: CDec(Var_Ret_2).%x3 = PropBag.ReadProperty(var_F8, %x2)
  loc_004AE7D5: var_100 = CDec(Var_Ret_2)
  loc_004AE7E2: If CDec(Var_Ret_2) >= 0 Then GoTo loc_004AE807
  loc_004AE7FF: var_144 = CDec(Var_Ret_2)
  loc_004AE805: GoTo loc_004AE811
  loc_004AE807: var_144 = 0
  loc_004AE811: 
  loc_004AE83D: Me = var_F8
  loc_004AE842: var_108 = var_60
  loc_004AE84F: If var_60 >= 0 Then GoTo loc_004AE874
  loc_004AE86C: var_148 = var_60
  loc_004AE872: GoTo loc_004AE87E
  loc_004AE874: var_148 = 0
  loc_004AE87E: 
  loc_004AE8B2: GoTo loc_004AE8D4
  loc_004AE8B4: var_4 = &H40
  loc_004AE8BD: Resume
  loc_004AE8C3: GoTo loc_004AE8D4
  loc_004AE8C5: var_4 = &H42
  loc_004AE8CE: Resume
  loc_004AE8D4: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_60, 004188D4h, 00000044h, 2, var_60, 004188D4h)
  loc_004AE8DF: GoTo loc_004AE947
  loc_004AE8E4: eax = 0 And 00000004h
  loc_004AE946: Exit Sub
  loc_004AE947: 
  loc_004AE96B: Exit Sub
End Sub

Public Sub Proc_14_16_4AE990
  Dim var_60 As Me
  Dim var_50 As Me
  loc_004AE9B9: var_14 = &H407210
  loc_004AE9C0: var_10 = 0
  loc_004AE9C7: var_C = 0
  loc_004AE9CE: var_4 = 1
  loc_004AE9D5: var_4 = 2
  loc_004AE9DE: On Error Resume Next
  loc_004AE9E4: var_4 = 5
  loc_004AE9F9: var_4 = 7
  loc_004AEA08: call UBound(00000001h, Me, 00000001h, edi, esi, ebx)
  loc_004AEA10: Var_Ret_1 = UBound(00000001h, Me, 00000001h, edi, esi, ebx)
  loc_004AEA16: var_13C = Var_Ret_1
  loc_004AEA36: Var_Ret_2 = LBound(1)
  loc_004AEA3C: var_30 = Var_Ret_2
  loc_004AEA40: GoTo loc_004AEA57
  loc_004AEA42: 
  loc_004AEA46: Var_Ret_2 = Var_Ret_2 + var_138
  loc_004AEA53: var_30 = Var_Ret_2
  loc_004AEA57: 
  loc_004AEA62: If Var_Ret_2 > 0 Then GoTo loc_004AF32F
  loc_004AEA68: var_4 = 9
  loc_004AEA95: Var_Ret_2 = Var_Ret_2 - edx+14h
  loc_004AEA98: var_128 = Var_Ret_2
  loc_004AEAAA: If  Then GoTo loc_004AEAB8
  loc_004AEAAC: var_15C = 0
  loc_004AEAB6: GoTo loc_004AEAC4
  loc_004AEAB8: Err.Raise
  loc_004AEAC4: 
  loc_004AEACA: shl edx, 04h
  loc_004AEACD: var_160 = Var_Ret_2
  loc_004AEAD3: GoTo loc_004AEAE1
  loc_004AEAD5: Err.Raise
  loc_004AEAE1: 
  loc_004AEAE7: .GetTypeInfoCount = .GetTypeInfoCount + Var_Ret_2
  loc_004AEAED: call __vbaVargParmRef
  loc_004AEAFA: var_124 = VarType(__vbaVargParmRef)
  loc_004AEB10: Var_Ret_3 = VarType(__vbaVargParmRef)
  loc_004AEB16: var_2C = Var_Ret_3
  loc_004AEB1A: var_4 = 11
  loc_004AEB25: var_140 = Var_Ret_3
  loc_004AEB2C: var_4 = 12
  loc_004AEB38: Var_Ret_4 = 00000008h
  loc_004AEB45: If Var_Ret_3 <> 0 Then GoTo loc_004AED4D
  loc_004AEB4B: var_4 = 14
  loc_004AEB6E: Var_Ret_2 = Var_Ret_2 - edx+14h
  loc_004AEB71: var_128 = Var_Ret_2
  loc_004AEB85: If  Then GoTo loc_004AEB93
  loc_004AEB87: var_164 = 0
  loc_004AEB91: GoTo loc_004AEB9F
  loc_004AEB93: Err.Raise
  loc_004AEB9F: 
  loc_004AEBA5: shl eax, 04h
  loc_004AEBA8: var_168 = Var_Ret_2
  loc_004AEBAE: GoTo loc_004AEBBC
  loc_004AEBB0: Err.Raise
  loc_004AEBBC: var_F8 = 0
  loc_004AEBC6: var_100 = &H8002
  loc_004AEBD8: Me.GetTypeInfoCount = Me.GetTypeInfoCount + Var_Ret_2
  loc_004AEBE4: call __vbaVarVargNofree
  loc_004AEBEF: var_60 = Len(__vbaVarVargNofree)
  loc_004AEBFD: call __vbaVarTextTstGt(&H8002, var_60)
  loc_004AEC08: If __vbaVarTextTstGt(&H8002, var_60) = 0 Then GoTo loc_004AED27
  loc_004AEC0E: var_4 = 16
  loc_004AEC31: Var_Ret_2 = Var_Ret_2 - edx+14h
  loc_004AEC34: var_128 = Var_Ret_2
  loc_004AEC48: If  Then GoTo loc_004AEC56
  loc_004AEC4A: var_16C = 0
  loc_004AEC54: GoTo loc_004AEC62
  loc_004AEC56: Err.Raise
  loc_004AEC62: 
  loc_004AEC68: shl eax, 04h
  loc_004AEC6B: var_170 = Var_Ret_2
  loc_004AEC71: GoTo loc_004AEC7F
  loc_004AEC73: Err.Raise
  loc_004AEC7F: 
  loc_004AEC93: var_40 = 00418F58h & ",'"
  loc_004AECB2: Me.GetTypeInfoCount = Me.GetTypeInfoCount + Var_Ret_2
  loc_004AECBE: call __vbaVarVargNofree("''", 00000001h, FFFFFFFFh, 00000001h, var_40)
  loc_004AECDB: var_44 = Replace(CStr(__vbaVarVargNofree("''", 00000001h, FFFFFFFFh, 00000001h, var_40)), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004AED04: var_34 = %StkVar2 & var_44 & 4302672
  loc_004AED25: GoTo loc_004AED48
  loc_004AED27: var_4 = &H14
  loc_004AED48: GoTo loc_004AF323
  loc_004AED4D: var_4 = &H17
  loc_004AED59: Var_Ret_5 = 00000007h
  loc_004AED66: If Var_Ret_3 <> 0 Then GoTo loc_004AF084
  loc_004AED6C: var_4 = &H19
  loc_004AED73: var_E8 = "HH:MM:SS"
  loc_004AED7D: var_F0 = 8
  loc_004AED90: var_60 = 8
  loc_004AEDBC: Var_Ret_2 = Var_Ret_2 - eax+14h
  loc_004AEDBF: var_128 = Var_Ret_2
  loc_004AEDD1: If  Then GoTo loc_004AEDDF
  loc_004AEDD3: var_174 = 0
  loc_004AEDDD: GoTo loc_004AEDEB
  loc_004AEDDF: Err.Raise
  loc_004AEDEB: 
  loc_004AEDF1: shl eax, 04h
  loc_004AEDF4: var_178 = Var_Ret_2
  loc_004AEDFA: GoTo loc_004AEE08
  loc_004AEDFC: Err.Raise
  loc_004AEE08: 
  loc_004AEE16: Me.GetTypeInfoCount = Me.GetTypeInfoCount + Var_Ret_2
  loc_004AEE1C: call __vbaVargParmRef(00000001h, 00000001h)
  loc_004AEE27: var_70 = Format(__vbaVargParmRef(00000001h, 00000001h), %StkVar3)
  loc_004AEE46: var_28 = var_70
  loc_004AEE5F: var_4 = &H1B
  loc_004AEE75: var_78 = var_34 & ",Null" & ",'"
  loc_004AEE78: var_80 = 8
  loc_004AEE7F: var_E8 = "yyyy-mm-dd"
  loc_004AEE89: var_F0 = 8
  loc_004AEE9C: var_60 = 8
  loc_004AEEC8: Var_Ret_2 = Var_Ret_2 - edx+14h
  loc_004AEECB: var_128 = Var_Ret_2
  loc_004AEEDD: If  Then GoTo loc_004AEEEB
  loc_004AEEDF: var_17C = 0
  loc_004AEEE9: GoTo loc_004AEEF7
  loc_004AEEEB: Err.Raise
  loc_004AEEF7: 
  loc_004AEEFD: shl edx, 04h
  loc_004AEF00: var_180 = Var_Ret_2
  loc_004AEF06: GoTo loc_004AEF14
  loc_004AEF08: Err.Raise
  loc_004AEF14: 
  loc_004AEF22: Me.GetTypeInfoCount = Me.GetTypeInfoCount + Var_Ret_2
  loc_004AEF28: call __vbaVargParmRef(00000001h, 00000001h, var_70, var_70, var_70)
  loc_004AEF33: var_70 = Format(__vbaVargParmRef(00000001h, 00000001h, var_70, var_70, var_70), %StkVar3)
  loc_004AEF43: var_108 = &H418F58
  loc_004AEF4D: var_110 = 8
  loc_004AEF7E: var_A0 = 8
  loc_004AEF91: call __vbaStrTextCmp("00:00:00", var_28, var_70)
  loc_004AEF9F: var_F8 = __vbaStrTextCmp("00:00:00", var_28, var_70)
  loc_004AEFA6: var_100 = 11
  loc_004AEFCC: var_C0 = IIf(&H8002, 8, 8)
  loc_004AEFD2: var_118 = &H41A750
  loc_004AEFDC: var_120 = 8
  loc_004AF00A: var_D0 = 8 & &H41A750 & &H41A750
  loc_004AF01F: var_E0 = var_D0 & &H41A750
  loc_004AF07F: GoTo loc_004AF323
  loc_004AF084: var_4 = &H1C
  loc_004AF090: Var_Ret_6 = 00000006h
  loc_004AF09D: If Var_Ret_3 = 0 Then GoTo loc_004AF0DF
  loc_004AF0A4: Var_Ret_7 = 00000004h
  loc_004AF0B1: If Var_Ret_3 = 0 Then GoTo loc_004AF0DF
  loc_004AF0B8: Var_Ret_8 = 00000005h
  loc_004AF0C5: If Var_Ret_3 = 0 Then GoTo loc_004AF0DF
  loc_004AF0CC: Var_Ret_9 = 0000000Eh
  loc_004AF0D9: If Var_Ret_3 <> 0 Then GoTo loc_004AF20A
  loc_004AF0DF: var_4 = &H1E
  loc_004AF102: Var_Ret_2 = Var_Ret_2 - edx+14h
  loc_004AF105: var_128 = Var_Ret_2
  loc_004AF119: If  Then GoTo loc_004AF127
  loc_004AF11B: var_184 = 0
  loc_004AF125: GoTo loc_004AF133
  loc_004AF127: Err.Raise
  loc_004AF133: 
  loc_004AF139: shl eax, 04h
  loc_004AF13C: var_188 = Var_Ret_2
  loc_004AF142: GoTo loc_004AF150
  loc_004AF144: Err.Raise
  loc_004AF150: 
  loc_004AF164: var_44 = var_D0 & 4297672
  loc_004AF188: Me.GetTypeInfoCount = Me.GetTypeInfoCount + Var_Ret_2
  loc_004AF194: call __vbaVarVargNofree(004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000001h, var_44, 0000000Ah, var_60)
  loc_004AF19B: Var_Ret_A = CCur(__vbaVarVargNofree(004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000001h, var_44, 0000000Ah, var_60))
  loc_004AF1A3: call __vbaStrCy(Var_Ret_A, Me.GetTypeInfoCount)
  loc_004AF1E4: var_34 = %StkVar2 & Replace(%StkVar2 & __vbaStrCy(Var_Ret_A, Me.GetTypeInfoCount), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004AF205: GoTo loc_004AF323
  loc_004AF20A: var_4 = &H1F
  loc_004AF216: Var_Ret_B = 00000001h
  loc_004AF223: If Var_Ret_3 <> 0 Then GoTo loc_004AF24B
  loc_004AF225: var_4 = &H21
  loc_004AF246: GoTo loc_004AF323
  loc_004AF24B: var_4 = &H24
  loc_004AF261: var_58 = var_34 & ",Null" & 4297672
  loc_004AF264: var_60 = 8
  loc_004AF287: Var_Ret_2 = Var_Ret_2 - eax+14h
  loc_004AF28A: var_128 = Var_Ret_2
  loc_004AF29E: If  Then GoTo loc_004AF2AC
  loc_004AF2A0: var_18C = 0
  loc_004AF2AA: GoTo loc_004AF2B8
  loc_004AF2AC: Err.Raise
  loc_004AF2B8: 
  loc_004AF2BE: shl ecx, 04h
  loc_004AF2C1: var_190 = Var_Ret_2
  loc_004AF2C7: GoTo loc_004AF2D5
  loc_004AF2C9: Err.Raise
  loc_004AF2D5: 
  loc_004AF2E1: Me.GetTypeInfoCount = Me.GetTypeInfoCount + Var_Ret_2
  loc_004AF2ED: call __vbaVarVargNofree
  loc_004AF2F8: var_70 = %StkVar3 & Var_Ret_2
  loc_004AF2FF: ecx = var_70
  loc_004AF323: var_4 = &H27
  loc_004AF32A: GoTo loc_004AEA42
  loc_004AF32F: var_4 = &H29
  loc_004AF336: var_58 = 80020004h
  loc_004AF33D: var_60 = 10
  loc_004AF347: var_E8 = var_70
  loc_004AF34D: var_F0 = &H4008
  loc_004AF368: var_70 = Mid$(8, 2, 8)
  loc_004AF372: ecx = var_70
  loc_004AF396: var_4 = &H2B
  loc_004AF3A3: var_24 = var_70
  loc_004AF3A9: GoTo loc_004AF5B7
  loc_004AF3AE: var_4 = &H2E
  loc_004AF3BD: var_40 = "fSQL"
  loc_004AF3CB: var_3C = "Rotinas"
  loc_004AF3D9: Proc_004D89D0(var_40, edx, var_3C)
  loc_004AF3DE: var_144 = Proc_004D89D0(var_40, edx, var_3C)
  loc_004AF3FD: var_194 = Proc_004D89D0(var_40, edx, var_3C)
  loc_004AF40A: If Proc_004D89D0(var_40, edx, var_3C) = 0 Then GoTo loc_004AF430
  loc_004AF413: If Proc_004D89D0(var_40, edx, var_3C) = 0 Then GoTo loc_004AF597
  loc_004AF420: If Proc_004D89D0(var_40, edx, var_3C) = 0 Then GoTo loc_004AF5A8
  loc_004AF437: call Err(var_70, var_70)
  loc_004AF442: Set var_50 = Err(var_70, var_70)
  loc_004AF448: var_130 = var_50
  loc_004AF44E: var_88 = 80020004h
  loc_004AF458: var_90 = 10
  loc_004AF462: var_78 = 80020004h
  loc_004AF469: var_80 = 10
  loc_004AF470: var_68 = 80020004h
  loc_004AF477: var_70 = 10
  loc_004AF47E: var_58 = 80020004h
  loc_004AF485: var_60 = 10
  loc_004AF48C: call Err
  loc_004AF49D: var_128 = Err
  loc_004AF4B9: Me.%x3 = PropBag.ReadProperty(VarType(__vbaVargParmRef), %x2)
  loc_004AF4BE: var_12C = Var_Ret_2
  loc_004AF4CB: If Var_Ret_2 >= 0 Then GoTo loc_004AF4F0
  loc_004AF4E8: var_198 = Var_Ret_2
  loc_004AF4EE: GoTo loc_004AF4FA
  loc_004AF4F0: var_198 = 0
  loc_004AF4FA: 
  loc_004AF523: Me = VarType(__vbaVargParmRef)
  loc_004AF528: var_134 = var_50
  loc_004AF535: If var_50 >= 0 Then GoTo loc_004AF55A
  loc_004AF552: var_19C = var_50
  loc_004AF558: GoTo loc_004AF564
  loc_004AF55A: var_19C = 0
  loc_004AF564: 
  loc_004AF595: GoTo loc_004AF5B7
  loc_004AF597: var_4 = &H32
  loc_004AF5A0: Resume
  loc_004AF5A6: GoTo loc_004AF5B7
  loc_004AF5B1: Resume
  loc_004AF5B7: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_50, 004188D4h, 00000044h, 8, var_50, 004188D4h)
  loc_004AF5C2: GoTo loc_004AF654
  loc_004AF5CA: edx = 0 And 00000004h
  loc_004AF653: Exit Sub
  loc_004AF654: 
  loc_004AF666: Exit Sub
End Sub

Public Sub Proc_14_17_4AF690
  Dim var_30 As Me
  Dim var_34 As Me
  loc_004AF6B9: var_14 = &H407390
  loc_004AF6C0: var_10 = 0
  loc_004AF6C7: var_C = 0
  loc_004AF6CE: var_4 = 1
  loc_004AF6D5: var_4 = 2
  loc_004AF6DE: On Error Resume Next
  loc_004AF6E4: var_4 = 4
  loc_004AF6FA: If IsMissing(arg_10) = 0 Then GoTo loc_004AF726
  loc_004AF6FC: var_4 = 5
  loc_004AF703: var_AC = 0
  loc_004AF70D: var_B4 = 11
  loc_004AF720: call __vbaVargVarMove(00000001h, edi, esi, ebx)
  loc_004AF726: var_4 = 8
  loc_004AF736: call __vbaVarVargNofree
  loc_004AF748: If CBool(__vbaVarVargNofree) = 0 Then GoTo loc_004AF86D
  loc_004AF74E: var_4 = 10
  loc_004AF75E: var_C4 = &H4008
  loc_004AF782: var_B4 = &H4008
  loc_004AF797: var_44 = Trim(11)
  loc_004AF79D: var_DC = &H41CCE8
  loc_004AF7A7: var_E4 = 8
  loc_004AF7C9: var_CC = arg_C
  loc_004AF7D0: var_D4 = 2
  loc_004AF7FB: Var_Ret_1 = 2 - Len(Trim(&H4008))
  loc_004AF802: Var_Ret_2 = CLng(Var_Ret_1)
  loc_004AF810: var_94 = String(Var_Ret_2, 8)
  loc_004AF828: var_A4 = var_44 & arg_C
  loc_004AF83A: var_24 = var_44
  loc_004AF868: GoTo loc_004AF987
  loc_004AF86D: var_4 = 14
  loc_004AF87D: var_B4 = &H4008
  loc_004AF898: var_CC = &H41CCE8
  loc_004AF8A2: var_D4 = 8
  loc_004AF8C1: var_BC = arg_C
  loc_004AF8C8: var_C4 = 2
  loc_004AF8F0: Var_Ret_3 = &H4008 - Len(Trim(11))
  loc_004AF8F7: Var_Ret_4 = CLng(Var_Ret_3)
  loc_004AF914: var_E4 = &H4008
  loc_004AF92C: var_94 = Trim(8)
  loc_004AF947: var_A4 = String(Var_Ret_4, 2) & Me
  loc_004AF959: var_24 = var_A4
  loc_004AF987: GoTo loc_004AFB89
  loc_004AF98C: var_4 = &H13
  loc_004AF99B: var_2C = "padZero"
  loc_004AF9A9: var_28 = "Rotinas"
  loc_004AF9B7: Proc_004D89D0(var_28, var_2C, ecx)
  loc_004AF9BC: var_FC = Proc_004D89D0(var_28, var_2C, ecx)
  loc_004AF9DB: var_114 = Proc_004D89D0(var_28, var_2C, ecx)
  loc_004AF9E8: If Proc_004D89D0(var_28, var_2C, ecx) = 0 Then GoTo loc_004AFA0E
  loc_004AF9F1: If Proc_004D89D0(var_28, var_2C, ecx) = 0 Then GoTo loc_004AFB69
  loc_004AF9FE: If Proc_004D89D0(var_28, var_2C, ecx) = 0 Then GoTo loc_004AFB7A
  loc_004AFA15: call Err(var_A4, var_A4)
  loc_004AFA20: Set var_34 = Err(var_A4, var_A4)
  loc_004AFA26: var_F4 = var_34
  loc_004AFA2C: var_6C = 80020004h
  loc_004AFA33: var_74 = 10
  loc_004AFA3A: var_5C = 80020004h
  loc_004AFA41: var_64 = 10
  loc_004AFA48: var_4C = 80020004h
  loc_004AFA4F: var_54 = 10
  loc_004AFA56: var_3C = 80020004h
  loc_004AFA5D: var_44 = 10
  loc_004AFA64: call Err
  loc_004AFA6F: Set var_30 = Err
  loc_004AFA75: var_EC = var_30
  loc_004AFA91: var_30.%x3 = PropBag.ReadProperty(var_E8, %x2)
  loc_004AFA96: var_F0 = var_30.%x3
  loc_004AFAA3: If var_30.%x3 >= 0 Then GoTo loc_004AFAC8
  loc_004AFAC0: var_118 = var_30.%x3
  loc_004AFAC6: GoTo loc_004AFAD2
  loc_004AFAC8: var_118 = 0
  loc_004AFAD2: 
  loc_004AFAF8: Me = var_E8
  loc_004AFAFD: var_F8 = var_34
  loc_004AFB0A: If var_34 >= 0 Then GoTo loc_004AFB2F
  loc_004AFB27: var_11C = var_34
  loc_004AFB2D: GoTo loc_004AFB39
  loc_004AFB2F: var_11C = 0
  loc_004AFB39: 
  loc_004AFB67: GoTo loc_004AFB89
  loc_004AFB69: var_4 = &H17
  loc_004AFB72: Resume
  loc_004AFB78: GoTo loc_004AFB89
  loc_004AFB7A: var_4 = &H19
  loc_004AFB83: Resume
  loc_004AFB89: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_34, 004188D4h, 00000044h, 10, var_34, 004188D4h)
  loc_004AFB94: GoTo loc_004AFC00
  loc_004AFB99: ecx = 0 And 00000004h
  loc_004AFBFF: Exit Sub
  loc_004AFC00: 
End Sub

Object: frmSorteioRandomico
Private Sub cmdProgramacao_UnknownEvent_9 '4B3B00
  Dim var_C0 As Variant
  Dim var_30 As Me
  Dim var_2C As Me
  Dim var_C4 As Me
  loc_004B3B29: var_14 = &H407D30
  loc_004B3B42: var_C = 0
  loc_004B3B55: var_4 = 1
  loc_004B3B5C: var_4 = 2
  loc_004B3B65: On Error Resume Next
  loc_004B3B6B: var_4 = 4
  loc_004B3B7B: If word ptr [edx+36h] = 0 Then GoTo loc_004B3B8C
  loc_004B3B86: If word ptr [ecx+38h] = 0 Then GoTo loc_004B4383
  loc_004B3B8C: var_4 = 6
  loc_004B3B93: Proc_004A7190(word ptr [edx+36h], word ptr [ecx+38h], Me)
  loc_004B3BAB: Set Me = Proc_004A7190(word ptr [edx+36h], word ptr [ecx+38h], Me)
  loc_004B3BBA: var_4 = 8
  loc_004B3BCA: var_80 = 9
  loc_004B3C16: call __vbaLateIdStAd(Me, Me, 000003F1h, 00000000h, edi, esi, ebx)
  loc_004B3C28: var_4 = 10
  loc_004B3C35: var_78 = edx+5Ch
  loc_004B3C38: var_80 = 3
  loc_004B3C78: Set var_2C = Me
  loc_004B3C7F: SSCommand.DispID_A
  loc_004B3CBB: SSCommand.DispID_A
  loc_004B3CC5: ecx = var_2C
  loc_004B3CCB: var_48 = var_40
  loc_004B3CCE: var_50 = 8
  loc_004B3CDD: var_60 = Trim(8)
  loc_004B3CE3: var_78 = &H418F58
  loc_004B3CEA: var_80 = &H8008
  loc_004B3CF9: Var_Ret_1 = (var_60 <> 9)
  loc_004B3CFF: var_BC = Var_Ret_1
  loc_004B3D2F: If Var_Ret_1 = 0 Then GoTo loc_004B3DA3
  loc_004B3D31: var_4 = 14
  loc_004B3D5E: SSCommand.DispID_A
  loc_004B3D68: var_40 = Me
  loc_004B3D7A: call __vbaDateStr(var_40, Me, FFFFFDFBh, 00000000h, var_60, var_40, FFFFFDFBh, 00000000h)
  loc_004B3DA1: GoTo loc_004B3DBF
  loc_004B3DA3: var_4 = &H12
  loc_004B3DBF: var_4 = &H16
  loc_004B3DD6: frmSorteioRandomico.Proc_15_44_4D5EC0(Me)
  loc_004B3DDC: var_4 = &H18
  loc_004B3DFD: var_BC = Me
  loc_004B3E03: var_98 = "PrÛx"
  loc_004B3E0D: var_A0 = 8
  loc_004B3E17: var_88 = "dd/mm - hh:mm:ss"
  loc_004B3E21: var_90 = 8
  loc_004B3E43: var_80 = &H4007
  loc_004B3E5A: 8 = Format(9, 8)
  loc_004B3E7A: var_24 = CStr(8 & Me)
  loc_004B3E90: Unknown_VTable_Call[edx+54h]
  loc_004B3EA2: If var_C0 >= 0 Then GoTo loc_004B3EC7
  loc_004B3EC5: GoTo loc_004B3ED1
  loc_004B3EC7: var_E8 = 0
  loc_004B3ED1: 
  loc_004B3EFA: var_4 = &H1A
  loc_004B3F15: Set var_2C = Me
  loc_004B3F1B: var_BC = var_2C
  loc_004B3F30: Unknown_VTable_Call[edx+000001C8h]
  loc_004B3F45: If var_C0 >= 0 Then GoTo loc_004B3F6D
  loc_004B3F6B: GoTo loc_004B3F77
  loc_004B3F6D: var_EC = 0
  loc_004B3F77: 
  loc_004B3F80: var_4 = &H1C
  loc_004B3FA0: Unknown_VTable_Call[eax+4Ch]
  loc_004B3FB2: If Var_Ret_1 >= 0 Then GoTo loc_004B3FDA
  loc_004B3FD2: var_F0 = Var_Ret_1
  loc_004B3FD8: GoTo loc_004B3FE4
  loc_004B3FDA: var_F0 = 0
  loc_004B3FE4: 
  loc_004B3FED: var_78 = "ID_Rodada"
  loc_004B3FF4: var_80 = 8
  loc_004B4043: If var_C4 >= 0 Then GoTo loc_004B4068
  loc_004B4060: var_F4 = var_2C
  loc_004B4066: GoTo loc_004B4072
  loc_004B4068: var_F4 = 0
  loc_004B4072: 
  loc_004B4075: var_C8 = var_30
  loc_004B4087: var_90 = 3
  loc_004B40CF: call Me.GetPropHsz(0041C520h, 00000030h, var_30, ecx+000000A4h, 0041C3F0h, 0000004Ch, ecx+000000A4h)
  loc_004B40D4: var_CC = Me.GetPropHsz(0041C520h, 00000030h, var_30, ecx+000000A4h, 0041C3F0h, 0000004Ch, ecx+000000A4h)
  loc_004B40E1: If Me.GetPropHsz(0041C520h, 00000030h, var_30, ecx+000000A4h, 0041C3F0h, 0000004Ch, ecx+000000A4h) >= 0 Then GoTo loc_004B4106
  loc_004B40FE: var_F8 = Me.GetPropHsz(0041C520h, 00000030h, var_30, ecx+000000A4h, 0041C3F0h, 0000004Ch, ecx+000000A4h)
  loc_004B4104: GoTo loc_004B4110
  loc_004B4106: var_F8 = 0
  loc_004B4110: 
  loc_004B4123: var_4 = &H1E
  loc_004B4143: Unknown_VTable_Call[eax+4Ch]
  loc_004B4155: If Var_Ret_1 >= 0 Then GoTo loc_004B417D
  loc_004B4175: var_FC = Var_Ret_1
  loc_004B417B: GoTo loc_004B4187
  loc_004B417D: var_FC = 0
  loc_004B4187: 
  loc_004B4190: var_78 = "Dt_IniSorteio"
  loc_004B4197: var_80 = 8
  loc_004B41D4: call Me.LoadProp(var_30, Me.MousePointer = %x1, 0000004Ch, Me.MousePointer = %x1, 0041C530h, 0000002Ch)
  loc_004B41E6: If Me.LoadProp(var_30, Me.MousePointer = %x1, 0000004Ch, Me.MousePointer = %x1, 0041C530h, 0000002Ch) >= 0 Then GoTo loc_004B420B
  loc_004B4203: var_100 = var_2C
  loc_004B4209: GoTo loc_004B4215
  loc_004B420B: var_100 = 0
  loc_004B4215: 
  loc_004B4218: var_C8 = var_30
  loc_004B4233: var_90 = 7
  loc_004B427B: call Me.GetPropHsz(00000030h)
  loc_004B4280: var_CC = Me.GetPropHsz(00000030h)
  loc_004B428D: If Me.GetPropHsz(0041C520h, 00000030h, var_30, ecx+000000A4h, 0041C3F0h, 0000004Ch, ecx+000000A4h) >= 0 Then GoTo loc_004B42B2
  loc_004B42AA: var_104 = var_30
  loc_004B42B0: GoTo loc_004B42BC
  loc_004B42B2: var_104 = 0
  loc_004B42BC: 
  loc_004B42CF: var_4 = &H20
  loc_004B42D6: var_48 = 80020004h
  loc_004B42DD: var_50 = 10
  loc_004B42E4: var_38 = 80020004h
  loc_004B42EB: var_40 = 10
  loc_004B42F5: call __vbaFreeVarg(var_30, 0041C530h, 0000002Ch)
  loc_004B431E: Me = -1
  loc_004B4323: var_BC = Me.MousePointer = %x1
  loc_004B4330: If Var_Ret_1 >= 0 Then GoTo loc_004B4358
  loc_004B4350: var_108 = Var_Ret_1
  loc_004B4356: GoTo loc_004B4362
  loc_004B4358: var_108 = 0
  loc_004B4362: 
  loc_004B437E: GoTo loc_004B443A
  loc_004B4383: var_4 = &H24
  loc_004B438A: call Beep(8, Me.MousePointer = %x1, 00000044h, var_2C)
  loc_004B4397: var_68 = 80020004h
  loc_004B439E: var_70 = 10
  loc_004B43A5: var_58 = 80020004h
  loc_004B43AC: var_60 = 10
  loc_004B43B3: var_78 = "Sorteio RandÙmico"
  loc_004B43BA: var_80 = 8
  loc_004B43C7: ecx = 9
  loc_004B43F4: var_38 = "N„o È posÌvel 'refazer' as programaÁıes" & "vbCrLf" & "com a venda em andamento."
  loc_004B43F7: var_40 = 8
  loc_004B4410: MsgBox 10, 64, 8, 10, 10
  loc_004B443A: GoTo loc_004B463C
  loc_004B443F: var_4 = &H2B
  loc_004B444E: var_28 = "cmdProgramacao_Click"
  loc_004B445C: var_24 = "frmSorteioRandomico"
  loc_004B446A: Proc_004D89D0(var_24, var_28, ecx)
  loc_004B446F: var_D0 = Proc_004D89D0(var_24, var_28, ecx)
  loc_004B448E: var_10C = Proc_004D89D0(var_24, var_28, ecx)
  loc_004B449B: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004B44C1
  loc_004B44A4: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004B461C
  loc_004B44B1: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004B462D
  loc_004B44C8: call Err(10)
  loc_004B44D3: Set var_30 = Err(10)
  loc_004B44D9: var_C4 = var_30
  loc_004B44DF: var_68 = 80020004h
  loc_004B44E6: var_70 = 10
  loc_004B44ED: var_58 = 80020004h
  loc_004B44F4: var_60 = 10
  loc_004B44FB: var_48 = 80020004h
  loc_004B4502: var_50 = 10
  loc_004B4509: var_38 = 80020004h
  loc_004B4510: var_40 = 10
  loc_004B4517: call Err
  loc_004B4528: var_BC = Err
  loc_004B4544: Me.%x3 = PropBag.ReadProperty(var_B8, %x2)
  loc_004B4556: If Var_Ret_1 >= 0 Then GoTo loc_004B457B
  loc_004B4573: var_110 = Var_Ret_1
  loc_004B4579: GoTo loc_004B4585
  loc_004B457B: var_110 = 0
  loc_004B4585: 
  loc_004B45AB: Me = var_B8
  loc_004B45B0: var_C8 = var_C4
  loc_004B45BD: If var_30 >= 0 Then GoTo loc_004B45E2
  loc_004B45DA: var_114 = var_30
  loc_004B45E0: GoTo loc_004B45EC
  loc_004B45E2: var_114 = 0
  loc_004B45EC: 
  loc_004B461A: GoTo loc_004B463C
  loc_004B461C: var_4 = &H2F
  loc_004B4625: Resume
  loc_004B462B: GoTo loc_004B463C
  loc_004B462D: var_4 = &H31
  loc_004B4636: Resume
  loc_004B463C: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_C4, 004188D4h, 00000044h, 10, var_C4, 004188D4h)
  loc_004B4648: GoTo loc_004B468C
  loc_004B468B: Exit Sub
  loc_004B468C: Exit Sub
End Sub

Private Sub cmdProgramaDia_UnknownEvent_9 '4B46B0
  Dim var_30 As Me
  loc_004B46D9: var_14 = &H407EA8
  loc_004B46F2: var_C = 0
  loc_004B4705: var_4 = 1
  loc_004B470C: var_4 = 2
  loc_004B4715: On Error Resume Next
  loc_004B473B: var_E0 = &H4DC1B0
  loc_004B4745: GoTo loc_004B4751
  loc_004B4747: var_E0 = &H4DC1B0
  loc_004B4751: 
  loc_004B4759: var_B8 = &H4DC1B0
  loc_004B475F: var_88 = 80020004h
  loc_004B4769: var_90 = 10
  loc_004B4773: var_78 = 1
  loc_004B477A: var_80 = 2
  loc_004B47E2: frmProgramacao.Show 1, edi
  loc_004B47F7: If var_BC >= 0 Then GoTo loc_004B481F
  loc_004B481D: GoTo loc_004B4829
  loc_004B481F: var_E4 = 0
  loc_004B4829: GoTo loc_004B4A2B
  loc_004B482E: var_4 = 7
  loc_004B483D: var_28 = "cmdProgramaDia_Click"
  loc_004B484B: var_24 = "frmSorteioRandomico"
  loc_004B4859: Proc_004D89D0(var_28, edx, var_24)
  loc_004B485E: var_C8 = Proc_004D89D0(var_28, edx, var_24)
  loc_004B487D: var_E8 = Proc_004D89D0(var_28, edx, var_24)
  loc_004B488A: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004B48B0
  loc_004B4893: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004B4A0B
  loc_004B48A0: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004B4A1C
  loc_004B48B7: call Err(0041CE1Ch, 000002B0h, esi, ebx)
  loc_004B48C2: Set var_30 = Err(0041CE1Ch, 000002B0h, esi, ebx)
  loc_004B48C8: var_C0 = var_30
  loc_004B48CE: var_68 = 80020004h
  loc_004B48D5: var_70 = 10
  loc_004B48DC: var_58 = 80020004h
  loc_004B48E3: var_60 = 10
  loc_004B48EA: var_48 = 80020004h
  loc_004B48F1: var_50 = 10
  loc_004B48F8: var_38 = 80020004h
  loc_004B48FF: var_40 = 10
  loc_004B4906: call Err
  loc_004B4917: var_B8 = Err
  loc_004B4933: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_004B4938: var_BC = &H4DC1B0
  loc_004B4945: If var_BC >= 0 Then GoTo loc_004B496A
  loc_004B4962: var_EC = var_BC
  loc_004B4968: GoTo loc_004B4974
  loc_004B496A: var_EC = 0
  loc_004B4974: 
  loc_004B499A: Me = var_B4
  loc_004B499F: var_C4 = var_30
  loc_004B49AC: If var_30 >= 0 Then GoTo loc_004B49D1
  loc_004B49C9: var_F0 = var_30
  loc_004B49CF: GoTo loc_004B49DB
  loc_004B49D1: var_F0 = 0
  loc_004B49DB: 
  loc_004B4A09: GoTo loc_004B4A2B
  loc_004B4A0B: var_4 = 11
  loc_004B4A14: Resume
  loc_004B4A1A: GoTo loc_004B4A2B
  loc_004B4A1C: var_4 = 13
  loc_004B4A25: Resume
  loc_004B4A2B: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_004B4A36: GoTo loc_004B4A7A
  loc_004B4A79: Exit Sub
  loc_004B4A7A: Exit Sub
End Sub

Private Sub tmrHora_Timer() '4B7C50
  Dim var_44 As Variant
  Dim var_24 As Variant
  Dim var_48 As Me
  loc_004B7C79: var_14 = &H408540
  loc_004B7C92: var_C = 0
  loc_004B7CA5: var_4 = 1
  loc_004B7CAC: var_4 = 2
  loc_004B7CB5: On Error Resume Next
  loc_004B7CBB: var_4 = 4
  loc_004B7CD6: Set var_44 = var_44
  loc_004B7CDC: var_F4 = var_44
  loc_004B7CF3: tmrHora.Enabled = False
  loc_004B7CF8: var_F8 = var_44
  loc_004B7D05: If var_44 >= 0 Then GoTo loc_004B7D2A
  loc_004B7D22: var_120 = var_44
  loc_004B7D28: GoTo loc_004B7D34
  loc_004B7D2A: var_120 = 0
  loc_004B7D34: 
  loc_004B7D3D: var_4 = 6
  loc_004B7D4D: If word ptr [edx+34h] <> 0 Then GoTo loc_004B7D5A
  loc_004B7D58: If word ptr [ecx+38h] = 0 Then GoTo loc_004B7D6C
  loc_004B7D5A: var_4 = 8
  loc_004B7D61: Proc_004A1DE0(word ptr [edx+34h], word ptr [ecx+38h], Me)
  loc_004B7D6C: var_4 = 12
  loc_004B7D99: Call frmSorteioRandomico.)
  loc_004B7DAC: If var_44 >= 0 Then GoTo loc_004B7DD1
  loc_004B7DCF: GoTo loc_004B7DDB
  loc_004B7DD1: var_124 = 0
  loc_004B7DDB: GoTo loc_004B80E7
  loc_004B7DE0: var_4 = 16
  loc_004B7DF0: If word ptr [eax+38h] = 0 Then GoTo loc_004B80E7
  loc_004B7DF6: var_4 = &H12
  loc_004B7DFD: var_A4 = &H4DC284
  loc_004B7E07: var_AC = &H4007
  loc_004B7E1C: var_58 = Second(&H4007)
  loc_004B7E22: var_B4 = 0
  loc_004B7E2C: var_BC = &H8002
  loc_004B7E36: var_C4 = &H4DC284
  loc_004B7E40: var_CC = &H4007
  loc_004B7E5B: var_D4 = &H1E
  loc_004B7E65: var_DC = &H8002
  loc_004B7E7E: Var_Ret_1 = (var_58 = &H8002)
  loc_004B7E97: Var_Ret_2 = (Second(&H4007) = &H8002)
  loc_004B7EA5: call Or(var_98, Var_Ret_2, Var_Ret_1, 0041970Ch, 00000740h, var_44, 0042050Ch, 0000005Ch, 0000005Ch)
  loc_004B7EB2: var_F4 = CBool(Or(var_98, Var_Ret_2, Var_Ret_1, 0041970Ch, 00000740h, var_44, 0042050Ch, 0000005Ch, 0000005Ch))
  loc_004B7ED5: If var_44 = 0 Then GoTo loc_004B80E7
  loc_004B7EDB: var_4 = &H15
  loc_004B7EF1: Proc_00487650(Me, var_38, var_2C)
  loc_004B7EFB: If Proc_00487650(Me, var_38, var_2C) = 0 Then GoTo loc_004B80E7
  loc_004B7F01: var_4 = &H17
  loc_004B7F1C: Set var_44 = var_44
  loc_004B7F22: var_F4 = var_44
  loc_004B7F28: var_B4 = "Rodada N∫"
  loc_004B7F32: var_BC = 8
  loc_004B7F51: var_AC = &H4002
  loc_004B7F6D: Proc_004ADD10(var_58, &H4007, var_E0)
  loc_004B7F72: var_C4 = "- PAUSADA por"
  loc_004B7F7C: var_CC = 8
  loc_004B7F89: var_D4 = var_38
  loc_004B7F8F: var_DC = 8
  loc_004B7FA8: var_68 = &H8002 & var_38
  loc_004B7FCF: var_88 = var_68 & var_38 & var_38
  loc_004B7FDA: var_3C = CStr(var_88)
  loc_004B7FF0: Unknown_VTable_Call[edx+54h]
  loc_004B8002: If var_44 >= 0 Then GoTo loc_004B8027
  loc_004B8025: GoTo loc_004B8031
  loc_004B8027: var_128 = 0
  loc_004B8031: 
  loc_004B8061: var_4 = &H19
  loc_004B807C: Set var_44 = Me
  loc_004B8082: var_F4 = var_44
  loc_004B8097: Unknown_VTable_Call[eax+000001C8h]
  loc_004B80AC: If var_44 >= 0 Then GoTo loc_004B80D4
  loc_004B80CC: var_12C = var_44
  loc_004B80D2: GoTo loc_004B80DE
  loc_004B80D4: var_12C = 0
  loc_004B80DE: 
  loc_004B80E7: var_4 = &H23
  loc_004B80F7: call __vbaObjIs(ecx+68h, 00000000h, var_44, 00419F6Ch, 000001C8h, var_44, Me, var_88, var_44)
  loc_004B8102: If __vbaObjIs(ecx+68h, 00000000h, var_44, 00419F6Ch, 000001C8h, var_44, Me, var_88, var_44) <> 0 Then GoTo loc_004B854E
  loc_004B8108: var_4 = &H25
  loc_004B8124: Unknown_VTable_Call[ecx+0000013Ch]
  loc_004B8139: If var_44 >= 0 Then GoTo loc_004B8161
  loc_004B8159: var_130 = edx+68h
  loc_004B815F: GoTo loc_004B816B
  loc_004B8161: var_130 = 0
  loc_004B816B: 
  loc_004B8174: call __vbaCastObj(var_44, 00419CBCh, edx+68h, 0041D0D8h, 0000013Ch, edx+68h, FFFFFFFFh, var_44)
  loc_004B817F: Set var_24 = __vbaCastObj(var_44, 00419CBCh, edx+68h, 0041D0D8h, 0000013Ch, edx+68h, FFFFFFFFh, var_44)
  loc_004B818E: var_4 = &H27
  loc_004B81A5: var_E0 = lblRodada.Standing
  loc_004B81AA: var_F4 = var_E0
  loc_004B81B7: If var_44 >= 0 Then GoTo loc_004B81D9
  loc_004B81D1: var_134 = var_44
  loc_004B81D7: GoTo loc_004B81E3
  loc_004B81D9: var_134 = 0
  loc_004B81E3: 
  loc_004B81F3: var_E4 = Me.Caption
  loc_004B81F8: var_F8 = var_E4
  loc_004B8205: If var_44 >= 0 Then GoTo loc_004B8227
  loc_004B821F: var_138 = var_44
  loc_004B8225: GoTo loc_004B8231
  loc_004B8227: var_138 = 0
  loc_004B8231: 
  loc_004B823C: ecx = word ptr var_E0 + 1
  loc_004B8248: edx = word ptr var_E4 + 1
  loc_004B8249: ecx = word ptr var_E0 + 1 Or word ptr var_E4 + 1
  loc_004B824D: If word ptr var_E0 + 1 Or word ptr var_E4 + 1 = 0 Then GoTo loc_004B82A3
  loc_004B825F: var_24 = Me.WindowState
  loc_004B8267: var_F4 = var_24
  loc_004B8274: If var_44 >= 0 Then GoTo loc_004B8299
  loc_004B8291: var_13C = var_24
  loc_004B8297: GoTo loc_004B82A3
  loc_004B8299: var_13C = 0
  loc_004B82A3: var_4 = &H2B
  loc_004B82BA: call Me.SaveProp(var_E0, var_24, 00419CCCh, 00000098h, 00419CCCh, 00000050h, var_24, 00419CCCh)
  loc_004B82BF: var_F4 = Me.SaveProp(var_E0, var_24, 00419CCCh, 00000098h, 00419CCCh, 00000050h, var_24, 00419CCCh)
  loc_004B82CC: If var_44 >= 0 Then GoTo loc_004B82EE
  loc_004B82E6: var_140 = var_24
  loc_004B82EC: GoTo loc_004B82F8
  loc_004B82EE: var_140 = 0
  loc_004B82F8: 
  loc_004B8308: var_E4 = Me.Caption
  loc_004B830D: var_F8 = var_E4
  loc_004B831A: If var_44 >= 0 Then GoTo loc_004B833C
  loc_004B8334: var_144 = var_24
  loc_004B833A: GoTo loc_004B8346
  loc_004B833C: var_144 = 0
  loc_004B8346: 
  loc_004B8351: edx = word ptr var_E0 + 1
  loc_004B835D: eax = word ptr var_E4 + 1
  loc_004B835E: edx = word ptr var_E0 + 1 Or word ptr var_E4 + 1
  loc_004B8362: If word ptr var_E0 + 1 Or word ptr var_E4 + 1 = 0 Then GoTo loc_004B8536
  loc_004B8378: var_24 = Me.WindowState
  loc_004B8380: var_F4 = var_24
  loc_004B838D: If var_44 >= 0 Then GoTo loc_004B83B2
  loc_004B83AA: var_148 = var_24
  loc_004B83B0: GoTo loc_004B83BC
  loc_004B83B2: var_148 = 0
  loc_004B83BC: var_4 = &H2F
  loc_004B83D0: Me.Caption = var_44
  loc_004B83D5: var_F4 = var_24
  loc_004B83E2: If var_44 >= 0 Then GoTo loc_004B8404
  loc_004B83FC: var_14C = var_24
  loc_004B8402: GoTo loc_004B840E
  loc_004B8404: var_14C = 0
  loc_004B840E: 
  loc_004B8411: var_F8 = var_44
  loc_004B8417: var_A4 = "Dt"
  loc_004B8421: var_AC = 8
  loc_004B846D: Me.var_48 = Forms
  loc_004B8472: var_FC = var_44
  loc_004B847F: If var_44 >= 0 Then GoTo loc_004B84A4
  loc_004B849C: var_150 = var_44
  loc_004B84A2: GoTo loc_004B84AE
  loc_004B84A4: var_150 = 0
  loc_004B84AE: 
  loc_004B84B1: var_100 = var_48
  loc_004B84CA: call Me.SaveProp(var_58, var_44, 00419D9Ch, 00000028h, var_24, 00419CCCh, 00000054h, var_24)
  loc_004B84CF: var_104 = Me.SaveProp(var_58, var_44, 00419D9Ch, 00000028h, var_24, 00419CCCh, 00000054h, var_24)
  loc_004B84DC: If Me.SaveProp(var_58, var_44, 00419D9Ch, 00000028h, var_24, 00419CCCh, 00000054h, var_24) >= 0 Then GoTo loc_004B8501
  loc_004B84F9: var_154 = var_48
  loc_004B84FF: GoTo loc_004B850B
  loc_004B8501: var_154 = 0
  loc_004B850B: 
  loc_004B850F: call __vbaDateVar(var_58, var_48, 00419CDCh, 00000034h)
  loc_004B8515: fstp real8 ptr var_34
  loc_004B8534: GoTo loc_004B854E
  loc_004B8536: var_4 = &H33
  loc_004B8543: var_34 = &H4DC284
  loc_004B854B: var_30 = 4DC288h
  loc_004B854E: var_4 = &H39
  loc_004B855E: If word ptr [ecx+34h] = 0 Then GoTo loc_004B8570
  loc_004B8563: fcomp real8 ptr [004DC284h] ; 
  loc_004B8570: 
  loc_004B8594: fcomp real8 ptr [004DC284h] ; 
  loc_004B859F: If Err.Number = 0 Then GoTo loc_004B8953
  loc_004B85A5: var_4 = &H3B
  loc_004B85B5: If word ptr [edx+34h] <> 0 Then GoTo loc_004B85E3
  loc_004B85B7: var_4 = &H3C
  loc_004B85C3: Var_Ret_3 = 00000002h
  loc_004B85C9: var_E0 = Var_Ret_3
  loc_004B85DE: Proc_004A3230(Var_Ret_3, Me, Var_Ret_3)
  loc_004B85E3: var_4 = &H3F
  loc_004B85F3: frmSorteioRandomico.Proc_15_46_4D6DA0(Me, Me)
  loc_004B860C: var_BC = &H4007
  loc_004B8616: var_A4 = &H4DC284
  loc_004B8620: var_AC = &H4007
  loc_004B8645: call DateDiff(var_58, 0041D2BCh, &H4007, &H8002, 00000001h, 00000001h, Var_Ret_3)
  loc_004B864B: var_C4 = &H1E
  loc_004B8655: var_CC = &H8002
  loc_004B866A: Var_Ret_4 = (var_58 > &H4007)
  loc_004B8670: var_F4 = Var_Ret_4
  loc_004B8689: If var_44 = 0 Then GoTo loc_004B8915
  loc_004B869F: Call frmSorteioRandomico.)
  loc_004B86B2: If var_44 >= 0 Then GoTo loc_004B86D7
  loc_004B86D5: GoTo loc_004B86E1
  loc_004B86D7: var_158 = 0
  loc_004B86E1: var_4 = &H45
  loc_004B86E8: Proc_004A1DE0(Call frmSorteioRandomico.), var_44, Me)
  loc_004B86ED: var_F0 = &H0000000300905A4D&H
  loc_004B86FF: var_BC = &H4007
  loc_004B8718: var_4C = var_EC
  loc_004B871B: var_58 = 7
  loc_004B873A: call DateDiff(var_68, 0041D2BCh, 7, &H8002, 00000001h, 00000001h, Me, 0041970Ch, 00000730h)
  loc_004B8740: var_C4 = &H14
  loc_004B874A: var_CC = &H8002
  loc_004B875F: Var_Ret_5 = (var_68 > &H4007)
  loc_004B8765: var_F4 = Var_Ret_5
  loc_004B8788: If var_44 = 0 Then GoTo loc_004B8903
  loc_004B878E: var_4 = &H47
  loc_004B87AE: var_15C = &H4DC0A8
  loc_004B87B8: GoTo loc_004B87C4
  loc_004B87BA: var_15C = &H4DC0A8
  loc_004B87C4: 
  loc_004B87CC: var_F4 = &H4DC0A8
  loc_004B87D2: var_50 = 80020004h
  loc_004B87D9: var_58 = 10
  loc_004B87E3: call __vbaFreeVarg
  loc_004B87FF: ReDim var_9C(0 To 0)
  loc_004B8814: var_AC = &H4007
  loc_004B882C: ecx = ecx - eax+14h
  loc_004B882F: shl ecx, 04h
  loc_004B883B: ecx-eax+14h = ecx-eax+14h + eax+0Ch
  loc_004B883D: call __vbaVarZero
  loc_004B884A: Proc_004AE990(__vbaVarZero, &H4007, var_9C)
  loc_004B8863: call Erase(00000000h, var_9C, var_9C)
  loc_004B8887: var_40 = "UPDATE Rodada_Config SET Dt_ProxTurno =" & Proc_004AE990(__vbaVarZero, &H4007, var_9C)
  loc_004B889D: Unknown_VTable_Call[ecx+40h]
  loc_004B88AF: If var_44 >= 0 Then GoTo loc_004B88D4
  loc_004B88CC: var_160 = var_44
  loc_004B88D2: GoTo loc_004B88DE
  loc_004B88D4: var_160 = 0
  loc_004B88DE: 
  loc_004B8903: var_4 = &H4B
  loc_004B8913: GoTo loc_004B8953
  loc_004B8915: var_4 = &H4D
  loc_004B8925: If word ptr [edx+34h] <> 0 Then GoTo loc_004B8953
  loc_004B8927: var_4 = &H4F
  loc_004B8933: Var_Ret_6 = 00000005h
  loc_004B8939: var_E0 = Var_Ret_6
  loc_004B894E: Proc_004A3230(Var_Ret_6, Me, Var_Ret_3)
  loc_004B8953: var_4 = &H55
  loc_004B896E: Set var_44 = Me
  loc_004B8974: var_F4 = var_44
  loc_004B898B: tmrHora.Enabled = True
  loc_004B8990: var_F8 = var_44
  loc_004B899D: If var_44 >= 0 Then GoTo loc_004B89C2
  loc_004B89BA: var_164 = var_44
  loc_004B89C0: GoTo loc_004B89CC
  loc_004B89C2: var_164 = 0
  loc_004B89CC: 
  loc_004B89D5: GoTo loc_004B8BE0
  loc_004B89DA: var_4 = &H58
  loc_004B89E9: var_40 = "tmrHora_Timer"
  loc_004B89F7: var_3C = "frmSorteioRandomico"
  loc_004B8A05: Proc_004D89D0(var_40, edx, var_3C)
  loc_004B8A0A: var_108 = Proc_004D89D0(var_40, edx, var_3C)
  loc_004B8A29: var_168 = Proc_004D89D0(var_40, edx, var_3C)
  loc_004B8A36: If Proc_004D89D0(var_40, edx, var_3C) = 0 Then GoTo loc_004B8A5C
  loc_004B8A3F: If Proc_004D89D0(var_40, edx, var_3C) = 0 Then GoTo loc_004B8BC0
  loc_004B8A4C: If Proc_004D89D0(var_40, edx, var_3C) = 0 Then GoTo loc_004B8BD1
  loc_004B8A63: call Err(0042050Ch, 0000005Ch, Me, Me)
  loc_004B8A6E: Set var_48 = Err(0042050Ch, 0000005Ch, Me, Me)
  loc_004B8A74: var_FC = var_48
  loc_004B8A7A: var_80 = 80020004h
  loc_004B8A81: var_88 = 10
  loc_004B8A8B: var_70 = 80020004h
  loc_004B8A92: var_78 = 10
  loc_004B8A99: var_60 = 80020004h
  loc_004B8AA0: var_68 = 10
  loc_004B8AA7: var_50 = 80020004h
  loc_004B8AAE: var_58 = 10
  loc_004B8AB5: call Err
  loc_004B8AC0: Set var_44 = Err
  loc_004B8AC6: var_F4 = var_44
  loc_004B8AE2: Me.%x3 = PropBag.ReadProperty(var_E8, %x2)
  loc_004B8AE7: var_F8 = var_44
  loc_004B8AF4: If var_44 >= 0 Then GoTo loc_004B8B19
  loc_004B8B11: var_16C = var_44
  loc_004B8B17: GoTo loc_004B8B23
  loc_004B8B19: var_16C = 0
  loc_004B8B23: 
  loc_004B8B4C: Me = var_E8
  loc_004B8B51: var_100 = var_44
  loc_004B8B5E: If var_48 >= 0 Then GoTo loc_004B8B83
  loc_004B8B7B: var_170 = var_44
  loc_004B8B81: GoTo loc_004B8B8D
  loc_004B8B83: var_170 = 0
  loc_004B8B8D: 
  loc_004B8BBE: GoTo loc_004B8BE0
  loc_004B8BC0: var_4 = &H5C
  loc_004B8BC9: Resume
  loc_004B8BCF: GoTo loc_004B8BE0
  loc_004B8BDA: Resume
  loc_004B8BE0: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_44, 004188D4h, 00000044h, 7, var_44, 004188D4h)
  loc_004B8BEC: GoTo loc_004B8C49
  loc_004B8C48: Exit Sub
  loc_004B8C49: 
End Sub

Private Sub tmrRelogio_Timer() '4B7730
  Dim var_2C As Variant
  Dim var_30 As Me
  loc_004B7759: var_14 = &H408480
  loc_004B7772: var_C = 0
  loc_004B7785: var_4 = 1
  loc_004B778C: var_4 = 2
  loc_004B7795: On Error Resume Next
  loc_004B779B: var_4 = 4
  loc_004B77B6: Set var_2C = var_2C
  loc_004B77BC: var_B8 = var_2C
  loc_004B77D3: tmrRelogio.Enabled = False
  loc_004B77D8: var_BC = var_2C
  loc_004B77E5: If var_2C >= 0 Then GoTo loc_004B780A
  loc_004B7802: var_E0 = var_2C
  loc_004B7808: GoTo loc_004B7814
  loc_004B780A: var_E0 = 0
  loc_004B7814: 
  loc_004B781D: var_4 = 6
  loc_004B7824: var_78 = &H4DC284
  loc_004B782B: var_80 = &H4007
  loc_004B7850: call __vbaDateVar(DateAdd(4294972, 0, "MZê"), &H4007, var_2C, 0042050Ch, 0000005Ch, Me, Me, Me, Me)
  loc_004B7865: var_4 = 8
  loc_004B7880: Set var_2C = var_2C
  loc_004B7886: var_B8 = var_2C
  loc_004B788C: var_88 = "HH:MM:SS"
  loc_004B7896: var_90 = 8
  loc_004B78AF: var_78 = &H4DC284
  loc_004B78B6: var_80 = &H4007
  loc_004B78EA: txtDt_Atual.Text = Format$(&H4007, 8)
  loc_004B78F2: var_BC = var_2C
  loc_004B78FF: If var_2C >= 0 Then GoTo loc_004B7927
  loc_004B791F: var_E4 = var_2C
  loc_004B7925: GoTo loc_004B7931
  loc_004B7927: var_E4 = 0
  loc_004B7931: 
  loc_004B794C: var_4 = 10
  loc_004B7967: Set var_2C = Me
  loc_004B796D: var_B8 = var_2C
  loc_004B7984: tmrRelogio.Enabled = True
  loc_004B7989: var_BC = var_2C
  loc_004B7996: If var_2C >= 0 Then GoTo loc_004B79BB
  loc_004B79B3: var_E8 = var_2C
  loc_004B79B9: GoTo loc_004B79C5
  loc_004B79BB: var_E8 = 0
  loc_004B79C5: 
  loc_004B79CE: GoTo loc_004B7BD0
  loc_004B79D3: var_4 = 13
  loc_004B79E2: var_28 = "tmrRelogio_Timer"
  loc_004B79F0: var_24 = "frmSorteioRandomico"
  loc_004B79FE: Proc_004D89D0(var_24, var_24, var_28)
  loc_004B7A03: var_C8 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004B7A22: var_EC = Proc_004D89D0(var_24, var_24, var_28)
  loc_004B7A2F: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004B7A55
  loc_004B7A38: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004B7BB0
  loc_004B7A45: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004B7BC1
  loc_004B7A5C: call Err(0042050Ch, 0000005Ch, Me, var_2C)
  loc_004B7A67: Set var_30 = Err(0042050Ch, 0000005Ch, Me, var_2C)
  loc_004B7A6D: var_C0 = var_30
  loc_004B7A73: var_68 = 80020004h
  loc_004B7A7A: var_70 = 10
  loc_004B7A81: var_58 = 80020004h
  loc_004B7A88: var_60 = 10
  loc_004B7A8F: var_48 = 80020004h
  loc_004B7A96: var_50 = 10
  loc_004B7A9D: var_38 = 80020004h
  loc_004B7AA4: var_40 = 10
  loc_004B7AAB: call Err
  loc_004B7AB6: Set var_2C = Err
  loc_004B7ABC: var_B8 = var_2C
  loc_004B7AD8: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_004B7ADD: var_BC = var_2C
  loc_004B7AEA: If var_2C >= 0 Then GoTo loc_004B7B0F
  loc_004B7B07: var_F0 = var_2C
  loc_004B7B0D: GoTo loc_004B7B19
  loc_004B7B0F: var_F0 = 0
  loc_004B7B19: 
  loc_004B7B3F: Me = var_B4
  loc_004B7B44: var_C4 = var_30
  loc_004B7B51: If var_30 >= 0 Then GoTo loc_004B7B76
  loc_004B7B6E: var_F4 = var_30
  loc_004B7B74: GoTo loc_004B7B80
  loc_004B7B76: var_F4 = 0
  loc_004B7B80: 
  loc_004B7BAE: GoTo loc_004B7BD0
  loc_004B7BB0: var_4 = &H11
  loc_004B7BB9: Resume
  loc_004B7BBF: GoTo loc_004B7BD0
  loc_004B7BC1: var_4 = &H13
  loc_004B7BCA: Resume
  loc_004B7BD0: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_004B7BDC: GoTo loc_004B7C20
  loc_004B7C1F: Exit Sub
  loc_004B7C20: Exit Sub
End Sub

Private Sub tmrSorteio_Timer() '4B9E10
  Dim var_38 As Variant
  Dim var_3C As Me
  loc_004B9E39: var_14 = &H408A60
  loc_004B9E52: var_C = 0
  loc_004B9E65: var_4 = 1
  loc_004B9E6C: var_4 = 2
  loc_004B9E75: On Error Resume Next
  loc_004B9E7B: var_4 = 5
  loc_004B9E88: var_2C = &H4DC284
  loc_004B9E90: var_28 = 4DC288h
  loc_004B9E93: var_4 = 7
  loc_004B9EA5: If Me.WindowState = %x1 < 0 Then GoTo loc_004BA008
  loc_004B9EAB: var_4 = 9
  loc_004B9EC6: Set var_38 = var_38
  loc_004B9ECC: var_CC = var_38
  loc_004B9EE3: tmrSorteio.Enabled = False
  loc_004B9EE8: var_D0 = var_38
  loc_004B9EF5: If var_38 >= 0 Then GoTo loc_004B9F1A
  loc_004B9F12: var_F4 = var_38
  loc_004B9F18: GoTo loc_004B9F24
  loc_004B9F1A: var_F4 = 0
  loc_004B9F24: 
  loc_004B9F2D: var_4 = 11
  loc_004B9F3D: var_4 = 13
  loc_004B9F4D: If word ptr [eax+6Ch] = 0 Then GoTo loc_004B9F54
  loc_004B9F4F: GoTo loc_004BA144
  loc_004B9F54: var_4 = &H13
  loc_004B9F7B: frmSorteioRandomico.Proc_15_19_4BA3C0(Me, var_C0, var_C4, 0042050Ch, 0000005Ch)
  loc_004B9F81: var_4 = &H15
  loc_004B9F9C: Set var_38 = Me
  loc_004B9FA2: var_CC = var_38
  loc_004B9FB9: tmrIniSorteio.Enabled = True
  loc_004B9FBE: var_D0 = var_38
  loc_004B9FCB: If var_38 >= 0 Then GoTo loc_004B9FF0
  loc_004B9FE8: var_F8 = var_38
  loc_004B9FEE: GoTo loc_004B9FFA
  loc_004B9FF0: var_F8 = 0
  loc_004B9FFA: 
  loc_004BA003: GoTo loc_004BA129
  loc_004BA008: var_4 = &H19
  loc_004BA023: Set var_38 = Me
  loc_004BA029: var_CC = var_38
  loc_004BA043: Unknown_VTable_Call[eax+54h]
  loc_004BA055: If var_38 >= 0 Then GoTo loc_004BA07A
  loc_004BA072: var_FC = var_38
  loc_004BA078: GoTo loc_004BA084
  loc_004BA07A: var_FC = 0
  loc_004BA084: 
  loc_004BA08D: var_4 = &H1B
  loc_004BA0A8: Set var_38 = Me
  loc_004BA0AE: var_CC = var_38
  loc_004BA0C3: Unknown_VTable_Call[eax+000001C8h]
  loc_004BA0D8: If var_38 >= 0 Then GoTo loc_004BA100
  loc_004BA0F8: var_100 = var_38
  loc_004BA0FE: GoTo loc_004BA10A
  loc_004BA100: var_100 = 0
  loc_004BA10A: 
  loc_004BA113: var_4 = &H1D
  loc_004BA123: frmSorteioRandomico.Proc_15_38_4D0750(Me, var_38, 00419F6Ch, 000001C8h, var_38)
  loc_004BA129: var_4 = &H21
  loc_004BA144: GoTo loc_004BA346
  loc_004BA149: var_4 = &H26
  loc_004BA158: var_34 = "tmrSorteio_Timer"
  loc_004BA166: var_30 = "frmSorteioRandomico"
  loc_004BA174: Proc_004D89D0(var_30, var_30, var_34)
  loc_004BA179: var_DC = Proc_004D89D0(var_30, var_30, var_34)
  loc_004BA198: var_104 = Proc_004D89D0(var_30, var_30, var_34)
  loc_004BA1A5: If Proc_004D89D0(var_30, var_30, var_34) = 0 Then GoTo loc_004BA1CB
  loc_004BA1AE: If Proc_004D89D0(var_30, var_30, var_34) = 0 Then GoTo loc_004BA326
  loc_004BA1BB: If Proc_004D89D0(var_30, var_30, var_34) = 0 Then GoTo loc_004BA337
  loc_004BA1D2: call Err(var_38, 00419F6Ch, 00000054h)
  loc_004BA1DD: Set var_3C = Err(var_38, 00419F6Ch, 00000054h)
  loc_004BA1E3: var_D4 = var_3C
  loc_004BA1E9: var_74 = 80020004h
  loc_004BA1F0: var_7C = 10
  loc_004BA1F7: var_64 = 80020004h
  loc_004BA1FE: var_6C = 10
  loc_004BA205: var_54 = 80020004h
  loc_004BA20C: var_5C = 10
  loc_004BA213: var_44 = 80020004h
  loc_004BA21A: var_4C = 10
  loc_004BA221: call Err
  loc_004BA22C: Set var_38 = Err
  loc_004BA232: var_CC = var_38
  loc_004BA24E: var_C8 = lblAviso.Backdrop
  loc_004BA253: var_D0 = var_C8
  loc_004BA260: If var_38 >= 0 Then GoTo loc_004BA285
  loc_004BA27D: var_108 = var_38
  loc_004BA283: GoTo loc_004BA28F
  loc_004BA285: var_108 = 0
  loc_004BA28F: 
  loc_004BA2B5: Me = var_C8
  loc_004BA2BA: var_D8 = var_3C
  loc_004BA2C7: If var_3C >= 0 Then GoTo loc_004BA2EC
  loc_004BA2E4: var_10C = var_3C
  loc_004BA2EA: GoTo loc_004BA2F6
  loc_004BA2EC: var_10C = 0
  loc_004BA2F6: 
  loc_004BA324: GoTo loc_004BA346
  loc_004BA326: var_4 = &H2A
  loc_004BA32F: Resume
  loc_004BA335: GoTo loc_004BA346
  loc_004BA337: var_4 = &H2C
  loc_004BA340: Resume
  loc_004BA346: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_3C, 004188D4h, 00000044h, 10, var_3C, 004188D4h)
  loc_004BA352: GoTo loc_004BA396
  loc_004BA395: Exit Sub
  loc_004BA396: Exit Sub
End Sub

Private Sub tmrIniSorteio_Timer() '4B8C80
  Dim var_48 As Variant
  Dim var_4C As Me
  Dim var_50 As Me
  loc_004B8CA9: var_14 = &H4087C0
  loc_004B8CC2: var_C = 0
  loc_004B8CD5: var_4 = 1
  loc_004B8CDC: var_4 = 2
  loc_004B8CE5: On Error Resume Next
  loc_004B8CEB: var_4 = 4
  loc_004B8D06: Set var_48 = var_48
  loc_004B8D0C: var_100 = var_48
  loc_004B8D23: tmrIniSorteio.Enabled = False
  loc_004B8D28: var_104 = var_48
  loc_004B8D35: If var_48 >= 0 Then GoTo loc_004B8D5A
  loc_004B8D52: var_134 = var_48
  loc_004B8D58: GoTo loc_004B8D64
  loc_004B8D5A: var_134 = 0
  loc_004B8D64: 
  loc_004B8D6D: var_4 = 6
  loc_004B8D7D: If word ptr [edx+36h] <> 0 Then GoTo loc_004B8D84
  loc_004B8D7F: GoTo loc_004B9B6B
  loc_004B8D84: var_4 = 13
  loc_004B8D97: var_C0 = &H4007
  loc_004B8DA1: var_A8 = &H4DC284
  loc_004B8DAB: var_B0 = &H4007
  loc_004B8DD0: call DateDiff(var_60, 0041893Ch, &H4007, &H4007, 00000001h, 00000001h, 0042050Ch, 0000005Ch, Me)
  loc_004B8DDA: Var_Ret_1 = CLng(var_60)
  loc_004B8DE0: var_2C = Var_Ret_1
  loc_004B8DEC: var_4 = 16
  loc_004B8DFC: idiv ecx
  loc_004B8E00: Var_Ret_2 = Var_Ret_1
  loc_004B8E06: var_30 = Var_Ret_2
  loc_004B8E0A: var_4 = &H12
  loc_004B8E1A: idiv ecx
  loc_004B8E1E: Var_Ret_3 = var_60
  loc_004B8E24: var_28 = Var_Ret_3
  loc_004B8E28: var_4 = &H14
  loc_004B8E3B: var_A8 = Var_Ret_2
  loc_004B8E41: var_B0 = &H4002
  loc_004B8E5D: Proc_004ADD10(var_F4, var_60, &H4007)
  loc_004B8E62: var_B8 = &H420C7C
  loc_004B8E6C: var_C0 = 8
  loc_004B8E82: var_C8 = Var_Ret_3
  loc_004B8E88: var_D0 = &H4002
  loc_004B8EA4: Proc_004ADD10(var_80, &H4002, var_F8)
  loc_004B8ECA: var_90 = var_60 & Var_Ret_3 & Var_Ret_3
  loc_004B8ED1: var_80 = var_90
  loc_004B8F00: var_4 = &H17
  loc_004B8F0D: var_38 = &H4DC284
  loc_004B8F16: var_34 = &H4DC288
  loc_004B8F2C: var_C0 = &H4007
  loc_004B8F3F: var_B0 = &H4007
  loc_004B8F64: call DateDiff(var_60, 0041893Ch, &H4007, &H4007, 00000001h, 00000001h, var_90, var_90, var_80)
  loc_004B8F6A: var_C8 = 1
  loc_004B8F74: var_D0 = &H8002
  loc_004B8F89: Var_Ret_4 = (var_60 < &H4002)
  loc_004B8F8F: var_100 = Var_Ret_4
  loc_004B8FA8: If var_48 = 0 Then GoTo loc_004B9946
  loc_004B8FAE: var_4 = &H1B
  loc_004B8FBE: If word ptr [edx+3Ah] = 0 Then GoTo loc_004B8FD0
  loc_004B8FC0: var_4 = &H1C
  loc_004B8FD0: var_4 = &H1F
  loc_004B8FE9: var_4 = &H21
  loc_004B8FF9: var_B0 = &H4007
  loc_004B901A: var_60 = DateAdd(4294972, 0, "MZê")
  loc_004B9024: call __vbaDateVar(var_60, &H4007)
  loc_004B9039: var_4 = &H23
  loc_004B9040: Proc_004A8C20(__vbaDateVar(var_60, &H4007), var_60, var_60)
  loc_004B904A: Set var_48 = Proc_004A8C20(__vbaDateVar(var_60, &H4007), var_60, var_60)
  loc_004B9050: var_100 = var_48
  loc_004B9069: Me.Caption = var_4C
  loc_004B906E: var_104 = var_48
  loc_004B907B: If var_48 >= 0 Then GoTo loc_004B90A0
  loc_004B9098: var_138 = var_48
  loc_004B909E: GoTo loc_004B90AA
  loc_004B90A0: var_138 = 0
  loc_004B90AA: 
  loc_004B90AD: var_108 = var_4C
  loc_004B90B3: var_A8 = "Qt"
  loc_004B90BD: var_B0 = 8
  loc_004B9109: Me.var_50 = Forms
  loc_004B910E: var_10C = var_4C
  loc_004B911B: If var_4C >= 0 Then GoTo loc_004B9140
  loc_004B9138: var_13C = var_4C
  loc_004B913E: GoTo loc_004B914A
  loc_004B9140: var_13C = 0
  loc_004B914A: 
  loc_004B914D: var_110 = var_50
  loc_004B9166: call Me.SaveProp(var_60, var_4C, 00419D9Ch, 00000028h, var_48, 00419CCCh, 00000054h)
  loc_004B916B: var_114 = Me.SaveProp(var_60, var_4C, 00419D9Ch, 00000028h, var_48, 00419CCCh, 00000054h)
  loc_004B9178: If Me.SaveProp(var_60, var_4C, 00419D9Ch, 00000028h, var_48, 00419CCCh, 00000054h) >= 0 Then GoTo loc_004B919D
  loc_004B9195: var_140 = var_50
  loc_004B919B: GoTo loc_004B91A7
  loc_004B919D: var_140 = 0
  loc_004B91A7: var_B8 = 2
  loc_004B91B1: var_C0 = &H8002
  loc_004B91C6: Var_Ret_5 = (var_60 < &H4007)
  loc_004B91CC: var_118 = Var_Ret_5
  loc_004B91FC: If Var_Ret_5 = 0 Then GoTo loc_004B95C6
  loc_004B9202: var_4 = &H25
  loc_004B9212: Call frmSorteioRandomico.AtuInfoRodada
  loc_004B9225: If var_48 >= 0 Then GoTo loc_004B924A
  loc_004B9242: var_144 = var_48
  loc_004B9248: GoTo loc_004B9254
  loc_004B924A: var_144 = 0
  loc_004B9254: var_4 = &H27
  loc_004B926F: Set var_48 = Me
  loc_004B9275: var_100 = var_48
  loc_004B927B: var_C8 = "O sorteio previsto para"
  loc_004B9285: var_D0 = 8
  loc_004B928F: var_B8 = "hh:mm:ss"
  loc_004B9299: var_C0 = 8
  loc_004B92BB: var_B0 = &H4007
  loc_004B92D8: var_70 = Format(&H4007, &H4007)
  loc_004B92DE: var_D8 = "n„o foi realizado."
  loc_004B92E8: var_E0 = 8
  loc_004B9316: var_90 = &H4002 & "n„o foi realizado." & "n„o foi realizado."
  loc_004B9321: var_40 = CStr(var_90)
  loc_004B9337: Unknown_VTable_Call[ecx+54h]
  loc_004B9349: If var_48 >= 0 Then GoTo loc_004B936E
  loc_004B9366: var_148 = var_48
  loc_004B936C: GoTo loc_004B9378
  loc_004B936E: var_148 = 0
  loc_004B9378: 
  loc_004B93A8: var_4 = &H29
  loc_004B93C3: Set var_48 = Me
  loc_004B93C9: var_100 = var_48
  loc_004B93E0: tmrIniSorteio.Enabled = True
  loc_004B93E5: var_104 = var_48
  loc_004B93F2: If var_48 >= 0 Then GoTo loc_004B9417
  loc_004B940F: var_14C = var_48
  loc_004B9415: GoTo loc_004B9421
  loc_004B9417: var_14C = 0
  loc_004B9421: 
  loc_004B942A: var_4 = &H2B
  loc_004B944A: var_150 = &H4DC0A8
  loc_004B9454: GoTo loc_004B9460
  loc_004B9456: var_150 = &H4DC0A8
  loc_004B9460: 
  loc_004B9468: var_100 = &H4DC0A8
  loc_004B946E: var_58 = 80020004h
  loc_004B9475: var_60 = 10
  loc_004B947F: call __vbaFreeVarg(0042050Ch, 0000005Ch, Me, var_90, var_48, 00419F6Ch, 00419F6Ch, 00419F6Ch)
  loc_004B949B: call __vbaStrI4(ecx+70h, "UPDATE Rodadas SET Fl_Interrompida = -1 WHERE ID_Rodada =", 10, FFFFFFFFh, var_48)
  loc_004B94CE: Unknown_VTable_Call[ecx+40h]
  loc_004B94E0: If var_48 >= 0 Then GoTo loc_004B9505
  loc_004B94FD: var_154 = var_48
  loc_004B9503: GoTo loc_004B950F
  loc_004B9505: var_154 = 0
  loc_004B950F: 
  loc_004B9534: var_4 = &H2D
  loc_004B9540: Var_Ret_6 = 00000002h
  loc_004B9546: var_F4 = Var_Ret_6
  loc_004B9558: Proc_004A3230(Var_Ret_6, &H4DC284, Var_Ret_6)
  loc_004B956D: frmSorteioRandomico.Proc_15_46_4D6DA0(Me, &H4DC284, Var_Ret_6, var_48)
  loc_004B9573: var_4 = &H31
  loc_004B959A: frmSorteioRandomico.Proc_15_19_4BA3C0(Me, Var_Ret_6, var_F8, 00418F44h)
  loc_004B95A9: If word ptr var_F8 = 0 Then GoTo loc_004B95C1
  loc_004B95AB: var_4 = &H33
  loc_004B95BB: frmSorteioRandomico.Proc_15_22_4BE0F0(Me, 00000040h)
  loc_004B95C1: GoTo loc_004B9B6B
  loc_004B95C6: var_4 = &H3B
  loc_004B95E1: Set var_48 = Me
  loc_004B95E7: var_100 = var_48
  loc_004B95FE: tmrIniSorteio.Enabled = False
  loc_004B9603: var_104 = var_48
  loc_004B9610: If var_48 >= 0 Then GoTo loc_004B9635
  loc_004B962D: var_158 = var_48
  loc_004B9633: GoTo loc_004B963F
  loc_004B9635: var_158 = 0
  loc_004B963F: 
  loc_004B9648: var_4 = &H3D
  loc_004B9658: var_4 = &H3F
  loc_004B965F: var_A8 = FFFFFFFFh
  loc_004B9669: var_B0 = 11
  loc_004B96C2: Me.AutoSize
  loc_004B96D1: var_4 = &H41
  loc_004B96D8: var_A8 = FFFFFFFFh
  loc_004B96E2: var_B0 = 11
  loc_004B9734: Set var_48 = var_48
  loc_004B973B: var_48.AutoSize
  loc_004B9756: Var_Ret_7 = 00000003h
  loc_004B975C: var_F4 = Var_Ret_7
  loc_004B9771: Proc_004A3230(Var_Ret_6, var_48, Me)
  loc_004B9786: frmSorteioRandomico.Proc_15_35_4CD2C0(Me, Me, Var_Ret_6, var_48, 0042050Ch)
  loc_004B978C: var_4 = &H47
  loc_004B979C: frmSorteioRandomico.Proc_15_45_4D64C0(Me, 0000005Ch, Me)
  loc_004B97B2: frmSorteioRandomico.Proc_15_36_4CDC20(Me, %StkVar2 & __vbaStrI4(ecx+70h, "UPDATE Rodadas SET Fl_Interrompida = -1 WHERE ID_Rodada =", 10, FFFFFFFFh, var_48))
  loc_004B97B8: var_4 = &H4B
  loc_004B97D3: Set var_48 = var_48
  loc_004B97D9: var_100 = var_48
  loc_004B97F0: tmrSorteio.Enabled = True
  loc_004B97F5: var_104 = var_48
  loc_004B9802: If var_48 >= 0 Then GoTo loc_004B9827
  loc_004B981F: var_15C = var_48
  loc_004B9825: GoTo loc_004B9831
  loc_004B9827: var_15C = 0
  loc_004B9831: 
  loc_004B983A: var_4 = &H4D
  loc_004B9855: Set var_48 = var_48
  loc_004B985B: var_100 = var_48
  loc_004B9861: var_B8 = "Rodada N∫"
  loc_004B986B: var_C0 = 8
  loc_004B988A: var_B0 = &H4002
  loc_004B98A6: Proc_004ADD10(10, &H4007, Var_Ret_6)
  loc_004B98C5: var_40 = CStr(&H4007 & Me)
  loc_004B98DB: Unknown_VTable_Call[eax+54h]
  loc_004B98ED: If var_48 >= 0 Then GoTo loc_004B9912
  loc_004B990A: var_160 = var_48
  loc_004B9910: GoTo loc_004B991C
  loc_004B9912: var_160 = 0
  loc_004B991C: 
  loc_004B9941: GoTo loc_004B9B6B
  loc_004B9946: var_4 = &H51
  loc_004B9961: Set var_48 = Me
  loc_004B9967: var_100 = var_48
  loc_004B996D: var_B8 = "Rodada N∫"
  loc_004B9977: var_C0 = 8
  loc_004B9996: var_B0 = &H4002
  loc_004B99B2: Proc_004ADD10(&H4007, Var_Ret_6, 10)
  loc_004B99B7: var_C8 = &H420D64
  loc_004B99C1: var_D0 = 8
  loc_004B99CE: var_D8 = &H4002 & "n„o foi realizado."
  loc_004B99D4: var_E0 = 8
  loc_004B99DE: var_E8 = "p/o inÌcio do sorteio"
  loc_004B99E8: var_F0 = 8
  loc_004B9A01: var_70 = &H4007 & "p/o inÌcio do sorteio"
  loc_004B9A48: var_40 = CStr(var_70 & "p/o inÌcio do sorteio" & "p/o inÌcio do sorteio" & "p/o inÌcio do sorteio")
  loc_004B9A5E: Unknown_VTable_Call[edx+54h]
  loc_004B9A70: If var_48 >= 0 Then GoTo loc_004B9A95
  loc_004B9A93: GoTo loc_004B9A9F
  loc_004B9A95: var_164 = 0
  loc_004B9A9F: 
  loc_004B9AD6: var_4 = &H53
  loc_004B9AE4: Proc_004AB930(var_70, Me, 10)
  loc_004B9AE9: var_4 = &H56
  loc_004B9B04: Set var_48 = Me
  loc_004B9B0A: var_100 = var_48
  loc_004B9B21: tmrIniSorteio.Enabled = True
  loc_004B9B26: var_104 = var_48
  loc_004B9B33: If var_48 >= 0 Then GoTo loc_004B9B58
  loc_004B9B50: var_168 = var_48
  loc_004B9B56: GoTo loc_004B9B62
  loc_004B9B58: var_168 = 0
  loc_004B9B62: 
  loc_004B9B6B: GoTo loc_004B9D79
  loc_004B9B70: var_4 = &H5D
  loc_004B9B7F: var_44 = "tmrIniSorteio_Timer"
  loc_004B9B8D: var_40 = "frmSorteioRandomico"
  loc_004B9B9B: Proc_004D89D0(var_44, edx, var_40)
  loc_004B9BA0: var_11C = Proc_004D89D0(var_44, edx, var_40)
  loc_004B9BBF: var_16C = Proc_004D89D0(var_44, edx, var_40)
  loc_004B9BCC: If Proc_004D89D0(var_44, edx, var_40) = 0 Then GoTo loc_004B9BF2
  loc_004B9BD5: If Proc_004D89D0(var_44, edx, var_40) = 0 Then GoTo loc_004B9D59
  loc_004B9BE2: If Proc_004D89D0(var_44, edx, var_40) = 0 Then GoTo loc_004B9D6A
  loc_004B9BF9: call Err(0042050Ch, 0000005Ch, Me, Me)
  loc_004B9C04: Set var_4C = Err(0042050Ch, 0000005Ch, Me, Me)
  loc_004B9C0A: var_108 = var_4C
  loc_004B9C10: var_88 = 80020004h
  loc_004B9C1A: var_90 = 10
  loc_004B9C24: var_78 = 80020004h
  loc_004B9C2B: var_80 = 10
  loc_004B9C32: var_68 = 80020004h
  loc_004B9C39: var_70 = 10
  loc_004B9C40: var_58 = 80020004h
  loc_004B9C47: var_60 = 10
  loc_004B9C4E: call Err
  loc_004B9C59: Set var_48 = Err
  loc_004B9C5F: var_100 = var_48
  loc_004B9C7B: Me.%x3 = PropBag.ReadProperty(var_FC, %x2)
  loc_004B9C80: var_104 = var_48
  loc_004B9C8D: If var_48 >= 0 Then GoTo loc_004B9CB2
  loc_004B9CAA: var_170 = var_48
  loc_004B9CB0: GoTo loc_004B9CBC
  loc_004B9CB2: var_170 = 0
  loc_004B9CBC: 
  loc_004B9CE5: Me = var_FC
  loc_004B9CEA: var_10C = var_4C
  loc_004B9CF7: If var_4C >= 0 Then GoTo loc_004B9D1C
  loc_004B9D14: var_174 = var_4C
  loc_004B9D1A: GoTo loc_004B9D26
  loc_004B9D1C: var_174 = 0
  loc_004B9D26: 
  loc_004B9D57: GoTo loc_004B9D79
  loc_004B9D59: var_4 = &H61
  loc_004B9D62: Resume
  loc_004B9D68: GoTo loc_004B9D79
  loc_004B9D73: Resume
  loc_004B9D79: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_4C, 004188D4h, 00000044h, 10, var_4C, 004188D4h)
  loc_004B9D85: GoTo loc_004B9DD7
  loc_004B9DD6: Exit Sub
  loc_004B9DD7: 
End Sub

Private Sub cboProgramacao_UnknownEvent_C '4AFC20
  Dim var_D0 As Me
  loc_004AFC49: var_14 = &H407478
  loc_004AFC62: var_C = 0
  loc_004AFC75: var_4 = 1
  loc_004AFC7C: var_4 = 2
  loc_004AFC85: On Error Resume Next
  loc_004AFC8B: var_4 = 4
  loc_004AFCA0: Set var_D0 = %x1 = Me.ForeColor
  loc_004AFCA6: var_4 = 6
  loc_004AFCC3: var_B4 = Me.Caption
  loc_004AFCC8: var_C0 = var_B4
  loc_004AFCD5: If var_B4 >= 0 Then GoTo loc_004AFCFA
  loc_004AFCF2: var_EC = var_D0
  loc_004AFCF8: GoTo loc_004AFD04
  loc_004AFCFA: var_EC = 0
  loc_004AFD04: 
  loc_004AFD1A: call Me.SaveProp(var_B8, var_D0, 00419CCCh, 00000050h, edi, esi, ebx)
  loc_004AFD1F: var_C4 = Me.SaveProp(var_B8, var_D0, 00419CCCh, 00000050h, edi, esi, ebx)
  loc_004AFD2C: If Me.SaveProp(var_B8, var_D0, 00419CCCh, 00000050h, edi, esi, ebx) >= 0 Then GoTo loc_004AFD51
  loc_004AFD49: var_F0 = var_D0
  loc_004AFD4F: GoTo loc_004AFD5B
  loc_004AFD51: var_F0 = 0
  loc_004AFD5B: 
  loc_004AFD66: edx = word ptr var_B4 + 1
  loc_004AFD72: eax = word ptr var_B8 + 1
  loc_004AFD73: edx = word ptr var_B4 + 1 Or word ptr var_B8 + 1
  loc_004AFD77: If word ptr var_B4 + 1 Or word ptr var_B8 + 1 = 0 Then GoTo loc_004AFE36
  loc_004AFD7D: var_4 = 8
  loc_004AFD9C: Set var_2C = Me
  loc_004AFDA7: SSCommand.DispID_A
  loc_004AFDE3: Unknown_VTable_Call[eax+3Ch]
  loc_004AFDF5: If var_B4 >= 0 Then GoTo loc_004AFE1A
  loc_004AFE12: var_F4 = var_B4
  loc_004AFE18: GoTo loc_004AFE24
  loc_004AFE1A: var_F4 = 0
  loc_004AFE24: 
  loc_004AFE36: var_4 = 12
  loc_004AFE46: Set var_D0 = 0
  loc_004AFE4C: GoTo loc_004B004E
  loc_004AFE51: var_4 = 15
  loc_004AFE60: var_28 = "cboProgramacao_CloseUp"
  loc_004AFE6E: var_24 = "frmSorteioRandomico"
  loc_004AFE7C: Proc_004D89D0(var_24, var_28, ecx)
  loc_004AFE81: var_D4 = Proc_004D89D0(var_24, var_28, ecx)
  loc_004AFEA0: var_F8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_004AFEAD: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004AFED3
  loc_004AFEB6: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004B002E
  loc_004AFEC3: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004B003F
  loc_004AFEDA: call Err(00419CCCh, 0000003Ch, var_D0, 00000009h)
  loc_004AFEE5: Set var_30 = Err(00419CCCh, 0000003Ch, var_D0, 00000009h)
  loc_004AFEEB: var_C8 = var_30
  loc_004AFEF1: var_68 = 80020004h
  loc_004AFEF8: var_70 = 10
  loc_004AFEFF: var_58 = 80020004h
  loc_004AFF06: var_60 = 10
  loc_004AFF0D: var_48 = 80020004h
  loc_004AFF14: var_50 = 10
  loc_004AFF1B: var_38 = 80020004h
  loc_004AFF22: var_40 = 10
  loc_004AFF29: call Err
  loc_004AFF3A: var_C0 = Err
  loc_004AFF56: Unknown_VTable_Call[edx+1Ch]
  loc_004AFF68: If Me.SaveProp(var_B8, var_D0, 00419CCCh, 00000050h, edi, esi, ebx) >= 0 Then GoTo loc_004AFF8D
  loc_004AFF8B: GoTo loc_004AFF97
  loc_004AFF8D: var_FC = 0
  loc_004AFF97: 
  loc_004AFFBD: Unknown_VTable_Call[eax+44h]
  loc_004AFFCF: If var_CC >= 0 Then GoTo loc_004AFFF4
  loc_004AFFEC: var_100 = var_CC
  loc_004AFFF2: GoTo loc_004AFFFE
  loc_004AFFF4: var_100 = 0
  loc_004AFFFE: 
  loc_004B002C: GoTo loc_004B004E
  loc_004B002E: var_4 = &H13
  loc_004B0037: Resume
  loc_004B003D: GoTo loc_004B004E
  loc_004B003F: var_4 = &H15
  loc_004B0048: Resume
  loc_004B004E: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_004B0059: GoTo loc_004B009D
  loc_004B009C: Exit Sub
  loc_004B009D: 
End Sub

Private Sub cboProgramacao_UnknownEvent_10 '4B00D0
  loc_004B00F9: var_14 = &H407548
  loc_004B0112: var_C = 0
  loc_004B0125: var_4 = 1
  loc_004B012C: var_4 = 2
  loc_004B0135: On Error Resume Next
  loc_004B013B: var_4 = 4
  loc_004B0142: var_78 = FFFFFFFFh
  loc_004B0149: var_80 = 11
  loc_004B0189: Set var_2C = var_2C
  loc_004B0190: SSCommand.DispID_A
  loc_004B019F: GoTo loc_004B03A1
  loc_004B01A4: var_4 = 7
  loc_004B01B3: var_28 = "cboProgramacao_KeyPress"
  loc_004B01C1: var_24 = "frmSorteioRandomico"
  loc_004B01CF: Proc_004D89D0(var_28, edx, var_24)
  loc_004B01D4: var_C8 = Proc_004D89D0(var_28, edx, var_24)
  loc_004B01F3: var_E0 = Proc_004D89D0(var_28, edx, var_24)
  loc_004B0200: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004B0226
  loc_004B0209: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004B0381
  loc_004B0216: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004B0392
  loc_004B022D: call Err(00000001h, edi, esi, ebx)
  loc_004B0238: Set var_30 = Err(00000001h, edi, esi, ebx)
  loc_004B023E: var_C0 = var_30
  loc_004B0244: var_68 = 80020004h
  loc_004B024B: var_70 = 10
  loc_004B0252: var_58 = 80020004h
  loc_004B0259: var_60 = 10
  loc_004B0260: var_48 = 80020004h
  loc_004B0267: var_50 = 10
  loc_004B026E: var_38 = 80020004h
  loc_004B0275: var_40 = 10
  loc_004B027C: call Err
  loc_004B028D: var_B8 = Err
  loc_004B02A9: Unknown_VTable_Call[eax+1Ch]
  loc_004B02BB: If var_BC >= 0 Then GoTo loc_004B02E0
  loc_004B02D8: var_E4 = var_BC
  loc_004B02DE: GoTo loc_004B02EA
  loc_004B02E0: var_E4 = 0
  loc_004B02EA: 
  loc_004B0310: Unknown_VTable_Call[ecx+44h]
  loc_004B0322: If var_C4 >= 0 Then GoTo loc_004B0347
  loc_004B033F: var_E8 = var_30
  loc_004B0345: GoTo loc_004B0351
  loc_004B0347: var_E8 = 0
  loc_004B0351: 
  loc_004B037F: GoTo loc_004B03A1
  loc_004B0381: var_4 = 11
  loc_004B038A: Resume
  loc_004B0390: GoTo loc_004B03A1
  loc_004B0392: var_4 = 13
  loc_004B039B: Resume
  loc_004B03A1: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_004B03AC: GoTo loc_004B03F0
  loc_004B03EF: Exit Sub
  loc_004B03F0: Exit Sub
End Sub

Private Sub Form_Load() '4B4F50
  Dim var_50 As Me
  Dim var_54 As Me
  Dim var_58 As Me
  loc_004B4F79: var_14 = &H408098
  loc_004B4F92: var_C = 0
  loc_004B4FA5: var_4 = 1
  loc_004B4FAC: var_4 = 2
  loc_004B4FB5: On Error Resume Next
  loc_004B4FBB: var_4 = 4
  loc_004B4FCB: call __vbaCastObj(Me, 00418928h, 00000001h, edi, esi, ebx)
  loc_004B4FE0: Proc_00481A90(__vbaCastObj(Me, 00418928h, 00000001h, edi, esi, ebx), Me, __vbaCastObj(Me, 00418928h, 00000001h, edi, esi, ebx))
  loc_004B4FEE: var_4 = 6
  loc_004B5002: var_24 = Me.Caption
  loc_004B5007: var_EC = var_24
  loc_004B5014: If var_24 >= 0 Then GoTo loc_004B5036
  loc_004B5034: GoTo loc_004B5040
  loc_004B5036: var_16C = 0
  loc_004B5059: var_170 = &H4DCB20
  loc_004B5063: GoTo loc_004B506F
  loc_004B5065: var_170 = &H4DCB20
  loc_004B506F: 
  loc_004B5077: var_F0 = &H4DCB20
  loc_004B5090: var_50 = Global.App
  loc_004B5095: var_F4 = var_50
  loc_004B50A2: If var_50 >= 0 Then GoTo loc_004B50C7
  loc_004B50BF: var_174 = var_50
  loc_004B50C5: GoTo loc_004B50D1
  loc_004B50C7: var_174 = 0
  loc_004B50D1: 
  loc_004B50D4: var_F8 = var_50
  loc_004B50F0: var_DC = Me.FontBold
  loc_004B50F8: var_FC = var_DC
  loc_004B5105: If var_DC >= 0 Then GoTo loc_004B512D
  loc_004B5125: var_178 = var_50
  loc_004B512B: GoTo loc_004B5137
  loc_004B512D: var_178 = 0
  loc_004B5150: var_17C = &H4DCB20
  loc_004B515A: GoTo loc_004B5166
  loc_004B515C: var_17C = &H4DCB20
  loc_004B5166: 
  loc_004B516E: var_100 = &H4DCB20
  loc_004B5187: var_54 = Global.App
  loc_004B518C: var_104 = var_54
  loc_004B5199: If var_54 >= 0 Then GoTo loc_004B51BE
  loc_004B51B6: var_180 = var_54
  loc_004B51BC: GoTo loc_004B51C8
  loc_004B51BE: var_180 = 0
  loc_004B51C8: 
  loc_004B51CB: var_108 = var_54
  loc_004B51E7: var_E0 = Me.FontItalic
  loc_004B51EF: var_10C = var_E0
  loc_004B51FC: If var_E0 >= 0 Then GoTo loc_004B5224
  loc_004B521C: var_184 = var_54
  loc_004B5222: GoTo loc_004B522E
  loc_004B5224: var_184 = 0
  loc_004B5247: var_188 = &H4DCB20
  loc_004B5251: GoTo loc_004B525D
  loc_004B5253: var_188 = &H4DCB20
  loc_004B525D: 
  loc_004B5265: var_110 = &H4DCB20
  loc_004B527E: var_58 = Global.App
  loc_004B5283: var_114 = var_58
  loc_004B5290: If var_58 >= 0 Then GoTo loc_004B52B5
  loc_004B52AD: var_18C = var_58
  loc_004B52B3: GoTo loc_004B52BF
  loc_004B52B5: var_18C = 0
  loc_004B52BF: 
  loc_004B52C2: var_118 = var_58
  loc_004B52DE: var_E4 = Me.FontStrikethru
  loc_004B52E6: var_11C = var_E4
  loc_004B52F3: If var_E4 >= 0 Then GoTo loc_004B531B
  loc_004B5313: var_190 = var_58
  loc_004B5319: GoTo loc_004B5325
  loc_004B531B: var_190 = 0
  loc_004B5325: 
  loc_004B5339: var_28 = var_24 & 4302816
  loc_004B5348: call __vbaStrI2(var_DC, var_28, var_58, 0041A7A0h, 000000C8h, &H4DCB20, 00419C7Ch, 00000014h, 0041A7A0h)
  loc_004B537C: var_34 = %StkVar2 & __vbaStrI2(var_DC, var_28, var_58, 0041A7A0h, 000000C8h, &H4DCB20, 00419C7Ch, 00000014h, 0041A7A0h) & 4297680
  loc_004B538B: call __vbaStrI2(var_E0, var_34)
  loc_004B53BF: var_40 = %StkVar2 & __vbaStrI2(var_E0, var_34) & 4297680
  loc_004B53CE: call __vbaStrI2(var_E4, var_40)
  loc_004B5412: Me.Caption = %StkVar2 & __vbaStrI2(var_E4, var_40) & 4302828
  loc_004B5424: If Me >= 0 Then GoTo loc_004B5446
  loc_004B5444: GoTo loc_004B5450
  loc_004B5446: var_194 = 0
  loc_004B5450: 
  loc_004B549E: var_4 = 8
  loc_004B54AE: var_4 = 10
  loc_004B54BE: var_4 = 12
  loc_004B54CE: var_4 = 14
  loc_004B54DE: var_4 = 16
  loc_004B54EE: var_4 = &H12
  loc_004B54FE: var_4 = &H14
  loc_004B550E: frmSorteioRandomico.Proc_15_21_4BCDF0(Me)
  loc_004B5514: var_4 = &H16
  loc_004B5520: call __vbaNew(0041C3E0h)
  loc_004B552B: Set var_50 = __vbaNew(0041C3E0h)
  loc_004B553C: Set Me = var_50
  loc_004B554B: var_4 = &H18
  loc_004B5563: Set var_124 = eax+000000B4h
  loc_004B5589: var_198 = &H4DC0A8
  loc_004B5593: GoTo loc_004B559F
  loc_004B5595: var_198 = &H4DC0A8
  loc_004B559F: 
  loc_004B55A7: var_A0 = &H4DC0A8
  loc_004B55AD: var_A8 = 9
  loc_004B55F5: Unknown_VTable_Call[eax+28h]
  loc_004B5607: If var_24 >= 0 Then GoTo loc_004B562C
  loc_004B5624: var_19C = var_24
  loc_004B562A: GoTo loc_004B5636
  loc_004B562C: var_19C = 0
  loc_004B5636: var_4 = &H1C
  loc_004B564E: Unknown_VTable_Call[edx+50h]
  loc_004B5660: If var_24 >= 0 Then GoTo loc_004B5685
  loc_004B5683: GoTo loc_004B568F
  loc_004B5685: var_1A0 = 0
  loc_004B568F: var_4 = &H1E
  loc_004B56AA: Unknown_VTable_Call[ecx+30h]
  loc_004B56BC: If var_24 >= 0 Then GoTo loc_004B56E1
  loc_004B56D9: var_1A4 = var_124
  loc_004B56DF: GoTo loc_004B56EB
  loc_004B56E1: var_1A4 = 0
  loc_004B56EB: var_4 = &H20
  loc_004B5705: Unknown_VTable_Call[ecx+4Ch]
  loc_004B5717: If &H4DCB20 >= 0 Then GoTo loc_004B573C
  loc_004B5734: var_1A8 = var_124
  loc_004B573A: GoTo loc_004B5746
  loc_004B573C: var_1A8 = 0
  loc_004B5746: 
  loc_004B5749: var_F4 = var_54
  loc_004B574F: var_A0 = 80020004h
  loc_004B5759: var_A8 = 10
  loc_004B57B0: Unknown_VTable_Call[edx+48h]
  loc_004B57C2: If var_24 >= 0 Then GoTo loc_004B57E7
  loc_004B57E5: GoTo loc_004B57F1
  loc_004B57E7: var_1AC = 0
  loc_004B57F1: 
  loc_004B57F4: var_148 = var_50
  loc_004B57FA: var_50 = 0
  loc_004B580C: Set var_58 = 0
  loc_004B5822: Unknown_VTable_Call[ecx+28h]
  loc_004B5834: If 0 >= 0 Then GoTo loc_004B5859
  loc_004B5857: GoTo loc_004B5863
  loc_004B5859: var_1B0 = 0
  loc_004B5863: 
  loc_004B5876: var_4 = &H22
  loc_004B588E: Unknown_VTable_Call[edx+40h]
  loc_004B58A0: If var_24 >= 0 Then GoTo loc_004B58C5
  loc_004B58C3: GoTo loc_004B58CF
  loc_004B58C5: var_1B4 = 0
  loc_004B58CF: var_4 = &H24
  loc_004B58DF: Set var_124 = 0
  loc_004B58E5: var_4 = &H26
  loc_004B58F1: call __vbaNew(0041C3E0h, var_124, 0041C3F0h, 00000040h, var_124, FFFFFFFFh, 0, 0, 0)
  loc_004B58FC: Set 0 = __vbaNew(0041C3E0h, var_124, 0041C3F0h, 00000040h, var_124, FFFFFFFFh, 0, 0, 0)
  loc_004B590D: Set Me = __vbaNew(0041C3E0h, var_124, 0041C3F0h, 00000040h, var_124, FFFFFFFFh, 0, 0, 0)
  loc_004B591C: var_4 = &H28
  loc_004B5934: Set var_128 = eax+000000A8h
  loc_004B595A: var_1B8 = &H4DC0A8
  loc_004B5964: GoTo loc_004B5970
  loc_004B5966: var_1B8 = &H4DC0A8
  loc_004B5970: 
  loc_004B5978: var_A0 = &H4DC0A8
  loc_004B597E: var_A8 = 9
  loc_004B59C6: Unknown_VTable_Call[eax+28h]
  loc_004B59D8: If var_24 >= 0 Then GoTo loc_004B59FD
  loc_004B59F5: var_1BC = var_24
  loc_004B59FB: GoTo loc_004B5A07
  loc_004B59FD: var_1BC = 0
  loc_004B5A07: var_4 = &H2C
  loc_004B5A1F: Unknown_VTable_Call[edx+50h]
  loc_004B5A31: If var_24 >= 0 Then GoTo loc_004B5A56
  loc_004B5A54: GoTo loc_004B5A60
  loc_004B5A56: var_1C0 = 0
  loc_004B5A60: var_4 = &H2E
  loc_004B5A7B: Unknown_VTable_Call[ecx+30h]
  loc_004B5A8D: If var_24 >= 0 Then GoTo loc_004B5AB2
  loc_004B5AAA: var_1C4 = var_128
  loc_004B5AB0: GoTo loc_004B5ABC
  loc_004B5AB2: var_1C4 = 0
  loc_004B5ABC: var_4 = &H30
  loc_004B5AD6: Unknown_VTable_Call[ecx+4Ch]
  loc_004B5AE8: If &H4DCB20 >= 0 Then GoTo loc_004B5B0D
  loc_004B5B05: var_1C8 = var_128
  loc_004B5B0B: GoTo loc_004B5B17
  loc_004B5B0D: var_1C8 = 0
  loc_004B5B17: 
  loc_004B5B1A: var_F4 = var_54
  loc_004B5B20: var_A0 = 0
  loc_004B5B2A: var_A8 = 2
  loc_004B5B81: Unknown_VTable_Call[edx+48h]
  loc_004B5B93: If var_24 >= 0 Then GoTo loc_004B5BB8
  loc_004B5BB6: GoTo loc_004B5BC2
  loc_004B5BB8: var_1CC = 0
  loc_004B5BC2: 
  loc_004B5BCB: var_50 = 0
  loc_004B5BDD: Set var_58 = var_14C
  loc_004B5BF3: Unknown_VTable_Call[ecx+28h]
  loc_004B5C05: If 0 >= 0 Then GoTo loc_004B5C2A
  loc_004B5C28: GoTo loc_004B5C34
  loc_004B5C2A: var_1D0 = 0
  loc_004B5C34: 
  loc_004B5C47: var_4 = &H32
  loc_004B5C61: Unknown_VTable_Call[eax+4Ch]
  loc_004B5C73: If &H4DCB20 >= 0 Then GoTo loc_004B5C98
  loc_004B5C96: GoTo loc_004B5CA2
  loc_004B5C98: var_1D4 = 0
  loc_004B5CA2: 
  loc_004B5CA5: var_F4 = var_54
  loc_004B5CAB: var_A0 = 0
  loc_004B5CB5: var_A8 = 2
  loc_004B5D0C: Unknown_VTable_Call[ecx+48h]
  loc_004B5D1E: If var_24 >= 0 Then GoTo loc_004B5D43
  loc_004B5D3B: var_1D8 = var_128
  loc_004B5D41: GoTo loc_004B5D4D
  loc_004B5D43: var_1D8 = 0
  loc_004B5D4D: 
  loc_004B5D56: var_50 = 0
  loc_004B5D68: Set var_58 = var_150
  loc_004B5D7E: Unknown_VTable_Call[eax+28h]
  loc_004B5D90: If 0 >= 0 Then GoTo loc_004B5DB5
  loc_004B5DB3: GoTo loc_004B5DBF
  loc_004B5DB5: var_1DC = 0
  loc_004B5DBF: 
  loc_004B5DD2: var_4 = &H34
  loc_004B5DEC: Unknown_VTable_Call[edx+4Ch]
  loc_004B5DFE: If &H4DCB20 >= 0 Then GoTo loc_004B5E23
  loc_004B5E21: GoTo loc_004B5E2D
  loc_004B5E23: var_1E0 = 0
  loc_004B5E2D: 
  loc_004B5E30: var_F4 = var_54
  loc_004B5E36: var_A0 = 0
  loc_004B5E40: var_A8 = 2
  loc_004B5E97: Unknown_VTable_Call[eax+48h]
  loc_004B5EA9: If var_24 >= 0 Then GoTo loc_004B5ECE
  loc_004B5EC6: var_1E4 = var_24
  loc_004B5ECC: GoTo loc_004B5ED8
  loc_004B5ECE: var_1E4 = 0
  loc_004B5ED8: 
  loc_004B5EE1: var_50 = 0
  loc_004B5EF3: Set var_58 = var_154
  loc_004B5F09: Unknown_VTable_Call[edx+28h]
  loc_004B5F1B: If 0 >= 0 Then GoTo loc_004B5F40
  loc_004B5F3E: GoTo loc_004B5F4A
  loc_004B5F40: var_1E8 = 0
  loc_004B5F4A: 
  loc_004B5F5D: var_4 = &H36
  loc_004B5F77: Unknown_VTable_Call[ecx+4Ch]
  loc_004B5F89: If &H4DCB20 >= 0 Then GoTo loc_004B5FAE
  loc_004B5FA6: var_1EC = var_128
  loc_004B5FAC: GoTo loc_004B5FB8
  loc_004B5FAE: var_1EC = 0
  loc_004B5FB8: 
  loc_004B5FBB: var_F4 = var_54
  loc_004B5FC1: var_A0 = 1
  loc_004B5FCB: var_A8 = 2
  loc_004B6022: Unknown_VTable_Call[edx+48h]
  loc_004B6034: If var_24 >= 0 Then GoTo loc_004B6059
  loc_004B6057: GoTo loc_004B6063
  loc_004B6059: var_1F0 = 0
  loc_004B6063: 
  loc_004B606C: var_50 = 0
  loc_004B607E: Set var_58 = var_158
  loc_004B6094: Unknown_VTable_Call[ecx+28h]
  loc_004B60A6: If 0 >= 0 Then GoTo loc_004B60CB
  loc_004B60C9: GoTo loc_004B60D5
  loc_004B60CB: var_1F4 = 0
  loc_004B60D5: 
  loc_004B60E8: var_4 = &H38
  loc_004B6102: Unknown_VTable_Call[eax+4Ch]
  loc_004B6114: If &H4DCB20 >= 0 Then GoTo loc_004B6139
  loc_004B6137: GoTo loc_004B6143
  loc_004B6139: var_1F8 = 0
  loc_004B6143: 
  loc_004B6146: var_F4 = var_54
  loc_004B614C: var_A0 = &H418F58
  loc_004B6156: var_A8 = 8
  loc_004B61B3: Unknown_VTable_Call[ecx+48h]
  loc_004B61C5: If var_24 >= 0 Then GoTo loc_004B61EA
  loc_004B61E2: var_1FC = var_128
  loc_004B61E8: GoTo loc_004B61F4
  loc_004B61EA: var_1FC = 0
  loc_004B61F4: 
  loc_004B61FD: var_50 = 0
  loc_004B620F: Set var_58 = var_15C
  loc_004B6225: Unknown_VTable_Call[eax+28h]
  loc_004B6237: If 0 >= 0 Then GoTo loc_004B625C
  loc_004B625A: GoTo loc_004B6266
  loc_004B625C: var_200 = 0
  loc_004B6266: 
  loc_004B6279: var_4 = &H3A
  loc_004B6293: Unknown_VTable_Call[edx+4Ch]
  loc_004B62A5: If &H4DCB20 >= 0 Then GoTo loc_004B62CA
  loc_004B62C8: GoTo loc_004B62D4
  loc_004B62CA: var_204 = 0
  loc_004B62D4: 
  loc_004B62D7: var_F4 = var_54
  loc_004B62DD: var_A0 = &H418F58
  loc_004B62E7: var_A8 = 8
  loc_004B6341: Unknown_VTable_Call[eax+48h]
  loc_004B6353: If var_24 >= 0 Then GoTo loc_004B6378
  loc_004B6370: var_208 = var_24
  loc_004B6376: GoTo loc_004B6382
  loc_004B6378: var_208 = 0
  loc_004B6382: 
  loc_004B638B: var_50 = 0
  loc_004B639D: Set var_58 = var_160
  loc_004B63B3: Unknown_VTable_Call[edx+28h]
  loc_004B63C5: If 0 >= 0 Then GoTo loc_004B63EA
  loc_004B63E8: GoTo loc_004B63F4
  loc_004B63EA: var_20C = 0
  loc_004B63F4: 
  loc_004B6407: var_4 = &H3C
  loc_004B641F: Unknown_VTable_Call[eax+40h]
  loc_004B6431: If var_24 >= 0 Then GoTo loc_004B6456
  loc_004B644E: var_210 = var_24
  loc_004B6454: GoTo loc_004B6460
  loc_004B6456: var_210 = 0
  loc_004B6460: var_4 = &H3E
  loc_004B6470: Set var_128 = 0
  loc_004B6476: var_4 = &H40
  loc_004B6482: call __vbaNew(0041C3E0h, var_128, 0041C3F0h, 00000040h, var_128, FFFFFFFFh, 0, 0, 0)
  loc_004B648D: Set 0 = __vbaNew(0041C3E0h, var_128, 0041C3F0h, 00000040h, var_128, FFFFFFFFh, 0, 0, 0)
  loc_004B649D: Set Me = __vbaNew(0041C3E0h, var_128, 0041C3F0h, 00000040h, var_128, FFFFFFFFh, 0, 0, 0)
  loc_004B64AC: var_4 = &H42
  loc_004B64C4: Set var_12C = ecx+000000A4h
  loc_004B64EA: var_214 = &H4DC0A8
  loc_004B64F4: GoTo loc_004B6500
  loc_004B64F6: var_214 = &H4DC0A8
  loc_004B6500: 
  loc_004B6508: var_A0 = &H4DC0A8
  loc_004B650E: var_A8 = 9
  loc_004B6556: Unknown_VTable_Call[ecx+28h]
  loc_004B6568: If var_24 >= 0 Then GoTo loc_004B658D
  loc_004B6585: var_218 = var_12C
  loc_004B658B: GoTo loc_004B6597
  loc_004B658D: var_218 = 0
  loc_004B6597: var_4 = &H46
  loc_004B65AF: Unknown_VTable_Call[eax+50h]
  loc_004B65C1: If var_24 >= 0 Then GoTo loc_004B65E6
  loc_004B65DE: var_21C = var_24
  loc_004B65E4: GoTo loc_004B65F0
  loc_004B65E6: var_21C = 0
  loc_004B65F0: var_4 = &H48
  loc_004B660B: Unknown_VTable_Call[edx+30h]
  loc_004B661D: If var_24 >= 0 Then GoTo loc_004B6642
  loc_004B6640: GoTo loc_004B664C
  loc_004B6642: var_220 = 0
  loc_004B664C: var_4 = &H4A
  loc_004B6666: Unknown_VTable_Call[edx+4Ch]
  loc_004B6678: If &H4DCB20 >= 0 Then GoTo loc_004B669D
  loc_004B669B: GoTo loc_004B66A7
  loc_004B669D: var_224 = 0
  loc_004B66A7: 
  loc_004B66AA: var_F4 = var_54
  loc_004B66B0: var_A0 = 80020004h
  loc_004B66BA: var_A8 = 10
  loc_004B6711: Unknown_VTable_Call[eax+48h]
  loc_004B6723: If var_24 >= 0 Then GoTo loc_004B6748
  loc_004B6740: var_228 = var_24
  loc_004B6746: GoTo loc_004B6752
  loc_004B6748: var_228 = 0
  loc_004B6752: 
  loc_004B675B: var_50 = 0
  loc_004B676D: Set var_58 = var_164
  loc_004B6783: Unknown_VTable_Call[edx+28h]
  loc_004B6795: If 0 >= 0 Then GoTo loc_004B67BA
  loc_004B67B8: GoTo loc_004B67C4
  loc_004B67BA: var_22C = 0
  loc_004B67C4: 
  loc_004B67D7: var_4 = &H4C
  loc_004B67F1: Unknown_VTable_Call[ecx+4Ch]
  loc_004B6803: If &H4DCB20 >= 0 Then GoTo loc_004B6828
  loc_004B6820: var_230 = var_12C
  loc_004B6826: GoTo loc_004B6832
  loc_004B6828: var_230 = 0
  loc_004B6832: 
  loc_004B6835: var_F4 = var_54
  loc_004B683B: var_A0 = 80020004h
  loc_004B6845: var_A8 = 10
  loc_004B689C: Unknown_VTable_Call[edx+48h]
  loc_004B68AE: If var_24 >= 0 Then GoTo loc_004B68D3
  loc_004B68D1: GoTo loc_004B68DD
  loc_004B68D3: var_234 = 0
  loc_004B68DD: 
  loc_004B68E6: var_50 = 0
  loc_004B68F8: Set var_58 = var_168
  loc_004B690E: Unknown_VTable_Call[ecx+28h]
  loc_004B6920: If 0 >= 0 Then GoTo loc_004B6945
  loc_004B6943: GoTo loc_004B694F
  loc_004B6945: var_238 = 0
  loc_004B694F: 
  loc_004B6962: var_4 = &H4E
  loc_004B6972: Set var_12C = 0
  loc_004B6978: var_4 = &H50
  loc_004B6988: Call frmSorteioRandomico.tmrHora_Timer
  loc_004B699B: If var_24 >= 0 Then GoTo loc_004B69C0
  loc_004B69B8: var_23C = var_24
  loc_004B69BE: GoTo loc_004B69CA
  loc_004B69C0: var_23C = 0
  loc_004B69CA: var_4 = &H52
  loc_004B69DA: Call frmSorteioRandomico.tmrRelogio_Timer
  loc_004B69ED: If var_24 >= 0 Then GoTo loc_004B6A12
  loc_004B6A10: GoTo loc_004B6A1C
  loc_004B6A12: var_240 = 0
  loc_004B6A1C: var_4 = &H54
  loc_004B6A37: Set 0 = Me
  loc_004B6A57: Unknown_VTable_Call[edx+54h]
  loc_004B6A69: If &H4DCB20 >= 0 Then GoTo loc_004B6A8E
  loc_004B6A8C: GoTo loc_004B6A98
  loc_004B6A8E: var_244 = 0
  loc_004B6A98: 
  loc_004B6AA1: var_4 = &H56
  loc_004B6ABC: Set 0 = Me
  loc_004B6ADC: Unknown_VTable_Call[edx+6Ch]
  loc_004B6AEE: If &H4DCB20 >= 0 Then GoTo loc_004B6B13
  loc_004B6B11: GoTo loc_004B6B1D
  loc_004B6B13: var_248 = 0
  loc_004B6B1D: 
  loc_004B6B26: var_4 = &H58
  loc_004B6B41: Set 0 = Me
  loc_004B6B61: Unknown_VTable_Call[edx+54h]
  loc_004B6B73: If &H4DCB20 >= 0 Then GoTo loc_004B6B98
  loc_004B6B96: GoTo loc_004B6BA2
  loc_004B6B98: var_24C = 0
  loc_004B6BA2: 
  loc_004B6BAB: var_4 = &H5A
  loc_004B6BC6: Set 0 = Me
  loc_004B6BE6: Unknown_VTable_Call[edx+6Ch]
  loc_004B6BF8: If &H4DCB20 >= 0 Then GoTo loc_004B6C1D
  loc_004B6C1B: GoTo loc_004B6C27
  loc_004B6C1D: var_250 = 0
  loc_004B6C27: 
  loc_004B6C30: var_4 = &H5C
  loc_004B6C4B: Set 0 = Me
  loc_004B6C68: Unknown_VTable_Call[edx+000000ECh]
  loc_004B6C7D: If &H4DCB20 >= 0 Then GoTo loc_004B6CA5
  loc_004B6CA3: GoTo loc_004B6CAF
  loc_004B6CA5: var_254 = 0
  loc_004B6CAF: 
  loc_004B6CB8: GoTo loc_004B6ECF
  loc_004B6CBD: var_4 = &H5F
  loc_004B6CDA: ecx = "frmSorteioRandomico"
  loc_004B6CE8: Proc_004D89D0("Form_Load", edx, ="")
  loc_004B6D0C: var_258 = var_130
  loc_004B6D19: If var_130 = 0 Then GoTo loc_004B6D3F
  loc_004B6D22: If var_130 = 0 Then GoTo loc_004B6EAF
  loc_004B6D2F: If var_130 = 0 Then GoTo loc_004B6EC0
  loc_004B6D46: call Err(00419F6Ch, 000000ECh, ="", 00000000h)
  loc_004B6D57: var_F4 = Err(00419F6Ch, 000000ECh, ="", 00000000h)
  loc_004B6D5D: var_90 = 80020004h
  loc_004B6D67: var_98 = 10
  loc_004B6D71: var_80 = 80020004h
  loc_004B6D78: var_88 = 10
  loc_004B6D82: var_70 = 80020004h
  loc_004B6D89: var_78 = 10
  loc_004B6D90: var_60 = 80020004h
  loc_004B6D97: var_68 = 10
  loc_004B6D9E: call Err
  loc_004B6DA9: Set 0 = Err
  loc_004B6DCB: var_E8 = lblAviso.Backdrop
  loc_004B6DD0: var_F0 = var_E8
  loc_004B6DDD: If &H4DCB20 >= 0 Then GoTo loc_004B6E02
  loc_004B6E00: GoTo loc_004B6E0C
  loc_004B6E02: var_25C = 0
  loc_004B6E0C: 
  loc_004B6E38: Me = var_E8
  loc_004B6E4A: If 0 >= 0 Then GoTo loc_004B6E6F
  loc_004B6E6D: GoTo loc_004B6E79
  loc_004B6E6F: var_260 = 0
  loc_004B6E79: 
  loc_004B6EAD: GoTo loc_004B6ECF
  loc_004B6EAF: var_4 = &H63
  loc_004B6EB8: Resume
  loc_004B6EBE: GoTo loc_004B6ECF
  loc_004B6EC9: Resume
  loc_004B6ECF: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, 0, 0, 004188D4h, 00000044h, 0, 0)
  loc_004B6EDA: GoTo loc_004B6F4C
  loc_004B6F4B: Exit Sub
  loc_004B6F4C: 
End Sub

Private Sub Form_Unload(Cancel As Integer) '4B6F90
  Dim var_E8 As Variant
  Dim var_30 As Me
  loc_004B6FB9: var_14 = &H408348
  loc_004B6FD2: var_C = 0
  loc_004B6FE5: var_4 = 1
  loc_004B6FEC: var_4 = 2
  loc_004B6FF5: On Error Resume Next
  loc_004B6FFB: var_4 = 4
  loc_004B700B: If word ptr [edx+36h] = 0 Then GoTo loc_004B7167
  loc_004B7011: var_4 = 6
  loc_004B7018: call Beep(00000001h, edi, esi, ebx)
  loc_004B702B: var_40 = Chr(13)
  loc_004B7031: var_88 = 80020004h
  loc_004B703B: var_90 = 10
  loc_004B7045: var_78 = 80020004h
  loc_004B704C: var_80 = 10
  loc_004B7053: var_B8 = "Sorteio Virtual RandÙmico"
  loc_004B705D: var_C0 = 8
  loc_004B7076: var_98 = "A rodada est· em andamento."
  loc_004B7080: var_A0 = 8
  loc_004B708A: var_A8 = "Sair mesmo assim ?"
  loc_004B7094: var_B0 = 8
  loc_004B70DA: MsgBox 8 & "Sair mesmo assim ?" & "Sair mesmo assim ?", 292, 8, 10, 10
  loc_004B70E5: setz cl
  loc_004B7120: If word ptr var_E8 = 0 Then GoTo loc_004B7136
  loc_004B7122: var_4 = 10
  loc_004B7131: GoTo loc_004B74AD
  loc_004B713D: var_38 = 0
  loc_004B7144: var_40 = 11
  loc_004B7158: frmSorteioRandomico.Proc_15_18_4B0730(Me, 11)
  loc_004B7167: var_4 = &H14
  loc_004B7187: var_110 = &H4DCB20
  loc_004B7191: GoTo loc_004B719D
  loc_004B7193: var_110 = &H4DCB20
  loc_004B719D: 
  loc_004B71A5: var_E8 = &H4DCB20
  loc_004B71C4: var_114 = &H4DC110
  loc_004B71CE: GoTo loc_004B71DA
  loc_004B71D0: var_114 = &H4DC110
  loc_004B71DA: 
  loc_004B71E7: Set var_2C = &H4DC110
  loc_004B71FD: call frmFundo.GetTypeInfo(var_2C, 10)
  loc_004B7202: var_EC = frmFundo.GetTypeInfo(var_2C, 10)
  loc_004B720F: If frmFundo.GetTypeInfo(var_2C, 10) >= 0 Then GoTo loc_004B7234
  loc_004B722C: var_118 = frmFundo.GetTypeInfo(var_2C, 10)
  loc_004B7232: GoTo loc_004B723E
  loc_004B7234: var_118 = 0
  loc_004B723E: 
  loc_004B7247: var_4 = &H16
  loc_004B7267: var_11C = &H4DCB20
  loc_004B7271: GoTo loc_004B727D
  loc_004B7273: var_11C = &H4DCB20
  loc_004B727D: 
  loc_004B7285: var_E8 = &H4DCB20
  loc_004B72A4: var_120 = &H4DC16C
  loc_004B72AE: GoTo loc_004B72BA
  loc_004B72B0: var_120 = &H4DC16C
  loc_004B72BA: 
  loc_004B72C7: Set var_2C = &H4DC16C
  loc_004B72DD: call frmImgBola.GetTypeInfo(var_2C, 00419C7Ch, 00000010h)
  loc_004B72E2: var_EC = frmImgBola.GetTypeInfo(var_2C, 00419C7Ch, 00000010h)
  loc_004B72EF: If frmFundo.GetTypeInfo(var_2C, 10) >= 0 Then GoTo loc_004B7314
  loc_004B730C: var_124 = frmFundo.GetTypeInfo(var_2C, 10)
  loc_004B7312: GoTo loc_004B731E
  loc_004B7314: var_124 = 0
  loc_004B731E: 
  loc_004B7327: var_4 = &H18
  loc_004B7342: Set var_2C = Me
  loc_004B735F: tmrHora.Enabled = False
  loc_004B7364: var_EC = var_2C
  loc_004B7371: If frmFundo.GetTypeInfo(var_2C, 10) >= 0 Then GoTo loc_004B7396
  loc_004B738E: var_128 = frmFundo.GetTypeInfo(var_2C, 10)
  loc_004B7394: GoTo loc_004B73A0
  loc_004B7396: var_128 = 0
  loc_004B73A0: 
  loc_004B73A9: var_4 = &H1A
  loc_004B73C4: Set var_2C = Me
  loc_004B73E1: tmrIniSorteio.Enabled = False
  loc_004B73E6: var_EC = var_2C
  loc_004B73F3: If frmFundo.GetTypeInfo(var_2C, 10) >= 0 Then GoTo loc_004B7418
  loc_004B7410: var_12C = frmFundo.GetTypeInfo(var_2C, 10)
  loc_004B7416: GoTo loc_004B7422
  loc_004B7418: var_12C = 0
  loc_004B7422: 
  loc_004B742B: var_4 = &H1C
  loc_004B7446: Set var_2C = Me
  loc_004B744C: var_E8 = var_2C
  loc_004B7463: tmrSorteio.Enabled = False
  loc_004B7468: var_EC = var_E8
  loc_004B7475: If frmFundo.GetTypeInfo(var_2C, 10) >= 0 Then GoTo loc_004B749A
  loc_004B7492: var_130 = frmFundo.GetTypeInfo(var_2C, 10)
  loc_004B7498: GoTo loc_004B74A4
  loc_004B749A: var_130 = 0
  loc_004B74A4: 
  loc_004B74AD: GoTo loc_004B76AF
  loc_004B74B2: var_4 = &H21
  loc_004B74C1: var_28 = "Form_Unload"
  loc_004B74CF: var_24 = "frmSorteioRandomico"
  loc_004B74DD: Proc_004D89D0(var_24, var_24, var_28)
  loc_004B74E2: var_F8 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004B7501: var_134 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004B750E: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004B7534
  loc_004B7517: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004B768F
  loc_004B7524: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004B76A0
  loc_004B753B: call Err(0042050Ch, 0000005Ch, Me, var_E8)
  loc_004B7546: Set var_30 = Err(0042050Ch, 0000005Ch, Me, var_E8)
  loc_004B754C: var_F0 = var_30
  loc_004B7552: var_68 = 80020004h
  loc_004B7559: var_70 = 10
  loc_004B7560: var_58 = 80020004h
  loc_004B7567: var_60 = 10
  loc_004B756E: var_48 = 80020004h
  loc_004B7575: var_50 = 10
  loc_004B757C: var_38 = 80020004h
  loc_004B7583: var_40 = 10
  loc_004B758A: call Err
  loc_004B7595: Set var_2C = Err
  loc_004B759B: var_E8 = var_2C
  loc_004B75B7: Me.%x3 = PropBag.ReadProperty(var_E4, %x2)
  loc_004B75BC: var_EC = var_E8
  loc_004B75C9: If frmFundo.GetTypeInfo(var_2C, 10) >= 0 Then GoTo loc_004B75EE
  loc_004B75E6: var_138 = var_E8
  loc_004B75EC: GoTo loc_004B75F8
  loc_004B75EE: var_138 = 0
  loc_004B75F8: 
  loc_004B761E: Me = var_E4
  loc_004B7623: var_F4 = var_30
  loc_004B7630: If var_30 >= 0 Then GoTo loc_004B7655
  loc_004B764D: var_13C = var_30
  loc_004B7653: GoTo loc_004B765F
  loc_004B7655: var_13C = 0
  loc_004B765F: 
  loc_004B768D: GoTo loc_004B76AF
  loc_004B768F: var_4 = &H25
  loc_004B7698: Resume
  loc_004B769E: GoTo loc_004B76AF
  loc_004B76A0: var_4 = &H27
  loc_004B76A9: Resume
  loc_004B76AF: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 11, var_30, 004188D4h)
  loc_004B76BA: GoTo loc_004B7709
  loc_004B7708: Exit Sub
  loc_004B7709: Exit Sub
End Sub

Private Sub cmdCancelar_UnknownEvent_9 '4B0420
  Dim var_2C As Me
  Dim var_30 As Me
  loc_004B0449: var_14 = &H4075E8
  loc_004B0462: var_C = 0
  loc_004B0475: var_4 = 1
  loc_004B047C: var_4 = 2
  loc_004B0485: On Error Resume Next
  loc_004B0492: var_38 = 80020004h
  loc_004B0499: var_40 = 10
  loc_004B04AD: frmSorteioRandomico.Proc_15_18_4B0730(Me, 10, 00000001h)
  loc_004B04BC: GoTo loc_004B06BE
  loc_004B04C1: var_4 = 7
  loc_004B04D0: var_28 = "cmdCancelar_Click"
  loc_004B04DE: var_24 = "frmSorteioRandomico"
  loc_004B04EC: Proc_004D89D0(var_28, edx, var_24)
  loc_004B04F1: var_C8 = Proc_004D89D0(var_28, edx, var_24)
  loc_004B0510: var_E0 = Proc_004D89D0(var_28, edx, var_24)
  loc_004B051D: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004B0543
  loc_004B0526: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004B069E
  loc_004B0533: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004B06AF
  loc_004B054A: call Err(esi, ebx)
  loc_004B0555: Set var_30 = Err(esi, ebx)
  loc_004B055B: var_C0 = var_30
  loc_004B0561: var_68 = 80020004h
  loc_004B0568: var_70 = 10
  loc_004B056F: var_58 = 80020004h
  loc_004B0576: var_60 = 10
  loc_004B057D: var_48 = 80020004h
  loc_004B0584: var_50 = 10
  loc_004B058B: var_38 = 80020004h
  loc_004B0592: var_40 = 10
  loc_004B0599: call Err
  loc_004B05A4: Set var_2C = Err
  loc_004B05AA: var_B8 = var_2C
  loc_004B05C6: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_004B05CB: var_BC = var_2C
  loc_004B05D8: If var_2C >= 0 Then GoTo loc_004B05FD
  loc_004B05F5: var_E4 = var_2C
  loc_004B05FB: GoTo loc_004B0607
  loc_004B05FD: var_E4 = 0
  loc_004B0607: 
  loc_004B062D: Me = var_B4
  loc_004B0632: var_C4 = var_30
  loc_004B063F: If var_30 >= 0 Then GoTo loc_004B0664
  loc_004B065C: var_E8 = var_30
  loc_004B0662: GoTo loc_004B066E
  loc_004B0664: var_E8 = 0
  loc_004B066E: 
  loc_004B069C: GoTo loc_004B06BE
  loc_004B069E: var_4 = 11
  loc_004B06A7: Resume
  loc_004B06AD: GoTo loc_004B06BE
  loc_004B06AF: var_4 = 13
  loc_004B06B8: Resume
  loc_004B06BE: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_004B06C9: GoTo loc_004B070D
  loc_004B070C: Exit Sub
  loc_004B070D: Exit Sub
End Sub

Private Sub cmdVerVenda_UnknownEvent_9 '4B4AA0
  Dim var_30 As Me
  Dim var_34 As Me
  loc_004B4AC9: var_14 = &H407F48
  loc_004B4AE2: var_C = 0
  loc_004B4AF5: var_4 = 1
  loc_004B4AFC: var_4 = 2
  loc_004B4B05: On Error Resume Next
  loc_004B4B0B: var_4 = 5
  loc_004B4B1E: Proc_004A7BA0(On Error Resume Next, Me, Me)
  loc_004B4B23: var_24 = Proc_004A7BA0(On Error Resume Next, Me, Me)
  loc_004B4B26: var_4 = 7
  loc_004B4B31: If Proc_004A7BA0(On Error Resume Next, Me, Me) = 0 Then GoTo loc_004B4C05
  loc_004B4B37: var_4 = 9
  loc_004B4B42: If Proc_004A7BA0(On Error Resume Next, Me, Me) < 0 Then GoTo loc_004B4C00
  loc_004B4B48: var_4 = 11
  loc_004B4B4F: call Beep(Me, 004DC284h, 00000001h, edi, esi, ebx)
  loc_004B4B55: var_4 = 13
  loc_004B4B5C: call Beep
  loc_004B4B62: var_4 = 15
  loc_004B4B69: var_6C = 80020004h
  loc_004B4B70: var_74 = 10
  loc_004B4B77: var_5C = 80020004h
  loc_004B4B7E: var_64 = 10
  loc_004B4B85: var_8C = "VER VALORES VENDA"
  loc_004B4B8F: var_94 = 8
  loc_004B4BA8: var_7C = "Jogo J· Iniciado !!!"
  loc_004B4BAF: var_84 = 8
  loc_004B4BDA: MsgBox 8, 64, 8, 10, 10
  loc_004B4BFB: GoTo loc_004B4CD0
  loc_004B4C00: GoTo loc_004B4CBA
  loc_004B4C05: var_4 = &H17
  loc_004B4C0C: call Beep(10)
  loc_004B4C12: var_4 = &H19
  loc_004B4C19: call Beep
  loc_004B4C1F: var_4 = &H1B
  loc_004B4C26: var_6C = 80020004h
  loc_004B4C2D: var_74 = 10
  loc_004B4C34: var_5C = 80020004h
  loc_004B4C3B: var_64 = 10
  loc_004B4C42: var_8C = "VER VALORES VENDA"
  loc_004B4C4C: var_94 = 8
  loc_004B4C65: var_7C = "N„o Existe Rodada Iniciada !!!"
  loc_004B4C6C: var_84 = 8
  loc_004B4C97: MsgBox 8, 64, 8, 10, 10
  loc_004B4CB8: GoTo loc_004B4CD0
  loc_004B4CBA: var_4 = &H21
  loc_004B4CCA: frmSorteioRandomico.Proc_15_23_4BF5E0(Me)
  loc_004B4CD0: GoTo loc_004B4ED2
  loc_004B4CD5: var_4 = &H26
  loc_004B4CE4: var_2C = "cmdVerVenda_Click"
  loc_004B4CF2: var_28 = "frmSorteioRandomico"
  loc_004B4D00: Proc_004D89D0(var_28, var_28, var_2C)
  loc_004B4D05: var_CC = Proc_004D89D0(var_28, var_28, var_2C)
  loc_004B4D24: var_E4 = Proc_004D89D0(var_28, var_28, var_2C)
  loc_004B4D31: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_004B4D57
  loc_004B4D3A: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_004B4EB2
  loc_004B4D47: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_004B4EC3
  loc_004B4D5E: call Err(10)
  loc_004B4D69: Set var_34 = Err(10)
  loc_004B4D6F: var_C4 = var_34
  loc_004B4D75: var_6C = 80020004h
  loc_004B4D7C: var_74 = 10
  loc_004B4D83: var_5C = 80020004h
  loc_004B4D8A: var_64 = 10
  loc_004B4D91: var_4C = 80020004h
  loc_004B4D98: var_54 = 10
  loc_004B4D9F: var_3C = 80020004h
  loc_004B4DA6: var_44 = 10
  loc_004B4DAD: call Err
  loc_004B4DB8: Set var_30 = Err
  loc_004B4DBE: var_BC = var_30
  loc_004B4DDA: Me.%x3 = PropBag.ReadProperty(var_B8, %x2)
  loc_004B4DDF: var_C0 = var_30
  loc_004B4DEC: If var_30 >= 0 Then GoTo loc_004B4E11
  loc_004B4E09: var_E8 = var_30
  loc_004B4E0F: GoTo loc_004B4E1B
  loc_004B4E11: var_E8 = 0
  loc_004B4E1B: 
  loc_004B4E41: Me = var_B8
  loc_004B4E46: var_C8 = var_34
  loc_004B4E53: If var_34 >= 0 Then GoTo loc_004B4E78
  loc_004B4E70: var_EC = var_34
  loc_004B4E76: GoTo loc_004B4E82
  loc_004B4E78: var_EC = 0
  loc_004B4E82: 
  loc_004B4EB0: GoTo loc_004B4ED2
  loc_004B4EB2: var_4 = &H2A
  loc_004B4EBB: Resume
  loc_004B4EC1: GoTo loc_004B4ED2
  loc_004B4EC3: var_4 = &H2C
  loc_004B4ECC: Resume
  loc_004B4ED2: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_34, 004188D4h, 00000044h, 10, var_34, 004188D4h)
  loc_004B4EDD: GoTo loc_004B4F21
  loc_004B4F20: Exit Sub
  loc_004B4F21: Exit Sub
End Sub

Private Sub cmdPause_UnknownEvent_9 '4B2140
  Dim var_2C As Variant
  Dim var_30 As Me
  loc_004B2169: var_14 = &H407A20
  loc_004B2182: var_C = 0
  loc_004B2195: var_4 = 1
  loc_004B219C: var_4 = 2
  loc_004B21A5: On Error Resume Next
  loc_004B21AB: var_4 = 4
  loc_004B21BB: var_4 = 6
  loc_004B21C2: var_78 = 0
  loc_004B21C9: var_80 = 11
  loc_004B2213: Me.AutoSize
  loc_004B2222: var_4 = 8
  loc_004B2229: var_78 = FFFFFFFFh
  loc_004B2230: var_80 = 11
  loc_004B227A: Me.AutoSize
  loc_004B2289: var_4 = 10
  loc_004B22A4: Set var_2C = var_2C
  loc_004B22AA: var_B8 = var_2C
  loc_004B22C4: Unknown_VTable_Call[ecx+54h]
  loc_004B22D6: If var_BC >= 0 Then GoTo loc_004B22FB
  loc_004B22F3: var_E0 = var_2C
  loc_004B22F9: GoTo loc_004B2305
  loc_004B22FB: var_E0 = 0
  loc_004B2305: 
  loc_004B230E: var_4 = 12
  loc_004B2329: Set var_2C = var_2C
  loc_004B232F: var_B8 = var_2C
  loc_004B2344: Unknown_VTable_Call[ecx+000001C8h]
  loc_004B2359: If var_BC >= 0 Then GoTo loc_004B2381
  loc_004B2379: var_E4 = var_2C
  loc_004B237F: GoTo loc_004B238B
  loc_004B2381: var_E4 = 0
  loc_004B238B: 
  loc_004B2394: GoTo loc_004B2596
  loc_004B2399: var_4 = 15
  loc_004B23A8: var_28 = "cmdPause_Click"
  loc_004B23B6: var_24 = "frmSorteioRandomico"
  loc_004B23C4: Proc_004D89D0(var_24, var_28, ecx)
  loc_004B23C9: var_C8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_004B23E8: var_E8 = Proc_004D89D0(var_24, var_28, ecx)
  loc_004B23F5: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004B241B
  loc_004B23FE: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004B2576
  loc_004B240B: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004B2587
  loc_004B2422: call Err(00419F6Ch, 000001C8h, var_2C, Me)
  loc_004B242D: Set var_30 = Err(00419F6Ch, 000001C8h, var_2C, Me)
  loc_004B2433: var_C0 = var_30
  loc_004B2439: var_68 = 80020004h
  loc_004B2440: var_70 = 10
  loc_004B2447: var_58 = 80020004h
  loc_004B244E: var_60 = 10
  loc_004B2455: var_48 = 80020004h
  loc_004B245C: var_50 = 10
  loc_004B2463: var_38 = 80020004h
  loc_004B246A: var_40 = 10
  loc_004B2471: call Err
  loc_004B2482: var_B8 = Err
  loc_004B249E: var_B4 = lblProxSorteio.Backdrop
  loc_004B24B0: If var_B4 >= 0 Then GoTo loc_004B24D5
  loc_004B24CD: var_EC = var_B4
  loc_004B24D3: GoTo loc_004B24DF
  loc_004B24D5: var_EC = 0
  loc_004B24DF: 
  loc_004B2505: Me = var_B4
  loc_004B250A: var_C4 = var_30
  loc_004B2517: If var_30 >= 0 Then GoTo loc_004B253C
  loc_004B2534: var_F0 = var_30
  loc_004B253A: GoTo loc_004B2546
  loc_004B253C: var_F0 = 0
  loc_004B2546: 
  loc_004B2574: GoTo loc_004B2596
  loc_004B2576: var_4 = &H13
  loc_004B257F: Resume
  loc_004B2585: GoTo loc_004B2596
  loc_004B2587: var_4 = &H15
  loc_004B2590: Resume
  loc_004B2596: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_004B25A1: GoTo loc_004B25E5
  loc_004B25E4: Exit Sub
  loc_004B25E5: Exit Sub
End Sub

Private Sub cmdDt_UnknownEvent_9 '4B1690
  Dim var_2C As Variant
  Dim var_C0 As Variant
  Dim var_30 As Me
  loc_004B16B9: var_14 = &H4078E8
  loc_004B16D2: var_C = 0
  loc_004B16E5: var_4 = 1
  loc_004B16EC: var_4 = 2
  loc_004B16F5: On Error Resume Next
  loc_004B16FB: var_4 = 4
  loc_004B1702: var_78 = 0
  loc_004B1709: var_80 = 11
  loc_004B1753: var_2C.AutoSize
  loc_004B1762: var_4 = 6
  loc_004B1784: var_4 = 10
  loc_004B17A6: Set var_2C = Me
  loc_004B17B1: SSCommand.DispID_A
  loc_004B17D3: call __vbaDateStr(var_40, var_40, FFFFFDFBh, 00000000h, 00000001h, edi, Me, ebx)
  loc_004B17D9: fcomp real8 ptr [esi+44h]
  loc_004B17E3: var_E8 = 1
  loc_004B17ED: GoTo loc_004B17F9
  loc_004B17EF: var_E8 = 0
  loc_004B17F9: 
  loc_004B182C: If word ptr var_BC = 0 Then GoTo loc_004B1E61
  loc_004B1832: var_4 = 12
  loc_004B185F: SSCommand.DispID_A
  loc_004B187B: call __vbaDateStr(Me, Me, FFFFFDFBh, 00000000h)
  loc_004B18A2: var_4 = 14
  loc_004B18B9: frmSorteioRandomico.Proc_15_44_4D5EC0(Me)
  loc_004B18BF: var_4 = 16
  loc_004B18E0: var_BC = Me
  loc_004B18E6: var_98 = "PrÛx"
  loc_004B18F0: var_A0 = 8
  loc_004B18FA: var_88 = "dd/mm - hh:mm:ss"
  loc_004B1904: var_90 = 8
  loc_004B1926: var_80 = &H4007
  loc_004B193D: var_50 = Format(11, 8)
  loc_004B195D: var_24 = CStr(8 & Me)
  loc_004B1973: Unknown_VTable_Call[edx+54h]
  loc_004B1985: If var_C0 >= 0 Then GoTo loc_004B19AA
  loc_004B19A8: GoTo loc_004B19B4
  loc_004B19AA: var_EC = 0
  loc_004B19B4: 
  loc_004B19DD: var_4 = &H12
  loc_004B19F8: Set var_2C = Me
  loc_004B19FE: var_BC = var_2C
  loc_004B1A13: Unknown_VTable_Call[edx+000001C8h]
  loc_004B1A28: If var_C0 >= 0 Then GoTo loc_004B1A50
  loc_004B1A4E: GoTo loc_004B1A5A
  loc_004B1A50: var_F0 = 0
  loc_004B1A5A: 
  loc_004B1A63: var_4 = &H14
  loc_004B1A83: Unknown_VTable_Call[eax+4Ch]
  loc_004B1A95: If var_BC >= 0 Then GoTo loc_004B1ABD
  loc_004B1AB5: var_F4 = var_BC
  loc_004B1ABB: GoTo loc_004B1AC7
  loc_004B1ABD: var_F4 = 0
  loc_004B1AC7: 
  loc_004B1AD0: var_78 = "ID_Rodada"
  loc_004B1AD7: var_80 = 8
  loc_004B1B26: If var_C4 >= 0 Then GoTo loc_004B1B4B
  loc_004B1B43: var_F8 = var_2C
  loc_004B1B49: GoTo loc_004B1B55
  loc_004B1B4B: var_F8 = 0
  loc_004B1B55: 
  loc_004B1B58: var_C8 = var_30
  loc_004B1B6A: var_90 = 3
  loc_004B1BB2: call Me.GetPropHsz(0041C520h, 00000030h, var_30, ecx+000000A4h, 0041C3F0h, 0000004Ch, ecx+000000A4h)
  loc_004B1BB7: var_CC = Me.GetPropHsz(0041C520h, 00000030h, var_30, ecx+000000A4h, 0041C3F0h, 0000004Ch, ecx+000000A4h)
  loc_004B1BC4: If Me.GetPropHsz(0041C520h, 00000030h, var_30, ecx+000000A4h, 0041C3F0h, 0000004Ch, ecx+000000A4h) >= 0 Then GoTo loc_004B1BE9
  loc_004B1BE1: var_FC = Me.GetPropHsz(0041C520h, 00000030h, var_30, ecx+000000A4h, 0041C3F0h, 0000004Ch, ecx+000000A4h)
  loc_004B1BE7: GoTo loc_004B1BF3
  loc_004B1BE9: var_FC = 0
  loc_004B1BF3: 
  loc_004B1C06: var_4 = &H16
  loc_004B1C26: Unknown_VTable_Call[eax+4Ch]
  loc_004B1C38: If var_BC >= 0 Then GoTo loc_004B1C60
  loc_004B1C58: var_100 = var_BC
  loc_004B1C5E: GoTo loc_004B1C6A
  loc_004B1C60: var_100 = 0
  loc_004B1C6A: 
  loc_004B1C73: var_78 = "Dt_IniSorteio"
  loc_004B1C7A: var_80 = 8
  loc_004B1CB7: call Me.LoadProp(var_30, Me.MousePointer = %x1, 0000004Ch, Me.MousePointer = %x1, 0041C530h, 0000002Ch)
  loc_004B1CC9: If Me.LoadProp(var_30, Me.MousePointer = %x1, 0000004Ch, Me.MousePointer = %x1, 0041C530h, 0000002Ch) >= 0 Then GoTo loc_004B1CEE
  loc_004B1CE6: var_104 = var_2C
  loc_004B1CEC: GoTo loc_004B1CF8
  loc_004B1CEE: var_104 = 0
  loc_004B1CF8: 
  loc_004B1CFB: var_C8 = var_30
  loc_004B1D16: var_90 = 7
  loc_004B1D5E: call Me.GetPropHsz(00000030h)
  loc_004B1D63: var_CC = Me.GetPropHsz(00000030h)
  loc_004B1D70: If Me.GetPropHsz(0041C520h, 00000030h, var_30, ecx+000000A4h, 0041C3F0h, 0000004Ch, ecx+000000A4h) >= 0 Then GoTo loc_004B1D95
  loc_004B1D8D: var_108 = var_30
  loc_004B1D93: GoTo loc_004B1D9F
  loc_004B1D95: var_108 = 0
  loc_004B1D9F: 
  loc_004B1DB2: var_4 = &H18
  loc_004B1DB9: var_48 = 80020004h
  loc_004B1DC0: var_50 = 10
  loc_004B1DC7: var_38 = 80020004h
  loc_004B1DCE: var_40 = 10
  loc_004B1DD8: call __vbaFreeVarg(var_30, 0041C530h, 0000002Ch)
  loc_004B1E01: Me = -1
  loc_004B1E06: var_BC = Me.MousePointer = %x1
  loc_004B1E13: If var_BC >= 0 Then GoTo loc_004B1E3B
  loc_004B1E33: var_10C = var_BC
  loc_004B1E39: GoTo loc_004B1E45
  loc_004B1E3B: var_10C = 0
  loc_004B1E45: 
  loc_004B1E61: var_4 = &H1E
  loc_004B1E68: var_78 = FFFFFFFFh
  loc_004B1E6F: var_80 = 11
  loc_004B1EB2: Set var_2C = Me
  loc_004B1EB9: var_2C.AutoSize
  loc_004B1EC8: GoTo loc_004B20CA
  loc_004B1ECD: var_4 = &H21
  loc_004B1EDC: var_28 = "cmdDt_Click"
  loc_004B1EEA: var_24 = "frmSorteioRandomico"
  loc_004B1EF8: Proc_004D89D0(var_24, var_24, var_28)
  loc_004B1EFD: var_D0 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004B1F1C: var_110 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004B1F29: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004B1F4F
  loc_004B1F32: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004B20AA
  loc_004B1F3F: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004B20BB
  loc_004B1F56: call Err(10, Me.MousePointer = %x1, 00000044h, var_2C)
  loc_004B1F61: Set var_30 = Err(10, Me.MousePointer = %x1, 00000044h, var_2C)
  loc_004B1F6D: var_68 = 80020004h
  loc_004B1F74: var_70 = 10
  loc_004B1F7B: var_58 = 80020004h
  loc_004B1F82: var_60 = 10
  loc_004B1F89: var_48 = 80020004h
  loc_004B1F90: var_50 = 10
  loc_004B1F97: var_38 = 80020004h
  loc_004B1F9E: var_40 = 10
  loc_004B1FA5: call Err
  loc_004B1FD2: Unknown_VTable_Call[ecx+1Ch]
  loc_004B1FE4: If Err >= 0 Then GoTo loc_004B2009
  loc_004B2001: var_114 = Err
  loc_004B2007: GoTo loc_004B2013
  loc_004B2009: var_114 = 0
  loc_004B2013: 
  loc_004B2039: Unknown_VTable_Call[edx+44h]
  loc_004B204B: If var_30 >= 0 Then GoTo loc_004B2070
  loc_004B206E: GoTo loc_004B207A
  loc_004B2070: var_118 = 0
  loc_004B207A: 
  loc_004B20A8: GoTo loc_004B20CA
  loc_004B20AA: var_4 = &H25
  loc_004B20B3: Resume
  loc_004B20B9: GoTo loc_004B20CA
  loc_004B20BB: var_4 = &H27
  loc_004B20C4: Resume
  loc_004B20CA: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_004B20D6: GoTo loc_004B211A
  loc_004B2119: Exit Sub
  loc_004B211A: Exit Sub
End Sub

Private Sub cmdPlay_UnknownEvent_9 '4B2610
  Dim var_30 As Variant
  Dim var_16C As Me
  Dim var_178 As Me
  Dim var_34 As Me
  Dim var_38 As Me
  Dim var_3C As Me
  Dim var_40 As Me
  Dim var_44 As Me
  Dim var_A4 As Me
  loc_004B2639: var_14 = &H407AF0
  loc_004B2652: var_C = 0
  loc_004B2665: var_4 = 1
  loc_004B266C: var_4 = 2
  loc_004B2675: On Error Resume Next
  loc_004B267B: var_4 = 4
  loc_004B268B: If word ptr [edx+36h] = 0 Then GoTo loc_004B2938
  loc_004B2691: var_4 = 6
  loc_004B26A1: var_4 = 8
  loc_004B26A8: var_EC = 0
  loc_004B26B2: var_F4 = 11
  loc_004B270B: var_30.AutoSize
  loc_004B271A: var_4 = 10
  loc_004B2721: var_EC = FFFFFFFFh
  loc_004B272B: var_F4 = 11
  loc_004B2784: Me.AutoSize
  loc_004B2793: var_4 = 12
  loc_004B279A: var_EC = FFFFFFFFh
  loc_004B27A4: var_F4 = 11
  loc_004B27FD: Me.AutoSize
  loc_004B280C: var_4 = 14
  loc_004B2827: Set var_30 = var_30
  loc_004B282D: var_174 = var_30
  loc_004B2833: var_10C = "PrÛx"
  loc_004B283D: var_114 = 8
  loc_004B2847: var_FC = "dd/mm - hh:mm:ss"
  loc_004B2851: var_104 = 8
  loc_004B2876: var_F4 = &H4007
  loc_004B2893: var_64 = Format(11, 8)
  loc_004B28B3: var_28 = CStr(8 & Me)
  loc_004B28C9: Unknown_VTable_Call[eax+54h]
  loc_004B28DB: If var_178 >= 0 Then GoTo loc_004B2900
  loc_004B28F8: var_1CC = var_178
  loc_004B28FE: GoTo loc_004B290A
  loc_004B2900: var_1CC = 0
  loc_004B290A: 
  loc_004B2933: GoTo loc_004B3845
  loc_004B2938: var_4 = &H13
  loc_004B2955: var_168 = lblProxSorteio.Standing
  loc_004B295A: var_174 = var_168
  loc_004B2967: If var_30 >= 0 Then GoTo loc_004B298C
  loc_004B298A: GoTo loc_004B2996
  loc_004B298C: var_1D0 = 0
  loc_004B2996: 
  loc_004B29AC: 52 = Me.Caption
  loc_004B29BE: If var_178 >= 0 Then GoTo loc_004B29E3
  loc_004B29E1: GoTo loc_004B29ED
  loc_004B29E3: var_1D4 = 0
  loc_004B29ED: 
  loc_004B29F8: eax = word ptr var_168 + 1
  loc_004B2A04: ecx = word ptr var_16C + 1
  loc_004B2A05: eax = word ptr var_168 + 1 Or word ptr var_16C + 1
  loc_004B2A09: If word ptr var_168 + 1 Or word ptr var_16C + 1 <> 0 Then GoTo loc_004B2AC6
  loc_004B2A0F: var_4 = &H15
  loc_004B2A16: call Beep(%x1 = Me.ForeColor, 00000050h, var_30, 00419F6Ch, 00000054h, var_30, 00419F6Ch, 00000054h)
  loc_004B2A1C: var_4 = &H17
  loc_004B2A23: var_7C = 80020004h
  loc_004B2A2A: var_84 = 10
  loc_004B2A34: var_6C = 80020004h
  loc_004B2A3B: var_74 = 10
  loc_004B2A42: var_FC = "Sorteio RandÙmico"
  loc_004B2A4C: var_104 = 8
  loc_004B2A65: var_EC = "N„o h· programaÁıes definidas."
  loc_004B2A6F: var_F4 = 8
  loc_004B2A82: var_54 = 11
  loc_004B2A9D: MsgBox var_54, 48, 8, 10, 10
  loc_004B2AC1: GoTo loc_004B3845
  loc_004B2AC6: var_4 = &H1B
  loc_004B2AE0: Me.Caption = %x1
  loc_004B2AF2: If var_30 >= 0 Then GoTo loc_004B2B17
  loc_004B2B15: GoTo loc_004B2B21
  loc_004B2B17: var_1D8 = 0
  loc_004B2B21: 
  loc_004B2B24: var_178 = var_30
  loc_004B2B2A: var_EC = "Situacao"
  loc_004B2B34: var_F4 = 8
  loc_004B2B80: Me.var_34 = Forms
  loc_004B2B85: var_17C = var_178
  loc_004B2B92: If var_178 >= 0 Then GoTo loc_004B2BB7
  loc_004B2BAF: var_1DC = var_178
  loc_004B2BB5: GoTo loc_004B2BC1
  loc_004B2BB7: var_1DC = 0
  loc_004B2BC1: 
  loc_004B2BC4: var_180 = var_34
  loc_004B2BDD: call Me.SaveProp(var_54, var_178, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h)
  loc_004B2BE2: var_184 = Me.SaveProp(var_54, var_178, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h)
  loc_004B2BEF: If Me.SaveProp(var_54, var_178, 00419D9Ch, 00000028h, %x1 <> Me.ForeColor, 00000054h) < 0 Then GoTo loc_004B2C14
  loc_004B2C0C: var_1E0 = Me.SaveProp(var_54, var_178, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h)
  loc_004B2C12: GoTo loc_004B2C1E
  loc_004B2C14: var_1E0 = 0
  loc_004B2C1E: var_FC = 1
  loc_004B2C28: var_104 = &H8003
  loc_004B2C45: Me.Caption = 4299996
  loc_004B2C57: If var_188 >= 0 Then GoTo loc_004B2C7C
  loc_004B2C7A: GoTo loc_004B2C86
  loc_004B2C7C: var_1E4 = 0
  loc_004B2C86: 
  loc_004B2C89: var_18C = var_38
  loc_004B2C8F: var_10C = "Situacao"
  loc_004B2C99: var_114 = 8
  loc_004B2CE5: Me.var_3C = Forms
  loc_004B2CEA: var_190 = var_38
  loc_004B2CF7: If var_38 >= 0 Then GoTo loc_004B2D1C
  loc_004B2D14: var_1E8 = var_38
  loc_004B2D1A: GoTo loc_004B2D26
  loc_004B2D1C: var_1E8 = 0
  loc_004B2D26: 
  loc_004B2D29: var_194 = var_3C
  loc_004B2D42: call Me.SaveProp(10, var_38, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h, 00000034h)
  loc_004B2D47: var_198 = Me.SaveProp(10, var_38, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h, 00000034h)
  loc_004B2D54: If Me.SaveProp(10, var_38, 00419D9Ch, 00000028h, %x1 <> Me.ForeColor, 00000054h, 00000034h) < 0 Then GoTo loc_004B2D79
  loc_004B2D71: var_1EC = Me.SaveProp(10, var_38, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h, 00000034h)
  loc_004B2D77: GoTo loc_004B2D83
  loc_004B2D79: var_1EC = 0
  loc_004B2D83: var_11C = 6
  loc_004B2D8D: var_124 = &H8003
  loc_004B2DAA: Me.Caption = 4299996
  loc_004B2DBC: If var_19C >= 0 Then GoTo loc_004B2DE1
  loc_004B2DDF: GoTo loc_004B2DEB
  loc_004B2DE1: var_1F0 = 0
  loc_004B2DEB: 
  loc_004B2DEE: var_1A0 = var_40
  loc_004B2DF4: var_12C = "Situacao"
  loc_004B2DFE: var_134 = 8
  loc_004B2E4A: Me.var_44 = Forms
  loc_004B2E4F: var_1A4 = var_40
  loc_004B2E5C: If var_40 >= 0 Then GoTo loc_004B2E81
  loc_004B2E79: var_1F4 = var_40
  loc_004B2E7F: GoTo loc_004B2E8B
  loc_004B2E81: var_1F4 = 0
  loc_004B2E8B: 
  loc_004B2E8E: var_1A8 = var_44
  loc_004B2EAA: call Me.SaveProp(var_A4, var_40, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h, 00000034h)
  loc_004B2EAF: var_1AC = Me.SaveProp(var_A4, var_40, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h, 00000034h)
  loc_004B2EBC: If Me.SaveProp(var_A4, var_40, 00419D9Ch, 00000028h, %x1 <> Me.ForeColor, 00000054h, 00000034h) < 0 Then GoTo loc_004B2EE1
  loc_004B2ED9: var_1F8 = Me.SaveProp(var_A4, var_40, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h, 00000034h)
  loc_004B2EDF: GoTo loc_004B2EEB
  loc_004B2EE1: var_1F8 = 0
  loc_004B2EEB: var_13C = 2
  loc_004B2EF5: var_144 = &H8003
  loc_004B2F0E: Var_Ret_1 = (var_54 = 8)
  loc_004B2F27: Var_Ret_2 = (10 = &H8003)
  loc_004B2F35: call Or(var_94, Var_Ret_2, Var_Ret_1, var_44, 00419CDCh, 00000034h)
  loc_004B2F51: Var_Ret_3 = (var_A4 = &H8003)
  loc_004B2F5F: call Or(var_C4, Var_Ret_3, Or(var_94, Var_Ret_2, Var_Ret_1, var_44, 00419CDCh, 00000034h))
  loc_004B2F6C: var_1B0 = CBool(Or(var_C4, Var_Ret_3, Or(var_94, Var_Ret_2, Var_Ret_1, var_44, 00419CDCh, 00000034h)))
  loc_004B2FB9: If CBool(Or(var_C4, Var_Ret_3, Or(var_94, Var_Ret_2, Var_Ret_1, var_44, 00419CDCh, 00000034h))) = 0 Then GoTo loc_004B32E6
  loc_004B2FBF: var_4 = &H1D
  loc_004B2FD9: Me.Caption = %x1
  loc_004B2FEB: If var_30 >= 0 Then GoTo loc_004B3010
  loc_004B300E: GoTo loc_004B301A
  loc_004B3010: var_1FC = 0
  loc_004B301A: 
  loc_004B301D: var_178 = var_30
  loc_004B3023: var_EC = "Dt"
  loc_004B302D: var_F4 = 8
  loc_004B3079: Me.var_34 = Forms
  loc_004B307E: var_17C = var_178
  loc_004B308B: If var_178 >= 0 Then GoTo loc_004B30B0
  loc_004B30A8: var_200 = var_178
  loc_004B30AE: GoTo loc_004B30BA
  loc_004B30B0: var_200 = 0
  loc_004B30BA: 
  loc_004B30BD: var_180 = var_34
  loc_004B30D6: call Me.SaveProp(var_54, var_178, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h)
  loc_004B30DB: var_184 = Me.SaveProp(var_54, var_178, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h)
  loc_004B30E8: If Me.SaveProp(var_54, var_178, 00419D9Ch, 00000028h, %x1 <> Me.ForeColor, 00000054h) < 0 Then GoTo loc_004B310D
  loc_004B3105: var_204 = Me.SaveProp(var_54, var_178, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h)
  loc_004B310B: GoTo loc_004B3117
  loc_004B310D: var_204 = 0
  loc_004B3117: var_DC = 80020004h
  loc_004B3121: var_E4 = 10
  loc_004B312B: var_CC = 80020004h
  loc_004B3135: var_D4 = 10
  loc_004B313F: var_13C = "Sorteio RandÙmico"
  loc_004B3149: var_144 = 8
  loc_004B3175: var_5C = "A rodada com sorteio previsto para" & "vbCrLf"
  loc_004B3178: var_64 = 8
  loc_004B317F: var_FC = "foi Interrompida."
  loc_004B3189: var_104 = 8
  loc_004B3193: var_10C = &H420738
  loc_004B319D: var_114 = 8
  loc_004B31A7: var_11C = "vbCrLf"
  loc_004B31B1: var_124 = 8
  loc_004B31BB: var_12C = "Continuar a venda da mesma rodada ?"
  loc_004B31C5: var_134 = 8
  loc_004B31F5: 10 = 8 & "Continuar a venda da mesma rodada ?"
  loc_004B320A: 10 = 10 & "Continuar a venda da mesma rodada ?"
  loc_004B3250: MsgBox 10 & "Continuar a venda da mesma rodada ?" & "Continuar a venda da mesma rodada ?" & "Continuar a venda da mesma rodada ?", 292, &H8003, 10, 10
  loc_004B325B: setz cl
  loc_004B32CB: If word ptr var_188 = 0 Then GoTo loc_004B32DC
  loc_004B32CD: var_4 = &H1F
  loc_004B32DA: GoTo loc_004B32E1
  loc_004B32DC: GoTo loc_004B3845
  loc_004B32E1: GoTo loc_004B3598
  loc_004B32E6: var_4 = &H29
  loc_004B3300: Me.Caption = 8
  loc_004B3305: var_174 = %x1 = Me.ForeColor
  loc_004B3312: If var_30 >= 0 Then GoTo loc_004B3337
  loc_004B332F: var_208 = var_30
  loc_004B3335: GoTo loc_004B3341
  loc_004B3337: var_208 = 0
  loc_004B3341: 
  loc_004B3344: var_178 = var_30
  loc_004B334A: var_EC = "Dt"
  loc_004B3354: var_F4 = 8
  loc_004B33A0: Me.var_34 = Forms
  loc_004B33A5: var_17C = var_178
  loc_004B33B2: If var_178 >= 0 Then GoTo loc_004B33D7
  loc_004B33CF: var_20C = var_178
  loc_004B33D5: GoTo loc_004B33E1
  loc_004B33D7: var_20C = 0
  loc_004B33E1: 
  loc_004B33E4: var_180 = var_34
  loc_004B33FD: call Me.SaveProp(var_54, var_178, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h, var_54, 10)
  loc_004B3402: var_184 = Me.SaveProp(var_54, var_178, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h, var_54, 10)
  loc_004B340F: If Me.SaveProp(var_54, var_178, 00419D9Ch, 00000028h, %x1 <> Me.ForeColor, 00000054h) < 0 Then GoTo loc_004B3434
  loc_004B342C: var_210 = Me.SaveProp(var_54, var_178, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h, var_54, 10)
  loc_004B3432: GoTo loc_004B343E
  loc_004B3434: var_210 = 0
  loc_004B343E: var_AC = 80020004h
  loc_004B3448: var_B4 = 10
  loc_004B3452: var_9C = 80020004h
  loc_004B345C: var_A4 = 10
  loc_004B3466: var_10C = "Sorteio RandÙmico"
  loc_004B3470: var_114 = 8
  loc_004B3486: var_94 = 8
  loc_004B34B3: var_5C = "Iniciar rodada com sorteio previsto para" & "vbCrLf" & "vbCrLf"
  loc_004B34B6: var_64 = 8
  loc_004B34BD: var_FC = &H4207E4
  loc_004B34C7: var_104 = 8
  loc_004B34F7: 10 = 8 & &H4207E4
  loc_004B350C: 10 = 8 & &H4207E4
  loc_004B3513: MsgBox 8, 292, var_94, 10, 10
  loc_004B351E: setz dl
  loc_004B3582: If word ptr var_188 = 0 Then GoTo loc_004B3593
  loc_004B3584: var_4 = &H2B
  loc_004B3591: GoTo loc_004B3598
  loc_004B3593: GoTo loc_004B3845
  loc_004B3598: var_4 = &H35
  loc_004B35A8: var_4 = &H37
  loc_004B35C3: frmSorteioRandomico.Proc_15_19_4BA3C0(Me, var_24, var_168, 10, var_34)
  loc_004B35D2: If word ptr var_168 = 0 Then GoTo loc_004B3845
  loc_004B35D8: var_4 = &H39
  loc_004B35E8: var_4 = &H3B
  loc_004B35EF: var_EC = 0
  loc_004B35F9: var_F4 = 11
  loc_004B3652: Me.AutoSize
  loc_004B3661: var_4 = &H3D
  loc_004B3668: var_EC = FFFFFFFFh
  loc_004B3672: var_F4 = 11
  loc_004B36CB: Me.AutoSize
  loc_004B36DA: var_4 = &H3F
  loc_004B36E1: var_EC = FFFFFFFFh
  loc_004B36EB: var_F4 = 11
  loc_004B3744: var_30.AutoSize
  loc_004B3753: var_4 = &H41
  loc_004B375A: var_EC = 0
  loc_004B3764: var_F4 = 11
  loc_004B37BD: Me.AutoSize
  loc_004B37CC: var_4 = &H43
  loc_004B37D3: var_EC = 0
  loc_004B37DD: var_F4 = 11
  loc_004B3836: Me.AutoSize
  loc_004B3845: GoTo loc_004B3A50
  loc_004B384A: var_4 = &H4E
  loc_004B3859: var_2C = "cmdPlay_Click"
  loc_004B3867: var_28 = "frmSorteioRandomico"
  loc_004B3875: Proc_004D89D0(var_28, var_2C, ecx)
  loc_004B387A: var_1B4 = Proc_004D89D0(var_28, var_2C, ecx)
  loc_004B3899: var_214 = Proc_004D89D0(var_28, var_2C, ecx)
  loc_004B38A6: If Proc_004D89D0(var_28, var_2C, ecx) = 0 Then GoTo loc_004B38CC
  loc_004B38AF: If Proc_004D89D0(var_28, var_2C, ecx) = 0 Then GoTo loc_004B3A30
  loc_004B38BC: If Proc_004D89D0(var_28, var_2C, ecx) = 0 Then GoTo loc_004B3A41
  loc_004B38DE: Set var_34 = Err(10, 10, var_94)
  loc_004B38E4: var_17C = var_34
  loc_004B38EA: var_7C = 80020004h
  loc_004B38F1: var_84 = 10
  loc_004B38FB: var_6C = 80020004h
  loc_004B3902: var_74 = 10
  loc_004B3909: var_5C = 80020004h
  loc_004B3910: var_64 = 10
  loc_004B3917: var_4C = 80020004h
  loc_004B391E: var_54 = 10
  loc_004B3925: call Err
  loc_004B3936: var_174 = Err
  loc_004B3952: Unknown_VTable_Call[edx+1Ch]
  loc_004B3964: If var_178 >= 0 Then GoTo loc_004B3989
  loc_004B3987: GoTo loc_004B3993
  loc_004B3989: var_218 = 0
  loc_004B3993: 
  loc_004B39BC: Unknown_VTable_Call[eax+44h]
  loc_004B39CE: If var_34 >= 0 Then GoTo loc_004B39F3
  loc_004B39EB: var_21C = var_34
  loc_004B39F1: GoTo loc_004B39FD
  loc_004B39F3: var_21C = 0
  loc_004B39FD: 
  loc_004B3A2E: GoTo loc_004B3A50
  loc_004B3A30: var_4 = &H52
  loc_004B3A39: Resume
  loc_004B3A3F: GoTo loc_004B3A50
  loc_004B3A4A: Resume
  loc_004B3A50: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_178, 004188D4h, 00000044h, var_178, var_178, 004188D4h)
  loc_004B3A5B: GoTo loc_004B39DC
End Sub

Private Sub cmdConfRodada_UnknownEvent_9 '4B12A0
  Dim var_30 As Me
  loc_004B12C9: var_14 = &H407848
  loc_004B12E2: var_C = 0
  loc_004B12F5: var_4 = 1
  loc_004B12FC: var_4 = 2
  loc_004B1305: On Error Resume Next
  loc_004B132B: var_E0 = &H4DC0E8
  loc_004B1335: GoTo loc_004B1341
  loc_004B1337: var_E0 = &H4DC0E8
  loc_004B1341: 
  loc_004B1349: var_B8 = &H4DC0E8
  loc_004B134F: var_88 = 80020004h
  loc_004B1359: var_90 = 10
  loc_004B1363: var_78 = 1
  loc_004B136A: var_80 = 2
  loc_004B13D2: frmConfigGeralRodada.Show 1, edi
  loc_004B13E7: If var_BC >= 0 Then GoTo loc_004B140F
  loc_004B140D: GoTo loc_004B1419
  loc_004B140F: var_E4 = 0
  loc_004B1419: GoTo loc_004B161B
  loc_004B141E: var_4 = 7
  loc_004B142D: var_28 = "cmdConfRodada_Click"
  loc_004B143B: var_24 = "frmSorteioRandomico"
  loc_004B1449: Proc_004D89D0(var_28, edx, var_24)
  loc_004B144E: var_C8 = Proc_004D89D0(var_28, edx, var_24)
  loc_004B146D: var_E8 = Proc_004D89D0(var_28, edx, var_24)
  loc_004B147A: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004B14A0
  loc_004B1483: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004B15FB
  loc_004B1490: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004B160C
  loc_004B14A7: call Err(00418FA0h, 000002B0h, esi, ebx)
  loc_004B14B2: Set var_30 = Err(00418FA0h, 000002B0h, esi, ebx)
  loc_004B14B8: var_C0 = var_30
  loc_004B14BE: var_68 = 80020004h
  loc_004B14C5: var_70 = 10
  loc_004B14CC: var_58 = 80020004h
  loc_004B14D3: var_60 = 10
  loc_004B14DA: var_48 = 80020004h
  loc_004B14E1: var_50 = 10
  loc_004B14E8: var_38 = 80020004h
  loc_004B14EF: var_40 = 10
  loc_004B14F6: call Err
  loc_004B1507: var_B8 = Err
  loc_004B1523: Me.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_004B1528: var_BC = &H4DC0E8
  loc_004B1535: If var_BC >= 0 Then GoTo loc_004B155A
  loc_004B1552: var_EC = var_BC
  loc_004B1558: GoTo loc_004B1564
  loc_004B155A: var_EC = 0
  loc_004B1564: 
  loc_004B158A: Me = var_B4
  loc_004B158F: var_C4 = var_30
  loc_004B159C: If var_30 >= 0 Then GoTo loc_004B15C1
  loc_004B15B9: var_F0 = var_30
  loc_004B15BF: GoTo loc_004B15CB
  loc_004B15C1: var_F0 = 0
  loc_004B15CB: 
  loc_004B15F9: GoTo loc_004B161B
  loc_004B15FB: var_4 = 11
  loc_004B1604: Resume
  loc_004B160A: GoTo loc_004B161B
  loc_004B160C: var_4 = 13
  loc_004B1615: Resume
  loc_004B161B: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_004B1626: GoTo loc_004B166A
  loc_004B1669: Exit Sub
  loc_004B166A: Exit Sub
End Sub

Public Function AchaJogoRodadaAtual(pID_Rodada) '4CE2B0
  Dim var_3C As Variant
  Dim var_E0 As Variant
  Dim var_CC And var_D0 As Me
  loc_004CE2D9: var_14 = &H40B3D8
  loc_004CE2E0: var_10 = 0
  loc_004CE2E7: var_C = 0
  loc_004CE2FA: var_4 = 1
  loc_004CE30A: var_4 = 2
  loc_004CE313: On Error Resume Next
  loc_004CE339: var_118 = &H4DC064
  loc_004CE343: GoTo loc_004CE34F
  loc_004CE345: var_118 = &H4DC064
  loc_004CE34F: 
  loc_004CE35F: Set var_F4 = &H4DC064
  loc_004CE365: var_4 = 6
  loc_004CE383: .DispID_583
  loc_004CE39E: var_D8 = var_F4
  loc_004CE3BA: Unknown_VTable_Call[eax+000000DCh]
  loc_004CE3CF: If var_DC >= 0 Then GoTo loc_004CE3F7
  loc_004CE3EF: var_11C = var_DC
  loc_004CE3F5: GoTo loc_004CE401
  loc_004CE3F7: var_11C = 0
  loc_004CE40A: setnz cl
  loc_004CE431: If word ptr var_E0 = 0 Then GoTo loc_004CE4DE
  loc_004CE437: var_4 = 7
  loc_004CE455: Me.DispID_583
  loc_004CE46A: Set var_3C = var_F4
  loc_004CE470: var_D8 = var_3C
  loc_004CE485: var_F4 = envJogoBingo.Width
  loc_004CE49A: If var_F4 >= 0 Then GoTo loc_004CE4C2
  loc_004CE4BA: var_120 = var_3C
  loc_004CE4C0: GoTo loc_004CE4CC
  loc_004CE4C2: var_120 = 0
  loc_004CE4CC: 
  loc_004CE4DE: var_4 = 10
  loc_004CE4E8: var_90 = pID_Rodada
  loc_004CE4EE: var_98 = &H4003
  loc_004CE535: Me.DispID_1
  loc_004CE53E: var_4 = 12
  loc_004CE55C: Me.DispID_583
  loc_004CE571: Set var_3C = var_F4
  loc_004CE577: var_D8 = var_3C
  loc_004CE593: call Me.SaveProp(var_CC, var_F4, 00000000h, 00419CBCh, var_3C, 00419CCCh, 00000080h, 00000000h)
  loc_004CE598: var_DC = Me.SaveProp(var_CC, var_F4, 00000000h, 00419CBCh, var_3C, 00419CCCh, 00000080h, 00000000h)
  loc_004CE5A5: If var_DC >= 0 Then GoTo loc_004CE5CA
  loc_004CE5C2: var_124 = var_DC
  loc_004CE5C8: GoTo loc_004CE5D4
  loc_004CE5CA: var_124 = 0
  loc_004CE5D4: 
  loc_004CE5EB: Me.DispID_583
  loc_004CE600: Set var_40 = vbEmpty
  loc_004CE622: var_D0 = Me.Caption
  loc_004CE627: var_E4 = var_D0
  loc_004CE634: If var_D0 >= 0 Then GoTo loc_004CE659
  loc_004CE651: var_128 = var_D0
  loc_004CE657: GoTo loc_004CE663
  loc_004CE659: var_128 = 0
  loc_004CE663: 
  loc_004CE66A: cx = var_CC And var_D0
  loc_004CE671: var_E8 = var_CC And var_D0
  loc_004CE6A7: If var_CC And var_D0 = 0 Then GoTo loc_004CE771
  loc_004CE6AD: var_4 = 14
  loc_004CE6B4: call Beep(var_68, var_40, 00419CCCh, 00000050h, var_DC, 00000050h, var_DC, 00000000h, 00419CBCh)
  loc_004CE6BA: var_4 = 16
  loc_004CE6C1: call Beep
  loc_004CE6C7: var_4 = &H12
  loc_004CE6CE: var_80 = 80020004h
  loc_004CE6D5: var_88 = 10
  loc_004CE6DF: var_70 = 80020004h
  loc_004CE6E6: var_78 = 10
  loc_004CE6ED: var_A0 = "INICIAR RODADA"
  loc_004CE6F7: var_A8 = 8
  loc_004CE70A: var_68 = 8
  loc_004CE710: var_90 = "N„o existem Jogos Cadastrados ou Jogos j· realizados para a Rodada !"
  loc_004CE71A: var_98 = 8
  loc_004CE72D: var_58 = &H4003
  loc_004CE748: MsgBox var_58, 64, var_68, 10, 10
  loc_004CE76C: GoTo loc_004CFA5C
  loc_004CE771: var_4 = &H18
  loc_004CE78F: Me.DispID_583
  loc_004CE7A4: Set var_3C = var_F4
  loc_004CE7AA: var_D8 = var_3C
  loc_004CE7C3: Me.Caption = var_40
  loc_004CE7D5: If var_3C >= 0 Then GoTo loc_004CE7FA
  loc_004CE7F2: var_12C = var_3C
  loc_004CE7F8: GoTo loc_004CE804
  loc_004CE7FA: var_12C = 0
  loc_004CE804: 
  loc_004CE807: var_E0 = var_40
  loc_004CE80D: var_90 = "Cd_Jogada"
  loc_004CE817: var_98 = 8
  loc_004CE863: Me.var_44 = Forms
  loc_004CE868: var_E4 = var_E0
  loc_004CE875: If var_D0 >= 0 Then GoTo loc_004CE89A
  loc_004CE892: var_130 = var_D0
  loc_004CE898: GoTo loc_004CE8A4
  loc_004CE89A: var_130 = 0
  loc_004CE8A4: 
  loc_004CE8A7: var_E8 = var_44
  loc_004CE8C0: call Me.SaveProp(var_68, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_F4)
  loc_004CE8C5: var_EC = Me.SaveProp(var_68, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_F4)
  loc_004CE8D2: If Me.SaveProp(var_68, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_F4) >= 0 Then GoTo loc_004CE8F7
  loc_004CE8EF: var_134 = var_CC And var_D0
  loc_004CE8F5: GoTo loc_004CE901
  loc_004CE8F7: var_134 = 0
  loc_004CE901: 
  loc_004CE90E: var_68 = CInt(var_CC And var_D0)
  loc_004CE914: var_CC = var_68
  loc_004CE92D: Proc_004A9530(pID_Rodada, var_68, var_D0)
  loc_004CE95C: var_4 = &H1A
  loc_004CE966: var_A0 = pID_Rodada
  loc_004CE96C: var_A8 = &H4003
  loc_004CE98D: Me.DispID_583
  loc_004CE9A2: Set var_3C = var_F4
  loc_004CE9A8: var_D8 = var_3C
  loc_004CE9C1: Me.Caption = var_40
  loc_004CE9D3: If var_3C >= 0 Then GoTo loc_004CE9F8
  loc_004CE9F0: var_138 = var_3C
  loc_004CE9F6: GoTo loc_004CEA02
  loc_004CE9F8: var_138 = 0
  loc_004CEA02: 
  loc_004CEA05: var_E0 = var_40
  loc_004CEA0B: var_90 = "Cd_Jogada"
  loc_004CEA15: var_98 = 8
  loc_004CEA61: Me.var_44 = Forms
  loc_004CEA66: var_E4 = var_E0
  loc_004CEA73: If var_D0 >= 0 Then GoTo loc_004CEA98
  loc_004CEA90: var_13C = var_D0
  loc_004CEA96: GoTo loc_004CEAA2
  loc_004CEA98: var_13C = 0
  loc_004CEAA2: 
  loc_004CEAA5: var_E8 = var_44
  loc_004CEABE: call Me.SaveProp(var_68, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_F4)
  loc_004CEAC3: var_EC = Me.SaveProp(var_68, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_F4)
  loc_004CEAD0: If Me.SaveProp(var_68, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_F4) >= 0 Then GoTo loc_004CEAF5
  loc_004CEAED: var_140 = var_CC And var_D0
  loc_004CEAF3: GoTo loc_004CEAFF
  loc_004CEAF5: var_140 = 0
  loc_004CEAFF: 
  loc_004CEB03: Var_Ret_1 = CLng(var_68)
  loc_004CEB09: var_B0 = Var_Ret_1
  loc_004CEB0F: var_B8 = 3
  loc_004CEB32: var_144 = &H4DC064
  loc_004CEB3C: GoTo loc_004CEB48
  loc_004CEB3E: var_144 = &H4DC064
  loc_004CEB48: 
  loc_004CEBB6: .DispID_2
  loc_004CEBE9: var_4 = &H1C
  loc_004CEC07: .DispID_583
  loc_004CEC1C: Set var_3C = var_58
  loc_004CEC22: var_D8 = var_3C
  loc_004CEC3B: envJogoBingo.Caption = var_40
  loc_004CEC40: var_DC = var_3C
  loc_004CEC4D: If var_DC >= 0 Then GoTo loc_004CEC72
  loc_004CEC6A: var_148 = var_DC
  loc_004CEC70: GoTo loc_004CEC7C
  loc_004CEC72: var_148 = 0
  loc_004CEC7C: 
  loc_004CEC7F: var_E0 = var_40
  loc_004CEC85: var_90 = "Cd_Jogada"
  loc_004CEC8F: var_98 = 8
  loc_004CECDB: Me.var_44 = Forms
  loc_004CECE0: var_E4 = var_E0
  loc_004CECED: If var_D0 >= 0 Then GoTo loc_004CED12
  loc_004CED0A: var_14C = var_E0
  loc_004CED10: GoTo loc_004CED1C
  loc_004CED12: var_14C = 0
  loc_004CED1C: 
  loc_004CED1F: var_E8 = var_44
  loc_004CED38: call Me.SaveProp(var_68, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_58)
  loc_004CED3D: var_EC = Me.SaveProp(var_68, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_58)
  loc_004CED4A: If Me.SaveProp(var_68, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_F4) >= 0 Then GoTo loc_004CED6F
  loc_004CED67: var_150 = Me.SaveProp(var_68, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_58)
  loc_004CED6D: GoTo loc_004CED79
  loc_004CED6F: var_150 = 0
  loc_004CED79: var_A0 = &HFF
  loc_004CED83: var_A8 = &H8002
  loc_004CED98: Var_Ret_2 = (var_68 = 8)
  loc_004CED9E: var_F0 = Var_Ret_2
  loc_004CEDD8: If Var_Ret_2 = 0 Then GoTo loc_004CF023
  loc_004CEDDE: var_4 = &H1E
  loc_004CEDE5: call Beep(var_68, var_CC And var_D0, 00419CDCh, 00000034h)
  loc_004CEDEB: var_4 = &H20
  loc_004CEDF2: call Beep
  loc_004CEDF8: var_4 = &H22
  loc_004CEE16: Me.DispID_583
  loc_004CEE2B: Set var_3C = var_58
  loc_004CEE31: var_D8 = var_3C
  loc_004CEE4A: Me.Caption = var_40
  loc_004CEE5C: If var_3C >= 0 Then GoTo loc_004CEE81
  loc_004CEE79: var_154 = var_3C
  loc_004CEE7F: GoTo loc_004CEE8B
  loc_004CEE81: var_154 = 0
  loc_004CEE8B: 
  loc_004CEE8E: var_E0 = var_40
  loc_004CEE94: var_90 = "Descricao"
  loc_004CEE9E: var_98 = 8
  loc_004CEEEA: Me.var_44 = Forms
  loc_004CEEEF: var_E4 = var_E0
  loc_004CEEFC: If var_D0 >= 0 Then GoTo loc_004CEF21
  loc_004CEF19: var_158 = var_E0
  loc_004CEF1F: GoTo loc_004CEF2B
  loc_004CEF21: var_158 = 0
  loc_004CEF2B: 
  loc_004CEF45: var_E8 = Me
  loc_004CEF4E: var_110 = var_44
  loc_004CEF54: var_44 = 0
  loc_004CEF64: var_68 = 9
  loc_004CEF75: 10 = Left(9, 10)
  loc_004CEF83: var_34 = CStr(10)
  loc_004CEF99: Unknown_VTable_Call[edx+54h]
  loc_004CEFAB: If Me.SaveProp(var_68, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_F4) >= 0 Then GoTo loc_004CEFD0
  loc_004CEFCE: GoTo loc_004CEFDA
  loc_004CEFD0: var_15C = 0
  loc_004CEFDA: 
  loc_004CF011: var_4 = &H24
  loc_004CF018: DoEvents
  loc_004CF01E: GoTo loc_004CFA5C
  loc_004CF023: var_4 = &H2A
  loc_004CF041: Label.DispID_4E1
  loc_004CF05C: var_D8 = var_F4
  loc_004CF078: Unknown_VTable_Call[edx+000000DCh]
  loc_004CF08D: If var_F4 >= 0 Then GoTo loc_004CF0B5
  loc_004CF0B3: GoTo loc_004CF0BF
  loc_004CF0B5: var_160 = 0
  loc_004CF0C8: setnz al
  loc_004CF0EF: If word ptr var_E0 = 0 Then GoTo loc_004CF19C
  loc_004CF0F5: var_4 = &H2B
  loc_004CF113: Label.DispID_4E1
  loc_004CF12E: var_D8 = var_58
  loc_004CF143: Unknown_VTable_Call[eax+00000080h]
  loc_004CF158: If var_DC >= 0 Then GoTo loc_004CF180
  loc_004CF178: var_164 = var_DC
  loc_004CF17E: GoTo loc_004CF18A
  loc_004CF180: var_164 = 0
  loc_004CF18A: 
  loc_004CF1BA: Label.DispID_583
  loc_004CF1CF: Set var_3C = vbEmpty
  loc_004CF1D5: var_D8 = var_3C
  loc_004CF1EE: Unknown_VTable_Call[eax+54h]
  loc_004CF200: If var_DC >= 0 Then GoTo loc_004CF225
  loc_004CF21D: var_168 = var_DC
  loc_004CF223: GoTo loc_004CF22F
  loc_004CF225: var_168 = 0
  loc_004CF22F: 
  loc_004CF232: var_E0 = var_40
  loc_004CF238: var_90 = "Cd_Jogada"
  loc_004CF242: var_98 = 8
  loc_004CF28E: 0 = lblStatus.VtFont
  loc_004CF293: var_E4 = var_E0
  loc_004CF2A0: If var_D0 >= 0 Then GoTo loc_004CF2C5
  loc_004CF2BD: var_16C = var_E0
  loc_004CF2C3: GoTo loc_004CF2CF
  loc_004CF2C5: var_16C = 0
  loc_004CF2CF: 
  loc_004CF2EB: call Me.SaveProp(9, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_3C)
  loc_004CF2F0: var_EC = Me.SaveProp(9, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_3C)
  loc_004CF2FD: If Me.SaveProp(var_68, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_F4) >= 0 Then GoTo loc_004CF322
  loc_004CF31A: var_170 = Me.SaveProp(9, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_3C)
  loc_004CF320: GoTo loc_004CF32C
  loc_004CF322: var_170 = 0
  loc_004CF32C: 
  loc_004CF330: Var_Ret_3 = CLng(9)
  loc_004CF336: var_A0 = Var_Ret_3
  loc_004CF33C: var_A8 = 3
  loc_004CF383: Me.DispID_1
  loc_004CF3B6: var_4 = &H30
  loc_004CF3D4: Me.DispID_583
  loc_004CF3E9: Set var_3C = var_58
  loc_004CF3EF: var_D8 = var_3C
  loc_004CF408: Me.Caption = var_40
  loc_004CF40D: var_DC = var_3C
  loc_004CF41A: If var_DC >= 0 Then GoTo loc_004CF43F
  loc_004CF437: var_174 = var_DC
  loc_004CF43D: GoTo loc_004CF449
  loc_004CF43F: var_174 = 0
  loc_004CF449: 
  loc_004CF44C: var_E0 = var_40
  loc_004CF452: var_90 = "Cd_Jogada"
  loc_004CF45C: var_98 = 8
  loc_004CF4A8: Me.0 = Forms
  loc_004CF4AD: var_E4 = var_E0
  loc_004CF4BA: If var_D0 >= 0 Then GoTo loc_004CF4DF
  loc_004CF4D7: var_178 = var_E0
  loc_004CF4DD: GoTo loc_004CF4E9
  loc_004CF4DF: var_178 = 0
  loc_004CF4E9: 
  loc_004CF505: call Me.SaveProp(9, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_58)
  loc_004CF50A: var_EC = Me.SaveProp(9, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_58)
  loc_004CF517: If Me.SaveProp(var_68, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_F4) >= 0 Then GoTo loc_004CF53C
  loc_004CF534: var_17C = Me.SaveProp(9, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_58)
  loc_004CF53A: GoTo loc_004CF546
  loc_004CF53C: var_17C = 0
  loc_004CF546: 
  loc_004CF54A: Var_Ret_4 = CLng(9)
  loc_004CF580: var_4 = &H32
  loc_004CF59E: Me.DispID_4E1
  loc_004CF5B9: var_D8 = var_58
  loc_004CF5D5: call Me.SaveProp(9, var_58, 00000000h, 00419CBCh, 9, var_CC And var_D0, 00419CDCh, 00000034h)
  loc_004CF5DA: var_DC = Me.SaveProp(9, var_58, 00000000h, 00419CBCh, 9, var_CC And var_D0, 00419CDCh, 00000034h)
  loc_004CF5E7: If var_DC >= 0 Then GoTo loc_004CF60C
  loc_004CF604: var_180 = var_DC
  loc_004CF60A: GoTo loc_004CF616
  loc_004CF60C: var_180 = 0
  loc_004CF616: 
  loc_004CF62D: Me.DispID_4E1
  loc_004CF642: Set var_40 = vbEmpty
  loc_004CF648: var_E0 = var_40
  loc_004CF664: var_D0 = Me.Caption
  loc_004CF669: var_E4 = var_D0
  loc_004CF676: If var_D0 >= 0 Then GoTo loc_004CF69B
  loc_004CF693: var_184 = var_D0
  loc_004CF699: GoTo loc_004CF6A5
  loc_004CF69B: var_184 = 0
  loc_004CF6A5: 
  loc_004CF6AC: cx = 9 And var_D0
  loc_004CF6B6: var_E8 = Not (9 And var_D0)
  loc_004CF6EC: If var_CC And var_D0 = 0 Then GoTo loc_004CF995
  loc_004CF6F2: var_4 = &H34
  loc_004CF710: Me.DispID_4E1
  loc_004CF725: Set var_3C = var_CC And var_D0
  loc_004CF72B: var_D8 = var_3C
  loc_004CF744: Me.Caption = var_40
  loc_004CF749: var_DC = var_3C
  loc_004CF756: If var_DC >= 0 Then GoTo loc_004CF77B
  loc_004CF773: var_188 = var_DC
  loc_004CF779: GoTo loc_004CF785
  loc_004CF77B: var_188 = 0
  loc_004CF785: 
  loc_004CF788: var_E0 = var_40
  loc_004CF78E: var_90 = "Descricao"
  loc_004CF798: var_98 = 8
  loc_004CF7E4: Me.0 = Forms
  loc_004CF7E9: var_E4 = var_E0
  loc_004CF7F6: If var_D0 >= 0 Then GoTo loc_004CF81B
  loc_004CF813: var_18C = var_E0
  loc_004CF819: GoTo loc_004CF825
  loc_004CF81B: var_18C = 0
  loc_004CF825: 
  loc_004CF83F: var_E8 = var_48
  loc_004CF84E: var_44 = 0
  loc_004CF85B: var_60 = var_114
  loc_004CF86F: 10 = Left(9, 10)
  loc_004CF87D: var_34 = CStr(10)
  loc_004CF893: Unknown_VTable_Call[ecx+54h]
  loc_004CF8A5: If Me.SaveProp(9, var_E0, 00419D9Ch, 00000028h, var_3C, 00419CCCh, 00000054h, var_F4) >= 0 Then GoTo loc_004CF8CA
  loc_004CF8C2: var_190 = var_CC And var_D0
  loc_004CF8C8: GoTo loc_004CF8D4
  loc_004CF8CA: var_190 = 0
  loc_004CF8D4: 
  loc_004CF90B: var_4 = &H36
  loc_004CF926: Set var_3C = var_3C
  loc_004CF92C: var_D8 = var_3C
  loc_004CF946: Unknown_VTable_Call[ecx+54h]
  loc_004CF958: If var_DC >= 0 Then GoTo loc_004CF97D
  loc_004CF975: var_194 = var_3C
  loc_004CF97B: GoTo loc_004CF987
  loc_004CF97D: var_194 = 0
  loc_004CF987: 
  loc_004CF990: GoTo loc_004CFA1A
  loc_004CF995: var_4 = &H3A
  loc_004CF9B0: Set var_3C = var_3C
  loc_004CF9B6: var_D8 = var_3C
  loc_004CF9D0: Unknown_VTable_Call[ecx+54h]
  loc_004CF9E2: If var_DC >= 0 Then GoTo loc_004CFA07
  loc_004CF9FF: var_198 = var_3C
  loc_004CFA05: GoTo loc_004CFA11
  loc_004CFA07: var_198 = 0
  loc_004CFA11: 
  loc_004CFA1A: var_4 = &H3E
  loc_004CFA2A: Set var_F4 = 0
  loc_004CFA30: var_4 = &H40
  loc_004CFA37: var_90 = FFFFFFFFh
  loc_004CFA41: var_98 = 11
  loc_004CFA54: var_30 = &H4003
  loc_004CFA5A: GoTo loc_004CFA86
  loc_004CFA5C: var_4 = &H46
  loc_004CFA63: var_90 = 0
  loc_004CFA6D: var_98 = 11
  loc_004CFA80: var_30 = &H4003
  loc_004CFA86: GoTo loc_004CFC91
  loc_004CFA8B: var_4 = &H4B
  loc_004CFA9A: var_38 = "AchaJogoRodadaAtual"
  loc_004CFAA8: var_34 = "frmSorteioRandomico"
  loc_004CFAB6: Proc_004D89D0(var_38, edx, var_34)
  loc_004CFABB: var_F8 = Proc_004D89D0(var_38, edx, var_34)
  loc_004CFADA: var_19C = Proc_004D89D0(var_38, edx, var_34)
  loc_004CFAE7: If Proc_004D89D0(var_38, edx, var_34) = 0 Then GoTo loc_004CFB0D
  loc_004CFAF0: If Proc_004D89D0(var_38, edx, var_34) = 0 Then GoTo loc_004CFC71
  loc_004CFAFD: If Proc_004D89D0(var_38, edx, var_34) = 0 Then GoTo loc_004CFC82
  loc_004CFB14: call Err(00419F6Ch, 00000054h, var_3C, "Sem Jogo")
  loc_004CFB25: var_E0 = Err(00419F6Ch, 00000054h, var_3C, "Sem Jogo")
  loc_004CFB2B: var_80 = 80020004h
  loc_004CFB32: var_88 = 10
  loc_004CFB3C: var_70 = 80020004h
  loc_004CFB43: var_78 = 10
  loc_004CFB4A: var_60 = 80020004h
  loc_004CFB51: var_68 = 10
  loc_004CFB58: var_50 = 80020004h
  loc_004CFB5F: var_58 = 10
  loc_004CFB66: call Err
  loc_004CFB77: var_D8 = Err
  loc_004CFB93: var_D4 = lblStatus.Backdrop
  loc_004CFB98: var_DC = var_D4
  loc_004CFBA5: If var_DC >= 0 Then GoTo loc_004CFBCA
  loc_004CFBC2: var_1A0 = var_DC
  loc_004CFBC8: GoTo loc_004CFBD4
  loc_004CFBCA: var_1A0 = 0
  loc_004CFBD4: 
  loc_004CFBFD: Me = var_D4
  loc_004CFC02: var_E4 = var_E0
  loc_004CFC0F: If var_D0 >= 0 Then GoTo loc_004CFC34
  loc_004CFC2C: var_1A4 = var_E0
  loc_004CFC32: GoTo loc_004CFC3E
  loc_004CFC34: var_1A4 = 0
  loc_004CFC3E: 
  loc_004CFC6F: GoTo loc_004CFC91
  loc_004CFC71: var_4 = &H4F
  loc_004CFC7A: Resume
  loc_004CFC80: GoTo loc_004CFC91
  loc_004CFC8B: Resume
  loc_004CFC91: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_E0, 004188D4h, 00000044h, 10, var_E0, 004188D4h)
  loc_004CFC9C: GoTo loc_004CFCFE
  loc_004CFCA1: edx = 0 And 00000004h
  loc_004CFCFD: Exit Sub
  loc_004CFCFE: 
End Function

Public Sub AtuInfoRodada() '4D4E40
  Dim var_F0 As Me
  Dim var_4C As Me
  Dim var_50 As Me
  Dim var_DC As Label
  loc_004D4E69: var_14 = &H40C008
  loc_004D4E70: var_10 = 0
  loc_004D4E77: var_C = 0
  loc_004D4E8A: var_4 = 1
  loc_004D4E91: var_4 = 2
  loc_004D4E9A: On Error Resume Next
  loc_004D4EC0: var_114 = &H4DC064
  loc_004D4ECA: GoTo loc_004D4ED6
  loc_004D4ECC: var_114 = &H4DC064
  loc_004D4ED6: 
  loc_004D4F0F: var_118 = &H4DC064
  loc_004D4F19: GoTo loc_004D4F25
  loc_004D4F1B: var_118 = &H4DC064
  loc_004D4F25: 
  loc_004D4F3E: .DispID_596
  loc_004D4F56: Set var_F0 = var_F0
  loc_004D4F65: var_4 = 8
  loc_004D4F82: Unknown_VTable_Call[edx+000000DCh]
  loc_004D4F97: If var_DC >= 0 Then GoTo loc_004D4FBF
  loc_004D4FBD: GoTo loc_004D4FC9
  loc_004D4FBF: var_11C = 0
  loc_004D4FD0: If var_D8 = 0 Then GoTo loc_004D502F
  loc_004D4FD2: var_4 = 9
  loc_004D4FE8: var_F0 = envJogoBingo.Width
  loc_004D4FFD: If var_F0 >= 0 Then GoTo loc_004D5025
  loc_004D501D: var_120 = var_F0
  loc_004D5023: GoTo loc_004D502F
  loc_004D5025: var_120 = 0
  loc_004D504F: var_124 = &H4DC064
  loc_004D5059: GoTo loc_004D5065
  loc_004D505B: var_124 = &H4DC064
  loc_004D5065: 
  loc_004D507E: var_4 = 14
  loc_004D509D: var_DC = var_4C
  loc_004D50AA: If var_DC >= 0 Then GoTo loc_004D50CF
  loc_004D50C7: var_128 = var_DC
  loc_004D50CD: GoTo loc_004D50D9
  loc_004D50CF: var_128 = 0
  loc_004D50D9: 
  loc_004D50DC: var_E0 = var_4C
  loc_004D50E2: var_98 = "ID_Rodada"
  loc_004D50EC: var_A0 = 8
  loc_004D5138: Me.var_50 = Forms
  loc_004D513D: var_E4 = var_4C
  loc_004D514A: If var_4C >= 0 Then GoTo loc_004D516F
  loc_004D5167: var_12C = var_4C
  loc_004D516D: GoTo loc_004D5179
  loc_004D516F: var_12C = 0
  loc_004D5179: 
  loc_004D517C: var_E8 = var_50
  loc_004D5195: call Me.SaveProp(var_60, var_4C, 00419D9Ch, 00000028h, var_F0, 00419CCCh, 00000054h, 00419CCCh)
  loc_004D519A: var_EC = Me.SaveProp(var_60, var_4C, 00419D9Ch, 00000028h, var_F0, 00419CCCh, 00000054h, 00419CCCh)
  loc_004D51A7: If Me.SaveProp(var_60, var_4C, 00419D9Ch, 00000028h, var_F0, 00419CCCh, 00000054h, 00419CCCh) >= 0 Then GoTo loc_004D51CC
  loc_004D51C4: var_130 = Me.SaveProp(var_60, var_4C, 00419D9Ch, 00000028h, var_F0, 00419CCCh, 00000054h, 00419CCCh)
  loc_004D51CA: GoTo loc_004D51D6
  loc_004D51CC: var_130 = 0
  loc_004D51D6: 
  loc_004D51DA: Var_Ret_1 = CLng(var_60)
  loc_004D5202: var_4 = 16
  loc_004D521C: Me.Caption = var_4C
  loc_004D5221: var_DC = var_F0
  loc_004D522E: If var_DC >= 0 Then GoTo loc_004D5253
  loc_004D524B: var_134 = var_DC
  loc_004D5251: GoTo loc_004D525D
  loc_004D5253: var_134 = 0
  loc_004D525D: 
  loc_004D5260: var_E0 = var_4C
  loc_004D5266: var_98 = "Cd_Rodada"
  loc_004D5270: var_A0 = 8
  loc_004D52BC: Me.var_50 = Forms
  loc_004D52C1: var_E4 = var_4C
  loc_004D52CE: If var_4C >= 0 Then GoTo loc_004D52F3
  loc_004D52EB: var_138 = var_4C
  loc_004D52F1: GoTo loc_004D52FD
  loc_004D52F3: var_138 = 0
  loc_004D52FD: 
  loc_004D5300: var_E8 = var_50
  loc_004D5319: call Me.SaveProp(var_60, var_4C, 00419D9Ch, 00000028h, var_F0, 00419CCCh, 00000054h, var_50)
  loc_004D531E: var_EC = Me.SaveProp(var_60, var_4C, 00419D9Ch, 00000028h, var_F0, 00419CCCh, 00000054h, var_50)
  loc_004D532B: If Me.SaveProp(var_60, var_4C, 00419D9Ch, 00000028h, var_F0, 00419CCCh, 00000054h, 00419CCCh) >= 0 Then GoTo loc_004D5350
  loc_004D5348: var_13C = Me.SaveProp(var_60, var_4C, 00419D9Ch, 00000028h, var_F0, 00419CCCh, 00000054h, var_50)
  loc_004D534E: GoTo loc_004D535A
  loc_004D5350: var_13C = 0
  loc_004D535A: 
  loc_004D535E: var_60 = CInt(var_50)
  loc_004D5387: var_4 = &H12
  loc_004D53A1: Me.Caption = var_4C
  loc_004D53A6: var_DC = var_F0
  loc_004D53B3: If var_DC >= 0 Then GoTo loc_004D53D8
  loc_004D53D0: var_140 = var_DC
  loc_004D53D6: GoTo loc_004D53E2
  loc_004D53D8: var_140 = 0
  loc_004D53E2: 
  loc_004D53E5: var_E0 = var_4C
  loc_004D53EB: var_98 = "TipoRodada"
  loc_004D53F5: var_A0 = 8
  loc_004D5441: Me.var_50 = Forms
  loc_004D5446: var_E4 = var_4C
  loc_004D5453: If var_4C >= 0 Then GoTo loc_004D5478
  loc_004D5470: var_144 = var_4C
  loc_004D5476: GoTo loc_004D5482
  loc_004D5478: var_144 = 0
  loc_004D5482: 
  loc_004D5485: var_E8 = var_50
  loc_004D549E: call Me.SaveProp(var_60, var_4C, 00419D9Ch, 00000028h, var_F0, 00419CCCh, 00000054h, 00419CDCh)
  loc_004D54A3: var_EC = Me.SaveProp(var_60, var_4C, 00419D9Ch, 00000028h, var_F0, 00419CCCh, 00000054h, 00419CDCh)
  loc_004D54B0: If Me.SaveProp(var_60, var_4C, 00419D9Ch, 00000028h, var_F0, 00419CCCh, 00000054h, 00419CCCh) >= 0 Then GoTo loc_004D54D5
  loc_004D54CD: var_148 = Me.SaveProp(var_60, var_4C, 00419D9Ch, 00000028h, var_F0, 00419CCCh, 00000054h, 00419CDCh)
  loc_004D54D3: GoTo loc_004D54DF
  loc_004D54D5: var_148 = 0
  loc_004D54DF: 
  loc_004D54E3: Var_Ret_2 = CLng(var_60)
  loc_004D550B: var_4 = &H14
  loc_004D5525: Me.Caption = var_4C
  loc_004D552A: var_DC = var_F0
  loc_004D5537: If var_DC >= 0 Then GoTo loc_004D555C
  loc_004D5554: var_14C = var_DC
  loc_004D555A: GoTo loc_004D5566
  loc_004D555C: var_14C = 0
  loc_004D5566: 
  loc_004D5569: var_E0 = var_4C
  loc_004D556F: var_98 = "Vl_Linha"
  loc_004D5579: var_A0 = 8
  loc_004D55C5: Me.var_50 = Forms
  loc_004D55CA: var_E4 = var_4C
  loc_004D55D7: If var_4C >= 0 Then GoTo loc_004D55FC
  loc_004D55F4: var_150 = var_4C
  loc_004D55FA: GoTo loc_004D5606
  loc_004D55FC: var_150 = 0
  loc_004D5606: 
  loc_004D5609: var_10C = var_50
  loc_004D560F: var_50 = 0
  loc_004D561F: var_60 = 9
  loc_004D562C: var_30 = 9
  loc_004D563B: var_4 = &H16
  loc_004D5655: Me.Caption = var_4C
  loc_004D565A: var_DC = var_F0
  loc_004D5667: If var_DC >= 0 Then GoTo loc_004D568C
  loc_004D5684: var_154 = var_DC
  loc_004D568A: GoTo loc_004D5696
  loc_004D568C: var_154 = 0
  loc_004D5696: 
  loc_004D5699: var_E0 = var_4C
  loc_004D569F: var_98 = "Vl_Bingo"
  loc_004D56A9: var_A0 = 8
  loc_004D56F5: Me.0 = Forms
  loc_004D56FA: var_E4 = var_4C
  loc_004D5707: If var_4C >= 0 Then GoTo loc_004D572C
  loc_004D5724: var_158 = var_4C
  loc_004D572A: GoTo loc_004D5736
  loc_004D572C: var_158 = 0
  loc_004D5736: 
  loc_004D573F: var_50 = 0
  loc_004D574C: var_58 = var_110
  loc_004D574F: var_60 = 9
  loc_004D575C: var_40 = 9
  loc_004D576B: var_4 = &H18
  loc_004D577B: Set var_F0 = 0
  loc_004D5781: var_4 = &H1A
  loc_004D579C: Set var_4C = var_4C
  loc_004D57A2: var_DC = var_4C
  loc_004D57A8: var_A8 = "Rodada N∫"
  loc_004D57B2: var_B0 = 8
  loc_004D57D1: var_A0 = &H4002
  loc_004D57ED: Proc_004ADD10(9, 8, var_D4)
  loc_004D580C: var_44 = CStr(8 & Me)
  loc_004D5822: Unknown_VTable_Call[eax+54h]
  loc_004D5834: If var_4C >= 0 Then GoTo loc_004D5859
  loc_004D5851: var_15C = var_4C
  loc_004D5857: GoTo loc_004D5863
  loc_004D5859: var_15C = 0
  loc_004D5863: 
  loc_004D5888: var_4 = &H1C
  loc_004D58A3: Set var_4C = Me
  loc_004D58A9: var_DC = var_4C
  loc_004D58B6: Proc_004872C0(var_4C, Me, Me)
  loc_004D58C0: var_44 = Proc_004872C0(var_4C, Me, Me)
  loc_004D58D6: Unknown_VTable_Call[eax+54h]
  loc_004D58E8: If var_4C >= 0 Then GoTo loc_004D590D
  loc_004D5905: var_160 = var_4C
  loc_004D590B: GoTo loc_004D5917
  loc_004D590D: var_160 = 0
  loc_004D5917: 
  loc_004D5929: var_4 = &H1E
  loc_004D5944: Set var_4C = Me
  loc_004D5963: Unknown_VTable_Call[ecx+50h]
  loc_004D5975: If var_4C >= 0 Then GoTo loc_004D599A
  loc_004D5992: var_164 = var_4C
  loc_004D5998: GoTo loc_004D59A4
  loc_004D599A: var_164 = 0
  loc_004D59A4: 
  loc_004D59B3: setnle cl
  loc_004D59DA: If var_4C = 0 Then GoTo loc_004D5AF2
  loc_004D59E0: var_4 = &H20
  loc_004D59FB: Set var_4C = Me
  loc_004D5A01: var_DC = var_4C
  loc_004D5A18: Unknown_VTable_Call[edx+7Ch]
  loc_004D5A2A: If var_4C >= 0 Then GoTo loc_004D5A4F
  loc_004D5A4D: GoTo loc_004D5A59
  loc_004D5A4F: var_168 = 0
  loc_004D5A59: 
  loc_004D5A62: var_4 = &H22
  loc_004D5A7D: Set var_4C = Me
  loc_004D5A83: var_DC = var_4C
  loc_004D5A9D: Unknown_VTable_Call[edx+0000008Ch]
  loc_004D5AB2: If var_4C >= 0 Then GoTo loc_004D5ADA
  loc_004D5AD8: GoTo loc_004D5AE4
  loc_004D5ADA: var_16C = 0
  loc_004D5AE4: 
  loc_004D5AED: GoTo loc_004D5C02
  loc_004D5AF2: var_4 = &H26
  loc_004D5B0D: Set var_4C = Me
  loc_004D5B13: var_DC = var_4C
  loc_004D5B2D: Unknown_VTable_Call[edx+7Ch]
  loc_004D5B3F: If var_4C >= 0 Then GoTo loc_004D5B64
  loc_004D5B62: GoTo loc_004D5B6E
  loc_004D5B64: var_170 = 0
  loc_004D5B6E: 
  loc_004D5B77: var_4 = &H28
  loc_004D5B92: Set var_4C = Me
  loc_004D5B98: var_DC = var_4C
  loc_004D5BB2: Unknown_VTable_Call[edx+0000008Ch]
  loc_004D5BC7: If var_4C >= 0 Then GoTo loc_004D5BEF
  loc_004D5BED: GoTo loc_004D5BF9
  loc_004D5BEF: var_174 = 0
  loc_004D5BF9: 
  loc_004D5C02: var_4 = &H2C
  loc_004D5C12: frmSorteioRandomico.Proc_15_23_4BF5E0(Me, var_DC, 00419F6Ch, 0000008Ch, var_DC)
  loc_004D5C18: GoTo loc_004D5E26
  loc_004D5C1D: var_4 = &H2F
  loc_004D5C2C: var_48 = "AtuInfoRodada"
  loc_004D5C3A: var_44 = "frmSorteioRandomico"
  loc_004D5C48: Proc_004D89D0(var_48, edx, var_44)
  loc_004D5C4D: var_F4 = Proc_004D89D0(var_48, edx, var_44)
  loc_004D5C6C: var_178 = Proc_004D89D0(var_48, edx, var_44)
  loc_004D5C79: If Proc_004D89D0(var_48, edx, var_44) = 0 Then GoTo loc_004D5C9F
  loc_004D5C82: If Proc_004D89D0(var_48, edx, var_44) = 0 Then GoTo loc_004D5E06
  loc_004D5C8F: If Proc_004D89D0(var_48, edx, var_44) = 0 Then GoTo loc_004D5E17
  loc_004D5CA6: call Err(Me, var_DC, 00419F6Ch)
  loc_004D5CB1: Set 0 = Err(Me, var_DC, 00419F6Ch)
  loc_004D5CB7: var_E4 = Err(Me, var_DC, 00419F6Ch)
  loc_004D5CBD: var_88 = 80020004h
  loc_004D5CC7: var_90 = 10
  loc_004D5CD1: var_78 = 80020004h
  loc_004D5CD8: var_80 = 10
  loc_004D5CDF: var_68 = 80020004h
  loc_004D5CE6: var_70 = 10
  loc_004D5CED: var_58 = 80020004h
  loc_004D5CF4: var_60 = 10
  loc_004D5CFB: call Err
  loc_004D5D06: Set var_4C = Err
  loc_004D5D0C: var_DC = var_4C
  loc_004D5D28: var_D8 = lblTipoRodada.Backdrop
  loc_004D5D2D: var_E0 = var_D8
  loc_004D5D3A: If var_4C >= 0 Then GoTo loc_004D5D5F
  loc_004D5D57: var_17C = var_4C
  loc_004D5D5D: GoTo loc_004D5D69
  loc_004D5D5F: var_17C = 0
  loc_004D5D69: 
  loc_004D5D92: Me = var_D8
  loc_004D5D97: var_E8 = var_4C
  loc_004D5DA4: If 0 >= 0 Then GoTo loc_004D5DC9
  loc_004D5DC1: var_180 = var_4C
  loc_004D5DC7: GoTo loc_004D5DD3
  loc_004D5DC9: var_180 = 0
  loc_004D5DD3: 
  loc_004D5E04: GoTo loc_004D5E26
  loc_004D5E06: var_4 = &H33
  loc_004D5E0F: Resume
  loc_004D5E15: GoTo loc_004D5E26
  loc_004D5E20: Resume
  loc_004D5E26: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, 0, var_4C, 004188D4h, 00000044h, 0, var_4C)
  loc_004D5E32: GoTo loc_004D5E79
  loc_004D5E78: Exit Sub
  loc_004D5E79: 
End Sub

Public Sub Proc_15_18_4B0730
  Dim var_E4 As Timer
  Dim var_2C As SSCommand
  loc_004B0759: var_14 = &H407688
  loc_004B0760: var_10 = 0
  loc_004B0767: var_C = 0
  loc_004B076E: var_4 = 1
  loc_004B0775: var_4 = 2
  loc_004B077E: On Error Resume Next
  loc_004B0784: var_4 = 4
  loc_004B079A: If IsMissing(arg_C) = 0 Then GoTo loc_004B07C6
  loc_004B079C: var_4 = 5
  loc_004B07A3: var_88 = FFFFFFFFh
  loc_004B07AD: var_90 = 11
  loc_004B07C0: call __vbaVargVarMove(00000001h, edi, esi, ebx)
  loc_004B07C6: var_4 = 8
  loc_004B07D6: call __vbaVarVargNofree
  loc_004B07E8: If CBool(__vbaVarVargNofree) = 0 Then GoTo loc_004B08AE
  loc_004B07EE: var_4 = 10
  loc_004B07F5: var_68 = 80020004h
  loc_004B07FC: var_70 = 10
  loc_004B0803: var_58 = 80020004h
  loc_004B080A: var_60 = 10
  loc_004B0811: var_98 = "Sorteio RandÙmico"
  loc_004B081B: var_A0 = 8
  loc_004B0834: var_88 = "Confirma InterrupÁ„o da rodada ?"
  loc_004B083E: var_90 = 8
  loc_004B0851: var_40 = 11
  loc_004B086C: MsgBox var_40, 292, 8, 10, 10
  loc_004B0877: setnz cl
  loc_004B08A7: If word ptr var_E4 = 0 Then GoTo loc_004B08AE
  loc_004B08A9: GoTo loc_004B102C
  loc_004B08AE: var_4 = &H12
  loc_004B08CF: var_E4 = Me
  loc_004B08E6: tmrSorteio.Enabled = False
  loc_004B08EB: var_E8 = var_E4
  loc_004B08F8: If var_E4 >= 0 Then GoTo loc_004B091D
  loc_004B0915: var_10C = var_E4
  loc_004B091B: GoTo loc_004B0927
  loc_004B091D: var_10C = 0
  loc_004B0927: 
  loc_004B0957: var_98 = "Rodada N∫"
  loc_004B0961: var_A0 = 8
  loc_004B0980: var_90 = &H4002
  loc_004B099C: Proc_004ADD10(var_D4, var_40, 11)
  loc_004B09A1: var_A8 = "- Interrompida !!!"
  loc_004B09AB: var_B0 = 8
  loc_004B09B5: var_B8 = "vbCrLf"
  loc_004B09BF: var_C0 = 8
  loc_004B09C9: var_C8 = "A PrÈ-Venda foi desabilidata."
  loc_004B09D3: var_D0 = 8
  loc_004B09FE: 10 = 8 & "A PrÈ-Venda foi desabilidata." & "A PrÈ-Venda foi desabilidata."
  loc_004B0A10: 10 = 8 & "A PrÈ-Venda foi desabilidata."
  loc_004B0A2D: var_24 = CStr(10 & "A PrÈ-Venda foi desabilidata.")
  loc_004B0A43: Unknown_VTable_Call[edx+54h]
  loc_004B0A55: If Me >= 0 Then GoTo loc_004B0A7A
  loc_004B0A78: GoTo loc_004B0A84
  loc_004B0A7A: var_110 = 0
  loc_004B0A84: 
  loc_004B0AB5: var_4 = &H16
  loc_004B0AD6: var_E4 = var_2C
  loc_004B0AF0: Unknown_VTable_Call[ecx+6Ch]
  loc_004B0B02: If var_E4 >= 0 Then GoTo loc_004B0B27
  loc_004B0B1F: var_114 = var_E4
  loc_004B0B25: GoTo loc_004B0B31
  loc_004B0B27: var_114 = 0
  loc_004B0B31: 
  loc_004B0B3A: var_4 = &H18
  loc_004B0B5B: var_E4 = var_2C
  loc_004B0B75: Unknown_VTable_Call[ecx+0000008Ch]
  loc_004B0B8A: If var_E4 >= 0 Then GoTo loc_004B0BB2
  loc_004B0BAA: var_118 = var_E4
  loc_004B0BB0: GoTo loc_004B0BBC
  loc_004B0BB2: var_118 = 0
  loc_004B0BBC: 
  loc_004B0BC5: var_4 = &H1A
  loc_004B0BE6: var_E4 = var_2C
  loc_004B0C00: Unknown_VTable_Call[ecx+7Ch]
  loc_004B0C12: If var_E4 >= 0 Then GoTo loc_004B0C37
  loc_004B0C2F: var_11C = var_E4
  loc_004B0C35: GoTo loc_004B0C41
  loc_004B0C37: var_11C = 0
  loc_004B0C41: 
  loc_004B0C4A: var_4 = &H1C
  loc_004B0C6B: var_E4 = var_2C
  loc_004B0C80: Unknown_VTable_Call[ecx+000001C8h]
  loc_004B0C95: If var_E4 >= 0 Then GoTo loc_004B0CBD
  loc_004B0CB5: var_120 = var_E4
  loc_004B0CBB: GoTo loc_004B0CC7
  loc_004B0CBD: var_120 = 0
  loc_004B0CC7: 
  loc_004B0CD0: var_4 = &H1E
  loc_004B0CE3: var_B0 = &H4007
  loc_004B0CF9: var_A0 = &H4007
  loc_004B0D0F: var_90 = &H400B
  loc_004B0D32: var_40 = IIf(11, 8, 8)
  loc_004B0D3D: Var_Ret_1 = 00000006h
  loc_004B0D43: var_D4 = Var_Ret_1
  loc_004B0D4E: call __vbaDateVar(var_40, var_E4, 00419F6Ch, 000001C8h, var_E4, Me, Me, Me, Me)
  loc_004B0D54: fstp real8 ptr var_E0
  loc_004B0D68: Proc_004A3230(__vbaDateVar(var_40, var_E4, 00419F6Ch, 000001C8h, var_E4, Me, Me, Me, Me), var_E0, Var_Ret_1)
  loc_004B0D76: var_4 = &H20
  loc_004B0D86: frmSorteioRandomico.Proc_15_46_4D6DA0(Me, var_E0)
  loc_004B0D8C: var_4 = &H22
  loc_004B0D9A: Proc_004AA570(Me, Me, eax)
  loc_004B0D9F: var_4 = &H24
  loc_004B0DAF: var_4 = &H26
  loc_004B0DBF: var_4 = &H28
  loc_004B0DCF: var_4 = &H2A
  loc_004B0DD6: var_88 = 0
  loc_004B0DE0: var_90 = 11
  loc_004B0E39: Me.AutoSize
  loc_004B0E48: var_4 = &H2C
  loc_004B0E4F: var_88 = 0
  loc_004B0E59: var_90 = 11
  loc_004B0EB2: var_2C.AutoSize
  loc_004B0EC1: var_4 = &H2E
  loc_004B0EC8: var_88 = FFFFFFFFh
  loc_004B0ED2: var_90 = 11
  loc_004B0F2B: Me.AutoSize
  loc_004B0F3A: var_4 = &H30
  loc_004B0F41: var_88 = 0
  loc_004B0F4B: var_90 = 11
  loc_004B0FA4: Me.AutoSize
  loc_004B0FB3: var_4 = &H32
  loc_004B0FBA: var_88 = FFFFFFFFh
  loc_004B0FC4: var_90 = 11
  loc_004B101D: var_2C.AutoSize
  loc_004B102C: GoTo loc_004B122E
  loc_004B1031: var_4 = &H37
  loc_004B1040: var_28 = "CancelarRodada"
  loc_004B104E: var_24 = "frmSorteioRandomico"
  loc_004B105C: Proc_004D89D0(var_28, edx, var_24)
  loc_004B1061: var_F4 = Proc_004D89D0(var_28, edx, var_24)
  loc_004B1080: var_124 = Proc_004D89D0(var_28, edx, var_24)
  loc_004B108D: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004B10B3
  loc_004B1096: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004B120E
  loc_004B10A3: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004B121F
  loc_004B10BA: call Err(Var_Ret_1)
  loc_004B10C5: Set var_30 = Err(Var_Ret_1)
  loc_004B10CB: var_EC = var_30
  loc_004B10D1: var_68 = 80020004h
  loc_004B10D8: var_70 = 10
  loc_004B10DF: var_58 = 80020004h
  loc_004B10E6: var_60 = 10
  loc_004B10ED: var_48 = 80020004h
  loc_004B10F4: var_50 = 10
  loc_004B10FB: var_38 = 80020004h
  loc_004B1102: var_40 = 10
  loc_004B1109: call Err
  loc_004B111A: var_E4 = Err
  loc_004B1136: Unknown_VTable_Call[eax+1Ch]
  loc_004B1148: If var_E4 >= 0 Then GoTo loc_004B116D
  loc_004B1165: var_128 = var_E4
  loc_004B116B: GoTo loc_004B1177
  loc_004B116D: var_128 = 0
  loc_004B1177: 
  loc_004B119D: Unknown_VTable_Call[ecx+44h]
  loc_004B11AF: If var_F0 >= 0 Then GoTo loc_004B11D4
  loc_004B11CC: var_12C = var_30
  loc_004B11D2: GoTo loc_004B11DE
  loc_004B11D4: var_12C = 0
  loc_004B11DE: 
  loc_004B120C: GoTo loc_004B122E
  loc_004B120E: var_4 = &H3B
  loc_004B1217: Resume
  loc_004B121D: GoTo loc_004B122E
  loc_004B121F: var_4 = &H3D
  loc_004B1228: Resume
  loc_004B122E: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_004B123A: GoTo loc_004B1282
  loc_004B1281: Exit Sub
  loc_004B1282: 
End Sub

Public Sub Proc_15_19_4BA3C0
  Dim var_138 As Variant
  Dim var_58 As Me
  Dim var_54 As Variant
  Dim var_14C As Me
  loc_004BA3E9: var_14 = &H408BB0
  loc_004BA3F0: var_10 = 0
  loc_004BA3F7: var_C = 0
  loc_004BA3FE: var_4 = 1
  loc_004BA405: var_4 = 2
  loc_004BA40E: On Error Resume Next
  loc_004BA414: var_4 = 4
  loc_004BA435: var_134 = Me
  loc_004BA44F: Unknown_VTable_Call[edx+54h]
  loc_004BA461: If var_138 >= 0 Then GoTo loc_004BA486
  loc_004BA484: GoTo loc_004BA490
  loc_004BA486: var_170 = 0
  loc_004BA490: 
  loc_004BA499: var_4 = 6
  loc_004BA4B4: Set var_54 = Me
  loc_004BA4BA: var_134 = var_54
  loc_004BA4CF: Unknown_VTable_Call[edx+000001C8h]
  loc_004BA4E4: If var_138 >= 0 Then GoTo loc_004BA50C
  loc_004BA50A: GoTo loc_004BA516
  loc_004BA50C: var_174 = 0
  loc_004BA516: 
  loc_004BA51F: var_4 = 8
  loc_004BA52F: If word ptr [eax+3Ah] = 0 Then GoTo loc_004BA9EB
  loc_004BA535: var_4 = 10
  loc_004BA545: var_4 = 12
  loc_004BA55F: Unknown_VTable_Call[eax+54h]
  loc_004BA571: If var_54 >= 0 Then GoTo loc_004BA596
  loc_004BA58E: var_178 = var_54
  loc_004BA594: GoTo loc_004BA5A0
  loc_004BA596: var_178 = 0
  loc_004BA5A0: 
  loc_004BA5A3: var_138 = var_54
  loc_004BA5A9: var_D0 = "ID_Programacao"
  loc_004BA5B3: var_D8 = 8
  loc_004BA5FF: var_58 = lblRodada.VtFont
  loc_004BA604: var_13C = var_58
  loc_004BA611: If var_58 >= 0 Then GoTo loc_004BA636
  loc_004BA62E: var_17C = var_138
  loc_004BA634: GoTo loc_004BA640
  loc_004BA636: var_17C = 0
  loc_004BA640: 
  loc_004BA643: var_140 = var_58
  loc_004BA65C: call Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, ecx+68h, 00419CCCh, 00000054h, ecx+68h)
  loc_004BA661: var_144 = Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, ecx+68h, 00419CCCh, 00000054h, ecx+68h)
  loc_004BA66E: If Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, ecx+68h, 00419CCCh, 00000054h, ecx+68h) >= 0 Then GoTo loc_004BA693
  loc_004BA68B: var_180 = Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, ecx+68h, 00419CCCh, 00000054h, ecx+68h)
  loc_004BA691: GoTo loc_004BA69D
  loc_004BA693: var_180 = 0
  loc_004BA69D: 
  loc_004BA6A1: Var_Ret_1 = CLng(var_68)
  loc_004BA6C9: var_4 = 14
  loc_004BA6E3: Me.Caption = 4299996
  loc_004BA6F5: If var_54 >= 0 Then GoTo loc_004BA71A
  loc_004BA718: GoTo loc_004BA724
  loc_004BA71A: var_184 = 0
  loc_004BA724: 
  loc_004BA727: var_138 = var_54
  loc_004BA72D: var_D0 = "Cd_Rodada"
  loc_004BA737: var_D8 = 8
  loc_004BA783: Me.var_58 = Forms
  loc_004BA788: var_13C = var_138
  loc_004BA795: If var_58 >= 0 Then GoTo loc_004BA7BA
  loc_004BA7B2: var_188 = var_138
  loc_004BA7B8: GoTo loc_004BA7C4
  loc_004BA7BA: var_188 = 0
  loc_004BA7C4: 
  loc_004BA7C7: var_140 = var_58
  loc_004BA7E0: call Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h, 00000034h)
  loc_004BA7E5: var_144 = Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h, 00000034h)
  loc_004BA7F2: If Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, ecx+68h, 00419CCCh, 00000054h, ecx+68h) >= 0 Then GoTo loc_004BA817
  loc_004BA80F: var_18C = Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, ecx+68h, 00419CCCh, 00000054h, ecx+68h)
  loc_004BA815: GoTo loc_004BA821
  loc_004BA817: var_18C = 0
  loc_004BA821: 
  loc_004BA825: var_68 = CInt(var_58)
  loc_004BA84E: var_4 = 16
  loc_004BA868: Me.Caption = 52
  loc_004BA87A: If var_54 >= 0 Then GoTo loc_004BA89F
  loc_004BA89D: GoTo loc_004BA8A9
  loc_004BA89F: var_190 = 0
  loc_004BA8A9: 
  loc_004BA8AC: var_138 = var_54
  loc_004BA8B2: var_D0 = "Dt"
  loc_004BA8BC: var_D8 = 8
  loc_004BA908: Me.var_58 = Forms
  loc_004BA90D: var_13C = var_138
  loc_004BA91A: If var_58 >= 0 Then GoTo loc_004BA93F
  loc_004BA937: var_194 = var_58
  loc_004BA93D: GoTo loc_004BA949
  loc_004BA93F: var_194 = 0
  loc_004BA949: 
  loc_004BA94C: var_140 = var_58
  loc_004BA965: call Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h)
  loc_004BA96A: var_144 = Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, %x1 = Me.ForeColor, 00000054h)
  loc_004BA977: If Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, ecx+68h, 00419CCCh, 00000054h, ecx+68h) >= 0 Then GoTo loc_004BA99C
  loc_004BA994: var_198 = var_58
  loc_004BA99A: GoTo loc_004BA9A6
  loc_004BA99C: var_198 = 0
  loc_004BA9A6: 
  loc_004BA9AA: call __vbaDateVar(var_68, var_58, 00419CDCh, 00000034h)
  loc_004BA9D2: var_4 = &H12
  loc_004BA9EB: var_4 = &H16
  loc_004BA9F8: var_4 = &H18
  loc_004BA9FF: var_D0 = 0
  loc_004BAA09: var_D8 = 11
  loc_004BAA62: Me.AutoSize
  loc_004BAA71: var_4 = &H1A
  loc_004BAA8C: Set var_54 = var_54
  loc_004BAA92: var_134 = var_54
  loc_004BAAAC: Unknown_VTable_Call[ecx+54h]
  loc_004BAABE: If var_138 >= 0 Then GoTo loc_004BAAE3
  loc_004BAADB: var_19C = var_54
  loc_004BAAE1: GoTo loc_004BAAED
  loc_004BAAE3: var_19C = 0
  loc_004BAAED: 
  loc_004BAAF6: var_4 = &H1C
  loc_004BAB11: Set var_54 = var_54
  loc_004BAB17: var_134 = var_54
  loc_004BAB2C: Unknown_VTable_Call[ecx+000001C8h]
  loc_004BAB41: If var_138 >= 0 Then GoTo loc_004BAB69
  loc_004BAB61: var_1A0 = var_54
  loc_004BAB67: GoTo loc_004BAB73
  loc_004BAB69: var_1A0 = 0
  loc_004BAB73: 
  loc_004BAB7C: var_4 = &H1E
  loc_004BAB8C: frmSorteioRandomico.Proc_15_21_4BCDF0(Me, var_54, 00419F6Ch, 000001C8h, var_54)
  loc_004BAB92: var_4 = &H20
  loc_004BAB99: DoEvents
  loc_004BAB9F: var_4 = &H22
  loc_004BABAE: If word ptr [edx] <> 0 Then GoTo loc_004BABF7
  loc_004BABB0: var_4 = &H24
  loc_004BABC7: frmSorteioRandomico.Proc_15_44_4D5EC0(Me, var_12C, Me)
  loc_004BABD6: If word ptr var_12C <> 0 Then GoTo loc_004BABDD
  loc_004BABD8: GoTo loc_004BC561
  loc_004BABDD: var_4 = &H2A
  loc_004BABF2: Proc_004A11E0(Me, word ptr var_12C, Me)
  loc_004BABF7: var_4 = &H2E
  loc_004BAC07: var_4 = &H30
  loc_004BAC0E: Proc_004AC310(Proc_004A11E0(Me, word ptr var_12C, Me), Me, ecx)
  loc_004BAC1B: Set var_14C = Proc_004AC310(Proc_004A11E0(Me, word ptr var_12C, Me), Me, ecx)
  loc_004BAC21: var_4 = &H32
  loc_004BAC31: var_F0 = Not (ecx)
  loc_004BAC38: var_F8 = 11
  loc_004BAC48: var_E0 = eax+70h
  loc_004BAC4E: var_E8 = &H8003
  loc_004BAC6B: Unknown_VTable_Call[ecx+54h]
  loc_004BAC7D: If var_54 >= 0 Then GoTo loc_004BACA2
  loc_004BAC9A: var_1A4 = var_14C
  loc_004BACA0: GoTo loc_004BACAC
  loc_004BACA2: var_1A4 = 0
  loc_004BACAC: 
  loc_004BACAF: var_138 = var_54
  loc_004BACB5: var_D0 = "ID_Rodada"
  loc_004BACBF: var_D8 = 8
  loc_004BAD0B: var_58 = lblAviso.VtFont
  loc_004BAD10: var_13C = var_58
  loc_004BAD1D: If var_58 >= 0 Then GoTo loc_004BAD42
  loc_004BAD3A: var_1A8 = var_58
  loc_004BAD40: GoTo loc_004BAD4C
  loc_004BAD42: var_1A8 = 0
  loc_004BAD4C: 
  loc_004BAD4F: var_140 = var_58
  loc_004BAD68: call Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, var_14C, 00419CCCh, 00000054h, var_14C)
  loc_004BAD6D: var_144 = Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, var_14C, 00419CCCh, 00000054h, var_14C)
  loc_004BAD7A: If Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, ecx+68h, 00419CCCh, 00000054h, ecx+68h) >= 0 Then GoTo loc_004BAD9F
  loc_004BAD97: var_1AC = Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, ecx+68h, 00419CCCh, 00000054h, ecx+68h)
  loc_004BAD9D: GoTo loc_004BADA9
  loc_004BAD9F: var_1AC = 0
  loc_004BADA9: 
  loc_004BADBF: Var_Ret_2 = (&H8003 = var_68)
  loc_004BADCD: Var_Ret_3 = 11 And Var_Ret_2
  loc_004BADDA: var_148 = CBool(Var_Ret_3)
  loc_004BAE13: If CBool(Var_Ret_3) = 0 Then GoTo loc_004BB214
  loc_004BAE19: var_4 = &H34
  loc_004BAE26: var_4 = &H36
  loc_004BAE41: Set var_54 = var_54
  loc_004BAE47: var_134 = var_54
  loc_004BAE5E: tmrSorteio.Enabled = False
  loc_004BAE70: If var_54 >= 0 Then GoTo loc_004BAE95
  loc_004BAE8D: var_1B0 = var_54
  loc_004BAE93: GoTo loc_004BAE9F
  loc_004BAE95: var_1B0 = 0
  loc_004BAE9F: 
  loc_004BAEA8: var_4 = &H38
  loc_004BAEB8: var_4 = &H3A
  loc_004BAEC8: var_4 = &H3C
  loc_004BAED8: var_4 = &H3E
  loc_004BAEE8: var_4 = &H40
  loc_004BAEEF: var_D0 = 0
  loc_004BAEF9: var_D8 = 11
  loc_004BAF52: Me.AutoSize
  loc_004BAF61: var_4 = &H42
  loc_004BAF68: var_D0 = 0
  loc_004BAF72: var_D8 = 11
  loc_004BAFCB: Me.AutoSize
  loc_004BAFDA: var_4 = &H44
  loc_004BAFE1: var_D0 = FFFFFFFFh
  loc_004BAFEB: var_D8 = 11
  loc_004BB044: var_54.AutoSize
  loc_004BB053: var_4 = &H46
  loc_004BB05A: var_D0 = 0
  loc_004BB064: var_D8 = 11
  loc_004BB0BD: Me.AutoSize
  loc_004BB0CC: var_4 = &H48
  loc_004BB0E7: Set var_54 = Me
  loc_004BB0ED: var_134 = var_54
  loc_004BB107: Unknown_VTable_Call[eax+54h]
  loc_004BB119: If var_54 >= 0 Then GoTo loc_004BB13E
  loc_004BB136: var_1B4 = var_138
  loc_004BB13C: GoTo loc_004BB148
  loc_004BB13E: var_1B4 = 0
  loc_004BB148: 
  loc_004BB151: var_4 = &H4A
  loc_004BB158: call Beep(var_54, 00419F6Ch, 00000054h, var_54, "Falha na inicializaÁ„o.", Me, var_54, 0042050Ch)
  loc_004BB15E: var_4 = &H4C
  loc_004BB165: var_90 = 80020004h
  loc_004BB16F: var_98 = 10
  loc_004BB179: var_80 = 80020004h
  loc_004BB180: var_88 = 10
  loc_004BB18A: var_E0 = "Sorteio RandÙmico"
  loc_004BB194: var_E8 = 8
  loc_004BB1AD: var_D0 = "Falha na inicializaÁ„o da rodada."
  loc_004BB1B7: var_D8 = 8
  loc_004BB1CA: var_68 = 8
  loc_004BB1E8: MsgBox var_68, 48, &H8003, 10, 10
  loc_004BB20F: GoTo loc_004BC561
  loc_004BB214: var_4 = &H52
  loc_004BB22E: Unknown_VTable_Call[edx+54h]
  loc_004BB240: If var_54 >= 0 Then GoTo loc_004BB265
  loc_004BB263: GoTo loc_004BB26F
  loc_004BB265: var_1B8 = 0
  loc_004BB26F: 
  loc_004BB272: var_138 = var_54
  loc_004BB278: var_D0 = "ID_Rodada"
  loc_004BB282: var_D8 = 8
  loc_004BB2CE: var_58 = lblAviso.VtFont
  loc_004BB2D3: var_13C = var_58
  loc_004BB2E0: If var_58 >= 0 Then GoTo loc_004BB305
  loc_004BB2FD: var_1BC = var_58
  loc_004BB303: GoTo loc_004BB30F
  loc_004BB305: var_1BC = 0
  loc_004BB30F: 
  loc_004BB312: var_140 = var_58
  loc_004BB32B: call Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, var_14C, 00419CCCh, 00000054h, var_14C)
  loc_004BB330: var_144 = Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, var_14C, 00419CCCh, 00000054h, var_14C)
  loc_004BB33D: If Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, ecx+68h, 00419CCCh, 00000054h, ecx+68h) >= 0 Then GoTo loc_004BB362
  loc_004BB35A: var_1C0 = var_58
  loc_004BB360: GoTo loc_004BB36C
  loc_004BB362: var_1C0 = 0
  loc_004BB36C: 
  loc_004BB370: Var_Ret_4 = CLng(var_68)
  loc_004BB398: var_4 = &H54
  loc_004BB3B2: Me.Caption = var_54
  loc_004BB3B7: var_134 = var_14C
  loc_004BB3C4: If var_54 >= 0 Then GoTo loc_004BB3E9
  loc_004BB3E1: var_1C4 = var_54
  loc_004BB3E7: GoTo loc_004BB3F3
  loc_004BB3E9: var_1C4 = 0
  loc_004BB3F3: 
  loc_004BB3F6: var_138 = var_54
  loc_004BB3FC: var_D0 = "Dt_IniRodada"
  loc_004BB406: var_D8 = 8
  loc_004BB452: Me.var_58 = Forms
  loc_004BB457: var_13C = var_138
  loc_004BB464: If var_58 >= 0 Then GoTo loc_004BB489
  loc_004BB481: var_1C8 = var_138
  loc_004BB487: GoTo loc_004BB493
  loc_004BB489: var_1C8 = 0
  loc_004BB493: 
  loc_004BB496: var_140 = var_58
  loc_004BB4AF: call Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, var_14C, 00419CCCh, 00000054h, var_58)
  loc_004BB4B4: var_144 = Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, var_14C, 00419CCCh, 00000054h, var_58)
  loc_004BB4C1: If Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, ecx+68h, 00419CCCh, 00000054h, ecx+68h) >= 0 Then GoTo loc_004BB4E6
  loc_004BB4DE: var_1CC = Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, var_14C, 00419CCCh, 00000054h, var_58)
  loc_004BB4E4: GoTo loc_004BB4F0
  loc_004BB4E6: var_1CC = 0
  loc_004BB4F0: 
  loc_004BB4F4: call __vbaDateVar(var_68, var_58, 00419CDCh, 00000034h)
  loc_004BB51C: var_4 = &H56
  loc_004BB536: Me.Caption = var_54
  loc_004BB53B: var_134 = var_14C
  loc_004BB548: If var_54 >= 0 Then GoTo loc_004BB56D
  loc_004BB565: var_1D0 = var_54
  loc_004BB56B: GoTo loc_004BB577
  loc_004BB56D: var_1D0 = 0
  loc_004BB577: 
  loc_004BB57A: var_138 = var_54
  loc_004BB580: var_D0 = "Cd_Rodada"
  loc_004BB58A: var_D8 = 8
  loc_004BB5D6: Me.var_58 = Forms
  loc_004BB5DB: var_13C = var_138
  loc_004BB5E8: If var_58 >= 0 Then GoTo loc_004BB60D
  loc_004BB605: var_1D4 = var_138
  loc_004BB60B: GoTo loc_004BB617
  loc_004BB60D: var_1D4 = 0
  loc_004BB617: 
  loc_004BB61A: var_140 = var_58
  loc_004BB633: call Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, var_14C, 00419CCCh, 00000054h)
  loc_004BB638: var_144 = Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, var_14C, 00419CCCh, 00000054h)
  loc_004BB645: If Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, ecx+68h, 00419CCCh, 00000054h, ecx+68h) >= 0 Then GoTo loc_004BB66A
  loc_004BB662: var_1D8 = Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, var_14C, 00419CCCh, 00000054h)
  loc_004BB668: GoTo loc_004BB674
  loc_004BB66A: var_1D8 = 0
  loc_004BB674: 
  loc_004BB678: var_68 = CInt(var_58)
  loc_004BB6A1: var_4 = &H58
  loc_004BB6BB: Me.Caption = var_54
  loc_004BB6C0: var_134 = var_14C
  loc_004BB6CD: If var_54 >= 0 Then GoTo loc_004BB6F2
  loc_004BB6EA: var_1DC = var_54
  loc_004BB6F0: GoTo loc_004BB6FC
  loc_004BB6F2: var_1DC = 0
  loc_004BB6FC: 
  loc_004BB6FF: var_138 = var_54
  loc_004BB705: var_D0 = "TipoRodada"
  loc_004BB70F: var_D8 = 8
  loc_004BB75B: Me.var_58 = Forms
  loc_004BB760: var_13C = var_138
  loc_004BB76D: If var_58 >= 0 Then GoTo loc_004BB792
  loc_004BB78A: var_1E0 = var_138
  loc_004BB790: GoTo loc_004BB79C
  loc_004BB792: var_1E0 = 0
  loc_004BB79C: 
  loc_004BB79F: var_140 = var_58
  loc_004BB7B8: call Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, var_14C, 00419CCCh, 00000054h, 00419CDCh)
  loc_004BB7BD: var_144 = Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, var_14C, 00419CCCh, 00000054h, 00419CDCh)
  loc_004BB7CA: If Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, ecx+68h, 00419CCCh, 00000054h, ecx+68h) >= 0 Then GoTo loc_004BB7EF
  loc_004BB7E7: var_1E4 = Me.SaveProp(var_68, var_138, 00419D9Ch, 00000028h, var_14C, 00419CCCh, 00000054h, 00419CDCh)
  loc_004BB7ED: GoTo loc_004BB7F9
  loc_004BB7EF: var_1E4 = 0
  loc_004BB7F9: 
  loc_004BB7FD: Var_Ret_5 = CLng(var_68)
  loc_004BB825: var_4 = &H5A
  loc_004BB83F: Me.Caption = var_54
  loc_004BB844: var_134 = var_14C
  loc_004BB851: If var_54 >= 0 Then GoTo loc_004BB876
  loc_004BB86E: var_1E8 = var_54
  loc_004BB874: GoTo loc_004BB880
  loc_004BB876: var_1E8 = 0
  loc_004BB880: 
  loc_004BB883: var_138 = var_54
  loc_004BB889: var_D0 = "Vl_Linha"
  loc_004BB893: var_D8 = 8
  loc_004BB8DF: Me.var_58 = Forms
  loc_004BB8E4: var_13C = var_138
  loc_004BB8F1: If var_58 >= 0 Then GoTo loc_004BB916
  loc_004BB90E: var_1EC = var_138
  loc_004BB914: GoTo loc_004BB920
  loc_004BB916: var_1EC = 0
  loc_004BB920: 
  loc_004BB923: var_168 = var_58
  loc_004BB929: var_58 = 0
  loc_004BB939: var_68 = 9
  loc_004BB946: var_34 = 9
  loc_004BB96F: Me.Caption = var_54
  loc_004BB974: var_134 = var_14C
  loc_004BB981: If var_54 >= 0 Then GoTo loc_004BB9A6
  loc_004BB99E: var_1F0 = var_54
  loc_004BB9A4: GoTo loc_004BB9B0
  loc_004BB9A6: var_1F0 = 0
  loc_004BB9B0: 
  loc_004BB9B3: var_138 = var_54
  loc_004BB9B9: var_D0 = "Vl_Bingo"
  loc_004BB9C3: var_D8 = 8
  loc_004BBA0F: Me.0 = Forms
  loc_004BBA14: var_13C = var_138
  loc_004BBA21: If 0 >= 0 Then GoTo loc_004BBA46
  loc_004BBA3E: var_1F4 = var_138
  loc_004BBA44: GoTo loc_004BBA50
  loc_004BBA46: var_1F4 = 0
  loc_004BBA50: 
  loc_004BBA59: var_58 = 0
  loc_004BBA66: var_60 = var_16C
  loc_004BBA69: var_68 = 9
  loc_004BBA76: var_44 = 9
  loc_004BBA85: var_4 = &H5E
  loc_004BBA95: Set var_14C = 0
  loc_004BBABC: var_134 = var_54
  loc_004BBAC2: var_E0 = "Rodada N∫"
  loc_004BBACC: var_E8 = 8
  loc_004BBAEB: var_D8 = &H4002
  loc_004BBB07: Proc_004ADD10(9, 8, var_12C)
  loc_004BBB26: var_48 = CStr(&H8003 & Me)
  loc_004BBB3C: Unknown_VTable_Call[eax+54h]
  loc_004BBB4E: If var_138 >= 0 Then GoTo loc_004BBB73
  loc_004BBB6B: var_1F8 = var_138
  loc_004BBB71: GoTo loc_004BBB7D
  loc_004BBB73: var_1F8 = 0
  loc_004BBB7D: 
  loc_004BBBBD: Set var_54 = Me
  loc_004BBBC3: var_134 = var_54
  loc_004BBBD0: Proc_004872C0(var_54, Me, Me)
  loc_004BBBDA: var_48 = Proc_004872C0(var_54, Me, Me)
  loc_004BBBF0: Unknown_VTable_Call[eax+54h]
  loc_004BBC02: If var_138 >= 0 Then GoTo loc_004BBC27
  loc_004BBC1F: var_1FC = var_138
  loc_004BBC25: GoTo loc_004BBC31
  loc_004BBC27: var_1FC = 0
  loc_004BBC31: 
  loc_004BBC43: var_4 = &H64
  loc_004BBC5E: Set var_54 = Me
  loc_004BBC64: var_134 = var_54
  loc_004BBC7D: Unknown_VTable_Call[ecx+50h]
  loc_004BBC8F: If var_138 >= 0 Then GoTo loc_004BBCB4
  loc_004BBCAC: var_200 = var_54
  loc_004BBCB2: GoTo loc_004BBCBE
  loc_004BBCB4: var_200 = 0
  loc_004BBCBE: 
  loc_004BBCCD: setnle cl
  loc_004BBCF4: If 0 = 0 Then GoTo loc_004BBE0C
  loc_004BBCFA: var_4 = &H66
  loc_004BBD1B: var_134 = Me
  loc_004BBD32: Unknown_VTable_Call[edx+7Ch]
  loc_004BBD44: If var_138 >= 0 Then GoTo loc_004BBD69
  loc_004BBD67: GoTo loc_004BBD73
  loc_004BBD69: var_204 = 0
  loc_004BBD73: 
  loc_004BBD7C: var_4 = &H68
  loc_004BBD9D: var_134 = Me
  loc_004BBDB7: Unknown_VTable_Call[edx+0000008Ch]
  loc_004BBDCC: If var_138 >= 0 Then GoTo loc_004BBDF4
  loc_004BBDF2: GoTo loc_004BBDFE
  loc_004BBDF4: var_208 = 0
  loc_004BBDFE: 
  loc_004BBE07: GoTo loc_004BBF1C
  loc_004BBE0C: var_4 = &H6C
  loc_004BBE2D: var_134 = Me
  loc_004BBE47: Unknown_VTable_Call[edx+7Ch]
  loc_004BBE59: If var_138 >= 0 Then GoTo loc_004BBE7E
  loc_004BBE7C: GoTo loc_004BBE88
  loc_004BBE7E: var_20C = 0
  loc_004BBE88: 
  loc_004BBE91: var_4 = &H6E
  loc_004BBEAC: Set var_54 = Me
  loc_004BBEB2: var_134 = var_54
  loc_004BBECC: Unknown_VTable_Call[edx+0000008Ch]
  loc_004BBEE1: If var_138 >= 0 Then GoTo loc_004BBF09
  loc_004BBF07: GoTo loc_004BBF13
  loc_004BBF09: var_210 = 0
  loc_004BBF13: 
  loc_004BBF1C: var_4 = &H72
  loc_004BBF2B: If word ptr [eax] = 0 Then GoTo loc_004BBF40
  loc_004BBF2D: var_4 = &H74
  loc_004BBF3B: Proc_004AAF50(arg_C, Me, word ptr [eax])
  loc_004BBF40: var_4 = &H78
  loc_004BBF50: frmSorteioRandomico.Proc_15_46_4D6DA0(Me, Me, var_54, 00419F6Ch, 0000008Ch)
  loc_004BBF56: var_4 = &H7A
  loc_004BBF5D: var_D0 = FFFFFFFFh
  loc_004BBF67: var_D8 = 11
  loc_004BBFB9: Set var_54 = Me
  loc_004BBFC0: SSCommand.DispID_A
  loc_004BBFEA: Set var_54 = Me
  loc_004BBFF0: var_134 = var_54
  loc_004BBFF6: var_F0 = "PrÛx"
  loc_004BC000: var_F8 = 8
  loc_004BC00A: var_E0 = "dd/mm"
  loc_004BC014: var_E8 = 8
  loc_004BC027: ecx = &H8003
  loc_004BC039: var_D8 = &H4007
  loc_004BC05C: var_100 = &H420D64
  loc_004BC066: var_108 = 8
  loc_004BC070: var_120 = "hh:mm:ss"
  loc_004BC07A: var_128 = 8
  loc_004BC0A2: var_118 = &H4007
  loc_004BC0C5: var_B8 = Format(&H4007, 8)
  loc_004BC0DD: 10 = 11 & Me
  loc_004BC0F2: 10 = 10 & Me
  loc_004BC107: var_C8 = 10 & Me
  loc_004BC112: var_48 = CStr(var_C8)
  loc_004BC128: Unknown_VTable_Call[ecx+54h]
  loc_004BC13A: If var_138 >= 0 Then GoTo loc_004BC15F
  loc_004BC157: var_214 = var_54
  loc_004BC15D: GoTo loc_004BC169
  loc_004BC15F: var_214 = 0
  loc_004BC169: 
  loc_004BC1B1: var_4 = &H7E
  loc_004BC1B8: var_D0 = FFFFFFFFh
  loc_004BC1C2: var_D8 = 11
  loc_004BC214: Set var_54 = Me
  loc_004BC21B: var_54.AutoSize
  loc_004BC22A: var_4 = &H80
  loc_004BC23A: frmSorteioRandomico.Proc_15_20_4BC830(Me, var_C8, var_54, Format(8, 9))
  loc_004BC240: var_4 = &H82
  loc_004BC253: var_4 = &H84
  loc_004BC262: If word ptr [edx] <> 0 Then GoTo loc_004BC2B3
  loc_004BC284: var_218 = &H4DC064
  loc_004BC28E: GoTo loc_004BC29A
  loc_004BC290: var_218 = &H4DC064
  loc_004BC29A: 
  loc_004BC2B3: var_4 = &H8A
  loc_004BC2D4: var_134 = Me
  loc_004BC2EE: Unknown_VTable_Call[edx+54h]
  loc_004BC300: If var_138 >= 0 Then GoTo loc_004BC325
  loc_004BC323: GoTo loc_004BC32F
  loc_004BC325: var_21C = 0
  loc_004BC32F: 
  loc_004BC338: var_4 = &H8C
  loc_004BC33F: DoEvents
  loc_004BC345: var_4 = &H8E
  loc_004BC351: Var_Ret_6 = 00000001h
  loc_004BC357: var_12C = Var_Ret_6
  loc_004BC36C: Proc_004A3230(Var_Ret_6, var_138, Me)
  loc_004BC371: var_4 = &H90
  loc_004BC378: var_D0 = FFFFFFFFh
  loc_004BC382: var_D8 = 11
  loc_004BC3D4: Set var_54 = var_54
  loc_004BC3DB: var_54.AutoSize
  loc_004BC3EA: var_4 = &H92
  loc_004BC3FA: frmSorteioRandomico.Proc_15_23_4BF5E0(Me, Me, Var_Ret_6, var_54)
  loc_004BC400: var_4 = &H94
  loc_004BC41B: Set var_54 = Me
  loc_004BC421: var_134 = var_54
  loc_004BC434: call __vbaStrI2(ecx+74h, "Rodada", Me, 00419F6Ch, 00000054h, 00000054h)
  loc_004BC468: var_50 = %StkVar2 & __vbaStrI2(ecx+74h, "Rodada", Me, 00419F6Ch, 00000054h, 00000054h) & "- Aguardando p/inÌcio do sorteio"
  loc_004BC47E: Unknown_VTable_Call[ecx+54h]
  loc_004BC490: If var_138 >= 0 Then GoTo loc_004BC4B5
  loc_004BC4AD: var_220 = var_54
  loc_004BC4B3: GoTo loc_004BC4BF
  loc_004BC4B5: var_220 = 0
  loc_004BC4BF: 
  loc_004BC4DF: var_4 = &H96
  loc_004BC4FA: Set var_54 = var_54
  loc_004BC500: var_134 = var_54
  loc_004BC517: tmrIniSorteio.Enabled = True
  loc_004BC529: If var_54 >= 0 Then GoTo loc_004BC54E
  loc_004BC546: var_224 = var_54
  loc_004BC54C: GoTo loc_004BC558
  loc_004BC54E: var_224 = 0
  loc_004BC558: 
  loc_004BC561: GoTo loc_004BC778
  loc_004BC566: var_4 = &H9B
  loc_004BC575: var_4C = "IniciaRodada"
  loc_004BC583: var_48 = "frmSorteioRandomico"
  loc_004BC591: Proc_004D89D0(var_48, var_4C, ecx)
  loc_004BC596: var_150 = Proc_004D89D0(var_48, var_4C, ecx)
  loc_004BC5B5: var_228 = Proc_004D89D0(var_48, var_4C, ecx)
  loc_004BC5C2: If Proc_004D89D0(var_48, var_4C, ecx) = 0 Then GoTo loc_004BC5E8
  loc_004BC5CB: If Proc_004D89D0(var_48, var_4C, ecx) = 0 Then GoTo loc_004BC758
  loc_004BC5D8: If Proc_004D89D0(var_48, var_4C, ecx) = 0 Then GoTo loc_004BC769
  loc_004BC5EF: call Err(0042050Ch, 0000005Ch, Me, var_54)
  loc_004BC5FA: Set 0 = Err(0042050Ch, 0000005Ch, Me, var_54)
  loc_004BC600: var_13C = Err(0042050Ch, 0000005Ch, Me, var_54)
  loc_004BC606: var_90 = 80020004h
  loc_004BC610: var_98 = 10
  loc_004BC61A: var_80 = 80020004h
  loc_004BC621: var_88 = 10
  loc_004BC62B: var_70 = 80020004h
  loc_004BC632: var_78 = 10
  loc_004BC639: var_60 = 80020004h
  loc_004BC640: var_68 = 10
  loc_004BC647: call Err
  loc_004BC652: Set var_54 = Err
  loc_004BC658: var_134 = var_54
  loc_004BC674: Me.%x3 = PropBag.ReadProperty(var_130, %x2)
  loc_004BC686: If var_54 >= 0 Then GoTo loc_004BC6AB
  loc_004BC6A3: var_22C = var_54
  loc_004BC6A9: GoTo loc_004BC6B5
  loc_004BC6AB: var_22C = 0
  loc_004BC6B5: 
  loc_004BC6E1: Me = var_130
  loc_004BC6E6: var_140 = 0
  loc_004BC6F3: If 0 >= 0 Then GoTo loc_004BC718
  loc_004BC716: GoTo loc_004BC722
  loc_004BC718: var_230 = 0
  loc_004BC722: 
  loc_004BC756: GoTo loc_004BC778
  loc_004BC758: var_4 = &H9F
  loc_004BC761: Resume
  loc_004BC767: GoTo loc_004BC778
  loc_004BC769: var_4 = &HA1
  loc_004BC772: Resume
  loc_004BC778: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, 0, 0, 004188D4h, 00000044h, 0, 0)
  loc_004BC784: GoTo loc_004BC7E7
  loc_004BC7E6: Exit Sub
  loc_004BC7E7: 
End Sub

Public Sub Proc_15_20_4BC830
  Dim var_2C+var_D4+var_DC As Me
  Dim var_3C As Me
  loc_004BC859: var_14 = &H408FC8
  loc_004BC860: var_10 = 0
  loc_004BC867: var_C = 0
  loc_004BC86E: var_4 = 1
  loc_004BC875: var_4 = 2
  loc_004BC87E: On Error Resume Next
  loc_004BC884: var_4 = 5
  loc_004BC8A3: GoTo loc_004BC8BA
  loc_004BC8A5: 
  loc_004BC8A9: var_2C = var_2C + var_D4
  loc_004BC8B6: var_2C = var_2C
  loc_004BC8BA: 
  loc_004BC8C5: If var_2C+var_D4 > 0 Then GoTo loc_004BC93E
  loc_004BC8C7: var_4 = 7
  loc_004BC8D2: var_C4 = var_2C+var_D4
  loc_004BC8DF: If var_2C+var_D4 >= 0 Then GoTo loc_004BC8ED
  loc_004BC8E1: var_FC = 0
  loc_004BC8EB: GoTo loc_004BC8F9
  loc_004BC8ED: Err.Raise
  loc_004BC8F9: 
  loc_004BC8FE: call __vbaStrI2(var_2C+var_D4, 00000001h, edi, esi, ebx)
  loc_004BC923: ecx = __vbaStrI2(var_2C+var_D4, 00000001h, edi, esi, ebx)
  loc_004BC932: var_4 = 9
  loc_004BC939: GoTo loc_004BC8A5
  loc_004BC93E: var_4 = 13
  loc_004BC945: var_44 = 80020004h
  loc_004BC94C: var_4C = 10
  loc_004BC957: Randomize(10)
  loc_004BC966: var_4 = 15
  loc_004BC985: GoTo loc_004BC99C
  loc_004BC987: 
  loc_004BC98B: var_2C+var_D4 = var_2C+var_D4 + var_DC
  loc_004BC998: var_2C = var_2C+var_D4
  loc_004BC99C: 
  loc_004BC9A7: If var_2C+var_D4+var_DC < 0 Then GoTo loc_004BCB74
  loc_004BC9AD: var_4 = &H11
  loc_004BC9B4: var_44 = 80020004h
  loc_004BC9BB: var_4C = 10
  loc_004BC9FE: call __vbaFPFix
  loc_004BCA14: Var_Ret_1 = CInt(((var_2C+var_D4+var_DC * Rnd(10)) + 1))
  loc_004BCA1A: var_24 = Var_Ret_1
  loc_004BCA27: var_4 = &H13
  loc_004BCA32: var_C4 = var_2C+var_D4+var_DC
  loc_004BCA3F: If var_2C+var_D4+var_DC >= 0 Then GoTo loc_004BCA4D
  loc_004BCA41: var_108 = 0
  loc_004BCA4B: GoTo loc_004BCA59
  loc_004BCA4D: Err.Raise
  loc_004BCA59: 
  loc_004BCA6C: eax+ecx*4 = CInt(%StkVar2)
  loc_004BCA76: var_4 = &H15
  loc_004BCA81: var_C8 = Var_Ret_1
  loc_004BCA8E: If Var_Ret_1 >= 0 Then GoTo loc_004BCA9C
  loc_004BCA90: var_10C = 0
  loc_004BCA9A: GoTo loc_004BCAA8
  loc_004BCA9C: Err.Raise
  loc_004BCAA8: 
  loc_004BCAAC: var_C4 = var_2C+var_D4+var_DC
  loc_004BCAB9: If var_2C+var_D4+var_DC >= 0 Then GoTo loc_004BCAC7
  loc_004BCABB: var_110 = 0
  loc_004BCAC5: GoTo loc_004BCAD3
  loc_004BCAC7: Err.Raise
  loc_004BCAD3: 
  loc_004BCAF7: ecx = eax+ecx*4
  loc_004BCAFD: var_4 = &H17
  loc_004BCB08: var_C4 = Var_Ret_1
  loc_004BCB15: If var_2C+var_D4+var_DC >= 0 Then GoTo loc_004BCB23
  loc_004BCB17: var_114 = 0
  loc_004BCB21: GoTo loc_004BCB2F
  loc_004BCB23: Err.Raise
  loc_004BCB2F: 
  loc_004BCB34: call __vbaStrI2(var_28)
  loc_004BCB59: ecx = __vbaStrI2(var_28)
  loc_004BCB68: var_4 = &H19
  loc_004BCB6F: GoTo loc_004BC987
  loc_004BCB74: GoTo loc_004BCD76
  loc_004BCB79: var_4 = &H1C
  loc_004BCB88: var_34 = "SortearTodasBolas"
  loc_004BCB96: var_30 = "frmSorteioRandomico"
  loc_004BCBA4: Proc_004D89D0(var_30, var_30, var_34)
  loc_004BCBA9: var_E4 = Proc_004D89D0(var_30, var_30, var_34)
  loc_004BCBC8: var_118 = Proc_004D89D0(var_30, var_30, var_34)
  loc_004BCBD5: If Proc_004D89D0(var_30, var_30, var_34) = 0 Then GoTo loc_004BCBFB
  loc_004BCBDE: If Proc_004D89D0(var_30, var_30, var_34) = 0 Then GoTo loc_004BCD56
  loc_004BCBEB: If Proc_004D89D0(var_30, var_30, var_34) = 0 Then GoTo loc_004BCD67
  loc_004BCC02: call Err
  loc_004BCC0D: Set var_3C = Err
  loc_004BCC13: var_CC = var_3C
  loc_004BCC19: var_74 = 80020004h
  loc_004BCC20: var_7C = 10
  loc_004BCC27: var_64 = 80020004h
  loc_004BCC2E: var_6C = 10
  loc_004BCC35: var_54 = 80020004h
  loc_004BCC3C: var_5C = 10
  loc_004BCC43: var_44 = 80020004h
  loc_004BCC4A: var_4C = 10
  loc_004BCC51: call Err
  loc_004BCC62: var_C4 = Err
  loc_004BCC7E: Me.%x3 = PropBag.ReadProperty(Rnd(10), %x2)
  loc_004BCC83: var_C8 = var_2C+var_D4+var_DC
  loc_004BCC90: If Var_Ret_1 >= 0 Then GoTo loc_004BCCB5
  loc_004BCCAD: var_11C = var_2C+var_D4+var_DC
  loc_004BCCB3: GoTo loc_004BCCBF
  loc_004BCCB5: var_11C = 0
  loc_004BCCBF: 
  loc_004BCCE5: Me = Rnd(10)
  loc_004BCCEA: var_D0 = var_3C
  loc_004BCCF7: If var_3C >= 0 Then GoTo loc_004BCD1C
  loc_004BCD14: var_120 = var_3C
  loc_004BCD1A: GoTo loc_004BCD26
  loc_004BCD1C: var_120 = 0
  loc_004BCD26: 
  loc_004BCD54: GoTo loc_004BCD76
  loc_004BCD56: var_4 = &H20
  loc_004BCD5F: Resume
  loc_004BCD65: GoTo loc_004BCD76
  loc_004BCD67: var_4 = &H22
  loc_004BCD70: Resume
  loc_004BCD76: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_3C, 004188D4h, 00000044h, 10, var_3C, 004188D4h)
  loc_004BCD82: GoTo loc_004BCDC6
  loc_004BCDC5: Exit Sub
  loc_004BCDC6: Exit Sub
End Sub

Public Sub Proc_15_21_4BCDF0
  Dim var_2C As Variant
  Dim var_30 As Me
  Dim Me As Me
  Dim var_C8 As Me
  Dim "MZê" As Me
  loc_004BCE19: var_14 = &H4090E0
  loc_004BCE20: var_10 = 0
  loc_004BCE27: var_C = 0
  loc_004BCE2E: var_4 = 1
  loc_004BCE35: var_4 = 2
  loc_004BCE3E: On Error Resume Next
  loc_004BCE44: var_4 = 4
  loc_004BCE5F: Set var_2C = Me
  loc_004BCE65: var_B8 = var_2C
  loc_004BCE7F: Unknown_VTable_Call[edx+54h]
  loc_004BCE91: If var_BC >= 0 Then GoTo loc_004BCEB6
  loc_004BCEB4: GoTo loc_004BCEC0
  loc_004BCEB6: var_E4 = 0
  loc_004BCEC0: 
  loc_004BCEC9: var_4 = 6
  loc_004BCEE4: Set var_30 = Me
  loc_004BCEEA: var_B8 = var_30
  loc_004BCEF7: call __vbaCastObj(00000000h, 00421028h, Me, var_2C, 00419F6Ch, 00000054h, var_2C, 00418F58h, Me)
  loc_004BCF02: Set var_2C = __vbaCastObj(00000000h, 00421028h, Me, var_2C, 00419F6Ch, 00000054h, var_2C, 00418F58h, Me)
  loc_004BCF18: imgBolaSorteada.Picture = var_2C
  loc_004BCF1D: var_BC = var_2C
  loc_004BCF2A: If var_BC >= 0 Then GoTo loc_004BCF4F
  loc_004BCF47: var_E8 = var_BC
  loc_004BCF4D: GoTo loc_004BCF59
  loc_004BCF4F: var_E8 = 0
  loc_004BCF59: 
  loc_004BCF6C: var_4 = 8
  loc_004BCF87: Set var_2C = Me
  loc_004BCF8D: var_B8 = var_2C
  loc_004BCFA8: 1 = lblBolasRecentes.FormatLength
  loc_004BCFAD: var_BC = var_2C
  loc_004BCFBA: If var_BC >= 0 Then GoTo loc_004BCFDF
  loc_004BCFD7: var_EC = var_BC
  loc_004BCFDD: GoTo loc_004BCFE9
  loc_004BCFDF: var_EC = 0
  loc_004BCFE9: 
  loc_004BCFEC: var_C0 = var_30
  loc_004BD006: Me.Caption = 4296536
  loc_004BD00B: var_C4 = var_30
  loc_004BD018: If var_30 >= 0 Then GoTo loc_004BD03D
  loc_004BD035: var_F0 = var_30
  loc_004BD03B: GoTo loc_004BD047
  loc_004BD03D: var_F0 = 0
  loc_004BD047: 
  loc_004BD05A: var_4 = 10
  loc_004BD075: Set var_2C = Me
  loc_004BD07B: var_B8 = var_2C
  loc_004BD096: 2 = lblBolasRecentes.FormatLength
  loc_004BD09B: var_BC = var_2C
  loc_004BD0A8: If var_BC >= 0 Then GoTo loc_004BD0CD
  loc_004BD0C5: var_F4 = var_BC
  loc_004BD0CB: GoTo loc_004BD0D7
  loc_004BD0CD: var_F4 = 0
  loc_004BD0D7: 
  loc_004BD0DA: var_C0 = var_30
  loc_004BD0F4: Me.Caption = 4296536
  loc_004BD0F9: var_C4 = var_30
  loc_004BD106: If var_30 >= 0 Then GoTo loc_004BD12B
  loc_004BD123: var_F8 = var_30
  loc_004BD129: GoTo loc_004BD135
  loc_004BD12B: var_F8 = 0
  loc_004BD135: 
  loc_004BD148: var_4 = 12
  loc_004BD163: Set var_2C = Me
  loc_004BD169: var_B8 = var_2C
  loc_004BD184: 3 = lblBolasRecentes.FormatLength
  loc_004BD189: var_BC = var_2C
  loc_004BD196: If var_BC >= 0 Then GoTo loc_004BD1BB
  loc_004BD1B3: var_FC = var_BC
  loc_004BD1B9: GoTo loc_004BD1C5
  loc_004BD1BB: var_FC = 0
  loc_004BD1C5: 
  loc_004BD1C8: var_C0 = var_30
  loc_004BD1E2: Me.Caption = 4296536
  loc_004BD1E7: var_C4 = var_30
  loc_004BD1F4: If var_30 >= 0 Then GoTo loc_004BD219
  loc_004BD211: var_100 = var_30
  loc_004BD217: GoTo loc_004BD223
  loc_004BD219: var_100 = 0
  loc_004BD223: 
  loc_004BD236: var_4 = 14
  loc_004BD251: Set var_2C = Me
  loc_004BD257: var_B8 = var_2C
  loc_004BD272: 4 = lblBolasRecentes.FormatLength
  loc_004BD277: var_BC = var_2C
  loc_004BD284: If var_BC >= 0 Then GoTo loc_004BD2A9
  loc_004BD2A1: var_104 = var_BC
  loc_004BD2A7: GoTo loc_004BD2B3
  loc_004BD2A9: var_104 = 0
  loc_004BD2B3: 
  loc_004BD2B6: var_C0 = var_30
  loc_004BD2D0: Me.Caption = 4296536
  loc_004BD2D5: var_C4 = var_30
  loc_004BD2E2: If var_30 >= 0 Then GoTo loc_004BD307
  loc_004BD2FF: var_108 = var_30
  loc_004BD305: GoTo loc_004BD311
  loc_004BD307: var_108 = 0
  loc_004BD311: 
  loc_004BD324: var_4 = 16
  loc_004BD345: var_B8 = Me
  loc_004BD35F: Unknown_VTable_Call[edx+54h]
  loc_004BD371: If var_BC >= 0 Then GoTo loc_004BD396
  loc_004BD394: GoTo loc_004BD3A0
  loc_004BD396: var_10C = 0
  loc_004BD3A0: 
  loc_004BD3A9: var_4 = &H12
  loc_004BD3CA: var_B8 = Me
  loc_004BD3E4: Unknown_VTable_Call[edx+54h]
  loc_004BD3F6: If var_BC >= 0 Then GoTo loc_004BD41B
  loc_004BD419: GoTo loc_004BD425
  loc_004BD41B: var_110 = 0
  loc_004BD425: 
  loc_004BD42E: var_4 = &H14
  loc_004BD44F: var_B8 = Me
  loc_004BD469: Unknown_VTable_Call[edx+54h]
  loc_004BD47B: If var_BC >= 0 Then GoTo loc_004BD4A0
  loc_004BD49E: GoTo loc_004BD4AA
  loc_004BD4A0: var_114 = 0
  loc_004BD4AA: 
  loc_004BD4B3: var_4 = &H16
  loc_004BD4D4: var_B8 = Me
  loc_004BD4EB: Unknown_VTable_Call[edx+6Ch]
  loc_004BD4FD: If var_BC >= 0 Then GoTo loc_004BD522
  loc_004BD520: GoTo loc_004BD52C
  loc_004BD522: var_118 = 0
  loc_004BD52C: 
  loc_004BD535: var_4 = &H18
  loc_004BD556: var_B8 = Me
  loc_004BD570: Unknown_VTable_Call[edx+7Ch]
  loc_004BD582: If var_BC >= 0 Then GoTo loc_004BD5A7
  loc_004BD5A5: GoTo loc_004BD5B1
  loc_004BD5A7: var_11C = 0
  loc_004BD5B1: 
  loc_004BD5BA: var_4 = &H1A
  loc_004BD5DB: var_B8 = Me
  loc_004BD5F5: Unknown_VTable_Call[edx+0000008Ch]
  loc_004BD60A: If var_BC >= 0 Then GoTo loc_004BD632
  loc_004BD630: GoTo loc_004BD63C
  loc_004BD632: var_120 = 0
  loc_004BD63C: 
  loc_004BD645: var_4 = &H1C
  loc_004BD666: var_B8 = Me
  loc_004BD680: Unknown_VTable_Call[edx+54h]
  loc_004BD692: If var_BC >= 0 Then GoTo loc_004BD6B7
  loc_004BD6B5: GoTo loc_004BD6C1
  loc_004BD6B7: var_124 = 0
  loc_004BD6C1: 
  loc_004BD6CA: var_4 = &H1E
  loc_004BD6EB: var_B8 = Me
  loc_004BD702: Unknown_VTable_Call[edx+6Ch]
  loc_004BD714: If var_BC >= 0 Then GoTo loc_004BD739
  loc_004BD737: GoTo loc_004BD743
  loc_004BD739: var_128 = 0
  loc_004BD743: 
  loc_004BD74C: var_4 = &H20
  loc_004BD76D: var_B8 = Me
  loc_004BD784: Unknown_VTable_Call[edx+000000ECh]
  loc_004BD799: If var_BC >= 0 Then GoTo loc_004BD7C1
  loc_004BD7BF: GoTo loc_004BD7CB
  loc_004BD7C1: var_12C = 0
  loc_004BD7CB: 
  loc_004BD7D4: var_4 = &H22
  loc_004BD7F5: var_B8 = Me
  loc_004BD80F: Unknown_VTable_Call[edx+54h]
  loc_004BD821: If var_BC >= 0 Then GoTo loc_004BD846
  loc_004BD844: GoTo loc_004BD850
  loc_004BD846: var_130 = 0
  loc_004BD850: 
  loc_004BD859: var_4 = &H24
  loc_004BD87A: var_B8 = Me
  loc_004BD894: Unknown_VTable_Call[edx+54h]
  loc_004BD8A6: If var_BC >= 0 Then GoTo loc_004BD8CB
  loc_004BD8C9: GoTo loc_004BD8D5
  loc_004BD8CB: var_134 = 0
  loc_004BD8D5: 
  loc_004BD8DE: var_4 = &H26
  loc_004BD8FF: var_B8 = Me
  loc_004BD919: Unknown_VTable_Call[edx+54h]
  loc_004BD92B: If var_BC >= 0 Then GoTo loc_004BD950
  loc_004BD94E: GoTo loc_004BD95A
  loc_004BD950: var_138 = 0
  loc_004BD95A: 
  loc_004BD963: var_4 = &H28
  loc_004BD984: var_B8 = Me
  loc_004BD99E: Unknown_VTable_Call[edx+54h]
  loc_004BD9B0: If var_BC >= 0 Then GoTo loc_004BD9D5
  loc_004BD9D3: GoTo loc_004BD9DF
  loc_004BD9D5: var_13C = 0
  loc_004BD9DF: 
  loc_004BD9E8: var_4 = &H2A
  loc_004BDA09: var_B8 = Me
  loc_004BDA23: Unknown_VTable_Call[edx+54h]
  loc_004BDA35: If var_BC >= 0 Then GoTo loc_004BDA5A
  loc_004BDA58: GoTo loc_004BDA64
  loc_004BDA5A: var_140 = 0
  loc_004BDA64: 
  loc_004BDA6D: var_4 = &H2C
  loc_004BDA8E: var_B8 = Me
  loc_004BDAA8: Unknown_VTable_Call[edx+54h]
  loc_004BDABA: If var_BC >= 0 Then GoTo loc_004BDADF
  loc_004BDADD: GoTo loc_004BDAE9
  loc_004BDADF: var_144 = 0
  loc_004BDAE9: 
  loc_004BDAF2: var_4 = &H2E
  loc_004BDB13: var_B8 = Me
  loc_004BDB2D: Unknown_VTable_Call[edx+54h]
  loc_004BDB3F: If var_BC >= 0 Then GoTo loc_004BDB64
  loc_004BDB62: GoTo loc_004BDB6E
  loc_004BDB64: var_148 = 0
  loc_004BDB6E: 
  loc_004BDB77: var_4 = &H30
  loc_004BDB98: var_B8 = Me
  loc_004BDBB2: Unknown_VTable_Call[edx+54h]
  loc_004BDBC4: If var_BC >= 0 Then GoTo loc_004BDBE9
  loc_004BDBE7: GoTo loc_004BDBF3
  loc_004BDBE9: var_14C = 0
  loc_004BDBF3: 
  loc_004BDBFC: var_4 = &H32
  loc_004BDC1D: var_B8 = Me
  loc_004BDC37: Unknown_VTable_Call[edx+54h]
  loc_004BDC49: If var_BC >= 0 Then GoTo loc_004BDC6E
  loc_004BDC6C: GoTo loc_004BDC78
  loc_004BDC6E: var_150 = 0
  loc_004BDC78: 
  loc_004BDC81: var_4 = &H34
  loc_004BDCA2: var_B8 = Me
  loc_004BDCBC: Unknown_VTable_Call[edx+54h]
  loc_004BDCCE: If var_BC >= 0 Then GoTo loc_004BDCF3
  loc_004BDCF1: GoTo loc_004BDCFD
  loc_004BDCF3: var_154 = 0
  loc_004BDCFD: 
  loc_004BDD06: var_4 = &H36
  loc_004BDD28: Set var_2C = Me
  loc_004BDD2F: Me.QueryInterface
  loc_004BDD41: var_4 = &H38
  loc_004BDD5F: Set var_C8 = Me
  loc_004BDD65: var_4 = &H3A
  loc_004BDD6C: var_78 = "MZê"
  loc_004BDD73: var_80 = 3
  loc_004BDDA9: var_C8.QueryInterface
  loc_004BDDAF: var_4 = &H3C
  loc_004BDDB6: var_78 = "MZê"
  loc_004BDDBD: var_80 = 3
  loc_004BDDF3: var_C8.QueryInterface
  loc_004BDDF9: var_4 = &H3E
  loc_004BDE00: var_78 = "MZê"
  loc_004BDE07: var_80 = 3
  loc_004BDE3D: var_C8.QueryInterface
  loc_004BDE43: var_4 = &H40
  loc_004BDE58: "MZê".QueryInterface
  loc_004BDE61: var_4 = &H42
  loc_004BDE71: Set var_C8 = 0
  loc_004BDE77: GoTo loc_004BE079
  loc_004BDE7C: var_4 = &H45
  loc_004BDE8B: var_28 = "LimpaTela"
  loc_004BDE99: var_24 = "frmSorteioRandomico"
  loc_004BDEA7: Proc_004D89D0(var_24, var_24, var_28)
  loc_004BDEAC: var_CC = Proc_004D89D0(var_24, var_24, var_28)
  loc_004BDECB: var_158 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004BDED8: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004BDEFE
  loc_004BDEE1: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004BE059
  loc_004BDEEE: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004BE06A
  loc_004BDF05: call Err(00419F6Ch, 00000054h, var_2C, var_2C)
  loc_004BDF10: Set var_30 = Err(00419F6Ch, 00000054h, var_2C, var_2C)
  loc_004BDF16: var_C0 = var_30
  loc_004BDF1C: var_68 = 80020004h
  loc_004BDF23: var_70 = 10
  loc_004BDF2A: var_58 = 80020004h
  loc_004BDF31: var_60 = 10
  loc_004BDF38: var_48 = 80020004h
  loc_004BDF3F: var_50 = 10
  loc_004BDF46: var_38 = 80020004h
  loc_004BDF4D: var_40 = 10
  loc_004BDF54: call Err
  loc_004BDF5F: Set var_2C = Err
  loc_004BDF65: var_B8 = var_2C
  loc_004BDF81: Unknown_VTable_Call[ecx+1Ch]
  loc_004BDF93: If var_BC >= 0 Then GoTo loc_004BDFB8
  loc_004BDFB0: var_15C = var_2C
  loc_004BDFB6: GoTo loc_004BDFC2
  loc_004BDFB8: var_15C = 0
  loc_004BDFC2: 
  loc_004BDFE8: Unknown_VTable_Call[edx+44h]
  loc_004BDFFA: If var_30 >= 0 Then GoTo loc_004BE01F
  loc_004BE01D: GoTo loc_004BE029
  loc_004BE01F: var_160 = 0
  loc_004BE029: 
  loc_004BE057: GoTo loc_004BE079
  loc_004BE059: var_4 = &H49
  loc_004BE062: Resume
  loc_004BE068: GoTo loc_004BE079
  loc_004BE06A: var_4 = &H4B
  loc_004BE073: Resume
  loc_004BE079: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, var_30, var_30, 004188D4h)
  loc_004BE085: GoTo loc_004BE0C9
  loc_004BE0C8: Exit Sub
  loc_004BE0C9: 
End Sub

Public Sub Proc_15_22_4BE0F0
  loc_004BE119: var_14 = &H4092F0
  loc_004BE120: var_10 = 0
  loc_004BE127: var_C = 0
  loc_004BE12E: var_4 = 1
  loc_004BE135: var_4 = 2
  loc_004BE13E: On Error Resume Next
  loc_004BE144: var_4 = 5
  loc_004BE150: call __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004BE15B: Set var_24 = __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004BE161: var_4 = 7
  loc_004BE173: Set var_100 = var_24
  loc_004BE199: var_11C = &H4DC0A8
  loc_004BE1A3: GoTo loc_004BE1AF
  loc_004BE1A5: var_11C = &H4DC0A8
  loc_004BE1AF: 
  loc_004BE1B7: var_8C = &H4DC0A8
  loc_004BE1BD: var_94 = 9
  loc_004BE205: Unknown_VTable_Call[eax+2Ch]
  loc_004BE217: If var_D8 >= 0 Then GoTo loc_004BE23C
  loc_004BE234: var_120 = var_D8
  loc_004BE23A: GoTo loc_004BE246
  loc_004BE23C: var_120 = 0
  loc_004BE246: var_4 = 11
  loc_004BE25E: Unknown_VTable_Call[edx+000000F0h]
  loc_004BE273: If var_D8 >= 0 Then GoTo loc_004BE29B
  loc_004BE299: GoTo loc_004BE2A5
  loc_004BE29B: var_124 = 0
  loc_004BE2A5: var_4 = 13
  loc_004BE2BD: Unknown_VTable_Call[ecx+4Ch]
  loc_004BE2CF: If var_D8 >= 0 Then GoTo loc_004BE2F4
  loc_004BE2EC: var_128 = var_100
  loc_004BE2F2: GoTo loc_004BE2FE
  loc_004BE2F4: var_128 = 0
  loc_004BE2FE: var_4 = 15
  loc_004BE316: Unknown_VTable_Call[eax+5Ch]
  loc_004BE328: If var_D8 >= 0 Then GoTo loc_004BE34D
  loc_004BE345: var_12C = var_D8
  loc_004BE34B: GoTo loc_004BE357
  loc_004BE34D: var_12C = 0
  loc_004BE357: var_4 = &H11
  loc_004BE374: ReDim var_84(0 To 0)
  loc_004BE389: var_94 = &H4007
  loc_004BE3A1: ecx = ecx - eax+14h
  loc_004BE3A4: shl ecx, 04h
  loc_004BE3B0: ecx-eax+14h = ecx-eax+14h + eax+0Ch
  loc_004BE3B2: call __vbaVarZero(var_100, 00419CCCh, 00419CCCh, 00419CCCh, 00419CCCh, 00419CCCh, 00419CCCh, 00419CCCh, 00419CCCh)
  loc_004BE3BF: Proc_004AE990(__vbaVarZero(var_100, 00419CCCh, 00419CCCh, 00419CCCh, 00419CCCh, 00419CCCh, 00419CCCh, 00419CCCh, 00419CCCh), 9, var_84)
  loc_004BE3C9: var_28 = Proc_004AE990(__vbaVarZero(var_100, 00419CCCh, 00419CCCh, 00419CCCh, 00419CCCh, 00419CCCh, 00419CCCh, 00419CCCh, 00419CCCh), 9, var_84)
  loc_004BE3D8: call Erase(00000000h, var_84, var_84)
  loc_004BE409: var_30 = "Select Cd_Jogador, Qt_Cartela From PreReserva Where Dt_Sorteio =" & var_28 & "Order By Chave"
  loc_004BE41F: Unknown_VTable_Call[edx+70h]
  loc_004BE431: If var_D8 >= 0 Then GoTo loc_004BE456
  loc_004BE454: GoTo loc_004BE460
  loc_004BE456: var_130 = 0
  loc_004BE460: 
  loc_004BE477: var_4 = &H13
  loc_004BE47E: var_9C = 80020004h
  loc_004BE488: var_A4 = 10
  loc_004BE492: var_8C = 80020004h
  loc_004BE49C: var_94 = 10
  loc_004BE519: Unknown_VTable_Call[ecx+000000A0h]
  loc_004BE52E: If var_D8 >= 0 Then GoTo loc_004BE556
  loc_004BE54E: var_134 = var_100
  loc_004BE554: GoTo loc_004BE560
  loc_004BE556: var_134 = 0
  loc_004BE567: var_48 = 0
  loc_004BE56E: var_50 = 9
  loc_004BE5A7: Unknown_VTable_Call[eax+2Ch]
  loc_004BE5B9: If var_D8 >= 0 Then GoTo loc_004BE5DE
  loc_004BE5D6: var_138 = var_D8
  loc_004BE5DC: GoTo loc_004BE5E8
  loc_004BE5DE: var_138 = 0
  loc_004BE5E8: 
  loc_004BE5F1: var_4 = &H17
  loc_004BE60E: Unknown_VTable_Call[eax+50h]
  loc_004BE620: If var_D8 >= 0 Then GoTo loc_004BE645
  loc_004BE63D: var_13C = var_D8
  loc_004BE643: GoTo loc_004BE64F
  loc_004BE645: var_13C = 0
  loc_004BE64F: 
  loc_004BE658: If word ptr var_C8 <> 0 Then GoTo loc_004BE9F3
  loc_004BE65E: var_4 = &H19
  loc_004BE678: Unknown_VTable_Call[ecx+54h]
  loc_004BE68A: If var_D8 >= 0 Then GoTo loc_004BE6AF
  loc_004BE6A7: var_140 = var_100
  loc_004BE6AD: GoTo loc_004BE6B9
  loc_004BE6AF: var_140 = 0
  loc_004BE6B9: 
  loc_004BE6BC: var_DC = var_34
  loc_004BE6C2: var_8C = "Cd_Jogador"
  loc_004BE6CC: var_94 = 8
  loc_004BE718: Unknown_VTable_Call[edx+28h]
  loc_004BE72A: If var_E0 >= 0 Then GoTo loc_004BE74F
  loc_004BE74D: GoTo loc_004BE759
  loc_004BE74F: var_144 = 0
  loc_004BE759: 
  loc_004BE75C: var_E4 = var_38
  loc_004BE775: Unknown_VTable_Call[eax+34h]
  loc_004BE787: If var_E8 >= 0 Then GoTo loc_004BE7AC
  loc_004BE7A4: var_148 = var_E8
  loc_004BE7AA: GoTo loc_004BE7B6
  loc_004BE7AC: var_148 = 0
  loc_004BE7B6: 
  loc_004BE7C9: Unknown_VTable_Call[eax+54h]
  loc_004BE7DB: If var_EC >= 0 Then GoTo loc_004BE800
  loc_004BE7F8: var_14C = var_EC
  loc_004BE7FE: GoTo loc_004BE80A
  loc_004BE800: var_14C = 0
  loc_004BE80A: 
  loc_004BE80D: var_F0 = var_3C
  loc_004BE813: var_9C = "Qt_Cartela"
  loc_004BE81D: var_A4 = 8
  loc_004BE869: Unknown_VTable_Call[ecx+28h]
  loc_004BE87B: If var_F4 >= 0 Then GoTo loc_004BE8A0
  loc_004BE898: var_150 = var_3C
  loc_004BE89E: GoTo loc_004BE8AA
  loc_004BE8A0: var_150 = 0
  loc_004BE8AA: 
  loc_004BE8AD: var_F8 = var_40
  loc_004BE8C6: Unknown_VTable_Call[edx+34h]
  loc_004BE8D8: If var_FC >= 0 Then GoTo loc_004BE8FD
  loc_004BE8FB: GoTo loc_004BE907
  loc_004BE8FD: var_154 = 0
  loc_004BE907: 
  loc_004BE91D: var_60 = CInt(var_40)
  loc_004BE923: var_C8 = var_60
  loc_004BE92E: Var_Ret_1 = CLng(9)
  loc_004BE934: var_D4 = Var_Ret_1
  loc_004BE95A: Proc_004A5D70(var_70, Var_Ret_1, var_60)
  loc_004BE991: var_4 = &H1B
  loc_004BE9A7: Unknown_VTable_Call[eax+00000090h]
  loc_004BE9BC: If var_D8 >= 0 Then GoTo loc_004BE9E4
  loc_004BE9DC: var_158 = var_D8
  loc_004BE9E2: GoTo loc_004BE9EE
  loc_004BE9E4: var_158 = 0
  loc_004BE9EE: GoTo loc_004BE5F1
  loc_004BE9F3: var_4 = &H1F
  loc_004BEA09: Unknown_VTable_Call[edx+00000080h]
  loc_004BEA1E: If var_D8 >= 0 Then GoTo loc_004BEA46
  loc_004BEA44: GoTo loc_004BEA50
  loc_004BEA46: var_15C = 0
  loc_004BEA70: var_160 = &H4DC0A8
  loc_004BEA7A: GoTo loc_004BEA86
  loc_004BEA7C: var_160 = &H4DC0A8
  loc_004BEA86: 
  loc_004BEA8E: var_8C = &H4DC0A8
  loc_004BEA94: var_94 = 9
  loc_004BEADC: Unknown_VTable_Call[eax+2Ch]
  loc_004BEAEE: If var_D8 >= 0 Then GoTo loc_004BEB13
  loc_004BEB0B: var_164 = var_D8
  loc_004BEB11: GoTo loc_004BEB1D
  loc_004BEB13: var_164 = 0
  loc_004BEB1D: var_4 = &H23
  loc_004BEB38: Unknown_VTable_Call[edx+70h]
  loc_004BEB4A: If var_D8 >= 0 Then GoTo loc_004BEB6F
  loc_004BEB6D: GoTo loc_004BEB79
  loc_004BEB6F: var_168 = 0
  loc_004BEB79: var_4 = &H25
  loc_004BEB93: Unknown_VTable_Call[edx+74h]
  loc_004BEBA5: If var_D8 >= 0 Then GoTo loc_004BEBCA
  loc_004BEBC8: GoTo loc_004BEBD4
  loc_004BEBCA: var_16C = 0
  loc_004BEBD4: var_8C = "From PreVenda Where Cd_Prevenda = 0"
  loc_004BEBDE: var_94 = 8
  loc_004BEBF7: var_60 = 9 & "From PreVenda Where Cd_Prevenda
  loc_004BEC02: var_28 = CStr(var_60)
  loc_004BEC18: Unknown_VTable_Call[edx+70h]
  loc_004BEC2A: If var_34 >= 0 Then GoTo loc_004BEC4F
  loc_004BEC4D: GoTo loc_004BEC59
  loc_004BEC4F: var_170 = 0
  loc_004BEC59: 
  loc_004BEC75: var_4 = &H27
  loc_004BEC7C: var_9C = 80020004h
  loc_004BEC86: var_A4 = 10
  loc_004BEC90: var_8C = 80020004h
  loc_004BEC9A: var_94 = 10
  loc_004BED17: Unknown_VTable_Call[eax+000000A0h]
  loc_004BED2C: If var_D8 >= 0 Then GoTo loc_004BED54
  loc_004BED4C: var_174 = var_D8
  loc_004BED52: GoTo loc_004BED5E
  loc_004BED54: var_174 = 0
  loc_004BED65: var_48 = 0
  loc_004BED6C: var_50 = 9
  loc_004BEDA5: Unknown_VTable_Call[edx+2Ch]
  loc_004BEDB7: If var_D8 >= 0 Then GoTo loc_004BEDDC
  loc_004BEDDA: GoTo loc_004BEDE6
  loc_004BEDDC: var_178 = 0
  loc_004BEDE6: 
  loc_004BEDEF: var_4 = &H2B
  loc_004BEE0C: Unknown_VTable_Call[edx+50h]
  loc_004BEE1E: If var_D8 >= 0 Then GoTo loc_004BEE43
  loc_004BEE41: GoTo loc_004BEE4D
  loc_004BEE43: var_17C = 0
  loc_004BEE4D: 
  loc_004BEE56: If var_60 <> 0 Then GoTo loc_004BF1F1
  loc_004BEE5C: var_4 = &H2D
  loc_004BEE76: Unknown_VTable_Call[eax+54h]
  loc_004BEE88: If var_D8 >= 0 Then GoTo loc_004BEEAD
  loc_004BEEA5: var_180 = var_D8
  loc_004BEEAB: GoTo loc_004BEEB7
  loc_004BEEAD: var_180 = 0
  loc_004BEEB7: 
  loc_004BEEBA: var_DC = var_34
  loc_004BEEC0: var_8C = "Cd_Jogador"
  loc_004BEECA: var_94 = 8
  loc_004BEF16: Unknown_VTable_Call[ecx+28h]
  loc_004BEF28: If var_E0 >= 0 Then GoTo loc_004BEF4D
  loc_004BEF45: var_184 = var_34
  loc_004BEF4B: GoTo loc_004BEF57
  loc_004BEF4D: var_184 = 0
  loc_004BEF57: 
  loc_004BEF5A: var_E4 = var_38
  loc_004BEF73: Unknown_VTable_Call[edx+34h]
  loc_004BEF85: If var_E8 >= 0 Then GoTo loc_004BEFAA
  loc_004BEFA8: GoTo loc_004BEFB4
  loc_004BEFAA: var_188 = 0
  loc_004BEFB4: 
  loc_004BEFC7: Unknown_VTable_Call[edx+54h]
  loc_004BEFD9: If var_EC >= 0 Then GoTo loc_004BEFFE
  loc_004BEFFC: GoTo loc_004BF008
  loc_004BEFFE: var_18C = 0
  loc_004BF008: 
  loc_004BF00B: var_F0 = var_3C
  loc_004BF011: var_9C = "Qt_Cartela"
  loc_004BF01B: var_A4 = 8
  loc_004BF067: Unknown_VTable_Call[eax+28h]
  loc_004BF079: If var_F4 >= 0 Then GoTo loc_004BF09E
  loc_004BF096: var_190 = var_F4
  loc_004BF09C: GoTo loc_004BF0A8
  loc_004BF09E: var_190 = 0
  loc_004BF0A8: 
  loc_004BF0AB: var_F8 = var_40
  loc_004BF0C4: Unknown_VTable_Call[ecx+34h]
  loc_004BF0D6: If var_FC >= 0 Then GoTo loc_004BF0FB
  loc_004BF0F3: var_194 = var_40
  loc_004BF0F9: GoTo loc_004BF105
  loc_004BF0FB: var_194 = 0
  loc_004BF105: 
  loc_004BF11B: var_60 = CInt(var_40)
  loc_004BF121: var_C8 = var_60
  loc_004BF12C: Var_Ret_2 = CLng(9)
  loc_004BF132: var_D4 = Var_Ret_2
  loc_004BF158: Proc_004A5D70(var_60, var_70, Var_Ret_1)
  loc_004BF18F: var_4 = &H2F
  loc_004BF1A5: Unknown_VTable_Call[edx+00000090h]
  loc_004BF1BA: If var_D8 >= 0 Then GoTo loc_004BF1E2
  loc_004BF1E0: GoTo loc_004BF1EC
  loc_004BF1E2: var_198 = 0
  loc_004BF1EC: GoTo loc_004BEDEF
  loc_004BF1F1: var_4 = &H33
  loc_004BF211: var_19C = &H4DC0A8
  loc_004BF21B: GoTo loc_004BF227
  loc_004BF21D: var_19C = &H4DC0A8
  loc_004BF227: 
  loc_004BF22F: var_D8 = &H4DC0A8
  loc_004BF235: var_48 = 80020004h
  loc_004BF23C: var_50 = 10
  loc_004BF246: call __vbaFreeVarg(00419CCCh, 00000090h, var_100, var_70, var_70, Var_Ret_1, var_60, var_60, var_60)
  loc_004BF26A: Unknown_VTable_Call[edx+40h]
  loc_004BF27C: If var_34 >= 0 Then GoTo loc_004BF2A1
  loc_004BF29F: GoTo loc_004BF2AB
  loc_004BF2A1: var_1A0 = 0
  loc_004BF2AB: 
  loc_004BF2BD: var_4 = &H35
  loc_004BF2CD: Set var_100 = 0
  loc_004BF2D3: var_4 = &H37
  loc_004BF2E3: Unknown_VTable_Call[edx+00000080h]
  loc_004BF2F8: If var_D8 >= 0 Then GoTo loc_004BF31D
  loc_004BF31B: GoTo loc_004BF327
  loc_004BF31D: var_1A4 = 0
  loc_004BF327: var_4 = &H39
  loc_004BF335: call __vbaCastObj(00000000h, 00419CBCh, var_24, 00419CCCh, 00000080h, var_24, var_D8, 00418F44h, 00000040h)
  loc_004BF340: Set var_24 = __vbaCastObj(00000000h, 00419CBCh, var_24, 00419CCCh, 00000080h, var_24, var_D8, 00418F44h, 00000040h)
  loc_004BF346: GoTo loc_004BF548
  loc_004BF34B: var_4 = &H3C
  loc_004BF35A: var_2C = "ProcessaPreReserva"
  loc_004BF368: var_28 = "frmSorteioRandomico"
  loc_004BF376: Proc_004D89D0(var_28, var_28, var_2C)
  loc_004BF37B: var_104 = Proc_004D89D0(var_28, var_28, var_2C)
  loc_004BF39A: var_1A8 = Proc_004D89D0(var_28, var_28, var_2C)
  loc_004BF3A7: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_004BF3CD
  loc_004BF3B0: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_004BF528
  loc_004BF3BD: If Proc_004D89D0(var_28, var_28, var_2C) = 0 Then GoTo loc_004BF539
  loc_004BF3DF: Set var_38 = Err
  loc_004BF3EB: var_78 = 80020004h
  loc_004BF3F2: var_80 = 10
  loc_004BF3F9: var_68 = 80020004h
  loc_004BF400: var_70 = 10
  loc_004BF407: var_58 = 80020004h
  loc_004BF40E: var_60 = 10
  loc_004BF415: var_48 = 80020004h
  loc_004BF41C: var_50 = 10
  loc_004BF423: call Err
  loc_004BF42E: Set var_34 = Err
  loc_004BF450: Unknown_VTable_Call[ecx+1Ch]
  loc_004BF462: If var_34 >= 0 Then GoTo loc_004BF487
  loc_004BF47F: var_1AC = var_34
  loc_004BF485: GoTo loc_004BF491
  loc_004BF487: var_1AC = 0
  loc_004BF491: 
  loc_004BF4B7: Unknown_VTable_Call[edx+44h]
  loc_004BF4C9: If var_38 >= 0 Then GoTo loc_004BF4EE
  loc_004BF4EC: GoTo loc_004BF4F8
  loc_004BF4EE: var_1B0 = 0
  loc_004BF4F8: 
  loc_004BF526: GoTo loc_004BF548
  loc_004BF528: var_4 = &H40
  loc_004BF531: Resume
  loc_004BF537: GoTo loc_004BF548
  loc_004BF542: Resume
  loc_004BF548: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_38, 004188D4h, 00000044h, var_38, var_38, 004188D4h)
  loc_004BF553: GoTo loc_004BF5B2
  loc_004BF5B1: Exit Sub
  loc_004BF5B2: 
End Sub

Public Sub Proc_15_23_4BF5E0
  Dim var_E0 As Me
  Dim var_BC As Variant
  Dim var_34 As Me
  Dim var_E4 As Me
  Dim var_C4 As Label
  loc_004BF609: var_14 = &H4094C8
  loc_004BF610: var_10 = 0
  loc_004BF617: var_C = 0
  loc_004BF61E: var_4 = 1
  loc_004BF625: var_4 = 2
  loc_004BF62E: On Error Resume Next
  loc_004BF634: var_4 = 4
  loc_004BF644: frmSorteioRandomico.Proc_15_24_4C1220(Me, 00000001h, edi, esi)
  loc_004BF66A: var_124 = &H4DC064
  loc_004BF674: GoTo loc_004BF680
  loc_004BF676: var_124 = &H4DC064
  loc_004BF680: 
  loc_004BF699: .DispID_534
  loc_004BF6B1: Set var_E0 = &H4DC064
  loc_004BF6C0: var_4 = 8
  loc_004BF6DD: Unknown_VTable_Call[eax+000000DCh]
  loc_004BF6F2: If var_C4 >= 0 Then GoTo loc_004BF71A
  loc_004BF712: var_128 = var_C4
  loc_004BF718: GoTo loc_004BF724
  loc_004BF71A: var_128 = 0
  loc_004BF72B: If var_C0 = 0 Then GoTo loc_004BF78A
  loc_004BF72D: var_4 = 9
  loc_004BF743: var_E0 = envJogoBingo.Width
  loc_004BF758: If var_E0 >= 0 Then GoTo loc_004BF780
  loc_004BF778: var_12C = var_E0
  loc_004BF77E: GoTo loc_004BF78A
  loc_004BF780: var_12C = 0
  loc_004BF79A: var_84 = &H4003
  loc_004BF7BD: var_130 = &H4DC064
  loc_004BF7C7: GoTo loc_004BF7D3
  loc_004BF7C9: var_130 = &H4DC064
  loc_004BF7D3: 
  loc_004BF809: .DispID_1
  loc_004BF812: var_4 = 14
  loc_004BF82F: call envJogoBingo.SaveProp(var_B8, 00419CCCh, 00000080h, 00419CCCh, 000000DCh, var_E0, var_C0)
  loc_004BF841: If envJogoBingo.SaveProp(var_B8, 00419CCCh, 00000080h, 00419CCCh, 000000DCh, var_E0, var_C0) >= 0 Then GoTo loc_004BF866
  loc_004BF85E: var_134 = envJogoBingo.SaveProp(var_B8, 00419CCCh, 00000080h, 00419CCCh, 000000DCh, var_E0, var_C0)
  loc_004BF864: GoTo loc_004BF870
  loc_004BF866: var_134 = 0
  loc_004BF870: 
  loc_004BF886: var_BC = Me.Caption
  loc_004BF88B: var_C8 = var_BC
  loc_004BF898: If var_BC >= 0 Then GoTo loc_004BF8BD
  loc_004BF8B5: var_138 = var_BC
  loc_004BF8BB: GoTo loc_004BF8C7
  loc_004BF8BD: var_138 = 0
  loc_004BF8C7: 
  loc_004BF8D2: eax = word ptr var_B8 + 1
  loc_004BF8DE: ecx = word ptr var_BC + 1
  loc_004BF8DF: eax = word ptr var_B8 + 1 Or word ptr var_BC + 1
  loc_004BF8E3: If word ptr var_B8 + 1 Or word ptr var_BC + 1 = 0 Then GoTo loc_004C0598
  loc_004BF903: Me.Caption = var_2C
  loc_004BF915: If var_E0 >= 0 Then GoTo loc_004BF93A
  loc_004BF932: var_13C = var_E0
  loc_004BF938: GoTo loc_004BF944
  loc_004BF93A: var_13C = 0
  loc_004BF944: 
  loc_004BF947: var_C8 = var_2C
  loc_004BF94D: var_7C = "Vl_Cartela"
  loc_004BF954: var_84 = 8
  loc_004BF997: Me.var_30 = Forms
  loc_004BF99C: var_CC = var_BC
  loc_004BF9A9: If var_BC >= 0 Then GoTo loc_004BF9CE
  loc_004BF9C6: var_140 = var_BC
  loc_004BF9CC: GoTo loc_004BF9D8
  loc_004BF9CE: var_140 = 0
  loc_004BF9D8: 
  loc_004BF9F2: var_D0 = Me
  loc_004BF9F8: var_9C = "R$"
  loc_004BFA02: var_A4 = 8
  loc_004BFA0C: var_8C = "#0.00"
  loc_004BFA16: var_94 = 8
  loc_004BFA32: var_100 = var_30
  loc_004BFA38: var_30 = 0
  loc_004BFA48: var_44 = 9
  loc_004BFA5F: var_64 = Format(9, 8)
  loc_004BFA7F: var_24 = CStr(8 & "")
  loc_004BFA95: Unknown_VTable_Call[edx+54h]
  loc_004BFAA7: If var_D4 >= 0 Then GoTo loc_004BFACC
  loc_004BFACA: GoTo loc_004BFAD6
  loc_004BFACC: var_144 = 0
  loc_004BFAD6: 
  loc_004BFB27: Unknown_VTable_Call[edx+54h]
  loc_004BFB39: If var_E0 >= 0 Then GoTo loc_004BFB5E
  loc_004BFB5C: GoTo loc_004BFB68
  loc_004BFB5E: var_148 = 0
  loc_004BFB68: 
  loc_004BFB6B: var_C8 = var_2C
  loc_004BFB71: var_7C = "Vl_Linha"
  loc_004BFB78: var_84 = 8
  loc_004BFBBB: 0 = lblVl_Cartela.VtFont
  loc_004BFBC0: var_CC = var_BC
  loc_004BFBCD: If var_BC >= 0 Then GoTo loc_004BFBF2
  loc_004BFBEA: var_14C = var_BC
  loc_004BFBF0: GoTo loc_004BFBFC
  loc_004BFBF2: var_14C = 0
  loc_004BFBFC: 
  loc_004BFC16: var_D0 = Me
  loc_004BFC1C: var_9C = "R$"
  loc_004BFC26: var_A4 = 8
  loc_004BFC30: var_8C = "#0.00"
  loc_004BFC3A: var_94 = 8
  loc_004BFC5C: var_30 = 0
  loc_004BFC69: var_3C = var_104
  loc_004BFC6C: var_44 = 9
  loc_004BFC83: var_64 = Format(9, 8)
  loc_004BFCA3: var_24 = CStr(8 & var_104)
  loc_004BFCB9: Unknown_VTable_Call[eax+54h]
  loc_004BFCCB: If var_D4 >= 0 Then GoTo loc_004BFCF0
  loc_004BFCE8: var_150 = var_D4
  loc_004BFCEE: GoTo loc_004BFCFA
  loc_004BFCF0: var_150 = 0
  loc_004BFCFA: 
  loc_004BFD4B: Unknown_VTable_Call[eax+54h]
  loc_004BFD5D: If var_C4 >= 0 Then GoTo loc_004BFD82
  loc_004BFD7A: var_154 = var_C4
  loc_004BFD80: GoTo loc_004BFD8C
  loc_004BFD82: var_154 = 0
  loc_004BFD8C: 
  loc_004BFD8F: var_C8 = var_2C
  loc_004BFD95: var_7C = "Vl_Bingo"
  loc_004BFD9C: var_84 = 8
  loc_004BFDDF: 0 = lblVl_Linha.VtFont
  loc_004BFDE4: var_CC = var_BC
  loc_004BFDF1: If var_BC >= 0 Then GoTo loc_004BFE16
  loc_004BFE0E: var_158 = var_BC
  loc_004BFE14: GoTo loc_004BFE20
  loc_004BFE16: var_158 = 0
  loc_004BFE20: 
  loc_004BFE34: Set var_34 = var_34
  loc_004BFE3A: var_D0 = var_34
  loc_004BFE40: var_9C = "R$"
  loc_004BFE4A: var_A4 = 8
  loc_004BFE54: var_8C = "#0.00"
  loc_004BFE5E: var_94 = 8
  loc_004BFE80: var_30 = 0
  loc_004BFE8D: var_3C = var_108
  loc_004BFE90: var_44 = 9
  loc_004BFEA7: var_64 = Format(9, 8)
  loc_004BFEC7: var_24 = CStr(8 & var_108)
  loc_004BFEDD: Unknown_VTable_Call[ecx+54h]
  loc_004BFEEF: If var_D4 >= 0 Then GoTo loc_004BFF14
  loc_004BFF0C: var_15C = var_34
  loc_004BFF12: GoTo loc_004BFF1E
  loc_004BFF14: var_15C = 0
  loc_004BFF1E: 
  loc_004BFF6F: Unknown_VTable_Call[ecx+54h]
  loc_004BFF81: If var_C4 >= 0 Then GoTo loc_004BFFA6
  loc_004BFF9E: var_160 = var_E0
  loc_004BFFA4: GoTo loc_004BFFB0
  loc_004BFFA6: var_160 = 0
  loc_004BFFB0: 
  loc_004BFFB3: var_C8 = var_2C
  loc_004BFFB9: var_7C = "Vl_Acumulado"
  loc_004BFFC0: var_84 = 8
  loc_004C0003: 0 = lblVl_Bingo.VtFont
  loc_004C0008: var_CC = var_BC
  loc_004C0015: If var_BC >= 0 Then GoTo loc_004C003A
  loc_004C0032: var_164 = var_BC
  loc_004C0038: GoTo loc_004C0044
  loc_004C003A: var_164 = 0
  loc_004C0044: 
  loc_004C005E: var_D0 = Me
  loc_004C0064: var_9C = "R$"
  loc_004C006E: var_A4 = 8
  loc_004C0078: var_8C = "#0.00"
  loc_004C0082: var_94 = 8
  loc_004C00A4: var_30 = 0
  loc_004C00B1: var_3C = var_10C
  loc_004C00B4: var_44 = 9
  loc_004C00CB: var_64 = Format(9, 8)
  loc_004C00EB: var_24 = CStr(8 & var_10C)
  loc_004C0101: Unknown_VTable_Call[edx+54h]
  loc_004C0113: If var_D4 >= 0 Then GoTo loc_004C0138
  loc_004C0136: GoTo loc_004C0142
  loc_004C0138: var_168 = 0
  loc_004C0142: 
  loc_004C0193: Unknown_VTable_Call[edx+54h]
  loc_004C01A5: If var_C4 >= 0 Then GoTo loc_004C01CA
  loc_004C01C8: GoTo loc_004C01D4
  loc_004C01CA: var_16C = 0
  loc_004C01D4: 
  loc_004C01D7: var_C8 = var_2C
  loc_004C01DD: var_7C = "Vl_SuperBingo"
  loc_004C01E4: var_84 = 8
  loc_004C0227: 0 = lblVl_Acumulado.VtFont
  loc_004C022C: var_CC = var_BC
  loc_004C0239: If var_BC >= 0 Then GoTo loc_004C025E
  loc_004C0256: var_170 = var_BC
  loc_004C025C: GoTo loc_004C0268
  loc_004C025E: var_170 = 0
  loc_004C0268: 
  loc_004C0282: var_D0 = Me
  loc_004C0288: var_9C = "R$"
  loc_004C0292: var_A4 = 8
  loc_004C029C: var_8C = "#0.00"
  loc_004C02A6: var_94 = 8
  loc_004C02B9: var_54 = 8
  loc_004C02C8: var_30 = 0
  loc_004C02D5: var_3C = var_110
  loc_004C02D8: var_44 = 9
  loc_004C02EF: var_64 = Format(9, var_54)
  loc_004C030F: var_24 = CStr(8 & var_110)
  loc_004C0325: Unknown_VTable_Call[eax+54h]
  loc_004C0337: If var_D4 >= 0 Then GoTo loc_004C035C
  loc_004C0354: var_174 = var_D4
  loc_004C035A: GoTo loc_004C0366
  loc_004C035C: var_174 = 0
  loc_004C0366: 
  loc_004C039D: var_4 = &H1A
  loc_004C03B8: Set var_34 = Me
  loc_004C03BE: var_D8 = var_34
  loc_004C03D7: Unknown_VTable_Call[ecx+54h]
  loc_004C03E9: If var_C4 >= 0 Then GoTo loc_004C040E
  loc_004C0406: var_178 = var_E0
  loc_004C040C: GoTo loc_004C0418
  loc_004C040E: var_178 = 0
  loc_004C0418: 
  loc_004C041B: var_C8 = var_2C
  loc_004C0421: var_7C = "Qt_BolaMaxima"
  loc_004C0428: var_84 = 8
  loc_004C046B: 0 = lblQt_BolaMaxima.VtFont
  loc_004C0470: var_CC = var_BC
  loc_004C047D: If var_BC >= 0 Then GoTo loc_004C04A2
  loc_004C049A: var_17C = var_BC
  loc_004C04A0: GoTo loc_004C04AC
  loc_004C04A2: var_17C = 0
  loc_004C04AC: 
  loc_004C04C8: call Me.SaveProp(9, var_BC, 00419D9Ch, 00000028h, var_E0, 00419CCCh, 00000054h, var_E0)
  loc_004C04CD: var_D4 = Me.SaveProp(9, var_BC, 00419D9Ch, 00000028h, var_E0, 00419CCCh, 00000054h, var_E0)
  loc_004C04DA: If var_D4 >= 0 Then GoTo loc_004C04FF
  loc_004C04F7: var_180 = var_D4
  loc_004C04FD: GoTo loc_004C0509
  loc_004C04FF: var_180 = 0
  loc_004C0509: 
  loc_004C050D: ecx = var_34
  loc_004C052E: Me.Caption = var_D4
  loc_004C0533: var_DC = var_34
  loc_004C0540: If var_34 >= 0 Then GoTo loc_004C0565
  loc_004C055D: var_184 = var_34
  loc_004C0563: GoTo loc_004C056F
  loc_004C0565: var_184 = 0
  loc_004C056F: 
  loc_004C0598: var_4 = &H1E
  loc_004C05A8: Set var_E0 = 0
  loc_004C05CE: var_188 = &H4DC064
  loc_004C05D8: GoTo loc_004C05E4
  loc_004C05DA: var_188 = &H4DC064
  loc_004C05E4: 
  loc_004C05FD: .DispID_4FF
  loc_004C0615: Set var_E4 = var_E4
  loc_004C0624: var_4 = &H22
  loc_004C0641: Unknown_VTable_Call[edx+000000DCh]
  loc_004C0656: If var_C4 >= 0 Then GoTo loc_004C067E
  loc_004C067C: GoTo loc_004C0688
  loc_004C067E: var_18C = 0
  loc_004C068F: If var_C0 = 0 Then GoTo loc_004C06EE
  loc_004C0691: var_4 = &H23
  loc_004C06A7: var_E4 = envJogoBingo.Width
  loc_004C06BC: If var_E4 >= 0 Then GoTo loc_004C06E4
  loc_004C06DC: var_190 = var_E4
  loc_004C06E2: GoTo loc_004C06EE
  loc_004C06E4: var_190 = 0
  loc_004C070E: var_194 = &H4DC064
  loc_004C0718: GoTo loc_004C0724
  loc_004C071A: var_194 = &H4DC064
  loc_004C0724: 
  loc_004C073D: var_4 = &H28
  loc_004C075A: call var_E4.SaveProp(var_B8, 00419CCCh, 00000080h, 00419CCCh, 000000DCh, var_E4, var_C0)
  loc_004C075F: var_C4 = var_E4.SaveProp(var_B8, 00419CCCh, 00000080h, 00419CCCh, 000000DCh, var_E4, var_C0)
  loc_004C076C: If var_C4 >= 0 Then GoTo loc_004C0791
  loc_004C0789: var_198 = var_C4
  loc_004C078F: GoTo loc_004C079B
  loc_004C0791: var_198 = 0
  loc_004C079B: 
  loc_004C07B1: var_BC = Me.Caption
  loc_004C07B6: var_C8 = var_BC
  loc_004C07C3: If var_BC >= 0 Then GoTo loc_004C07E8
  loc_004C07E0: var_19C = var_BC
  loc_004C07E6: GoTo loc_004C07F2
  loc_004C07E8: var_19C = 0
  loc_004C07F2: 
  loc_004C07FD: ecx = word ptr var_B8 + 1
  loc_004C0809: edx = word ptr var_BC + 1
  loc_004C080A: ecx = word ptr var_B8 + 1 Or word ptr var_BC + 1
  loc_004C080E: If word ptr var_B8 + 1 Or word ptr var_BC + 1 = 0 Then GoTo loc_004C0F7C
  loc_004C082E: Me.Caption = var_2C
  loc_004C0840: If var_E4 >= 0 Then GoTo loc_004C0865
  loc_004C085D: var_1A0 = var_E4
  loc_004C0863: GoTo loc_004C086F
  loc_004C0865: var_1A0 = 0
  loc_004C086F: 
  loc_004C0872: var_C8 = var_2C
  loc_004C0878: var_7C = "CartelaInicial"
  loc_004C087F: var_84 = 8
  loc_004C08C2: Me.0 = Forms
  loc_004C08C7: var_CC = var_BC
  loc_004C08D4: If var_BC >= 0 Then GoTo loc_004C08F9
  loc_004C08F1: var_1A4 = var_BC
  loc_004C08F7: GoTo loc_004C0903
  loc_004C08F9: var_1A4 = 0
  loc_004C0903: 
  loc_004C0917: Set var_34 = Me
  loc_004C091D: var_D0 = var_34
  loc_004C0935: var_30 = 0
  loc_004C0942: var_3C = var_114
  loc_004C0945: var_44 = 9
  loc_004C095B: Proc_004ADD10(var_54, 9, var_B8)
  loc_004C0968: var_24 = CStr(var_54)
  loc_004C097E: Unknown_VTable_Call[ecx+54h]
  loc_004C0990: If var_D4 >= 0 Then GoTo loc_004C09B5
  loc_004C09AD: var_1A8 = var_34
  loc_004C09B3: GoTo loc_004C09BF
  loc_004C09B5: var_1A8 = 0
  loc_004C09BF: 
  loc_004C0A08: Unknown_VTable_Call[edx+54h]
  loc_004C0A1A: If var_E4 >= 0 Then GoTo loc_004C0A3F
  loc_004C0A3D: GoTo loc_004C0A49
  loc_004C0A3F: var_1AC = 0
  loc_004C0A49: 
  loc_004C0A4C: var_C8 = var_2C
  loc_004C0A52: var_7C = "CartelaFinal"
  loc_004C0A59: var_84 = 8
  loc_004C0A9C: 0 = lblCartelaIni.VtFont
  loc_004C0AA1: var_CC = var_BC
  loc_004C0AAE: If var_BC >= 0 Then GoTo loc_004C0AD3
  loc_004C0ACB: var_1B0 = var_BC
  loc_004C0AD1: GoTo loc_004C0ADD
  loc_004C0AD3: var_1B0 = 0
  loc_004C0ADD: 
  loc_004C0AF1: Set var_34 = Me
  loc_004C0AF7: var_D0 = var_34
  loc_004C0B0F: var_30 = 0
  loc_004C0B1C: var_3C = var_118
  loc_004C0B1F: var_44 = 9
  loc_004C0B35: Proc_004ADD10(var_54, 9, var_B8)
  loc_004C0B42: var_24 = CStr(var_54)
  loc_004C0B58: Unknown_VTable_Call[ecx+54h]
  loc_004C0B6A: If var_D4 >= 0 Then GoTo loc_004C0B8F
  loc_004C0B87: var_1B4 = var_34
  loc_004C0B8D: GoTo loc_004C0B99
  loc_004C0B8F: var_1B4 = 0
  loc_004C0B99: 
  loc_004C0BE2: Unknown_VTable_Call[edx+54h]
  loc_004C0BF4: If var_C4 >= 0 Then GoTo loc_004C0C19
  loc_004C0C17: GoTo loc_004C0C23
  loc_004C0C19: var_1B8 = 0
  loc_004C0C23: 
  loc_004C0C26: var_C8 = var_2C
  loc_004C0C2C: var_7C = "QtCartelas"
  loc_004C0C33: var_84 = 8
  loc_004C0C76: 0 = lblCartelaFim.VtFont
  loc_004C0C7B: var_CC = var_BC
  loc_004C0C88: If var_BC >= 0 Then GoTo loc_004C0CAD
  loc_004C0CA5: var_1BC = var_BC
  loc_004C0CAB: GoTo loc_004C0CB7
  loc_004C0CAD: var_1BC = 0
  loc_004C0CB7: 
  loc_004C0CCB: Set var_34 = Me
  loc_004C0CD1: var_D0 = var_34
  loc_004C0CE9: var_30 = 0
  loc_004C0CF6: var_3C = var_11C
  loc_004C0CF9: var_44 = 9
  loc_004C0D0F: Proc_004ADD10(var_54, 9, var_B8)
  loc_004C0D1C: var_24 = CStr(var_54)
  loc_004C0D32: Unknown_VTable_Call[ecx+54h]
  loc_004C0D44: If var_D4 >= 0 Then GoTo loc_004C0D69
  loc_004C0D61: var_1C0 = var_34
  loc_004C0D67: GoTo loc_004C0D73
  loc_004C0D69: var_1C0 = 0
  loc_004C0D73: 
  loc_004C0DBC: Unknown_VTable_Call[edx+54h]
  loc_004C0DCE: If var_C4 >= 0 Then GoTo loc_004C0DF3
  loc_004C0DF1: GoTo loc_004C0DFD
  loc_004C0DF3: var_1C4 = 0
  loc_004C0DFD: 
  loc_004C0E00: var_C8 = var_2C
  loc_004C0E06: var_7C = "QtJogadores"
  loc_004C0E0D: var_84 = 8
  loc_004C0E50: 0 = lblQtCartelas.VtFont
  loc_004C0E55: var_CC = var_BC
  loc_004C0E62: If var_BC >= 0 Then GoTo loc_004C0E87
  loc_004C0E7F: var_1C8 = var_BC
  loc_004C0E85: GoTo loc_004C0E91
  loc_004C0E87: var_1C8 = 0
  loc_004C0E91: 
  loc_004C0EA5: Set var_34 = Me
  loc_004C0EAB: var_D0 = var_34
  loc_004C0EC3: var_30 = 0
  loc_004C0ED0: var_3C = var_120
  loc_004C0ED3: var_44 = 9
  loc_004C0EE9: Proc_004ADD10(var_54, 9, var_B8)
  loc_004C0EF6: var_24 = CStr(var_54)
  loc_004C0F0C: Unknown_VTable_Call[ecx+54h]
  loc_004C0F1E: If var_D4 >= 0 Then GoTo loc_004C0F43
  loc_004C0F3B: var_1CC = var_34
  loc_004C0F41: GoTo loc_004C0F4D
  loc_004C0F43: var_1CC = 0
  loc_004C0F4D: 
  loc_004C0F7C: var_4 = &H34
  loc_004C0F8C: Set var_E4 = 0
  loc_004C0F92: GoTo loc_004C1194
  loc_004C0F97: var_4 = &H37
  loc_004C0FA6: var_28 = "VerValoresVenda"
  loc_004C0FB4: var_24 = "frmSorteioRandomico"
  loc_004C0FC2: Proc_004D89D0(var_24, var_24, var_28)
  loc_004C0FC7: var_E8 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004C0FE6: var_1D0 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004C0FF3: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004C1019
  loc_004C0FFC: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004C1174
  loc_004C1009: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004C1185
  loc_004C1020: call Err(var_34, 00419F6Ch, 00000054h, var_34)
  loc_004C102B: Set 0 = Err(var_34, 00419F6Ch, 00000054h, var_34)
  loc_004C1037: var_6C = 80020004h
  loc_004C103E: var_74 = 10
  loc_004C1045: var_5C = 80020004h
  loc_004C104C: var_64 = 10
  loc_004C1053: var_4C = 80020004h
  loc_004C105A: var_54 = 10
  loc_004C1061: var_3C = 80020004h
  loc_004C1068: var_44 = 10
  loc_004C106F: call Err
  loc_004C109C: var_C0 = lblQtJogador.Backdrop
  loc_004C10A1: var_C8 = var_C0
  loc_004C10AE: If var_BC >= 0 Then GoTo loc_004C10D3
  loc_004C10CB: var_1D4 = Err
  loc_004C10D1: GoTo loc_004C10DD
  loc_004C10D3: var_1D4 = 0
  loc_004C10DD: 
  loc_004C1103: Me = var_C0
  loc_004C1108: var_D0 = var_BC
  loc_004C1115: If var_34 >= 0 Then GoTo loc_004C113A
  loc_004C1132: var_1D8 = var_BC
  loc_004C1138: GoTo loc_004C1144
  loc_004C113A: var_1D8 = 0
  loc_004C1144: 
  loc_004C1172: GoTo loc_004C1194
  loc_004C1174: var_4 = &H3B
  loc_004C117D: Resume
  loc_004C1183: GoTo loc_004C1194
  loc_004C1185: var_4 = &H3D
  loc_004C118E: Resume
  loc_004C1194: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_BC, 004188D4h, 00000044h, 9, var_BC, 004188D4h)
  loc_004C119F: GoTo loc_004C11E7
  loc_004C11E6: Exit Sub
  loc_004C11E7: 
End Sub

Public Sub Proc_15_24_4C1220
  Dim var_3C As Me
  Dim var_40 As Me
  loc_004C1249: var_14 = &H409688
  loc_004C1250: var_10 = 0
  loc_004C1257: var_C = 0
  loc_004C125E: var_4 = 1
  loc_004C1265: var_4 = 2
  loc_004C126E: On Error Resume Next
  loc_004C1274: var_4 = 4
  loc_004C128D: var_F4 = var_D8
  loc_004C129A: If var_D8 = 0 Then GoTo loc_004C12C6
  loc_004C12A3: If var_D8 <= 0 Then GoTo loc_004C138D
  loc_004C12B0: If var_D8 <= 0 Then GoTo loc_004C132A
  loc_004C12C1: GoTo loc_004C138D
  loc_004C12C6: var_4 = 9
  loc_004C12D2: var_88 = 4DC280h
  loc_004C12D8: var_90 = &H8003
  loc_004C12ED: Var_Ret_1 = (&H8003 = var_30)
  loc_004C12F8: If Var_Ret_1 = 0 Then GoTo loc_004C1312
  loc_004C12FA: var_4 = 11
  loc_004C130A: frmSorteioRandomico.Proc_15_29_4C4800(Me)
  loc_004C1310: GoTo loc_004C1328
  loc_004C1312: var_4 = 15
  loc_004C1322: frmSorteioRandomico.Proc_15_29_4C4800(Me)
  loc_004C1328: GoTo loc_004C138D
  loc_004C132A: var_4 = &H14
  loc_004C1337: var_88 = &H4DC280
  loc_004C133D: var_90 = &H8003
  loc_004C1352: Var_Ret_2 = (&H8003 = var_30)
  loc_004C135D: If Var_Ret_2 = 0 Then GoTo loc_004C1377
  loc_004C135F: var_4 = &H16
  loc_004C136F: frmSorteioRandomico.Proc_15_33_4CA3A0(Me)
  loc_004C1375: GoTo loc_004C138D
  loc_004C1377: var_4 = &H1A
  loc_004C1387: frmSorteioRandomico.Proc_15_33_4CA3A0(Me)
  loc_004C138D: GoTo loc_004C158F
  loc_004C1392: var_4 = &H20
  loc_004C13A1: var_38 = "CalcValores"
  loc_004C13AF: var_34 = "frmSorteioRandomico"
  loc_004C13BD: Proc_004D89D0(var_34, var_38, ecx)
  loc_004C13C2: var_DC = Proc_004D89D0(var_34, var_38, ecx)
  loc_004C13E1: var_F8 = Proc_004D89D0(var_34, var_38, ecx)
  loc_004C13EE: If Proc_004D89D0(var_34, var_38, ecx) = 0 Then GoTo loc_004C1414
  loc_004C13F7: If Proc_004D89D0(var_34, var_38, ecx) = 0 Then GoTo loc_004C156F
  loc_004C1404: If Proc_004D89D0(var_34, var_38, ecx) = 0 Then GoTo loc_004C1580
  loc_004C141B: call Err
  loc_004C1426: Set var_40 = Err
  loc_004C142C: var_D0 = var_40
  loc_004C1432: var_78 = 80020004h
  loc_004C1439: var_80 = 10
  loc_004C1440: var_68 = 80020004h
  loc_004C1447: var_70 = 10
  loc_004C144E: var_58 = 80020004h
  loc_004C1455: var_60 = 10
  loc_004C145C: var_48 = 80020004h
  loc_004C1463: var_50 = 10
  loc_004C146A: call Err
  loc_004C1475: Set var_3C = Err
  loc_004C147B: var_C8 = var_3C
  loc_004C1497: Me.%x3 = PropBag.ReadProperty(var_C4, %x2)
  loc_004C149C: var_CC = var_3C
  loc_004C14A9: If var_3C >= 0 Then GoTo loc_004C14CE
  loc_004C14C6: var_FC = var_3C
  loc_004C14CC: GoTo loc_004C14D8
  loc_004C14CE: var_FC = 0
  loc_004C14D8: 
  loc_004C14FE: Me = var_C4
  loc_004C1503: var_D4 = var_40
  loc_004C1510: If var_40 >= 0 Then GoTo loc_004C1535
  loc_004C152D: var_100 = var_40
  loc_004C1533: GoTo loc_004C153F
  loc_004C1535: var_100 = 0
  loc_004C153F: 
  loc_004C156D: GoTo loc_004C158F
  loc_004C156F: var_4 = &H24
  loc_004C1578: Resume
  loc_004C157E: GoTo loc_004C158F
  loc_004C1589: Resume
  loc_004C158F: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_40, 004188D4h, 00000044h, 10, var_40, 004188D4h)
  loc_004C159A: GoTo loc_004C15DE
  loc_004C15DD: Exit Sub
  loc_004C15DE: 
End Sub

Public Sub Proc_15_25_4C1600
  Dim var_2C As Me
  Dim var_30 As Me
  loc_004C1629: var_14 = &H4097B8
  loc_004C1630: var_10 = 0
  loc_004C1637: var_C = 0
  loc_004C163E: var_4 = 1
  loc_004C1645: var_4 = 2
  loc_004C164E: On Error Resume Next
  loc_004C1654: GoTo loc_004C1856
  loc_004C1659: var_4 = 5
  loc_004C1668: var_28 = "CalcValoresTeste"
  loc_004C1676: var_24 = "frmSorteioRandomico"
  loc_004C1684: Proc_004D89D0(var_28, edx, var_24)
  loc_004C1689: var_C8 = Proc_004D89D0(var_28, edx, var_24)
  loc_004C16A8: var_E0 = Proc_004D89D0(var_28, edx, var_24)
  loc_004C16B5: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004C16DB
  loc_004C16BE: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004C1836
  loc_004C16CB: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004C1847
  loc_004C16E2: call Err(00000001h, edi, esi, ebx)
  loc_004C16ED: Set var_30 = Err(00000001h, edi, esi, ebx)
  loc_004C16F3: var_C0 = var_30
  loc_004C16F9: var_68 = 80020004h
  loc_004C1700: var_70 = 10
  loc_004C1707: var_58 = 80020004h
  loc_004C170E: var_60 = 10
  loc_004C1715: var_48 = 80020004h
  loc_004C171C: var_50 = 10
  loc_004C1723: var_38 = 80020004h
  loc_004C172A: var_40 = 10
  loc_004C1731: call Err
  loc_004C173C: Set var_2C = Err
  loc_004C1742: var_B8 = var_2C
  loc_004C175E: var_2C.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_004C1763: var_BC = var_2C.%x3
  loc_004C1770: If var_2C.%x3 >= 0 Then GoTo loc_004C1795
  loc_004C178D: var_E4 = var_2C.%x3
  loc_004C1793: GoTo loc_004C179F
  loc_004C1795: var_E4 = 0
  loc_004C179F: 
  loc_004C17C5: Me = var_B4
  loc_004C17CA: var_C4 = var_30
  loc_004C17D7: If var_30 >= 0 Then GoTo loc_004C17FC
  loc_004C17F4: var_E8 = var_30
  loc_004C17FA: GoTo loc_004C1806
  loc_004C17FC: var_E8 = 0
  loc_004C1806: 
  loc_004C1834: GoTo loc_004C1856
  loc_004C1836: var_4 = 9
  loc_004C183F: Resume
  loc_004C1845: GoTo loc_004C1856
  loc_004C1847: var_4 = 11
  loc_004C1850: Resume
  loc_004C1856: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_004C1861: GoTo loc_004C18A5
  loc_004C18A4: Exit Sub
  loc_004C18A5: 
End Sub

Public Sub Proc_15_26_4C18C0
  Dim var_2C As Me
  Dim var_30 As Me
  loc_004C18E9: var_14 = &H409820
  loc_004C18F0: var_10 = 0
  loc_004C18F7: var_C = 0
  loc_004C18FE: var_4 = 1
  loc_004C1905: var_4 = 2
  loc_004C190E: On Error Resume Next
  loc_004C1914: GoTo loc_004C1B16
  loc_004C1919: var_4 = 5
  loc_004C1928: var_28 = "CalcValoresEspecial"
  loc_004C1936: var_24 = "frmSorteioRandomico"
  loc_004C1944: Proc_004D89D0(var_28, edx, var_24)
  loc_004C1949: var_C8 = Proc_004D89D0(var_28, edx, var_24)
  loc_004C1968: var_E0 = Proc_004D89D0(var_28, edx, var_24)
  loc_004C1975: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004C199B
  loc_004C197E: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004C1AF6
  loc_004C198B: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004C1B07
  loc_004C19A2: call Err(00000001h, edi, esi, ebx)
  loc_004C19AD: Set var_30 = Err(00000001h, edi, esi, ebx)
  loc_004C19B3: var_C0 = var_30
  loc_004C19B9: var_68 = 80020004h
  loc_004C19C0: var_70 = 10
  loc_004C19C7: var_58 = 80020004h
  loc_004C19CE: var_60 = 10
  loc_004C19D5: var_48 = 80020004h
  loc_004C19DC: var_50 = 10
  loc_004C19E3: var_38 = 80020004h
  loc_004C19EA: var_40 = 10
  loc_004C19F1: call Err
  loc_004C19FC: Set var_2C = Err
  loc_004C1A02: var_B8 = var_2C
  loc_004C1A1E: var_2C.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_004C1A23: var_BC = var_2C.%x3
  loc_004C1A30: If var_2C.%x3 >= 0 Then GoTo loc_004C1A55
  loc_004C1A4D: var_E4 = var_2C.%x3
  loc_004C1A53: GoTo loc_004C1A5F
  loc_004C1A55: var_E4 = 0
  loc_004C1A5F: 
  loc_004C1A85: Me = var_B4
  loc_004C1A8A: var_C4 = var_30
  loc_004C1A97: If var_30 >= 0 Then GoTo loc_004C1ABC
  loc_004C1AB4: var_E8 = var_30
  loc_004C1ABA: GoTo loc_004C1AC6
  loc_004C1ABC: var_E8 = 0
  loc_004C1AC6: 
  loc_004C1AF4: GoTo loc_004C1B16
  loc_004C1AF6: var_4 = 9
  loc_004C1AFF: Resume
  loc_004C1B05: GoTo loc_004C1B16
  loc_004C1B07: var_4 = 11
  loc_004C1B10: Resume
  loc_004C1B16: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_004C1B21: GoTo loc_004C1B65
  loc_004C1B64: Exit Sub
  loc_004C1B65: 
End Sub

Public Sub Proc_15_27_4C1B80
  loc_004C1BA9: var_14 = &H409888
  loc_004C1BB0: var_10 = 0
  loc_004C1BB7: var_C = 0
  loc_004C1BBE: var_4 = 1
  loc_004C1BC5: var_4 = 2
  loc_004C1BCE: On Error Resume Next
  loc_004C1BD4: var_4 = 5
  loc_004C1BE0: call __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004C1BEB: Set var_3C = __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004C1BF1: var_4 = 7
  loc_004C1C03: Set var_170 = var_3C
  loc_004C1C29: var_18C = &H4DC0A8
  loc_004C1C33: GoTo loc_004C1C3F
  loc_004C1C35: var_18C = &H4DC0A8
  loc_004C1C3F: 
  loc_004C1C47: var_114 = &H4DC0A8
  loc_004C1C4D: var_11C = 9
  loc_004C1C95: Unknown_VTable_Call[eax+2Ch]
  loc_004C1CA7: If var_15C >= 0 Then GoTo loc_004C1CCC
  loc_004C1CC4: var_190 = var_15C
  loc_004C1CCA: GoTo loc_004C1CD6
  loc_004C1CCC: var_190 = 0
  loc_004C1CD6: var_4 = 11
  loc_004C1CEE: Unknown_VTable_Call[edx+000000F0h]
  loc_004C1D03: If var_15C >= 0 Then GoTo loc_004C1D2B
  loc_004C1D29: GoTo loc_004C1D35
  loc_004C1D2B: var_194 = 0
  loc_004C1D35: var_4 = 13
  loc_004C1D4D: Unknown_VTable_Call[ecx+4Ch]
  loc_004C1D5F: If var_15C >= 0 Then GoTo loc_004C1D84
  loc_004C1D7C: var_198 = var_170
  loc_004C1D82: GoTo loc_004C1D8E
  loc_004C1D84: var_198 = 0
  loc_004C1D8E: var_4 = 15
  loc_004C1DA6: Unknown_VTable_Call[eax+5Ch]
  loc_004C1DB8: If var_15C >= 0 Then GoTo loc_004C1DDD
  loc_004C1DD5: var_19C = var_15C
  loc_004C1DDB: GoTo loc_004C1DE7
  loc_004C1DDD: var_19C = 0
  loc_004C1DE7: var_4 = &H11
  loc_004C1E02: Unknown_VTable_Call[edx+70h]
  loc_004C1E14: If var_15C >= 0 Then GoTo loc_004C1E39
  loc_004C1E37: GoTo loc_004C1E43
  loc_004C1E39: var_1A0 = 0
  loc_004C1E43: var_4 = &H13
  loc_004C1E60: Unknown_VTable_Call[edx+74h]
  loc_004C1E72: If var_15C >= 0 Then GoTo loc_004C1E97
  loc_004C1E95: GoTo loc_004C1EA1
  loc_004C1E97: var_1A4 = 0
  loc_004C1EA1: var_114 = "From Rodadas Where ID_Rodada ="
  loc_004C1EAB: var_11C = 8
  loc_004C1EBB: var_124 = eax+70h
  loc_004C1EC1: var_12C = 3
  loc_004C1F03: var_B8 = CStr(var_DC & eax+70h & eax+70h)
  loc_004C1F19: Unknown_VTable_Call[eax+70h]
  loc_004C1F2B: If var_160 >= 0 Then GoTo loc_004C1F50
  loc_004C1F48: var_1A8 = var_160
  loc_004C1F4E: GoTo loc_004C1F5A
  loc_004C1F50: var_1A8 = 0
  loc_004C1F5A: 
  loc_004C1F86: var_4 = &H15
  loc_004C1F8D: var_124 = 80020004h
  loc_004C1F97: var_12C = 10
  loc_004C1FA1: var_114 = 80020004h
  loc_004C1FAB: var_11C = 10
  loc_004C2028: Unknown_VTable_Call[edx+000000A0h]
  loc_004C203D: If var_15C >= 0 Then GoTo loc_004C2065
  loc_004C2063: GoTo loc_004C206F
  loc_004C2065: var_1AC = 0
  loc_004C206F: var_4 = &H17
  loc_004C2076: var_D4 = 0
  loc_004C2080: var_DC = 9
  loc_004C20C8: Unknown_VTable_Call[ecx+2Ch]
  loc_004C20DA: If var_15C >= 0 Then GoTo loc_004C20FF
  loc_004C20F7: var_1B0 = var_170
  loc_004C20FD: GoTo loc_004C2109
  loc_004C20FF: var_1B0 = 0
  loc_004C2109: 
  loc_004C2115: var_4 = &H19
  loc_004C2125: Set var_170 = 0
  loc_004C212B: var_4 = &H1C
  loc_004C2142: Unknown_VTable_Call[edx+34h]
  loc_004C2154: If var_15C >= 0 Then GoTo loc_004C2176
  loc_004C2174: GoTo loc_004C2180
  loc_004C2176: var_1B4 = 0
  loc_004C2180: 
  loc_004C2190: Unknown_VTable_Call[edx+50h]
  loc_004C21A2: If var_160 >= 0 Then GoTo loc_004C21C4
  loc_004C21C2: GoTo loc_004C21CE
  loc_004C21C4: var_1B8 = 0
  loc_004C21CE: 
  loc_004C21D9: eax = word ptr var_150 + 1
  loc_004C21E5: ecx = word ptr var_154 + 1
  loc_004C21E6: eax = word ptr var_150 + 1 Or word ptr var_154 + 1
  loc_004C21EA: If word ptr var_150 + 1 Or word ptr var_154 + 1 = 0 Then GoTo loc_004C2524
  loc_004C21F0: var_4 = &H1E
  loc_004C2207: Unknown_VTable_Call[ecx+54h]
  loc_004C2219: If var_15C >= 0 Then GoTo loc_004C223B
  loc_004C2233: var_1BC = var_3C
  loc_004C2239: GoTo loc_004C2245
  loc_004C223B: var_1BC = 0
  loc_004C2245: 
  loc_004C224B: var_160 = var_C8
  loc_004C2251: var_114 = "Vl_ArrecRodada"
  loc_004C225B: var_11C = 8
  loc_004C22AA: Unknown_VTable_Call[edx+28h]
  loc_004C22BC: If var_164 >= 0 Then GoTo loc_004C22E1
  loc_004C22DF: GoTo loc_004C22EB
  loc_004C22E1: var_1C0 = 0
  loc_004C22EB: 
  loc_004C22F1: var_168 = var_CC
  loc_004C230D: Unknown_VTable_Call[eax+34h]
  loc_004C231F: If var_16C >= 0 Then GoTo loc_004C2344
  loc_004C233C: var_1C4 = var_16C
  loc_004C2342: GoTo loc_004C234E
  loc_004C2344: var_1C4 = 0
  loc_004C234E: 
  loc_004C2355: call __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C235B: var_7C = __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C235E: var_78 = var_CC
  loc_004C2386: var_4 = &H20
  loc_004C239D: Unknown_VTable_Call[eax+54h]
  loc_004C23AF: If var_15C >= 0 Then GoTo loc_004C23D1
  loc_004C23C9: var_1C8 = var_15C
  loc_004C23CF: GoTo loc_004C23DB
  loc_004C23D1: var_1C8 = 0
  loc_004C23DB: 
  loc_004C23E1: var_160 = var_C8
  loc_004C23E7: var_114 = "Vl_Acumulado"
  loc_004C23F1: var_11C = 8
  loc_004C2440: Unknown_VTable_Call[ecx+28h]
  loc_004C2452: If var_164 >= 0 Then GoTo loc_004C2477
  loc_004C246F: var_1CC = var_160
  loc_004C2475: GoTo loc_004C2481
  loc_004C2477: var_1CC = 0
  loc_004C2481: 
  loc_004C2487: var_168 = var_CC
  loc_004C24A3: Unknown_VTable_Call[edx+34h]
  loc_004C24B5: If var_16C >= 0 Then GoTo loc_004C24DA
  loc_004C24D8: GoTo loc_004C24E4
  loc_004C24DA: var_1D0 = 0
  loc_004C24E4: 
  loc_004C24EB: call __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C24F1: var_8C = __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C24F7: var_88 = var_16C
  loc_004C2522: GoTo loc_004C2554
  loc_004C2524: var_4 = &H24
  loc_004C252D: call __vbaCyI2(00000000h)
  loc_004C2533: var_7C = __vbaCyI2(00000000h)
  loc_004C2536: var_78 = var_C8
  loc_004C2539: var_4 = &H26
  loc_004C2542: call __vbaCyI2(00000000h)
  loc_004C2548: var_8C = __vbaCyI2(00000000h)
  loc_004C254E: var_88 = var_C8
  loc_004C2554: var_4 = &H2A
  loc_004C2564: Unknown_VTable_Call[ecx+00000080h]
  loc_004C2579: If var_15C >= 0 Then GoTo loc_004C259E
  loc_004C2596: var_1D4 = var_3C
  loc_004C259C: GoTo loc_004C25A8
  loc_004C259E: var_1D4 = 0
  loc_004C25A8: var_4 = &H2C
  loc_004C25B6: call __vbaCastObj(00000000h, 00419CBCh, var_3C, 00419CCCh, 00000080h, var_3C)
  loc_004C25C1: Set var_3C = __vbaCastObj(00000000h, 00419CBCh, var_3C, 00419CCCh, 00000080h, var_3C)
  loc_004C25C7: var_4 = &H30
  loc_004C25CE: var_38 = 9999999Ah
  loc_004C25D5: var_34 = "MZê"
  loc_004C25DC: var_4 = &H32
  loc_004C25EB: call __vbaR8Cy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC)
  loc_004C25FE: call __vbaFpCy
  loc_004C260A: var_80 = var_3C
  loc_004C260D: var_4 = &H36
  loc_004C2614: var_74 = CCCCCCCDh
  loc_004C261B: var_70 = "MZê"
  loc_004C2622: var_4 = &H38
  loc_004C2631: call __vbaR8Cy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC)
  loc_004C2644: call __vbaFpCy
  loc_004C2650: var_A0 = var_CC
  loc_004C2656: var_4 = &H3C
  loc_004C265D: var_AC = "MZê"
  loc_004C2667: var_A8 = "MZê"
  loc_004C2671: var_4 = &H3E
  loc_004C2680: call __vbaR8Cy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC)
  loc_004C2696: call __vbaFpCy
  loc_004C26A2: var_B0 = __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C26A8: var_4 = &H42
  loc_004C26AF: var_94 = "MZê"
  loc_004C26B9: var_90 = "MZê"
  loc_004C26C3: var_4 = &H44
  loc_004C26D2: call __vbaR8Cy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC)
  loc_004C26E8: call __vbaFpCy
  loc_004C26F1: var_68 = __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C26F4: var_4 = &H48
  loc_004C26FB: var_64 = CCCCCCCDh
  loc_004C2702: var_60 = "MZê"
  loc_004C2709: var_4 = &H4A
  loc_004C2718: call __vbaR8Cy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC)
  loc_004C272B: call __vbaFpCy
  loc_004C2737: var_98 = var_CC
  loc_004C273D: var_4 = &H4E
  loc_004C2744: var_54 = 0
  loc_004C274B: var_50 = "MZê"
  loc_004C2752: var_4 = &H50
  loc_004C2767: call __vbaR8Cy(var_9C, var_CC)
  loc_004C277A: call __vbaFpCy
  loc_004C2783: var_58 = var_9C
  loc_004C2786: var_4 = &H54
  loc_004C278D: var_30 = 9999999Ah
  loc_004C2794: var_2C = "MZê"
  loc_004C279B: var_4 = &H56
  loc_004C27B0: call __vbaR8Cy(var_9C, var_CC)
  loc_004C27C3: call __vbaFpCy
  loc_004C27CC: var_48 = var_9C
  loc_004C27CF: var_4 = &H5A
  loc_004C27D6: var_28 = 9999999Ah
  loc_004C27DD: var_24 = "MZê"
  loc_004C27E4: var_4 = &H5C
  loc_004C27F9: call __vbaR8Cy(var_9C, var_CC)
  loc_004C280C: call __vbaFpCy
  loc_004C2815: var_40 = var_CC
  loc_004C2818: var_4 = &H5E
  loc_004C2835: call __vbaCyAdd(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_16C, var_44, var_CC)
  loc_004C283B: var_8C = __vbaCyAdd(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_16C, var_44, var_CC)
  loc_004C2841: var_88 = var_44
  loc_004C2847: var_4 = &H60
  loc_004C286B: call __vbaStrCy(var_4C, var_9C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, "UPDATE Rodadas SET Vl_Linha =")
  loc_004C288E: var_BC = Replace(__vbaStrCy(var_4C, var_9C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, "UPDATE Rodadas SET Vl_Linha ="), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C28BC: ecx = %StkVar2 & var_BC & 4297688
  loc_004C28E2: var_4 = &H62
  loc_004C2903: var_BC = 5095572 & "Vl_Bingo ="
  loc_004C2922: call __vbaStrCy(var_5C, var_9C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C2945: var_C0 = Replace(__vbaStrCy(var_5C, var_9C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C2973: ecx = %StkVar2 & var_C0 & 4329832
  loc_004C29A0: var_4 = &H64
  loc_004C29C1: var_BC = 5095572 & "Vl_Acumulado ="
  loc_004C29E6: call __vbaStrCy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_16C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C29F4: var_B8 = __vbaStrCy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_16C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C2A37: ecx = %StkVar2 & Replace(var_B8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4297688
  loc_004C2A64: var_4 = &H66
  loc_004C2A84: var_BC = 4DC094h & "Vl_IR ="
  loc_004C2AA9: call __vbaStrCy(var_A4, var_CC, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C2ACC: var_C0 = Replace(__vbaStrCy(var_A4, var_CC, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C2AFA: ecx = %StkVar2 & var_C0 & 4297688
  loc_004C2B27: var_4 = &H68
  loc_004C2B48: var_BC = 5095572 & "Vl_Meta ="
  loc_004C2B6A: call __vbaStrCy(var_84, var_3C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C2B8D: var_C0 = Replace(__vbaStrCy(var_84, var_3C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C2BBB: ecx = %StkVar2 & var_C0 & 4297688
  loc_004C2BE8: var_4 = &H6A
  loc_004C2C09: var_BC = 5095572 & "Vl_Clube ="
  loc_004C2C28: call __vbaStrCy(var_6C, __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C2C36: var_B8 = __vbaStrCy(var_6C, __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C2C79: ecx = %StkVar2 & Replace(var_B8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4297688
  loc_004C2CA6: var_4 = &H6C
  loc_004C2CC6: var_BC = 4DC094h & "Vl_ReceitaBruta ="
  loc_004C2CEB: call __vbaStrCy(var_B4, __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C2CF9: var_B8 = __vbaStrCy(var_B4, __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C2D3C: ecx = %StkVar2 & Replace(var_B8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4298268
  loc_004C2D69: var_4 = &H6E
  loc_004C2D8A: var_B8 = 5095572 & "Where Id_Rodada ="
  loc_004C2D98: call __vbaStrI4(edx+70h, var_B8)
  loc_004C2DBA: ecx = %StkVar2 & __vbaStrI4(edx+70h, var_B8)
  loc_004C2DF9: var_1D8 = &H4DC0A8
  loc_004C2E03: GoTo loc_004C2E0F
  loc_004C2E05: var_1D8 = &H4DC0A8
  loc_004C2E0F: 
  loc_004C2E17: var_15C = &H4DC0A8
  loc_004C2E1D: var_D4 = 80020004h
  loc_004C2E27: var_DC = 10
  loc_004C2E37: call __vbaFreeVarg
  loc_004C2E63: Unknown_VTable_Call[eax+40h]
  loc_004C2E75: If var_160 >= 0 Then GoTo loc_004C2E9A
  loc_004C2E92: var_1DC = var_160
  loc_004C2E98: GoTo loc_004C2EA4
  loc_004C2E9A: var_1DC = 0
  loc_004C2EA4: 
  loc_004C2EBC: GoTo loc_004C310C
  loc_004C2EC1: var_4 = &H73
  loc_004C2ED3: var_BC = "CalcValoresPadraoOLD"
  loc_004C2EE4: var_B8 = "frmSorteioRandomico"
  loc_004C2EF8: Proc_004D89D0(var_B8, var_B8, var_BC)
  loc_004C2EFD: var_174 = Proc_004D89D0(var_B8, var_B8, var_BC)
  loc_004C2F22: var_1E0 = Proc_004D89D0(var_B8, var_B8, var_BC)
  loc_004C2F2F: If Proc_004D89D0(var_B8, var_B8, var_BC) = 0 Then GoTo loc_004C2F55
  loc_004C2F38: If Proc_004D89D0(var_B8, var_B8, var_BC) = 0 Then GoTo loc_004C30EC
  loc_004C2F45: If Proc_004D89D0(var_B8, var_B8, var_BC) = 0 Then GoTo loc_004C30FD
  loc_004C2F5C: call Err(00418F44h, 00000040h, var_15C, 004DC094h)
  loc_004C2F6A: Set var_CC = Err(00418F44h, 00000040h, var_15C, 004DC094h)
  loc_004C2F76: var_104 = 80020004h
  loc_004C2F80: var_10C = 10
  loc_004C2F8A: var_F4 = 80020004h
  loc_004C2F94: var_FC = 10
  loc_004C2F9E: var_E4 = 80020004h
  loc_004C2FA8: var_EC = 10
  loc_004C2FB2: var_D4 = 80020004h
  loc_004C2FBC: var_DC = 10
  loc_004C2FC6: call Err
  loc_004C2FF6: Unknown_VTable_Call[ecx+1Ch]
  loc_004C3008: If var_160 >= 0 Then GoTo loc_004C302D
  loc_004C3025: var_1E4 = Err
  loc_004C302B: GoTo loc_004C3037
  loc_004C302D: var_1E4 = 0
  loc_004C3037: 
  loc_004C3069: Unknown_VTable_Call[edx+44h]
  loc_004C307B: If var_CC >= 0 Then GoTo loc_004C30A0
  loc_004C309E: GoTo loc_004C30AA
  loc_004C30A0: var_1E8 = 0
  loc_004C30AA: 
  loc_004C30EA: GoTo loc_004C310C
  loc_004C30EC: var_4 = &H77
  loc_004C30F5: Resume
  loc_004C30FB: GoTo loc_004C310C
  loc_004C30FD: var_4 = &H79
  loc_004C3106: Resume
  loc_004C310C: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_CC, 004188D4h, 00000044h, var_CC, var_CC, 004188D4h)
  loc_004C3118: GoTo loc_004C3182
  loc_004C3181: Exit Sub
  loc_004C3182: 
  loc_004C3197: Exit Sub
End Sub

Public Sub Proc_15_28_4C31C0
  loc_004C31E9: var_14 = &H409BB0
  loc_004C31F0: var_10 = 0
  loc_004C31F7: var_C = 0
  loc_004C31FE: var_4 = 1
  loc_004C3205: var_4 = 2
  loc_004C320E: On Error Resume Next
  loc_004C3214: var_4 = 5
  loc_004C3220: call __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004C322B: Set var_3C = __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004C3231: var_4 = 7
  loc_004C3243: Set var_170 = var_3C
  loc_004C3269: var_18C = &H4DC0A8
  loc_004C3273: GoTo loc_004C327F
  loc_004C3275: var_18C = &H4DC0A8
  loc_004C327F: 
  loc_004C3287: var_114 = &H4DC0A8
  loc_004C328D: var_11C = 9
  loc_004C32D5: Unknown_VTable_Call[eax+2Ch]
  loc_004C32E7: If var_15C >= 0 Then GoTo loc_004C330C
  loc_004C3304: var_190 = var_15C
  loc_004C330A: GoTo loc_004C3316
  loc_004C330C: var_190 = 0
  loc_004C3316: var_4 = 11
  loc_004C332E: Unknown_VTable_Call[edx+000000F0h]
  loc_004C3343: If var_15C >= 0 Then GoTo loc_004C336B
  loc_004C3369: GoTo loc_004C3375
  loc_004C336B: var_194 = 0
  loc_004C3375: var_4 = 13
  loc_004C338D: Unknown_VTable_Call[ecx+4Ch]
  loc_004C339F: If var_15C >= 0 Then GoTo loc_004C33C4
  loc_004C33BC: var_198 = var_170
  loc_004C33C2: GoTo loc_004C33CE
  loc_004C33C4: var_198 = 0
  loc_004C33CE: var_4 = 15
  loc_004C33E6: Unknown_VTable_Call[eax+5Ch]
  loc_004C33F8: If var_15C >= 0 Then GoTo loc_004C341D
  loc_004C3415: var_19C = var_15C
  loc_004C341B: GoTo loc_004C3427
  loc_004C341D: var_19C = 0
  loc_004C3427: var_4 = &H11
  loc_004C3442: Unknown_VTable_Call[edx+70h]
  loc_004C3454: If var_15C >= 0 Then GoTo loc_004C3479
  loc_004C3477: GoTo loc_004C3483
  loc_004C3479: var_1A0 = 0
  loc_004C3483: var_4 = &H13
  loc_004C34A0: Unknown_VTable_Call[edx+74h]
  loc_004C34B2: If var_15C >= 0 Then GoTo loc_004C34D7
  loc_004C34D5: GoTo loc_004C34E1
  loc_004C34D7: var_1A4 = 0
  loc_004C34E1: var_114 = "From Rodadas Where ID_Rodada ="
  loc_004C34EB: var_11C = 8
  loc_004C34FB: var_124 = eax+70h
  loc_004C3501: var_12C = 3
  loc_004C3543: var_B8 = CStr(var_DC & eax+70h & eax+70h)
  loc_004C3559: Unknown_VTable_Call[eax+70h]
  loc_004C356B: If var_160 >= 0 Then GoTo loc_004C3590
  loc_004C3588: var_1A8 = var_160
  loc_004C358E: GoTo loc_004C359A
  loc_004C3590: var_1A8 = 0
  loc_004C359A: 
  loc_004C35C6: var_4 = &H15
  loc_004C35CD: var_124 = 80020004h
  loc_004C35D7: var_12C = 10
  loc_004C35E1: var_114 = 80020004h
  loc_004C35EB: var_11C = 10
  loc_004C3668: Unknown_VTable_Call[edx+000000A0h]
  loc_004C367D: If var_15C >= 0 Then GoTo loc_004C36A5
  loc_004C36A3: GoTo loc_004C36AF
  loc_004C36A5: var_1AC = 0
  loc_004C36AF: var_4 = &H17
  loc_004C36B6: var_D4 = 0
  loc_004C36C0: var_DC = 9
  loc_004C3708: Unknown_VTable_Call[ecx+2Ch]
  loc_004C371A: If var_15C >= 0 Then GoTo loc_004C373F
  loc_004C3737: var_1B0 = var_170
  loc_004C373D: GoTo loc_004C3749
  loc_004C373F: var_1B0 = 0
  loc_004C3749: 
  loc_004C3755: var_4 = &H19
  loc_004C3765: Set var_170 = 0
  loc_004C376B: var_4 = &H1C
  loc_004C3782: Unknown_VTable_Call[edx+34h]
  loc_004C3794: If var_15C >= 0 Then GoTo loc_004C37B6
  loc_004C37B4: GoTo loc_004C37C0
  loc_004C37B6: var_1B4 = 0
  loc_004C37C0: 
  loc_004C37D0: Unknown_VTable_Call[edx+50h]
  loc_004C37E2: If var_160 >= 0 Then GoTo loc_004C3804
  loc_004C3802: GoTo loc_004C380E
  loc_004C3804: var_1B8 = 0
  loc_004C380E: 
  loc_004C3819: eax = word ptr var_150 + 1
  loc_004C3825: ecx = word ptr var_154 + 1
  loc_004C3826: eax = word ptr var_150 + 1 Or word ptr var_154 + 1
  loc_004C382A: If word ptr var_150 + 1 Or word ptr var_154 + 1 = 0 Then GoTo loc_004C3B64
  loc_004C3830: var_4 = &H1E
  loc_004C3847: Unknown_VTable_Call[ecx+54h]
  loc_004C3859: If var_15C >= 0 Then GoTo loc_004C387B
  loc_004C3873: var_1BC = var_3C
  loc_004C3879: GoTo loc_004C3885
  loc_004C387B: var_1BC = 0
  loc_004C3885: 
  loc_004C388B: var_160 = var_C8
  loc_004C3891: var_114 = "Vl_ArrecRodada"
  loc_004C389B: var_11C = 8
  loc_004C38EA: Unknown_VTable_Call[edx+28h]
  loc_004C38FC: If var_164 >= 0 Then GoTo loc_004C3921
  loc_004C391F: GoTo loc_004C392B
  loc_004C3921: var_1C0 = 0
  loc_004C392B: 
  loc_004C3931: var_168 = var_CC
  loc_004C394D: Unknown_VTable_Call[eax+34h]
  loc_004C395F: If var_16C >= 0 Then GoTo loc_004C3984
  loc_004C397C: var_1C4 = var_16C
  loc_004C3982: GoTo loc_004C398E
  loc_004C3984: var_1C4 = 0
  loc_004C398E: 
  loc_004C3995: call __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C399B: var_7C = __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C399E: var_78 = var_CC
  loc_004C39C6: var_4 = &H20
  loc_004C39DD: Unknown_VTable_Call[eax+54h]
  loc_004C39EF: If var_15C >= 0 Then GoTo loc_004C3A11
  loc_004C3A09: var_1C8 = var_15C
  loc_004C3A0F: GoTo loc_004C3A1B
  loc_004C3A11: var_1C8 = 0
  loc_004C3A1B: 
  loc_004C3A21: var_160 = var_C8
  loc_004C3A27: var_114 = "Vl_Acumulado"
  loc_004C3A31: var_11C = 8
  loc_004C3A80: Unknown_VTable_Call[ecx+28h]
  loc_004C3A92: If var_164 >= 0 Then GoTo loc_004C3AB7
  loc_004C3AAF: var_1CC = var_160
  loc_004C3AB5: GoTo loc_004C3AC1
  loc_004C3AB7: var_1CC = 0
  loc_004C3AC1: 
  loc_004C3AC7: var_168 = var_CC
  loc_004C3AE3: Unknown_VTable_Call[edx+34h]
  loc_004C3AF5: If var_16C >= 0 Then GoTo loc_004C3B1A
  loc_004C3B18: GoTo loc_004C3B24
  loc_004C3B1A: var_1D0 = 0
  loc_004C3B24: 
  loc_004C3B2B: call __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C3B31: var_8C = __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C3B37: var_88 = var_16C
  loc_004C3B62: GoTo loc_004C3B94
  loc_004C3B64: var_4 = &H24
  loc_004C3B6D: call __vbaCyI2(00000000h)
  loc_004C3B73: var_7C = __vbaCyI2(00000000h)
  loc_004C3B76: var_78 = var_C8
  loc_004C3B79: var_4 = &H26
  loc_004C3B82: call __vbaCyI2(00000000h)
  loc_004C3B88: var_8C = __vbaCyI2(00000000h)
  loc_004C3B8E: var_88 = var_C8
  loc_004C3B94: var_4 = &H2A
  loc_004C3BA4: Unknown_VTable_Call[ecx+00000080h]
  loc_004C3BB9: If var_15C >= 0 Then GoTo loc_004C3BDE
  loc_004C3BD6: var_1D4 = var_3C
  loc_004C3BDC: GoTo loc_004C3BE8
  loc_004C3BDE: var_1D4 = 0
  loc_004C3BE8: var_4 = &H2C
  loc_004C3BF6: call __vbaCastObj(00000000h, 00419CBCh, var_3C, 00419CCCh, 00000080h, var_3C)
  loc_004C3C01: Set var_3C = __vbaCastObj(00000000h, 00419CBCh, var_3C, 00419CCCh, 00000080h, var_3C)
  loc_004C3C07: var_4 = &H30
  loc_004C3C0E: var_74 = "MZê"
  loc_004C3C15: var_70 = "MZê"
  loc_004C3C1C: var_4 = &H32
  loc_004C3C2B: call __vbaR8Cy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC)
  loc_004C3C3E: call __vbaFpCy
  loc_004C3C4A: var_A0 = var_3C
  loc_004C3C50: var_4 = &H36
  loc_004C3C57: var_AC = "MZê"
  loc_004C3C61: var_A8 = "MZê"
  loc_004C3C6B: var_4 = &H38
  loc_004C3C7A: call __vbaR8Cy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC)
  loc_004C3C90: call __vbaFpCy
  loc_004C3C9C: var_B0 = var_CC
  loc_004C3CA2: var_4 = &H3C
  loc_004C3CA9: var_38 = 9999999Ah
  loc_004C3CB0: var_34 = "MZê"
  loc_004C3CB7: var_4 = &H3E
  loc_004C3CCC: call __vbaR8Cy(var_B4, var_CC)
  loc_004C3CDF: call __vbaFpCy
  loc_004C3CEB: var_80 = var_B4
  loc_004C3CEE: var_4 = &H42
  loc_004C3CF5: var_94 = "MZê"
  loc_004C3CFF: var_90 = "MZê"
  loc_004C3D09: var_4 = &H44
  loc_004C3D1E: call __vbaR8Cy(var_B4, var_CC)
  loc_004C3D34: call __vbaFpCy
  loc_004C3D3D: var_68 = var_B4
  loc_004C3D40: var_4 = &H48
  loc_004C3D47: var_64 = 0
  loc_004C3D4E: var_60 = "MZê"
  loc_004C3D55: var_4 = &H4A
  loc_004C3D64: call __vbaR8Cy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC)
  loc_004C3D77: call __vbaFpCy
  loc_004C3D83: var_98 = var_CC
  loc_004C3D89: var_4 = &H4E
  loc_004C3D90: var_54 = "MZê"
  loc_004C3D97: var_50 = "MZê"
  loc_004C3D9E: var_4 = &H50
  loc_004C3DB3: call __vbaR8Cy(var_9C, var_CC)
  loc_004C3DC6: call __vbaFpCy
  loc_004C3DCF: var_58 = var_9C
  loc_004C3DD2: var_4 = &H54
  loc_004C3DD9: var_30 = C28F5C29h
  loc_004C3DE0: var_2C = "MZê"
  loc_004C3DE7: var_4 = &H56
  loc_004C3DFC: call __vbaR8Cy(var_9C, var_CC)
  loc_004C3E0F: call __vbaFpCy
  loc_004C3E18: var_48 = var_9C
  loc_004C3E1B: var_4 = &H5A
  loc_004C3E22: var_28 = "MZê"
  loc_004C3E29: var_24 = "MZê"
  loc_004C3E30: var_4 = &H5C
  loc_004C3E45: call __vbaR8Cy(var_9C, var_CC)
  loc_004C3E58: call __vbaFpCy
  loc_004C3E61: var_40 = var_CC
  loc_004C3E64: var_4 = &H5E
  loc_004C3E81: call __vbaCyAdd(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_16C, var_44, var_CC)
  loc_004C3E87: var_8C = __vbaCyAdd(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_16C, var_44, var_CC)
  loc_004C3E8D: var_88 = var_44
  loc_004C3E93: var_4 = &H60
  loc_004C3EB7: call __vbaStrCy(var_4C, var_9C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, "UPDATE Rodadas SET Vl_Linha =")
  loc_004C3EDA: var_BC = Replace(__vbaStrCy(var_4C, var_9C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, "UPDATE Rodadas SET Vl_Linha ="), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C3F08: ecx = %StkVar2 & var_BC & 4297688
  loc_004C3F2E: var_4 = &H62
  loc_004C3F4F: var_BC = 5095572 & "Vl_Bingo ="
  loc_004C3F6E: call __vbaStrCy(var_5C, var_9C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C3F91: var_C0 = Replace(__vbaStrCy(var_5C, var_9C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C3FBF: ecx = %StkVar2 & var_C0 & 4329832
  loc_004C3FEC: var_4 = &H64
  loc_004C400D: var_BC = 5095572 & "Vl_Acumulado ="
  loc_004C4032: call __vbaStrCy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_16C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C4040: var_B8 = __vbaStrCy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_16C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C4083: ecx = %StkVar2 & Replace(var_B8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4297688
  loc_004C40B0: var_4 = &H66
  loc_004C40D0: var_BC = 4DC094h & "Vl_IR ="
  loc_004C40F5: call __vbaStrCy(var_A4, var_3C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C4118: var_C0 = Replace(__vbaStrCy(var_A4, var_3C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C4146: ecx = %StkVar2 & var_C0 & 4297688
  loc_004C4173: var_4 = &H68
  loc_004C4194: var_BC = 5095572 & "Vl_Meta ="
  loc_004C41B6: call __vbaStrCy(var_84, var_B4, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C41D9: var_C0 = Replace(__vbaStrCy(var_84, var_B4, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C4207: ecx = %StkVar2 & var_C0 & 4297688
  loc_004C4234: var_4 = &H6A
  loc_004C4255: var_BC = 5095572 & "Vl_Clube ="
  loc_004C4274: call __vbaStrCy(var_6C, var_B4, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C4297: var_C0 = Replace(__vbaStrCy(var_6C, var_B4, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C42C5: ecx = %StkVar2 & var_C0 & 4297688
  loc_004C42F2: var_4 = &H6C
  loc_004C4312: var_BC = 4DC094h & "Vl_ReceitaBruta ="
  loc_004C4331: call __vbaStrCy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C433F: var_B8 = __vbaStrCy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C4382: ecx = %StkVar2 & Replace(var_B8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4298268
  loc_004C43AF: var_4 = &H6E
  loc_004C43D0: var_B8 = 5095572 & "Where Id_Rodada ="
  loc_004C43DE: call __vbaStrI4(edx+70h, var_B8)
  loc_004C4400: ecx = %StkVar2 & __vbaStrI4(edx+70h, var_B8)
  loc_004C443F: var_1D8 = &H4DC0A8
  loc_004C4449: GoTo loc_004C4455
  loc_004C444B: var_1D8 = &H4DC0A8
  loc_004C4455: 
  loc_004C445D: var_15C = &H4DC0A8
  loc_004C4463: var_D4 = 80020004h
  loc_004C446D: var_DC = 10
  loc_004C447D: call __vbaFreeVarg
  loc_004C44A9: Unknown_VTable_Call[eax+40h]
  loc_004C44BB: If var_160 >= 0 Then GoTo loc_004C44E0
  loc_004C44D8: var_1DC = var_160
  loc_004C44DE: GoTo loc_004C44EA
  loc_004C44E0: var_1DC = 0
  loc_004C44EA: 
  loc_004C4502: GoTo loc_004C4752
  loc_004C4507: var_4 = &H73
  loc_004C4519: var_BC = "CalcValoresPadraoComIR"
  loc_004C452A: var_B8 = "frmSorteioRandomico"
  loc_004C453E: Proc_004D89D0(var_B8, var_B8, var_BC)
  loc_004C4543: var_174 = Proc_004D89D0(var_B8, var_B8, var_BC)
  loc_004C4568: var_1E0 = Proc_004D89D0(var_B8, var_B8, var_BC)
  loc_004C4575: If Proc_004D89D0(var_B8, var_B8, var_BC) = 0 Then GoTo loc_004C459B
  loc_004C457E: If Proc_004D89D0(var_B8, var_B8, var_BC) = 0 Then GoTo loc_004C4732
  loc_004C458B: If Proc_004D89D0(var_B8, var_B8, var_BC) = 0 Then GoTo loc_004C4743
  loc_004C45A2: call Err(00418F44h, 00000040h, var_15C, 004DC094h)
  loc_004C45B0: Set var_CC = Err(00418F44h, 00000040h, var_15C, 004DC094h)
  loc_004C45BC: var_104 = 80020004h
  loc_004C45C6: var_10C = 10
  loc_004C45D0: var_F4 = 80020004h
  loc_004C45DA: var_FC = 10
  loc_004C45E4: var_E4 = 80020004h
  loc_004C45EE: var_EC = 10
  loc_004C45F8: var_D4 = 80020004h
  loc_004C4602: var_DC = 10
  loc_004C460C: call Err
  loc_004C463C: Unknown_VTable_Call[ecx+1Ch]
  loc_004C464E: If var_160 >= 0 Then GoTo loc_004C4673
  loc_004C466B: var_1E4 = Err
  loc_004C4671: GoTo loc_004C467D
  loc_004C4673: var_1E4 = 0
  loc_004C467D: 
  loc_004C46AF: Unknown_VTable_Call[edx+44h]
  loc_004C46C1: If var_CC >= 0 Then GoTo loc_004C46E6
  loc_004C46E4: GoTo loc_004C46F0
  loc_004C46E6: var_1E8 = 0
  loc_004C46F0: 
  loc_004C4730: GoTo loc_004C4752
  loc_004C4732: var_4 = &H77
  loc_004C473B: Resume
  loc_004C4741: GoTo loc_004C4752
  loc_004C4743: var_4 = &H79
  loc_004C474C: Resume
  loc_004C4752: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_CC, 004188D4h, 00000044h, var_CC, var_CC, 004188D4h)
  loc_004C475E: GoTo loc_004C47C8
  loc_004C47C7: Exit Sub
  loc_004C47C8: 
  loc_004C47DD: Exit Sub
End Sub

Public Sub Proc_15_29_4C4800
  loc_004C4829: var_14 = &H409ED8
  loc_004C4830: var_10 = 0
  loc_004C4837: var_C = 0
  loc_004C483E: var_4 = 1
  loc_004C4845: var_4 = 2
  loc_004C484E: On Error Resume Next
  loc_004C4854: var_4 = 5
  loc_004C4860: call __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004C486B: Set var_3C = __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004C4871: var_4 = 7
  loc_004C4883: Set var_170 = var_3C
  loc_004C48A9: var_18C = &H4DC0A8
  loc_004C48B3: GoTo loc_004C48BF
  loc_004C48B5: var_18C = &H4DC0A8
  loc_004C48BF: 
  loc_004C48C7: var_114 = &H4DC0A8
  loc_004C48CD: var_11C = 9
  loc_004C4915: Unknown_VTable_Call[eax+2Ch]
  loc_004C4927: If var_15C >= 0 Then GoTo loc_004C494C
  loc_004C4944: var_190 = var_15C
  loc_004C494A: GoTo loc_004C4956
  loc_004C494C: var_190 = 0
  loc_004C4956: var_4 = 11
  loc_004C496E: Unknown_VTable_Call[edx+000000F0h]
  loc_004C4983: If var_15C >= 0 Then GoTo loc_004C49AB
  loc_004C49A9: GoTo loc_004C49B5
  loc_004C49AB: var_194 = 0
  loc_004C49B5: var_4 = 13
  loc_004C49CD: Unknown_VTable_Call[ecx+4Ch]
  loc_004C49DF: If var_15C >= 0 Then GoTo loc_004C4A04
  loc_004C49FC: var_198 = var_170
  loc_004C4A02: GoTo loc_004C4A0E
  loc_004C4A04: var_198 = 0
  loc_004C4A0E: var_4 = 15
  loc_004C4A26: Unknown_VTable_Call[eax+5Ch]
  loc_004C4A38: If var_15C >= 0 Then GoTo loc_004C4A5D
  loc_004C4A55: var_19C = var_15C
  loc_004C4A5B: GoTo loc_004C4A67
  loc_004C4A5D: var_19C = 0
  loc_004C4A67: var_4 = &H11
  loc_004C4A82: Unknown_VTable_Call[edx+70h]
  loc_004C4A94: If var_15C >= 0 Then GoTo loc_004C4AB9
  loc_004C4AB7: GoTo loc_004C4AC3
  loc_004C4AB9: var_1A0 = 0
  loc_004C4AC3: var_4 = &H13
  loc_004C4AE0: Unknown_VTable_Call[edx+74h]
  loc_004C4AF2: If var_15C >= 0 Then GoTo loc_004C4B17
  loc_004C4B15: GoTo loc_004C4B21
  loc_004C4B17: var_1A4 = 0
  loc_004C4B21: var_114 = "From Rodadas Where ID_Rodada ="
  loc_004C4B2B: var_11C = 8
  loc_004C4B3B: var_124 = eax+70h
  loc_004C4B41: var_12C = 3
  loc_004C4B83: var_B8 = CStr(var_DC & eax+70h & eax+70h)
  loc_004C4B99: Unknown_VTable_Call[eax+70h]
  loc_004C4BAB: If var_160 >= 0 Then GoTo loc_004C4BD0
  loc_004C4BC8: var_1A8 = var_160
  loc_004C4BCE: GoTo loc_004C4BDA
  loc_004C4BD0: var_1A8 = 0
  loc_004C4BDA: 
  loc_004C4C06: var_4 = &H15
  loc_004C4C0D: var_124 = 80020004h
  loc_004C4C17: var_12C = 10
  loc_004C4C21: var_114 = 80020004h
  loc_004C4C2B: var_11C = 10
  loc_004C4CA8: Unknown_VTable_Call[edx+000000A0h]
  loc_004C4CBD: If var_15C >= 0 Then GoTo loc_004C4CE5
  loc_004C4CE3: GoTo loc_004C4CEF
  loc_004C4CE5: var_1AC = 0
  loc_004C4CEF: var_4 = &H17
  loc_004C4CF6: var_D4 = 0
  loc_004C4D00: var_DC = 9
  loc_004C4D48: Unknown_VTable_Call[ecx+2Ch]
  loc_004C4D5A: If var_15C >= 0 Then GoTo loc_004C4D7F
  loc_004C4D77: var_1B0 = var_170
  loc_004C4D7D: GoTo loc_004C4D89
  loc_004C4D7F: var_1B0 = 0
  loc_004C4D89: 
  loc_004C4D95: var_4 = &H19
  loc_004C4DA5: Set var_170 = 0
  loc_004C4DAB: var_4 = &H1C
  loc_004C4DC2: Unknown_VTable_Call[edx+34h]
  loc_004C4DD4: If var_15C >= 0 Then GoTo loc_004C4DF6
  loc_004C4DF4: GoTo loc_004C4E00
  loc_004C4DF6: var_1B4 = 0
  loc_004C4E00: 
  loc_004C4E10: Unknown_VTable_Call[edx+50h]
  loc_004C4E22: If var_160 >= 0 Then GoTo loc_004C4E44
  loc_004C4E42: GoTo loc_004C4E4E
  loc_004C4E44: var_1B8 = 0
  loc_004C4E4E: 
  loc_004C4E59: eax = word ptr var_150 + 1
  loc_004C4E65: ecx = word ptr var_154 + 1
  loc_004C4E66: eax = word ptr var_150 + 1 Or word ptr var_154 + 1
  loc_004C4E6A: If word ptr var_150 + 1 Or word ptr var_154 + 1 = 0 Then GoTo loc_004C51A4
  loc_004C4E70: var_4 = &H1E
  loc_004C4E87: Unknown_VTable_Call[ecx+54h]
  loc_004C4E99: If var_15C >= 0 Then GoTo loc_004C4EBB
  loc_004C4EB3: var_1BC = var_3C
  loc_004C4EB9: GoTo loc_004C4EC5
  loc_004C4EBB: var_1BC = 0
  loc_004C4EC5: 
  loc_004C4ECB: var_160 = var_C8
  loc_004C4ED1: var_114 = "Vl_ArrecRodada"
  loc_004C4EDB: var_11C = 8
  loc_004C4F2A: Unknown_VTable_Call[edx+28h]
  loc_004C4F3C: If var_164 >= 0 Then GoTo loc_004C4F61
  loc_004C4F5F: GoTo loc_004C4F6B
  loc_004C4F61: var_1C0 = 0
  loc_004C4F6B: 
  loc_004C4F71: var_168 = var_CC
  loc_004C4F8D: Unknown_VTable_Call[eax+34h]
  loc_004C4F9F: If var_16C >= 0 Then GoTo loc_004C4FC4
  loc_004C4FBC: var_1C4 = var_16C
  loc_004C4FC2: GoTo loc_004C4FCE
  loc_004C4FC4: var_1C4 = 0
  loc_004C4FCE: 
  loc_004C4FD5: call __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C4FDB: var_7C = __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C4FDE: var_78 = var_CC
  loc_004C5006: var_4 = &H20
  loc_004C501D: Unknown_VTable_Call[eax+54h]
  loc_004C502F: If var_15C >= 0 Then GoTo loc_004C5051
  loc_004C5049: var_1C8 = var_15C
  loc_004C504F: GoTo loc_004C505B
  loc_004C5051: var_1C8 = 0
  loc_004C505B: 
  loc_004C5061: var_160 = var_C8
  loc_004C5067: var_114 = "Vl_Acumulado"
  loc_004C5071: var_11C = 8
  loc_004C50C0: Unknown_VTable_Call[ecx+28h]
  loc_004C50D2: If var_164 >= 0 Then GoTo loc_004C50F7
  loc_004C50EF: var_1CC = var_160
  loc_004C50F5: GoTo loc_004C5101
  loc_004C50F7: var_1CC = 0
  loc_004C5101: 
  loc_004C5107: var_168 = var_CC
  loc_004C5123: Unknown_VTable_Call[edx+34h]
  loc_004C5135: If var_16C >= 0 Then GoTo loc_004C515A
  loc_004C5158: GoTo loc_004C5164
  loc_004C515A: var_1D0 = 0
  loc_004C5164: 
  loc_004C516B: call __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C5171: var_8C = __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C5177: var_88 = var_16C
  loc_004C51A2: GoTo loc_004C51D4
  loc_004C51A4: var_4 = &H24
  loc_004C51AD: call __vbaCyI2(00000000h)
  loc_004C51B3: var_7C = __vbaCyI2(00000000h)
  loc_004C51B6: var_78 = var_C8
  loc_004C51B9: var_4 = &H26
  loc_004C51C2: call __vbaCyI2(00000000h)
  loc_004C51C8: var_8C = __vbaCyI2(00000000h)
  loc_004C51CE: var_88 = var_C8
  loc_004C51D4: var_4 = &H2A
  loc_004C51E4: Unknown_VTable_Call[ecx+00000080h]
  loc_004C51F9: If var_15C >= 0 Then GoTo loc_004C521E
  loc_004C5216: var_1D4 = var_3C
  loc_004C521C: GoTo loc_004C5228
  loc_004C521E: var_1D4 = 0
  loc_004C5228: var_4 = &H2C
  loc_004C5236: call __vbaCastObj(00000000h, 00419CBCh, var_3C, 00419CCCh, 00000080h, var_3C)
  loc_004C5241: Set var_3C = __vbaCastObj(00000000h, 00419CBCh, var_3C, 00419CCCh, 00000080h, var_3C)
  loc_004C5247: var_4 = &H30
  loc_004C524E: var_74 = 0
  loc_004C5255: var_70 = 0
  loc_004C525C: var_4 = &H32
  loc_004C526B: call __vbaR8Cy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC)
  loc_004C527E: call __vbaFpCy
  loc_004C528A: var_A0 = var_3C
  loc_004C5290: var_4 = &H36
  loc_004C5297: var_AC = "MZê"
  loc_004C52A1: var_A8 = "MZê"
  loc_004C52AB: var_4 = &H38
  loc_004C52BA: call __vbaR8Cy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC)
  loc_004C52D0: call __vbaFpCy
  loc_004C52DC: var_B0 = var_CC
  loc_004C52E2: var_4 = &H3C
  loc_004C52E9: var_38 = 9999999Ah
  loc_004C52F0: var_34 = "MZê"
  loc_004C52F7: var_4 = &H3E
  loc_004C530C: call __vbaR8Cy(var_B4, var_CC)
  loc_004C531F: call __vbaFpCy
  loc_004C532B: var_80 = var_B4
  loc_004C532E: var_4 = &H42
  loc_004C5335: var_94 = "MZê"
  loc_004C533F: var_90 = "MZê"
  loc_004C5349: var_4 = &H44
  loc_004C535E: call __vbaR8Cy(var_B4, var_CC)
  loc_004C5374: call __vbaFpCy
  loc_004C537D: var_68 = var_B4
  loc_004C5380: var_4 = &H48
  loc_004C5387: var_64 = CCCCCCCDh
  loc_004C538E: var_60 = "MZê"
  loc_004C5395: var_4 = &H4A
  loc_004C53A4: call __vbaR8Cy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC)
  loc_004C53B7: call __vbaFpCy
  loc_004C53C3: var_98 = var_CC
  loc_004C53C9: var_4 = &H4E
  loc_004C53D0: var_54 = "MZê"
  loc_004C53D7: var_50 = "MZê"
  loc_004C53DE: var_4 = &H50
  loc_004C53F3: call __vbaR8Cy(var_9C, var_CC)
  loc_004C5406: call __vbaFpCy
  loc_004C540F: var_58 = var_9C
  loc_004C5412: var_4 = &H54
  loc_004C5419: var_30 = 9999999Ah
  loc_004C5420: var_2C = "MZê"
  loc_004C5427: var_4 = &H56
  loc_004C543C: call __vbaR8Cy(var_9C, var_CC)
  loc_004C544F: call __vbaFpCy
  loc_004C5458: var_48 = var_9C
  loc_004C545B: var_4 = &H5A
  loc_004C5462: var_28 = "MZê"
  loc_004C5469: var_24 = "MZê"
  loc_004C5470: var_4 = &H5C
  loc_004C5485: call __vbaR8Cy(var_9C, var_CC)
  loc_004C5498: call __vbaFpCy
  loc_004C54A1: var_40 = var_CC
  loc_004C54A4: var_4 = &H5E
  loc_004C54C1: call __vbaCyAdd(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_16C, var_44, var_CC)
  loc_004C54C7: var_8C = __vbaCyAdd(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_16C, var_44, var_CC)
  loc_004C54CD: var_88 = var_44
  loc_004C54D3: var_4 = &H60
  loc_004C54F7: call __vbaStrCy(var_4C, var_9C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, "UPDATE Rodadas SET Vl_Linha =")
  loc_004C551A: var_BC = Replace(__vbaStrCy(var_4C, var_9C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, "UPDATE Rodadas SET Vl_Linha ="), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C5548: ecx = %StkVar2 & var_BC & 4297688
  loc_004C556E: var_4 = &H62
  loc_004C558F: var_BC = 5095572 & "Vl_Bingo ="
  loc_004C55AE: call __vbaStrCy(var_5C, var_9C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C55D1: var_C0 = Replace(__vbaStrCy(var_5C, var_9C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C55FF: ecx = %StkVar2 & var_C0 & 4329832
  loc_004C562C: var_4 = &H64
  loc_004C564D: var_BC = 5095572 & "Vl_Acumulado ="
  loc_004C5672: call __vbaStrCy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_16C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C5680: var_B8 = __vbaStrCy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_16C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C56C3: ecx = %StkVar2 & Replace(var_B8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4297688
  loc_004C56F0: var_4 = &H66
  loc_004C5710: var_BC = 4DC094h & "Vl_IR ="
  loc_004C5735: call __vbaStrCy(var_A4, var_3C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C5758: var_C0 = Replace(__vbaStrCy(var_A4, var_3C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C5786: ecx = %StkVar2 & var_C0 & 4297688
  loc_004C57B3: var_4 = &H68
  loc_004C57D4: var_BC = 5095572 & "Vl_Meta ="
  loc_004C57F6: call __vbaStrCy(var_84, var_B4, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C5819: var_C0 = Replace(__vbaStrCy(var_84, var_B4, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C5847: ecx = %StkVar2 & var_C0 & 4297688
  loc_004C5874: var_4 = &H6A
  loc_004C5895: var_BC = 5095572 & "Vl_Clube ="
  loc_004C58B4: call __vbaStrCy(var_6C, var_B4, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C58D7: var_C0 = Replace(__vbaStrCy(var_6C, var_B4, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C5905: ecx = %StkVar2 & var_C0 & 4297688
  loc_004C5932: var_4 = &H6C
  loc_004C5952: var_BC = 4DC094h & "Vl_ReceitaBruta ="
  loc_004C5971: call __vbaStrCy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C597F: var_B8 = __vbaStrCy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C59C2: ecx = %StkVar2 & Replace(var_B8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4298268
  loc_004C59EF: var_4 = &H6E
  loc_004C5A10: var_B8 = 5095572 & "Where Id_Rodada ="
  loc_004C5A1E: call __vbaStrI4(edx+70h, var_B8)
  loc_004C5A40: ecx = %StkVar2 & __vbaStrI4(edx+70h, var_B8)
  loc_004C5A7F: var_1D8 = &H4DC0A8
  loc_004C5A89: GoTo loc_004C5A95
  loc_004C5A8B: var_1D8 = &H4DC0A8
  loc_004C5A95: 
  loc_004C5A9D: var_15C = &H4DC0A8
  loc_004C5AA3: var_D4 = 80020004h
  loc_004C5AAD: var_DC = 10
  loc_004C5ABD: call __vbaFreeVarg
  loc_004C5AE9: Unknown_VTable_Call[eax+40h]
  loc_004C5AFB: If var_160 >= 0 Then GoTo loc_004C5B20
  loc_004C5B18: var_1DC = var_160
  loc_004C5B1E: GoTo loc_004C5B2A
  loc_004C5B20: var_1DC = 0
  loc_004C5B2A: 
  loc_004C5B42: GoTo loc_004C5D92
  loc_004C5B47: var_4 = &H73
  loc_004C5B59: var_BC = "CalcValoresPadraoSemIR"
  loc_004C5B6A: var_B8 = "frmSorteioRandomico"
  loc_004C5B7E: Proc_004D89D0(var_B8, var_B8, var_BC)
  loc_004C5B83: var_174 = Proc_004D89D0(var_B8, var_B8, var_BC)
  loc_004C5BA8: var_1E0 = Proc_004D89D0(var_B8, var_B8, var_BC)
  loc_004C5BB5: If Proc_004D89D0(var_B8, var_B8, var_BC) = 0 Then GoTo loc_004C5BDB
  loc_004C5BBE: If Proc_004D89D0(var_B8, var_B8, var_BC) = 0 Then GoTo loc_004C5D72
  loc_004C5BCB: If Proc_004D89D0(var_B8, var_B8, var_BC) = 0 Then GoTo loc_004C5D83
  loc_004C5BE2: call Err(00418F44h, 00000040h, var_15C, 004DC094h)
  loc_004C5BF0: Set var_CC = Err(00418F44h, 00000040h, var_15C, 004DC094h)
  loc_004C5BFC: var_104 = 80020004h
  loc_004C5C06: var_10C = 10
  loc_004C5C10: var_F4 = 80020004h
  loc_004C5C1A: var_FC = 10
  loc_004C5C24: var_E4 = 80020004h
  loc_004C5C2E: var_EC = 10
  loc_004C5C38: var_D4 = 80020004h
  loc_004C5C42: var_DC = 10
  loc_004C5C4C: call Err
  loc_004C5C7C: Unknown_VTable_Call[ecx+1Ch]
  loc_004C5C8E: If var_160 >= 0 Then GoTo loc_004C5CB3
  loc_004C5CAB: var_1E4 = Err
  loc_004C5CB1: GoTo loc_004C5CBD
  loc_004C5CB3: var_1E4 = 0
  loc_004C5CBD: 
  loc_004C5CEF: Unknown_VTable_Call[edx+44h]
  loc_004C5D01: If var_CC >= 0 Then GoTo loc_004C5D26
  loc_004C5D24: GoTo loc_004C5D30
  loc_004C5D26: var_1E8 = 0
  loc_004C5D30: 
  loc_004C5D70: GoTo loc_004C5D92
  loc_004C5D72: var_4 = &H77
  loc_004C5D7B: Resume
  loc_004C5D81: GoTo loc_004C5D92
  loc_004C5D83: var_4 = &H79
  loc_004C5D8C: Resume
  loc_004C5D92: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_CC, 004188D4h, 00000044h, var_CC, var_CC, 004188D4h)
  loc_004C5D9E: GoTo loc_004C5E08
  loc_004C5E07: Exit Sub
  loc_004C5E08: 
  loc_004C5E1D: Exit Sub
End Sub

Public Sub Proc_15_30_4C5E40
  loc_004C5E69: var_14 = &H40A200
  loc_004C5E70: var_10 = 0
  loc_004C5E77: var_C = 0
  loc_004C5E7E: var_4 = 1
  loc_004C5E85: var_4 = 2
  loc_004C5E8E: On Error Resume Next
  loc_004C5E94: var_4 = 5
  loc_004C5EA0: call __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004C5EAB: Set var_3C = __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004C5EB1: var_4 = 7
  loc_004C5EC3: Set var_170 = var_3C
  loc_004C5EE9: var_18C = &H4DC0A8
  loc_004C5EF3: GoTo loc_004C5EFF
  loc_004C5EF5: var_18C = &H4DC0A8
  loc_004C5EFF: 
  loc_004C5F07: var_114 = &H4DC0A8
  loc_004C5F0D: var_11C = 9
  loc_004C5F55: Unknown_VTable_Call[eax+2Ch]
  loc_004C5F67: If var_15C >= 0 Then GoTo loc_004C5F8C
  loc_004C5F84: var_190 = var_15C
  loc_004C5F8A: GoTo loc_004C5F96
  loc_004C5F8C: var_190 = 0
  loc_004C5F96: var_4 = 11
  loc_004C5FAE: Unknown_VTable_Call[edx+000000F0h]
  loc_004C5FC3: If var_15C >= 0 Then GoTo loc_004C5FEB
  loc_004C5FE9: GoTo loc_004C5FF5
  loc_004C5FEB: var_194 = 0
  loc_004C5FF5: var_4 = 13
  loc_004C600D: Unknown_VTable_Call[ecx+4Ch]
  loc_004C601F: If var_15C >= 0 Then GoTo loc_004C6044
  loc_004C603C: var_198 = var_170
  loc_004C6042: GoTo loc_004C604E
  loc_004C6044: var_198 = 0
  loc_004C604E: var_4 = 15
  loc_004C6066: Unknown_VTable_Call[eax+5Ch]
  loc_004C6078: If var_15C >= 0 Then GoTo loc_004C609D
  loc_004C6095: var_19C = var_15C
  loc_004C609B: GoTo loc_004C60A7
  loc_004C609D: var_19C = 0
  loc_004C60A7: var_4 = &H11
  loc_004C60C2: Unknown_VTable_Call[edx+70h]
  loc_004C60D4: If var_15C >= 0 Then GoTo loc_004C60F9
  loc_004C60F7: GoTo loc_004C6103
  loc_004C60F9: var_1A0 = 0
  loc_004C6103: var_4 = &H13
  loc_004C6120: Unknown_VTable_Call[edx+74h]
  loc_004C6132: If var_15C >= 0 Then GoTo loc_004C6157
  loc_004C6155: GoTo loc_004C6161
  loc_004C6157: var_1A4 = 0
  loc_004C6161: var_114 = "From Rodadas Where ID_Rodada ="
  loc_004C616B: var_11C = 8
  loc_004C617B: var_124 = eax+70h
  loc_004C6181: var_12C = 3
  loc_004C61C3: var_B8 = CStr(var_DC & eax+70h & eax+70h)
  loc_004C61D9: Unknown_VTable_Call[eax+70h]
  loc_004C61EB: If var_160 >= 0 Then GoTo loc_004C6210
  loc_004C6208: var_1A8 = var_160
  loc_004C620E: GoTo loc_004C621A
  loc_004C6210: var_1A8 = 0
  loc_004C621A: 
  loc_004C6246: var_4 = &H15
  loc_004C624D: var_124 = 80020004h
  loc_004C6257: var_12C = 10
  loc_004C6261: var_114 = 80020004h
  loc_004C626B: var_11C = 10
  loc_004C62E8: Unknown_VTable_Call[edx+000000A0h]
  loc_004C62FD: If var_15C >= 0 Then GoTo loc_004C6325
  loc_004C6323: GoTo loc_004C632F
  loc_004C6325: var_1AC = 0
  loc_004C632F: var_4 = &H17
  loc_004C6336: var_D4 = 0
  loc_004C6340: var_DC = 9
  loc_004C6388: Unknown_VTable_Call[ecx+2Ch]
  loc_004C639A: If var_15C >= 0 Then GoTo loc_004C63BF
  loc_004C63B7: var_1B0 = var_170
  loc_004C63BD: GoTo loc_004C63C9
  loc_004C63BF: var_1B0 = 0
  loc_004C63C9: 
  loc_004C63D5: var_4 = &H19
  loc_004C63E5: Set var_170 = 0
  loc_004C63EB: var_4 = &H1C
  loc_004C6402: Unknown_VTable_Call[edx+34h]
  loc_004C6414: If var_15C >= 0 Then GoTo loc_004C6436
  loc_004C6434: GoTo loc_004C6440
  loc_004C6436: var_1B4 = 0
  loc_004C6440: 
  loc_004C6450: Unknown_VTable_Call[edx+50h]
  loc_004C6462: If var_160 >= 0 Then GoTo loc_004C6484
  loc_004C6482: GoTo loc_004C648E
  loc_004C6484: var_1B8 = 0
  loc_004C648E: 
  loc_004C6499: eax = word ptr var_150 + 1
  loc_004C64A5: ecx = word ptr var_154 + 1
  loc_004C64A6: eax = word ptr var_150 + 1 Or word ptr var_154 + 1
  loc_004C64AA: If word ptr var_150 + 1 Or word ptr var_154 + 1 = 0 Then GoTo loc_004C67E4
  loc_004C64B0: var_4 = &H1E
  loc_004C64C7: Unknown_VTable_Call[ecx+54h]
  loc_004C64D9: If var_15C >= 0 Then GoTo loc_004C64FB
  loc_004C64F3: var_1BC = var_3C
  loc_004C64F9: GoTo loc_004C6505
  loc_004C64FB: var_1BC = 0
  loc_004C6505: 
  loc_004C650B: var_160 = var_C8
  loc_004C6511: var_114 = "Vl_ArrecRodada"
  loc_004C651B: var_11C = 8
  loc_004C656A: Unknown_VTable_Call[edx+28h]
  loc_004C657C: If var_164 >= 0 Then GoTo loc_004C65A1
  loc_004C659F: GoTo loc_004C65AB
  loc_004C65A1: var_1C0 = 0
  loc_004C65AB: 
  loc_004C65B1: var_168 = var_CC
  loc_004C65CD: Unknown_VTable_Call[eax+34h]
  loc_004C65DF: If var_16C >= 0 Then GoTo loc_004C6604
  loc_004C65FC: var_1C4 = var_16C
  loc_004C6602: GoTo loc_004C660E
  loc_004C6604: var_1C4 = 0
  loc_004C660E: 
  loc_004C6615: call __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C661B: var_7C = __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C661E: var_78 = var_CC
  loc_004C6646: var_4 = &H20
  loc_004C665D: Unknown_VTable_Call[eax+54h]
  loc_004C666F: If var_15C >= 0 Then GoTo loc_004C6691
  loc_004C6689: var_1C8 = var_15C
  loc_004C668F: GoTo loc_004C669B
  loc_004C6691: var_1C8 = 0
  loc_004C669B: 
  loc_004C66A1: var_160 = var_C8
  loc_004C66A7: var_114 = "Vl_Acumulado"
  loc_004C66B1: var_11C = 8
  loc_004C6700: Unknown_VTable_Call[ecx+28h]
  loc_004C6712: If var_164 >= 0 Then GoTo loc_004C6737
  loc_004C672F: var_1CC = var_160
  loc_004C6735: GoTo loc_004C6741
  loc_004C6737: var_1CC = 0
  loc_004C6741: 
  loc_004C6747: var_168 = var_CC
  loc_004C6763: Unknown_VTable_Call[edx+34h]
  loc_004C6775: If var_16C >= 0 Then GoTo loc_004C679A
  loc_004C6798: GoTo loc_004C67A4
  loc_004C679A: var_1D0 = 0
  loc_004C67A4: 
  loc_004C67AB: call __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C67B1: var_8C = __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C67B7: var_88 = var_16C
  loc_004C67E2: GoTo loc_004C6814
  loc_004C67E4: var_4 = &H24
  loc_004C67ED: call __vbaCyI2(00000000h)
  loc_004C67F3: var_7C = __vbaCyI2(00000000h)
  loc_004C67F6: var_78 = var_C8
  loc_004C67F9: var_4 = &H26
  loc_004C6802: call __vbaCyI2(00000000h)
  loc_004C6808: var_8C = __vbaCyI2(00000000h)
  loc_004C680E: var_88 = var_C8
  loc_004C6814: var_4 = &H2A
  loc_004C6824: Unknown_VTable_Call[ecx+00000080h]
  loc_004C6839: If var_15C >= 0 Then GoTo loc_004C685E
  loc_004C6856: var_1D4 = var_3C
  loc_004C685C: GoTo loc_004C6868
  loc_004C685E: var_1D4 = 0
  loc_004C6868: var_4 = &H2C
  loc_004C6876: call __vbaCastObj(00000000h, 00419CBCh, var_3C, 00419CCCh, 00000080h, var_3C)
  loc_004C6881: Set var_3C = __vbaCastObj(00000000h, 00419CBCh, var_3C, 00419CCCh, 00000080h, var_3C)
  loc_004C6887: var_4 = &H30
  loc_004C688E: var_38 = 0
  loc_004C6895: var_34 = 0
  loc_004C689C: var_4 = &H32
  loc_004C68AB: call __vbaR8Cy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC)
  loc_004C68BE: call __vbaFpCy
  loc_004C68CA: var_80 = var_3C
  loc_004C68CD: var_4 = &H36
  loc_004C68D4: var_74 = 0
  loc_004C68DB: var_70 = 0
  loc_004C68E2: var_4 = &H38
  loc_004C68F1: call __vbaR8Cy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC)
  loc_004C6904: call __vbaFpCy
  loc_004C6910: var_A0 = var_CC
  loc_004C6916: var_4 = &H3C
  loc_004C691D: var_AC = "MZê"
  loc_004C6927: var_A8 = "MZê"
  loc_004C6931: var_4 = &H3E
  loc_004C6940: call __vbaR8Cy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC)
  loc_004C6956: call __vbaFpCy
  loc_004C6962: var_B0 = __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C6968: var_4 = &H42
  loc_004C696F: var_94 = 0
  loc_004C6979: var_90 = 0
  loc_004C6983: var_4 = &H44
  loc_004C6992: call __vbaR8Cy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC)
  loc_004C69A8: call __vbaFpCy
  loc_004C69B1: var_68 = __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h)
  loc_004C69B4: var_4 = &H48
  loc_004C69BB: var_64 = CCCCCCCDh
  loc_004C69C2: var_60 = "MZê"
  loc_004C69C9: var_4 = &H4A
  loc_004C69D8: call __vbaR8Cy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_CC)
  loc_004C69EB: call __vbaFpCy
  loc_004C69F7: var_98 = var_CC
  loc_004C69FD: var_4 = &H4E
  loc_004C6A04: var_54 = 0
  loc_004C6A0B: var_50 = "MZê"
  loc_004C6A12: var_4 = &H50
  loc_004C6A27: call __vbaR8Cy(var_9C, var_CC)
  loc_004C6A3A: call __vbaFpCy
  loc_004C6A43: var_58 = var_9C
  loc_004C6A46: var_4 = &H54
  loc_004C6A4D: var_30 = 9999999Ah
  loc_004C6A54: var_2C = "MZê"
  loc_004C6A5B: var_4 = &H56
  loc_004C6A70: call __vbaR8Cy(var_9C, var_CC)
  loc_004C6A83: call __vbaFpCy
  loc_004C6A8C: var_48 = var_9C
  loc_004C6A8F: var_4 = &H5A
  loc_004C6A96: var_28 = 9999999Ah
  loc_004C6A9D: var_24 = "MZê"
  loc_004C6AA4: var_4 = &H5C
  loc_004C6AB9: call __vbaR8Cy(var_9C, var_CC)
  loc_004C6ACC: call __vbaFpCy
  loc_004C6AD5: var_40 = var_CC
  loc_004C6AD8: var_4 = &H5E
  loc_004C6AF5: call __vbaCyAdd(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_16C, var_44, var_CC)
  loc_004C6AFB: var_8C = __vbaCyAdd(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_16C, var_44, var_CC)
  loc_004C6B01: var_88 = var_44
  loc_004C6B07: var_4 = &H60
  loc_004C6B2B: call __vbaStrCy(var_4C, var_9C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, "UPDATE Rodadas SET Vl_Linha =")
  loc_004C6B4E: var_BC = Replace(__vbaStrCy(var_4C, var_9C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, "UPDATE Rodadas SET Vl_Linha ="), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C6B7C: ecx = %StkVar2 & var_BC & 4297688
  loc_004C6BA2: var_4 = &H62
  loc_004C6BC3: var_BC = 5095572 & "Vl_Bingo ="
  loc_004C6BE2: call __vbaStrCy(var_5C, var_9C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C6C05: var_C0 = Replace(__vbaStrCy(var_5C, var_9C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C6C33: ecx = %StkVar2 & var_C0 & 4329832
  loc_004C6C60: var_4 = &H64
  loc_004C6C81: var_BC = 5095572 & "Vl_Acumulado ="
  loc_004C6CA6: call __vbaStrCy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_16C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C6CB4: var_B8 = __vbaStrCy(__vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), var_16C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C6CF7: ecx = %StkVar2 & Replace(var_B8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4297688
  loc_004C6D24: var_4 = &H66
  loc_004C6D44: var_BC = 4DC094h & "Vl_IR ="
  loc_004C6D69: call __vbaStrCy(var_A4, var_CC, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C6D8C: var_C0 = Replace(__vbaStrCy(var_A4, var_CC, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C6DBA: ecx = %StkVar2 & var_C0 & 4297688
  loc_004C6DE7: var_4 = &H68
  loc_004C6E08: var_BC = 5095572 & "Vl_Meta ="
  loc_004C6E2A: call __vbaStrCy(var_84, var_3C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C6E4D: var_C0 = Replace(__vbaStrCy(var_84, var_3C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C6E7B: ecx = %StkVar2 & var_C0 & 4297688
  loc_004C6EA8: var_4 = &H6A
  loc_004C6EC9: var_BC = 5095572 & "Vl_Clube ="
  loc_004C6EE8: call __vbaStrCy(var_6C, __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C6EF6: var_B8 = __vbaStrCy(var_6C, __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C6F39: ecx = %StkVar2 & Replace(var_B8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4297688
  loc_004C6F66: var_4 = &H6C
  loc_004C6F86: var_BC = 4DC094h & "Vl_ReceitaBruta ="
  loc_004C6FAB: call __vbaStrCy(var_B4, __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C6FB9: var_B8 = __vbaStrCy(var_B4, __vbaCyVar(9, var_CC, 00419CDCh, 00000034h, var_CC, 9, var_160, 00419D9Ch, 00000028h), 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_BC)
  loc_004C6FFC: ecx = %StkVar2 & Replace(var_B8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4298268
  loc_004C7029: var_4 = &H6E
  loc_004C704A: var_B8 = 5095572 & "Where Id_Rodada ="
  loc_004C7058: call __vbaStrI4(edx+70h, var_B8)
  loc_004C707A: ecx = %StkVar2 & __vbaStrI4(edx+70h, var_B8)
  loc_004C70B9: var_1D8 = &H4DC0A8
  loc_004C70C3: GoTo loc_004C70CF
  loc_004C70C5: var_1D8 = &H4DC0A8
  loc_004C70CF: 
  loc_004C70D7: var_15C = &H4DC0A8
  loc_004C70DD: var_D4 = 80020004h
  loc_004C70E7: var_DC = 10
  loc_004C70F7: call __vbaFreeVarg
  loc_004C7123: Unknown_VTable_Call[eax+40h]
  loc_004C7135: If var_160 >= 0 Then GoTo loc_004C715A
  loc_004C7152: var_1DC = var_160
  loc_004C7158: GoTo loc_004C7164
  loc_004C715A: var_1DC = 0
  loc_004C7164: 
  loc_004C717C: GoTo loc_004C73CC
  loc_004C7181: var_4 = &H73
  loc_004C7193: var_BC = "CalcValoresPadraoSemIR_ate_26122001"
  loc_004C71A4: var_B8 = "frmSorteioRandomico"
  loc_004C71B8: Proc_004D89D0(var_B8, var_B8, var_BC)
  loc_004C71BD: var_174 = Proc_004D89D0(var_B8, var_B8, var_BC)
  loc_004C71E2: var_1E0 = Proc_004D89D0(var_B8, var_B8, var_BC)
  loc_004C71EF: If Proc_004D89D0(var_B8, var_B8, var_BC) = 0 Then GoTo loc_004C7215
  loc_004C71F8: If Proc_004D89D0(var_B8, var_B8, var_BC) = 0 Then GoTo loc_004C73AC
  loc_004C7205: If Proc_004D89D0(var_B8, var_B8, var_BC) = 0 Then GoTo loc_004C73BD
  loc_004C721C: call Err(00418F44h, 00000040h, var_15C, 004DC094h)
  loc_004C722A: Set var_CC = Err(00418F44h, 00000040h, var_15C, 004DC094h)
  loc_004C7236: var_104 = 80020004h
  loc_004C7240: var_10C = 10
  loc_004C724A: var_F4 = 80020004h
  loc_004C7254: var_FC = 10
  loc_004C725E: var_E4 = 80020004h
  loc_004C7268: var_EC = 10
  loc_004C7272: var_D4 = 80020004h
  loc_004C727C: var_DC = 10
  loc_004C7286: call Err
  loc_004C72B6: Unknown_VTable_Call[ecx+1Ch]
  loc_004C72C8: If var_160 >= 0 Then GoTo loc_004C72ED
  loc_004C72E5: var_1E4 = Err
  loc_004C72EB: GoTo loc_004C72F7
  loc_004C72ED: var_1E4 = 0
  loc_004C72F7: 
  loc_004C7329: Unknown_VTable_Call[edx+44h]
  loc_004C733B: If var_CC >= 0 Then GoTo loc_004C7360
  loc_004C735E: GoTo loc_004C736A
  loc_004C7360: var_1E8 = 0
  loc_004C736A: 
  loc_004C73AA: GoTo loc_004C73CC
  loc_004C73AC: var_4 = &H77
  loc_004C73B5: Resume
  loc_004C73BB: GoTo loc_004C73CC
  loc_004C73BD: var_4 = &H79
  loc_004C73C6: Resume
  loc_004C73CC: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_CC, 004188D4h, 00000044h, var_CC, var_CC, 004188D4h)
  loc_004C73D8: GoTo loc_004C7442
  loc_004C7441: Exit Sub
  loc_004C7442: 
  loc_004C7457: Exit Sub
End Sub

Public Sub Proc_15_31_4C7480
  loc_004C74A9: var_14 = &H40A528
  loc_004C74B0: var_10 = 0
  loc_004C74B7: var_C = 0
  loc_004C74BE: var_4 = 1
  loc_004C74C5: var_4 = 2
  loc_004C74CE: On Error Resume Next
  loc_004C74D4: var_4 = 5
  loc_004C74E0: call __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004C74EB: Set var_34 = __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004C74F1: var_4 = 7
  loc_004C7503: Set var_160 = var_34
  loc_004C7529: var_17C = &H4DC0A8
  loc_004C7533: GoTo loc_004C753F
  loc_004C7535: var_17C = &H4DC0A8
  loc_004C753F: 
  loc_004C7547: var_104 = &H4DC0A8
  loc_004C754D: var_10C = 9
  loc_004C7595: Unknown_VTable_Call[eax+2Ch]
  loc_004C75A7: If var_14C >= 0 Then GoTo loc_004C75CC
  loc_004C75C4: var_180 = var_14C
  loc_004C75CA: GoTo loc_004C75D6
  loc_004C75CC: var_180 = 0
  loc_004C75D6: var_4 = 11
  loc_004C75EE: Unknown_VTable_Call[edx+000000F0h]
  loc_004C7603: If var_14C >= 0 Then GoTo loc_004C762B
  loc_004C7629: GoTo loc_004C7635
  loc_004C762B: var_184 = 0
  loc_004C7635: var_4 = 13
  loc_004C764D: Unknown_VTable_Call[ecx+4Ch]
  loc_004C765F: If var_14C >= 0 Then GoTo loc_004C7684
  loc_004C767C: var_188 = var_160
  loc_004C7682: GoTo loc_004C768E
  loc_004C7684: var_188 = 0
  loc_004C768E: var_4 = 15
  loc_004C76A6: Unknown_VTable_Call[eax+5Ch]
  loc_004C76B8: If var_14C >= 0 Then GoTo loc_004C76DD
  loc_004C76D5: var_18C = var_14C
  loc_004C76DB: GoTo loc_004C76E7
  loc_004C76DD: var_18C = 0
  loc_004C76E7: var_4 = &H11
  loc_004C7702: Unknown_VTable_Call[edx+70h]
  loc_004C7714: If var_14C >= 0 Then GoTo loc_004C7739
  loc_004C7737: GoTo loc_004C7743
  loc_004C7739: var_190 = 0
  loc_004C7743: var_4 = &H13
  loc_004C7760: Unknown_VTable_Call[edx+74h]
  loc_004C7772: If var_14C >= 0 Then GoTo loc_004C7797
  loc_004C7795: GoTo loc_004C77A1
  loc_004C7797: var_194 = 0
  loc_004C77A1: var_104 = "(Select Qt_Cartelas * Vl_Cartela From Rodadas Where ID_Rodada ="
  loc_004C77AB: var_10C = 8
  loc_004C77BB: var_114 = eax+70h
  loc_004C77C1: var_11C = 3
  loc_004C77CB: var_124 = ") as Vl_ArrecRodada"
  loc_004C77D5: var_12C = 8
  loc_004C782C: var_A8 = CStr(var_CC & ") as Vl_ArrecRodada" & ") as Vl_ArrecRodada" & ") as Vl_ArrecRodada")
  loc_004C7842: Unknown_VTable_Call[edx+70h]
  loc_004C7854: If var_150 >= 0 Then GoTo loc_004C7879
  loc_004C7877: GoTo loc_004C7883
  loc_004C7879: var_198 = 0
  loc_004C7883: 
  loc_004C78B6: var_4 = &H15
  loc_004C78D3: Unknown_VTable_Call[eax+74h]
  loc_004C78E5: If var_14C >= 0 Then GoTo loc_004C790A
  loc_004C7902: var_19C = var_14C
  loc_004C7908: GoTo loc_004C7914
  loc_004C790A: var_19C = 0
  loc_004C7914: var_104 = "From Rodada_Config"
  loc_004C791E: var_10C = 8
  loc_004C794B: var_A8 = CStr(var_CC & "From Rodada_Config")
  loc_004C7961: Unknown_VTable_Call[eax+70h]
  loc_004C7973: If var_150 >= 0 Then GoTo loc_004C7998
  loc_004C7990: var_1A0 = var_150
  loc_004C7996: GoTo loc_004C79A2
  loc_004C7998: var_1A0 = 0
  loc_004C79A2: 
  loc_004C79C7: var_4 = &H17
  loc_004C79CE: var_114 = 80020004h
  loc_004C79D8: var_11C = 10
  loc_004C79E2: var_104 = 80020004h
  loc_004C79EC: var_10C = 10
  loc_004C7A69: Unknown_VTable_Call[ecx+000000A0h]
  loc_004C7A7E: If var_14C >= 0 Then GoTo loc_004C7AA6
  loc_004C7A9E: var_1A4 = var_160
  loc_004C7AA4: GoTo loc_004C7AB0
  loc_004C7AA6: var_1A4 = 0
  loc_004C7AB0: var_4 = &H19
  loc_004C7AB7: var_C4 = 0
  loc_004C7AC1: var_CC = 9
  loc_004C7B09: Unknown_VTable_Call[eax+2Ch]
  loc_004C7B1B: If var_14C >= 0 Then GoTo loc_004C7B40
  loc_004C7B38: var_1A8 = var_14C
  loc_004C7B3E: GoTo loc_004C7B4A
  loc_004C7B40: var_1A8 = 0
  loc_004C7B4A: 
  loc_004C7B56: var_4 = &H1B
  loc_004C7B66: Set var_160 = 0
  loc_004C7B6C: var_4 = &H1F
  loc_004C7B83: Unknown_VTable_Call[ecx+34h]
  loc_004C7B95: If var_14C >= 0 Then GoTo loc_004C7BB7
  loc_004C7BAF: var_1AC = var_34
  loc_004C7BB5: GoTo loc_004C7BC1
  loc_004C7BB7: var_1AC = 0
  loc_004C7BC1: 
  loc_004C7BD1: Unknown_VTable_Call[ecx+50h]
  loc_004C7BE3: If var_150 >= 0 Then GoTo loc_004C7C05
  loc_004C7BFD: var_1B0 = var_34
  loc_004C7C03: GoTo loc_004C7C0F
  loc_004C7C05: var_1B0 = 0
  loc_004C7C0F: 
  loc_004C7C1A: edx = word ptr var_140 + 1
  loc_004C7C26: eax = word ptr var_144 + 1
  loc_004C7C27: edx = word ptr var_140 + 1 Or word ptr var_144 + 1
  loc_004C7C2B: If word ptr var_140 + 1 Or word ptr var_144 + 1 = 0 Then GoTo loc_004C8297
  loc_004C7C31: var_4 = &H21
  loc_004C7C48: Unknown_VTable_Call[eax+54h]
  loc_004C7C5A: If var_14C >= 0 Then GoTo loc_004C7C7C
  loc_004C7C74: var_1B4 = var_14C
  loc_004C7C7A: GoTo loc_004C7C86
  loc_004C7C7C: var_1B4 = 0
  loc_004C7C86: 
  loc_004C7C8C: var_150 = var_B8
  loc_004C7C92: var_104 = "Vl_ArrecRodada"
  loc_004C7C9C: var_10C = 8
  loc_004C7CEB: Unknown_VTable_Call[ecx+28h]
  loc_004C7CFD: If var_154 >= 0 Then GoTo loc_004C7D22
  loc_004C7D1A: var_1B8 = var_150
  loc_004C7D20: GoTo loc_004C7D2C
  loc_004C7D22: var_1B8 = 0
  loc_004C7D2C: 
  loc_004C7D32: var_158 = var_BC
  loc_004C7D4E: Unknown_VTable_Call[edx+34h]
  loc_004C7D60: If var_15C >= 0 Then GoTo loc_004C7D85
  loc_004C7D83: GoTo loc_004C7D8F
  loc_004C7D85: var_1BC = 0
  loc_004C7D8F: 
  loc_004C7D96: call __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C7D9C: var_6C = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C7D9F: var_68 = var_15C
  loc_004C7DC7: var_4 = &H23
  loc_004C7DDE: Unknown_VTable_Call[edx+54h]
  loc_004C7DF0: If var_14C >= 0 Then GoTo loc_004C7E12
  loc_004C7E10: GoTo loc_004C7E1C
  loc_004C7E12: var_1C0 = 0
  loc_004C7E1C: 
  loc_004C7E22: var_150 = var_B8
  loc_004C7E28: var_104 = "Vl_Acumulado"
  loc_004C7E32: var_10C = 8
  loc_004C7E81: Unknown_VTable_Call[eax+28h]
  loc_004C7E93: If var_154 >= 0 Then GoTo loc_004C7EB8
  loc_004C7EB0: var_1C4 = var_154
  loc_004C7EB6: GoTo loc_004C7EC2
  loc_004C7EB8: var_1C4 = 0
  loc_004C7EC2: 
  loc_004C7EC8: var_158 = var_BC
  loc_004C7EE4: Unknown_VTable_Call[ecx+34h]
  loc_004C7EF6: If var_15C >= 0 Then GoTo loc_004C7F1B
  loc_004C7F13: var_1C8 = var_BC
  loc_004C7F19: GoTo loc_004C7F25
  loc_004C7F1B: var_1C8 = 0
  loc_004C7F25: 
  loc_004C7F2C: call __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C7F32: var_74 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C7F5D: var_4 = &H25
  loc_004C7F74: Unknown_VTable_Call[ecx+54h]
  loc_004C7F86: If var_14C >= 0 Then GoTo loc_004C7FA8
  loc_004C7FA0: var_1CC = var_34
  loc_004C7FA6: GoTo loc_004C7FB2
  loc_004C7FA8: var_1CC = 0
  loc_004C7FB2: 
  loc_004C7FB8: var_150 = var_B8
  loc_004C7FBE: var_104 = "Vl_Linha"
  loc_004C7FC8: var_10C = 8
  loc_004C8017: Unknown_VTable_Call[edx+28h]
  loc_004C8029: If var_154 >= 0 Then GoTo loc_004C804E
  loc_004C804C: GoTo loc_004C8058
  loc_004C804E: var_1D0 = 0
  loc_004C8058: 
  loc_004C805E: var_158 = var_BC
  loc_004C807A: Unknown_VTable_Call[eax+34h]
  loc_004C808C: If var_15C >= 0 Then GoTo loc_004C80B1
  loc_004C80A9: var_1D4 = var_15C
  loc_004C80AF: GoTo loc_004C80BB
  loc_004C80B1: var_1D4 = 0
  loc_004C80BB: 
  loc_004C80C2: call __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C80C8: var_8C = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C80CE: var_88 = var_BC
  loc_004C80F9: var_4 = &H27
  loc_004C8110: Unknown_VTable_Call[eax+54h]
  loc_004C8122: If var_14C >= 0 Then GoTo loc_004C8144
  loc_004C813C: var_1D8 = var_14C
  loc_004C8142: GoTo loc_004C814E
  loc_004C8144: var_1D8 = 0
  loc_004C814E: 
  loc_004C8154: var_150 = var_B8
  loc_004C815A: var_104 = "Vl_Bingo"
  loc_004C8164: var_10C = 8
  loc_004C81B3: Unknown_VTable_Call[ecx+28h]
  loc_004C81C5: If var_154 >= 0 Then GoTo loc_004C81EA
  loc_004C81E2: var_1DC = var_150
  loc_004C81E8: GoTo loc_004C81F4
  loc_004C81EA: var_1DC = 0
  loc_004C81F4: 
  loc_004C81FA: var_158 = var_BC
  loc_004C8216: Unknown_VTable_Call[edx+34h]
  loc_004C8228: If var_15C >= 0 Then GoTo loc_004C824D
  loc_004C824B: GoTo loc_004C8257
  loc_004C824D: var_1E0 = 0
  loc_004C8257: 
  loc_004C825E: call __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C8264: var_A4 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C826A: var_A0 = var_15C
  loc_004C8295: GoTo loc_004C82F7
  loc_004C8297: var_4 = &H2B
  loc_004C82A0: call __vbaCyI2(00000000h)
  loc_004C82A6: var_6C = __vbaCyI2(00000000h)
  loc_004C82A9: var_68 = var_B8
  loc_004C82AC: var_4 = &H2D
  loc_004C82B5: call __vbaCyI2(00000000h)
  loc_004C82BB: var_74 = __vbaCyI2(00000000h)
  loc_004C82BE: var_70 = var_B8
  loc_004C82C1: var_4 = &H2F
  loc_004C82CA: call __vbaCyI2(00000000h)
  loc_004C82D0: var_8C = __vbaCyI2(00000000h)
  loc_004C82D6: var_88 = var_B8
  loc_004C82DC: var_4 = &H31
  loc_004C82E5: call __vbaCyI2(00000000h)
  loc_004C82EB: var_A4 = __vbaCyI2(00000000h)
  loc_004C82F1: var_A0 = var_B8
  loc_004C82F7: var_4 = &H35
  loc_004C8307: Unknown_VTable_Call[ecx+00000080h]
  loc_004C831C: If var_14C >= 0 Then GoTo loc_004C8341
  loc_004C8339: var_1E4 = var_34
  loc_004C833F: GoTo loc_004C834B
  loc_004C8341: var_1E4 = 0
  loc_004C834B: var_4 = &H37
  loc_004C8359: call __vbaCastObj(00000000h, 00419CBCh, var_34, 00419CCCh, 00000080h, var_34)
  loc_004C836A: var_4 = &H3B
  loc_004C8371: var_94 = "MZê"
  loc_004C837B: var_90 = "MZê"
  loc_004C8385: var_4 = &H3D
  loc_004C8394: call __vbaR8Cy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_15C)
  loc_004C83AA: call __vbaFpCy
  loc_004C83B6: var_98 = __vbaCastObj(00000000h, 00419CBCh, var_34, 00419CCCh, 00000080h, var_34)
  loc_004C83BC: var_4 = &H41
  loc_004C83C3: var_7C = "MZê"
  loc_004C83CA: var_78 = "MZê"
  loc_004C83D1: var_4 = &H43
  loc_004C83E0: call __vbaR8Cy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_15C)
  loc_004C83F3: call __vbaFpCy
  loc_004C83FC: var_60 = var_15C
  loc_004C83FF: var_4 = &H47
  loc_004C8406: var_5C = CCCCCCCDh
  loc_004C840D: var_58 = "MZê"
  loc_004C8414: var_4 = &H49
  loc_004C8423: call __vbaR8Cy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_15C)
  loc_004C8436: call __vbaFpCy
  loc_004C8442: var_80 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C8445: var_4 = &H4D
  loc_004C844C: var_4C = 0
  loc_004C8453: var_48 = "MZê"
  loc_004C845A: var_4 = &H4F
  loc_004C846C: call __vbaR8Cy(var_84, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h))
  loc_004C847F: call __vbaFpCy
  loc_004C8488: var_50 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C848B: var_4 = &H51
  loc_004C849B: If __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h) > 0 Then GoTo loc_004C84C3
  loc_004C849D: If Not Asm.l_flag Then GoTo loc_004C84AA
  loc_004C84A8: If var_54 >= 0 Then GoTo loc_004C84C3
  loc_004C84AA: var_4 = &H52
  loc_004C84B7: var_54 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C84C0: var_50 = var_15C
  loc_004C84C3: var_4 = &H57
  loc_004C84CA: var_30 = 9999999Ah
  loc_004C84D1: var_2C = "MZê"
  loc_004C84D8: var_4 = &H59
  loc_004C84EA: call __vbaR8Cy(var_84, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h))
  loc_004C84FD: call __vbaFpCy
  loc_004C8506: var_40 = var_15C
  loc_004C8519: If var_15C > 0 Then GoTo loc_004C8541
  loc_004C851B: If Not Asm.l_flag Then GoTo loc_004C8528
  loc_004C8526: If var_44 >= 0 Then GoTo loc_004C8541
  loc_004C8528: var_4 = &H5C
  loc_004C8535: var_44 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C853E: var_40 = var_BC
  loc_004C8541: var_4 = &H61
  loc_004C8548: var_28 = 9999999Ah
  loc_004C854F: var_24 = "MZê"
  loc_004C8556: var_4 = &H63
  loc_004C8568: call __vbaR8Cy(var_84, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h))
  loc_004C857B: call __vbaFpCy
  loc_004C8584: var_38 = var_BC
  loc_004C8587: var_4 = &H65
  loc_004C859E: call __vbaCyAdd(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_70, var_3C, var_BC)
  loc_004C85A4: var_74 = __vbaCyAdd(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_70, var_3C, var_BC)
  loc_004C85A7: var_70 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C85AA: var_4 = &H67
  loc_004C85CE: call __vbaStrCy(var_44, var_15C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, "UPDATE Rodadas SET Vl_Linha =")
  loc_004C85F1: var_AC = Replace(__vbaStrCy(var_44, var_15C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, "UPDATE Rodadas SET Vl_Linha ="), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C861F: ecx = %StkVar2 & var_AC & 4297688
  loc_004C8645: var_4 = &H69
  loc_004C8666: var_AC = 5095572 & "Vl_Bingo ="
  loc_004C8685: call __vbaStrCy(var_54, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_AC)
  loc_004C8693: var_A8 = __vbaStrCy(var_54, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_AC)
  loc_004C86D6: ecx = %StkVar2 & Replace(var_A8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4329832
  loc_004C8703: var_4 = &H6B
  loc_004C8723: var_AC = 4DC094h & "Vl_Acumulado ="
  loc_004C8742: call __vbaStrCy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_70, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_AC)
  loc_004C8750: var_A8 = __vbaStrCy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_70, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_AC)
  loc_004C8793: ecx = %StkVar2 & Replace(var_A8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4298268
  loc_004C87C0: var_4 = &H6D
  loc_004C87E1: var_A8 = 5095572 & "Where Id_Rodada ="
  loc_004C87EF: call __vbaStrI4(edx+70h, var_A8)
  loc_004C8811: ecx = %StkVar2 & __vbaStrI4(edx+70h, var_A8)
  loc_004C8850: var_1E8 = &H4DC0A8
  loc_004C885A: GoTo loc_004C8866
  loc_004C885C: var_1E8 = &H4DC0A8
  loc_004C8866: 
  loc_004C886E: var_14C = &H4DC0A8
  loc_004C8874: var_C4 = 80020004h
  loc_004C887E: var_CC = 10
  loc_004C888E: call __vbaFreeVarg
  loc_004C88BA: Unknown_VTable_Call[eax+40h]
  loc_004C88CC: If var_150 >= 0 Then GoTo loc_004C88F1
  loc_004C88E9: var_1EC = var_150
  loc_004C88EF: GoTo loc_004C88FB
  loc_004C88F1: var_1EC = 0
  loc_004C88FB: 
  loc_004C8913: GoTo loc_004C8B63
  loc_004C8918: var_4 = &H72
  loc_004C892A: var_AC = "CalcValoresPremioGarantido"
  loc_004C893B: var_A8 = "frmSorteioRandomico"
  loc_004C894F: Proc_004D89D0(var_A8, var_A8, var_AC)
  loc_004C8954: var_164 = Proc_004D89D0(var_A8, var_A8, var_AC)
  loc_004C8979: var_1F0 = Proc_004D89D0(var_A8, var_A8, var_AC)
  loc_004C8986: If Proc_004D89D0(var_A8, var_A8, var_AC) = 0 Then GoTo loc_004C89AC
  loc_004C898F: If Proc_004D89D0(var_A8, var_A8, var_AC) = 0 Then GoTo loc_004C8B43
  loc_004C899C: If Proc_004D89D0(var_A8, var_A8, var_AC) = 0 Then GoTo loc_004C8B54
  loc_004C89B3: call Err(00418F44h, 00000040h, var_14C, 004DC094h)
  loc_004C89C1: Set var_BC = Err(00418F44h, 00000040h, var_14C, 004DC094h)
  loc_004C89CD: var_F4 = 80020004h
  loc_004C89D7: var_FC = 10
  loc_004C89E1: var_E4 = 80020004h
  loc_004C89EB: var_EC = 10
  loc_004C89F5: var_D4 = 80020004h
  loc_004C89FF: var_DC = 10
  loc_004C8A09: var_C4 = 80020004h
  loc_004C8A13: var_CC = 10
  loc_004C8A1D: call Err
  loc_004C8A4D: Unknown_VTable_Call[ecx+1Ch]
  loc_004C8A5F: If var_150 >= 0 Then GoTo loc_004C8A84
  loc_004C8A7C: var_1F4 = Err
  loc_004C8A82: GoTo loc_004C8A8E
  loc_004C8A84: var_1F4 = 0
  loc_004C8A8E: 
  loc_004C8AC0: Unknown_VTable_Call[edx+44h]
  loc_004C8AD2: If var_BC >= 0 Then GoTo loc_004C8AF7
  loc_004C8AF5: GoTo loc_004C8B01
  loc_004C8AF7: var_1F8 = 0
  loc_004C8B01: 
  loc_004C8B41: GoTo loc_004C8B63
  loc_004C8B43: var_4 = &H76
  loc_004C8B4C: Resume
  loc_004C8B52: GoTo loc_004C8B63
  loc_004C8B54: var_4 = &H78
  loc_004C8B5D: Resume
  loc_004C8B63: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_BC, 004188D4h, 00000044h, var_BC, var_BC, 004188D4h)
  loc_004C8B6F: GoTo loc_004C8BD9
  loc_004C8BD8: Exit Sub
  loc_004C8BD9: 
  loc_004C8BEE: Exit Sub
End Sub

Public Sub Proc_15_32_4C8C10
  loc_004C8C39: var_14 = &H40A840
  loc_004C8C40: var_10 = 0
  loc_004C8C47: var_C = 0
  loc_004C8C4E: var_4 = 1
  loc_004C8C55: var_4 = 2
  loc_004C8C5E: On Error Resume Next
  loc_004C8C64: var_4 = 5
  loc_004C8C70: call __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004C8C7B: Set var_34 = __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004C8C81: var_4 = 7
  loc_004C8C93: Set var_160 = var_34
  loc_004C8CB9: var_17C = &H4DC0A8
  loc_004C8CC3: GoTo loc_004C8CCF
  loc_004C8CC5: var_17C = &H4DC0A8
  loc_004C8CCF: 
  loc_004C8CD7: var_104 = &H4DC0A8
  loc_004C8CDD: var_10C = 9
  loc_004C8D25: Unknown_VTable_Call[eax+2Ch]
  loc_004C8D37: If var_14C >= 0 Then GoTo loc_004C8D5C
  loc_004C8D54: var_180 = var_14C
  loc_004C8D5A: GoTo loc_004C8D66
  loc_004C8D5C: var_180 = 0
  loc_004C8D66: var_4 = 11
  loc_004C8D7E: Unknown_VTable_Call[edx+000000F0h]
  loc_004C8D93: If var_14C >= 0 Then GoTo loc_004C8DBB
  loc_004C8DB9: GoTo loc_004C8DC5
  loc_004C8DBB: var_184 = 0
  loc_004C8DC5: var_4 = 13
  loc_004C8DDD: Unknown_VTable_Call[ecx+4Ch]
  loc_004C8DEF: If var_14C >= 0 Then GoTo loc_004C8E14
  loc_004C8E0C: var_188 = var_160
  loc_004C8E12: GoTo loc_004C8E1E
  loc_004C8E14: var_188 = 0
  loc_004C8E1E: var_4 = 15
  loc_004C8E36: Unknown_VTable_Call[eax+5Ch]
  loc_004C8E48: If var_14C >= 0 Then GoTo loc_004C8E6D
  loc_004C8E65: var_18C = var_14C
  loc_004C8E6B: GoTo loc_004C8E77
  loc_004C8E6D: var_18C = 0
  loc_004C8E77: var_4 = &H11
  loc_004C8E92: Unknown_VTable_Call[edx+70h]
  loc_004C8EA4: If var_14C >= 0 Then GoTo loc_004C8EC9
  loc_004C8EC7: GoTo loc_004C8ED3
  loc_004C8EC9: var_190 = 0
  loc_004C8ED3: var_4 = &H13
  loc_004C8EF0: Unknown_VTable_Call[edx+74h]
  loc_004C8F02: If var_14C >= 0 Then GoTo loc_004C8F27
  loc_004C8F25: GoTo loc_004C8F31
  loc_004C8F27: var_194 = 0
  loc_004C8F31: var_104 = "(Select Qt_Cartelas * Vl_Cartela From Rodadas Where ID_Rodada ="
  loc_004C8F3B: var_10C = 8
  loc_004C8F4B: var_114 = eax+70h
  loc_004C8F51: var_11C = 3
  loc_004C8F5B: var_124 = ") as Vl_ArrecRodada"
  loc_004C8F65: var_12C = 8
  loc_004C8FBC: var_A8 = CStr(var_CC & ") as Vl_ArrecRodada" & ") as Vl_ArrecRodada" & ") as Vl_ArrecRodada")
  loc_004C8FD2: Unknown_VTable_Call[edx+70h]
  loc_004C8FE4: If var_150 >= 0 Then GoTo loc_004C9009
  loc_004C9007: GoTo loc_004C9013
  loc_004C9009: var_198 = 0
  loc_004C9013: 
  loc_004C9046: var_4 = &H15
  loc_004C9063: Unknown_VTable_Call[eax+74h]
  loc_004C9075: If var_14C >= 0 Then GoTo loc_004C909A
  loc_004C9092: var_19C = var_14C
  loc_004C9098: GoTo loc_004C90A4
  loc_004C909A: var_19C = 0
  loc_004C90A4: var_104 = "From Rodada_Config"
  loc_004C90AE: var_10C = 8
  loc_004C90DB: var_A8 = CStr(var_CC & "From Rodada_Config")
  loc_004C90F1: Unknown_VTable_Call[eax+70h]
  loc_004C9103: If var_150 >= 0 Then GoTo loc_004C9128
  loc_004C9120: var_1A0 = var_150
  loc_004C9126: GoTo loc_004C9132
  loc_004C9128: var_1A0 = 0
  loc_004C9132: 
  loc_004C9157: var_4 = &H17
  loc_004C915E: var_114 = 80020004h
  loc_004C9168: var_11C = 10
  loc_004C9172: var_104 = 80020004h
  loc_004C917C: var_10C = 10
  loc_004C91F9: Unknown_VTable_Call[ecx+000000A0h]
  loc_004C920E: If var_14C >= 0 Then GoTo loc_004C9236
  loc_004C922E: var_1A4 = var_160
  loc_004C9234: GoTo loc_004C9240
  loc_004C9236: var_1A4 = 0
  loc_004C9240: var_4 = &H19
  loc_004C9247: var_C4 = 0
  loc_004C9251: var_CC = 9
  loc_004C9299: Unknown_VTable_Call[eax+2Ch]
  loc_004C92AB: If var_14C >= 0 Then GoTo loc_004C92D0
  loc_004C92C8: var_1A8 = var_14C
  loc_004C92CE: GoTo loc_004C92DA
  loc_004C92D0: var_1A8 = 0
  loc_004C92DA: 
  loc_004C92E6: var_4 = &H1B
  loc_004C92F6: Set var_160 = 0
  loc_004C92FC: var_4 = &H1F
  loc_004C9313: Unknown_VTable_Call[ecx+34h]
  loc_004C9325: If var_14C >= 0 Then GoTo loc_004C9347
  loc_004C933F: var_1AC = var_34
  loc_004C9345: GoTo loc_004C9351
  loc_004C9347: var_1AC = 0
  loc_004C9351: 
  loc_004C9361: Unknown_VTable_Call[ecx+50h]
  loc_004C9373: If var_150 >= 0 Then GoTo loc_004C9395
  loc_004C938D: var_1B0 = var_34
  loc_004C9393: GoTo loc_004C939F
  loc_004C9395: var_1B0 = 0
  loc_004C939F: 
  loc_004C93AA: edx = word ptr var_140 + 1
  loc_004C93B6: eax = word ptr var_144 + 1
  loc_004C93B7: edx = word ptr var_140 + 1 Or word ptr var_144 + 1
  loc_004C93BB: If word ptr var_140 + 1 Or word ptr var_144 + 1 = 0 Then GoTo loc_004C9A27
  loc_004C93C1: var_4 = &H21
  loc_004C93D8: Unknown_VTable_Call[eax+54h]
  loc_004C93EA: If var_14C >= 0 Then GoTo loc_004C940C
  loc_004C9404: var_1B4 = var_14C
  loc_004C940A: GoTo loc_004C9416
  loc_004C940C: var_1B4 = 0
  loc_004C9416: 
  loc_004C941C: var_150 = var_B8
  loc_004C9422: var_104 = "Vl_ArrecRodada"
  loc_004C942C: var_10C = 8
  loc_004C947B: Unknown_VTable_Call[ecx+28h]
  loc_004C948D: If var_154 >= 0 Then GoTo loc_004C94B2
  loc_004C94AA: var_1B8 = var_150
  loc_004C94B0: GoTo loc_004C94BC
  loc_004C94B2: var_1B8 = 0
  loc_004C94BC: 
  loc_004C94C2: var_158 = var_BC
  loc_004C94DE: Unknown_VTable_Call[edx+34h]
  loc_004C94F0: If var_15C >= 0 Then GoTo loc_004C9515
  loc_004C9513: GoTo loc_004C951F
  loc_004C9515: var_1BC = 0
  loc_004C951F: 
  loc_004C9526: call __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C952C: var_6C = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C952F: var_68 = var_15C
  loc_004C9557: var_4 = &H23
  loc_004C956E: Unknown_VTable_Call[edx+54h]
  loc_004C9580: If var_14C >= 0 Then GoTo loc_004C95A2
  loc_004C95A0: GoTo loc_004C95AC
  loc_004C95A2: var_1C0 = 0
  loc_004C95AC: 
  loc_004C95B2: var_150 = var_B8
  loc_004C95B8: var_104 = "Vl_Acumulado"
  loc_004C95C2: var_10C = 8
  loc_004C9611: Unknown_VTable_Call[eax+28h]
  loc_004C9623: If var_154 >= 0 Then GoTo loc_004C9648
  loc_004C9640: var_1C4 = var_154
  loc_004C9646: GoTo loc_004C9652
  loc_004C9648: var_1C4 = 0
  loc_004C9652: 
  loc_004C9658: var_158 = var_BC
  loc_004C9674: Unknown_VTable_Call[ecx+34h]
  loc_004C9686: If var_15C >= 0 Then GoTo loc_004C96AB
  loc_004C96A3: var_1C8 = var_BC
  loc_004C96A9: GoTo loc_004C96B5
  loc_004C96AB: var_1C8 = 0
  loc_004C96B5: 
  loc_004C96BC: call __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C96C2: var_74 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C96ED: var_4 = &H25
  loc_004C9704: Unknown_VTable_Call[ecx+54h]
  loc_004C9716: If var_14C >= 0 Then GoTo loc_004C9738
  loc_004C9730: var_1CC = var_34
  loc_004C9736: GoTo loc_004C9742
  loc_004C9738: var_1CC = 0
  loc_004C9742: 
  loc_004C9748: var_150 = var_B8
  loc_004C974E: var_104 = "Vl_Linha"
  loc_004C9758: var_10C = 8
  loc_004C97A7: Unknown_VTable_Call[edx+28h]
  loc_004C97B9: If var_154 >= 0 Then GoTo loc_004C97DE
  loc_004C97DC: GoTo loc_004C97E8
  loc_004C97DE: var_1D0 = 0
  loc_004C97E8: 
  loc_004C97EE: var_158 = var_BC
  loc_004C980A: Unknown_VTable_Call[eax+34h]
  loc_004C981C: If var_15C >= 0 Then GoTo loc_004C9841
  loc_004C9839: var_1D4 = var_15C
  loc_004C983F: GoTo loc_004C984B
  loc_004C9841: var_1D4 = 0
  loc_004C984B: 
  loc_004C9852: call __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C9858: var_8C = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C985E: var_88 = var_BC
  loc_004C9889: var_4 = &H27
  loc_004C98A0: Unknown_VTable_Call[eax+54h]
  loc_004C98B2: If var_14C >= 0 Then GoTo loc_004C98D4
  loc_004C98CC: var_1D8 = var_14C
  loc_004C98D2: GoTo loc_004C98DE
  loc_004C98D4: var_1D8 = 0
  loc_004C98DE: 
  loc_004C98E4: var_150 = var_B8
  loc_004C98EA: var_104 = "Vl_Bingo"
  loc_004C98F4: var_10C = 8
  loc_004C9943: Unknown_VTable_Call[ecx+28h]
  loc_004C9955: If var_154 >= 0 Then GoTo loc_004C997A
  loc_004C9972: var_1DC = var_150
  loc_004C9978: GoTo loc_004C9984
  loc_004C997A: var_1DC = 0
  loc_004C9984: 
  loc_004C998A: var_158 = var_BC
  loc_004C99A6: Unknown_VTable_Call[edx+34h]
  loc_004C99B8: If var_15C >= 0 Then GoTo loc_004C99DD
  loc_004C99DB: GoTo loc_004C99E7
  loc_004C99DD: var_1E0 = 0
  loc_004C99E7: 
  loc_004C99EE: call __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C99F4: var_A4 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C99FA: var_A0 = var_15C
  loc_004C9A25: GoTo loc_004C9A87
  loc_004C9A27: var_4 = &H2B
  loc_004C9A30: call __vbaCyI2(00000000h)
  loc_004C9A36: var_6C = __vbaCyI2(00000000h)
  loc_004C9A39: var_68 = var_B8
  loc_004C9A3C: var_4 = &H2D
  loc_004C9A45: call __vbaCyI2(00000000h)
  loc_004C9A4B: var_74 = __vbaCyI2(00000000h)
  loc_004C9A4E: var_70 = var_B8
  loc_004C9A51: var_4 = &H2F
  loc_004C9A5A: call __vbaCyI2(00000000h)
  loc_004C9A60: var_8C = __vbaCyI2(00000000h)
  loc_004C9A66: var_88 = var_B8
  loc_004C9A6C: var_4 = &H31
  loc_004C9A75: call __vbaCyI2(00000000h)
  loc_004C9A7B: var_A4 = __vbaCyI2(00000000h)
  loc_004C9A81: var_A0 = var_B8
  loc_004C9A87: var_4 = &H35
  loc_004C9A97: Unknown_VTable_Call[ecx+00000080h]
  loc_004C9AAC: If var_14C >= 0 Then GoTo loc_004C9AD1
  loc_004C9AC9: var_1E4 = var_34
  loc_004C9ACF: GoTo loc_004C9ADB
  loc_004C9AD1: var_1E4 = 0
  loc_004C9ADB: var_4 = &H37
  loc_004C9AE9: call __vbaCastObj(00000000h, 00419CBCh, var_34, 00419CCCh, 00000080h, var_34)
  loc_004C9AFA: var_4 = &H3B
  loc_004C9B01: var_94 = "MZê"
  loc_004C9B0B: var_90 = "MZê"
  loc_004C9B15: var_4 = &H3D
  loc_004C9B24: call __vbaR8Cy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_15C)
  loc_004C9B3A: call __vbaFpCy
  loc_004C9B46: var_98 = __vbaCastObj(00000000h, 00419CBCh, var_34, 00419CCCh, 00000080h, var_34)
  loc_004C9B4C: var_4 = &H41
  loc_004C9B53: var_7C = 0
  loc_004C9B5A: var_78 = 0
  loc_004C9B61: var_4 = &H43
  loc_004C9B70: call __vbaR8Cy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_15C)
  loc_004C9B83: call __vbaFpCy
  loc_004C9B8C: var_60 = var_15C
  loc_004C9B8F: var_4 = &H47
  loc_004C9B96: var_5C = 0
  loc_004C9B9D: var_58 = "MZê"
  loc_004C9BA4: var_4 = &H49
  loc_004C9BB3: call __vbaR8Cy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_15C)
  loc_004C9BC6: call __vbaFpCy
  loc_004C9BD2: var_80 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C9BD5: var_4 = &H4D
  loc_004C9BDC: var_4C = "MZê"
  loc_004C9BE3: var_48 = "MZê"
  loc_004C9BEA: var_4 = &H4F
  loc_004C9BFC: call __vbaR8Cy(var_84, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h))
  loc_004C9C0F: call __vbaFpCy
  loc_004C9C18: var_50 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C9C1B: var_4 = &H51
  loc_004C9C2B: If __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h) > 0 Then GoTo loc_004C9C53
  loc_004C9C2D: If Not Asm.l_flag Then GoTo loc_004C9C3A
  loc_004C9C38: If var_54 >= 0 Then GoTo loc_004C9C53
  loc_004C9C3A: var_4 = &H52
  loc_004C9C47: var_54 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C9C50: var_50 = var_15C
  loc_004C9C53: var_4 = &H57
  loc_004C9C5A: var_30 = C28F5C29h
  loc_004C9C61: var_2C = "MZê"
  loc_004C9C68: var_4 = &H59
  loc_004C9C7A: call __vbaR8Cy(var_84, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h))
  loc_004C9C8D: call __vbaFpCy
  loc_004C9C96: var_40 = var_15C
  loc_004C9CA9: If var_15C > 0 Then GoTo loc_004C9CD1
  loc_004C9CAB: If Not Asm.l_flag Then GoTo loc_004C9CB8
  loc_004C9CB6: If var_44 >= 0 Then GoTo loc_004C9CD1
  loc_004C9CB8: var_4 = &H5C
  loc_004C9CC5: var_44 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C9CCE: var_40 = var_BC
  loc_004C9CD1: var_4 = &H61
  loc_004C9CD8: var_28 = "MZê"
  loc_004C9CDF: var_24 = "MZê"
  loc_004C9CE6: var_4 = &H63
  loc_004C9CF8: call __vbaR8Cy(var_84, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h))
  loc_004C9D0B: call __vbaFpCy
  loc_004C9D14: var_38 = var_BC
  loc_004C9D17: var_4 = &H65
  loc_004C9D2E: call __vbaCyAdd(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_70, var_3C, var_BC)
  loc_004C9D34: var_74 = __vbaCyAdd(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_70, var_3C, var_BC)
  loc_004C9D37: var_70 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004C9D3A: var_4 = &H67
  loc_004C9D5E: call __vbaStrCy(var_44, var_15C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, "UPDATE Rodadas SET Vl_Linha =")
  loc_004C9D81: var_AC = Replace(__vbaStrCy(var_44, var_15C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, "UPDATE Rodadas SET Vl_Linha ="), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004C9DAF: ecx = %StkVar2 & var_AC & 4297688
  loc_004C9DD5: var_4 = &H69
  loc_004C9DF6: var_AC = 5095572 & "Vl_Bingo ="
  loc_004C9E15: call __vbaStrCy(var_54, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_AC)
  loc_004C9E23: var_A8 = __vbaStrCy(var_54, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_AC)
  loc_004C9E66: ecx = %StkVar2 & Replace(var_A8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4329832
  loc_004C9E93: var_4 = &H6B
  loc_004C9EB3: var_AC = 4DC094h & "Vl_Acumulado ="
  loc_004C9ED2: call __vbaStrCy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_70, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_AC)
  loc_004C9EE0: var_A8 = __vbaStrCy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_70, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_AC)
  loc_004C9F23: ecx = %StkVar2 & Replace(var_A8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4298268
  loc_004C9F50: var_4 = &H6D
  loc_004C9F71: var_A8 = 5095572 & "Where Id_Rodada ="
  loc_004C9F7F: call __vbaStrI4(edx+70h, var_A8)
  loc_004C9FA1: ecx = %StkVar2 & __vbaStrI4(edx+70h, var_A8)
  loc_004C9FE0: var_1E8 = &H4DC0A8
  loc_004C9FEA: GoTo loc_004C9FF6
  loc_004C9FEC: var_1E8 = &H4DC0A8
  loc_004C9FF6: 
  loc_004C9FFE: var_14C = &H4DC0A8
  loc_004CA004: var_C4 = 80020004h
  loc_004CA00E: var_CC = 10
  loc_004CA01E: call __vbaFreeVarg
  loc_004CA04A: Unknown_VTable_Call[eax+40h]
  loc_004CA05C: If var_150 >= 0 Then GoTo loc_004CA081
  loc_004CA079: var_1EC = var_150
  loc_004CA07F: GoTo loc_004CA08B
  loc_004CA081: var_1EC = 0
  loc_004CA08B: 
  loc_004CA0A3: GoTo loc_004CA2F3
  loc_004CA0A8: var_4 = &H72
  loc_004CA0BA: var_AC = "CalcValoresPremioGarantidoComIR"
  loc_004CA0CB: var_A8 = "frmSorteioRandomico"
  loc_004CA0DF: Proc_004D89D0(var_A8, var_A8, var_AC)
  loc_004CA0E4: var_164 = Proc_004D89D0(var_A8, var_A8, var_AC)
  loc_004CA109: var_1F0 = Proc_004D89D0(var_A8, var_A8, var_AC)
  loc_004CA116: If Proc_004D89D0(var_A8, var_A8, var_AC) = 0 Then GoTo loc_004CA13C
  loc_004CA11F: If Proc_004D89D0(var_A8, var_A8, var_AC) = 0 Then GoTo loc_004CA2D3
  loc_004CA12C: If Proc_004D89D0(var_A8, var_A8, var_AC) = 0 Then GoTo loc_004CA2E4
  loc_004CA143: call Err(00418F44h, 00000040h, var_14C, 004DC094h)
  loc_004CA151: Set var_BC = Err(00418F44h, 00000040h, var_14C, 004DC094h)
  loc_004CA15D: var_F4 = 80020004h
  loc_004CA167: var_FC = 10
  loc_004CA171: var_E4 = 80020004h
  loc_004CA17B: var_EC = 10
  loc_004CA185: var_D4 = 80020004h
  loc_004CA18F: var_DC = 10
  loc_004CA199: var_C4 = 80020004h
  loc_004CA1A3: var_CC = 10
  loc_004CA1AD: call Err
  loc_004CA1DD: Unknown_VTable_Call[ecx+1Ch]
  loc_004CA1EF: If var_150 >= 0 Then GoTo loc_004CA214
  loc_004CA20C: var_1F4 = Err
  loc_004CA212: GoTo loc_004CA21E
  loc_004CA214: var_1F4 = 0
  loc_004CA21E: 
  loc_004CA250: Unknown_VTable_Call[edx+44h]
  loc_004CA262: If var_BC >= 0 Then GoTo loc_004CA287
  loc_004CA285: GoTo loc_004CA291
  loc_004CA287: var_1F8 = 0
  loc_004CA291: 
  loc_004CA2D1: GoTo loc_004CA2F3
  loc_004CA2D3: var_4 = &H76
  loc_004CA2DC: Resume
  loc_004CA2E2: GoTo loc_004CA2F3
  loc_004CA2E4: var_4 = &H78
  loc_004CA2ED: Resume
  loc_004CA2F3: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_BC, 004188D4h, 00000044h, var_BC, var_BC, 004188D4h)
  loc_004CA2FF: GoTo loc_004CA369
  loc_004CA368: Exit Sub
  loc_004CA369: 
  loc_004CA37E: Exit Sub
End Sub

Public Sub Proc_15_33_4CA3A0
  loc_004CA3C9: var_14 = &H40AB58
  loc_004CA3D0: var_10 = 0
  loc_004CA3D7: var_C = 0
  loc_004CA3DE: var_4 = 1
  loc_004CA3E5: var_4 = 2
  loc_004CA3EE: On Error Resume Next
  loc_004CA3F4: var_4 = 5
  loc_004CA400: call __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004CA40B: Set var_34 = __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004CA411: var_4 = 7
  loc_004CA423: Set var_160 = var_34
  loc_004CA449: var_17C = &H4DC0A8
  loc_004CA453: GoTo loc_004CA45F
  loc_004CA455: var_17C = &H4DC0A8
  loc_004CA45F: 
  loc_004CA467: var_104 = &H4DC0A8
  loc_004CA46D: var_10C = 9
  loc_004CA4B5: Unknown_VTable_Call[eax+2Ch]
  loc_004CA4C7: If var_14C >= 0 Then GoTo loc_004CA4EC
  loc_004CA4E4: var_180 = var_14C
  loc_004CA4EA: GoTo loc_004CA4F6
  loc_004CA4EC: var_180 = 0
  loc_004CA4F6: var_4 = 11
  loc_004CA50E: Unknown_VTable_Call[edx+000000F0h]
  loc_004CA523: If var_14C >= 0 Then GoTo loc_004CA54B
  loc_004CA549: GoTo loc_004CA555
  loc_004CA54B: var_184 = 0
  loc_004CA555: var_4 = 13
  loc_004CA56D: Unknown_VTable_Call[ecx+4Ch]
  loc_004CA57F: If var_14C >= 0 Then GoTo loc_004CA5A4
  loc_004CA59C: var_188 = var_160
  loc_004CA5A2: GoTo loc_004CA5AE
  loc_004CA5A4: var_188 = 0
  loc_004CA5AE: var_4 = 15
  loc_004CA5C6: Unknown_VTable_Call[eax+5Ch]
  loc_004CA5D8: If var_14C >= 0 Then GoTo loc_004CA5FD
  loc_004CA5F5: var_18C = var_14C
  loc_004CA5FB: GoTo loc_004CA607
  loc_004CA5FD: var_18C = 0
  loc_004CA607: var_4 = &H11
  loc_004CA622: Unknown_VTable_Call[edx+70h]
  loc_004CA634: If var_14C >= 0 Then GoTo loc_004CA659
  loc_004CA657: GoTo loc_004CA663
  loc_004CA659: var_190 = 0
  loc_004CA663: var_4 = &H13
  loc_004CA680: Unknown_VTable_Call[edx+74h]
  loc_004CA692: If var_14C >= 0 Then GoTo loc_004CA6B7
  loc_004CA6B5: GoTo loc_004CA6C1
  loc_004CA6B7: var_194 = 0
  loc_004CA6C1: var_104 = "(Select Qt_Cartelas * Vl_Cartela From Rodadas Where ID_Rodada ="
  loc_004CA6CB: var_10C = 8
  loc_004CA6DB: var_114 = eax+70h
  loc_004CA6E1: var_11C = 3
  loc_004CA6EB: var_124 = ") as Vl_ArrecRodada"
  loc_004CA6F5: var_12C = 8
  loc_004CA74C: var_A8 = CStr(var_CC & ") as Vl_ArrecRodada" & ") as Vl_ArrecRodada" & ") as Vl_ArrecRodada")
  loc_004CA762: Unknown_VTable_Call[edx+70h]
  loc_004CA774: If var_150 >= 0 Then GoTo loc_004CA799
  loc_004CA797: GoTo loc_004CA7A3
  loc_004CA799: var_198 = 0
  loc_004CA7A3: 
  loc_004CA7D6: var_4 = &H15
  loc_004CA7F3: Unknown_VTable_Call[eax+74h]
  loc_004CA805: If var_14C >= 0 Then GoTo loc_004CA82A
  loc_004CA822: var_19C = var_14C
  loc_004CA828: GoTo loc_004CA834
  loc_004CA82A: var_19C = 0
  loc_004CA834: var_104 = "From Rodada_Config"
  loc_004CA83E: var_10C = 8
  loc_004CA86B: var_A8 = CStr(var_CC & "From Rodada_Config")
  loc_004CA881: Unknown_VTable_Call[eax+70h]
  loc_004CA893: If var_150 >= 0 Then GoTo loc_004CA8B8
  loc_004CA8B0: var_1A0 = var_150
  loc_004CA8B6: GoTo loc_004CA8C2
  loc_004CA8B8: var_1A0 = 0
  loc_004CA8C2: 
  loc_004CA8E7: var_4 = &H17
  loc_004CA8EE: var_114 = 80020004h
  loc_004CA8F8: var_11C = 10
  loc_004CA902: var_104 = 80020004h
  loc_004CA90C: var_10C = 10
  loc_004CA989: Unknown_VTable_Call[ecx+000000A0h]
  loc_004CA99E: If var_14C >= 0 Then GoTo loc_004CA9C6
  loc_004CA9BE: var_1A4 = var_160
  loc_004CA9C4: GoTo loc_004CA9D0
  loc_004CA9C6: var_1A4 = 0
  loc_004CA9D0: var_4 = &H19
  loc_004CA9D7: var_C4 = 0
  loc_004CA9E1: var_CC = 9
  loc_004CAA29: Unknown_VTable_Call[eax+2Ch]
  loc_004CAA3B: If var_14C >= 0 Then GoTo loc_004CAA60
  loc_004CAA58: var_1A8 = var_14C
  loc_004CAA5E: GoTo loc_004CAA6A
  loc_004CAA60: var_1A8 = 0
  loc_004CAA6A: 
  loc_004CAA76: var_4 = &H1B
  loc_004CAA86: Set var_160 = 0
  loc_004CAA8C: var_4 = &H1F
  loc_004CAAA3: Unknown_VTable_Call[ecx+34h]
  loc_004CAAB5: If var_14C >= 0 Then GoTo loc_004CAAD7
  loc_004CAACF: var_1AC = var_34
  loc_004CAAD5: GoTo loc_004CAAE1
  loc_004CAAD7: var_1AC = 0
  loc_004CAAE1: 
  loc_004CAAF1: Unknown_VTable_Call[ecx+50h]
  loc_004CAB03: If var_150 >= 0 Then GoTo loc_004CAB25
  loc_004CAB1D: var_1B0 = var_34
  loc_004CAB23: GoTo loc_004CAB2F
  loc_004CAB25: var_1B0 = 0
  loc_004CAB2F: 
  loc_004CAB3A: edx = word ptr var_140 + 1
  loc_004CAB46: eax = word ptr var_144 + 1
  loc_004CAB47: edx = word ptr var_140 + 1 Or word ptr var_144 + 1
  loc_004CAB4B: If word ptr var_140 + 1 Or word ptr var_144 + 1 = 0 Then GoTo loc_004CB1B7
  loc_004CAB51: var_4 = &H21
  loc_004CAB68: Unknown_VTable_Call[eax+54h]
  loc_004CAB7A: If var_14C >= 0 Then GoTo loc_004CAB9C
  loc_004CAB94: var_1B4 = var_14C
  loc_004CAB9A: GoTo loc_004CABA6
  loc_004CAB9C: var_1B4 = 0
  loc_004CABA6: 
  loc_004CABAC: var_150 = var_B8
  loc_004CABB2: var_104 = "Vl_ArrecRodada"
  loc_004CABBC: var_10C = 8
  loc_004CAC0B: Unknown_VTable_Call[ecx+28h]
  loc_004CAC1D: If var_154 >= 0 Then GoTo loc_004CAC42
  loc_004CAC3A: var_1B8 = var_150
  loc_004CAC40: GoTo loc_004CAC4C
  loc_004CAC42: var_1B8 = 0
  loc_004CAC4C: 
  loc_004CAC52: var_158 = var_BC
  loc_004CAC6E: Unknown_VTable_Call[edx+34h]
  loc_004CAC80: If var_15C >= 0 Then GoTo loc_004CACA5
  loc_004CACA3: GoTo loc_004CACAF
  loc_004CACA5: var_1BC = 0
  loc_004CACAF: 
  loc_004CACB6: call __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CACBC: var_6C = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CACBF: var_68 = var_15C
  loc_004CACE7: var_4 = &H23
  loc_004CACFE: Unknown_VTable_Call[edx+54h]
  loc_004CAD10: If var_14C >= 0 Then GoTo loc_004CAD32
  loc_004CAD30: GoTo loc_004CAD3C
  loc_004CAD32: var_1C0 = 0
  loc_004CAD3C: 
  loc_004CAD42: var_150 = var_B8
  loc_004CAD48: var_104 = "Vl_Acumulado"
  loc_004CAD52: var_10C = 8
  loc_004CADA1: Unknown_VTable_Call[eax+28h]
  loc_004CADB3: If var_154 >= 0 Then GoTo loc_004CADD8
  loc_004CADD0: var_1C4 = var_154
  loc_004CADD6: GoTo loc_004CADE2
  loc_004CADD8: var_1C4 = 0
  loc_004CADE2: 
  loc_004CADE8: var_158 = var_BC
  loc_004CAE04: Unknown_VTable_Call[ecx+34h]
  loc_004CAE16: If var_15C >= 0 Then GoTo loc_004CAE3B
  loc_004CAE33: var_1C8 = var_BC
  loc_004CAE39: GoTo loc_004CAE45
  loc_004CAE3B: var_1C8 = 0
  loc_004CAE45: 
  loc_004CAE4C: call __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CAE52: var_74 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CAE7D: var_4 = &H25
  loc_004CAE94: Unknown_VTable_Call[ecx+54h]
  loc_004CAEA6: If var_14C >= 0 Then GoTo loc_004CAEC8
  loc_004CAEC0: var_1CC = var_34
  loc_004CAEC6: GoTo loc_004CAED2
  loc_004CAEC8: var_1CC = 0
  loc_004CAED2: 
  loc_004CAED8: var_150 = var_B8
  loc_004CAEDE: var_104 = "Vl_Linha"
  loc_004CAEE8: var_10C = 8
  loc_004CAF37: Unknown_VTable_Call[edx+28h]
  loc_004CAF49: If var_154 >= 0 Then GoTo loc_004CAF6E
  loc_004CAF6C: GoTo loc_004CAF78
  loc_004CAF6E: var_1D0 = 0
  loc_004CAF78: 
  loc_004CAF7E: var_158 = var_BC
  loc_004CAF9A: Unknown_VTable_Call[eax+34h]
  loc_004CAFAC: If var_15C >= 0 Then GoTo loc_004CAFD1
  loc_004CAFC9: var_1D4 = var_15C
  loc_004CAFCF: GoTo loc_004CAFDB
  loc_004CAFD1: var_1D4 = 0
  loc_004CAFDB: 
  loc_004CAFE2: call __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CAFE8: var_8C = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CAFEE: var_88 = var_BC
  loc_004CB019: var_4 = &H27
  loc_004CB030: Unknown_VTable_Call[eax+54h]
  loc_004CB042: If var_14C >= 0 Then GoTo loc_004CB064
  loc_004CB05C: var_1D8 = var_14C
  loc_004CB062: GoTo loc_004CB06E
  loc_004CB064: var_1D8 = 0
  loc_004CB06E: 
  loc_004CB074: var_150 = var_B8
  loc_004CB07A: var_104 = "Vl_Bingo"
  loc_004CB084: var_10C = 8
  loc_004CB0D3: Unknown_VTable_Call[ecx+28h]
  loc_004CB0E5: If var_154 >= 0 Then GoTo loc_004CB10A
  loc_004CB102: var_1DC = var_150
  loc_004CB108: GoTo loc_004CB114
  loc_004CB10A: var_1DC = 0
  loc_004CB114: 
  loc_004CB11A: var_158 = var_BC
  loc_004CB136: Unknown_VTable_Call[edx+34h]
  loc_004CB148: If var_15C >= 0 Then GoTo loc_004CB16D
  loc_004CB16B: GoTo loc_004CB177
  loc_004CB16D: var_1E0 = 0
  loc_004CB177: 
  loc_004CB17E: call __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CB184: var_A4 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CB18A: var_A0 = var_15C
  loc_004CB1B5: GoTo loc_004CB217
  loc_004CB1B7: var_4 = &H2B
  loc_004CB1C0: call __vbaCyI2(00000000h)
  loc_004CB1C6: var_6C = __vbaCyI2(00000000h)
  loc_004CB1C9: var_68 = var_B8
  loc_004CB1CC: var_4 = &H2D
  loc_004CB1D5: call __vbaCyI2(00000000h)
  loc_004CB1DB: var_74 = __vbaCyI2(00000000h)
  loc_004CB1DE: var_70 = var_B8
  loc_004CB1E1: var_4 = &H2F
  loc_004CB1EA: call __vbaCyI2(00000000h)
  loc_004CB1F0: var_8C = __vbaCyI2(00000000h)
  loc_004CB1F6: var_88 = var_B8
  loc_004CB1FC: var_4 = &H31
  loc_004CB205: call __vbaCyI2(00000000h)
  loc_004CB20B: var_A4 = __vbaCyI2(00000000h)
  loc_004CB211: var_A0 = var_B8
  loc_004CB217: var_4 = &H35
  loc_004CB227: Unknown_VTable_Call[ecx+00000080h]
  loc_004CB23C: If var_14C >= 0 Then GoTo loc_004CB261
  loc_004CB259: var_1E4 = var_34
  loc_004CB25F: GoTo loc_004CB26B
  loc_004CB261: var_1E4 = 0
  loc_004CB26B: var_4 = &H37
  loc_004CB279: call __vbaCastObj(00000000h, 00419CBCh, var_34, 00419CCCh, 00000080h, var_34)
  loc_004CB28A: var_4 = &H3B
  loc_004CB291: var_94 = "MZê"
  loc_004CB29B: var_90 = "MZê"
  loc_004CB2A5: var_4 = &H3D
  loc_004CB2B4: call __vbaR8Cy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_15C)
  loc_004CB2CA: call __vbaFpCy
  loc_004CB2D6: var_98 = __vbaCastObj(00000000h, 00419CBCh, var_34, 00419CCCh, 00000080h, var_34)
  loc_004CB2DC: var_4 = &H41
  loc_004CB2E3: var_7C = 0
  loc_004CB2EA: var_78 = 0
  loc_004CB2F1: var_4 = &H43
  loc_004CB300: call __vbaR8Cy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_15C)
  loc_004CB313: call __vbaFpCy
  loc_004CB31C: var_60 = var_15C
  loc_004CB31F: var_4 = &H47
  loc_004CB326: var_5C = CCCCCCCDh
  loc_004CB32D: var_58 = "MZê"
  loc_004CB334: var_4 = &H49
  loc_004CB343: call __vbaR8Cy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_15C)
  loc_004CB356: call __vbaFpCy
  loc_004CB362: var_80 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CB365: var_4 = &H4D
  loc_004CB36C: var_4C = "MZê"
  loc_004CB373: var_48 = "MZê"
  loc_004CB37A: var_4 = &H4F
  loc_004CB38C: call __vbaR8Cy(var_84, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h))
  loc_004CB39F: call __vbaFpCy
  loc_004CB3A8: var_50 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CB3AB: var_4 = &H51
  loc_004CB3BB: If __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h) > 0 Then GoTo loc_004CB3E3
  loc_004CB3BD: If Not Asm.l_flag Then GoTo loc_004CB3CA
  loc_004CB3C8: If var_54 >= 0 Then GoTo loc_004CB3E3
  loc_004CB3CA: var_4 = &H52
  loc_004CB3D7: var_54 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CB3E0: var_50 = var_15C
  loc_004CB3E3: var_4 = &H57
  loc_004CB3EA: var_30 = 9999999Ah
  loc_004CB3F1: var_2C = "MZê"
  loc_004CB3F8: var_4 = &H59
  loc_004CB40A: call __vbaR8Cy(var_84, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h))
  loc_004CB41D: call __vbaFpCy
  loc_004CB426: var_40 = var_15C
  loc_004CB439: If var_15C > 0 Then GoTo loc_004CB461
  loc_004CB43B: If Not Asm.l_flag Then GoTo loc_004CB448
  loc_004CB446: If var_44 >= 0 Then GoTo loc_004CB461
  loc_004CB448: var_4 = &H5C
  loc_004CB455: var_44 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CB45E: var_40 = var_BC
  loc_004CB461: var_4 = &H61
  loc_004CB468: var_28 = "MZê"
  loc_004CB46F: var_24 = "MZê"
  loc_004CB476: var_4 = &H63
  loc_004CB488: call __vbaR8Cy(var_84, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h))
  loc_004CB49B: call __vbaFpCy
  loc_004CB4A4: var_38 = var_BC
  loc_004CB4A7: var_4 = &H65
  loc_004CB4BE: call __vbaCyAdd(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_70, var_3C, var_BC)
  loc_004CB4C4: var_74 = __vbaCyAdd(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_70, var_3C, var_BC)
  loc_004CB4C7: var_70 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CB4CA: var_4 = &H67
  loc_004CB4EE: call __vbaStrCy(var_44, var_15C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, "UPDATE Rodadas SET Vl_Linha =")
  loc_004CB511: var_AC = Replace(__vbaStrCy(var_44, var_15C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, "UPDATE Rodadas SET Vl_Linha ="), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004CB53F: ecx = %StkVar2 & var_AC & 4297688
  loc_004CB565: var_4 = &H69
  loc_004CB586: var_AC = 5095572 & "Vl_Bingo ="
  loc_004CB5A5: call __vbaStrCy(var_54, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_AC)
  loc_004CB5B3: var_A8 = __vbaStrCy(var_54, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_AC)
  loc_004CB5F6: ecx = %StkVar2 & Replace(var_A8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4329832
  loc_004CB623: var_4 = &H6B
  loc_004CB643: var_AC = 4DC094h & "Vl_Acumulado ="
  loc_004CB662: call __vbaStrCy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_70, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_AC)
  loc_004CB670: var_A8 = __vbaStrCy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_70, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_AC)
  loc_004CB6B3: ecx = %StkVar2 & Replace(var_A8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4298268
  loc_004CB6E0: var_4 = &H6D
  loc_004CB701: var_A8 = 5095572 & "Where Id_Rodada ="
  loc_004CB70F: call __vbaStrI4(edx+70h, var_A8)
  loc_004CB731: ecx = %StkVar2 & __vbaStrI4(edx+70h, var_A8)
  loc_004CB770: var_1E8 = &H4DC0A8
  loc_004CB77A: GoTo loc_004CB786
  loc_004CB77C: var_1E8 = &H4DC0A8
  loc_004CB786: 
  loc_004CB78E: var_14C = &H4DC0A8
  loc_004CB794: var_C4 = 80020004h
  loc_004CB79E: var_CC = 10
  loc_004CB7AE: call __vbaFreeVarg
  loc_004CB7DA: Unknown_VTable_Call[eax+40h]
  loc_004CB7EC: If var_150 >= 0 Then GoTo loc_004CB811
  loc_004CB809: var_1EC = var_150
  loc_004CB80F: GoTo loc_004CB81B
  loc_004CB811: var_1EC = 0
  loc_004CB81B: 
  loc_004CB833: GoTo loc_004CBA83
  loc_004CB838: var_4 = &H72
  loc_004CB84A: var_AC = "CalcValoresPremioGarantidoSemIR"
  loc_004CB85B: var_A8 = "frmSorteioRandomico"
  loc_004CB86F: Proc_004D89D0(var_A8, var_A8, var_AC)
  loc_004CB874: var_164 = Proc_004D89D0(var_A8, var_A8, var_AC)
  loc_004CB899: var_1F0 = Proc_004D89D0(var_A8, var_A8, var_AC)
  loc_004CB8A6: If Proc_004D89D0(var_A8, var_A8, var_AC) = 0 Then GoTo loc_004CB8CC
  loc_004CB8AF: If Proc_004D89D0(var_A8, var_A8, var_AC) = 0 Then GoTo loc_004CBA63
  loc_004CB8BC: If Proc_004D89D0(var_A8, var_A8, var_AC) = 0 Then GoTo loc_004CBA74
  loc_004CB8D3: call Err(00418F44h, 00000040h, var_14C, 004DC094h)
  loc_004CB8E1: Set var_BC = Err(00418F44h, 00000040h, var_14C, 004DC094h)
  loc_004CB8ED: var_F4 = 80020004h
  loc_004CB8F7: var_FC = 10
  loc_004CB901: var_E4 = 80020004h
  loc_004CB90B: var_EC = 10
  loc_004CB915: var_D4 = 80020004h
  loc_004CB91F: var_DC = 10
  loc_004CB929: var_C4 = 80020004h
  loc_004CB933: var_CC = 10
  loc_004CB93D: call Err
  loc_004CB96D: Unknown_VTable_Call[ecx+1Ch]
  loc_004CB97F: If var_150 >= 0 Then GoTo loc_004CB9A4
  loc_004CB99C: var_1F4 = Err
  loc_004CB9A2: GoTo loc_004CB9AE
  loc_004CB9A4: var_1F4 = 0
  loc_004CB9AE: 
  loc_004CB9E0: Unknown_VTable_Call[edx+44h]
  loc_004CB9F2: If var_BC >= 0 Then GoTo loc_004CBA17
  loc_004CBA15: GoTo loc_004CBA21
  loc_004CBA17: var_1F8 = 0
  loc_004CBA21: 
  loc_004CBA61: GoTo loc_004CBA83
  loc_004CBA63: var_4 = &H76
  loc_004CBA6C: Resume
  loc_004CBA72: GoTo loc_004CBA83
  loc_004CBA74: var_4 = &H78
  loc_004CBA7D: Resume
  loc_004CBA83: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_BC, 004188D4h, 00000044h, var_BC, var_BC, 004188D4h)
  loc_004CBA8F: GoTo loc_004CBAF9
  loc_004CBAF8: Exit Sub
  loc_004CBAF9: 
  loc_004CBB0E: Exit Sub
End Sub

Public Sub Proc_15_34_4CBB30
  loc_004CBB59: var_14 = &H40AE70
  loc_004CBB60: var_10 = 0
  loc_004CBB67: var_C = 0
  loc_004CBB6E: var_4 = 1
  loc_004CBB75: var_4 = 2
  loc_004CBB7E: On Error Resume Next
  loc_004CBB84: var_4 = 5
  loc_004CBB90: call __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004CBB9B: Set var_34 = __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004CBBA1: var_4 = 7
  loc_004CBBB3: Set var_160 = var_34
  loc_004CBBD9: var_17C = &H4DC0A8
  loc_004CBBE3: GoTo loc_004CBBEF
  loc_004CBBE5: var_17C = &H4DC0A8
  loc_004CBBEF: 
  loc_004CBBF7: var_104 = &H4DC0A8
  loc_004CBBFD: var_10C = 9
  loc_004CBC45: Unknown_VTable_Call[eax+2Ch]
  loc_004CBC57: If var_14C >= 0 Then GoTo loc_004CBC7C
  loc_004CBC74: var_180 = var_14C
  loc_004CBC7A: GoTo loc_004CBC86
  loc_004CBC7C: var_180 = 0
  loc_004CBC86: var_4 = 11
  loc_004CBC9E: Unknown_VTable_Call[edx+000000F0h]
  loc_004CBCB3: If var_14C >= 0 Then GoTo loc_004CBCDB
  loc_004CBCD9: GoTo loc_004CBCE5
  loc_004CBCDB: var_184 = 0
  loc_004CBCE5: var_4 = 13
  loc_004CBCFD: Unknown_VTable_Call[ecx+4Ch]
  loc_004CBD0F: If var_14C >= 0 Then GoTo loc_004CBD34
  loc_004CBD2C: var_188 = var_160
  loc_004CBD32: GoTo loc_004CBD3E
  loc_004CBD34: var_188 = 0
  loc_004CBD3E: var_4 = 15
  loc_004CBD56: Unknown_VTable_Call[eax+5Ch]
  loc_004CBD68: If var_14C >= 0 Then GoTo loc_004CBD8D
  loc_004CBD85: var_18C = var_14C
  loc_004CBD8B: GoTo loc_004CBD97
  loc_004CBD8D: var_18C = 0
  loc_004CBD97: var_4 = &H11
  loc_004CBDB2: Unknown_VTable_Call[edx+70h]
  loc_004CBDC4: If var_14C >= 0 Then GoTo loc_004CBDE9
  loc_004CBDE7: GoTo loc_004CBDF3
  loc_004CBDE9: var_190 = 0
  loc_004CBDF3: var_4 = &H13
  loc_004CBE10: Unknown_VTable_Call[edx+74h]
  loc_004CBE22: If var_14C >= 0 Then GoTo loc_004CBE47
  loc_004CBE45: GoTo loc_004CBE51
  loc_004CBE47: var_194 = 0
  loc_004CBE51: var_104 = "(Select Qt_Cartelas * Vl_Cartela From Rodadas Where ID_Rodada ="
  loc_004CBE5B: var_10C = 8
  loc_004CBE6B: var_114 = eax+70h
  loc_004CBE71: var_11C = 3
  loc_004CBE7B: var_124 = ") as Vl_ArrecRodada"
  loc_004CBE85: var_12C = 8
  loc_004CBEDC: var_A8 = CStr(var_CC & ") as Vl_ArrecRodada" & ") as Vl_ArrecRodada" & ") as Vl_ArrecRodada")
  loc_004CBEF2: Unknown_VTable_Call[edx+70h]
  loc_004CBF04: If var_150 >= 0 Then GoTo loc_004CBF29
  loc_004CBF27: GoTo loc_004CBF33
  loc_004CBF29: var_198 = 0
  loc_004CBF33: 
  loc_004CBF66: var_4 = &H15
  loc_004CBF83: Unknown_VTable_Call[eax+74h]
  loc_004CBF95: If var_14C >= 0 Then GoTo loc_004CBFBA
  loc_004CBFB2: var_19C = var_14C
  loc_004CBFB8: GoTo loc_004CBFC4
  loc_004CBFBA: var_19C = 0
  loc_004CBFC4: var_104 = "From Rodada_Config"
  loc_004CBFCE: var_10C = 8
  loc_004CBFFB: var_A8 = CStr(var_CC & "From Rodada_Config")
  loc_004CC011: Unknown_VTable_Call[eax+70h]
  loc_004CC023: If var_150 >= 0 Then GoTo loc_004CC048
  loc_004CC040: var_1A0 = var_150
  loc_004CC046: GoTo loc_004CC052
  loc_004CC048: var_1A0 = 0
  loc_004CC052: 
  loc_004CC077: var_4 = &H17
  loc_004CC07E: var_114 = 80020004h
  loc_004CC088: var_11C = 10
  loc_004CC092: var_104 = 80020004h
  loc_004CC09C: var_10C = 10
  loc_004CC119: Unknown_VTable_Call[ecx+000000A0h]
  loc_004CC12E: If var_14C >= 0 Then GoTo loc_004CC156
  loc_004CC14E: var_1A4 = var_160
  loc_004CC154: GoTo loc_004CC160
  loc_004CC156: var_1A4 = 0
  loc_004CC160: var_4 = &H19
  loc_004CC167: var_C4 = 0
  loc_004CC171: var_CC = 9
  loc_004CC1B9: Unknown_VTable_Call[eax+2Ch]
  loc_004CC1CB: If var_14C >= 0 Then GoTo loc_004CC1F0
  loc_004CC1E8: var_1A8 = var_14C
  loc_004CC1EE: GoTo loc_004CC1FA
  loc_004CC1F0: var_1A8 = 0
  loc_004CC1FA: 
  loc_004CC206: var_4 = &H1B
  loc_004CC216: Set var_160 = 0
  loc_004CC21C: var_4 = &H1F
  loc_004CC233: Unknown_VTable_Call[ecx+34h]
  loc_004CC245: If var_14C >= 0 Then GoTo loc_004CC267
  loc_004CC25F: var_1AC = var_34
  loc_004CC265: GoTo loc_004CC271
  loc_004CC267: var_1AC = 0
  loc_004CC271: 
  loc_004CC281: Unknown_VTable_Call[ecx+50h]
  loc_004CC293: If var_150 >= 0 Then GoTo loc_004CC2B5
  loc_004CC2AD: var_1B0 = var_34
  loc_004CC2B3: GoTo loc_004CC2BF
  loc_004CC2B5: var_1B0 = 0
  loc_004CC2BF: 
  loc_004CC2CA: edx = word ptr var_140 + 1
  loc_004CC2D6: eax = word ptr var_144 + 1
  loc_004CC2D7: edx = word ptr var_140 + 1 Or word ptr var_144 + 1
  loc_004CC2DB: If word ptr var_140 + 1 Or word ptr var_144 + 1 = 0 Then GoTo loc_004CC947
  loc_004CC2E1: var_4 = &H21
  loc_004CC2F8: Unknown_VTable_Call[eax+54h]
  loc_004CC30A: If var_14C >= 0 Then GoTo loc_004CC32C
  loc_004CC324: var_1B4 = var_14C
  loc_004CC32A: GoTo loc_004CC336
  loc_004CC32C: var_1B4 = 0
  loc_004CC336: 
  loc_004CC33C: var_150 = var_B8
  loc_004CC342: var_104 = "Vl_ArrecRodada"
  loc_004CC34C: var_10C = 8
  loc_004CC39B: Unknown_VTable_Call[ecx+28h]
  loc_004CC3AD: If var_154 >= 0 Then GoTo loc_004CC3D2
  loc_004CC3CA: var_1B8 = var_150
  loc_004CC3D0: GoTo loc_004CC3DC
  loc_004CC3D2: var_1B8 = 0
  loc_004CC3DC: 
  loc_004CC3E2: var_158 = var_BC
  loc_004CC3FE: Unknown_VTable_Call[edx+34h]
  loc_004CC410: If var_15C >= 0 Then GoTo loc_004CC435
  loc_004CC433: GoTo loc_004CC43F
  loc_004CC435: var_1BC = 0
  loc_004CC43F: 
  loc_004CC446: call __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CC44C: var_6C = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CC44F: var_68 = var_15C
  loc_004CC477: var_4 = &H23
  loc_004CC48E: Unknown_VTable_Call[edx+54h]
  loc_004CC4A0: If var_14C >= 0 Then GoTo loc_004CC4C2
  loc_004CC4C0: GoTo loc_004CC4CC
  loc_004CC4C2: var_1C0 = 0
  loc_004CC4CC: 
  loc_004CC4D2: var_150 = var_B8
  loc_004CC4D8: var_104 = "Vl_Acumulado"
  loc_004CC4E2: var_10C = 8
  loc_004CC531: Unknown_VTable_Call[eax+28h]
  loc_004CC543: If var_154 >= 0 Then GoTo loc_004CC568
  loc_004CC560: var_1C4 = var_154
  loc_004CC566: GoTo loc_004CC572
  loc_004CC568: var_1C4 = 0
  loc_004CC572: 
  loc_004CC578: var_158 = var_BC
  loc_004CC594: Unknown_VTable_Call[ecx+34h]
  loc_004CC5A6: If var_15C >= 0 Then GoTo loc_004CC5CB
  loc_004CC5C3: var_1C8 = var_BC
  loc_004CC5C9: GoTo loc_004CC5D5
  loc_004CC5CB: var_1C8 = 0
  loc_004CC5D5: 
  loc_004CC5DC: call __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CC5E2: var_74 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CC60D: var_4 = &H25
  loc_004CC624: Unknown_VTable_Call[ecx+54h]
  loc_004CC636: If var_14C >= 0 Then GoTo loc_004CC658
  loc_004CC650: var_1CC = var_34
  loc_004CC656: GoTo loc_004CC662
  loc_004CC658: var_1CC = 0
  loc_004CC662: 
  loc_004CC668: var_150 = var_B8
  loc_004CC66E: var_104 = "Vl_Linha"
  loc_004CC678: var_10C = 8
  loc_004CC6C7: Unknown_VTable_Call[edx+28h]
  loc_004CC6D9: If var_154 >= 0 Then GoTo loc_004CC6FE
  loc_004CC6FC: GoTo loc_004CC708
  loc_004CC6FE: var_1D0 = 0
  loc_004CC708: 
  loc_004CC70E: var_158 = var_BC
  loc_004CC72A: Unknown_VTable_Call[eax+34h]
  loc_004CC73C: If var_15C >= 0 Then GoTo loc_004CC761
  loc_004CC759: var_1D4 = var_15C
  loc_004CC75F: GoTo loc_004CC76B
  loc_004CC761: var_1D4 = 0
  loc_004CC76B: 
  loc_004CC772: call __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CC778: var_8C = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CC77E: var_88 = var_BC
  loc_004CC7A9: var_4 = &H27
  loc_004CC7C0: Unknown_VTable_Call[eax+54h]
  loc_004CC7D2: If var_14C >= 0 Then GoTo loc_004CC7F4
  loc_004CC7EC: var_1D8 = var_14C
  loc_004CC7F2: GoTo loc_004CC7FE
  loc_004CC7F4: var_1D8 = 0
  loc_004CC7FE: 
  loc_004CC804: var_150 = var_B8
  loc_004CC80A: var_104 = "Vl_Bingo"
  loc_004CC814: var_10C = 8
  loc_004CC863: Unknown_VTable_Call[ecx+28h]
  loc_004CC875: If var_154 >= 0 Then GoTo loc_004CC89A
  loc_004CC892: var_1DC = var_150
  loc_004CC898: GoTo loc_004CC8A4
  loc_004CC89A: var_1DC = 0
  loc_004CC8A4: 
  loc_004CC8AA: var_158 = var_BC
  loc_004CC8C6: Unknown_VTable_Call[edx+34h]
  loc_004CC8D8: If var_15C >= 0 Then GoTo loc_004CC8FD
  loc_004CC8FB: GoTo loc_004CC907
  loc_004CC8FD: var_1E0 = 0
  loc_004CC907: 
  loc_004CC90E: call __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CC914: var_A4 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CC91A: var_A0 = var_15C
  loc_004CC945: GoTo loc_004CC9A7
  loc_004CC947: var_4 = &H2B
  loc_004CC950: call __vbaCyI2(00000000h)
  loc_004CC956: var_6C = __vbaCyI2(00000000h)
  loc_004CC959: var_68 = var_B8
  loc_004CC95C: var_4 = &H2D
  loc_004CC965: call __vbaCyI2(00000000h)
  loc_004CC96B: var_74 = __vbaCyI2(00000000h)
  loc_004CC96E: var_70 = var_B8
  loc_004CC971: var_4 = &H2F
  loc_004CC97A: call __vbaCyI2(00000000h)
  loc_004CC980: var_8C = __vbaCyI2(00000000h)
  loc_004CC986: var_88 = var_B8
  loc_004CC98C: var_4 = &H31
  loc_004CC995: call __vbaCyI2(00000000h)
  loc_004CC99B: var_A4 = __vbaCyI2(00000000h)
  loc_004CC9A1: var_A0 = var_B8
  loc_004CC9A7: var_4 = &H35
  loc_004CC9B7: Unknown_VTable_Call[ecx+00000080h]
  loc_004CC9CC: If var_14C >= 0 Then GoTo loc_004CC9F1
  loc_004CC9E9: var_1E4 = var_34
  loc_004CC9EF: GoTo loc_004CC9FB
  loc_004CC9F1: var_1E4 = 0
  loc_004CC9FB: var_4 = &H37
  loc_004CCA09: call __vbaCastObj(00000000h, 00419CBCh, var_34, 00419CCCh, 00000080h, var_34)
  loc_004CCA1A: var_4 = &H3B
  loc_004CCA21: var_94 = "MZê"
  loc_004CCA2B: var_90 = "MZê"
  loc_004CCA35: var_4 = &H3D
  loc_004CCA44: call __vbaR8Cy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_15C)
  loc_004CCA5A: call __vbaFpCy
  loc_004CCA66: var_98 = __vbaCastObj(00000000h, 00419CBCh, var_34, 00419CCCh, 00000080h, var_34)
  loc_004CCA6C: var_4 = &H41
  loc_004CCA73: var_7C = 0
  loc_004CCA7A: var_78 = 0
  loc_004CCA81: var_4 = &H43
  loc_004CCA90: call __vbaR8Cy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_15C)
  loc_004CCAA3: call __vbaFpCy
  loc_004CCAAC: var_60 = var_15C
  loc_004CCAAF: var_4 = &H47
  loc_004CCAB6: var_5C = CCCCCCCDh
  loc_004CCABD: var_58 = "MZê"
  loc_004CCAC4: var_4 = &H49
  loc_004CCAD3: call __vbaR8Cy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_15C)
  loc_004CCAE6: call __vbaFpCy
  loc_004CCAF2: var_80 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CCAF5: var_4 = &H4D
  loc_004CCAFC: var_4C = 0
  loc_004CCB03: var_48 = "MZê"
  loc_004CCB0A: var_4 = &H4F
  loc_004CCB1C: call __vbaR8Cy(var_84, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h))
  loc_004CCB2F: call __vbaFpCy
  loc_004CCB38: var_50 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CCB3B: var_4 = &H51
  loc_004CCB4B: If __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h) > 0 Then GoTo loc_004CCB73
  loc_004CCB4D: If Not Asm.l_flag Then GoTo loc_004CCB5A
  loc_004CCB58: If var_54 >= 0 Then GoTo loc_004CCB73
  loc_004CCB5A: var_4 = &H52
  loc_004CCB67: var_54 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CCB70: var_50 = var_15C
  loc_004CCB73: var_4 = &H57
  loc_004CCB7A: var_30 = 9999999Ah
  loc_004CCB81: var_2C = "MZê"
  loc_004CCB88: var_4 = &H59
  loc_004CCB9A: call __vbaR8Cy(var_84, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h))
  loc_004CCBAD: call __vbaFpCy
  loc_004CCBB6: var_40 = var_15C
  loc_004CCBC9: If var_15C > 0 Then GoTo loc_004CCBF1
  loc_004CCBCB: If Not Asm.l_flag Then GoTo loc_004CCBD8
  loc_004CCBD6: If var_44 >= 0 Then GoTo loc_004CCBF1
  loc_004CCBD8: var_4 = &H5C
  loc_004CCBE5: var_44 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CCBEE: var_40 = var_BC
  loc_004CCBF1: var_4 = &H61
  loc_004CCBF8: var_28 = 9999999Ah
  loc_004CCBFF: var_24 = "MZê"
  loc_004CCC06: var_4 = &H63
  loc_004CCC18: call __vbaR8Cy(var_84, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h))
  loc_004CCC2B: call __vbaFpCy
  loc_004CCC34: var_38 = var_BC
  loc_004CCC37: var_4 = &H65
  loc_004CCC4E: call __vbaCyAdd(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_70, var_3C, var_BC)
  loc_004CCC54: var_74 = __vbaCyAdd(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_70, var_3C, var_BC)
  loc_004CCC57: var_70 = __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h)
  loc_004CCC5A: var_4 = &H67
  loc_004CCC7E: call __vbaStrCy(var_44, var_15C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, "UPDATE Rodadas SET Vl_Linha =")
  loc_004CCCA1: var_AC = Replace(__vbaStrCy(var_44, var_15C, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, "UPDATE Rodadas SET Vl_Linha ="), %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6)
  loc_004CCCCF: ecx = %StkVar2 & var_AC & 4297688
  loc_004CCCF5: var_4 = &H69
  loc_004CCD16: var_AC = 5095572 & "Vl_Bingo ="
  loc_004CCD35: call __vbaStrCy(var_54, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_AC)
  loc_004CCD43: var_A8 = __vbaStrCy(var_54, __vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_AC)
  loc_004CCD86: ecx = %StkVar2 & Replace(var_A8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4329832
  loc_004CCDB3: var_4 = &H6B
  loc_004CCDD3: var_AC = 4DC094h & "Vl_Acumulado ="
  loc_004CCDF2: call __vbaStrCy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_70, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_AC)
  loc_004CCE00: var_A8 = __vbaStrCy(__vbaCyVar(9, var_BC, 00419CDCh, 00000034h, var_BC, 9, var_150, 00419D9Ch, 00000028h), var_70, 004193C8h, 004193D0h, 00000001h, FFFFFFFFh, 00000000h, var_AC)
  loc_004CCE43: ecx = %StkVar2 & Replace(var_A8, %StkVar2, %StkVar3, %StkVar4, %StkVar5, %StkVar6) & 4298268
  loc_004CCE70: var_4 = &H6D
  loc_004CCE91: var_A8 = 5095572 & "Where Id_Rodada ="
  loc_004CCE9F: call __vbaStrI4(edx+70h, var_A8)
  loc_004CCEC1: ecx = %StkVar2 & __vbaStrI4(edx+70h, var_A8)
  loc_004CCF00: var_1E8 = &H4DC0A8
  loc_004CCF0A: GoTo loc_004CCF16
  loc_004CCF0C: var_1E8 = &H4DC0A8
  loc_004CCF16: 
  loc_004CCF1E: var_14C = &H4DC0A8
  loc_004CCF24: var_C4 = 80020004h
  loc_004CCF2E: var_CC = 10
  loc_004CCF3E: call __vbaFreeVarg
  loc_004CCF6A: Unknown_VTable_Call[eax+40h]
  loc_004CCF7C: If var_150 >= 0 Then GoTo loc_004CCFA1
  loc_004CCF99: var_1EC = var_150
  loc_004CCF9F: GoTo loc_004CCFAB
  loc_004CCFA1: var_1EC = 0
  loc_004CCFAB: 
  loc_004CCFC3: GoTo loc_004CD213
  loc_004CCFC8: var_4 = &H72
  loc_004CCFDA: var_AC = "CalcValoresPremioGarantidoSemIR_ate_26122001"
  loc_004CCFEB: var_A8 = "frmSorteioRandomico"
  loc_004CCFFF: Proc_004D89D0(var_A8, var_A8, var_AC)
  loc_004CD004: var_164 = Proc_004D89D0(var_A8, var_A8, var_AC)
  loc_004CD029: var_1F0 = Proc_004D89D0(var_A8, var_A8, var_AC)
  loc_004CD036: If Proc_004D89D0(var_A8, var_A8, var_AC) = 0 Then GoTo loc_004CD05C
  loc_004CD03F: If Proc_004D89D0(var_A8, var_A8, var_AC) = 0 Then GoTo loc_004CD1F3
  loc_004CD04C: If Proc_004D89D0(var_A8, var_A8, var_AC) = 0 Then GoTo loc_004CD204
  loc_004CD063: call Err(00418F44h, 00000040h, var_14C, 004DC094h)
  loc_004CD071: Set var_BC = Err(00418F44h, 00000040h, var_14C, 004DC094h)
  loc_004CD07D: var_F4 = 80020004h
  loc_004CD087: var_FC = 10
  loc_004CD091: var_E4 = 80020004h
  loc_004CD09B: var_EC = 10
  loc_004CD0A5: var_D4 = 80020004h
  loc_004CD0AF: var_DC = 10
  loc_004CD0B9: var_C4 = 80020004h
  loc_004CD0C3: var_CC = 10
  loc_004CD0CD: call Err
  loc_004CD0FD: Unknown_VTable_Call[ecx+1Ch]
  loc_004CD10F: If var_150 >= 0 Then GoTo loc_004CD134
  loc_004CD12C: var_1F4 = Err
  loc_004CD132: GoTo loc_004CD13E
  loc_004CD134: var_1F4 = 0
  loc_004CD13E: 
  loc_004CD170: Unknown_VTable_Call[edx+44h]
  loc_004CD182: If var_BC >= 0 Then GoTo loc_004CD1A7
  loc_004CD1A5: GoTo loc_004CD1B1
  loc_004CD1A7: var_1F8 = 0
  loc_004CD1B1: 
  loc_004CD1F1: GoTo loc_004CD213
  loc_004CD1F3: var_4 = &H76
  loc_004CD1FC: Resume
  loc_004CD202: GoTo loc_004CD213
  loc_004CD204: var_4 = &H78
  loc_004CD20D: Resume
  loc_004CD213: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_BC, 004188D4h, 00000044h, var_BC, var_BC, 004188D4h)
  loc_004CD21F: GoTo loc_004CD289
  loc_004CD288: Exit Sub
  loc_004CD289: 
  loc_004CD29E: Exit Sub
End Sub

Public Sub Proc_15_35_4CD2C0
  Dim var_30 As Variant
  loc_004CD2E9: var_14 = &H40B188
  loc_004CD2F0: var_10 = 0
  loc_004CD2F7: var_C = 0
  loc_004CD2FE: var_4 = 1
  loc_004CD305: var_4 = 2
  loc_004CD30E: On Error Resume Next
  loc_004CD334: var_E4 = &H4DCB20
  loc_004CD33E: GoTo loc_004CD34A
  loc_004CD340: var_E4 = &H4DCB20
  loc_004CD34A: 
  loc_004CD352: var_BC = &H4DCB20
  loc_004CD36B: var_30 = Global.Screen
  loc_004CD370: var_C0 = var_30
  loc_004CD37D: If var_30 >= 0 Then GoTo loc_004CD3A2
  loc_004CD3A0: GoTo loc_004CD3AC
  loc_004CD3A2: var_E8 = 0
  loc_004CD3AC: 
  loc_004CD3AF: var_C4 = var_30
  loc_004CD3C6: Me.Top = 1,541428E-44
  loc_004CD3CB: var_C8 = var_30
  loc_004CD3D8: If var_30 >= 0 Then GoTo loc_004CD3FD
  loc_004CD3F5: var_EC = var_30
  loc_004CD3FB: GoTo loc_004CD407
  loc_004CD3FD: var_EC = 0
  loc_004CD407: 
  loc_004CD410: var_4 = 6
  loc_004CD42B: Set var_30 = var_30
  loc_004CD431: var_BC = var_30
  loc_004CD44B: Unknown_VTable_Call[ecx+54h]
  loc_004CD45D: If var_30 >= 0 Then GoTo loc_004CD482
  loc_004CD480: GoTo loc_004CD48C
  loc_004CD482: var_F0 = 0
  loc_004CD48C: 
  loc_004CD495: var_4 = 8
  loc_004CD49C: var_7C = 0
  loc_004CD4A3: var_84 = 11
  loc_004CD4EC: Set var_30 = var_30
  loc_004CD4F3: var_30.AutoSize
  loc_004CD502: var_4 = 10
  loc_004CD513: ecx = "INSERT INTO Rodada_Jogadas (ID_Rodada, Cd_Jogada, Ordem)"
  loc_004CD519: var_4 = 12
  loc_004CD536: var_24 = 4DC094h & "SELECT"
  loc_004CD544: call __vbaStrI4(ecx+70h, var_24, &H4DCB20, 00419F6Ch, 00000054h, &H4DCB20, "Venda de Bilhetes Finalizada !!!", "Venda de Bilhetes Finalizada !!!")
  loc_004CD54F: var_28 = __vbaStrI4(ecx+70h, var_24, &H4DCB20, 00419F6Ch, 00000054h, &H4DCB20, "Venda de Bilhetes Finalizada !!!", "Venda de Bilhetes Finalizada !!!")
  loc_004CD57A: ecx = %StkVar2 & var_28 & ", Cd_Jogada, Ordem"
  loc_004CD597: var_4 = 14
  loc_004CD5B6: ecx = 4DC094h & "From Rodada_Jogadas"
  loc_004CD5BC: var_4 = 16
  loc_004CD5DA: var_24 = 5095572 & "Where ID_Rodada = 0 and Not Cd_Jogada in (Select Cd_Jogada From Rodada_Jogadas Where ID_Rodada ="
  loc_004CD5E8: call __vbaStrI4(edx+70h, var_24)
  loc_004CD61E: ecx = %StkVar2 & __vbaStrI4(edx+70h, var_24) & 4302828
  loc_004CD63B: var_4 = &H12
  loc_004CD65B: var_F4 = &H4DC0A8
  loc_004CD665: GoTo loc_004CD671
  loc_004CD667: var_F4 = &H4DC0A8
  loc_004CD671: 
  loc_004CD679: var_BC = &H4DC0A8
  loc_004CD67F: var_3C = 80020004h
  loc_004CD686: var_44 = 10
  loc_004CD690: call __vbaFreeVarg
  loc_004CD6B6: Unknown_VTable_Call[ecx+40h]
  loc_004CD6C8: If var_30 >= 0 Then GoTo loc_004CD6ED
  loc_004CD6EB: GoTo loc_004CD6F7
  loc_004CD6ED: var_F8 = 0
  loc_004CD6F7: 
  loc_004CD709: var_4 = &H14
  loc_004CD719: frmSorteioRandomico.Proc_15_23_4BF5E0(Me, &H4DCB20, 00418F44h, 00000040h, &H4DCB20)
  loc_004CD71F: var_4 = &H16
  loc_004CD72D: If  Then GoTo loc_004CD73C
  loc_004CD736: If  Then GoTo loc_004CD8AB
  loc_004CD73C: var_4 = &H18
  loc_004CD74D: ecx = "UPDATE Rodada_Config Set Rodada_Config.Vl_Acumulado = Rodadas.Vl_Acumulado"
  loc_004CD753: var_4 = &H1A
  loc_004CD773: ecx = 5095572 & "FROM Rodada_Config, Rodadas"
  loc_004CD779: var_4 = &H1C
  loc_004CD797: var_24 = 5095572 & "WHERE Rodadas.ID_Rodada ="
  loc_004CD7A5: call __vbaStrI4(eax+70h, var_24, 004DC094h, 10, FFFFFFFFh, var_30)
  loc_004CD7C4: ecx = %StkVar2 & __vbaStrI4(eax+70h, var_24, 004DC094h, 10, FFFFFFFFh, var_30)
  loc_004CD7DD: var_4 = &H1E
  loc_004CD7FD: var_FC = &H4DC0A8
  loc_004CD807: GoTo loc_004CD813
  loc_004CD809: var_FC = &H4DC0A8
  loc_004CD813: 
  loc_004CD81B: var_BC = &H4DC0A8
  loc_004CD821: var_3C = 80020004h
  loc_004CD828: var_44 = 10
  loc_004CD832: call __vbaFreeVarg
  loc_004CD858: Unknown_VTable_Call[ecx+40h]
  loc_004CD86A: If var_30 >= 0 Then GoTo loc_004CD88F
  loc_004CD88D: GoTo loc_004CD899
  loc_004CD88F: var_100 = 0
  loc_004CD899: 
  loc_004CD8CB: var_104 = &H4DCB20
  loc_004CD8D5: GoTo loc_004CD8E1
  loc_004CD8D7: var_104 = &H4DCB20
  loc_004CD8E1: 
  loc_004CD8E9: var_BC = &H4DCB20
  loc_004CD902: var_30 = Global.Screen
  loc_004CD907: var_C0 = var_30
  loc_004CD914: If var_30 >= 0 Then GoTo loc_004CD939
  loc_004CD931: var_108 = var_30
  loc_004CD937: GoTo loc_004CD943
  loc_004CD939: var_108 = 0
  loc_004CD943: 
  loc_004CD946: var_C4 = var_30
  loc_004CD95D: Me.Top = 0
  loc_004CD962: var_C8 = var_30
  loc_004CD96F: If var_30 >= 0 Then GoTo loc_004CD994
  loc_004CD98C: var_10C = var_30
  loc_004CD992: GoTo loc_004CD99E
  loc_004CD994: var_10C = 0
  loc_004CD99E: 
  loc_004CD9A7: GoTo loc_004CDBA9
  loc_004CD9AC: var_4 = &H25
  loc_004CD9BB: var_28 = "FinalizarVenda"
  loc_004CD9C9: var_24 = "frmSorteioRandomico"
  loc_004CD9D7: Proc_004D89D0(var_24, var_24, var_28)
  loc_004CD9DC: var_CC = Proc_004D89D0(var_24, var_24, var_28)
  loc_004CD9FB: var_110 = Proc_004D89D0(var_24, var_24, var_28)
  loc_004CDA08: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004CDA2E
  loc_004CDA11: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004CDB89
  loc_004CDA1E: If Proc_004D89D0(var_24, var_24, var_28) = 0 Then GoTo loc_004CDB9A
  loc_004CDA35: call Err(0041E08Ch, 0000007Ch, &H4DCB20, 00419C7Ch)
  loc_004CDA46: var_C4 = Err(0041E08Ch, 0000007Ch, &H4DCB20, 00419C7Ch)
  loc_004CDA4C: var_6C = 80020004h
  loc_004CDA53: var_74 = 10
  loc_004CDA5A: var_5C = 80020004h
  loc_004CDA61: var_64 = 10
  loc_004CDA68: var_4C = 80020004h
  loc_004CDA6F: var_54 = 10
  loc_004CDA76: var_3C = 80020004h
  loc_004CDA7D: var_44 = 10
  loc_004CDA84: call Err
  loc_004CDA8F: Set var_30 = Err
  loc_004CDA95: var_BC = var_30
  loc_004CDAB1: Me.%x3 = PropBag.ReadProperty(var_B8, %x2)
  loc_004CDAC3: If var_30 >= 0 Then GoTo loc_004CDAE8
  loc_004CDAE6: GoTo loc_004CDAF2
  loc_004CDAE8: var_114 = 0
  loc_004CDAF2: 
  loc_004CDB18: Me = var_B8
  loc_004CDB1D: var_C8 = var_30
  loc_004CDB2A: If var_30 >= 0 Then GoTo loc_004CDB4F
  loc_004CDB47: var_118 = var_30
  loc_004CDB4D: GoTo loc_004CDB59
  loc_004CDB4F: var_118 = 0
  loc_004CDB59: 
  loc_004CDB87: GoTo loc_004CDBA9
  loc_004CDB89: var_4 = &H29
  loc_004CDB92: Resume
  loc_004CDB98: GoTo loc_004CDBA9
  loc_004CDB9A: var_4 = &H2B
  loc_004CDBA3: Resume
  loc_004CDBA9: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_004CDBB4: GoTo loc_004CDBFC
  loc_004CDBFB: Exit Sub
  loc_004CDBFC: 
End Sub

Public Sub Proc_15_36_4CDC20
  Dim var_2C As Me
  loc_004CDC49: var_14 = &H40B2D8
  loc_004CDC50: var_10 = 0
  loc_004CDC57: var_C = 0
  loc_004CDC5E: var_4 = 1
  loc_004CDC65: var_4 = 2
  loc_004CDC6E: On Error Resume Next
  loc_004CDC94: var_E0 = &H4DCB20
  loc_004CDC9E: GoTo loc_004CDCAA
  loc_004CDCA0: var_E0 = &H4DCB20
  loc_004CDCAA: 
  loc_004CDCB2: var_B8 = &H4DCB20
  loc_004CDCCB: var_2C = Global.Screen
  loc_004CDCD0: var_BC = var_2C
  loc_004CDCDD: If var_2C >= 0 Then GoTo loc_004CDD02
  loc_004CDD00: GoTo loc_004CDD0C
  loc_004CDD02: var_E4 = 0
  loc_004CDD0C: 
  loc_004CDD0F: var_C0 = var_2C
  loc_004CDD26: Me.Top = 1,541428E-44
  loc_004CDD2B: var_C4 = var_2C
  loc_004CDD38: If var_2C >= 0 Then GoTo loc_004CDD5D
  loc_004CDD55: var_E8 = var_2C
  loc_004CDD5B: GoTo loc_004CDD67
  loc_004CDD5D: var_E8 = 0
  loc_004CDD67: 
  loc_004CDD70: var_4 = 6
  loc_004CDD8B: Set var_2C = var_2C
  loc_004CDD91: var_B8 = var_2C
  loc_004CDDAB: Unknown_VTable_Call[ecx+54h]
  loc_004CDDBD: If var_2C >= 0 Then GoTo loc_004CDDE2
  loc_004CDDE0: GoTo loc_004CDDEC
  loc_004CDDE2: var_EC = 0
  loc_004CDDEC: 
  loc_004CDDF5: var_4 = 8
  loc_004CDE10: Set var_2C = var_2C
  loc_004CDE16: var_B8 = var_2C
  loc_004CDE2B: Unknown_VTable_Call[ecx+000001C8h]
  loc_004CDE40: If var_2C >= 0 Then GoTo loc_004CDE68
  loc_004CDE66: GoTo loc_004CDE72
  loc_004CDE68: var_F0 = 0
  loc_004CDE72: 
  loc_004CDE7B: var_4 = 10
  loc_004CDE96: var_40 = AchaJogoRodadaAtual(Me)
  loc_004CDE9C: var_B8 = var_40
  loc_004CDEA9: If &H4DCB20 >= 0 Then GoTo loc_004CDECE
  loc_004CDEC6: var_F4 = var_40
  loc_004CDECC: GoTo loc_004CDED8
  loc_004CDECE: var_F4 = 0
  loc_004CDED8: 
  loc_004CDEE0: call Not(var_50, var_40, Me, 0041970Ch, 00000710h, &H4DCB20, 00419F6Ch, 000001C8h, &H4DCB20)
  loc_004CDEED: var_BC = CBool(Not(var_50, var_40, Me, 0041970Ch, 00000710h, &H4DCB20, 00419F6Ch, 000001C8h, &H4DCB20))
  loc_004CDF06: If var_2C = 0 Then GoTo loc_004CDF0A
  loc_004CDF08: GoTo loc_004CDF40
  loc_004CDF0A: var_4 = 16
  loc_004CDF17: var_B4 = eax+70h
  loc_004CDF31: frmSorteioRandomico.Proc_15_37_4CFD50(Me, eax+70h)
  loc_004CDF60: var_F8 = &H4DCB20
  loc_004CDF6A: GoTo loc_004CDF76
  loc_004CDF6C: var_F8 = &H4DCB20
  loc_004CDF76: 
  loc_004CDF7E: var_B8 = &H4DCB20
  loc_004CDF97: var_2C = Global.Screen
  loc_004CDF9C: var_BC = var_2C
  loc_004CDFA9: If var_2C >= 0 Then GoTo loc_004CDFCE
  loc_004CDFC6: var_FC = var_2C
  loc_004CDFCC: GoTo loc_004CDFD8
  loc_004CDFCE: var_FC = 0
  loc_004CDFD8: 
  loc_004CDFDB: var_C0 = var_2C
  loc_004CDFF2: Me.Top = 0
  loc_004CDFF7: var_C4 = var_2C
  loc_004CE004: If var_2C >= 0 Then GoTo loc_004CE029
  loc_004CE021: var_100 = var_2C
  loc_004CE027: GoTo loc_004CE033
  loc_004CE029: var_100 = 0
  loc_004CE033: 
  loc_004CE03C: GoTo loc_004CE23E
  loc_004CE041: var_4 = &H17
  loc_004CE050: var_28 = "IniciarJogo"
  loc_004CE05E: var_24 = "frmSorteioRandomico"
  loc_004CE06C: Proc_004D89D0(var_28, edx, var_24)
  loc_004CE071: var_C8 = Proc_004D89D0(var_28, edx, var_24)
  loc_004CE090: var_104 = Proc_004D89D0(var_28, edx, var_24)
  loc_004CE09D: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004CE0C3
  loc_004CE0A6: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004CE21E
  loc_004CE0B3: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004CE22F
  loc_004CE0CA: call Err(0041E08Ch, 0000007Ch, &H4DCB20, 00419C7Ch)
  loc_004CE0DB: var_C0 = Err(0041E08Ch, 0000007Ch, &H4DCB20, 00419C7Ch)
  loc_004CE0E1: var_68 = 80020004h
  loc_004CE0E8: var_70 = 10
  loc_004CE0EF: var_58 = 80020004h
  loc_004CE0F6: var_60 = 10
  loc_004CE0FD: var_48 = 80020004h
  loc_004CE104: var_50 = 10
  loc_004CE10B: var_38 = 80020004h
  loc_004CE112: var_40 = 10
  loc_004CE119: call Err
  loc_004CE124: Set var_2C = Err
  loc_004CE12A: var_B8 = var_2C
  loc_004CE146: Me.%x3 = PropBag.ReadProperty(%x1 = Me.Left, %x2)
  loc_004CE14B: var_BC = &H4DCB20
  loc_004CE158: If var_2C >= 0 Then GoTo loc_004CE17D
  loc_004CE175: var_108 = var_2C
  loc_004CE17B: GoTo loc_004CE187
  loc_004CE17D: var_108 = 0
  loc_004CE187: 
  loc_004CE1AD: Me = %x1 = Me.Left
  loc_004CE1B2: var_C4 = var_2C
  loc_004CE1BF: If var_2C >= 0 Then GoTo loc_004CE1E4
  loc_004CE1DC: var_10C = var_2C
  loc_004CE1E2: GoTo loc_004CE1EE
  loc_004CE1E4: var_10C = 0
  loc_004CE1EE: 
  loc_004CE21C: GoTo loc_004CE23E
  loc_004CE21E: var_4 = &H1B
  loc_004CE227: Resume
  loc_004CE22D: GoTo loc_004CE23E
  loc_004CE22F: var_4 = &H1D
  loc_004CE238: Resume
  loc_004CE23E: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_2C, 004188D4h, 00000044h, 10, var_2C, 004188D4h)
  loc_004CE249: GoTo loc_004CE28D
  loc_004CE28C: Exit Sub
  loc_004CE28D: 
End Sub

Public Sub Proc_15_37_4CFD50
  loc_004CFD79: var_14 = &H40B610
  loc_004CFD80: var_10 = 0
  loc_004CFD87: var_C = 0
  loc_004CFD8E: var_4 = 1
  loc_004CFD9E: var_4 = 2
  loc_004CFDA7: On Error Resume Next
  loc_004CFDAD: var_4 = 5
  loc_004CFDBA: var_4 = 8
  loc_004CFDC6: call __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004CFDD7: var_4 = 10
  loc_004CFDE9: Set var_E4 = __vbaNew(0041A6ECh, 00000001h, edi, esi, ebx)
  loc_004CFE0F: var_100 = &H4DC0A8
  loc_004CFE19: GoTo loc_004CFE25
  loc_004CFE1B: var_100 = &H4DC0A8
  loc_004CFE25: 
  loc_004CFE2D: var_90 = &H4DC0A8
  loc_004CFE33: var_98 = 9
  loc_004CFE7B: Unknown_VTable_Call[ecx+2Ch]
  loc_004CFE8D: If var_D0 >= 0 Then GoTo loc_004CFEB2
  loc_004CFEAA: var_104 = var_E4
  loc_004CFEB0: GoTo loc_004CFEBC
  loc_004CFEB2: var_104 = 0
  loc_004CFEBC: var_4 = 14
  loc_004CFED4: Unknown_VTable_Call[eax+000000F0h]
  loc_004CFEE9: If var_D0 >= 0 Then GoTo loc_004CFF11
  loc_004CFF09: var_108 = var_D0
  loc_004CFF0F: GoTo loc_004CFF1B
  loc_004CFF11: var_108 = 0
  loc_004CFF1B: var_4 = 16
  loc_004CFF33: Unknown_VTable_Call[edx+4Ch]
  loc_004CFF45: If var_D0 >= 0 Then GoTo loc_004CFF6A
  loc_004CFF68: GoTo loc_004CFF74
  loc_004CFF6A: var_10C = 0
  loc_004CFF74: var_4 = &H12
  loc_004CFF8C: Unknown_VTable_Call[ecx+5Ch]
  loc_004CFF9E: If var_D0 >= 0 Then GoTo loc_004CFFC3
  loc_004CFFBB: var_110 = var_E4
  loc_004CFFC1: GoTo loc_004CFFCD
  loc_004CFFC3: var_110 = 0
  loc_004CFFDF: call __vbaStrI4(arg_C, "Select StatusRodada From Rodadas Where ID_Rodada =", var_E4, 00419CCCh, 0000005Ch, var_E4, 00000004h, var_E4, 00419CCCh)
  loc_004CFFEA: var_3C = __vbaStrI4(arg_C, "Select StatusRodada From Rodadas Where ID_Rodada =", var_E4, 00419CCCh, 0000005Ch, var_E4, 00000004h, var_E4, 00419CCCh)
  loc_004CFFFC: var_40 = %StkVar2 & var_3C
  loc_004D0012: Unknown_VTable_Call[edx+70h]
  loc_004D0024: If var_D0 >= 0 Then GoTo loc_004D0049
  loc_004D0047: GoTo loc_004D0053
  loc_004D0049: var_114 = 0
  loc_004D0053: 
  loc_004D0066: var_4 = &H16
  loc_004D006D: var_A0 = 80020004h
  loc_004D0077: var_A8 = 10
  loc_004D0081: var_90 = 80020004h
  loc_004D008B: var_98 = 10
  loc_004D0108: Unknown_VTable_Call[eax+000000A0h]
  loc_004D011D: If var_D0 >= 0 Then GoTo loc_004D0145
  loc_004D013D: var_118 = var_D0
  loc_004D0143: GoTo loc_004D014F
  loc_004D0145: var_118 = 0
  loc_004D014F: var_4 = &H18
  loc_004D0156: var_50 = 0
  loc_004D015D: var_58 = 9
  loc_004D0196: Unknown_VTable_Call[edx+2Ch]
  loc_004D01A8: If var_D0 >= 0 Then GoTo loc_004D01CD
  loc_004D01CB: GoTo loc_004D01D7
  loc_004D01CD: var_11C = 0
  loc_004D01D7: 
  loc_004D01E0: var_4 = &H1A
  loc_004D01FA: Unknown_VTable_Call[edx+54h]
  loc_004D020C: If var_D0 >= 0 Then GoTo loc_004D0231
  loc_004D022F: GoTo loc_004D023B
  loc_004D0231: var_120 = 0
  loc_004D023B: 
  loc_004D023E: var_D4 = var_44
  loc_004D0244: var_90 = "StatusRodada"
  loc_004D024E: var_98 = 8
  loc_004D029A: Unknown_VTable_Call[eax+28h]
  loc_004D02AC: If var_D8 >= 0 Then GoTo loc_004D02D1
  loc_004D02C9: var_124 = var_D8
  loc_004D02CF: GoTo loc_004D02DB
  loc_004D02D1: var_124 = 0
  loc_004D02DB: 
  loc_004D02DE: var_DC = var_48
  loc_004D02F7: Unknown_VTable_Call[ecx+34h]
  loc_004D0309: If var_E0 >= 0 Then GoTo loc_004D032E
  loc_004D0326: var_128 = var_48
  loc_004D032C: GoTo loc_004D0338
  loc_004D032E: var_128 = 0
  loc_004D0338: 
  loc_004D033C: Var_Ret_1 = CLng(9)
  loc_004D0364: var_4 = &H1C
  loc_004D0372: If  Then GoTo loc_004D0381
  loc_004D037B: If  Then GoTo loc_004D044D
  loc_004D0388: call Beep(var_48, 00419CDCh, 00000034h, var_48, 9, var_44)
  loc_004D038E: var_4 = &H20
  loc_004D0395: call Beep
  loc_004D039B: var_4 = &H22
  loc_004D03A2: var_80 = 80020004h
  loc_004D03A9: var_88 = 10
  loc_004D03B3: var_70 = 80020004h
  loc_004D03BA: var_78 = 10
  loc_004D03C1: var_A0 = "INFORMAR BOLA SORTEADA"
  loc_004D03CB: var_A8 = 8
  loc_004D03E4: var_90 = "Rodada n„o Iniciada ou Terminada !!!"
  loc_004D03EE: var_98 = 8
  loc_004D0401: ecx = 9
  loc_004D041C: MsgBox 9, 64, 10, 10, 10
  loc_004D0440: var_4 = &H24
  loc_004D044D: var_4 = &H28
  loc_004D045D: Set var_E4 = 0
  loc_004D0463: var_4 = &H2A
  loc_004D046E: var_90 = var_28
  loc_004D0475: var_98 = 11
  loc_004D0488: var_38 = 9
  loc_004D048E: GoTo loc_004D0699
  loc_004D0493: var_4 = &H2D
  loc_004D04A2: var_40 = "VerRodadaJogoValido"
  loc_004D04B0: var_3C = "frmSorteioRandomico"
  loc_004D04BE: Proc_004D89D0(var_3C, var_3C, var_40)
  loc_004D04C3: var_E8 = Proc_004D89D0(var_3C, var_3C, var_40)
  loc_004D04E2: var_12C = Proc_004D89D0(var_3C, var_3C, var_40)
  loc_004D04EF: If Proc_004D89D0(var_3C, var_3C, var_40) = 0 Then GoTo loc_004D0515
  loc_004D04F8: If Proc_004D89D0(var_3C, var_3C, var_40) = 0 Then GoTo loc_004D0679
  loc_004D0505: If Proc_004D89D0(var_3C, var_3C, var_40) = 0 Then GoTo loc_004D068A
  loc_004D051C: call Err(10)
  loc_004D0527: Set var_48 = Err(10)
  loc_004D0533: var_80 = 80020004h
  loc_004D053A: var_88 = 10
  loc_004D0544: var_70 = 80020004h
  loc_004D054B: var_78 = 10
  loc_004D0552: var_60 = 80020004h
  loc_004D0559: var_68 = 10
  loc_004D0560: var_50 = 80020004h
  loc_004D0567: var_58 = 10
  loc_004D056E: call Err
  loc_004D0579: Set var_44 = Err
  loc_004D059B: Unknown_VTable_Call[ecx+1Ch]
  loc_004D05AD: If var_44 >= 0 Then GoTo loc_004D05D2
  loc_004D05CA: var_130 = var_44
  loc_004D05D0: GoTo loc_004D05DC
  loc_004D05D2: var_130 = 0
  loc_004D05DC: 
  loc_004D0605: Unknown_VTable_Call[edx+44h]
  loc_004D0617: If var_48 >= 0 Then GoTo loc_004D063C
  loc_004D063A: GoTo loc_004D0646
  loc_004D063C: var_134 = 0
  loc_004D0646: 
  loc_004D0677: GoTo loc_004D0699
  loc_004D0679: var_4 = &H31
  loc_004D0682: Resume
  loc_004D0688: GoTo loc_004D0699
  loc_004D068A: var_4 = &H33
  loc_004D0693: Resume
  loc_004D0699: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_48, 004188D4h, 00000044h, var_48, var_48, 004188D4h)
  loc_004D06A4: GoTo loc_004D06FE
  loc_004D06A9: eax = 0 And 00000004h
  loc_004D06FD: Exit Sub
  loc_004D06FE: 
End Sub

Public Sub Proc_15_38_4D0750
  Dim var_3C As Variant
  Dim var_40 As Image
  Dim var_48 As Me
  Dim Me As Me
  Dim var_44 As Label
  loc_004D0779: var_14 = &H40B790
  loc_004D0780: var_10 = 0
  loc_004D0787: var_C = 0
  loc_004D078E: var_4 = 1
  loc_004D0795: var_4 = 2
  loc_004D079E: On Error Resume Next
  loc_004D07A4: var_4 = 4
  loc_004D07BF: Set var_3C = Me
  loc_004D07C5: var_F8 = var_3C
  loc_004D07DC: tmrSorteio.Enabled = False
  loc_004D07E1: var_FC = var_3C
  loc_004D07EE: If var_3C >= 0 Then GoTo loc_004D0813
  loc_004D080B: var_130 = var_3C
  loc_004D0811: GoTo loc_004D081D
  loc_004D0813: var_130 = 0
  loc_004D081D: 
  loc_004D0826: var_4 = 6
  loc_004D0837: Me.WindowState = %x1 = Me.WindowState = %x1 + 0001h
  loc_004D084B: var_4 = 8
  loc_004D0872: If var_3C >= 0 Then GoTo loc_004D0880
  loc_004D0874: var_134 = 0
  loc_004D087E: GoTo loc_004D088C
  loc_004D0880: Err.Raise
  loc_004D088C: 
  loc_004D08A4: var_B8 = &H4008
  loc_004D08C0: Proc_004ADD10(var_EC, var_58, &H4008)
  loc_004D08C9: ecx =
  loc_004D08E5: ecx = var_58
  loc_004D08FD: var_4 = 10
  loc_004D0918: Set var_3C = Me
  loc_004D091E: var_F8 = var_3C
  loc_004D092F: call __vbaStrI2(Me.WindowState = %x1, Me, var_58, var_58, &H4008, var_EC, 0000005Ch, Me, Me)
  loc_004D0951: var_38 = __vbaStrI2(Me.WindowState = %x1, Me, var_58, var_58, &H4008, var_EC, 0000005Ch, Me, Me) & "™ bola sorteada"
  loc_004D0967: Unknown_VTable_Call[edx+54h]
  loc_004D0979: If var_3C >= 0 Then GoTo loc_004D099E
  loc_004D099C: GoTo loc_004D09A8
  loc_004D099E: var_138 = 0
  loc_004D09A8: 
  loc_004D09C4: var_4 = 12
  loc_004D09E5: var_100 = var_48
  loc_004D0A04: var_13C = &H4DC16C
  loc_004D0A0E: GoTo loc_004D0A1A
  loc_004D0A10: var_13C = &H4DC16C
  loc_004D0A1A: 
  loc_004D0A3E: var_F8 = eax
  loc_004D0A52: %x1 = frmImgBola.imgBola.Parent = CInt(%x1 = frmImgBola.imgBola.Parent)
  loc_004D0A68: Set var_3C = Me(%x1 = frmImgBola.imgBola.Parent)
  loc_004D0A6D: var_FC = var_3C
  loc_004D0A7A: If var_3C >= 0 Then GoTo loc_004D0A9F
  loc_004D0A97: var_140 = var_3C
  loc_004D0A9D: GoTo loc_004D0AA9
  loc_004D0A9F: var_140 = 0
  loc_004D0AA9: 
  loc_004D0AB2: call __vbaCastObj(var_40, 00421028h, var_3C, 00418AE4h, 00000040h, 00419F6Ch, 00000054h, var_3C, var_38)
  loc_004D0ABD: Set var_44 = __vbaCastObj(var_40, 00421028h, var_3C, 00418AE4h, 00000040h, 00419F6Ch, 00000054h, var_3C, var_38)
  loc_004D0AD3: Unknown_VTable_Call[eax+5Ch]
  loc_004D0AE5: If var_104 >= 0 Then GoTo loc_004D0B0A
  loc_004D0B02: var_144 = var_104
  loc_004D0B08: GoTo loc_004D0B14
  loc_004D0B0A: var_144 = 0
  loc_004D0B14: 
  loc_004D0B2F: var_4 = 14
  loc_004D0B40: %x1 = Me.MousePointer = CInt(4329528)
  loc_004D0B4D: var_B8 = 2
  loc_004D0B57: var_D0 = FFFFFFFFh
  loc_004D0B61: var_D8 = 11
  loc_004D0BE4: Set var_3C = Me
  loc_004D0BEB: Me.QueryInterface
  loc_004D0BFD: var_4 = 16
  loc_004D0C0F: If  Then GoTo loc_004D0D16
  loc_004D0C15: var_4 = &H12
  loc_004D0C30: Set var_3C = Me
  loc_004D0C36: var_F8 = var_3C
  loc_004D0C5A: Me.WindowState = %x1 = lblBolasRecentes.FormatLength
  loc_004D0C5F: var_FC = var_3C
  loc_004D0C6C: If var_3C >= 0 Then GoTo loc_004D0C91
  loc_004D0C89: var_148 = var_3C
  loc_004D0C8F: GoTo loc_004D0C9B
  loc_004D0C91: var_148 = 0
  loc_004D0C9B: 
  loc_004D0C9E: var_100 = var_40
  loc_004D0CBD: Me.Caption = %x1 = Me.MousePointer
  loc_004D0CCF: If var_48 >= 0 Then GoTo loc_004D0CF4
  loc_004D0CEC: var_14C = var_48
  loc_004D0CF2: GoTo loc_004D0CFE
  loc_004D0CF4: var_14C = 0
  loc_004D0CFE: 
  loc_004D0D11: GoTo loc_004D137C
  loc_004D0D16: var_4 = &H16
  loc_004D0D31: Set var_44 = Me
  loc_004D0D37: var_108 = var_44
  loc_004D0D52: 1 = lblBolasRecentes.FormatLength
  loc_004D0D57: var_10C = var_44
  loc_004D0D64: If var_44 >= 0 Then GoTo loc_004D0D89
  loc_004D0D81: var_150 = var_44
  loc_004D0D87: GoTo loc_004D0D93
  loc_004D0D89: var_150 = 0
  loc_004D0D93: 
  loc_004D0D96: var_110 = var_48
  loc_004D0DB0: Set var_3C = Me
  loc_004D0DB6: var_F8 = var_3C
  loc_004D0DD1: 2 = lblBolasRecentes.FormatLength
  loc_004D0DD6: var_FC = var_3C
  loc_004D0DE3: If var_3C >= 0 Then GoTo loc_004D0E08
  loc_004D0E00: var_154 = var_3C
  loc_004D0E06: GoTo loc_004D0E12
  loc_004D0E08: var_154 = 0
  loc_004D0E12: 
  loc_004D0E15: var_100 = var_40
  loc_004D0E2E: var_34 = Me.Caption
  loc_004D0E40: If var_34 >= 0 Then GoTo loc_004D0E65
  loc_004D0E5D: var_158 = var_48
  loc_004D0E63: GoTo loc_004D0E6F
  loc_004D0E65: var_158 = 0
  loc_004D0E6F: 
  loc_004D0E82: Me.Caption = var_34
  loc_004D0E87: var_114 = var_48
  loc_004D0E94: If var_48 >= 0 Then GoTo loc_004D0EB9
  loc_004D0EB1: var_15C = var_48
  loc_004D0EB7: GoTo loc_004D0EC3
  loc_004D0EB9: var_15C = 0
  loc_004D0EC3: 
  loc_004D0EE7: var_4 = &H18
  loc_004D0F02: Set var_44 = Me
  loc_004D0F08: var_108 = var_44
  loc_004D0F23: 2 = lblBolasRecentes.FormatLength
  loc_004D0F28: var_10C = var_44
  loc_004D0F35: If var_44 >= 0 Then GoTo loc_004D0F5A
  loc_004D0F52: var_160 = var_44
  loc_004D0F58: GoTo loc_004D0F64
  loc_004D0F5A: var_160 = 0
  loc_004D0F64: 
  loc_004D0F67: var_110 = var_48
  loc_004D0F81: Set var_3C = var_3C
  loc_004D0F87: var_F8 = var_3C
  loc_004D0FA2: 3 = lblBolasRecentes.FormatLength
  loc_004D0FA7: var_FC = var_3C
  loc_004D0FB4: If var_3C >= 0 Then GoTo loc_004D0FD9
  loc_004D0FD1: var_164 = var_3C
  loc_004D0FD7: GoTo loc_004D0FE3
  loc_004D0FD9: var_164 = 0
  loc_004D0FE3: 
  loc_004D0FE6: var_100 = var_40
  loc_004D0FFF: var_34 = Me.Caption
  loc_004D1004: var_104 = var_34
  loc_004D1011: If var_104 >= 0 Then GoTo loc_004D1036
  loc_004D102E: var_168 = var_104
  loc_004D1034: GoTo loc_004D1040
  loc_004D1036: var_168 = 0
  loc_004D1040: 
  loc_004D1053: Me.Caption = var_34
  loc_004D1058: var_114 = var_48
  loc_004D1065: If var_48 >= 0 Then GoTo loc_004D108A
  loc_004D1082: var_16C = var_48
  loc_004D1088: GoTo loc_004D1094
  loc_004D108A: var_16C = 0
  loc_004D1094: 
  loc_004D10B8: var_4 = &H1A
  loc_004D10D3: Set var_44 = var_44
  loc_004D10D9: var_108 = var_44
  loc_004D10F4: 3 = lblBolasRecentes.FormatLength
  loc_004D10F9: var_10C = var_44
  loc_004D1106: If var_44 >= 0 Then GoTo loc_004D112B
  loc_004D1123: var_170 = var_44
  loc_004D1129: GoTo loc_004D1135
  loc_004D112B: var_170 = 0
  loc_004D1135: 
  loc_004D1138: var_110 = var_48
  loc_004D1152: Set var_3C = Me
  loc_004D1158: var_F8 = var_3C
  loc_004D1173: 4 = lblBolasRecentes.FormatLength
  loc_004D1178: var_FC = var_3C
  loc_004D1185: If var_3C >= 0 Then GoTo loc_004D11AA
  loc_004D11A2: var_174 = var_3C
  loc_004D11A8: GoTo loc_004D11B4
  loc_004D11AA: var_174 = 0
  loc_004D11B4: 
  loc_004D11B7: var_100 = var_40
  loc_004D11D0: var_34 = Me.Caption
  loc_004D11E2: If var_34 >= 0 Then GoTo loc_004D1207
  loc_004D11FF: var_178 = var_34
  loc_004D1205: GoTo loc_004D1211
  loc_004D1207: var_178 = 0
  loc_004D1211: 
  loc_004D1224: Me.Caption = var_34
  loc_004D1229: var_114 = var_48
  loc_004D1236: If var_48 >= 0 Then GoTo loc_004D125B
  loc_004D1253: var_17C = var_48
  loc_004D1259: GoTo loc_004D1265
  loc_004D125B: var_17C = 0
  loc_004D1265: 
  loc_004D1289: var_4 = &H1C
  loc_004D12A4: Set var_3C = Me
  loc_004D12AA: var_F8 = var_3C
  loc_004D12C5: 4 = lblBolasRecentes.FormatLength
  loc_004D12CA: var_FC = var_3C
  loc_004D12D7: If var_3C >= 0 Then GoTo loc_004D12FC
  loc_004D12F4: var_180 = var_3C
  loc_004D12FA: GoTo loc_004D1306
  loc_004D12FC: var_180 = 0
  loc_004D1306: 
  loc_004D1309: var_100 = var_40
  loc_004D1328: Me.Caption = %x1 = Me.MousePointer
  loc_004D132D: var_104 = var_48
  loc_004D133A: If var_104 >= 0 Then GoTo loc_004D135F
  loc_004D1357: var_184 = var_104
  loc_004D135D: GoTo loc_004D1369
  loc_004D135F: var_184 = 0
  loc_004D1369: 
  loc_004D137C: var_4 = &H21
  loc_004D1396: %x1 = Me.MousePointer = CInt(4300652)
  loc_004D139E: call __vbaUI1I2(00000054h, 00418AE4h, 00000040h, var_40)
  loc_004D13A4: var_EC = __vbaUI1I2(00000054h, 00418AE4h, 00000040h, var_40)
  loc_004D13CF: Proc_0049EF10(var_F0, Me, __vbaUI1I2(00000054h, 00418AE4h, 00000040h, var_40))
  loc_004D13E8: frmSorteioRandomico.Proc_15_41_4D38A0(Me, var_24, Me, __vbaUI1I2(00000054h, 00418AE4h, 00000040h, var_40), var_F0)
  loc_004D13EE: var_4 = &H25
  loc_004D13F5: DoEvents
  loc_004D13FB: var_4 = &H27
  loc_004D1416: Set var_3C = Me
  loc_004D141C: var_F8 = var_3C
  loc_004D1426: Proc_00486EA0(var_3C, var_30, var_3C)
  loc_004D1430: var_34 = Proc_00486EA0(var_3C, var_30, var_3C)
  loc_004D1446: Unknown_VTable_Call[ecx+54h]
  loc_004D1458: If var_3C >= 0 Then GoTo loc_004D147D
  loc_004D1475: var_188 = var_3C
  loc_004D147B: GoTo loc_004D1487
  loc_004D147D: var_188 = 0
  loc_004D1487: 
  loc_004D1499: var_4 = &H29
  loc_004D14B4: Set var_3C = var_3C
  loc_004D14BA: var_F8 = var_3C
  loc_004D14CF: Unknown_VTable_Call[ecx+000001C8h]
  loc_004D14E4: If var_3C >= 0 Then GoTo loc_004D150C
  loc_004D1504: var_18C = var_3C
  loc_004D150A: GoTo loc_004D1516
  loc_004D150C: var_18C = 0
  loc_004D1516: 
  loc_004D151F: var_4 = &H2B
  loc_004D152A: Proc_00486EA0(var_3C, var_30, var_3C)
  loc_004D152F: var_50 = Proc_00486EA0(var_3C, var_30, var_3C)
  loc_004D1532: var_58 = 8
  loc_004D1541: var_68 = Ucase(8)
  loc_004D155B: Set var_3C = var_3C
  loc_004D1561: var_F8 = var_3C
  loc_004D1567: var_C0 = &H418F58
  loc_004D1571: var_C8 = 8
  loc_004D1592: call __vbaStrI2(var_28, Me, var_30, var_3C, 00419F6Ch, 000001C8h, var_3C, Me, Me)
  loc_004D15AF: var_70 = __vbaStrI2(var_28, Me, var_30, var_3C, 00419F6Ch, 000001C8h, var_3C, Me, Me) & "para bater o prÍmio"
  loc_004D15B2: var_78 = 8
  loc_004D15C0: setnle cl
  loc_004D15CC: var_B8 = 11
  loc_004D1612: var_38 = CStr(IIf(&H4008, 8 & "", 8))
  loc_004D1628: Unknown_VTable_Call[edx+54h]
  loc_004D163A: If var_3C >= 0 Then GoTo loc_004D165F
  loc_004D165D: GoTo loc_004D1669
  loc_004D165F: var_190 = 0
  loc_004D1669: 
  loc_004D16B8: var_4 = &H2D
  loc_004D16D3: Set var_3C = Me
  loc_004D16D9: var_F8 = var_3C
  loc_004D16EE: Unknown_VTable_Call[edx+000001C8h]
  loc_004D1703: If var_3C >= 0 Then GoTo loc_004D172B
  loc_004D1729: GoTo loc_004D1735
  loc_004D172B: var_194 = 0
  loc_004D1735: 
  loc_004D173E: var_4 = &H2F
  loc_004D174B: If word ptr var_2C <> 0 Then GoTo loc_004D17D5
  loc_004D1751: var_4 = &H31
  loc_004D176C: Set var_3C = Me
  loc_004D1772: var_F8 = var_3C
  loc_004D1789: tmrSorteio.Enabled = True
  loc_004D178E: var_FC = var_3C
  loc_004D179B: If var_3C >= 0 Then GoTo loc_004D17C0
  loc_004D17B8: var_198 = var_3C
  loc_004D17BE: GoTo loc_004D17CA
  loc_004D17C0: var_198 = 0
  loc_004D17CA: 
  loc_004D17D3: GoTo loc_004D17EB
  loc_004D17D5: var_4 = &H39
  loc_004D17E5: frmSorteioRandomico.Proc_15_40_4D1D50(Me, 0042050Ch, 0000005Ch, Me)
  loc_004D17EB: GoTo loc_004D19F6
  loc_004D17F0: var_4 = &H3E
  loc_004D17FF: var_38 = "SortearBola"
  loc_004D180D: var_34 = "frmSorteioRandomico"
  loc_004D181B: Proc_004D89D0(var_34, var_34, var_38)
  loc_004D1820: var_118 = Proc_004D89D0(var_34, var_34, var_38)
  loc_004D183F: var_19C = Proc_004D89D0(var_34, var_34, var_38)
  loc_004D184C: If Proc_004D89D0(var_34, var_34, var_38) = 0 Then GoTo loc_004D1872
  loc_004D1855: If Proc_004D89D0(var_34, var_34, var_38) = 0 Then GoTo loc_004D19D6
  loc_004D1862: If Proc_004D89D0(var_34, var_34, var_38) = 0 Then GoTo loc_004D19E7
  loc_004D1879: call Err(00419F6Ch, 000001C8h, var_3C)
  loc_004D188A: var_100 = Err(00419F6Ch, 000001C8h, var_3C)
  loc_004D1890: var_80 = 80020004h
  loc_004D1897: var_88 = 10
  loc_004D18A1: var_70 = 80020004h
  loc_004D18A8: var_78 = 10
  loc_004D18AF: var_60 = 80020004h
  loc_004D18B6: var_68 = 10
  loc_004D18BD: var_50 = 80020004h
  loc_004D18C4: var_58 = 10
  loc_004D18CB: call Err
  loc_004D18D6: Set var_3C = Err
  loc_004D18DC: var_F8 = var_3C
  loc_004D18F8: Me.%x3 = PropBag.ReadProperty(var_F4, %x2)
  loc_004D18FD: var_FC = var_3C
  loc_004D190A: If var_3C >= 0 Then GoTo loc_004D192F
  loc_004D1927: var_1A0 = var_3C
  loc_004D192D: GoTo loc_004D1939
  loc_004D192F: var_1A0 = 0
  loc_004D1939: 
  loc_004D1962: Me = var_F4
  loc_004D1974: If var_48 >= 0 Then GoTo loc_004D1999
  loc_004D1991: var_1A4 = var_48
  loc_004D1997: GoTo loc_004D19A3
  loc_004D1999: var_1A4 = 0
  loc_004D19A3: 
  loc_004D19D4: GoTo loc_004D19F6
  loc_004D19D6: var_4 = &H42
  loc_004D19DF: Resume
  loc_004D19E5: GoTo loc_004D19F6
  loc_004D19E7: var_4 = &H44
  loc_004D19F0: Resume
  loc_004D19F6: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_48, 004188D4h, 00000044h, 8, var_48, 004188D4h)
  loc_004D1A01: GoTo loc_004D1A5E
  loc_004D1A5D: Exit Sub
  loc_004D1A5E: 
  loc_004D1A67: Exit Sub
End Sub

Public Sub Proc_15_39_4D1A90
  Dim var_2C As Me
  Dim var_30 As Me
  loc_004D1AB9: var_14 = &H40B970
  loc_004D1AC0: var_10 = 0
  loc_004D1AC7: var_C = 0
  loc_004D1ACE: var_4 = 1
  loc_004D1AD5: var_4 = 2
  loc_004D1ADE: On Error Resume Next
  loc_004D1AE4: GoTo loc_004D1CE6
  loc_004D1AE9: var_4 = 5
  loc_004D1AF8: var_28 = "SortearBolaOLD"
  loc_004D1B06: var_24 = "frmSorteioRandomico"
  loc_004D1B14: Proc_004D89D0(var_28, edx, var_24)
  loc_004D1B19: var_C8 = Proc_004D89D0(var_28, edx, var_24)
  loc_004D1B38: var_E0 = Proc_004D89D0(var_28, edx, var_24)
  loc_004D1B45: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004D1B6B
  loc_004D1B4E: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004D1CC6
  loc_004D1B5B: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004D1CD7
  loc_004D1B72: call Err(00000001h, edi, esi, ebx)
  loc_004D1B7D: Set var_30 = Err(00000001h, edi, esi, ebx)
  loc_004D1B83: var_C0 = var_30
  loc_004D1B89: var_68 = 80020004h
  loc_004D1B90: var_70 = 10
  loc_004D1B97: var_58 = 80020004h
  loc_004D1B9E: var_60 = 10
  loc_004D1BA5: var_48 = 80020004h
  loc_004D1BAC: var_50 = 10
  loc_004D1BB3: var_38 = 80020004h
  loc_004D1BBA: var_40 = 10
  loc_004D1BC1: call Err
  loc_004D1BCC: Set var_2C = Err
  loc_004D1BD2: var_B8 = var_2C
  loc_004D1BEE: var_2C.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_004D1BF3: var_BC = var_2C.%x3
  loc_004D1C00: If var_2C.%x3 >= 0 Then GoTo loc_004D1C25
  loc_004D1C1D: var_E4 = var_2C.%x3
  loc_004D1C23: GoTo loc_004D1C2F
  loc_004D1C25: var_E4 = 0
  loc_004D1C2F: 
  loc_004D1C55: Me = var_B4
  loc_004D1C5A: var_C4 = var_30
  loc_004D1C67: If var_30 >= 0 Then GoTo loc_004D1C8C
  loc_004D1C84: var_E8 = var_30
  loc_004D1C8A: GoTo loc_004D1C96
  loc_004D1C8C: var_E8 = 0
  loc_004D1C96: 
  loc_004D1CC4: GoTo loc_004D1CE6
  loc_004D1CC6: var_4 = 9
  loc_004D1CCF: Resume
  loc_004D1CD5: GoTo loc_004D1CE6
  loc_004D1CD7: var_4 = 11
  loc_004D1CE0: Resume
  loc_004D1CE6: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_004D1CF1: GoTo loc_004D1D35
  loc_004D1D34: Exit Sub
  loc_004D1D35: 
End Sub

Public Sub Proc_15_40_4D1D50
  Dim var_60 As Variant
  loc_004D1D79: var_14 = &H40B9D8
  loc_004D1D80: var_10 = 0
  loc_004D1D87: var_C = 0
  loc_004D1D8E: var_4 = 1
  loc_004D1D95: var_4 = 2
  loc_004D1D9E: On Error Resume Next
  loc_004D1DA4: var_4 = 4
  loc_004D1DC5: var_14C = Me
  loc_004D1DDF: Unknown_VTable_Call[edx+54h]
  loc_004D1DF1: If var_150 >= 0 Then GoTo loc_004D1E16
  loc_004D1E14: GoTo loc_004D1E20
  loc_004D1E16: var_188 = 0
  loc_004D1E20: 
  loc_004D1E29: var_4 = 6
  loc_004D1E4A: var_14C = Me
  loc_004D1E5F: Unknown_VTable_Call[edx+000001C8h]
  loc_004D1E74: If var_150 >= 0 Then GoTo loc_004D1E9C
  loc_004D1E9A: GoTo loc_004D1EA6
  loc_004D1E9C: var_18C = 0
  loc_004D1EA6: 
  loc_004D1EAF: var_4 = 8
  loc_004D1ECA: Set var_60 = Me
  loc_004D1ED0: var_14C = var_60
  loc_004D1EE7: tmrSorteio.Enabled = False
  loc_004D1EEC: var_150 = var_60
  loc_004D1EF9: If var_150 >= 0 Then GoTo loc_004D1F1E
  loc_004D1F16: var_190 = var_60
  loc_004D1F1C: GoTo loc_004D1F28
  loc_004D1F1E: var_190 = 0
  loc_004D1F28: 
  loc_004D1F31: var_4 = 10
  loc_004D1F3F: Proc_004A3EE0(Me, var_150, var_60)
  loc_004D1F50: call __vbaNew(0041A6ECh, Me, var_60, 0042050Ch, 0000005Ch, Me, var_60, 00419F6Ch, 000001C8h)
  loc_004D1F73: Set var_160 = __vbaNew(0041A6ECh, Me, var_60, 0042050Ch, 0000005Ch, Me, var_60, 00419F6Ch, 000001C8h)
  loc_004D1F99: var_194 = &H4DC0A8
  loc_004D1FA3: GoTo loc_004D1FAF
  loc_004D1FA5: var_194 = &H4DC0A8
  loc_004D1FAF: 
  loc_004D1FB7: var_EC = &H4DC0A8
  loc_004D1FBD: var_F4 = 9
  loc_004D2005: Unknown_VTable_Call[ecx+2Ch]
  loc_004D2017: If var_60 >= 0 Then GoTo loc_004D203C
  loc_004D2034: var_198 = var_160
  loc_004D203A: GoTo loc_004D2046
  loc_004D203C: var_198 = 0
  loc_004D2046: var_4 = &H13
  loc_004D205E: Unknown_VTable_Call[eax+000000F0h]
  loc_004D2073: If var_60 >= 0 Then GoTo loc_004D209B
  loc_004D2093: var_19C = var_60
  loc_004D2099: GoTo loc_004D20A5
  loc_004D209B: var_19C = 0
  loc_004D20A5: var_4 = &H15
  loc_004D20BD: Unknown_VTable_Call[edx+4Ch]
  loc_004D20CF: If var_60 >= 0 Then GoTo loc_004D20F4
  loc_004D20F2: GoTo loc_004D20FE
  loc_004D20F4: var_1A0 = 0
  loc_004D20FE: var_4 = &H17
  loc_004D2116: Unknown_VTable_Call[ecx+5Ch]
  loc_004D2128: If var_60 >= 0 Then GoTo loc_004D214D
  loc_004D2145: var_1A4 = var_160
  loc_004D214B: GoTo loc_004D2157
  loc_004D214D: var_1A4 = 0
  loc_004D2157: var_4 = &H19
  loc_004D2173: var_4C = "select Jog.Cd_Jogador, Jog.Apelido, Jog.EMail, Jog.FormatoEMail," & "Gan.Cd_Jogada, Gan.Vl_Premio, EMail_FromName, EMail_FromAddress, EMail_RemoteHost"
  loc_004D218A: var_50 = var_4C & "From GanhadoresRodada Gan left join Jogador Jog on Jog.Cd_Jogador = Gan.Cd_Jogador left join CadFranquia on CadFranquia.Cd_Franquia = Jog.Cd_Franquia"
  loc_004D21A1: var_54 = var_50 & "Where ID_Rodada ="
  loc_004D21AF: call __vbaStrI4(edx+70h, var_54, var_160, 00419CCCh, 0000005Ch, var_160, 00000004h, var_160, 00419CCCh)
  loc_004D21CC: var_5C = %StkVar2 & __vbaStrI4(edx+70h, var_54, var_160, 00419CCCh, 0000005Ch, var_160, 00000004h, var_160, 00419CCCh)
  loc_004D21E2: Unknown_VTable_Call[edx+70h]
  loc_004D21F4: If var_60 >= 0 Then GoTo loc_004D2219
  loc_004D2217: GoTo loc_004D2223
  loc_004D2219: var_1A8 = 0
  loc_004D2223: 
  loc_004D2242: var_4 = &H1B
  loc_004D2249: var_FC = 80020004h
  loc_004D2253: var_104 = 10
  loc_004D225D: var_EC = 80020004h
  loc_004D2267: var_F4 = 10
  loc_004D22E4: Unknown_VTable_Call[eax+000000A0h]
  loc_004D22F9: If var_60 >= 0 Then GoTo loc_004D2321
  loc_004D2319: var_1AC = var_60
  loc_004D231F: GoTo loc_004D232B
  loc_004D2321: var_1AC = 0
  loc_004D232B: var_4 = &H1D
  loc_004D2332: var_6C = 0
  loc_004D2339: var_74 = 9
  loc_004D2372: Unknown_VTable_Call[edx+2Ch]
  loc_004D2384: If var_60 >= 0 Then GoTo loc_004D23A9
  loc_004D23A7: GoTo loc_004D23B3
  loc_004D23A9: var_1B0 = 0
  loc_004D23B3: 
  loc_004D23BC: var_4 = &H21
  loc_004D23D9: Unknown_VTable_Call[edx+50h]
  loc_004D23EB: If var_60 >= 0 Then GoTo loc_004D2410
  loc_004D240E: GoTo loc_004D241A
  loc_004D2410: var_1B4 = 0
  loc_004D241A: 
  loc_004D2423: If word ptr var_138 <> 0 Then GoTo loc_004D2911
  loc_004D2429: var_4 = &H23
  loc_004D2443: Unknown_VTable_Call[eax+54h]
  loc_004D2455: If var_60 >= 0 Then GoTo loc_004D247A
  loc_004D2472: var_1B8 = var_60
  loc_004D2478: GoTo loc_004D2484
  loc_004D247A: var_1B8 = 0
  loc_004D2484: 
  loc_004D248D: var_EC = "Vl_Premio"
  loc_004D2497: var_F4 = 8
  loc_004D24E3: Unknown_VTable_Call[ecx+28h]
  loc_004D24F5: If var_154 >= 0 Then GoTo loc_004D251A
  loc_004D2512: var_1BC = var_60
  loc_004D2518: GoTo loc_004D2524
  loc_004D251A: var_1BC = 0
  loc_004D2524: var_FC = "#0.00"
  loc_004D252E: var_104 = 8
  loc_004D254D: var_17C = var_64
  loc_004D2553: var_64 = 0
  loc_004D2563: var_74 = 9
  loc_004D25A6: var_4C = CStr(Format(9, 10))
  loc_004D2609: var_4 = &H25
  loc_004D261F: var_7C = "UPDATE Jogador SET Premios = Premios +" & Replace(var_4C, 4297672, 4297680, 1, -1, 0) & "WHERE Cd_Jogador ="
  loc_004D2622: var_84 = 8
  loc_004D263F: Unknown_VTable_Call[edx+54h]
  loc_004D2651: If var_60 >= 0 Then GoTo loc_004D2676
  loc_004D2674: GoTo loc_004D2680
  loc_004D2676: var_1C0 = 0
  loc_004D2680: 
  loc_004D2683: var_150 = var_60
  loc_004D2689: var_EC = "Cd_Jogador"
  loc_004D2693: var_F4 = 8
  loc_004D26DF: Unknown_VTable_Call[eax+28h]
  loc_004D26F1: If var_154 >= 0 Then GoTo loc_004D2716
  loc_004D270E: var_1C4 = var_154
  loc_004D2714: GoTo loc_004D2720
  loc_004D2716: var_1C4 = 0
  loc_004D2720: 
  loc_004D273C: Unknown_VTable_Call[ecx+34h]
  loc_004D274E: If var_15C >= 0 Then GoTo loc_004D2773
  loc_004D276B: var_1C8 = var_158
  loc_004D2771: GoTo loc_004D277D
  loc_004D2773: var_1C8 = 0
  loc_004D277D: 
  loc_004D278F: var_94 = 8 & var_158
  loc_004D2796: var_94 = 8
  loc_004D27A1: var_3C = var_94
  loc_004D27F7: var_1CC = &H4DC0A8
  loc_004D2801: GoTo loc_004D280D
  loc_004D2803: var_1CC = &H4DC0A8
  loc_004D280D: 
  loc_004D2815: var_14C = &H4DC0A8
  loc_004D281B: var_6C = 80020004h
  loc_004D2822: var_74 = 10
  loc_004D282C: call __vbaFreeVarg(var_94, var_158, 00419CDCh, 00000034h, var_158, 00419CDCh, 00419CDCh, 00419CDCh)
  loc_004D284F: Unknown_VTable_Call[ecx+40h]
  loc_004D2861: If var_150 >= 0 Then GoTo loc_004D2886
  loc_004D287E: var_1D0 = var_60
  loc_004D2884: GoTo loc_004D2890
  loc_004D2886: var_1D0 = 0
  loc_004D2890: 
  loc_004D28A2: var_4 = &H29
  loc_004D28A9: DoEvents
  loc_004D28AF: var_4 = &H2B
  loc_004D28C5: Unknown_VTable_Call[eax+00000090h]
  loc_004D28DA: If var_60 >= 0 Then GoTo loc_004D2902
  loc_004D28FA: var_1D4 = var_60
  loc_004D2900: GoTo loc_004D290C
  loc_004D2902: var_1D4 = 0
  loc_004D290C: GoTo loc_004D23BC
  loc_004D2911: var_4 = &H2F
  loc_004D2927: Unknown_VTable_Call[edx+00000080h]
  loc_004D293C: If var_60 >= 0 Then GoTo loc_004D2964
  loc_004D2962: GoTo loc_004D296E
  loc_004D2964: var_1D8 = 0
  loc_004D296E: var_4 = &H31
  loc_004D297B: call __vbaVarSetObjAddref(var_30, 00000000h, var_160, 00419CCCh, 00000080h, var_160, 00419CCCh, 00000090h, var_160)
  loc_004D2981: var_4 = &H33
  loc_004D2991: Set var_160 = 0
  loc_004D2997: var_4 = &H35
  loc_004D29B6: Set var_60 = var_60
  loc_004D29C1: SSCheck.MousePointer
  loc_004D29CB: Var_Ret_1 = CLng(9)
  loc_004D29D9: var_14C = Var_Ret_1
  loc_004D29FB: If var_60 = 0 Then GoTo loc_004D2C6E
  loc_004D2A01: var_4 = &H37
  loc_004D2A21: Unknown_VTable_Call[edx+4Ch]
  loc_004D2A33: If var_60 >= 0 Then GoTo loc_004D2A5B
  loc_004D2A59: GoTo loc_004D2A65
  loc_004D2A5B: var_1DC = 0
  loc_004D2A65: 
  loc_004D2A6E: var_EC = "ID_Rodada"
  loc_004D2A78: var_F4 = 8
  loc_004D2AC4: Unknown_VTable_Call[eax+30h]
  loc_004D2AD6: If var_154 >= 0 Then GoTo loc_004D2AFB
  loc_004D2AF3: var_1E0 = var_154
  loc_004D2AF9: GoTo loc_004D2B05
  loc_004D2AFB: var_1E0 = 0
  loc_004D2B05: 
  loc_004D2B14: var_FC = edx+70h
  loc_004D2B1A: var_104 = 3
  loc_004D2B62: Unknown_VTable_Call[edx+2Ch]
  loc_004D2B74: If var_15C >= 0 Then GoTo loc_004D2B99
  loc_004D2B97: GoTo loc_004D2BA3
  loc_004D2B99: var_1E4 = 0
  loc_004D2BA3: 
  loc_004D2BB6: var_4 = &H39
  loc_004D2BBD: var_7C = 80020004h
  loc_004D2BC4: var_84 = 10
  loc_004D2BCE: var_6C = 80020004h
  loc_004D2BD5: var_74 = 10
  loc_004D2BDF: call __vbaFreeVarg(var_158, 0041C530h, 0000002Ch, var_158, var_60, 0041C520h)
  loc_004D2C0B: Unknown_VTable_Call[ecx+44h]
  loc_004D2C1D: If var_60 >= 0 Then GoTo loc_004D2C45
  loc_004D2C3D: var_1E8 = edx+000000B4h
  loc_004D2C43: GoTo loc_004D2C4F
  loc_004D2C45: var_1E8 = 0
  loc_004D2C4F: 
  loc_004D2C6E: var_4 = &H3F
  loc_004D2C7E: var_4 = &H41
  loc_004D2C8E: var_4 = &H44
  loc_004D2CA4: Proc_00487650(var_38, Me, var_44)
  loc_004D2CAE: If Proc_00487650(var_38, Me, var_44) = 0 Then GoTo loc_004D32D2
  loc_004D2CB4: var_4 = &H46
  loc_004D2CC4: Call frmSorteioRandomico.)
  loc_004D2CD7: If var_60 >= 0 Then GoTo loc_004D2CFC
  loc_004D2CFA: GoTo loc_004D2D06
  loc_004D2CFC: var_1EC = 0
  loc_004D2D0D: call Beep(Me, 0041970Ch, 00000730h, Me, var_44, var_38, 8, Me.WindowState = %x1)
  loc_004D2D13: var_4 = &H4A
  loc_004D2D34: var_14C = Me
  loc_004D2D4D: Unknown_VTable_Call[eax+50h]
  loc_004D2D5F: If Me >= 0 Then GoTo loc_004D2D84
  loc_004D2D7C: var_1F0 = var_150
  loc_004D2D82: GoTo loc_004D2D8E
  loc_004D2D84: var_1F0 = 0
  loc_004D2D8E: 
  loc_004D2D91: var_180 = var_4C
  loc_004D2D97: var_4C = 0
  loc_004D2DA7: var_74 = 8
  loc_004D2DB9: 8 = Trim(9)
  loc_004D2DBF: var_EC = &H418F58
  loc_004D2DC9: var_F4 = &H8008
  loc_004D2DE1: Var_Ret_2 = (8 <> 9)
  loc_004D2DE7: var_154 = Var_Ret_2
  loc_004D2E16: If word ptr var_154 = 0 Then GoTo loc_004D2F93
  loc_004D2E37: Set 0 = Me
  loc_004D2E5D: var_14C = var_60
  loc_004D2E76: Unknown_VTable_Call[edx+50h]
  loc_004D2E88: If var_150 >= 0 Then GoTo loc_004D2EAD
  loc_004D2EAB: GoTo loc_004D2EB7
  loc_004D2EAD: var_1F4 = 0
  loc_004D2EB7: 
  loc_004D2EC0: var_4C = 0
  loc_004D2ECD: var_7C = var_184
  loc_004D2ED0: var_84 = 8
  loc_004D2EE0: 9 = Chr(13)
  loc_004D2F03: var_50 = CStr(8 & var_184)
  loc_004D2F19: Unknown_VTable_Call[edx+54h]
  loc_004D2F2B: If var_158 >= 0 Then GoTo loc_004D2F50
  loc_004D2F4E: GoTo loc_004D2F5A
  loc_004D2F50: var_1F8 = 0
  loc_004D2F5A: 
  loc_004D2FAE: Set 0 = 0
  loc_004D2FB4: var_154 = 0
  loc_004D2FD4: var_14C = Me
  loc_004D2FED: Unknown_VTable_Call[eax+50h]
  loc_004D2FFF: If var_150 >= 0 Then GoTo loc_004D3024
  loc_004D301C: var_1FC = var_150
  loc_004D3022: GoTo loc_004D302E
  loc_004D3024: var_1FC = 0
  loc_004D302E: 
  loc_004D306A: var_8C = 0 & "Pausa das Rodadas efetuada por:" & var_44 & "‡s"
  loc_004D3070: var_94 = 8
  loc_004D307A: var_FC = "hh:mm"
  loc_004D3084: var_104 = 8
  loc_004D3097: ecx = 10
  loc_004D30A0: var_EC = var_38
  loc_004D30A6: var_F4 = &H4007
  loc_004D30C6: 8 = Format(9, 9)
  loc_004D30CC: var_10C = "de"
  loc_004D30D6: var_114 = 8
  loc_004D30E0: var_12C = "dd/mm"
  loc_004D30EA: var_134 = 8
  loc_004D3109: var_11C = var_38
  loc_004D310F: var_124 = &H4007
  loc_004D3132: var_D4 = Format(&H4007, 8)
  loc_004D3182: var_58 = CStr(8 & var_38 & var_38 & var_38)
  loc_004D3198: Unknown_VTable_Call[edx+54h]
  loc_004D31AA: If var_158 >= 0 Then GoTo loc_004D31CF
  loc_004D31CD: GoTo loc_004D31D9
  loc_004D31CF: var_200 = 0
  loc_004D31D9: 
  loc_004D3247: var_4 = &H50
  loc_004D3262: Set var_60 = var_60
  loc_004D3268: var_14C = var_60
  loc_004D327D: Unknown_VTable_Call[ecx+000001C8h]
  loc_004D3292: If var_150 >= 0 Then GoTo loc_004D32BA
  loc_004D32B2: var_204 = var_60
  loc_004D32B8: GoTo loc_004D32C4
  loc_004D32BA: var_204 = 0
  loc_004D32C4: 
  loc_004D32CD: GoTo loc_004D33DD
  loc_004D32D2: var_4 = &H54
  loc_004D32ED: Set var_60 = var_60
  loc_004D32F3: var_14C = var_60
  loc_004D330D: Unknown_VTable_Call[ecx+54h]
  loc_004D331F: If var_150 >= 0 Then GoTo loc_004D3344
  loc_004D333C: var_208 = var_60
  loc_004D3342: GoTo loc_004D334E
  loc_004D3344: var_208 = 0
  loc_004D334E: 
  loc_004D3357: var_4 = &H56
  loc_004D3372: Set var_60 = var_60
  loc_004D3378: var_14C = var_60
  loc_004D338D: Unknown_VTable_Call[ecx+000001C8h]
  loc_004D33A2: If var_150 >= 0 Then GoTo loc_004D33CA
  loc_004D33C2: var_20C = var_60
  loc_004D33C8: GoTo loc_004D33D4
  loc_004D33CA: var_20C = 0
  loc_004D33D4: 
  loc_004D33DD: var_4 = &H5A
  loc_004D33ED: If word ptr [edx+6Ch] <> 0 Then GoTo loc_004D3525
  loc_004D33F3: var_4 = &H5C
  loc_004D33FA: Proc_004A1DE0(word ptr [edx+6Ch], Me, var_60)
  loc_004D33FF: fstp real8 ptr var_148
  loc_004D340B: fcomp real8 ptr var_148
  loc_004D3416: If Err.Number = 0 Then GoTo loc_004D3424
  loc_004D3418: var_210 = 1
  loc_004D3422: GoTo loc_004D342E
  loc_004D3424: var_210 = 0
  loc_004D342E: 
  loc_004D343B: If 1 = 0 Then GoTo loc_004D3465
  loc_004D343D: var_4 = &H5E
  loc_004D3444: Proc_004A1DE0(1, 1, Me)
  loc_004D344F: var_4 = &H60
  loc_004D345F: frmSorteioRandomico.Proc_15_45_4D64C0(Me, 00419F6Ch, 000001C8h, var_60)
  loc_004D3465: var_4 = &H64
  loc_004D348C: frmSorteioRandomico.Proc_15_19_4BA3C0(Me, var_138, var_13C, Me)
  loc_004D349B: If word ptr var_13C = 0 Then GoTo loc_004D3523
  loc_004D34A1: var_4 = &H66
  loc_004D34BC: Set var_60 = var_60
  loc_004D34C2: var_14C = var_60
  loc_004D34D9: tmrIniSorteio.Enabled = True
  loc_004D34EB: If var_60 >= 0 Then GoTo loc_004D3510
  loc_004D3508: var_214 = var_60
  loc_004D350E: GoTo loc_004D351A
  loc_004D3510: var_214 = 0
  loc_004D351A: 
  loc_004D3523: GoTo loc_004D359E
  loc_004D3525: var_4 = &H6C
  loc_004D352C: var_EC = 0
  loc_004D3536: var_F4 = 11
  loc_004D3588: Set var_60 = var_60
  loc_004D358F: var_60.AutoSize
  loc_004D359E: GoTo loc_004D37C1
  loc_004D35A3: var_4 = &H71
  loc_004D35B2: var_50 = "FinalizarRodada"
  loc_004D35C0: ecx = "frmSorteioRandomico"
  loc_004D35CE: Proc_004D89D0(var_50, edx, 0)
  loc_004D35D3: var_164 = Proc_004D89D0(var_50, edx, 0)
  loc_004D35F2: var_218 = Proc_004D89D0(var_50, edx, 0)
  loc_004D35FF: If Proc_004D89D0(var_50, edx, 0) = 0 Then GoTo loc_004D3625
  loc_004D3608: If Proc_004D89D0(var_50, edx, 0) = 0 Then GoTo loc_004D37A1
  loc_004D3615: If Proc_004D89D0(var_50, edx, 0) = 0 Then GoTo loc_004D37B2
  loc_004D362C: call Err(0, var_50, 0042050Ch, 0000005Ch, Me, var_60)
  loc_004D3637: Set 0 = Err(0, var_50, 0042050Ch, 0000005Ch, Me, var_60)
  loc_004D363D: var_154 = Err(0, var_50, 0042050Ch, 0000005Ch, Me, var_60)
  loc_004D3643: var_9C = 80020004h
  loc_004D364D: var_A4 = 10
  loc_004D3657: var_8C = 80020004h
  loc_004D3661: var_94 = 10
  loc_004D366B: var_7C = 80020004h
  loc_004D3672: var_84 = 10
  loc_004D367C: var_6C = 80020004h
  loc_004D3683: var_74 = 10
  loc_004D368A: call Err
  loc_004D369B: var_14C = Err
  loc_004D36B7: Unknown_VTable_Call[eax+1Ch]
  loc_004D36C9: If Err >= 0 Then GoTo loc_004D36EE
  loc_004D36E6: var_21C = var_150
  loc_004D36EC: GoTo loc_004D36F8
  loc_004D36EE: var_21C = 0
  loc_004D36F8: 
  loc_004D3727: Unknown_VTable_Call[ecx+44h]
  loc_004D3739: If var_158 >= 0 Then GoTo loc_004D375E
  loc_004D3756: var_220 = var_154
  loc_004D375C: GoTo loc_004D3768
  loc_004D375E: var_220 = 0
  loc_004D3768: 
  loc_004D379F: GoTo loc_004D37C1
  loc_004D37A1: var_4 = &H75
  loc_004D37AA: Resume
  loc_004D37B0: GoTo loc_004D37C1
  loc_004D37B2: var_4 = &H77
  loc_004D37BB: Resume
  loc_004D37C1: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_154, 004188D4h, 00000044h, var_154, var_154, 004188D4h)
  loc_004D37CD: GoTo loc_004D3842
  loc_004D3841: Exit Sub
  loc_004D3842: 
End Sub

Public Sub Proc_15_41_4D38A0
  Dim Me As Me
  loc_004D38C9: var_14 = &H40BCF0
  loc_004D38D0: var_10 = 0
  loc_004D38D7: var_C = 0
  loc_004D38DE: var_4 = 1
  loc_004D38F0: Dim var_3C(15) As String
  loc_004D38F6: var_4 = 2
  loc_004D38FF: On Error Resume Next
  loc_004D3905: var_4 = 6
  loc_004D390F: var_A4 = arg_C
  loc_004D3915: var_AC = &H4008
  loc_004D3930: var_B4 = &H418F58
  loc_004D393A: var_BC = &H8008
  loc_004D394F: Var_Ret_1 = (Trim(&H4008) <> &H8008)
  loc_004D3955: var_F8 = Var_Ret_1
  loc_004D396E: If Var_Ret_1 = 0 Then GoTo loc_004D3CBE
  loc_004D3974: var_4 = 8
  loc_004D3987: Len(arg_C) = Len(arg_C) - 0000000Ah
  loc_004D3990: var_64 = Len(arg_C)
  loc_004D3993: var_6C = 3
  loc_004D399D: var_A4 = arg_C
  loc_004D39A3: var_AC = &H4008
  loc_004D39BE: var_7C = Mid$(&H4008, 7, 3)
  loc_004D39C8: var_7C = &H4008
  loc_004D39F6: var_A4 = arg_C
  loc_004D39FC: var_AC = &H4008
  loc_004D3A13: 3 = Right(&H4008, 10)
  loc_004D3A1D: 3 = CInt(var_7C)
  loc_004D3A30: var_4 = 12
  loc_004D3A3D: var_4 = 14
  loc_004D3A5C: GoTo loc_004D3A73
  loc_004D3A5E: 
  loc_004D3A62: var_48 = var_48 + var_108
  loc_004D3A6F: var_48 = var_48
  loc_004D3A73: 
  loc_004D3A7E: If var_48+var_108 > 0 Then GoTo loc_004D3B85
  loc_004D3A84: var_4 = 16
  loc_004D3A8B: var_64 = 2
  loc_004D3A92: var_6C = 2
  loc_004D3A9C: var_A4 = var_7C
  loc_004D3AA2: var_AC = &H4008
  loc_004D3AE1: Proc_004ADD10(var_F0, var_8C, Mid$(&H4008, word ptr var_44, 3))
  loc_004D3AEA: var_F8 = var_48+var_108
  loc_004D3AF7: If Var_Ret_1 >= 0 Then GoTo loc_004D3B05
  loc_004D3AF9: var_128 = 0
  loc_004D3B03: GoTo loc_004D3B11
  loc_004D3B05: Err.Raise
  loc_004D3B11: 
  loc_004D3B18: var_8C = vbEmpty
  loc_004D3B37: ecx = var_8C
  loc_004D3B60: var_4 = &H12
  loc_004D3B6B: var_44 = var_44 + 0002h
  loc_004D3B75: var_44 = var_44
  loc_004D3B79: var_4 = &H14
  loc_004D3B80: GoTo loc_004D3A5E
  loc_004D3B8F: var_F4 = var_3C
  loc_004D3B9B: var_C4 = var_3C
  loc_004D3BA1: var_CC = &H6008
  loc_004D3BAE: var_D4 = var_4C
  loc_004D3BB4: var_DC = &H4002
  loc_004D3BBE: var_64 = 5
  loc_004D3BC5: var_6C = 2
  loc_004D3BCF: var_A4 = arg_C
  loc_004D3BD5: var_AC = &H4008
  loc_004D3BF0: var_7C = Mid$(&H4008, 1, 3)
  loc_004D3C92: Set var_58 = Me
  loc_004D3C99: Me.QueryInterface
  loc_004D3CBE: GoTo loc_004D3ED8
  loc_004D3CC3: var_4 = &H1D
  loc_004D3CD2: var_54 = "MostraBilheteMaisAvancado"
  loc_004D3CE0: var_50 = "frmSorteioRandomico"
  loc_004D3CEE: Proc_004D89D0(var_50, var_50, var_54)
  loc_004D3CF3: var_110 = Proc_004D89D0(var_50, var_50, var_54)
  loc_004D3D12: var_12C = Proc_004D89D0(var_50, var_50, var_54)
  loc_004D3D1F: If Proc_004D89D0(var_50, var_50, var_54) = 0 Then GoTo loc_004D3D45
  loc_004D3D28: If Proc_004D89D0(var_50, var_50, var_54) = 0 Then GoTo loc_004D3EB8
  loc_004D3D35: If Proc_004D89D0(var_50, var_50, var_54) = 0 Then GoTo loc_004D3EC9
  loc_004D3D4C: call Err(00000003h, var_8C, var_7C, var_F0)
  loc_004D3D57: Set var_5C = Err(00000003h, var_8C, var_7C, var_F0)
  loc_004D3D5D: var_100 = var_5C
  loc_004D3D63: var_94 = 80020004h
  loc_004D3D6D: var_9C = 10
  loc_004D3D77: var_84 = 80020004h
  loc_004D3D81: var_8C = 10
  loc_004D3D8B: var_74 = 80020004h
  loc_004D3D92: var_7C = 10
  loc_004D3D99: var_64 = 80020004h
  loc_004D3DA0: var_6C = 10
  loc_004D3DA7: call Err
  loc_004D3DB8: var_F8 = Err
  loc_004D3DD4: Unknown_VTable_Call[ecx+1Ch]
  loc_004D3DE6: If var_FC >= 0 Then GoTo loc_004D3E0B
  loc_004D3E03: var_130 = Var_Ret_1
  loc_004D3E09: GoTo loc_004D3E15
  loc_004D3E0B: var_130 = 0
  loc_004D3E15: 
  loc_004D3E41: Unknown_VTable_Call[edx+44h]
  loc_004D3E53: If var_104 >= 0 Then GoTo loc_004D3E78
  loc_004D3E76: GoTo loc_004D3E82
  loc_004D3E78: var_134 = 0
  loc_004D3E82: 
  loc_004D3EB6: GoTo loc_004D3ED8
  loc_004D3EB8: var_4 = &H21
  loc_004D3EC1: Resume
  loc_004D3EC7: GoTo loc_004D3ED8
  loc_004D3EC9: var_4 = &H23
  loc_004D3ED2: Resume
  loc_004D3ED8: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_5C, 004188D4h, 00000044h, var_5C, var_5C, 004188D4h)
  loc_004D3EE3: GoTo loc_004D3F2D
  loc_004D3F2C: Exit Sub
  loc_004D3F2D: 
  loc_004D3F39: var_F4 = var_3C
  loc_004D3F4E: Exit Sub
End Sub

Public Sub Proc_15_42_4D3F70
  Dim var_2C As Me
  Dim var_30 As Me
  loc_004D3F99: var_14 = &H40BE10
  loc_004D3FA0: var_10 = 0
  loc_004D3FA7: var_C = 0
  loc_004D3FAE: var_4 = 1
  loc_004D3FB5: var_4 = 2
  loc_004D3FBE: On Error Resume Next
  loc_004D3FC4: GoTo loc_004D41C6
  loc_004D3FC9: var_4 = 5
  loc_004D3FD8: var_28 = "MostraCartelaMaisAvancadaOLD"
  loc_004D3FE6: var_24 = "frmSorteioRandomico"
  loc_004D3FF4: Proc_004D89D0(var_28, edx, var_24)
  loc_004D3FF9: var_C8 = Proc_004D89D0(var_28, edx, var_24)
  loc_004D4018: var_E0 = Proc_004D89D0(var_28, edx, var_24)
  loc_004D4025: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004D404B
  loc_004D402E: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004D41A6
  loc_004D403B: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004D41B7
  loc_004D4052: call Err(00000001h, edi, esi, ebx)
  loc_004D405D: Set var_30 = Err(00000001h, edi, esi, ebx)
  loc_004D4063: var_C0 = var_30
  loc_004D4069: var_68 = 80020004h
  loc_004D4070: var_70 = 10
  loc_004D4077: var_58 = 80020004h
  loc_004D407E: var_60 = 10
  loc_004D4085: var_48 = 80020004h
  loc_004D408C: var_50 = 10
  loc_004D4093: var_38 = 80020004h
  loc_004D409A: var_40 = 10
  loc_004D40A1: call Err
  loc_004D40AC: Set var_2C = Err
  loc_004D40B2: var_B8 = var_2C
  loc_004D40CE: var_2C.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_004D40D3: var_BC = var_2C.%x3
  loc_004D40E0: If var_2C.%x3 >= 0 Then GoTo loc_004D4105
  loc_004D40FD: var_E4 = var_2C.%x3
  loc_004D4103: GoTo loc_004D410F
  loc_004D4105: var_E4 = 0
  loc_004D410F: 
  loc_004D4135: Me = var_B4
  loc_004D413A: var_C4 = var_30
  loc_004D4147: If var_30 >= 0 Then GoTo loc_004D416C
  loc_004D4164: var_E8 = var_30
  loc_004D416A: GoTo loc_004D4176
  loc_004D416C: var_E8 = 0
  loc_004D4176: 
  loc_004D41A4: GoTo loc_004D41C6
  loc_004D41A6: var_4 = 9
  loc_004D41AF: Resume
  loc_004D41B5: GoTo loc_004D41C6
  loc_004D41B7: var_4 = 11
  loc_004D41C0: Resume
  loc_004D41C6: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_004D41D1: GoTo loc_004D4215
  loc_004D4214: Exit Sub
  loc_004D4215: 
End Sub

Public Sub Proc_15_43_4D4230
  Dim var_CC As Me
  Dim var_2C As Me
  Dim var_30 As Me
  Dim var_D0 As Me
  Dim var_B8 As Label
  loc_004D4259: var_14 = &H40BE78
  loc_004D4260: var_10 = 0
  loc_004D4267: var_C = 0
  loc_004D426E: var_4 = 1
  loc_004D4275: var_4 = 2
  loc_004D427E: On Error Resume Next
  loc_004D4284: var_4 = 4
  loc_004D42C3: CreateObject(4255196, 5095524)
  loc_004D42C9: var_EC = &H4DC064
  loc_004D42D3: GoTo loc_004D42DF
  loc_004D42D5: var_EC = &H4DC064
  loc_004D42DF: 
  loc_004D42F8: .DispID_500
  loc_004D4310: Set var_CC = var_CC
  loc_004D431F: var_4 = 8
  loc_004D433C: Unknown_VTable_Call[edx+000000DCh]
  loc_004D4351: If var_B8 >= 0 Then GoTo loc_004D4379
  loc_004D4377: GoTo loc_004D4383
  loc_004D4379: var_F0 = 0
  loc_004D438A: If var_B4 = 0 Then GoTo loc_004D43E9
  loc_004D438C: var_4 = 9
  loc_004D43A2: var_CC = envJogoBingo.Width
  loc_004D43B7: If var_CC >= 0 Then GoTo loc_004D43DF
  loc_004D43D7: var_F4 = var_CC
  loc_004D43DD: GoTo loc_004D43E9
  loc_004D43DF: var_F4 = 0
  loc_004D4409: var_F8 = &H4DC064
  loc_004D4413: GoTo loc_004D441F
  loc_004D4415: var_F8 = &H4DC064
  loc_004D441F: 
  loc_004D4438: var_4 = 14
  loc_004D4457: var_B8 = var_2C
  loc_004D4464: If var_B8 >= 0 Then GoTo loc_004D4489
  loc_004D4481: var_FC = var_B8
  loc_004D4487: GoTo loc_004D4493
  loc_004D4489: var_FC = 0
  loc_004D4493: 
  loc_004D4496: var_BC = var_2C
  loc_004D449C: var_78 = "QtJogadoresLinha"
  loc_004D44A3: var_80 = 8
  loc_004D44E0: Me.var_30 = Forms
  loc_004D44E5: var_C0 = var_2C
  loc_004D44F2: If var_2C >= 0 Then GoTo loc_004D4517
  loc_004D450F: var_100 = var_2C
  loc_004D4515: GoTo loc_004D4521
  loc_004D4517: var_100 = 0
  loc_004D4521: 
  loc_004D4524: var_C4 = var_30
  loc_004D453D: call Me.SaveProp(var_40, var_2C, 00419D9Ch, 00000028h, var_CC, 00419CCCh, 00000054h, 00419CCCh)
  loc_004D4542: var_C8 = Me.SaveProp(var_40, var_2C, 00419D9Ch, 00000028h, var_CC, 00419CCCh, 00000054h, 00419CCCh)
  loc_004D454F: If Me.SaveProp(var_40, var_2C, 00419D9Ch, 00000028h, var_CC, 00419CCCh, 00000054h, 00419CCCh) >= 0 Then GoTo loc_004D4574
  loc_004D456C: var_104 = Me.SaveProp(var_40, var_2C, 00419D9Ch, 00000028h, var_CC, 00419CCCh, 00000054h, 00419CCCh)
  loc_004D4572: GoTo loc_004D457E
  loc_004D4574: var_104 = 0
  loc_004D457E: 
  loc_004D4582: var_40 = CInt(var_30)
  loc_004D458C: ebp = esp - 1
  loc_004D458D: var_72AE2FB3 = var_72AE2FB3 + var_30
  loc_004D4594: aam 52h
  loc_004D45B9: If var_4DC0A0 <= 0 Then GoTo loc_004D4683
  loc_004D45BF: var_4 = &H11
  loc_004D45DA: Set var_2C = Me
  loc_004D45E0: var_B8 = var_2C
  loc_004D45EE: call __vbaStrI2(004DC0A0h, Me, 00000034h)
  loc_004D4610: var_28 = __vbaStrI2(004DC0A0h, Me, 00000034h) & "para bater a Linha"
  loc_004D4626: Unknown_VTable_Call[eax+54h]
  loc_004D4638: If var_2C >= 0 Then GoTo loc_004D465D
  loc_004D4655: var_108 = var_2C
  loc_004D465B: GoTo loc_004D4667
  loc_004D465D: var_108 = 0
  loc_004D4667: 
  loc_004D4683: var_4 = &H14
  loc_004D469E: Set var_2C = Me
  loc_004D46A4: var_B8 = var_2C
  loc_004D46B9: Unknown_VTable_Call[edx+000001C8h]
  loc_004D46CE: If var_2C >= 0 Then GoTo loc_004D46F6
  loc_004D46F4: GoTo loc_004D4700
  loc_004D46F6: var_10C = 0
  loc_004D4700: 
  loc_004D4709: var_4 = &H16
  loc_004D4719: Set var_CC = 0
  loc_004D471F: GoTo loc_004D4BBF
  loc_004D4724: var_4 = &H18
  loc_004D4763: CreateObject(4255196, 5095524)
  loc_004D4769: var_110 = &H4DC064
  loc_004D4773: GoTo loc_004D477F
  loc_004D4775: var_110 = &H4DC064
  loc_004D477F: 
  loc_004D4798: .DispID_501
  loc_004D47B0: Set var_D0 = &H4DC064
  loc_004D47BF: var_4 = &H1C
  loc_004D47DC: Unknown_VTable_Call[eax+000000DCh]
  loc_004D47F1: If var_B8 >= 0 Then GoTo loc_004D4819
  loc_004D4811: var_114 = var_B8
  loc_004D4817: GoTo loc_004D4823
  loc_004D4819: var_114 = 0
  loc_004D482A: If var_B4 = 0 Then GoTo loc_004D4889
  loc_004D482C: var_4 = &H1D
  loc_004D4842: var_D0 = envJogoBingo.Width
  loc_004D4857: If var_D0 >= 0 Then GoTo loc_004D487F
  loc_004D4877: var_118 = var_D0
  loc_004D487D: GoTo loc_004D4889
  loc_004D487F: var_118 = 0
  loc_004D48A9: var_11C = &H4DC064
  loc_004D48B3: GoTo loc_004D48BF
  loc_004D48B5: var_11C = &H4DC064
  loc_004D48BF: 
  loc_004D48D8: var_4 = &H22
  loc_004D4904: If var_2C >= 0 Then GoTo loc_004D4929
  loc_004D4921: var_120 = var_D0
  loc_004D4927: GoTo loc_004D4933
  loc_004D4929: var_120 = 0
  loc_004D4933: 
  loc_004D4936: var_BC = var_2C
  loc_004D493C: var_78 = "QtJogadoresBingo"
  loc_004D4943: var_80 = 8
  loc_004D4980: Me.var_30 = Forms
  loc_004D4985: var_C0 = var_2C
  loc_004D4992: If var_2C >= 0 Then GoTo loc_004D49B7
  loc_004D49AF: var_124 = var_2C
  loc_004D49B5: GoTo loc_004D49C1
  loc_004D49B7: var_124 = 0
  loc_004D49C1: 
  loc_004D49C4: var_C4 = var_30
  loc_004D49DD: call Me.SaveProp(var_40, var_2C, 00419D9Ch, 00000028h, var_D0, 00419CCCh, 00000054h, 00419CCCh)
  loc_004D49E2: var_C8 = Me.SaveProp(var_40, var_2C, 00419D9Ch, 00000028h, var_D0, 00419CCCh, 00000054h, 00419CCCh)
  loc_004D49EF: If Me.SaveProp(var_40, var_2C, 00419D9Ch, 00000028h, var_CC, 00419CCCh, 00000054h, 00419CCCh) >= 0 Then GoTo loc_004D4A14
  loc_004D4A0C: var_128 = Me.SaveProp(var_40, var_2C, 00419D9Ch, 00000028h, var_CC, 00419CCCh, 00000054h, 00419CCCh)
  loc_004D4A12: GoTo loc_004D4A1E
  loc_004D4A14: var_128 = 0
  loc_004D4A1E: 
  loc_004D4A2C: ebp = esp - 1 - 1
  loc_004D4A2D: var_72AD2FAB = var_72AD2FAB + CInt(var_30)
  loc_004D4A33: ebp = esp - 1 - 1 + 1
  loc_004D4A34: aam 50h
  loc_004D4A59: If var_4DC0A2 <= 0 Then GoTo loc_004D4B23
  loc_004D4A5F: var_4 = &H25
  loc_004D4A7A: Set var_2C = Me
  loc_004D4A8E: call __vbaStrI2(004DC0A2h, Me)
  loc_004D4AB0: var_28 = __vbaStrI2(004DC0A2h, Me) & "para bater o Bingo"
  loc_004D4AC6: Unknown_VTable_Call[ecx+54h]
  loc_004D4AD8: If var_2C >= 0 Then GoTo loc_004D4AFD
  loc_004D4AF5: var_12C = var_2C
  loc_004D4AFB: GoTo loc_004D4B07
  loc_004D4AFD: var_12C = 0
  loc_004D4B07: 
  loc_004D4B23: var_4 = &H28
  loc_004D4B3E: Set var_2C = Me
  loc_004D4B44: var_B8 = var_2C
  loc_004D4B59: Unknown_VTable_Call[eax+000001C8h]
  loc_004D4B6E: If var_2C >= 0 Then GoTo loc_004D4B96
  loc_004D4B8E: var_130 = var_2C
  loc_004D4B94: GoTo loc_004D4BA0
  loc_004D4B96: var_130 = 0
  loc_004D4BA0: 
  loc_004D4BA9: var_4 = &H2A
  loc_004D4BB9: Set var_D0 = 0
  loc_004D4BBF: GoTo loc_004D4DC1
  loc_004D4BC4: var_4 = &H2F
  loc_004D4BD3: var_28 = "AchaQtJogadoresBaterLinhaBingo"
  loc_004D4BE1: var_24 = "frmSorteioRandomico"
  loc_004D4BEF: Proc_004D89D0(var_24, var_28, ecx)
  loc_004D4BF4: var_D4 = Proc_004D89D0(var_24, var_28, ecx)
  loc_004D4C13: var_134 = Proc_004D89D0(var_24, var_28, ecx)
  loc_004D4C20: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004D4C46
  loc_004D4C29: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004D4DA1
  loc_004D4C36: If Proc_004D89D0(var_24, var_28, ecx) = 0 Then GoTo loc_004D4DB2
  loc_004D4C4D: call Err(00419F6Ch, 000001C8h, var_B8, Me)
  loc_004D4C58: Set var_30 = Err(00419F6Ch, 000001C8h, var_B8, Me)
  loc_004D4C5E: var_C0 = var_30
  loc_004D4C64: var_68 = 80020004h
  loc_004D4C6B: var_70 = 10
  loc_004D4C72: var_58 = 80020004h
  loc_004D4C79: var_60 = 10
  loc_004D4C80: var_48 = 80020004h
  loc_004D4C87: var_50 = 10
  loc_004D4C8E: var_38 = 80020004h
  loc_004D4C95: var_40 = 10
  loc_004D4C9C: call Err
  loc_004D4CA7: Set var_2C = Err
  loc_004D4CAD: var_B8 = var_2C
  loc_004D4CC9: var_B4 = lblQtArmado.Backdrop
  loc_004D4CCE: var_BC = var_B4
  loc_004D4CDB: If var_2C >= 0 Then GoTo loc_004D4D00
  loc_004D4CF8: var_138 = var_B4
  loc_004D4CFE: GoTo loc_004D4D0A
  loc_004D4D00: var_138 = 0
  loc_004D4D0A: 
  loc_004D4D30: Me = var_B4
  loc_004D4D35: var_C4 = var_2C
  loc_004D4D42: If var_30 >= 0 Then GoTo loc_004D4D67
  loc_004D4D5F: var_13C = var_30
  loc_004D4D65: GoTo loc_004D4D71
  loc_004D4D67: var_13C = 0
  loc_004D4D71: 
  loc_004D4D9F: GoTo loc_004D4DC1
  loc_004D4DA1: var_4 = &H33
  loc_004D4DAA: Resume
  loc_004D4DB0: GoTo loc_004D4DC1
  loc_004D4DB2: var_4 = &H35
  loc_004D4DBB: Resume
  loc_004D4DC1: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_2C, 004188D4h, 00000044h, 10, var_2C, 004188D4h)
  loc_004D4DCC: GoTo loc_004D4E10
  loc_004D4E0F: Exit Sub
  loc_004D4E10: 
End Sub

Public Sub Proc_15_44_4D5EC0
  Dim var_4C As Me
  Dim var_2C As Me
  loc_004D5EE9: var_14 = &H40C198
  loc_004D5EF0: var_10 = 0
  loc_004D5EF7: var_C = 0
  loc_004D5EFE: var_4 = 1
  loc_004D5F05: var_4 = 2
  loc_004D5F0E: On Error Resume Next
  loc_004D5F14: var_4 = 5
  loc_004D5F47: Proc_004A4860(var_4C, var_2C, Me)
  loc_004D5F55: var_4 = 9
  loc_004D5F6B: var_4 = 11
  loc_004D5F80: var_4 = 13
  loc_004D5F93: var_4 = 15
  loc_004D5F9A: Proc_004A7190(%x1 = Me.BackColor, Me, Me)
  loc_004D5FB2: Set Me = 0
  loc_004D5FC1: var_4 = &H11
  loc_004D5FD4: var_AC = 9
  loc_004D602F: call __vbaLateIdStAd(var_38, Me, 000003F1h, 00000000h, Me, Me, esi, ebx, ebx)
  loc_004D6041: var_4 = &H13
  loc_004D605B: Unknown_VTable_Call[eax+38h]
  loc_004D606D: If var_E4 >= 0 Then GoTo loc_004D6092
  loc_004D608A: var_10C = var_E4
  loc_004D6090: GoTo loc_004D609C
  loc_004D6092: var_10C = 0
  loc_004D609C: 
  loc_004D60D5: Set var_38 = Me
  loc_004D60DC: .DispID_A
  loc_004D60F4: var_4 = &H15
  loc_004D6101: var_A4 = edx+5Ch
  loc_004D6107: var_AC = 3
  loc_004D6156: Set var_38 = Me
  loc_004D615D: .DispID_A
  loc_004D616C: var_4 = &H17
  loc_004D6176: var_A4 = var_2C
  loc_004D617C: var_AC = &H4007
  loc_004D6197: var_84 = FFFFFFFFh
  loc_004D61A1: var_8C = 11
  loc_004D61AB: var_74 = 0
  loc_004D61B2: var_7C = 11
  loc_004D61B9: var_B4 = &H418F58
  loc_004D61C3: var_BC = &H8008
  loc_004D61DC: Var_Ret_1 = (Trim(9) = &H8008)
  loc_004D61E7: var_6C = Var_Ret_1
  loc_004D6203: var_9C = IIf(var_6C, 11, 11)
  loc_004D6210: Var_Ret_2 = var_6C
  loc_004D6216: var_24 = Var_Ret_2
  loc_004D623F: GoTo loc_004D6441
  loc_004D6244: var_4 = &H1A
  loc_004D6253: var_34 = "ProxSorteio"
  loc_004D6261: var_30 = "frmSorteioRandomico"
  loc_004D626F: Proc_004D89D0(var_34, edx, var_30)
  loc_004D6274: var_F4 = Proc_004D89D0(var_34, edx, var_30)
  loc_004D6293: var_110 = Proc_004D89D0(var_34, edx, var_30)
  loc_004D62A0: If Proc_004D89D0(var_34, edx, var_30) = 0 Then GoTo loc_004D62C6
  loc_004D62A9: If Proc_004D89D0(var_34, edx, var_30) = 0 Then GoTo loc_004D6421
  loc_004D62B6: If Proc_004D89D0(var_34, edx, var_30) = 0 Then GoTo loc_004D6432
  loc_004D62CD: call Err(var_9C, ecx+68h, 00419CCCh, 11)
  loc_004D62D8: Set var_3C = Err(var_9C, ecx+68h, 00419CCCh, 11)
  loc_004D62DE: var_EC = var_3C
  loc_004D62E4: var_74 = 80020004h
  loc_004D62EB: var_7C = 10
  loc_004D62F2: var_64 = 80020004h
  loc_004D62F9: var_6C = 10
  loc_004D6300: var_54 = 80020004h
  loc_004D6307: var_5C = 10
  loc_004D630E: var_44 = 80020004h
  loc_004D6315: var_4C = 10
  loc_004D631C: call Err
  loc_004D632D: var_E4 = Err
  loc_004D6349: Unknown_VTable_Call[eax+1Ch]
  loc_004D635B: If var_E8 >= 0 Then GoTo loc_004D6380
  loc_004D6378: var_114 = var_E8
  loc_004D637E: GoTo loc_004D638A
  loc_004D6380: var_114 = 0
  loc_004D638A: 
  loc_004D63B0: Unknown_VTable_Call[ecx+44h]
  loc_004D63C2: If var_F0 >= 0 Then GoTo loc_004D63E7
  loc_004D63DF: var_118 = var_3C
  loc_004D63E5: GoTo loc_004D63F1
  loc_004D63E7: var_118 = 0
  loc_004D63F1: 
  loc_004D641F: GoTo loc_004D6441
  loc_004D6421: var_4 = &H1E
  loc_004D642A: Resume
  loc_004D6430: GoTo loc_004D6441
  loc_004D6432: var_4 = &H20
  loc_004D643B: Resume
  loc_004D6441: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 11, var_3C, 004188D4h, 00000044h, var_3C, var_3C, 004188D4h)
  loc_004D644D: GoTo loc_004D649F
  loc_004D649E: Exit Sub
  loc_004D649F: Exit Sub
End Sub

Public Sub Proc_15_45_4D64C0
  Dim var_30 As Me
  loc_004D64E9: var_14 = &H40C2A0
  loc_004D64F0: var_10 = 0
  loc_004D64F7: var_C = 0
  loc_004D64FE: var_4 = 1
  loc_004D6505: var_4 = 2
  loc_004D650E: On Error Resume Next
  loc_004D6514: var_4 = 4
  loc_004D651B: Proc_004A1DE0(On Error Resume Next, edx, ecx)
  loc_004D6520: fstp real8 ptr var_114
  loc_004D6536: frmSorteioRandomico.Proc_15_44_4D5EC0(Me, var_108, 00000001h)
  loc_004D6546: var_DC = Not (var_108)
  loc_004D654D: var_E4 = 11
  loc_004D6563: var_C4 = &H4007
  loc_004D6573: var_38 = var_114
  loc_004D657C: var_34 = var_110
  loc_004D657F: var_40 = 7
  loc_004D659E: call DateDiff(var_50, 0041D2BCh, 7, &H4007, 00000001h, 00000001h, edi, esi, ebx)
  loc_004D65A4: var_CC = &H14
  loc_004D65AE: var_D4 = &H8002
  loc_004D65CE: call __vbaVarCmpGt(var_60, &H8002, var_50, 11)
  loc_004D65D9: call Or(var_70, __vbaVarCmpGt(var_60, &H8002, var_50, 11))
  loc_004D65E6: var_118 = CBool(Or(var_70, __vbaVarCmpGt(var_60, &H8002, var_50, 11)))
  loc_004D6610: If CBool(Or(var_70, __vbaVarCmpGt(var_60, &H8002, var_50, 11))) = 0 Then GoTo loc_004D688F
  loc_004D6616: var_4 = 6
  loc_004D6626: Call frmSorteioRandomico.)
  loc_004D6639: If CBool(Or(var_70, __vbaVarCmpGt(var_60, &H8002, var_50, 11))) >= 0 Then GoTo loc_004D665E
  loc_004D6656: var_140 = CBool(Or(var_70, __vbaVarCmpGt(var_60, &H8002, var_50, 11)))
  loc_004D665C: GoTo loc_004D6668
  loc_004D665E: var_140 = 0
  loc_004D666F: Proc_004A1DE0(CBool(Or(var_70, __vbaVarCmpGt(var_60, &H8002, var_50, 11))), Me, Me)
  loc_004D6674: fstp real8 ptr var_114
  loc_004D6686: var_C4 = &H4007
  loc_004D6696: var_38 = var_114
  loc_004D669F: var_34 = var_110
  loc_004D66A2: var_40 = 7
  loc_004D66C1: call DateDiff(var_50, 0041D2BCh, 7, &H4007, 00000001h, 00000001h, Me, 0041970Ch, 00000730h)
  loc_004D66C7: var_CC = &H14
  loc_004D66D1: var_D4 = &H8002
  loc_004D66E6: Var_Ret_1 = (var_50 > &H8002)
  loc_004D66EC: var_118 = Var_Ret_1
  loc_004D670F: If CBool(Or(var_70, __vbaVarCmpGt(var_60, &H8002, var_50, 11))) = 0 Then GoTo loc_004D688A
  loc_004D6715: var_4 = 10
  loc_004D6735: var_144 = &H4DC0A8
  loc_004D673F: GoTo loc_004D674B
  loc_004D6741: var_144 = &H4DC0A8
  loc_004D674B: 
  loc_004D6753: var_118 = &H4DC0A8
  loc_004D6759: var_38 = 80020004h
  loc_004D6760: var_40 = 10
  loc_004D676A: call __vbaFreeVarg
  loc_004D6786: ReDim var_A4(0 To 0)
  loc_004D679B: var_B4 = &H4007
  loc_004D67B3: eax = eax - ecx+14h
  loc_004D67B6: shl eax, 04h
  loc_004D67C2: ecx+0Ch = ecx+0Ch + eax-ecx+14h
  loc_004D67C4: call __vbaVarZero
  loc_004D67D1: Proc_004AE990(__vbaVarZero, var_A4, ecx+0Ch)
  loc_004D67EA: call Erase(00000000h, var_A4, var_A4)
  loc_004D680E: var_28 = "UPDATE Rodada_Config SET Dt_ProxTurno =" & Proc_004AE990(__vbaVarZero, var_A4, ecx+0Ch)
  loc_004D6824: Unknown_VTable_Call[edx+40h]
  loc_004D6836: If var_11C >= 0 Then GoTo loc_004D685B
  loc_004D6859: GoTo loc_004D6865
  loc_004D685B: var_148 = 0
  loc_004D6865: 
  loc_004D688A: GoTo loc_004D6B0E
  loc_004D688F: var_4 = 16
  loc_004D68B0: var_118 = var_2C
  loc_004D68B6: var_CC = "PrÛx"
  loc_004D68C0: var_D4 = 8
  loc_004D68CA: var_BC = "dd/mm"
  loc_004D68D4: var_C4 = 8
  loc_004D68E7: ecx = &H4007
  loc_004D68F9: var_B4 = &H4007
  loc_004D6916: var_50 = Format(&H4007, 7)
  loc_004D691C: var_DC = &H420D64
  loc_004D6926: var_E4 = 8
  loc_004D6930: var_FC = "hh:mm:ss"
  loc_004D693A: var_104 = 8
  loc_004D695F: var_F4 = &H4007
  loc_004D697F: var_90 = Format(&H4007, 8)
  loc_004D6994: var_60 = &H8002 & Me
  loc_004D69A6: var_70 = var_60 & Me
  loc_004D69C6: var_24 = CStr(var_70 & Me)
  loc_004D69DC: Unknown_VTable_Call[edx+54h]
  loc_004D69EE: If var_11C >= 0 Then GoTo loc_004D6A13
  loc_004D6A11: GoTo loc_004D6A1D
  loc_004D6A13: var_14C = 0
  loc_004D6A1D: 
  loc_004D6A5C: var_4 = &H12
  loc_004D6A7D: var_118 = Me
  loc_004D6A92: Unknown_VTable_Call[eax+000001C8h]
  loc_004D6AA7: If var_11C >= 0 Then GoTo loc_004D6ACF
  loc_004D6AC7: var_150 = var_11C
  loc_004D6ACD: GoTo loc_004D6AD9
  loc_004D6ACF: var_150 = 0
  loc_004D6AD9: 
  loc_004D6AE2: var_4 = &H14
  loc_004D6AEE: Var_Ret_2 = 00000005h
  loc_004D6AF4: var_108 = Var_Ret_2
  loc_004D6B09: Proc_004A3230(Var_Ret_2, Me, Var_Ret_2)
  loc_004D6B0E: GoTo loc_004D6D10
  loc_004D6B13: var_4 = &H19
  loc_004D6B22: var_28 = "VerHorarioSorteio"
  loc_004D6B30: var_24 = "frmSorteioRandomico"
  loc_004D6B3E: Proc_004D89D0(var_28, edx, var_24)
  loc_004D6B43: var_128 = Proc_004D89D0(var_28, edx, var_24)
  loc_004D6B62: var_154 = Proc_004D89D0(var_28, edx, var_24)
  loc_004D6B6F: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004D6B95
  loc_004D6B78: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004D6CF0
  loc_004D6B85: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004D6D01
  loc_004D6B9C: call Err(Var_Ret_2, CBool(Or(var_70, __vbaVarCmpGt(var_60, &H8002, var_50, 11))), 00419F6Ch, 000001C8h)
  loc_004D6BA7: Set var_30 = Err(Var_Ret_2, CBool(Or(var_70, __vbaVarCmpGt(var_60, &H8002, var_50, 11))), 00419F6Ch, 000001C8h)
  loc_004D6BAD: var_120 = var_30
  loc_004D6BB3: var_68 = 80020004h
  loc_004D6BBA: var_70 = 10
  loc_004D6BC1: var_58 = 80020004h
  loc_004D6BC8: var_60 = 10
  loc_004D6BCF: var_48 = 80020004h
  loc_004D6BD6: var_50 = 10
  loc_004D6BDD: var_38 = 80020004h
  loc_004D6BE4: var_40 = 10
  loc_004D6BEB: call Err
  loc_004D6BFC: var_118 = Err
  loc_004D6C18: var_10C = lblProxSorteio.Backdrop
  loc_004D6C1D: var_11C = var_10C
  loc_004D6C2A: If var_11C >= 0 Then GoTo loc_004D6C4F
  loc_004D6C47: var_158 = var_11C
  loc_004D6C4D: GoTo loc_004D6C59
  loc_004D6C4F: var_158 = 0
  loc_004D6C59: 
  loc_004D6C7F: Me = var_10C
  loc_004D6C84: var_124 = var_30
  loc_004D6C91: If var_30 >= 0 Then GoTo loc_004D6CB6
  loc_004D6CAE: var_15C = var_30
  loc_004D6CB4: GoTo loc_004D6CC0
  loc_004D6CB6: var_15C = 0
  loc_004D6CC0: 
  loc_004D6CEE: GoTo loc_004D6D10
  loc_004D6CF0: var_4 = &H1D
  loc_004D6CF9: Resume
  loc_004D6CFF: GoTo loc_004D6D10
  loc_004D6D01: var_4 = &H1F
  loc_004D6D0A: Resume
  loc_004D6D10: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 7, var_30, 004188D4h)
  loc_004D6D1C: GoTo loc_004D6D81
  loc_004D6D80: Exit Sub
  loc_004D6D81: 
End Sub

Public Sub Proc_15_46_4D6DA0
  Dim var_4C As Me
  Dim var_118 As Label
  Dim var_120 As Me
  loc_004D6DC9: var_14 = &H40C3A8
  loc_004D6DD0: var_10 = 0
  loc_004D6DD7: var_C = 0
  loc_004D6DDE: var_4 = 1
  loc_004D6DE5: var_4 = 2
  loc_004D6DEE: On Error Resume Next
  loc_004D6DF4: var_4 = 5
  loc_004D6E00: var_28 = 4DC284h
  loc_004D6E09: var_24 = &H4DC288
  loc_004D6E29: Proc_004A4860(Me, var_4C, 4DC284h)
  loc_004D6E37: var_4 = 9
  loc_004D6E4D: var_4 = 11
  loc_004D6E54: Proc_004A7190(Me, &H4DC288, 4DC284h)
  loc_004D6E6C: Set Me = Proc_004A7190(Me, &H4DC288, 4DC284h)
  loc_004D6E7B: var_4 = 13
  loc_004D6E8E: var_BC = 9
  loc_004D6EE9: call __vbaLateIdStAd(Me, Me, 000003F1h, 00000000h, 4DC284h, Me, Me, 00000001h, 00000001h)
  loc_004D6EFB: var_4 = 15
  loc_004D6F18: Unknown_VTable_Call[edx+50h]
  loc_004D6F2A: If var_118 >= 0 Then GoTo loc_004D6F4F
  loc_004D6F4D: GoTo loc_004D6F59
  loc_004D6F4F: var_148 = 0
  loc_004D6F59: 
  loc_004D6F62: If word ptr var_110 <> 0 Then GoTo loc_004D76EC
  loc_004D6F68: var_4 = &H11
  loc_004D6F82: Unknown_VTable_Call[ecx+38h]
  loc_004D6F94: If var_118 >= 0 Then GoTo loc_004D6FB9
  loc_004D6FB1: var_14C = edx+68h
  loc_004D6FB7: GoTo loc_004D6FC3
  loc_004D6FB9: var_14C = 0
  loc_004D6FC3: 
  loc_004D6FFC: Set var_34 = var_34
  loc_004D7003: .DispID_A
  loc_004D701B: var_4 = &H13
  loc_004D7035: Unknown_VTable_Call[eax+54h]
  loc_004D7047: If var_118 >= 0 Then GoTo loc_004D706C
  loc_004D7064: var_150 = var_118
  loc_004D706A: GoTo loc_004D7076
  loc_004D706C: var_150 = 0
  loc_004D7076: 
  loc_004D7079: var_11C = var_34
  loc_004D707F: var_B4 = "ID_Programacao"
  loc_004D7089: var_BC = 8
  loc_004D70D5: Unknown_VTable_Call[ecx+28h]
  loc_004D70E7: If var_120 >= 0 Then GoTo loc_004D710C
  loc_004D7104: var_154 = var_34
  loc_004D710A: GoTo loc_004D7116
  loc_004D710C: var_154 = 0
  loc_004D7116: 
  loc_004D7119: var_144 = var_38
  loc_004D711F: var_38 = 0
  loc_004D712F: var_4C = 9
  loc_004D716F: Set var_3C = Me
  loc_004D7176: .DispID_A
  loc_004D7198: var_4 = &H15
  loc_004D71B2: Unknown_VTable_Call[ecx+54h]
  loc_004D71C4: If var_118 >= 0 Then GoTo loc_004D71E9
  loc_004D71E1: var_158 = edx+68h
  loc_004D71E7: GoTo loc_004D71F3
  loc_004D71E9: var_158 = 0
  loc_004D71F3: 
  loc_004D71F6: var_11C = var_34
  loc_004D71FC: var_B4 = "Cd_Rodada"
  loc_004D7206: var_BC = 8
  loc_004D7252: Unknown_VTable_Call[edx+28h]
  loc_004D7264: If var_120 >= 0 Then GoTo loc_004D7289
  loc_004D7287: GoTo loc_004D7293
  loc_004D7289: var_15C = 0
  loc_004D7293: 
  loc_004D72AF: Unknown_VTable_Call[eax+34h]
  loc_004D72C1: If var_128 >= 0 Then GoTo loc_004D72E6
  loc_004D72DE: var_160 = var_128
  loc_004D72E4: GoTo loc_004D72F0
  loc_004D72E6: var_160 = 0
  loc_004D72F0: 
  loc_004D72F4: 9 = CInt(var_124)
  loc_004D731D: var_4 = &H17
  loc_004D7337: Unknown_VTable_Call[edx+54h]
  loc_004D7349: If var_118 >= 0 Then GoTo loc_004D736E
  loc_004D736C: GoTo loc_004D7378
  loc_004D736E: var_164 = 0
  loc_004D7378: 
  loc_004D737B: var_11C = var_34
  loc_004D7381: var_B4 = "ID_Programacao"
  loc_004D738B: var_BC = 8
  loc_004D73D7: Unknown_VTable_Call[eax+28h]
  loc_004D73E9: If var_120 >= 0 Then GoTo loc_004D740E
  loc_004D7406: var_168 = var_120
  loc_004D740C: GoTo loc_004D7418
  loc_004D740E: var_168 = 0
  loc_004D7418: 
  loc_004D7434: Unknown_VTable_Call[ecx+34h]
  loc_004D7446: If var_128 >= 0 Then GoTo loc_004D746B
  loc_004D7463: var_16C = var_124
  loc_004D7469: GoTo loc_004D7475
  loc_004D746B: var_16C = 0
  loc_004D7475: 
  loc_004D7479: Var_Ret_1 = CLng(9)
  loc_004D74A1: var_4 = &H19
  loc_004D74C3: Set var_34 = Me
  loc_004D74CE: .DispID_A
  loc_004D74D8: var_34 = 9
  loc_004D74EA: call __vbaDateStr(var_34, var_34, FFFFFDFBh, 00000000h, var_124, 00419CDCh, 00000034h, var_124)
  loc_004D7511: var_4 = &H1B
  loc_004D752C: Set var_34 = Me
  loc_004D7532: var_118 = var_34
  loc_004D7538: var_D4 = "PrÛx"
  loc_004D7542: var_DC = 8
  loc_004D754C: var_C4 = "dd/mm"
  loc_004D7556: var_CC = 8
  loc_004D7569: ecx = 8
  loc_004D757B: var_BC = &H4007
  loc_004D759E: var_E4 = &H420D64
  loc_004D75A8: var_EC = 8
  loc_004D75B2: var_104 = "hh:mm:ss"
  loc_004D75BC: var_10C = 8
  loc_004D75D2: var_8C = 8
  loc_004D75E4: var_FC = &H4007
  loc_004D7607: var_9C = Format(&H4007, var_8C)
  loc_004D761C: var_6C = 8 & Me
  loc_004D762E: var_7C = var_6C & Me
  loc_004D764E: var_2C = CStr(var_7C & Me)
  loc_004D7664: Unknown_VTable_Call[ecx+54h]
  loc_004D7676: If var_34 >= 0 Then GoTo loc_004D769B
  loc_004D7693: var_170 = var_118
  loc_004D7699: GoTo loc_004D76A5
  loc_004D769B: var_170 = 0
  loc_004D76A5: 
  loc_004D76E7: GoTo loc_004D782C
  loc_004D76EC: var_4 = &H1F
  loc_004D76F3: var_B4 = 0
  loc_004D76FD: var_BC = 2
  loc_004D774C: Set var_34 = Me
  loc_004D7753: .DispID_A
  loc_004D7762: var_4 = &H21
  loc_004D7772: var_4 = &H23
  loc_004D7783: var_4 = &H25
  loc_004D778A: var_BC = 0
  loc_004D779B: call __vbaDateVar(9, var_118, Format(9, 9), var_6C, var_8C, var_7C, var_7C)
  loc_004D77A7: var_4 = &H27
  loc_004D77C2: Set var_34 = var_34
  loc_004D77C8: var_118 = var_34
  loc_004D77E2: Unknown_VTable_Call[ecx+54h]
  loc_004D77F4: If var_34 >= 0 Then GoTo loc_004D7819
  loc_004D7811: var_174 = var_118
  loc_004D7817: GoTo loc_004D7823
  loc_004D7819: var_174 = 0
  loc_004D7823: 
  loc_004D782C: GoTo loc_004D7A2E
  loc_004D7831: var_4 = &H2C
  loc_004D7840: var_30 = "ProximaProgramacao"
  loc_004D784E: var_2C = "frmSorteioRandomico"
  loc_004D785C: Proc_004D89D0(var_2C, var_30, ecx)
  loc_004D7861: var_12C = Proc_004D89D0(var_2C, var_30, ecx)
  loc_004D7880: var_178 = Proc_004D89D0(var_2C, var_30, ecx)
  loc_004D788D: If Proc_004D89D0(var_2C, var_30, ecx) = 0 Then GoTo loc_004D78B3
  loc_004D7896: If Proc_004D89D0(var_2C, var_30, ecx) = 0 Then GoTo loc_004D7A0E
  loc_004D78A3: If Proc_004D89D0(var_2C, var_30, ecx) = 0 Then GoTo loc_004D7A1F
  loc_004D78BA: call Err(00419F6Ch, 00000054h, var_118, "PrÛx")
  loc_004D78C5: Set 0 = Err(00419F6Ch, 00000054h, var_118, "PrÛx")
  loc_004D78CB: var_120 = Err(00419F6Ch, 00000054h, var_118, "PrÛx")
  loc_004D78D1: var_74 = 80020004h
  loc_004D78D8: var_7C = 10
  loc_004D78DF: var_64 = 80020004h
  loc_004D78E6: var_6C = 10
  loc_004D78ED: var_54 = 80020004h
  loc_004D78F4: var_5C = 10
  loc_004D78FB: var_44 = 80020004h
  loc_004D7902: var_4C = 10
  loc_004D7909: call Err
  loc_004D7914: Set var_34 = Err
  loc_004D791A: var_118 = var_34
  loc_004D7936: var_114 = lblProxSorteio.Backdrop
  loc_004D793B: var_11C = var_114
  loc_004D7948: If var_34 >= 0 Then GoTo loc_004D796D
  loc_004D7965: var_17C = var_114
  loc_004D796B: GoTo loc_004D7977
  loc_004D796D: var_17C = 0
  loc_004D7977: 
  loc_004D799D: Me = var_114
  loc_004D79A2: var_124 = var_120
  loc_004D79AF: If var_124 >= 0 Then GoTo loc_004D79D4
  loc_004D79CC: var_180 = var_124
  loc_004D79D2: GoTo loc_004D79DE
  loc_004D79D4: var_180 = 0
  loc_004D79DE: 
  loc_004D7A0C: GoTo loc_004D7A2E
  loc_004D7A0E: var_4 = &H30
  loc_004D7A17: Resume
  loc_004D7A1D: GoTo loc_004D7A2E
  loc_004D7A1F: var_4 = &H32
  loc_004D7A28: Resume
  loc_004D7A2E: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_120, 004188D4h, 00000044h, 9, var_120, 004188D4h)
  loc_004D7A3A: GoTo loc_004D7A97
  loc_004D7A96: Exit Sub
  loc_004D7A97: 
End Sub

Public Sub Proc_15_47_4D7AB0
  Dim var_2C As Me
  Dim var_30 As Me
  loc_004D7AD9: var_14 = &H40C520
  loc_004D7AE0: var_10 = 0
  loc_004D7AE7: var_C = 0
  loc_004D7AEE: var_4 = 1
  loc_004D7AF5: var_4 = 2
  loc_004D7AFE: On Error Resume Next
  loc_004D7B04: GoTo loc_004D7D06
  loc_004D7B09: var_4 = 5
  loc_004D7B18: var_28 = "CodigoAntigo"
  loc_004D7B26: var_24 = "frmSorteioRandomico"
  loc_004D7B34: Proc_004D89D0(var_28, edx, var_24)
  loc_004D7B39: var_C8 = Proc_004D89D0(var_28, edx, var_24)
  loc_004D7B58: var_E0 = Proc_004D89D0(var_28, edx, var_24)
  loc_004D7B65: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004D7B8B
  loc_004D7B6E: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004D7CE6
  loc_004D7B7B: If Proc_004D89D0(var_28, edx, var_24) = 0 Then GoTo loc_004D7CF7
  loc_004D7B92: call Err(00000001h, edi, esi, ebx)
  loc_004D7B9D: Set var_30 = Err(00000001h, edi, esi, ebx)
  loc_004D7BA3: var_C0 = var_30
  loc_004D7BA9: var_68 = 80020004h
  loc_004D7BB0: var_70 = 10
  loc_004D7BB7: var_58 = 80020004h
  loc_004D7BBE: var_60 = 10
  loc_004D7BC5: var_48 = 80020004h
  loc_004D7BCC: var_50 = 10
  loc_004D7BD3: var_38 = 80020004h
  loc_004D7BDA: var_40 = 10
  loc_004D7BE1: call Err
  loc_004D7BEC: Set var_2C = Err
  loc_004D7BF2: var_B8 = var_2C
  loc_004D7C0E: var_2C.%x3 = PropBag.ReadProperty(var_B4, %x2)
  loc_004D7C13: var_BC = var_2C.%x3
  loc_004D7C20: If var_2C.%x3 >= 0 Then GoTo loc_004D7C45
  loc_004D7C3D: var_E4 = var_2C.%x3
  loc_004D7C43: GoTo loc_004D7C4F
  loc_004D7C45: var_E4 = 0
  loc_004D7C4F: 
  loc_004D7C75: Me = var_B4
  loc_004D7C7A: var_C4 = var_30
  loc_004D7C87: If var_30 >= 0 Then GoTo loc_004D7CAC
  loc_004D7CA4: var_E8 = var_30
  loc_004D7CAA: GoTo loc_004D7CB6
  loc_004D7CAC: var_E8 = 0
  loc_004D7CB6: 
  loc_004D7CE4: GoTo loc_004D7D06
  loc_004D7CE6: var_4 = 9
  loc_004D7CEF: Resume
  loc_004D7CF5: GoTo loc_004D7D06
  loc_004D7CF7: var_4 = 11
  loc_004D7D00: Resume
  loc_004D7D06: call Exit Sub(FFFFFFFFh, FFFFFFFEh, 10, var_30, 004188D4h, 00000044h, 10, var_30, 004188D4h)
  loc_004D7D11: GoTo loc_004D7D55
  loc_004D7D54: Exit Sub
  loc_004D7D55: 
End Sub

Public Sub Proc_15_48_4D7D70
  loc_004D7D95: var_4 = &H40C588
  loc_004D7EF3: ReDim var_34(esi To 51)
  loc_004D7EFC: var_3C = "Fl_AguardandoInicio"
  loc_004D7F03: var_44 = 8
  loc_004D7F13: shl ecx, 04h
  loc_004D7F1B: Me.GetTypeInfoCount = Me.GetTypeInfoCount - edi.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_004D7F23: ecx = "Fl_AguardandoInicio"
  loc_004D7F2B: var_54 = &H400B
  loc_004D7F3B: shl ecx, 04h
  loc_004D7F3E: var_380 = Me.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_004D7F50: Me.GetTypeInfoCount = Me.GetTypeInfoCount - Me.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_004D7F52: Me.GetTypeInfoCount = Me.GetTypeInfoCount + 00000010h
  loc_004D7F55: call __vbaVarZero(esi, esi, esi, esi)
  loc_004D7F63: var_5C = "Fl_RodadaEmAndamento"
  loc_004D7F6A: var_64 = 8
  loc_004D7F71: 00000002h = 00000002h - eax+14h
  loc_004D7F77: shl ecx, 04h
  loc_004D7F7A: 00000002h = 00000002h + eax+0Ch
  loc_004D7F7D: ecx = "Fl_RodadaEmAndamento"
  loc_004D7F85: var_6C = ebx+36h
  loc_004D7F8D: var_74 = &H400B
  loc_004D7F94: 00000003h = 00000003h - eax+14h
  loc_004D7F9A: shl ecx, 04h
  loc_004D7F9D: 00000003h = 00000003h + eax+0Ch
  loc_004D7FA0: call __vbaVarZero
  loc_004D7FAE: var_7C = "Fl_SorteioEmAndamento"
  loc_004D7FB5: var_84 = 8
  loc_004D7FBF: 00000004h = 00000004h - eax+14h
  loc_004D7FC8: shl ecx, 04h
  loc_004D7FCB: 00000004h = 00000004h + eax+0Ch
  loc_004D7FCE: ecx = "Fl_SorteioEmAndamento"
  loc_004D7FE1: var_94 = &H400B
  loc_004D7FEB: 00000005h = 00000005h - eax+14h
  loc_004D7FF4: shl ecx, 04h
  loc_004D7FF7: 00000005h = 00000005h + eax+0Ch
  loc_004D7FFA: call __vbaVarZero
  loc_004D8008: var_9C = "Fl_PrimeiraRodada"
  loc_004D8012: var_A4 = 8
  loc_004D801C: 00000006h = 00000006h - eax+14h
  loc_004D8025: shl ecx, 04h
  loc_004D8028: 00000006h = 00000006h + eax+0Ch
  loc_004D802B: ecx = "Fl_PrimeiraRodada"
  loc_004D8035: var_AC = ebx+3Ah
  loc_004D803E: var_B4 = &H400B
  loc_004D804E: 00000007h = 00000007h - eax+14h
  loc_004D8051: shl ecx, 04h
  loc_004D8054: 00000007h = 00000007h + eax+0Ch
  loc_004D8057: call __vbaVarZero
  loc_004D8065: var_BC = "Dt_IniRodada"
  loc_004D806F: var_C4 = 8
  loc_004D807B: 00000008h = 00000008h - eax+14h
  loc_004D807E: shl ecx, 04h
  loc_004D8081: 00000008h = 00000008h + eax+0Ch
  loc_004D8084: ecx = "Dt_IniRodada"
  loc_004D8097: var_D4 = &H4007
  loc_004D80A1: 00000009h = 00000009h - eax+14h
  loc_004D80AA: shl ecx, 04h
  loc_004D80AD: 00000009h = 00000009h + eax+0Ch
  loc_004D80B0: call __vbaVarZero
  loc_004D80BE: var_DC = "Dt_IniProxSorteio"
  loc_004D80C8: var_E4 = 8
  loc_004D80D2: 0000000Ah = 0000000Ah - eax+14h
  loc_004D80DB: shl ecx, 04h
  loc_004D80DE: 0000000Ah = 0000000Ah + eax+0Ch
  loc_004D80E1: ecx = "Dt_IniProxSorteio"
  loc_004D80F4: var_F4 = &H4007
  loc_004D80FE: 0000000Bh = 0000000Bh - eax+14h
  loc_004D8107: shl ecx, 04h
  loc_004D810A: 0000000Bh = 0000000Bh + eax+0Ch
  loc_004D810D: call __vbaVarZero
  loc_004D811B: var_FC = "Dt_IniSorteioAtual"
  loc_004D8125: var_104 = 8
  loc_004D812F: 0000000Ch = 0000000Ch - eax+14h
  loc_004D8138: shl ecx, 04h
  loc_004D813B: 0000000Ch = 0000000Ch + eax+0Ch
  loc_004D813E: ecx =
  loc_004D8148: var_10C = ebx+4Ch
  loc_004D8151: var_114 = &H4007
  loc_004D8161: 0000000Dh = 0000000Dh - eax+14h
  loc_004D8164: shl ecx, 04h
  loc_004D8167: 0000000Dh = 0000000Dh + eax+0Ch
  loc_004D816A: call __vbaVarZero
  loc_004D8178: var_11C = "Dt_UltSorteio"
  loc_004D8182: var_124 = 8
  loc_004D818C: 0000000Eh = 0000000Eh - eax+14h
  loc_004D8195: shl ecx, 04h
  loc_004D8198: 0000000Eh = 0000000Eh + eax+0Ch
  loc_004D819B: ecx = "Dt_UltSorteio"
  loc_004D81AE: var_134 = &H4007
  loc_004D81B8: 0000000Fh = 0000000Fh - eax+14h
  loc_004D81C1: shl ecx, 04h
  loc_004D81C4: 0000000Fh = 0000000Fh + eax+0Ch
  loc_004D81C7: call __vbaVarZero
  loc_004D81D5: var_13C = "ID_ProgramacaoAtual"
  loc_004D81DF: var_144 = 8
  loc_004D81E9: 00000010h = 00000010h - eax+14h
  loc_004D81F2: shl ecx, 04h
  loc_004D81F5: 00000010h = 00000010h + eax+0Ch
  loc_004D81F8: ecx = "ID_ProgramacaoAtual"
  loc_004D8205: var_14C = ebx+5Ch
  loc_004D820B: var_154 = &H4003
  loc_004D8215: 00000011h = 00000011h - eax+14h
  loc_004D821E: shl ecx, 04h
  loc_004D8221: 00000011h = 00000011h + eax+0Ch
  loc_004D8224: call __vbaVarZero
  loc_004D8232: var_15C = "ID_ProxProgramacao"
  loc_004D823C: var_164 = 8
  loc_004D8246: 00000012h = 00000012h - eax+14h
  loc_004D824F: shl ecx, 04h
  loc_004D8252: 00000012h = 00000012h + eax+0Ch
  loc_004D8255: ecx = "ID_ProxProgramacao"
  loc_004D8268: var_174 = &H4003
  loc_004D8278: 00000013h = 00000013h - eax+14h
  loc_004D827B: shl ecx, 04h
  loc_004D827E: 00000013h = 00000013h + eax+0Ch
  loc_004D8281: call __vbaVarZero
  loc_004D828F: var_17C = "Cd_RodadaProgramacao"
  loc_004D8299: var_184 = 8
  loc_004D82A3: 00000014h = 00000014h - eax+14h
  loc_004D82AC: shl ecx, 04h
  loc_004D82AF: 00000014h = 00000014h + eax+0Ch
  loc_004D82B2: ecx = "Cd_RodadaProgramacao"
  loc_004D82C5: var_194 = &H4002
  loc_004D82CF: 00000015h = 00000015h - eax+14h
  loc_004D82D8: shl ecx, 04h
  loc_004D82DB: 00000015h = 00000015h + eax+0Ch
  loc_004D82DE: call __vbaVarZero
  loc_004D82EC: var_19C = "Cd_RodadaProxProgramacao"
  loc_004D82F6: var_1A4 = 8
  loc_004D8300: 00000016h = 00000016h - eax+14h
  loc_004D8309: shl ecx, 04h
  loc_004D830C: 00000016h = 00000016h + eax+0Ch
  loc_004D830F: ecx = "Cd_RodadaProxProgramacao"
  loc_004D831C: var_1AC = ebx+66h
  loc_004D8322: var_1B4 = &H4002
  loc_004D832C: 00000017h = 00000017h - eax+14h
  loc_004D8335: shl ecx, 04h
  loc_004D8338: 00000017h = 00000017h + eax+0Ch
  loc_004D833B: call __vbaVarZero
  loc_004D8349: var_1BC = "rsProgramacao"
  loc_004D8353: var_1C4 = 8
  loc_004D835D: 00000018h = 00000018h - eax+14h
  loc_004D8366: shl ecx, 04h
  loc_004D8369: 00000018h = 00000018h + eax+0Ch
  loc_004D836C: ecx = "rsProgramacao"
  loc_004D837E: Set var_14 = eax
  loc_004D838F: var_1CC = var_14
  loc_004D8395: var_1D4 = &H4009
  loc_004D839F: 00000019h = 00000019h - eax+14h
  loc_004D83A8: shl ecx, 04h
  loc_004D83AB: 00000019h = 00000019h + eax+0Ch
  loc_004D83AE: call __vbaVarZero
  loc_004D83BC: var_1DC = "Fl_Pausa"
  loc_004D83C6: var_1E4 = 8
  loc_004D83D0: 0000001Ah = 0000001Ah - eax+14h
  loc_004D83D9: shl ecx, 04h
  loc_004D83DC: 0000001Ah = 0000001Ah + eax+0Ch
  loc_004D83DF: ecx = "Fl_Pausa"
  loc_004D83F2: var_1F4 = &H400B
  loc_004D8402: 0000001Bh = 0000001Bh - eax+14h
  loc_004D8405: shl ecx, 04h
  loc_004D8408: 0000001Bh = 0000001Bh + eax+0Ch
  loc_004D840B: call __vbaVarZero
  loc_004D8419: var_1FC = "ID_Rodada"
  loc_004D8423: var_204 = 8
  loc_004D842D: 0000001Ch = 0000001Ch - eax+14h
  loc_004D8436: shl ecx, 04h
  loc_004D8439: 0000001Ch = 0000001Ch + eax+0Ch
  loc_004D843C: ecx = "ID_Rodada"
  loc_004D844F: var_214 = &H4003
  loc_004D8459: 0000001Dh = 0000001Dh - eax+14h
  loc_004D8462: shl ecx, 04h
  loc_004D8465: 0000001Dh = 0000001Dh + eax+0Ch
  loc_004D8468: call __vbaVarZero
  loc_004D8476: var_21C = "Cd_Rodada"
  loc_004D8480: var_224 = 8
  loc_004D848A: 0000001Eh = 0000001Eh - eax+14h
  loc_004D8493: shl ecx, 04h
  loc_004D8496: 0000001Eh = 0000001Eh + eax+0Ch
  loc_004D8499: ecx = "Cd_Rodada"
  loc_004D84AC: var_234 = &H4002
  loc_004D84B6: 0000001Fh = 0000001Fh - eax+14h
  loc_004D84BF: shl ecx, 04h
  loc_004D84C2: 0000001Fh = 0000001Fh + eax+0Ch
  loc_004D84C5: call __vbaVarZero
  loc_004D84D3: var_23C = "TipoRodada"
  loc_004D84DD: var_244 = 8
  loc_004D84E7: 00000020h = 00000020h - eax+14h
  loc_004D84F0: shl ecx, 04h
  loc_004D84F3: 00000020h = 00000020h + eax+0Ch
  loc_004D84F6: ecx = "TipoRodada"
  loc_004D84FB: var_254 = &H4003
  loc_004D8519: 00000021h = 00000021h - eax+14h
  loc_004D851C: shl ecx, 04h
  loc_004D851F: 00000021h = 00000021h + eax+0Ch
  loc_004D8522: call __vbaVarZero
  loc_004D8530: var_25C = "StatusRodada"
  loc_004D853A: var_264 = 8
  loc_004D8544: 00000022h = 00000022h - eax+14h
  loc_004D854D: shl ecx, 04h
  loc_004D8550: 00000022h = 00000022h + eax+0Ch
  loc_004D8553: ecx = "StatusRodada"
  loc_004D8566: var_274 = &H4003
  loc_004D8570: 00000023h = 00000023h - eax+14h
  loc_004D8579: shl ecx, 04h
  loc_004D857C: 00000023h = 00000023h + eax+0Ch
  loc_004D857F: call __vbaVarZero
  loc_004D858D: var_27C = "matBolasSorteadas"
  loc_004D8597: var_284 = 8
  loc_004D85A1: 00000024h = 00000024h - eax+14h
  loc_004D85AA: shl ecx, 04h
  loc_004D85AD: 00000024h = 00000024h + eax+0Ch
  loc_004D85B0: ecx = "matBolasSorteadas"
  loc_004D85BE: var_28C = var_378
  loc_004D85D2: var_294 = &H6008
  loc_004D85DC: 00000025h = 00000025h - eax+14h
  loc_004D85E5: shl ecx, 04h
  loc_004D85E8: 00000025h = 00000025h + eax+0Ch
  loc_004D85EB: call __vbaVarZero
  loc_004D85F9: var_29C = "QtBolaSorteada"
  loc_004D8603: var_2A4 = 8
  loc_004D860D: 00000026h = 00000026h - eax+14h
  loc_004D8616: shl ecx, 04h
  loc_004D8619: 00000026h = 00000026h + eax+0Ch
  loc_004D861C: ecx = "QtBolaSorteada"
  loc_004D8632: var_2B4 = &H4002
  loc_004D863C: 00000027h = 00000027h - eax+14h
  loc_004D8645: shl ecx, 04h
  loc_004D8648: 00000027h = 00000027h + eax+0Ch
  loc_004D864B: call __vbaVarZero
  loc_004D8659: var_2BC = "NBolaAtual"
  loc_004D8663: var_2C4 = 8
  loc_004D866D: 00000028h = 00000028h - eax+14h
  loc_004D8676: shl ecx, 04h
  loc_004D8679: 00000028h = 00000028h + eax+0Ch
  loc_004D867C: ecx = "NBolaAtual"
  loc_004D8692: var_2D4 = &H4008
  loc_004D869C: 00000029h = 00000029h - eax+14h
  loc_004D86A5: shl ecx, 04h
  loc_004D86A8: 00000029h = 00000029h + eax+0Ch
  loc_004D86AB: call __vbaVarZero
  loc_004D86B9: var_2DC = "qryAtu_DtHrSorteio"
  loc_004D86C3: var_2E4 = 8
  loc_004D86CD: 0000002Ah = 0000002Ah - eax+14h
  loc_004D86D6: shl ecx, 04h
  loc_004D86D9: 0000002Ah = 0000002Ah + eax+0Ch
  loc_004D86DC: ecx = "qryAtu_DtHrSorteio"
  loc_004D86F1: Set var_18 = eax
  loc_004D8702: var_2EC = var_18
  loc_004D8708: var_2F4 = &H4009
  loc_004D8712: 0000002Bh = 0000002Bh - eax+14h
  loc_004D871B: shl ecx, 04h
  loc_004D871E: 0000002Bh = 0000002Bh + eax+0Ch
  loc_004D8721: call __vbaVarZero
  loc_004D872F: var_2FC = "sp_Creditos"
  loc_004D8739: var_304 = 8
  loc_004D8743: 0000002Ch = 0000002Ch - eax+14h
  loc_004D874C: shl ecx, 04h
  loc_004D874F: 0000002Ch = 0000002Ch + eax+0Ch
  loc_004D8752: ecx = "sp_Creditos"
  loc_004D8767: Set var_1C = eax
  loc_004D8778: var_30C = var_1C
  loc_004D877E: var_314 = &H4009
  loc_004D8788: 0000002Dh = 0000002Dh - eax+14h
  loc_004D8791: shl ecx, 04h
  loc_004D8794: 0000002Dh = 0000002Dh + eax+0Ch
  loc_004D8797: call __vbaVarZero
  loc_004D87A5: var_31C = "TextoEmail_HTM"
  loc_004D87AF: var_324 = 8
  loc_004D87B9: 0000002Eh = 0000002Eh - eax+14h
  loc_004D87C2: shl ecx, 04h
  loc_004D87C5: 0000002Eh = 0000002Eh + eax+0Ch
  loc_004D87C8: ecx = "TextoEmail_HTM"
  loc_004D87DE: var_334 = &H4008
  loc_004D87EE: 0000002Fh = 0000002Fh - eax+14h
  loc_004D87F1: shl ecx, 04h
  loc_004D87F4: 0000002Fh = 0000002Fh + eax+0Ch
  loc_004D87F7: call __vbaVarZero
  loc_004D8805: var_33C = "TextoEmail_TXT"
  loc_004D880F: var_344 = 8
  loc_004D8819: 00000030h = 00000030h - eax+14h
  loc_004D8822: shl ecx, 04h
  loc_004D8825: 00000030h = 00000030h + eax+0Ch
  loc_004D8828: ecx = "TextoEmail_TXT"
  loc_004D883E: var_354 = &H4008
  loc_004D8848: 00000031h = 00000031h - eax+14h
  loc_004D8851: shl ecx, 04h
  loc_004D8854: 00000031h = 00000031h + eax+0Ch
  loc_004D8857: call __vbaVarZero
  loc_004D8865: var_35C = "qryRodada_EmailGanhador"
  loc_004D886F: var_364 = 8
  loc_004D8879: 00000032h = 00000032h - eax+14h
  loc_004D8882: shl ecx, 04h
  loc_004D8885: 00000032h = 00000032h + eax+0Ch
  loc_004D8888: ecx = "qryRodada_EmailGanhador"
  loc_004D88A1: Set var_20 = Me.FontSize = %x1s
  loc_004D88AD: var_36C = var_20
  loc_004D88B3: var_374 = &H4009
  loc_004D88C5: 00000033h = 00000033h - Me.%x1 = GetIDsOfNames(%x2) 'Ignore this
  loc_004D88CA: shl ecx, 04h
  loc_004D88D3: 00000033h = 00000033h + Me.GetTypeInfoCount
  loc_004D88D5: call __vbaVarZero
  loc_004D88E3: var_30 = Array("")
  loc_004D88F8: call __vbaCastObj(var_14, 00419CBCh)
  loc_004D8908: Set var_384 = __vbaCastObj(var_14, 00419CBCh)
  loc_004D8913: call __vbaCastObj(var_18, 0041C3D0h)
  loc_004D891D: Set var_388 = __vbaCastObj(var_18, 0041C3D0h)
  loc_004D8928: call __vbaCastObj(var_1C, 0041C3D0h)
  loc_004D8932: Set var_38C = __vbaCastObj(var_1C, 0041C3D0h)
  loc_004D893D: call __vbaCastObj(var_20, 0041C3D0h)
  loc_004D8947: Set Me = __vbaCastObj(var_20, 0041C3D0h)
  loc_004D894E: call Erase(esi, var_34)
  loc_004D895C: ecx = vbEmpty
  loc_004D8982: GoTo loc_004D89B5
  loc_004D89B4: Exit Sub
  loc_004D89B5: 
End Sub

Object: modVBGuard
Public Sub Proc_16_0_4D89D0
  Dim var_8C As Me
  Dim var_90 As Me
  Dim var_94 As Me
  loc_004D89F9: var_14 = &H40C598
  loc_004D8A00: var_10 = 0
  loc_004D8A07: var_C = 0
  loc_004D8A0E: var_4 = 1
  loc_004D8A15: var_4 = 2
  loc_004D8A1C: call Err(edi, esi, ebx)
  loc_004D8A2A: Set var_8C = Err(edi, esi, ebx)
  loc_004D8A30: var_130 = var_8C
  loc_004D8A4C: var_8C.%x3 = PropBag.ReadProperty(var_12C, %x2)
  loc_004D8A51: var_134 = var_8C.%x3
  loc_004D8A5E: If var_8C.%x3 >= 0 Then GoTo loc_004D8A83
  loc_004D8A7B: var_164 = var_8C.%x3
  loc_004D8A81: GoTo loc_004D8A8D
  loc_004D8A83: var_164 = 0
  loc_004D8A8D: call Err(var_8C, 004188D4h, 0000001Ch)
  loc_004D8A9B: Set var_90 = Err(var_8C, 004188D4h, 0000001Ch)
  loc_004D8AA1: var_138 = var_90
  loc_004D8ABA: call Me.GetPropHsz(var_3C)
  loc_004D8ABF: var_13C = Me.GetPropHsz(var_3C)
  loc_004D8ACC: If Me.GetPropHsz(var_3C) >= 0 Then GoTo loc_004D8AF1
  loc_004D8AE9: var_168 = var_90
  loc_004D8AEF: GoTo loc_004D8AFB
  loc_004D8AF1: var_168 = 0
  loc_004D8B14: var_16C = &H4DCB20
  loc_004D8B1E: GoTo loc_004D8B2A
  loc_004D8B20: var_16C = &H4DCB20
  loc_004D8B2A: 
  loc_004D8B32: var_140 = &H4DCB20
  loc_004D8B4E: var_94 = Global.App
  loc_004D8B53: var_144 = var_94
  loc_004D8B60: If var_94 >= 0 Then GoTo loc_004D8B85
  loc_004D8B7D: var_170 = var_94
  loc_004D8B83: GoTo loc_004D8B8F
  loc_004D8B85: var_170 = 0
  loc_004D8B8F: 
  loc_004D8B95: var_148 = var_94
  loc_004D8BAE: var_58 = Me.hWnd
  loc_004D8BB3: var_14C = var_58
  loc_004D8BC0: If var_58 >= 0 Then GoTo loc_004D8BE5
  loc_004D8BDD: var_174 = var_94
  loc_004D8BE3: GoTo loc_004D8BEF
  loc_004D8BE5: var_174 = 0
  loc_004D8BEF: 
  loc_004D8BFB: call __vbaStrI4(var_12C, "N˙mero do Erro      :", var_94, 0041A7A0h, 00000058h, &H4DCB20, 00419C7Ch, 00000014h, 004188D4h)
  loc_004D8C18: var_34 = %StkVar2 & __vbaStrI4(var_12C, "N˙mero do Erro      :", var_94, 0041A7A0h, 00000058h, &H4DCB20, 00419C7Ch, 00000014h, 004188D4h)
  loc_004D8CCF: var_5C = var_34 & "vbCrLf" & "DescriÁ„o           :" & var_3C & "vbCrLf" & "Controle interno    :" & 4294056 & "vbCrLf" & "AplicaÁ„o/Rotina    :"
  loc_004D8D88: var_7C = var_5C & var_58 & 4311940 & Me & "vbCrLf" & "Nome do Procedimento:" & arg_C & "vbCrLf" & "Numero da Linha     :"
  loc_004D8D8F: call Erl(var_7C)
  loc_004D8D96: call __vbaStrI4(Erl(var_7C))
  loc_004D8DD0: var_88 = %StkVar2 & __vbaStrI4(Erl(var_7C)) & "vbCrLf"
  loc_004D8DE2: var_AC = var_88 & "Data e hora         :"
  loc_004D8DE8: var_B4 = 8
  loc_004D8E1B: ecx = Now
  loc_004D8E26: var_2C = 8 & var_88 & "Data e hora         :"
  loc_004D8ED9: var_4 = 3
  loc_004D8EE2: On Error Resume Next
  loc_004D8EE8: var_4 = 4
  loc_004D8F33: var_2C = var_2C & "vbCrLf" & "Usu·rio do sistema  :" & 5095616
  loc_004D8F4C: var_4 = 5
  loc_004D8F55: On Error Resume Next
  loc_004D8F5B: var_4 = 6
  loc_004D8F8D: var_34 = var_2C & "vbCrLf" & "Nome do Computador  :"
  loc_004D8F94: Proc_004D9580(var_34, edx, ecx)
  loc_004D8FCD: var_4 = 7
  loc_004D8FDC: var_34 = "MODULO"
  loc_004D900D: var_38 = var_34 & Proc_004D9580(var_34, edx, ecx) & "vbCrLf" & "CÛdigo do MÛdulo    :"
  loc_004D9018: Proc_004D96F0(var_34, edx, ecx)
  loc_004D9075: var_178 = &H4DC298
  loc_004D907F: GoTo loc_004D908B
  loc_004D9081: var_178 = &H4DC298
  loc_004D908B: 
  loc_004D9093: var_130 = &H4DC298
  loc_004D90AF: ReDim var_C8(0 To 5)
  loc_004D90B8: var_D0 = &H418F58
  loc_004D90C2: var_D8 = 8
  loc_004D90DA: ecx = ecx - eax+14h
  loc_004D90DD: shl ecx, 04h
  loc_004D90E9: ecx-eax+14h = ecx-eax+14h + frmVBGuard.GetTypeInfoCount
  loc_004D90EB: ecx = 8
  loc_004D90F1: var_E0 = &H418F58
  loc_004D90FB: var_E8 = 8
  loc_004D9116: 00000001h = 00000001h - ecx+14h
  loc_004D9119: shl eax, 04h
  loc_004D9125: Me.GetTypeInfoCount = Me.GetTypeInfoCount + 00000001h
  loc_004D9127: ecx = 8
  loc_004D912D: var_F0 = "Claudio Nunes"
  loc_004D9137: var_F8 = 8
  loc_004D9152: 00000002h = 00000002h - eax+14h
  loc_004D9155: shl ecx, 04h
  loc_004D9161: 00000002h = 00000002h + Me.GetTypeInfoCount
  loc_004D9163: ecx = 8
  loc_004D9169: var_100 = "META SISTEMAS & ASSESSORIA"
  loc_004D9173: var_108 = 8
  loc_004D918E: 00000003h = 00000003h - ecx+14h
  loc_004D9191: shl eax, 04h
  loc_004D919D: Me.GetTypeInfoCount = Me.GetTypeInfoCount + 00000003h
  loc_004D919F: ecx = 8
  loc_004D91A5: var_110 = "622961962119"
  loc_004D91AF: var_118 = 8
  loc_004D91CA: 00000004h = 00000004h - eax+14h
  loc_004D91CD: shl ecx, 04h
  loc_004D91D9: 00000004h = 00000004h + Me.GetTypeInfoCount
  loc_004D91DB: ecx = 8
  loc_004D91E1: var_120 = "2798214"
  loc_004D91EB: var_128 = 8
  loc_004D9206: 00000005h = 00000005h - ecx+14h
  loc_004D9209: shl eax, 04h
  loc_004D9215: Me.GetTypeInfoCount = Me.GetTypeInfoCount + 00000005h
  loc_004D9217: ecx = 8
  loc_004D922B: var_A4 = Array(var_C8)
  loc_004D923A: call Erase(00000000h, var_C8, FFFFFFFFh, FFFFFFFFh, FFFFFFFFh)
  loc_004D9256: Unknown_VTable_Call[ecx+000006F8h]
  loc_004D926B: If var_8C.%x3 >= 0 Then GoTo loc_004D9293
  loc_004D928B: var_17C = var_8C
  loc_004D9291: GoTo loc_004D929D
  loc_004D9293: var_17C = 0
  loc_004D929D: 
  loc_004D92C9: var_180 = &H4DC298
  loc_004D92D3: GoTo loc_004D92DF
  loc_004D92D5: var_180 = &H4DC298
  loc_004D92DF: 
  loc_004D92E7: var_130 = &H4DC298
  loc_004D92F3: var_30 = var_34 & Proc_004D96F0(var_34, edx, ecx)
  loc_004D930C: call modVBGuard.VTable_000006FC(var_8C, var_30, 00422BACh, 000006F8h, var_8C, var_A4)
  loc_004D9314: var_134 = modVBGuard.VTable_000006FC(var_8C, var_30, 00422BACh, 000006F8h, var_8C, var_A4)
  loc_004D9321: If var_8C.%x3 >= 0 Then GoTo loc_004D9349
  loc_004D9341: var_184 = var_8C.%x3
  loc_004D9347: GoTo loc_004D9353
  loc_004D9349: var_184 = 0
  loc_004D9353: 
  loc_004D937C: var_188 = &H4DC298
  loc_004D9386: GoTo loc_004D9392
  loc_004D9388: var_188 = &H4DC298
  loc_004D9392: 
  loc_004D939A: var_130 = &H4DC298
  loc_004D93A0: var_E0 = 80020004h
  loc_004D93AA: var_E8 = 10
  loc_004D93B4: var_D0 = 1
  loc_004D93BE: var_D8 = 2
  loc_004D9435: frmVBGuard.Show 4336556, 1788
  loc_004D944A: If var_8C.%x3 >= 0 Then GoTo loc_004D9472
  loc_004D946A: var_18C = var_8C
  loc_004D9470: GoTo loc_004D947C
  loc_004D9472: var_18C = 0
  loc_004D9489: var_28 = &H4DC024
  loc_004D9491: GoTo loc_004D9553
  loc_004D9552: Exit Sub
  loc_004D9553: 
End Sub

Public Sub Proc_16_1_4D9580
  loc_004D95A2: var_8 = &H40C5E8
  loc_004D95C6: var_28 = Chr$(0)
  loc_004D95D6: var_30 = 8
  loc_004D95DD: var_40 = String(255, Chr$(0))
  loc_004D95E7: var_40 = var_40
  loc_004D95F8: var_18 = var_40
  loc_004D9620: Var_Ret_1 = var_18
  loc_004D9627: GetComputerName(Var_Ret_1, &HFF)
  loc_004D962C: GetLastError
  loc_004D963A: Var_Ret_2 = var_20
  loc_004D9657: var_20 = Chr$(0)
  loc_004D965B: call InStr(edi, var_20, var_18, 00000001h, var_40, var_40, edi, %ecx = %edx, @Chr$(%StkVar1))
  loc_004D9664: InStr(edi, var_20, var_18, 00000001h, var_40, var_40, edi, %ecx = %edx, @Chr$(%StkVar1)) = InStr(edi, var_20, var_18, 00000001h, var_40, var_40, edi, %ecx = %edx, @Chr$(%StkVar1)) - 00000001h
  loc_004D9687: var_1C = Left$(var_18, InStr(edi, var_20, var_18, 00000001h, var_40, var_40, edi, ecx = var_18, @Chr$(%StkVar1)))
  loc_004D9692: GoTo loc_004D96C0
  loc_004D96BF: Exit Sub
  loc_004D96C0: 
  loc_004D96C9: Exit Sub
  loc_004D96DD: Exit Sub
End Sub

Public Sub Proc_16_2_4D96F0
  Dim var_48 As Me
  loc_004D9715: var_8 = &H40C5F8
  loc_004D975C: var_1C = 00418F58h
  loc_004D97AB: var_44 = Me.CurrentY
  loc_004D97FB: If (var_44 = 4296536) = 0 Then GoTo loc_004D9AD7
  loc_004D9827: var_48 = Global.App
  loc_004D984B: var_44 = Me.CurrentY
  loc_004D9872: var_90 = &H41B904
  loc_004D987C: var_98 = 8
  loc_004D9886: var_58 = &H41B904
  loc_004D98A8: var_3C = Split(var_44, var_58, -1, 0)
  loc_004D98CB: call __vbaRefVarAry(var_3C, var_44, var_48, 0041A7A0h, 000000E8h, 000000E8h, 000000E8h, 000000E8h, 000000E8h)
  loc_004D98D2: call UBound(00000001h, eax)
  loc_004D98E0: Var_Ret_1 = UBound(00000001h, eax)
  loc_004D98E5: var_D4 = Var_Ret_1
  loc_004D98EC: call __vbaRefVarAry(var_3C)
  loc_004D98FB: Var_Ret_2 = LBound(1)
  loc_004D9909: var_18 = Var_Ret_2
  loc_004D9913: If Var_Ret_2 > 0 Then GoTo loc_004D9AD7
  loc_004D9923: var_98 = &H4002
  loc_004D9936: var_90 = var_18
  loc_004D9953: call __vbaVarIndexLoad(var_58, var_3C, 00000001h, var_8C)
  loc_004D9965: var_A0 = &H4230DC
  loc_004D996F: var_A8 = 8
  loc_004D9979: var_68 = &H4230DC
  loc_004D99A6: var_2C = Split(CStr(var_58), var_68, -1, 0)
  loc_004D99C5: var_98 = 2
  loc_004D99F8: call __vbaVarIndexLoadRefLock(var_58, var_2C, var_40, 00000001h, 00000002h, 00000002h, var_58, var_68)
  loc_004D9A06: var_68 = Ucase(__vbaVarIndexLoadRefLock(var_58, var_2C, var_40, 00000001h, 00000002h, 00000002h, var_58, var_68))
  loc_004D9A21: var_B8 = &H4008
  loc_004D9A30: var_78 = Ucase(Me)
  loc_004D9A3A: Var_Ret_3 = (var_68 = var_78)
  loc_004D9A58: If Var_Ret_3 = 0 Then GoTo loc_004D9ABA
  loc_004D9A64: var_98 = 2
  loc_004D9A79: var_90 = 1
  loc_004D9A96: call __vbaVarIndexLoad(var_58, var_2C, 00000001h, 00000003h, var_58, var_68, var_78, var_40)
  loc_004D9AAB: var_1C = var_58
  loc_004D9ABA: 
  loc_004D9AC5: 00000001h = 00000001h + var_18
  loc_004D9ACF: var_18 = 1
  loc_004D9AD2: GoTo loc_004D990C
  loc_004D9AD7: 
  loc_004D9ADC: GoTo loc_004D9B28
  loc_004D9B27: Exit Sub
  loc_004D9B28: 
  loc_004D9B38: Exit Sub
End Sub

Object: frmVBGuard
Private Sub cmdEmail_Click() '4D9B60
  Dim var_A4 As Variant
  Dim var_A8 As Variant
  loc_004D9B85: var_10 = &H40C608
  loc_004D9BB2: rep stosd
  loc_004D9C1F: rep stosd
  loc_004D9C31: Dim var_3C(1)
  loc_004D9C3D: Dim var_7C(1)
  loc_004D9C41: On Error Resume Next
  loc_004D9C99: var_84 = Me.hWnd
  loc_004D9CEB: var_60 = UCase$(var_84) & "RELAT”RIO DE ERROS"
  loc_004D9D34: var_128 = var_84
  loc_004D9D44: var_84 = TxtErro.Text
  loc_004D9D7F: var_130 = var_84
  loc_004D9D8F: var_98 = TxtCondErro.Text
  loc_004D9DDB: var_8C = var_84 & "vbCrLf" & "vbCrLf"
  loc_004D9E2C: var_5C = var_8C & "CondiÁıes onde o erro ocorreu :" & "vbCrLf" & "vbCrLf" & var_98
  loc_004D9E8B: var_44 = 0
  loc_004D9E97: var_48 = 1
  loc_004D9E9A: var_4C = 2
  loc_004D9EC1: var_70 = var_70 + 0000000Ch
  loc_004D9EC4: var_70 = %StkVar2 & Me.GetPalette
  loc_004D9EDF: ecx = Me.SaveProp
  loc_004D9EE8: var_120 = var_3C
  loc_004D9EF1: var_11C = var_7C
  loc_004D9F19: call __vbaRecUniToAnsi(00422C20h, var_158, var_64, var_11C, var_120, 00000001h, 00000000h)
  loc_004D9F24: GetComputerName(0, 0)
  loc_004D9F29: var_124 = GetComputerName(0, 0)
  loc_004D9F2F: GetLastError
  loc_004D9F45: call __vbaRecAnsiToUni(00422C20h, var_64, var_158, __vbaRecUniToAnsi(00422C20h, var_158, var_64, var_11C, var_120, 00000001h, 00000000h))
  loc_004D9F57: call __vbaRecDestructAnsi(00422C20h, var_158)
  loc_004D9F65: If GetComputerName(0, 0) <> 0 Then GoTo loc_004DA1A2
  loc_004D9F70: var_E0 = 80020004h
  loc_004D9F7B: var_E8 = 10
  loc_004D9F81: var_D0 = 80020004h
  loc_004D9F87: var_D8 = 10
  loc_004D9F8D: var_C0 = 80020004h
  loc_004D9F93: var_C8 = 10
  loc_004D9FAC: var_84 = %StkVar2 & Me.SaveProp
  loc_004D9FB6: var_B0 = var_84 & "!!!!"
  loc_004D9FBC: var_B8 = 8
  loc_004D9FE4: MsgBox var_84 & "!!!!", 64
  loc_004DA01D: GoTo loc_004DA1A2
  loc_004DA027: var_E0 = 80020004h
  loc_004DA038: var_D0 = 80020004h
  loc_004DA03E: var_D8 = 10
  loc_004DA044: var_C0 = 80020004h
  loc_004DA04A: var_C8 = 10
  loc_004DA056: call Err
  loc_004DA066: Set var_A4 = Err
  loc_004DA074: Me.%x3 = PropBag.ReadProperty(var_11C, %x2)
  loc_004DA096: Set var_A8 = Err(var_11C, var_A4, 004188D4h, 0000001Ch)
  loc_004DA0A4: call Me.GetPropHsz(var_8C)
  loc_004DA0C8: call __vbaStrI4(var_11C, "Error", Me.GetPropHsz(var_8C), var_A8, 004188D4h, 0000002Ch)
  loc_004DA101: var_90 = %StkVar2 & __vbaStrI4(var_11C, "Error", Me.GetPropHsz(var_8C), var_A8, 004188D4h, 0000002Ch) & 4338908
  loc_004DA10D: var_B0 = var_90 & var_8C
  loc_004DA113: var_B8 = 8
  loc_004DA13B: MsgBox var_90 & var_8C, 0
  loc_004DA1A2: call Exit Sub(10)
  loc_004DA1AD: GoTo loc_004DA12D
End Sub

Private Sub cmdImprimir_Click() '4DA960
  loc_004DA982: var_8 = &H40C670
  loc_004DA9A3: call Me.PrintForm(edi, Me, ebx)
End Sub

Private Sub Form_Load() '4DA9F0
  Dim var_28 As CommandButton
  loc_004DAA12: var_8 = &H40C678
  loc_004DAA4D: Var_Ret_1 = "WIN.INI"
  loc_004DAA55: Var_Ret_2 = CLng("-1")
  loc_004DAA65: Var_Ret_3 = "MAPI"
  loc_004DAA71: Var_Ret_4 = "MAIL"
  loc_004DAA74: GetPrivateProfileInt(Var_Ret_4, Var_Ret_3, Var_Ret_2, Var_Ret_1)
  loc_004DAA7B: GetLastError
  loc_004DAAA6: Set var_28 = var_20
  loc_004DAAB1: setz dl
  loc_004DAAF4: If (Me.GetPalette <> 4296536) <> 0 Then GoTo loc_004DAB7D
  loc_004DAB17: cmdEmail.Enabled = False
  loc_004DAB5A: cmdEmail.ToolTipText = "N„o existe endereÁo de e-mail para envio!"
  loc_004DAB89: GoTo loc_004DABAC
  loc_004DABAB: Exit Sub
  loc_004DABAC: Exit Sub
End Sub

Private Sub cmdAcao_Click() '4DA630
  loc_004DA652: var_8 = &H40C640
  loc_004DA67E: word ptr [edx] = word ptr [edx] - ebx
  loc_004DA680: If word ptr [edx] = 0 Then GoTo loc_004DA6AA
  loc_004DA682: eax = word ptr [edx] - 1
  loc_004DA683: If word ptr [edx] - 1 = 0 Then GoTo loc_004DA699
  loc_004DA685: eax = word ptr [edx] - 1 - 1
  loc_004DA686: If word ptr [edx] - 1 - 1 <> 0 Then GoTo loc_004DA6C2
  loc_004DA688: var_4DC024 = 4
  loc_004DA697: GoTo loc_004DA6B9
  loc_004DA699: var_4DC024 = 5
  loc_004DA6A8: GoTo loc_004DA6B9
  loc_004DA6AA: var_4DC024 = 3
  loc_004DA6B9: 
  loc_004DA6C2: 
  loc_004DA6C9: frmVBGuard.Proc_17_6_4DA2B0(Me, "O programa foi terminado", ebx)
  loc_004DA6F4: var_34 = &H4DCB20
  loc_004DA6F7: Set var_1C = Me
  loc_004DA702: Global.Unload var_1C
  loc_004DA72B: GoTo loc_004DA737
  loc_004DA736: Exit Sub
  loc_004DA737: 
End Sub

Public Sub SetProgrammerData(data) '4DA760
  loc_004DA782: var_8 = &H40C650
  loc_004DA7C4: call __vbaVarIndexLoad(var_28, data, 00000001h, var_34, Me, var_2C)
  loc_004DA7CE: var_28 = 00000002h
  loc_004DA7E4: ecx = var_28
  loc_004DA81F: call __vbaVarIndexLoad(var_28, data, 00000001h)
  loc_004DA83F: ecx = 00000002h
  loc_004DA85C: GoTo loc_004DA871
  loc_004DA870: Exit Sub
  loc_004DA871: Exit Sub
End Sub

Public Property Let ErrDetails(s, Unknown) '4DA8A0
  Dim var_18 As TextBox
  loc_004DA8C2: var_8 = &H40C660
  loc_004DA8E8: Set var_18 = Me
  loc_004DA8F9: TxtErro.Text = s
  loc_004DA925: GoTo loc_004DA931
  loc_004DA930: Exit Sub
  loc_004DA931: Exit Sub
End Sub

Public Sub Proc_17_6_4DA2B0
  Dim var_28 As Variant
  loc_004DA2D2: var_4 = &H40C630
  loc_004DA2F6: var_50 = &H41FAD8
  loc_004DA2FD: var_58 = 8
  loc_004DA314: var_48 = String(78, &H41FAD8)
  loc_004DA31E: var_48 = var_48
  loc_004DA347: var_30 = 80020004h
  loc_004DA34E: var_38 = 10
  loc_004DA362: var_1C = FreeFile(var_38, var_48, var_48, edi, esi, %ecx = %edx, esi, %ecx = %edx)
  loc_004DA3B4: var_20 = Me.Caption
  loc_004DA3E0: var_18 = var_20 & "\Erros.txt"
  loc_004DA401: Var_Ret_1 = FreeFile(var_38, var_48, var_48, edi, esi, %ecx = %edx, esi, %ecx = %edx)
  loc_004DA408: Open var_18 For Random As #Var_Ret_1
  loc_004DA41F: Set var_28 = Open var_18 For Random As #Var_Ret_1
  loc_004DA42E: var_20 = TxtErro.Text
  loc_004DA453: Var_Ret_2 = FreeFile(var_38, var_48, var_48, edi, esi, %ecx = %edx, esi, %ecx = %edx)
  loc_004DA461: Print #Var_Ret_2, var_20
  loc_004DA480: Var_Ret_3 = FreeFile(var_38, var_48, var_48, edi, esi, %ecx = %edx, esi, %ecx = %edx)
  loc_004DA488: Print #Var_Ret_3, 4296536
  loc_004DA49B: Set var_28 = Print #Var_Ret_3, 4296536
  loc_004DA4AA: var_20 = TxtCondErro.Text
  loc_004DA4D7: var_24 = Trim$(var_20)
  loc_004DA512: If (var_24 = 4296536) = 0 Then GoTo loc_004DA493
  loc_004DA522: Set var_28 = var_24
  loc_004DA531: var_20 = TxtCondErro.Text
  loc_004DA558: Var_Ret_4 = FreeFile(var_38, var_48, var_48, edi, esi, %ecx = %edx, esi, %ecx = %edx)
  loc_004DA566: Print #Var_Ret_4, var_20
  loc_004DA584: Var_Ret_5 = FreeFile(var_38, var_48, var_48, edi, esi, %ecx = %edx, esi, %ecx = %edx)
  loc_004DA58C: Print #Var_Ret_5, 4296536
  loc_004DA5A4: Var_Ret_6 = FreeFile(var_38, var_48, var_48, edi, esi, %ecx = %edx, esi, %ecx = %edx)
  loc_004DA5AC: Print #Var_Ret_6, ecx
  loc_004DA5B7: Var_Ret_7 = FreeFile(var_38, var_48, var_48, edi, esi, %ecx = %edx, esi, %ecx = %edx)
  loc_004DA5BF: Print #Var_Ret_7, var_48
  loc_004DA5C6: Var_Ret_8 = FreeFile(var_38, var_48, var_48, edi, esi, %ecx = %edx, esi, %ecx = %edx)
  loc_004DA5C9: Close #Var_Ret_8
  loc_004DA5D4: GoTo loc_004DA606
  loc_004DA605: Exit Sub
  loc_004DA606: 
End Sub

