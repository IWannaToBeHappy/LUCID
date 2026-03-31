; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_344.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_2629882668801754836:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1699468815586210439:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_6476716501982530285:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1412173325049711478:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1859547621603290434", label %"label_4145460711571066009"
label_1859547621603290434:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3733711279847830398", label %"label_5669488284125042905"
label_4145460711571066009:
  ret i64 %"1"
label_3733711279847830398:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5669488284125042905"
label_5669488284125042905:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8976930856202656282:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"reverseString"(i64 %"arg1", i64 %"arg2")
{
label_6387108066294156186:
  %".reg2mem34" = alloca i32, i32 1
  %".lcssa.reg2mem" = alloca i1, i32 1
  %".reg2mem32" = alloca i32, i32 1
  %".reg2mem30" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i32 %"1", 4294967295
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_428580244907266516"
label_428580244907266516:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"3" = add i64 %"rsp.0.reload", 18446744073709551600
  %"4" = add i64 %"rsp.0.reload", 18446744073709551584
  %"5" = add i64 %"rsp.0.reload", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"rsp.0.reload", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = inttoptr i64 %"3" to i64*
  store i64 %"arg1", i64* %"9"
  %"10" = inttoptr i64 %"4" to i32*
  store i32 %"1", i32* %"10"
  store i32 %"2", i32* %"6"
  store i32 0, i32* %"8"
  %"11" = load i32, i32* @"global_var_405c"
  %"12" = load i32, i32* @"global_var_403c"
  %"13" = add i32 %"12", 4294967286
  %"14" = sub i32 9, %"12"
  %"15" = and i32 %"14", %"12"
  %"16" = icmp slt i32 %"15", 0
  %"17" = icmp slt i32 %"13", 0
  %"18" = icmp ne i1 %"17", %"16"
  %"19" = add i32 %"11", add (i32 xor (i32 ptrtoint (i32* @global_var_403c to i32), i32 ptrtoint (i32* @global_var_403c to i32)), i32 1)
  %"20" = mul i32 %"19", %"11"
  %"21" = urem i32 %"20", 2
  %"22" = icmp eq i32 %"21", 0
  %"23" = or i1 %"22", %"18"
  %"24" = icmp eq i1 %"23", 0
  %"25" = icmp eq i1 %"24", 0
  br label %"label_8427494841322050374"
label_8427494841322050374:
  %"26" = add i64 %"rsp.0.reload", 18446744073709551520
  %"27" = add i64 %"rsp.0.reload", 18446744073709551504
  %"28" = add i64 %"rsp.0.reload", 18446744073709551488
  %"29" = add i64 %"rsp.0.reload", 18446744073709551472
  %"30" = inttoptr i64 %"26" to i64*
  store i64 %"arg1", i64* %"30"
  %"31" = inttoptr i64 %"27" to i32*
  store i32 %"1", i32* %"31"
  %"32" = inttoptr i64 %"28" to i32*
  store i32 %"2", i32* %"32"
  %"33" = inttoptr i64 %"29" to i32*
  store i32 0, i32* %"33"
  store i64 %"29", i64* %"rsp.0.reg2mem"
  br label %"label_428580244907266516"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_888191218627116473:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

