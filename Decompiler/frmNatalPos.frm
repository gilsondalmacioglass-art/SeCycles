VERSION 5.00
Object = "{3B7C8863-D78F-101B-B9B504021C009402}#1.2#0"; "C:\Windows\SysWow64\Richtx32.ocx"
Begin VB.Form frmNatalPos
  Caption = "Natal Positions"
  ForeColor = &H80000008&
  ScaleMode = 1
  AutoRedraw = True
  FontTransparent = True
  Icon = "frmNatalPos.frx":0000
  LinkTopic = "Form1"
  ClientLeft = 60
  ClientTop = 8985
  ClientWidth = 5190
  ClientHeight = 6405
  LockControls = -1  'True
  Begin RichTextLib.RichTextBox RichText1
    Left = 0
    Top = 0
    Width = 5310
    Height = 6810
    TabIndex = 0
    OleObjectBlob = "frmNatalPos.frx":030A
  End
End

Attribute VB_Name = "frmNatalPos"


Private Sub RichText1_KeyUp(KeyCode As Integer, Shift As Integer) '44DF80
  loc_0044DF80: push ebp
  loc_0044DF81: mov ebp, esp
  loc_0044DF83: sub esp, 0000000Ch
  loc_0044DF86: push 00402586h ; __vbaExceptHandler
  loc_0044DF8B: mov eax, fs:[00000000h]
  loc_0044DF91: push eax
  loc_0044DF92: mov fs:[00000000h], esp
  loc_0044DF99: sub esp, 00000010h
  loc_0044DF9C: mov eax, Me
  loc_0044DF9F: push ebx
  loc_0044DFA0: mov ecx, eax
  loc_0044DFA2: push esi
  loc_0044DFA3: and al, FEh
  loc_0044DFA5: push edi
  loc_0044DFA6: mov var_C, esp
  loc_0044DFA9: and ecx, 00000001h
  loc_0044DFAC: mov edx, [eax]
  loc_0044DFAE: mov var_8, 00402338h
  loc_0044DFB5: push eax
  loc_0044DFB6: mov var_4, ecx
  loc_0044DFB9: mov Me, eax
  loc_0044DFBC: call [edx+00000004h]
  loc_0044DFBF: mov edi, KeyCode
  loc_0044DFC2: cmp [edi], 001Bh
  loc_0044DFC6: jnz 0044E00Bh
  loc_0044DFC8: mov eax, [00459010h]
  loc_0044DFCD: test eax, eax
  loc_0044DFCF: jnz 0044DFE1h
  loc_0044DFD1: push 00459010h
  loc_0044DFD6: push 00406EB0h
  loc_0044DFDB: call [0045B40Ch] ; __vbaNew2
  loc_0044DFE1: mov esi, [00459010h]
  loc_0044DFE7: push esi
  loc_0044DFE8: mov eax, [esi]
  loc_0044DFEA: call [eax+000002A8h]
  loc_0044DFF0: test eax, eax
  loc_0044DFF2: jge 0044E006h
  loc_0044DFF4: push 000002A8h
  loc_0044DFF9: push 00409D8Ch
  loc_0044DFFE: push esi
  loc_0044DFFF: push eax
  loc_0044E000: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044E006: mov [edi], 0000h
  loc_0044E00B: mov var_4, 00000000h
  loc_0044E012: mov eax, Me
  loc_0044E015: push eax
  loc_0044E016: mov ecx, [eax]
  loc_0044E018: call [ecx+00000008h]
  loc_0044E01B: mov ecx, var_14
  loc_0044E01E: mov eax, var_4
  loc_0044E021: pop edi
  loc_0044E022: pop esi
  loc_0044E023: mov fs:[00000000h], ecx
  loc_0044E02A: pop ebx
  loc_0044E02B: mov esp, ebp
  loc_0044E02D: pop ebp
  loc_0044E02E: retn 0008h
End Sub

Private Sub Form_Load() '44DC50
  loc_0044DC50: push ebp
  loc_0044DC51: mov ebp, esp
  loc_0044DC53: sub esp, 0000000Ch
  loc_0044DC56: push 00402586h ; __vbaExceptHandler
  loc_0044DC5B: mov eax, fs:[00000000h]
  loc_0044DC61: push eax
  loc_0044DC62: mov fs:[00000000h], esp
  loc_0044DC69: sub esp, 00000048h
  loc_0044DC6C: push ebx
  loc_0044DC6D: push esi
  loc_0044DC6E: mov esi, Me
  loc_0044DC71: push edi
  loc_0044DC72: mov eax, esi
  loc_0044DC74: and esi, FFFFFFFEh
  loc_0044DC77: mov var_C, esp
  loc_0044DC7A: and eax, 00000001h
  loc_0044DC7D: mov ecx, [esi]
  loc_0044DC7F: mov var_8, 00402320h
  loc_0044DC86: push esi
  loc_0044DC87: mov var_4, eax
  loc_0044DC8A: mov Me, esi
  loc_0044DC8D: call [ecx+00000004h]
  loc_0044DC90: sub esp, 00000010h
  loc_0044DC93: mov ecx, 00000008h
  loc_0044DC98: mov edi, esp
  loc_0044DC9A: xor edx, edx
  loc_0044DC9C: mov eax, 0040CE10h ; "Courier New"
  loc_0044DCA1: push edx
  loc_0044DCA2: mov [edi], ecx
  loc_0044DCA4: mov ecx, var_48
  loc_0044DCA7: push 0040CE28h
  loc_0044DCAC: push edx
  loc_0044DCAD: mov [edi+00000004h], ecx
  loc_0044DCB0: mov ecx, [esi]
  loc_0044DCB2: push FFFFFE00h
  loc_0044DCB7: push esi
  loc_0044DCB8: mov [edi+00000008h], eax
  loc_0044DCBB: mov eax, var_40
  loc_0044DCBE: mov var_18, edx
  loc_0044DCC1: mov var_1C, edx
  loc_0044DCC4: mov var_2C, edx
  loc_0044DCC7: mov var_3C, edx
  loc_0044DCCA: mov [edi+0000000Ch], eax
  loc_0044DCCD: call [ecx+000002FCh]
  loc_0044DCD3: mov edi, [0045B310h] ; __vbaObjSet
  loc_0044DCD9: lea edx, var_18
  loc_0044DCDC: push eax
  loc_0044DCDD: push edx
  loc_0044DCDE: call edi
  loc_0044DCE0: mov ebx, [0045B390h] ; __vbaLateIdCallLd
  loc_0044DCE6: push eax
  loc_0044DCE7: lea eax, var_2C
  loc_0044DCEA: push eax
  loc_0044DCEB: call ebx
  loc_0044DCED: add esp, 00000010h
  loc_0044DCF0: push eax
  loc_0044DCF1: call [0045B378h] ; __vbaCastObjVar
  loc_0044DCF7: lea ecx, var_1C
  loc_0044DCFA: push eax
  loc_0044DCFB: push ecx
  loc_0044DCFC: call edi
  loc_0044DCFE: push eax
  loc_0044DCFF: call [0045B4A4h] ; __vbaLateIdSt
  loc_0044DD05: lea edx, var_1C
  loc_0044DD08: lea eax, var_18
  loc_0044DD0B: push edx
  loc_0044DD0C: push eax
  loc_0044DD0D: push 00000002h
  loc_0044DD0F: call [0045B2C8h] ; __vbaFreeObjList
  loc_0044DD15: add esp, 0000000Ch
  loc_0044DD18: lea ecx, var_2C
  loc_0044DD1B: call [0045B2A8h] ; __vbaFreeVar
  loc_0044DD21: sub esp, 00000010h
  loc_0044DD24: mov ecx, 00000002h
  loc_0044DD29: mov edx, esp
  loc_0044DD2B: mov eax, 00000009h
  loc_0044DD30: push 00000002h
  loc_0044DD32: push 0040CE28h
  loc_0044DD37: mov [edx], ecx
  loc_0044DD39: mov ecx, var_48
  loc_0044DD3C: push 00000000h
  loc_0044DD3E: push FFFFFE00h
  loc_0044DD43: mov [edx+00000004h], ecx
  loc_0044DD46: mov ecx, [esi]
  loc_0044DD48: push esi
  loc_0044DD49: mov [edx+00000008h], eax
  loc_0044DD4C: mov eax, var_40
  loc_0044DD4F: mov [edx+0000000Ch], eax
  loc_0044DD52: call [ecx+000002FCh]
  loc_0044DD58: lea edx, var_18
  loc_0044DD5B: push eax
  loc_0044DD5C: push edx
  loc_0044DD5D: call edi
  loc_0044DD5F: push eax
  loc_0044DD60: lea eax, var_2C
  loc_0044DD63: push eax
  loc_0044DD64: call ebx
  loc_0044DD66: add esp, 00000010h
  loc_0044DD69: push eax
  loc_0044DD6A: call [0045B378h] ; __vbaCastObjVar
  loc_0044DD70: lea ecx, var_1C
  loc_0044DD73: push eax
  loc_0044DD74: push ecx
  loc_0044DD75: call edi
  loc_0044DD77: push eax
  loc_0044DD78: call [0045B4A4h] ; __vbaLateIdSt
  loc_0044DD7E: lea edx, var_1C
  loc_0044DD81: lea eax, var_18
  loc_0044DD84: push edx
  loc_0044DD85: push eax
  loc_0044DD86: push 00000002h
  loc_0044DD88: call [0045B2C8h] ; __vbaFreeObjList
  loc_0044DD8E: add esp, 0000000Ch
  loc_0044DD91: lea ecx, var_2C
  loc_0044DD94: call [0045B2A8h] ; __vbaFreeVar
  loc_0044DD9A: mov eax, [esi]
  loc_0044DD9C: push 00000000h
  loc_0044DD9E: push 00000002h
  loc_0044DDA0: push 0040CE28h
  loc_0044DDA5: push 00000000h
  loc_0044DDA7: push FFFFFE00h
  loc_0044DDAC: push esi
  loc_0044DDAD: mov var_5C, eax
  loc_0044DDB0: call [eax+000002FCh]
  loc_0044DDB6: lea ecx, var_18
  loc_0044DDB9: push eax
  loc_0044DDBA: push ecx
  loc_0044DDBB: call edi
  loc_0044DDBD: lea edx, var_2C
  loc_0044DDC0: push eax
  loc_0044DDC1: push edx
  loc_0044DDC2: call ebx
  loc_0044DDC4: add esp, 00000010h
  loc_0044DDC7: push eax
  loc_0044DDC8: call [0045B378h] ; __vbaCastObjVar
  loc_0044DDCE: push eax
  loc_0044DDCF: lea eax, var_1C
  loc_0044DDD2: push eax
  loc_0044DDD3: call edi
  loc_0044DDD5: lea ecx, var_3C
  loc_0044DDD8: push eax
  loc_0044DDD9: push ecx
  loc_0044DDDA: call ebx
  loc_0044DDDC: add esp, 00000010h
  loc_0044DDDF: push eax
  loc_0044DDE0: call [0045B34Ch] ; __vbaCyVar
  loc_0044DDE6: push edx
  loc_0044DDE7: push eax
  loc_0044DDE8: call [0045B38Ch] ; __vbaR4Cy
  loc_0044DDEE: mov edx, var_5C
  loc_0044DDF1: push ecx
  loc_0044DDF2: fstp real4 ptr [esp]
  loc_0044DDF5: push esi
  loc_0044DDF6: call [edx+000000B4h]
  loc_0044DDFC: test eax, eax
  loc_0044DDFE: jge 0044DE12h
  loc_0044DE00: push 000000B4h
  loc_0044DE05: push 0040C3D8h
  loc_0044DE0A: push esi
  loc_0044DE0B: push eax
  loc_0044DE0C: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044DE12: lea eax, var_1C
  loc_0044DE15: lea ecx, var_18
  loc_0044DE18: push eax
  loc_0044DE19: push ecx
  loc_0044DE1A: push 00000002h
  loc_0044DE1C: call [0045B2C8h] ; __vbaFreeObjList
  loc_0044DE22: add esp, 0000000Ch
  loc_0044DE25: lea edx, var_3C
  loc_0044DE28: lea eax, var_2C
  loc_0044DE2B: push edx
  loc_0044DE2C: push eax
  loc_0044DE2D: push 00000002h
  loc_0044DE2F: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044DE35: mov ecx, [esi]
  loc_0044DE37: add esp, 0000000Ch
  loc_0044DE3A: push 00000001h
  loc_0044DE3C: push esi
  loc_0044DE3D: call [ecx+00000114h]
  loc_0044DE43: test eax, eax
  loc_0044DE45: jge 0044DE59h
  loc_0044DE47: push 00000114h
  loc_0044DE4C: push 0040C3D8h
  loc_0044DE51: push esi
  loc_0044DE52: push eax
  loc_0044DE53: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044DE59: sub esp, 00000010h
  loc_0044DE5C: mov ecx, 00000008h
  loc_0044DE61: mov edx, esp
  loc_0044DE63: mov eax, 0040B778h
  loc_0044DE68: push FFFFFDFBh
  loc_0044DE6D: push esi
  loc_0044DE6E: mov [edx], ecx
  loc_0044DE70: mov ecx, var_48
  loc_0044DE73: mov [edx+00000004h], ecx
  loc_0044DE76: mov ecx, [esi]
  loc_0044DE78: mov [edx+00000008h], eax
  loc_0044DE7B: mov eax, var_40
  loc_0044DE7E: mov [edx+0000000Ch], eax
  loc_0044DE81: call [ecx+000002FCh]
  loc_0044DE87: lea edx, var_18
  loc_0044DE8A: push eax
  loc_0044DE8B: push edx
  loc_0044DE8C: call edi
  loc_0044DE8E: push eax
  loc_0044DE8F: call [0045B4A4h] ; __vbaLateIdSt
  loc_0044DE95: lea ecx, var_18
  loc_0044DE98: call [0045B4C0h] ; __vbaFreeObj
  loc_0044DE9E: mov var_4, 00000000h
  loc_0044DEA5: fwait
  loc_0044DEA6: push 0044DED5h
  loc_0044DEAB: jmp 0044DED4h
  loc_0044DEAD: lea eax, var_1C
  loc_0044DEB0: lea ecx, var_18
  loc_0044DEB3: push eax
  loc_0044DEB4: push ecx
  loc_0044DEB5: push 00000002h
  loc_0044DEB7: call [0045B2C8h] ; __vbaFreeObjList
  loc_0044DEBD: add esp, 0000000Ch
  loc_0044DEC0: lea edx, var_3C
  loc_0044DEC3: lea eax, var_2C
  loc_0044DEC6: push edx
  loc_0044DEC7: push eax
  loc_0044DEC8: push 00000002h
  loc_0044DECA: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044DED0: add esp, 0000000Ch
  loc_0044DED3: ret
  loc_0044DED4: ret
  loc_0044DED5: mov eax, Me
  loc_0044DED8: push eax
  loc_0044DED9: mov ecx, [eax]
  loc_0044DEDB: call [ecx+00000008h]
  loc_0044DEDE: mov ecx, var_14
  loc_0044DEE1: mov eax, var_4
  loc_0044DEE4: pop edi
  loc_0044DEE5: pop esi
  loc_0044DEE6: mov fs:[00000000h], ecx
  loc_0044DEED: pop ebx
  loc_0044DEEE: mov esp, ebp
  loc_0044DEF0: pop ebp
  loc_0044DEF1: retn 0004h
End Sub

Private Sub Form_Unload(Cancel As Integer) '44DF00
  loc_0044DF00: push ebp
  loc_0044DF01: mov ebp, esp
  loc_0044DF03: sub esp, 0000000Ch
  loc_0044DF06: push 00402586h ; __vbaExceptHandler
  loc_0044DF0B: mov eax, fs:[00000000h]
  loc_0044DF11: push eax
  loc_0044DF12: mov fs:[00000000h], esp
  loc_0044DF19: sub esp, 00000008h
  loc_0044DF1C: mov eax, Me
  loc_0044DF1F: push ebx
  loc_0044DF20: mov ecx, eax
  loc_0044DF22: push esi
  loc_0044DF23: and al, FEh
  loc_0044DF25: push edi
  loc_0044DF26: mov var_C, esp
  loc_0044DF29: and ecx, 00000001h
  loc_0044DF2C: mov edx, [eax]
  loc_0044DF2E: mov var_8, 00402330h
  loc_0044DF35: push eax
  loc_0044DF36: mov var_4, ecx
  loc_0044DF39: mov Me, eax
  loc_0044DF3C: call [edx+00000004h]
  loc_0044DF3F: push 0040C408h
  loc_0044DF44: push 00000000h
  loc_0044DF46: call [0045B484h] ; __vbaCastObj
  loc_0044DF4C: push eax
  loc_0044DF4D: push 0045912Ch
  loc_0044DF52: call [0045B310h] ; __vbaObjSet
  loc_0044DF58: mov var_4, 00000000h
  loc_0044DF5F: mov eax, Me
  loc_0044DF62: push eax
  loc_0044DF63: mov ecx, [eax]
  loc_0044DF65: call [ecx+00000008h]
  loc_0044DF68: mov ecx, var_14
  loc_0044DF6B: mov eax, var_4
  loc_0044DF6E: pop edi
  loc_0044DF6F: pop esi
  loc_0044DF70: mov fs:[00000000h], ecx
  loc_0044DF77: pop ebx
  loc_0044DF78: mov esp, ebp
  loc_0044DF7A: pop ebp
  loc_0044DF7B: retn 0008h
End Sub
