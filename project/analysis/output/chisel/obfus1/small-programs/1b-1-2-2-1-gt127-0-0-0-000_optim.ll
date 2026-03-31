; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-2-2-1-gt127-0-0-0-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [5 x i8] c"win\0a\00"
@"global_var_2009" = constant [6 x i8] c"lose\0a\00"
@"global_var_200f" = constant [31 x i8] c"Usage: program-name character\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_2290133776869556603:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_2503919928032699330:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7825127255019369673:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_1857616340545675253:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7568845349067129709:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7073583531123359759", label %"label_1104463134356229533"
label_7073583531123359759:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2302426285488550398", label %"label_3217251011817077453"
label_1104463134356229533:
  ret i64 %"1"
label_2302426285488550398:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3217251011817077453"
label_3217251011817077453:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8978906804777381370:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_279361393089637719:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = icmp slt i32 %"arg1", 2
  br i1 %"2", label %"label_8927315065872643507", label %"label_6633879676253102394"
label_8927315065872643507:
  %"3" = trunc i64 %"1" to i8
  %"4" = icmp sgt i8 %"3", 255
  br i1 %"4", label %"label_6276551561611583625", label %"label_3200643077615778962"
label_6633879676253102394:
  %"5" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_200f, i64 0, i64 0))
  br label %"label_7472214509228691911"
label_6276551561611583625:
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0))
  br label %"label_7472214509228691911"
label_3200643077615778962:
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2009, i64 0, i64 0))
  br label %"label_7472214509228691911"
label_7472214509228691911:
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_233544191528481595:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

