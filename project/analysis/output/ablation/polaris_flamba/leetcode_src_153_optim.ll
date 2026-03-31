; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_4094401384539050983:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8160518705603779222:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_8944901674034372023:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_609763258442307115:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3419266300179168950", label %"label_6031211403260863360"
label_3419266300179168950:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5849002815473660816", label %"label_2787841704590298254"
label_6031211403260863360:
  ret i64 %"1"
label_5849002815473660816:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2787841704590298254"
label_2787841704590298254:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7020896639385028880:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findMin"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_5230785264207202499:
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg2" to i32
  %"1" = and i32 %"0", 4294967294
  %"2" = sub i32 0, %"1"
  %"3" = sub i32 %"2", 1
  %"4" = mul i32 %"3", 4294966903
  %"5" = mul i32 %"0", 4294967146
  %"6" = urem i32 %"0", 2
  %"7" = sub i32 0, %"6"
  %"8" = sub i32 %"7", 1
  %"9" = mul i32 %"8", 91
  %"10" = xor i32 %"0", 4294967294
  %"11" = mul i32 %"10", 242
  %"12" = add i32 %"5", 181
  %"13" = add i32 %"12", %"4"
  %"14" = add i32 %"13", %"9"
  %"15" = add i32 %"14", %"11"
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"15", i32* %"stack_var_-28.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_2592322307878367523"
label_2592322307878367523:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5673856695315489707"
label_5673856695315489707:
  %"16" = sub i32 %"stack_var_-24.0.reload", %"stack_var_-28.0.reload"
  %"17" = xor i32 %"stack_var_-28.0.reload", %"stack_var_-24.0.reload"
  %"18" = xor i32 %"16", %"stack_var_-24.0.reload"
  %"19" = and i32 %"18", %"17"
  %"20" = icmp slt i32 %"19", 0
  %"21" = icmp slt i32 %"16", 0
  %"22" = icmp eq i1 %"21", %"20"
  %"23" = select  i1 %"22", i32 1350490027, i32 1714636915
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"23", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_919735364365041295"
label_919735364365041295:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_2262863810201594815"
label_2262863810201594815:
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-36.0.reload.1", 1350490027
  br i1 %".24", label %"label_5735988333550850941", label %"label_5300972610930700270"
label_5735988333550850941:
  %"24" = sext i32 %"stack_var_-24.0.reload.1" to i64
  %"25" = mul i64 %"24", 4
  %"26" = add i64 %"25", %"arg1"
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = zext i32 %"28" to i64
  ret i64 %"29"
label_5300972610930700270:
  %"30" = sub i32 0, %"stack_var_-28.0.reload.1"
  %"31" = sub i32 %"30", 1
  %"32" = mul i32 %"31", 4294967005
  %"33" = and i32 %"stack_var_-28.0.reload.1", %"stack_var_-24.0.reload.1"
  %"34" = sub i32 0, %"33"
  %"35" = sub i32 %"34", 1
  %"36" = sub i32 0, %"stack_var_-24.0.reload.1"
  %"37" = sub i32 %"36", 1
  %"38" = and i32 %"stack_var_-28.0.reload.1", %"37"
  %"39" = mul i32 %"stack_var_-28.0.reload.1", 4294967170
  %"40" = mul i32 %"stack_var_-24.0.reload.1", 4294967295
  %"reass.add" = sub i32 %"35", %"38"
  %"reass.mul" = mul i32 %"reass.add", 164
  %"41" = add i32 %"40", 4294967169
  %"42" = add i32 %"41", %"32"
  %"43" = add i32 %"42", %"39"
  %"44" = add i32 %"43", %"reass.mul"
  %"45" = ashr i32 %"44", 31
  %"46" = zext i32 %"44" to i64
  %"47" = zext i32 %"45" to i64
  %"48" = mul i64 %"47", 4294967296
  %"49" = or i64 %"48", %"46"
  %"50" = sdiv i64 %"49", 2
  %"51" = mul i32 %"stack_var_-24.0.reload.1", 4294967270
  %"52" = mul i32 %"37", 114
  %"53" = trunc i64 %"50" to i32
  %"54" = or i32 %"stack_var_-24.0.reload.1", %"53"
  %"neg5" = add i32 %"54", 1
  %"55" = mul i32 %"53", 4294967156
  %"56" = and i32 %"stack_var_-24.0.reload.1", %"53"
  %"reass.add6" = add i32 %"neg5", %"56"
  %"reass.mul7" = mul i32 %"reass.add6", 141
  %"57" = add i32 %"51", 4294967269
  %"58" = add i32 %"57", %"52"
  %"59" = add i32 %"58", %"55"
  %"60" = add i32 %"59", %"reass.mul7"
  %"61" = sext i32 %"60" to i64
  %"62" = mul i64 %"61", 4
  %"63" = add i64 %"62", %"arg1"
  %"64" = inttoptr i64 %"63" to i32*
  %"65" = load i32, i32* %"64"
  %"66" = sext i32 %"stack_var_-28.0.reload.1" to i64
  %"67" = mul i64 %"66", 4
  %"68" = add i64 %"67", %"arg1"
  %"69" = inttoptr i64 %"68" to i32*
  %"70" = load i32, i32* %"69"
  %"71" = sub i32 %"65", %"70"
  %"72" = xor i32 %"70", %"65"
  %"73" = xor i32 %"71", %"65"
  %"74" = and i32 %"73", %"72"
  %"75" = icmp slt i32 %"74", 0
  %"76" = icmp slt i32 %"71", 0
  %"77" = icmp eq i1 %"76", %"75"
  %"78" = select  i1 %"77", i32 1649760492, i32 424238335
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"78", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"60", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7556297236832232869"
label_7556297236832232869:
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_4361059548623806734"
label_4361059548623806734:
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  %".41" = icmp eq i32 %"stack_var_-36.0.reload.2", 424238335
  br i1 %".41", label %"label_5807489426736386850", label %"label_2637971847044171362"
label_5807489426736386850:
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2518322670959565265"
label_2637971847044171362:
  %"79" = mul i32 %"stack_var_-32.0.reload.2", 37
  %"80" = or i32 %"stack_var_-32.0.reload.2", 4294967294
  %"81" = sub i32 0, %"stack_var_-32.0.reload.2"
  %"82" = sub i32 %"81", 1
  %"83" = mul i32 %"82", 36
  %"84" = urem i32 %"stack_var_-32.0.reload.2", 2
  %"reass.add9" = sub i32 %"84", %"80"
  %"reass.mul10" = mul i32 %"reass.add9", 173
  %"85" = add i32 %"79", 4294966987
  %"86" = add i32 %"85", %"83"
  %"87" = add i32 %"86", %"reass.mul10"
  store i32 %"87", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2518322670959565265"
label_2518322670959565265:
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_1213241485784265986"
label_1213241485784265986:
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_3869160404788417125"
label_3869160404788417125:
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6459865398748050838"
label_6459865398748050838:
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_2592322307878367523"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_108179432227680618:
  ret i64 0
}

define i64 @"function_1360"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_3960667987500688606:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_4471046438399066502", label %"label_1240349675785667755"
label_4471046438399066502:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_5979459875159368889", label %"label_1240349675785667755"
label_5979459875159368889:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_747082717018043596"
label_747082717018043596:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"label_1240349675785667755", label %"label_747082717018043596"
label_1240349675785667755:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

