; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_153.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_1451220735291002451:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1705080640736376895:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_6313577096958717128:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6840267932054143519:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9024554542142019990", label %"label_8024974267619058733"
label_9024554542142019990:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3763723861519001893", label %"label_2747795531482377094"
label_8024974267619058733:
  ret i64 %"1"
label_3763723861519001893:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2747795531482377094"
label_2747795531482377094:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1022182122443403399:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findMin"(i32* %"nums", i32 %"numsSize")
{
label_1280729743633228065:
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"high_-28.1.reg2mem" = alloca i32, i32 1
  %"low_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"high_-28.0.reg2mem" = alloca i32, i32 1
  %"low_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  %"1" = add i32 %"numsSize", 4294967295
  %"sext2" = mul i64 %"0", 4294967296
  %"2" = ashr i64 %"sext2", 32
  store i32 3257074970, i32* %"stack_var_-36.0.reg2mem"
  store i32 0, i32* %"low_-24.0.reg2mem"
  store i32 %"1", i32* %"high_-28.0.reg2mem"
  br label %"label_2189819811675582766"
label_2189819811675582766:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"high_-28.0.reload" = load i32, i32* %"high_-28.0.reg2mem"
  %"low_-24.0.reload" = load i32, i32* %"low_-24.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"low_-24.0.reload", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.0.reload", i32* %"high_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5420871652353502613"
label_5420871652353502613:
  %"3" = sub i32 %"low_-24.0.reload", %"high_-28.0.reload"
  %"4" = xor i32 %"high_-28.0.reload", %"low_-24.0.reload"
  %"5" = xor i32 %"3", %"low_-24.0.reload"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 1612919645, i32 518798721
  store i32 %"10", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"low_-24.0.reload", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.0.reload", i32* %"high_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7649757133726951565"
label_7649757133726951565:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"high_-28.1.reload" = load i32, i32* %"high_-28.1.reg2mem"
  %"low_-24.1.reload" = load i32, i32* %"low_-24.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"low_-24.1.reload", i32* %"low_-24.0.reg2mem"
  store i32 %"high_-28.1.reload", i32* %"high_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_1153750995643921554"
label_1153750995643921554:
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"high_-28.0.reload.1" = load i32, i32* %"high_-28.0.reg2mem"
  %"low_-24.0.reload.1" = load i32, i32* %"low_-24.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"low_-24.0.reload.1", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.0.reload.1", i32* %"high_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-36.0.reload.1", 518798721
  br i1 %".24", label %"label_8982337778175531321", label %"label_3255381590372993284"
label_8982337778175531321:
  %"11" = sub i32 %"high_-28.0.reload.1", %"low_-24.0.reload.1"
  %"12" = ashr i32 %"11", 31
  %"13" = zext i32 %"11" to i64
  %"14" = zext i32 %"12" to i64
  %"15" = mul i64 %"14", 4294967296
  %"16" = or i64 %"15", %"13"
  %"17" = sdiv i64 %"16", 2
  %"18" = trunc i64 %"17" to i32
  %"19" = add i32 %"low_-24.0.reload.1", %"18"
  %"20" = sext i32 %"19" to i64
  %"21" = mul i64 %"20", 4
  %"22" = add i64 %"21", %"2"
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = sext i32 %"high_-28.0.reload.1" to i64
  %"26" = mul i64 %"25", 4
  %"27" = add i64 %"26", %"2"
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = sub i32 %"24", %"29"
  %"31" = xor i32 %"29", %"24"
  %"32" = xor i32 %"30", %"24"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp slt i32 %"30", 0
  %"36" = icmp eq i1 %"35", %"34"
  %"37" = select  i1 %"36", i32 217325763, i32 3389992955
  store i32 %"37", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"low_-24.0.reload.1", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.0.reload.1", i32* %"high_-28.1.reg2mem"
  store i32 %"19", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6995089991941811685"
label_3255381590372993284:
  %"38" = sext i32 %"low_-24.0.reload.1" to i64
  %"39" = mul i64 %"38", 4
  %"40" = add i64 %"39", %"2"
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = load i32, i32* %"41"
  ret i32 %"42"
label_6995089991941811685:
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"high_-28.1.reload.1" = load i32, i32* %"high_-28.1.reg2mem"
  %"low_-24.1.reload.1" = load i32, i32* %"low_-24.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"low_-24.1.reload.1", i32* %"low_-24.0.reg2mem"
  store i32 %"high_-28.1.reload.1", i32* %"high_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_3215008919924570352"
label_3215008919924570352:
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"high_-28.0.reload.2" = load i32, i32* %"high_-28.0.reg2mem"
  %"low_-24.0.reload.2" = load i32, i32* %"low_-24.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"low_-24.0.reload.2", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.0.reload.2", i32* %"high_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  %".41" = icmp eq i32 %"stack_var_-36.0.reload.2", 3389992955
  br i1 %".41", label %"label_1014080555563367139", label %"label_2875507286830777648"
label_1014080555563367139:
  store i32 1518438642, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"low_-24.0.reload.2", i32* %"low_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"high_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_959593866397004218"
label_2875507286830777648:
  %"43" = add i32 %"stack_var_-32.0.reload.2", 1
  store i32 1518438642, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"43", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.0.reload.2", i32* %"high_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_959593866397004218"
label_959593866397004218:
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"high_-28.1.reload.2" = load i32, i32* %"high_-28.1.reg2mem"
  %"low_-24.1.reload.2" = load i32, i32* %"low_-24.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"low_-24.1.reload.2", i32* %"low_-24.0.reg2mem"
  store i32 %"high_-28.1.reload.2", i32* %"high_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_5007372998012094990"
label_5007372998012094990:
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"high_-28.0.reload.3" = load i32, i32* %"high_-28.0.reg2mem"
  %"low_-24.0.reload.3" = load i32, i32* %"low_-24.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"low_-24.0.reload.3", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.0.reload.3", i32* %"high_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8180057994965470577"
label_8180057994965470577:
  store i32 3257074970, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"low_-24.0.reload.3", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.0.reload.3", i32* %"high_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1626162400865215993"
label_1626162400865215993:
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"high_-28.1.reload.3" = load i32, i32* %"high_-28.1.reg2mem"
  %"low_-24.1.reload.3" = load i32, i32* %"low_-24.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"low_-24.1.reload.3", i32* %"low_-24.0.reg2mem"
  store i32 %"high_-28.1.reload.3", i32* %"high_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_2189819811675582766"
}

define i32 @"main"()
{
label_56980031873716539:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

