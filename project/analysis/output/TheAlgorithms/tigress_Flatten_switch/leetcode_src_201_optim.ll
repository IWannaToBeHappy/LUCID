; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_switch/leetcode_src_201.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_4124190034752878078:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7057457793235095066:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_2191074516633698982:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8074142671185498378:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6142289858348367124", label %"label_119402699829628325"
label_6142289858348367124:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6357042814919476332", label %"label_1160926795149291444"
label_119402699829628325:
  ret i64 %"1"
label_6357042814919476332:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1160926795149291444"
label_1160926795149291444:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1094492749519329597:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2638583227323426507:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  ret i64 0
}

define i64 @"rangeBitwiseAnd"(i64 %"arg1", i64 %"arg2")
{
label_6261436210479971650:
  %"stack_var_-16.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i64, i32 1
  %"sext3" = mul i64 %"arg2", 4294967296
  %"0" = ashr i64 %"sext3", 32
  %"1" = trunc i64 %"arg1" to i32
  store i64 %"0", i64* %"stack_var_-32.0.reg2mem"
  store i64 3, i64* %"stack_var_-16.0.reg2mem"
  br label %"label_5223327896993696788"
label_5223327896993696788:
  %"stack_var_-16.0.reload" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"stack_var_-32.0.reload" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"2" = icmp eq i64 %"stack_var_-16.0.reload", 2
  br label %"label_528703727115788939"
label_528703727115788939:
  %"3" = add i64 %"stack_var_-32.0.reload", 4294967295
  %"4" = and i64 %"3", %"stack_var_-32.0.reload"
  %"sext4" = mul i64 %"4", 4294967296
  %"5" = ashr i64 %"sext4", 32
  store i64 %"5", i64* %"stack_var_-32.1.reg2mem"
  store i64 4, i64* %"stack_var_-16.1.reg2mem"
  br label %"label_8538410722238975242"
label_8538410722238975242:
  %"stack_var_-16.1.reload" = load i64, i64* %"stack_var_-16.1.reg2mem"
  %"stack_var_-32.1.reload" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload", i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-16.1.reload", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_5223327896993696788"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

