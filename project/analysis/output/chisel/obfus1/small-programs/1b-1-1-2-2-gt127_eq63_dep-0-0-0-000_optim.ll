; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-1-2-2-gt127_eq63_dep-0-0-0-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [10 x i8] c"if-2-win\0a\00"
@"global_var_200e" = constant [11 x i8] c"if-2-lose\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_8886195700545177824:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_521079223636874616:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6362832062007622061:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_1444228005610416854:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7628932733076105510:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3558893407147472452", label %"label_3867086341630851857"
label_3558893407147472452:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6490186789988650387", label %"label_8486198487419090945"
label_3867086341630851857:
  ret i64 %"1"
label_6490186789988650387:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8486198487419090945"
label_8486198487419090945:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3744353303228533378:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_42417879660569014:
  %"0" = alloca i64, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"1" to i8
  %"3" = icmp sgt i8 %"2", 255
  br i1 %"3", label %"label_763216580235888167", label %"label_83865588907279351"
label_763216580235888167:
  %"4" = udiv i8 %"2", 3
  %".zext" = zext i8 %"4" to i32
  store i32 %".zext", i32* %"storemerge.reg2mem"
  br label %"label_860504869128258151"
label_83865588907279351:
  %"5" = trunc i64 %"1" to i32
  %"sext3" = mul i32 %"5", 33554432
  %"6" = ashr i32 %"sext3", 24
  store i32 %"6", i32* %"storemerge.reg2mem"
  br label %"label_9042228751237308954"
label_860504869128258151:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  %"7" = urem i32 %"storemerge.reload", 256
  %"8" = icmp eq i32 %"7", 63
  %"9" = icmp eq i1 %"8", 0
  br label %"label_2400053216722259580"
label_9042228751237308954:
  %"storemerge.reload.1" = load i32, i32* %"storemerge.reg2mem"
  %"10" = urem i32 %"storemerge.reload.1", 256
  %"11" = icmp eq i32 %"10", 63
  %"12" = icmp eq i1 %"11", 0
  br i1 %"12", label %"label_2400053216722259580", label %"label_7881543879088726047"
label_2400053216722259580:
  %"13" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2004, i64 0, i64 0))
  br label %"label_8113385115324094503"
label_7881543879088726047:
  %"14" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_200e, i64 0, i64 0))
  br label %"label_8113385115324094503"
label_8113385115324094503:
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8242371448431842384:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

