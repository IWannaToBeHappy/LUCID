; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-2-2-1-eq127-0-0-0-000.ll"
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
label_6371506712261839334:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4881278854728173929:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8226354646104873690:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_353955919127099388:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_537585665680444386:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3952005957234193307", label %"label_6403636830497241786"
label_3952005957234193307:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4372118761951483961", label %"label_1839728738624124955"
label_6403636830497241786:
  ret i64 %"1"
label_4372118761951483961:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1839728738624124955"
label_1839728738624124955:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6743405140515308611:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_6746423955343155262:
  %"0" = icmp slt i32 %"arg1", 2
  br i1 %"0", label %"label_2516043345549595601", label %"label_4278973562693001622"
label_2516043345549595601:
  %"1" = inttoptr i64 %"arg2" to i32*
  %"2" = load i32, i32* %"1"
  %"3" = urem i32 %"2", 256
  %"4" = icmp eq i32 %"3", 127
  %"5" = icmp eq i1 %"4", 0
  br i1 %"5", label %"label_3023940878234284042", label %"label_5536986855106376527"
label_4278973562693001622:
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_200f, i64 0, i64 0))
  br label %"label_6690533302732485458"
label_3023940878234284042:
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0))
  br label %"label_6690533302732485458"
label_5536986855106376527:
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2009, i64 0, i64 0))
  br label %"label_6690533302732485458"
label_6690533302732485458:
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5504667239690149920:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i64, i64* %"0"
  %"3" = trunc i64 %"argc" to i32
  %"4" = call i64 @"OBF_FUNC"(i32 %"3", i64 0, i64 %"1", i64 %"2")
  ret i64 %"4"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

