; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/leetcode_src_69.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_2004" = constant i64 -14328010902861
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_6556434985206445325:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8175893585301102008:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_3772967528129453660:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6882610579360528538:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1947498867584017576", label %"label_2961238730600952851"
label_1947498867584017576:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3503482661326939309", label %"label_58889682536295933"
label_2961238730600952851:
  ret i64 %"1"
label_3503482661326939309:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_58889682536295933"
label_58889682536295933:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4176230501963559183:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_9178124331074694476:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"mySqrt"(i64 %"arg1", i64 %"arg2")
{
label_3372354849868111521:
  %"0" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_2004 to i64), i64 52) to i32*)
  %"1" = sext i32 %"0" to i64
  %"2" = add i64 %"1", ptrtoint (i64* @global_var_2004 to i64)
  ret i64 %"2"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

