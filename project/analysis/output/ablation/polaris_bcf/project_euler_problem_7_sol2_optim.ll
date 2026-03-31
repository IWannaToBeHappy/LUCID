; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/project_euler_problem_7_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"0" = internal global i32 undef
@"global_var_4058" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_403d" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_6953889313156362122:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1745791806027977743:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4198510536276680629:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_964684676056552208:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_2147626842630806041:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2528276370687671719:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_843885275458087752", label %"label_8029444230194273755"
label_843885275458087752:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_327415602364074667", label %"label_4603757054077987081"
label_8029444230194273755:
  ret i64 %"1"
label_327415602364074667:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4603757054077987081"
label_4603757054077987081:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7431050409277493319:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1164811897056868425:
  %".reg2mem16" = alloca i32, i32 1
  %".reg2mem14" = alloca i32, i32 1
  %".reg2mem12" = alloca i32, i32 1
  %"storemerge78.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-72" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = add i64 %"0", 18446744073709551520
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"12"
  %"13" = inttoptr i64 %"2" to i64*
  %"14" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"13")
  store i32 0, i32* %"5"
  store i32 2, i32* %"storemerge.reg2mem"
  br label %"label_2042227323507644409"
label_2042227323507644409:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  store i32 %"storemerge.reload", i32* %"7"
  store i32 0, i32* %"9"
  store i32 1, i32* %"11"
  %"15" = load i32, i32* %"7"
  %"16" = sub i32 1, %"15"
  %"17" = and i32 %"16", %"15"
  %"18" = icmp slt i32 %"17", 0
  %"19" = icmp eq i32 %"16", 0
  %"20" = icmp slt i32 %"16", 0
  %"21" = icmp ne i1 %"20", %"18"
  %"22" = or i1 %"19", %"21"
  %"23" = icmp eq i1 %"22", 0
  %"24" = icmp eq i1 %"23", 0
  store i32 %"15", i32* %".reg2mem"
  store i32 1, i32* %"storemerge78.reg2mem"
  store i32 %"15", i32* %".reg2mem14"
  br label %"label_2044152836777027266"
label_2044152836777027266:
  %".reload15" = load i32, i32* %".reg2mem14"
  %"25" = load i32, i32* %"9"
  %"26" = icmp eq i32 %"25", 2
  %"27" = icmp eq i1 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  store i32 %".reload15", i32* %".reg2mem16"
  br label %"label_3650384017362915515"
label_3650384017362915515:
  %"29" = load i32, i32* %"5"
  %"30" = add i32 %"29", 1
  store i32 %"30", i32* %"5"
  %"31" = load i32, i32* %"3"
  %"32" = icmp eq i32 %"30", %"31"
  %"33" = icmp eq i1 %"32", 0
  %"34" = icmp eq i1 %"33", 0
  %"35" = load i32, i32* %"7"
  store i32 %"35", i32* %".reg2mem16"
  br i1 %"34", label %"label_8931847100316674114", label %"label_8179821675163940588"
label_8931847100316674114:
  %".reload17" = load i32, i32* %".reg2mem16"
  %"36" = add i32 %".reload17", 1
  store i32 %"36", i32* %"storemerge.reg2mem"
  br label %"label_2042227323507644409"
label_8179821675163940588:
  %"37" = zext i32 %"35" to i64
  %"38" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %"37")
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

