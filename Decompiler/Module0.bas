
Private Sub Proc_4_0_44E040() '44E040
  loc_0044E040: push ebp
  loc_0044E041: mov ebp, esp
  loc_0044E043: sub esp, 00000008h
  loc_0044E046: push 00402586h ; __vbaExceptHandler
  loc_0044E04B: mov eax, fs:[00000000h]
  loc_0044E051: push eax
  loc_0044E052: mov fs:[00000000h], esp
  loc_0044E059: sub esp, 000000A4h
  loc_0044E05F: mov eax, arg_8
  loc_0044E062: push ebx
  loc_0044E063: push esi
  loc_0044E064: push edi
  loc_0044E065: lea ecx, var_90
  loc_0044E06B: mov var_8, esp
  loc_0044E06E: lea edx, var_40
  loc_0044E071: xor esi, esi
  loc_0044E073: mov ebx, 00004005h
  loc_0044E078: push ecx
  loc_0044E079: push edx
  loc_0044E07A: mov var_4, 004023D0h
  loc_0044E081: mov var_18, esi
  loc_0044E084: mov var_14, esi
  loc_0044E087: mov var_28, esi
  loc_0044E08A: mov var_24, esi
  loc_0044E08D: mov var_40, esi
  loc_0044E090: mov var_50, esi
  loc_0044E093: mov var_60, esi
  loc_0044E096: mov var_70, esi
  loc_0044E099: mov var_80, esi
  loc_0044E09C: mov var_A0, esi
  loc_0044E0A2: mov var_B0, esi
  loc_0044E0A8: mov var_88, eax
  loc_0044E0AE: mov var_90, ebx
  loc_0044E0B4: call 0044F200h
  loc_0044E0B9: lea eax, var_40
  loc_0044E0BC: push eax
  loc_0044E0BD: call [0045B43Ch] ; __vbaR8Var
  loc_0044E0C3: fstp real8 ptr var_18
  loc_0044E0C6: lea ecx, var_40
  loc_0044E0C9: call [0045B2A8h] ; __vbaFreeVar
  loc_0044E0CF: lea edx, var_90
  loc_0044E0D5: lea eax, var_40
  loc_0044E0D8: lea ecx, var_18
  loc_0044E0DB: push edx
  loc_0044E0DC: push eax
  loc_0044E0DD: mov var_88, ecx
  loc_0044E0E3: mov var_90, ebx
  loc_0044E0E9: call 00457050h
  loc_0044E0EE: lea ecx, var_A0
  loc_0044E0F4: lea edx, var_50
  loc_0044E0F7: push ecx
  loc_0044E0F8: push edx
  loc_0044E0F9: mov var_98, 0045905Ch
  loc_0044E103: mov var_A0, ebx
  loc_0044E109: call 0044F0E0h
  loc_0044E10E: lea ecx, var_B0
  loc_0044E114: lea edx, var_70
  loc_0044E117: lea eax, var_18
  loc_0044E11A: push ecx
  loc_0044E11B: push edx
  loc_0044E11C: mov var_A8, eax
  loc_0044E122: mov var_B0, ebx
  loc_0044E128: call 0044F0E0h
  loc_0044E12D: lea eax, var_40
  loc_0044E130: lea ecx, var_50
  loc_0044E133: push eax
  loc_0044E134: lea edx, var_60
  loc_0044E137: push ecx
  loc_0044E138: push edx
  loc_0044E139: call [0045B3ACh] ; __vbaVarMul
  loc_0044E13F: push eax
  loc_0044E140: lea eax, var_70
  loc_0044E143: lea ecx, var_80
  loc_0044E146: push eax
  loc_0044E147: push ecx
  loc_0044E148: call [0045B3D4h] ; __vbaVarDiv
  loc_0044E14E: push eax
  loc_0044E14F: call [0045B43Ch] ; __vbaR8Var
  loc_0044E155: fstp real8 ptr var_20
  loc_0044E158: lea edx, var_70
  loc_0044E15B: lea eax, var_50
  loc_0044E15E: push edx
  loc_0044E15F: lea ecx, var_40
  loc_0044E162: push eax
  loc_0044E163: push ecx
  loc_0044E164: push 00000003h
  loc_0044E166: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044E16C: mov edx, var_1C
  loc_0044E16F: add esp, 00000010h
  loc_0044E172: mov eax, var_20
  loc_0044E175: push edx
  loc_0044E176: push eax
  loc_0044E177: call [0045B298h] ; rtcAtn
  loc_0044E17D: fmul st0, real8 ptr [00402340h]
  loc_0044E183: cmp [00459000h], 00000000h
  loc_0044E18A: jnz 0044E194h
  loc_0044E18C: fdiv st0, real8 ptr [00402348h]
  loc_0044E192: jmp 0044E1A5h
  loc_0044E194: push [0040234Ch]
  loc_0044E19A: push [00402348h]
  loc_0044E1A0: call 004025A4h ; _adj_fdiv_m64
  loc_0044E1A5: fstp real8 ptr var_28
  loc_0044E1A8: fnstsw ax
  loc_0044E1AA: test al, 0Dh
  loc_0044E1AC: jnz 0044E2E8h
  loc_0044E1B2: fld real8 ptr var_20
  loc_0044E1B5: fcomp real8 ptr [00402350h]
  loc_0044E1BB: fnstsw ax
  loc_0044E1BD: test ah, 01h
  loc_0044E1C0: jz 0044E1C9h
  loc_0044E1C2: mov edx, 00000001h
  loc_0044E1C7: jmp 0044E1CBh
  loc_0044E1C9: xor edx, edx
  loc_0044E1CB: fld real8 ptr var_18
  loc_0044E1CE: fcomp real8 ptr [00402340h]
  loc_0044E1D4: fnstsw ax
  loc_0044E1D6: test ah, 41h
  loc_0044E1D9: jnz 0044E1E2h
  loc_0044E1DB: mov edi, 00000001h
  loc_0044E1E0: jmp 0044E1E4h
  loc_0044E1E2: xor edi, edi
  loc_0044E1E4: fld real8 ptr var_20
  loc_0044E1E7: fcomp real8 ptr [00402350h]
  loc_0044E1ED: fnstsw ax
  loc_0044E1EF: test ah, 01h
  loc_0044E1F2: jnz 0044E1FBh
  loc_0044E1F4: mov ecx, 00000001h
  loc_0044E1F9: jmp 0044E1FDh
  loc_0044E1FB: xor ecx, ecx
  loc_0044E1FD: fld real8 ptr var_18
  loc_0044E200: fcomp real8 ptr [00402340h]
  loc_0044E206: fnstsw ax
  loc_0044E208: test ah, 41h
  loc_0044E20B: jz 0044E212h
  loc_0044E20D: mov esi, 00000001h
  loc_0044E212: or edx, edi
  loc_0044E214: neg edx
  loc_0044E216: sbb edx, edx
  loc_0044E218: or ecx, esi
  loc_0044E21A: neg edx
  loc_0044E21C: neg ecx
  loc_0044E21E: sbb ecx, ecx
  loc_0044E220: neg ecx
  loc_0044E222: test ecx, edx
  loc_0044E224: jnz 0044E263h
  loc_0044E226: lea edx, var_90
  loc_0044E22C: lea eax, var_40
  loc_0044E22F: lea ecx, var_28
  loc_0044E232: push edx
  loc_0044E233: push eax
  loc_0044E234: mov var_88, ecx
  loc_0044E23A: mov var_90, ebx
  loc_0044E240: call 0044F200h
  loc_0044E245: lea ecx, var_40
  loc_0044E248: push ecx
  loc_0044E249: call [0045B43Ch] ; __vbaR8Var
  loc_0044E24F: fstp real8 ptr var_30
  loc_0044E252: lea ecx, var_40
  loc_0044E255: call [0045B2A8h] ; __vbaFreeVar
  loc_0044E25B: fwait
  loc_0044E25C: push 0044E2D2h
  loc_0044E261: jmp 0044E2D1h
  loc_0044E263: fld real8 ptr var_28
  loc_0044E266: fsub st0, real8 ptr [00402358h]
  loc_0044E26C: lea edx, var_40
  loc_0044E26F: mov var_40, 00000005h
  loc_0044E276: push edx
  loc_0044E277: fstp real8 ptr var_38
  loc_0044E27A: fnstsw ax
  loc_0044E27C: test al, 0Dh
  loc_0044E27E: jnz 0044E2E8h
  loc_0044E280: lea eax, var_50
  loc_0044E283: push eax
  loc_0044E284: call 0044F200h
  loc_0044E289: lea ecx, var_50
  loc_0044E28C: push ecx
  loc_0044E28D: call [0045B43Ch] ; __vbaR8Var
  loc_0044E293: fstp real8 ptr var_30
  loc_0044E296: lea edx, var_50
  loc_0044E299: lea eax, var_40
  loc_0044E29C: push edx
  loc_0044E29D: push eax
  loc_0044E29E: push 00000002h
  loc_0044E2A0: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044E2A6: add esp, 0000000Ch
  loc_0044E2A9: fwait
  loc_0044E2AA: push 0044E2D2h
  loc_0044E2AF: jmp 0044E2D1h
  loc_0044E2B1: lea ecx, var_80
  loc_0044E2B4: lea edx, var_70
  loc_0044E2B7: push ecx
  loc_0044E2B8: lea eax, var_60
  loc_0044E2BB: push edx
  loc_0044E2BC: lea ecx, var_50
  loc_0044E2BF: push eax
  loc_0044E2C0: lea edx, var_40
  loc_0044E2C3: push ecx
  loc_0044E2C4: push edx
  loc_0044E2C5: push 00000005h
  loc_0044E2C7: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044E2CD: add esp, 00000018h
  loc_0044E2D0: ret
  loc_0044E2D1: ret
  loc_0044E2D2: mov ecx, var_10
  loc_0044E2D5: pop edi
  loc_0044E2D6: fld real8 ptr var_30
  loc_0044E2D9: pop esi
  loc_0044E2DA: mov fs:[00000000h], ecx
  loc_0044E2E1: pop ebx
  loc_0044E2E2: mov esp, ebp
  loc_0044E2E4: pop ebp
  loc_0044E2E5: retn 0004h
End Sub

Private Sub Proc_4_1_44E2F0() '44E2F0
  loc_0044E2F0: push ebp
  loc_0044E2F1: mov ebp, esp
  loc_0044E2F3: sub esp, 00000008h
  loc_0044E2F6: push 00402586h ; __vbaExceptHandler
  loc_0044E2FB: mov eax, fs:[00000000h]
  loc_0044E301: push eax
  loc_0044E302: mov fs:[00000000h], esp
  loc_0044E309: sub esp, 000000D4h
  loc_0044E30F: mov eax, [00459010h]
  loc_0044E314: push ebx
  loc_0044E315: push esi
  loc_0044E316: xor esi, esi
  loc_0044E318: push edi
  loc_0044E319: cmp eax, esi
  loc_0044E31B: mov var_8, esp
  loc_0044E31E: mov var_4, 004023E0h
  loc_0044E325: mov var_14, esi
  loc_0044E328: mov var_1C, esi
  loc_0044E32B: mov var_18, esi
  loc_0044E32E: mov var_20, esi
  loc_0044E331: mov var_24, esi
  loc_0044E334: mov var_30, esi
  loc_0044E337: mov var_34, esi
  loc_0044E33A: mov var_38, esi
  loc_0044E33D: mov var_3C, esi
  loc_0044E340: mov var_40, esi
  loc_0044E343: mov var_44, esi
  loc_0044E346: mov var_48, esi
  loc_0044E349: mov var_4C, esi
  loc_0044E34C: mov var_50, esi
  loc_0044E34F: mov var_54, esi
  loc_0044E352: mov var_58, esi
  loc_0044E355: mov var_5C, esi
  loc_0044E358: mov var_60, esi
  loc_0044E35B: mov var_70, esi
  loc_0044E35E: mov var_80, esi
  loc_0044E361: mov var_90, esi
  loc_0044E367: mov var_A0, esi
  loc_0044E36D: mov var_B0, esi
  loc_0044E373: mov var_C0, esi
  loc_0044E379: mov var_D0, esi
  loc_0044E37F: jnz 0044E396h
  loc_0044E381: push 00459010h
  loc_0044E386: push 00406EB0h
  loc_0044E38B: call [0045B40Ch] ; __vbaNew2
  loc_0044E391: mov eax, [00459010h]
  loc_0044E396: mov ecx, [eax]
  loc_0044E398: push eax
  loc_0044E399: call [ecx+00000374h]
  loc_0044E39F: lea edx, var_60
  loc_0044E3A2: push eax
  loc_0044E3A3: push edx
  loc_0044E3A4: call [0045B310h] ; __vbaObjSet
  loc_0044E3AA: mov edi, eax
  loc_0044E3AC: lea ecx, var_3C
  loc_0044E3AF: push ecx
  loc_0044E3B0: push edi
  loc_0044E3B1: mov eax, [edi]
  loc_0044E3B3: call [eax+000000A0h]
  loc_0044E3B9: cmp eax, esi
  loc_0044E3BB: jge 0044E3CFh
  loc_0044E3BD: push 000000A0h
  loc_0044E3C2: push 0040B720h
  loc_0044E3C7: push edi
  loc_0044E3C8: push eax
  loc_0044E3C9: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044E3CF: mov edx, var_3C
  loc_0044E3D2: push edx
  loc_0044E3D3: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_0044E3D9: fstp real8 ptr var_D8
  loc_0044E3DF: fld real8 ptr var_D8
  loc_0044E3E5: cmp [00459000h], 00000000h
  loc_0044E3EC: jnz 0044E3F6h
  loc_0044E3EE: fdiv st0, real8 ptr [00402360h]
  loc_0044E3F4: jmp 0044E407h
  loc_0044E3F6: push [00402364h]
  loc_0044E3FC: push [00402360h]
  loc_0044E402: call 004025A4h ; _adj_fdiv_m64
  loc_0044E407: mov eax, arg_8
  loc_0044E40A: lea ecx, var_3C
  loc_0044E40D: fsubr st0, real8 ptr [eax]
  loc_0044E40F: fstp real8 ptr var_2C
  loc_0044E412: fnstsw ax
  loc_0044E414: test al, 0Dh
  loc_0044E416: jnz 0044EB71h
  loc_0044E41C: call [0045B4C4h] ; __vbaFreeStr
  loc_0044E422: lea ecx, var_60
  loc_0044E425: call [0045B4C0h] ; __vbaFreeObj
  loc_0044E42B: fld real8 ptr var_2C
  loc_0044E42E: fsub st0, real8 ptr [00402368h]
  loc_0044E434: lea ecx, var_1C
  loc_0044E437: lea edx, var_14
  loc_0044E43A: push ecx
  loc_0044E43B: lea eax, var_38
  loc_0044E43E: push edx
  loc_0044E43F: lea ecx, var_20
  loc_0044E442: push eax
  loc_0044E443: push ecx
  loc_0044E444: push 00000001h
  loc_0044E446: sub esp, 00000008h
  loc_0044E449: fnstsw ax
  loc_0044E44B: test al, 0Dh
  loc_0044E44D: jnz 0044EB71h
  loc_0044E453: fstp real8 ptr [esp]
  loc_0044E456: call 0040B5D0h ; _swe_revjul@28()
  loc_0044E45B: call [0045B2ECh] ; __vbaSetSystemError
  loc_0044E461: cmp [00459108h], si
  loc_0044E468: jnz 0044E607h
  loc_0044E46E: lea edx, var_B0
  loc_0044E474: lea ecx, var_80
  loc_0044E477: mov var_A8, 0040C450h ; "mm/dd/yyyy"
  loc_0044E481: mov var_B0, 00000008h
  loc_0044E48B: call [0045B458h] ; __vbaVarDup
  loc_0044E491: mov edx, var_38
  loc_0044E494: mov ebx, [0045B29Ch]
  loc_0044E49A: push edx
  loc_0044E49B: call ebx
  loc_0044E49D: mov esi, [0045B480h] ; __vbaStrMove
  loc_0044E4A3: mov edx, eax
  loc_0044E4A5: lea ecx, var_3C
  loc_0044E4A8: call __vbaStrMove
  loc_0044E4AA: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_0044E4B0: push eax
  loc_0044E4B1: push 0040C43Ch ; "/"
  loc_0044E4B6: call edi
  loc_0044E4B8: mov edx, eax
  loc_0044E4BA: lea ecx, var_40
  loc_0044E4BD: call __vbaStrMove
  loc_0044E4BF: push eax
  loc_0044E4C0: mov eax, var_14
  loc_0044E4C3: push eax
  loc_0044E4C4: call ebx
  loc_0044E4C6: mov edx, eax
  loc_0044E4C8: lea ecx, var_44
  loc_0044E4CB: call __vbaStrMove
  loc_0044E4CD: push eax
  loc_0044E4CE: call edi
  loc_0044E4D0: mov edx, eax
  loc_0044E4D2: lea ecx, var_48
  loc_0044E4D5: call __vbaStrMove
  loc_0044E4D7: push eax
  loc_0044E4D8: push 0040C43Ch ; "/"
  loc_0044E4DD: call edi
  loc_0044E4DF: mov edx, eax
  loc_0044E4E1: lea ecx, var_4C
  loc_0044E4E4: call __vbaStrMove
  loc_0044E4E6: mov ecx, var_20
  loc_0044E4E9: push eax
  loc_0044E4EA: push ecx
  loc_0044E4EB: call ebx
  loc_0044E4ED: mov edx, eax
  loc_0044E4EF: lea ecx, var_50
  loc_0044E4F2: call __vbaStrMove
  loc_0044E4F4: push eax
  loc_0044E4F5: call edi
  loc_0044E4F7: mov var_68, eax
  loc_0044E4FA: mov eax, 00000008h
  loc_0044E4FF: lea edx, var_D0
  loc_0044E505: lea ecx, var_A0
  loc_0044E50B: mov var_70, eax
  loc_0044E50E: mov var_C8, 0040CEECh ; "hh:nn:ss"
  loc_0044E518: mov var_D0, eax
  loc_0044E51E: call [0045B458h] ; __vbaVarDup
  loc_0044E524: fld real8 ptr var_1C
  loc_0044E527: cmp [00459000h], 00000000h
  loc_0044E52E: jnz 0044E538h
  loc_0044E530: fdiv st0, real8 ptr [00402360h]
  loc_0044E536: jmp 0044E549h
  loc_0044E538: push [00402364h]
  loc_0044E53E: push [00402360h]
  loc_0044E544: call 004025A4h ; _adj_fdiv_m64
  loc_0044E549: push 00000001h
  loc_0044E54B: lea edx, var_80
  loc_0044E54E: push 00000001h
  loc_0044E550: push edx
  loc_0044E551: mov var_90, 00000005h
  loc_0044E55B: fstp real8 ptr var_88
  loc_0044E561: fnstsw ax
  loc_0044E563: test al, 0Dh
  loc_0044E565: jnz 0044EB71h
  loc_0044E56B: lea eax, var_70
  loc_0044E56E: push eax
  loc_0044E56F: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_0044E575: mov edx, eax
  loc_0044E577: lea ecx, var_54
  loc_0044E57A: call __vbaStrMove
  loc_0044E57C: push eax
  loc_0044E57D: push 0040B740h
  loc_0044E582: call edi
  loc_0044E584: mov edx, eax
  loc_0044E586: lea ecx, var_58
  loc_0044E589: call __vbaStrMove
  loc_0044E58B: push eax
  loc_0044E58C: push 00000001h
  loc_0044E58E: push 00000001h
  loc_0044E590: lea ecx, var_A0
  loc_0044E596: lea edx, var_90
  loc_0044E59C: push ecx
  loc_0044E59D: push edx
  loc_0044E59E: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_0044E5A4: mov edx, eax
  loc_0044E5A6: lea ecx, var_5C
  loc_0044E5A9: call __vbaStrMove
  loc_0044E5AB: push eax
  loc_0044E5AC: call edi
  loc_0044E5AE: mov edx, eax
  loc_0044E5B0: lea ecx, var_34
  loc_0044E5B3: call __vbaStrMove
  loc_0044E5B5: lea eax, var_5C
  loc_0044E5B8: lea ecx, var_58
  loc_0044E5BB: push eax
  loc_0044E5BC: lea edx, var_54
  loc_0044E5BF: push ecx
  loc_0044E5C0: lea eax, var_50
  loc_0044E5C3: push edx
  loc_0044E5C4: lea ecx, var_4C
  loc_0044E5C7: push eax
  loc_0044E5C8: lea edx, var_48
  loc_0044E5CB: push ecx
  loc_0044E5CC: lea eax, var_44
  loc_0044E5CF: push edx
  loc_0044E5D0: lea ecx, var_40
  loc_0044E5D3: push eax
  loc_0044E5D4: lea edx, var_3C
  loc_0044E5D7: push ecx
  loc_0044E5D8: push edx
  loc_0044E5D9: push 00000009h
  loc_0044E5DB: call [0045B434h] ; __vbaFreeStrList
  loc_0044E5E1: add esp, 00000028h
  loc_0044E5E4: lea eax, var_A0
  loc_0044E5EA: lea ecx, var_90
  loc_0044E5F0: lea edx, var_80
  loc_0044E5F3: push eax
  loc_0044E5F4: push ecx
  loc_0044E5F5: lea eax, var_70
  loc_0044E5F8: push edx
  loc_0044E5F9: push eax
  loc_0044E5FA: push 00000004h
  loc_0044E5FC: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044E602: add esp, 00000014h
  loc_0044E605: jmp 0044E619h
  loc_0044E607: mov esi, [0045B480h] ; __vbaStrMove
  loc_0044E60D: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_0044E613: mov ebx, [0045B29Ch]
  loc_0044E619: cmp [00459108h], 0001h
  loc_0044E621: jnz 0044E7ACh
  loc_0044E627: lea edx, var_B0
  loc_0044E62D: lea ecx, var_80
  loc_0044E630: mov var_A8, 0040C478h ; "dd/mm/yyyy"
  loc_0044E63A: mov var_B0, 00000008h
  loc_0044E644: call [0045B458h] ; __vbaVarDup
  loc_0044E64A: mov ecx, var_14
  loc_0044E64D: push ecx
  loc_0044E64E: call ebx
  loc_0044E650: mov edx, eax
  loc_0044E652: lea ecx, var_3C
  loc_0044E655: call __vbaStrMove
  loc_0044E657: push eax
  loc_0044E658: push 0040C43Ch ; "/"
  loc_0044E65D: call edi
  loc_0044E65F: mov edx, eax
  loc_0044E661: lea ecx, var_40
  loc_0044E664: call __vbaStrMove
  loc_0044E666: mov edx, var_38
  loc_0044E669: push eax
  loc_0044E66A: push edx
  loc_0044E66B: call ebx
  loc_0044E66D: mov edx, eax
  loc_0044E66F: lea ecx, var_44
  loc_0044E672: call __vbaStrMove
  loc_0044E674: push eax
  loc_0044E675: call edi
  loc_0044E677: mov edx, eax
  loc_0044E679: lea ecx, var_48
  loc_0044E67C: call __vbaStrMove
  loc_0044E67E: push eax
  loc_0044E67F: push 0040C43Ch ; "/"
  loc_0044E684: call edi
  loc_0044E686: mov edx, eax
  loc_0044E688: lea ecx, var_4C
  loc_0044E68B: call __vbaStrMove
  loc_0044E68D: push eax
  loc_0044E68E: mov eax, var_20
  loc_0044E691: push eax
  loc_0044E692: call ebx
  loc_0044E694: mov edx, eax
  loc_0044E696: lea ecx, var_50
  loc_0044E699: call __vbaStrMove
  loc_0044E69B: push eax
  loc_0044E69C: call edi
  loc_0044E69E: mov var_68, eax
  loc_0044E6A1: mov eax, 00000008h
  loc_0044E6A6: lea edx, var_D0
  loc_0044E6AC: lea ecx, var_A0
  loc_0044E6B2: mov var_70, eax
  loc_0044E6B5: mov var_C8, 0040CEECh ; "hh:nn:ss"
  loc_0044E6BF: mov var_D0, eax
  loc_0044E6C5: call [0045B458h] ; __vbaVarDup
  loc_0044E6CB: fld real8 ptr var_1C
  loc_0044E6CE: cmp [00459000h], 00000000h
  loc_0044E6D5: jnz 0044E6DFh
  loc_0044E6D7: fdiv st0, real8 ptr [00402360h]
  loc_0044E6DD: jmp 0044E6F0h
  loc_0044E6DF: push [00402364h]
  loc_0044E6E5: push [00402360h]
  loc_0044E6EB: call 004025A4h ; _adj_fdiv_m64
  loc_0044E6F0: push 00000001h
  loc_0044E6F2: lea ecx, var_80
  loc_0044E6F5: push 00000001h
  loc_0044E6F7: lea edx, var_70
  loc_0044E6FA: push ecx
  loc_0044E6FB: push edx
  loc_0044E6FC: mov var_90, 00000005h
  loc_0044E706: fstp real8 ptr var_88
  loc_0044E70C: fnstsw ax
  loc_0044E70E: test al, 0Dh
  loc_0044E710: jnz 0044EB71h
  loc_0044E716: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_0044E71C: mov edx, eax
  loc_0044E71E: lea ecx, var_54
  loc_0044E721: call __vbaStrMove
  loc_0044E723: push eax
  loc_0044E724: push 0040B740h
  loc_0044E729: call edi
  loc_0044E72B: mov edx, eax
  loc_0044E72D: lea ecx, var_58
  loc_0044E730: call __vbaStrMove
  loc_0044E732: push eax
  loc_0044E733: push 00000001h
  loc_0044E735: lea eax, var_A0
  loc_0044E73B: push 00000001h
  loc_0044E73D: push eax
  loc_0044E73E: lea ecx, var_90
  loc_0044E744: push ecx
  loc_0044E745: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_0044E74B: mov edx, eax
  loc_0044E74D: lea ecx, var_5C
  loc_0044E750: call __vbaStrMove
  loc_0044E752: push eax
  loc_0044E753: call edi
  loc_0044E755: mov edx, eax
  loc_0044E757: lea ecx, var_34
  loc_0044E75A: call __vbaStrMove
  loc_0044E75C: lea edx, var_5C
  loc_0044E75F: lea eax, var_58
  loc_0044E762: push edx
  loc_0044E763: lea ecx, var_54
  loc_0044E766: push eax
  loc_0044E767: lea edx, var_50
  loc_0044E76A: push ecx
  loc_0044E76B: lea eax, var_4C
  loc_0044E76E: push edx
  loc_0044E76F: lea ecx, var_48
  loc_0044E772: push eax
  loc_0044E773: lea edx, var_44
  loc_0044E776: push ecx
  loc_0044E777: lea eax, var_40
  loc_0044E77A: push edx
  loc_0044E77B: lea ecx, var_3C
  loc_0044E77E: push eax
  loc_0044E77F: push ecx
  loc_0044E780: push 00000009h
  loc_0044E782: call [0045B434h] ; __vbaFreeStrList
  loc_0044E788: add esp, 00000028h
  loc_0044E78B: lea edx, var_A0
  loc_0044E791: lea eax, var_90
  loc_0044E797: lea ecx, var_80
  loc_0044E79A: push edx
  loc_0044E79B: push eax
  loc_0044E79C: lea edx, var_70
  loc_0044E79F: push ecx
  loc_0044E7A0: push edx
  loc_0044E7A1: push 00000004h
  loc_0044E7A3: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044E7A9: add esp, 00000014h
  loc_0044E7AC: cmp [00459108h], 0002h
  loc_0044E7B4: jnz 0044E93Fh
  loc_0044E7BA: lea edx, var_B0
  loc_0044E7C0: lea ecx, var_80
  loc_0044E7C3: mov var_A8, 0040CF0Ch ; "yyyy-mm-ddy"
  loc_0044E7CD: mov var_B0, 00000008h
  loc_0044E7D7: call [0045B458h] ; __vbaVarDup
  loc_0044E7DD: mov eax, var_20
  loc_0044E7E0: push eax
  loc_0044E7E1: call ebx
  loc_0044E7E3: mov edx, eax
  loc_0044E7E5: lea ecx, var_3C
  loc_0044E7E8: call __vbaStrMove
  loc_0044E7EA: push eax
  loc_0044E7EB: push 0040CF04h ; "-"
  loc_0044E7F0: call edi
  loc_0044E7F2: mov edx, eax
  loc_0044E7F4: lea ecx, var_40
  loc_0044E7F7: call __vbaStrMove
  loc_0044E7F9: mov ecx, var_38
  loc_0044E7FC: push eax
  loc_0044E7FD: push ecx
  loc_0044E7FE: call ebx
  loc_0044E800: mov edx, eax
  loc_0044E802: lea ecx, var_44
  loc_0044E805: call __vbaStrMove
  loc_0044E807: push eax
  loc_0044E808: call edi
  loc_0044E80A: mov edx, eax
  loc_0044E80C: lea ecx, var_48
  loc_0044E80F: call __vbaStrMove
  loc_0044E811: push eax
  loc_0044E812: push 0040CF04h ; "-"
  loc_0044E817: call edi
  loc_0044E819: mov edx, eax
  loc_0044E81B: lea ecx, var_4C
  loc_0044E81E: call __vbaStrMove
  loc_0044E820: mov edx, var_14
  loc_0044E823: push eax
  loc_0044E824: push edx
  loc_0044E825: call ebx
  loc_0044E827: mov edx, eax
  loc_0044E829: lea ecx, var_50
  loc_0044E82C: call __vbaStrMove
  loc_0044E82E: push eax
  loc_0044E82F: call edi
  loc_0044E831: mov var_68, eax
  loc_0044E834: mov eax, 00000008h
  loc_0044E839: lea edx, var_D0
  loc_0044E83F: lea ecx, var_A0
  loc_0044E845: mov var_70, eax
  loc_0044E848: mov var_C8, 0040CEECh ; "hh:nn:ss"
  loc_0044E852: mov var_D0, eax
  loc_0044E858: call [0045B458h] ; __vbaVarDup
  loc_0044E85E: fld real8 ptr var_1C
  loc_0044E861: cmp [00459000h], 00000000h
  loc_0044E868: jnz 0044E872h
  loc_0044E86A: fdiv st0, real8 ptr [00402360h]
  loc_0044E870: jmp 0044E883h
  loc_0044E872: push [00402364h]
  loc_0044E878: push [00402360h]
  loc_0044E87E: call 004025A4h ; _adj_fdiv_m64
  loc_0044E883: mov ebx, [0045B49Ch] ; rtcBstrFromFormatVar
  loc_0044E889: push 00000001h
  loc_0044E88B: push 00000001h
  loc_0044E88D: lea ecx, var_70
  loc_0044E890: mov var_90, 00000005h
  loc_0044E89A: fstp real8 ptr var_88
  loc_0044E8A0: fnstsw ax
  loc_0044E8A2: test al, 0Dh
  loc_0044E8A4: jnz 0044EB71h
  loc_0044E8AA: lea eax, var_80
  loc_0044E8AD: push eax
  loc_0044E8AE: push ecx
  loc_0044E8AF: call ebx
  loc_0044E8B1: mov edx, eax
  loc_0044E8B3: lea ecx, var_54
  loc_0044E8B6: call __vbaStrMove
  loc_0044E8B8: push eax
  loc_0044E8B9: push 0040B740h
  loc_0044E8BE: call edi
  loc_0044E8C0: mov edx, eax
  loc_0044E8C2: lea ecx, var_58
  loc_0044E8C5: call __vbaStrMove
  loc_0044E8C7: push eax
  loc_0044E8C8: push 00000001h
  loc_0044E8CA: lea edx, var_A0
  loc_0044E8D0: push 00000001h
  loc_0044E8D2: push edx
  loc_0044E8D3: lea eax, var_90
  loc_0044E8D9: push eax
  loc_0044E8DA: call ebx
  loc_0044E8DC: mov edx, eax
  loc_0044E8DE: lea ecx, var_5C
  loc_0044E8E1: call __vbaStrMove
  loc_0044E8E3: push eax
  loc_0044E8E4: call edi
  loc_0044E8E6: mov edx, eax
  loc_0044E8E8: lea ecx, var_34
  loc_0044E8EB: call __vbaStrMove
  loc_0044E8ED: lea ecx, var_5C
  loc_0044E8F0: lea edx, var_58
  loc_0044E8F3: push ecx
  loc_0044E8F4: lea eax, var_54
  loc_0044E8F7: push edx
  loc_0044E8F8: lea ecx, var_50
  loc_0044E8FB: push eax
  loc_0044E8FC: lea edx, var_4C
  loc_0044E8FF: push ecx
  loc_0044E900: lea eax, var_48
  loc_0044E903: push edx
  loc_0044E904: lea ecx, var_44
  loc_0044E907: push eax
  loc_0044E908: lea edx, var_40
  loc_0044E90B: push ecx
  loc_0044E90C: lea eax, var_3C
  loc_0044E90F: push edx
  loc_0044E910: push eax
  loc_0044E911: push 00000009h
  loc_0044E913: call [0045B434h] ; __vbaFreeStrList
  loc_0044E919: add esp, 00000028h
  loc_0044E91C: lea ecx, var_A0
  loc_0044E922: lea edx, var_90
  loc_0044E928: lea eax, var_80
  loc_0044E92B: push ecx
  loc_0044E92C: push edx
  loc_0044E92D: lea ecx, var_70
  loc_0044E930: push eax
  loc_0044E931: push ecx
  loc_0044E932: push 00000004h
  loc_0044E934: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044E93A: add esp, 00000014h
  loc_0044E93D: jmp 0044E945h
  loc_0044E93F: mov ebx, [0045B49Ch] ; rtcBstrFromFormatVar
  loc_0044E945: lea edx, var_30
  loc_0044E948: lea eax, var_34
  loc_0044E94B: push edx
  loc_0044E94C: lea ecx, var_70
  loc_0044E94F: push eax
  loc_0044E950: push ecx
  loc_0044E951: mov var_30, 00000000h
  loc_0044E958: call 0044EB80h
  loc_0044E95D: lea edx, var_70
  loc_0044E960: push edx
  loc_0044E961: call [0045B2ACh] ; __vbaStrVarMove
  loc_0044E967: mov edx, eax
  loc_0044E969: lea ecx, var_24
  loc_0044E96C: call __vbaStrMove
  loc_0044E96E: mov edi, [0045B2A8h] ; __vbaFreeVar
  loc_0044E974: lea ecx, var_70
  loc_0044E977: call edi
  loc_0044E979: cmp [00459108h], 0000h
  loc_0044E981: jnz 0044E9D8h
  loc_0044E983: lea edx, var_C0
  loc_0044E989: lea ecx, var_70
  loc_0044E98C: mov var_B8, 0040C450h ; "mm/dd/yyyy"
  loc_0044E996: mov var_C0, 00000008h
  loc_0044E9A0: call [0045B458h] ; __vbaVarDup
  loc_0044E9A6: push 00000001h
  loc_0044E9A8: lea ecx, var_70
  loc_0044E9AB: push 00000001h
  loc_0044E9AD: lea edx, var_B0
  loc_0044E9B3: lea eax, var_24
  loc_0044E9B6: push ecx
  loc_0044E9B7: push edx
  loc_0044E9B8: mov var_A8, eax
  loc_0044E9BE: mov var_B0, 00004008h
  loc_0044E9C8: call ebx
  loc_0044E9CA: mov edx, eax
  loc_0044E9CC: mov ecx, 00459074h
  loc_0044E9D1: call __vbaStrMove
  loc_0044E9D3: lea ecx, var_70
  loc_0044E9D6: call edi
  loc_0044E9D8: cmp [00459108h], 0001h
  loc_0044E9E0: jnz 0044EA37h
  loc_0044E9E2: lea edx, var_C0
  loc_0044E9E8: lea ecx, var_70
  loc_0044E9EB: mov var_B8, 0040C478h ; "dd/mm/yyyy"
  loc_0044E9F5: mov var_C0, 00000008h
  loc_0044E9FF: call [0045B458h] ; __vbaVarDup
  loc_0044EA05: push 00000001h
  loc_0044EA07: lea ecx, var_70
  loc_0044EA0A: push 00000001h
  loc_0044EA0C: lea edx, var_B0
  loc_0044EA12: lea eax, var_24
  loc_0044EA15: push ecx
  loc_0044EA16: push edx
  loc_0044EA17: mov var_A8, eax
  loc_0044EA1D: mov var_B0, 00004008h
  loc_0044EA27: call ebx
  loc_0044EA29: mov edx, eax
  loc_0044EA2B: mov ecx, 00459074h
  loc_0044EA30: call __vbaStrMove
  loc_0044EA32: lea ecx, var_70
  loc_0044EA35: call edi
  loc_0044EA37: cmp [00459108h], 0002h
  loc_0044EA3F: jnz 0044EA96h
  loc_0044EA41: lea edx, var_C0
  loc_0044EA47: lea ecx, var_70
  loc_0044EA4A: mov var_B8, 0040C494h ; "yyyy/mm/dd"
  loc_0044EA54: mov var_C0, 00000008h
  loc_0044EA5E: call [0045B458h] ; __vbaVarDup
  loc_0044EA64: push 00000001h
  loc_0044EA66: lea ecx, var_70
  loc_0044EA69: push 00000001h
  loc_0044EA6B: lea edx, var_B0
  loc_0044EA71: lea eax, var_24
  loc_0044EA74: push ecx
  loc_0044EA75: push edx
  loc_0044EA76: mov var_A8, eax
  loc_0044EA7C: mov var_B0, 00004008h
  loc_0044EA86: call ebx
  loc_0044EA88: mov edx, eax
  loc_0044EA8A: mov ecx, 00459074h
  loc_0044EA8F: call __vbaStrMove
  loc_0044EA91: lea ecx, var_70
  loc_0044EA94: call edi
  loc_0044EA96: lea edx, var_C0
  loc_0044EA9C: lea ecx, var_70
  loc_0044EA9F: mov var_B8, 0040CEECh ; "hh:nn:ss"
  loc_0044EAA9: mov var_C0, 00000008h
  loc_0044EAB3: call [0045B458h] ; __vbaVarDup
  loc_0044EAB9: push 00000001h
  loc_0044EABB: lea ecx, var_70
  loc_0044EABE: push 00000001h
  loc_0044EAC0: lea edx, var_B0
  loc_0044EAC6: lea eax, var_24
  loc_0044EAC9: push ecx
  loc_0044EACA: push edx
  loc_0044EACB: mov var_A8, eax
  loc_0044EAD1: mov var_B0, 00004008h
  loc_0044EADB: call ebx
  loc_0044EADD: mov edx, eax
  loc_0044EADF: mov ecx, 00459078h
  loc_0044EAE4: call __vbaStrMove
  loc_0044EAE6: lea ecx, var_70
  loc_0044EAE9: call edi
  loc_0044EAEB: fwait
  loc_0044EAEC: push 0044EB5Eh
  loc_0044EAF1: jmp 0044EB4Dh
  loc_0044EAF3: lea eax, var_5C
  loc_0044EAF6: lea ecx, var_58
  loc_0044EAF9: push eax
  loc_0044EAFA: lea edx, var_54
  loc_0044EAFD: push ecx
  loc_0044EAFE: lea eax, var_50
  loc_0044EB01: push edx
  loc_0044EB02: lea ecx, var_4C
  loc_0044EB05: push eax
  loc_0044EB06: lea edx, var_48
  loc_0044EB09: push ecx
  loc_0044EB0A: lea eax, var_44
  loc_0044EB0D: push edx
  loc_0044EB0E: lea ecx, var_40
  loc_0044EB11: push eax
  loc_0044EB12: lea edx, var_3C
  loc_0044EB15: push ecx
  loc_0044EB16: push edx
  loc_0044EB17: push 00000009h
  loc_0044EB19: call [0045B434h] ; __vbaFreeStrList
  loc_0044EB1F: add esp, 00000028h
  loc_0044EB22: lea ecx, var_60
  loc_0044EB25: call [0045B4C0h] ; __vbaFreeObj
  loc_0044EB2B: lea eax, var_A0
  loc_0044EB31: lea ecx, var_90
  loc_0044EB37: push eax
  loc_0044EB38: lea edx, var_80
  loc_0044EB3B: push ecx
  loc_0044EB3C: lea eax, var_70
  loc_0044EB3F: push edx
  loc_0044EB40: push eax
  loc_0044EB41: push 00000004h
  loc_0044EB43: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044EB49: add esp, 00000014h
  loc_0044EB4C: ret
  loc_0044EB4D: mov esi, [0045B4C4h] ; __vbaFreeStr
  loc_0044EB53: lea ecx, var_24
  loc_0044EB56: call __vbaFreeStr
  loc_0044EB58: lea ecx, var_34
  loc_0044EB5B: jmp esi
  loc_0044EB5D: ret
  loc_0044EB5E: mov ecx, var_10
  loc_0044EB61: pop edi
  loc_0044EB62: pop esi
  loc_0044EB63: mov fs:[00000000h], ecx
  loc_0044EB6A: pop ebx
  loc_0044EB6B: mov esp, ebp
  loc_0044EB6D: pop ebp
  loc_0044EB6E: retn 0004h
End Sub

Private Sub Proc_4_2_44EB80(arg_C, arg_10) '44EB80
  loc_0044EB80: push ebp
  loc_0044EB81: mov ebp, esp
  loc_0044EB83: sub esp, 0000000Ch
  loc_0044EB86: push 00402586h ; __vbaExceptHandler
  loc_0044EB8B: mov eax, fs:[00000000h]
  loc_0044EB91: push eax
  loc_0044EB92: mov fs:[00000000h], esp
  loc_0044EB99: sub esp, 000000C0h
  loc_0044EB9F: mov eax, arg_C
  loc_0044EBA2: push ebx
  loc_0044EBA3: push esi
  loc_0044EBA4: push edi
  loc_0044EBA5: mov ecx, [eax]
  loc_0044EBA7: mov var_C, esp
  loc_0044EBAA: xor esi, esi
  loc_0044EBAC: push ecx
  loc_0044EBAD: mov var_8, 004023F0h
  loc_0044EBB4: mov var_28, esi
  loc_0044EBB7: mov var_34, esi
  loc_0044EBBA: mov var_38, esi
  loc_0044EBBD: mov var_3C, esi
  loc_0044EBC0: mov var_4C, esi
  loc_0044EBC3: mov var_5C, esi
  loc_0044EBC6: mov var_6C, esi
  loc_0044EBC9: mov var_7C, esi
  loc_0044EBCC: mov var_8C, esi
  loc_0044EBD2: mov var_AC, esi
  loc_0044EBD8: mov var_CC, esi
  loc_0044EBDE: call [0045B3C0h] ; __vbaDateStr
  loc_0044EBE4: mov edx, arg_10
  loc_0044EBE7: fstp real8 ptr var_30
  loc_0044EBEA: mov eax, [edx]
  loc_0044EBEC: mov var_18, eax
  loc_0044EBEF: mov ax, [00459108h]
  loc_0044EBF5: cmp ax, si
  loc_0044EBF8: jnz 0044ED6Ch
  loc_0044EBFE: mov ebx, [0045B458h] ; __vbaVarDup
  loc_0044EC04: mov esi, 00000008h
  loc_0044EC09: lea edx, var_AC
  loc_0044EC0F: lea ecx, var_5C
  loc_0044EC12: mov var_A4, 0040C450h ; "mm/dd/yyyy"
  loc_0044EC1C: mov var_AC, esi
  loc_0044EC22: call ebx
  loc_0044EC24: fld real4 ptr var_18
  loc_0044EC27: cmp [00459000h], 00000000h
  loc_0044EC2E: jnz 0044EC38h
  loc_0044EC30: fdiv st0, real4 ptr [00402370h]
  loc_0044EC36: jmp 0044EC43h
  loc_0044EC38: push [00402370h]
  loc_0044EC3E: call 00402598h ; _adj_fdiv_m32
  loc_0044EC43: sub esp, 00000008h
  loc_0044EC46: fnstsw ax
  loc_0044EC48: test al, 0Dh
  loc_0044EC4A: jnz 0044F0D9h
  loc_0044EC50: fsubr st0, real8 ptr var_30
  loc_0044EC53: fnstsw ax
  loc_0044EC55: test al, 0Dh
  loc_0044EC57: jnz 0044F0D9h
  loc_0044EC5D: fstp real8 ptr [esp]
  loc_0044EC60: call [0045B36Ch] ; __vbaDateR8
  loc_0044EC66: fstp real8 ptr var_44
  loc_0044EC69: mov edi, 00000007h
  loc_0044EC6E: lea edx, var_CC
  loc_0044EC74: lea ecx, var_7C
  loc_0044EC77: mov var_4C, edi
  loc_0044EC7A: mov var_C4, 0040CEECh ; "hh:nn:ss"
  loc_0044EC84: mov var_CC, esi
  loc_0044EC8A: call ebx
  loc_0044EC8C: fld real4 ptr var_18
  loc_0044EC8F: cmp [00459000h], 00000000h
  loc_0044EC96: jnz 0044ECA0h
  loc_0044EC98: fdiv st0, real4 ptr [00402370h]
  loc_0044EC9E: jmp 0044ECABh
  loc_0044ECA0: push [00402370h]
  loc_0044ECA6: call 00402598h ; _adj_fdiv_m32
  loc_0044ECAB: sub esp, 00000008h
  loc_0044ECAE: fnstsw ax
  loc_0044ECB0: test al, 0Dh
  loc_0044ECB2: jnz 0044F0D9h
  loc_0044ECB8: fsubr st0, real8 ptr var_30
  loc_0044ECBB: fnstsw ax
  loc_0044ECBD: test al, 0Dh
  loc_0044ECBF: jnz 0044F0D9h
  loc_0044ECC5: fstp real8 ptr [esp]
  loc_0044ECC8: call [0045B36Ch] ; __vbaDateR8
  loc_0044ECCE: mov ebx, [0045B49Ch] ; rtcBstrFromFormatVar
  loc_0044ECD4: push 00000001h
  loc_0044ECD6: fstp real8 ptr var_64
  loc_0044ECD9: lea ecx, var_5C
  loc_0044ECDC: push 00000001h
  loc_0044ECDE: lea edx, var_4C
  loc_0044ECE1: push ecx
  loc_0044ECE2: push edx
  loc_0044ECE3: mov var_6C, edi
  loc_0044ECE6: call ebx
  loc_0044ECE8: mov edi, [0045B480h] ; __vbaStrMove
  loc_0044ECEE: mov edx, eax
  loc_0044ECF0: lea ecx, var_34
  loc_0044ECF3: call edi
  loc_0044ECF5: push eax
  loc_0044ECF6: push 0040B740h
  loc_0044ECFB: call [0045B2E0h] ; __vbaStrCat
  loc_0044ED01: mov edx, eax
  loc_0044ED03: lea ecx, var_38
  loc_0044ED06: call edi
  loc_0044ED08: push eax
  loc_0044ED09: push 00000001h
  loc_0044ED0B: lea eax, var_7C
  loc_0044ED0E: push 00000001h
  loc_0044ED10: lea ecx, var_6C
  loc_0044ED13: push eax
  loc_0044ED14: push ecx
  loc_0044ED15: call ebx
  loc_0044ED17: mov edx, eax
  loc_0044ED19: lea ecx, var_3C
  loc_0044ED1C: call edi
  loc_0044ED1E: push eax
  loc_0044ED1F: call [0045B2E0h] ; __vbaStrCat
  loc_0044ED25: lea edx, var_8C
  loc_0044ED2B: lea ecx, var_28
  loc_0044ED2E: mov var_84, eax
  loc_0044ED34: mov var_8C, esi
  loc_0044ED3A: call [0045B2A0h] ; __vbaVarMove
  loc_0044ED40: lea edx, var_3C
  loc_0044ED43: lea eax, var_38
  loc_0044ED46: push edx
  loc_0044ED47: lea ecx, var_34
  loc_0044ED4A: push eax
  loc_0044ED4B: push ecx
  loc_0044ED4C: push 00000003h
  loc_0044ED4E: call [0045B434h] ; __vbaFreeStrList
  loc_0044ED54: add esp, 00000010h
  loc_0044ED57: lea edx, var_7C
  loc_0044ED5A: lea eax, var_6C
  loc_0044ED5D: lea ecx, var_5C
  loc_0044ED60: push edx
  loc_0044ED61: push eax
  loc_0044ED62: lea edx, var_4C
  loc_0044ED65: push ecx
  loc_0044ED66: push edx
  loc_0044ED67: jmp 0044F04Dh
  loc_0044ED6C: cmp ax, 0001h
  loc_0044ED70: jnz 0044EEE4h
  loc_0044ED76: mov ebx, [0045B458h] ; __vbaVarDup
  loc_0044ED7C: mov esi, 00000008h
  loc_0044ED81: lea edx, var_AC
  loc_0044ED87: lea ecx, var_5C
  loc_0044ED8A: mov var_A4, 0040C478h ; "dd/mm/yyyy"
  loc_0044ED94: mov var_AC, esi
  loc_0044ED9A: call ebx
  loc_0044ED9C: fld real4 ptr var_18
  loc_0044ED9F: cmp [00459000h], 00000000h
  loc_0044EDA6: jnz 0044EDB0h
  loc_0044EDA8: fdiv st0, real4 ptr [00402370h]
  loc_0044EDAE: jmp 0044EDBBh
  loc_0044EDB0: push [00402370h]
  loc_0044EDB6: call 00402598h ; _adj_fdiv_m32
  loc_0044EDBB: sub esp, 00000008h
  loc_0044EDBE: fnstsw ax
  loc_0044EDC0: test al, 0Dh
  loc_0044EDC2: jnz 0044F0D9h
  loc_0044EDC8: fsubr st0, real8 ptr var_30
  loc_0044EDCB: fnstsw ax
  loc_0044EDCD: test al, 0Dh
  loc_0044EDCF: jnz 0044F0D9h
  loc_0044EDD5: fstp real8 ptr [esp]
  loc_0044EDD8: call [0045B36Ch] ; __vbaDateR8
  loc_0044EDDE: fstp real8 ptr var_44
  loc_0044EDE1: mov edi, 00000007h
  loc_0044EDE6: lea edx, var_CC
  loc_0044EDEC: lea ecx, var_7C
  loc_0044EDEF: mov var_4C, edi
  loc_0044EDF2: mov var_C4, 0040CEECh ; "hh:nn:ss"
  loc_0044EDFC: mov var_CC, esi
  loc_0044EE02: call ebx
  loc_0044EE04: fld real4 ptr var_18
  loc_0044EE07: cmp [00459000h], 00000000h
  loc_0044EE0E: jnz 0044EE18h
  loc_0044EE10: fdiv st0, real4 ptr [00402370h]
  loc_0044EE16: jmp 0044EE23h
  loc_0044EE18: push [00402370h]
  loc_0044EE1E: call 00402598h ; _adj_fdiv_m32
  loc_0044EE23: sub esp, 00000008h
  loc_0044EE26: fnstsw ax
  loc_0044EE28: test al, 0Dh
  loc_0044EE2A: jnz 0044F0D9h
  loc_0044EE30: fsubr st0, real8 ptr var_30
  loc_0044EE33: fnstsw ax
  loc_0044EE35: test al, 0Dh
  loc_0044EE37: jnz 0044F0D9h
  loc_0044EE3D: fstp real8 ptr [esp]
  loc_0044EE40: call [0045B36Ch] ; __vbaDateR8
  loc_0044EE46: mov ebx, [0045B49Ch] ; rtcBstrFromFormatVar
  loc_0044EE4C: push 00000001h
  loc_0044EE4E: fstp real8 ptr var_64
  loc_0044EE51: lea eax, var_5C
  loc_0044EE54: push 00000001h
  loc_0044EE56: lea ecx, var_4C
  loc_0044EE59: push eax
  loc_0044EE5A: push ecx
  loc_0044EE5B: mov var_6C, edi
  loc_0044EE5E: call ebx
  loc_0044EE60: mov edi, [0045B480h] ; __vbaStrMove
  loc_0044EE66: mov edx, eax
  loc_0044EE68: lea ecx, var_34
  loc_0044EE6B: call edi
  loc_0044EE6D: push eax
  loc_0044EE6E: push 0040B740h
  loc_0044EE73: call [0045B2E0h] ; __vbaStrCat
  loc_0044EE79: mov edx, eax
  loc_0044EE7B: lea ecx, var_38
  loc_0044EE7E: call edi
  loc_0044EE80: push eax
  loc_0044EE81: push 00000001h
  loc_0044EE83: lea edx, var_7C
  loc_0044EE86: push 00000001h
  loc_0044EE88: lea eax, var_6C
  loc_0044EE8B: push edx
  loc_0044EE8C: push eax
  loc_0044EE8D: call ebx
  loc_0044EE8F: mov edx, eax
  loc_0044EE91: lea ecx, var_3C
  loc_0044EE94: call edi
  loc_0044EE96: push eax
  loc_0044EE97: call [0045B2E0h] ; __vbaStrCat
  loc_0044EE9D: lea edx, var_8C
  loc_0044EEA3: lea ecx, var_28
  loc_0044EEA6: mov var_84, eax
  loc_0044EEAC: mov var_8C, esi
  loc_0044EEB2: call [0045B2A0h] ; __vbaVarMove
  loc_0044EEB8: lea ecx, var_3C
  loc_0044EEBB: lea edx, var_38
  loc_0044EEBE: push ecx
  loc_0044EEBF: lea eax, var_34
  loc_0044EEC2: push edx
  loc_0044EEC3: push eax
  loc_0044EEC4: push 00000003h
  loc_0044EEC6: call [0045B434h] ; __vbaFreeStrList
  loc_0044EECC: add esp, 00000010h
  loc_0044EECF: lea ecx, var_7C
  loc_0044EED2: lea edx, var_6C
  loc_0044EED5: lea eax, var_5C
  loc_0044EED8: push ecx
  loc_0044EED9: push edx
  loc_0044EEDA: lea ecx, var_4C
  loc_0044EEDD: push eax
  loc_0044EEDE: push ecx
  loc_0044EEDF: jmp 0044F04Dh
  loc_0044EEE4: mov ebx, [0045B458h] ; __vbaVarDup
  loc_0044EEEA: mov esi, 00000008h
  loc_0044EEEF: lea edx, var_AC
  loc_0044EEF5: lea ecx, var_5C
  loc_0044EEF8: mov var_A4, 0040C494h ; "yyyy/mm/dd"
  loc_0044EF02: mov var_AC, esi
  loc_0044EF08: call ebx
  loc_0044EF0A: fld real4 ptr var_18
  loc_0044EF0D: cmp [00459000h], 00000000h
  loc_0044EF14: jnz 0044EF1Eh
  loc_0044EF16: fdiv st0, real4 ptr [00402370h]
  loc_0044EF1C: jmp 0044EF29h
  loc_0044EF1E: push [00402370h]
  loc_0044EF24: call 00402598h ; _adj_fdiv_m32
  loc_0044EF29: sub esp, 00000008h
  loc_0044EF2C: fnstsw ax
  loc_0044EF2E: test al, 0Dh
  loc_0044EF30: jnz 0044F0D9h
  loc_0044EF36: fsubr st0, real8 ptr var_30
  loc_0044EF39: fnstsw ax
  loc_0044EF3B: test al, 0Dh
  loc_0044EF3D: jnz 0044F0D9h
  loc_0044EF43: fstp real8 ptr [esp]
  loc_0044EF46: call [0045B36Ch] ; __vbaDateR8
  loc_0044EF4C: fstp real8 ptr var_44
  loc_0044EF4F: mov edi, 00000007h
  loc_0044EF54: lea edx, var_CC
  loc_0044EF5A: lea ecx, var_7C
  loc_0044EF5D: mov var_4C, edi
  loc_0044EF60: mov var_C4, 0040CEECh ; "hh:nn:ss"
  loc_0044EF6A: mov var_CC, esi
  loc_0044EF70: call ebx
  loc_0044EF72: fld real4 ptr var_18
  loc_0044EF75: cmp [00459000h], 00000000h
  loc_0044EF7C: jnz 0044EF86h
  loc_0044EF7E: fdiv st0, real4 ptr [00402370h]
  loc_0044EF84: jmp 0044EF91h
  loc_0044EF86: push [00402370h]
  loc_0044EF8C: call 00402598h ; _adj_fdiv_m32
  loc_0044EF91: sub esp, 00000008h
  loc_0044EF94: fnstsw ax
  loc_0044EF96: test al, 0Dh
  loc_0044EF98: jnz 0044F0D9h
  loc_0044EF9E: fsubr st0, real8 ptr var_30
  loc_0044EFA1: fnstsw ax
  loc_0044EFA3: test al, 0Dh
  loc_0044EFA5: jnz 0044F0D9h
  loc_0044EFAB: fstp real8 ptr [esp]
  loc_0044EFAE: call [0045B36Ch] ; __vbaDateR8
  loc_0044EFB4: mov ebx, [0045B49Ch] ; rtcBstrFromFormatVar
  loc_0044EFBA: push 00000001h
  loc_0044EFBC: fstp real8 ptr var_64
  loc_0044EFBF: lea edx, var_5C
  loc_0044EFC2: push 00000001h
  loc_0044EFC4: lea eax, var_4C
  loc_0044EFC7: push edx
  loc_0044EFC8: push eax
  loc_0044EFC9: mov var_6C, edi
  loc_0044EFCC: call ebx
  loc_0044EFCE: mov edi, [0045B480h] ; __vbaStrMove
  loc_0044EFD4: mov edx, eax
  loc_0044EFD6: lea ecx, var_34
  loc_0044EFD9: call edi
  loc_0044EFDB: push eax
  loc_0044EFDC: push 0040B740h
  loc_0044EFE1: call [0045B2E0h] ; __vbaStrCat
  loc_0044EFE7: mov edx, eax
  loc_0044EFE9: lea ecx, var_38
  loc_0044EFEC: call edi
  loc_0044EFEE: push eax
  loc_0044EFEF: push 00000001h
  loc_0044EFF1: lea ecx, var_7C
  loc_0044EFF4: push 00000001h
  loc_0044EFF6: lea edx, var_6C
  loc_0044EFF9: push ecx
  loc_0044EFFA: push edx
  loc_0044EFFB: call ebx
  loc_0044EFFD: mov edx, eax
  loc_0044EFFF: lea ecx, var_3C
  loc_0044F002: call edi
  loc_0044F004: push eax
  loc_0044F005: call [0045B2E0h] ; __vbaStrCat
  loc_0044F00B: lea edx, var_8C
  loc_0044F011: lea ecx, var_28
  loc_0044F014: mov var_84, eax
  loc_0044F01A: mov var_8C, esi
  loc_0044F020: call [0045B2A0h] ; __vbaVarMove
  loc_0044F026: lea eax, var_3C
  loc_0044F029: lea ecx, var_38
  loc_0044F02C: push eax
  loc_0044F02D: lea edx, var_34
  loc_0044F030: push ecx
  loc_0044F031: push edx
  loc_0044F032: push 00000003h
  loc_0044F034: call [0045B434h] ; __vbaFreeStrList
  loc_0044F03A: add esp, 00000010h
  loc_0044F03D: lea eax, var_7C
  loc_0044F040: lea ecx, var_6C
  loc_0044F043: lea edx, var_5C
  loc_0044F046: push eax
  loc_0044F047: push ecx
  loc_0044F048: lea eax, var_4C
  loc_0044F04B: push edx
  loc_0044F04C: push eax
  loc_0044F04D: push 00000004h
  loc_0044F04F: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044F055: add esp, 00000014h
  loc_0044F058: fwait
  loc_0044F059: push 0044F0AAh
  loc_0044F05E: jmp 0044F0A9h
  loc_0044F060: test var_4, 04h
  loc_0044F064: jz 0044F06Fh
  loc_0044F066: lea ecx, var_28
  loc_0044F069: call [0045B2A8h] ; __vbaFreeVar
  loc_0044F06F: lea ecx, var_3C
  loc_0044F072: lea edx, var_38
  loc_0044F075: push ecx
  loc_0044F076: lea eax, var_34
  loc_0044F079: push edx
  loc_0044F07A: push eax
  loc_0044F07B: push 00000003h
  loc_0044F07D: call [0045B434h] ; __vbaFreeStrList
  loc_0044F083: add esp, 00000010h
  loc_0044F086: lea ecx, var_8C
  loc_0044F08C: lea edx, var_7C
  loc_0044F08F: lea eax, var_6C
  loc_0044F092: push ecx
  loc_0044F093: push edx
  loc_0044F094: lea ecx, var_5C
  loc_0044F097: push eax
  loc_0044F098: lea edx, var_4C
  loc_0044F09B: push ecx
  loc_0044F09C: push edx
  loc_0044F09D: push 00000005h
  loc_0044F09F: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044F0A5: add esp, 00000018h
  loc_0044F0A8: ret
  loc_0044F0A9: ret
  loc_0044F0AA: mov eax, arg_8
  loc_0044F0AD: mov edx, var_28
  loc_0044F0B0: mov ecx, eax
  loc_0044F0B2: pop edi
  loc_0044F0B3: pop esi
  loc_0044F0B4: pop ebx
  loc_0044F0B5: mov [ecx], edx
  loc_0044F0B7: mov edx, var_24
  loc_0044F0BA: mov [ecx+00000004h], edx
  loc_0044F0BD: mov edx, var_20
  loc_0044F0C0: mov [ecx+00000008h], edx
  loc_0044F0C3: mov edx, var_1C
  loc_0044F0C6: mov [ecx+0000000Ch], edx
  loc_0044F0C9: mov ecx, var_14
  loc_0044F0CC: mov fs:[00000000h], ecx
  loc_0044F0D3: mov esp, ebp
  loc_0044F0D5: pop ebp
  loc_0044F0D6: retn 000Ch
End Sub

Private Sub Proc_4_3_44F0E0(arg_C) '44F0E0
  loc_0044F0E0: push ebp
  loc_0044F0E1: mov ebp, esp
  loc_0044F0E3: sub esp, 0000000Ch
  loc_0044F0E6: push 00402586h ; __vbaExceptHandler
  loc_0044F0EB: mov eax, fs:[00000000h]
  loc_0044F0F1: push eax
  loc_0044F0F2: mov fs:[00000000h], esp
  loc_0044F0F9: sub esp, 00000078h
  loc_0044F0FC: mov edx, arg_C
  loc_0044F0FF: push ebx
  loc_0044F100: push esi
  loc_0044F101: push edi
  loc_0044F102: xor eax, eax
  loc_0044F104: lea ecx, var_64
  loc_0044F107: mov var_C, esp
  loc_0044F10A: mov var_8, 00402400h
  loc_0044F111: mov var_24, eax
  loc_0044F114: mov var_34, eax
  loc_0044F117: mov var_44, eax
  loc_0044F11A: mov var_64, eax
  loc_0044F11D: mov var_84, eax
  loc_0044F123: mov var_4C, 54411744h
  loc_0044F12A: mov var_48, 400921FBh
  loc_0044F131: mov var_54, 00000005h
  loc_0044F138: mov var_6C, 000000B4h
  loc_0044F13F: mov var_74, 00000002h
  loc_0044F146: call [0045B2A4h] ; __vbaVarVargNofree
  loc_0044F14C: push eax
  loc_0044F14D: lea eax, var_54
  loc_0044F150: lea ecx, var_34
  loc_0044F153: push eax
  loc_0044F154: push ecx
  loc_0044F155: call [0045B3ACh] ; __vbaVarMul
  loc_0044F15B: push eax
  loc_0044F15C: lea edx, var_74
  loc_0044F15F: lea eax, var_44
  loc_0044F162: push edx
  loc_0044F163: push eax
  loc_0044F164: call [0045B3D4h] ; __vbaVarDiv
  loc_0044F16A: push eax
  loc_0044F16B: call [0045B43Ch] ; __vbaR8Var
  loc_0044F171: sub esp, 00000008h
  loc_0044F174: fstp real8 ptr [esp]
  loc_0044F177: call [0045B284h] ; rtcCos
  loc_0044F17D: fstp real8 ptr var_7C
  loc_0044F180: lea edx, var_84
  loc_0044F186: lea ecx, var_24
  loc_0044F189: mov var_84, 00000005h
  loc_0044F193: call [0045B2A0h] ; __vbaVarMove
  loc_0044F199: fwait
  loc_0044F19A: push 0044F1C5h
  loc_0044F19F: jmp 0044F1C4h
  loc_0044F1A1: test var_4, 04h
  loc_0044F1A5: jz 0044F1B0h
  loc_0044F1A7: lea ecx, var_24
  loc_0044F1AA: call [0045B2A8h] ; __vbaFreeVar
  loc_0044F1B0: lea ecx, var_44
  loc_0044F1B3: lea edx, var_34
  loc_0044F1B6: push ecx
  loc_0044F1B7: push edx
  loc_0044F1B8: push 00000002h
  loc_0044F1BA: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044F1C0: add esp, 0000000Ch
  loc_0044F1C3: ret
  loc_0044F1C4: ret
  loc_0044F1C5: mov eax, arg_8
  loc_0044F1C8: mov edx, var_24
  loc_0044F1CB: mov ecx, eax
  loc_0044F1CD: pop edi
  loc_0044F1CE: pop esi
  loc_0044F1CF: pop ebx
  loc_0044F1D0: mov [ecx], edx
  loc_0044F1D2: mov edx, var_20
  loc_0044F1D5: mov [ecx+00000004h], edx
  loc_0044F1D8: mov edx, var_1C
  loc_0044F1DB: mov [ecx+00000008h], edx
  loc_0044F1DE: mov edx, var_18
  loc_0044F1E1: mov [ecx+0000000Ch], edx
  loc_0044F1E4: mov ecx, var_14
  loc_0044F1E7: mov fs:[00000000h], ecx
  loc_0044F1EE: mov esp, ebp
  loc_0044F1F0: pop ebp
  loc_0044F1F1: retn 0008h
End Sub

Private Sub Proc_4_4_44F200(arg_C) '44F200
  loc_0044F200: push ebp
  loc_0044F201: mov ebp, esp
  loc_0044F203: sub esp, 0000000Ch
  loc_0044F206: push 00402586h ; __vbaExceptHandler
  loc_0044F20B: mov eax, fs:[00000000h]
  loc_0044F211: push eax
  loc_0044F212: mov fs:[00000000h], esp
  loc_0044F219: sub esp, 000000D8h
  loc_0044F21F: push ebx
  loc_0044F220: push esi
  loc_0044F221: mov esi, arg_C
  loc_0044F224: push edi
  loc_0044F225: mov edi, [0045B2A4h] ; __vbaVarVargNofree
  loc_0044F22B: xor eax, eax
  loc_0044F22D: mov edx, esi
  loc_0044F22F: lea ecx, var_A4
  loc_0044F235: mov var_C, esp
  loc_0044F238: mov var_8, 00402410h
  loc_0044F23F: mov var_24, eax
  loc_0044F242: mov var_34, eax
  loc_0044F245: mov var_44, eax
  loc_0044F248: mov var_54, eax
  loc_0044F24B: mov var_64, eax
  loc_0044F24E: mov var_74, eax
  loc_0044F251: mov var_84, eax
  loc_0044F257: mov var_A4, eax
  loc_0044F25D: mov var_B4, eax
  loc_0044F263: mov var_C4, eax
  loc_0044F269: mov var_D4, eax
  loc_0044F26F: mov var_E4, eax
  loc_0044F275: mov var_8C, eax
  loc_0044F27B: mov var_94, 00008002h
  loc_0044F285: call edi
  loc_0044F287: push eax
  loc_0044F288: lea eax, var_94
  loc_0044F28E: push eax
  loc_0044F28F: call [0045B464h] ; __vbaVarTstGe
  loc_0044F295: test ax, ax
  loc_0044F298: mov ecx, 00000168h
  loc_0044F29D: jz 0044F324h
  loc_0044F2A3: mov var_8C, ecx
  loc_0044F2A9: mov eax, 00000002h
  loc_0044F2AE: mov var_AC, ecx
  loc_0044F2B4: mov edx, esi
  loc_0044F2B6: lea ecx, var_C4
  loc_0044F2BC: mov var_94, eax
  loc_0044F2C2: mov var_B4, eax
  loc_0044F2C8: call edi
  loc_0044F2CA: push eax
  loc_0044F2CB: mov edx, esi
  loc_0044F2CD: lea ecx, var_A4
  loc_0044F2D3: call edi
  loc_0044F2D5: lea ecx, var_94
  loc_0044F2DB: push eax
  loc_0044F2DC: lea edx, var_34
  loc_0044F2DF: push ecx
  loc_0044F2E0: push edx
  loc_0044F2E1: call [0045B3D4h] ; __vbaVarDiv
  loc_0044F2E7: push eax
  loc_0044F2E8: lea eax, var_44
  loc_0044F2EB: push eax
  loc_0044F2EC: call [0045B420h] ; __vbaVarInt
  loc_0044F2F2: lea ecx, var_B4
  loc_0044F2F8: push eax
  loc_0044F2F9: lea edx, var_54
  loc_0044F2FC: push ecx
  loc_0044F2FD: push edx
  loc_0044F2FE: call [0045B3ACh] ; __vbaVarMul
  loc_0044F304: push eax
  loc_0044F305: lea eax, var_64
  loc_0044F308: push eax
  loc_0044F309: call [0045B280h] ; __vbaVarSub
  loc_0044F30F: mov edx, eax
  loc_0044F311: lea ecx, var_24
  loc_0044F314: call [0045B2A0h] ; __vbaVarMove
  loc_0044F31A: push 0044F423h
  loc_0044F31F: jmp 0044F422h
  loc_0044F324: mov var_DC, ecx
  loc_0044F32A: mov var_8C, ecx
  loc_0044F330: mov var_BC, ecx
  loc_0044F336: lea ecx, var_E4
  loc_0044F33C: mov eax, 00000002h
  loc_0044F341: push ecx
  loc_0044F342: mov edx, esi
  loc_0044F344: lea ecx, var_D4
  loc_0044F34A: mov var_E4, eax
  loc_0044F350: mov var_AC, 00000001h
  loc_0044F35A: mov var_B4, eax
  loc_0044F360: mov var_94, eax
  loc_0044F366: mov var_C4, eax
  loc_0044F36C: call edi
  loc_0044F36E: lea edx, var_B4
  loc_0044F374: push eax
  loc_0044F375: push edx
  loc_0044F376: mov edx, esi
  loc_0044F378: lea ecx, var_A4
  loc_0044F37E: call edi
  loc_0044F380: push eax
  loc_0044F381: lea eax, var_94
  loc_0044F387: lea ecx, var_34
  loc_0044F38A: push eax
  loc_0044F38B: push ecx
  loc_0044F38C: call [0045B3D4h] ; __vbaVarDiv
  loc_0044F392: lea edx, var_44
  loc_0044F395: push eax
  loc_0044F396: push edx
  loc_0044F397: call [0045B420h] ; __vbaVarInt
  loc_0044F39D: mov esi, [0045B454h] ; __vbaVarAdd
  loc_0044F3A3: push eax
  loc_0044F3A4: lea eax, var_54
  loc_0044F3A7: push eax
  loc_0044F3A8: call __vbaVarAdd
  loc_0044F3AA: lea ecx, var_C4
  loc_0044F3B0: push eax
  loc_0044F3B1: lea edx, var_64
  loc_0044F3B4: push ecx
  loc_0044F3B5: push edx
  loc_0044F3B6: call [0045B3ACh] ; __vbaVarMul
  loc_0044F3BC: push eax
  loc_0044F3BD: lea eax, var_74
  loc_0044F3C0: push eax
  loc_0044F3C1: call [0045B280h] ; __vbaVarSub
  loc_0044F3C7: lea ecx, var_84
  loc_0044F3CD: push eax
  loc_0044F3CE: push ecx
  loc_0044F3CF: call __vbaVarAdd
  loc_0044F3D1: mov edx, eax
  loc_0044F3D3: lea ecx, var_24
  loc_0044F3D6: call [0045B2A0h] ; __vbaVarMove
  loc_0044F3DC: lea ecx, var_54
  loc_0044F3DF: call [0045B2A8h] ; __vbaFreeVar
  loc_0044F3E5: push 0044F423h
  loc_0044F3EA: jmp 0044F422h
  loc_0044F3EC: test var_4, 04h
  loc_0044F3F0: jz 0044F3FBh
  loc_0044F3F2: lea ecx, var_24
  loc_0044F3F5: call [0045B2A8h] ; __vbaFreeVar
  loc_0044F3FB: lea edx, var_84
  loc_0044F401: lea eax, var_74
  loc_0044F404: push edx
  loc_0044F405: lea ecx, var_64
  loc_0044F408: push eax
  loc_0044F409: lea edx, var_54
  loc_0044F40C: push ecx
  loc_0044F40D: lea eax, var_44
  loc_0044F410: push edx
  loc_0044F411: lea ecx, var_34
  loc_0044F414: push eax
  loc_0044F415: push ecx
  loc_0044F416: push 00000006h
  loc_0044F418: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044F41E: add esp, 0000001Ch
  loc_0044F421: ret
  loc_0044F422: ret
  loc_0044F423: mov eax, arg_8
  loc_0044F426: mov ecx, var_24
  loc_0044F429: mov edx, eax
  loc_0044F42B: pop edi
  loc_0044F42C: pop esi
  loc_0044F42D: pop ebx
  loc_0044F42E: mov [edx], ecx
  loc_0044F430: mov ecx, var_20
  loc_0044F433: mov [edx+00000004h], ecx
  loc_0044F436: mov ecx, var_1C
  loc_0044F439: mov [edx+00000008h], ecx
  loc_0044F43C: mov ecx, var_18
  loc_0044F43F: mov [edx+0000000Ch], ecx
  loc_0044F442: mov ecx, var_14
  loc_0044F445: mov fs:[00000000h], ecx
  loc_0044F44C: mov esp, ebp
  loc_0044F44E: pop ebp
  loc_0044F44F: retn 0008h
End Sub

Private Sub Proc_4_5_44F460(arg_C) '44F460
  loc_0044F460: push ebp
  loc_0044F461: mov ebp, esp
  loc_0044F463: sub esp, 00000008h
  loc_0044F466: push 00402586h ; __vbaExceptHandler
  loc_0044F46B: mov eax, fs:[00000000h]
  loc_0044F471: push eax
  loc_0044F472: mov fs:[00000000h], esp
  loc_0044F479: sub esp, 00000028h
  loc_0044F47C: push ebx
  loc_0044F47D: push esi
  loc_0044F47E: push edi
  loc_0044F47F: xor eax, eax
  loc_0044F481: mov edx, arg_8
  loc_0044F484: mov var_8, esp
  loc_0044F487: mov var_24, eax
  loc_0044F48A: mov var_34, eax
  loc_0044F48D: push eax
  loc_0044F48E: mov eax, arg_C
  loc_0044F491: mov var_4, 00402420h
  loc_0044F498: mov cx, [eax]
  loc_0044F49B: mov ax, [edx]
  loc_0044F49E: add cx, 0001h
  loc_0044F4A2: jo 0044F511h
  loc_0044F4A4: push ecx
  loc_0044F4A5: lea ecx, var_24
  loc_0044F4A8: push eax
  loc_0044F4A9: push ecx
  loc_0044F4AA: call [0045B3FCh] ; rtcPackDate
  loc_0044F4B0: lea edx, var_24
  loc_0044F4B3: lea eax, var_34
  loc_0044F4B6: push edx
  loc_0044F4B7: push eax
  loc_0044F4B8: call [0045B498h] ; rtcGetDayOfMonth
  loc_0044F4BE: lea ecx, var_34
  loc_0044F4C1: push ecx
  loc_0044F4C2: call [0045B3ECh] ; __vbaI2Var
  loc_0044F4C8: mov var_14, eax
  loc_0044F4CB: lea edx, var_34
  loc_0044F4CE: lea eax, var_24
  loc_0044F4D1: push edx
  loc_0044F4D2: push eax
  loc_0044F4D3: push 00000002h
  loc_0044F4D5: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044F4DB: add esp, 0000000Ch
  loc_0044F4DE: push 0044F4FAh
  loc_0044F4E3: jmp 0044F4F9h
  loc_0044F4E5: lea ecx, var_34
  loc_0044F4E8: lea edx, var_24
  loc_0044F4EB: push ecx
  loc_0044F4EC: push edx
  loc_0044F4ED: push 00000002h
  loc_0044F4EF: call [0045B2BCh] ; __vbaFreeVarList
  loc_0044F4F5: add esp, 0000000Ch
  loc_0044F4F8: ret
  loc_0044F4F9: ret
  loc_0044F4FA: mov ecx, var_10
  loc_0044F4FD: mov ax, var_14
  loc_0044F501: pop edi
  loc_0044F502: pop esi
  loc_0044F503: mov fs:[00000000h], ecx
  loc_0044F50A: pop ebx
  loc_0044F50B: mov esp, ebp
  loc_0044F50D: pop ebp
  loc_0044F50E: retn 0008h
End Sub

Private Sub Proc_4_6_44F520() '44F520
  loc_0044F520: push ebp
  loc_0044F521: mov ebp, esp
  loc_0044F523: sub esp, 00000008h
  loc_0044F526: push 00402586h ; __vbaExceptHandler
  loc_0044F52B: mov eax, fs:[00000000h]
  loc_0044F531: push eax
  loc_0044F532: mov fs:[00000000h], esp
  loc_0044F539: sub esp, 00000060h
  loc_0044F53C: push ebx
  loc_0044F53D: push esi
  loc_0044F53E: push edi
  loc_0044F53F: xor edi, edi
  loc_0044F541: mov var_8, esp
  loc_0044F544: push 00000001h
  loc_0044F546: mov var_4, 00402430h
  loc_0044F54D: mov var_18, edi
  loc_0044F550: mov var_1C, edi
  loc_0044F553: mov var_20, edi
  loc_0044F556: mov var_24, edi
  loc_0044F559: mov var_28, edi
  loc_0044F55C: mov var_2C, edi
  loc_0044F55F: mov var_30, edi
  loc_0044F562: mov var_44, edi
  loc_0044F565: call [0045B350h] ; __vbaFileClose
  loc_0044F56B: cmp [00459664h], edi
  loc_0044F571: jnz 0044F583h
  loc_0044F573: push 00459664h
  loc_0044F578: push 0040B0A8h
  loc_0044F57D: call [0045B40Ch] ; __vbaNew2
  loc_0044F583: mov esi, [00459664h]
  loc_0044F589: lea ecx, var_2C
  loc_0044F58C: push ecx
  loc_0044F58D: push esi
  loc_0044F58E: mov eax, [esi]
  loc_0044F590: call [eax+00000014h]
  loc_0044F593: cmp eax, edi
  loc_0044F595: jge 0044F5A6h
  loc_0044F597: push 00000014h
  loc_0044F599: push 0040B098h
  loc_0044F59E: push esi
  loc_0044F59F: push eax
  loc_0044F5A0: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044F5A6: mov eax, var_2C
  loc_0044F5A9: lea ecx, var_18
  loc_0044F5AC: push ecx
  loc_0044F5AD: push eax
  loc_0044F5AE: mov edx, [eax]
  loc_0044F5B0: mov esi, eax
  loc_0044F5B2: call [edx+00000050h]
  loc_0044F5B5: cmp eax, edi
  loc_0044F5B7: jge 0044F5C8h
  loc_0044F5B9: push 00000050h
  loc_0044F5BB: push 0040B0B8h
  loc_0044F5C0: push esi
  loc_0044F5C1: push eax
  loc_0044F5C2: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044F5C8: mov edx, var_18
  loc_0044F5CB: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_0044F5D1: push edx
  loc_0044F5D2: push 0040CF28h ; "\SE_Cycles.ini"
  loc_0044F5D7: call edi
  loc_0044F5D9: mov esi, [0045B480h] ; __vbaStrMove
  loc_0044F5DF: mov edx, eax
  loc_0044F5E1: lea ecx, var_1C
  loc_0044F5E4: call __vbaStrMove
  loc_0044F5E6: push eax
  loc_0044F5E7: push 00000001h
  loc_0044F5E9: push FFFFFFFFh
  loc_0044F5EB: push 00000002h
  loc_0044F5ED: call [0045B408h] ; __vbaFileOpen
  loc_0044F5F3: mov ebx, [0045B434h] ; __vbaFreeStrList
  loc_0044F5F9: lea eax, var_1C
  loc_0044F5FC: lea ecx, var_18
  loc_0044F5FF: push eax
  loc_0044F600: push ecx
  loc_0044F601: push 00000002h
  loc_0044F603: call ebx
  loc_0044F605: add esp, 0000000Ch
  loc_0044F608: lea ecx, var_2C
  loc_0044F60B: call [0045B4C0h] ; __vbaFreeObj
  loc_0044F611: push 0040CF88h ; "[SE_Cycles] - Do NOT change the order of these variables."
  loc_0044F616: push 00000001h
  loc_0044F618: push 0040B184h
  loc_0044F61D: call [0045B3B4h] ; __vbaPrintFile
  loc_0044F623: mov eax, [00459010h]
  loc_0044F628: add esp, 0000000Ch
  loc_0044F62B: test eax, eax
  loc_0044F62D: jnz 0044F644h
  loc_0044F62F: push 00459010h
  loc_0044F634: push 00406EB0h
  loc_0044F639: call [0045B40Ch] ; __vbaNew2
  loc_0044F63F: mov eax, [00459010h]
  loc_0044F644: mov edx, [eax]
  loc_0044F646: push eax
  loc_0044F647: call [edx+00000388h]
  loc_0044F64D: push eax
  loc_0044F64E: lea eax, var_2C
  loc_0044F651: push eax
  loc_0044F652: call [0045B310h] ; __vbaObjSet
  loc_0044F658: mov ecx, [eax]
  loc_0044F65A: lea edx, var_18
  loc_0044F65D: push edx
  loc_0044F65E: push eax
  loc_0044F65F: mov var_48, eax
  loc_0044F662: call [ecx+000000A0h]
  loc_0044F668: test eax, eax
  loc_0044F66A: jge 0044F681h
  loc_0044F66C: mov ecx, var_48
  loc_0044F66F: push 000000A0h
  loc_0044F674: push 0040B720h
  loc_0044F679: push ecx
  loc_0044F67A: push eax
  loc_0044F67B: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044F681: mov edx, var_18
  loc_0044F684: push 0040D000h ; "natal_date="
  loc_0044F689: push edx
  loc_0044F68A: call edi
  loc_0044F68C: mov edx, eax
  loc_0044F68E: lea ecx, var_1C
  loc_0044F691: call __vbaStrMove
  loc_0044F693: push eax
  loc_0044F694: push 00000001h
  loc_0044F696: push 0040B184h
  loc_0044F69B: call [0045B3B4h] ; __vbaPrintFile
  loc_0044F6A1: add esp, 0000000Ch
  loc_0044F6A4: lea eax, var_1C
  loc_0044F6A7: lea ecx, var_18
  loc_0044F6AA: push eax
  loc_0044F6AB: push ecx
  loc_0044F6AC: push 00000002h
  loc_0044F6AE: call ebx
  loc_0044F6B0: add esp, 0000000Ch
  loc_0044F6B3: lea ecx, var_2C
  loc_0044F6B6: call [0045B4C0h] ; __vbaFreeObj
  loc_0044F6BC: mov eax, [00459010h]
  loc_0044F6C1: test eax, eax
  loc_0044F6C3: jnz 0044F6DAh
  loc_0044F6C5: push 00459010h
  loc_0044F6CA: push 00406EB0h
  loc_0044F6CF: call [0045B40Ch] ; __vbaNew2
  loc_0044F6D5: mov eax, [00459010h]
  loc_0044F6DA: mov edx, [eax]
  loc_0044F6DC: push eax
  loc_0044F6DD: call [edx+00000384h]
  loc_0044F6E3: push eax
  loc_0044F6E4: lea eax, var_2C
  loc_0044F6E7: push eax
  loc_0044F6E8: call [0045B310h] ; __vbaObjSet
  loc_0044F6EE: mov ecx, [eax]
  loc_0044F6F0: lea edx, var_18
  loc_0044F6F3: push edx
  loc_0044F6F4: push eax
  loc_0044F6F5: mov var_48, eax
  loc_0044F6F8: call [ecx+000000A0h]
  loc_0044F6FE: test eax, eax
  loc_0044F700: jge 0044F717h
  loc_0044F702: mov ecx, var_48
  loc_0044F705: push 000000A0h
  loc_0044F70A: push 0040B720h
  loc_0044F70F: push ecx
  loc_0044F710: push eax
  loc_0044F711: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044F717: mov edx, var_18
  loc_0044F71A: push 0040D01Ch ; "natal_time="
  loc_0044F71F: push edx
  loc_0044F720: call edi
  loc_0044F722: mov edx, eax
  loc_0044F724: lea ecx, var_1C
  loc_0044F727: call __vbaStrMove
  loc_0044F729: push eax
  loc_0044F72A: push 00000001h
  loc_0044F72C: push 0040B184h
  loc_0044F731: call [0045B3B4h] ; __vbaPrintFile
  loc_0044F737: add esp, 0000000Ch
  loc_0044F73A: lea eax, var_1C
  loc_0044F73D: lea ecx, var_18
  loc_0044F740: push eax
  loc_0044F741: push ecx
  loc_0044F742: push 00000002h
  loc_0044F744: call ebx
  loc_0044F746: add esp, 0000000Ch
  loc_0044F749: lea ecx, var_2C
  loc_0044F74C: call [0045B4C0h] ; __vbaFreeObj
  loc_0044F752: mov eax, [00459010h]
  loc_0044F757: test eax, eax
  loc_0044F759: jnz 0044F770h
  loc_0044F75B: push 00459010h
  loc_0044F760: push 00406EB0h
  loc_0044F765: call [0045B40Ch] ; __vbaNew2
  loc_0044F76B: mov eax, [00459010h]
  loc_0044F770: mov edx, [eax]
  loc_0044F772: push eax
  loc_0044F773: call [edx+0000038Ch]
  loc_0044F779: push eax
  loc_0044F77A: lea eax, var_2C
  loc_0044F77D: push eax
  loc_0044F77E: call [0045B310h] ; __vbaObjSet
  loc_0044F784: mov ecx, [eax]
  loc_0044F786: lea edx, var_18
  loc_0044F789: push edx
  loc_0044F78A: push eax
  loc_0044F78B: mov var_48, eax
  loc_0044F78E: call [ecx+000000A0h]
  loc_0044F794: test eax, eax
  loc_0044F796: jge 0044F7ADh
  loc_0044F798: mov ecx, var_48
  loc_0044F79B: push 000000A0h
  loc_0044F7A0: push 0040B720h
  loc_0044F7A5: push ecx
  loc_0044F7A6: push eax
  loc_0044F7A7: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044F7AD: mov edx, var_18
  loc_0044F7B0: push 0040D038h ; "zodiac_degree="
  loc_0044F7B5: push edx
  loc_0044F7B6: call edi
  loc_0044F7B8: mov edx, eax
  loc_0044F7BA: lea ecx, var_1C
  loc_0044F7BD: call __vbaStrMove
  loc_0044F7BF: push eax
  loc_0044F7C0: push 00000001h
  loc_0044F7C2: push 0040B184h
  loc_0044F7C7: call [0045B3B4h] ; __vbaPrintFile
  loc_0044F7CD: add esp, 0000000Ch
  loc_0044F7D0: lea eax, var_1C
  loc_0044F7D3: lea ecx, var_18
  loc_0044F7D6: push eax
  loc_0044F7D7: push ecx
  loc_0044F7D8: push 00000002h
  loc_0044F7DA: call ebx
  loc_0044F7DC: add esp, 0000000Ch
  loc_0044F7DF: lea ecx, var_2C
  loc_0044F7E2: call [0045B4C0h] ; __vbaFreeObj
  loc_0044F7E8: mov eax, [00459010h]
  loc_0044F7ED: test eax, eax
  loc_0044F7EF: jnz 0044F806h
  loc_0044F7F1: push 00459010h
  loc_0044F7F6: push 00406EB0h
  loc_0044F7FB: call [0045B40Ch] ; __vbaNew2
  loc_0044F801: mov eax, [00459010h]
  loc_0044F806: mov edx, [eax]
  loc_0044F808: push eax
  loc_0044F809: call [edx+00000374h]
  loc_0044F80F: push eax
  loc_0044F810: lea eax, var_2C
  loc_0044F813: push eax
  loc_0044F814: call [0045B310h] ; __vbaObjSet
  loc_0044F81A: mov ecx, [eax]
  loc_0044F81C: lea edx, var_18
  loc_0044F81F: push edx
  loc_0044F820: push eax
  loc_0044F821: mov var_48, eax
  loc_0044F824: call [ecx+000000A0h]
  loc_0044F82A: test eax, eax
  loc_0044F82C: jge 0044F843h
  loc_0044F82E: mov ecx, var_48
  loc_0044F831: push 000000A0h
  loc_0044F836: push 0040B720h
  loc_0044F83B: push ecx
  loc_0044F83C: push eax
  loc_0044F83D: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044F843: mov edx, var_18
  loc_0044F846: push 0040D05Ch ; "time_zone="
  loc_0044F84B: push edx
  loc_0044F84C: call edi
  loc_0044F84E: mov edx, eax
  loc_0044F850: lea ecx, var_1C
  loc_0044F853: call __vbaStrMove
  loc_0044F855: push eax
  loc_0044F856: push 00000001h
  loc_0044F858: push 0040B184h
  loc_0044F85D: call [0045B3B4h] ; __vbaPrintFile
  loc_0044F863: add esp, 0000000Ch
  loc_0044F866: lea eax, var_1C
  loc_0044F869: lea ecx, var_18
  loc_0044F86C: push eax
  loc_0044F86D: push ecx
  loc_0044F86E: push 00000002h
  loc_0044F870: call ebx
  loc_0044F872: add esp, 0000000Ch
  loc_0044F875: lea ecx, var_2C
  loc_0044F878: call [0045B4C0h] ; __vbaFreeObj
  loc_0044F87E: mov eax, [00459010h]
  loc_0044F883: test eax, eax
  loc_0044F885: jnz 0044F89Ch
  loc_0044F887: push 00459010h
  loc_0044F88C: push 00406EB0h
  loc_0044F891: call [0045B40Ch] ; __vbaNew2
  loc_0044F897: mov eax, [00459010h]
  loc_0044F89C: mov edx, [eax]
  loc_0044F89E: push eax
  loc_0044F89F: call [edx+000003A0h]
  loc_0044F8A5: push eax
  loc_0044F8A6: lea eax, var_2C
  loc_0044F8A9: push eax
  loc_0044F8AA: call [0045B310h] ; __vbaObjSet
  loc_0044F8B0: mov ecx, [eax]
  loc_0044F8B2: lea edx, var_18
  loc_0044F8B5: push edx
  loc_0044F8B6: push eax
  loc_0044F8B7: mov var_48, eax
  loc_0044F8BA: call [ecx+000000A0h]
  loc_0044F8C0: test eax, eax
  loc_0044F8C2: jge 0044F8D9h
  loc_0044F8C4: mov ecx, var_48
  loc_0044F8C7: push 000000A0h
  loc_0044F8CC: push 0040B720h
  loc_0044F8D1: push ecx
  loc_0044F8D2: push eax
  loc_0044F8D3: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044F8D9: mov edx, var_18
  loc_0044F8DC: push 0040D078h ; "start_date="
  loc_0044F8E1: push edx
  loc_0044F8E2: call edi
  loc_0044F8E4: mov edx, eax
  loc_0044F8E6: lea ecx, var_1C
  loc_0044F8E9: call __vbaStrMove
  loc_0044F8EB: push eax
  loc_0044F8EC: push 00000001h
  loc_0044F8EE: push 0040B184h
  loc_0044F8F3: call [0045B3B4h] ; __vbaPrintFile
  loc_0044F8F9: add esp, 0000000Ch
  loc_0044F8FC: lea eax, var_1C
  loc_0044F8FF: lea ecx, var_18
  loc_0044F902: push eax
  loc_0044F903: push ecx
  loc_0044F904: push 00000002h
  loc_0044F906: call ebx
  loc_0044F908: add esp, 0000000Ch
  loc_0044F90B: lea ecx, var_2C
  loc_0044F90E: call [0045B4C0h] ; __vbaFreeObj
  loc_0044F914: mov eax, [00459010h]
  loc_0044F919: test eax, eax
  loc_0044F91B: jnz 0044F932h
  loc_0044F91D: push 00459010h
  loc_0044F922: push 00406EB0h
  loc_0044F927: call [0045B40Ch] ; __vbaNew2
  loc_0044F92D: mov eax, [00459010h]
  loc_0044F932: mov edx, [eax]
  loc_0044F934: push eax
  loc_0044F935: call [edx+0000039Ch]
  loc_0044F93B: push eax
  loc_0044F93C: lea eax, var_2C
  loc_0044F93F: push eax
  loc_0044F940: call [0045B310h] ; __vbaObjSet
  loc_0044F946: mov ecx, [eax]
  loc_0044F948: lea edx, var_18
  loc_0044F94B: push edx
  loc_0044F94C: push eax
  loc_0044F94D: mov var_48, eax
  loc_0044F950: call [ecx+000000A0h]
  loc_0044F956: test eax, eax
  loc_0044F958: jge 0044F96Fh
  loc_0044F95A: mov ecx, var_48
  loc_0044F95D: push 000000A0h
  loc_0044F962: push 0040B720h
  loc_0044F967: push ecx
  loc_0044F968: push eax
  loc_0044F969: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044F96F: mov edx, var_18
  loc_0044F972: push 0040D094h ; "end_date="
  loc_0044F977: push edx
  loc_0044F978: call edi
  loc_0044F97A: mov edx, eax
  loc_0044F97C: lea ecx, var_1C
  loc_0044F97F: call __vbaStrMove
  loc_0044F981: push eax
  loc_0044F982: push 00000001h
  loc_0044F984: push 0040B184h
  loc_0044F989: call [0045B3B4h] ; __vbaPrintFile
  loc_0044F98F: add esp, 0000000Ch
  loc_0044F992: lea eax, var_1C
  loc_0044F995: lea ecx, var_18
  loc_0044F998: push eax
  loc_0044F999: push ecx
  loc_0044F99A: push 00000002h
  loc_0044F99C: call ebx
  loc_0044F99E: add esp, 0000000Ch
  loc_0044F9A1: lea ecx, var_2C
  loc_0044F9A4: call [0045B4C0h] ; __vbaFreeObj
  loc_0044F9AA: mov dx, [00459064h]
  loc_0044F9B1: xor ebx, ebx
  loc_0044F9B3: mov var_5C, dx
  loc_0044F9B7: cmp bx, var_5C
  loc_0044F9BB: jg 0044FAE3h
  loc_0044F9C1: mov eax, [00459010h]
  loc_0044F9C6: test eax, eax
  loc_0044F9C8: jnz 0044F9DFh
  loc_0044F9CA: push 00459010h
  loc_0044F9CF: push 00406EB0h
  loc_0044F9D4: call [0045B40Ch] ; __vbaNew2
  loc_0044F9DA: mov eax, [00459010h]
  loc_0044F9DF: mov ecx, [eax]
  loc_0044F9E1: push eax
  loc_0044F9E2: call [ecx+00000318h]
  loc_0044F9E8: lea edx, var_2C
  loc_0044F9EB: push eax
  loc_0044F9EC: push edx
  loc_0044F9ED: call [0045B310h] ; __vbaObjSet
  loc_0044F9F3: mov ecx, [eax]
  loc_0044F9F5: lea edx, var_30
  loc_0044F9F8: push edx
  loc_0044F9F9: push ebx
  loc_0044F9FA: push eax
  loc_0044F9FB: mov var_48, eax
  loc_0044F9FE: call [ecx+00000040h]
  loc_0044FA01: test eax, eax
  loc_0044FA03: jge 0044FA17h
  loc_0044FA05: mov ecx, var_48
  loc_0044FA08: push 00000040h
  loc_0044FA0A: push 0040B248h
  loc_0044FA0F: push ecx
  loc_0044FA10: push eax
  loc_0044FA11: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044FA17: mov eax, var_30
  loc_0044FA1A: lea ecx, var_44
  loc_0044FA1D: push ecx
  loc_0044FA1E: push eax
  loc_0044FA1F: mov edx, [eax]
  loc_0044FA21: mov var_50, eax
  loc_0044FA24: call [edx+000000E0h]
  loc_0044FA2A: test eax, eax
  loc_0044FA2C: jge 0044FA43h
  loc_0044FA2E: mov edx, var_50
  loc_0044FA31: push 000000E0h
  loc_0044FA36: push 0040B258h
  loc_0044FA3B: push edx
  loc_0044FA3C: push eax
  loc_0044FA3D: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044FA43: push 0040D0ACh ; "chkP1Planets("
  loc_0044FA48: push ebx
  loc_0044FA49: call [0045B288h]
  loc_0044FA4F: mov edx, eax
  loc_0044FA51: lea ecx, var_18
  loc_0044FA54: call __vbaStrMove
  loc_0044FA56: push eax
  loc_0044FA57: call edi
  loc_0044FA59: mov edx, eax
  loc_0044FA5B: lea ecx, var_1C
  loc_0044FA5E: call __vbaStrMove
  loc_0044FA60: push eax
  loc_0044FA61: push 0040D0CCh ; ")="
  loc_0044FA66: call edi
  loc_0044FA68: mov edx, eax
  loc_0044FA6A: lea ecx, var_20
  loc_0044FA6D: call __vbaStrMove
  loc_0044FA6F: push eax
  loc_0044FA70: mov eax, var_44
  loc_0044FA73: push eax
  loc_0044FA74: call [0045B288h]
  loc_0044FA7A: mov edx, eax
  loc_0044FA7C: lea ecx, var_24
  loc_0044FA7F: call __vbaStrMove
  loc_0044FA81: push eax
  loc_0044FA82: call edi
  loc_0044FA84: mov edx, eax
  loc_0044FA86: lea ecx, var_28
  loc_0044FA89: call __vbaStrMove
  loc_0044FA8B: push eax
  loc_0044FA8C: push 00000001h
  loc_0044FA8E: push 0040B184h
  loc_0044FA93: call [0045B3B4h] ; __vbaPrintFile
  loc_0044FA99: add esp, 0000000Ch
  loc_0044FA9C: lea ecx, var_28
  loc_0044FA9F: lea edx, var_24
  loc_0044FAA2: lea eax, var_20
  loc_0044FAA5: push ecx
  loc_0044FAA6: push edx
  loc_0044FAA7: lea ecx, var_1C
  loc_0044FAAA: push eax
  loc_0044FAAB: lea edx, var_18
  loc_0044FAAE: push ecx
  loc_0044FAAF: push edx
  loc_0044FAB0: push 00000005h
  loc_0044FAB2: call [0045B434h] ; __vbaFreeStrList
  loc_0044FAB8: add esp, 00000018h
  loc_0044FABB: lea eax, var_30
  loc_0044FABE: lea ecx, var_2C
  loc_0044FAC1: push eax
  loc_0044FAC2: push ecx
  loc_0044FAC3: push 00000002h
  loc_0044FAC5: call [0045B2C8h] ; __vbaFreeObjList
  loc_0044FACB: mov eax, 00000001h
  loc_0044FAD0: add esp, 0000000Ch
  loc_0044FAD3: add ax, bx
  loc_0044FAD6: jo 0044FF89h
  loc_0044FADC: mov ebx, eax
  loc_0044FADE: jmp 0044F9B7h
  loc_0044FAE3: mov dx, [00459064h]
  loc_0044FAEA: xor ebx, ebx
  loc_0044FAEC: mov var_64, dx
  loc_0044FAF0: cmp bx, var_64
  loc_0044FAF4: jg 0044FC1Ch
  loc_0044FAFA: mov eax, [00459010h]
  loc_0044FAFF: test eax, eax
  loc_0044FB01: jnz 0044FB18h
  loc_0044FB03: push 00459010h
  loc_0044FB08: push 00406EB0h
  loc_0044FB0D: call [0045B40Ch] ; __vbaNew2
  loc_0044FB13: mov eax, [00459010h]
  loc_0044FB18: mov ecx, [eax]
  loc_0044FB1A: push eax
  loc_0044FB1B: call [ecx+00000314h]
  loc_0044FB21: lea edx, var_2C
  loc_0044FB24: push eax
  loc_0044FB25: push edx
  loc_0044FB26: call [0045B310h] ; __vbaObjSet
  loc_0044FB2C: mov ecx, [eax]
  loc_0044FB2E: lea edx, var_30
  loc_0044FB31: push edx
  loc_0044FB32: push ebx
  loc_0044FB33: push eax
  loc_0044FB34: mov var_48, eax
  loc_0044FB37: call [ecx+00000040h]
  loc_0044FB3A: test eax, eax
  loc_0044FB3C: jge 0044FB50h
  loc_0044FB3E: mov ecx, var_48
  loc_0044FB41: push 00000040h
  loc_0044FB43: push 0040B248h
  loc_0044FB48: push ecx
  loc_0044FB49: push eax
  loc_0044FB4A: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044FB50: mov eax, var_30
  loc_0044FB53: lea ecx, var_44
  loc_0044FB56: push ecx
  loc_0044FB57: push eax
  loc_0044FB58: mov edx, [eax]
  loc_0044FB5A: mov var_50, eax
  loc_0044FB5D: call [edx+000000E0h]
  loc_0044FB63: test eax, eax
  loc_0044FB65: jge 0044FB7Ch
  loc_0044FB67: mov edx, var_50
  loc_0044FB6A: push 000000E0h
  loc_0044FB6F: push 0040B258h
  loc_0044FB74: push edx
  loc_0044FB75: push eax
  loc_0044FB76: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044FB7C: push 0040D0D8h ; "chkP2Planets("
  loc_0044FB81: push ebx
  loc_0044FB82: call [0045B288h]
  loc_0044FB88: mov edx, eax
  loc_0044FB8A: lea ecx, var_18
  loc_0044FB8D: call __vbaStrMove
  loc_0044FB8F: push eax
  loc_0044FB90: call edi
  loc_0044FB92: mov edx, eax
  loc_0044FB94: lea ecx, var_1C
  loc_0044FB97: call __vbaStrMove
  loc_0044FB99: push eax
  loc_0044FB9A: push 0040D0CCh ; ")="
  loc_0044FB9F: call edi
  loc_0044FBA1: mov edx, eax
  loc_0044FBA3: lea ecx, var_20
  loc_0044FBA6: call __vbaStrMove
  loc_0044FBA8: push eax
  loc_0044FBA9: mov eax, var_44
  loc_0044FBAC: push eax
  loc_0044FBAD: call [0045B288h]
  loc_0044FBB3: mov edx, eax
  loc_0044FBB5: lea ecx, var_24
  loc_0044FBB8: call __vbaStrMove
  loc_0044FBBA: push eax
  loc_0044FBBB: call edi
  loc_0044FBBD: mov edx, eax
  loc_0044FBBF: lea ecx, var_28
  loc_0044FBC2: call __vbaStrMove
  loc_0044FBC4: push eax
  loc_0044FBC5: push 00000001h
  loc_0044FBC7: push 0040B184h
  loc_0044FBCC: call [0045B3B4h] ; __vbaPrintFile
  loc_0044FBD2: add esp, 0000000Ch
  loc_0044FBD5: lea ecx, var_28
  loc_0044FBD8: lea edx, var_24
  loc_0044FBDB: lea eax, var_20
  loc_0044FBDE: push ecx
  loc_0044FBDF: push edx
  loc_0044FBE0: lea ecx, var_1C
  loc_0044FBE3: push eax
  loc_0044FBE4: lea edx, var_18
  loc_0044FBE7: push ecx
  loc_0044FBE8: push edx
  loc_0044FBE9: push 00000005h
  loc_0044FBEB: call [0045B434h] ; __vbaFreeStrList
  loc_0044FBF1: add esp, 00000018h
  loc_0044FBF4: lea eax, var_30
  loc_0044FBF7: lea ecx, var_2C
  loc_0044FBFA: push eax
  loc_0044FBFB: push ecx
  loc_0044FBFC: push 00000002h
  loc_0044FBFE: call [0045B2C8h] ; __vbaFreeObjList
  loc_0044FC04: mov eax, 00000001h
  loc_0044FC09: add esp, 0000000Ch
  loc_0044FC0C: add ax, bx
  loc_0044FC0F: jo 0044FF89h
  loc_0044FC15: mov ebx, eax
  loc_0044FC17: jmp 0044FAF0h
  loc_0044FC1C: xor ebx, ebx
  loc_0044FC1E: mov eax, 00000011h
  loc_0044FC23: cmp bx, ax
  loc_0044FC26: mov eax, [00459010h]
  loc_0044FC2B: jg 0044FD4Eh
  loc_0044FC31: test eax, eax
  loc_0044FC33: jnz 0044FC4Ah
  loc_0044FC35: push 00459010h
  loc_0044FC3A: push 00406EB0h
  loc_0044FC3F: call [0045B40Ch] ; __vbaNew2
  loc_0044FC45: mov eax, [00459010h]
  loc_0044FC4A: mov edx, [eax]
  loc_0044FC4C: push eax
  loc_0044FC4D: call [edx+00000370h]
  loc_0044FC53: push eax
  loc_0044FC54: lea eax, var_2C
  loc_0044FC57: push eax
  loc_0044FC58: call [0045B310h] ; __vbaObjSet
  loc_0044FC5E: mov ecx, [eax]
  loc_0044FC60: lea edx, var_30
  loc_0044FC63: push edx
  loc_0044FC64: push ebx
  loc_0044FC65: push eax
  loc_0044FC66: mov var_48, eax
  loc_0044FC69: call [ecx+00000040h]
  loc_0044FC6C: test eax, eax
  loc_0044FC6E: jge 0044FC82h
  loc_0044FC70: mov ecx, var_48
  loc_0044FC73: push 00000040h
  loc_0044FC75: push 0040B248h
  loc_0044FC7A: push ecx
  loc_0044FC7B: push eax
  loc_0044FC7C: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044FC82: mov eax, var_30
  loc_0044FC85: lea ecx, var_44
  loc_0044FC88: push ecx
  loc_0044FC89: push eax
  loc_0044FC8A: mov edx, [eax]
  loc_0044FC8C: mov var_50, eax
  loc_0044FC8F: call [edx+000000E0h]
  loc_0044FC95: test eax, eax
  loc_0044FC97: jge 0044FCAEh
  loc_0044FC99: mov edx, var_50
  loc_0044FC9C: push 000000E0h
  loc_0044FCA1: push 0040B258h
  loc_0044FCA6: push edx
  loc_0044FCA7: push eax
  loc_0044FCA8: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044FCAE: push 0040D0F8h ; "chkAspects("
  loc_0044FCB3: push ebx
  loc_0044FCB4: call [0045B288h]
  loc_0044FCBA: mov edx, eax
  loc_0044FCBC: lea ecx, var_18
  loc_0044FCBF: call __vbaStrMove
  loc_0044FCC1: push eax
  loc_0044FCC2: call edi
  loc_0044FCC4: mov edx, eax
  loc_0044FCC6: lea ecx, var_1C
  loc_0044FCC9: call __vbaStrMove
  loc_0044FCCB: push eax
  loc_0044FCCC: push 0040D0CCh ; ")="
  loc_0044FCD1: call edi
  loc_0044FCD3: mov edx, eax
  loc_0044FCD5: lea ecx, var_20
  loc_0044FCD8: call __vbaStrMove
  loc_0044FCDA: push eax
  loc_0044FCDB: mov eax, var_44
  loc_0044FCDE: push eax
  loc_0044FCDF: call [0045B288h]
  loc_0044FCE5: mov edx, eax
  loc_0044FCE7: lea ecx, var_24
  loc_0044FCEA: call __vbaStrMove
  loc_0044FCEC: push eax
  loc_0044FCED: call edi
  loc_0044FCEF: mov edx, eax
  loc_0044FCF1: lea ecx, var_28
  loc_0044FCF4: call __vbaStrMove
  loc_0044FCF6: push eax
  loc_0044FCF7: push 00000001h
  loc_0044FCF9: push 0040B184h
  loc_0044FCFE: call [0045B3B4h] ; __vbaPrintFile
  loc_0044FD04: add esp, 0000000Ch
  loc_0044FD07: lea ecx, var_28
  loc_0044FD0A: lea edx, var_24
  loc_0044FD0D: lea eax, var_20
  loc_0044FD10: push ecx
  loc_0044FD11: push edx
  loc_0044FD12: lea ecx, var_1C
  loc_0044FD15: push eax
  loc_0044FD16: lea edx, var_18
  loc_0044FD19: push ecx
  loc_0044FD1A: push edx
  loc_0044FD1B: push 00000005h
  loc_0044FD1D: call [0045B434h] ; __vbaFreeStrList
  loc_0044FD23: add esp, 00000018h
  loc_0044FD26: lea eax, var_30
  loc_0044FD29: lea ecx, var_2C
  loc_0044FD2C: push eax
  loc_0044FD2D: push ecx
  loc_0044FD2E: push 00000002h
  loc_0044FD30: call [0045B2C8h] ; __vbaFreeObjList
  loc_0044FD36: mov eax, 00000001h
  loc_0044FD3B: add esp, 0000000Ch
  loc_0044FD3E: add ax, bx
  loc_0044FD41: jo 0044FF89h
  loc_0044FD47: mov ebx, eax
  loc_0044FD49: jmp 0044FC1Eh
  loc_0044FD4E: test eax, eax
  loc_0044FD50: jnz 0044FD67h
  loc_0044FD52: push 00459010h
  loc_0044FD57: push 00406EB0h
  loc_0044FD5C: call [0045B40Ch] ; __vbaNew2
  loc_0044FD62: mov eax, [00459010h]
  loc_0044FD67: mov edx, [eax]
  loc_0044FD69: push eax
  loc_0044FD6A: call [edx+0000032Ch]
  loc_0044FD70: push eax
  loc_0044FD71: lea eax, var_2C
  loc_0044FD74: push eax
  loc_0044FD75: call [0045B310h] ; __vbaObjSet
  loc_0044FD7B: mov ebx, eax
  loc_0044FD7D: lea edx, var_44
  loc_0044FD80: push edx
  loc_0044FD81: push ebx
  loc_0044FD82: mov ecx, [ebx]
  loc_0044FD84: call [ecx+000000E0h]
  loc_0044FD8A: test eax, eax
  loc_0044FD8C: jge 0044FDA0h
  loc_0044FD8E: push 000000E0h
  loc_0044FD93: push 0040B258h
  loc_0044FD98: push ebx
  loc_0044FD99: push eax
  loc_0044FD9A: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044FDA0: mov eax, var_44
  loc_0044FDA3: push 0040D114h ; "chk_1_tr_to_other_tr_planets="
  loc_0044FDA8: push eax
  loc_0044FDA9: call [0045B288h]
  loc_0044FDAF: mov edx, eax
  loc_0044FDB1: lea ecx, var_18
  loc_0044FDB4: call __vbaStrMove
  loc_0044FDB6: push eax
  loc_0044FDB7: call edi
  loc_0044FDB9: mov edx, eax
  loc_0044FDBB: lea ecx, var_1C
  loc_0044FDBE: call __vbaStrMove
  loc_0044FDC0: push eax
  loc_0044FDC1: push 00000001h
  loc_0044FDC3: push 0040B184h
  loc_0044FDC8: call [0045B3B4h] ; __vbaPrintFile
  loc_0044FDCE: add esp, 0000000Ch
  loc_0044FDD1: lea ecx, var_1C
  loc_0044FDD4: lea edx, var_18
  loc_0044FDD7: push ecx
  loc_0044FDD8: push edx
  loc_0044FDD9: push 00000002h
  loc_0044FDDB: call [0045B434h] ; __vbaFreeStrList
  loc_0044FDE1: add esp, 0000000Ch
  loc_0044FDE4: lea ecx, var_2C
  loc_0044FDE7: call [0045B4C0h] ; __vbaFreeObj
  loc_0044FDED: mov eax, [00459010h]
  loc_0044FDF2: test eax, eax
  loc_0044FDF4: jnz 0044FE0Bh
  loc_0044FDF6: push 00459010h
  loc_0044FDFB: push 00406EB0h
  loc_0044FE00: call [0045B40Ch] ; __vbaNew2
  loc_0044FE06: mov eax, [00459010h]
  loc_0044FE0B: mov ecx, [eax]
  loc_0044FE0D: push eax
  loc_0044FE0E: call [ecx+000002FCh]
  loc_0044FE14: lea edx, var_2C
  loc_0044FE17: push eax
  loc_0044FE18: push edx
  loc_0044FE19: call [0045B310h] ; __vbaObjSet
  loc_0044FE1F: mov ebx, eax
  loc_0044FE21: lea ecx, var_44
  loc_0044FE24: push ecx
  loc_0044FE25: push ebx
  loc_0044FE26: mov eax, [ebx]
  loc_0044FE28: call [eax+000000E0h]
  loc_0044FE2E: test eax, eax
  loc_0044FE30: jge 0044FE44h
  loc_0044FE32: push 000000E0h
  loc_0044FE37: push 0040B258h
  loc_0044FE3C: push ebx
  loc_0044FE3D: push eax
  loc_0044FE3E: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044FE44: mov edx, var_44
  loc_0044FE47: push 0040CF4Ch ; "chkDateFormatting="
  loc_0044FE4C: push edx
  loc_0044FE4D: call [0045B288h]
  loc_0044FE53: mov edx, eax
  loc_0044FE55: lea ecx, var_18
  loc_0044FE58: call __vbaStrMove
  loc_0044FE5A: push eax
  loc_0044FE5B: call edi
  loc_0044FE5D: mov edx, eax
  loc_0044FE5F: lea ecx, var_1C
  loc_0044FE62: call __vbaStrMove
  loc_0044FE64: push eax
  loc_0044FE65: push 00000001h
  loc_0044FE67: push 0040B184h
  loc_0044FE6C: call [0045B3B4h] ; __vbaPrintFile
  loc_0044FE72: add esp, 0000000Ch
  loc_0044FE75: lea eax, var_1C
  loc_0044FE78: lea ecx, var_18
  loc_0044FE7B: push eax
  loc_0044FE7C: push ecx
  loc_0044FE7D: push 00000002h
  loc_0044FE7F: call [0045B434h] ; __vbaFreeStrList
  loc_0044FE85: add esp, 0000000Ch
  loc_0044FE88: lea ecx, var_2C
  loc_0044FE8B: call [0045B4C0h] ; __vbaFreeObj
  loc_0044FE91: mov eax, [00459010h]
  loc_0044FE96: test eax, eax
  loc_0044FE98: jnz 0044FEAFh
  loc_0044FE9A: push 00459010h
  loc_0044FE9F: push 00406EB0h
  loc_0044FEA4: call [0045B40Ch] ; __vbaNew2
  loc_0044FEAA: mov eax, [00459010h]
  loc_0044FEAF: mov edx, [eax]
  loc_0044FEB1: push eax
  loc_0044FEB2: call [edx+00000300h]
  loc_0044FEB8: push eax
  loc_0044FEB9: lea eax, var_2C
  loc_0044FEBC: push eax
  loc_0044FEBD: call [0045B310h] ; __vbaObjSet
  loc_0044FEC3: mov ebx, eax
  loc_0044FEC5: lea edx, var_44
  loc_0044FEC8: push edx
  loc_0044FEC9: push ebx
  loc_0044FECA: mov ecx, [ebx]
  loc_0044FECC: call [ecx+000000E0h]
  loc_0044FED2: test eax, eax
  loc_0044FED4: jge 0044FEE8h
  loc_0044FED6: push 000000E0h
  loc_0044FEDB: push 0040B258h
  loc_0044FEE0: push ebx
  loc_0044FEE1: push eax
  loc_0044FEE2: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0044FEE8: mov eax, var_44
  loc_0044FEEB: push 0040D158h ; "chkDateFormatting2="
  loc_0044FEF0: push eax
  loc_0044FEF1: call [0045B288h]
  loc_0044FEF7: mov edx, eax
  loc_0044FEF9: lea ecx, var_18
  loc_0044FEFC: call __vbaStrMove
  loc_0044FEFE: push eax
  loc_0044FEFF: call edi
  loc_0044FF01: mov edx, eax
  loc_0044FF03: lea ecx, var_1C
  loc_0044FF06: call __vbaStrMove
  loc_0044FF08: push eax
  loc_0044FF09: push 00000001h
  loc_0044FF0B: push 0040B184h
  loc_0044FF10: call [0045B3B4h] ; __vbaPrintFile
  loc_0044FF16: add esp, 0000000Ch
  loc_0044FF19: lea ecx, var_1C
  loc_0044FF1C: lea edx, var_18
  loc_0044FF1F: push ecx
  loc_0044FF20: push edx
  loc_0044FF21: push 00000002h
  loc_0044FF23: call [0045B434h] ; __vbaFreeStrList
  loc_0044FF29: add esp, 0000000Ch
  loc_0044FF2C: lea ecx, var_2C
  loc_0044FF2F: call [0045B4C0h] ; __vbaFreeObj
  loc_0044FF35: push 00000001h
  loc_0044FF37: call [0045B350h] ; __vbaFileClose
  loc_0044FF3D: push 0044FF78h
  loc_0044FF42: jmp 0044FF77h
  loc_0044FF44: lea eax, var_28
  loc_0044FF47: lea ecx, var_24
  loc_0044FF4A: push eax
  loc_0044FF4B: lea edx, var_20
  loc_0044FF4E: push ecx
  loc_0044FF4F: lea eax, var_1C
  loc_0044FF52: push edx
  loc_0044FF53: lea ecx, var_18
  loc_0044FF56: push eax
  loc_0044FF57: push ecx
  loc_0044FF58: push 00000005h
  loc_0044FF5A: call [0045B434h] ; __vbaFreeStrList
  loc_0044FF60: add esp, 00000018h
  loc_0044FF63: lea edx, var_30
  loc_0044FF66: lea eax, var_2C
  loc_0044FF69: push edx
  loc_0044FF6A: push eax
  loc_0044FF6B: push 00000002h
  loc_0044FF6D: call [0045B2C8h] ; __vbaFreeObjList
  loc_0044FF73: add esp, 0000000Ch
  loc_0044FF76: ret
  loc_0044FF77: ret
  loc_0044FF78: mov ecx, var_10
  loc_0044FF7B: pop edi
  loc_0044FF7C: pop esi
  loc_0044FF7D: mov fs:[00000000h], ecx
  loc_0044FF84: pop ebx
  loc_0044FF85: mov esp, ebp
  loc_0044FF87: pop ebp
  loc_0044FF88: ret
End Sub

Private Sub Proc_4_7_44FF90() '44FF90
  loc_0044FF90: push ebp
  loc_0044FF91: mov ebp, esp
  loc_0044FF93: sub esp, 00000014h
  loc_0044FF96: push 00402586h ; __vbaExceptHandler
  loc_0044FF9B: mov eax, fs:[00000000h]
  loc_0044FFA1: push eax
  loc_0044FFA2: mov fs:[00000000h], esp
  loc_0044FFA9: sub esp, 0000015Ch
  loc_0044FFAF: push ebx
  loc_0044FFB0: push esi
  loc_0044FFB1: push edi
  loc_0044FFB2: mov var_14, esp
  loc_0044FFB5: mov var_10, 00402440h
  loc_0044FFBC: xor edi, edi
  loc_0044FFBE: mov var_C, edi
  loc_0044FFC1: mov var_8, edi
  loc_0044FFC4: mov var_20, edi
  loc_0044FFC7: mov var_24, edi
  loc_0044FFCA: mov var_30, edi
  loc_0044FFCD: mov var_34, edi
  loc_0044FFD0: mov var_38, edi
  loc_0044FFD3: mov var_3C, edi
  loc_0044FFD6: mov var_40, edi
  loc_0044FFD9: mov var_44, edi
  loc_0044FFDC: mov var_54, edi
  loc_0044FFDF: mov var_64, edi
  loc_0044FFE2: mov var_74, edi
  loc_0044FFE5: mov var_84, edi
  loc_0044FFEB: mov var_94, edi
  loc_0044FFF1: mov var_A4, edi
  loc_0044FFF7: mov var_B4, edi
  loc_0044FFFD: mov var_C4, edi
  loc_00450003: mov var_D4, edi
  loc_00450009: mov var_E4, edi
  loc_0045000F: mov var_F4, edi
  loc_00450015: mov var_104, edi
  loc_0045001B: mov var_114, edi
  loc_00450021: mov var_118, edi
  loc_00450027: mov var_11C, edi
  loc_0045002D: lea eax, var_54
  loc_00450030: push eax
  loc_00450031: call [0045B4B0h] ; rtcGetPresentDate
  loc_00450037: lea ecx, var_54
  loc_0045003A: push ecx
  loc_0045003B: call [0045B2ACh] ; __vbaStrVarMove
  loc_00450041: mov edx, eax
  loc_00450043: lea ecx, var_24
  loc_00450046: mov esi, [0045B480h] ; __vbaStrMove
  loc_0045004C: call __vbaStrMove
  loc_0045004E: lea ecx, var_54
  loc_00450051: call [0045B2A8h] ; __vbaFreeVar
  loc_00450057: lea edx, var_24
  loc_0045005A: mov var_BC, edx
  loc_00450060: mov ebx, 00004008h
  loc_00450065: mov var_C4, ebx
  loc_0045006B: lea eax, var_C4
  loc_00450071: push eax
  loc_00450072: lea ecx, var_54
  loc_00450075: push ecx
  loc_00450076: call [0045B2E4h] ; rtcGetYear
  loc_0045007C: lea edx, var_24
  loc_0045007F: mov var_CC, edx
  loc_00450085: mov var_D4, ebx
  loc_0045008B: lea eax, var_D4
  loc_00450091: push eax
  loc_00450092: lea ecx, var_64
  loc_00450095: push ecx
  loc_00450096: call [0045B4A8h] ; rtcGetMonthOfYear
  loc_0045009C: lea edx, var_64
  loc_0045009F: push edx
  loc_004500A0: mov ebx, [0045B3ECh] ; __vbaI2Var
  loc_004500A6: call ebx
  loc_004500A8: mov var_11C, eax
  loc_004500AE: lea eax, var_54
  loc_004500B1: push eax
  loc_004500B2: call ebx
  loc_004500B4: mov var_118, eax
  loc_004500BA: lea ecx, var_11C
  loc_004500C0: push ecx
  loc_004500C1: lea edx, var_118
  loc_004500C7: push edx
  loc_004500C8: call 0044F460h
  loc_004500CD: mov var_28, eax
  loc_004500D0: lea eax, var_64
  loc_004500D3: push eax
  loc_004500D4: lea ecx, var_54
  loc_004500D7: push ecx
  loc_004500D8: push 00000002h
  loc_004500DA: call [0045B2BCh] ; __vbaFreeVarList
  loc_004500E0: add esp, 0000000Ch
  loc_004500E3: mov ax, [00459108h]
  loc_004500E9: cmp ax, di
  loc_004500EC: jnz 004504A3h
  loc_004500F2: mov eax, [00459010h]
  loc_004500F7: cmp eax, edi
  loc_004500F9: jnz 00450110h
  loc_004500FB: push 00459010h
  loc_00450100: push 00406EB0h
  loc_00450105: call [0045B40Ch] ; __vbaNew2
  loc_0045010B: mov eax, [00459010h]
  loc_00450110: mov edx, [eax]
  loc_00450112: push eax
  loc_00450113: call [edx+00000388h]
  loc_00450119: push eax
  loc_0045011A: lea eax, var_40
  loc_0045011D: push eax
  loc_0045011E: call [0045B310h] ; __vbaObjSet
  loc_00450124: mov ebx, eax
  loc_00450126: mov ecx, [ebx]
  loc_00450128: push 0040D184h ; "09/22/1949"
  loc_0045012D: push ebx
  loc_0045012E: call [ecx+000000A4h]
  loc_00450134: cmp eax, edi
  loc_00450136: jge 0045014Ah
  loc_00450138: push 000000A4h
  loc_0045013D: push 0040B720h
  loc_00450142: push ebx
  loc_00450143: push eax
  loc_00450144: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0045014A: lea ecx, var_40
  loc_0045014D: call [0045B4C0h] ; __vbaFreeObj
  loc_00450153: lea edx, var_24
  loc_00450156: mov var_BC, edx
  loc_0045015C: mov ebx, 00004008h
  loc_00450161: mov var_C4, ebx
  loc_00450167: lea eax, var_C4
  loc_0045016D: push eax
  loc_0045016E: lea ecx, var_54
  loc_00450171: push ecx
  loc_00450172: call [0045B4A8h] ; rtcGetMonthOfYear
  loc_00450178: lea edx, var_24
  loc_0045017B: mov var_FC, edx
  loc_00450181: mov var_104, ebx
  loc_00450187: lea eax, var_104
  loc_0045018D: push eax
  loc_0045018E: lea ecx, var_94
  loc_00450194: push ecx
  loc_00450195: call [0045B2E4h] ; rtcGetYear
  loc_0045019B: mov eax, [00459010h]
  loc_004501A0: cmp eax, edi
  loc_004501A2: jnz 004501B9h
  loc_004501A4: push 00459010h
  loc_004501A9: push 00406EB0h
  loc_004501AE: call [0045B40Ch] ; __vbaNew2
  loc_004501B4: mov eax, [00459010h]
  loc_004501B9: mov edx, [eax]
  loc_004501BB: push eax
  loc_004501BC: call [edx+000003A0h]
  loc_004501C2: push eax
  loc_004501C3: lea eax, var_40
  loc_004501C6: push eax
  loc_004501C7: call [0045B310h] ; __vbaObjSet
  loc_004501CD: mov ebx, eax
  loc_004501CF: mov var_120, ebx
  loc_004501D5: mov var_10C, 0040C450h ; "mm/dd/yyyy"
  loc_004501DF: mov edi, 00000008h
  loc_004501E4: mov var_114, edi
  loc_004501EA: lea edx, var_114
  loc_004501F0: lea ecx, var_B4
  loc_004501F6: call [0045B458h] ; __vbaVarDup
  loc_004501FC: mov eax, 0040C43Ch ; "/"
  loc_00450201: mov var_CC, eax
  loc_00450207: mov var_D4, edi
  loc_0045020D: mov var_DC, 0040C444h ; "01"
  loc_00450217: mov var_E4, edi
  loc_0045021D: mov var_EC, eax
  loc_00450223: mov var_F4, edi
  loc_00450229: mov ebx, [ebx]
  loc_0045022B: push 00000001h
  loc_0045022D: push 00000001h
  loc_0045022F: lea ecx, var_B4
  loc_00450235: push ecx
  loc_00450236: lea edx, var_54
  loc_00450239: push edx
  loc_0045023A: lea eax, var_D4
  loc_00450240: push eax
  loc_00450241: lea ecx, var_64
  loc_00450244: push ecx
  loc_00450245: call [0045B3E8h] ; __vbaVarCat
  loc_0045024B: push eax
  loc_0045024C: lea edx, var_E4
  loc_00450252: push edx
  loc_00450253: lea eax, var_74
  loc_00450256: push eax
  loc_00450257: call [0045B3E8h] ; __vbaVarCat
  loc_0045025D: push eax
  loc_0045025E: lea ecx, var_F4
  loc_00450264: push ecx
  loc_00450265: lea edx, var_84
  loc_0045026B: push edx
  loc_0045026C: call [0045B3E8h] ; __vbaVarCat
  loc_00450272: push eax
  loc_00450273: lea eax, var_94
  loc_00450279: push eax
  loc_0045027A: lea ecx, var_A4
  loc_00450280: push ecx
  loc_00450281: call [0045B3E8h] ; __vbaVarCat
  loc_00450287: push eax
  loc_00450288: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_0045028E: mov edx, eax
  loc_00450290: lea ecx, var_30
  loc_00450293: call __vbaStrMove
  loc_00450295: push eax
  loc_00450296: mov var_158, ebx
  loc_0045029C: mov ebx, var_120
  loc_004502A2: push ebx
  loc_004502A3: mov edx, var_158
  loc_004502A9: call [edx+000000A4h]
  loc_004502AF: test eax, eax
  loc_004502B1: jge 004502C5h
  loc_004502B3: push 000000A4h
  loc_004502B8: push 0040B720h
  loc_004502BD: push ebx
  loc_004502BE: push eax
  loc_004502BF: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_004502C5: lea ecx, var_30
  loc_004502C8: call [0045B4C4h] ; __vbaFreeStr
  loc_004502CE: lea ecx, var_40
  loc_004502D1: call [0045B4C0h] ; __vbaFreeObj
  loc_004502D7: lea eax, var_B4
  loc_004502DD: push eax
  loc_004502DE: lea ecx, var_A4
  loc_004502E4: push ecx
  loc_004502E5: lea edx, var_94
  loc_004502EB: push edx
  loc_004502EC: lea eax, var_84
  loc_004502F2: push eax
  loc_004502F3: lea ecx, var_74
  loc_004502F6: push ecx
  loc_004502F7: lea edx, var_64
  loc_004502FA: push edx
  loc_004502FB: lea eax, var_54
  loc_004502FE: push eax
  loc_004502FF: push 00000007h
  loc_00450301: call [0045B2BCh] ; __vbaFreeVarList
  loc_00450307: add esp, 00000020h
  loc_0045030A: lea ecx, var_24
  loc_0045030D: mov var_BC, ecx
  loc_00450313: mov ebx, 00004008h
  loc_00450318: mov var_C4, ebx
  loc_0045031E: lea edx, var_C4
  loc_00450324: push edx
  loc_00450325: lea eax, var_54
  loc_00450328: push eax
  loc_00450329: call [0045B4A8h] ; rtcGetMonthOfYear
  loc_0045032F: lea ecx, var_24
  loc_00450332: mov var_FC, ecx
  loc_00450338: mov var_104, ebx
  loc_0045033E: lea edx, var_104
  loc_00450344: push edx
  loc_00450345: lea eax, var_94
  loc_0045034B: push eax
  loc_0045034C: call [0045B2E4h] ; rtcGetYear
  loc_00450352: mov eax, [00459010h]
  loc_00450357: test eax, eax
  loc_00450359: jnz 00450370h
  loc_0045035B: push 00459010h
  loc_00450360: push 00406EB0h
  loc_00450365: call [0045B40Ch] ; __vbaNew2
  loc_0045036B: mov eax, [00459010h]
  loc_00450370: mov ecx, [eax]
  loc_00450372: push eax
  loc_00450373: call [ecx+0000039Ch]
  loc_00450379: push eax
  loc_0045037A: lea edx, var_40
  loc_0045037D: push edx
  loc_0045037E: call [0045B310h] ; __vbaObjSet
  loc_00450384: mov ebx, eax
  loc_00450386: mov var_10C, 0040C450h ; "mm/dd/yyyy"
  loc_00450390: mov var_114, edi
  loc_00450396: lea edx, var_114
  loc_0045039C: lea ecx, var_B4
  loc_004503A2: call [0045B458h] ; __vbaVarDup
  loc_004503A8: mov eax, 0040C43Ch ; "/"
  loc_004503AD: mov var_CC, eax
  loc_004503B3: mov var_D4, edi
  loc_004503B9: mov cx, var_28
  loc_004503BD: mov var_DC, cx
  loc_004503C4: mov var_E4, 00000002h
  loc_004503CE: mov var_EC, eax
  loc_004503D4: mov var_F4, edi
  loc_004503DA: mov edi, [ebx]
  loc_004503DC: push 00000001h
  loc_004503DE: push 00000001h
  loc_004503E0: lea edx, var_B4
  loc_004503E6: push edx
  loc_004503E7: lea eax, var_54
  loc_004503EA: push eax
  loc_004503EB: lea ecx, var_D4
  loc_004503F1: push ecx
  loc_004503F2: lea edx, var_64
  loc_004503F5: push edx
  loc_004503F6: call [0045B3E8h] ; __vbaVarCat
  loc_004503FC: push eax
  loc_004503FD: lea eax, var_E4
  loc_00450403: push eax
  loc_00450404: lea ecx, var_74
  loc_00450407: push ecx
  loc_00450408: call [0045B3E8h] ; __vbaVarCat
  loc_0045040E: push eax
  loc_0045040F: lea edx, var_F4
  loc_00450415: push edx
  loc_00450416: lea eax, var_84
  loc_0045041C: push eax
  loc_0045041D: call [0045B3E8h] ; __vbaVarCat
  loc_00450423: push eax
  loc_00450424: lea ecx, var_94
  loc_0045042A: push ecx
  loc_0045042B: lea edx, var_A4
  loc_00450431: push edx
  loc_00450432: call [0045B3E8h] ; __vbaVarCat
  loc_00450438: push eax
  loc_00450439: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_0045043F: mov edx, eax
  loc_00450441: lea ecx, var_30
  loc_00450444: call __vbaStrMove
  loc_00450446: push eax
  loc_00450447: push ebx
  loc_00450448: call [edi+000000A4h]
  loc_0045044E: test eax, eax
  loc_00450450: jge 00450464h
  loc_00450452: push 000000A4h
  loc_00450457: push 0040B720h
  loc_0045045C: push ebx
  loc_0045045D: push eax
  loc_0045045E: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00450464: lea ecx, var_30
  loc_00450467: call [0045B4C4h] ; __vbaFreeStr
  loc_0045046D: lea ecx, var_40
  loc_00450470: call [0045B4C0h] ; __vbaFreeObj
  loc_00450476: lea eax, var_B4
  loc_0045047C: push eax
  loc_0045047D: lea ecx, var_A4
  loc_00450483: push ecx
  loc_00450484: lea edx, var_94
  loc_0045048A: push edx
  loc_0045048B: lea eax, var_84
  loc_00450491: push eax
  loc_00450492: lea ecx, var_74
  loc_00450495: push ecx
  loc_00450496: lea edx, var_64
  loc_00450499: push edx
  loc_0045049A: lea eax, var_54
  loc_0045049D: push eax
  loc_0045049E: jmp 00450BDAh
  loc_004504A3: cmp ax, 0001h
  loc_004504A7: jnz 0045082Ah
  loc_004504AD: mov eax, [00459010h]
  loc_004504B2: cmp eax, edi
  loc_004504B4: jnz 004504CBh
  loc_004504B6: push 00459010h
  loc_004504BB: push 00406EB0h
  loc_004504C0: call [0045B40Ch] ; __vbaNew2
  loc_004504C6: mov eax, [00459010h]
  loc_004504CB: mov ecx, [eax]
  loc_004504CD: push eax
  loc_004504CE: call [ecx+00000388h]
  loc_004504D4: push eax
  loc_004504D5: lea edx, var_40
  loc_004504D8: push edx
  loc_004504D9: call [0045B310h] ; __vbaObjSet
  loc_004504DF: mov ebx, eax
  loc_004504E1: mov eax, [ebx]
  loc_004504E3: push 0040D1A0h ; "22/09/1949"
  loc_004504E8: push ebx
  loc_004504E9: call [eax+000000A4h]
  loc_004504EF: cmp eax, edi
  loc_004504F1: jge 00450505h
  loc_004504F3: push 000000A4h
  loc_004504F8: push 0040B720h
  loc_004504FD: push ebx
  loc_004504FE: push eax
  loc_004504FF: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00450505: lea ecx, var_40
  loc_00450508: call [0045B4C0h] ; __vbaFreeObj
  loc_0045050E: lea ecx, var_24
  loc_00450511: mov var_BC, ecx
  loc_00450517: mov ebx, 00004008h
  loc_0045051C: mov var_C4, ebx
  loc_00450522: lea edx, var_C4
  loc_00450528: push edx
  loc_00450529: lea eax, var_54
  loc_0045052C: push eax
  loc_0045052D: call [0045B4A8h] ; rtcGetMonthOfYear
  loc_00450533: lea ecx, var_24
  loc_00450536: mov var_EC, ecx
  loc_0045053C: mov var_F4, ebx
  loc_00450542: lea edx, var_F4
  loc_00450548: push edx
  loc_00450549: lea eax, var_84
  loc_0045054F: push eax
  loc_00450550: call [0045B2E4h] ; rtcGetYear
  loc_00450556: mov eax, [00459010h]
  loc_0045055B: cmp eax, edi
  loc_0045055D: jnz 00450574h
  loc_0045055F: push 00459010h
  loc_00450564: push 00406EB0h
  loc_00450569: call [0045B40Ch] ; __vbaNew2
  loc_0045056F: mov eax, [00459010h]
  loc_00450574: mov ecx, [eax]
  loc_00450576: push eax
  loc_00450577: call [ecx+000003A0h]
  loc_0045057D: push eax
  loc_0045057E: lea edx, var_40
  loc_00450581: push edx
  loc_00450582: call [0045B310h] ; __vbaObjSet
  loc_00450588: mov ebx, eax
  loc_0045058A: mov var_120, ebx
  loc_00450590: mov var_FC, 0040C478h ; "dd/mm/yyyy"
  loc_0045059A: mov edi, 00000008h
  loc_0045059F: mov var_104, edi
  loc_004505A5: lea edx, var_104
  loc_004505AB: lea ecx, var_A4
  loc_004505B1: call [0045B458h] ; __vbaVarDup
  loc_004505B7: mov var_CC, 0040C46Ch ; "01/"
  loc_004505C1: mov var_D4, edi
  loc_004505C7: mov var_DC, 0040C43Ch ; "/"
  loc_004505D1: mov var_E4, edi
  loc_004505D7: mov ebx, [ebx]
  loc_004505D9: push 00000001h
  loc_004505DB: push 00000001h
  loc_004505DD: lea eax, var_A4
  loc_004505E3: push eax
  loc_004505E4: lea ecx, var_D4
  loc_004505EA: push ecx
  loc_004505EB: lea edx, var_54
  loc_004505EE: push edx
  loc_004505EF: lea eax, var_64
  loc_004505F2: push eax
  loc_004505F3: call [0045B3E8h] ; __vbaVarCat
  loc_004505F9: push eax
  loc_004505FA: lea ecx, var_E4
  loc_00450600: push ecx
  loc_00450601: lea edx, var_74
  loc_00450604: push edx
  loc_00450605: call [0045B3E8h] ; __vbaVarCat
  loc_0045060B: push eax
  loc_0045060C: lea eax, var_84
  loc_00450612: push eax
  loc_00450613: lea ecx, var_94
  loc_00450619: push ecx
  loc_0045061A: call [0045B3E8h] ; __vbaVarCat
  loc_00450620: push eax
  loc_00450621: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_00450627: mov edx, eax
  loc_00450629: lea ecx, var_30
  loc_0045062C: call __vbaStrMove
  loc_0045062E: push eax
  loc_0045062F: mov var_15C, ebx
  loc_00450635: mov ebx, var_120
  loc_0045063B: push ebx
  loc_0045063C: mov edx, var_15C
  loc_00450642: call [edx+000000A4h]
  loc_00450648: test eax, eax
  loc_0045064A: jge 0045065Eh
  loc_0045064C: push 000000A4h
  loc_00450651: push 0040B720h
  loc_00450656: push ebx
  loc_00450657: push eax
  loc_00450658: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0045065E: lea ecx, var_30
  loc_00450661: call [0045B4C4h] ; __vbaFreeStr
  loc_00450667: lea ecx, var_40
  loc_0045066A: call [0045B4C0h] ; __vbaFreeObj
  loc_00450670: lea eax, var_A4
  loc_00450676: push eax
  loc_00450677: lea ecx, var_94
  loc_0045067D: push ecx
  loc_0045067E: lea edx, var_84
  loc_00450684: push edx
  loc_00450685: lea eax, var_74
  loc_00450688: push eax
  loc_00450689: lea ecx, var_64
  loc_0045068C: push ecx
  loc_0045068D: lea edx, var_54
  loc_00450690: push edx
  loc_00450691: push 00000006h
  loc_00450693: call [0045B2BCh] ; __vbaFreeVarList
  loc_00450699: add esp, 0000001Ch
  loc_0045069C: lea eax, var_24
  loc_0045069F: mov var_BC, eax
  loc_004506A5: mov ebx, 00004008h
  loc_004506AA: mov var_C4, ebx
  loc_004506B0: lea ecx, var_C4
  loc_004506B6: push ecx
  loc_004506B7: lea edx, var_54
  loc_004506BA: push edx
  loc_004506BB: call [0045B4A8h] ; rtcGetMonthOfYear
  loc_004506C1: lea eax, var_24
  loc_004506C4: mov var_DC, eax
  loc_004506CA: mov var_E4, ebx
  loc_004506D0: lea ecx, var_E4
  loc_004506D6: push ecx
  loc_004506D7: lea edx, var_94
  loc_004506DD: push edx
  loc_004506DE: call [0045B2E4h] ; rtcGetYear
  loc_004506E4: mov eax, [00459010h]
  loc_004506E9: test eax, eax
  loc_004506EB: jnz 00450702h
  loc_004506ED: push 00459010h
  loc_004506F2: push 00406EB0h
  loc_004506F7: call [0045B40Ch] ; __vbaNew2
  loc_004506FD: mov eax, [00459010h]
  loc_00450702: mov ecx, [eax]
  loc_00450704: push eax
  loc_00450705: call [ecx+0000039Ch]
  loc_0045070B: push eax
  loc_0045070C: lea edx, var_40
  loc_0045070F: push edx
  loc_00450710: call [0045B310h] ; __vbaObjSet
  loc_00450716: mov ebx, eax
  loc_00450718: mov var_EC, 0040C478h ; "dd/mm/yyyy"
  loc_00450722: mov var_F4, edi
  loc_00450728: lea edx, var_F4
  loc_0045072E: lea ecx, var_B4
  loc_00450734: call [0045B458h] ; __vbaVarDup
  loc_0045073A: mov eax, var_28
  loc_0045073D: push eax
  loc_0045073E: call [0045B288h]
  loc_00450744: mov edx, eax
  loc_00450746: lea ecx, var_30
  loc_00450749: call __vbaStrMove
  loc_0045074B: push eax
  loc_0045074C: push 0040C43Ch ; "/"
  loc_00450751: call [0045B2E0h] ; __vbaStrCat
  loc_00450757: mov var_5C, eax
  loc_0045075A: mov var_64, edi
  loc_0045075D: mov var_CC, 0040C43Ch ; "/"
  loc_00450767: mov var_D4, edi
  loc_0045076D: mov edi, [ebx]
  loc_0045076F: push 00000001h
  loc_00450771: push 00000001h
  loc_00450773: lea ecx, var_B4
  loc_00450779: push ecx
  loc_0045077A: lea edx, var_64
  loc_0045077D: push edx
  loc_0045077E: lea eax, var_54
  loc_00450781: push eax
  loc_00450782: lea ecx, var_74
  loc_00450785: push ecx
  loc_00450786: call [0045B3E8h] ; __vbaVarCat
  loc_0045078C: push eax
  loc_0045078D: lea edx, var_D4
  loc_00450793: push edx
  loc_00450794: lea eax, var_84
  loc_0045079A: push eax
  loc_0045079B: call [0045B3E8h] ; __vbaVarCat
  loc_004507A1: push eax
  loc_004507A2: lea ecx, var_94
  loc_004507A8: push ecx
  loc_004507A9: lea edx, var_A4
  loc_004507AF: push edx
  loc_004507B0: call [0045B3E8h] ; __vbaVarCat
  loc_004507B6: push eax
  loc_004507B7: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_004507BD: mov edx, eax
  loc_004507BF: lea ecx, var_34
  loc_004507C2: call __vbaStrMove
  loc_004507C4: push eax
  loc_004507C5: push ebx
  loc_004507C6: call [edi+000000A4h]
  loc_004507CC: test eax, eax
  loc_004507CE: jge 004507E2h
  loc_004507D0: push 000000A4h
  loc_004507D5: push 0040B720h
  loc_004507DA: push ebx
  loc_004507DB: push eax
  loc_004507DC: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_004507E2: lea eax, var_34
  loc_004507E5: push eax
  loc_004507E6: lea ecx, var_30
  loc_004507E9: push ecx
  loc_004507EA: push 00000002h
  loc_004507EC: call [0045B434h] ; __vbaFreeStrList
  loc_004507F2: add esp, 0000000Ch
  loc_004507F5: lea ecx, var_40
  loc_004507F8: call [0045B4C0h] ; __vbaFreeObj
  loc_004507FE: lea edx, var_B4
  loc_00450804: push edx
  loc_00450805: lea eax, var_A4
  loc_0045080B: push eax
  loc_0045080C: lea ecx, var_94
  loc_00450812: push ecx
  loc_00450813: lea edx, var_84
  loc_00450819: push edx
  loc_0045081A: lea eax, var_74
  loc_0045081D: push eax
  loc_0045081E: lea ecx, var_54
  loc_00450821: push ecx
  loc_00450822: lea edx, var_64
  loc_00450825: jmp 00450BD9h
  loc_0045082A: cmp ax, 0002h
  loc_0045082E: jnz 00450BE7h
  loc_00450834: mov eax, [00459010h]
  loc_00450839: cmp eax, edi
  loc_0045083B: jnz 00450852h
  loc_0045083D: push 00459010h
  loc_00450842: push 00406EB0h
  loc_00450847: call [0045B40Ch] ; __vbaNew2
  loc_0045084D: mov eax, [00459010h]
  loc_00450852: mov ecx, [eax]
  loc_00450854: push eax
  loc_00450855: call [ecx+00000388h]
  loc_0045085B: push eax
  loc_0045085C: lea edx, var_40
  loc_0045085F: push edx
  loc_00450860: call [0045B310h] ; __vbaObjSet
  loc_00450866: mov ebx, eax
  loc_00450868: mov eax, [ebx]
  loc_0045086A: push 0040D1BCh ; "1949/09/22"
  loc_0045086F: push ebx
  loc_00450870: call [eax+000000A4h]
  loc_00450876: cmp eax, edi
  loc_00450878: jge 0045088Ch
  loc_0045087A: push 000000A4h
  loc_0045087F: push 0040B720h
  loc_00450884: push ebx
  loc_00450885: push eax
  loc_00450886: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0045088C: lea ecx, var_40
  loc_0045088F: call [0045B4C0h] ; __vbaFreeObj
  loc_00450895: lea ecx, var_24
  loc_00450898: mov var_BC, ecx
  loc_0045089E: mov ebx, 00004008h
  loc_004508A3: mov var_C4, ebx
  loc_004508A9: lea edx, var_C4
  loc_004508AF: push edx
  loc_004508B0: lea eax, var_54
  loc_004508B3: push eax
  loc_004508B4: call [0045B2E4h] ; rtcGetYear
  loc_004508BA: lea ecx, var_24
  loc_004508BD: mov var_DC, ecx
  loc_004508C3: mov var_E4, ebx
  loc_004508C9: lea edx, var_E4
  loc_004508CF: push edx
  loc_004508D0: lea eax, var_74
  loc_004508D3: push eax
  loc_004508D4: call [0045B4A8h] ; rtcGetMonthOfYear
  loc_004508DA: mov eax, [00459010h]
  loc_004508DF: cmp eax, edi
  loc_004508E1: jnz 004508F8h
  loc_004508E3: push 00459010h
  loc_004508E8: push 00406EB0h
  loc_004508ED: call [0045B40Ch] ; __vbaNew2
  loc_004508F3: mov eax, [00459010h]
  loc_004508F8: mov ecx, [eax]
  loc_004508FA: push eax
  loc_004508FB: call [ecx+000003A0h]
  loc_00450901: push eax
  loc_00450902: lea edx, var_40
  loc_00450905: push edx
  loc_00450906: call [0045B310h] ; __vbaObjSet
  loc_0045090C: mov ebx, eax
  loc_0045090E: mov var_120, ebx
  loc_00450914: mov var_10C, 0040C494h ; "yyyy/mm/dd"
  loc_0045091E: mov edi, 00000008h
  loc_00450923: mov var_114, edi
  loc_00450929: lea edx, var_114
  loc_0045092F: lea ecx, var_B4
  loc_00450935: call [0045B458h] ; __vbaVarDup
  loc_0045093B: mov eax, 0040C43Ch ; "/"
  loc_00450940: mov var_CC, eax
  loc_00450946: mov var_D4, edi
  loc_0045094C: mov var_EC, eax
  loc_00450952: mov var_F4, edi
  loc_00450958: mov var_FC, 0040C444h ; "01"
  loc_00450962: mov var_104, edi
  loc_00450968: mov ebx, [ebx]
  loc_0045096A: push 00000001h
  loc_0045096C: push 00000001h
  loc_0045096E: lea eax, var_B4
  loc_00450974: push eax
  loc_00450975: lea ecx, var_54
  loc_00450978: push ecx
  loc_00450979: lea edx, var_D4
  loc_0045097F: push edx
  loc_00450980: lea eax, var_64
  loc_00450983: push eax
  loc_00450984: call [0045B3E8h] ; __vbaVarCat
  loc_0045098A: push eax
  loc_0045098B: lea ecx, var_74
  loc_0045098E: push ecx
  loc_0045098F: lea edx, var_84
  loc_00450995: push edx
  loc_00450996: call [0045B3E8h] ; __vbaVarCat
  loc_0045099C: push eax
  loc_0045099D: lea eax, var_F4
  loc_004509A3: push eax
  loc_004509A4: lea ecx, var_94
  loc_004509AA: push ecx
  loc_004509AB: call [0045B3E8h] ; __vbaVarCat
  loc_004509B1: push eax
  loc_004509B2: lea edx, var_104
  loc_004509B8: push edx
  loc_004509B9: lea eax, var_A4
  loc_004509BF: push eax
  loc_004509C0: call [0045B3E8h] ; __vbaVarCat
  loc_004509C6: push eax
  loc_004509C7: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_004509CD: mov edx, eax
  loc_004509CF: lea ecx, var_30
  loc_004509D2: call __vbaStrMove
  loc_004509D4: push eax
  loc_004509D5: mov var_160, ebx
  loc_004509DB: mov ebx, var_120
  loc_004509E1: push ebx
  loc_004509E2: mov ecx, var_160
  loc_004509E8: call [ecx+000000A4h]
  loc_004509EE: test eax, eax
  loc_004509F0: jge 00450A04h
  loc_004509F2: push 000000A4h
  loc_004509F7: push 0040B720h
  loc_004509FC: push ebx
  loc_004509FD: push eax
  loc_004509FE: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00450A04: lea ecx, var_30
  loc_00450A07: call [0045B4C4h] ; __vbaFreeStr
  loc_00450A0D: lea ecx, var_40
  loc_00450A10: call [0045B4C0h] ; __vbaFreeObj
  loc_00450A16: lea edx, var_B4
  loc_00450A1C: push edx
  loc_00450A1D: lea eax, var_A4
  loc_00450A23: push eax
  loc_00450A24: lea ecx, var_94
  loc_00450A2A: push ecx
  loc_00450A2B: lea edx, var_84
  loc_00450A31: push edx
  loc_00450A32: lea eax, var_74
  loc_00450A35: push eax
  loc_00450A36: lea ecx, var_64
  loc_00450A39: push ecx
  loc_00450A3A: lea edx, var_54
  loc_00450A3D: push edx
  loc_00450A3E: push 00000007h
  loc_00450A40: call [0045B2BCh] ; __vbaFreeVarList
  loc_00450A46: add esp, 00000020h
  loc_00450A49: lea eax, var_24
  loc_00450A4C: mov var_BC, eax
  loc_00450A52: mov ebx, 00004008h
  loc_00450A57: mov var_C4, ebx
  loc_00450A5D: lea ecx, var_C4
  loc_00450A63: push ecx
  loc_00450A64: lea edx, var_54
  loc_00450A67: push edx
  loc_00450A68: call [0045B2E4h] ; rtcGetYear
  loc_00450A6E: lea eax, var_24
  loc_00450A71: mov var_DC, eax
  loc_00450A77: mov var_E4, ebx
  loc_00450A7D: lea ecx, var_E4
  loc_00450A83: push ecx
  loc_00450A84: lea edx, var_74
  loc_00450A87: push edx
  loc_00450A88: call [0045B4A8h] ; rtcGetMonthOfYear
  loc_00450A8E: mov eax, [00459010h]
  loc_00450A93: test eax, eax
  loc_00450A95: jnz 00450AACh
  loc_00450A97: push 00459010h
  loc_00450A9C: push 00406EB0h
  loc_00450AA1: call [0045B40Ch] ; __vbaNew2
  loc_00450AA7: mov eax, [00459010h]
  loc_00450AAC: mov ecx, [eax]
  loc_00450AAE: push eax
  loc_00450AAF: call [ecx+0000039Ch]
  loc_00450AB5: push eax
  loc_00450AB6: lea edx, var_40
  loc_00450AB9: push edx
  loc_00450ABA: call [0045B310h] ; __vbaObjSet
  loc_00450AC0: mov ebx, eax
  loc_00450AC2: mov var_10C, 0040C494h ; "yyyy/mm/dd"
  loc_00450ACC: mov var_114, edi
  loc_00450AD2: lea edx, var_114
  loc_00450AD8: lea ecx, var_B4
  loc_00450ADE: call [0045B458h] ; __vbaVarDup
  loc_00450AE4: mov eax, 0040C43Ch ; "/"
  loc_00450AE9: mov var_CC, eax
  loc_00450AEF: mov var_D4, edi
  loc_00450AF5: mov var_EC, eax
  loc_00450AFB: mov var_F4, edi
  loc_00450B01: mov ax, var_28
  loc_00450B05: mov var_FC, ax
  loc_00450B0C: mov var_104, 00000002h
  loc_00450B16: mov edi, [ebx]
  loc_00450B18: push 00000001h
  loc_00450B1A: push 00000001h
  loc_00450B1C: lea ecx, var_B4
  loc_00450B22: push ecx
  loc_00450B23: lea edx, var_54
  loc_00450B26: push edx
  loc_00450B27: lea eax, var_D4
  loc_00450B2D: push eax
  loc_00450B2E: lea ecx, var_64
  loc_00450B31: push ecx
  loc_00450B32: call [0045B3E8h] ; __vbaVarCat
  loc_00450B38: push eax
  loc_00450B39: lea edx, var_74
  loc_00450B3C: push edx
  loc_00450B3D: lea eax, var_84
  loc_00450B43: push eax
  loc_00450B44: call [0045B3E8h] ; __vbaVarCat
  loc_00450B4A: push eax
  loc_00450B4B: lea ecx, var_F4
  loc_00450B51: push ecx
  loc_00450B52: lea edx, var_94
  loc_00450B58: push edx
  loc_00450B59: call [0045B3E8h] ; __vbaVarCat
  loc_00450B5F: push eax
  loc_00450B60: lea eax, var_104
  loc_00450B66: push eax
  loc_00450B67: lea ecx, var_A4
  loc_00450B6D: push ecx
  loc_00450B6E: call [0045B3E8h] ; __vbaVarCat
  loc_00450B74: push eax
  loc_00450B75: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_00450B7B: mov edx, eax
  loc_00450B7D: lea ecx, var_30
  loc_00450B80: call __vbaStrMove
  loc_00450B82: push eax
  loc_00450B83: push ebx
  loc_00450B84: call [edi+000000A4h]
  loc_00450B8A: test eax, eax
  loc_00450B8C: jge 00450BA0h
  loc_00450B8E: push 000000A4h
  loc_00450B93: push 0040B720h
  loc_00450B98: push ebx
  loc_00450B99: push eax
  loc_00450B9A: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00450BA0: lea ecx, var_30
  loc_00450BA3: call [0045B4C4h] ; __vbaFreeStr
  loc_00450BA9: lea ecx, var_40
  loc_00450BAC: call [0045B4C0h] ; __vbaFreeObj
  loc_00450BB2: lea edx, var_B4
  loc_00450BB8: push edx
  loc_00450BB9: lea eax, var_A4
  loc_00450BBF: push eax
  loc_00450BC0: lea ecx, var_94
  loc_00450BC6: push ecx
  loc_00450BC7: lea edx, var_84
  loc_00450BCD: push edx
  loc_00450BCE: lea eax, var_74
  loc_00450BD1: push eax
  loc_00450BD2: lea ecx, var_64
  loc_00450BD5: push ecx
  loc_00450BD6: lea edx, var_54
  loc_00450BD9: push edx
  loc_00450BDA: push 00000007h
  loc_00450BDC: call [0045B2BCh] ; __vbaFreeVarList
  loc_00450BE2: add esp, 00000020h
  loc_00450BE5: xor edi, edi
  loc_00450BE7: mov eax, [00459010h]
  loc_00450BEC: cmp eax, edi
  loc_00450BEE: jnz 00450C05h
  loc_00450BF0: push 00459010h
  loc_00450BF5: push 00406EB0h
  loc_00450BFA: call [0045B40Ch] ; __vbaNew2
  loc_00450C00: mov eax, [00459010h]
  loc_00450C05: mov ecx, [eax]
  loc_00450C07: push eax
  loc_00450C08: call [ecx+00000384h]
  loc_00450C0E: push eax
  loc_00450C0F: lea edx, var_40
  loc_00450C12: push edx
  loc_00450C13: call [0045B310h] ; __vbaObjSet
  loc_00450C19: mov ebx, eax
  loc_00450C1B: mov eax, [ebx]
  loc_00450C1D: push 0040D1D8h ; "16.43"
  loc_00450C22: push ebx
  loc_00450C23: call [eax+000000A4h]
  loc_00450C29: cmp eax, edi
  loc_00450C2B: jge 00450C3Fh
  loc_00450C2D: push 000000A4h
  loc_00450C32: push 0040B720h
  loc_00450C37: push ebx
  loc_00450C38: push eax
  loc_00450C39: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00450C3F: lea ecx, var_40
  loc_00450C42: call [0045B4C0h] ; __vbaFreeObj
  loc_00450C48: mov eax, [00459010h]
  loc_00450C4D: cmp eax, edi
  loc_00450C4F: jnz 00450C66h
  loc_00450C51: push 00459010h
  loc_00450C56: push 00406EB0h
  loc_00450C5B: call [0045B40Ch] ; __vbaNew2
  loc_00450C61: mov eax, [00459010h]
  loc_00450C66: mov ecx, [eax]
  loc_00450C68: push eax
  loc_00450C69: call [ecx+0000038Ch]
  loc_00450C6F: push eax
  loc_00450C70: lea edx, var_40
  loc_00450C73: push edx
  loc_00450C74: call [0045B310h] ; __vbaObjSet
  loc_00450C7A: mov ebx, eax
  loc_00450C7C: mov eax, [ebx]
  loc_00450C7E: push 0040D1E8h ; "179.331227"
  loc_00450C83: push ebx
  loc_00450C84: call [eax+000000A4h]
  loc_00450C8A: cmp eax, edi
  loc_00450C8C: jge 00450CA0h
  loc_00450C8E: push 000000A4h
  loc_00450C93: push 0040B720h
  loc_00450C98: push ebx
  loc_00450C99: push eax
  loc_00450C9A: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00450CA0: lea ecx, var_40
  loc_00450CA3: call [0045B4C0h] ; __vbaFreeObj
  loc_00450CA9: mov eax, [00459010h]
  loc_00450CAE: cmp eax, edi
  loc_00450CB0: jnz 00450CC7h
  loc_00450CB2: push 00459010h
  loc_00450CB7: push 00406EB0h
  loc_00450CBC: call [0045B40Ch] ; __vbaNew2
  loc_00450CC2: mov eax, [00459010h]
  loc_00450CC7: mov ecx, [eax]
  loc_00450CC9: push eax
  loc_00450CCA: call [ecx+00000374h]
  loc_00450CD0: push eax
  loc_00450CD1: lea edx, var_40
  loc_00450CD4: push edx
  loc_00450CD5: call [0045B310h] ; __vbaObjSet
  loc_00450CDB: mov ebx, eax
  loc_00450CDD: mov eax, [ebx]
  loc_00450CDF: push 0040D204h
  loc_00450CE4: push ebx
  loc_00450CE5: call [eax+000000A4h]
  loc_00450CEB: cmp eax, edi
  loc_00450CED: jge 00450D01h
  loc_00450CEF: push 000000A4h
  loc_00450CF4: push 0040B720h
  loc_00450CF9: push ebx
  loc_00450CFA: push eax
  loc_00450CFB: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00450D01: lea ecx, var_40
  loc_00450D04: call [0045B4C0h] ; __vbaFreeObj
  loc_00450D0A: push 00000001h
  loc_00450D0C: call [0045B350h] ; __vbaFileClose
  loc_00450D12: push 00000001h
  loc_00450D14: call [0045B314h] ; __vbaOnError
  loc_00450D1A: cmp [00459664h], edi
  loc_00450D20: jnz 00450D32h
  loc_00450D22: push 00459664h
  loc_00450D27: push 0040B0A8h
  loc_00450D2C: call [0045B40Ch] ; __vbaNew2
  loc_00450D32: mov ebx, [00459664h]
  loc_00450D38: mov ecx, [ebx]
  loc_00450D3A: lea edx, var_40
  loc_00450D3D: push edx
  loc_00450D3E: push ebx
  loc_00450D3F: call [ecx+00000014h]
  loc_00450D42: cmp eax, edi
  loc_00450D44: jge 00450D55h
  loc_00450D46: push 00000014h
  loc_00450D48: push 0040B098h
  loc_00450D4D: push ebx
  loc_00450D4E: push eax
  loc_00450D4F: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00450D55: mov eax, var_40
  loc_00450D58: mov ebx, eax
  loc_00450D5A: mov ecx, [eax]
  loc_00450D5C: lea edx, var_30
  loc_00450D5F: push edx
  loc_00450D60: push eax
  loc_00450D61: call [ecx+00000050h]
  loc_00450D64: cmp eax, edi
  loc_00450D66: jge 00450D77h
  loc_00450D68: push 00000050h
  loc_00450D6A: push 0040B0B8h
  loc_00450D6F: push ebx
  loc_00450D70: push eax
  loc_00450D71: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00450D77: mov eax, var_30
  loc_00450D7A: push eax
  loc_00450D7B: push 0040CF28h ; "\SE_Cycles.ini"
  loc_00450D80: call [0045B2E0h] ; __vbaStrCat
  loc_00450D86: mov edx, eax
  loc_00450D88: lea ecx, var_34
  loc_00450D8B: call __vbaStrMove
  loc_00450D8D: push eax
  loc_00450D8E: push 00000001h
  loc_00450D90: push FFFFFFFFh
  loc_00450D92: push 00000001h
  loc_00450D94: call [0045B408h] ; __vbaFileOpen
  loc_00450D9A: lea ecx, var_34
  loc_00450D9D: push ecx
  loc_00450D9E: lea edx, var_30
  loc_00450DA1: push edx
  loc_00450DA2: push 00000002h
  loc_00450DA4: call [0045B434h] ; __vbaFreeStrList
  loc_00450DAA: add esp, 0000000Ch
  loc_00450DAD: lea ecx, var_40
  loc_00450DB0: call [0045B4C0h] ; __vbaFreeObj
  loc_00450DB6: push 00000001h
  loc_00450DB8: call [0045B41Ch] ; rtcEndOfFile
  loc_00450DBE: test ax, ax
  loc_00450DC1: jnz 00451C0Dh
  loc_00450DC7: push 00000001h
  loc_00450DC9: lea eax, var_24
  loc_00450DCC: push eax
  loc_00450DCD: call [0045B2B8h] ; __vbaLineInputStr
  loc_00450DD3: push 00000001h
  loc_00450DD5: mov ecx, var_24
  loc_00450DD8: push ecx
  loc_00450DD9: push 0040D20Ch
  loc_00450DDE: push 00000000h
  loc_00450DE0: call [0045B414h] ; __vbaInStr
  loc_00450DE6: mov edi, eax
  loc_00450DE8: mov edx, var_24
  loc_00450DEB: push edx
  loc_00450DEC: call [0045B2B0h] ; __vbaLenBstr
  loc_00450DF2: sub eax, edi
  loc_00450DF4: jo 00451CA7h
  loc_00450DFA: push eax
  loc_00450DFB: mov eax, var_24
  loc_00450DFE: push eax
  loc_00450DFF: call [0045B488h] ; rtcRightCharBstr
  loc_00450E05: mov edx, eax
  loc_00450E07: lea ecx, var_20
  loc_00450E0A: call __vbaStrMove
  loc_00450E0C: push 0000000Ah
  loc_00450E0E: mov ecx, var_24
  loc_00450E11: push ecx
  loc_00450E12: call [0045B46Ch] ; rtcLeftCharBstr
  loc_00450E18: mov edx, eax
  loc_00450E1A: lea ecx, var_30
  loc_00450E1D: call __vbaStrMove
  loc_00450E1F: push eax
  loc_00450E20: push 0040D214h ; "natal_date"
  loc_00450E25: mov ebx, [0045B364h] ; __vbaStrCmp
  loc_00450E2B: call ebx
  loc_00450E2D: mov edi, eax
  loc_00450E2F: neg edi
  loc_00450E31: sbb edi, edi
  loc_00450E33: inc edi
  loc_00450E34: neg edi
  loc_00450E36: lea ecx, var_30
  loc_00450E39: call [0045B4C4h] ; __vbaFreeStr
  loc_00450E3F: test di, di
  loc_00450E42: jz 00450EB3h
  loc_00450E44: mov edx, var_20
  loc_00450E47: push edx
  loc_00450E48: push 0040B778h
  loc_00450E4D: call ebx
  loc_00450E4F: test eax, eax
  loc_00450E51: jz 00450EB3h
  loc_00450E53: mov eax, [00459010h]
  loc_00450E58: test eax, eax
  loc_00450E5A: jnz 00450E71h
  loc_00450E5C: push 00459010h
  loc_00450E61: push 00406EB0h
  loc_00450E66: call [0045B40Ch] ; __vbaNew2
  loc_00450E6C: mov eax, [00459010h]
  loc_00450E71: mov ecx, [eax]
  loc_00450E73: push eax
  loc_00450E74: call [ecx+00000388h]
  loc_00450E7A: push eax
  loc_00450E7B: lea edx, var_40
  loc_00450E7E: push edx
  loc_00450E7F: call [0045B310h] ; __vbaObjSet
  loc_00450E85: mov edi, eax
  loc_00450E87: mov eax, [edi]
  loc_00450E89: mov ecx, var_20
  loc_00450E8C: push ecx
  loc_00450E8D: push edi
  loc_00450E8E: call [eax+000000A4h]
  loc_00450E94: test eax, eax
  loc_00450E96: jge 00450EAAh
  loc_00450E98: push 000000A4h
  loc_00450E9D: push 0040B720h
  loc_00450EA2: push edi
  loc_00450EA3: push eax
  loc_00450EA4: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00450EAA: lea ecx, var_40
  loc_00450EAD: call [0045B4C0h] ; __vbaFreeObj
  loc_00450EB3: push 0000000Ah
  loc_00450EB5: mov edx, var_24
  loc_00450EB8: push edx
  loc_00450EB9: call [0045B46Ch] ; rtcLeftCharBstr
  loc_00450EBF: mov edx, eax
  loc_00450EC1: lea ecx, var_30
  loc_00450EC4: call __vbaStrMove
  loc_00450EC6: push eax
  loc_00450EC7: push 0040D230h ; "natal_time"
  loc_00450ECC: call ebx
  loc_00450ECE: mov edi, eax
  loc_00450ED0: neg edi
  loc_00450ED2: sbb edi, edi
  loc_00450ED4: inc edi
  loc_00450ED5: neg edi
  loc_00450ED7: lea ecx, var_30
  loc_00450EDA: call [0045B4C4h] ; __vbaFreeStr
  loc_00450EE0: test di, di
  loc_00450EE3: jz 00450F54h
  loc_00450EE5: mov eax, var_20
  loc_00450EE8: push eax
  loc_00450EE9: push 0040B778h
  loc_00450EEE: call ebx
  loc_00450EF0: test eax, eax
  loc_00450EF2: jz 00450F54h
  loc_00450EF4: mov eax, [00459010h]
  loc_00450EF9: test eax, eax
  loc_00450EFB: jnz 00450F12h
  loc_00450EFD: push 00459010h
  loc_00450F02: push 00406EB0h
  loc_00450F07: call [0045B40Ch] ; __vbaNew2
  loc_00450F0D: mov eax, [00459010h]
  loc_00450F12: mov ecx, [eax]
  loc_00450F14: push eax
  loc_00450F15: call [ecx+00000384h]
  loc_00450F1B: push eax
  loc_00450F1C: lea edx, var_40
  loc_00450F1F: push edx
  loc_00450F20: call [0045B310h] ; __vbaObjSet
  loc_00450F26: mov edi, eax
  loc_00450F28: mov eax, [edi]
  loc_00450F2A: mov ecx, var_20
  loc_00450F2D: push ecx
  loc_00450F2E: push edi
  loc_00450F2F: call [eax+000000A4h]
  loc_00450F35: test eax, eax
  loc_00450F37: jge 00450F4Bh
  loc_00450F39: push 000000A4h
  loc_00450F3E: push 0040B720h
  loc_00450F43: push edi
  loc_00450F44: push eax
  loc_00450F45: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00450F4B: lea ecx, var_40
  loc_00450F4E: call [0045B4C0h] ; __vbaFreeObj
  loc_00450F54: push 0000000Dh
  loc_00450F56: mov edx, var_24
  loc_00450F59: push edx
  loc_00450F5A: call [0045B46Ch] ; rtcLeftCharBstr
  loc_00450F60: mov edx, eax
  loc_00450F62: lea ecx, var_30
  loc_00450F65: call __vbaStrMove
  loc_00450F67: push eax
  loc_00450F68: push 0040D24Ch ; "zodiac_degree"
  loc_00450F6D: call ebx
  loc_00450F6F: mov edi, eax
  loc_00450F71: neg edi
  loc_00450F73: sbb edi, edi
  loc_00450F75: inc edi
  loc_00450F76: neg edi
  loc_00450F78: lea ecx, var_30
  loc_00450F7B: call [0045B4C4h] ; __vbaFreeStr
  loc_00450F81: test di, di
  loc_00450F84: jz 00450FF5h
  loc_00450F86: mov eax, var_20
  loc_00450F89: push eax
  loc_00450F8A: push 0040B778h
  loc_00450F8F: call ebx
  loc_00450F91: test eax, eax
  loc_00450F93: jz 00450FF5h
  loc_00450F95: mov eax, [00459010h]
  loc_00450F9A: test eax, eax
  loc_00450F9C: jnz 00450FB3h
  loc_00450F9E: push 00459010h
  loc_00450FA3: push 00406EB0h
  loc_00450FA8: call [0045B40Ch] ; __vbaNew2
  loc_00450FAE: mov eax, [00459010h]
  loc_00450FB3: mov ecx, [eax]
  loc_00450FB5: push eax
  loc_00450FB6: call [ecx+0000038Ch]
  loc_00450FBC: push eax
  loc_00450FBD: lea edx, var_40
  loc_00450FC0: push edx
  loc_00450FC1: call [0045B310h] ; __vbaObjSet
  loc_00450FC7: mov edi, eax
  loc_00450FC9: mov eax, [edi]
  loc_00450FCB: mov ecx, var_20
  loc_00450FCE: push ecx
  loc_00450FCF: push edi
  loc_00450FD0: call [eax+000000A4h]
  loc_00450FD6: test eax, eax
  loc_00450FD8: jge 00450FECh
  loc_00450FDA: push 000000A4h
  loc_00450FDF: push 0040B720h
  loc_00450FE4: push edi
  loc_00450FE5: push eax
  loc_00450FE6: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00450FEC: lea ecx, var_40
  loc_00450FEF: call [0045B4C0h] ; __vbaFreeObj
  loc_00450FF5: push 00000009h
  loc_00450FF7: mov edx, var_24
  loc_00450FFA: push edx
  loc_00450FFB: call [0045B46Ch] ; rtcLeftCharBstr
  loc_00451001: mov edx, eax
  loc_00451003: lea ecx, var_30
  loc_00451006: call __vbaStrMove
  loc_00451008: push eax
  loc_00451009: push 0040D26Ch ; "time_zone"
  loc_0045100E: call ebx
  loc_00451010: mov edi, eax
  loc_00451012: neg edi
  loc_00451014: sbb edi, edi
  loc_00451016: inc edi
  loc_00451017: neg edi
  loc_00451019: lea ecx, var_30
  loc_0045101C: call [0045B4C4h] ; __vbaFreeStr
  loc_00451022: test di, di
  loc_00451025: jz 00451096h
  loc_00451027: mov eax, var_20
  loc_0045102A: push eax
  loc_0045102B: push 0040B778h
  loc_00451030: call ebx
  loc_00451032: test eax, eax
  loc_00451034: jz 00451096h
  loc_00451036: mov eax, [00459010h]
  loc_0045103B: test eax, eax
  loc_0045103D: jnz 00451054h
  loc_0045103F: push 00459010h
  loc_00451044: push 00406EB0h
  loc_00451049: call [0045B40Ch] ; __vbaNew2
  loc_0045104F: mov eax, [00459010h]
  loc_00451054: mov ecx, [eax]
  loc_00451056: push eax
  loc_00451057: call [ecx+00000374h]
  loc_0045105D: push eax
  loc_0045105E: lea edx, var_40
  loc_00451061: push edx
  loc_00451062: call [0045B310h] ; __vbaObjSet
  loc_00451068: mov edi, eax
  loc_0045106A: mov eax, [edi]
  loc_0045106C: mov ecx, var_20
  loc_0045106F: push ecx
  loc_00451070: push edi
  loc_00451071: call [eax+000000A4h]
  loc_00451077: test eax, eax
  loc_00451079: jge 0045108Dh
  loc_0045107B: push 000000A4h
  loc_00451080: push 0040B720h
  loc_00451085: push edi
  loc_00451086: push eax
  loc_00451087: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0045108D: lea ecx, var_40
  loc_00451090: call [0045B4C0h] ; __vbaFreeObj
  loc_00451096: push 0000000Bh
  loc_00451098: mov edx, var_24
  loc_0045109B: push edx
  loc_0045109C: call [0045B46Ch] ; rtcLeftCharBstr
  loc_004510A2: mov edx, eax
  loc_004510A4: lea ecx, var_30
  loc_004510A7: call __vbaStrMove
  loc_004510A9: push eax
  loc_004510AA: push 0040D078h ; "start_date="
  loc_004510AF: call ebx
  loc_004510B1: mov edi, eax
  loc_004510B3: neg edi
  loc_004510B5: sbb edi, edi
  loc_004510B7: inc edi
  loc_004510B8: neg edi
  loc_004510BA: lea ecx, var_30
  loc_004510BD: call [0045B4C4h] ; __vbaFreeStr
  loc_004510C3: test di, di
  loc_004510C6: jz 00451137h
  loc_004510C8: mov eax, var_20
  loc_004510CB: push eax
  loc_004510CC: push 0040B778h
  loc_004510D1: call ebx
  loc_004510D3: test eax, eax
  loc_004510D5: jz 00451137h
  loc_004510D7: mov eax, [00459010h]
  loc_004510DC: test eax, eax
  loc_004510DE: jnz 004510F5h
  loc_004510E0: push 00459010h
  loc_004510E5: push 00406EB0h
  loc_004510EA: call [0045B40Ch] ; __vbaNew2
  loc_004510F0: mov eax, [00459010h]
  loc_004510F5: mov ecx, [eax]
  loc_004510F7: push eax
  loc_004510F8: call [ecx+000003A0h]
  loc_004510FE: push eax
  loc_004510FF: lea edx, var_40
  loc_00451102: push edx
  loc_00451103: call [0045B310h] ; __vbaObjSet
  loc_00451109: mov edi, eax
  loc_0045110B: mov eax, [edi]
  loc_0045110D: mov ecx, var_20
  loc_00451110: push ecx
  loc_00451111: push edi
  loc_00451112: call [eax+000000A4h]
  loc_00451118: test eax, eax
  loc_0045111A: jge 0045112Eh
  loc_0045111C: push 000000A4h
  loc_00451121: push 0040B720h
  loc_00451126: push edi
  loc_00451127: push eax
  loc_00451128: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0045112E: lea ecx, var_40
  loc_00451131: call [0045B4C0h] ; __vbaFreeObj
  loc_00451137: push 00000009h
  loc_00451139: mov edx, var_24
  loc_0045113C: push edx
  loc_0045113D: call [0045B46Ch] ; rtcLeftCharBstr
  loc_00451143: mov edx, eax
  loc_00451145: lea ecx, var_30
  loc_00451148: call __vbaStrMove
  loc_0045114A: push eax
  loc_0045114B: push 0040D094h ; "end_date="
  loc_00451150: call ebx
  loc_00451152: mov edi, eax
  loc_00451154: neg edi
  loc_00451156: sbb edi, edi
  loc_00451158: inc edi
  loc_00451159: neg edi
  loc_0045115B: lea ecx, var_30
  loc_0045115E: call [0045B4C4h] ; __vbaFreeStr
  loc_00451164: test di, di
  loc_00451167: jz 004511D8h
  loc_00451169: mov eax, var_20
  loc_0045116C: push eax
  loc_0045116D: push 0040B778h
  loc_00451172: call ebx
  loc_00451174: test eax, eax
  loc_00451176: jz 004511D8h
  loc_00451178: mov eax, [00459010h]
  loc_0045117D: test eax, eax
  loc_0045117F: jnz 00451196h
  loc_00451181: push 00459010h
  loc_00451186: push 00406EB0h
  loc_0045118B: call [0045B40Ch] ; __vbaNew2
  loc_00451191: mov eax, [00459010h]
  loc_00451196: mov ecx, [eax]
  loc_00451198: push eax
  loc_00451199: call [ecx+0000039Ch]
  loc_0045119F: push eax
  loc_004511A0: lea edx, var_40
  loc_004511A3: push edx
  loc_004511A4: call [0045B310h] ; __vbaObjSet
  loc_004511AA: mov edi, eax
  loc_004511AC: mov eax, [edi]
  loc_004511AE: mov ecx, var_20
  loc_004511B1: push ecx
  loc_004511B2: push edi
  loc_004511B3: call [eax+000000A4h]
  loc_004511B9: test eax, eax
  loc_004511BB: jge 004511CFh
  loc_004511BD: push 000000A4h
  loc_004511C2: push 0040B720h
  loc_004511C7: push edi
  loc_004511C8: push eax
  loc_004511C9: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_004511CF: lea ecx, var_40
  loc_004511D2: call [0045B4C0h] ; __vbaFreeObj
  loc_004511D8: push 0000000Dh
  loc_004511DA: mov edx, var_24
  loc_004511DD: push edx
  loc_004511DE: call [0045B46Ch] ; rtcLeftCharBstr
  loc_004511E4: mov edx, eax
  loc_004511E6: lea ecx, var_30
  loc_004511E9: call __vbaStrMove
  loc_004511EB: push eax
  loc_004511EC: push 0040D0ACh ; "chkP1Planets("
  loc_004511F1: call ebx
  loc_004511F3: mov edi, eax
  loc_004511F5: neg edi
  loc_004511F7: sbb edi, edi
  loc_004511F9: inc edi
  loc_004511FA: neg edi
  loc_004511FC: lea ecx, var_30
  loc_004511FF: call [0045B4C4h] ; __vbaFreeStr
  loc_00451205: test di, di
  loc_00451208: jz 00451497h
  loc_0045120E: mov ax, [00459064h]
  loc_00451214: mov var_134, ax
  loc_0045121B: xor ebx, ebx
  loc_0045121D: cmp bx, var_134
  loc_00451224: jg 00451497h
  loc_0045122A: cmp bx, 000Ah
  loc_0045122E: jge 00451358h
  loc_00451234: push 00000010h
  loc_00451236: mov ecx, var_24
  loc_00451239: push ecx
  loc_0045123A: call [0045B46Ch] ; rtcLeftCharBstr
  loc_00451240: mov edx, eax
  loc_00451242: lea ecx, var_38
  loc_00451245: call __vbaStrMove
  loc_00451247: push eax
  loc_00451248: push 0040D0ACh ; "chkP1Planets("
  loc_0045124D: push ebx
  loc_0045124E: call [0045B288h]
  loc_00451254: mov edx, eax
  loc_00451256: lea ecx, var_30
  loc_00451259: call __vbaStrMove
  loc_0045125B: push eax
  loc_0045125C: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00451262: call edi
  loc_00451264: mov edx, eax
  loc_00451266: lea ecx, var_34
  loc_00451269: call __vbaStrMove
  loc_0045126B: push eax
  loc_0045126C: push 0040D0CCh ; ")="
  loc_00451271: call edi
  loc_00451273: mov edx, eax
  loc_00451275: lea ecx, var_3C
  loc_00451278: call __vbaStrMove
  loc_0045127A: push eax
  loc_0045127B: call [0045B364h] ; __vbaStrCmp
  loc_00451281: mov edi, eax
  loc_00451283: neg edi
  loc_00451285: sbb edi, edi
  loc_00451287: inc edi
  loc_00451288: neg edi
  loc_0045128A: lea edx, var_3C
  loc_0045128D: push edx
  loc_0045128E: lea eax, var_38
  loc_00451291: push eax
  loc_00451292: lea ecx, var_34
  loc_00451295: push ecx
  loc_00451296: lea edx, var_30
  loc_00451299: push edx
  loc_0045129A: push 00000004h
  loc_0045129C: call [0045B434h] ; __vbaFreeStrList
  loc_004512A2: add esp, 00000014h
  loc_004512A5: test di, di
  loc_004512A8: jz 00451482h ; Unknown_817()
  loc_004512AE: mov eax, [00459010h]
  loc_004512B3: test eax, eax
  loc_004512B5: jnz 004512CCh
  loc_004512B7: push 00459010h
  loc_004512BC: push 00406EB0h
  loc_004512C1: call [0045B40Ch] ; __vbaNew2
  loc_004512C7: mov eax, [00459010h]
  loc_004512CC: mov ecx, [eax]
  loc_004512CE: push eax
  loc_004512CF: call [ecx+00000318h]
  loc_004512D5: push eax
  loc_004512D6: lea edx, var_40
  loc_004512D9: push edx
  loc_004512DA: call [0045B310h] ; __vbaObjSet
  loc_004512E0: mov edi, eax
  loc_004512E2: mov eax, [edi]
  loc_004512E4: lea ecx, var_44
  loc_004512E7: push ecx
  loc_004512E8: push ebx
  loc_004512E9: push edi
  loc_004512EA: call [eax+00000040h]
  loc_004512ED: test eax, eax
  loc_004512EF: jge 00451300h
  loc_004512F1: push 00000040h
  loc_004512F3: push 0040B248h
  loc_004512F8: push edi
  loc_004512F9: push eax
  loc_004512FA: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00451300: mov eax, var_44
  loc_00451303: mov var_128, eax
  loc_00451309: mov edi, [eax]
  loc_0045130B: mov edx, var_20
  loc_0045130E: push edx
  loc_0045130F: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00451315: call [0045B460h] ; __vbaFpI2
  loc_0045131B: push eax
  loc_0045131C: mov var_164, edi
  loc_00451322: mov edi, var_128
  loc_00451328: push edi
  loc_00451329: mov eax, var_164
  loc_0045132F: call [eax+000000E4h]
  loc_00451335: test eax, eax
  loc_00451337: jge 0045134Bh
  loc_00451339: push 000000E4h
  loc_0045133E: push 0040B258h
  loc_00451343: push edi
  loc_00451344: push eax
  loc_00451345: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0045134B: lea ecx, var_44
  loc_0045134E: push ecx
  loc_0045134F: lea edx, var_40
  loc_00451352: push edx
  loc_00451353: jmp 00451477h
  loc_00451358: push 00000011h
  loc_0045135A: mov eax, var_24
  loc_0045135D: push eax
  loc_0045135E: call [0045B46Ch] ; rtcLeftCharBstr
  loc_00451364: mov edx, eax
  loc_00451366: lea ecx, var_38
  loc_00451369: call __vbaStrMove
  loc_0045136B: push eax
  loc_0045136C: push 0040D0ACh ; "chkP1Planets("
  loc_00451371: push ebx
  loc_00451372: call [0045B288h]
  loc_00451378: mov edx, eax
  loc_0045137A: lea ecx, var_30
  loc_0045137D: call __vbaStrMove
  loc_0045137F: push eax
  loc_00451380: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00451386: call edi
  loc_00451388: mov edx, eax
  loc_0045138A: lea ecx, var_34
  loc_0045138D: call __vbaStrMove
  loc_0045138F: push eax
  loc_00451390: push 0040D0CCh ; ")="
  loc_00451395: call edi
  loc_00451397: mov edx, eax
  loc_00451399: lea ecx, var_3C
  loc_0045139C: call __vbaStrMove
  loc_0045139E: push eax
  loc_0045139F: call [0045B364h] ; __vbaStrCmp
  loc_004513A5: mov edi, eax
  loc_004513A7: neg edi
  loc_004513A9: sbb edi, edi
  loc_004513AB: inc edi
  loc_004513AC: neg edi
  loc_004513AE: lea ecx, var_3C
  loc_004513B1: push ecx
  loc_004513B2: lea edx, var_38
  loc_004513B5: push edx
  loc_004513B6: lea eax, var_34
  loc_004513B9: push eax
  loc_004513BA: lea ecx, var_30
  loc_004513BD: push ecx
  loc_004513BE: push 00000004h
  loc_004513C0: call [0045B434h] ; __vbaFreeStrList
  loc_004513C6: add esp, 00000014h
  loc_004513C9: test di, di
  loc_004513CC: jz 00451482h ; Unknown_817()
  loc_004513D2: mov eax, [00459010h]
  loc_004513D7: test eax, eax
  loc_004513D9: jnz 004513F0h
  loc_004513DB: push 00459010h
  loc_004513E0: push 00406EB0h
  loc_004513E5: call [0045B40Ch] ; __vbaNew2
  loc_004513EB: mov eax, [00459010h]
  loc_004513F0: mov edx, [eax]
  loc_004513F2: push eax
  loc_004513F3: call [edx+00000318h]
  loc_004513F9: push eax
  loc_004513FA: lea eax, var_40
  loc_004513FD: push eax
  loc_004513FE: call [0045B310h] ; __vbaObjSet
  loc_00451404: mov edi, eax
  loc_00451406: mov ecx, [edi]
  loc_00451408: lea edx, var_44
  loc_0045140B: push edx
  loc_0045140C: push ebx
  loc_0045140D: push edi
  loc_0045140E: call [ecx+00000040h]
  loc_00451411: test eax, eax
  loc_00451413: jge 00451424h
  loc_00451415: push 00000040h
  loc_00451417: push 0040B248h
  loc_0045141C: push edi
  loc_0045141D: push eax
  loc_0045141E: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00451424: mov eax, var_44
  loc_00451427: mov var_128, eax
  loc_0045142D: mov edi, [eax]
  loc_0045142F: mov eax, var_20
  loc_00451432: push eax
  loc_00451433: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00451439: call [0045B460h] ; __vbaFpI2
  loc_0045143F: push eax
  loc_00451440: mov var_168, edi
  loc_00451446: mov edi, var_128
  loc_0045144C: push edi
  loc_0045144D: mov ecx, var_168
  loc_00451453: call [ecx+000000E4h]
  loc_00451459: test eax, eax
  loc_0045145B: jge 0045146Fh
  loc_0045145D: push 000000E4h
  loc_00451462: push 0040B258h
  loc_00451467: push edi
  loc_00451468: push eax
  loc_00451469: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0045146F: lea edx, var_44
  loc_00451472: push edx
  loc_00451473: lea eax, var_40
  loc_00451476: push eax
  loc_00451477: push 00000002h
  loc_00451479: call [0045B2C8h] ; __vbaFreeObjList
  loc_0045147F: add esp, 0000000Ch
  loc_00451482: mov eax, 00000001h
  loc_00451487: add ax, bx
  loc_0045148A: jo 00451CA7h
  loc_00451490: mov ebx, eax
  loc_00451492: jmp 0045121Dh
  loc_00451497: push 0000000Dh
  loc_00451499: mov ecx, var_24
  loc_0045149C: push ecx
  loc_0045149D: call [0045B46Ch] ; rtcLeftCharBstr
  loc_004514A3: mov edx, eax
  loc_004514A5: lea ecx, var_30
  loc_004514A8: call __vbaStrMove
  loc_004514AA: push eax
  loc_004514AB: push 0040D0D8h ; "chkP2Planets("
  loc_004514B0: call [0045B364h] ; __vbaStrCmp
  loc_004514B6: mov edi, eax
  loc_004514B8: neg edi
  loc_004514BA: sbb edi, edi
  loc_004514BC: inc edi
  loc_004514BD: neg edi
  loc_004514BF: lea ecx, var_30
  loc_004514C2: call [0045B4C4h] ; __vbaFreeStr
  loc_004514C8: test di, di
  loc_004514CB: jz 00451767h
  loc_004514D1: mov dx, [00459064h]
  loc_004514D8: mov var_13C, dx
  loc_004514DF: mov var_138, 00000001h
  loc_004514E9: xor ebx, ebx
  loc_004514EB: cmp bx, var_13C
  loc_004514F2: jg 00451767h
  loc_004514F8: cmp bx, 000Ah
  loc_004514FC: jge 00451626h
  loc_00451502: push 00000010h
  loc_00451504: mov eax, var_24
  loc_00451507: push eax
  loc_00451508: call [0045B46Ch] ; rtcLeftCharBstr
  loc_0045150E: mov edx, eax
  loc_00451510: lea ecx, var_38
  loc_00451513: call __vbaStrMove
  loc_00451515: push eax
  loc_00451516: push 0040D0D8h ; "chkP2Planets("
  loc_0045151B: push ebx
  loc_0045151C: call [0045B288h]
  loc_00451522: mov edx, eax
  loc_00451524: lea ecx, var_30
  loc_00451527: call __vbaStrMove
  loc_00451529: push eax
  loc_0045152A: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00451530: call edi
  loc_00451532: mov edx, eax
  loc_00451534: lea ecx, var_34
  loc_00451537: call __vbaStrMove
  loc_00451539: push eax
  loc_0045153A: push 0040D0CCh ; ")="
  loc_0045153F: call edi
  loc_00451541: mov edx, eax
  loc_00451543: lea ecx, var_3C
  loc_00451546: call __vbaStrMove
  loc_00451548: push eax
  loc_00451549: call [0045B364h] ; __vbaStrCmp
  loc_0045154F: mov edi, eax
  loc_00451551: neg edi
  loc_00451553: sbb edi, edi
  loc_00451555: inc edi
  loc_00451556: neg edi
  loc_00451558: lea ecx, var_3C
  loc_0045155B: push ecx
  loc_0045155C: lea edx, var_38
  loc_0045155F: push edx
  loc_00451560: lea eax, var_34
  loc_00451563: push eax
  loc_00451564: lea ecx, var_30
  loc_00451567: push ecx
  loc_00451568: push 00000004h
  loc_0045156A: call [0045B434h] ; __vbaFreeStrList
  loc_00451570: add esp, 00000014h
  loc_00451573: test di, di
  loc_00451576: jz 00451750h
  loc_0045157C: mov eax, [00459010h]
  loc_00451581: test eax, eax
  loc_00451583: jnz 0045159Ah
  loc_00451585: push 00459010h
  loc_0045158A: push 00406EB0h
  loc_0045158F: call [0045B40Ch] ; __vbaNew2
  loc_00451595: mov eax, [00459010h]
  loc_0045159A: mov edx, [eax]
  loc_0045159C: push eax
  loc_0045159D: call [edx+00000314h]
  loc_004515A3: push eax
  loc_004515A4: lea eax, var_40
  loc_004515A7: push eax
  loc_004515A8: call [0045B310h] ; __vbaObjSet
  loc_004515AE: mov edi, eax
  loc_004515B0: mov ecx, [edi]
  loc_004515B2: lea edx, var_44
  loc_004515B5: push edx
  loc_004515B6: push ebx
  loc_004515B7: push edi
  loc_004515B8: call [ecx+00000040h]
  loc_004515BB: test eax, eax
  loc_004515BD: jge 004515CEh
  loc_004515BF: push 00000040h
  loc_004515C1: push 0040B248h
  loc_004515C6: push edi
  loc_004515C7: push eax
  loc_004515C8: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_004515CE: mov eax, var_44
  loc_004515D1: mov var_128, eax
  loc_004515D7: mov edi, [eax]
  loc_004515D9: mov eax, var_20
  loc_004515DC: push eax
  loc_004515DD: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_004515E3: call [0045B460h] ; __vbaFpI2
  loc_004515E9: push eax
  loc_004515EA: mov var_16C, edi
  loc_004515F0: mov edi, var_128
  loc_004515F6: push edi
  loc_004515F7: mov ecx, var_16C
  loc_004515FD: call [ecx+000000E4h]
  loc_00451603: test eax, eax
  loc_00451605: jge 00451619h
  loc_00451607: push 000000E4h
  loc_0045160C: push 0040B258h
  loc_00451611: push edi
  loc_00451612: push eax
  loc_00451613: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00451619: lea edx, var_44
  loc_0045161C: push edx
  loc_0045161D: lea eax, var_40
  loc_00451620: push eax
  loc_00451621: jmp 00451745h
  loc_00451626: push 00000011h
  loc_00451628: mov ecx, var_24
  loc_0045162B: push ecx
  loc_0045162C: call [0045B46Ch] ; rtcLeftCharBstr
  loc_00451632: mov edx, eax
  loc_00451634: lea ecx, var_38
  loc_00451637: call __vbaStrMove
  loc_00451639: push eax
  loc_0045163A: push 0040D0D8h ; "chkP2Planets("
  loc_0045163F: push ebx
  loc_00451640: call [0045B288h]
  loc_00451646: mov edx, eax
  loc_00451648: lea ecx, var_30
  loc_0045164B: call __vbaStrMove
  loc_0045164D: push eax
  loc_0045164E: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00451654: call edi
  loc_00451656: mov edx, eax
  loc_00451658: lea ecx, var_34
  loc_0045165B: call __vbaStrMove
  loc_0045165D: push eax
  loc_0045165E: push 0040D0CCh ; ")="
  loc_00451663: call edi
  loc_00451665: mov edx, eax
  loc_00451667: lea ecx, var_3C
  loc_0045166A: call __vbaStrMove
  loc_0045166C: push eax
  loc_0045166D: call [0045B364h] ; __vbaStrCmp
  loc_00451673: mov edi, eax
  loc_00451675: neg edi
  loc_00451677: sbb edi, edi
  loc_00451679: inc edi
  loc_0045167A: neg edi
  loc_0045167C: lea edx, var_3C
  loc_0045167F: push edx
  loc_00451680: lea eax, var_38
  loc_00451683: push eax
  loc_00451684: lea ecx, var_34
  loc_00451687: push ecx
  loc_00451688: lea edx, var_30
  loc_0045168B: push edx
  loc_0045168C: push 00000004h
  loc_0045168E: call [0045B434h] ; __vbaFreeStrList
  loc_00451694: add esp, 00000014h
  loc_00451697: test di, di
  loc_0045169A: jz 00451750h
  loc_004516A0: mov eax, [00459010h]
  loc_004516A5: test eax, eax
  loc_004516A7: jnz 004516BEh
  loc_004516A9: push 00459010h
  loc_004516AE: push 00406EB0h
  loc_004516B3: call [0045B40Ch] ; __vbaNew2
  loc_004516B9: mov eax, [00459010h]
  loc_004516BE: mov ecx, [eax]
  loc_004516C0: push eax
  loc_004516C1: call [ecx+00000314h]
  loc_004516C7: push eax
  loc_004516C8: lea edx, var_40
  loc_004516CB: push edx
  loc_004516CC: call [0045B310h] ; __vbaObjSet
  loc_004516D2: mov edi, eax
  loc_004516D4: mov eax, [edi]
  loc_004516D6: lea ecx, var_44
  loc_004516D9: push ecx
  loc_004516DA: push ebx
  loc_004516DB: push edi
  loc_004516DC: call [eax+00000040h]
  loc_004516DF: test eax, eax
  loc_004516E1: jge 004516F2h
  loc_004516E3: push 00000040h
  loc_004516E5: push 0040B248h
  loc_004516EA: push edi
  loc_004516EB: push eax
  loc_004516EC: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_004516F2: mov eax, var_44
  loc_004516F5: mov var_128, eax
  loc_004516FB: mov edi, [eax]
  loc_004516FD: mov edx, var_20
  loc_00451700: push edx
  loc_00451701: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00451707: call [0045B460h] ; __vbaFpI2
  loc_0045170D: push eax
  loc_0045170E: mov var_170, edi
  loc_00451714: mov edi, var_128
  loc_0045171A: push edi
  loc_0045171B: mov eax, var_170
  loc_00451721: call [eax+000000E4h]
  loc_00451727: test eax, eax
  loc_00451729: jge 0045173Dh
  loc_0045172B: push 000000E4h
  loc_00451730: push 0040B258h
  loc_00451735: push edi
  loc_00451736: push eax
  loc_00451737: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0045173D: lea ecx, var_44
  loc_00451740: push ecx
  loc_00451741: lea edx, var_40
  loc_00451744: push edx
  loc_00451745: push 00000002h
  loc_00451747: call [0045B2C8h] ; __vbaFreeObjList
  loc_0045174D: add esp, 0000000Ch
  loc_00451750: mov ax, var_138
  loc_00451757: add ax, bx
  loc_0045175A: jo 00451CA7h
  loc_00451760: mov ebx, eax
  loc_00451762: jmp 004514EBh
  loc_00451767: push 0000000Bh
  loc_00451769: mov ecx, var_24
  loc_0045176C: push ecx
  loc_0045176D: call [0045B46Ch] ; rtcLeftCharBstr
  loc_00451773: mov edx, eax
  loc_00451775: lea ecx, var_30
  loc_00451778: call __vbaStrMove
  loc_0045177A: push eax
  loc_0045177B: push 0040D0F8h ; "chkAspects("
  loc_00451780: call [0045B364h] ; __vbaStrCmp
  loc_00451786: mov edi, eax
  loc_00451788: neg edi
  loc_0045178A: sbb edi, edi
  loc_0045178C: inc edi
  loc_0045178D: neg edi
  loc_0045178F: lea ecx, var_30
  loc_00451792: call [0045B4C4h] ; __vbaFreeStr
  loc_00451798: test di, di
  loc_0045179B: jz 00451A1Eh
  loc_004517A1: xor ebx, ebx
  loc_004517A3: mov eax, 00000011h
  loc_004517A8: cmp bx, ax
  loc_004517AB: jg 00451A1Eh
  loc_004517B1: cmp bx, 000Ah
  loc_004517B5: jge 004518DFh
  loc_004517BB: push 0000000Eh
  loc_004517BD: mov edx, var_24
  loc_004517C0: push edx
  loc_004517C1: call [0045B46Ch] ; rtcLeftCharBstr
  loc_004517C7: mov edx, eax
  loc_004517C9: lea ecx, var_38
  loc_004517CC: call __vbaStrMove
  loc_004517CE: push eax
  loc_004517CF: push 0040D0F8h ; "chkAspects("
  loc_004517D4: push ebx
  loc_004517D5: call [0045B288h]
  loc_004517DB: mov edx, eax
  loc_004517DD: lea ecx, var_30
  loc_004517E0: call __vbaStrMove
  loc_004517E2: push eax
  loc_004517E3: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_004517E9: call edi
  loc_004517EB: mov edx, eax
  loc_004517ED: lea ecx, var_34
  loc_004517F0: call __vbaStrMove
  loc_004517F2: push eax
  loc_004517F3: push 0040D0CCh ; ")="
  loc_004517F8: call edi
  loc_004517FA: mov edx, eax
  loc_004517FC: lea ecx, var_3C
  loc_004517FF: call __vbaStrMove
  loc_00451801: push eax
  loc_00451802: call [0045B364h] ; __vbaStrCmp
  loc_00451808: mov edi, eax
  loc_0045180A: neg edi
  loc_0045180C: sbb edi, edi
  loc_0045180E: inc edi
  loc_0045180F: neg edi
  loc_00451811: lea eax, var_3C
  loc_00451814: push eax
  loc_00451815: lea ecx, var_38
  loc_00451818: push ecx
  loc_00451819: lea edx, var_34
  loc_0045181C: push edx
  loc_0045181D: lea eax, var_30
  loc_00451820: push eax
  loc_00451821: push 00000004h
  loc_00451823: call [0045B434h] ; __vbaFreeStrList
  loc_00451829: add esp, 00000014h
  loc_0045182C: test di, di
  loc_0045182F: jz 00451A09h ; Unknown_290()
  loc_00451835: mov eax, [00459010h]
  loc_0045183A: test eax, eax
  loc_0045183C: jnz 00451853h
  loc_0045183E: push 00459010h
  loc_00451843: push 00406EB0h
  loc_00451848: call [0045B40Ch] ; __vbaNew2
  loc_0045184E: mov eax, [00459010h]
  loc_00451853: mov ecx, [eax]
  loc_00451855: push eax
  loc_00451856: call [ecx+00000370h]
  loc_0045185C: push eax
  loc_0045185D: lea edx, var_40
  loc_00451860: push edx
  loc_00451861: call [0045B310h] ; __vbaObjSet
  loc_00451867: mov edi, eax
  loc_00451869: mov eax, [edi]
  loc_0045186B: lea ecx, var_44
  loc_0045186E: push ecx
  loc_0045186F: push ebx
  loc_00451870: push edi
  loc_00451871: call [eax+00000040h]
  loc_00451874: test eax, eax
  loc_00451876: jge 00451887h
  loc_00451878: push 00000040h
  loc_0045187A: push 0040B248h
  loc_0045187F: push edi
  loc_00451880: push eax
  loc_00451881: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00451887: mov eax, var_44
  loc_0045188A: mov var_128, eax
  loc_00451890: mov edi, [eax]
  loc_00451892: mov edx, var_20
  loc_00451895: push edx
  loc_00451896: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_0045189C: call [0045B460h] ; __vbaFpI2
  loc_004518A2: push eax
  loc_004518A3: mov var_174, edi
  loc_004518A9: mov edi, var_128
  loc_004518AF: push edi
  loc_004518B0: mov eax, var_174
  loc_004518B6: call [eax+000000E4h]
  loc_004518BC: test eax, eax
  loc_004518BE: jge 004518D2h
  loc_004518C0: push 000000E4h
  loc_004518C5: push 0040B258h
  loc_004518CA: push edi
  loc_004518CB: push eax
  loc_004518CC: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_004518D2: lea ecx, var_44
  loc_004518D5: push ecx
  loc_004518D6: lea edx, var_40
  loc_004518D9: push edx
  loc_004518DA: jmp 004519FEh
  loc_004518DF: push 0000000Fh
  loc_004518E1: mov eax, var_24
  loc_004518E4: push eax
  loc_004518E5: call [0045B46Ch] ; rtcLeftCharBstr
  loc_004518EB: mov edx, eax
  loc_004518ED: lea ecx, var_38
  loc_004518F0: call __vbaStrMove
  loc_004518F2: push eax
  loc_004518F3: push 0040D0F8h ; "chkAspects("
  loc_004518F8: push ebx
  loc_004518F9: call [0045B288h]
  loc_004518FF: mov edx, eax
  loc_00451901: lea ecx, var_30
  loc_00451904: call __vbaStrMove
  loc_00451906: push eax
  loc_00451907: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_0045190D: call edi
  loc_0045190F: mov edx, eax
  loc_00451911: lea ecx, var_34
  loc_00451914: call __vbaStrMove
  loc_00451916: push eax
  loc_00451917: push 0040D0CCh ; ")="
  loc_0045191C: call edi
  loc_0045191E: mov edx, eax
  loc_00451920: lea ecx, var_3C
  loc_00451923: call __vbaStrMove
  loc_00451925: push eax
  loc_00451926: call [0045B364h] ; __vbaStrCmp
  loc_0045192C: mov edi, eax
  loc_0045192E: neg edi
  loc_00451930: sbb edi, edi
  loc_00451932: inc edi
  loc_00451933: neg edi
  loc_00451935: lea ecx, var_3C
  loc_00451938: push ecx
  loc_00451939: lea edx, var_38
  loc_0045193C: push edx
  loc_0045193D: lea eax, var_34
  loc_00451940: push eax
  loc_00451941: lea ecx, var_30
  loc_00451944: push ecx
  loc_00451945: push 00000004h
  loc_00451947: call [0045B434h] ; __vbaFreeStrList
  loc_0045194D: add esp, 00000014h
  loc_00451950: test di, di
  loc_00451953: jz 00451A09h ; Unknown_290()
  loc_00451959: mov eax, [00459010h]
  loc_0045195E: test eax, eax
  loc_00451960: jnz 00451977h
  loc_00451962: push 00459010h
  loc_00451967: push 00406EB0h
  loc_0045196C: call [0045B40Ch] ; __vbaNew2
  loc_00451972: mov eax, [00459010h]
  loc_00451977: mov edx, [eax]
  loc_00451979: push eax
  loc_0045197A: call [edx+00000370h]
  loc_00451980: push eax
  loc_00451981: lea eax, var_40
  loc_00451984: push eax
  loc_00451985: call [0045B310h] ; __vbaObjSet
  loc_0045198B: mov edi, eax
  loc_0045198D: mov ecx, [edi]
  loc_0045198F: lea edx, var_44
  loc_00451992: push edx
  loc_00451993: push ebx
  loc_00451994: push edi
  loc_00451995: call [ecx+00000040h]
  loc_00451998: test eax, eax
  loc_0045199A: jge 004519ABh
  loc_0045199C: push 00000040h
  loc_0045199E: push 0040B248h
  loc_004519A3: push edi
  loc_004519A4: push eax
  loc_004519A5: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_004519AB: mov eax, var_44
  loc_004519AE: mov var_128, eax
  loc_004519B4: mov edi, [eax]
  loc_004519B6: mov eax, var_20
  loc_004519B9: push eax
  loc_004519BA: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_004519C0: call [0045B460h] ; __vbaFpI2
  loc_004519C6: push eax
  loc_004519C7: mov var_178, edi
  loc_004519CD: mov edi, var_128
  loc_004519D3: push edi
  loc_004519D4: mov ecx, var_178
  loc_004519DA: call [ecx+000000E4h]
  loc_004519E0: test eax, eax
  loc_004519E2: jge 004519F6h
  loc_004519E4: push 000000E4h
  loc_004519E9: push 0040B258h
  loc_004519EE: push edi
  loc_004519EF: push eax
  loc_004519F0: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_004519F6: lea edx, var_44
  loc_004519F9: push edx
  loc_004519FA: lea eax, var_40
  loc_004519FD: push eax
  loc_004519FE: push 00000002h
  loc_00451A00: call [0045B2C8h] ; __vbaFreeObjList
  loc_00451A06: add esp, 0000000Ch
  loc_00451A09: mov eax, 00000001h
  loc_00451A0E: add ax, bx
  loc_00451A11: jo 00451CA7h
  loc_00451A17: mov ebx, eax
  loc_00451A19: jmp 004517A3h
  loc_00451A1E: push 0000001Dh
  loc_00451A20: mov ecx, var_24
  loc_00451A23: push ecx
  loc_00451A24: call [0045B46Ch] ; rtcLeftCharBstr
  loc_00451A2A: mov edx, eax
  loc_00451A2C: lea ecx, var_30
  loc_00451A2F: call __vbaStrMove
  loc_00451A31: push eax
  loc_00451A32: push 0040D114h ; "chk_1_tr_to_other_tr_planets="
  loc_00451A37: call [0045B364h] ; __vbaStrCmp
  loc_00451A3D: mov edi, eax
  loc_00451A3F: neg edi
  loc_00451A41: sbb edi, edi
  loc_00451A43: inc edi
  loc_00451A44: neg edi
  loc_00451A46: lea ecx, var_30
  loc_00451A49: call [0045B4C4h] ; __vbaFreeStr
  loc_00451A4F: test di, di
  loc_00451A52: jz 00451ABBh
  loc_00451A54: mov eax, [00459010h]
  loc_00451A59: test eax, eax
  loc_00451A5B: jnz 00451A72h
  loc_00451A5D: push 00459010h
  loc_00451A62: push 00406EB0h
  loc_00451A67: call [0045B40Ch] ; __vbaNew2
  loc_00451A6D: mov eax, [00459010h]
  loc_00451A72: mov edx, [eax]
  loc_00451A74: push eax
  loc_00451A75: call [edx+0000032Ch]
  loc_00451A7B: push eax
  loc_00451A7C: lea eax, var_40
  loc_00451A7F: push eax
  loc_00451A80: call [0045B310h] ; __vbaObjSet
  loc_00451A86: mov edi, eax
  loc_00451A88: mov ebx, [edi]
  loc_00451A8A: mov ecx, var_20
  loc_00451A8D: push ecx
  loc_00451A8E: call [0045B3D8h] ; __vbaI2Str
  loc_00451A94: push eax
  loc_00451A95: push edi
  loc_00451A96: call [ebx+000000E4h]
  loc_00451A9C: test eax, eax
  loc_00451A9E: jge 00451AB2h
  loc_00451AA0: push 000000E4h
  loc_00451AA5: push 0040B258h
  loc_00451AAA: push edi
  loc_00451AAB: push eax
  loc_00451AAC: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00451AB2: lea ecx, var_40
  loc_00451AB5: call [0045B4C0h] ; __vbaFreeObj
  loc_00451ABB: push 00000012h
  loc_00451ABD: mov edx, var_24
  loc_00451AC0: push edx
  loc_00451AC1: call [0045B46Ch] ; rtcLeftCharBstr
  loc_00451AC7: mov edx, eax
  loc_00451AC9: lea ecx, var_30
  loc_00451ACC: call __vbaStrMove
  loc_00451ACE: push eax
  loc_00451ACF: push 0040CF4Ch ; "chkDateFormatting="
  loc_00451AD4: call [0045B364h] ; __vbaStrCmp
  loc_00451ADA: mov edi, eax
  loc_00451ADC: neg edi
  loc_00451ADE: sbb edi, edi
  loc_00451AE0: inc edi
  loc_00451AE1: neg edi
  loc_00451AE3: lea ecx, var_30
  loc_00451AE6: call [0045B4C4h] ; __vbaFreeStr
  loc_00451AEC: test di, di
  loc_00451AEF: jz 00451B5Eh
  loc_00451AF1: mov eax, [00459010h]
  loc_00451AF6: test eax, eax
  loc_00451AF8: jnz 00451B0Fh
  loc_00451AFA: push 00459010h
  loc_00451AFF: push 00406EB0h
  loc_00451B04: call [0045B40Ch] ; __vbaNew2
  loc_00451B0A: mov eax, [00459010h]
  loc_00451B0F: mov ecx, [eax]
  loc_00451B11: push eax
  loc_00451B12: call [ecx+000002FCh]
  loc_00451B18: push eax
  loc_00451B19: lea edx, var_40
  loc_00451B1C: push edx
  loc_00451B1D: call [0045B310h] ; __vbaObjSet
  loc_00451B23: mov edi, eax
  loc_00451B25: mov ebx, [edi]
  loc_00451B27: mov eax, var_20
  loc_00451B2A: push eax
  loc_00451B2B: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00451B31: call [0045B460h] ; __vbaFpI2
  loc_00451B37: push eax
  loc_00451B38: push edi
  loc_00451B39: call [ebx+000000E4h]
  loc_00451B3F: test eax, eax
  loc_00451B41: jge 00451B55h
  loc_00451B43: push 000000E4h
  loc_00451B48: push 0040B258h
  loc_00451B4D: push edi
  loc_00451B4E: push eax
  loc_00451B4F: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00451B55: lea ecx, var_40
  loc_00451B58: call [0045B4C0h] ; __vbaFreeObj
  loc_00451B5E: push 00000013h
  loc_00451B60: mov ecx, var_24
  loc_00451B63: push ecx
  loc_00451B64: call [0045B46Ch] ; rtcLeftCharBstr
  loc_00451B6A: mov edx, eax
  loc_00451B6C: lea ecx, var_30
  loc_00451B6F: call __vbaStrMove
  loc_00451B71: push eax
  loc_00451B72: push 0040D158h ; "chkDateFormatting2="
  loc_00451B77: call [0045B364h] ; __vbaStrCmp
  loc_00451B7D: mov edi, eax
  loc_00451B7F: neg edi
  loc_00451B81: sbb edi, edi
  loc_00451B83: inc edi
  loc_00451B84: neg edi
  loc_00451B86: lea ecx, var_30
  loc_00451B89: call [0045B4C4h] ; __vbaFreeStr
  loc_00451B8F: test di, di
  loc_00451B92: jz 00450DB6h
  loc_00451B98: mov eax, [00459010h]
  loc_00451B9D: test eax, eax
  loc_00451B9F: jnz 00451BB6h
  loc_00451BA1: push 00459010h
  loc_00451BA6: push 00406EB0h
  loc_00451BAB: call [0045B40Ch] ; __vbaNew2
  loc_00451BB1: mov eax, [00459010h]
  loc_00451BB6: mov edx, [eax]
  loc_00451BB8: push eax
  loc_00451BB9: call [edx+00000300h]
  loc_00451BBF: push eax
  loc_00451BC0: lea eax, var_40
  loc_00451BC3: push eax
  loc_00451BC4: call [0045B310h] ; __vbaObjSet
  loc_00451BCA: mov edi, eax
  loc_00451BCC: mov ebx, [edi]
  loc_00451BCE: mov ecx, var_20
  loc_00451BD1: push ecx
  loc_00451BD2: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00451BD8: call [0045B460h] ; __vbaFpI2
  loc_00451BDE: push eax
  loc_00451BDF: push edi
  loc_00451BE0: call [ebx+000000E4h]
  loc_00451BE6: test eax, eax
  loc_00451BE8: jge 00450DADh
  loc_00451BEE: push 000000E4h
  loc_00451BF3: push 0040B258h
  loc_00451BF8: push edi
  loc_00451BF9: push eax
  loc_00451BFA: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00451C00: jmp 00450DADh
  loc_00451C05: push 00000000h
  loc_00451C07: call [0045B2DCh] ; __vbaResume
  loc_00451C0D: push 00000001h
  loc_00451C0F: call [0045B350h] ; __vbaFileClose
  loc_00451C15: call [0045B308h] ; __vbaExitProc
  loc_00451C1B: fwait
  loc_00451C1C: push 00451C96h
  loc_00451C21: jmp 00451C85h
  loc_00451C23: lea edx, var_3C
  loc_00451C26: push edx
  loc_00451C27: lea eax, var_38
  loc_00451C2A: push eax
  loc_00451C2B: lea ecx, var_34
  loc_00451C2E: push ecx
  loc_00451C2F: lea edx, var_30
  loc_00451C32: push edx
  loc_00451C33: push 00000004h
  loc_00451C35: call [0045B434h] ; __vbaFreeStrList
  loc_00451C3B: add esp, 00000014h
  loc_00451C3E: lea eax, var_44
  loc_00451C41: push eax
  loc_00451C42: lea ecx, var_40
  loc_00451C45: push ecx
  loc_00451C46: push 00000002h
  loc_00451C48: call [0045B2C8h] ; __vbaFreeObjList
  loc_00451C4E: add esp, 0000000Ch
  loc_00451C51: lea edx, var_B4
  loc_00451C57: push edx
  loc_00451C58: lea eax, var_A4
  loc_00451C5E: push eax
  loc_00451C5F: lea ecx, var_94
  loc_00451C65: push ecx
  loc_00451C66: lea edx, var_84
  loc_00451C6C: push edx
  loc_00451C6D: lea eax, var_74
  loc_00451C70: push eax
  loc_00451C71: lea ecx, var_64
  loc_00451C74: push ecx
  loc_00451C75: lea edx, var_54
  loc_00451C78: push edx
  loc_00451C79: push 00000007h
  loc_00451C7B: call [0045B2BCh] ; __vbaFreeVarList
  loc_00451C81: add esp, 00000020h
  loc_00451C84: ret
  loc_00451C85: lea ecx, var_20
  loc_00451C88: mov esi, [0045B4C4h] ; __vbaFreeStr
  loc_00451C8E: call __vbaFreeStr
  loc_00451C90: lea ecx, var_24
  loc_00451C93: jmp esi
  loc_00451C95: ret
  loc_00451C96: mov ecx, var_1C
  loc_00451C99: mov fs:[00000000h], ecx
  loc_00451CA0: pop edi
  loc_00451CA1: pop esi
  loc_00451CA2: pop ebx
  loc_00451CA3: mov esp, ebp
  loc_00451CA5: pop ebp
  loc_00451CA6: ret
End Sub

Private Sub Proc_4_8_451CB0(arg_C) '451CB0
  loc_00451CB0: push ebp
  loc_00451CB1: mov ebp, esp
  loc_00451CB3: sub esp, 00000008h
  loc_00451CB6: push 00402586h ; __vbaExceptHandler
  loc_00451CBB: mov eax, fs:[00000000h]
  loc_00451CC1: push eax
  loc_00451CC2: mov fs:[00000000h], esp
  loc_00451CC9: sub esp, 00000088h
  loc_00451CCF: push ebx
  loc_00451CD0: push esi
  loc_00451CD1: push edi
  loc_00451CD2: xor ebx, ebx
  loc_00451CD4: mov var_8, esp
  loc_00451CD7: push 00000001h
  loc_00451CD9: mov var_4, 00402468h
  loc_00451CE0: mov var_18, ebx
  loc_00451CE3: mov var_24, ebx
  loc_00451CE6: mov var_28, ebx
  loc_00451CE9: mov var_2C, ebx
  loc_00451CEC: mov var_30, ebx
  loc_00451CEF: mov var_34, ebx
  loc_00451CF2: mov var_44, ebx
  loc_00451CF5: mov var_54, ebx
  loc_00451CF8: mov var_64, ebx
  loc_00451CFB: mov var_74, ebx
  loc_00451CFE: call [0045B350h] ; __vbaFileClose
  loc_00451D04: cmp [00459664h], ebx
  loc_00451D0A: jnz 00451D1Ch
  loc_00451D0C: push 00459664h
  loc_00451D11: push 0040B0A8h
  loc_00451D16: call [0045B40Ch] ; __vbaNew2
  loc_00451D1C: mov esi, [00459664h]
  loc_00451D22: lea ecx, var_34
  loc_00451D25: push ecx
  loc_00451D26: push esi
  loc_00451D27: mov eax, [esi]
  loc_00451D29: call [eax+00000014h]
  loc_00451D2C: cmp eax, ebx
  loc_00451D2E: jge 00451D3Fh
  loc_00451D30: push 00000014h
  loc_00451D32: push 0040B098h
  loc_00451D37: push esi
  loc_00451D38: push eax
  loc_00451D39: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00451D3F: mov eax, var_34
  loc_00451D42: lea ecx, var_28
  loc_00451D45: push ecx
  loc_00451D46: push eax
  loc_00451D47: mov edx, [eax]
  loc_00451D49: mov esi, eax
  loc_00451D4B: call [edx+00000050h]
  loc_00451D4E: cmp eax, ebx
  loc_00451D50: jge 00451D61h
  loc_00451D52: push 00000050h
  loc_00451D54: push 0040B0B8h
  loc_00451D59: push esi
  loc_00451D5A: push eax
  loc_00451D5B: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00451D61: mov edx, var_28
  loc_00451D64: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00451D6A: push edx
  loc_00451D6B: push 0040D284h ; "\data_output\"
  loc_00451D70: call edi
  loc_00451D72: mov esi, [0045B480h] ; __vbaStrMove
  loc_00451D78: mov edx, eax
  loc_00451D7A: lea ecx, var_2C
  loc_00451D7D: call __vbaStrMove
  loc_00451D7F: push eax
  loc_00451D80: mov eax, arg_C
  loc_00451D83: mov ecx, [eax]
  loc_00451D85: push ecx
  loc_00451D86: call edi
  loc_00451D88: mov edx, eax
  loc_00451D8A: lea ecx, var_30
  loc_00451D8D: call __vbaStrMove
  loc_00451D8F: push eax
  loc_00451D90: push 00000001h
  loc_00451D92: push FFFFFFFFh
  loc_00451D94: push 00000002h
  loc_00451D96: call [0045B408h] ; __vbaFileOpen
  loc_00451D9C: lea edx, var_30
  loc_00451D9F: lea eax, var_2C
  loc_00451DA2: push edx
  loc_00451DA3: lea ecx, var_28
  loc_00451DA6: push eax
  loc_00451DA7: push ecx
  loc_00451DA8: push 00000003h
  loc_00451DAA: call [0045B434h] ; __vbaFreeStrList
  loc_00451DB0: add esp, 00000010h
  loc_00451DB3: lea ecx, var_34
  loc_00451DB6: call [0045B4C0h] ; __vbaFreeObj
  loc_00451DBC: mov edx, [004590D4h]
  loc_00451DC2: mov var_20, 00000001h
  loc_00451DC9: mov var_94, edx
  loc_00451DCF: mov eax, var_94
  loc_00451DD5: mov ecx, var_20
  loc_00451DD8: cmp ecx, eax
  loc_00451DDA: jg 00452201h
  loc_00451DE0: call [0045B324h] ; rtcDoEvents
  loc_00451DE6: mov edx, 0040B778h
  loc_00451DEB: lea ecx, var_18
  loc_00451DEE: call [0045B42Ch] ; __vbaStrCopy
  loc_00451DF4: mov ecx, [004590D0h]
  loc_00451DFA: mov var_1C, ebx
  loc_00451DFD: mov var_8C, ecx
  loc_00451E03: cmp bx, var_8C
  loc_00451E0A: jg 004521D7h
  loc_00451E10: test bx, bx
  loc_00451E13: jnz 00451E82h
  loc_00451E15: lea edx, var_64
  loc_00451E18: lea ecx, var_44
  loc_00451E1B: mov var_5C, 0040B0F0h ; "0000000.00000000"
  loc_00451E22: mov var_64, 00000008h
  loc_00451E29: call [0045B458h] ; __vbaVarDup
  loc_00451E2F: mov edx, [004590CCh]
  loc_00451E35: lea eax, var_24
  loc_00451E38: push edx
  loc_00451E39: push eax
  loc_00451E3A: call [0045B450h] ; __vbaAryLock
  loc_00451E40: mov ecx, var_24
  loc_00451E43: test ecx, ecx
  loc_00451E45: jz 00452155h
  loc_00451E4B: cmp [ecx], 0002h
  loc_00451E4F: jnz 00452155h
  loc_00451E55: mov ebx, [ecx+0000001Ch]
  loc_00451E58: mov eax, [ecx+00000018h]
  loc_00451E5B: neg ebx
  loc_00451E5D: cmp ebx, eax
  loc_00451E5F: jb 00451E6Ah
  loc_00451E61: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00451E67: mov ecx, var_24
  loc_00451E6A: mov edi, var_20
  loc_00451E6D: mov edx, [ecx+00000014h]
  loc_00451E70: mov eax, [ecx+00000010h]
  loc_00451E73: sub edi, edx
  loc_00451E75: cmp edi, eax
  loc_00451E77: jb 0045213Fh
  loc_00451E7D: jmp 00452136h
  loc_00451E82: cmp bx, 0001h
  loc_00451E86: jnz 00451F17h
  loc_00451E8C: lea edx, var_64
  loc_00451E8F: lea ecx, var_44
  loc_00451E92: mov var_5C, 0040B120h ; "yyyy-mm-dd hh:mm:ss"
  loc_00451E99: mov var_64, 00000008h
  loc_00451EA0: call [0045B458h] ; __vbaVarDup
  loc_00451EA6: mov ecx, [004590CCh]
  loc_00451EAC: lea edx, var_24
  loc_00451EAF: push ecx
  loc_00451EB0: push edx
  loc_00451EB1: call [0045B450h] ; __vbaAryLock
  loc_00451EB7: mov ecx, var_24
  loc_00451EBA: test ecx, ecx
  loc_00451EBC: jz 00452155h
  loc_00451EC2: cmp [ecx], 0002h
  loc_00451EC6: jnz 00452155h
  loc_00451ECC: mov edx, [ecx+0000001Ch]
  loc_00451ECF: mov eax, [ecx+00000018h]
  loc_00451ED2: mov ebx, 00000001h
  loc_00451ED7: sub ebx, edx
  loc_00451ED9: cmp ebx, eax
  loc_00451EDB: jb 00451EE6h
  loc_00451EDD: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00451EE3: mov ecx, var_24
  loc_00451EE6: mov edi, var_20
  loc_00451EE9: mov edx, [ecx+00000014h]
  loc_00451EEC: mov eax, [ecx+00000010h]
  loc_00451EEF: sub edi, edx
  loc_00451EF1: cmp edi, eax
  loc_00451EF3: jb 00451EFEh
  loc_00451EF5: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00451EFB: mov ecx, var_24
  loc_00451EFE: mov eax, [ecx+00000018h]
  loc_00451F01: imul eax, edi
  loc_00451F04: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00451F0A: add eax, ebx
  loc_00451F0C: mov ebx, var_1C
  loc_00451F0F: shl eax, 04h
  loc_00451F12: jmp 0045215Eh
  loc_00451F17: cmp bx, 0009h
  loc_00451F1B: jz 004520D7h
  loc_00451F21: cmp bx, 000Ah
  loc_00451F25: jz 004520D7h
  loc_00451F2B: cmp bx, 000Bh
  loc_00451F2F: jz 004520D7h
  loc_00451F35: cmp bx, [004590D0h]
  loc_00451F3C: jnz 0045200Dh
  loc_00451F42: lea edx, var_64
  loc_00451F45: lea ecx, var_44
  loc_00451F48: mov var_5C, 0040C510h ; "0.0000"
  loc_00451F4F: mov var_64, 00000008h
  loc_00451F56: call [0045B458h] ; __vbaVarDup
  loc_00451F5C: mov ecx, [004590CCh]
  loc_00451F62: lea edx, var_24
  loc_00451F65: push ecx
  loc_00451F66: push edx
  loc_00451F67: call [0045B450h] ; __vbaAryLock
  loc_00451F6D: mov ecx, var_24
  loc_00451F70: test ecx, ecx
  loc_00451F72: jz 00451FC0h
  loc_00451F74: cmp [ecx], 0002h
  loc_00451F78: jnz 00451FC0h
  loc_00451F7A: mov edx, [ecx+0000001Ch]
  loc_00451F7D: mov eax, [ecx+00000018h]
  loc_00451F80: movsx ebx, bx
  loc_00451F83: sub ebx, edx
  loc_00451F85: cmp ebx, eax
  loc_00451F87: jb 00451F92h
  loc_00451F89: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00451F8F: mov ecx, var_24
  loc_00451F92: mov edi, var_20
  loc_00451F95: mov edx, [ecx+00000014h]
  loc_00451F98: mov eax, [ecx+00000010h]
  loc_00451F9B: sub edi, edx
  loc_00451F9D: cmp edi, eax
  loc_00451F9F: jb 00451FAAh
  loc_00451FA1: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00451FA7: mov ecx, var_24
  loc_00451FAA: mov eax, [ecx+00000018h]
  loc_00451FAD: imul eax, edi
  loc_00451FB0: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00451FB6: add eax, ebx
  loc_00451FB8: mov ebx, var_1C
  loc_00451FBB: shl eax, 04h
  loc_00451FBE: jmp 00451FC9h
  loc_00451FC0: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00451FC6: mov ecx, var_24
  loc_00451FC9: mov ecx, [ecx+0000000Ch]
  loc_00451FCC: push 00000001h
  loc_00451FCE: lea edx, var_44
  loc_00451FD1: push 00000001h
  loc_00451FD3: add ecx, eax
  loc_00451FD5: push edx
  loc_00451FD6: push ecx
  loc_00451FD7: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_00451FDD: mov edx, eax
  loc_00451FDF: lea ecx, var_28
  loc_00451FE2: call __vbaStrMove
  loc_00451FE4: lea edx, var_24
  loc_00451FE7: push edx
  loc_00451FE8: call [0045B4B4h] ; __vbaAryUnlock
  loc_00451FEE: mov eax, var_18
  loc_00451FF1: mov ecx, var_28
  loc_00451FF4: push eax
  loc_00451FF5: push ecx
  loc_00451FF6: call edi
  loc_00451FF8: mov edx, eax
  loc_00451FFA: lea ecx, var_18
  loc_00451FFD: call __vbaStrMove
  loc_00451FFF: lea ecx, var_28
  loc_00452002: call [0045B4C4h] ; __vbaFreeStr
  loc_00452008: jmp 004521B6h
  loc_0045200D: mov ecx, [004590CCh]
  loc_00452013: mov edx, var_18
  loc_00452016: test ecx, ecx
  loc_00452018: mov var_5C, edx
  loc_0045201B: mov var_64, 00000008h
  loc_00452022: jz 00452073h
  loc_00452024: cmp [ecx], 0002h
  loc_00452028: jnz 00452073h
  loc_0045202A: mov edx, [ecx+0000001Ch]
  loc_0045202D: mov eax, [ecx+00000018h]
  loc_00452030: movsx ebx, bx
  loc_00452033: sub ebx, edx
  loc_00452035: cmp ebx, eax
  loc_00452037: jb 00452045h
  loc_00452039: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045203F: mov ecx, [004590CCh]
  loc_00452045: mov edi, var_20
  loc_00452048: mov edx, [ecx+00000014h]
  loc_0045204B: mov eax, [ecx+00000010h]
  loc_0045204E: sub edi, edx
  loc_00452050: cmp edi, eax
  loc_00452052: jb 00452060h
  loc_00452054: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045205A: mov ecx, [004590CCh]
  loc_00452060: mov eax, [ecx+00000018h]
  loc_00452063: imul eax, edi
  loc_00452066: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_0045206C: add eax, ebx
  loc_0045206E: shl eax, 04h
  loc_00452071: jmp 0045207Fh
  loc_00452073: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452079: mov ecx, [004590CCh]
  loc_0045207F: mov ebx, [0045B3E8h] ; __vbaVarCat
  loc_00452085: mov var_6C, 0040B118h
  loc_0045208C: mov var_74, 00000008h
  loc_00452093: mov ecx, [ecx+0000000Ch]
  loc_00452096: lea edx, var_64
  loc_00452099: add ecx, eax
  loc_0045209B: push edx
  loc_0045209C: lea edx, var_44
  loc_0045209F: push ecx
  loc_004520A0: push edx
  loc_004520A1: call ebx
  loc_004520A3: push eax
  loc_004520A4: lea eax, var_74
  loc_004520A7: lea ecx, var_54
  loc_004520AA: push eax
  loc_004520AB: push ecx
  loc_004520AC: call ebx
  loc_004520AE: push eax
  loc_004520AF: call [0045B2ACh] ; __vbaStrVarMove
  loc_004520B5: mov edx, eax
  loc_004520B7: lea ecx, var_18
  loc_004520BA: call __vbaStrMove
  loc_004520BC: lea edx, var_54
  loc_004520BF: lea eax, var_44
  loc_004520C2: push edx
  loc_004520C3: push eax
  loc_004520C4: push 00000002h
  loc_004520C6: call [0045B2BCh] ; __vbaFreeVarList
  loc_004520CC: mov ebx, var_1C
  loc_004520CF: add esp, 0000000Ch
  loc_004520D2: jmp 004521BFh
  loc_004520D7: lea edx, var_64
  loc_004520DA: lea ecx, var_44
  loc_004520DD: mov var_5C, 0040C510h ; "0.0000"
  loc_004520E4: mov var_64, 00000008h
  loc_004520EB: call [0045B458h] ; __vbaVarDup
  loc_004520F1: mov ecx, [004590CCh]
  loc_004520F7: lea edx, var_24
  loc_004520FA: push ecx
  loc_004520FB: push edx
  loc_004520FC: call [0045B450h] ; __vbaAryLock
  loc_00452102: mov ecx, var_24
  loc_00452105: test ecx, ecx
  loc_00452107: jz 00452155h
  loc_00452109: cmp [ecx], 0002h
  loc_0045210D: jnz 00452155h
  loc_0045210F: mov edx, [ecx+0000001Ch]
  loc_00452112: mov eax, [ecx+00000018h]
  loc_00452115: movsx ebx, bx
  loc_00452118: sub ebx, edx
  loc_0045211A: cmp ebx, eax
  loc_0045211C: jb 00452127h
  loc_0045211E: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452124: mov ecx, var_24
  loc_00452127: mov edi, var_20
  loc_0045212A: mov edx, [ecx+00000014h]
  loc_0045212D: mov eax, [ecx+00000010h]
  loc_00452130: sub edi, edx
  loc_00452132: cmp edi, eax
  loc_00452134: jb 0045213Fh
  loc_00452136: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045213C: mov ecx, var_24
  loc_0045213F: mov eax, [ecx+00000018h]
  loc_00452142: imul eax, edi
  loc_00452145: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_0045214B: add eax, ebx
  loc_0045214D: mov ebx, var_1C
  loc_00452150: shl eax, 04h
  loc_00452153: jmp 0045215Eh
  loc_00452155: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045215B: mov ecx, var_24
  loc_0045215E: mov ecx, [ecx+0000000Ch]
  loc_00452161: push 00000001h
  loc_00452163: lea edx, var_44
  loc_00452166: push 00000001h
  loc_00452168: add ecx, eax
  loc_0045216A: push edx
  loc_0045216B: push ecx
  loc_0045216C: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_00452172: mov edx, eax
  loc_00452174: lea ecx, var_28
  loc_00452177: call __vbaStrMove
  loc_00452179: lea edx, var_24
  loc_0045217C: push edx
  loc_0045217D: call [0045B4B4h] ; __vbaAryUnlock
  loc_00452183: mov eax, var_18
  loc_00452186: mov ecx, var_28
  loc_00452189: push eax
  loc_0045218A: push ecx
  loc_0045218B: call edi
  loc_0045218D: mov edx, eax
  loc_0045218F: lea ecx, var_2C
  loc_00452192: call __vbaStrMove
  loc_00452194: push eax
  loc_00452195: push 0040B118h
  loc_0045219A: call edi
  loc_0045219C: mov edx, eax
  loc_0045219E: lea ecx, var_18
  loc_004521A1: call __vbaStrMove
  loc_004521A3: lea edx, var_2C
  loc_004521A6: lea eax, var_28
  loc_004521A9: push edx
  loc_004521AA: push eax
  loc_004521AB: push 00000002h
  loc_004521AD: call [0045B434h] ; __vbaFreeStrList
  loc_004521B3: add esp, 0000000Ch
  loc_004521B6: lea ecx, var_44
  loc_004521B9: call [0045B2A8h] ; __vbaFreeVar
  loc_004521BF: mov eax, 00000001h
  loc_004521C4: add ax, bx
  loc_004521C7: jo 0045226Ch
  loc_004521CD: mov var_1C, eax
  loc_004521D0: mov ebx, eax
  loc_004521D2: jmp 00451E03h
  loc_004521D7: mov ecx, var_18
  loc_004521DA: push ecx
  loc_004521DB: push 00000001h
  loc_004521DD: push 0040B184h
  loc_004521E2: call [0045B3B4h] ; __vbaPrintFile
  loc_004521E8: mov ecx, var_20
  loc_004521EB: mov eax, 00000001h
  loc_004521F0: add esp, 0000000Ch
  loc_004521F3: add eax, ecx
  loc_004521F5: jo 0045226Ch
  loc_004521F7: mov var_20, eax
  loc_004521FA: xor ebx, ebx
  loc_004521FC: jmp 00451DCFh
  loc_00452201: push 00000001h
  loc_00452203: call [0045B350h] ; __vbaFileClose
  loc_00452209: fwait
  loc_0045220A: push 00452259h
  loc_0045220F: jmp 0045224Fh
  loc_00452211: lea edx, var_24
  loc_00452214: push edx
  loc_00452215: call [0045B4B4h] ; __vbaAryUnlock
  loc_0045221B: lea eax, var_30
  loc_0045221E: lea ecx, var_2C
  loc_00452221: push eax
  loc_00452222: lea edx, var_28
  loc_00452225: push ecx
  loc_00452226: push edx
  loc_00452227: push 00000003h
  loc_00452229: call [0045B434h] ; __vbaFreeStrList
  loc_0045222F: add esp, 00000010h
  loc_00452232: lea ecx, var_34
  loc_00452235: call [0045B4C0h] ; __vbaFreeObj
  loc_0045223B: lea eax, var_54
  loc_0045223E: lea ecx, var_44
  loc_00452241: push eax
  loc_00452242: push ecx
  loc_00452243: push 00000002h
  loc_00452245: call [0045B2BCh] ; __vbaFreeVarList
  loc_0045224B: add esp, 0000000Ch
  loc_0045224E: ret
  loc_0045224F: lea ecx, var_18
  loc_00452252: jmp [0045B4C4h] ; __vbaFreeStr
  loc_00452258: ret
  loc_00452259: mov ecx, var_10
  loc_0045225C: pop edi
  loc_0045225D: pop esi
  loc_0045225E: mov fs:[00000000h], ecx
  loc_00452265: pop ebx
  loc_00452266: mov esp, ebp
  loc_00452268: pop ebp
  loc_00452269: retn 0008h
End Sub

Private Sub Proc_4_9_452280(arg_C) '452280
  loc_00452280: push ebp
  loc_00452281: mov ebp, esp
  loc_00452283: sub esp, 00000008h
  loc_00452286: push 00402586h ; __vbaExceptHandler
  loc_0045228B: mov eax, fs:[00000000h]
  loc_00452291: push eax
  loc_00452292: mov fs:[00000000h], esp
  loc_00452299: sub esp, 00000088h
  loc_0045229F: push ebx
  loc_004522A0: push esi
  loc_004522A1: push edi
  loc_004522A2: xor ebx, ebx
  loc_004522A4: mov var_8, esp
  loc_004522A7: push 00000001h
  loc_004522A9: mov var_4, 00402478h
  loc_004522B0: mov var_18, ebx
  loc_004522B3: mov var_24, ebx
  loc_004522B6: mov var_28, ebx
  loc_004522B9: mov var_2C, ebx
  loc_004522BC: mov var_30, ebx
  loc_004522BF: mov var_34, ebx
  loc_004522C2: mov var_44, ebx
  loc_004522C5: mov var_54, ebx
  loc_004522C8: mov var_64, ebx
  loc_004522CB: mov var_74, ebx
  loc_004522CE: call [0045B350h] ; __vbaFileClose
  loc_004522D4: cmp [00459664h], ebx
  loc_004522DA: jnz 004522ECh
  loc_004522DC: push 00459664h
  loc_004522E1: push 0040B0A8h
  loc_004522E6: call [0045B40Ch] ; __vbaNew2
  loc_004522EC: mov esi, [00459664h]
  loc_004522F2: lea ecx, var_34
  loc_004522F5: push ecx
  loc_004522F6: push esi
  loc_004522F7: mov eax, [esi]
  loc_004522F9: call [eax+00000014h]
  loc_004522FC: cmp eax, ebx
  loc_004522FE: jge 0045230Fh
  loc_00452300: push 00000014h
  loc_00452302: push 0040B098h
  loc_00452307: push esi
  loc_00452308: push eax
  loc_00452309: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0045230F: mov eax, var_34
  loc_00452312: lea ecx, var_28
  loc_00452315: push ecx
  loc_00452316: push eax
  loc_00452317: mov edx, [eax]
  loc_00452319: mov esi, eax
  loc_0045231B: call [edx+00000050h]
  loc_0045231E: cmp eax, ebx
  loc_00452320: jge 00452331h
  loc_00452322: push 00000050h
  loc_00452324: push 0040B0B8h
  loc_00452329: push esi
  loc_0045232A: push eax
  loc_0045232B: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00452331: mov edx, var_28
  loc_00452334: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_0045233A: push edx
  loc_0045233B: push 0040D284h ; "\data_output\"
  loc_00452340: call edi
  loc_00452342: mov esi, [0045B480h] ; __vbaStrMove
  loc_00452348: mov edx, eax
  loc_0045234A: lea ecx, var_2C
  loc_0045234D: call __vbaStrMove
  loc_0045234F: push eax
  loc_00452350: mov eax, arg_C
  loc_00452353: mov ecx, [eax]
  loc_00452355: push ecx
  loc_00452356: call edi
  loc_00452358: mov edx, eax
  loc_0045235A: lea ecx, var_30
  loc_0045235D: call __vbaStrMove
  loc_0045235F: push eax
  loc_00452360: push 00000001h
  loc_00452362: push FFFFFFFFh
  loc_00452364: push 00000002h
  loc_00452366: call [0045B408h] ; __vbaFileOpen
  loc_0045236C: lea edx, var_30
  loc_0045236F: lea eax, var_2C
  loc_00452372: push edx
  loc_00452373: lea ecx, var_28
  loc_00452376: push eax
  loc_00452377: push ecx
  loc_00452378: push 00000003h
  loc_0045237A: call [0045B434h] ; __vbaFreeStrList
  loc_00452380: add esp, 00000010h
  loc_00452383: lea ecx, var_34
  loc_00452386: call [0045B4C0h] ; __vbaFreeObj
  loc_0045238C: mov edx, [004590D4h]
  loc_00452392: mov var_20, 00000001h
  loc_00452399: mov var_94, edx
  loc_0045239F: mov eax, var_94
  loc_004523A5: mov ecx, var_20
  loc_004523A8: cmp ecx, eax
  loc_004523AA: jg 004527E5h
  loc_004523B0: call [0045B324h] ; rtcDoEvents
  loc_004523B6: mov edx, 0040B778h
  loc_004523BB: lea ecx, var_18
  loc_004523BE: call [0045B42Ch] ; __vbaStrCopy
  loc_004523C4: mov var_1C, ebx
  loc_004523C7: mov eax, 0000000Bh
  loc_004523CC: cmp bx, ax
  loc_004523CF: jg 004527BBh
  loc_004523D5: test bx, bx
  loc_004523D8: jnz 00452471h
  loc_004523DE: lea edx, var_64
  loc_004523E1: lea ecx, var_44
  loc_004523E4: mov var_5C, 0040B120h ; "yyyy-mm-dd hh:mm:ss"
  loc_004523EB: mov var_64, 00000008h
  loc_004523F2: call [0045B458h] ; __vbaVarDup
  loc_004523F8: mov ecx, [004590CCh]
  loc_004523FE: lea edx, var_24
  loc_00452401: push ecx
  loc_00452402: push edx
  loc_00452403: call [0045B450h] ; __vbaAryLock
  loc_00452409: mov ecx, var_24
  loc_0045240C: test ecx, ecx
  loc_0045240E: jz 004524F6h
  loc_00452414: cmp [ecx], 0002h
  loc_00452418: jnz 004524F6h
  loc_0045241E: mov edx, [ecx+0000001Ch]
  loc_00452421: mov eax, [ecx+00000018h]
  loc_00452424: mov ebx, 00000001h
  loc_00452429: sub ebx, edx
  loc_0045242B: cmp ebx, eax
  loc_0045242D: jb 004524C8h
  loc_00452433: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452439: mov ecx, var_24
  loc_0045243C: mov edi, var_20
  loc_0045243F: mov edx, [ecx+00000014h]
  loc_00452442: mov eax, [ecx+00000010h]
  loc_00452445: sub edi, edx
  loc_00452447: cmp edi, eax
  loc_00452449: jb 004524E0h
  loc_0045244F: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452455: mov ecx, var_24
  loc_00452458: mov eax, [ecx+00000018h]
  loc_0045245B: imul eax, edi
  loc_0045245E: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00452464: add eax, ebx
  loc_00452466: mov ebx, var_1C
  loc_00452469: shl eax, 04h
  loc_0045246C: jmp 004524FFh
  loc_00452471: cmp bx, 0001h
  loc_00452475: jnz 00452565h
  loc_0045247B: lea edx, var_64
  loc_0045247E: lea ecx, var_44
  loc_00452481: mov var_5C, 0040B0F0h ; "0000000.00000000"
  loc_00452488: mov var_64, 00000008h
  loc_0045248F: call [0045B458h] ; __vbaVarDup
  loc_00452495: mov ecx, [004590CCh]
  loc_0045249B: lea edx, var_24
  loc_0045249E: push ecx
  loc_0045249F: push edx
  loc_004524A0: call [0045B450h] ; __vbaAryLock
  loc_004524A6: mov ecx, var_24
  loc_004524A9: test ecx, ecx
  loc_004524AB: jz 004524F6h
  loc_004524AD: cmp [ecx], 0002h
  loc_004524B1: jnz 004524F6h
  loc_004524B3: mov ebx, [ecx+0000001Ch]
  loc_004524B6: mov eax, [ecx+00000018h]
  loc_004524B9: neg ebx
  loc_004524BB: cmp ebx, eax
  loc_004524BD: jb 004524C8h
  loc_004524BF: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_004524C5: mov ecx, var_24
  loc_004524C8: mov edi, var_20
  loc_004524CB: mov edx, [ecx+00000014h]
  loc_004524CE: mov eax, [ecx+00000010h]
  loc_004524D1: sub edi, edx
  loc_004524D3: cmp edi, eax
  loc_004524D5: jb 004524E0h
  loc_004524D7: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_004524DD: mov ecx, var_24
  loc_004524E0: mov eax, [ecx+00000018h]
  loc_004524E3: imul eax, edi
  loc_004524E6: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_004524EC: add eax, ebx
  loc_004524EE: mov ebx, var_1C
  loc_004524F1: shl eax, 04h
  loc_004524F4: jmp 004524FFh
  loc_004524F6: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_004524FC: mov ecx, var_24
  loc_004524FF: mov ecx, [ecx+0000000Ch]
  loc_00452502: push 00000001h
  loc_00452504: lea edx, var_44
  loc_00452507: push 00000001h
  loc_00452509: add ecx, eax
  loc_0045250B: push edx
  loc_0045250C: push ecx
  loc_0045250D: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_00452513: mov edx, eax
  loc_00452515: lea ecx, var_28
  loc_00452518: call __vbaStrMove
  loc_0045251A: lea edx, var_24
  loc_0045251D: push edx
  loc_0045251E: call [0045B4B4h] ; __vbaAryUnlock
  loc_00452524: mov eax, var_18
  loc_00452527: mov ecx, var_28
  loc_0045252A: push eax
  loc_0045252B: push ecx
  loc_0045252C: call edi
  loc_0045252E: mov edx, eax
  loc_00452530: lea ecx, var_2C
  loc_00452533: call __vbaStrMove
  loc_00452535: push eax
  loc_00452536: push 0040B118h
  loc_0045253B: call edi
  loc_0045253D: mov edx, eax
  loc_0045253F: lea ecx, var_18
  loc_00452542: call __vbaStrMove
  loc_00452544: lea edx, var_2C
  loc_00452547: lea eax, var_28
  loc_0045254A: push edx
  loc_0045254B: push eax
  loc_0045254C: push 00000002h
  loc_0045254E: call [0045B434h] ; __vbaFreeStrList
  loc_00452554: add esp, 0000000Ch
  loc_00452557: lea ecx, var_44
  loc_0045255A: call [0045B2A8h] ; __vbaFreeVar
  loc_00452560: jmp 004527A3h
  loc_00452565: cmp bx, 0004h
  loc_00452569: jz 00452791h
  loc_0045256F: cmp bx, 0005h
  loc_00452573: jz 00452791h
  loc_00452579: cmp bx, 0006h
  loc_0045257D: jz 00452791h
  loc_00452583: cmp bx, 0007h
  loc_00452587: jz 00452791h
  loc_0045258D: cmp bx, 000Ah
  loc_00452591: jz 00452791h
  loc_00452597: mov eax, var_1C
  loc_0045259A: mov ebx, 00000008h
  loc_0045259F: cmp ax, bx
  loc_004525A2: jnz 004525BEh
  loc_004525A4: mov ecx, var_18
  loc_004525A7: push ecx
  loc_004525A8: push 0040D2A4h ; "4,"
  loc_004525AD: call edi
  loc_004525AF: mov edx, eax
  loc_004525B1: lea ecx, var_18
  loc_004525B4: call __vbaStrMove
  loc_004525B6: mov ebx, var_1C
  loc_004525B9: jmp 004527A3h
  loc_004525BE: cmp ax, 0009h
  loc_004525C2: jnz 004526B3h
  loc_004525C8: lea edx, var_64
  loc_004525CB: lea ecx, var_44
  loc_004525CE: mov var_5C, 0040C510h ; "0.0000"
  loc_004525D5: mov var_64, ebx
  loc_004525D8: call [0045B458h] ; __vbaVarDup
  loc_004525DE: mov edx, [004590CCh]
  loc_004525E4: lea eax, var_24
  loc_004525E7: push edx
  loc_004525E8: push eax
  loc_004525E9: call [0045B450h] ; __vbaAryLock
  loc_004525EF: mov ecx, var_24
  loc_004525F2: test ecx, ecx
  loc_004525F4: jz 00452641h
  loc_004525F6: cmp [ecx], 0002h
  loc_004525FA: jnz 00452641h
  loc_004525FC: mov edx, [ecx+0000001Ch]
  loc_004525FF: mov eax, [ecx+00000018h]
  loc_00452602: mov ebx, 00000009h
  loc_00452607: sub ebx, edx
  loc_00452609: cmp ebx, eax
  loc_0045260B: jb 00452616h
  loc_0045260D: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452613: mov ecx, var_24
  loc_00452616: mov edi, var_20
  loc_00452619: mov edx, [ecx+00000014h]
  loc_0045261C: mov eax, [ecx+00000010h]
  loc_0045261F: sub edi, edx
  loc_00452621: cmp edi, eax
  loc_00452623: jb 0045262Eh
  loc_00452625: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045262B: mov ecx, var_24
  loc_0045262E: mov eax, [ecx+00000018h]
  loc_00452631: imul eax, edi
  loc_00452634: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_0045263A: add eax, ebx
  loc_0045263C: shl eax, 04h
  loc_0045263F: jmp 0045264Ah
  loc_00452641: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452647: mov ecx, var_24
  loc_0045264A: mov ecx, [ecx+0000000Ch]
  loc_0045264D: push 00000001h
  loc_0045264F: lea edx, var_44
  loc_00452652: push 00000001h
  loc_00452654: add ecx, eax
  loc_00452656: push edx
  loc_00452657: push ecx
  loc_00452658: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_0045265E: mov edx, eax
  loc_00452660: lea ecx, var_28
  loc_00452663: call __vbaStrMove
  loc_00452665: lea edx, var_24
  loc_00452668: push edx
  loc_00452669: call [0045B4B4h] ; __vbaAryUnlock
  loc_0045266F: mov eax, var_18
  loc_00452672: mov ecx, var_28
  loc_00452675: push eax
  loc_00452676: push ecx
  loc_00452677: call edi
  loc_00452679: mov edx, eax
  loc_0045267B: lea ecx, var_2C
  loc_0045267E: call __vbaStrMove
  loc_00452680: push eax
  loc_00452681: push 0040B118h
  loc_00452686: call edi
  loc_00452688: mov edx, eax
  loc_0045268A: lea ecx, var_18
  loc_0045268D: call __vbaStrMove
  loc_0045268F: lea edx, var_2C
  loc_00452692: lea eax, var_28
  loc_00452695: push edx
  loc_00452696: push eax
  loc_00452697: push 00000002h
  loc_00452699: call [0045B434h] ; __vbaFreeStrList
  loc_0045269F: add esp, 0000000Ch
  loc_004526A2: lea ecx, var_44
  loc_004526A5: call [0045B2A8h] ; __vbaFreeVar
  loc_004526AB: mov ebx, var_1C
  loc_004526AE: jmp 004527A3h
  loc_004526B3: cmp ax, 000Bh
  loc_004526B7: jnz 004526CDh
  loc_004526B9: mov edx, var_18
  loc_004526BC: lea ecx, var_18
  loc_004526BF: call [0045B42Ch] ; __vbaStrCopy
  loc_004526C5: mov ebx, var_1C
  loc_004526C8: jmp 004527A3h
  loc_004526CD: mov ecx, var_18
  loc_004526D0: mov var_64, ebx
  loc_004526D3: mov var_5C, ecx
  loc_004526D6: mov ecx, [004590CCh]
  loc_004526DC: test ecx, ecx
  loc_004526DE: jz 00452734h
  loc_004526E0: cmp [ecx], 0002h
  loc_004526E4: jnz 00452734h
  loc_004526E6: mov edx, [ecx+0000001Ch]
  loc_004526E9: movsx ebx, ax
  loc_004526EC: mov eax, [ecx+00000018h]
  loc_004526EF: sub ebx, edx
  loc_004526F1: cmp ebx, eax
  loc_004526F3: jb 00452701h
  loc_004526F5: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_004526FB: mov ecx, [004590CCh]
  loc_00452701: mov edi, var_20
  loc_00452704: mov edx, [ecx+00000014h]
  loc_00452707: mov eax, [ecx+00000010h]
  loc_0045270A: sub edi, edx
  loc_0045270C: cmp edi, eax
  loc_0045270E: jb 0045271Ch
  loc_00452710: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452716: mov ecx, [004590CCh]
  loc_0045271C: mov eax, [ecx+00000018h]
  loc_0045271F: imul eax, edi
  loc_00452722: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00452728: add eax, ebx
  loc_0045272A: shl eax, 04h
  loc_0045272D: mov ebx, 00000008h
  loc_00452732: jmp 00452740h
  loc_00452734: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045273A: mov ecx, [004590CCh]
  loc_00452740: mov var_6C, 0040B118h
  loc_00452747: mov var_74, ebx
  loc_0045274A: mov ecx, [ecx+0000000Ch]
  loc_0045274D: mov ebx, [0045B3E8h] ; __vbaVarCat
  loc_00452753: lea edx, var_64
  loc_00452756: add ecx, eax
  loc_00452758: push edx
  loc_00452759: lea edx, var_44
  loc_0045275C: push ecx
  loc_0045275D: push edx
  loc_0045275E: call ebx
  loc_00452760: push eax
  loc_00452761: lea eax, var_74
  loc_00452764: lea ecx, var_54
  loc_00452767: push eax
  loc_00452768: push ecx
  loc_00452769: call ebx
  loc_0045276B: push eax
  loc_0045276C: call [0045B2ACh] ; __vbaStrVarMove
  loc_00452772: mov edx, eax
  loc_00452774: lea ecx, var_18
  loc_00452777: call __vbaStrMove
  loc_00452779: lea edx, var_54
  loc_0045277C: lea eax, var_44
  loc_0045277F: push edx
  loc_00452780: push eax
  loc_00452781: push 00000002h
  loc_00452783: call [0045B2BCh] ; __vbaFreeVarList
  loc_00452789: mov ebx, var_1C
  loc_0045278C: add esp, 0000000Ch
  loc_0045278F: jmp 004527A3h
  loc_00452791: mov ecx, var_18
  loc_00452794: push ecx
  loc_00452795: push 0040B118h
  loc_0045279A: call edi
  loc_0045279C: mov edx, eax
  loc_0045279E: lea ecx, var_18
  loc_004527A1: call __vbaStrMove
  loc_004527A3: mov eax, 00000001h
  loc_004527A8: add ax, bx
  loc_004527AB: jo 00452850h
  loc_004527B1: mov var_1C, eax
  loc_004527B4: mov ebx, eax
  loc_004527B6: jmp 004523C7h
  loc_004527BB: mov edx, var_18
  loc_004527BE: push edx
  loc_004527BF: push 00000001h
  loc_004527C1: push 0040B184h
  loc_004527C6: call [0045B3B4h] ; __vbaPrintFile
  loc_004527CC: mov ecx, var_20
  loc_004527CF: mov eax, 00000001h
  loc_004527D4: add esp, 0000000Ch
  loc_004527D7: add eax, ecx
  loc_004527D9: jo 00452850h
  loc_004527DB: mov var_20, eax
  loc_004527DE: xor ebx, ebx
  loc_004527E0: jmp 0045239Fh
  loc_004527E5: push 00000001h
  loc_004527E7: call [0045B350h] ; __vbaFileClose
  loc_004527ED: fwait
  loc_004527EE: push 0045283Dh
  loc_004527F3: jmp 00452833h
  loc_004527F5: lea eax, var_24
  loc_004527F8: push eax
  loc_004527F9: call [0045B4B4h] ; __vbaAryUnlock
  loc_004527FF: lea ecx, var_30
  loc_00452802: lea edx, var_2C
  loc_00452805: push ecx
  loc_00452806: lea eax, var_28
  loc_00452809: push edx
  loc_0045280A: push eax
  loc_0045280B: push 00000003h
  loc_0045280D: call [0045B434h] ; __vbaFreeStrList
  loc_00452813: add esp, 00000010h
  loc_00452816: lea ecx, var_34
  loc_00452819: call [0045B4C0h] ; __vbaFreeObj
  loc_0045281F: lea ecx, var_54
  loc_00452822: lea edx, var_44
  loc_00452825: push ecx
  loc_00452826: push edx
  loc_00452827: push 00000002h
  loc_00452829: call [0045B2BCh] ; __vbaFreeVarList
  loc_0045282F: add esp, 0000000Ch
  loc_00452832: ret
  loc_00452833: lea ecx, var_18
  loc_00452836: jmp [0045B4C4h] ; __vbaFreeStr
  loc_0045283C: ret
  loc_0045283D: mov ecx, var_10
  loc_00452840: pop edi
  loc_00452841: pop esi
  loc_00452842: mov fs:[00000000h], ecx
  loc_00452849: pop ebx
  loc_0045284A: mov esp, ebp
  loc_0045284C: pop ebp
  loc_0045284D: retn 0008h
End Sub

Private Sub Proc_4_10_452860(arg_C) '452860
  loc_00452860: push ebp
  loc_00452861: mov ebp, esp
  loc_00452863: sub esp, 00000008h
  loc_00452866: push 00402586h ; __vbaExceptHandler
  loc_0045286B: mov eax, fs:[00000000h]
  loc_00452871: push eax
  loc_00452872: mov fs:[00000000h], esp
  loc_00452879: sub esp, 00000088h
  loc_0045287F: push ebx
  loc_00452880: push esi
  loc_00452881: push edi
  loc_00452882: xor edi, edi
  loc_00452884: mov var_8, esp
  loc_00452887: push 00000001h
  loc_00452889: mov var_4, 00402488h
  loc_00452890: mov var_18, edi
  loc_00452893: mov var_24, edi
  loc_00452896: mov var_28, edi
  loc_00452899: mov var_2C, edi
  loc_0045289C: mov var_30, edi
  loc_0045289F: mov var_34, edi
  loc_004528A2: mov var_44, edi
  loc_004528A5: mov var_54, edi
  loc_004528A8: mov var_64, edi
  loc_004528AB: mov var_74, edi
  loc_004528AE: call [0045B350h] ; __vbaFileClose
  loc_004528B4: cmp [00459664h], edi
  loc_004528BA: jnz 004528CCh
  loc_004528BC: push 00459664h
  loc_004528C1: push 0040B0A8h
  loc_004528C6: call [0045B40Ch] ; __vbaNew2
  loc_004528CC: mov esi, [00459664h]
  loc_004528D2: lea ecx, var_34
  loc_004528D5: push ecx
  loc_004528D6: push esi
  loc_004528D7: mov eax, [esi]
  loc_004528D9: call [eax+00000014h]
  loc_004528DC: cmp eax, edi
  loc_004528DE: jge 004528EFh
  loc_004528E0: push 00000014h
  loc_004528E2: push 0040B098h
  loc_004528E7: push esi
  loc_004528E8: push eax
  loc_004528E9: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_004528EF: mov eax, var_34
  loc_004528F2: lea ecx, var_28
  loc_004528F5: push ecx
  loc_004528F6: push eax
  loc_004528F7: mov edx, [eax]
  loc_004528F9: mov esi, eax
  loc_004528FB: call [edx+00000050h]
  loc_004528FE: cmp eax, edi
  loc_00452900: jge 00452911h
  loc_00452902: push 00000050h
  loc_00452904: push 0040B0B8h
  loc_00452909: push esi
  loc_0045290A: push eax
  loc_0045290B: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00452911: mov edx, var_28
  loc_00452914: mov ebx, [0045B2E0h] ; __vbaStrCat
  loc_0045291A: push edx
  loc_0045291B: push 0040D284h ; "\data_output\"
  loc_00452920: call ebx
  loc_00452922: mov esi, [0045B480h] ; __vbaStrMove
  loc_00452928: mov edx, eax
  loc_0045292A: lea ecx, var_2C
  loc_0045292D: call __vbaStrMove
  loc_0045292F: push eax
  loc_00452930: mov eax, arg_C
  loc_00452933: mov ecx, [eax]
  loc_00452935: push ecx
  loc_00452936: call ebx
  loc_00452938: mov edx, eax
  loc_0045293A: lea ecx, var_30
  loc_0045293D: call __vbaStrMove
  loc_0045293F: push eax
  loc_00452940: push 00000001h
  loc_00452942: push FFFFFFFFh
  loc_00452944: push 00000002h
  loc_00452946: call [0045B408h] ; __vbaFileOpen
  loc_0045294C: lea edx, var_30
  loc_0045294F: lea eax, var_2C
  loc_00452952: push edx
  loc_00452953: lea ecx, var_28
  loc_00452956: push eax
  loc_00452957: push ecx
  loc_00452958: push 00000003h
  loc_0045295A: call [0045B434h] ; __vbaFreeStrList
  loc_00452960: add esp, 00000010h
  loc_00452963: lea ecx, var_34
  loc_00452966: call [0045B4C0h] ; __vbaFreeObj
  loc_0045296C: mov edx, [004590D4h]
  loc_00452972: mov var_20, 00000001h
  loc_00452979: mov var_94, edx
  loc_0045297F: mov edi, 00000008h
  loc_00452984: mov eax, var_94
  loc_0045298A: mov ecx, var_20
  loc_0045298D: cmp ecx, eax
  loc_0045298F: jg 00452EC4h
  loc_00452995: call [0045B324h] ; rtcDoEvents
  loc_0045299B: mov edx, 0040B778h
  loc_004529A0: lea ecx, var_18
  loc_004529A3: call [0045B42Ch] ; __vbaStrCopy
  loc_004529A9: mov var_1C, 00000000h
  loc_004529B0: mov ecx, var_1C
  loc_004529B3: mov eax, 0000000Bh
  loc_004529B8: cmp cx, ax
  loc_004529BB: jg 00452E9Ch
  loc_004529C1: test cx, cx
  loc_004529C4: jnz 00452A53h
  loc_004529CA: lea edx, var_64
  loc_004529CD: lea ecx, var_44
  loc_004529D0: mov var_5C, 0040B120h ; "yyyy-mm-dd hh:mm:ss"
  loc_004529D7: mov var_64, edi
  loc_004529DA: call [0045B458h] ; __vbaVarDup
  loc_004529E0: mov ecx, [004590CCh]
  loc_004529E6: lea edx, var_24
  loc_004529E9: push ecx
  loc_004529EA: push edx
  loc_004529EB: call [0045B450h] ; __vbaAryLock
  loc_004529F1: mov ecx, var_24
  loc_004529F4: test ecx, ecx
  loc_004529F6: jz 00452D3Bh
  loc_004529FC: cmp [ecx], 0002h
  loc_00452A00: jnz 00452D3Bh
  loc_00452A06: mov edi, [ecx+0000001Ch]
  loc_00452A09: mov edx, [ecx+00000018h]
  loc_00452A0C: mov eax, 00000001h
  loc_00452A11: sub eax, edi
  loc_00452A13: cmp eax, edx
  loc_00452A15: mov var_7C, eax
  loc_00452A18: jb 00452A23h
  loc_00452A1A: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452A20: mov ecx, var_24
  loc_00452A23: mov edi, var_20
  loc_00452A26: mov edx, [ecx+00000014h]
  loc_00452A29: mov eax, [ecx+00000010h]
  loc_00452A2C: sub edi, edx
  loc_00452A2E: cmp edi, eax
  loc_00452A30: jb 00452A3Bh
  loc_00452A32: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452A38: mov ecx, var_24
  loc_00452A3B: mov eax, [ecx+00000018h]
  loc_00452A3E: imul eax, edi
  loc_00452A41: mov edi, var_7C
  loc_00452A44: add eax, edi
  loc_00452A46: mov edi, 00000008h
  loc_00452A4B: shl eax, 04h
  loc_00452A4E: jmp 00452D44h
  loc_00452A53: cmp cx, 0001h
  loc_00452A57: jnz 00452AE1h
  loc_00452A5D: lea edx, var_64
  loc_00452A60: lea ecx, var_44
  loc_00452A63: mov var_5C, 0040B0F0h ; "0000000.00000000"
  loc_00452A6A: mov var_64, edi
  loc_00452A6D: call [0045B458h] ; __vbaVarDup
  loc_00452A73: mov ecx, [004590CCh]
  loc_00452A79: lea edx, var_24
  loc_00452A7C: push ecx
  loc_00452A7D: push edx
  loc_00452A7E: call [0045B450h] ; __vbaAryLock
  loc_00452A84: mov ecx, var_24
  loc_00452A87: test ecx, ecx
  loc_00452A89: jz 00452D3Bh
  loc_00452A8F: cmp [ecx], 0002h
  loc_00452A93: jnz 00452D3Bh
  loc_00452A99: mov eax, [ecx+0000001Ch]
  loc_00452A9C: mov edx, [ecx+00000018h]
  loc_00452A9F: neg eax
  loc_00452AA1: cmp eax, edx
  loc_00452AA3: mov var_7C, eax
  loc_00452AA6: jb 00452AB1h
  loc_00452AA8: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452AAE: mov ecx, var_24
  loc_00452AB1: mov edi, var_20
  loc_00452AB4: mov edx, [ecx+00000014h]
  loc_00452AB7: mov eax, [ecx+00000010h]
  loc_00452ABA: sub edi, edx
  loc_00452ABC: cmp edi, eax
  loc_00452ABE: jb 00452AC9h
  loc_00452AC0: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452AC6: mov ecx, var_24
  loc_00452AC9: mov eax, [ecx+00000018h]
  loc_00452ACC: imul eax, edi
  loc_00452ACF: mov edi, var_7C
  loc_00452AD2: add eax, edi
  loc_00452AD4: mov edi, 00000008h
  loc_00452AD9: shl eax, 04h
  loc_00452ADC: jmp 00452D44h
  loc_00452AE1: cmp cx, 0004h
  loc_00452AE5: jnz 00452AFEh
  loc_00452AE7: mov ecx, var_18
  loc_00452AEA: push ecx
  loc_00452AEB: push 0040B118h
  loc_00452AF0: call ebx
  loc_00452AF2: mov edx, eax
  loc_00452AF4: lea ecx, var_18
  loc_00452AF7: call __vbaStrMove
  loc_00452AF9: jmp 00452E83h
  loc_00452AFE: cmp cx, 0005h
  loc_00452B02: jnz 00452B5Ah
  loc_00452B04: mov ecx, [004590CCh]
  loc_00452B0A: mov edx, var_18
  loc_00452B0D: test ecx, ecx
  loc_00452B0F: mov var_5C, edx
  loc_00452B12: mov var_64, edi
  loc_00452B15: jz 00452E29h
  loc_00452B1B: cmp [ecx], 0002h
  loc_00452B1F: jnz 00452E29h
  loc_00452B25: mov edx, [ecx+0000001Ch]
  loc_00452B28: mov eax, [ecx+00000018h]
  loc_00452B2B: mov ebx, 00000004h
  loc_00452B30: sub ebx, edx
  loc_00452B32: cmp ebx, eax
  loc_00452B34: jb 00452B42h
  loc_00452B36: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452B3C: mov ecx, [004590CCh]
  loc_00452B42: mov edi, var_20
  loc_00452B45: mov edx, [ecx+00000014h]
  loc_00452B48: mov eax, [ecx+00000010h]
  loc_00452B4B: sub edi, edx
  loc_00452B4D: cmp edi, eax
  loc_00452B4F: jb 00452E11h
  loc_00452B55: jmp 00452E05h
  loc_00452B5A: cmp cx, 0006h
  loc_00452B5E: jnz 00452BD4h
  loc_00452B60: mov ecx, var_18
  loc_00452B63: mov var_64, edi
  loc_00452B66: mov var_5C, ecx
  loc_00452B69: mov ecx, [004590CCh]
  loc_00452B6F: test ecx, ecx
  loc_00452B71: jz 00452E29h
  loc_00452B77: cmp [ecx], 0002h
  loc_00452B7B: jnz 00452E29h
  loc_00452B81: mov edx, [ecx+0000001Ch]
  loc_00452B84: mov eax, [ecx+00000018h]
  loc_00452B87: mov ebx, 00000005h
  loc_00452B8C: sub ebx, edx
  loc_00452B8E: cmp ebx, eax
  loc_00452B90: jb 00452B9Eh
  loc_00452B92: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452B98: mov ecx, [004590CCh]
  loc_00452B9E: mov edi, var_20
  loc_00452BA1: mov edx, [ecx+00000014h]
  loc_00452BA4: mov eax, [ecx+00000010h]
  loc_00452BA7: sub edi, edx
  loc_00452BA9: cmp edi, eax
  loc_00452BAB: jb 00452BB9h
  loc_00452BAD: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452BB3: mov ecx, [004590CCh]
  loc_00452BB9: mov eax, [ecx+00000018h]
  loc_00452BBC: imul eax, edi
  loc_00452BBF: add eax, ebx
  loc_00452BC1: mov ebx, [0045B2E0h] ; __vbaStrCat
  loc_00452BC7: shl eax, 04h
  loc_00452BCA: mov edi, 00000008h
  loc_00452BCF: jmp 00452E35h
  loc_00452BD4: cmp cx, 0007h
  loc_00452BD8: jnz 00452C4Eh
  loc_00452BDA: mov ecx, var_18
  loc_00452BDD: mov var_64, edi
  loc_00452BE0: mov var_5C, ecx
  loc_00452BE3: mov ecx, [004590CCh]
  loc_00452BE9: test ecx, ecx
  loc_00452BEB: jz 00452E29h
  loc_00452BF1: cmp [ecx], 0002h
  loc_00452BF5: jnz 00452E29h
  loc_00452BFB: mov edx, [ecx+0000001Ch]
  loc_00452BFE: mov eax, [ecx+00000018h]
  loc_00452C01: mov ebx, 00000006h
  loc_00452C06: sub ebx, edx
  loc_00452C08: cmp ebx, eax
  loc_00452C0A: jb 00452C18h
  loc_00452C0C: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452C12: mov ecx, [004590CCh]
  loc_00452C18: mov edi, var_20
  loc_00452C1B: mov edx, [ecx+00000014h]
  loc_00452C1E: mov eax, [ecx+00000010h]
  loc_00452C21: sub edi, edx
  loc_00452C23: cmp edi, eax
  loc_00452C25: jb 00452C33h
  loc_00452C27: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452C2D: mov ecx, [004590CCh]
  loc_00452C33: mov eax, [ecx+00000018h]
  loc_00452C36: imul eax, edi
  loc_00452C39: add eax, ebx
  loc_00452C3B: mov ebx, [0045B2E0h] ; __vbaStrCat
  loc_00452C41: shl eax, 04h
  loc_00452C44: mov edi, 00000008h
  loc_00452C49: jmp 00452E35h
  loc_00452C4E: cmp cx, di
  loc_00452C51: jnz 00452C6Ah
  loc_00452C53: mov ecx, var_18
  loc_00452C56: push ecx
  loc_00452C57: push 0040D2B0h ; "2,"
  loc_00452C5C: call ebx
  loc_00452C5E: mov edx, eax
  loc_00452C60: lea ecx, var_18
  loc_00452C63: call __vbaStrMove
  loc_00452C65: jmp 00452E83h
  loc_00452C6A: cmp cx, 0009h
  loc_00452C6E: jnz 00452CB3h
  loc_00452C70: lea edx, var_64
  loc_00452C73: lea ecx, var_44
  loc_00452C76: mov var_5C, 0040C510h ; "0.0000"
  loc_00452C7D: mov var_64, edi
  loc_00452C80: call [0045B458h] ; __vbaVarDup
  loc_00452C86: mov edx, [004590CCh]
  loc_00452C8C: lea eax, var_24
  loc_00452C8F: push edx
  loc_00452C90: push eax
  loc_00452C91: call [0045B450h] ; __vbaAryLock
  loc_00452C97: mov ecx, var_24
  loc_00452C9A: test ecx, ecx
  loc_00452C9C: jz 00452D3Bh
  loc_00452CA2: cmp [ecx], 0002h
  loc_00452CA6: jnz 00452D3Bh
  loc_00452CAC: mov ebx, 00000009h
  loc_00452CB1: jmp 00452CF6h
  loc_00452CB3: cmp cx, 000Ah
  loc_00452CB7: jnz 00452DAAh
  loc_00452CBD: lea edx, var_64
  loc_00452CC0: lea ecx, var_44
  loc_00452CC3: mov var_5C, 0040C510h ; "0.0000"
  loc_00452CCA: mov var_64, edi
  loc_00452CCD: call [0045B458h] ; __vbaVarDup
  loc_00452CD3: mov ecx, [004590CCh]
  loc_00452CD9: lea edx, var_24
  loc_00452CDC: push ecx
  loc_00452CDD: push edx
  loc_00452CDE: call [0045B450h] ; __vbaAryLock
  loc_00452CE4: mov ecx, var_24
  loc_00452CE7: test ecx, ecx
  loc_00452CE9: jz 00452D3Bh
  loc_00452CEB: cmp [ecx], 0002h
  loc_00452CEF: jnz 00452D3Bh
  loc_00452CF1: mov ebx, 0000000Bh
  loc_00452CF6: mov edx, [ecx+0000001Ch]
  loc_00452CF9: mov eax, [ecx+00000018h]
  loc_00452CFC: sub ebx, edx
  loc_00452CFE: cmp ebx, eax
  loc_00452D00: jb 00452D0Bh
  loc_00452D02: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452D08: mov ecx, var_24
  loc_00452D0B: mov edi, var_20
  loc_00452D0E: mov edx, [ecx+00000014h]
  loc_00452D11: mov eax, [ecx+00000010h]
  loc_00452D14: sub edi, edx
  loc_00452D16: cmp edi, eax
  loc_00452D18: jb 00452D23h
  loc_00452D1A: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452D20: mov ecx, var_24
  loc_00452D23: mov eax, [ecx+00000018h]
  loc_00452D26: imul eax, edi
  loc_00452D29: add eax, ebx
  loc_00452D2B: mov ebx, [0045B2E0h] ; __vbaStrCat
  loc_00452D31: shl eax, 04h
  loc_00452D34: mov edi, 00000008h
  loc_00452D39: jmp 00452D44h
  loc_00452D3B: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452D41: mov ecx, var_24
  loc_00452D44: mov ecx, [ecx+0000000Ch]
  loc_00452D47: push 00000001h
  loc_00452D49: lea edx, var_44
  loc_00452D4C: push 00000001h
  loc_00452D4E: add ecx, eax
  loc_00452D50: push edx
  loc_00452D51: push ecx
  loc_00452D52: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_00452D58: mov edx, eax
  loc_00452D5A: lea ecx, var_28
  loc_00452D5D: call __vbaStrMove
  loc_00452D5F: lea edx, var_24
  loc_00452D62: push edx
  loc_00452D63: call [0045B4B4h] ; __vbaAryUnlock
  loc_00452D69: mov eax, var_18
  loc_00452D6C: mov ecx, var_28
  loc_00452D6F: push eax
  loc_00452D70: push ecx
  loc_00452D71: call ebx
  loc_00452D73: mov edx, eax
  loc_00452D75: lea ecx, var_2C
  loc_00452D78: call __vbaStrMove
  loc_00452D7A: push eax
  loc_00452D7B: push 0040B118h
  loc_00452D80: call ebx
  loc_00452D82: mov edx, eax
  loc_00452D84: lea ecx, var_18
  loc_00452D87: call __vbaStrMove
  loc_00452D89: lea edx, var_2C
  loc_00452D8C: lea eax, var_28
  loc_00452D8F: push edx
  loc_00452D90: push eax
  loc_00452D91: push 00000002h
  loc_00452D93: call [0045B434h] ; __vbaFreeStrList
  loc_00452D99: add esp, 0000000Ch
  loc_00452D9C: lea ecx, var_44
  loc_00452D9F: call [0045B2A8h] ; __vbaFreeVar
  loc_00452DA5: jmp 00452E83h
  loc_00452DAA: cmp cx, 000Bh
  loc_00452DAE: jnz 00452DC1h
  loc_00452DB0: mov edx, var_18
  loc_00452DB3: lea ecx, var_18
  loc_00452DB6: call [0045B42Ch] ; __vbaStrCopy
  loc_00452DBC: jmp 00452E83h
  loc_00452DC1: mov ecx, var_18
  loc_00452DC4: mov var_64, edi
  loc_00452DC7: mov var_5C, ecx
  loc_00452DCA: mov ecx, [004590CCh]
  loc_00452DD0: test ecx, ecx
  loc_00452DD2: jz 00452E29h
  loc_00452DD4: cmp [ecx], 0002h
  loc_00452DD8: jnz 00452E29h
  loc_00452DDA: movsx ebx, var_1C
  loc_00452DDE: mov edx, [ecx+0000001Ch]
  loc_00452DE1: mov eax, [ecx+00000018h]
  loc_00452DE4: sub ebx, edx
  loc_00452DE6: cmp ebx, eax
  loc_00452DE8: jb 00452DF6h
  loc_00452DEA: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452DF0: mov ecx, [004590CCh]
  loc_00452DF6: mov edi, var_20
  loc_00452DF9: mov edx, [ecx+00000014h]
  loc_00452DFC: mov eax, [ecx+00000010h]
  loc_00452DFF: sub edi, edx
  loc_00452E01: cmp edi, eax
  loc_00452E03: jb 00452E11h
  loc_00452E05: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452E0B: mov ecx, [004590CCh]
  loc_00452E11: mov eax, [ecx+00000018h]
  loc_00452E14: imul eax, edi
  loc_00452E17: add eax, ebx
  loc_00452E19: mov ebx, [0045B2E0h] ; __vbaStrCat
  loc_00452E1F: shl eax, 04h
  loc_00452E22: mov edi, 00000008h
  loc_00452E27: jmp 00452E35h
  loc_00452E29: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00452E2F: mov ecx, [004590CCh]
  loc_00452E35: mov var_6C, 0040B118h
  loc_00452E3C: mov var_74, edi
  loc_00452E3F: mov ecx, [ecx+0000000Ch]
  loc_00452E42: lea edx, var_64
  loc_00452E45: push edx
  loc_00452E46: add ecx, eax
  loc_00452E48: lea edx, var_44
  loc_00452E4B: push ecx
  loc_00452E4C: push edx
  loc_00452E4D: call [0045B3E8h] ; __vbaVarCat
  loc_00452E53: push eax
  loc_00452E54: lea eax, var_74
  loc_00452E57: lea ecx, var_54
  loc_00452E5A: push eax
  loc_00452E5B: push ecx
  loc_00452E5C: call [0045B3E8h] ; __vbaVarCat
  loc_00452E62: push eax
  loc_00452E63: call [0045B2ACh] ; __vbaStrVarMove
  loc_00452E69: mov edx, eax
  loc_00452E6B: lea ecx, var_18
  loc_00452E6E: call __vbaStrMove
  loc_00452E70: lea edx, var_54
  loc_00452E73: lea eax, var_44
  loc_00452E76: push edx
  loc_00452E77: push eax
  loc_00452E78: push 00000002h
  loc_00452E7A: call [0045B2BCh] ; __vbaFreeVarList
  loc_00452E80: add esp, 0000000Ch
  loc_00452E83: mov eax, 00000001h
  loc_00452E88: add ax, var_1C
  loc_00452E8C: jo 00452F2Fh
  loc_00452E92: mov ecx, eax
  loc_00452E94: mov var_1C, ecx
  loc_00452E97: jmp 004529B3h
  loc_00452E9C: mov ecx, var_18
  loc_00452E9F: push ecx
  loc_00452EA0: push 00000001h
  loc_00452EA2: push 0040B184h
  loc_00452EA7: call [0045B3B4h] ; __vbaPrintFile
  loc_00452EAD: mov ecx, var_20
  loc_00452EB0: mov eax, 00000001h
  loc_00452EB5: add esp, 0000000Ch
  loc_00452EB8: add eax, ecx
  loc_00452EBA: jo 00452F2Fh
  loc_00452EBC: mov var_20, eax
  loc_00452EBF: jmp 00452984h
  loc_00452EC4: push 00000001h
  loc_00452EC6: call [0045B350h] ; __vbaFileClose
  loc_00452ECC: fwait
  loc_00452ECD: push 00452F1Ch
  loc_00452ED2: jmp 00452F12h
  loc_00452ED4: lea edx, var_24
  loc_00452ED7: push edx
  loc_00452ED8: call [0045B4B4h] ; __vbaAryUnlock
  loc_00452EDE: lea eax, var_30
  loc_00452EE1: lea ecx, var_2C
  loc_00452EE4: push eax
  loc_00452EE5: lea edx, var_28
  loc_00452EE8: push ecx
  loc_00452EE9: push edx
  loc_00452EEA: push 00000003h
  loc_00452EEC: call [0045B434h] ; __vbaFreeStrList
  loc_00452EF2: add esp, 00000010h
  loc_00452EF5: lea ecx, var_34
  loc_00452EF8: call [0045B4C0h] ; __vbaFreeObj
  loc_00452EFE: lea eax, var_54
  loc_00452F01: lea ecx, var_44
  loc_00452F04: push eax
  loc_00452F05: push ecx
  loc_00452F06: push 00000002h
  loc_00452F08: call [0045B2BCh] ; __vbaFreeVarList
  loc_00452F0E: add esp, 0000000Ch
  loc_00452F11: ret
  loc_00452F12: lea ecx, var_18
  loc_00452F15: jmp [0045B4C4h] ; __vbaFreeStr
  loc_00452F1B: ret
  loc_00452F1C: mov ecx, var_10
  loc_00452F1F: pop edi
  loc_00452F20: pop esi
  loc_00452F21: mov fs:[00000000h], ecx
  loc_00452F28: pop ebx
  loc_00452F29: mov esp, ebp
  loc_00452F2B: pop ebp
  loc_00452F2C: retn 0008h
End Sub

Private Sub Proc_4_11_452F40(arg_C) '452F40
  loc_00452F40: push ebp
  loc_00452F41: mov ebp, esp
  loc_00452F43: sub esp, 00000008h
  loc_00452F46: push 00402586h ; __vbaExceptHandler
  loc_00452F4B: mov eax, fs:[00000000h]
  loc_00452F51: push eax
  loc_00452F52: mov fs:[00000000h], esp
  loc_00452F59: sub esp, 00000088h
  loc_00452F5F: push ebx
  loc_00452F60: push esi
  loc_00452F61: push edi
  loc_00452F62: xor ebx, ebx
  loc_00452F64: mov var_8, esp
  loc_00452F67: push 00000001h
  loc_00452F69: mov var_4, 00402498h
  loc_00452F70: mov var_18, ebx
  loc_00452F73: mov var_24, ebx
  loc_00452F76: mov var_28, ebx
  loc_00452F79: mov var_2C, ebx
  loc_00452F7C: mov var_30, ebx
  loc_00452F7F: mov var_34, ebx
  loc_00452F82: mov var_44, ebx
  loc_00452F85: mov var_54, ebx
  loc_00452F88: mov var_64, ebx
  loc_00452F8B: mov var_74, ebx
  loc_00452F8E: call [0045B350h] ; __vbaFileClose
  loc_00452F94: cmp [00459664h], ebx
  loc_00452F9A: jnz 00452FACh
  loc_00452F9C: push 00459664h
  loc_00452FA1: push 0040B0A8h
  loc_00452FA6: call [0045B40Ch] ; __vbaNew2
  loc_00452FAC: mov esi, [00459664h]
  loc_00452FB2: lea ecx, var_34
  loc_00452FB5: push ecx
  loc_00452FB6: push esi
  loc_00452FB7: mov eax, [esi]
  loc_00452FB9: call [eax+00000014h]
  loc_00452FBC: cmp eax, ebx
  loc_00452FBE: jge 00452FCFh
  loc_00452FC0: push 00000014h
  loc_00452FC2: push 0040B098h
  loc_00452FC7: push esi
  loc_00452FC8: push eax
  loc_00452FC9: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00452FCF: mov eax, var_34
  loc_00452FD2: lea ecx, var_28
  loc_00452FD5: push ecx
  loc_00452FD6: push eax
  loc_00452FD7: mov edx, [eax]
  loc_00452FD9: mov esi, eax
  loc_00452FDB: call [edx+00000050h]
  loc_00452FDE: cmp eax, ebx
  loc_00452FE0: jge 00452FF1h
  loc_00452FE2: push 00000050h
  loc_00452FE4: push 0040B0B8h
  loc_00452FE9: push esi
  loc_00452FEA: push eax
  loc_00452FEB: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00452FF1: mov edx, var_28
  loc_00452FF4: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00452FFA: push edx
  loc_00452FFB: push 0040D284h ; "\data_output\"
  loc_00453000: call edi
  loc_00453002: mov esi, [0045B480h] ; __vbaStrMove
  loc_00453008: mov edx, eax
  loc_0045300A: lea ecx, var_2C
  loc_0045300D: call __vbaStrMove
  loc_0045300F: push eax
  loc_00453010: mov eax, arg_C
  loc_00453013: mov ecx, [eax]
  loc_00453015: push ecx
  loc_00453016: call edi
  loc_00453018: mov edx, eax
  loc_0045301A: lea ecx, var_30
  loc_0045301D: call __vbaStrMove
  loc_0045301F: push eax
  loc_00453020: push 00000001h
  loc_00453022: push FFFFFFFFh
  loc_00453024: push 00000002h
  loc_00453026: call [0045B408h] ; __vbaFileOpen
  loc_0045302C: lea edx, var_30
  loc_0045302F: lea eax, var_2C
  loc_00453032: push edx
  loc_00453033: lea ecx, var_28
  loc_00453036: push eax
  loc_00453037: push ecx
  loc_00453038: push 00000003h
  loc_0045303A: call [0045B434h] ; __vbaFreeStrList
  loc_00453040: add esp, 00000010h
  loc_00453043: lea ecx, var_34
  loc_00453046: call [0045B4C0h] ; __vbaFreeObj
  loc_0045304C: mov edx, [004590D4h]
  loc_00453052: mov var_20, 00000001h
  loc_00453059: mov var_94, edx
  loc_0045305F: mov eax, var_94
  loc_00453065: mov ecx, var_20
  loc_00453068: cmp ecx, eax
  loc_0045306A: jg 00453571h
  loc_00453070: call [0045B324h] ; rtcDoEvents
  loc_00453076: mov edx, 0040B778h
  loc_0045307B: lea ecx, var_18
  loc_0045307E: call [0045B42Ch] ; __vbaStrCopy
  loc_00453084: mov var_1C, ebx
  loc_00453087: mov eax, 0000000Bh
  loc_0045308C: cmp bx, ax
  loc_0045308F: jg 00453547h
  loc_00453095: test bx, bx
  loc_00453098: jnz 00453131h
  loc_0045309E: lea edx, var_64
  loc_004530A1: lea ecx, var_44
  loc_004530A4: mov var_5C, 0040B120h ; "yyyy-mm-dd hh:mm:ss"
  loc_004530AB: mov var_64, 00000008h
  loc_004530B2: call [0045B458h] ; __vbaVarDup
  loc_004530B8: mov ecx, [004590CCh]
  loc_004530BE: lea edx, var_24
  loc_004530C1: push ecx
  loc_004530C2: push edx
  loc_004530C3: call [0045B450h] ; __vbaAryLock
  loc_004530C9: mov ecx, var_24
  loc_004530CC: test ecx, ecx
  loc_004530CE: jz 004531B6h
  loc_004530D4: cmp [ecx], 0002h
  loc_004530D8: jnz 004531B6h
  loc_004530DE: mov edx, [ecx+0000001Ch]
  loc_004530E1: mov eax, [ecx+00000018h]
  loc_004530E4: mov ebx, 00000001h
  loc_004530E9: sub ebx, edx
  loc_004530EB: cmp ebx, eax
  loc_004530ED: jb 00453188h
  loc_004530F3: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_004530F9: mov ecx, var_24
  loc_004530FC: mov edi, var_20
  loc_004530FF: mov edx, [ecx+00000014h]
  loc_00453102: mov eax, [ecx+00000010h]
  loc_00453105: sub edi, edx
  loc_00453107: cmp edi, eax
  loc_00453109: jb 004531A0h
  loc_0045310F: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00453115: mov ecx, var_24
  loc_00453118: mov eax, [ecx+00000018h]
  loc_0045311B: imul eax, edi
  loc_0045311E: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00453124: add eax, ebx
  loc_00453126: mov ebx, var_1C
  loc_00453129: shl eax, 04h
  loc_0045312C: jmp 004531BFh
  loc_00453131: cmp bx, 0001h
  loc_00453135: jnz 00453225h
  loc_0045313B: lea edx, var_64
  loc_0045313E: lea ecx, var_44
  loc_00453141: mov var_5C, 0040B0F0h ; "0000000.00000000"
  loc_00453148: mov var_64, 00000008h
  loc_0045314F: call [0045B458h] ; __vbaVarDup
  loc_00453155: mov ecx, [004590CCh]
  loc_0045315B: lea edx, var_24
  loc_0045315E: push ecx
  loc_0045315F: push edx
  loc_00453160: call [0045B450h] ; __vbaAryLock
  loc_00453166: mov ecx, var_24
  loc_00453169: test ecx, ecx
  loc_0045316B: jz 004531B6h
  loc_0045316D: cmp [ecx], 0002h
  loc_00453171: jnz 004531B6h
  loc_00453173: mov ebx, [ecx+0000001Ch]
  loc_00453176: mov eax, [ecx+00000018h]
  loc_00453179: neg ebx
  loc_0045317B: cmp ebx, eax
  loc_0045317D: jb 00453188h
  loc_0045317F: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00453185: mov ecx, var_24
  loc_00453188: mov edi, var_20
  loc_0045318B: mov edx, [ecx+00000014h]
  loc_0045318E: mov eax, [ecx+00000010h]
  loc_00453191: sub edi, edx
  loc_00453193: cmp edi, eax
  loc_00453195: jb 004531A0h
  loc_00453197: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045319D: mov ecx, var_24
  loc_004531A0: mov eax, [ecx+00000018h]
  loc_004531A3: imul eax, edi
  loc_004531A6: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_004531AC: add eax, ebx
  loc_004531AE: mov ebx, var_1C
  loc_004531B1: shl eax, 04h
  loc_004531B4: jmp 004531BFh
  loc_004531B6: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_004531BC: mov ecx, var_24
  loc_004531BF: mov ecx, [ecx+0000000Ch]
  loc_004531C2: push 00000001h
  loc_004531C4: lea edx, var_44
  loc_004531C7: push 00000001h
  loc_004531C9: add ecx, eax
  loc_004531CB: push edx
  loc_004531CC: push ecx
  loc_004531CD: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_004531D3: mov edx, eax
  loc_004531D5: lea ecx, var_28
  loc_004531D8: call __vbaStrMove
  loc_004531DA: lea edx, var_24
  loc_004531DD: push edx
  loc_004531DE: call [0045B4B4h] ; __vbaAryUnlock
  loc_004531E4: mov eax, var_18
  loc_004531E7: mov ecx, var_28
  loc_004531EA: push eax
  loc_004531EB: push ecx
  loc_004531EC: call edi
  loc_004531EE: mov edx, eax
  loc_004531F0: lea ecx, var_2C
  loc_004531F3: call __vbaStrMove
  loc_004531F5: push eax
  loc_004531F6: push 0040B118h
  loc_004531FB: call edi
  loc_004531FD: mov edx, eax
  loc_004531FF: lea ecx, var_18
  loc_00453202: call __vbaStrMove
  loc_00453204: lea edx, var_2C
  loc_00453207: lea eax, var_28
  loc_0045320A: push edx
  loc_0045320B: push eax
  loc_0045320C: push 00000002h
  loc_0045320E: call [0045B434h] ; __vbaFreeStrList
  loc_00453214: add esp, 0000000Ch
  loc_00453217: lea ecx, var_44
  loc_0045321A: call [0045B2A8h] ; __vbaFreeVar
  loc_00453220: jmp 0045352Fh
  loc_00453225: cmp bx, 0004h
  loc_00453229: jnz 004532FBh
  loc_0045322F: mov ecx, var_18
  loc_00453232: mov var_64, 00000008h
  loc_00453239: mov var_5C, ecx
  loc_0045323C: mov ecx, [004590CCh]
  loc_00453242: test ecx, ecx
  loc_00453244: jz 00453297h
  loc_00453246: cmp [ecx], 0002h
  loc_0045324A: jnz 00453297h
  loc_0045324C: mov edx, [ecx+0000001Ch]
  loc_0045324F: mov eax, [ecx+00000018h]
  loc_00453252: mov ebx, 00000007h
  loc_00453257: sub ebx, edx
  loc_00453259: cmp ebx, eax
  loc_0045325B: jb 00453269h
  loc_0045325D: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00453263: mov ecx, [004590CCh]
  loc_00453269: mov edi, var_20
  loc_0045326C: mov edx, [ecx+00000014h]
  loc_0045326F: mov eax, [ecx+00000010h]
  loc_00453272: sub edi, edx
  loc_00453274: cmp edi, eax
  loc_00453276: jb 00453284h
  loc_00453278: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045327E: mov ecx, [004590CCh]
  loc_00453284: mov eax, [ecx+00000018h]
  loc_00453287: imul eax, edi
  loc_0045328A: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00453290: add eax, ebx
  loc_00453292: shl eax, 04h
  loc_00453295: jmp 004532A3h
  loc_00453297: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045329D: mov ecx, [004590CCh]
  loc_004532A3: mov ebx, [0045B3E8h] ; __vbaVarCat
  loc_004532A9: mov var_6C, 0040B118h
  loc_004532B0: mov var_74, 00000008h
  loc_004532B7: mov ecx, [ecx+0000000Ch]
  loc_004532BA: lea edx, var_64
  loc_004532BD: add ecx, eax
  loc_004532BF: push edx
  loc_004532C0: lea edx, var_44
  loc_004532C3: push ecx
  loc_004532C4: push edx
  loc_004532C5: call ebx
  loc_004532C7: push eax
  loc_004532C8: lea eax, var_74
  loc_004532CB: lea ecx, var_54
  loc_004532CE: push eax
  loc_004532CF: push ecx
  loc_004532D0: call ebx
  loc_004532D2: push eax
  loc_004532D3: call [0045B2ACh] ; __vbaStrVarMove
  loc_004532D9: mov edx, eax
  loc_004532DB: lea ecx, var_18
  loc_004532DE: call __vbaStrMove
  loc_004532E0: lea edx, var_54
  loc_004532E3: lea eax, var_44
  loc_004532E6: push edx
  loc_004532E7: push eax
  loc_004532E8: push 00000002h
  loc_004532EA: call [0045B2BCh] ; __vbaFreeVarList
  loc_004532F0: mov ebx, var_1C
  loc_004532F3: add esp, 0000000Ch
  loc_004532F6: jmp 0045352Fh
  loc_004532FB: cmp bx, 0005h
  loc_004532FF: jz 0045351Dh
  loc_00453305: cmp bx, 0006h
  loc_00453309: jz 0045351Dh
  loc_0045330F: cmp bx, 0007h
  loc_00453313: jz 0045351Dh
  loc_00453319: cmp bx, 000Ah
  loc_0045331D: jz 0045351Dh
  loc_00453323: mov eax, var_1C
  loc_00453326: mov ebx, 00000008h
  loc_0045332B: cmp ax, bx
  loc_0045332E: jnz 0045334Ah
  loc_00453330: mov ecx, var_18
  loc_00453333: push ecx
  loc_00453334: push 0040D2BCh ; "3,"
  loc_00453339: call edi
  loc_0045333B: mov edx, eax
  loc_0045333D: lea ecx, var_18
  loc_00453340: call __vbaStrMove
  loc_00453342: mov ebx, var_1C
  loc_00453345: jmp 0045352Fh
  loc_0045334A: cmp ax, 0009h
  loc_0045334E: jnz 0045343Fh
  loc_00453354: lea edx, var_64
  loc_00453357: lea ecx, var_44
  loc_0045335A: mov var_5C, 0040C510h ; "0.0000"
  loc_00453361: mov var_64, ebx
  loc_00453364: call [0045B458h] ; __vbaVarDup
  loc_0045336A: mov edx, [004590CCh]
  loc_00453370: lea eax, var_24
  loc_00453373: push edx
  loc_00453374: push eax
  loc_00453375: call [0045B450h] ; __vbaAryLock
  loc_0045337B: mov ecx, var_24
  loc_0045337E: test ecx, ecx
  loc_00453380: jz 004533CDh
  loc_00453382: cmp [ecx], 0002h
  loc_00453386: jnz 004533CDh
  loc_00453388: mov edx, [ecx+0000001Ch]
  loc_0045338B: mov eax, [ecx+00000018h]
  loc_0045338E: mov ebx, 00000009h
  loc_00453393: sub ebx, edx
  loc_00453395: cmp ebx, eax
  loc_00453397: jb 004533A2h
  loc_00453399: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045339F: mov ecx, var_24
  loc_004533A2: mov edi, var_20
  loc_004533A5: mov edx, [ecx+00000014h]
  loc_004533A8: mov eax, [ecx+00000010h]
  loc_004533AB: sub edi, edx
  loc_004533AD: cmp edi, eax
  loc_004533AF: jb 004533BAh
  loc_004533B1: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_004533B7: mov ecx, var_24
  loc_004533BA: mov eax, [ecx+00000018h]
  loc_004533BD: imul eax, edi
  loc_004533C0: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_004533C6: add eax, ebx
  loc_004533C8: shl eax, 04h
  loc_004533CB: jmp 004533D6h
  loc_004533CD: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_004533D3: mov ecx, var_24
  loc_004533D6: mov ecx, [ecx+0000000Ch]
  loc_004533D9: push 00000001h
  loc_004533DB: lea edx, var_44
  loc_004533DE: push 00000001h
  loc_004533E0: add ecx, eax
  loc_004533E2: push edx
  loc_004533E3: push ecx
  loc_004533E4: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_004533EA: mov edx, eax
  loc_004533EC: lea ecx, var_28
  loc_004533EF: call __vbaStrMove
  loc_004533F1: lea edx, var_24
  loc_004533F4: push edx
  loc_004533F5: call [0045B4B4h] ; __vbaAryUnlock
  loc_004533FB: mov eax, var_18
  loc_004533FE: mov ecx, var_28
  loc_00453401: push eax
  loc_00453402: push ecx
  loc_00453403: call edi
  loc_00453405: mov edx, eax
  loc_00453407: lea ecx, var_2C
  loc_0045340A: call __vbaStrMove
  loc_0045340C: push eax
  loc_0045340D: push 0040B118h
  loc_00453412: call edi
  loc_00453414: mov edx, eax
  loc_00453416: lea ecx, var_18
  loc_00453419: call __vbaStrMove
  loc_0045341B: lea edx, var_2C
  loc_0045341E: lea eax, var_28
  loc_00453421: push edx
  loc_00453422: push eax
  loc_00453423: push 00000002h
  loc_00453425: call [0045B434h] ; __vbaFreeStrList
  loc_0045342B: add esp, 0000000Ch
  loc_0045342E: lea ecx, var_44
  loc_00453431: call [0045B2A8h] ; __vbaFreeVar
  loc_00453437: mov ebx, var_1C
  loc_0045343A: jmp 0045352Fh
  loc_0045343F: cmp ax, 000Bh
  loc_00453443: jnz 00453459h
  loc_00453445: mov edx, var_18
  loc_00453448: lea ecx, var_18
  loc_0045344B: call [0045B42Ch] ; __vbaStrCopy
  loc_00453451: mov ebx, var_1C
  loc_00453454: jmp 0045352Fh
  loc_00453459: mov ecx, var_18
  loc_0045345C: mov var_64, ebx
  loc_0045345F: mov var_5C, ecx
  loc_00453462: mov ecx, [004590CCh]
  loc_00453468: test ecx, ecx
  loc_0045346A: jz 004534C0h
  loc_0045346C: cmp [ecx], 0002h
  loc_00453470: jnz 004534C0h
  loc_00453472: mov edx, [ecx+0000001Ch]
  loc_00453475: movsx ebx, ax
  loc_00453478: mov eax, [ecx+00000018h]
  loc_0045347B: sub ebx, edx
  loc_0045347D: cmp ebx, eax
  loc_0045347F: jb 0045348Dh
  loc_00453481: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00453487: mov ecx, [004590CCh]
  loc_0045348D: mov edi, var_20
  loc_00453490: mov edx, [ecx+00000014h]
  loc_00453493: mov eax, [ecx+00000010h]
  loc_00453496: sub edi, edx
  loc_00453498: cmp edi, eax
  loc_0045349A: jb 004534A8h
  loc_0045349C: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_004534A2: mov ecx, [004590CCh]
  loc_004534A8: mov eax, [ecx+00000018h]
  loc_004534AB: imul eax, edi
  loc_004534AE: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_004534B4: add eax, ebx
  loc_004534B6: shl eax, 04h
  loc_004534B9: mov ebx, 00000008h
  loc_004534BE: jmp 004534CCh
  loc_004534C0: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_004534C6: mov ecx, [004590CCh]
  loc_004534CC: mov var_6C, 0040B118h
  loc_004534D3: mov var_74, ebx
  loc_004534D6: mov ecx, [ecx+0000000Ch]
  loc_004534D9: mov ebx, [0045B3E8h] ; __vbaVarCat
  loc_004534DF: lea edx, var_64
  loc_004534E2: add ecx, eax
  loc_004534E4: push edx
  loc_004534E5: lea edx, var_44
  loc_004534E8: push ecx
  loc_004534E9: push edx
  loc_004534EA: call ebx
  loc_004534EC: push eax
  loc_004534ED: lea eax, var_74
  loc_004534F0: lea ecx, var_54
  loc_004534F3: push eax
  loc_004534F4: push ecx
  loc_004534F5: call ebx
  loc_004534F7: push eax
  loc_004534F8: call [0045B2ACh] ; __vbaStrVarMove
  loc_004534FE: mov edx, eax
  loc_00453500: lea ecx, var_18
  loc_00453503: call __vbaStrMove
  loc_00453505: lea edx, var_54
  loc_00453508: lea eax, var_44
  loc_0045350B: push edx
  loc_0045350C: push eax
  loc_0045350D: push 00000002h
  loc_0045350F: call [0045B2BCh] ; __vbaFreeVarList
  loc_00453515: mov ebx, var_1C
  loc_00453518: add esp, 0000000Ch
  loc_0045351B: jmp 0045352Fh
  loc_0045351D: mov ecx, var_18
  loc_00453520: push ecx
  loc_00453521: push 0040B118h
  loc_00453526: call edi
  loc_00453528: mov edx, eax
  loc_0045352A: lea ecx, var_18
  loc_0045352D: call __vbaStrMove
  loc_0045352F: mov eax, 00000001h
  loc_00453534: add ax, bx
  loc_00453537: jo 004535DCh
  loc_0045353D: mov var_1C, eax
  loc_00453540: mov ebx, eax
  loc_00453542: jmp 00453087h
  loc_00453547: mov edx, var_18
  loc_0045354A: push edx
  loc_0045354B: push 00000001h
  loc_0045354D: push 0040B184h
  loc_00453552: call [0045B3B4h] ; __vbaPrintFile
  loc_00453558: mov ecx, var_20
  loc_0045355B: mov eax, 00000001h
  loc_00453560: add esp, 0000000Ch
  loc_00453563: add eax, ecx
  loc_00453565: jo 004535DCh
  loc_00453567: mov var_20, eax
  loc_0045356A: xor ebx, ebx
  loc_0045356C: jmp 0045305Fh
  loc_00453571: push 00000001h
  loc_00453573: call [0045B350h] ; __vbaFileClose
  loc_00453579: fwait
  loc_0045357A: push 004535C9h
  loc_0045357F: jmp 004535BFh
  loc_00453581: lea eax, var_24
  loc_00453584: push eax
  loc_00453585: call [0045B4B4h] ; __vbaAryUnlock
  loc_0045358B: lea ecx, var_30
  loc_0045358E: lea edx, var_2C
  loc_00453591: push ecx
  loc_00453592: lea eax, var_28
  loc_00453595: push edx
  loc_00453596: push eax
  loc_00453597: push 00000003h
  loc_00453599: call [0045B434h] ; __vbaFreeStrList
  loc_0045359F: add esp, 00000010h
  loc_004535A2: lea ecx, var_34
  loc_004535A5: call [0045B4C0h] ; __vbaFreeObj
  loc_004535AB: lea ecx, var_54
  loc_004535AE: lea edx, var_44
  loc_004535B1: push ecx
  loc_004535B2: push edx
  loc_004535B3: push 00000002h
  loc_004535B5: call [0045B2BCh] ; __vbaFreeVarList
  loc_004535BB: add esp, 0000000Ch
  loc_004535BE: ret
  loc_004535BF: lea ecx, var_18
  loc_004535C2: jmp [0045B4C4h] ; __vbaFreeStr
  loc_004535C8: ret
  loc_004535C9: mov ecx, var_10
  loc_004535CC: pop edi
  loc_004535CD: pop esi
  loc_004535CE: mov fs:[00000000h], ecx
  loc_004535D5: pop ebx
  loc_004535D6: mov esp, ebp
  loc_004535D8: pop ebp
  loc_004535D9: retn 0008h
End Sub

Private Sub Proc_4_12_4535F0(arg_C) '4535F0
  loc_004535F0: push ebp
  loc_004535F1: mov ebp, esp
  loc_004535F3: sub esp, 00000008h
  loc_004535F6: push 00402586h ; __vbaExceptHandler
  loc_004535FB: mov eax, fs:[00000000h]
  loc_00453601: push eax
  loc_00453602: mov fs:[00000000h], esp
  loc_00453609: sub esp, 000000ACh
  loc_0045360F: push ebx
  loc_00453610: push esi
  loc_00453611: push edi
  loc_00453612: xor edi, edi
  loc_00453614: mov var_8, esp
  loc_00453617: push 00000001h
  loc_00453619: mov var_4, 004024A8h
  loc_00453620: mov var_18, edi
  loc_00453623: mov var_1C, edi
  loc_00453626: mov var_28, edi
  loc_00453629: mov var_2C, edi
  loc_0045362C: mov var_30, edi
  loc_0045362F: mov var_34, edi
  loc_00453632: mov var_38, edi
  loc_00453635: mov var_3C, edi
  loc_00453638: mov var_40, edi
  loc_0045363B: mov var_44, edi
  loc_0045363E: mov var_48, edi
  loc_00453641: mov var_4C, edi
  loc_00453644: mov var_50, edi
  loc_00453647: mov var_54, edi
  loc_0045364A: mov var_58, edi
  loc_0045364D: mov var_68, edi
  loc_00453650: mov var_78, edi
  loc_00453653: call [0045B350h] ; __vbaFileClose
  loc_00453659: cmp [00459664h], edi
  loc_0045365F: jnz 00453671h
  loc_00453661: push 00459664h
  loc_00453666: push 0040B0A8h
  loc_0045366B: call [0045B40Ch] ; __vbaNew2
  loc_00453671: mov esi, [00459664h]
  loc_00453677: lea ecx, var_4C
  loc_0045367A: push ecx
  loc_0045367B: push esi
  loc_0045367C: mov eax, [esi]
  loc_0045367E: call [eax+00000014h]
  loc_00453681: cmp eax, edi
  loc_00453683: jge 00453694h
  loc_00453685: push 00000014h
  loc_00453687: push 0040B098h
  loc_0045368C: push esi
  loc_0045368D: push eax
  loc_0045368E: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00453694: mov eax, var_4C
  loc_00453697: lea ecx, var_2C
  loc_0045369A: push ecx
  loc_0045369B: push eax
  loc_0045369C: mov edx, [eax]
  loc_0045369E: mov esi, eax
  loc_004536A0: call [edx+00000050h]
  loc_004536A3: cmp eax, edi
  loc_004536A5: jge 004536B6h
  loc_004536A7: push 00000050h
  loc_004536A9: push 0040B0B8h
  loc_004536AE: push esi
  loc_004536AF: push eax
  loc_004536B0: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_004536B6: mov edx, var_2C
  loc_004536B9: mov esi, [0045B2E0h] ; __vbaStrCat
  loc_004536BF: push edx
  loc_004536C0: push 0040D284h ; "\data_output\"
  loc_004536C5: call __vbaStrCat
  loc_004536C7: mov edi, [0045B480h] ; __vbaStrMove
  loc_004536CD: mov edx, eax
  loc_004536CF: lea ecx, var_30
  loc_004536D2: call edi
  loc_004536D4: push eax
  loc_004536D5: mov eax, arg_C
  loc_004536D8: mov ecx, [eax]
  loc_004536DA: push ecx
  loc_004536DB: call __vbaStrCat
  loc_004536DD: mov edx, eax
  loc_004536DF: lea ecx, var_34
  loc_004536E2: call edi
  loc_004536E4: push eax
  loc_004536E5: push 00000001h
  loc_004536E7: push FFFFFFFFh
  loc_004536E9: push 00000002h
  loc_004536EB: call [0045B408h] ; __vbaFileOpen
  loc_004536F1: lea edx, var_34
  loc_004536F4: lea eax, var_30
  loc_004536F7: push edx
  loc_004536F8: lea ecx, var_2C
  loc_004536FB: push eax
  loc_004536FC: push ecx
  loc_004536FD: push 00000003h
  loc_004536FF: call [0045B434h] ; __vbaFreeStrList
  loc_00453705: add esp, 00000010h
  loc_00453708: lea ecx, var_4C
  loc_0045370B: call [0045B4C0h] ; __vbaFreeObj
  loc_00453711: mov edx, [004590D4h]
  loc_00453717: mov var_24, 00000001h
  loc_0045371E: mov var_B8, edx
  loc_00453724: mov eax, var_B8
  loc_0045372A: mov ecx, var_24
  loc_0045372D: mov ebx, [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00453733: cmp ecx, eax
  loc_00453735: jg 0045410Eh
  loc_0045373B: call [0045B324h] ; rtcDoEvents
  loc_00453741: mov edx, 0040B778h
  loc_00453746: lea ecx, var_1C
  loc_00453749: call [0045B42Ch] ; __vbaStrCopy
  loc_0045374F: mov ecx, [004590CCh]
  loc_00453755: test ecx, ecx
  loc_00453757: jz 0045379Ch
  loc_00453759: cmp [ecx], 0002h
  loc_0045375D: jnz 0045379Ch
  loc_0045375F: mov edx, [ecx+0000001Ch]
  loc_00453762: mov eax, [ecx+00000018h]
  loc_00453765: mov edi, 00000004h
  loc_0045376A: sub edi, edx
  loc_0045376C: cmp edi, eax
  loc_0045376E: jb 00453778h
  loc_00453770: call ebx
  loc_00453772: mov ecx, [004590CCh]
  loc_00453778: mov esi, var_24
  loc_0045377B: mov edx, [ecx+00000014h]
  loc_0045377E: mov eax, [ecx+00000010h]
  loc_00453781: sub esi, edx
  loc_00453783: cmp esi, eax
  loc_00453785: jb 0045378Fh
  loc_00453787: call ebx
  loc_00453789: mov ecx, [004590CCh]
  loc_0045378F: mov eax, [ecx+00000018h]
  loc_00453792: imul eax, esi
  loc_00453795: add eax, edi
  loc_00453797: shl eax, 04h
  loc_0045379A: jmp 004537A4h
  loc_0045379C: call ebx
  loc_0045379E: mov ecx, [004590CCh]
  loc_004537A4: mov ecx, [ecx+0000000Ch]
  loc_004537A7: lea edx, var_2C
  loc_004537AA: add ecx, eax
  loc_004537AC: push ecx
  loc_004537AD: push edx
  loc_004537AE: call [0045B3E4h] ; __vbaStrVarVal
  loc_004537B4: push eax
  loc_004537B5: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_004537BB: call [0045B338h] ; __vbaFpR8
  loc_004537C1: fcomp real8 ptr [00402378h]
  loc_004537C7: fnstsw ax
  loc_004537C9: test ah, 40h
  loc_004537CC: jz 004537D5h
  loc_004537CE: mov esi, 00000001h
  loc_004537D3: jmp 004537D7h
  loc_004537D5: xor esi, esi
  loc_004537D7: lea ecx, var_2C
  loc_004537DA: call [0045B4C4h] ; __vbaFreeStr
  loc_004537E0: neg esi
  loc_004537E2: test si, si
  loc_004537E5: jz 004537F5h
  loc_004537E7: mov edx, 0040ABE8h ; "000"
  loc_004537EC: lea ecx, var_18
  loc_004537EF: call [0045B42Ch] ; __vbaStrCopy
  loc_004537F5: mov ecx, [004590CCh]
  loc_004537FB: test ecx, ecx
  loc_004537FD: jz 00453842h
  loc_004537FF: cmp [ecx], 0002h
  loc_00453803: jnz 00453842h
  loc_00453805: mov edx, [ecx+0000001Ch]
  loc_00453808: mov eax, [ecx+00000018h]
  loc_0045380B: mov edi, 00000004h
  loc_00453810: sub edi, edx
  loc_00453812: cmp edi, eax
  loc_00453814: jb 0045381Eh
  loc_00453816: call ebx
  loc_00453818: mov ecx, [004590CCh]
  loc_0045381E: mov esi, var_24
  loc_00453821: mov edx, [ecx+00000014h]
  loc_00453824: mov eax, [ecx+00000010h]
  loc_00453827: sub esi, edx
  loc_00453829: cmp esi, eax
  loc_0045382B: jb 00453835h
  loc_0045382D: call ebx
  loc_0045382F: mov ecx, [004590CCh]
  loc_00453835: mov eax, [ecx+00000018h]
  loc_00453838: imul eax, esi
  loc_0045383B: add eax, edi
  loc_0045383D: shl eax, 04h
  loc_00453840: jmp 0045384Ah
  loc_00453842: call ebx
  loc_00453844: mov ecx, [004590CCh]
  loc_0045384A: mov ecx, [ecx+0000000Ch]
  loc_0045384D: lea edx, var_2C
  loc_00453850: add ecx, eax
  loc_00453852: push ecx
  loc_00453853: push edx
  loc_00453854: call [0045B3E4h] ; __vbaStrVarVal
  loc_0045385A: push eax
  loc_0045385B: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00453861: call [0045B338h] ; __vbaFpR8
  loc_00453867: fcomp real8 ptr [00402380h]
  loc_0045386D: fnstsw ax
  loc_0045386F: test ah, 40h
  loc_00453872: jz 0045387Bh
  loc_00453874: mov esi, 00000001h
  loc_00453879: jmp 0045387Dh
  loc_0045387B: xor esi, esi
  loc_0045387D: lea ecx, var_2C
  loc_00453880: call [0045B4C4h] ; __vbaFreeStr
  loc_00453886: neg esi
  loc_00453888: test si, si
  loc_0045388B: jz 0045389Bh
  loc_0045388D: mov edx, 0040C6F0h ; "030"
  loc_00453892: lea ecx, var_18
  loc_00453895: call [0045B42Ch] ; __vbaStrCopy
  loc_0045389B: mov ecx, [004590CCh]
  loc_004538A1: test ecx, ecx
  loc_004538A3: jz 004538E8h
  loc_004538A5: cmp [ecx], 0002h
  loc_004538A9: jnz 004538E8h
  loc_004538AB: mov edx, [ecx+0000001Ch]
  loc_004538AE: mov eax, [ecx+00000018h]
  loc_004538B1: mov edi, 00000004h
  loc_004538B6: sub edi, edx
  loc_004538B8: cmp edi, eax
  loc_004538BA: jb 004538C4h
  loc_004538BC: call ebx
  loc_004538BE: mov ecx, [004590CCh]
  loc_004538C4: mov esi, var_24
  loc_004538C7: mov edx, [ecx+00000014h]
  loc_004538CA: mov eax, [ecx+00000010h]
  loc_004538CD: sub esi, edx
  loc_004538CF: cmp esi, eax
  loc_004538D1: jb 004538DBh
  loc_004538D3: call ebx
  loc_004538D5: mov ecx, [004590CCh]
  loc_004538DB: mov eax, [ecx+00000018h]
  loc_004538DE: imul eax, esi
  loc_004538E1: add eax, edi
  loc_004538E3: shl eax, 04h
  loc_004538E6: jmp 004538F0h
  loc_004538E8: call ebx
  loc_004538EA: mov ecx, [004590CCh]
  loc_004538F0: mov ecx, [ecx+0000000Ch]
  loc_004538F3: lea edx, var_2C
  loc_004538F6: add ecx, eax
  loc_004538F8: push ecx
  loc_004538F9: push edx
  loc_004538FA: call [0045B3E4h] ; __vbaStrVarVal
  loc_00453900: push eax
  loc_00453901: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00453907: call [0045B338h] ; __vbaFpR8
  loc_0045390D: fcomp real8 ptr [00402388h]
  loc_00453913: fnstsw ax
  loc_00453915: test ah, 40h
  loc_00453918: jz 00453921h
  loc_0045391A: mov esi, 00000001h
  loc_0045391F: jmp 00453923h
  loc_00453921: xor esi, esi
  loc_00453923: lea ecx, var_2C
  loc_00453926: call [0045B4C4h] ; __vbaFreeStr
  loc_0045392C: neg esi
  loc_0045392E: test si, si
  loc_00453931: jz 00453941h
  loc_00453933: mov edx, 0040C6FCh ; "045"
  loc_00453938: lea ecx, var_18
  loc_0045393B: call [0045B42Ch] ; __vbaStrCopy
  loc_00453941: mov ecx, [004590CCh]
  loc_00453947: test ecx, ecx
  loc_00453949: jz 0045398Eh
  loc_0045394B: cmp [ecx], 0002h
  loc_0045394F: jnz 0045398Eh
  loc_00453951: mov edx, [ecx+0000001Ch]
  loc_00453954: mov eax, [ecx+00000018h]
  loc_00453957: mov edi, 00000004h
  loc_0045395C: sub edi, edx
  loc_0045395E: cmp edi, eax
  loc_00453960: jb 0045396Ah
  loc_00453962: call ebx
  loc_00453964: mov ecx, [004590CCh]
  loc_0045396A: mov esi, var_24
  loc_0045396D: mov edx, [ecx+00000014h]
  loc_00453970: mov eax, [ecx+00000010h]
  loc_00453973: sub esi, edx
  loc_00453975: cmp esi, eax
  loc_00453977: jb 00453981h
  loc_00453979: call ebx
  loc_0045397B: mov ecx, [004590CCh]
  loc_00453981: mov eax, [ecx+00000018h]
  loc_00453984: imul eax, esi
  loc_00453987: add eax, edi
  loc_00453989: shl eax, 04h
  loc_0045398C: jmp 00453996h
  loc_0045398E: call ebx
  loc_00453990: mov ecx, [004590CCh]
  loc_00453996: mov ecx, [ecx+0000000Ch]
  loc_00453999: lea edx, var_2C
  loc_0045399C: add ecx, eax
  loc_0045399E: push ecx
  loc_0045399F: push edx
  loc_004539A0: call [0045B3E4h] ; __vbaStrVarVal
  loc_004539A6: push eax
  loc_004539A7: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_004539AD: call [0045B338h] ; __vbaFpR8
  loc_004539B3: fcomp real8 ptr [00402390h]
  loc_004539B9: fnstsw ax
  loc_004539BB: test ah, 40h
  loc_004539BE: jz 004539C7h
  loc_004539C0: mov esi, 00000001h
  loc_004539C5: jmp 004539C9h
  loc_004539C7: xor esi, esi
  loc_004539C9: lea ecx, var_2C
  loc_004539CC: call [0045B4C4h] ; __vbaFreeStr
  loc_004539D2: neg esi
  loc_004539D4: test si, si
  loc_004539D7: jz 004539E7h
  loc_004539D9: mov edx, 0040C708h ; "060"
  loc_004539DE: lea ecx, var_18
  loc_004539E1: call [0045B42Ch] ; __vbaStrCopy
  loc_004539E7: mov ecx, [004590CCh]
  loc_004539ED: test ecx, ecx
  loc_004539EF: jz 00453A34h
  loc_004539F1: cmp [ecx], 0002h
  loc_004539F5: jnz 00453A34h
  loc_004539F7: mov edx, [ecx+0000001Ch]
  loc_004539FA: mov eax, [ecx+00000018h]
  loc_004539FD: mov edi, 00000004h
  loc_00453A02: sub edi, edx
  loc_00453A04: cmp edi, eax
  loc_00453A06: jb 00453A10h
  loc_00453A08: call ebx
  loc_00453A0A: mov ecx, [004590CCh]
  loc_00453A10: mov esi, var_24
  loc_00453A13: mov edx, [ecx+00000014h]
  loc_00453A16: mov eax, [ecx+00000010h]
  loc_00453A19: sub esi, edx
  loc_00453A1B: cmp esi, eax
  loc_00453A1D: jb 00453A27h
  loc_00453A1F: call ebx
  loc_00453A21: mov ecx, [004590CCh]
  loc_00453A27: mov eax, [ecx+00000018h]
  loc_00453A2A: imul eax, esi
  loc_00453A2D: add eax, edi
  loc_00453A2F: shl eax, 04h
  loc_00453A32: jmp 00453A3Ch
  loc_00453A34: call ebx
  loc_00453A36: mov ecx, [004590CCh]
  loc_00453A3C: mov ecx, [ecx+0000000Ch]
  loc_00453A3F: lea edx, var_2C
  loc_00453A42: add ecx, eax
  loc_00453A44: push ecx
  loc_00453A45: push edx
  loc_00453A46: call [0045B3E4h] ; __vbaStrVarVal
  loc_00453A4C: push eax
  loc_00453A4D: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00453A53: call [0045B338h] ; __vbaFpR8
  loc_00453A59: fcomp real8 ptr [00402398h]
  loc_00453A5F: fnstsw ax
  loc_00453A61: test ah, 40h
  loc_00453A64: jz 00453A6Dh
  loc_00453A66: mov esi, 00000001h
  loc_00453A6B: jmp 00453A6Fh
  loc_00453A6D: xor esi, esi
  loc_00453A6F: lea ecx, var_2C
  loc_00453A72: call [0045B4C4h] ; __vbaFreeStr
  loc_00453A78: neg esi
  loc_00453A7A: test si, si
  loc_00453A7D: jz 00453A8Dh
  loc_00453A7F: mov edx, 0040C714h ; "090"
  loc_00453A84: lea ecx, var_18
  loc_00453A87: call [0045B42Ch] ; __vbaStrCopy
  loc_00453A8D: mov ecx, [004590CCh]
  loc_00453A93: test ecx, ecx
  loc_00453A95: jz 00453ADAh
  loc_00453A97: cmp [ecx], 0002h
  loc_00453A9B: jnz 00453ADAh
  loc_00453A9D: mov edx, [ecx+0000001Ch]
  loc_00453AA0: mov eax, [ecx+00000018h]
  loc_00453AA3: mov edi, 00000004h
  loc_00453AA8: sub edi, edx
  loc_00453AAA: cmp edi, eax
  loc_00453AAC: jb 00453AB6h
  loc_00453AAE: call ebx
  loc_00453AB0: mov ecx, [004590CCh]
  loc_00453AB6: mov esi, var_24
  loc_00453AB9: mov edx, [ecx+00000014h]
  loc_00453ABC: mov eax, [ecx+00000010h]
  loc_00453ABF: sub esi, edx
  loc_00453AC1: cmp esi, eax
  loc_00453AC3: jb 00453ACDh
  loc_00453AC5: call ebx
  loc_00453AC7: mov ecx, [004590CCh]
  loc_00453ACD: mov eax, [ecx+00000018h]
  loc_00453AD0: imul eax, esi
  loc_00453AD3: add eax, edi
  loc_00453AD5: shl eax, 04h
  loc_00453AD8: jmp 00453AE2h
  loc_00453ADA: call ebx
  loc_00453ADC: mov ecx, [004590CCh]
  loc_00453AE2: mov ecx, [ecx+0000000Ch]
  loc_00453AE5: lea edx, var_2C
  loc_00453AE8: add ecx, eax
  loc_00453AEA: push ecx
  loc_00453AEB: push edx
  loc_00453AEC: call [0045B3E4h] ; __vbaStrVarVal
  loc_00453AF2: push eax
  loc_00453AF3: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00453AF9: call [0045B338h] ; __vbaFpR8
  loc_00453AFF: fcomp real8 ptr [004023A0h]
  loc_00453B05: fnstsw ax
  loc_00453B07: test ah, 40h
  loc_00453B0A: jz 00453B13h
  loc_00453B0C: mov esi, 00000001h
  loc_00453B11: jmp 00453B15h
  loc_00453B13: xor esi, esi
  loc_00453B15: lea ecx, var_2C
  loc_00453B18: call [0045B4C4h] ; __vbaFreeStr
  loc_00453B1E: neg esi
  loc_00453B20: test si, si
  loc_00453B23: jz 00453B33h
  loc_00453B25: mov edx, 0040C720h ; "120"
  loc_00453B2A: lea ecx, var_18
  loc_00453B2D: call [0045B42Ch] ; __vbaStrCopy
  loc_00453B33: mov ecx, [004590CCh]
  loc_00453B39: test ecx, ecx
  loc_00453B3B: jz 00453B80h
  loc_00453B3D: cmp [ecx], 0002h
  loc_00453B41: jnz 00453B80h
  loc_00453B43: mov edx, [ecx+0000001Ch]
  loc_00453B46: mov eax, [ecx+00000018h]
  loc_00453B49: mov edi, 00000004h
  loc_00453B4E: sub edi, edx
  loc_00453B50: cmp edi, eax
  loc_00453B52: jb 00453B5Ch
  loc_00453B54: call ebx
  loc_00453B56: mov ecx, [004590CCh]
  loc_00453B5C: mov esi, var_24
  loc_00453B5F: mov edx, [ecx+00000014h]
  loc_00453B62: mov eax, [ecx+00000010h]
  loc_00453B65: sub esi, edx
  loc_00453B67: cmp esi, eax
  loc_00453B69: jb 00453B73h
  loc_00453B6B: call ebx
  loc_00453B6D: mov ecx, [004590CCh]
  loc_00453B73: mov eax, [ecx+00000018h]
  loc_00453B76: imul eax, esi
  loc_00453B79: add eax, edi
  loc_00453B7B: shl eax, 04h
  loc_00453B7E: jmp 00453B88h
  loc_00453B80: call ebx
  loc_00453B82: mov ecx, [004590CCh]
  loc_00453B88: mov ecx, [ecx+0000000Ch]
  loc_00453B8B: lea edx, var_2C
  loc_00453B8E: add ecx, eax
  loc_00453B90: push ecx
  loc_00453B91: push edx
  loc_00453B92: call [0045B3E4h] ; __vbaStrVarVal
  loc_00453B98: push eax
  loc_00453B99: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00453B9F: call [0045B338h] ; __vbaFpR8
  loc_00453BA5: fcomp real8 ptr [004023A8h]
  loc_00453BAB: fnstsw ax
  loc_00453BAD: test ah, 40h
  loc_00453BB0: jz 00453BB9h
  loc_00453BB2: mov esi, 00000001h
  loc_00453BB7: jmp 00453BBBh
  loc_00453BB9: xor esi, esi
  loc_00453BBB: lea ecx, var_2C
  loc_00453BBE: call [0045B4C4h] ; __vbaFreeStr
  loc_00453BC4: neg esi
  loc_00453BC6: test si, si
  loc_00453BC9: jz 00453BD9h
  loc_00453BCB: mov edx, 0040C72Ch ; "135"
  loc_00453BD0: lea ecx, var_18
  loc_00453BD3: call [0045B42Ch] ; __vbaStrCopy
  loc_00453BD9: mov ecx, [004590CCh]
  loc_00453BDF: test ecx, ecx
  loc_00453BE1: jz 00453C26h
  loc_00453BE3: cmp [ecx], 0002h
  loc_00453BE7: jnz 00453C26h
  loc_00453BE9: mov edx, [ecx+0000001Ch]
  loc_00453BEC: mov eax, [ecx+00000018h]
  loc_00453BEF: mov edi, 00000004h
  loc_00453BF4: sub edi, edx
  loc_00453BF6: cmp edi, eax
  loc_00453BF8: jb 00453C02h
  loc_00453BFA: call ebx
  loc_00453BFC: mov ecx, [004590CCh]
  loc_00453C02: mov esi, var_24
  loc_00453C05: mov edx, [ecx+00000014h]
  loc_00453C08: mov eax, [ecx+00000010h]
  loc_00453C0B: sub esi, edx
  loc_00453C0D: cmp esi, eax
  loc_00453C0F: jb 00453C19h
  loc_00453C11: call ebx
  loc_00453C13: mov ecx, [004590CCh]
  loc_00453C19: mov eax, [ecx+00000018h]
  loc_00453C1C: imul eax, esi
  loc_00453C1F: add eax, edi
  loc_00453C21: shl eax, 04h
  loc_00453C24: jmp 00453C2Eh
  loc_00453C26: call ebx
  loc_00453C28: mov ecx, [004590CCh]
  loc_00453C2E: mov ecx, [ecx+0000000Ch]
  loc_00453C31: lea edx, var_2C
  loc_00453C34: add ecx, eax
  loc_00453C36: push ecx
  loc_00453C37: push edx
  loc_00453C38: call [0045B3E4h] ; __vbaStrVarVal
  loc_00453C3E: push eax
  loc_00453C3F: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00453C45: call [0045B338h] ; __vbaFpR8
  loc_00453C4B: fcomp real8 ptr [004023B0h]
  loc_00453C51: fnstsw ax
  loc_00453C53: test ah, 40h
  loc_00453C56: jz 00453C5Fh
  loc_00453C58: mov esi, 00000001h
  loc_00453C5D: jmp 00453C61h
  loc_00453C5F: xor esi, esi
  loc_00453C61: lea ecx, var_2C
  loc_00453C64: call [0045B4C4h] ; __vbaFreeStr
  loc_00453C6A: neg esi
  loc_00453C6C: test si, si
  loc_00453C6F: jz 00453C7Fh
  loc_00453C71: mov edx, 0040C738h ; "150"
  loc_00453C76: lea ecx, var_18
  loc_00453C79: call [0045B42Ch] ; __vbaStrCopy
  loc_00453C7F: mov ecx, [004590CCh]
  loc_00453C85: test ecx, ecx
  loc_00453C87: jz 00453CCCh
  loc_00453C89: cmp [ecx], 0002h
  loc_00453C8D: jnz 00453CCCh
  loc_00453C8F: mov edx, [ecx+0000001Ch]
  loc_00453C92: mov eax, [ecx+00000018h]
  loc_00453C95: mov edi, 00000004h
  loc_00453C9A: sub edi, edx
  loc_00453C9C: cmp edi, eax
  loc_00453C9E: jb 00453CA8h
  loc_00453CA0: call ebx
  loc_00453CA2: mov ecx, [004590CCh]
  loc_00453CA8: mov esi, var_24
  loc_00453CAB: mov edx, [ecx+00000014h]
  loc_00453CAE: mov eax, [ecx+00000010h]
  loc_00453CB1: sub esi, edx
  loc_00453CB3: cmp esi, eax
  loc_00453CB5: jb 00453CBFh
  loc_00453CB7: call ebx
  loc_00453CB9: mov ecx, [004590CCh]
  loc_00453CBF: mov eax, [ecx+00000018h]
  loc_00453CC2: imul eax, esi
  loc_00453CC5: add eax, edi
  loc_00453CC7: shl eax, 04h
  loc_00453CCA: jmp 00453CD4h
  loc_00453CCC: call ebx
  loc_00453CCE: mov ecx, [004590CCh]
  loc_00453CD4: mov ecx, [ecx+0000000Ch]
  loc_00453CD7: lea edx, var_2C
  loc_00453CDA: add ecx, eax
  loc_00453CDC: push ecx
  loc_00453CDD: push edx
  loc_00453CDE: call [0045B3E4h] ; __vbaStrVarVal
  loc_00453CE4: push eax
  loc_00453CE5: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00453CEB: call [0045B338h] ; __vbaFpR8
  loc_00453CF1: fcomp real8 ptr [004023B8h]
  loc_00453CF7: fnstsw ax
  loc_00453CF9: test ah, 40h
  loc_00453CFC: jz 00453D05h
  loc_00453CFE: mov esi, 00000001h
  loc_00453D03: jmp 00453D07h
  loc_00453D05: xor esi, esi
  loc_00453D07: lea ecx, var_2C
  loc_00453D0A: call [0045B4C4h] ; __vbaFreeStr
  loc_00453D10: neg esi
  loc_00453D12: test si, si
  loc_00453D15: jz 00453D25h
  loc_00453D17: mov edx, 0040C744h ; "180"
  loc_00453D1C: lea ecx, var_18
  loc_00453D1F: call [0045B42Ch] ; __vbaStrCopy
  loc_00453D25: mov esi, [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00453D2B: mov edi, [0045B480h] ; __vbaStrMove
  loc_00453D31: mov ebx, 00000001h
  loc_00453D36: mov var_20, ebx
  loc_00453D39: mov eax, 00000002h
  loc_00453D3E: cmp bx, ax
  loc_00453D41: jg 004540E2h
  loc_00453D47: cmp bx, 0001h
  loc_00453D4B: jnz 00453E42h
  loc_00453D51: lea edx, var_78
  loc_00453D54: lea ecx, var_68
  loc_00453D57: mov var_70, 0040B120h ; "yyyy-mm-dd hh:mm:ss"
  loc_00453D5E: mov var_78, 00000008h
  loc_00453D65: call [0045B458h] ; __vbaVarDup
  loc_00453D6B: mov eax, [004590CCh]
  loc_00453D70: lea ecx, var_28
  loc_00453D73: push eax
  loc_00453D74: push ecx
  loc_00453D75: call [0045B450h] ; __vbaAryLock
  loc_00453D7B: mov ecx, var_28
  loc_00453D7E: test ecx, ecx
  loc_00453D80: jz 00453DCFh
  loc_00453D82: cmp [ecx], 0002h
  loc_00453D86: jnz 00453DCFh
  loc_00453D88: mov edx, [ecx+0000001Ch]
  loc_00453D8B: mov eax, [ecx+00000018h]
  loc_00453D8E: mov edi, 00000001h
  loc_00453D93: sub edi, edx
  loc_00453D95: cmp edi, eax
  loc_00453D97: jb 00453D9Eh
  loc_00453D99: call __vbaGenerateBoundsError
  loc_00453D9B: mov ecx, var_28
  loc_00453D9E: mov esi, var_24
  loc_00453DA1: mov edx, [ecx+00000014h]
  loc_00453DA4: mov eax, [ecx+00000010h]
  loc_00453DA7: sub esi, edx
  loc_00453DA9: cmp esi, eax
  loc_00453DAB: jb 00453DB6h
  loc_00453DAD: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00453DB3: mov ecx, var_28
  loc_00453DB6: mov eax, [ecx+00000018h]
  loc_00453DB9: imul eax, esi
  loc_00453DBC: mov esi, [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00453DC2: add eax, edi
  loc_00453DC4: mov edi, [0045B480h] ; __vbaStrMove
  loc_00453DCA: shl eax, 04h
  loc_00453DCD: jmp 00453DD4h
  loc_00453DCF: call __vbaGenerateBoundsError
  loc_00453DD1: mov ecx, var_28
  loc_00453DD4: mov ecx, [ecx+0000000Ch]
  loc_00453DD7: push 00000001h
  loc_00453DD9: lea edx, var_68
  loc_00453DDC: push 00000001h
  loc_00453DDE: add ecx, eax
  loc_00453DE0: push edx
  loc_00453DE1: push ecx
  loc_00453DE2: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_00453DE8: mov edx, eax
  loc_00453DEA: lea ecx, var_2C
  loc_00453DED: call edi
  loc_00453DEF: lea edx, var_28
  loc_00453DF2: push edx
  loc_00453DF3: call [0045B4B4h] ; __vbaAryUnlock
  loc_00453DF9: mov eax, var_1C
  loc_00453DFC: mov ecx, var_2C
  loc_00453DFF: push eax
  loc_00453E00: push ecx
  loc_00453E01: call [0045B2E0h] ; __vbaStrCat
  loc_00453E07: mov edx, eax
  loc_00453E09: lea ecx, var_30
  loc_00453E0C: call edi
  loc_00453E0E: push eax
  loc_00453E0F: push 0040B118h
  loc_00453E14: call [0045B2E0h] ; __vbaStrCat
  loc_00453E1A: mov edx, eax
  loc_00453E1C: lea ecx, var_1C
  loc_00453E1F: call edi
  loc_00453E21: lea edx, var_30
  loc_00453E24: lea eax, var_2C
  loc_00453E27: push edx
  loc_00453E28: push eax
  loc_00453E29: push 00000002h
  loc_00453E2B: call [0045B434h] ; __vbaFreeStrList
  loc_00453E31: add esp, 0000000Ch
  loc_00453E34: lea ecx, var_68
  loc_00453E37: call [0045B2A8h] ; __vbaFreeVar
  loc_00453E3D: jmp 004540CAh
  loc_00453E42: mov eax, [00459010h]
  loc_00453E47: test eax, eax
  loc_00453E49: jnz 00453E60h
  loc_00453E4B: push 00459010h
  loc_00453E50: push 00406EB0h
  loc_00453E55: call [0045B40Ch] ; __vbaNew2
  loc_00453E5B: mov eax, [00459010h]
  loc_00453E60: mov ecx, [eax]
  loc_00453E62: push eax
  loc_00453E63: call [ecx+00000318h]
  loc_00453E69: lea edx, var_4C
  loc_00453E6C: push eax
  loc_00453E6D: push edx
  loc_00453E6E: call [0045B310h] ; __vbaObjSet
  loc_00453E74: mov ecx, [004590CCh]
  loc_00453E7A: mov edi, eax
  loc_00453E7C: test ecx, ecx
  loc_00453E7E: jz 00453ECBh
  loc_00453E80: cmp [ecx], 0002h
  loc_00453E84: jnz 00453ECBh
  loc_00453E86: mov edx, [ecx+0000001Ch]
  loc_00453E89: mov eax, [ecx+00000018h]
  loc_00453E8C: mov ebx, 00000002h
  loc_00453E91: sub ebx, edx
  loc_00453E93: cmp ebx, eax
  loc_00453E95: jb 00453EA3h
  loc_00453E97: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00453E9D: mov ecx, [004590CCh]
  loc_00453EA3: mov esi, var_24
  loc_00453EA6: mov edx, [ecx+00000014h]
  loc_00453EA9: mov eax, [ecx+00000010h]
  loc_00453EAC: sub esi, edx
  loc_00453EAE: cmp esi, eax
  loc_00453EB0: jb 00453EBEh
  loc_00453EB2: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00453EB8: mov ecx, [004590CCh]
  loc_00453EBE: mov eax, [ecx+00000018h]
  loc_00453EC1: imul eax, esi
  loc_00453EC4: add eax, ebx
  loc_00453EC6: shl eax, 04h
  loc_00453EC9: jmp 00453ED3h
  loc_00453ECB: call __vbaGenerateBoundsError
  loc_00453ECD: mov ecx, [004590CCh]
  loc_00453ED3: mov ecx, [ecx+0000000Ch]
  loc_00453ED6: mov esi, [edi]
  loc_00453ED8: lea edx, var_50
  loc_00453EDB: add ecx, eax
  loc_00453EDD: push edx
  loc_00453EDE: push ecx
  loc_00453EDF: call [0045B3ECh] ; __vbaI2Var
  loc_00453EE5: push eax
  loc_00453EE6: push edi
  loc_00453EE7: call [esi+00000040h]
  loc_00453EEA: test eax, eax
  loc_00453EEC: jge 00453EFDh
  loc_00453EEE: push 00000040h
  loc_00453EF0: push 0040B248h
  loc_00453EF5: push edi
  loc_00453EF6: push eax
  loc_00453EF7: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00453EFD: mov eax, var_50
  loc_00453F00: lea ecx, var_2C
  loc_00453F03: push ecx
  loc_00453F04: push eax
  loc_00453F05: mov edx, [eax]
  loc_00453F07: mov esi, eax
  loc_00453F09: call [edx+00000050h]
  loc_00453F0C: test eax, eax
  loc_00453F0E: jge 00453F1Fh
  loc_00453F10: push 00000050h
  loc_00453F12: push 0040B258h
  loc_00453F17: push esi
  loc_00453F18: push eax
  loc_00453F19: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00453F1F: mov eax, [00459010h]
  loc_00453F24: test eax, eax
  loc_00453F26: jnz 00453F3Dh
  loc_00453F28: push 00459010h
  loc_00453F2D: push 00406EB0h
  loc_00453F32: call [0045B40Ch] ; __vbaNew2
  loc_00453F38: mov eax, [00459010h]
  loc_00453F3D: mov edx, [eax]
  loc_00453F3F: push eax
  loc_00453F40: call [edx+00000314h]
  loc_00453F46: push eax
  loc_00453F47: lea eax, var_54
  loc_00453F4A: push eax
  loc_00453F4B: call [0045B310h] ; __vbaObjSet
  loc_00453F51: mov ecx, [004590CCh]
  loc_00453F57: mov ebx, eax
  loc_00453F59: test ecx, ecx
  loc_00453F5B: jz 00453FA8h
  loc_00453F5D: cmp [ecx], 0002h
  loc_00453F61: jnz 00453FA8h
  loc_00453F63: mov edx, [ecx+0000001Ch]
  loc_00453F66: mov eax, [ecx+00000018h]
  loc_00453F69: mov edi, 00000005h
  loc_00453F6E: sub edi, edx
  loc_00453F70: cmp edi, eax
  loc_00453F72: jb 00453F80h
  loc_00453F74: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00453F7A: mov ecx, [004590CCh]
  loc_00453F80: mov esi, var_24
  loc_00453F83: mov edx, [ecx+00000014h]
  loc_00453F86: mov eax, [ecx+00000010h]
  loc_00453F89: sub esi, edx
  loc_00453F8B: cmp esi, eax
  loc_00453F8D: jb 00453F9Bh
  loc_00453F8F: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00453F95: mov ecx, [004590CCh]
  loc_00453F9B: mov eax, [ecx+00000018h]
  loc_00453F9E: imul eax, esi
  loc_00453FA1: add eax, edi
  loc_00453FA3: shl eax, 04h
  loc_00453FA6: jmp 00453FB4h
  loc_00453FA8: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00453FAE: mov ecx, [004590CCh]
  loc_00453FB4: mov ecx, [ecx+0000000Ch]
  loc_00453FB7: mov esi, [ebx]
  loc_00453FB9: lea edx, var_58
  loc_00453FBC: add ecx, eax
  loc_00453FBE: push edx
  loc_00453FBF: push ecx
  loc_00453FC0: call [0045B3ECh] ; __vbaI2Var
  loc_00453FC6: push eax
  loc_00453FC7: push ebx
  loc_00453FC8: call [esi+00000040h]
  loc_00453FCB: test eax, eax
  loc_00453FCD: jge 00453FDEh
  loc_00453FCF: push 00000040h
  loc_00453FD1: push 0040B248h
  loc_00453FD6: push ebx
  loc_00453FD7: push eax
  loc_00453FD8: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00453FDE: mov eax, var_58
  loc_00453FE1: lea ecx, var_40
  loc_00453FE4: push ecx
  loc_00453FE5: push eax
  loc_00453FE6: mov edx, [eax]
  loc_00453FE8: mov esi, eax
  loc_00453FEA: call [edx+00000050h]
  loc_00453FED: test eax, eax
  loc_00453FEF: jge 00454000h
  loc_00453FF1: push 00000050h
  loc_00453FF3: push 0040B258h
  loc_00453FF8: push esi
  loc_00453FF9: push eax
  loc_00453FFA: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00454000: mov edx, var_1C
  loc_00454003: mov eax, var_2C
  loc_00454006: mov ebx, [0045B46Ch] ; rtcLeftCharBstr
  loc_0045400C: push edx
  loc_0045400D: push 00000003h
  loc_0045400F: push eax
  loc_00454010: call ebx
  loc_00454012: mov esi, [0045B480h] ; __vbaStrMove
  loc_00454018: mov edx, eax
  loc_0045401A: lea ecx, var_30
  loc_0045401D: call __vbaStrMove
  loc_0045401F: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00454025: push eax
  loc_00454026: call edi
  loc_00454028: mov edx, eax
  loc_0045402A: lea ecx, var_34
  loc_0045402D: call __vbaStrMove
  loc_0045402F: push eax
  loc_00454030: push 0040B740h
  loc_00454035: call edi
  loc_00454037: mov edx, eax
  loc_00454039: lea ecx, var_38
  loc_0045403C: call __vbaStrMove
  loc_0045403E: mov ecx, var_18
  loc_00454041: push eax
  loc_00454042: push ecx
  loc_00454043: call edi
  loc_00454045: mov edx, eax
  loc_00454047: lea ecx, var_3C
  loc_0045404A: call __vbaStrMove
  loc_0045404C: push eax
  loc_0045404D: push 0040B740h
  loc_00454052: call edi
  loc_00454054: mov edx, eax
  loc_00454056: lea ecx, var_44
  loc_00454059: call __vbaStrMove
  loc_0045405B: mov edx, var_40
  loc_0045405E: push eax
  loc_0045405F: push 00000003h
  loc_00454061: push edx
  loc_00454062: call ebx
  loc_00454064: mov edx, eax
  loc_00454066: lea ecx, var_48
  loc_00454069: call __vbaStrMove
  loc_0045406B: push eax
  loc_0045406C: call edi
  loc_0045406E: mov edx, eax
  loc_00454070: lea ecx, var_1C
  loc_00454073: call __vbaStrMove
  loc_00454075: lea eax, var_48
  loc_00454078: lea ecx, var_44
  loc_0045407B: push eax
  loc_0045407C: lea edx, var_40
  loc_0045407F: push ecx
  loc_00454080: lea eax, var_3C
  loc_00454083: push edx
  loc_00454084: lea ecx, var_38
  loc_00454087: push eax
  loc_00454088: lea edx, var_34
  loc_0045408B: push ecx
  loc_0045408C: lea eax, var_30
  loc_0045408F: push edx
  loc_00454090: lea ecx, var_2C
  loc_00454093: push eax
  loc_00454094: push ecx
  loc_00454095: push 00000008h
  loc_00454097: call [0045B434h] ; __vbaFreeStrList
  loc_0045409D: add esp, 00000024h
  loc_004540A0: lea edx, var_58
  loc_004540A3: lea eax, var_54
  loc_004540A6: lea ecx, var_50
  loc_004540A9: push edx
  loc_004540AA: push eax
  loc_004540AB: lea edx, var_4C
  loc_004540AE: push ecx
  loc_004540AF: push edx
  loc_004540B0: push 00000004h
  loc_004540B2: call [0045B2C8h] ; __vbaFreeObjList
  loc_004540B8: mov ebx, var_20
  loc_004540BB: mov esi, [0045B35Ch] ; __vbaGenerateBoundsError
  loc_004540C1: add esp, 00000014h
  loc_004540C4: mov edi, [0045B480h] ; __vbaStrMove
  loc_004540CA: mov eax, 00000001h
  loc_004540CF: add ax, bx
  loc_004540D2: jo 0045419Ch
  loc_004540D8: mov ebx, eax
  loc_004540DA: mov var_20, ebx
  loc_004540DD: jmp 00453D39h
  loc_004540E2: mov eax, var_1C
  loc_004540E5: push eax
  loc_004540E6: push 00000001h
  loc_004540E8: push 0040B184h
  loc_004540ED: call [0045B3B4h] ; __vbaPrintFile
  loc_004540F3: mov ecx, var_24
  loc_004540F6: mov eax, 00000001h
  loc_004540FB: add esp, 0000000Ch
  loc_004540FE: add eax, ecx
  loc_00454100: jo 0045419Ch
  loc_00454106: mov var_24, eax
  loc_00454109: jmp 00453724h
  loc_0045410E: push 00000001h
  loc_00454110: call [0045B350h] ; __vbaFileClose
  loc_00454116: fwait
  loc_00454117: push 00454189h
  loc_0045411C: jmp 00454178h
  loc_0045411E: lea ecx, var_28
  loc_00454121: push ecx
  loc_00454122: call [0045B4B4h] ; __vbaAryUnlock
  loc_00454128: lea edx, var_48
  loc_0045412B: lea eax, var_44
  loc_0045412E: push edx
  loc_0045412F: lea ecx, var_40
  loc_00454132: push eax
  loc_00454133: lea edx, var_3C
  loc_00454136: push ecx
  loc_00454137: lea eax, var_38
  loc_0045413A: push edx
  loc_0045413B: lea ecx, var_34
  loc_0045413E: push eax
  loc_0045413F: lea edx, var_30
  loc_00454142: push ecx
  loc_00454143: lea eax, var_2C
  loc_00454146: push edx
  loc_00454147: push eax
  loc_00454148: push 00000008h
  loc_0045414A: call [0045B434h] ; __vbaFreeStrList
  loc_00454150: add esp, 00000024h
  loc_00454153: lea ecx, var_58
  loc_00454156: lea edx, var_54
  loc_00454159: lea eax, var_50
  loc_0045415C: push ecx
  loc_0045415D: push edx
  loc_0045415E: lea ecx, var_4C
  loc_00454161: push eax
  loc_00454162: push ecx
  loc_00454163: push 00000004h
  loc_00454165: call [0045B2C8h] ; __vbaFreeObjList
  loc_0045416B: add esp, 00000014h
  loc_0045416E: lea ecx, var_68
  loc_00454171: call [0045B2A8h] ; __vbaFreeVar
  loc_00454177: ret
  loc_00454178: mov esi, [0045B4C4h] ; __vbaFreeStr
  loc_0045417E: lea ecx, var_18
  loc_00454181: call __vbaFreeStr
  loc_00454183: lea ecx, var_1C
  loc_00454186: jmp esi
  loc_00454188: ret
  loc_00454189: mov ecx, var_10
  loc_0045418C: pop edi
  loc_0045418D: pop esi
  loc_0045418E: mov fs:[00000000h], ecx
  loc_00454195: pop ebx
  loc_00454196: mov esp, ebp
  loc_00454198: pop ebp
  loc_00454199: retn 0008h
End Sub

Private Sub Proc_4_13_4541B0(arg_C) '4541B0
  loc_004541B0: push ebp
  loc_004541B1: mov ebp, esp
  loc_004541B3: sub esp, 00000008h
  loc_004541B6: push 00402586h ; __vbaExceptHandler
  loc_004541BB: mov eax, fs:[00000000h]
  loc_004541C1: push eax
  loc_004541C2: mov fs:[00000000h], esp
  loc_004541C9: sub esp, 000000C8h
  loc_004541CF: push ebx
  loc_004541D0: push esi
  loc_004541D1: push edi
  loc_004541D2: xor edi, edi
  loc_004541D4: mov edx, 0040D2DCh ; "AriTauGemCanLeoVirLibScoSagCapAquPis"
  loc_004541D9: lea ecx, var_38
  loc_004541DC: mov var_8, esp
  loc_004541DF: mov var_4, 004024B8h
  loc_004541E6: mov var_24, edi
  loc_004541E9: mov var_28, edi
  loc_004541EC: mov var_34, edi
  loc_004541EF: mov var_30, edi
  loc_004541F2: mov var_38, edi
  loc_004541F5: mov var_40, edi
  loc_004541F8: mov var_44, edi
  loc_004541FB: mov var_48, edi
  loc_004541FE: mov var_4C, edi
  loc_00454201: mov var_50, edi
  loc_00454204: mov var_54, edi
  loc_00454207: mov var_58, edi
  loc_0045420A: mov var_5C, edi
  loc_0045420D: mov var_60, edi
  loc_00454210: mov var_64, edi
  loc_00454213: mov var_68, edi
  loc_00454216: mov var_6C, edi
  loc_00454219: mov var_70, edi
  loc_0045421C: mov var_74, edi
  loc_0045421F: mov var_84, edi
  loc_00454225: mov var_94, edi
  loc_0045422B: call [0045B42Ch] ; __vbaStrCopy
  loc_00454231: push 00000001h
  loc_00454233: call [0045B350h] ; __vbaFileClose
  loc_00454239: cmp [00459664h], edi
  loc_0045423F: jnz 00454251h
  loc_00454241: push 00459664h
  loc_00454246: push 0040B0A8h
  loc_0045424B: call [0045B40Ch] ; __vbaNew2
  loc_00454251: mov esi, [00459664h]
  loc_00454257: lea ecx, var_68
  loc_0045425A: push ecx
  loc_0045425B: push esi
  loc_0045425C: mov eax, [esi]
  loc_0045425E: call [eax+00000014h]
  loc_00454261: cmp eax, edi
  loc_00454263: jge 00454274h
  loc_00454265: push 00000014h
  loc_00454267: push 0040B098h
  loc_0045426C: push esi
  loc_0045426D: push eax
  loc_0045426E: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00454274: mov eax, var_68
  loc_00454277: lea ecx, var_44
  loc_0045427A: push ecx
  loc_0045427B: push eax
  loc_0045427C: mov edx, [eax]
  loc_0045427E: mov esi, eax
  loc_00454280: call [edx+00000050h]
  loc_00454283: cmp eax, edi
  loc_00454285: jge 00454296h
  loc_00454287: push 00000050h
  loc_00454289: push 0040B0B8h
  loc_0045428E: push esi
  loc_0045428F: push eax
  loc_00454290: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00454296: mov edx, var_44
  loc_00454299: mov esi, [0045B2E0h] ; __vbaStrCat
  loc_0045429F: push edx
  loc_004542A0: push 0040D284h ; "\data_output\"
  loc_004542A5: call __vbaStrCat
  loc_004542A7: mov edi, [0045B480h] ; __vbaStrMove
  loc_004542AD: mov edx, eax
  loc_004542AF: lea ecx, var_48
  loc_004542B2: call edi
  loc_004542B4: push eax
  loc_004542B5: mov eax, arg_C
  loc_004542B8: mov ecx, [eax]
  loc_004542BA: push ecx
  loc_004542BB: call __vbaStrCat
  loc_004542BD: mov edx, eax
  loc_004542BF: lea ecx, var_4C
  loc_004542C2: call edi
  loc_004542C4: push eax
  loc_004542C5: push 00000001h
  loc_004542C7: push FFFFFFFFh
  loc_004542C9: push 00000002h
  loc_004542CB: call [0045B408h] ; __vbaFileOpen
  loc_004542D1: lea edx, var_4C
  loc_004542D4: lea eax, var_48
  loc_004542D7: push edx
  loc_004542D8: lea ecx, var_44
  loc_004542DB: push eax
  loc_004542DC: push ecx
  loc_004542DD: push 00000003h
  loc_004542DF: call [0045B434h] ; __vbaFreeStrList
  loc_004542E5: add esp, 00000010h
  loc_004542E8: lea ecx, var_68
  loc_004542EB: call [0045B4C0h] ; __vbaFreeObj
  loc_004542F1: mov edx, [004590D4h]
  loc_004542F7: mov ebx, [0045B35Ch] ; __vbaGenerateBoundsError
  loc_004542FD: mov eax, 00000001h
  loc_00454302: mov var_D4, edx
  loc_00454308: mov var_3C, eax
  loc_0045430B: cmp eax, var_D4
  loc_00454311: jg 00455239h
  loc_00454317: call [0045B324h] ; rtcDoEvents
  loc_0045431D: mov edx, 0040B778h
  loc_00454322: lea ecx, var_28
  loc_00454325: call [0045B42Ch] ; __vbaStrCopy
  loc_0045432B: mov ecx, [004590CCh]
  loc_00454331: test ecx, ecx
  loc_00454333: jz 00454378h
  loc_00454335: cmp [ecx], 0002h
  loc_00454339: jnz 00454378h
  loc_0045433B: mov edx, [ecx+0000001Ch]
  loc_0045433E: mov eax, [ecx+00000018h]
  loc_00454341: mov edi, 00000004h
  loc_00454346: sub edi, edx
  loc_00454348: cmp edi, eax
  loc_0045434A: jb 00454354h
  loc_0045434C: call ebx
  loc_0045434E: mov ecx, [004590CCh]
  loc_00454354: mov esi, var_3C
  loc_00454357: mov edx, [ecx+00000014h]
  loc_0045435A: mov eax, [ecx+00000010h]
  loc_0045435D: sub esi, edx
  loc_0045435F: cmp esi, eax
  loc_00454361: jb 0045436Bh
  loc_00454363: call ebx
  loc_00454365: mov ecx, [004590CCh]
  loc_0045436B: mov eax, [ecx+00000018h]
  loc_0045436E: imul eax, esi
  loc_00454371: add eax, edi
  loc_00454373: shl eax, 04h
  loc_00454376: jmp 00454380h
  loc_00454378: call ebx
  loc_0045437A: mov ecx, [004590CCh]
  loc_00454380: mov ecx, [ecx+0000000Ch]
  loc_00454383: lea edx, var_44
  loc_00454386: add ecx, eax
  loc_00454388: push ecx
  loc_00454389: push edx
  loc_0045438A: call [0045B3E4h] ; __vbaStrVarVal
  loc_00454390: push eax
  loc_00454391: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00454397: call [0045B338h] ; __vbaFpR8
  loc_0045439D: fcomp real8 ptr [00402378h]
  loc_004543A3: fnstsw ax
  loc_004543A5: test ah, 40h
  loc_004543A8: jz 004543B1h
  loc_004543AA: mov esi, 00000001h
  loc_004543AF: jmp 004543B3h
  loc_004543B1: xor esi, esi
  loc_004543B3: lea ecx, var_44
  loc_004543B6: call [0045B4C4h] ; __vbaFreeStr
  loc_004543BC: neg esi
  loc_004543BE: test si, si
  loc_004543C1: jz 004543D1h
  loc_004543C3: mov edx, 0040ABE8h ; "000"
  loc_004543C8: lea ecx, var_24
  loc_004543CB: call [0045B42Ch] ; __vbaStrCopy
  loc_004543D1: mov ecx, [004590CCh]
  loc_004543D7: test ecx, ecx
  loc_004543D9: jz 0045441Eh
  loc_004543DB: cmp [ecx], 0002h
  loc_004543DF: jnz 0045441Eh
  loc_004543E1: mov edx, [ecx+0000001Ch]
  loc_004543E4: mov eax, [ecx+00000018h]
  loc_004543E7: mov edi, 00000004h
  loc_004543EC: sub edi, edx
  loc_004543EE: cmp edi, eax
  loc_004543F0: jb 004543FAh
  loc_004543F2: call ebx
  loc_004543F4: mov ecx, [004590CCh]
  loc_004543FA: mov esi, var_3C
  loc_004543FD: mov edx, [ecx+00000014h]
  loc_00454400: mov eax, [ecx+00000010h]
  loc_00454403: sub esi, edx
  loc_00454405: cmp esi, eax
  loc_00454407: jb 00454411h
  loc_00454409: call ebx
  loc_0045440B: mov ecx, [004590CCh]
  loc_00454411: mov eax, [ecx+00000018h]
  loc_00454414: imul eax, esi
  loc_00454417: add eax, edi
  loc_00454419: shl eax, 04h
  loc_0045441C: jmp 00454426h
  loc_0045441E: call ebx
  loc_00454420: mov ecx, [004590CCh]
  loc_00454426: mov ecx, [ecx+0000000Ch]
  loc_00454429: lea edx, var_44
  loc_0045442C: add ecx, eax
  loc_0045442E: push ecx
  loc_0045442F: push edx
  loc_00454430: call [0045B3E4h] ; __vbaStrVarVal
  loc_00454436: push eax
  loc_00454437: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_0045443D: call [0045B338h] ; __vbaFpR8
  loc_00454443: fcomp real8 ptr [00402380h]
  loc_00454449: fnstsw ax
  loc_0045444B: test ah, 40h
  loc_0045444E: jz 00454457h
  loc_00454450: mov esi, 00000001h
  loc_00454455: jmp 00454459h
  loc_00454457: xor esi, esi
  loc_00454459: lea ecx, var_44
  loc_0045445C: call [0045B4C4h] ; __vbaFreeStr
  loc_00454462: neg esi
  loc_00454464: test si, si
  loc_00454467: jz 00454477h
  loc_00454469: mov edx, 0040C6F0h ; "030"
  loc_0045446E: lea ecx, var_24
  loc_00454471: call [0045B42Ch] ; __vbaStrCopy
  loc_00454477: mov ecx, [004590CCh]
  loc_0045447D: test ecx, ecx
  loc_0045447F: jz 004544C4h
  loc_00454481: cmp [ecx], 0002h
  loc_00454485: jnz 004544C4h
  loc_00454487: mov edx, [ecx+0000001Ch]
  loc_0045448A: mov eax, [ecx+00000018h]
  loc_0045448D: mov edi, 00000004h
  loc_00454492: sub edi, edx
  loc_00454494: cmp edi, eax
  loc_00454496: jb 004544A0h
  loc_00454498: call ebx
  loc_0045449A: mov ecx, [004590CCh]
  loc_004544A0: mov esi, var_3C
  loc_004544A3: mov edx, [ecx+00000014h]
  loc_004544A6: mov eax, [ecx+00000010h]
  loc_004544A9: sub esi, edx
  loc_004544AB: cmp esi, eax
  loc_004544AD: jb 004544B7h
  loc_004544AF: call ebx
  loc_004544B1: mov ecx, [004590CCh]
  loc_004544B7: mov eax, [ecx+00000018h]
  loc_004544BA: imul eax, esi
  loc_004544BD: add eax, edi
  loc_004544BF: shl eax, 04h
  loc_004544C2: jmp 004544CCh
  loc_004544C4: call ebx
  loc_004544C6: mov ecx, [004590CCh]
  loc_004544CC: mov ecx, [ecx+0000000Ch]
  loc_004544CF: lea edx, var_44
  loc_004544D2: add ecx, eax
  loc_004544D4: push ecx
  loc_004544D5: push edx
  loc_004544D6: call [0045B3E4h] ; __vbaStrVarVal
  loc_004544DC: push eax
  loc_004544DD: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_004544E3: call [0045B338h] ; __vbaFpR8
  loc_004544E9: fcomp real8 ptr [00402388h]
  loc_004544EF: fnstsw ax
  loc_004544F1: test ah, 40h
  loc_004544F4: jz 004544FDh
  loc_004544F6: mov esi, 00000001h
  loc_004544FB: jmp 004544FFh
  loc_004544FD: xor esi, esi
  loc_004544FF: lea ecx, var_44
  loc_00454502: call [0045B4C4h] ; __vbaFreeStr
  loc_00454508: neg esi
  loc_0045450A: test si, si
  loc_0045450D: jz 0045451Dh
  loc_0045450F: mov edx, 0040C6FCh ; "045"
  loc_00454514: lea ecx, var_24
  loc_00454517: call [0045B42Ch] ; __vbaStrCopy
  loc_0045451D: mov ecx, [004590CCh]
  loc_00454523: test ecx, ecx
  loc_00454525: jz 0045456Ah
  loc_00454527: cmp [ecx], 0002h
  loc_0045452B: jnz 0045456Ah
  loc_0045452D: mov edx, [ecx+0000001Ch]
  loc_00454530: mov eax, [ecx+00000018h]
  loc_00454533: mov edi, 00000004h
  loc_00454538: sub edi, edx
  loc_0045453A: cmp edi, eax
  loc_0045453C: jb 00454546h
  loc_0045453E: call ebx
  loc_00454540: mov ecx, [004590CCh]
  loc_00454546: mov esi, var_3C
  loc_00454549: mov edx, [ecx+00000014h]
  loc_0045454C: mov eax, [ecx+00000010h]
  loc_0045454F: sub esi, edx
  loc_00454551: cmp esi, eax
  loc_00454553: jb 0045455Dh
  loc_00454555: call ebx
  loc_00454557: mov ecx, [004590CCh]
  loc_0045455D: mov eax, [ecx+00000018h]
  loc_00454560: imul eax, esi
  loc_00454563: add eax, edi
  loc_00454565: shl eax, 04h
  loc_00454568: jmp 00454572h
  loc_0045456A: call ebx
  loc_0045456C: mov ecx, [004590CCh]
  loc_00454572: mov ecx, [ecx+0000000Ch]
  loc_00454575: lea edx, var_44
  loc_00454578: add ecx, eax
  loc_0045457A: push ecx
  loc_0045457B: push edx
  loc_0045457C: call [0045B3E4h] ; __vbaStrVarVal
  loc_00454582: push eax
  loc_00454583: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00454589: call [0045B338h] ; __vbaFpR8
  loc_0045458F: fcomp real8 ptr [00402390h]
  loc_00454595: fnstsw ax
  loc_00454597: test ah, 40h
  loc_0045459A: jz 004545A3h
  loc_0045459C: mov esi, 00000001h
  loc_004545A1: jmp 004545A5h
  loc_004545A3: xor esi, esi
  loc_004545A5: lea ecx, var_44
  loc_004545A8: call [0045B4C4h] ; __vbaFreeStr
  loc_004545AE: neg esi
  loc_004545B0: test si, si
  loc_004545B3: jz 004545C3h
  loc_004545B5: mov edx, 0040C708h ; "060"
  loc_004545BA: lea ecx, var_24
  loc_004545BD: call [0045B42Ch] ; __vbaStrCopy
  loc_004545C3: mov ecx, [004590CCh]
  loc_004545C9: test ecx, ecx
  loc_004545CB: jz 00454610h
  loc_004545CD: cmp [ecx], 0002h
  loc_004545D1: jnz 00454610h
  loc_004545D3: mov edx, [ecx+0000001Ch]
  loc_004545D6: mov eax, [ecx+00000018h]
  loc_004545D9: mov edi, 00000004h
  loc_004545DE: sub edi, edx
  loc_004545E0: cmp edi, eax
  loc_004545E2: jb 004545ECh
  loc_004545E4: call ebx
  loc_004545E6: mov ecx, [004590CCh]
  loc_004545EC: mov esi, var_3C
  loc_004545EF: mov edx, [ecx+00000014h]
  loc_004545F2: mov eax, [ecx+00000010h]
  loc_004545F5: sub esi, edx
  loc_004545F7: cmp esi, eax
  loc_004545F9: jb 00454603h
  loc_004545FB: call ebx
  loc_004545FD: mov ecx, [004590CCh]
  loc_00454603: mov eax, [ecx+00000018h]
  loc_00454606: imul eax, esi
  loc_00454609: add eax, edi
  loc_0045460B: shl eax, 04h
  loc_0045460E: jmp 00454618h
  loc_00454610: call ebx
  loc_00454612: mov ecx, [004590CCh]
  loc_00454618: mov ecx, [ecx+0000000Ch]
  loc_0045461B: lea edx, var_44
  loc_0045461E: add ecx, eax
  loc_00454620: push ecx
  loc_00454621: push edx
  loc_00454622: call [0045B3E4h] ; __vbaStrVarVal
  loc_00454628: push eax
  loc_00454629: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_0045462F: call [0045B338h] ; __vbaFpR8
  loc_00454635: fcomp real8 ptr [00402398h]
  loc_0045463B: fnstsw ax
  loc_0045463D: test ah, 40h
  loc_00454640: jz 00454649h
  loc_00454642: mov esi, 00000001h
  loc_00454647: jmp 0045464Bh
  loc_00454649: xor esi, esi
  loc_0045464B: lea ecx, var_44
  loc_0045464E: call [0045B4C4h] ; __vbaFreeStr
  loc_00454654: neg esi
  loc_00454656: test si, si
  loc_00454659: jz 00454669h
  loc_0045465B: mov edx, 0040C714h ; "090"
  loc_00454660: lea ecx, var_24
  loc_00454663: call [0045B42Ch] ; __vbaStrCopy
  loc_00454669: mov ecx, [004590CCh]
  loc_0045466F: test ecx, ecx
  loc_00454671: jz 004546B6h
  loc_00454673: cmp [ecx], 0002h
  loc_00454677: jnz 004546B6h
  loc_00454679: mov edx, [ecx+0000001Ch]
  loc_0045467C: mov eax, [ecx+00000018h]
  loc_0045467F: mov edi, 00000004h
  loc_00454684: sub edi, edx
  loc_00454686: cmp edi, eax
  loc_00454688: jb 00454692h
  loc_0045468A: call ebx
  loc_0045468C: mov ecx, [004590CCh]
  loc_00454692: mov esi, var_3C
  loc_00454695: mov edx, [ecx+00000014h]
  loc_00454698: mov eax, [ecx+00000010h]
  loc_0045469B: sub esi, edx
  loc_0045469D: cmp esi, eax
  loc_0045469F: jb 004546A9h
  loc_004546A1: call ebx
  loc_004546A3: mov ecx, [004590CCh]
  loc_004546A9: mov eax, [ecx+00000018h]
  loc_004546AC: imul eax, esi
  loc_004546AF: add eax, edi
  loc_004546B1: shl eax, 04h
  loc_004546B4: jmp 004546BEh
  loc_004546B6: call ebx
  loc_004546B8: mov ecx, [004590CCh]
  loc_004546BE: mov ecx, [ecx+0000000Ch]
  loc_004546C1: lea edx, var_44
  loc_004546C4: add ecx, eax
  loc_004546C6: push ecx
  loc_004546C7: push edx
  loc_004546C8: call [0045B3E4h] ; __vbaStrVarVal
  loc_004546CE: push eax
  loc_004546CF: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_004546D5: call [0045B338h] ; __vbaFpR8
  loc_004546DB: fcomp real8 ptr [004023A0h]
  loc_004546E1: fnstsw ax
  loc_004546E3: test ah, 40h
  loc_004546E6: jz 004546EFh
  loc_004546E8: mov esi, 00000001h
  loc_004546ED: jmp 004546F1h
  loc_004546EF: xor esi, esi
  loc_004546F1: lea ecx, var_44
  loc_004546F4: call [0045B4C4h] ; __vbaFreeStr
  loc_004546FA: neg esi
  loc_004546FC: test si, si
  loc_004546FF: jz 0045470Fh
  loc_00454701: mov edx, 0040C720h ; "120"
  loc_00454706: lea ecx, var_24
  loc_00454709: call [0045B42Ch] ; __vbaStrCopy
  loc_0045470F: mov ecx, [004590CCh]
  loc_00454715: test ecx, ecx
  loc_00454717: jz 0045475Ch
  loc_00454719: cmp [ecx], 0002h
  loc_0045471D: jnz 0045475Ch
  loc_0045471F: mov edx, [ecx+0000001Ch]
  loc_00454722: mov eax, [ecx+00000018h]
  loc_00454725: mov edi, 00000004h
  loc_0045472A: sub edi, edx
  loc_0045472C: cmp edi, eax
  loc_0045472E: jb 00454738h
  loc_00454730: call ebx
  loc_00454732: mov ecx, [004590CCh]
  loc_00454738: mov esi, var_3C
  loc_0045473B: mov edx, [ecx+00000014h]
  loc_0045473E: mov eax, [ecx+00000010h]
  loc_00454741: sub esi, edx
  loc_00454743: cmp esi, eax
  loc_00454745: jb 0045474Fh
  loc_00454747: call ebx
  loc_00454749: mov ecx, [004590CCh]
  loc_0045474F: mov eax, [ecx+00000018h]
  loc_00454752: imul eax, esi
  loc_00454755: add eax, edi
  loc_00454757: shl eax, 04h
  loc_0045475A: jmp 00454764h
  loc_0045475C: call ebx
  loc_0045475E: mov ecx, [004590CCh]
  loc_00454764: mov ecx, [ecx+0000000Ch]
  loc_00454767: lea edx, var_44
  loc_0045476A: add ecx, eax
  loc_0045476C: push ecx
  loc_0045476D: push edx
  loc_0045476E: call [0045B3E4h] ; __vbaStrVarVal
  loc_00454774: push eax
  loc_00454775: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_0045477B: call [0045B338h] ; __vbaFpR8
  loc_00454781: fcomp real8 ptr [004023A8h]
  loc_00454787: fnstsw ax
  loc_00454789: test ah, 40h
  loc_0045478C: jz 00454795h
  loc_0045478E: mov esi, 00000001h
  loc_00454793: jmp 00454797h
  loc_00454795: xor esi, esi
  loc_00454797: lea ecx, var_44
  loc_0045479A: call [0045B4C4h] ; __vbaFreeStr
  loc_004547A0: neg esi
  loc_004547A2: test si, si
  loc_004547A5: jz 004547B5h
  loc_004547A7: mov edx, 0040C72Ch ; "135"
  loc_004547AC: lea ecx, var_24
  loc_004547AF: call [0045B42Ch] ; __vbaStrCopy
  loc_004547B5: mov ecx, [004590CCh]
  loc_004547BB: test ecx, ecx
  loc_004547BD: jz 00454802h
  loc_004547BF: cmp [ecx], 0002h
  loc_004547C3: jnz 00454802h
  loc_004547C5: mov edx, [ecx+0000001Ch]
  loc_004547C8: mov eax, [ecx+00000018h]
  loc_004547CB: mov edi, 00000004h
  loc_004547D0: sub edi, edx
  loc_004547D2: cmp edi, eax
  loc_004547D4: jb 004547DEh
  loc_004547D6: call ebx
  loc_004547D8: mov ecx, [004590CCh]
  loc_004547DE: mov esi, var_3C
  loc_004547E1: mov edx, [ecx+00000014h]
  loc_004547E4: mov eax, [ecx+00000010h]
  loc_004547E7: sub esi, edx
  loc_004547E9: cmp esi, eax
  loc_004547EB: jb 004547F5h
  loc_004547ED: call ebx
  loc_004547EF: mov ecx, [004590CCh]
  loc_004547F5: mov eax, [ecx+00000018h]
  loc_004547F8: imul eax, esi
  loc_004547FB: add eax, edi
  loc_004547FD: shl eax, 04h
  loc_00454800: jmp 0045480Ah
  loc_00454802: call ebx
  loc_00454804: mov ecx, [004590CCh]
  loc_0045480A: mov ecx, [ecx+0000000Ch]
  loc_0045480D: lea edx, var_44
  loc_00454810: add ecx, eax
  loc_00454812: push ecx
  loc_00454813: push edx
  loc_00454814: call [0045B3E4h] ; __vbaStrVarVal
  loc_0045481A: push eax
  loc_0045481B: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00454821: call [0045B338h] ; __vbaFpR8
  loc_00454827: fcomp real8 ptr [004023B0h]
  loc_0045482D: fnstsw ax
  loc_0045482F: test ah, 40h
  loc_00454832: jz 0045483Bh
  loc_00454834: mov esi, 00000001h
  loc_00454839: jmp 0045483Dh
  loc_0045483B: xor esi, esi
  loc_0045483D: lea ecx, var_44
  loc_00454840: call [0045B4C4h] ; __vbaFreeStr
  loc_00454846: neg esi
  loc_00454848: test si, si
  loc_0045484B: jz 0045485Bh
  loc_0045484D: mov edx, 0040C738h ; "150"
  loc_00454852: lea ecx, var_24
  loc_00454855: call [0045B42Ch] ; __vbaStrCopy
  loc_0045485B: mov ecx, [004590CCh]
  loc_00454861: test ecx, ecx
  loc_00454863: jz 004548A8h
  loc_00454865: cmp [ecx], 0002h
  loc_00454869: jnz 004548A8h
  loc_0045486B: mov edx, [ecx+0000001Ch]
  loc_0045486E: mov eax, [ecx+00000018h]
  loc_00454871: mov edi, 00000004h
  loc_00454876: sub edi, edx
  loc_00454878: cmp edi, eax
  loc_0045487A: jb 00454884h
  loc_0045487C: call ebx
  loc_0045487E: mov ecx, [004590CCh]
  loc_00454884: mov esi, var_3C
  loc_00454887: mov edx, [ecx+00000014h]
  loc_0045488A: mov eax, [ecx+00000010h]
  loc_0045488D: sub esi, edx
  loc_0045488F: cmp esi, eax
  loc_00454891: jb 0045489Bh
  loc_00454893: call ebx
  loc_00454895: mov ecx, [004590CCh]
  loc_0045489B: mov eax, [ecx+00000018h]
  loc_0045489E: imul eax, esi
  loc_004548A1: add eax, edi
  loc_004548A3: shl eax, 04h
  loc_004548A6: jmp 004548B0h
  loc_004548A8: call ebx
  loc_004548AA: mov ecx, [004590CCh]
  loc_004548B0: mov ecx, [ecx+0000000Ch]
  loc_004548B3: lea edx, var_44
  loc_004548B6: add ecx, eax
  loc_004548B8: push ecx
  loc_004548B9: push edx
  loc_004548BA: call [0045B3E4h] ; __vbaStrVarVal
  loc_004548C0: push eax
  loc_004548C1: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_004548C7: call [0045B338h] ; __vbaFpR8
  loc_004548CD: fcomp real8 ptr [004023B8h]
  loc_004548D3: fnstsw ax
  loc_004548D5: test ah, 40h
  loc_004548D8: jz 004548E1h
  loc_004548DA: mov esi, 00000001h
  loc_004548DF: jmp 004548E3h
  loc_004548E1: xor esi, esi
  loc_004548E3: lea ecx, var_44
  loc_004548E6: call [0045B4C4h] ; __vbaFreeStr
  loc_004548EC: neg esi
  loc_004548EE: test si, si
  loc_004548F1: jz 00454901h
  loc_004548F3: mov edx, 0040C744h ; "180"
  loc_004548F8: lea ecx, var_24
  loc_004548FB: call [0045B42Ch] ; __vbaStrCopy
  loc_00454901: mov ecx, [004590CCh]
  loc_00454907: test ecx, ecx
  loc_00454909: jz 0045494Eh
  loc_0045490B: cmp [ecx], 0002h
  loc_0045490F: jnz 0045494Eh
  loc_00454911: mov edx, [ecx+0000001Ch]
  loc_00454914: mov eax, [ecx+00000018h]
  loc_00454917: mov edi, 00000002h
  loc_0045491C: sub edi, edx
  loc_0045491E: cmp edi, eax
  loc_00454920: jb 0045492Ah
  loc_00454922: call ebx
  loc_00454924: mov ecx, [004590CCh]
  loc_0045492A: mov esi, var_3C
  loc_0045492D: mov edx, [ecx+00000014h]
  loc_00454930: mov eax, [ecx+00000010h]
  loc_00454933: sub esi, edx
  loc_00454935: cmp esi, eax
  loc_00454937: jb 00454941h
  loc_00454939: call ebx
  loc_0045493B: mov ecx, [004590CCh]
  loc_00454941: mov eax, [ecx+00000018h]
  loc_00454944: imul eax, esi
  loc_00454947: add eax, edi
  loc_00454949: shl eax, 04h
  loc_0045494C: jmp 00454956h
  loc_0045494E: call ebx
  loc_00454950: mov ecx, [004590CCh]
  loc_00454956: mov ecx, [ecx+0000000Ch]
  loc_00454959: lea edx, var_44
  loc_0045495C: add ecx, eax
  loc_0045495E: push ecx
  loc_0045495F: push edx
  loc_00454960: call [0045B3E4h] ; __vbaStrVarVal
  loc_00454966: push eax
  loc_00454967: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_0045496D: call [0045B460h] ; __vbaFpI2
  loc_00454973: lea ecx, var_44
  loc_00454976: mov var_18, eax
  loc_00454979: call [0045B4C4h] ; __vbaFreeStr
  loc_0045497F: mov ecx, [004590CCh]
  loc_00454985: test ecx, ecx
  loc_00454987: jz 004549CCh
  loc_00454989: cmp [ecx], 0002h
  loc_0045498D: jnz 004549CCh
  loc_0045498F: mov edx, [ecx+0000001Ch]
  loc_00454992: mov eax, [ecx+00000018h]
  loc_00454995: mov edi, 00000005h
  loc_0045499A: sub edi, edx
  loc_0045499C: cmp edi, eax
  loc_0045499E: jb 004549A8h
  loc_004549A0: call ebx
  loc_004549A2: mov ecx, [004590CCh]
  loc_004549A8: mov esi, var_3C
  loc_004549AB: mov edx, [ecx+00000014h]
  loc_004549AE: mov eax, [ecx+00000010h]
  loc_004549B1: sub esi, edx
  loc_004549B3: cmp esi, eax
  loc_004549B5: jb 004549BFh
  loc_004549B7: call ebx
  loc_004549B9: mov ecx, [004590CCh]
  loc_004549BF: mov eax, [ecx+00000018h]
  loc_004549C2: imul eax, esi
  loc_004549C5: add eax, edi
  loc_004549C7: shl eax, 04h
  loc_004549CA: jmp 004549D4h
  loc_004549CC: call ebx
  loc_004549CE: mov ecx, [004590CCh]
  loc_004549D4: mov ecx, [ecx+0000000Ch]
  loc_004549D7: lea edx, var_44
  loc_004549DA: add ecx, eax
  loc_004549DC: push ecx
  loc_004549DD: push edx
  loc_004549DE: call [0045B3E4h] ; __vbaStrVarVal
  loc_004549E4: push eax
  loc_004549E5: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_004549EB: call [0045B460h] ; __vbaFpI2
  loc_004549F1: lea ecx, var_44
  loc_004549F4: mov var_1C, eax
  loc_004549F7: call [0045B4C4h] ; __vbaFreeStr
  loc_004549FD: mov ecx, 00000001h
  loc_00454A02: mov eax, 00000006h
  loc_00454A07: mov var_2C, ecx
  loc_00454A0A: cmp cx, ax
  loc_00454A0D: jg 0045520Dh
  loc_00454A13: cmp cx, 0001h
  loc_00454A17: jnz 00454B14h
  loc_00454A1D: lea edx, var_94
  loc_00454A23: lea ecx, var_84
  loc_00454A29: mov var_8C, 0040B120h ; "yyyy-mm-dd hh:mm:ss"
  loc_00454A33: mov var_94, 00000008h
  loc_00454A3D: call [0045B458h] ; __vbaVarDup
  loc_00454A43: mov eax, [004590CCh]
  loc_00454A48: lea ecx, var_40
  loc_00454A4B: push eax
  loc_00454A4C: push ecx
  loc_00454A4D: call [0045B450h] ; __vbaAryLock
  loc_00454A53: mov ecx, var_40
  loc_00454A56: test ecx, ecx
  loc_00454A58: jz 00454A97h
  loc_00454A5A: cmp [ecx], 0002h
  loc_00454A5E: jnz 00454A97h
  loc_00454A60: mov edx, [ecx+0000001Ch]
  loc_00454A63: mov eax, [ecx+00000018h]
  loc_00454A66: mov edi, 00000001h
  loc_00454A6B: sub edi, edx
  loc_00454A6D: cmp edi, eax
  loc_00454A6F: jb 00454A76h
  loc_00454A71: call ebx
  loc_00454A73: mov ecx, var_40
  loc_00454A76: mov esi, var_3C
  loc_00454A79: mov edx, [ecx+00000014h]
  loc_00454A7C: mov eax, [ecx+00000010h]
  loc_00454A7F: sub esi, edx
  loc_00454A81: cmp esi, eax
  loc_00454A83: jb 00454A8Ah
  loc_00454A85: call ebx
  loc_00454A87: mov ecx, var_40
  loc_00454A8A: mov eax, [ecx+00000018h]
  loc_00454A8D: imul eax, esi
  loc_00454A90: add eax, edi
  loc_00454A92: shl eax, 04h
  loc_00454A95: jmp 00454A9Ch
  loc_00454A97: call ebx
  loc_00454A99: mov ecx, var_40
  loc_00454A9C: mov ecx, [ecx+0000000Ch]
  loc_00454A9F: push 00000001h
  loc_00454AA1: lea edx, var_84
  loc_00454AA7: push 00000001h
  loc_00454AA9: add ecx, eax
  loc_00454AAB: push edx
  loc_00454AAC: push ecx
  loc_00454AAD: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_00454AB3: mov esi, [0045B480h] ; __vbaStrMove
  loc_00454AB9: mov edx, eax
  loc_00454ABB: lea ecx, var_44
  loc_00454ABE: call __vbaStrMove
  loc_00454AC0: lea edx, var_40
  loc_00454AC3: push edx
  loc_00454AC4: call [0045B4B4h] ; __vbaAryUnlock
  loc_00454ACA: mov eax, var_28
  loc_00454ACD: mov ecx, var_44
  loc_00454AD0: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00454AD6: push eax
  loc_00454AD7: push ecx
  loc_00454AD8: call edi
  loc_00454ADA: mov edx, eax
  loc_00454ADC: lea ecx, var_48
  loc_00454ADF: call __vbaStrMove
  loc_00454AE1: push eax
  loc_00454AE2: push 0040B118h
  loc_00454AE7: call edi
  loc_00454AE9: mov edx, eax
  loc_00454AEB: lea ecx, var_28
  loc_00454AEE: call __vbaStrMove
  loc_00454AF0: lea edx, var_48
  loc_00454AF3: lea eax, var_44
  loc_00454AF6: push edx
  loc_00454AF7: push eax
  loc_00454AF8: push 00000002h
  loc_00454AFA: call [0045B434h] ; __vbaFreeStrList
  loc_00454B00: add esp, 0000000Ch
  loc_00454B03: lea ecx, var_84
  loc_00454B09: call [0045B2A8h] ; __vbaFreeVar
  loc_00454B0F: jmp 004551F7h
  loc_00454B14: cmp cx, 0002h
  loc_00454B18: jnz 00454DAFh
  loc_00454B1E: mov eax, [00459010h]
  loc_00454B23: test eax, eax
  loc_00454B25: jnz 00454B3Ch
  loc_00454B27: push 00459010h
  loc_00454B2C: push 00406EB0h
  loc_00454B31: call [0045B40Ch] ; __vbaNew2
  loc_00454B37: mov eax, [00459010h]
  loc_00454B3C: mov ecx, [eax]
  loc_00454B3E: push eax
  loc_00454B3F: call [ecx+00000318h]
  loc_00454B45: lea edx, var_68
  loc_00454B48: push eax
  loc_00454B49: push edx
  loc_00454B4A: call [0045B310h] ; __vbaObjSet
  loc_00454B50: mov ecx, [004590CCh]
  loc_00454B56: mov edi, eax
  loc_00454B58: test ecx, ecx
  loc_00454B5A: jz 00454BA7h
  loc_00454B5C: cmp [ecx], 0002h
  loc_00454B60: jnz 00454BA7h
  loc_00454B62: mov edx, [ecx+0000001Ch]
  loc_00454B65: mov eax, [ecx+00000018h]
  loc_00454B68: mov ebx, 00000002h
  loc_00454B6D: sub ebx, edx
  loc_00454B6F: cmp ebx, eax
  loc_00454B71: jb 00454B7Fh
  loc_00454B73: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00454B79: mov ecx, [004590CCh]
  loc_00454B7F: mov esi, var_3C
  loc_00454B82: mov edx, [ecx+00000014h]
  loc_00454B85: mov eax, [ecx+00000010h]
  loc_00454B88: sub esi, edx
  loc_00454B8A: cmp esi, eax
  loc_00454B8C: jb 00454B9Ah
  loc_00454B8E: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00454B94: mov ecx, [004590CCh]
  loc_00454B9A: mov eax, [ecx+00000018h]
  loc_00454B9D: imul eax, esi
  loc_00454BA0: add eax, ebx
  loc_00454BA2: shl eax, 04h
  loc_00454BA5: jmp 00454BAFh
  loc_00454BA7: call ebx
  loc_00454BA9: mov ecx, [004590CCh]
  loc_00454BAF: mov ecx, [ecx+0000000Ch]
  loc_00454BB2: mov esi, [edi]
  loc_00454BB4: lea edx, var_6C
  loc_00454BB7: add ecx, eax
  loc_00454BB9: push edx
  loc_00454BBA: push ecx
  loc_00454BBB: call [0045B3ECh] ; __vbaI2Var
  loc_00454BC1: push eax
  loc_00454BC2: push edi
  loc_00454BC3: call [esi+00000040h]
  loc_00454BC6: test eax, eax
  loc_00454BC8: jge 00454BD9h
  loc_00454BCA: push 00000040h
  loc_00454BCC: push 0040B248h
  loc_00454BD1: push edi
  loc_00454BD2: push eax
  loc_00454BD3: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00454BD9: mov eax, var_6C
  loc_00454BDC: lea ecx, var_44
  loc_00454BDF: push ecx
  loc_00454BE0: push eax
  loc_00454BE1: mov edx, [eax]
  loc_00454BE3: mov esi, eax
  loc_00454BE5: call [edx+00000050h]
  loc_00454BE8: test eax, eax
  loc_00454BEA: jge 00454BFBh
  loc_00454BEC: push 00000050h
  loc_00454BEE: push 0040B258h
  loc_00454BF3: push esi
  loc_00454BF4: push eax
  loc_00454BF5: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00454BFB: mov eax, [00459010h]
  loc_00454C00: test eax, eax
  loc_00454C02: jnz 00454C19h
  loc_00454C04: push 00459010h
  loc_00454C09: push 00406EB0h
  loc_00454C0E: call [0045B40Ch] ; __vbaNew2
  loc_00454C14: mov eax, [00459010h]
  loc_00454C19: mov edx, [eax]
  loc_00454C1B: push eax
  loc_00454C1C: call [edx+00000314h]
  loc_00454C22: push eax
  loc_00454C23: lea eax, var_70
  loc_00454C26: push eax
  loc_00454C27: call [0045B310h] ; __vbaObjSet
  loc_00454C2D: mov ecx, [004590CCh]
  loc_00454C33: mov ebx, eax
  loc_00454C35: test ecx, ecx
  loc_00454C37: jz 00454C84h
  loc_00454C39: cmp [ecx], 0002h
  loc_00454C3D: jnz 00454C84h
  loc_00454C3F: mov edx, [ecx+0000001Ch]
  loc_00454C42: mov eax, [ecx+00000018h]
  loc_00454C45: mov edi, 00000005h
  loc_00454C4A: sub edi, edx
  loc_00454C4C: cmp edi, eax
  loc_00454C4E: jb 00454C5Ch
  loc_00454C50: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00454C56: mov ecx, [004590CCh]
  loc_00454C5C: mov esi, var_3C
  loc_00454C5F: mov edx, [ecx+00000014h]
  loc_00454C62: mov eax, [ecx+00000010h]
  loc_00454C65: sub esi, edx
  loc_00454C67: cmp esi, eax
  loc_00454C69: jb 00454C77h
  loc_00454C6B: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00454C71: mov ecx, [004590CCh]
  loc_00454C77: mov eax, [ecx+00000018h]
  loc_00454C7A: imul eax, esi
  loc_00454C7D: add eax, edi
  loc_00454C7F: shl eax, 04h
  loc_00454C82: jmp 00454C90h
  loc_00454C84: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00454C8A: mov ecx, [004590CCh]
  loc_00454C90: mov ecx, [ecx+0000000Ch]
  loc_00454C93: mov esi, [ebx]
  loc_00454C95: lea edx, var_74
  loc_00454C98: add ecx, eax
  loc_00454C9A: push edx
  loc_00454C9B: push ecx
  loc_00454C9C: call [0045B3ECh] ; __vbaI2Var
  loc_00454CA2: push eax
  loc_00454CA3: push ebx
  loc_00454CA4: call [esi+00000040h]
  loc_00454CA7: test eax, eax
  loc_00454CA9: jge 00454CBAh
  loc_00454CAB: push 00000040h
  loc_00454CAD: push 0040B248h
  loc_00454CB2: push ebx
  loc_00454CB3: push eax
  loc_00454CB4: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00454CBA: mov eax, var_74
  loc_00454CBD: lea ecx, var_58
  loc_00454CC0: push ecx
  loc_00454CC1: push eax
  loc_00454CC2: mov edx, [eax]
  loc_00454CC4: mov esi, eax
  loc_00454CC6: call [edx+00000050h]
  loc_00454CC9: test eax, eax
  loc_00454CCB: jge 00454CDCh
  loc_00454CCD: push 00000050h
  loc_00454CCF: push 0040B258h
  loc_00454CD4: push esi
  loc_00454CD5: push eax
  loc_00454CD6: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00454CDC: mov edx, var_28
  loc_00454CDF: mov eax, var_44
  loc_00454CE2: mov ebx, [0045B46Ch] ; rtcLeftCharBstr
  loc_00454CE8: push edx
  loc_00454CE9: push 00000003h
  loc_00454CEB: push eax
  loc_00454CEC: call ebx
  loc_00454CEE: mov esi, [0045B480h] ; __vbaStrMove
  loc_00454CF4: mov edx, eax
  loc_00454CF6: lea ecx, var_48
  loc_00454CF9: call __vbaStrMove
  loc_00454CFB: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00454D01: push eax
  loc_00454D02: call edi
  loc_00454D04: mov edx, eax
  loc_00454D06: lea ecx, var_4C
  loc_00454D09: call __vbaStrMove
  loc_00454D0B: push eax
  loc_00454D0C: push 0040B740h
  loc_00454D11: call edi
  loc_00454D13: mov edx, eax
  loc_00454D15: lea ecx, var_50
  loc_00454D18: call __vbaStrMove
  loc_00454D1A: mov ecx, var_24
  loc_00454D1D: push eax
  loc_00454D1E: push ecx
  loc_00454D1F: call edi
  loc_00454D21: mov edx, eax
  loc_00454D23: lea ecx, var_54
  loc_00454D26: call __vbaStrMove
  loc_00454D28: push eax
  loc_00454D29: push 0040B740h
  loc_00454D2E: call edi
  loc_00454D30: mov edx, eax
  loc_00454D32: lea ecx, var_5C
  loc_00454D35: call __vbaStrMove
  loc_00454D37: mov edx, var_58
  loc_00454D3A: push eax
  loc_00454D3B: push 00000003h
  loc_00454D3D: push edx
  loc_00454D3E: call ebx
  loc_00454D40: mov edx, eax
  loc_00454D42: lea ecx, var_60
  loc_00454D45: call __vbaStrMove
  loc_00454D47: push eax
  loc_00454D48: call edi
  loc_00454D4A: mov edx, eax
  loc_00454D4C: lea ecx, var_64
  loc_00454D4F: call __vbaStrMove
  loc_00454D51: push eax
  loc_00454D52: push 0040B118h
  loc_00454D57: call edi
  loc_00454D59: mov edx, eax
  loc_00454D5B: lea ecx, var_28
  loc_00454D5E: call __vbaStrMove
  loc_00454D60: lea eax, var_64
  loc_00454D63: lea ecx, var_60
  loc_00454D66: push eax
  loc_00454D67: lea edx, var_5C
  loc_00454D6A: push ecx
  loc_00454D6B: lea eax, var_58
  loc_00454D6E: push edx
  loc_00454D6F: lea ecx, var_54
  loc_00454D72: push eax
  loc_00454D73: lea edx, var_50
  loc_00454D76: push ecx
  loc_00454D77: lea eax, var_4C
  loc_00454D7A: push edx
  loc_00454D7B: lea ecx, var_48
  loc_00454D7E: push eax
  loc_00454D7F: lea edx, var_44
  loc_00454D82: push ecx
  loc_00454D83: push edx
  loc_00454D84: push 00000009h
  loc_00454D86: call [0045B434h] ; __vbaFreeStrList
  loc_00454D8C: add esp, 00000028h
  loc_00454D8F: lea eax, var_74
  loc_00454D92: lea ecx, var_70
  loc_00454D95: lea edx, var_6C
  loc_00454D98: push eax
  loc_00454D99: push ecx
  loc_00454D9A: lea eax, var_68
  loc_00454D9D: push edx
  loc_00454D9E: push eax
  loc_00454D9F: push 00000004h
  loc_00454DA1: call [0045B2C8h] ; __vbaFreeObjList
  loc_00454DA7: add esp, 00000014h
  loc_00454DAA: jmp 004551F1h
  loc_00454DAF: cmp cx, 0003h
  loc_00454DB3: jnz 00454E8Eh
  loc_00454DB9: mov ecx, [004590CCh]
  loc_00454DBF: test ecx, ecx
  loc_00454DC1: jz 00454E0Eh
  loc_00454DC3: cmp [ecx], 0002h
  loc_00454DC7: jnz 00454E0Eh
  loc_00454DC9: mov edx, [ecx+0000001Ch]
  loc_00454DCC: mov eax, [ecx+00000018h]
  loc_00454DCF: mov edi, 00000003h
  loc_00454DD4: sub edi, edx
  loc_00454DD6: cmp edi, eax
  loc_00454DD8: jb 00454DE6h
  loc_00454DDA: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00454DE0: mov ecx, [004590CCh]
  loc_00454DE6: mov esi, var_3C
  loc_00454DE9: mov edx, [ecx+00000014h]
  loc_00454DEC: mov eax, [ecx+00000010h]
  loc_00454DEF: sub esi, edx
  loc_00454DF1: cmp esi, eax
  loc_00454DF3: jb 00454E01h
  loc_00454DF5: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00454DFB: mov ecx, [004590CCh]
  loc_00454E01: mov eax, [ecx+00000018h]
  loc_00454E04: imul eax, esi
  loc_00454E07: add eax, edi
  loc_00454E09: shl eax, 04h
  loc_00454E0C: jmp 00454E16h
  loc_00454E0E: call ebx
  loc_00454E10: mov ecx, [004590CCh]
  loc_00454E16: mov ecx, [ecx+0000000Ch]
  loc_00454E19: lea edx, var_44
  loc_00454E1C: add ecx, eax
  loc_00454E1E: push ecx
  loc_00454E1F: push edx
  loc_00454E20: call [0045B3E4h] ; __vbaStrVarVal
  loc_00454E26: push eax
  loc_00454E27: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00454E2D: call [0045B460h] ; __vbaFpI2
  loc_00454E33: mov ebx, [0045B4C4h] ; __vbaFreeStr
  loc_00454E39: lea ecx, var_44
  loc_00454E3C: mov esi, eax
  loc_00454E3E: call ebx
  loc_00454E40: mov eax, var_18
  loc_00454E43: cmp ax, 0001h
  loc_00454E47: jz 0045507Fh
  loc_00454E4D: cmp ax, 0002h
  loc_00454E51: jz 0045507Fh
  loc_00454E57: mov eax, var_28
  loc_00454E5A: mov esi, [0045B2E0h] ; __vbaStrCat
  loc_00454E60: push eax
  loc_00454E61: push 0040B778h
  loc_00454E66: call __vbaStrCat
  loc_00454E68: mov edi, [0045B480h] ; __vbaStrMove
  loc_00454E6E: mov edx, eax
  loc_00454E70: lea ecx, var_44
  loc_00454E73: call edi
  loc_00454E75: push eax
  loc_00454E76: push 0040B118h
  loc_00454E7B: call __vbaStrCat
  loc_00454E7D: mov edx, eax
  loc_00454E7F: lea ecx, var_28
  loc_00454E82: call edi
  loc_00454E84: lea ecx, var_44
  loc_00454E87: call ebx
  loc_00454E89: jmp 004551F1h
  loc_00454E8E: cmp cx, 0004h
  loc_00454E92: jnz 00454FA8h
  loc_00454E98: mov ecx, [004590CCh]
  loc_00454E9E: test ecx, ecx
  loc_00454EA0: jz 00454EEDh
  loc_00454EA2: cmp [ecx], 0002h
  loc_00454EA6: jnz 00454EEDh
  loc_00454EA8: mov edx, [ecx+0000001Ch]
  loc_00454EAB: mov eax, [ecx+00000018h]
  loc_00454EAE: mov edi, 00000009h
  loc_00454EB3: sub edi, edx
  loc_00454EB5: cmp edi, eax
  loc_00454EB7: jb 00454EC5h
  loc_00454EB9: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00454EBF: mov ecx, [004590CCh]
  loc_00454EC5: mov esi, var_3C
  loc_00454EC8: mov edx, [ecx+00000014h]
  loc_00454ECB: mov eax, [ecx+00000010h]
  loc_00454ECE: sub esi, edx
  loc_00454ED0: cmp esi, eax
  loc_00454ED2: jb 00454EE0h
  loc_00454ED4: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00454EDA: mov ecx, [004590CCh]
  loc_00454EE0: mov eax, [ecx+00000018h]
  loc_00454EE3: imul eax, esi
  loc_00454EE6: add eax, edi
  loc_00454EE8: shl eax, 04h
  loc_00454EEB: jmp 00454EF5h
  loc_00454EED: call ebx
  loc_00454EEF: mov ecx, [004590CCh]
  loc_00454EF5: mov ecx, [ecx+0000000Ch]
  loc_00454EF8: add ecx, eax
  loc_00454EFA: push ecx
  loc_00454EFB: call [0045B3CCh] ; __vbaR8ErrVar
  loc_00454F01: mov eax, var_18
  loc_00454F04: fstp real8 ptr var_34
  loc_00454F07: cmp ax, 0001h
  loc_00454F0B: jz 00454F45h
  loc_00454F0D: cmp ax, 0002h
  loc_00454F11: jz 00454F45h
  loc_00454F13: mov edx, var_28
  loc_00454F16: mov esi, [0045B2E0h] ; __vbaStrCat
  loc_00454F1C: push edx
  loc_00454F1D: push 0040B778h
  loc_00454F22: call __vbaStrCat
  loc_00454F24: mov edi, [0045B480h] ; __vbaStrMove
  loc_00454F2A: mov edx, eax
  loc_00454F2C: lea ecx, var_44
  loc_00454F2F: call edi
  loc_00454F31: push eax
  loc_00454F32: push 0040B118h
  loc_00454F37: call __vbaStrCat
  loc_00454F39: mov edx, eax
  loc_00454F3B: lea ecx, var_28
  loc_00454F3E: call edi
  loc_00454F40: jmp 004551E8h
  loc_00454F45: mov eax, var_28
  loc_00454F48: lea ecx, var_34
  loc_00454F4B: push eax
  loc_00454F4C: push ecx
  loc_00454F4D: call 00456FF0h
  loc_00454F52: call [0045B330h] ; __vbaFPFix
  loc_00454F58: sub esp, 00000008h
  loc_00454F5B: fstp real8 ptr [esp]
  loc_00454F5E: call [0045B398h] ; __vbaStrR8
  loc_00454F64: mov esi, [0045B480h] ; __vbaStrMove
  loc_00454F6A: mov edx, eax
  loc_00454F6C: lea ecx, var_44
  loc_00454F6F: call __vbaStrMove
  loc_00454F71: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00454F77: push eax
  loc_00454F78: call edi
  loc_00454F7A: mov edx, eax
  loc_00454F7C: lea ecx, var_48
  loc_00454F7F: call __vbaStrMove
  loc_00454F81: push eax
  loc_00454F82: push 0040B118h
  loc_00454F87: call edi
  loc_00454F89: mov edx, eax
  loc_00454F8B: lea ecx, var_28
  loc_00454F8E: call __vbaStrMove
  loc_00454F90: lea edx, var_48
  loc_00454F93: lea eax, var_44
  loc_00454F96: push edx
  loc_00454F97: push eax
  loc_00454F98: push 00000002h
  loc_00454F9A: call [0045B434h] ; __vbaFreeStrList
  loc_00454FA0: add esp, 0000000Ch
  loc_00454FA3: jmp 004551F1h
  loc_00454FA8: cmp cx, 0005h
  loc_00454FAC: jnz 0045510Dh
  loc_00454FB2: mov ecx, [004590CCh]
  loc_00454FB8: test ecx, ecx
  loc_00454FBA: jz 00455007h
  loc_00454FBC: cmp [ecx], 0002h
  loc_00454FC0: jnz 00455007h
  loc_00454FC2: mov edx, [ecx+0000001Ch]
  loc_00454FC5: mov eax, [ecx+00000018h]
  loc_00454FC8: mov edi, 00000006h
  loc_00454FCD: sub edi, edx
  loc_00454FCF: cmp edi, eax
  loc_00454FD1: jb 00454FDFh
  loc_00454FD3: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00454FD9: mov ecx, [004590CCh]
  loc_00454FDF: mov esi, var_3C
  loc_00454FE2: mov edx, [ecx+00000014h]
  loc_00454FE5: mov eax, [ecx+00000010h]
  loc_00454FE8: sub esi, edx
  loc_00454FEA: cmp esi, eax
  loc_00454FEC: jb 00454FFAh
  loc_00454FEE: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00454FF4: mov ecx, [004590CCh]
  loc_00454FFA: mov eax, [ecx+00000018h]
  loc_00454FFD: imul eax, esi
  loc_00455000: add eax, edi
  loc_00455002: shl eax, 04h
  loc_00455005: jmp 0045500Fh
  loc_00455007: call ebx
  loc_00455009: mov ecx, [004590CCh]
  loc_0045500F: mov ecx, [ecx+0000000Ch]
  loc_00455012: lea edx, var_44
  loc_00455015: add ecx, eax
  loc_00455017: push ecx
  loc_00455018: push edx
  loc_00455019: call [0045B3E4h] ; __vbaStrVarVal
  loc_0045501F: push eax
  loc_00455020: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00455026: call [0045B460h] ; __vbaFpI2
  loc_0045502C: mov ebx, [0045B4C4h] ; __vbaFreeStr
  loc_00455032: lea ecx, var_44
  loc_00455035: mov esi, eax
  loc_00455037: call ebx
  loc_00455039: mov eax, var_1C
  loc_0045503C: cmp ax, 0001h
  loc_00455040: jz 0045507Fh
  loc_00455042: cmp ax, 0002h
  loc_00455046: jz 0045507Fh
  loc_00455048: mov eax, var_28
  loc_0045504B: mov esi, [0045B2E0h] ; __vbaStrCat
  loc_00455051: push eax
  loc_00455052: push 0040B778h
  loc_00455057: call __vbaStrCat
  loc_00455059: mov edi, [0045B480h] ; __vbaStrMove
  loc_0045505F: mov edx, eax
  loc_00455061: lea ecx, var_44
  loc_00455064: call edi
  loc_00455066: push eax
  loc_00455067: push 0040B118h
  loc_0045506C: call __vbaStrCat
  loc_0045506E: mov edx, eax
  loc_00455070: lea ecx, var_28
  loc_00455073: call edi
  loc_00455075: lea ecx, var_44
  loc_00455078: call ebx
  loc_0045507A: jmp 004551F1h
  loc_0045507F: imul si, si, 0003h
  loc_00455083: mov ecx, var_28
  loc_00455086: lea edx, var_84
  loc_0045508C: jo 004552D3h
  loc_00455092: sub si, 0002h
  loc_00455096: push ecx
  loc_00455097: mov ecx, var_38
  loc_0045509A: push edx
  loc_0045509B: jo 004552D3h
  loc_004550A1: movsx eax, si
  loc_004550A4: push eax
  loc_004550A5: push ecx
  loc_004550A6: mov var_7C, 00000003h
  loc_004550AD: mov var_84, 00000002h
  loc_004550B7: call [0045B344h] ; rtcMidCharBstr
  loc_004550BD: mov esi, [0045B480h] ; __vbaStrMove
  loc_004550C3: mov edx, eax
  loc_004550C5: lea ecx, var_44
  loc_004550C8: call __vbaStrMove
  loc_004550CA: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_004550D0: push eax
  loc_004550D1: call edi
  loc_004550D3: mov edx, eax
  loc_004550D5: lea ecx, var_48
  loc_004550D8: call __vbaStrMove
  loc_004550DA: push eax
  loc_004550DB: push 0040B118h
  loc_004550E0: call edi
  loc_004550E2: mov edx, eax
  loc_004550E4: lea ecx, var_28
  loc_004550E7: call __vbaStrMove
  loc_004550E9: lea edx, var_48
  loc_004550EC: lea eax, var_44
  loc_004550EF: push edx
  loc_004550F0: push eax
  loc_004550F1: push 00000002h
  loc_004550F3: call [0045B434h] ; __vbaFreeStrList
  loc_004550F9: add esp, 0000000Ch
  loc_004550FC: lea ecx, var_84
  loc_00455102: call [0045B2A8h] ; __vbaFreeVar
  loc_00455108: jmp 004551F1h
  loc_0045510D: cmp cx, 0006h
  loc_00455111: jnz 004551F7h ; Unknown_CD80()
  loc_00455117: mov ecx, [004590CCh]
  loc_0045511D: test ecx, ecx
  loc_0045511F: jz 0045516Ch
  loc_00455121: cmp [ecx], 0002h
  loc_00455125: jnz 0045516Ch
  loc_00455127: mov edx, [ecx+0000001Ch]
  loc_0045512A: mov eax, [ecx+00000018h]
  loc_0045512D: mov edi, 0000000Bh
  loc_00455132: sub edi, edx
  loc_00455134: cmp edi, eax
  loc_00455136: jb 00455144h
  loc_00455138: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045513E: mov ecx, [004590CCh]
  loc_00455144: mov esi, var_3C
  loc_00455147: mov edx, [ecx+00000014h]
  loc_0045514A: mov eax, [ecx+00000010h]
  loc_0045514D: sub esi, edx
  loc_0045514F: cmp esi, eax
  loc_00455151: jb 0045515Fh
  loc_00455153: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00455159: mov ecx, [004590CCh]
  loc_0045515F: mov eax, [ecx+00000018h]
  loc_00455162: imul eax, esi
  loc_00455165: add eax, edi
  loc_00455167: shl eax, 04h
  loc_0045516A: jmp 00455174h
  loc_0045516C: call ebx
  loc_0045516E: mov ecx, [004590CCh]
  loc_00455174: mov ecx, [ecx+0000000Ch]
  loc_00455177: add ecx, eax
  loc_00455179: push ecx
  loc_0045517A: call [0045B3CCh] ; __vbaR8ErrVar
  loc_00455180: mov eax, var_1C
  loc_00455183: fstp real8 ptr var_34
  loc_00455186: cmp ax, 0001h
  loc_0045518A: jz 004551AEh
  loc_0045518C: cmp ax, 0002h
  loc_00455190: jz 004551AEh
  loc_00455192: mov edx, var_28
  loc_00455195: push edx
  loc_00455196: push 0040B778h
  loc_0045519B: call [0045B2E0h] ; __vbaStrCat
  loc_004551A1: mov edx, eax
  loc_004551A3: lea ecx, var_28
  loc_004551A6: call [0045B480h] ; __vbaStrMove
  loc_004551AC: jmp 004551F1h
  loc_004551AE: mov eax, var_28
  loc_004551B1: lea ecx, var_34
  loc_004551B4: push eax
  loc_004551B5: push ecx
  loc_004551B6: call 00456FF0h
  loc_004551BB: call [0045B330h] ; __vbaFPFix
  loc_004551C1: sub esp, 00000008h
  loc_004551C4: fstp real8 ptr [esp]
  loc_004551C7: call [0045B398h] ; __vbaStrR8
  loc_004551CD: mov esi, [0045B480h] ; __vbaStrMove
  loc_004551D3: mov edx, eax
  loc_004551D5: lea ecx, var_44
  loc_004551D8: call __vbaStrMove
  loc_004551DA: push eax
  loc_004551DB: call [0045B2E0h] ; __vbaStrCat
  loc_004551E1: mov edx, eax
  loc_004551E3: lea ecx, var_28
  loc_004551E6: call __vbaStrMove
  loc_004551E8: lea ecx, var_44
  loc_004551EB: call [0045B4C4h] ; __vbaFreeStr
  loc_004551F1: mov ebx, [0045B35Ch] ; __vbaGenerateBoundsError
  loc_004551F7: mov eax, 00000001h
  loc_004551FC: add ax, var_2C
  loc_00455200: jo 004552D3h
  loc_00455206: mov ecx, eax
  loc_00455208: jmp 00454A02h
  loc_0045520D: mov edx, var_28
  loc_00455210: push edx
  loc_00455211: push 00000001h
  loc_00455213: push 0040B184h
  loc_00455218: call [0045B3B4h] ; __vbaPrintFile
  loc_0045521E: mov ecx, var_3C
  loc_00455221: mov eax, 00000001h
  loc_00455226: add esp, 0000000Ch
  loc_00455229: add eax, ecx
  loc_0045522B: jo 004552D3h
  loc_00455231: mov var_3C, eax
  loc_00455234: jmp 0045430Bh
  loc_00455239: push 00000001h
  loc_0045523B: call [0045B350h] ; __vbaFileClose
  loc_00455241: fwait
  loc_00455242: push 004552C0h
  loc_00455247: jmp 004552AAh
  loc_00455249: lea eax, var_40
  loc_0045524C: push eax
  loc_0045524D: call [0045B4B4h] ; __vbaAryUnlock
  loc_00455253: lea ecx, var_64
  loc_00455256: lea edx, var_60
  loc_00455259: push ecx
  loc_0045525A: lea eax, var_5C
  loc_0045525D: push edx
  loc_0045525E: lea ecx, var_58
  loc_00455261: push eax
  loc_00455262: lea edx, var_54
  loc_00455265: push ecx
  loc_00455266: lea eax, var_50
  loc_00455269: push edx
  loc_0045526A: lea ecx, var_4C
  loc_0045526D: push eax
  loc_0045526E: lea edx, var_48
  loc_00455271: push ecx
  loc_00455272: lea eax, var_44
  loc_00455275: push edx
  loc_00455276: push eax
  loc_00455277: push 00000009h
  loc_00455279: call [0045B434h] ; __vbaFreeStrList
  loc_0045527F: add esp, 00000028h
  loc_00455282: lea ecx, var_74
  loc_00455285: lea edx, var_70
  loc_00455288: lea eax, var_6C
  loc_0045528B: push ecx
  loc_0045528C: push edx
  loc_0045528D: lea ecx, var_68
  loc_00455290: push eax
  loc_00455291: push ecx
  loc_00455292: push 00000004h
  loc_00455294: call [0045B2C8h] ; __vbaFreeObjList
  loc_0045529A: add esp, 00000014h
  loc_0045529D: lea ecx, var_84
  loc_004552A3: call [0045B2A8h] ; __vbaFreeVar
  loc_004552A9: ret
  loc_004552AA: mov esi, [0045B4C4h] ; __vbaFreeStr
  loc_004552B0: lea ecx, var_24
  loc_004552B3: call __vbaFreeStr
  loc_004552B5: lea ecx, var_28
  loc_004552B8: call __vbaFreeStr
  loc_004552BA: lea ecx, var_38
  loc_004552BD: jmp esi
  loc_004552BF: ret
  loc_004552C0: mov ecx, var_10
  loc_004552C3: pop edi
  loc_004552C4: pop esi
  loc_004552C5: mov fs:[00000000h], ecx
  loc_004552CC: pop ebx
  loc_004552CD: mov esp, ebp
  loc_004552CF: pop ebp
  loc_004552D0: retn 0008h
End Sub

Private Sub Proc_4_14_4552E0(arg_C) '4552E0
  loc_004552E0: push ebp
  loc_004552E1: mov ebp, esp
  loc_004552E3: sub esp, 00000008h
  loc_004552E6: push 00402586h ; __vbaExceptHandler
  loc_004552EB: mov eax, fs:[00000000h]
  loc_004552F1: push eax
  loc_004552F2: mov fs:[00000000h], esp
  loc_004552F9: sub esp, 000000CCh
  loc_004552FF: push ebx
  loc_00455300: push esi
  loc_00455301: push edi
  loc_00455302: xor edi, edi
  loc_00455304: mov edx, 0040D2DCh ; "AriTauGemCanLeoVirLibScoSagCapAquPis"
  loc_00455309: lea ecx, var_3C
  loc_0045530C: mov var_8, esp
  loc_0045530F: mov var_4, 004024C8h
  loc_00455316: mov var_18, edi
  loc_00455319: mov var_28, edi
  loc_0045531C: mov var_2C, edi
  loc_0045531F: mov var_3C, edi
  loc_00455322: mov var_44, edi
  loc_00455325: mov var_48, edi
  loc_00455328: mov var_4C, edi
  loc_0045532B: mov var_50, edi
  loc_0045532E: mov var_54, edi
  loc_00455331: mov var_58, edi
  loc_00455334: mov var_5C, edi
  loc_00455337: mov var_60, edi
  loc_0045533A: mov var_64, edi
  loc_0045533D: mov var_68, edi
  loc_00455340: mov var_6C, edi
  loc_00455343: mov var_70, edi
  loc_00455346: mov var_74, edi
  loc_00455349: mov var_78, edi
  loc_0045534C: mov var_88, edi
  loc_00455352: mov var_98, edi
  loc_00455358: call [0045B42Ch] ; __vbaStrCopy
  loc_0045535E: push 00000001h
  loc_00455360: call [0045B350h] ; __vbaFileClose
  loc_00455366: cmp [00459664h], edi
  loc_0045536C: jnz 0045537Eh
  loc_0045536E: push 00459664h
  loc_00455373: push 0040B0A8h
  loc_00455378: call [0045B40Ch] ; __vbaNew2
  loc_0045537E: mov esi, [00459664h]
  loc_00455384: lea ecx, var_6C
  loc_00455387: push ecx
  loc_00455388: push esi
  loc_00455389: mov eax, [esi]
  loc_0045538B: call [eax+00000014h]
  loc_0045538E: cmp eax, edi
  loc_00455390: jge 004553A1h
  loc_00455392: push 00000014h
  loc_00455394: push 0040B098h
  loc_00455399: push esi
  loc_0045539A: push eax
  loc_0045539B: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_004553A1: mov eax, var_6C
  loc_004553A4: lea ecx, var_48
  loc_004553A7: push ecx
  loc_004553A8: push eax
  loc_004553A9: mov edx, [eax]
  loc_004553AB: mov esi, eax
  loc_004553AD: call [edx+00000050h]
  loc_004553B0: cmp eax, edi
  loc_004553B2: jge 004553C3h
  loc_004553B4: push 00000050h
  loc_004553B6: push 0040B0B8h
  loc_004553BB: push esi
  loc_004553BC: push eax
  loc_004553BD: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_004553C3: mov edx, var_48
  loc_004553C6: mov esi, [0045B2E0h] ; __vbaStrCat
  loc_004553CC: push edx
  loc_004553CD: push 0040D284h ; "\data_output\"
  loc_004553D2: call __vbaStrCat
  loc_004553D4: mov edi, [0045B480h] ; __vbaStrMove
  loc_004553DA: mov edx, eax
  loc_004553DC: lea ecx, var_4C
  loc_004553DF: call edi
  loc_004553E1: push eax
  loc_004553E2: mov eax, arg_C
  loc_004553E5: mov ecx, [eax]
  loc_004553E7: push ecx
  loc_004553E8: call __vbaStrCat
  loc_004553EA: mov edx, eax
  loc_004553EC: lea ecx, var_50
  loc_004553EF: call edi
  loc_004553F1: push eax
  loc_004553F2: push 00000001h
  loc_004553F4: push FFFFFFFFh
  loc_004553F6: push 00000002h
  loc_004553F8: call [0045B408h] ; __vbaFileOpen
  loc_004553FE: lea edx, var_50
  loc_00455401: lea eax, var_4C
  loc_00455404: push edx
  loc_00455405: lea ecx, var_48
  loc_00455408: push eax
  loc_00455409: push ecx
  loc_0045540A: push 00000003h
  loc_0045540C: call [0045B434h] ; __vbaFreeStrList
  loc_00455412: add esp, 00000010h
  loc_00455415: lea ecx, var_6C
  loc_00455418: call [0045B4C0h] ; __vbaFreeObj
  loc_0045541E: mov edx, [004590D4h]
  loc_00455424: mov var_40, 00000001h
  loc_0045542B: mov var_D8, edx
  loc_00455431: mov eax, var_D8
  loc_00455437: mov ecx, var_40
  loc_0045543A: mov ebx, [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00455440: cmp ecx, eax
  loc_00455442: jg 00456206h
  loc_00455448: call [0045B324h] ; rtcDoEvents
  loc_0045544E: mov edx, 0040B778h
  loc_00455453: lea ecx, var_2C
  loc_00455456: call [0045B42Ch] ; __vbaStrCopy
  loc_0045545C: mov ecx, [004590CCh]
  loc_00455462: test ecx, ecx
  loc_00455464: jz 004554A9h
  loc_00455466: cmp [ecx], 0002h
  loc_0045546A: jnz 004554A9h
  loc_0045546C: mov edx, [ecx+0000001Ch]
  loc_0045546F: mov eax, [ecx+00000018h]
  loc_00455472: mov edi, 00000004h
  loc_00455477: sub edi, edx
  loc_00455479: cmp edi, eax
  loc_0045547B: jb 00455485h
  loc_0045547D: call ebx
  loc_0045547F: mov ecx, [004590CCh]
  loc_00455485: mov esi, var_40
  loc_00455488: mov edx, [ecx+00000014h]
  loc_0045548B: mov eax, [ecx+00000010h]
  loc_0045548E: sub esi, edx
  loc_00455490: cmp esi, eax
  loc_00455492: jb 0045549Ch
  loc_00455494: call ebx
  loc_00455496: mov ecx, [004590CCh]
  loc_0045549C: mov eax, [ecx+00000018h]
  loc_0045549F: imul eax, esi
  loc_004554A2: add eax, edi
  loc_004554A4: shl eax, 04h
  loc_004554A7: jmp 004554B1h
  loc_004554A9: call ebx
  loc_004554AB: mov ecx, [004590CCh]
  loc_004554B1: mov ecx, [ecx+0000000Ch]
  loc_004554B4: lea edx, var_48
  loc_004554B7: add ecx, eax
  loc_004554B9: push ecx
  loc_004554BA: push edx
  loc_004554BB: call [0045B3E4h] ; __vbaStrVarVal
  loc_004554C1: push eax
  loc_004554C2: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_004554C8: call [0045B338h] ; __vbaFpR8
  loc_004554CE: fcomp real8 ptr [00402378h]
  loc_004554D4: fnstsw ax
  loc_004554D6: test ah, 40h
  loc_004554D9: jz 004554E2h
  loc_004554DB: mov esi, 00000001h
  loc_004554E0: jmp 004554E4h
  loc_004554E2: xor esi, esi
  loc_004554E4: lea ecx, var_48
  loc_004554E7: call [0045B4C4h] ; __vbaFreeStr
  loc_004554ED: neg esi
  loc_004554EF: test si, si
  loc_004554F2: jz 00455502h
  loc_004554F4: mov edx, 0040ABE8h ; "000"
  loc_004554F9: lea ecx, var_28
  loc_004554FC: call [0045B42Ch] ; __vbaStrCopy
  loc_00455502: mov ecx, [004590CCh]
  loc_00455508: test ecx, ecx
  loc_0045550A: jz 0045554Fh
  loc_0045550C: cmp [ecx], 0002h
  loc_00455510: jnz 0045554Fh
  loc_00455512: mov edx, [ecx+0000001Ch]
  loc_00455515: mov eax, [ecx+00000018h]
  loc_00455518: mov edi, 00000004h
  loc_0045551D: sub edi, edx
  loc_0045551F: cmp edi, eax
  loc_00455521: jb 0045552Bh
  loc_00455523: call ebx
  loc_00455525: mov ecx, [004590CCh]
  loc_0045552B: mov esi, var_40
  loc_0045552E: mov edx, [ecx+00000014h]
  loc_00455531: mov eax, [ecx+00000010h]
  loc_00455534: sub esi, edx
  loc_00455536: cmp esi, eax
  loc_00455538: jb 00455542h
  loc_0045553A: call ebx
  loc_0045553C: mov ecx, [004590CCh]
  loc_00455542: mov eax, [ecx+00000018h]
  loc_00455545: imul eax, esi
  loc_00455548: add eax, edi
  loc_0045554A: shl eax, 04h
  loc_0045554D: jmp 00455557h
  loc_0045554F: call ebx
  loc_00455551: mov ecx, [004590CCh]
  loc_00455557: mov ecx, [ecx+0000000Ch]
  loc_0045555A: lea edx, var_48
  loc_0045555D: add ecx, eax
  loc_0045555F: push ecx
  loc_00455560: push edx
  loc_00455561: call [0045B3E4h] ; __vbaStrVarVal
  loc_00455567: push eax
  loc_00455568: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_0045556E: call [0045B338h] ; __vbaFpR8
  loc_00455574: fcomp real8 ptr [00402380h]
  loc_0045557A: fnstsw ax
  loc_0045557C: test ah, 40h
  loc_0045557F: jz 00455588h
  loc_00455581: mov esi, 00000001h
  loc_00455586: jmp 0045558Ah
  loc_00455588: xor esi, esi
  loc_0045558A: lea ecx, var_48
  loc_0045558D: call [0045B4C4h] ; __vbaFreeStr
  loc_00455593: neg esi
  loc_00455595: test si, si
  loc_00455598: jz 004555A8h
  loc_0045559A: mov edx, 0040C6F0h ; "030"
  loc_0045559F: lea ecx, var_28
  loc_004555A2: call [0045B42Ch] ; __vbaStrCopy
  loc_004555A8: mov ecx, [004590CCh]
  loc_004555AE: test ecx, ecx
  loc_004555B0: jz 004555F5h
  loc_004555B2: cmp [ecx], 0002h
  loc_004555B6: jnz 004555F5h
  loc_004555B8: mov edx, [ecx+0000001Ch]
  loc_004555BB: mov eax, [ecx+00000018h]
  loc_004555BE: mov edi, 00000004h
  loc_004555C3: sub edi, edx
  loc_004555C5: cmp edi, eax
  loc_004555C7: jb 004555D1h
  loc_004555C9: call ebx
  loc_004555CB: mov ecx, [004590CCh]
  loc_004555D1: mov esi, var_40
  loc_004555D4: mov edx, [ecx+00000014h]
  loc_004555D7: mov eax, [ecx+00000010h]
  loc_004555DA: sub esi, edx
  loc_004555DC: cmp esi, eax
  loc_004555DE: jb 004555E8h
  loc_004555E0: call ebx
  loc_004555E2: mov ecx, [004590CCh]
  loc_004555E8: mov eax, [ecx+00000018h]
  loc_004555EB: imul eax, esi
  loc_004555EE: add eax, edi
  loc_004555F0: shl eax, 04h
  loc_004555F3: jmp 004555FDh
  loc_004555F5: call ebx
  loc_004555F7: mov ecx, [004590CCh]
  loc_004555FD: mov ecx, [ecx+0000000Ch]
  loc_00455600: lea edx, var_48
  loc_00455603: add ecx, eax
  loc_00455605: push ecx
  loc_00455606: push edx
  loc_00455607: call [0045B3E4h] ; __vbaStrVarVal
  loc_0045560D: push eax
  loc_0045560E: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00455614: call [0045B338h] ; __vbaFpR8
  loc_0045561A: fcomp real8 ptr [00402388h]
  loc_00455620: fnstsw ax
  loc_00455622: test ah, 40h
  loc_00455625: jz 0045562Eh
  loc_00455627: mov esi, 00000001h
  loc_0045562C: jmp 00455630h
  loc_0045562E: xor esi, esi
  loc_00455630: lea ecx, var_48
  loc_00455633: call [0045B4C4h] ; __vbaFreeStr
  loc_00455639: neg esi
  loc_0045563B: test si, si
  loc_0045563E: jz 0045564Eh
  loc_00455640: mov edx, 0040C6FCh ; "045"
  loc_00455645: lea ecx, var_28
  loc_00455648: call [0045B42Ch] ; __vbaStrCopy
  loc_0045564E: mov ecx, [004590CCh]
  loc_00455654: test ecx, ecx
  loc_00455656: jz 0045569Bh
  loc_00455658: cmp [ecx], 0002h
  loc_0045565C: jnz 0045569Bh
  loc_0045565E: mov edx, [ecx+0000001Ch]
  loc_00455661: mov eax, [ecx+00000018h]
  loc_00455664: mov edi, 00000004h
  loc_00455669: sub edi, edx
  loc_0045566B: cmp edi, eax
  loc_0045566D: jb 00455677h
  loc_0045566F: call ebx
  loc_00455671: mov ecx, [004590CCh]
  loc_00455677: mov esi, var_40
  loc_0045567A: mov edx, [ecx+00000014h]
  loc_0045567D: mov eax, [ecx+00000010h]
  loc_00455680: sub esi, edx
  loc_00455682: cmp esi, eax
  loc_00455684: jb 0045568Eh
  loc_00455686: call ebx
  loc_00455688: mov ecx, [004590CCh]
  loc_0045568E: mov eax, [ecx+00000018h]
  loc_00455691: imul eax, esi
  loc_00455694: add eax, edi
  loc_00455696: shl eax, 04h
  loc_00455699: jmp 004556A3h
  loc_0045569B: call ebx
  loc_0045569D: mov ecx, [004590CCh]
  loc_004556A3: mov ecx, [ecx+0000000Ch]
  loc_004556A6: lea edx, var_48
  loc_004556A9: add ecx, eax
  loc_004556AB: push ecx
  loc_004556AC: push edx
  loc_004556AD: call [0045B3E4h] ; __vbaStrVarVal
  loc_004556B3: push eax
  loc_004556B4: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_004556BA: call [0045B338h] ; __vbaFpR8
  loc_004556C0: fcomp real8 ptr [00402390h]
  loc_004556C6: fnstsw ax
  loc_004556C8: test ah, 40h
  loc_004556CB: jz 004556D4h
  loc_004556CD: mov esi, 00000001h
  loc_004556D2: jmp 004556D6h
  loc_004556D4: xor esi, esi
  loc_004556D6: lea ecx, var_48
  loc_004556D9: call [0045B4C4h] ; __vbaFreeStr
  loc_004556DF: neg esi
  loc_004556E1: test si, si
  loc_004556E4: jz 004556F4h
  loc_004556E6: mov edx, 0040C708h ; "060"
  loc_004556EB: lea ecx, var_28
  loc_004556EE: call [0045B42Ch] ; __vbaStrCopy
  loc_004556F4: mov ecx, [004590CCh]
  loc_004556FA: test ecx, ecx
  loc_004556FC: jz 00455741h
  loc_004556FE: cmp [ecx], 0002h
  loc_00455702: jnz 00455741h
  loc_00455704: mov edx, [ecx+0000001Ch]
  loc_00455707: mov eax, [ecx+00000018h]
  loc_0045570A: mov edi, 00000004h
  loc_0045570F: sub edi, edx
  loc_00455711: cmp edi, eax
  loc_00455713: jb 0045571Dh
  loc_00455715: call ebx
  loc_00455717: mov ecx, [004590CCh]
  loc_0045571D: mov esi, var_40
  loc_00455720: mov edx, [ecx+00000014h]
  loc_00455723: mov eax, [ecx+00000010h]
  loc_00455726: sub esi, edx
  loc_00455728: cmp esi, eax
  loc_0045572A: jb 00455734h
  loc_0045572C: call ebx
  loc_0045572E: mov ecx, [004590CCh]
  loc_00455734: mov eax, [ecx+00000018h]
  loc_00455737: imul eax, esi
  loc_0045573A: add eax, edi
  loc_0045573C: shl eax, 04h
  loc_0045573F: jmp 00455749h
  loc_00455741: call ebx
  loc_00455743: mov ecx, [004590CCh]
  loc_00455749: mov ecx, [ecx+0000000Ch]
  loc_0045574C: lea edx, var_48
  loc_0045574F: add ecx, eax
  loc_00455751: push ecx
  loc_00455752: push edx
  loc_00455753: call [0045B3E4h] ; __vbaStrVarVal
  loc_00455759: push eax
  loc_0045575A: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00455760: call [0045B338h] ; __vbaFpR8
  loc_00455766: fcomp real8 ptr [00402398h]
  loc_0045576C: fnstsw ax
  loc_0045576E: test ah, 40h
  loc_00455771: jz 0045577Ah
  loc_00455773: mov esi, 00000001h
  loc_00455778: jmp 0045577Ch
  loc_0045577A: xor esi, esi
  loc_0045577C: lea ecx, var_48
  loc_0045577F: call [0045B4C4h] ; __vbaFreeStr
  loc_00455785: neg esi
  loc_00455787: test si, si
  loc_0045578A: jz 0045579Ah
  loc_0045578C: mov edx, 0040C714h ; "090"
  loc_00455791: lea ecx, var_28
  loc_00455794: call [0045B42Ch] ; __vbaStrCopy
  loc_0045579A: mov ecx, [004590CCh]
  loc_004557A0: test ecx, ecx
  loc_004557A2: jz 004557E7h
  loc_004557A4: cmp [ecx], 0002h
  loc_004557A8: jnz 004557E7h
  loc_004557AA: mov edx, [ecx+0000001Ch]
  loc_004557AD: mov eax, [ecx+00000018h]
  loc_004557B0: mov edi, 00000004h
  loc_004557B5: sub edi, edx
  loc_004557B7: cmp edi, eax
  loc_004557B9: jb 004557C3h
  loc_004557BB: call ebx
  loc_004557BD: mov ecx, [004590CCh]
  loc_004557C3: mov esi, var_40
  loc_004557C6: mov edx, [ecx+00000014h]
  loc_004557C9: mov eax, [ecx+00000010h]
  loc_004557CC: sub esi, edx
  loc_004557CE: cmp esi, eax
  loc_004557D0: jb 004557DAh
  loc_004557D2: call ebx
  loc_004557D4: mov ecx, [004590CCh]
  loc_004557DA: mov eax, [ecx+00000018h]
  loc_004557DD: imul eax, esi
  loc_004557E0: add eax, edi
  loc_004557E2: shl eax, 04h
  loc_004557E5: jmp 004557EFh
  loc_004557E7: call ebx
  loc_004557E9: mov ecx, [004590CCh]
  loc_004557EF: mov ecx, [ecx+0000000Ch]
  loc_004557F2: lea edx, var_48
  loc_004557F5: add ecx, eax
  loc_004557F7: push ecx
  loc_004557F8: push edx
  loc_004557F9: call [0045B3E4h] ; __vbaStrVarVal
  loc_004557FF: push eax
  loc_00455800: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00455806: call [0045B338h] ; __vbaFpR8
  loc_0045580C: fcomp real8 ptr [004023A0h]
  loc_00455812: fnstsw ax
  loc_00455814: test ah, 40h
  loc_00455817: jz 00455820h
  loc_00455819: mov esi, 00000001h
  loc_0045581E: jmp 00455822h
  loc_00455820: xor esi, esi
  loc_00455822: lea ecx, var_48
  loc_00455825: call [0045B4C4h] ; __vbaFreeStr
  loc_0045582B: neg esi
  loc_0045582D: test si, si
  loc_00455830: jz 00455840h
  loc_00455832: mov edx, 0040C720h ; "120"
  loc_00455837: lea ecx, var_28
  loc_0045583A: call [0045B42Ch] ; __vbaStrCopy
  loc_00455840: mov ecx, [004590CCh]
  loc_00455846: test ecx, ecx
  loc_00455848: jz 0045588Dh
  loc_0045584A: cmp [ecx], 0002h
  loc_0045584E: jnz 0045588Dh
  loc_00455850: mov edx, [ecx+0000001Ch]
  loc_00455853: mov eax, [ecx+00000018h]
  loc_00455856: mov edi, 00000004h
  loc_0045585B: sub edi, edx
  loc_0045585D: cmp edi, eax
  loc_0045585F: jb 00455869h
  loc_00455861: call ebx
  loc_00455863: mov ecx, [004590CCh]
  loc_00455869: mov esi, var_40
  loc_0045586C: mov edx, [ecx+00000014h]
  loc_0045586F: mov eax, [ecx+00000010h]
  loc_00455872: sub esi, edx
  loc_00455874: cmp esi, eax
  loc_00455876: jb 00455880h
  loc_00455878: call ebx
  loc_0045587A: mov ecx, [004590CCh]
  loc_00455880: mov eax, [ecx+00000018h]
  loc_00455883: imul eax, esi
  loc_00455886: add eax, edi
  loc_00455888: shl eax, 04h
  loc_0045588B: jmp 00455895h
  loc_0045588D: call ebx
  loc_0045588F: mov ecx, [004590CCh]
  loc_00455895: mov ecx, [ecx+0000000Ch]
  loc_00455898: lea edx, var_48
  loc_0045589B: add ecx, eax
  loc_0045589D: push ecx
  loc_0045589E: push edx
  loc_0045589F: call [0045B3E4h] ; __vbaStrVarVal
  loc_004558A5: push eax
  loc_004558A6: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_004558AC: call [0045B338h] ; __vbaFpR8
  loc_004558B2: fcomp real8 ptr [004023A8h]
  loc_004558B8: fnstsw ax
  loc_004558BA: test ah, 40h
  loc_004558BD: jz 004558C6h
  loc_004558BF: mov esi, 00000001h
  loc_004558C4: jmp 004558C8h
  loc_004558C6: xor esi, esi
  loc_004558C8: lea ecx, var_48
  loc_004558CB: call [0045B4C4h] ; __vbaFreeStr
  loc_004558D1: neg esi
  loc_004558D3: test si, si
  loc_004558D6: jz 004558E6h
  loc_004558D8: mov edx, 0040C72Ch ; "135"
  loc_004558DD: lea ecx, var_28
  loc_004558E0: call [0045B42Ch] ; __vbaStrCopy
  loc_004558E6: mov ecx, [004590CCh]
  loc_004558EC: test ecx, ecx
  loc_004558EE: jz 00455933h
  loc_004558F0: cmp [ecx], 0002h
  loc_004558F4: jnz 00455933h
  loc_004558F6: mov edx, [ecx+0000001Ch]
  loc_004558F9: mov eax, [ecx+00000018h]
  loc_004558FC: mov edi, 00000004h
  loc_00455901: sub edi, edx
  loc_00455903: cmp edi, eax
  loc_00455905: jb 0045590Fh
  loc_00455907: call ebx
  loc_00455909: mov ecx, [004590CCh]
  loc_0045590F: mov esi, var_40
  loc_00455912: mov edx, [ecx+00000014h]
  loc_00455915: mov eax, [ecx+00000010h]
  loc_00455918: sub esi, edx
  loc_0045591A: cmp esi, eax
  loc_0045591C: jb 00455926h
  loc_0045591E: call ebx
  loc_00455920: mov ecx, [004590CCh]
  loc_00455926: mov eax, [ecx+00000018h]
  loc_00455929: imul eax, esi
  loc_0045592C: add eax, edi
  loc_0045592E: shl eax, 04h
  loc_00455931: jmp 0045593Bh
  loc_00455933: call ebx
  loc_00455935: mov ecx, [004590CCh]
  loc_0045593B: mov ecx, [ecx+0000000Ch]
  loc_0045593E: lea edx, var_48
  loc_00455941: add ecx, eax
  loc_00455943: push ecx
  loc_00455944: push edx
  loc_00455945: call [0045B3E4h] ; __vbaStrVarVal
  loc_0045594B: push eax
  loc_0045594C: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00455952: call [0045B338h] ; __vbaFpR8
  loc_00455958: fcomp real8 ptr [004023B0h]
  loc_0045595E: fnstsw ax
  loc_00455960: test ah, 40h
  loc_00455963: jz 0045596Ch
  loc_00455965: mov esi, 00000001h
  loc_0045596A: jmp 0045596Eh
  loc_0045596C: xor esi, esi
  loc_0045596E: lea ecx, var_48
  loc_00455971: call [0045B4C4h] ; __vbaFreeStr
  loc_00455977: neg esi
  loc_00455979: test si, si
  loc_0045597C: jz 0045598Ch
  loc_0045597E: mov edx, 0040C738h ; "150"
  loc_00455983: lea ecx, var_28
  loc_00455986: call [0045B42Ch] ; __vbaStrCopy
  loc_0045598C: mov ecx, [004590CCh]
  loc_00455992: test ecx, ecx
  loc_00455994: jz 004559D9h
  loc_00455996: cmp [ecx], 0002h
  loc_0045599A: jnz 004559D9h
  loc_0045599C: mov edx, [ecx+0000001Ch]
  loc_0045599F: mov eax, [ecx+00000018h]
  loc_004559A2: mov edi, 00000004h
  loc_004559A7: sub edi, edx
  loc_004559A9: cmp edi, eax
  loc_004559AB: jb 004559B5h
  loc_004559AD: call ebx
  loc_004559AF: mov ecx, [004590CCh]
  loc_004559B5: mov esi, var_40
  loc_004559B8: mov edx, [ecx+00000014h]
  loc_004559BB: mov eax, [ecx+00000010h]
  loc_004559BE: sub esi, edx
  loc_004559C0: cmp esi, eax
  loc_004559C2: jb 004559CCh
  loc_004559C4: call ebx
  loc_004559C6: mov ecx, [004590CCh]
  loc_004559CC: mov eax, [ecx+00000018h]
  loc_004559CF: imul eax, esi
  loc_004559D2: add eax, edi
  loc_004559D4: shl eax, 04h
  loc_004559D7: jmp 004559E1h
  loc_004559D9: call ebx
  loc_004559DB: mov ecx, [004590CCh]
  loc_004559E1: mov ecx, [ecx+0000000Ch]
  loc_004559E4: lea edx, var_48
  loc_004559E7: add ecx, eax
  loc_004559E9: push ecx
  loc_004559EA: push edx
  loc_004559EB: call [0045B3E4h] ; __vbaStrVarVal
  loc_004559F1: push eax
  loc_004559F2: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_004559F8: call [0045B338h] ; __vbaFpR8
  loc_004559FE: fcomp real8 ptr [004023B8h]
  loc_00455A04: fnstsw ax
  loc_00455A06: test ah, 40h
  loc_00455A09: jz 00455A12h
  loc_00455A0B: mov esi, 00000001h
  loc_00455A10: jmp 00455A14h
  loc_00455A12: xor esi, esi
  loc_00455A14: lea ecx, var_48
  loc_00455A17: call [0045B4C4h] ; __vbaFreeStr
  loc_00455A1D: neg esi
  loc_00455A1F: test si, si
  loc_00455A22: jz 00455A32h
  loc_00455A24: mov edx, 0040C744h ; "180"
  loc_00455A29: lea ecx, var_28
  loc_00455A2C: call [0045B42Ch] ; __vbaStrCopy
  loc_00455A32: mov ecx, [004590CCh]
  loc_00455A38: test ecx, ecx
  loc_00455A3A: jz 00455A7Fh
  loc_00455A3C: cmp [ecx], 0002h
  loc_00455A40: jnz 00455A7Fh
  loc_00455A42: mov edx, [ecx+0000001Ch]
  loc_00455A45: mov eax, [ecx+00000018h]
  loc_00455A48: mov edi, 00000002h
  loc_00455A4D: sub edi, edx
  loc_00455A4F: cmp edi, eax
  loc_00455A51: jb 00455A5Bh
  loc_00455A53: call ebx
  loc_00455A55: mov ecx, [004590CCh]
  loc_00455A5B: mov esi, var_40
  loc_00455A5E: mov edx, [ecx+00000014h]
  loc_00455A61: mov eax, [ecx+00000010h]
  loc_00455A64: sub esi, edx
  loc_00455A66: cmp esi, eax
  loc_00455A68: jb 00455A72h
  loc_00455A6A: call ebx
  loc_00455A6C: mov ecx, [004590CCh]
  loc_00455A72: mov eax, [ecx+00000018h]
  loc_00455A75: imul eax, esi
  loc_00455A78: add eax, edi
  loc_00455A7A: shl eax, 04h
  loc_00455A7D: jmp 00455A87h
  loc_00455A7F: call ebx
  loc_00455A81: mov ecx, [004590CCh]
  loc_00455A87: mov ecx, [ecx+0000000Ch]
  loc_00455A8A: lea edx, var_48
  loc_00455A8D: add ecx, eax
  loc_00455A8F: push ecx
  loc_00455A90: push edx
  loc_00455A91: call [0045B3E4h] ; __vbaStrVarVal
  loc_00455A97: push eax
  loc_00455A98: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00455A9E: call [0045B460h] ; __vbaFpI2
  loc_00455AA4: lea ecx, var_48
  loc_00455AA7: call [0045B4C4h] ; __vbaFreeStr
  loc_00455AAD: mov ecx, [004590CCh]
  loc_00455AB3: test ecx, ecx
  loc_00455AB5: jz 00455AFAh
  loc_00455AB7: cmp [ecx], 0002h
  loc_00455ABB: jnz 00455AFAh
  loc_00455ABD: mov edx, [ecx+0000001Ch]
  loc_00455AC0: mov eax, [ecx+00000018h]
  loc_00455AC3: mov edi, 00000005h
  loc_00455AC8: sub edi, edx
  loc_00455ACA: cmp edi, eax
  loc_00455ACC: jb 00455AD6h
  loc_00455ACE: call ebx
  loc_00455AD0: mov ecx, [004590CCh]
  loc_00455AD6: mov esi, var_40
  loc_00455AD9: mov edx, [ecx+00000014h]
  loc_00455ADC: mov eax, [ecx+00000010h]
  loc_00455ADF: sub esi, edx
  loc_00455AE1: cmp esi, eax
  loc_00455AE3: jb 00455AEDh
  loc_00455AE5: call ebx
  loc_00455AE7: mov ecx, [004590CCh]
  loc_00455AED: mov eax, [ecx+00000018h]
  loc_00455AF0: imul eax, esi
  loc_00455AF3: add eax, edi
  loc_00455AF5: shl eax, 04h
  loc_00455AF8: jmp 00455B02h
  loc_00455AFA: call ebx
  loc_00455AFC: mov ecx, [004590CCh]
  loc_00455B02: mov ecx, [ecx+0000000Ch]
  loc_00455B05: lea edx, var_48
  loc_00455B08: add ecx, eax
  loc_00455B0A: push ecx
  loc_00455B0B: push edx
  loc_00455B0C: call [0045B3E4h] ; __vbaStrVarVal
  loc_00455B12: push eax
  loc_00455B13: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00455B19: call [0045B460h] ; __vbaFpI2
  loc_00455B1F: lea ecx, var_48
  loc_00455B22: call [0045B4C4h] ; __vbaFreeStr
  loc_00455B28: mov esi, [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00455B2E: mov ebx, 00000001h
  loc_00455B33: mov var_30, ebx
  loc_00455B36: mov eax, 00000006h
  loc_00455B3B: cmp bx, ax
  loc_00455B3E: jg 004561DAh
  loc_00455B44: cmp bx, 0001h
  loc_00455B48: jnz 00455C51h
  loc_00455B4E: lea edx, var_98
  loc_00455B54: lea ecx, var_88
  loc_00455B5A: mov var_90, 0040B120h ; "yyyy-mm-dd hh:mm:ss"
  loc_00455B64: mov var_98, 00000008h
  loc_00455B6E: call [0045B458h] ; __vbaVarDup
  loc_00455B74: mov eax, [004590CCh]
  loc_00455B79: lea ecx, var_44
  loc_00455B7C: push eax
  loc_00455B7D: push ecx
  loc_00455B7E: call [0045B450h] ; __vbaAryLock
  loc_00455B84: mov ecx, var_44
  loc_00455B87: test ecx, ecx
  loc_00455B89: jz 00455BD2h
  loc_00455B8B: cmp [ecx], 0002h
  loc_00455B8F: jnz 00455BD2h
  loc_00455B91: mov edx, [ecx+0000001Ch]
  loc_00455B94: mov eax, [ecx+00000018h]
  loc_00455B97: mov edi, 00000001h
  loc_00455B9C: sub edi, edx
  loc_00455B9E: cmp edi, eax
  loc_00455BA0: jb 00455BA7h
  loc_00455BA2: call __vbaGenerateBoundsError
  loc_00455BA4: mov ecx, var_44
  loc_00455BA7: mov esi, var_40
  loc_00455BAA: mov edx, [ecx+00000014h]
  loc_00455BAD: mov eax, [ecx+00000010h]
  loc_00455BB0: sub esi, edx
  loc_00455BB2: cmp esi, eax
  loc_00455BB4: jb 00455BBFh
  loc_00455BB6: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00455BBC: mov ecx, var_44
  loc_00455BBF: mov eax, [ecx+00000018h]
  loc_00455BC2: imul eax, esi
  loc_00455BC5: mov esi, [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00455BCB: add eax, edi
  loc_00455BCD: shl eax, 04h
  loc_00455BD0: jmp 00455BD7h
  loc_00455BD2: call __vbaGenerateBoundsError
  loc_00455BD4: mov ecx, var_44
  loc_00455BD7: mov ecx, [ecx+0000000Ch]
  loc_00455BDA: push 00000001h
  loc_00455BDC: lea edx, var_88
  loc_00455BE2: push 00000001h
  loc_00455BE4: add ecx, eax
  loc_00455BE6: push edx
  loc_00455BE7: push ecx
  loc_00455BE8: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_00455BEE: mov edi, [0045B480h] ; __vbaStrMove
  loc_00455BF4: mov edx, eax
  loc_00455BF6: lea ecx, var_48
  loc_00455BF9: call edi
  loc_00455BFB: lea edx, var_44
  loc_00455BFE: push edx
  loc_00455BFF: call [0045B4B4h] ; __vbaAryUnlock
  loc_00455C05: mov eax, var_2C
  loc_00455C08: mov ecx, var_48
  loc_00455C0B: push eax
  loc_00455C0C: push ecx
  loc_00455C0D: call [0045B2E0h] ; __vbaStrCat
  loc_00455C13: mov edx, eax
  loc_00455C15: lea ecx, var_4C
  loc_00455C18: call edi
  loc_00455C1A: push eax
  loc_00455C1B: push 0040B118h
  loc_00455C20: call [0045B2E0h] ; __vbaStrCat
  loc_00455C26: mov edx, eax
  loc_00455C28: lea ecx, var_2C
  loc_00455C2B: call edi
  loc_00455C2D: lea edx, var_4C
  loc_00455C30: lea eax, var_48
  loc_00455C33: push edx
  loc_00455C34: push eax
  loc_00455C35: push 00000002h
  loc_00455C37: call [0045B434h] ; __vbaFreeStrList
  loc_00455C3D: add esp, 0000000Ch
  loc_00455C40: lea ecx, var_88
  loc_00455C46: call [0045B2A8h] ; __vbaFreeVar
  loc_00455C4C: jmp 004561C2h
  loc_00455C51: cmp bx, 0002h
  loc_00455C55: jnz 00455EECh
  loc_00455C5B: mov eax, [00459010h]
  loc_00455C60: test eax, eax
  loc_00455C62: jnz 00455C79h
  loc_00455C64: push 00459010h
  loc_00455C69: push 00406EB0h
  loc_00455C6E: call [0045B40Ch] ; __vbaNew2
  loc_00455C74: mov eax, [00459010h]
  loc_00455C79: mov ecx, [eax]
  loc_00455C7B: push eax
  loc_00455C7C: call [ecx+00000318h]
  loc_00455C82: lea edx, var_6C
  loc_00455C85: push eax
  loc_00455C86: push edx
  loc_00455C87: call [0045B310h] ; __vbaObjSet
  loc_00455C8D: mov ecx, [004590CCh]
  loc_00455C93: mov edi, eax
  loc_00455C95: test ecx, ecx
  loc_00455C97: jz 00455CE4h
  loc_00455C99: cmp [ecx], 0002h
  loc_00455C9D: jnz 00455CE4h
  loc_00455C9F: mov edx, [ecx+0000001Ch]
  loc_00455CA2: mov eax, [ecx+00000018h]
  loc_00455CA5: mov ebx, 00000002h
  loc_00455CAA: sub ebx, edx
  loc_00455CAC: cmp ebx, eax
  loc_00455CAE: jb 00455CBCh
  loc_00455CB0: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00455CB6: mov ecx, [004590CCh]
  loc_00455CBC: mov esi, var_40
  loc_00455CBF: mov edx, [ecx+00000014h]
  loc_00455CC2: mov eax, [ecx+00000010h]
  loc_00455CC5: sub esi, edx
  loc_00455CC7: cmp esi, eax
  loc_00455CC9: jb 00455CD7h
  loc_00455CCB: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00455CD1: mov ecx, [004590CCh]
  loc_00455CD7: mov eax, [ecx+00000018h]
  loc_00455CDA: imul eax, esi
  loc_00455CDD: add eax, ebx
  loc_00455CDF: shl eax, 04h
  loc_00455CE2: jmp 00455CECh
  loc_00455CE4: call __vbaGenerateBoundsError
  loc_00455CE6: mov ecx, [004590CCh]
  loc_00455CEC: mov ecx, [ecx+0000000Ch]
  loc_00455CEF: mov esi, [edi]
  loc_00455CF1: lea edx, var_70
  loc_00455CF4: add ecx, eax
  loc_00455CF6: push edx
  loc_00455CF7: push ecx
  loc_00455CF8: call [0045B3ECh] ; __vbaI2Var
  loc_00455CFE: push eax
  loc_00455CFF: push edi
  loc_00455D00: call [esi+00000040h]
  loc_00455D03: test eax, eax
  loc_00455D05: jge 00455D16h
  loc_00455D07: push 00000040h
  loc_00455D09: push 0040B248h
  loc_00455D0E: push edi
  loc_00455D0F: push eax
  loc_00455D10: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00455D16: mov eax, var_70
  loc_00455D19: lea ecx, var_48
  loc_00455D1C: push ecx
  loc_00455D1D: push eax
  loc_00455D1E: mov edx, [eax]
  loc_00455D20: mov esi, eax
  loc_00455D22: call [edx+00000050h]
  loc_00455D25: test eax, eax
  loc_00455D27: jge 00455D38h
  loc_00455D29: push 00000050h
  loc_00455D2B: push 0040B258h
  loc_00455D30: push esi
  loc_00455D31: push eax
  loc_00455D32: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00455D38: mov eax, [00459010h]
  loc_00455D3D: test eax, eax
  loc_00455D3F: jnz 00455D56h
  loc_00455D41: push 00459010h
  loc_00455D46: push 00406EB0h
  loc_00455D4B: call [0045B40Ch] ; __vbaNew2
  loc_00455D51: mov eax, [00459010h]
  loc_00455D56: mov edx, [eax]
  loc_00455D58: push eax
  loc_00455D59: call [edx+00000314h]
  loc_00455D5F: push eax
  loc_00455D60: lea eax, var_74
  loc_00455D63: push eax
  loc_00455D64: call [0045B310h] ; __vbaObjSet
  loc_00455D6A: mov ecx, [004590CCh]
  loc_00455D70: mov ebx, eax
  loc_00455D72: test ecx, ecx
  loc_00455D74: jz 00455DC1h
  loc_00455D76: cmp [ecx], 0002h
  loc_00455D7A: jnz 00455DC1h
  loc_00455D7C: mov edx, [ecx+0000001Ch]
  loc_00455D7F: mov eax, [ecx+00000018h]
  loc_00455D82: mov edi, 00000005h
  loc_00455D87: sub edi, edx
  loc_00455D89: cmp edi, eax
  loc_00455D8B: jb 00455D99h
  loc_00455D8D: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00455D93: mov ecx, [004590CCh]
  loc_00455D99: mov esi, var_40
  loc_00455D9C: mov edx, [ecx+00000014h]
  loc_00455D9F: mov eax, [ecx+00000010h]
  loc_00455DA2: sub esi, edx
  loc_00455DA4: cmp esi, eax
  loc_00455DA6: jb 00455DB4h
  loc_00455DA8: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00455DAE: mov ecx, [004590CCh]
  loc_00455DB4: mov eax, [ecx+00000018h]
  loc_00455DB7: imul eax, esi
  loc_00455DBA: add eax, edi
  loc_00455DBC: shl eax, 04h
  loc_00455DBF: jmp 00455DCDh
  loc_00455DC1: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00455DC7: mov ecx, [004590CCh]
  loc_00455DCD: mov ecx, [ecx+0000000Ch]
  loc_00455DD0: mov esi, [ebx]
  loc_00455DD2: lea edx, var_78
  loc_00455DD5: add ecx, eax
  loc_00455DD7: push edx
  loc_00455DD8: push ecx
  loc_00455DD9: call [0045B3ECh] ; __vbaI2Var
  loc_00455DDF: push eax
  loc_00455DE0: push ebx
  loc_00455DE1: call [esi+00000040h]
  loc_00455DE4: test eax, eax
  loc_00455DE6: jge 00455DF7h
  loc_00455DE8: push 00000040h
  loc_00455DEA: push 0040B248h
  loc_00455DEF: push ebx
  loc_00455DF0: push eax
  loc_00455DF1: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00455DF7: mov eax, var_78
  loc_00455DFA: lea ecx, var_5C
  loc_00455DFD: push ecx
  loc_00455DFE: push eax
  loc_00455DFF: mov edx, [eax]
  loc_00455E01: mov esi, eax
  loc_00455E03: call [edx+00000050h]
  loc_00455E06: test eax, eax
  loc_00455E08: jge 00455E19h
  loc_00455E0A: push 00000050h
  loc_00455E0C: push 0040B258h
  loc_00455E11: push esi
  loc_00455E12: push eax
  loc_00455E13: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00455E19: mov edx, var_2C
  loc_00455E1C: mov eax, var_48
  loc_00455E1F: mov ebx, [0045B46Ch] ; rtcLeftCharBstr
  loc_00455E25: push edx
  loc_00455E26: push 00000003h
  loc_00455E28: push eax
  loc_00455E29: call ebx
  loc_00455E2B: mov esi, [0045B480h] ; __vbaStrMove
  loc_00455E31: mov edx, eax
  loc_00455E33: lea ecx, var_4C
  loc_00455E36: call __vbaStrMove
  loc_00455E38: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00455E3E: push eax
  loc_00455E3F: call edi
  loc_00455E41: mov edx, eax
  loc_00455E43: lea ecx, var_50
  loc_00455E46: call __vbaStrMove
  loc_00455E48: push eax
  loc_00455E49: push 0040B740h
  loc_00455E4E: call edi
  loc_00455E50: mov edx, eax
  loc_00455E52: lea ecx, var_54
  loc_00455E55: call __vbaStrMove
  loc_00455E57: mov ecx, var_28
  loc_00455E5A: push eax
  loc_00455E5B: push ecx
  loc_00455E5C: call edi
  loc_00455E5E: mov edx, eax
  loc_00455E60: lea ecx, var_58
  loc_00455E63: call __vbaStrMove
  loc_00455E65: push eax
  loc_00455E66: push 0040B740h
  loc_00455E6B: call edi
  loc_00455E6D: mov edx, eax
  loc_00455E6F: lea ecx, var_60
  loc_00455E72: call __vbaStrMove
  loc_00455E74: mov edx, var_5C
  loc_00455E77: push eax
  loc_00455E78: push 00000003h
  loc_00455E7A: push edx
  loc_00455E7B: call ebx
  loc_00455E7D: mov edx, eax
  loc_00455E7F: lea ecx, var_64
  loc_00455E82: call __vbaStrMove
  loc_00455E84: push eax
  loc_00455E85: call edi
  loc_00455E87: mov edx, eax
  loc_00455E89: lea ecx, var_68
  loc_00455E8C: call __vbaStrMove
  loc_00455E8E: push eax
  loc_00455E8F: push 0040B118h
  loc_00455E94: call edi
  loc_00455E96: mov edx, eax
  loc_00455E98: lea ecx, var_2C
  loc_00455E9B: call __vbaStrMove
  loc_00455E9D: lea eax, var_68
  loc_00455EA0: lea ecx, var_64
  loc_00455EA3: push eax
  loc_00455EA4: lea edx, var_60
  loc_00455EA7: push ecx
  loc_00455EA8: lea eax, var_5C
  loc_00455EAB: push edx
  loc_00455EAC: lea ecx, var_58
  loc_00455EAF: push eax
  loc_00455EB0: lea edx, var_54
  loc_00455EB3: push ecx
  loc_00455EB4: lea eax, var_50
  loc_00455EB7: push edx
  loc_00455EB8: lea ecx, var_4C
  loc_00455EBB: push eax
  loc_00455EBC: lea edx, var_48
  loc_00455EBF: push ecx
  loc_00455EC0: push edx
  loc_00455EC1: push 00000009h
  loc_00455EC3: call [0045B434h] ; __vbaFreeStrList
  loc_00455EC9: add esp, 00000028h
  loc_00455ECC: lea eax, var_78
  loc_00455ECF: lea ecx, var_74
  loc_00455ED2: lea edx, var_70
  loc_00455ED5: push eax
  loc_00455ED6: push ecx
  loc_00455ED7: lea eax, var_6C
  loc_00455EDA: push edx
  loc_00455EDB: push eax
  loc_00455EDC: push 00000004h
  loc_00455EDE: call [0045B2C8h] ; __vbaFreeObjList
  loc_00455EE4: add esp, 00000014h
  loc_00455EE7: jmp 004561B9h
  loc_00455EEC: cmp bx, 0003h
  loc_00455EF0: jnz 00455F09h
  loc_00455EF2: mov ecx, [004590CCh]
  loc_00455EF8: test ecx, ecx
  loc_00455EFA: jz 00455F68h
  loc_00455EFC: cmp [ecx], 0002h
  loc_00455F00: jnz 00455F68h
  loc_00455F02: mov edi, 00000003h
  loc_00455F07: jmp 00455F28h
  loc_00455F09: cmp bx, 0004h
  loc_00455F0D: jnz 00456026h
  loc_00455F13: mov ecx, [004590CCh]
  loc_00455F19: test ecx, ecx
  loc_00455F1B: jz 00455F68h
  loc_00455F1D: cmp [ecx], 0002h
  loc_00455F21: jnz 00455F68h
  loc_00455F23: mov edi, 00000006h
  loc_00455F28: mov edx, [ecx+0000001Ch]
  loc_00455F2B: mov eax, [ecx+00000018h]
  loc_00455F2E: sub edi, edx
  loc_00455F30: cmp edi, eax
  loc_00455F32: jb 00455F40h
  loc_00455F34: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00455F3A: mov ecx, [004590CCh]
  loc_00455F40: mov esi, var_40
  loc_00455F43: mov edx, [ecx+00000014h]
  loc_00455F46: mov eax, [ecx+00000010h]
  loc_00455F49: sub esi, edx
  loc_00455F4B: cmp esi, eax
  loc_00455F4D: jb 00455F5Bh
  loc_00455F4F: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00455F55: mov ecx, [004590CCh]
  loc_00455F5B: mov eax, [ecx+00000018h]
  loc_00455F5E: imul eax, esi
  loc_00455F61: add eax, edi
  loc_00455F63: shl eax, 04h
  loc_00455F66: jmp 00455F70h
  loc_00455F68: call __vbaStrMove
  loc_00455F6A: mov ecx, [004590CCh]
  loc_00455F70: mov ecx, [ecx+0000000Ch]
  loc_00455F73: lea edx, var_48
  loc_00455F76: add ecx, eax
  loc_00455F78: push ecx
  loc_00455F79: push edx
  loc_00455F7A: call [0045B3E4h] ; __vbaStrVarVal
  loc_00455F80: push eax
  loc_00455F81: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00455F87: call [0045B460h] ; __vbaFpI2
  loc_00455F8D: lea ecx, var_48
  loc_00455F90: mov esi, eax
  loc_00455F92: call [0045B4C4h] ; __vbaFreeStr
  loc_00455F98: imul si, si, 0003h
  loc_00455F9C: mov eax, var_2C
  loc_00455F9F: lea ecx, var_88
  loc_00455FA5: jo 004562A5h
  loc_00455FAB: sub si, 0002h
  loc_00455FAF: push eax
  loc_00455FB0: mov eax, var_3C
  loc_00455FB3: push ecx
  loc_00455FB4: jo 004562A5h
  loc_00455FBA: movsx edx, si
  loc_00455FBD: push edx
  loc_00455FBE: push eax
  loc_00455FBF: mov var_80, 00000003h
  loc_00455FC6: mov var_88, 00000002h
  loc_00455FD0: call [0045B344h] ; rtcMidCharBstr
  loc_00455FD6: mov esi, [0045B480h] ; __vbaStrMove
  loc_00455FDC: mov edx, eax
  loc_00455FDE: lea ecx, var_48
  loc_00455FE1: call __vbaStrMove
  loc_00455FE3: mov edi, [0045B2E0h] ; __vbaStrCat
  loc_00455FE9: push eax
  loc_00455FEA: call edi
  loc_00455FEC: mov edx, eax
  loc_00455FEE: lea ecx, var_4C
  loc_00455FF1: call __vbaStrMove
  loc_00455FF3: push eax
  loc_00455FF4: push 0040B118h
  loc_00455FF9: call edi
  loc_00455FFB: mov edx, eax
  loc_00455FFD: lea ecx, var_2C
  loc_00456000: call __vbaStrMove
  loc_00456002: lea ecx, var_4C
  loc_00456005: lea edx, var_48
  loc_00456008: push ecx
  loc_00456009: push edx
  loc_0045600A: push 00000002h
  loc_0045600C: call [0045B434h] ; __vbaFreeStrList
  loc_00456012: add esp, 0000000Ch
  loc_00456015: lea ecx, var_88
  loc_0045601B: call [0045B2A8h] ; __vbaFreeVar
  loc_00456021: jmp 004561B9h
  loc_00456026: cmp bx, 0005h
  loc_0045602A: jnz 00456100h
  loc_00456030: mov ecx, [004590CCh]
  loc_00456036: test ecx, ecx
  loc_00456038: jz 00456085h
  loc_0045603A: cmp [ecx], 0002h
  loc_0045603E: jnz 00456085h
  loc_00456040: mov edx, [ecx+0000001Ch]
  loc_00456043: mov eax, [ecx+00000018h]
  loc_00456046: mov edi, 0000000Dh
  loc_0045604B: sub edi, edx
  loc_0045604D: cmp edi, eax
  loc_0045604F: jb 0045605Dh
  loc_00456051: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456057: mov ecx, [004590CCh]
  loc_0045605D: mov esi, var_40
  loc_00456060: mov edx, [ecx+00000014h]
  loc_00456063: mov eax, [ecx+00000010h]
  loc_00456066: sub esi, edx
  loc_00456068: cmp esi, eax
  loc_0045606A: jb 00456078h
  loc_0045606C: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456072: mov ecx, [004590CCh]
  loc_00456078: mov eax, [ecx+00000018h]
  loc_0045607B: imul eax, esi
  loc_0045607E: add eax, edi
  loc_00456080: shl eax, 04h
  loc_00456083: jmp 0045608Dh
  loc_00456085: call __vbaStrMove
  loc_00456087: mov ecx, [004590CCh]
  loc_0045608D: mov ecx, [ecx+0000000Ch]
  loc_00456090: add ecx, eax
  loc_00456092: push ecx
  loc_00456093: call [0045B3CCh] ; __vbaR8ErrVar
  loc_00456099: mov esi, [0045B42Ch] ; __vbaStrCopy
  loc_0045609F: mov edx, 0040C4B0h ; "D"
  loc_004560A4: fstp real8 ptr var_38
  loc_004560A7: lea ecx, var_18
  loc_004560AA: call __vbaStrCopy
  loc_004560AC: fld real8 ptr var_38
  loc_004560AF: fcomp real8 ptr [00402350h]
  loc_004560B5: fnstsw ax
  loc_004560B7: test ah, 01h
  loc_004560BA: jz 004560C6h
  loc_004560BC: mov edx, 0040D32Ch ; "Rx"
  loc_004560C1: lea ecx, var_18
  loc_004560C4: call __vbaStrCopy
  loc_004560C6: mov edx, var_2C
  loc_004560C9: mov eax, var_18
  loc_004560CC: mov esi, [0045B2E0h] ; __vbaStrCat
  loc_004560D2: push edx
  loc_004560D3: push eax
  loc_004560D4: call __vbaStrCat
  loc_004560D6: mov edi, [0045B480h] ; __vbaStrMove
  loc_004560DC: mov edx, eax
  loc_004560DE: lea ecx, var_48
  loc_004560E1: call edi
  loc_004560E3: push eax
  loc_004560E4: push 0040B118h
  loc_004560E9: call __vbaStrCat
  loc_004560EB: mov edx, eax
  loc_004560ED: lea ecx, var_2C
  loc_004560F0: call edi
  loc_004560F2: lea ecx, var_48
  loc_004560F5: call [0045B4C4h] ; __vbaFreeStr
  loc_004560FB: jmp 004561B9h
  loc_00456100: cmp bx, 0006h
  loc_00456104: jnz 004561C2h ; Unknown_D5()
  loc_0045610A: mov ecx, [004590CCh]
  loc_00456110: test ecx, ecx
  loc_00456112: jz 0045615Fh
  loc_00456114: cmp [ecx], 0002h
  loc_00456118: jnz 0045615Fh
  loc_0045611A: mov edx, [ecx+0000001Ch]
  loc_0045611D: mov eax, [ecx+00000018h]
  loc_00456120: mov edi, 0000000Eh
  loc_00456125: sub edi, edx
  loc_00456127: cmp edi, eax
  loc_00456129: jb 00456137h
  loc_0045612B: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456131: mov ecx, [004590CCh]
  loc_00456137: mov esi, var_40
  loc_0045613A: mov edx, [ecx+00000014h]
  loc_0045613D: mov eax, [ecx+00000010h]
  loc_00456140: sub esi, edx
  loc_00456142: cmp esi, eax
  loc_00456144: jb 00456152h
  loc_00456146: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045614C: mov ecx, [004590CCh]
  loc_00456152: mov eax, [ecx+00000018h]
  loc_00456155: imul eax, esi
  loc_00456158: add eax, edi
  loc_0045615A: shl eax, 04h
  loc_0045615D: jmp 00456167h
  loc_0045615F: call __vbaStrCat
  loc_00456161: mov ecx, [004590CCh]
  loc_00456167: mov ecx, [ecx+0000000Ch]
  loc_0045616A: add ecx, eax
  loc_0045616C: push ecx
  loc_0045616D: call [0045B3CCh] ; __vbaR8ErrVar
  loc_00456173: mov esi, [0045B42Ch] ; __vbaStrCopy
  loc_00456179: mov edx, 0040C4B0h ; "D"
  loc_0045617E: fstp real8 ptr var_38
  loc_00456181: lea ecx, var_18
  loc_00456184: call __vbaStrCopy
  loc_00456186: fld real8 ptr var_38
  loc_00456189: fcomp real8 ptr [00402350h]
  loc_0045618F: fnstsw ax
  loc_00456191: test ah, 01h
  loc_00456194: jz 004561A0h
  loc_00456196: mov edx, 0040D32Ch ; "Rx"
  loc_0045619B: lea ecx, var_18
  loc_0045619E: call __vbaStrCopy
  loc_004561A0: mov edx, var_2C
  loc_004561A3: mov eax, var_18
  loc_004561A6: push edx
  loc_004561A7: push eax
  loc_004561A8: call [0045B2E0h] ; __vbaStrCat
  loc_004561AE: mov edx, eax
  loc_004561B0: lea ecx, var_2C
  loc_004561B3: call [0045B480h] ; __vbaStrMove
  loc_004561B9: mov ebx, var_30
  loc_004561BC: mov esi, [0045B35Ch] ; __vbaGenerateBoundsError
  loc_004561C2: mov eax, 00000001h
  loc_004561C7: add ax, bx
  loc_004561CA: jo 004562A5h
  loc_004561D0: mov ebx, eax
  loc_004561D2: mov var_30, ebx
  loc_004561D5: jmp 00455B36h
  loc_004561DA: mov ecx, var_2C
  loc_004561DD: push ecx
  loc_004561DE: push 00000001h
  loc_004561E0: push 0040B184h
  loc_004561E5: call [0045B3B4h] ; __vbaPrintFile
  loc_004561EB: mov ecx, var_40
  loc_004561EE: mov eax, 00000001h
  loc_004561F3: add esp, 0000000Ch
  loc_004561F6: add eax, ecx
  loc_004561F8: jo 004562A5h
  loc_004561FE: mov var_40, eax
  loc_00456201: jmp 00455431h
  loc_00456206: push 00000001h
  loc_00456208: call [0045B350h] ; __vbaFileClose
  loc_0045620E: fwait
  loc_0045620F: push 00456292h
  loc_00456214: jmp 00456277h
  loc_00456216: lea edx, var_44
  loc_00456219: push edx
  loc_0045621A: call [0045B4B4h] ; __vbaAryUnlock
  loc_00456220: lea eax, var_68
  loc_00456223: lea ecx, var_64
  loc_00456226: push eax
  loc_00456227: lea edx, var_60
  loc_0045622A: push ecx
  loc_0045622B: lea eax, var_5C
  loc_0045622E: push edx
  loc_0045622F: lea ecx, var_58
  loc_00456232: push eax
  loc_00456233: lea edx, var_54
  loc_00456236: push ecx
  loc_00456237: lea eax, var_50
  loc_0045623A: push edx
  loc_0045623B: lea ecx, var_4C
  loc_0045623E: push eax
  loc_0045623F: lea edx, var_48
  loc_00456242: push ecx
  loc_00456243: push edx
  loc_00456244: push 00000009h
  loc_00456246: call [0045B434h] ; __vbaFreeStrList
  loc_0045624C: add esp, 00000028h
  loc_0045624F: lea eax, var_78
  loc_00456252: lea ecx, var_74
  loc_00456255: lea edx, var_70
  loc_00456258: push eax
  loc_00456259: push ecx
  loc_0045625A: lea eax, var_6C
  loc_0045625D: push edx
  loc_0045625E: push eax
  loc_0045625F: push 00000004h
  loc_00456261: call [0045B2C8h] ; __vbaFreeObjList
  loc_00456267: add esp, 00000014h
  loc_0045626A: lea ecx, var_88
  loc_00456270: call [0045B2A8h] ; __vbaFreeVar
  loc_00456276: ret
  loc_00456277: mov esi, [0045B4C4h] ; __vbaFreeStr
  loc_0045627D: lea ecx, var_18
  loc_00456280: call __vbaFreeStr
  loc_00456282: lea ecx, var_28
  loc_00456285: call __vbaFreeStr
  loc_00456287: lea ecx, var_2C
  loc_0045628A: call __vbaFreeStr
  loc_0045628C: lea ecx, var_3C
  loc_0045628F: jmp esi
  loc_00456291: ret
  loc_00456292: mov ecx, var_10
  loc_00456295: pop edi
  loc_00456296: pop esi
  loc_00456297: mov fs:[00000000h], ecx
  loc_0045629E: pop ebx
  loc_0045629F: mov esp, ebp
  loc_004562A1: pop ebp
  loc_004562A2: retn 0008h
End Sub

Private Sub Proc_4_15_4562B0(arg_C) '4562B0
  loc_004562B0: push ebp
  loc_004562B1: mov ebp, esp
  loc_004562B3: sub esp, 00000008h
  loc_004562B6: push 00402586h ; __vbaExceptHandler
  loc_004562BB: mov eax, fs:[00000000h]
  loc_004562C1: push eax
  loc_004562C2: mov fs:[00000000h], esp
  loc_004562C9: sub esp, 000000B4h
  loc_004562CF: push ebx
  loc_004562D0: push esi
  loc_004562D1: push edi
  loc_004562D2: xor esi, esi
  loc_004562D4: mov edx, 0040D2DCh ; "AriTauGemCanLeoVirLibScoSagCapAquPis"
  loc_004562D9: lea ecx, var_3C
  loc_004562DC: mov var_8, esp
  loc_004562DF: mov var_4, 004024D8h
  loc_004562E6: mov var_18, esi
  loc_004562E9: mov var_28, esi
  loc_004562EC: mov var_2C, esi
  loc_004562EF: mov var_3C, esi
  loc_004562F2: mov var_44, esi
  loc_004562F5: mov var_48, esi
  loc_004562F8: mov var_4C, esi
  loc_004562FB: mov var_50, esi
  loc_004562FE: mov var_54, esi
  loc_00456301: mov var_58, esi
  loc_00456304: mov var_68, esi
  loc_00456307: mov var_78, esi
  loc_0045630A: mov var_88, esi
  loc_00456310: mov var_98, esi
  loc_00456316: call [0045B42Ch] ; __vbaStrCopy
  loc_0045631C: push 00000001h
  loc_0045631E: call [0045B350h] ; __vbaFileClose
  loc_00456324: cmp [00459664h], esi
  loc_0045632A: jnz 0045633Ch
  loc_0045632C: push 00459664h
  loc_00456331: push 0040B0A8h
  loc_00456336: call [0045B40Ch] ; __vbaNew2
  loc_0045633C: mov edi, [00459664h]
  loc_00456342: lea ecx, var_54
  loc_00456345: push ecx
  loc_00456346: push edi
  loc_00456347: mov eax, [edi]
  loc_00456349: call [eax+00000014h]
  loc_0045634C: cmp eax, esi
  loc_0045634E: jge 0045635Fh
  loc_00456350: push 00000014h
  loc_00456352: push 0040B098h
  loc_00456357: push edi
  loc_00456358: push eax
  loc_00456359: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0045635F: mov eax, var_54
  loc_00456362: lea ecx, var_48
  loc_00456365: push ecx
  loc_00456366: push eax
  loc_00456367: mov edx, [eax]
  loc_00456369: mov edi, eax
  loc_0045636B: call [edx+00000050h]
  loc_0045636E: cmp eax, esi
  loc_00456370: jge 00456381h
  loc_00456372: push 00000050h
  loc_00456374: push 0040B0B8h
  loc_00456379: push edi
  loc_0045637A: push eax
  loc_0045637B: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00456381: mov edx, var_48
  loc_00456384: mov ebx, [0045B2E0h] ; __vbaStrCat
  loc_0045638A: push edx
  loc_0045638B: push 0040D284h ; "\data_output\"
  loc_00456390: call ebx
  loc_00456392: mov edi, [0045B480h] ; __vbaStrMove
  loc_00456398: mov edx, eax
  loc_0045639A: lea ecx, var_4C
  loc_0045639D: call edi
  loc_0045639F: push eax
  loc_004563A0: mov eax, arg_C
  loc_004563A3: mov ecx, [eax]
  loc_004563A5: push ecx
  loc_004563A6: call ebx
  loc_004563A8: mov edx, eax
  loc_004563AA: lea ecx, var_50
  loc_004563AD: call edi
  loc_004563AF: push eax
  loc_004563B0: push 00000001h
  loc_004563B2: push FFFFFFFFh
  loc_004563B4: push 00000002h
  loc_004563B6: call [0045B408h] ; __vbaFileOpen
  loc_004563BC: lea edx, var_50
  loc_004563BF: lea eax, var_4C
  loc_004563C2: push edx
  loc_004563C3: lea ecx, var_48
  loc_004563C6: push eax
  loc_004563C7: push ecx
  loc_004563C8: push 00000003h
  loc_004563CA: call [0045B434h] ; __vbaFreeStrList
  loc_004563D0: add esp, 00000010h
  loc_004563D3: lea ecx, var_54
  loc_004563D6: call [0045B4C0h] ; __vbaFreeObj
  loc_004563DC: mov edx, [004590D4h]
  loc_004563E2: mov var_40, 00000001h
  loc_004563E9: mov var_C0, edx
  loc_004563EF: mov eax, var_C0
  loc_004563F5: mov ecx, var_40
  loc_004563F8: cmp ecx, eax
  loc_004563FA: jg 00456993h
  loc_00456400: call [0045B324h] ; rtcDoEvents
  loc_00456406: mov edx, 0040B778h
  loc_0045640B: lea ecx, var_2C
  loc_0045640E: call [0045B42Ch] ; __vbaStrCopy
  loc_00456414: mov ecx, [004590CCh]
  loc_0045641A: cmp ecx, esi
  loc_0045641C: jz 00456473h
  loc_0045641E: cmp [ecx], 0002h
  loc_00456422: jnz 00456473h
  loc_00456424: mov esi, [ecx+0000001Ch]
  loc_00456427: mov edx, [ecx+00000018h]
  loc_0045642A: mov eax, 00000002h
  loc_0045642F: sub eax, esi
  loc_00456431: cmp eax, edx
  loc_00456433: mov var_A0, eax
  loc_00456439: jb 00456447h
  loc_0045643B: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456441: mov ecx, [004590CCh]
  loc_00456447: mov esi, var_40
  loc_0045644A: mov edx, [ecx+00000014h]
  loc_0045644D: mov eax, [ecx+00000010h]
  loc_00456450: sub esi, edx
  loc_00456452: cmp esi, eax
  loc_00456454: jb 00456462h
  loc_00456456: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045645C: mov ecx, [004590CCh]
  loc_00456462: mov eax, [ecx+00000018h]
  loc_00456465: imul eax, esi
  loc_00456468: add eax, var_A0
  loc_0045646E: shl eax, 04h
  loc_00456471: jmp 0045647Fh
  loc_00456473: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456479: mov ecx, [004590CCh]
  loc_0045647F: mov ecx, [ecx+0000000Ch]
  loc_00456482: lea edx, var_48
  loc_00456485: add ecx, eax
  loc_00456487: push ecx
  loc_00456488: push edx
  loc_00456489: call [0045B3E4h] ; __vbaStrVarVal
  loc_0045648F: push eax
  loc_00456490: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00456496: call [0045B460h] ; __vbaFpI2
  loc_0045649C: lea ecx, var_48
  loc_0045649F: call [0045B4C4h] ; __vbaFreeStr
  loc_004564A5: mov esi, 00000001h
  loc_004564AA: mov var_30, esi
  loc_004564AD: mov eax, 00000006h
  loc_004564B2: cmp si, ax
  loc_004564B5: jg 00456965h
  loc_004564BB: cmp si, 0001h
  loc_004564BF: jnz 004565C2h
  loc_004564C5: lea edx, var_98
  loc_004564CB: lea ecx, var_68
  loc_004564CE: mov var_90, 0040B120h ; "yyyy-mm-dd hh:mm:ss"
  loc_004564D8: mov var_98, 00000008h
  loc_004564E2: call [0045B458h] ; __vbaVarDup
  loc_004564E8: mov eax, [004590CCh]
  loc_004564ED: lea ecx, var_44
  loc_004564F0: push eax
  loc_004564F1: push ecx
  loc_004564F2: call [0045B450h] ; __vbaAryLock
  loc_004564F8: mov ecx, var_44
  loc_004564FB: test ecx, ecx
  loc_004564FD: jz 00456553h
  loc_004564FF: cmp [ecx], 0002h
  loc_00456503: jnz 00456553h
  loc_00456505: mov esi, [ecx+0000001Ch]
  loc_00456508: mov edx, [ecx+00000018h]
  loc_0045650B: mov eax, 00000001h
  loc_00456510: sub eax, esi
  loc_00456512: cmp eax, edx
  loc_00456514: mov var_A0, eax
  loc_0045651A: jb 00456525h
  loc_0045651C: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456522: mov ecx, var_44
  loc_00456525: mov esi, var_40
  loc_00456528: mov edx, [ecx+00000014h]
  loc_0045652B: mov eax, [ecx+00000010h]
  loc_0045652E: sub esi, edx
  loc_00456530: cmp esi, eax
  loc_00456532: jb 0045653Dh
  loc_00456534: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045653A: mov ecx, var_44
  loc_0045653D: mov eax, [ecx+00000018h]
  loc_00456540: imul eax, esi
  loc_00456543: mov esi, var_A0
  loc_00456549: add eax, esi
  loc_0045654B: mov esi, var_30
  loc_0045654E: shl eax, 04h
  loc_00456551: jmp 0045655Ch
  loc_00456553: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456559: mov ecx, var_44
  loc_0045655C: mov ecx, [ecx+0000000Ch]
  loc_0045655F: push 00000001h
  loc_00456561: lea edx, var_68
  loc_00456564: push 00000001h
  loc_00456566: add ecx, eax
  loc_00456568: push edx
  loc_00456569: push ecx
  loc_0045656A: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_00456570: mov edx, eax
  loc_00456572: lea ecx, var_48
  loc_00456575: call edi
  loc_00456577: lea edx, var_44
  loc_0045657A: push edx
  loc_0045657B: call [0045B4B4h] ; __vbaAryUnlock
  loc_00456581: mov eax, var_2C
  loc_00456584: mov ecx, var_48
  loc_00456587: push eax
  loc_00456588: push ecx
  loc_00456589: call ebx
  loc_0045658B: mov edx, eax
  loc_0045658D: lea ecx, var_4C
  loc_00456590: call edi
  loc_00456592: push eax
  loc_00456593: push 0040B118h
  loc_00456598: call ebx
  loc_0045659A: mov edx, eax
  loc_0045659C: lea ecx, var_2C
  loc_0045659F: call edi
  loc_004565A1: lea edx, var_4C
  loc_004565A4: lea eax, var_48
  loc_004565A7: push edx
  loc_004565A8: push eax
  loc_004565A9: push 00000002h
  loc_004565AB: call [0045B434h] ; __vbaFreeStrList
  loc_004565B1: add esp, 0000000Ch
  loc_004565B4: lea ecx, var_68
  loc_004565B7: call [0045B2A8h] ; __vbaFreeVar
  loc_004565BD: jmp 0045694Dh
  loc_004565C2: cmp si, 0002h
  loc_004565C6: jnz 00456721h
  loc_004565CC: mov eax, [00459010h]
  loc_004565D1: test eax, eax
  loc_004565D3: jnz 004565EAh
  loc_004565D5: push 00459010h
  loc_004565DA: push 00406EB0h
  loc_004565DF: call [0045B40Ch] ; __vbaNew2
  loc_004565E5: mov eax, [00459010h]
  loc_004565EA: mov ecx, [eax]
  loc_004565EC: push eax
  loc_004565ED: call [ecx+00000318h]
  loc_004565F3: lea edx, var_54
  loc_004565F6: push eax
  loc_004565F7: push edx
  loc_004565F8: call [0045B310h] ; __vbaObjSet
  loc_004565FE: mov ecx, [004590CCh]
  loc_00456604: mov esi, eax
  loc_00456606: test ecx, ecx
  loc_00456608: mov var_A4, esi
  loc_0045660E: jz 00456661h
  loc_00456610: cmp [ecx], 0002h
  loc_00456614: jnz 00456661h
  loc_00456616: mov edx, [ecx+0000001Ch]
  loc_00456619: mov eax, [ecx+00000018h]
  loc_0045661C: mov ebx, 00000002h
  loc_00456621: sub ebx, edx
  loc_00456623: cmp ebx, eax
  loc_00456625: jb 00456633h
  loc_00456627: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045662D: mov ecx, [004590CCh]
  loc_00456633: mov esi, var_40
  loc_00456636: mov edx, [ecx+00000014h]
  loc_00456639: mov eax, [ecx+00000010h]
  loc_0045663C: sub esi, edx
  loc_0045663E: cmp esi, eax
  loc_00456640: jb 0045664Eh
  loc_00456642: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456648: mov ecx, [004590CCh]
  loc_0045664E: mov eax, [ecx+00000018h]
  loc_00456651: imul eax, esi
  loc_00456654: mov esi, var_A4
  loc_0045665A: add eax, ebx
  loc_0045665C: shl eax, 04h
  loc_0045665F: jmp 0045666Dh
  loc_00456661: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456667: mov ecx, [004590CCh]
  loc_0045666D: mov ecx, [ecx+0000000Ch]
  loc_00456670: mov ebx, [esi]
  loc_00456672: lea edx, var_58
  loc_00456675: add ecx, eax
  loc_00456677: push edx
  loc_00456678: push ecx
  loc_00456679: call [0045B3ECh] ; __vbaI2Var
  loc_0045667F: push eax
  loc_00456680: push esi
  loc_00456681: call [ebx+00000040h]
  loc_00456684: test eax, eax
  loc_00456686: jge 00456697h
  loc_00456688: push 00000040h
  loc_0045668A: push 0040B248h
  loc_0045668F: push esi
  loc_00456690: push eax
  loc_00456691: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00456697: mov eax, var_58
  loc_0045669A: lea ecx, var_48
  loc_0045669D: push ecx
  loc_0045669E: push eax
  loc_0045669F: mov edx, [eax]
  loc_004566A1: mov esi, eax
  loc_004566A3: call [edx+00000050h]
  loc_004566A6: test eax, eax
  loc_004566A8: jge 004566B9h
  loc_004566AA: push 00000050h
  loc_004566AC: push 0040B258h
  loc_004566B1: push esi
  loc_004566B2: push eax
  loc_004566B3: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_004566B9: mov edx, var_2C
  loc_004566BC: mov eax, var_48
  loc_004566BF: push edx
  loc_004566C0: push 00000003h
  loc_004566C2: push eax
  loc_004566C3: call [0045B46Ch] ; rtcLeftCharBstr
  loc_004566C9: mov edx, eax
  loc_004566CB: lea ecx, var_4C
  loc_004566CE: call edi
  loc_004566D0: mov ebx, [0045B2E0h] ; __vbaStrCat
  loc_004566D6: push eax
  loc_004566D7: call ebx
  loc_004566D9: mov edx, eax
  loc_004566DB: lea ecx, var_50
  loc_004566DE: call edi
  loc_004566E0: push eax
  loc_004566E1: push 0040B118h
  loc_004566E6: call ebx
  loc_004566E8: mov edx, eax
  loc_004566EA: lea ecx, var_2C
  loc_004566ED: call edi
  loc_004566EF: lea ecx, var_50
  loc_004566F2: lea edx, var_4C
  loc_004566F5: push ecx
  loc_004566F6: lea eax, var_48
  loc_004566F9: push edx
  loc_004566FA: push eax
  loc_004566FB: push 00000003h
  loc_004566FD: call [0045B434h] ; __vbaFreeStrList
  loc_00456703: add esp, 00000010h
  loc_00456706: lea ecx, var_58
  loc_00456709: lea edx, var_54
  loc_0045670C: push ecx
  loc_0045670D: push edx
  loc_0045670E: push 00000002h
  loc_00456710: call [0045B2C8h] ; __vbaFreeObjList
  loc_00456716: mov esi, var_30
  loc_00456719: add esp, 0000000Ch
  loc_0045671C: jmp 0045694Dh
  loc_00456721: cmp si, 0003h
  loc_00456725: jnz 00456836h
  loc_0045672B: mov ecx, [004590CCh]
  loc_00456731: test ecx, ecx
  loc_00456733: jz 00456786h
  loc_00456735: cmp [ecx], 0002h
  loc_00456739: jnz 00456786h
  loc_0045673B: mov edx, [ecx+0000001Ch]
  loc_0045673E: mov eax, [ecx+00000018h]
  loc_00456741: mov ebx, 00000003h
  loc_00456746: sub ebx, edx
  loc_00456748: cmp ebx, eax
  loc_0045674A: jb 00456758h
  loc_0045674C: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456752: mov ecx, [004590CCh]
  loc_00456758: mov esi, var_40
  loc_0045675B: mov edx, [ecx+00000014h]
  loc_0045675E: mov eax, [ecx+00000010h]
  loc_00456761: sub esi, edx
  loc_00456763: cmp esi, eax
  loc_00456765: jb 00456773h
  loc_00456767: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045676D: mov ecx, [004590CCh]
  loc_00456773: mov eax, [ecx+00000018h]
  loc_00456776: imul eax, esi
  loc_00456779: add eax, ebx
  loc_0045677B: mov ebx, [0045B2E0h] ; __vbaStrCat
  loc_00456781: shl eax, 04h
  loc_00456784: jmp 00456792h
  loc_00456786: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045678C: mov ecx, [004590CCh]
  loc_00456792: mov ecx, [ecx+0000000Ch]
  loc_00456795: lea edx, var_48
  loc_00456798: add ecx, eax
  loc_0045679A: push ecx
  loc_0045679B: push edx
  loc_0045679C: call [0045B3E4h] ; __vbaStrVarVal
  loc_004567A2: push eax
  loc_004567A3: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_004567A9: call [0045B460h] ; __vbaFpI2
  loc_004567AF: lea ecx, var_48
  loc_004567B2: mov esi, eax
  loc_004567B4: call [0045B4C4h] ; __vbaFreeStr
  loc_004567BA: imul si, si, 0003h
  loc_004567BE: mov eax, var_2C
  loc_004567C1: lea ecx, var_68
  loc_004567C4: jo 00456A20h
  loc_004567CA: sub si, 0002h
  loc_004567CE: push eax
  loc_004567CF: mov eax, var_3C
  loc_004567D2: push ecx
  loc_004567D3: jo 00456A20h
  loc_004567D9: movsx edx, si
  loc_004567DC: push edx
  loc_004567DD: push eax
  loc_004567DE: mov var_60, 00000003h
  loc_004567E5: mov var_68, 00000002h
  loc_004567EC: call [0045B344h] ; rtcMidCharBstr
  loc_004567F2: mov edx, eax
  loc_004567F4: lea ecx, var_48
  loc_004567F7: call edi
  loc_004567F9: push eax
  loc_004567FA: call ebx
  loc_004567FC: mov edx, eax
  loc_004567FE: lea ecx, var_4C
  loc_00456801: call edi
  loc_00456803: push eax
  loc_00456804: push 0040B118h
  loc_00456809: call ebx
  loc_0045680B: mov edx, eax
  loc_0045680D: lea ecx, var_2C
  loc_00456810: call edi
  loc_00456812: lea ecx, var_4C
  loc_00456815: lea edx, var_48
  loc_00456818: push ecx
  loc_00456819: push edx
  loc_0045681A: push 00000002h
  loc_0045681C: call [0045B434h] ; __vbaFreeStrList
  loc_00456822: add esp, 0000000Ch
  loc_00456825: lea ecx, var_68
  loc_00456828: call [0045B2A8h] ; __vbaFreeVar
  loc_0045682E: mov esi, var_30
  loc_00456831: jmp 0045694Dh
  loc_00456836: cmp si, 0004h
  loc_0045683A: jnz 00456924h
  loc_00456840: mov eax, var_2C
  loc_00456843: push eax
  loc_00456844: push 0040D338h ; "going "
  loc_00456849: call ebx
  loc_0045684B: mov ecx, [004590CCh]
  loc_00456851: mov var_60, eax
  loc_00456854: test ecx, ecx
  loc_00456856: mov var_68, 00000008h
  loc_0045685D: jz 004568B0h
  loc_0045685F: cmp [ecx], 0002h
  loc_00456863: jnz 004568B0h
  loc_00456865: mov edx, [ecx+0000001Ch]
  loc_00456868: mov eax, [ecx+00000018h]
  loc_0045686B: mov ebx, 00000007h
  loc_00456870: sub ebx, edx
  loc_00456872: cmp ebx, eax
  loc_00456874: jb 00456882h
  loc_00456876: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045687C: mov ecx, [004590CCh]
  loc_00456882: mov esi, var_40
  loc_00456885: mov edx, [ecx+00000014h]
  loc_00456888: mov eax, [ecx+00000010h]
  loc_0045688B: sub esi, edx
  loc_0045688D: cmp esi, eax
  loc_0045688F: jb 0045689Dh
  loc_00456891: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456897: mov ecx, [004590CCh]
  loc_0045689D: mov eax, [ecx+00000018h]
  loc_004568A0: imul eax, esi
  loc_004568A3: add eax, ebx
  loc_004568A5: mov ebx, [0045B2E0h] ; __vbaStrCat
  loc_004568AB: shl eax, 04h
  loc_004568AE: jmp 004568BCh
  loc_004568B0: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_004568B6: mov ecx, [004590CCh]
  loc_004568BC: mov esi, [0045B3E8h] ; __vbaVarCat
  loc_004568C2: mov var_90, 0040B118h
  loc_004568CC: mov var_98, 00000008h
  loc_004568D6: mov ecx, [ecx+0000000Ch]
  loc_004568D9: lea edx, var_68
  loc_004568DC: add ecx, eax
  loc_004568DE: push edx
  loc_004568DF: lea edx, var_78
  loc_004568E2: push ecx
  loc_004568E3: push edx
  loc_004568E4: call __vbaVarCat
  loc_004568E6: push eax
  loc_004568E7: lea eax, var_98
  loc_004568ED: lea ecx, var_88
  loc_004568F3: push eax
  loc_004568F4: push ecx
  loc_004568F5: call __vbaVarCat
  loc_004568F7: push eax
  loc_004568F8: call [0045B2ACh] ; __vbaStrVarMove
  loc_004568FE: mov edx, eax
  loc_00456900: lea ecx, var_2C
  loc_00456903: call edi
  loc_00456905: lea edx, var_88
  loc_0045690B: lea eax, var_78
  loc_0045690E: push edx
  loc_0045690F: lea ecx, var_68
  loc_00456912: push eax
  loc_00456913: push ecx
  loc_00456914: push 00000003h
  loc_00456916: call [0045B2BCh] ; __vbaFreeVarList
  loc_0045691C: mov esi, var_30
  loc_0045691F: add esp, 00000010h
  loc_00456922: jmp 0045694Dh
  loc_00456924: cmp si, 0005h
  loc_00456928: jnz 00456935h
  loc_0045692A: mov edx, var_2C
  loc_0045692D: push edx
  loc_0045692E: push 0040B118h
  loc_00456933: jmp 00456944h
  loc_00456935: cmp si, 0006h
  loc_00456939: jnz 0045694Dh
  loc_0045693B: mov eax, var_2C
  loc_0045693E: push eax
  loc_0045693F: push 0040B778h
  loc_00456944: call ebx
  loc_00456946: mov edx, eax
  loc_00456948: lea ecx, var_2C
  loc_0045694B: call edi
  loc_0045694D: mov eax, 00000001h
  loc_00456952: add ax, si
  loc_00456955: jo 00456A20h
  loc_0045695B: mov var_30, eax
  loc_0045695E: mov esi, eax
  loc_00456960: jmp 004564ADh
  loc_00456965: mov ecx, var_2C
  loc_00456968: push ecx
  loc_00456969: push 00000001h
  loc_0045696B: push 0040B184h
  loc_00456970: call [0045B3B4h] ; __vbaPrintFile
  loc_00456976: mov ecx, var_40
  loc_00456979: mov eax, 00000001h
  loc_0045697E: add esp, 0000000Ch
  loc_00456981: add eax, ecx
  loc_00456983: jo 00456A20h
  loc_00456989: mov var_40, eax
  loc_0045698C: xor esi, esi
  loc_0045698E: jmp 004563EFh
  loc_00456993: push 00000001h
  loc_00456995: call [0045B350h] ; __vbaFileClose
  loc_0045699B: fwait
  loc_0045699C: push 00456A0Dh
  loc_004569A1: jmp 004569F2h
  loc_004569A3: lea edx, var_44
  loc_004569A6: push edx
  loc_004569A7: call [0045B4B4h] ; __vbaAryUnlock
  loc_004569AD: lea eax, var_50
  loc_004569B0: lea ecx, var_4C
  loc_004569B3: push eax
  loc_004569B4: lea edx, var_48
  loc_004569B7: push ecx
  loc_004569B8: push edx
  loc_004569B9: push 00000003h
  loc_004569BB: call [0045B434h] ; __vbaFreeStrList
  loc_004569C1: add esp, 00000010h
  loc_004569C4: lea eax, var_58
  loc_004569C7: lea ecx, var_54
  loc_004569CA: push eax
  loc_004569CB: push ecx
  loc_004569CC: push 00000002h
  loc_004569CE: call [0045B2C8h] ; __vbaFreeObjList
  loc_004569D4: add esp, 0000000Ch
  loc_004569D7: lea edx, var_88
  loc_004569DD: lea eax, var_78
  loc_004569E0: lea ecx, var_68
  loc_004569E3: push edx
  loc_004569E4: push eax
  loc_004569E5: push ecx
  loc_004569E6: push 00000003h
  loc_004569E8: call [0045B2BCh] ; __vbaFreeVarList
  loc_004569EE: add esp, 00000010h
  loc_004569F1: ret
  loc_004569F2: mov esi, [0045B4C4h] ; __vbaFreeStr
  loc_004569F8: lea ecx, var_18
  loc_004569FB: call __vbaFreeStr
  loc_004569FD: lea ecx, var_28
  loc_00456A00: call __vbaFreeStr
  loc_00456A02: lea ecx, var_2C
  loc_00456A05: call __vbaFreeStr
  loc_00456A07: lea ecx, var_3C
  loc_00456A0A: jmp esi
  loc_00456A0C: ret
  loc_00456A0D: mov ecx, var_10
  loc_00456A10: pop edi
  loc_00456A11: pop esi
  loc_00456A12: mov fs:[00000000h], ecx
  loc_00456A19: pop ebx
  loc_00456A1A: mov esp, ebp
  loc_00456A1C: pop ebp
  loc_00456A1D: retn 0008h
End Sub

Private Sub Proc_4_16_456A30(arg_C) '456A30
  loc_00456A30: push ebp
  loc_00456A31: mov ebp, esp
  loc_00456A33: sub esp, 00000008h
  loc_00456A36: push 00402586h ; __vbaExceptHandler
  loc_00456A3B: mov eax, fs:[00000000h]
  loc_00456A41: push eax
  loc_00456A42: mov fs:[00000000h], esp
  loc_00456A49: sub esp, 000000ACh
  loc_00456A4F: push ebx
  loc_00456A50: push esi
  loc_00456A51: push edi
  loc_00456A52: xor ebx, ebx
  loc_00456A54: mov edx, 0040D2DCh ; "AriTauGemCanLeoVirLibScoSagCapAquPis"
  loc_00456A59: lea ecx, var_3C
  loc_00456A5C: mov var_8, esp
  loc_00456A5F: mov var_4, 004024E8h
  loc_00456A66: mov var_18, ebx
  loc_00456A69: mov var_28, ebx
  loc_00456A6C: mov var_2C, ebx
  loc_00456A6F: mov var_3C, ebx
  loc_00456A72: mov var_44, ebx
  loc_00456A75: mov var_48, ebx
  loc_00456A78: mov var_4C, ebx
  loc_00456A7B: mov var_50, ebx
  loc_00456A7E: mov var_54, ebx
  loc_00456A81: mov var_58, ebx
  loc_00456A84: mov var_68, ebx
  loc_00456A87: mov var_78, ebx
  loc_00456A8A: mov var_88, ebx
  loc_00456A90: call [0045B42Ch] ; __vbaStrCopy
  loc_00456A96: push 00000001h
  loc_00456A98: call [0045B350h] ; __vbaFileClose
  loc_00456A9E: cmp [00459664h], ebx
  loc_00456AA4: jnz 00456AB6h
  loc_00456AA6: push 00459664h
  loc_00456AAB: push 0040B0A8h
  loc_00456AB0: call [0045B40Ch] ; __vbaNew2
  loc_00456AB6: mov esi, [00459664h]
  loc_00456ABC: lea ecx, var_54
  loc_00456ABF: push ecx
  loc_00456AC0: push esi
  loc_00456AC1: mov eax, [esi]
  loc_00456AC3: call [eax+00000014h]
  loc_00456AC6: cmp eax, ebx
  loc_00456AC8: jge 00456AD9h
  loc_00456ACA: push 00000014h
  loc_00456ACC: push 0040B098h
  loc_00456AD1: push esi
  loc_00456AD2: push eax
  loc_00456AD3: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00456AD9: mov eax, var_54
  loc_00456ADC: lea ecx, var_48
  loc_00456ADF: push ecx
  loc_00456AE0: push eax
  loc_00456AE1: mov edx, [eax]
  loc_00456AE3: mov esi, eax
  loc_00456AE5: call [edx+00000050h]
  loc_00456AE8: cmp eax, ebx
  loc_00456AEA: jge 00456AFBh
  loc_00456AEC: push 00000050h
  loc_00456AEE: push 0040B0B8h
  loc_00456AF3: push esi
  loc_00456AF4: push eax
  loc_00456AF5: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00456AFB: mov edx, var_48
  loc_00456AFE: mov esi, [0045B2E0h] ; __vbaStrCat
  loc_00456B04: push edx
  loc_00456B05: push 0040D284h ; "\data_output\"
  loc_00456B0A: call __vbaStrCat
  loc_00456B0C: mov edi, [0045B480h] ; __vbaStrMove
  loc_00456B12: mov edx, eax
  loc_00456B14: lea ecx, var_4C
  loc_00456B17: call edi
  loc_00456B19: push eax
  loc_00456B1A: mov eax, arg_C
  loc_00456B1D: mov ecx, [eax]
  loc_00456B1F: push ecx
  loc_00456B20: call __vbaStrCat
  loc_00456B22: mov edx, eax
  loc_00456B24: lea ecx, var_50
  loc_00456B27: call edi
  loc_00456B29: push eax
  loc_00456B2A: push 00000001h
  loc_00456B2C: push FFFFFFFFh
  loc_00456B2E: push 00000002h
  loc_00456B30: call [0045B408h] ; __vbaFileOpen
  loc_00456B36: lea edx, var_50
  loc_00456B39: lea eax, var_4C
  loc_00456B3C: push edx
  loc_00456B3D: lea ecx, var_48
  loc_00456B40: push eax
  loc_00456B41: push ecx
  loc_00456B42: push 00000003h
  loc_00456B44: call [0045B434h] ; __vbaFreeStrList
  loc_00456B4A: add esp, 00000010h
  loc_00456B4D: lea ecx, var_54
  loc_00456B50: call [0045B4C0h] ; __vbaFreeObj
  loc_00456B56: mov edx, [004590D4h]
  loc_00456B5C: mov var_40, 00000001h
  loc_00456B63: mov var_B8, edx
  loc_00456B69: mov eax, var_B8
  loc_00456B6F: mov ecx, var_40
  loc_00456B72: cmp ecx, eax
  loc_00456B74: jg 00456F62h
  loc_00456B7A: call [0045B324h] ; rtcDoEvents
  loc_00456B80: mov edx, 0040B778h
  loc_00456B85: lea ecx, var_2C
  loc_00456B88: call [0045B42Ch] ; __vbaStrCopy
  loc_00456B8E: mov ecx, [004590CCh]
  loc_00456B94: cmp ecx, ebx
  loc_00456B96: jz 00456BE3h
  loc_00456B98: cmp [ecx], 0002h
  loc_00456B9C: jnz 00456BE3h
  loc_00456B9E: mov edx, [ecx+0000001Ch]
  loc_00456BA1: mov eax, [ecx+00000018h]
  loc_00456BA4: mov ebx, 00000002h
  loc_00456BA9: sub ebx, edx
  loc_00456BAB: cmp ebx, eax
  loc_00456BAD: jb 00456BBBh
  loc_00456BAF: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456BB5: mov ecx, [004590CCh]
  loc_00456BBB: mov esi, var_40
  loc_00456BBE: mov edx, [ecx+00000014h]
  loc_00456BC1: mov eax, [ecx+00000010h]
  loc_00456BC4: sub esi, edx
  loc_00456BC6: cmp esi, eax
  loc_00456BC8: jb 00456BD6h
  loc_00456BCA: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456BD0: mov ecx, [004590CCh]
  loc_00456BD6: mov eax, [ecx+00000018h]
  loc_00456BD9: imul eax, esi
  loc_00456BDC: add eax, ebx
  loc_00456BDE: shl eax, 04h
  loc_00456BE1: jmp 00456BEFh
  loc_00456BE3: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456BE9: mov ecx, [004590CCh]
  loc_00456BEF: mov ecx, [ecx+0000000Ch]
  loc_00456BF2: lea edx, var_48
  loc_00456BF5: add ecx, eax
  loc_00456BF7: push ecx
  loc_00456BF8: push edx
  loc_00456BF9: call [0045B3E4h] ; __vbaStrVarVal
  loc_00456BFF: push eax
  loc_00456C00: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00456C06: call [0045B460h] ; __vbaFpI2
  loc_00456C0C: lea ecx, var_48
  loc_00456C0F: call [0045B4C4h] ; __vbaFreeStr
  loc_00456C15: mov esi, 00000001h
  loc_00456C1A: mov var_30, esi
  loc_00456C1D: mov eax, 00000002h
  loc_00456C22: cmp si, ax
  loc_00456C25: jg 00456F34h
  loc_00456C2B: cmp si, 0001h
  loc_00456C2F: jnz 00456D29h
  loc_00456C35: lea edx, var_88
  loc_00456C3B: lea ecx, var_68
  loc_00456C3E: mov var_80, 0040B120h ; "yyyy-mm-dd hh:mm:ss"
  loc_00456C45: mov var_88, 00000008h
  loc_00456C4F: call [0045B458h] ; __vbaVarDup
  loc_00456C55: mov eax, [004590CCh]
  loc_00456C5A: lea ecx, var_44
  loc_00456C5D: push eax
  loc_00456C5E: push ecx
  loc_00456C5F: call [0045B450h] ; __vbaAryLock
  loc_00456C65: mov ecx, var_44
  loc_00456C68: test ecx, ecx
  loc_00456C6A: jz 00456CB4h
  loc_00456C6C: cmp [ecx], 0002h
  loc_00456C70: jnz 00456CB4h
  loc_00456C72: mov edx, [ecx+0000001Ch]
  loc_00456C75: mov eax, [ecx+00000018h]
  loc_00456C78: mov ebx, 00000001h
  loc_00456C7D: sub ebx, edx
  loc_00456C7F: cmp ebx, eax
  loc_00456C81: jb 00456C8Ch
  loc_00456C83: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456C89: mov ecx, var_44
  loc_00456C8C: mov esi, var_40
  loc_00456C8F: mov edx, [ecx+00000014h]
  loc_00456C92: mov eax, [ecx+00000010h]
  loc_00456C95: sub esi, edx
  loc_00456C97: cmp esi, eax
  loc_00456C99: jb 00456CA4h
  loc_00456C9B: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456CA1: mov ecx, var_44
  loc_00456CA4: mov eax, [ecx+00000018h]
  loc_00456CA7: imul eax, esi
  loc_00456CAA: mov esi, var_30
  loc_00456CAD: add eax, ebx
  loc_00456CAF: shl eax, 04h
  loc_00456CB2: jmp 00456CBDh
  loc_00456CB4: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456CBA: mov ecx, var_44
  loc_00456CBD: mov ecx, [ecx+0000000Ch]
  loc_00456CC0: push 00000001h
  loc_00456CC2: lea edx, var_68
  loc_00456CC5: push 00000001h
  loc_00456CC7: add ecx, eax
  loc_00456CC9: push edx
  loc_00456CCA: push ecx
  loc_00456CCB: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_00456CD1: mov edx, eax
  loc_00456CD3: lea ecx, var_48
  loc_00456CD6: call edi
  loc_00456CD8: lea edx, var_44
  loc_00456CDB: push edx
  loc_00456CDC: call [0045B4B4h] ; __vbaAryUnlock
  loc_00456CE2: mov eax, var_2C
  loc_00456CE5: mov ecx, var_48
  loc_00456CE8: mov ebx, [0045B2E0h] ; __vbaStrCat
  loc_00456CEE: push eax
  loc_00456CEF: push ecx
  loc_00456CF0: call ebx
  loc_00456CF2: mov edx, eax
  loc_00456CF4: lea ecx, var_4C
  loc_00456CF7: call edi
  loc_00456CF9: push eax
  loc_00456CFA: push 0040B118h
  loc_00456CFF: call ebx
  loc_00456D01: mov edx, eax
  loc_00456D03: lea ecx, var_2C
  loc_00456D06: call edi
  loc_00456D08: lea edx, var_4C
  loc_00456D0B: lea eax, var_48
  loc_00456D0E: push edx
  loc_00456D0F: push eax
  loc_00456D10: push 00000002h
  loc_00456D12: call [0045B434h] ; __vbaFreeStrList
  loc_00456D18: add esp, 0000000Ch
  loc_00456D1B: lea ecx, var_68
  loc_00456D1E: call [0045B2A8h] ; __vbaFreeVar
  loc_00456D24: jmp 00456F1Ch
  loc_00456D29: cmp si, 0002h
  loc_00456D2D: jnz 00456F1Ch ; Unknown_BE()
  loc_00456D33: mov eax, [00459010h]
  loc_00456D38: test eax, eax
  loc_00456D3A: jnz 00456D51h
  loc_00456D3C: push 00459010h
  loc_00456D41: push 00406EB0h
  loc_00456D46: call [0045B40Ch] ; __vbaNew2
  loc_00456D4C: mov eax, [00459010h]
  loc_00456D51: mov ecx, [eax]
  loc_00456D53: push eax
  loc_00456D54: call [ecx+00000318h]
  loc_00456D5A: lea edx, var_54
  loc_00456D5D: push eax
  loc_00456D5E: push edx
  loc_00456D5F: call [0045B310h] ; __vbaObjSet
  loc_00456D65: mov ecx, [004590CCh]
  loc_00456D6B: mov ebx, eax
  loc_00456D6D: test ecx, ecx
  loc_00456D6F: jz 00456DC2h
  loc_00456D71: cmp [ecx], 0002h
  loc_00456D75: jnz 00456DC2h
  loc_00456D77: mov edx, [ecx+0000001Ch]
  loc_00456D7A: mov eax, [ecx+00000018h]
  loc_00456D7D: mov edi, 00000002h
  loc_00456D82: sub edi, edx
  loc_00456D84: cmp edi, eax
  loc_00456D86: jb 00456D94h
  loc_00456D88: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456D8E: mov ecx, [004590CCh]
  loc_00456D94: mov esi, var_40
  loc_00456D97: mov edx, [ecx+00000014h]
  loc_00456D9A: mov eax, [ecx+00000010h]
  loc_00456D9D: sub esi, edx
  loc_00456D9F: cmp esi, eax
  loc_00456DA1: jb 00456DAFh
  loc_00456DA3: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456DA9: mov ecx, [004590CCh]
  loc_00456DAF: mov eax, [ecx+00000018h]
  loc_00456DB2: imul eax, esi
  loc_00456DB5: add eax, edi
  loc_00456DB7: mov edi, [0045B480h] ; __vbaStrMove
  loc_00456DBD: shl eax, 04h
  loc_00456DC0: jmp 00456DCEh
  loc_00456DC2: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456DC8: mov ecx, [004590CCh]
  loc_00456DCE: mov ecx, [ecx+0000000Ch]
  loc_00456DD1: mov esi, [ebx]
  loc_00456DD3: lea edx, var_58
  loc_00456DD6: add ecx, eax
  loc_00456DD8: push edx
  loc_00456DD9: push ecx
  loc_00456DDA: call [0045B3ECh] ; __vbaI2Var
  loc_00456DE0: push eax
  loc_00456DE1: push ebx
  loc_00456DE2: call [esi+00000040h]
  loc_00456DE5: test eax, eax
  loc_00456DE7: jge 00456DF8h
  loc_00456DE9: push 00000040h
  loc_00456DEB: push 0040B248h
  loc_00456DF0: push ebx
  loc_00456DF1: push eax
  loc_00456DF2: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00456DF8: mov eax, var_58
  loc_00456DFB: lea ecx, var_48
  loc_00456DFE: push ecx
  loc_00456DFF: push eax
  loc_00456E00: mov edx, [eax]
  loc_00456E02: mov esi, eax
  loc_00456E04: call [edx+00000050h]
  loc_00456E07: test eax, eax
  loc_00456E09: jge 00456E1Ah
  loc_00456E0B: push 00000050h
  loc_00456E0D: push 0040B258h
  loc_00456E12: push esi
  loc_00456E13: push eax
  loc_00456E14: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00456E1A: mov edx, var_2C
  loc_00456E1D: mov eax, var_48
  loc_00456E20: push edx
  loc_00456E21: push 00000003h
  loc_00456E23: push eax
  loc_00456E24: call [0045B46Ch] ; rtcLeftCharBstr
  loc_00456E2A: mov edx, eax
  loc_00456E2C: lea ecx, var_4C
  loc_00456E2F: call edi
  loc_00456E31: mov esi, [0045B2E0h] ; __vbaStrCat
  loc_00456E37: push eax
  loc_00456E38: call __vbaStrCat
  loc_00456E3A: mov edx, eax
  loc_00456E3C: lea ecx, var_50
  loc_00456E3F: call edi
  loc_00456E41: push eax
  loc_00456E42: push 0040D34Ch ; " -> "
  loc_00456E47: call __vbaStrCat
  loc_00456E49: mov ecx, [004590CCh]
  loc_00456E4F: mov var_60, eax
  loc_00456E52: test ecx, ecx
  loc_00456E54: mov var_68, 00000008h
  loc_00456E5B: jz 00456EAEh
  loc_00456E5D: cmp [ecx], 0002h
  loc_00456E61: jnz 00456EAEh
  loc_00456E63: mov edx, [ecx+0000001Ch]
  loc_00456E66: mov eax, [ecx+00000018h]
  loc_00456E69: mov edi, 00000007h
  loc_00456E6E: sub edi, edx
  loc_00456E70: cmp edi, eax
  loc_00456E72: jb 00456E80h
  loc_00456E74: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456E7A: mov ecx, [004590CCh]
  loc_00456E80: mov esi, var_40
  loc_00456E83: mov edx, [ecx+00000014h]
  loc_00456E86: mov eax, [ecx+00000010h]
  loc_00456E89: sub esi, edx
  loc_00456E8B: cmp esi, eax
  loc_00456E8D: jb 00456E9Bh
  loc_00456E8F: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456E95: mov ecx, [004590CCh]
  loc_00456E9B: mov eax, [ecx+00000018h]
  loc_00456E9E: imul eax, esi
  loc_00456EA1: add eax, edi
  loc_00456EA3: mov edi, [0045B480h] ; __vbaStrMove
  loc_00456EA9: shl eax, 04h
  loc_00456EAC: jmp 00456EBAh
  loc_00456EAE: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00456EB4: mov ecx, [004590CCh]
  loc_00456EBA: mov ecx, [ecx+0000000Ch]
  loc_00456EBD: lea edx, var_68
  loc_00456EC0: push edx
  loc_00456EC1: add ecx, eax
  loc_00456EC3: lea edx, var_78
  loc_00456EC6: push ecx
  loc_00456EC7: push edx
  loc_00456EC8: call [0045B3E8h] ; __vbaVarCat
  loc_00456ECE: push eax
  loc_00456ECF: call [0045B2ACh] ; __vbaStrVarMove
  loc_00456ED5: mov edx, eax
  loc_00456ED7: lea ecx, var_2C
  loc_00456EDA: call edi
  loc_00456EDC: lea eax, var_50
  loc_00456EDF: lea ecx, var_4C
  loc_00456EE2: push eax
  loc_00456EE3: lea edx, var_48
  loc_00456EE6: push ecx
  loc_00456EE7: push edx
  loc_00456EE8: push 00000003h
  loc_00456EEA: call [0045B434h] ; __vbaFreeStrList
  loc_00456EF0: add esp, 00000010h
  loc_00456EF3: lea eax, var_58
  loc_00456EF6: lea ecx, var_54
  loc_00456EF9: push eax
  loc_00456EFA: push ecx
  loc_00456EFB: push 00000002h
  loc_00456EFD: call [0045B2C8h] ; __vbaFreeObjList
  loc_00456F03: add esp, 0000000Ch
  loc_00456F06: lea edx, var_78
  loc_00456F09: lea eax, var_68
  loc_00456F0C: push edx
  loc_00456F0D: push eax
  loc_00456F0E: push 00000002h
  loc_00456F10: call [0045B2BCh] ; __vbaFreeVarList
  loc_00456F16: mov esi, var_30
  loc_00456F19: add esp, 0000000Ch
  loc_00456F1C: mov eax, 00000001h
  loc_00456F21: add ax, si
  loc_00456F24: jo 00456FE8h
  loc_00456F2A: mov var_30, eax
  loc_00456F2D: mov esi, eax
  loc_00456F2F: jmp 00456C1Dh
  loc_00456F34: mov ecx, var_2C
  loc_00456F37: push ecx
  loc_00456F38: push 00000001h
  loc_00456F3A: push 0040B184h
  loc_00456F3F: call [0045B3B4h] ; __vbaPrintFile
  loc_00456F45: mov ecx, var_40
  loc_00456F48: mov eax, 00000001h
  loc_00456F4D: add esp, 0000000Ch
  loc_00456F50: add eax, ecx
  loc_00456F52: jo 00456FE8h
  loc_00456F58: mov var_40, eax
  loc_00456F5B: xor ebx, ebx
  loc_00456F5D: jmp 00456B69h
  loc_00456F62: push 00000001h
  loc_00456F64: call [0045B350h] ; __vbaFileClose
  loc_00456F6A: fwait
  loc_00456F6B: push 00456FD5h
  loc_00456F70: jmp 00456FBAh
  loc_00456F72: lea edx, var_44
  loc_00456F75: push edx
  loc_00456F76: call [0045B4B4h] ; __vbaAryUnlock
  loc_00456F7C: lea eax, var_50
  loc_00456F7F: lea ecx, var_4C
  loc_00456F82: push eax
  loc_00456F83: lea edx, var_48
  loc_00456F86: push ecx
  loc_00456F87: push edx
  loc_00456F88: push 00000003h
  loc_00456F8A: call [0045B434h] ; __vbaFreeStrList
  loc_00456F90: add esp, 00000010h
  loc_00456F93: lea eax, var_58
  loc_00456F96: lea ecx, var_54
  loc_00456F99: push eax
  loc_00456F9A: push ecx
  loc_00456F9B: push 00000002h
  loc_00456F9D: call [0045B2C8h] ; __vbaFreeObjList
  loc_00456FA3: add esp, 0000000Ch
  loc_00456FA6: lea edx, var_78
  loc_00456FA9: lea eax, var_68
  loc_00456FAC: push edx
  loc_00456FAD: push eax
  loc_00456FAE: push 00000002h
  loc_00456FB0: call [0045B2BCh] ; __vbaFreeVarList
  loc_00456FB6: add esp, 0000000Ch
  loc_00456FB9: ret
  loc_00456FBA: mov esi, [0045B4C4h] ; __vbaFreeStr
  loc_00456FC0: lea ecx, var_18
  loc_00456FC3: call __vbaFreeStr
  loc_00456FC5: lea ecx, var_28
  loc_00456FC8: call __vbaFreeStr
  loc_00456FCA: lea ecx, var_2C
  loc_00456FCD: call __vbaFreeStr
  loc_00456FCF: lea ecx, var_3C
  loc_00456FD2: jmp esi
  loc_00456FD4: ret
  loc_00456FD5: mov ecx, var_10
  loc_00456FD8: pop edi
  loc_00456FD9: pop esi
  loc_00456FDA: mov fs:[00000000h], ecx
  loc_00456FE1: pop ebx
  loc_00456FE2: mov esp, ebp
  loc_00456FE4: pop ebp
  loc_00456FE5: retn 0008h
End Sub

Private Sub Proc_4_17_457050(arg_C) '457050
  loc_00457050: push ebp
  loc_00457051: mov ebp, esp
  loc_00457053: sub esp, 0000000Ch
  loc_00457056: push 00402586h ; __vbaExceptHandler
  loc_0045705B: mov eax, fs:[00000000h]
  loc_00457061: push eax
  loc_00457062: mov fs:[00000000h], esp
  loc_00457069: sub esp, 00000078h
  loc_0045706C: mov edx, arg_C
  loc_0045706F: push ebx
  loc_00457070: push esi
  loc_00457071: push edi
  loc_00457072: xor eax, eax
  loc_00457074: lea ecx, var_64
  loc_00457077: mov var_C, esp
  loc_0045707A: mov var_8, 004024F8h
  loc_00457081: mov var_24, eax
  loc_00457084: mov var_34, eax
  loc_00457087: mov var_44, eax
  loc_0045708A: mov var_64, eax
  loc_0045708D: mov var_84, eax
  loc_00457093: mov var_4C, 54411744h
  loc_0045709A: mov var_48, 400921FBh
  loc_004570A1: mov var_54, 00000005h
  loc_004570A8: mov var_6C, 000000B4h
  loc_004570AF: mov var_74, 00000002h
  loc_004570B6: call [0045B2A4h] ; __vbaVarVargNofree
  loc_004570BC: push eax
  loc_004570BD: lea eax, var_54
  loc_004570C0: lea ecx, var_34
  loc_004570C3: push eax
  loc_004570C4: push ecx
  loc_004570C5: call [0045B3ACh] ; __vbaVarMul
  loc_004570CB: push eax
  loc_004570CC: lea edx, var_74
  loc_004570CF: lea eax, var_44
  loc_004570D2: push edx
  loc_004570D3: push eax
  loc_004570D4: call [0045B3D4h] ; __vbaVarDiv
  loc_004570DA: push eax
  loc_004570DB: call [0045B43Ch] ; __vbaR8Var
  loc_004570E1: sub esp, 00000008h
  loc_004570E4: fstp real8 ptr [esp]
  loc_004570E7: call [0045B27Ch] ; rtcSin
  loc_004570ED: fstp real8 ptr var_7C
  loc_004570F0: lea edx, var_84
  loc_004570F6: lea ecx, var_24
  loc_004570F9: mov var_84, 00000005h
  loc_00457103: call [0045B2A0h] ; __vbaVarMove
  loc_00457109: fwait
  loc_0045710A: push 00457135h
  loc_0045710F: jmp 00457134h
  loc_00457111: test var_4, 04h
  loc_00457115: jz 00457120h
  loc_00457117: lea ecx, var_24
  loc_0045711A: call [0045B2A8h] ; __vbaFreeVar
  loc_00457120: lea ecx, var_44
  loc_00457123: lea edx, var_34
  loc_00457126: push ecx
  loc_00457127: push edx
  loc_00457128: push 00000002h
  loc_0045712A: call [0045B2BCh] ; __vbaFreeVarList
  loc_00457130: add esp, 0000000Ch
  loc_00457133: ret
  loc_00457134: ret
  loc_00457135: mov eax, arg_8
  loc_00457138: mov edx, var_24
  loc_0045713B: mov ecx, eax
  loc_0045713D: pop edi
  loc_0045713E: pop esi
  loc_0045713F: pop ebx
  loc_00457140: mov [ecx], edx
  loc_00457142: mov edx, var_20
  loc_00457145: mov [ecx+00000004h], edx
  loc_00457148: mov edx, var_1C
  loc_0045714B: mov [ecx+00000008h], edx
  loc_0045714E: mov edx, var_18
  loc_00457151: mov [ecx+0000000Ch], edx
  loc_00457154: mov ecx, var_14
  loc_00457157: mov fs:[00000000h], ecx
  loc_0045715E: mov esp, ebp
  loc_00457160: pop ebp
  loc_00457161: retn 0008h
End Sub

Private Sub Proc_4_18_457170() '457170
  loc_00457170: push ebp
  loc_00457171: mov ebp, esp
  loc_00457173: sub esp, 00000008h
  loc_00457176: push 00402586h ; __vbaExceptHandler
  loc_0045717B: mov eax, fs:[00000000h]
  loc_00457181: push eax
  loc_00457182: mov fs:[00000000h], esp
  loc_00457189: sub esp, 000000F0h
  loc_0045718F: push ebx
  loc_00457190: push esi
  loc_00457191: push edi
  loc_00457192: mov edi, [0045B37Ch]
  loc_00457198: mov var_8, esp
  loc_0045719B: lea eax, var_30
  loc_0045719E: xor esi, esi
  loc_004571A0: push 0040B748h
  loc_004571A5: push eax
  loc_004571A6: mov var_4, 00402508h
  loc_004571AD: mov var_38, esi
  loc_004571B0: mov var_54, esi
  loc_004571B3: mov var_B8, esi
  loc_004571B9: mov var_BC, esi
  loc_004571BF: mov var_C0, esi
  loc_004571C5: mov var_C4, esi
  loc_004571CB: mov var_D8, esi
  loc_004571D1: mov var_DC, esi
  loc_004571D7: mov var_E0, esi
  loc_004571DD: mov var_E4, esi
  loc_004571E3: mov var_E8, esi
  loc_004571E9: mov var_EC, esi
  loc_004571EF: call edi
  loc_004571F1: lea ecx, var_50
  loc_004571F4: push 0040D3A0h
  loc_004571F9: push ecx
  loc_004571FA: call edi
  loc_004571FC: lea edx, var_6C
  loc_004571FF: push 0040D3BCh
  loc_00457204: push edx
  loc_00457205: call edi
  loc_00457207: lea eax, var_98
  loc_0045720D: push 0040D3D8h
  loc_00457212: push eax
  loc_00457213: call edi
  loc_00457215: lea ecx, var_B4
  loc_0045721B: push 0040D3D8h
  loc_00457220: push ecx
  loc_00457221: call edi
  loc_00457223: mov eax, arg_8
  loc_00457226: mov ebx, [0045B350h] ; __vbaFileClose
  loc_0045722C: push 00000001h
  loc_0045722E: mov edx, [eax]
  loc_00457230: mov eax, [eax+00000004h]
  loc_00457233: mov var_18, edx
  loc_00457236: mov var_14, eax
  loc_00457239: call ebx
  loc_0045723B: cmp [00459664h], esi
  loc_00457241: jnz 00457253h
  loc_00457243: push 00459664h
  loc_00457248: push 0040B0A8h
  loc_0045724D: call [0045B40Ch] ; __vbaNew2
  loc_00457253: mov edi, [00459664h]
  loc_00457259: lea edx, var_C4
  loc_0045725F: push edx
  loc_00457260: push edi
  loc_00457261: mov ecx, [edi]
  loc_00457263: call [ecx+00000014h]
  loc_00457266: cmp eax, esi
  loc_00457268: jge 00457279h
  loc_0045726A: push 00000014h
  loc_0045726C: push 0040B098h
  loc_00457271: push edi
  loc_00457272: push eax
  loc_00457273: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00457279: mov eax, var_C4
  loc_0045727F: lea edx, var_BC
  loc_00457285: push edx
  loc_00457286: push eax
  loc_00457287: mov ecx, [eax]
  loc_00457289: mov edi, eax
  loc_0045728B: call [ecx+00000050h]
  loc_0045728E: cmp eax, esi
  loc_00457290: jge 004572A1h
  loc_00457292: push 00000050h
  loc_00457294: push 0040B0B8h
  loc_00457299: push edi
  loc_0045729A: push eax
  loc_0045729B: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_004572A1: mov eax, var_BC
  loc_004572A7: push eax
  loc_004572A8: push 0040D35Ch ; "\set_geographic_lng_lat.txt"
  loc_004572AD: call [0045B2E0h] ; __vbaStrCat
  loc_004572B3: mov edx, eax
  loc_004572B5: lea ecx, var_C0
  loc_004572BB: call [0045B480h] ; __vbaStrMove
  loc_004572C1: push eax
  loc_004572C2: push 00000001h
  loc_004572C4: push FFFFFFFFh
  loc_004572C6: push 00000001h
  loc_004572C8: call [0045B408h] ; __vbaFileOpen
  loc_004572CE: lea ecx, var_C0
  loc_004572D4: lea edx, var_BC
  loc_004572DA: push ecx
  loc_004572DB: push edx
  loc_004572DC: push 00000002h
  loc_004572DE: call [0045B434h] ; __vbaFreeStrList
  loc_004572E4: add esp, 0000000Ch
  loc_004572E7: lea ecx, var_C4
  loc_004572ED: call [0045B4C0h] ; __vbaFreeObj
  loc_004572F3: mov edi, [0045B2B8h] ; __vbaLineInputStr
  loc_004572F9: lea eax, var_38
  loc_004572FC: push 00000001h
  loc_004572FE: push eax
  loc_004572FF: call edi
  loc_00457301: lea ecx, var_54
  loc_00457304: push 00000001h
  loc_00457306: push ecx
  loc_00457307: call edi
  loc_00457309: push 00000001h
  loc_0045730B: call ebx
  loc_0045730D: mov edx, var_38
  loc_00457310: push edx
  loc_00457311: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00457317: mov eax, var_54
  loc_0045731A: fstp real8 ptr var_78
  loc_0045731D: push eax
  loc_0045731E: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00457324: mov eax, [00459010h]
  loc_00457329: fstp real8 ptr var_80
  loc_0045732C: cmp eax, esi
  loc_0045732E: jnz 00457345h
  loc_00457330: push 00459010h
  loc_00457335: push 00406EB0h
  loc_0045733A: call [0045B40Ch] ; __vbaNew2
  loc_00457340: mov eax, [00459010h]
  loc_00457345: mov ecx, [eax]
  loc_00457347: push eax
  loc_00457348: call [ecx+0000033Ch]
  loc_0045734E: lea edx, var_C4
  loc_00457354: push eax
  loc_00457355: push edx
  loc_00457356: call [0045B310h] ; __vbaObjSet
  loc_0045735C: mov edi, eax
  loc_0045735E: lea ecx, var_D8
  loc_00457364: push ecx
  loc_00457365: push edi
  loc_00457366: mov eax, [edi]
  loc_00457368: call [eax+000000E0h]
  loc_0045736E: cmp eax, esi
  loc_00457370: jge 00457384h
  loc_00457372: push 000000E0h
  loc_00457377: push 0040B258h
  loc_0045737C: push edi
  loc_0045737D: push eax
  loc_0045737E: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00457384: xor edx, edx
  loc_00457386: cmp var_D8, 0001h
  loc_0045738E: lea ecx, var_C4
  loc_00457394: setz dl
  loc_00457397: neg edx
  loc_00457399: mov edi, edx
  loc_0045739B: call [0045B4C0h] ; __vbaFreeObj
  loc_004573A1: cmp di, si
  loc_004573A4: jz 004573C1h
  loc_004573A6: push esi
  loc_004573A7: push esi
  loc_004573A8: push esi
  loc_004573A9: push esi
  loc_004573AA: push 00000001h
  loc_004573AC: call 0040B618h ; _swe_set_sid_mode@20()
  loc_004573B1: mov ebx, [0045B2ECh] ; __vbaSetSystemError
  loc_004573B7: mov var_DC, eax
  loc_004573BD: call ebx
  loc_004573BF: jmp 004573C7h
  loc_004573C1: mov ebx, [0045B2ECh] ; __vbaSetSystemError
  loc_004573C7: mov eax, [00459010h]
  loc_004573CC: mov var_70, 00000102h
  loc_004573D3: cmp eax, esi
  loc_004573D5: jnz 004573ECh
  loc_004573D7: push 00459010h
  loc_004573DC: push 00406EB0h
  loc_004573E1: call [0045B40Ch] ; __vbaNew2
  loc_004573E7: mov eax, [00459010h]
  loc_004573EC: mov ecx, [eax]
  loc_004573EE: push eax
  loc_004573EF: call [ecx+0000033Ch]
  loc_004573F5: lea edx, var_C4
  loc_004573FB: push eax
  loc_004573FC: push edx
  loc_004573FD: call [0045B310h] ; __vbaObjSet
  loc_00457403: mov edi, eax
  loc_00457405: lea ecx, var_D8
  loc_0045740B: push ecx
  loc_0045740C: push edi
  loc_0045740D: mov eax, [edi]
  loc_0045740F: call [eax+000000E0h]
  loc_00457415: cmp eax, esi
  loc_00457417: jge 0045742Bh
  loc_00457419: push 000000E0h
  loc_0045741E: push 0040B258h
  loc_00457423: push edi
  loc_00457424: push eax
  loc_00457425: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0045742B: xor edx, edx
  loc_0045742D: cmp var_D8, 0001h
  loc_00457435: lea ecx, var_C4
  loc_0045743B: setz dl
  loc_0045743E: neg edx
  loc_00457440: mov edi, edx
  loc_00457442: call [0045B4C0h] ; __vbaFreeObj
  loc_00457448: cmp di, si
  loc_0045744B: mov edi, 00010102h
  loc_00457450: jnz 00457455h
  loc_00457452: mov edi, var_70
  loc_00457455: push 0040D398h
  loc_0045745A: call [0045B2CCh] ; rtcAnsiValueBstr
  loc_00457460: mov ecx, var_44
  loc_00457463: mov edx, var_60
  loc_00457466: mov var_D8, eax
  loc_0045746C: push ecx
  loc_0045746D: mov ecx, var_74
  loc_00457470: push edx
  loc_00457471: mov edx, var_78
  loc_00457474: movsx eax, ax
  loc_00457477: push eax
  loc_00457478: mov eax, var_7C
  loc_0045747B: push ecx
  loc_0045747C: mov ecx, var_80
  loc_0045747F: push edx
  loc_00457480: mov edx, var_14
  loc_00457483: push eax
  loc_00457484: push ecx
  loc_00457485: push edi
  loc_00457486: mov edi, var_18
  loc_00457489: push edx
  loc_0045748A: push edi
  loc_0045748B: call 0040B4C8h ; _swe_houses_ex@40()
  loc_00457490: mov var_DC, eax
  loc_00457496: call ebx
  loc_00457498: mov eax, var_44
  loc_0045749B: mov edx, [00459038h]
  loc_004574A1: mov ecx, [eax]
  loc_004574A3: mov [edx], ecx
  loc_004574A5: mov ecx, [00459038h]
  loc_004574AB: mov eax, [eax+00000004h]
  loc_004574AE: mov [ecx+00000004h], eax
  loc_004574B1: mov edx, [00459038h]
  loc_004574B7: push edx
  loc_004574B8: call 0044E040h
  loc_004574BD: mov eax, [00459038h]
  loc_004574C2: lea edx, var_BC
  loc_004574C8: fstp real8 ptr [eax+00000010h]
  loc_004574CB: mov ecx, var_B8
  loc_004574D1: push ecx
  loc_004574D2: push edx
  loc_004574D3: call [0045B45Ch] ; __vbaStrToAnsi
  loc_004574D9: mov ecx, var_14
  loc_004574DC: push eax
  loc_004574DD: mov eax, var_24
  loc_004574E0: push eax
  loc_004574E1: push esi
  loc_004574E2: push FFFFFFFFh
  loc_004574E4: push ecx
  loc_004574E5: push edi
  loc_004574E6: call 0040B368h ; _swe_calc_ut@24()
  loc_004574EB: mov var_DC, eax
  loc_004574F1: call ebx
  loc_004574F3: mov edx, var_BC
  loc_004574F9: lea eax, var_B8
  loc_004574FF: push edx
  loc_00457500: push eax
  loc_00457501: call [0045B3BCh] ; __vbaStrToUnicode
  loc_00457507: lea ecx, var_BC
  loc_0045750D: call [0045B4C4h] ; __vbaFreeStr
  loc_00457513: mov eax, var_24
  loc_00457516: mov ecx, [eax]
  loc_00457518: mov [0045905Ch], ecx
  loc_0045751E: mov edx, [eax+00000004h]
  loc_00457521: mov eax, [00459038h]
  loc_00457526: mov [00459060h], edx
  loc_0045752C: mov edx, var_A8
  loc_00457532: mov ecx, [eax]
  loc_00457534: mov [edx], ecx
  loc_00457536: mov ecx, var_A8
  loc_0045753C: mov eax, [eax+00000004h]
  loc_0045753F: mov [ecx+00000004h], eax
  loc_00457542: mov edx, var_A8
  loc_00457548: mov [edx+00000008h], esi
  loc_0045754B: mov eax, var_A8
  loc_00457551: mov [eax+0000000Ch], esi
  loc_00457554: fld real8 ptr [0045905Ch]
  loc_0045755A: fchs
  loc_0045755C: fnstsw ax
  loc_0045755E: test al, 0Dh
  loc_00457560: jnz 00457668h
  loc_00457566: sub esp, 00000008h
  loc_00457569: mov ecx, var_8C
  loc_0045756F: mov edx, var_A8
  loc_00457575: fstp real8 ptr [esp]
  loc_00457578: push ecx
  loc_00457579: push edx
  loc_0045757A: call 0040B3A8h ; _swe_cotrans@16()
  loc_0045757F: call ebx
  loc_00457581: mov eax, var_8C
  loc_00457587: mov edx, [00459038h]
  loc_0045758D: add eax, 00000008h
  loc_00457590: push 00457655h
  loc_00457595: fwait
  loc_00457596: mov ecx, [eax]
  loc_00457598: mov [edx+00000008h], ecx
  loc_0045759B: mov ecx, [00459038h]
  loc_004575A1: mov eax, [eax+00000004h]
  loc_004575A4: mov [ecx+0000000Ch], eax
  loc_004575A7: jmp 004575CFh
  loc_004575A9: lea edx, var_C0
  loc_004575AF: lea eax, var_BC
  loc_004575B5: push edx
  loc_004575B6: push eax
  loc_004575B7: push 00000002h
  loc_004575B9: call [0045B434h] ; __vbaFreeStrList
  loc_004575BF: add esp, 0000000Ch
  loc_004575C2: lea ecx, var_C4
  loc_004575C8: call [0045B4C0h] ; __vbaFreeObj
  loc_004575CE: ret
  loc_004575CF: mov edi, [0045B304h] ; __vbaAryDestruct
  loc_004575D5: lea edx, var_DC
  loc_004575DB: xor esi, esi
  loc_004575DD: lea ecx, var_30
  loc_004575E0: push edx
  loc_004575E1: push esi
  loc_004575E2: mov var_DC, ecx
  loc_004575E8: call edi
  loc_004575EA: mov ebx, [0045B4C4h] ; __vbaFreeStr
  loc_004575F0: lea ecx, var_38
  loc_004575F3: call ebx
  loc_004575F5: lea ecx, var_E0
  loc_004575FB: lea eax, var_50
  loc_004575FE: push ecx
  loc_004575FF: push esi
  loc_00457600: mov var_E0, eax
  loc_00457606: call edi
  loc_00457608: lea ecx, var_54
  loc_0045760B: call ebx
  loc_0045760D: lea eax, var_E4
  loc_00457613: lea edx, var_6C
  loc_00457616: push eax
  loc_00457617: push esi
  loc_00457618: mov var_E4, edx
  loc_0045761E: call edi
  loc_00457620: lea edx, var_E8
  loc_00457626: lea ecx, var_98
  loc_0045762C: push edx
  loc_0045762D: push esi
  loc_0045762E: mov var_E8, ecx
  loc_00457634: call edi
  loc_00457636: lea ecx, var_EC
  loc_0045763C: lea eax, var_B4
  loc_00457642: push ecx
  loc_00457643: push esi
  loc_00457644: mov var_EC, eax
  loc_0045764A: call edi
  loc_0045764C: lea ecx, var_B8
  loc_00457652: jmp ebx
  loc_00457654: ret
  loc_00457655: mov ecx, var_10
  loc_00457658: pop edi
  loc_00457659: pop esi
  loc_0045765A: mov fs:[00000000h], ecx
  loc_00457661: pop ebx
  loc_00457662: mov esp, ebp
  loc_00457664: pop ebp
  loc_00457665: retn 0004h
End Sub

Private Sub Proc_4_19_457680() '457680
  loc_00457680: push ebp
  loc_00457681: mov ebp, esp
  loc_00457683: sub esp, 00000008h
  loc_00457686: push 00402586h ; __vbaExceptHandler
  loc_0045768B: mov eax, fs:[00000000h]
  loc_00457691: push eax
  loc_00457692: mov fs:[00000000h], esp
  loc_00457699: sub esp, 000000D0h
  loc_0045769F: push ebx
  loc_004576A0: push esi
  loc_004576A1: mov esi, [0045B37Ch]
  loc_004576A7: push edi
  loc_004576A8: mov var_8, esp
  loc_004576AB: lea eax, var_30
  loc_004576AE: xor edi, edi
  loc_004576B0: push 0040B748h
  loc_004576B5: push eax
  loc_004576B6: mov var_4, 00402518h
  loc_004576BD: mov var_B0, edi
  loc_004576C3: mov var_B4, edi
  loc_004576C9: mov var_B8, edi
  loc_004576CF: mov var_BC, edi
  loc_004576D5: mov var_C0, edi
  loc_004576DB: mov var_C4, edi
  loc_004576E1: mov var_C8, edi
  loc_004576E7: mov var_CC, edi
  loc_004576ED: mov var_D0, edi
  loc_004576F3: call global_0045B37C
  loc_004576F5: lea ecx, var_4C
  loc_004576F8: push 0040D3A0h
  loc_004576FD: push ecx
  loc_004576FE: call global_0045B37C
  loc_00457700: lea edx, var_64
  loc_00457703: push 0040D3BCh
  loc_00457708: push edx
  loc_00457709: call global_0045B37C
  loc_0045770B: lea eax, var_90
  loc_00457711: push 0040D3D8h
  loc_00457716: push eax
  loc_00457717: call global_0045B37C
  loc_00457719: lea ecx, var_AC
  loc_0045771F: push 0040D3D8h
  loc_00457724: push ecx
  loc_00457725: call global_0045B37C
  loc_00457727: mov eax, arg_8
  loc_0045772A: fld real8 ptr [004023C8h]
  loc_00457730: mov edx, [eax]
  loc_00457732: mov eax, [eax+00000004h]
  loc_00457735: mov var_14, eax
  loc_00457738: mov var_18, edx
  loc_0045773B: fstp real8 ptr var_70
  loc_0045773E: fnstsw ax
  loc_00457740: test al, 0Dh
  loc_00457742: jnz 00457A73h
  loc_00457748: mov eax, [00459010h]
  loc_0045774D: cmp eax, edi
  loc_0045774F: jnz 00457766h
  loc_00457751: push 00459010h
  loc_00457756: push 00406EB0h
  loc_0045775B: call [0045B40Ch] ; __vbaNew2
  loc_00457761: mov eax, [00459010h]
  loc_00457766: mov ecx, [eax]
  loc_00457768: push eax
  loc_00457769: call [ecx+0000033Ch]
  loc_0045776F: lea edx, var_B8
  loc_00457775: push eax
  loc_00457776: push edx
  loc_00457777: call [0045B310h] ; __vbaObjSet
  loc_0045777D: mov esi, eax
  loc_0045777F: lea ecx, var_BC
  loc_00457785: push ecx
  loc_00457786: push esi
  loc_00457787: mov eax, [esi]
  loc_00457789: call [eax+000000E0h]
  loc_0045778F: cmp eax, edi
  loc_00457791: jge 004577A5h
  loc_00457793: push 000000E0h
  loc_00457798: push 0040B258h
  loc_0045779D: push esi
  loc_0045779E: push eax
  loc_0045779F: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_004577A5: xor edx, edx
  loc_004577A7: cmp var_BC, 0001h
  loc_004577AF: lea ecx, var_B8
  loc_004577B5: setz dl
  loc_004577B8: neg edx
  loc_004577BA: mov esi, edx
  loc_004577BC: call [0045B4C0h] ; __vbaFreeObj
  loc_004577C2: cmp si, di
  loc_004577C5: jz 004577E2h
  loc_004577C7: push edi
  loc_004577C8: push edi
  loc_004577C9: push edi
  loc_004577CA: push edi
  loc_004577CB: push 00000001h
  loc_004577CD: call 0040B618h ; _swe_set_sid_mode@20()
  loc_004577D2: mov ebx, [0045B2ECh] ; __vbaSetSystemError
  loc_004577D8: mov var_C0, eax
  loc_004577DE: call ebx
  loc_004577E0: jmp 004577E8h
  loc_004577E2: mov ebx, [0045B2ECh] ; __vbaSetSystemError
  loc_004577E8: mov eax, [00459010h]
  loc_004577ED: mov var_68, 00000102h
  loc_004577F4: cmp eax, edi
  loc_004577F6: jnz 0045780Dh
  loc_004577F8: push 00459010h
  loc_004577FD: push 00406EB0h
  loc_00457802: call [0045B40Ch] ; __vbaNew2
  loc_00457808: mov eax, [00459010h]
  loc_0045780D: mov ecx, [eax]
  loc_0045780F: push eax
  loc_00457810: call [ecx+0000033Ch]
  loc_00457816: lea edx, var_B8
  loc_0045781C: push eax
  loc_0045781D: push edx
  loc_0045781E: call [0045B310h] ; __vbaObjSet
  loc_00457824: mov esi, eax
  loc_00457826: lea ecx, var_BC
  loc_0045782C: push ecx
  loc_0045782D: push esi
  loc_0045782E: mov eax, [esi]
  loc_00457830: call [eax+000000E0h]
  loc_00457836: cmp eax, edi
  loc_00457838: jge 0045784Ch
  loc_0045783A: push 000000E0h
  loc_0045783F: push 0040B258h
  loc_00457844: push esi
  loc_00457845: push eax
  loc_00457846: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_0045784C: xor edx, edx
  loc_0045784E: cmp var_BC, 0001h
  loc_00457856: lea ecx, var_B8
  loc_0045785C: setz dl
  loc_0045785F: neg edx
  loc_00457861: mov esi, edx
  loc_00457863: call [0045B4C0h] ; __vbaFreeObj
  loc_00457869: cmp si, di
  loc_0045786C: mov esi, 00010102h
  loc_00457871: jnz 00457876h
  loc_00457873: mov esi, var_68
  loc_00457876: push 0040D398h
  loc_0045787B: call [0045B2CCh] ; rtcAnsiValueBstr
  loc_00457881: mov ecx, var_40
  loc_00457884: mov edx, var_58
  loc_00457887: mov var_BC, eax
  loc_0045788D: push ecx
  loc_0045788E: mov ecx, var_6C
  loc_00457891: push edx
  loc_00457892: mov edx, var_70
  loc_00457895: movsx eax, ax
  loc_00457898: push eax
  loc_00457899: mov eax, var_14
  loc_0045789C: push ecx
  loc_0045789D: push edx
  loc_0045789E: push 40445A5Bh
  loc_004578A3: push 9E8C47A1h
  loc_004578A8: push esi
  loc_004578A9: mov esi, var_18
  loc_004578AC: push eax
  loc_004578AD: push esi
  loc_004578AE: call 0040B4C8h ; _swe_houses_ex@40()
  loc_004578B3: mov var_C0, eax
  loc_004578B9: call ebx
  loc_004578BB: mov ecx, var_40
  loc_004578BE: mov eax, [00459050h]
  loc_004578C3: add ecx, 00000008h
  loc_004578C6: mov edx, [ecx]
  loc_004578C8: mov [eax], edx
  loc_004578CA: mov edx, [00459050h]
  loc_004578D0: mov ecx, [ecx+00000004h]
  loc_004578D3: mov [edx+00000004h], ecx
  loc_004578D6: mov eax, [00459050h]
  loc_004578DB: push eax
  loc_004578DC: call 0044E040h
  loc_004578E1: mov ecx, [00459050h]
  loc_004578E7: lea eax, var_B4
  loc_004578ED: fstp real8 ptr [ecx+00000010h]
  loc_004578F0: mov edx, var_B0
  loc_004578F6: push edx
  loc_004578F7: push eax
  loc_004578F8: call [0045B45Ch] ; __vbaStrToAnsi
  loc_004578FE: mov ecx, var_24
  loc_00457901: mov edx, var_14
  loc_00457904: push eax
  loc_00457905: push ecx
  loc_00457906: push edi
  loc_00457907: push FFFFFFFFh
  loc_00457909: push edx
  loc_0045790A: push esi
  loc_0045790B: call 0040B368h ; _swe_calc_ut@24()
  loc_00457910: mov var_C0, eax
  loc_00457916: call ebx
  loc_00457918: mov eax, var_B4
  loc_0045791E: lea ecx, var_B0
  loc_00457924: push eax
  loc_00457925: push ecx
  loc_00457926: call [0045B3BCh] ; __vbaStrToUnicode
  loc_0045792C: lea ecx, var_B4
  loc_00457932: call [0045B4C4h] ; __vbaFreeStr
  loc_00457938: mov eax, var_24
  loc_0045793B: mov ecx, [00459050h]
  loc_00457941: mov edx, [eax]
  loc_00457943: mov [0045905Ch], edx
  loc_00457949: mov eax, [eax+00000004h]
  loc_0045794C: mov [00459060h], eax
  loc_00457951: mov eax, var_A0
  loc_00457957: mov edx, [ecx]
  loc_00457959: mov [eax], edx
  loc_0045795B: mov edx, var_A0
  loc_00457961: mov ecx, [ecx+00000004h]
  loc_00457964: mov [edx+00000004h], ecx
  loc_00457967: mov eax, var_A0
  loc_0045796D: mov [eax+00000008h], edi
  loc_00457970: mov ecx, var_A0
  loc_00457976: mov [ecx+0000000Ch], edi
  loc_00457979: fld real8 ptr [0045905Ch]
  loc_0045797F: fchs
  loc_00457981: fnstsw ax
  loc_00457983: test al, 0Dh
  loc_00457985: jnz 00457A73h
  loc_0045798B: sub esp, 00000008h
  loc_0045798E: fstp real8 ptr [esp]
  loc_00457991: mov edx, var_84
  loc_00457997: mov eax, var_A0
  loc_0045799D: push edx
  loc_0045799E: push eax
  loc_0045799F: call 0040B3A8h ; _swe_cotrans@16()
  loc_004579A4: call ebx
  loc_004579A6: mov ecx, var_84
  loc_004579AC: mov eax, [00459050h]
  loc_004579B1: add ecx, 00000008h
  loc_004579B4: push 00457A60h
  loc_004579B9: fwait
  loc_004579BA: mov edx, [ecx]
  loc_004579BC: mov [eax+00000008h], edx
  loc_004579BF: mov edx, [00459050h]
  loc_004579C5: mov ecx, [ecx+00000004h]
  loc_004579C8: mov [edx+0000000Ch], ecx
  loc_004579CB: jmp 004579E6h
  loc_004579CD: lea ecx, var_B4
  loc_004579D3: call [0045B4C4h] ; __vbaFreeStr
  loc_004579D9: lea ecx, var_B8
  loc_004579DF: call [0045B4C0h] ; __vbaFreeObj
  loc_004579E5: ret
  loc_004579E6: mov esi, [0045B304h] ; __vbaAryDestruct
  loc_004579EC: lea ecx, var_C0
  loc_004579F2: xor edi, edi
  loc_004579F4: lea eax, var_30
  loc_004579F7: push ecx
  loc_004579F8: push edi
  loc_004579F9: mov var_C0, eax
  loc_004579FF: call __vbaAryDestruct
  loc_00457A01: lea eax, var_C4
  loc_00457A07: lea edx, var_4C
  loc_00457A0A: push eax
  loc_00457A0B: push edi
  loc_00457A0C: mov var_C4, edx
  loc_00457A12: call __vbaAryDestruct
  loc_00457A14: lea edx, var_C8
  loc_00457A1A: lea ecx, var_64
  loc_00457A1D: push edx
  loc_00457A1E: push edi
  loc_00457A1F: mov var_C8, ecx
  loc_00457A25: call __vbaAryDestruct
  loc_00457A27: lea ecx, var_CC
  loc_00457A2D: lea eax, var_90
  loc_00457A33: push ecx
  loc_00457A34: push edi
  loc_00457A35: mov var_CC, eax
  loc_00457A3B: call __vbaAryDestruct
  loc_00457A3D: lea eax, var_D0
  loc_00457A43: lea edx, var_AC
  loc_00457A49: push eax
  loc_00457A4A: push edi
  loc_00457A4B: mov var_D0, edx
  loc_00457A51: call __vbaAryDestruct
  loc_00457A53: lea ecx, var_B0
  loc_00457A59: jmp [0045B4C4h] ; __vbaFreeStr
  loc_00457A5F: ret
  loc_00457A60: mov ecx, var_10
  loc_00457A63: pop edi
  loc_00457A64: pop esi
  loc_00457A65: mov fs:[00000000h], ecx
  loc_00457A6C: pop ebx
  loc_00457A6D: mov esp, ebp
  loc_00457A6F: pop ebp
  loc_00457A70: retn 0004h
End Sub

Private Sub Proc_4_20_457A80(arg_C) '457A80
  loc_00457A80: push ebp
  loc_00457A81: mov ebp, esp
  loc_00457A83: sub esp, 00000008h
  loc_00457A86: push 00402586h ; __vbaExceptHandler
  loc_00457A8B: mov eax, fs:[00000000h]
  loc_00457A91: push eax
  loc_00457A92: mov fs:[00000000h], esp
  loc_00457A99: sub esp, 000000B0h
  loc_00457A9F: push ebx
  loc_00457AA0: push esi
  loc_00457AA1: push edi
  loc_00457AA2: xor esi, esi
  loc_00457AA4: mov edx, 0040D2DCh ; "AriTauGemCanLeoVirLibScoSagCapAquPis"
  loc_00457AA9: lea ecx, var_24
  loc_00457AAC: mov var_8, esp
  loc_00457AAF: mov var_4, 00402528h
  loc_00457AB6: mov var_1C, esi
  loc_00457AB9: mov var_24, esi
  loc_00457ABC: mov var_2C, esi
  loc_00457ABF: mov var_30, esi
  loc_00457AC2: mov var_34, esi
  loc_00457AC5: mov var_38, esi
  loc_00457AC8: mov var_3C, esi
  loc_00457ACB: mov var_40, esi
  loc_00457ACE: mov var_50, esi
  loc_00457AD1: mov var_60, esi
  loc_00457AD4: mov var_70, esi
  loc_00457AD7: mov var_80, esi
  loc_00457ADA: mov var_90, esi
  loc_00457AE0: call [0045B42Ch] ; __vbaStrCopy
  loc_00457AE6: push 00000001h
  loc_00457AE8: call [0045B350h] ; __vbaFileClose
  loc_00457AEE: cmp [00459664h], esi
  loc_00457AF4: jnz 00457B06h
  loc_00457AF6: push 00459664h
  loc_00457AFB: push 0040B0A8h
  loc_00457B00: call [0045B40Ch] ; __vbaNew2
  loc_00457B06: mov edi, [00459664h]
  loc_00457B0C: lea ecx, var_3C
  loc_00457B0F: push ecx
  loc_00457B10: push edi
  loc_00457B11: mov eax, [edi]
  loc_00457B13: call [eax+00000014h]
  loc_00457B16: cmp eax, esi
  loc_00457B18: jge 00457B29h
  loc_00457B1A: push 00000014h
  loc_00457B1C: push 0040B098h
  loc_00457B21: push edi
  loc_00457B22: push eax
  loc_00457B23: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00457B29: mov eax, var_3C
  loc_00457B2C: lea ecx, var_30
  loc_00457B2F: push ecx
  loc_00457B30: push eax
  loc_00457B31: mov edx, [eax]
  loc_00457B33: mov edi, eax
  loc_00457B35: call [edx+00000050h]
  loc_00457B38: cmp eax, esi
  loc_00457B3A: jge 00457B4Bh
  loc_00457B3C: push 00000050h
  loc_00457B3E: push 0040B0B8h
  loc_00457B43: push edi
  loc_00457B44: push eax
  loc_00457B45: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00457B4B: mov edx, var_30
  loc_00457B4E: mov ebx, [0045B2E0h] ; __vbaStrCat
  loc_00457B54: push edx
  loc_00457B55: push 0040D284h ; "\data_output\"
  loc_00457B5A: call ebx
  loc_00457B5C: mov edi, [0045B480h] ; __vbaStrMove
  loc_00457B62: mov edx, eax
  loc_00457B64: lea ecx, var_34
  loc_00457B67: call edi
  loc_00457B69: push eax
  loc_00457B6A: mov eax, arg_C
  loc_00457B6D: mov ecx, [eax]
  loc_00457B6F: push ecx
  loc_00457B70: call ebx
  loc_00457B72: mov edx, eax
  loc_00457B74: lea ecx, var_38
  loc_00457B77: call edi
  loc_00457B79: push eax
  loc_00457B7A: push 00000001h
  loc_00457B7C: push FFFFFFFFh
  loc_00457B7E: push 00000002h
  loc_00457B80: call [0045B408h] ; __vbaFileOpen
  loc_00457B86: lea edx, var_38
  loc_00457B89: lea eax, var_34
  loc_00457B8C: push edx
  loc_00457B8D: lea ecx, var_30
  loc_00457B90: push eax
  loc_00457B91: push ecx
  loc_00457B92: push 00000003h
  loc_00457B94: call [0045B434h] ; __vbaFreeStrList
  loc_00457B9A: add esp, 00000010h
  loc_00457B9D: lea ecx, var_3C
  loc_00457BA0: call [0045B4C0h] ; __vbaFreeObj
  loc_00457BA6: mov edx, [004590D4h]
  loc_00457BAC: mov eax, 00000001h
  loc_00457BB1: mov var_B8, edx
  loc_00457BB7: mov var_28, eax
  loc_00457BBA: cmp eax, var_B8
  loc_00457BC0: jg 00458332h
  loc_00457BC6: call [0045B324h] ; rtcDoEvents
  loc_00457BCC: mov ecx, [004590CCh]
  loc_00457BD2: cmp ecx, esi
  loc_00457BD4: jz 00457C2Bh
  loc_00457BD6: cmp [ecx], 0002h
  loc_00457BDA: jnz 00457C2Bh
  loc_00457BDC: mov esi, [ecx+0000001Ch]
  loc_00457BDF: mov edx, [ecx+00000018h]
  loc_00457BE2: mov eax, 00000002h
  loc_00457BE7: sub eax, esi
  loc_00457BE9: cmp eax, edx
  loc_00457BEB: mov var_98, eax
  loc_00457BF1: jb 00457BFFh
  loc_00457BF3: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00457BF9: mov ecx, [004590CCh]
  loc_00457BFF: mov esi, var_28
  loc_00457C02: mov edx, [ecx+00000014h]
  loc_00457C05: mov eax, [ecx+00000010h]
  loc_00457C08: sub esi, edx
  loc_00457C0A: cmp esi, eax
  loc_00457C0C: jb 00457C1Ah
  loc_00457C0E: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00457C14: mov ecx, [004590CCh]
  loc_00457C1A: mov eax, [ecx+00000018h]
  loc_00457C1D: imul eax, esi
  loc_00457C20: add eax, var_98
  loc_00457C26: shl eax, 04h
  loc_00457C29: jmp 00457C37h
  loc_00457C2B: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00457C31: mov ecx, [004590CCh]
  loc_00457C37: mov ecx, [ecx+0000000Ch]
  loc_00457C3A: lea edx, var_30
  loc_00457C3D: add ecx, eax
  loc_00457C3F: push ecx
  loc_00457C40: push edx
  loc_00457C41: call [0045B3E4h] ; __vbaStrVarVal
  loc_00457C47: push eax
  loc_00457C48: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00457C4E: call [0045B460h] ; __vbaFpI2
  loc_00457C54: lea ecx, var_30
  loc_00457C57: call [0045B4C4h] ; __vbaFreeStr
  loc_00457C5D: mov edx, 0040B778h
  loc_00457C62: lea ecx, var_1C
  loc_00457C65: call [0045B42Ch] ; __vbaStrCopy
  loc_00457C6B: mov esi, 00000001h
  loc_00457C70: mov var_20, esi
  loc_00457C73: mov eax, 00000007h
  loc_00457C78: cmp si, ax
  loc_00457C7B: jg 00458304h
  loc_00457C81: cmp si, 0001h
  loc_00457C85: jnz 00457DF1h
  loc_00457C8B: mov eax, [00459010h]
  loc_00457C90: test eax, eax
  loc_00457C92: jnz 00457CA9h
  loc_00457C94: push 00459010h
  loc_00457C99: push 00406EB0h
  loc_00457C9E: call [0045B40Ch] ; __vbaNew2
  loc_00457CA4: mov eax, [00459010h]
  loc_00457CA9: mov ecx, [eax]
  loc_00457CAB: push eax
  loc_00457CAC: call [ecx+00000318h]
  loc_00457CB2: lea edx, var_3C
  loc_00457CB5: push eax
  loc_00457CB6: push edx
  loc_00457CB7: call [0045B310h] ; __vbaObjSet
  loc_00457CBD: mov ecx, [004590CCh]
  loc_00457CC3: mov var_9C, eax
  loc_00457CC9: test ecx, ecx
  loc_00457CCB: jz 00457D22h
  loc_00457CCD: cmp [ecx], 0002h
  loc_00457CD1: jnz 00457D22h
  loc_00457CD3: mov esi, [ecx+0000001Ch]
  loc_00457CD6: mov edx, [ecx+00000018h]
  loc_00457CD9: mov eax, 00000002h
  loc_00457CDE: sub eax, esi
  loc_00457CE0: cmp eax, edx
  loc_00457CE2: mov var_98, eax
  loc_00457CE8: jb 00457CF6h
  loc_00457CEA: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00457CF0: mov ecx, [004590CCh]
  loc_00457CF6: mov esi, var_28
  loc_00457CF9: mov edx, [ecx+00000014h]
  loc_00457CFC: mov eax, [ecx+00000010h]
  loc_00457CFF: sub esi, edx
  loc_00457D01: cmp esi, eax
  loc_00457D03: jb 00457D11h
  loc_00457D05: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00457D0B: mov ecx, [004590CCh]
  loc_00457D11: mov eax, [ecx+00000018h]
  loc_00457D14: imul eax, esi
  loc_00457D17: add eax, var_98
  loc_00457D1D: shl eax, 04h
  loc_00457D20: jmp 00457D2Eh
  loc_00457D22: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00457D28: mov ecx, [004590CCh]
  loc_00457D2E: mov edx, var_9C
  loc_00457D34: mov ecx, [ecx+0000000Ch]
  loc_00457D37: add ecx, eax
  loc_00457D39: mov esi, [edx]
  loc_00457D3B: lea edx, var_40
  loc_00457D3E: push edx
  loc_00457D3F: push ecx
  loc_00457D40: call [0045B3ECh] ; __vbaI2Var
  loc_00457D46: mov var_C0, esi
  loc_00457D4C: mov esi, var_9C
  loc_00457D52: mov edx, var_C0
  loc_00457D58: push eax
  loc_00457D59: push esi
  loc_00457D5A: call [edx+00000040h]
  loc_00457D5D: test eax, eax
  loc_00457D5F: jge 00457D70h
  loc_00457D61: push 00000040h
  loc_00457D63: push 0040B248h
  loc_00457D68: push esi
  loc_00457D69: push eax
  loc_00457D6A: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00457D70: mov eax, var_40
  loc_00457D73: lea edx, var_30
  loc_00457D76: push edx
  loc_00457D77: push eax
  loc_00457D78: mov ecx, [eax]
  loc_00457D7A: mov esi, eax
  loc_00457D7C: call [ecx+00000050h]
  loc_00457D7F: test eax, eax
  loc_00457D81: jge 00457D92h
  loc_00457D83: push 00000050h
  loc_00457D85: push 0040B258h
  loc_00457D8A: push esi
  loc_00457D8B: push eax
  loc_00457D8C: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00457D92: mov eax, var_1C
  loc_00457D95: mov ecx, var_30
  loc_00457D98: push eax
  loc_00457D99: push 00000003h
  loc_00457D9B: push ecx
  loc_00457D9C: call [0045B46Ch] ; rtcLeftCharBstr
  loc_00457DA2: mov edx, eax
  loc_00457DA4: lea ecx, var_34
  loc_00457DA7: call edi
  loc_00457DA9: push eax
  loc_00457DAA: call ebx
  loc_00457DAC: mov edx, eax
  loc_00457DAE: lea ecx, var_38
  loc_00457DB1: call edi
  loc_00457DB3: push eax
  loc_00457DB4: push 0040B118h
  loc_00457DB9: call ebx
  loc_00457DBB: mov edx, eax
  loc_00457DBD: lea ecx, var_1C
  loc_00457DC0: call edi
  loc_00457DC2: lea edx, var_38
  loc_00457DC5: lea eax, var_34
  loc_00457DC8: push edx
  loc_00457DC9: lea ecx, var_30
  loc_00457DCC: push eax
  loc_00457DCD: push ecx
  loc_00457DCE: push 00000003h
  loc_00457DD0: call [0045B434h] ; __vbaFreeStrList
  loc_00457DD6: add esp, 00000010h
  loc_00457DD9: lea edx, var_40
  loc_00457DDC: lea eax, var_3C
  loc_00457DDF: push edx
  loc_00457DE0: push eax
  loc_00457DE1: push 00000002h
  loc_00457DE3: call [0045B2C8h] ; __vbaFreeObjList
  loc_00457DE9: add esp, 0000000Ch
  loc_00457DEC: jmp 004582E9h
  loc_00457DF1: cmp si, 0002h
  loc_00457DF5: jnz 00457ED7h
  loc_00457DFB: mov ecx, var_1C
  loc_00457DFE: mov var_80, 00000008h
  loc_00457E05: mov var_78, ecx
  loc_00457E08: mov ecx, [004590CCh]
  loc_00457E0E: test ecx, ecx
  loc_00457E10: jz 00457E6Bh
  loc_00457E12: cmp [ecx], si
  loc_00457E15: jnz 00457E6Bh
  loc_00457E17: mov esi, [ecx+0000001Ch]
  loc_00457E1A: mov edx, [ecx+00000018h]
  loc_00457E1D: mov eax, 00000002h
  loc_00457E22: sub eax, esi
  loc_00457E24: cmp eax, edx
  loc_00457E26: mov var_98, eax
  loc_00457E2C: jb 00457E3Ah
  loc_00457E2E: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00457E34: mov ecx, [004590CCh]
  loc_00457E3A: mov esi, var_28
  loc_00457E3D: mov edx, [ecx+00000014h]
  loc_00457E40: mov eax, [ecx+00000010h]
  loc_00457E43: sub esi, edx
  loc_00457E45: cmp esi, eax
  loc_00457E47: jb 00457E55h
  loc_00457E49: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00457E4F: mov ecx, [004590CCh]
  loc_00457E55: mov eax, [ecx+00000018h]
  loc_00457E58: imul eax, esi
  loc_00457E5B: mov esi, var_98
  loc_00457E61: add eax, esi
  loc_00457E63: mov esi, var_20
  loc_00457E66: shl eax, 04h
  loc_00457E69: jmp 00457E77h
  loc_00457E6B: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00457E71: mov ecx, [004590CCh]
  loc_00457E77: mov var_88, 0040B118h
  loc_00457E81: mov var_90, 00000008h
  loc_00457E8B: mov ecx, [ecx+0000000Ch]
  loc_00457E8E: lea edx, var_80
  loc_00457E91: push edx
  loc_00457E92: add ecx, eax
  loc_00457E94: lea edx, var_50
  loc_00457E97: push ecx
  loc_00457E98: push edx
  loc_00457E99: call [0045B3E8h] ; __vbaVarCat
  loc_00457E9F: push eax
  loc_00457EA0: lea eax, var_90
  loc_00457EA6: lea ecx, var_60
  loc_00457EA9: push eax
  loc_00457EAA: push ecx
  loc_00457EAB: call [0045B3E8h] ; __vbaVarCat
  loc_00457EB1: push eax
  loc_00457EB2: call [0045B2ACh] ; __vbaStrVarMove
  loc_00457EB8: mov edx, eax
  loc_00457EBA: lea ecx, var_1C
  loc_00457EBD: call edi
  loc_00457EBF: lea edx, var_60
  loc_00457EC2: lea eax, var_50
  loc_00457EC5: push edx
  loc_00457EC6: push eax
  loc_00457EC7: push 00000002h
  loc_00457EC9: call [0045B2BCh] ; __vbaFreeVarList
  loc_00457ECF: add esp, 0000000Ch
  loc_00457ED2: jmp 004582ECh
  loc_00457ED7: cmp si, 0003h
  loc_00457EDB: jnz 00457FEDh
  loc_00457EE1: mov ecx, [004590CCh]
  loc_00457EE7: test ecx, ecx
  loc_00457EE9: jz 00457F40h
  loc_00457EEB: cmp [ecx], 0002h
  loc_00457EEF: jnz 00457F40h
  loc_00457EF1: mov esi, [ecx+0000001Ch]
  loc_00457EF4: mov edx, [ecx+00000018h]
  loc_00457EF7: mov eax, 00000003h
  loc_00457EFC: sub eax, esi
  loc_00457EFE: cmp eax, edx
  loc_00457F00: mov var_98, eax
  loc_00457F06: jb 00457F14h
  loc_00457F08: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00457F0E: mov ecx, [004590CCh]
  loc_00457F14: mov esi, var_28
  loc_00457F17: mov edx, [ecx+00000014h]
  loc_00457F1A: mov eax, [ecx+00000010h]
  loc_00457F1D: sub esi, edx
  loc_00457F1F: cmp esi, eax
  loc_00457F21: jb 00457F2Fh
  loc_00457F23: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00457F29: mov ecx, [004590CCh]
  loc_00457F2F: mov eax, [ecx+00000018h]
  loc_00457F32: imul eax, esi
  loc_00457F35: add eax, var_98
  loc_00457F3B: shl eax, 04h
  loc_00457F3E: jmp 00457F4Ch
  loc_00457F40: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00457F46: mov ecx, [004590CCh]
  loc_00457F4C: mov ecx, [ecx+0000000Ch]
  loc_00457F4F: lea edx, var_30
  loc_00457F52: add ecx, eax
  loc_00457F54: push ecx
  loc_00457F55: push edx
  loc_00457F56: call [0045B3E4h] ; __vbaStrVarVal
  loc_00457F5C: push eax
  loc_00457F5D: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00457F63: call [0045B460h] ; __vbaFpI2
  loc_00457F69: lea ecx, var_30
  loc_00457F6C: mov esi, eax
  loc_00457F6E: call [0045B4C4h] ; __vbaFreeStr
  loc_00457F74: imul si, si, 0003h
  loc_00457F78: mov eax, var_1C
  loc_00457F7B: lea ecx, var_50
  loc_00457F7E: jo 004583B2h
  loc_00457F84: sub si, 0002h
  loc_00457F88: push eax
  loc_00457F89: mov eax, var_24
  loc_00457F8C: push ecx
  loc_00457F8D: jo 004583B2h
  loc_00457F93: movsx edx, si
  loc_00457F96: push edx
  loc_00457F97: push eax
  loc_00457F98: mov var_48, 00000003h
  loc_00457F9F: mov var_50, 00000002h
  loc_00457FA6: call [0045B344h] ; rtcMidCharBstr
  loc_00457FAC: mov edx, eax
  loc_00457FAE: lea ecx, var_30
  loc_00457FB1: call edi
  loc_00457FB3: push eax
  loc_00457FB4: call ebx
  loc_00457FB6: mov edx, eax
  loc_00457FB8: lea ecx, var_34
  loc_00457FBB: call edi
  loc_00457FBD: push eax
  loc_00457FBE: push 0040B118h
  loc_00457FC3: call ebx
  loc_00457FC5: mov edx, eax
  loc_00457FC7: lea ecx, var_1C
  loc_00457FCA: call edi
  loc_00457FCC: lea ecx, var_34
  loc_00457FCF: lea edx, var_30
  loc_00457FD2: push ecx
  loc_00457FD3: push edx
  loc_00457FD4: push 00000002h
  loc_00457FD6: call [0045B434h] ; __vbaFreeStrList
  loc_00457FDC: add esp, 0000000Ch
  loc_00457FDF: lea ecx, var_50
  loc_00457FE2: call [0045B2A8h] ; __vbaFreeVar
  loc_00457FE8: jmp 004582E9h
  loc_00457FED: cmp si, 0004h
  loc_00457FF1: jnz 004580CAh
  loc_00457FF7: mov ecx, [004590CCh]
  loc_00457FFD: test ecx, ecx
  loc_00457FFF: jz 0045805Bh
  loc_00458001: cmp [ecx], 0002h
  loc_00458005: jnz 0045805Bh
  loc_00458007: mov esi, [ecx+0000001Ch]
  loc_0045800A: mov edx, [ecx+00000018h]
  loc_0045800D: mov eax, 00000003h
  loc_00458012: sub eax, esi
  loc_00458014: cmp eax, edx
  loc_00458016: mov var_98, eax
  loc_0045801C: jb 0045802Ah
  loc_0045801E: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00458024: mov ecx, [004590CCh]
  loc_0045802A: mov esi, var_28
  loc_0045802D: mov edx, [ecx+00000014h]
  loc_00458030: mov eax, [ecx+00000010h]
  loc_00458033: sub esi, edx
  loc_00458035: cmp esi, eax
  loc_00458037: jb 00458045h
  loc_00458039: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045803F: mov ecx, [004590CCh]
  loc_00458045: mov eax, [ecx+00000018h]
  loc_00458048: imul eax, esi
  loc_0045804B: mov esi, var_98
  loc_00458051: add eax, esi
  loc_00458053: mov esi, var_20
  loc_00458056: shl eax, 04h
  loc_00458059: jmp 00458067h
  loc_0045805B: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00458061: mov ecx, [004590CCh]
  loc_00458067: mov edx, var_1C
  loc_0045806A: mov ecx, [ecx+0000000Ch]
  loc_0045806D: push edx
  loc_0045806E: add ecx, eax
  loc_00458070: lea edx, var_30
  loc_00458073: push ecx
  loc_00458074: push edx
  loc_00458075: call [0045B3E4h] ; __vbaStrVarVal
  loc_0045807B: push eax
  loc_0045807C: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00458082: sub esp, 00000008h
  loc_00458085: fstp real8 ptr [esp]
  loc_00458088: call [0045B398h] ; __vbaStrR8
  loc_0045808E: mov edx, eax
  loc_00458090: lea ecx, var_34
  loc_00458093: call edi
  loc_00458095: push eax
  loc_00458096: call ebx
  loc_00458098: mov edx, eax
  loc_0045809A: lea ecx, var_38
  loc_0045809D: call edi
  loc_0045809F: push eax
  loc_004580A0: push 0040B118h
  loc_004580A5: call ebx
  loc_004580A7: mov edx, eax
  loc_004580A9: lea ecx, var_1C
  loc_004580AC: call edi
  loc_004580AE: lea eax, var_38
  loc_004580B1: lea ecx, var_34
  loc_004580B4: push eax
  loc_004580B5: lea edx, var_30
  loc_004580B8: push ecx
  loc_004580B9: push edx
  loc_004580BA: push 00000003h
  loc_004580BC: call [0045B434h] ; __vbaFreeStrList
  loc_004580C2: add esp, 00000010h
  loc_004580C5: jmp 004582ECh
  loc_004580CA: cmp si, 0005h
  loc_004580CE: jnz 00458116h
  loc_004580D0: lea edx, var_80
  loc_004580D3: lea ecx, var_50
  loc_004580D6: mov var_78, 0040C510h ; "0.0000"
  loc_004580DD: mov var_80, 00000008h
  loc_004580E4: call [0045B458h] ; __vbaVarDup
  loc_004580EA: mov eax, [004590CCh]
  loc_004580EF: lea ecx, var_2C
  loc_004580F2: push eax
  loc_004580F3: push ecx
  loc_004580F4: call [0045B450h] ; __vbaAryLock
  loc_004580FA: mov ecx, var_2C
  loc_004580FD: test ecx, ecx
  loc_004580FF: jz 004581A0h
  loc_00458105: cmp [ecx], 0002h
  loc_00458109: jnz 004581A0h
  loc_0045810F: mov ebx, 00000009h
  loc_00458114: jmp 0045815Dh
  loc_00458116: cmp si, 0006h
  loc_0045811A: jnz 0045820Fh
  loc_00458120: lea edx, var_80
  loc_00458123: lea ecx, var_50
  loc_00458126: mov var_78, 0040B120h ; "yyyy-mm-dd hh:mm:ss"
  loc_0045812D: mov var_80, 00000008h
  loc_00458134: call [0045B458h] ; __vbaVarDup
  loc_0045813A: mov ecx, [004590CCh]
  loc_00458140: lea edx, var_2C
  loc_00458143: push ecx
  loc_00458144: push edx
  loc_00458145: call [0045B450h] ; __vbaAryLock
  loc_0045814B: mov ecx, var_2C
  loc_0045814E: test ecx, ecx
  loc_00458150: jz 004581A0h
  loc_00458152: cmp [ecx], 0002h
  loc_00458156: jnz 004581A0h
  loc_00458158: mov ebx, 00000001h
  loc_0045815D: mov edx, [ecx+0000001Ch]
  loc_00458160: mov eax, [ecx+00000018h]
  loc_00458163: sub ebx, edx
  loc_00458165: cmp ebx, eax
  loc_00458167: jb 00458172h
  loc_00458169: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045816F: mov ecx, var_2C
  loc_00458172: mov esi, var_28
  loc_00458175: mov edx, [ecx+00000014h]
  loc_00458178: mov eax, [ecx+00000010h]
  loc_0045817B: sub esi, edx
  loc_0045817D: cmp esi, eax
  loc_0045817F: jb 0045818Ah
  loc_00458181: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00458187: mov ecx, var_2C
  loc_0045818A: mov eax, [ecx+00000018h]
  loc_0045818D: imul eax, esi
  loc_00458190: mov esi, var_20
  loc_00458193: add eax, ebx
  loc_00458195: mov ebx, [0045B2E0h] ; __vbaStrCat
  loc_0045819B: shl eax, 04h
  loc_0045819E: jmp 004581A9h
  loc_004581A0: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_004581A6: mov ecx, var_2C
  loc_004581A9: mov ecx, [ecx+0000000Ch]
  loc_004581AC: push 00000001h
  loc_004581AE: lea edx, var_50
  loc_004581B1: push 00000001h
  loc_004581B3: add ecx, eax
  loc_004581B5: push edx
  loc_004581B6: push ecx
  loc_004581B7: call [0045B49Ch] ; rtcBstrFromFormatVar
  loc_004581BD: mov edx, eax
  loc_004581BF: lea ecx, var_30
  loc_004581C2: call edi
  loc_004581C4: lea edx, var_2C
  loc_004581C7: push edx
  loc_004581C8: call [0045B4B4h] ; __vbaAryUnlock
  loc_004581CE: mov eax, var_1C
  loc_004581D1: mov ecx, var_30
  loc_004581D4: push eax
  loc_004581D5: push ecx
  loc_004581D6: call ebx
  loc_004581D8: mov edx, eax
  loc_004581DA: lea ecx, var_34
  loc_004581DD: call edi
  loc_004581DF: push eax
  loc_004581E0: push 0040B118h
  loc_004581E5: call ebx
  loc_004581E7: mov edx, eax
  loc_004581E9: lea ecx, var_1C
  loc_004581EC: call edi
  loc_004581EE: lea edx, var_34
  loc_004581F1: lea eax, var_30
  loc_004581F4: push edx
  loc_004581F5: push eax
  loc_004581F6: push 00000002h
  loc_004581F8: call [0045B434h] ; __vbaFreeStrList
  loc_004581FE: add esp, 0000000Ch
  loc_00458201: lea ecx, var_50
  loc_00458204: call [0045B2A8h] ; __vbaFreeVar
  loc_0045820A: jmp 004582ECh
  loc_0045820F: cmp si, 0007h
  loc_00458213: jnz 004582ECh ; Unknown_B8()
  loc_00458219: mov ecx, var_1C
  loc_0045821C: push ecx
  loc_0045821D: push 0040D338h ; "going "
  loc_00458222: call ebx
  loc_00458224: mov ecx, [004590CCh]
  loc_0045822A: mov var_48, eax
  loc_0045822D: test ecx, ecx
  loc_0045822F: mov var_50, 00000008h
  loc_00458236: jz 00458289h
  loc_00458238: cmp [ecx], 0002h
  loc_0045823C: jnz 00458289h
  loc_0045823E: mov edx, [ecx+0000001Ch]
  loc_00458241: mov eax, [ecx+00000018h]
  loc_00458244: mov ebx, 00000007h
  loc_00458249: sub ebx, edx
  loc_0045824B: cmp ebx, eax
  loc_0045824D: jb 0045825Bh
  loc_0045824F: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00458255: mov ecx, [004590CCh]
  loc_0045825B: mov esi, var_28
  loc_0045825E: mov edx, [ecx+00000014h]
  loc_00458261: mov eax, [ecx+00000010h]
  loc_00458264: sub esi, edx
  loc_00458266: cmp esi, eax
  loc_00458268: jb 00458276h
  loc_0045826A: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_00458270: mov ecx, [004590CCh]
  loc_00458276: mov eax, [ecx+00000018h]
  loc_00458279: imul eax, esi
  loc_0045827C: add eax, ebx
  loc_0045827E: mov ebx, [0045B2E0h] ; __vbaStrCat
  loc_00458284: shl eax, 04h
  loc_00458287: jmp 00458295h
  loc_00458289: call [0045B35Ch] ; __vbaGenerateBoundsError
  loc_0045828F: mov ecx, [004590CCh]
  loc_00458295: mov esi, [0045B3E8h] ; __vbaVarCat
  loc_0045829B: mov var_78, 0040B118h
  loc_004582A2: mov var_80, 00000008h
  loc_004582A9: mov ecx, [ecx+0000000Ch]
  loc_004582AC: lea edx, var_50
  loc_004582AF: add ecx, eax
  loc_004582B1: push edx
  loc_004582B2: lea edx, var_60
  loc_004582B5: push ecx
  loc_004582B6: push edx
  loc_004582B7: call __vbaVarCat
  loc_004582B9: push eax
  loc_004582BA: lea eax, var_80
  loc_004582BD: lea ecx, var_70
  loc_004582C0: push eax
  loc_004582C1: push ecx
  loc_004582C2: call __vbaVarCat
  loc_004582C4: push eax
  loc_004582C5: call [0045B2ACh] ; __vbaStrVarMove
  loc_004582CB: mov edx, eax
  loc_004582CD: lea ecx, var_1C
  loc_004582D0: call edi
  loc_004582D2: lea edx, var_70
  loc_004582D5: lea eax, var_60
  loc_004582D8: push edx
  loc_004582D9: lea ecx, var_50
  loc_004582DC: push eax
  loc_004582DD: push ecx
  loc_004582DE: push 00000003h
  loc_004582E0: call [0045B2BCh] ; __vbaFreeVarList
  loc_004582E6: add esp, 00000010h
  loc_004582E9: mov esi, var_20
  loc_004582EC: mov eax, 00000001h
  loc_004582F1: add ax, si
  loc_004582F4: jo 004583B2h
  loc_004582FA: mov var_20, eax
  loc_004582FD: mov esi, eax
  loc_004582FF: jmp 00457C73h
  loc_00458304: mov edx, var_1C
  loc_00458307: push edx
  loc_00458308: push 00000001h
  loc_0045830A: push 0040B184h
  loc_0045830F: call [0045B3B4h] ; __vbaPrintFile
  loc_00458315: mov ecx, var_28
  loc_00458318: mov eax, 00000001h
  loc_0045831D: add esp, 0000000Ch
  loc_00458320: add eax, ecx
  loc_00458322: jo 004583B2h
  loc_00458328: mov var_28, eax
  loc_0045832B: xor esi, esi
  loc_0045832D: jmp 00457BBAh
  loc_00458332: push 00000001h
  loc_00458334: call [0045B350h] ; __vbaFileClose
  loc_0045833A: fwait
  loc_0045833B: push 0045839Fh
  loc_00458340: jmp 0045838Eh
  loc_00458342: lea eax, var_2C
  loc_00458345: push eax
  loc_00458346: call [0045B4B4h] ; __vbaAryUnlock
  loc_0045834C: lea ecx, var_38
  loc_0045834F: lea edx, var_34
  loc_00458352: push ecx
  loc_00458353: lea eax, var_30
  loc_00458356: push edx
  loc_00458357: push eax
  loc_00458358: push 00000003h
  loc_0045835A: call [0045B434h] ; __vbaFreeStrList
  loc_00458360: add esp, 00000010h
  loc_00458363: lea ecx, var_40
  loc_00458366: lea edx, var_3C
  loc_00458369: push ecx
  loc_0045836A: push edx
  loc_0045836B: push 00000002h
  loc_0045836D: call [0045B2C8h] ; __vbaFreeObjList
  loc_00458373: add esp, 0000000Ch
  loc_00458376: lea eax, var_70
  loc_00458379: lea ecx, var_60
  loc_0045837C: lea edx, var_50
  loc_0045837F: push eax
  loc_00458380: push ecx
  loc_00458381: push edx
  loc_00458382: push 00000003h
  loc_00458384: call [0045B2BCh] ; __vbaFreeVarList
  loc_0045838A: add esp, 00000010h
  loc_0045838D: ret
  loc_0045838E: mov esi, [0045B4C4h] ; __vbaFreeStr
  loc_00458394: lea ecx, var_1C
  loc_00458397: call __vbaFreeStr
  loc_00458399: lea ecx, var_24
  loc_0045839C: jmp esi
  loc_0045839E: ret
  loc_0045839F: mov ecx, var_10
  loc_004583A2: pop edi
  loc_004583A3: pop esi
  loc_004583A4: mov fs:[00000000h], ecx
  loc_004583AB: pop ebx
  loc_004583AC: mov esp, ebp
  loc_004583AE: pop ebp
  loc_004583AF: retn 0008h
End Sub

Private Sub Proc_4_21_4583C0(arg_C) '4583C0
  loc_004583C0: push ebp
  loc_004583C1: mov ebp, esp
  loc_004583C3: sub esp, 0000000Ch
  loc_004583C6: push 00402586h ; __vbaExceptHandler
  loc_004583CB: mov eax, fs:[00000000h]
  loc_004583D1: push eax
  loc_004583D2: mov fs:[00000000h], esp
  loc_004583D9: sub esp, 00000054h
  loc_004583DC: mov edx, arg_C
  loc_004583DF: push ebx
  loc_004583E0: push esi
  loc_004583E1: push edi
  loc_004583E2: xor esi, esi
  loc_004583E4: lea ecx, var_1C
  loc_004583E7: mov var_C, esp
  loc_004583EA: mov var_8, 00402538h
  loc_004583F1: mov var_18, esi
  loc_004583F4: mov var_1C, esi
  loc_004583F7: mov var_20, esi
  loc_004583FA: mov var_24, esi
  loc_004583FD: mov var_28, esi
  loc_00458400: mov var_2C, esi
  loc_00458403: mov var_34, esi
  loc_00458406: mov var_38, esi
  loc_00458409: mov var_48, esi
  loc_0045840C: mov var_58, esi
  loc_0045840F: mov var_5C, esi
  loc_00458412: call [0045B42Ch] ; __vbaStrCopy
  loc_00458418: mov edx, var_1C
  loc_0045841B: mov edi, [0045B45Ch] ; __vbaStrToAnsi
  loc_00458421: lea eax, var_2C
  loc_00458424: lea ecx, var_20
  loc_00458427: push eax
  loc_00458428: push esi
  loc_00458429: push ecx
  loc_0045842A: push esi
  loc_0045842B: lea eax, var_34
  loc_0045842E: push edx
  loc_0045842F: push eax
  loc_00458430: call edi
  loc_00458432: mov ecx, arg_8
  loc_00458435: push eax
  loc_00458436: push ecx
  loc_00458437: call 0040C27Ch ; RegQueryValueEx(%x1e, %x2e, %x3e, %x4e, %x5e, %x6e)
  loc_0045843C: mov var_5C, eax
  loc_0045843F: call [0045B2ECh] ; __vbaSetSystemError
  loc_00458445: mov edx, var_34
  loc_00458448: mov ebx, [0045B3BCh] ; __vbaStrToUnicode
  loc_0045844E: lea eax, var_1C
  loc_00458451: push edx
  loc_00458452: push eax
  loc_00458453: call ebx
  loc_00458455: mov ecx, var_5C
  loc_00458458: mov var_30, ecx
  loc_0045845B: lea ecx, var_34
  loc_0045845E: call [0045B4C4h] ; __vbaFreeStr
  loc_00458464: cmp var_30, esi
  loc_00458467: jnz 004585D3h
  loc_0045846D: mov eax, var_20
  loc_00458470: cmp eax, 00000001h
  loc_00458473: jnz 00458576h
  loc_00458479: push esi
  loc_0045847A: call [0045B3F8h] ; rtcBstrFromAnsi
  loc_00458480: mov var_40, eax
  loc_00458483: mov eax, var_2C
  loc_00458486: lea edx, var_48
  loc_00458489: lea ecx, var_58
  loc_0045848C: push edx
  loc_0045848D: push eax
  loc_0045848E: push ecx
  loc_0045848F: mov var_48, 00000008h
  loc_00458496: call [0045B3D0h] ; rtcStringVar
  loc_0045849C: lea edx, var_58
  loc_0045849F: push edx
  loc_004584A0: call [0045B2ACh] ; __vbaStrVarMove
  loc_004584A6: mov edx, eax
  loc_004584A8: lea ecx, var_24
  loc_004584AB: call [0045B480h] ; __vbaStrMove
  loc_004584B1: lea eax, var_58
  loc_004584B4: lea ecx, var_48
  loc_004584B7: push eax
  loc_004584B8: push ecx
  loc_004584B9: push 00000002h
  loc_004584BB: call [0045B2BCh] ; __vbaFreeVarList
  loc_004584C1: mov eax, var_24
  loc_004584C4: add esp, 0000000Ch
  loc_004584C7: lea edx, var_2C
  loc_004584CA: lea ecx, var_38
  loc_004584CD: push edx
  loc_004584CE: push eax
  loc_004584CF: push ecx
  loc_004584D0: mov var_5C, esi
  loc_004584D3: call edi
  loc_004584D5: lea edx, var_5C
  loc_004584D8: push eax
  loc_004584D9: mov eax, var_1C
  loc_004584DC: push edx
  loc_004584DD: push esi
  loc_004584DE: lea ecx, var_34
  loc_004584E1: push eax
  loc_004584E2: push ecx
  loc_004584E3: call edi
  loc_004584E5: mov edx, arg_8
  loc_004584E8: push eax
  loc_004584E9: push edx
  loc_004584EA: call 0040C27Ch ; RegQueryValueEx(%x1e, %x2e, %x3e, %x4e, %x5e, %x6e)
  loc_004584EF: mov edi, eax
  loc_004584F1: call [0045B2ECh] ; __vbaSetSystemError
  loc_004584F7: mov eax, var_34
  loc_004584FA: lea ecx, var_1C
  loc_004584FD: push eax
  loc_004584FE: push ecx
  loc_004584FF: call ebx
  loc_00458501: mov edx, var_38
  loc_00458504: lea eax, var_24
  loc_00458507: push edx
  loc_00458508: push eax
  loc_00458509: call ebx
  loc_0045850B: lea ecx, var_38
  loc_0045850E: lea edx, var_34
  loc_00458511: push ecx
  loc_00458512: push edx
  loc_00458513: push 00000002h
  loc_00458515: call [0045B434h] ; __vbaFreeStrList
  loc_0045851B: add esp, 0000000Ch
  loc_0045851E: cmp edi, esi
  loc_00458520: jnz 004585D3h
  loc_00458526: mov eax, var_24
  loc_00458529: push 00000001h
  loc_0045852B: push eax
  loc_0045852C: push esi
  loc_0045852D: call [0045B3F8h] ; rtcBstrFromAnsi
  loc_00458533: mov edi, [0045B480h] ; __vbaStrMove
  loc_00458539: mov edx, eax
  loc_0045853B: lea ecx, var_34
  loc_0045853E: call edi
  loc_00458540: push eax
  loc_00458541: push esi
  loc_00458542: call [0045B414h] ; __vbaInStr
  loc_00458548: mov ecx, var_24
  loc_0045854B: sub eax, 00000001h
  loc_0045854E: jo 00458637h
  loc_00458554: push eax
  loc_00458555: push ecx
  loc_00458556: call [0045B46Ch] ; rtcLeftCharBstr
  loc_0045855C: mov edx, eax
  loc_0045855E: lea ecx, var_28
  loc_00458561: call edi
  loc_00458563: lea ecx, var_34
  loc_00458566: call [0045B4C4h] ; __vbaFreeStr
  loc_0045856C: push 00458621h
  loc_00458571: jmp 00458610h
  loc_00458576: cmp eax, 00000003h
  loc_00458579: jnz 004585D3h
  loc_0045857B: lea edx, var_2C
  loc_0045857E: lea eax, var_18
  loc_00458581: push edx
  loc_00458582: mov edx, var_1C
  loc_00458585: lea ecx, var_5C
  loc_00458588: push eax
  loc_00458589: push ecx
  loc_0045858A: push esi
  loc_0045858B: lea eax, var_34
  loc_0045858E: push edx
  loc_0045858F: push eax
  loc_00458590: mov var_5C, esi
  loc_00458593: call edi
  loc_00458595: mov ecx, arg_8
  loc_00458598: push eax
  loc_00458599: push ecx
  loc_0045859A: call 0040C27Ch ; RegQueryValueEx(%x1e, %x2e, %x3e, %x4e, %x5e, %x6e)
  loc_0045859F: mov edi, eax
  loc_004585A1: call [0045B2ECh] ; __vbaSetSystemError
  loc_004585A7: mov edx, var_34
  loc_004585AA: lea eax, var_1C
  loc_004585AD: push edx
  loc_004585AE: push eax
  loc_004585AF: call ebx
  loc_004585B1: lea ecx, var_34
  loc_004585B4: call [0045B4C4h] ; __vbaFreeStr
  loc_004585BA: cmp edi, esi
  loc_004585BC: jnz 004585D3h
  loc_004585BE: mov ecx, var_18
  loc_004585C1: push ecx
  loc_004585C2: call [0045B288h]
  loc_004585C8: mov edx, eax
  loc_004585CA: lea ecx, var_28
  loc_004585CD: call [0045B480h] ; __vbaStrMove
  loc_004585D3: push 00458621h
  loc_004585D8: jmp 00458610h
  loc_004585DA: test var_4, 04h
  loc_004585DE: jz 004585E9h
  loc_004585E0: lea ecx, var_28
  loc_004585E3: call [0045B4C4h] ; __vbaFreeStr
  loc_004585E9: lea edx, var_38
  loc_004585EC: lea eax, var_34
  loc_004585EF: push edx
  loc_004585F0: push eax
  loc_004585F1: push 00000002h
  loc_004585F3: call [0045B434h] ; __vbaFreeStrList
  loc_004585F9: add esp, 0000000Ch
  loc_004585FC: lea ecx, var_58
  loc_004585FF: lea edx, var_48
  loc_00458602: push ecx
  loc_00458603: push edx
  loc_00458604: push 00000002h
  loc_00458606: call [0045B2BCh] ; __vbaFreeVarList
  loc_0045860C: add esp, 0000000Ch
  loc_0045860F: ret
  loc_00458610: mov esi, [0045B4C4h] ; __vbaFreeStr
  loc_00458616: lea ecx, var_1C
  loc_00458619: call __vbaFreeStr
  loc_0045861B: lea ecx, var_24
  loc_0045861E: jmp esi
  loc_00458620: ret
  loc_00458621: mov ecx, var_14
  loc_00458624: mov eax, var_28
  loc_00458627: pop edi
  loc_00458628: pop esi
  loc_00458629: mov fs:[00000000h], ecx
  loc_00458630: pop ebx
  loc_00458631: mov esp, ebp
  loc_00458633: pop ebp
  loc_00458634: retn 0008h
End Sub

Private Function Proc_4_22_458640(arg_C, arg_10, arg_14) '458640
  loc_00458640: push ebp
  loc_00458641: mov ebp, esp
  loc_00458643: sub esp, 0000000Ch
  loc_00458646: push 00402586h ; __vbaExceptHandler
  loc_0045864B: mov eax, fs:[00000000h]
  loc_00458651: push eax
  loc_00458652: mov fs:[00000000h], esp
  loc_00458659: sub esp, 00000050h
  loc_0045865C: push ebx
  loc_0045865D: xor eax, eax
  loc_0045865F: push esi
  loc_00458660: mov esi, [0045B44Ch] ; __vbaI4Var
  loc_00458666: push edi
  loc_00458667: mov var_24, eax
  loc_0045866A: mov var_34, eax
  loc_0045866D: mov var_38, eax
  loc_00458670: mov var_48, eax
  loc_00458673: mov var_58, eax
  loc_00458676: mov var_5C, eax
  loc_00458679: lea eax, var_34
  loc_0045867C: mov var_C, esp
  loc_0045867F: push eax
  loc_00458680: mov var_8, 00402548h
  loc_00458687: call __vbaI4Var
  loc_00458689: mov edi, arg_10
  loc_0045868C: lea ecx, var_5C
  loc_0045868F: mov var_5C, eax
  loc_00458692: push ecx
  loc_00458693: mov edx, [edi]
  loc_00458695: lea eax, var_38
  loc_00458698: push edx
  loc_00458699: push eax
  loc_0045869A: call [0045B45Ch] ; __vbaStrToAnsi
  loc_004586A0: mov ecx, arg_C
  loc_004586A3: push eax
  loc_004586A4: mov edx, [ecx]
  loc_004586A6: push edx
  loc_004586A7: call 0040C238h ; RegOpenKey(%x1e, %x2e, %x3e)
  loc_004586AC: mov ebx, [0045B2ECh] ; __vbaSetSystemError
  loc_004586B2: call ebx
  loc_004586B4: mov eax, var_38
  loc_004586B7: push eax
  loc_004586B8: push edi
  loc_004586B9: call [0045B3BCh] ; __vbaStrToUnicode
  loc_004586BF: mov ecx, var_5C
  loc_004586C2: lea edx, var_58
  loc_004586C5: mov var_50, ecx
  loc_004586C8: lea ecx, var_34
  loc_004586CB: mov var_58, 00000003h
  loc_004586D2: call [0045B470h] ; __vbaVarCopy
  loc_004586D8: lea ecx, var_38
  loc_004586DB: call [0045B4C4h] ; __vbaFreeStr
  loc_004586E1: mov edx, arg_14
  loc_004586E4: lea ecx, var_34
  loc_004586E7: mov eax, [edx]
  loc_004586E9: push eax
  loc_004586EA: push ecx
  loc_004586EB: call __vbaI4Var
  loc_004586ED: push eax
  loc_004586EE: call 004583C0h
  loc_004586F3: lea edx, var_48
  loc_004586F6: lea ecx, var_24
  loc_004586F9: mov var_40, eax
  loc_004586FC: mov var_48, 00000008h
  loc_00458703: call [0045B2A0h] ; __vbaVarMove
  loc_00458709: lea edx, var_34
  loc_0045870C: push edx
  loc_0045870D: call __vbaI4Var
  loc_0045870F: push eax
  loc_00458710: call 0040C1FCh ; RegCloseKey(%x1e)
  loc_00458715: call ebx
  loc_00458717: push 0045874Ah
  loc_0045871C: jmp 00458740h
  loc_0045871E: test var_4, 04h
  loc_00458722: jz 0045872Dh
  loc_00458724: lea ecx, var_24
  loc_00458727: call [0045B2A8h] ; __vbaFreeVar
  loc_0045872D: lea ecx, var_38
  loc_00458730: call [0045B4C4h] ; __vbaFreeStr
  loc_00458736: lea ecx, var_48
  loc_00458739: call [0045B2A8h] ; __vbaFreeVar
  loc_0045873F: ret
  loc_00458740: lea ecx, var_34
  loc_00458743: jmp [0045B2A8h] ; __vbaFreeVar
  loc_00458749: ret
  loc_0045874A: mov eax, arg_8
  loc_0045874D: mov edx, var_24
  loc_00458750: mov ecx, eax
  loc_00458752: pop edi
  loc_00458753: pop esi
  loc_00458754: pop ebx
  loc_00458755: mov [ecx], edx
  loc_00458757: mov edx, var_20
  loc_0045875A: mov [ecx+00000004h], edx
  loc_0045875D: mov edx, var_1C
  loc_00458760: mov [ecx+00000008h], edx
  loc_00458763: mov edx, var_18
  loc_00458766: mov [ecx+0000000Ch], edx
  loc_00458769: mov ecx, var_14
  loc_0045876C: mov fs:[00000000h], ecx
  loc_00458773: mov esp, ebp
  loc_00458775: pop ebp
  loc_00458776: retn 0010h
End Function

Private Sub Proc_4_23_458780() '458780
  loc_00458780: push ebp
  loc_00458781: mov ebp, esp
  loc_00458783: sub esp, 00000014h
  loc_00458786: push 00402586h ; __vbaExceptHandler
  loc_0045878B: mov eax, fs:[00000000h]
  loc_00458791: push eax
  loc_00458792: mov fs:[00000000h], esp
  loc_00458799: sub esp, 00000070h
  loc_0045879C: push ebx
  loc_0045879D: push esi
  loc_0045879E: push edi
  loc_0045879F: mov var_14, esp
  loc_004587A2: mov var_10, 00402558h
  loc_004587A9: xor esi, esi
  loc_004587AB: mov var_C, esi
  loc_004587AE: mov var_8, esi
  loc_004587B1: mov var_20, esi
  loc_004587B4: mov var_30, esi
  loc_004587B7: mov var_38, esi
  loc_004587BA: mov var_40, esi
  loc_004587BD: mov var_44, esi
  loc_004587C0: mov var_48, esi
  loc_004587C3: mov var_58, esi
  loc_004587C6: mov var_6C, esi
  loc_004587C9: mov var_70, esi
  loc_004587CC: mov [00459108h], si
  loc_004587D3: mov [0045910Ah], si
  loc_004587DA: mov var_34, esi
  loc_004587DD: mov var_3C, esi
  loc_004587E0: push 00000001h
  loc_004587E2: call [0045B350h] ; __vbaFileClose
  loc_004587E8: push 00000001h
  loc_004587EA: call [0045B314h] ; __vbaOnError
  loc_004587F0: push 0040D43Ch ; "c:\windows\win.ini"
  loc_004587F5: push 00000001h
  loc_004587F7: push FFFFFFFFh
  loc_004587F9: push 00000001h
  loc_004587FB: call [0045B408h] ; __vbaFileOpen
  loc_00458801: mov edi, [0045B480h] ; __vbaStrMove
  loc_00458807: mov ebx, [0045B434h] ; __vbaFreeStrList
  loc_0045880D: jmp 00458811h
  loc_0045880F: xor esi, esi
  loc_00458811: push 00000001h
  loc_00458813: call [0045B41Ch] ; rtcEndOfFile
  loc_00458819: test ax, ax
  loc_0045881C: jnz 0045894Dh
  loc_00458822: push 00000001h
  loc_00458824: lea eax, var_38
  loc_00458827: push eax
  loc_00458828: call [0045B2B8h] ; __vbaLineInputStr
  loc_0045882E: push 00000001h
  loc_00458830: mov ecx, var_38
  loc_00458833: push ecx
  loc_00458834: push 0040D20Ch
  loc_00458839: push esi
  loc_0045883A: call [0045B414h] ; __vbaInStr
  loc_00458840: mov esi, eax
  loc_00458842: mov edx, var_38
  loc_00458845: push edx
  loc_00458846: call [0045B2B0h] ; __vbaLenBstr
  loc_0045884C: sub eax, esi
  loc_0045884E: jo 00458BB5h
  loc_00458854: push eax
  loc_00458855: mov eax, var_38
  loc_00458858: push eax
  loc_00458859: call [0045B488h] ; rtcRightCharBstr
  loc_0045885F: mov edx, eax
  loc_00458861: lea ecx, var_20
  loc_00458864: call edi
  loc_00458866: push 00000005h
  loc_00458868: mov ecx, var_38
  loc_0045886B: push ecx
  loc_0045886C: call [0045B46Ch] ; rtcLeftCharBstr
  loc_00458872: mov edx, eax
  loc_00458874: lea ecx, var_40
  loc_00458877: call edi
  loc_00458879: push eax
  loc_0045887A: call [0045B2D4h] ; rtcLowerCaseBstr
  loc_00458880: mov edx, eax
  loc_00458882: lea ecx, var_44
  loc_00458885: call edi
  loc_00458887: push eax
  loc_00458888: push 0040D468h ; "idate"
  loc_0045888D: call [0045B364h] ; __vbaStrCmp
  loc_00458893: mov esi, eax
  loc_00458895: neg esi
  loc_00458897: sbb esi, esi
  loc_00458899: inc esi
  loc_0045889A: neg esi
  loc_0045889C: lea edx, var_44
  loc_0045889F: push edx
  loc_004588A0: lea eax, var_40
  loc_004588A3: push eax
  loc_004588A4: push 00000002h
  loc_004588A6: call ebx
  loc_004588A8: add esp, 0000000Ch
  loc_004588AB: test si, si
  loc_004588AE: jz 004588CDh
  loc_004588B0: mov ecx, var_20
  loc_004588B3: push ecx
  loc_004588B4: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_004588BA: call [0045B460h] ; __vbaFpI2
  loc_004588C0: mov [00459108h], ax
  loc_004588C6: mov var_34, 00000001h
  loc_004588CD: push 00000005h
  loc_004588CF: mov edx, var_38
  loc_004588D2: push edx
  loc_004588D3: call [0045B46Ch] ; rtcLeftCharBstr
  loc_004588D9: mov edx, eax
  loc_004588DB: lea ecx, var_40
  loc_004588DE: call edi
  loc_004588E0: push eax
  loc_004588E1: call [0045B2D4h] ; rtcLowerCaseBstr
  loc_004588E7: mov edx, eax
  loc_004588E9: lea ecx, var_44
  loc_004588EC: call edi
  loc_004588EE: push eax
  loc_004588EF: push 0040CF78h ; "itime"
  loc_004588F4: call [0045B364h] ; __vbaStrCmp
  loc_004588FA: mov esi, eax
  loc_004588FC: neg esi
  loc_004588FE: sbb esi, esi
  loc_00458900: inc esi
  loc_00458901: neg esi
  loc_00458903: lea eax, var_44
  loc_00458906: push eax
  loc_00458907: lea ecx, var_40
  loc_0045890A: push ecx
  loc_0045890B: push 00000002h
  loc_0045890D: call ebx
  loc_0045890F: add esp, 0000000Ch
  loc_00458912: test si, si
  loc_00458915: jz 0045880Fh
  loc_0045891B: mov edx, var_20
  loc_0045891E: push edx
  loc_0045891F: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00458925: call [0045B460h] ; __vbaFpI2
  loc_0045892B: mov [0045910Ah], ax
  loc_00458931: mov var_3C, 00000001h
  loc_00458938: jmp 0045880Fh
  loc_0045893D: push 00000000h
  loc_0045893F: call [0045B2DCh] ; __vbaResume
  loc_00458945: mov ebx, [0045B434h] ; __vbaFreeStrList
  loc_0045894B: xor esi, esi
  loc_0045894D: push 00000001h
  loc_0045894F: call [0045B350h] ; __vbaFileClose
  loc_00458955: push esi
  loc_00458956: call [0045B314h] ; __vbaOnError
  loc_0045895C: cmp var_34, si
  loc_00458960: jnz 004589DFh
  loc_00458962: mov edx, 0040D4B8h ; "iDate"
  loc_00458967: lea ecx, var_44
  loc_0045896A: mov edi, [0045B42Ch] ; __vbaStrCopy
  loc_00458970: call edi
  loc_00458972: mov edx, 0040D47Ch ; "Control Panel\International"
  loc_00458977: lea ecx, var_40
  loc_0045897A: call edi
  loc_0045897C: mov var_70, 80000001h
  loc_00458983: lea eax, var_44
  loc_00458986: push eax
  loc_00458987: lea ecx, var_40
  loc_0045898A: push ecx
  loc_0045898B: lea edx, var_70
  loc_0045898E: push edx
  loc_0045898F: lea eax, var_58
  loc_00458992: push eax
  loc_00458993: call 00458640h
  loc_00458998: lea edx, var_58
  loc_0045899B: lea ecx, var_30
  loc_0045899E: call [0045B2A0h] ; __vbaVarMove
  loc_004589A4: lea ecx, var_44
  loc_004589A7: push ecx
  loc_004589A8: lea edx, var_40
  loc_004589AB: push edx
  loc_004589AC: push 00000002h
  loc_004589AE: call ebx
  loc_004589B0: add esp, 0000000Ch
  loc_004589B3: lea eax, var_30
  loc_004589B6: push eax
  loc_004589B7: lea ecx, var_40
  loc_004589BA: push ecx
  loc_004589BB: call [0045B3E4h] ; __vbaStrVarVal
  loc_004589C1: push eax
  loc_004589C2: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_004589C8: call [0045B460h] ; __vbaFpI2
  loc_004589CE: mov [00459108h], ax
  loc_004589D4: lea ecx, var_40
  loc_004589D7: call [0045B4C4h] ; __vbaFreeStr
  loc_004589DD: jmp 004589E5h
  loc_004589DF: mov edi, [0045B42Ch] ; __vbaStrCopy
  loc_004589E5: cmp var_3C, si
  loc_004589E9: jnz 00458A60h
  loc_004589EB: mov edx, 0040D4C8h ; "iTime"
  loc_004589F0: lea ecx, var_44
  loc_004589F3: call edi
  loc_004589F5: mov edx, 0040D47Ch ; "Control Panel\International"
  loc_004589FA: lea ecx, var_40
  loc_004589FD: call edi
  loc_004589FF: mov var_70, 80000001h
  loc_00458A06: lea edx, var_44
  loc_00458A09: push edx
  loc_00458A0A: lea eax, var_40
  loc_00458A0D: push eax
  loc_00458A0E: lea ecx, var_70
  loc_00458A11: push ecx
  loc_00458A12: lea edx, var_58
  loc_00458A15: push edx
  loc_00458A16: call 00458640h
  loc_00458A1B: lea edx, var_58
  loc_00458A1E: lea ecx, var_30
  loc_00458A21: call [0045B2A0h] ; __vbaVarMove
  loc_00458A27: lea eax, var_44
  loc_00458A2A: push eax
  loc_00458A2B: lea ecx, var_40
  loc_00458A2E: push ecx
  loc_00458A2F: push 00000002h
  loc_00458A31: call ebx
  loc_00458A33: add esp, 0000000Ch
  loc_00458A36: lea edx, var_30
  loc_00458A39: push edx
  loc_00458A3A: lea eax, var_40
  loc_00458A3D: push eax
  loc_00458A3E: call [0045B3E4h] ; __vbaStrVarVal
  loc_00458A44: push eax
  loc_00458A45: call [0045B4C8h] ; rtcR8ValFromBstr
  loc_00458A4B: call [0045B460h] ; __vbaFpI2
  loc_00458A51: mov [0045910Ah], ax
  loc_00458A57: lea ecx, var_40
  loc_00458A5A: call [0045B4C4h] ; __vbaFreeStr
  loc_00458A60: mov eax, [00459010h]
  loc_00458A65: cmp eax, esi
  loc_00458A67: jnz 00458A7Eh
  loc_00458A69: push 00459010h
  loc_00458A6E: push 00406EB0h
  loc_00458A73: call [0045B40Ch] ; __vbaNew2
  loc_00458A79: mov eax, [00459010h]
  loc_00458A7E: mov ecx, [eax]
  loc_00458A80: push eax
  loc_00458A81: call [ecx+000002FCh]
  loc_00458A87: push eax
  loc_00458A88: lea edx, var_48
  loc_00458A8B: push edx
  loc_00458A8C: mov ebx, [0045B310h] ; __vbaObjSet
  loc_00458A92: call ebx
  loc_00458A94: mov edi, eax
  loc_00458A96: mov eax, [edi]
  loc_00458A98: lea ecx, var_6C
  loc_00458A9B: push ecx
  loc_00458A9C: push edi
  loc_00458A9D: call [eax+000000E0h]
  loc_00458AA3: cmp eax, esi
  loc_00458AA5: jge 00458AB9h
  loc_00458AA7: push 000000E0h
  loc_00458AAC: push 0040B258h
  loc_00458AB1: push edi
  loc_00458AB2: push eax
  loc_00458AB3: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00458AB9: xor edx, edx
  loc_00458ABB: cmp var_6C, 0001h
  loc_00458AC0: setz dl
  loc_00458AC3: neg edx
  loc_00458AC5: mov edi, edx
  loc_00458AC7: lea ecx, var_48
  loc_00458ACA: call [0045B4C0h] ; __vbaFreeObj
  loc_00458AD0: cmp di, si
  loc_00458AD3: jz 00458ADEh
  loc_00458AD5: mov [00459108h], 0001h
  loc_00458ADE: mov eax, [00459010h]
  loc_00458AE3: cmp eax, esi
  loc_00458AE5: jnz 00458AFCh
  loc_00458AE7: push 00459010h
  loc_00458AEC: push 00406EB0h
  loc_00458AF1: call [0045B40Ch] ; __vbaNew2
  loc_00458AF7: mov eax, [00459010h]
  loc_00458AFC: mov ecx, [eax]
  loc_00458AFE: push eax
  loc_00458AFF: call [ecx+00000300h]
  loc_00458B05: push eax
  loc_00458B06: lea edx, var_48
  loc_00458B09: push edx
  loc_00458B0A: call ebx
  loc_00458B0C: mov edi, eax
  loc_00458B0E: mov eax, [edi]
  loc_00458B10: lea ecx, var_6C
  loc_00458B13: push ecx
  loc_00458B14: push edi
  loc_00458B15: call [eax+000000E0h]
  loc_00458B1B: cmp eax, esi
  loc_00458B1D: jge 00458B31h
  loc_00458B1F: push 000000E0h
  loc_00458B24: push 0040B258h
  loc_00458B29: push edi
  loc_00458B2A: push eax
  loc_00458B2B: call [0045B2F4h] ; __vbaHresultCheckObj
  loc_00458B31: xor edx, edx
  loc_00458B33: cmp var_6C, 0001h
  loc_00458B38: setz dl
  loc_00458B3B: neg edx
  loc_00458B3D: mov edi, edx
  loc_00458B3F: lea ecx, var_48
  loc_00458B42: call [0045B4C0h] ; __vbaFreeObj
  loc_00458B48: cmp di, si
  loc_00458B4B: jz 00458B56h
  loc_00458B4D: mov [00459108h], 0002h
  loc_00458B56: call [0045B308h] ; __vbaExitProc
  loc_00458B5C: fwait
  loc_00458B5D: push 00458BA4h
  loc_00458B62: jmp 00458B8Ah
  loc_00458B64: lea eax, var_44
  loc_00458B67: push eax
  loc_00458B68: lea ecx, var_40
  loc_00458B6B: push ecx
  loc_00458B6C: push 00000002h
  loc_00458B6E: call [0045B434h] ; __vbaFreeStrList
  loc_00458B74: add esp, 0000000Ch
  loc_00458B77: lea ecx, var_48
  loc_00458B7A: call [0045B4C0h] ; __vbaFreeObj
  loc_00458B80: lea ecx, var_58
  loc_00458B83: call [0045B2A8h] ; __vbaFreeVar
  loc_00458B89: ret
  loc_00458B8A: lea ecx, var_20
  loc_00458B8D: mov esi, [0045B4C4h] ; __vbaFreeStr
  loc_00458B93: call __vbaFreeStr
  loc_00458B95: lea ecx, var_30
  loc_00458B98: call [0045B2A8h] ; __vbaFreeVar
  loc_00458B9E: lea ecx, var_38
  loc_00458BA1: jmp esi
  loc_00458BA3: ret
  loc_00458BA4: mov ecx, var_1C
  loc_00458BA7: mov fs:[00000000h], ecx
  loc_00458BAE: pop edi
  loc_00458BAF: pop esi
  loc_00458BB0: pop ebx
  loc_00458BB1: mov esp, ebp
  loc_00458BB3: pop ebp
  loc_00458BB4: ret
End Sub
