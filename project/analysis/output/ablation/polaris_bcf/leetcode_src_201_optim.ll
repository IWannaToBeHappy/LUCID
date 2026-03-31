; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_201.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4041" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_5367396621570412427:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6038517074337431304:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5533487857437655579:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5847779040414448045:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5148118165990020900", label %"label_9013526326554039901"
label_5148118165990020900:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_813524274715110651", label %"label_8998380536580123070"
label_9013526326554039901:
  ret i64 %"1"
label_813524274715110651:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8998380536580123070"
label_8998380536580123070:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9116033359528165275:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"rangeBitwiseAnd"(i64 %"arg1", i64 %"arg2")
{
label_5162345556514023931:
  %"storemerge.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge7.reg2mem" = alloca i32, i32 1
  %"stack_var_-40" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"stack_var_-40" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = trunc i64 %"arg1" to i32
  %"3" = add i64 %"0", 18446744073709551600
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551584
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"2", i32* %"4"
  store i32 %"1", i32* %"6"
  %"7" = load i32, i32* %"4"
  %"8" = sub i32 %"7", %"1"
  %"9" = xor i32 %"7", %"1"
  %"10" = xor i32 %"8", %"7"
  %"11" = and i32 %"10", %"9"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"8", 0
  %"14" = icmp ne i1 %"13", %"12"
  %"15" = icmp eq i1 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  store i32 %"1", i32* %"storemerge7.reg2mem"
  store i32 %"1", i32* %"storemerge.lcssa.reg2mem"
  br i1 %"16", label %"label_4634253010443667547", label %"label_2434805807594266796"
label_2434805807594266796:
  %"storemerge7.reload" = load i32, i32* %"storemerge7.reg2mem"
  %"17" = add i32 %"storemerge7.reload", 4294967295
  %"18" = and i32 %"17", %"storemerge7.reload"
  store i32 %"18", i32* %"6"
  %"19" = load i32, i32* %"4"
  %"20" = sub i32 %"19", %"18"
  %"21" = xor i32 %"19", %"18"
  %"22" = xor i32 %"20", %"19"
  %"23" = and i32 %"22", %"21"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp slt i32 %"20", 0
  %"26" = icmp ne i1 %"25", %"24"
  %"27" = icmp eq i1 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  store i32 %"18", i32* %"storemerge7.reg2mem"
  store i32 %"18", i32* %"storemerge.lcssa.reg2mem"
  br i1 %"28", label %"label_4634253010443667547", label %"label_2434805807594266796"
label_4634253010443667547:
  %"storemerge.lcssa.reload" = load i32, i32* %"storemerge.lcssa.reg2mem"
  %"29" = zext i32 %"storemerge.lcssa.reload" to i64
  ret i64 %"29"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6377331807518082198:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

