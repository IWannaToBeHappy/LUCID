; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_201.ll"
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
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -7852646386858977603
@"global_var_4054" = global i64 5218616320983063213
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1214831837
@"global_var_4030" = global i32 -1828336713
@"global_var_4034" = global i32 -1183228967
@"global_var_4038" = global i32 -1951626578
@"global_var_403c" = global i32 -1026784988
@"global_var_4040" = global i32 823036618
@"global_var_4044" = global i32 -402840690
@"global_var_4048" = global i32 1102965616
@"global_var_404c" = global i32 -32491432
@"global_var_4050" = global i32 282387227
@"global_var_4058" = global i32 1215053796
@"global_var_405c" = global i32 -68672780
@"global_var_4060" = global i32 295879876
define void @"function_1030"(i64* %"d")
{
label_1010393793691844585:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_297612327197642518:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
label_5168234661678308701:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8158154727791355694:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3225505467480169933", label %"label_9010481342843677491"
label_3225505467480169933:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4170378749235480489", label %"label_8671658526480173117"
label_9010481342843677491:
  ret i64 %"1"
label_4170378749235480489:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8671658526480173117"
label_8671658526480173117:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4710042632711143525:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"rangeBitwiseAnd"(i32 %"m", i32 %"n")
{
label_814741146180032275:
  %"stack_var_-16.0.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.01.reg2mem" = alloca i32, i32 1
  %"0" = sub i32 %"m", %"n"
  %"1" = xor i32 %"n", %"m"
  %"2" = xor i32 %"0", %"m"
  %"3" = and i32 %"2", %"1"
  %"4" = icmp slt i32 %"3", 0
  %"5" = icmp slt i32 %"0", 0
  %"6" = icmp ne i1 %"5", %"4"
  %"7" = icmp eq i1 %"6", 0
  %"8" = icmp eq i1 %"7", 0
  store i32 %"n", i32* %"stack_var_-16.0.lcssa.reg2mem"
  br i1 %"8", label %"label_5795735330331935348", label %"label_5111222945743324184"
label_5111222945743324184:
  %"9" = load i32, i32* @"global_var_4038"
  %"10" = load i32, i32* @"global_var_403c"
  %"11" = mul i32 %"10", %"9"
  %"12" = icmp eq i32 %"11", 3582183858
  store i32 %"n", i32* %"stack_var_-16.01.reg2mem"
  br label %"label_2094416447822543601"
label_2094416447822543601:
  %"stack_var_-16.01.reload" = load i32, i32* %"stack_var_-16.01.reg2mem"
  %"13" = add i32 %"stack_var_-16.01.reload", 4294967295
  %"14" = select  i1 %"12", i32 %"13", i32 4294967295
  %"stack_var_-16.1" = and i32 %"14", %"stack_var_-16.01.reload"
  %"15" = add i32 %"stack_var_-16.1", 4294967295
  %"16" = and i32 %"15", %"stack_var_-16.1"
  %"17" = sub i32 %"m", %"16"
  %"18" = xor i32 %"16", %"m"
  %"19" = xor i32 %"17", %"m"
  %"20" = and i32 %"19", %"18"
  %"21" = icmp slt i32 %"20", 0
  %"22" = icmp slt i32 %"17", 0
  %"23" = icmp ne i1 %"22", %"21"
  %"24" = icmp eq i1 %"23", 0
  %"25" = icmp eq i1 %"24", 0
  store i32 %"16", i32* %"stack_var_-16.01.reg2mem"
  store i32 %"16", i32* %"stack_var_-16.0.lcssa.reg2mem"
  br i1 %"25", label %"label_5795735330331935348", label %"label_2094416447822543601"
label_5795735330331935348:
  %"stack_var_-16.0.lcssa.reload" = load i32, i32* %"stack_var_-16.0.lcssa.reg2mem"
  ret i32 %"stack_var_-16.0.lcssa.reload"
}

define i32 @"main"()
{
label_4208243945137168468:
  %"rsp.01.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_4060"
  %"2" = load i32, i32* inttoptr (i64 16484 to i32*)
  %"3" = udiv i32 %"1", %"2"
  %"4" = and i32 %"3", 2063478662
  %"5" = add i32 %"4", 1695703834
  %"6" = xor i32 %"5", 1428019374
  %"7" = add i64 %"0", 18446744073709551600
  %"8" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"8"
  %"9" = icmp ult i32 %"6", 1520069390
  store i64 %"0", i64* %"rsp.01.reg2mem"
  br i1 %"9", label %"label_8449664566034630945", label %"label_3855606502363099880"
label_8449664566034630945:
  %"rsp.01.reload" = load i64, i64* %"rsp.01.reg2mem"
  %"10" = add i64 %"rsp.01.reload", 18446744073709551584
  %"11" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"11"
  %"12" = load i32, i32* @"global_var_4060"
  %"13" = load i32, i32* inttoptr (i64 16484 to i32*)
  %"14" = udiv i32 %"12", %"13"
  %"15" = and i32 %"14", 2063478662
  %"16" = add i32 %"15", 1695703834
  %"17" = xor i32 %"16", 1428019374
  %"18" = add i64 %"rsp.01.reload", 18446744073709551568
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = icmp ult i32 %"17", 1520069390
  store i64 %"10", i64* %"rsp.01.reg2mem"
  br i1 %"20", label %"label_8449664566034630945", label %"label_3855606502363099880"
label_3855606502363099880:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

