; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_268.ll"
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
label_5284993638838073552:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_66501917304535326:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5336665972434425031:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1012212381283648733:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8334326334578976305", label %"label_3127413141194492240"
label_8334326334578976305:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_581083175142291099", label %"label_1383510241333482580"
label_3127413141194492240:
  ret i64 %"1"
label_581083175142291099:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1383510241333482580"
label_1383510241333482580:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5235838170459732038:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"missingNumber"(i64 %"arg1", i64 %"arg2")
{
label_2021993534363340275:
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg2" to i32
  store i32 0, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_3744123190780016985"
label_3744123190780016985:
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_7245148087025736735"
label_7245148087025736735:
  %"1" = sub i32 %"stack_var_-24.0.reload", %"0"
  %"2" = xor i32 %"stack_var_-24.0.reload", %"0"
  %"3" = xor i32 %"1", %"stack_var_-24.0.reload"
  %"4" = and i32 %"3", %"2"
  %"5" = icmp slt i32 %"4", 0
  %"6" = icmp slt i32 %"1", 0
  %"7" = icmp eq i1 %"6", %"5"
  %"8" = select  i1 %"7", i32 1649760492, i32 1714636915
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_2057674330271074966"
label_2057674330271074966:
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_5527747687506539523"
label_5527747687506539523:
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  %".25" = icmp eq i32 %"stack_var_-36.0.reload.1", 1649760492
  br i1 %".25", label %"label_2461517520428775199", label %"label_7311326000209871552"
label_2461517520428775199:
  %"9" = mul i32 %"0", 38
  %"10" = sub i32 0, %"0"
  %"11" = sub i32 %"10", 1
  %"12" = or i32 %"stack_var_-28.0.reload.1", %"11"
  %"13" = mul i32 %"12", 4294967042
  %"14" = and i32 %"stack_var_-28.0.reload.1", %"11"
  %"15" = mul i32 %"14", 328
  %"16" = xor i32 %"stack_var_-28.0.reload.1", %"0"
  %"17" = mul i32 %"16", 4294967005
  %"18" = mul i32 %"stack_var_-28.0.reload.1", 4294967260
  %"19" = add i32 %"9", 4294967042
  %"20" = add i32 %"19", %"18"
  %"21" = add i32 %"20", %"13"
  %"22" = add i32 %"21", %"15"
  %"23" = add i32 %"22", %"17"
  %"24" = and i32 %"23", %"stack_var_-32.0.reload.1"
  %"25" = sub i32 0, %"24"
  %"26" = sub i32 %"25", 1
  %"27" = mul i32 %"26", 4294967269
  %"28" = mul i32 %"24", 141
  %"29" = mul i32 %"23", 4294967129
  %"30" = mul i32 %"stack_var_-32.0.reload.1", 4294967127
  %"31" = or i32 %"23", %"stack_var_-32.0.reload.1"
  %"32" = mul i32 %"31", 168
  %"33" = add i32 %"30", 4294967269
  %"34" = add i32 %"33", %"29"
  %"35" = add i32 %"34", %"28"
  %"36" = add i32 %"35", %"27"
  %"37" = add i32 %"36", %"32"
  %"38" = zext i32 %"37" to i64
  ret i64 %"38"
label_7311326000209871552:
  %"39" = sext i32 %"stack_var_-24.0.reload.1" to i64
  %"40" = mul i64 %"39", 4
  %"41" = add i64 %"40", %"arg1"
  %"42" = inttoptr i64 %"41" to i32*
  %"43" = load i32, i32* %"42"
  %"44" = mul i32 %"stack_var_-32.0.reload.1", 51
  %"45" = sub i32 0, %"stack_var_-32.0.reload.1"
  %"46" = sub i32 %"45", 1
  %"47" = mul i32 %"46", 50
  %"48" = add i32 %"44", 50
  %"49" = add i32 %"48", %"47"
  %"50" = add i32 %"49", %"43"
  %"51" = or i32 %"stack_var_-24.0.reload.1", %"stack_var_-28.0.reload.1"
  %"52" = sub i32 0, %"51"
  %"53" = sub i32 %"52", 1
  %"54" = mul i32 %"53", 4294967240
  %"55" = mul i32 %"stack_var_-24.0.reload.1", 136
  %"56" = sub i32 0, %"stack_var_-24.0.reload.1"
  %"57" = sub i32 %"56", 1
  %"58" = and i32 %"stack_var_-28.0.reload.1", %"57"
  %"59" = mul i32 %"58", 326
  %"60" = mul i32 %"stack_var_-28.0.reload.1", 4294967106
  %"61" = xor i32 %"stack_var_-24.0.reload.1", %"stack_var_-28.0.reload.1"
  %"62" = mul i32 %"61", 4294967105
  %"63" = add i32 %"60", 4294967240
  %"64" = add i32 %"63", %"55"
  %"65" = add i32 %"64", %"54"
  %"66" = add i32 %"65", %"59"
  %"67" = add i32 %"66", %"62"
  store i32 %"67", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"50", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_7714946087054985052"
label_7714946087054985052:
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_3450917916518498301"
label_3450917916518498301:
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_3694869956183663682"
label_3694869956183663682:
  %"68" = xor i32 %"stack_var_-24.0.reload.2", 1
  %"69" = mul i32 %"68", 31
  %"70" = or i32 %"stack_var_-24.0.reload.2", 1
  %"71" = xor i32 %"70", 4294967294
  %"72" = mul i32 %"71", 4294967176
  %"73" = mul i32 %"stack_var_-24.0.reload.2", 4294967146
  %"74" = urem i32 %"stack_var_-24.0.reload.2", 2
  %"narrow" = mul i32 %"74", 182
  %"75" = add i32 %"73", 4294967146
  %"76" = add i32 %"75", %"69"
  %"77" = add i32 %"76", %"narrow"
  %"78" = add i32 %"77", %"72"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"78", i32* %"stack_var_-24.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_4032538533221314060"
label_4032538533221314060:
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_3744123190780016985"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_118613078293526460:
  ret i64 0
}

define i64 @"function_1330"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_2431656477438039548:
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
  br i1 %"7", label %"label_8765634866759821278", label %"label_842493631107014178"
label_8765634866759821278:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_1453696149303463112", label %"label_842493631107014178"
label_1453696149303463112:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_4818274453201695486"
label_4818274453201695486:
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
  br i1 %"23", label %"label_842493631107014178", label %"label_4818274453201695486"
label_842493631107014178:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

