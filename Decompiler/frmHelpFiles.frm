VERSION 5.00
Object = "{3B7C8863-D78F-101B-B9B504021C009402}#1.2#0"; "C:\Windows\SysWow64\Richtx32.ocx"
Begin VB.Form frmHelpFiles
  Caption = "Help"
  ForeColor = &H80000008&
  ScaleMode = 1
  AutoRedraw = True
  FontTransparent = True
  Icon = "frmHelpFiles.frx":0000
  LinkTopic = "Form1"
  ClientLeft = 60
  ClientTop = 8985
  ClientWidth = 12660
  ClientHeight = 6180
  LockControls = -1  'True
  Begin VB.CommandButton cmdLoadFile
    Caption = "Edit/Load help file"
    Left = 60
    Top = 75
    Width = 1300
    Height = 1200
    TabIndex = 1
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 9,75
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.CommandButton cmdSaveAsFile
    Caption = "Save help file"
    Left = 60
    Top = 1455
    Width = 1300
    Height = 1200
    TabIndex = 2
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 9,75
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin RichTextLib.RichTextBox RichText1
    Left = 1440
    Top = 60
    Width = 11000
    Height = 6000
    TabIndex = 0
    OleObjectBlob = "frmHelpFiles.frx":030A
  End
End

Attribute VB_Name = "frmHelpFiles"


Private Sub cmdSaveAsFile_Click() '44CC10
  loc_0044CC10: push ebp
  loc_0044CC11: mov ebp, esp
  loc_0044CC13: sub esp, 0000000Ch
  loc_0044CC16: push 00402586h ; __vbaExceptHandler
  loc_0044CC1B: mov eax, fs:[00000000h]
  loc_0044CC21: push eax
  loc_0044CC22: mov fs:[00000000h], esp
  loc_0044CC29: sub esp, 00000044h
  loc_0044CC2C: push ebx
  loc_0044CC2D: push esi
  loc_0044CC2E: mov esi, Me
  loc_0044CC31: push edi
  loc_0044CC32: mov eax, esi
  loc_0044CC34: and esi, FFFFFFFEh
  loc_0044CC37: mov var_C, esp
  loc_0044CC3A: and eax, 00000001h
  loc_0044CC3D: mov ecx, [esi]
  loc_0044CC3F: mov var_8, 004022B0h
  loc_0044CC46: push esi
  loc_0044CC47: mov var_4, eax
  loc_0044CC4A: mov Me, esi
  loc_0044CC4D: call [ecx+00000004h]
  loc_0044CC50: mov edx, [esi]
  loc_0044CC52: lea eax, var_44
  loc_0044CC55: xor edi, edi
  loc_0044CC57: push eax
  loc_0044CC58: mov var_44, edi
  loc_0044CC5B: push esi
  loc_0044CC5C: mov var_1C, edi
  loc_0044CC5F: mov var_20, edi
  loc_0044CC62: mov var_30, edi
  loc_0044CC65: mov var_40, edi
  loc_0044CC68: mov var_44, 00000001h
  loc_0044CC6F: call [edx+000006F8h]
  loc_0044CC75: cmp eax, edi
  loc_0044CC77: jge 0044CC8Bh
  loc_0044CC79: push 000006F8h
  loc_0044CC7E: push 0040C328h
  loc_0044CC83: push esi
  loc_0044CC84: push eax
  loc_0044CC85: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044CC8B: lea edi, [esi+00000034h]
  loc_0044CC8E: push edi
  loc_0044CC8F: call [0045B490h] ; __vbaStrVarCopy
  loc_0044CC95: sub esp, 00000010h
  loc_0044CC98: mov ecx, 00000008h
  loc_0044CC9D: mov ebx, esp
  loc_0044CC9F: mov var_30, ecx
  loc_0044CCA2: mov var_28, eax
  loc_0044CCA5: sub esp, 00000010h
  loc_0044CCA8: mov [ebx], ecx
  loc_0044CCAA: mov ecx, var_2C
  loc_0044CCAD: mov var_40, 00000002h
  loc_0044CCB4: mov edx, 00000001h
  loc_0044CCB9: mov [ebx+00000004h], ecx
  loc_0044CCBC: mov ecx, esp
  loc_0044CCBE: mov var_38, edx
  loc_0044CCC1: push 00000002h
  loc_0044CCC3: mov [ebx+00000008h], eax
  loc_0044CCC6: mov eax, var_24
  loc_0044CCC9: push 00000026h
  loc_0044CCCB: push esi
  loc_0044CCCC: mov [ebx+0000000Ch], eax
  loc_0044CCCF: mov eax, var_40
  loc_0044CCD2: mov [ecx], eax
  loc_0044CCD4: mov eax, var_3C
  loc_0044CCD7: mov [ecx+00000004h], eax
  loc_0044CCDA: mov eax, [esi]
  loc_0044CCDC: mov [ecx+00000008h], edx
  loc_0044CCDF: mov edx, var_34
  loc_0044CCE2: mov [ecx+0000000Ch], edx
  loc_0044CCE5: call [eax+00000304h]
  loc_0044CCEB: lea ecx, var_20
  loc_0044CCEE: push eax
  loc_0044CCEF: push ecx
  loc_0044CCF0: call [0045B310h] ; __vbaObjSet
  loc_0044CCF6: push eax
  loc_0044CCF7: call [0045B2B4h] ; __vbaLateIdCall
  loc_0044CCFD: add esp, 0000002Ch
  loc_0044CD00: lea ecx, var_20
  loc_0044CD03: call [0045B4C0h] ; __vbaFreeObj
  loc_0044CD09: mov ebx, [0045B2A8h] ; __vbaFreeVar
  loc_0044CD0F: lea ecx, var_30
  loc_0044CD12: call ebx
  loc_0044CD14: mov eax, [00459118h]
  loc_0044CD19: test eax, eax
  loc_0044CD1B: jnz 0044CD2Dh
  loc_0044CD1D: push 00459118h
  loc_0044CD22: push 004067E4h
  loc_0044CD27: call [0045B40Ch] ; __vbaNew2
  loc_0044CD2D: mov esi, [00459118h]
  loc_0044CD33: lea eax, var_40
  loc_0044CD36: mov var_38, 0040CDDCh ; "SE_Cycles Help File - "
  loc_0044CD3D: mov var_40, 00000008h
  loc_0044CD44: mov edx, [esi]
  loc_0044CD46: push eax
  loc_0044CD47: lea ecx, var_30
  loc_0044CD4A: push edi
  loc_0044CD4B: push ecx
  loc_0044CD4C: mov var_58, edx
  loc_0044CD4F: call [0045B3E8h] ; __vbaVarCat
  loc_0044CD55: lea edx, var_1C
  loc_0044CD58: push eax
  loc_0044CD59: push edx
  loc_0044CD5A: call [0045B3E4h] ; __vbaStrVarVal
  loc_0044CD60: push eax
  loc_0044CD61: mov eax, var_58
  loc_0044CD64: push esi
  loc_0044CD65: call [eax+00000054h]
  loc_0044CD68: test eax, eax
  loc_0044CD6A: jge 0044CD7Bh
  loc_0044CD6C: push 00000054h
  loc_0044CD6E: push 0040B48Ch
  loc_0044CD73: push esi
  loc_0044CD74: push eax
  loc_0044CD75: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044CD7B: lea ecx, var_1C
  loc_0044CD7E: call [0045B4C4h] ; __vbaFreeStr
  loc_0044CD84: lea ecx, var_30
  loc_0044CD87: call ebx
  loc_0044CD89: mov var_4, 00000000h
  loc_0044CD90: push 0044CDB4h
  loc_0044CD95: jmp 0044CDB3h
  loc_0044CD97: lea ecx, var_1C
  loc_0044CD9A: call [0045B4C4h] ; __vbaFreeStr
  loc_0044CDA0: lea ecx, var_20
  loc_0044CDA3: call [0045B4C0h] ; __vbaFreeObj
  loc_0044CDA9: lea ecx, var_30
  loc_0044CDAC: call [0045B2A8h] ; __vbaFreeVar
  loc_0044CDB2: ret
  loc_0044CDB3: ret
  loc_0044CDB4: mov eax, Me
  loc_0044CDB7: push eax
  loc_0044CDB8: mov ecx, [eax]
  loc_0044CDBA: call [ecx+00000008h]
  loc_0044CDBD: mov ecx, var_14
  loc_0044CDC0: mov eax, var_4
  loc_0044CDC3: pop edi
  loc_0044CDC4: pop esi
  loc_0044CDC5: mov fs:[00000000h], ecx
  loc_0044CDCC: pop ebx
  loc_0044CDCD: mov esp, ebp
  loc_0044CDCF: pop ebp
  loc_0044CDD0: retn 0004h
End Sub

Private Sub cmdLoadFile_Click() '44CAA0
  loc_0044CAA0: push ebp
  loc_0044CAA1: mov ebp, esp
  loc_0044CAA3: sub esp, 0000000Ch
  loc_0044CAA6: push 00402586h ; __vbaExceptHandler
  loc_0044CAAB: mov eax, fs:[00000000h]
  loc_0044CAB1: push eax
  loc_0044CAB2: mov fs:[00000000h], esp
  loc_0044CAB9: sub esp, 0000003Ch
  loc_0044CABC: push ebx
  loc_0044CABD: push esi
  loc_0044CABE: mov esi, Me
  loc_0044CAC1: push edi
  loc_0044CAC2: mov eax, esi
  loc_0044CAC4: and esi, FFFFFFFEh
  loc_0044CAC7: mov var_C, esp
  loc_0044CACA: and eax, 00000001h
  loc_0044CACD: mov ecx, [esi]
  loc_0044CACF: mov var_8, 004022A0h
  loc_0044CAD6: push esi
  loc_0044CAD7: mov var_4, eax
  loc_0044CADA: mov Me, esi
  loc_0044CADD: call [ecx+00000004h]
  loc_0044CAE0: mov edx, [esi]
  loc_0044CAE2: lea eax, var_40
  loc_0044CAE5: xor edi, edi
  loc_0044CAE7: push eax
  loc_0044CAE8: mov var_40, edi
  loc_0044CAEB: push esi
  loc_0044CAEC: mov var_1C, edi
  loc_0044CAEF: mov var_2C, edi
  loc_0044CAF2: mov var_40, edi
  loc_0044CAF5: call [edx+000006F8h]
  loc_0044CAFB: cmp eax, edi
  loc_0044CAFD: jge 0044CB11h
  loc_0044CAFF: push 000006F8h
  loc_0044CB04: push 0040C328h
  loc_0044CB09: push esi
  loc_0044CB0A: push eax
  loc_0044CB0B: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044CB11: lea ecx, [esi+00000034h]
  loc_0044CB14: push ecx
  loc_0044CB15: call [0045B490h] ; __vbaStrVarCopy
  loc_0044CB1B: sub esp, 00000010h
  loc_0044CB1E: mov ecx, 00000008h
  loc_0044CB23: mov ebx, esp
  loc_0044CB25: mov var_2C, ecx
  loc_0044CB28: sub esp, 00000010h
  loc_0044CB2B: mov var_24, eax
  loc_0044CB2E: mov [ebx], ecx
  loc_0044CB30: mov ecx, var_28
  loc_0044CB33: mov edi, 00000002h
  loc_0044CB38: mov edx, 00000001h
  loc_0044CB3D: mov [ebx+00000004h], ecx
  loc_0044CB40: mov ecx, esp
  loc_0044CB42: push edi
  loc_0044CB43: push 00000025h
  loc_0044CB45: mov [ebx+00000008h], eax
  loc_0044CB48: mov eax, var_20
  loc_0044CB4B: push esi
  loc_0044CB4C: mov [ebx+0000000Ch], eax
  loc_0044CB4F: mov eax, var_38
  loc_0044CB52: mov [ecx], edi
  loc_0044CB54: mov [ecx+00000004h], eax
  loc_0044CB57: mov eax, [esi]
  loc_0044CB59: mov [ecx+00000008h], edx
  loc_0044CB5C: mov edx, var_30
  loc_0044CB5F: mov [ecx+0000000Ch], edx
  loc_0044CB62: call [eax+00000304h]
  loc_0044CB68: lea ecx, var_1C
  loc_0044CB6B: push eax
  loc_0044CB6C: push ecx
  loc_0044CB6D: call [0045B310h] ; __vbaObjSet
  loc_0044CB73: push eax
  loc_0044CB74: call [0045B2B4h] ; __vbaLateIdCall
  loc_0044CB7A: add esp, 0000002Ch
  loc_0044CB7D: lea ecx, var_1C
  loc_0044CB80: call [0045B4C0h] ; __vbaFreeObj
  loc_0044CB86: lea ecx, var_2C
  loc_0044CB89: call [0045B2A8h] ; __vbaFreeVar
  loc_0044CB8F: mov eax, [00459118h]
  loc_0044CB94: test eax, eax
  loc_0044CB96: jnz 0044CBA8h
  loc_0044CB98: push 00459118h
  loc_0044CB9D: push 004067E4h
  loc_0044CBA2: call [0045B40Ch] ; __vbaNew2
  loc_0044CBA8: mov esi, [00459118h]
  loc_0044CBAE: push 0040CD98h ; "SE_Cycles Help File - help.txt"
  loc_0044CBB3: push esi
  loc_0044CBB4: mov edx, [esi]
  loc_0044CBB6: call [edx+00000054h]
  loc_0044CBB9: test eax, eax
  loc_0044CBBB: jge 0044CBCCh
  loc_0044CBBD: push 00000054h
  loc_0044CBBF: push 0040B48Ch
  loc_0044CBC4: push esi
  loc_0044CBC5: push eax
  loc_0044CBC6: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044CBCC: mov var_4, 00000000h
  loc_0044CBD3: push 0044CBEEh
  loc_0044CBD8: jmp 0044CBEDh
  loc_0044CBDA: lea ecx, var_1C
  loc_0044CBDD: call [0045B4C0h] ; __vbaFreeObj
  loc_0044CBE3: lea ecx, var_2C
  loc_0044CBE6: call [0045B2A8h] ; __vbaFreeVar
  loc_0044CBEC: ret
  loc_0044CBED: ret
  loc_0044CBEE: mov eax, Me
  loc_0044CBF1: push eax
  loc_0044CBF2: mov ecx, [eax]
  loc_0044CBF4: call [ecx+00000008h]
  loc_0044CBF7: mov ecx, var_14
  loc_0044CBFA: mov eax, var_4
  loc_0044CBFD: pop edi
  loc_0044CBFE: pop esi
  loc_0044CBFF: mov fs:[00000000h], ecx
  loc_0044CC06: pop ebx
  loc_0044CC07: mov esp, ebp
  loc_0044CC09: pop ebp
  loc_0044CC0A: retn 0004h
End Sub

Private Sub Form_Load() '44CE70
  loc_0044CE70: push ebp
  loc_0044CE71: mov ebp, esp
  loc_0044CE73: sub esp, 0000000Ch
  loc_0044CE76: push 00402586h ; __vbaExceptHandler
  loc_0044CE7B: mov eax, fs:[00000000h]
  loc_0044CE81: push eax
  loc_0044CE82: mov fs:[00000000h], esp
  loc_0044CE89: sub esp, 00000058h
  loc_0044CE8C: mov eax, Me
  loc_0044CE8F: push ebx
  loc_0044CE90: mov ecx, eax
  loc_0044CE92: push esi
  loc_0044CE93: and al, FEh
  loc_0044CE95: push edi
  loc_0044CE96: mov var_C, esp
  loc_0044CE99: and ecx, 00000001h
  loc_0044CE9C: mov edx, [eax]
  loc_0044CE9E: mov var_8, 004022C8h
  loc_0044CEA5: push eax
  loc_0044CEA6: mov var_4, ecx
  loc_0044CEA9: mov Me, eax
  loc_0044CEAC: call [edx+00000004h]
  loc_0044CEAF: mov eax, [00459118h]
  loc_0044CEB4: xor esi, esi
  loc_0044CEB6: mov var_50, esi
  loc_0044CEB9: cmp eax, esi
  loc_0044CEBB: mov var_18, esi
  loc_0044CEBE: mov var_1C, esi
  loc_0044CEC1: mov var_20, esi
  loc_0044CEC4: mov var_30, esi
  loc_0044CEC7: mov var_40, esi
  loc_0044CECA: mov var_48, 0040CE10h ; "Courier New"
  loc_0044CED1: mov var_50, 00000008h
  loc_0044CED8: jnz 0044CEEFh
  loc_0044CEDA: push 00459118h
  loc_0044CEDF: push 004067E4h
  loc_0044CEE4: call [0045B40Ch] ; __vbaNew2
  loc_0044CEEA: mov eax, [00459118h]
  loc_0044CEEF: mov edx, var_50
  loc_0044CEF2: sub esp, 00000010h
  loc_0044CEF5: mov ecx, esp
  loc_0044CEF7: push esi
  loc_0044CEF8: push 0040CE28h
  loc_0044CEFD: mov [ecx], edx
  loc_0044CEFF: mov edx, var_4C
  loc_0044CF02: push esi
  loc_0044CF03: push FFFFFE00h
  loc_0044CF08: mov [ecx+00000004h], edx
  loc_0044CF0B: mov edx, var_48
  loc_0044CF0E: push eax
  loc_0044CF0F: mov [ecx+00000008h], edx
  loc_0044CF12: mov edx, var_44
  loc_0044CF15: mov [ecx+0000000Ch], edx
  loc_0044CF18: mov ecx, [eax]
  loc_0044CF1A: call [ecx+00000304h]
  loc_0044CF20: mov esi, [0045B310h] ; __vbaObjSet
  loc_0044CF26: lea edx, var_1C
  loc_0044CF29: push eax
  loc_0044CF2A: push edx
  loc_0044CF2B: call __vbaObjSet
  loc_0044CF2D: mov edi, [0045B390h] ; __vbaLateIdCallLd
  loc_0044CF33: push eax
  loc_0044CF34: lea eax, var_30
  loc_0044CF37: push eax
  loc_0044CF38: call edi
  loc_0044CF3A: mov ebx, [0045B378h] ; __vbaCastObjVar
  loc_0044CF40: add esp, 00000010h
  loc_0044CF43: push eax
  loc_0044CF44: call ebx
  loc_0044CF46: lea ecx, var_20
  loc_0044CF49: push eax
  loc_0044CF4A: push ecx
  loc_0044CF4B: call __vbaObjSet
  loc_0044CF4D: push eax
  loc_0044CF4E: call [0045B4A4h] ; __vbaLateIdSt
  loc_0044CF54: lea edx, var_20
  loc_0044CF57: lea eax, var_1C
  loc_0044CF5A: push edx
  loc_0044CF5B: push eax
  loc_0044CF5C: push 00000002h
  loc_0044CF5E: call [0045B2C8h] ; __vbaFreeObjList
  loc_0044CF64: add esp, 0000000Ch
  loc_0044CF67: lea ecx, var_30
  loc_0044CF6A: call [0045B2A8h] ; __vbaFreeVar
  loc_0044CF70: mov eax, [00459118h]
  loc_0044CF75: mov var_48, 00000009h
  loc_0044CF7C: test eax, eax
  loc_0044CF7E: mov var_50, 00000002h
  loc_0044CF85: jnz 0044CF9Ch
  loc_0044CF87: push 00459118h
  loc_0044CF8C: push 004067E4h
  loc_0044CF91: call [0045B40Ch] ; __vbaNew2
  loc_0044CF97: mov eax, [00459118h]
  loc_0044CF9C: mov edx, var_50
  loc_0044CF9F: sub esp, 00000010h
  loc_0044CFA2: mov ecx, esp
  loc_0044CFA4: push 00000002h
  loc_0044CFA6: push 0040CE28h
  loc_0044CFAB: mov [ecx], edx
  loc_0044CFAD: mov edx, var_4C
  loc_0044CFB0: push 00000000h
  loc_0044CFB2: push FFFFFE00h
  loc_0044CFB7: mov [ecx+00000004h], edx
  loc_0044CFBA: mov edx, var_48
  loc_0044CFBD: push eax
  loc_0044CFBE: mov [ecx+00000008h], edx
  loc_0044CFC1: mov edx, var_44
  loc_0044CFC4: mov [ecx+0000000Ch], edx
  loc_0044CFC7: mov ecx, [eax]
  loc_0044CFC9: call [ecx+00000304h]
  loc_0044CFCF: lea edx, var_1C
  loc_0044CFD2: push eax
  loc_0044CFD3: push edx
  loc_0044CFD4: call __vbaObjSet
  loc_0044CFD6: push eax
  loc_0044CFD7: lea eax, var_30
  loc_0044CFDA: push eax
  loc_0044CFDB: call edi
  loc_0044CFDD: add esp, 00000010h
  loc_0044CFE0: push eax
  loc_0044CFE1: call ebx
  loc_0044CFE3: lea ecx, var_20
  loc_0044CFE6: push eax
  loc_0044CFE7: push ecx
  loc_0044CFE8: call __vbaObjSet
  loc_0044CFEA: push eax
  loc_0044CFEB: call [0045B4A4h] ; __vbaLateIdSt
  loc_0044CFF1: lea edx, var_20
  loc_0044CFF4: lea eax, var_1C
  loc_0044CFF7: push edx
  loc_0044CFF8: push eax
  loc_0044CFF9: push 00000002h
  loc_0044CFFB: call [0045B2C8h] ; __vbaFreeObjList
  loc_0044D001: add esp, 0000000Ch
  loc_0044D004: lea ecx, var_30
  loc_0044D007: call [0045B2A8h] ; __vbaFreeVar
  loc_0044D00D: mov eax, [00459118h]
  loc_0044D012: test eax, eax
  loc_0044D014: jnz 0044D02Bh
  loc_0044D016: push 00459118h
  loc_0044D01B: push 004067E4h
  loc_0044D020: call [0045B40Ch] ; __vbaNew2
  loc_0044D026: mov eax, [00459118h]
  loc_0044D02B: mov ebx, eax
  loc_0044D02D: test eax, eax
  loc_0044D02F: mov var_54, ebx
  loc_0044D032: jnz 0044D049h
  loc_0044D034: push 00459118h
  loc_0044D039: push 004067E4h
  loc_0044D03E: call [0045B40Ch] ; __vbaNew2
  loc_0044D044: mov eax, [00459118h]
  loc_0044D049: mov ecx, [eax]
  loc_0044D04B: mov ebx, [ebx]
  loc_0044D04D: push 00000000h
  loc_0044D04F: push 00000002h
  loc_0044D051: push 0040CE28h
  loc_0044D056: push 00000000h
  loc_0044D058: push FFFFFE00h
  loc_0044D05D: push eax
  loc_0044D05E: call [ecx+00000304h]
  loc_0044D064: lea edx, var_1C
  loc_0044D067: push eax
  loc_0044D068: push edx
  loc_0044D069: call __vbaObjSet
  loc_0044D06B: push eax
  loc_0044D06C: lea eax, var_30
  loc_0044D06F: push eax
  loc_0044D070: call edi
  loc_0044D072: add esp, 00000010h
  loc_0044D075: push eax
  loc_0044D076: call [0045B378h] ; __vbaCastObjVar
  loc_0044D07C: lea ecx, var_20
  loc_0044D07F: push eax
  loc_0044D080: push ecx
  loc_0044D081: call __vbaObjSet
  loc_0044D083: lea edx, var_40
  loc_0044D086: push eax
  loc_0044D087: push edx
  loc_0044D088: call edi
  loc_0044D08A: add esp, 00000010h
  loc_0044D08D: push eax
  loc_0044D08E: call [0045B34Ch] ; __vbaCyVar
  loc_0044D094: push edx
  loc_0044D095: push eax
  loc_0044D096: call [0045B38Ch] ; __vbaR4Cy
  loc_0044D09C: mov edi, var_54
  loc_0044D09F: push ecx
  loc_0044D0A0: fstp real4 ptr [esp]
  loc_0044D0A3: push edi
  loc_0044D0A4: call [ebx+000000B4h]
  loc_0044D0AA: test eax, eax
  loc_0044D0AC: jge 0044D0C0h
  loc_0044D0AE: push 000000B4h
  loc_0044D0B3: push 0040B48Ch
  loc_0044D0B8: push edi
  loc_0044D0B9: push eax
  loc_0044D0BA: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044D0C0: lea eax, var_20
  loc_0044D0C3: lea ecx, var_1C
  loc_0044D0C6: push eax
  loc_0044D0C7: push ecx
  loc_0044D0C8: push 00000002h
  loc_0044D0CA: call [0045B2C8h] ; __vbaFreeObjList
  loc_0044D0D0: add esp, 0000000Ch
  loc_0044D0D3: lea edx, var_40
  loc_0044D0D6: lea eax, var_30
  loc_0044D0D9: push edx
  loc_0044D0DA: push eax
  loc_0044D0DB: push 00000002h
  loc_0044D0DD: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044D0E3: mov eax, [00459118h]
  loc_0044D0E8: add esp, 0000000Ch
  loc_0044D0EB: test eax, eax
  loc_0044D0ED: jnz 0044D0FFh
  loc_0044D0EF: push 00459118h
  loc_0044D0F4: push 004067E4h
  loc_0044D0F9: call [0045B40Ch] ; __vbaNew2
  loc_0044D0FF: mov edi, [00459118h]
  loc_0044D105: push 00000001h
  loc_0044D107: push edi
  loc_0044D108: mov ecx, [edi]
  loc_0044D10A: call [ecx+00000114h]
  loc_0044D110: test eax, eax
  loc_0044D112: jge 0044D126h
  loc_0044D114: push 00000114h
  loc_0044D119: push 0040B48Ch
  loc_0044D11E: push edi
  loc_0044D11F: push eax
  loc_0044D120: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044D126: sub esp, 00000010h
  loc_0044D129: mov edi, Me
  loc_0044D12C: mov edx, esp
  loc_0044D12E: mov ecx, 00000004h
  loc_0044D133: mov var_50, ecx
  loc_0044D136: mov eax, 45BB8000h
  loc_0044D13B: mov [edx], ecx
  loc_0044D13D: mov ecx, var_4C
  loc_0044D140: mov var_48, eax
  loc_0044D143: push 80010006h
  loc_0044D148: mov [edx+00000004h], ecx
  loc_0044D14B: mov ecx, [edi]
  loc_0044D14D: push edi
  loc_0044D14E: mov [edx+00000008h], eax
  loc_0044D151: mov eax, var_44
  loc_0044D154: mov [edx+0000000Ch], eax
  loc_0044D157: call [ecx+00000304h]
  loc_0044D15D: lea edx, var_1C
  loc_0044D160: push eax
  loc_0044D161: push edx
  loc_0044D162: call __vbaObjSet
  loc_0044D164: push eax
  loc_0044D165: call [0045B4A4h] ; __vbaLateIdSt
  loc_0044D16B: lea ecx, var_1C
  loc_0044D16E: call [0045B4C0h] ; __vbaFreeObj
  loc_0044D174: lea ebx, [edi+00000034h]
  loc_0044D177: lea eax, var_50
  loc_0044D17A: push ebx
  loc_0044D17B: push eax
  loc_0044D17C: mov var_48, 0040B778h
  loc_0044D183: mov var_50, 00008008h
  loc_0044D18A: mov var_6C, ebx
  loc_0044D18D: call [0045B368h] ; __vbaVarTstEq
  loc_0044D193: test ax, ax
  loc_0044D196: jz 0044D242h
  loc_0044D19C: mov eax, [00459664h]
  loc_0044D1A1: test eax, eax
  loc_0044D1A3: jnz 0044D1B5h
  loc_0044D1A5: push 00459664h
  loc_0044D1AA: push 0040B0A8h
  loc_0044D1AF: call [0045B40Ch] ; __vbaNew2
  loc_0044D1B5: mov eax, [00459664h]
  loc_0044D1BA: lea edx, var_1C
  loc_0044D1BD: push edx
  loc_0044D1BE: push eax
  loc_0044D1BF: mov ecx, [eax]
  loc_0044D1C1: mov var_54, eax
  loc_0044D1C4: call [ecx+00000014h]
  loc_0044D1C7: test eax, eax
  loc_0044D1C9: jge 0044D1DDh
  loc_0044D1CB: mov ecx, var_54
  loc_0044D1CE: push 00000014h
  loc_0044D1D0: push 0040B098h
  loc_0044D1D5: push ecx
  loc_0044D1D6: push eax
  loc_0044D1D7: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044D1DD: mov eax, var_1C
  loc_0044D1E0: lea ecx, var_18
  loc_0044D1E3: push ecx
  loc_0044D1E4: push eax
  loc_0044D1E5: mov edx, [eax]
  loc_0044D1E7: mov var_5C, eax
  loc_0044D1EA: call [edx+00000050h]
  loc_0044D1ED: test eax, eax
  loc_0044D1EF: jge 0044D203h
  loc_0044D1F1: mov edx, var_5C
  loc_0044D1F4: push 00000050h
  loc_0044D1F6: push 0040B0B8h
  loc_0044D1FB: push edx
  loc_0044D1FC: push eax
  loc_0044D1FD: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044D203: mov eax, var_18
  loc_0044D206: push eax
  loc_0044D207: push 0040CE3Ch ; "\help.txt"
  loc_0044D20C: call [0045B2E0h] ; __vbaStrCat
  loc_0044D212: lea edx, var_30
  loc_0044D215: mov ecx, ebx
  loc_0044D217: mov var_28, eax
  loc_0044D21A: mov var_30, 00000008h
  loc_0044D221: call [0045B2A0h] ; __vbaVarMove
  loc_0044D227: lea ecx, var_18
  loc_0044D22A: call [0045B4C4h] ; __vbaFreeStr
  loc_0044D230: lea ecx, var_1C
  loc_0044D233: call [0045B4C0h] ; __vbaFreeObj
  loc_0044D239: lea ecx, var_30
  loc_0044D23C: call [0045B2A8h] ; __vbaFreeVar
  loc_0044D242: push ebx
  loc_0044D243: call [0045B490h] ; __vbaStrVarCopy
  loc_0044D249: sub esp, 00000010h
  loc_0044D24C: mov ecx, 00000008h
  loc_0044D251: mov ebx, esp
  loc_0044D253: mov var_30, ecx
  loc_0044D256: mov var_28, eax
  loc_0044D259: sub esp, 00000010h
  loc_0044D25C: mov [ebx], ecx
  loc_0044D25E: mov ecx, var_2C
  loc_0044D261: mov var_50, 00000002h
  loc_0044D268: mov edx, 00000001h
  loc_0044D26D: mov [ebx+00000004h], ecx
  loc_0044D270: mov ecx, esp
  loc_0044D272: mov var_48, edx
  loc_0044D275: push 00000002h
  loc_0044D277: mov [ebx+00000008h], eax
  loc_0044D27A: mov eax, var_24
  loc_0044D27D: push 00000025h
  loc_0044D27F: push edi
  loc_0044D280: mov [ebx+0000000Ch], eax
  loc_0044D283: mov eax, var_50
  loc_0044D286: mov [ecx], eax
  loc_0044D288: mov eax, var_4C
  loc_0044D28B: mov [ecx+00000004h], eax
  loc_0044D28E: mov eax, [edi]
  loc_0044D290: mov [ecx+00000008h], edx
  loc_0044D293: mov edx, var_44
  loc_0044D296: mov [ecx+0000000Ch], edx
  loc_0044D299: call [eax+00000304h]
  loc_0044D29F: lea ecx, var_1C
  loc_0044D2A2: push eax
  loc_0044D2A3: push ecx
  loc_0044D2A4: call __vbaObjSet
  loc_0044D2A6: push eax
  loc_0044D2A7: call [0045B2B4h] ; __vbaLateIdCall
  loc_0044D2AD: add esp, 0000002Ch
  loc_0044D2B0: lea ecx, var_1C
  loc_0044D2B3: call [0045B4C0h] ; __vbaFreeObj
  loc_0044D2B9: mov edi, [0045B2A8h] ; __vbaFreeVar
  loc_0044D2BF: lea ecx, var_30
  loc_0044D2C2: call edi
  loc_0044D2C4: mov eax, [00459118h]
  loc_0044D2C9: test eax, eax
  loc_0044D2CB: jnz 0044D2DDh
  loc_0044D2CD: push 00459118h
  loc_0044D2D2: push 004067E4h
  loc_0044D2D7: call [0045B40Ch] ; __vbaNew2
  loc_0044D2DD: mov eax, var_6C
  loc_0044D2E0: mov esi, [00459118h]
  loc_0044D2E6: lea edx, var_50
  loc_0044D2E9: lea ecx, var_30
  loc_0044D2EC: push edx
  loc_0044D2ED: push eax
  loc_0044D2EE: mov var_48, 0040CDDCh ; "SE_Cycles Help File - "
  loc_0044D2F5: mov var_50, 00000008h
  loc_0044D2FC: mov ebx, [esi]
  loc_0044D2FE: push ecx
  loc_0044D2FF: call [0045B3E8h] ; __vbaVarCat
  loc_0044D305: lea edx, var_18
  loc_0044D308: push eax
  loc_0044D309: push edx
  loc_0044D30A: call [0045B3E4h] ; __vbaStrVarVal
  loc_0044D310: push eax
  loc_0044D311: push esi
  loc_0044D312: call [ebx+00000054h]
  loc_0044D315: test eax, eax
  loc_0044D317: jge 0044D328h
  loc_0044D319: push 00000054h
  loc_0044D31B: push 0040B48Ch
  loc_0044D320: push esi
  loc_0044D321: push eax
  loc_0044D322: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044D328: lea ecx, var_18
  loc_0044D32B: call [0045B4C4h] ; __vbaFreeStr
  loc_0044D331: lea ecx, var_30
  loc_0044D334: call edi
  loc_0044D336: mov var_4, 00000000h
  loc_0044D33D: fwait
  loc_0044D33E: push 0044D376h
  loc_0044D343: jmp 0044D375h
  loc_0044D345: lea ecx, var_18
  loc_0044D348: call [0045B4C4h] ; __vbaFreeStr
  loc_0044D34E: lea eax, var_20
  loc_0044D351: lea ecx, var_1C
  loc_0044D354: push eax
  loc_0044D355: push ecx
  loc_0044D356: push 00000002h
  loc_0044D358: call [0045B2C8h] ; __vbaFreeObjList
  loc_0044D35E: add esp, 0000000Ch
  loc_0044D361: lea edx, var_40
  loc_0044D364: lea eax, var_30
  loc_0044D367: push edx
  loc_0044D368: push eax
  loc_0044D369: push 00000002h
  loc_0044D36B: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044D371: add esp, 0000000Ch
  loc_0044D374: ret
  loc_0044D375: ret
  loc_0044D376: mov eax, Me
  loc_0044D379: push eax
  loc_0044D37A: mov ecx, [eax]
  loc_0044D37C: call [ecx+00000008h]
  loc_0044D37F: mov ecx, var_14
  loc_0044D382: mov eax, var_4
  loc_0044D385: pop edi
  loc_0044D386: pop esi
  loc_0044D387: mov fs:[00000000h], ecx
  loc_0044D38E: pop ebx
  loc_0044D38F: mov esp, ebp
  loc_0044D391: pop ebp
  loc_0044D392: retn 0004h
End Sub

Private Sub Form_Resize() '44D3A0
  loc_0044D3A0: push ebp
  loc_0044D3A1: mov ebp, esp
  loc_0044D3A3: sub esp, 0000000Ch
  loc_0044D3A6: push 00402586h ; __vbaExceptHandler
  loc_0044D3AB: mov eax, fs:[00000000h]
  loc_0044D3B1: push eax
  loc_0044D3B2: mov fs:[00000000h], esp
  loc_0044D3B9: sub esp, 0000002Ch
  loc_0044D3BC: push ebx
  loc_0044D3BD: push esi
  loc_0044D3BE: mov esi, Me
  loc_0044D3C1: push edi
  loc_0044D3C2: mov eax, esi
  loc_0044D3C4: and esi, FFFFFFFEh
  loc_0044D3C7: mov var_C, esp
  loc_0044D3CA: and eax, 00000001h
  loc_0044D3CD: mov ecx, [esi]
  loc_0044D3CF: mov var_8, 004022E0h
  loc_0044D3D6: push esi
  loc_0044D3D7: mov var_4, eax
  loc_0044D3DA: mov Me, esi
  loc_0044D3DD: call [ecx+00000004h]
  loc_0044D3E0: mov edx, [esi]
  loc_0044D3E2: lea eax, var_2C
  loc_0044D3E5: xor ebx, ebx
  loc_0044D3E7: push eax
  loc_0044D3E8: push esi
  loc_0044D3E9: mov var_18, ebx
  loc_0044D3EC: mov var_28, ebx
  loc_0044D3EF: mov var_2C, ebx
  loc_0044D3F2: mov var_30, ebx
  loc_0044D3F5: call [edx+00000098h]
  loc_0044D3FB: cmp eax, ebx
  loc_0044D3FD: jge 0044D411h
  loc_0044D3FF: push 00000098h
  loc_0044D404: push 0040B48Ch
  loc_0044D409: push esi
  loc_0044D40A: push eax
  loc_0044D40B: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044D411: cmp var_2C, 0001h
  loc_0044D416: jz 0044D554h
  loc_0044D41C: cmp [00459118h], ebx
  loc_0044D422: jnz 0044D434h
  loc_0044D424: push 00459118h
  loc_0044D429: push 004067E4h
  loc_0044D42E: call [0045B40Ch] ; __vbaNew2
  loc_0044D434: mov edi, [00459118h]
  loc_0044D43A: lea edx, var_30
  loc_0044D43D: push edx
  loc_0044D43E: push edi
  loc_0044D43F: mov ecx, [edi]
  loc_0044D441: call [ecx+00000088h]
  loc_0044D447: cmp eax, ebx
  loc_0044D449: jge 0044D45Dh
  loc_0044D44B: push 00000088h
  loc_0044D450: push 0040B48Ch
  loc_0044D455: push edi
  loc_0044D456: push eax
  loc_0044D457: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044D45D: fld real4 ptr var_30
  loc_0044D460: fsub st0, real4 ptr [004022D8h]
  loc_0044D466: mov ebx, var_24
  loc_0044D469: fstp real4 ptr var_20
  loc_0044D46C: fnstsw ax
  loc_0044D46E: test al, 0Dh
  loc_0044D470: jnz 0044D589h
  loc_0044D476: sub esp, 00000010h
  loc_0044D479: mov edx, var_20
  loc_0044D47C: mov ecx, esp
  loc_0044D47E: mov eax, 00000004h
  loc_0044D483: push 80010006h
  loc_0044D488: push esi
  loc_0044D489: mov [ecx], eax
  loc_0044D48B: mov eax, var_1C
  loc_0044D48E: mov [ecx+00000004h], ebx
  loc_0044D491: mov [ecx+00000008h], edx
  loc_0044D494: mov [ecx+0000000Ch], eax
  loc_0044D497: mov ecx, [esi]
  loc_0044D499: call [ecx+00000304h]
  loc_0044D49F: lea edx, var_18
  loc_0044D4A2: push eax
  loc_0044D4A3: push edx
  loc_0044D4A4: call [0045B310h] ; __vbaObjSet
  loc_0044D4AA: push eax
  loc_0044D4AB: call [0045B4A4h] ; __vbaLateIdSt
  loc_0044D4B1: lea ecx, var_18
  loc_0044D4B4: call [0045B4C0h] ; __vbaFreeObj
  loc_0044D4BA: mov eax, [00459118h]
  loc_0044D4BF: test eax, eax
  loc_0044D4C1: jnz 0044D4D3h
  loc_0044D4C3: push 00459118h
  loc_0044D4C8: push 004067E4h
  loc_0044D4CD: call [0045B40Ch] ; __vbaNew2
  loc_0044D4D3: mov edi, [00459118h]
  loc_0044D4D9: lea ecx, var_30
  loc_0044D4DC: push ecx
  loc_0044D4DD: push edi
  loc_0044D4DE: mov eax, [edi]
  loc_0044D4E0: call [eax+00000080h]
  loc_0044D4E6: test eax, eax
  loc_0044D4E8: jge 0044D4FCh
  loc_0044D4EA: push 00000080h
  loc_0044D4EF: push 0040B48Ch
  loc_0044D4F4: push edi
  loc_0044D4F5: push eax
  loc_0044D4F6: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044D4FC: fld real4 ptr var_30
  loc_0044D4FF: fsub st0, real4 ptr [004022DCh]
  loc_0044D505: mov ecx, var_1C
  loc_0044D508: fstp real4 ptr var_20
  loc_0044D50B: fnstsw ax
  loc_0044D50D: test al, 0Dh
  loc_0044D50F: jnz 0044D589h
  loc_0044D511: sub esp, 00000010h
  loc_0044D514: mov eax, 00000004h
  loc_0044D519: mov edx, esp
  loc_0044D51B: push 80010005h
  loc_0044D520: push esi
  loc_0044D521: mov [edx], eax
  loc_0044D523: mov eax, var_20
  loc_0044D526: mov [edx+00000004h], ebx
  loc_0044D529: mov [edx+00000008h], eax
  loc_0044D52C: mov [edx+0000000Ch], ecx
  loc_0044D52F: mov edx, [esi]
  loc_0044D531: call [edx+00000304h]
  loc_0044D537: push eax
  loc_0044D538: lea eax, var_18
  loc_0044D53B: push eax
  loc_0044D53C: call [0045B310h] ; __vbaObjSet
  loc_0044D542: push eax
  loc_0044D543: call [0045B4A4h] ; __vbaLateIdSt
  loc_0044D549: lea ecx, var_18
  loc_0044D54C: call [0045B4C0h] ; __vbaFreeObj
  loc_0044D552: xor ebx, ebx
  loc_0044D554: mov var_4, ebx
  loc_0044D557: fwait
  loc_0044D558: push 0044D56Ah
  loc_0044D55D: jmp 0044D569h
  loc_0044D55F: lea ecx, var_18
  loc_0044D562: call [0045B4C0h] ; __vbaFreeObj
  loc_0044D568: ret
  loc_0044D569: ret
  loc_0044D56A: mov eax, Me
  loc_0044D56D: push eax
  loc_0044D56E: mov ecx, [eax]
  loc_0044D570: call [ecx+00000008h]
  loc_0044D573: mov ecx, var_14
  loc_0044D576: mov eax, var_4
  loc_0044D579: pop edi
  loc_0044D57A: pop esi
  loc_0044D57B: mov fs:[00000000h], ecx
  loc_0044D582: pop ebx
  loc_0044D583: mov esp, ebp
  loc_0044D585: pop ebp
  loc_0044D586: retn 0004h
End Sub

Private Sub Form_Unload(Cancel As Integer) '44D590
  loc_0044D590: push ebp
  loc_0044D591: mov ebp, esp
  loc_0044D593: sub esp, 0000000Ch
  loc_0044D596: push 00402586h ; __vbaExceptHandler
  loc_0044D59B: mov eax, fs:[00000000h]
  loc_0044D5A1: push eax
  loc_0044D5A2: mov fs:[00000000h], esp
  loc_0044D5A9: sub esp, 00000010h
  loc_0044D5AC: mov eax, Me
  loc_0044D5AF: push ebx
  loc_0044D5B0: mov ecx, eax
  loc_0044D5B2: push esi
  loc_0044D5B3: and al, FEh
  loc_0044D5B5: push edi
  loc_0044D5B6: mov var_C, esp
  loc_0044D5B9: and ecx, 00000001h
  loc_0044D5BC: mov edx, [eax]
  loc_0044D5BE: mov var_8, 004022F0h
  loc_0044D5C5: push eax
  loc_0044D5C6: mov var_4, ecx
  loc_0044D5C9: mov Me, eax
  loc_0044D5CC: call [edx+00000004h]
  loc_0044D5CF: push 0040C328h
  loc_0044D5D4: push 00000000h
  loc_0044D5D6: call [0045B484h] ; __vbaCastObj
  loc_0044D5DC: push eax
  loc_0044D5DD: push 00459118h
  loc_0044D5E2: call [0045B310h] ; __vbaObjSet
  loc_0044D5E8: mov eax, [00459010h]
  loc_0044D5ED: test eax, eax
  loc_0044D5EF: jnz 0044D601h
  loc_0044D5F1: push 00459010h
  loc_0044D5F6: push 00406EB0h
  loc_0044D5FB: call [0045B40Ch] ; __vbaNew2
  loc_0044D601: mov esi, [00459010h]
  loc_0044D607: push esi
  loc_0044D608: mov eax, [esi]
  loc_0044D60A: call [eax+000002A8h]
  loc_0044D610: test eax, eax
  loc_0044D612: jge 0044D626h
  loc_0044D614: push 000002A8h
  loc_0044D619: push 00409D8Ch
  loc_0044D61E: push esi
  loc_0044D61F: push eax
  loc_0044D620: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044D626: mov var_4, 00000000h
  loc_0044D62D: mov eax, Me
  loc_0044D630: push eax
  loc_0044D631: mov ecx, [eax]
  loc_0044D633: call [ecx+00000008h]
  loc_0044D636: mov ecx, var_14
  loc_0044D639: mov eax, var_4
  loc_0044D63C: pop edi
  loc_0044D63D: pop esi
  loc_0044D63E: mov fs:[00000000h], ecx
  loc_0044D645: pop ebx
  loc_0044D646: mov esp, ebp
  loc_0044D648: pop ebp
  loc_0044D649: retn 0008h
End Sub

Private Sub Form_Deactivate() '44CDE0
  loc_0044CDE0: push ebp
  loc_0044CDE1: mov ebp, esp
  loc_0044CDE3: sub esp, 0000000Ch
  loc_0044CDE6: push 00402586h ; __vbaExceptHandler
  loc_0044CDEB: mov eax, fs:[00000000h]
  loc_0044CDF1: push eax
  loc_0044CDF2: mov fs:[00000000h], esp
  loc_0044CDF9: sub esp, 0000000Ch
  loc_0044CDFC: push ebx
  loc_0044CDFD: push esi
  loc_0044CDFE: mov esi, Me
  loc_0044CE01: push edi
  loc_0044CE02: mov eax, esi
  loc_0044CE04: and esi, FFFFFFFEh
  loc_0044CE07: mov var_C, esp
  loc_0044CE0A: and eax, 00000001h
  loc_0044CE0D: mov ecx, [esi]
  loc_0044CE0F: mov var_8, 004022C0h
  loc_0044CE16: push esi
  loc_0044CE17: mov var_4, eax
  loc_0044CE1A: mov Me, esi
  loc_0044CE1D: call [ecx+00000004h]
  loc_0044CE20: mov edx, [esi]
  loc_0044CE22: push esi
  loc_0044CE23: call [edx+0000070Ch]
  loc_0044CE29: test eax, eax
  loc_0044CE2B: jge 0044CE3Fh
  loc_0044CE2D: push 0000070Ch
  loc_0044CE32: push 0040C328h
  loc_0044CE37: push esi
  loc_0044CE38: push eax
  loc_0044CE39: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044CE3F: mov var_4, 00000000h
  loc_0044CE46: mov eax, Me
  loc_0044CE49: push eax
  loc_0044CE4A: mov ecx, [eax]
  loc_0044CE4C: call [ecx+00000008h]
  loc_0044CE4F: mov ecx, var_14
  loc_0044CE52: mov eax, var_4
  loc_0044CE55: pop edi
  loc_0044CE56: pop esi
  loc_0044CE57: mov fs:[00000000h], ecx
  loc_0044CE5E: pop ebx
  loc_0044CE5F: mov esp, ebp
  loc_0044CE61: pop ebp
  loc_0044CE62: retn 0004h
End Sub

Public Sub GetHELPFileFilename(load_save) '44D650
  loc_0044D650: push ebp
  loc_0044D651: mov ebp, esp
  loc_0044D653: sub esp, 00000014h
  loc_0044D656: push 00402586h ; __vbaExceptHandler
  loc_0044D65B: mov eax, fs:[00000000h]
  loc_0044D661: push eax
  loc_0044D662: mov fs:[00000000h], esp
  loc_0044D669: sub esp, 00000070h
  loc_0044D66C: push ebx
  loc_0044D66D: push esi
  loc_0044D66E: push edi
  loc_0044D66F: mov var_14, esp
  loc_0044D672: mov var_10, 004022F8h
  loc_0044D679: xor esi, esi
  loc_0044D67B: mov var_C, esi
  loc_0044D67E: mov var_8, esi
  loc_0044D681: mov eax, Me
  loc_0044D684: mov ecx, [eax]
  loc_0044D686: push eax
  loc_0044D687: call [ecx+00000004h]
  loc_0044D68A: mov var_24, esi
  loc_0044D68D: mov var_28, esi
  loc_0044D690: mov var_2C, esi
  loc_0044D693: mov var_30, esi
  loc_0044D696: mov var_40, esi
  loc_0044D699: mov var_50, esi
  loc_0044D69C: mov var_64, esi
  loc_0044D69F: mov var_70, esi
  loc_0044D6A2: or edi, FFFFFFFFh
  loc_0044D6A5: mov ebx, 0000000Bh
  loc_0044D6AA: mov eax, [00459010h]
  loc_0044D6AF: cmp eax, esi
  loc_0044D6B1: jnz 0044D6C8h
  loc_0044D6B3: push 00459010h
  loc_0044D6B8: push 00406EB0h
  loc_0044D6BD: call [0045B40Ch] ; __vbaNew2
  loc_0044D6C3: mov eax, [00459010h]
  loc_0044D6C8: sub esp, 00000010h
  loc_0044D6CB: mov edx, esp
  loc_0044D6CD: mov [edx], ebx
  loc_0044D6CF: mov ecx, var_5C
  loc_0044D6D2: mov [edx+00000004h], ecx
  loc_0044D6D5: mov [edx+00000008h], edi
  loc_0044D6D8: mov ecx, var_54
  loc_0044D6DB: mov [edx+0000000Ch], ecx
  loc_0044D6DE: push 00000012h
  loc_0044D6E0: mov edx, [eax]
  loc_0044D6E2: push eax
  loc_0044D6E3: call [edx+00000424h]
  loc_0044D6E9: push eax
  loc_0044D6EA: lea eax, var_2C
  loc_0044D6ED: push eax
  loc_0044D6EE: mov esi, [0045B310h] ; __vbaObjSet
  loc_0044D6F4: call __vbaObjSet
  loc_0044D6F6: push eax
  loc_0044D6F7: mov edi, [0045B4A4h] ; __vbaLateIdSt
  loc_0044D6FD: call edi
  loc_0044D6FF: lea ecx, var_2C
  loc_0044D702: mov ebx, [0045B4C0h] ; __vbaFreeObj
  loc_0044D708: call ebx
  loc_0044D70A: mov eax, [00459010h]
  loc_0044D70F: test eax, eax
  loc_0044D711: jnz 0044D728h
  loc_0044D713: push 00459010h
  loc_0044D718: push 00406EB0h
  loc_0044D71D: call [0045B40Ch] ; __vbaNew2
  loc_0044D723: mov eax, [00459010h]
  loc_0044D728: sub esp, 00000010h
  loc_0044D72B: mov edx, esp
  loc_0044D72D: mov ecx, 00000008h
  loc_0044D732: mov [edx], ecx
  loc_0044D734: mov ecx, var_5C
  loc_0044D737: mov [edx+00000004h], ecx
  loc_0044D73A: mov ecx, 0040B8D4h ; "txt"
  loc_0044D73F: mov [edx+00000008h], ecx
  loc_0044D742: mov ecx, var_54
  loc_0044D745: mov [edx+0000000Ch], ecx
  loc_0044D748: push 00000004h
  loc_0044D74A: mov edx, [eax]
  loc_0044D74C: push eax
  loc_0044D74D: call [edx+00000424h]
  loc_0044D753: push eax
  loc_0044D754: lea eax, var_2C
  loc_0044D757: push eax
  loc_0044D758: call __vbaObjSet
  loc_0044D75A: push eax
  loc_0044D75B: call edi
  loc_0044D75D: lea ecx, var_2C
  loc_0044D760: call ebx
  loc_0044D762: mov eax, [00459664h]
  loc_0044D767: test eax, eax
  loc_0044D769: jnz 0044D77Bh
  loc_0044D76B: push 00459664h
  loc_0044D770: push 0040B0A8h
  loc_0044D775: call [0045B40Ch] ; __vbaNew2
  loc_0044D77B: mov eax, [00459664h]
  loc_0044D780: mov var_68, eax
  loc_0044D783: mov ecx, [eax]
  loc_0044D785: lea edx, var_2C
  loc_0044D788: push edx
  loc_0044D789: push eax
  loc_0044D78A: call [ecx+00000014h]
  loc_0044D78D: test eax, eax
  loc_0044D78F: jge 0044D7A3h
  loc_0044D791: push 00000014h
  loc_0044D793: push 0040B098h
  loc_0044D798: mov ecx, var_68
  loc_0044D79B: push ecx
  loc_0044D79C: push eax
  loc_0044D79D: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044D7A3: mov eax, var_2C
  loc_0044D7A6: mov var_70, eax
  loc_0044D7A9: mov edx, [eax]
  loc_0044D7AB: lea ecx, var_28
  loc_0044D7AE: push ecx
  loc_0044D7AF: push eax
  loc_0044D7B0: call [edx+00000050h]
  loc_0044D7B3: test eax, eax
  loc_0044D7B5: jge 0044D7C9h
  loc_0044D7B7: push 00000050h
  loc_0044D7B9: push 0040B0B8h
  loc_0044D7BE: mov edx, var_70
  loc_0044D7C1: push edx
  loc_0044D7C2: push eax
  loc_0044D7C3: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044D7C9: mov eax, var_28
  loc_0044D7CC: mov var_28, 00000000h
  loc_0044D7D3: mov var_38, eax
  loc_0044D7D6: mov var_40, 00000008h
  loc_0044D7DD: mov eax, [00459010h]
  loc_0044D7E2: test eax, eax
  loc_0044D7E4: jnz 0044D7FBh
  loc_0044D7E6: push 00459010h
  loc_0044D7EB: push 00406EB0h
  loc_0044D7F0: call [0045B40Ch] ; __vbaNew2
  loc_0044D7F6: mov eax, [00459010h]
  loc_0044D7FB: sub esp, 00000010h
  loc_0044D7FE: mov ecx, esp
  loc_0044D800: mov edx, var_40
  loc_0044D803: mov [ecx], edx
  loc_0044D805: mov edx, var_3C
  loc_0044D808: mov [ecx+00000004h], edx
  loc_0044D80B: mov edx, var_38
  loc_0044D80E: mov [ecx+00000008h], edx
  loc_0044D811: mov edx, var_34
  loc_0044D814: mov [ecx+0000000Ch], edx
  loc_0044D817: push 00000005h
  loc_0044D819: mov ecx, [eax]
  loc_0044D81B: push eax
  loc_0044D81C: call [ecx+00000424h]
  loc_0044D822: push eax
  loc_0044D823: lea edx, var_30
  loc_0044D826: push edx
  loc_0044D827: call __vbaObjSet
  loc_0044D829: push eax
  loc_0044D82A: call edi
  loc_0044D82C: lea eax, var_30
  loc_0044D82F: push eax
  loc_0044D830: lea ecx, var_2C
  loc_0044D833: push ecx
  loc_0044D834: push 00000002h
  loc_0044D836: call [0045B2C8h] ; __vbaFreeObjList
  loc_0044D83C: add esp, 0000000Ch
  loc_0044D83F: lea ecx, var_40
  loc_0044D842: call [0045B2A8h] ; __vbaFreeVar
  loc_0044D848: mov edx, Me
  loc_0044D84B: lea eax, [edx+00000034h]
  loc_0044D84E: mov var_8C, eax
  loc_0044D854: push eax
  loc_0044D855: call [0045B490h] ; __vbaStrVarCopy
  loc_0044D85B: mov var_38, eax
  loc_0044D85E: mov var_40, 00000008h
  loc_0044D865: mov eax, [00459010h]
  loc_0044D86A: test eax, eax
  loc_0044D86C: jnz 0044D883h
  loc_0044D86E: push 00459010h
  loc_0044D873: push 00406EB0h
  loc_0044D878: call [0045B40Ch] ; __vbaNew2
  loc_0044D87E: mov eax, [00459010h]
  loc_0044D883: sub esp, 00000010h
  loc_0044D886: mov ecx, esp
  loc_0044D888: mov edx, var_40
  loc_0044D88B: mov [ecx], edx
  loc_0044D88D: mov edx, var_3C
  loc_0044D890: mov [ecx+00000004h], edx
  loc_0044D893: mov edx, var_38
  loc_0044D896: mov [ecx+00000008h], edx
  loc_0044D899: mov edx, var_34
  loc_0044D89C: mov [ecx+0000000Ch], edx
  loc_0044D89F: push 00000001h
  loc_0044D8A1: mov ecx, [eax]
  loc_0044D8A3: push eax
  loc_0044D8A4: call [ecx+00000424h]
  loc_0044D8AA: push eax
  loc_0044D8AB: lea edx, var_2C
  loc_0044D8AE: push edx
  loc_0044D8AF: call __vbaObjSet
  loc_0044D8B1: push eax
  loc_0044D8B2: call edi
  loc_0044D8B4: lea ecx, var_2C
  loc_0044D8B7: call ebx
  loc_0044D8B9: lea ecx, var_40
  loc_0044D8BC: call [0045B2A8h] ; __vbaFreeVar
  loc_0044D8C2: mov eax, [00459010h]
  loc_0044D8C7: test eax, eax
  loc_0044D8C9: jnz 0044D8E0h
  loc_0044D8CB: push 00459010h
  loc_0044D8D0: push 00406EB0h
  loc_0044D8D5: call [0045B40Ch] ; __vbaNew2
  loc_0044D8DB: mov eax, [00459010h]
  loc_0044D8E0: sub esp, 00000010h
  loc_0044D8E3: mov edx, esp
  loc_0044D8E5: mov ecx, 00000008h
  loc_0044D8EA: mov [edx], ecx
  loc_0044D8EC: mov ecx, var_5C
  loc_0044D8EF: mov [edx+00000004h], ecx
  loc_0044D8F2: mov ecx, 0040CE54h ; "Help Files (*.txt) | *.txt"
  loc_0044D8F7: mov [edx+00000008h], ecx
  loc_0044D8FA: mov ecx, var_54
  loc_0044D8FD: mov [edx+0000000Ch], ecx
  loc_0044D900: push 00000003h
  loc_0044D902: mov edx, [eax]
  loc_0044D904: push eax
  loc_0044D905: call [edx+00000424h]
  loc_0044D90B: push eax
  loc_0044D90C: lea eax, var_2C
  loc_0044D90F: push eax
  loc_0044D910: call __vbaObjSet
  loc_0044D912: push eax
  loc_0044D913: call edi
  loc_0044D915: lea ecx, var_2C
  loc_0044D918: call ebx
  loc_0044D91A: mov eax, [00459010h]
  loc_0044D91F: test eax, eax
  loc_0044D921: jnz 0044D938h
  loc_0044D923: push 00459010h
  loc_0044D928: push 00406EB0h
  loc_0044D92D: call [0045B40Ch] ; __vbaNew2
  loc_0044D933: mov eax, [00459010h]
  loc_0044D938: sub esp, 00000010h
  loc_0044D93B: mov edx, esp
  loc_0044D93D: mov ecx, 00000002h
  loc_0044D942: mov [edx], ecx
  loc_0044D944: mov ecx, var_5C
  loc_0044D947: mov [edx+00000004h], ecx
  loc_0044D94A: mov ecx, 00000001h
  loc_0044D94F: mov [edx+00000008h], ecx
  loc_0044D952: mov ecx, var_54
  loc_0044D955: mov [edx+0000000Ch], ecx
  loc_0044D958: push 00000017h
  loc_0044D95A: mov edx, [eax]
  loc_0044D95C: push eax
  loc_0044D95D: call [edx+00000424h]
  loc_0044D963: push eax
  loc_0044D964: lea eax, var_2C
  loc_0044D967: push eax
  loc_0044D968: call __vbaObjSet
  loc_0044D96A: push eax
  loc_0044D96B: call edi
  loc_0044D96D: lea ecx, var_2C
  loc_0044D970: call ebx
  loc_0044D972: mov var_60, 00000003h
  loc_0044D979: mov eax, [00459010h]
  loc_0044D97E: test eax, eax
  loc_0044D980: jnz 0044D997h
  loc_0044D982: push 00459010h
  loc_0044D987: push 00406EB0h
  loc_0044D98C: call [0045B40Ch] ; __vbaNew2
  loc_0044D992: mov eax, [00459010h]
  loc_0044D997: sub esp, 00000010h
  loc_0044D99A: mov edx, esp
  loc_0044D99C: mov ecx, var_60
  loc_0044D99F: mov [edx], ecx
  loc_0044D9A1: mov ecx, var_5C
  loc_0044D9A4: mov [edx+00000004h], ecx
  loc_0044D9A7: mov ecx, 00000802h
  loc_0044D9AC: mov [edx+00000008h], ecx
  loc_0044D9AF: mov ecx, var_54
  loc_0044D9B2: mov [edx+0000000Ch], ecx
  loc_0044D9B5: push 00000007h
  loc_0044D9B7: mov edx, [eax]
  loc_0044D9B9: push eax
  loc_0044D9BA: call [edx+00000424h]
  loc_0044D9C0: push eax
  loc_0044D9C1: lea eax, var_2C
  loc_0044D9C4: push eax
  loc_0044D9C5: call __vbaObjSet
  loc_0044D9C7: push eax
  loc_0044D9C8: call edi
  loc_0044D9CA: lea ecx, var_2C
  loc_0044D9CD: call ebx
  loc_0044D9CF: push 00000001h
  loc_0044D9D1: call [0045B314h] ; __vbaOnError
  loc_0044D9D7: mov ecx, load_save
  loc_0044D9DA: cmp [ecx], 0000h
  loc_0044D9DE: mov eax, [00459010h]
  loc_0044D9E3: jnz 0044DA76h
  loc_0044D9E9: test eax, eax
  loc_0044D9EB: jnz 0044DA02h
  loc_0044D9ED: push 00459010h
  loc_0044D9F2: push 00406EB0h
  loc_0044D9F7: call [0045B40Ch] ; __vbaNew2
  loc_0044D9FD: mov eax, [00459010h]
  loc_0044DA02: sub esp, 00000010h
  loc_0044DA05: mov edx, esp
  loc_0044DA07: mov ecx, 00000008h
  loc_0044DA0C: mov [edx], ecx
  loc_0044DA0E: mov ecx, var_5C
  loc_0044DA11: mov [edx+00000004h], ecx
  loc_0044DA14: mov ecx, 0040CE90h ; "Load help file"
  loc_0044DA19: mov [edx+00000008h], ecx
  loc_0044DA1C: mov ecx, var_54
  loc_0044DA1F: mov [edx+0000000Ch], ecx
  loc_0044DA22: push 00000002h
  loc_0044DA24: mov edx, [eax]
  loc_0044DA26: push eax
  loc_0044DA27: call [edx+00000424h]
  loc_0044DA2D: push eax
  loc_0044DA2E: lea eax, var_2C
  loc_0044DA31: push eax
  loc_0044DA32: call __vbaObjSet
  loc_0044DA34: push eax
  loc_0044DA35: call edi
  loc_0044DA37: lea ecx, var_2C
  loc_0044DA3A: call ebx
  loc_0044DA3C: mov eax, [00459010h]
  loc_0044DA41: test eax, eax
  loc_0044DA43: jnz 0044DA5Ah
  loc_0044DA45: push 00459010h
  loc_0044DA4A: push 00406EB0h
  loc_0044DA4F: call [0045B40Ch] ; __vbaNew2
  loc_0044DA55: mov eax, [00459010h]
  loc_0044DA5A: sub esp, 00000010h
  loc_0044DA5D: mov edx, esp
  loc_0044DA5F: mov ecx, 00000002h
  loc_0044DA64: mov [edx], ecx
  loc_0044DA66: mov ecx, var_5C
  loc_0044DA69: mov [edx+00000004h], ecx
  loc_0044DA6C: mov ecx, 00000001h
  loc_0044DA71: jmp 0044DAFEh
  loc_0044DA76: test eax, eax
  loc_0044DA78: jnz 0044DA8Fh
  loc_0044DA7A: push 00459010h
  loc_0044DA7F: push 00406EB0h
  loc_0044DA84: call [0045B40Ch] ; __vbaNew2
  loc_0044DA8A: mov eax, [00459010h]
  loc_0044DA8F: sub esp, 00000010h
  loc_0044DA92: mov edx, esp
  loc_0044DA94: mov ecx, 00000008h
  loc_0044DA99: mov [edx], ecx
  loc_0044DA9B: mov ecx, var_5C
  loc_0044DA9E: mov [edx+00000004h], ecx
  loc_0044DAA1: mov ecx, 0040C7D4h ; "Save help file"
  loc_0044DAA6: mov [edx+00000008h], ecx
  loc_0044DAA9: mov ecx, var_54
  loc_0044DAAC: mov [edx+0000000Ch], ecx
  loc_0044DAAF: push 00000002h
  loc_0044DAB1: mov edx, [eax]
  loc_0044DAB3: push eax
  loc_0044DAB4: call [edx+00000424h]
  loc_0044DABA: push eax
  loc_0044DABB: lea eax, var_2C
  loc_0044DABE: push eax
  loc_0044DABF: call __vbaObjSet
  loc_0044DAC1: push eax
  loc_0044DAC2: call edi
  loc_0044DAC4: lea ecx, var_2C
  loc_0044DAC7: call ebx
  loc_0044DAC9: mov eax, [00459010h]
  loc_0044DACE: test eax, eax
  loc_0044DAD0: jnz 0044DAE7h
  loc_0044DAD2: push 00459010h
  loc_0044DAD7: push 00406EB0h
  loc_0044DADC: call [0045B40Ch] ; __vbaNew2
  loc_0044DAE2: mov eax, [00459010h]
  loc_0044DAE7: sub esp, 00000010h
  loc_0044DAEA: mov edx, esp
  loc_0044DAEC: mov ecx, 00000002h
  loc_0044DAF1: mov [edx], ecx
  loc_0044DAF3: mov ecx, var_5C
  loc_0044DAF6: mov [edx+00000004h], ecx
  loc_0044DAF9: mov ecx, 00000002h
  loc_0044DAFE: mov [edx+00000008h], ecx
  loc_0044DB01: mov ecx, var_54
  loc_0044DB04: mov [edx+0000000Ch], ecx
  loc_0044DB07: push 0000001Ah
  loc_0044DB09: mov edx, [eax]
  loc_0044DB0B: push eax
  loc_0044DB0C: call [edx+00000424h]
  loc_0044DB12: push eax
  loc_0044DB13: lea eax, var_2C
  loc_0044DB16: push eax
  loc_0044DB17: call __vbaObjSet
  loc_0044DB19: push eax
  loc_0044DB1A: call edi
  loc_0044DB1C: lea ecx, var_2C
  loc_0044DB1F: call ebx
  loc_0044DB21: mov eax, [00459010h]
  loc_0044DB26: test eax, eax
  loc_0044DB28: jnz 0044DB3Fh
  loc_0044DB2A: push 00459010h
  loc_0044DB2F: push 00406EB0h
  loc_0044DB34: call [0045B40Ch] ; __vbaNew2
  loc_0044DB3A: mov eax, [00459010h]
  loc_0044DB3F: push 00000000h
  loc_0044DB41: push 00000001h
  loc_0044DB43: mov ecx, [eax]
  loc_0044DB45: push eax
  loc_0044DB46: call [ecx+00000424h]
  loc_0044DB4C: push eax
  loc_0044DB4D: lea edx, var_2C
  loc_0044DB50: push edx
  loc_0044DB51: call __vbaObjSet
  loc_0044DB53: push eax
  loc_0044DB54: lea eax, var_40
  loc_0044DB57: push eax
  loc_0044DB58: call [0045B390h] ; __vbaLateIdCallLd
  loc_0044DB5E: add esp, 00000010h
  loc_0044DB61: push eax
  loc_0044DB62: call [0045B2ACh] ; __vbaStrVarMove
  loc_0044DB68: mov var_48, eax
  loc_0044DB6B: mov var_50, 00000008h
  loc_0044DB72: lea edx, var_50
  loc_0044DB75: mov ecx, var_8C
  loc_0044DB7B: call [0045B2A0h] ; __vbaVarMove
  loc_0044DB81: lea ecx, var_2C
  loc_0044DB84: call ebx
  loc_0044DB86: lea ecx, var_50
  loc_0044DB89: push ecx
  loc_0044DB8A: lea edx, var_40
  loc_0044DB8D: push edx
  loc_0044DB8E: push 00000002h
  loc_0044DB90: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044DB96: add esp, 0000000Ch
  loc_0044DB99: push 00000000h
  loc_0044DB9B: call [0045B314h] ; __vbaOnError
  loc_0044DBA1: jmp 0044DBE4h
  loc_0044DBA3: call [0045B444h] ; rtcErrObj
  loc_0044DBA9: push eax
  loc_0044DBAA: lea eax, var_2C
  loc_0044DBAD: push eax
  loc_0044DBAE: call [0045B310h] ; __vbaObjSet
  loc_0044DBB4: mov esi, eax
  loc_0044DBB6: mov ecx, [esi]
  loc_0044DBB8: lea edx, var_64
  loc_0044DBBB: push edx
  loc_0044DBBC: push esi
  loc_0044DBBD: call [ecx+0000001Ch]
  loc_0044DBC0: test eax, eax
  loc_0044DBC2: jge 0044DBD3h
  loc_0044DBC4: push 0000001Ch
  loc_0044DBC6: push 0040B824h
  loc_0044DBCB: push esi
  loc_0044DBCC: push eax
  loc_0044DBCD: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044DBD3: lea ecx, var_2C
  loc_0044DBD6: call [0045B4C0h] ; __vbaFreeObj
  loc_0044DBDC: push 00000000h
  loc_0044DBDE: call [0045B2DCh] ; __vbaResume
  loc_0044DBE4: call [0045B308h] ; __vbaExitProc
  loc_0044DBEA: push 0044DC2Bh
  loc_0044DBEF: jmp 0044DC21h
  loc_0044DBF1: lea ecx, var_28
  loc_0044DBF4: call [0045B4C4h] ; __vbaFreeStr
  loc_0044DBFA: lea eax, var_30
  loc_0044DBFD: push eax
  loc_0044DBFE: lea ecx, var_2C
  loc_0044DC01: push ecx
  loc_0044DC02: push 00000002h
  loc_0044DC04: call [0045B2C8h] ; __vbaFreeObjList
  loc_0044DC0A: add esp, 0000000Ch
  loc_0044DC0D: lea edx, var_50
  loc_0044DC10: push edx
  loc_0044DC11: lea eax, var_40
  loc_0044DC14: push eax
  loc_0044DC15: push 00000002h
  loc_0044DC17: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044DC1D: add esp, 0000000Ch
  loc_0044DC20: ret
  loc_0044DC21: lea ecx, var_24
  loc_0044DC24: jmp [0045B4C4h] ; __vbaFreeStr
  loc_0044DC2A: ret
  loc_0044DC2B: mov eax, Me
  loc_0044DC2E: mov ecx, [eax]
  loc_0044DC30: push eax
  loc_0044DC31: call [ecx+00000008h]
  loc_0044DC34: mov eax, var_C
  loc_0044DC37: mov ecx, var_1C
  loc_0044DC3A: mov fs:[00000000h], ecx
  loc_0044DC41: pop edi
  loc_0044DC42: pop esi
  loc_0044DC43: pop ebx
  loc_0044DC44: mov esp, ebp
  loc_0044DC46: pop ebp
  loc_0044DC47: retn 0008h
End Sub
