; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/leetcode_src_771.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_2004" = constant i64 -14413910248538
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_8608047643487260867:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1070"(i8* %"s")
{
label_113106450279217969:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1080"()
{
label_2089740874103995247:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i64* %"s", i32 %"c", i32 %"n")
{
label_3068885202593557887:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_1652811740081760798:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_5594808074666771930:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6402162334239213955:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6808884573534793281", label %"label_5851897412502279167"
label_6808884573534793281:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8938375175693308269", label %"label_595332164129309748"
label_5851897412502279167:
  ret i64 %"1"
label_8938375175693308269:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_595332164129309748"
label_595332164129309748:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1474457811570755725:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1339735203557252327:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  ret i64 0
}

define i64 @"numJewelsInStones"(i64 %"arg1", i64 %"arg2")
{
label_6807732090955560808:
  %"0" = call i64 @"__readfsqword"(i64 40)
  %"1" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_2004 to i64), i64 24) to i32*)
  %"2" = sext i32 %"1" to i64
  %"3" = add i64 %"2", ptrtoint (i64* @global_var_2004 to i64)
  ret i64 %"3"
}

declare i32 @"strlen"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

