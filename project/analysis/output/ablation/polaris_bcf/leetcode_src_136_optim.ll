; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_136.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4049" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_984041132744735745:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4494840133097756789:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_7344105459968898749:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5844644012569197877:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5661755304481421342", label %"label_2622839240024494783"
label_5661755304481421342:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2910832704112633942", label %"label_3569526830917501513"
label_2622839240024494783:
  ret i64 %"1"
label_2910832704112633942:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3569526830917501513"
label_3569526830917501513:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7086039638842148637:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"singleNumber"(i64 %"arg1", i64 %"arg2")
{
label_4229965198243075225:
  %".lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge5.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"9"
  store i32 %"1", i32* %"4"
  store i32 0, i32* %"8"
  store i32 0, i32* %"6"
  %"10" = load i32, i32* %"4"
  %"11" = sub i32 0, %"10"
  %"12" = and i32 %"10", %"11"
  %"13" = icmp slt i32 %"12", 0
  %"14" = icmp slt i32 %"11", 0
  %"15" = icmp ne i1 %"14", %"13"
  %"16" = icmp eq i1 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  %"18" = load i32, i32* %"8"
  store i32 %"18", i32* %".reg2mem"
  store i32 0, i32* %"storemerge5.reg2mem"
  store i32 %"18", i32* %".lcssa.reg2mem"
  br i1 %"17", label %"label_4732827711761639028", label %"label_9025075656174974468"
label_4732827711761639028:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"19" = zext i32 %".lcssa.reload" to i64
  ret i64 %"19"
label_9025075656174974468:
  %"storemerge5.reload" = load i32, i32* %"storemerge5.reg2mem"
  %".reload" = load i32, i32* %".reg2mem"
  %"20" = load i64, i64* %"9"
  %"21" = sext i32 %"storemerge5.reload" to i64
  %"22" = mul i64 %"21", 4
  %"23" = add i64 %"22", %"20"
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = xor i32 %"25", %".reload"
  store i32 %"26", i32* %"8"
  %"27" = load i32, i32* %"6"
  %"28" = add i32 %"27", 1
  store i32 %"28", i32* %"6"
  %"29" = load i32, i32* %"4"
  %"30" = sub i32 %"28", %"29"
  %"31" = xor i32 %"29", %"28"
  %"32" = xor i32 %"30", %"28"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp slt i32 %"30", 0
  %"36" = icmp ne i1 %"35", %"34"
  %"37" = icmp eq i1 %"36", 0
  %"38" = icmp eq i1 %"37", 0
  %"39" = load i32, i32* %"8"
  store i32 %"39", i32* %".reg2mem"
  store i32 %"28", i32* %"storemerge5.reg2mem"
  store i32 %"39", i32* %".lcssa.reg2mem"
  br label %"label_9025075656174974468"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_9076564030034249444:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

