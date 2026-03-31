; ModuleID = "/root/project/analysis/output/ablation/polaris_flaindbr/leetcode_src_509.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4433
@"global_var_4030" = global i64 4725
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_1438955442909368927:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4741881404318849997:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_6177267651137689623:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4413464286153513174:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8817812924198982512", label %"label_769175554465254225"
label_8817812924198982512:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_50609748082216215", label %"label_3816384582420968561"
label_769175554465254225:
  ret i64 %"1"
label_50609748082216215:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3816384582420968561"
label_3816384582420968561:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3708009909382350301:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"fib"(i32 %"arg1")
{
label_7654236842555071523:
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"0" = add i32 %"arg1", 4294967295
  %"1" = add i32 %"arg1", 4294967294
  %"2" = icmp eq i32 %"arg1", 0
  %"3" = select  i1 %"2", i32 1714636915, i32 424238335
  %"4" = icmp eq i32 %"arg1", 1
  %"5" = select  i1 %"4", i32 1649760492, i32 1189641421
  store i32 846930886, i32* %"stack_var_-24.0.reg2mem"
  br label %"label_2427492946454725510"
label_2427492946454725510:
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_1905838728555794291"
label_1905838728555794291:
  store i32 %"3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_1615093201309837555"
label_1615093201309837555:
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  br label %"label_7611076414402573051"
label_7611076414402573051:
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  %".14" = icmp eq i32 %"stack_var_-24.0.reload.1", 424238335
  br i1 %".14", label %"label_8770121955837155180", label %"label_3298849155296754933"
label_8770121955837155180:
  store i32 %"5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_6699262463761188691"
label_3298849155296754933:
  store i32 1350490027, i32* %"stack_var_-24.1.reg2mem"
  store i32 0, i32* %"stack_var_-16.1.reg2mem"
  br label %"label_7396318742009126181"
label_6699262463761188691:
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  br label %"label_5846891878783536427"
label_5846891878783536427:
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  %".27" = icmp eq i32 %"stack_var_-24.0.reload.2", 1189641421
  br i1 %".27", label %"label_7499878547030314635", label %"label_8481111306282268921"
label_7499878547030314635:
  %"6" = call i64 @"fib"(i32 %"0")
  %"7" = trunc i64 %"6" to i32
  %"8" = call i64 @"fib"(i32 %"1")
  %"9" = trunc i64 %"8" to i32
  %"10" = add i32 %"9", %"7"
  store i32 1350490027, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"10", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_7396318742009126181"
label_8481111306282268921:
  store i32 1350490027, i32* %"stack_var_-24.1.reg2mem"
  store i32 1, i32* %"stack_var_-16.1.reg2mem"
  br label %"label_7396318742009126181"
label_7396318742009126181:
  %"stack_var_-16.1.reload.2" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.2", i32* %"stack_var_-16.0.reg2mem"
  br label %"label_920868448058572969"
label_920868448058572969:
  %"stack_var_-16.0.reload.3" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_7843594967576998223"
label_7843594967576998223:
  %"11" = zext i32 %"stack_var_-16.0.reload.3" to i64
  ret i64 %"11"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2077905716537353101:
  ret i64 0
}

define i64 @"function_1290"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_1120521295836043761:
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
  br i1 %"7", label %"label_3945265170552058283", label %"label_1530684962430201369"
label_3945265170552058283:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_5859758275323711243", label %"label_1530684962430201369"
label_5859758275323711243:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_4300842143850203969"
label_4300842143850203969:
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
  br i1 %"23", label %"label_1530684962430201369", label %"label_4300842143850203969"
label_1530684962430201369:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

