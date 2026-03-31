; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-1-2-1-eq127-0-0-0-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [30 x i8] c"Usage: program-name argument\0a\00"
@"global_var_2022" = constant [5 x i8] c"win\0a\00"
@"global_var_2027" = constant [6 x i8] c"lose\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_7502581719316389533:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_678828446103723227:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6279182976514702107:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_7287624980880514628:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2767924643496499812:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7428405327599904539", label %"label_8651608882448051680"
label_7428405327599904539:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_251836766833176057", label %"label_1641713588554093218"
label_8651608882448051680:
  ret i64 %"1"
label_251836766833176057:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1641713588554093218"
label_1641713588554093218:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6299816951377541549:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_6856276303119224795:
  %"0" = alloca i64, i32 1
  %"storemerge.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = icmp sgt i32 %"arg1", 1
  br i1 %"2", label %"label_8682305681924443253", label %"label_2787518328066067708"
label_8682305681924443253:
  %"3" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0))
  store i64 1, i64* %"storemerge.reg2mem"
  br label %"label_2287324970328441610"
label_2787518328066067708:
  %"4" = urem i64 %"1", 256
  %"5" = icmp eq i64 %"4", 127
  %"6" = icmp eq i1 %"5", 0
  br i1 %"6", label %"label_6034656773534177913", label %"label_6609280958518385967"
label_6034656773534177913:
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2022, i64 0, i64 0))
  store i64 0, i64* %"storemerge.reg2mem"
  br label %"label_2287324970328441610"
label_6609280958518385967:
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2027, i64 0, i64 0))
  store i64 0, i64* %"storemerge.reg2mem"
  br label %"label_2287324970328441610"
label_2287324970328441610:
  %"storemerge.reload" = load i64, i64* %"storemerge.reg2mem"
  ret i64 %"storemerge.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1537619922052524346:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

