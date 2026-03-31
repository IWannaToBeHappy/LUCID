; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_7.ll"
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
%"_IO_FILE" = type {i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_2418069018775742522:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_201455183822508753:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_983043915116686451:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_8144556027852253522:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_950394832522281275:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8221476978229091418", label %"label_6457767431993599401"
label_8221476978229091418:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3432150264904730122", label %"label_9014079217239440238"
label_6457767431993599401:
  ret i64 %"1"
label_3432150264904730122:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9014079217239440238"
label_9014079217239440238:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4330263921577077045:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"reverse"(i64 %"arg1")
{
label_119013432225337187:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551512
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_124c"()
{
label_5154769483321608896:
  %"0" = alloca i64, i32 1
  %"rax.1.reg2mem" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551456
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"1", 18446744073709551460
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"1", 18446744073709551452
  %"7" = inttoptr i64 %"6" to i32*
  %".pre" = load i32, i32* %"3"
  store i32 %".pre", i32* %".reg2mem"
  br label %"label_8090052067286679611"
label_8090052067286679611:
  %".reload" = load i32, i32* %".reg2mem"
  %"8" = icmp slt i32 %".reload", 4080218932
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"8", label %"label_820371180433819478", label %"label_6314879249770853349"
label_820371180433819478:
  %"9" = icmp eq i32 %".reload", 4080218932
  %"10" = icmp eq i1 %"9", 0
  %".pre1" = load i32, i32* %"5"
  %"11" = icmp sgt i32 %".pre1", 4294967287
  %"or.cond" = or i1 %"10", %"11"
  store i64 0, i64* %"rax.0.reg2mem"
  br label %"label_6314879249770853349"
label_6314879249770853349:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  %"12" = add i64 %"1", 18446744073709551608
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = call i64 @"__readfsqword"(i64 40)
  %"16" = icmp eq i64 %"14", %"15"
  store i64 %"rax.0.reload", i64* %"rax.1.reg2mem"
  br i1 %"16", label %"label_1969236092827282339", label %"label_5783716462542138395"
label_1969236092827282339:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.1.reg2mem"
  br label %"label_5783716462542138395"
label_5783716462542138395:
  %"rax.1.reload" = load i64, i64* %"rax.1.reg2mem"
  ret i64 %"rax.1.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2307812131130838036:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

