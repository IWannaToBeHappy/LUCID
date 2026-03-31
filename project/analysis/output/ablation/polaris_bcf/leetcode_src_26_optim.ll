; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_26.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4035" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4031" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4039" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_4026371064527151446:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5975729543158017380:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_1867187498922315732:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8577646077679543475:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1704638032592944421", label %"label_1454052113703810380"
label_1704638032592944421:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1227413166875788182", label %"label_3980018531804760480"
label_1454052113703810380:
  ret i64 %"1"
label_1227413166875788182:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3980018531804760480"
label_3980018531804760480:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1106837643430417504:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"removeDuplicates"(i64 %"arg1", i64 %"arg2")
{
label_8770738436423642697:
  %"stack_var_-24.0.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.02.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.03.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg2" to i32
  %"1" = sub i32 1, %"0"
  %"2" = and i32 %"1", %"0"
  %"3" = icmp slt i32 %"2", 0
  %"4" = icmp slt i32 %"1", 0
  %"5" = icmp ne i1 %"4", %"3"
  %"6" = icmp eq i1 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i32 1, i32* %"stack_var_-28.03.reg2mem"
  store i32 0, i32* %"stack_var_-24.02.reg2mem"
  store i32 0, i32* %"stack_var_-24.0.lcssa.reg2mem"
  br i1 %"7", label %"label_2551720596109993790", label %"label_8128304808862561632"
label_8128304808862561632:
  %"stack_var_-24.02.reload" = load i32, i32* %"stack_var_-24.02.reg2mem"
  %"stack_var_-28.03.reload" = load i32, i32* %"stack_var_-28.03.reg2mem"
  %"8" = sext i32 %"stack_var_-28.03.reload" to i64
  %"9" = mul i64 %"8", 4
  %"10" = add i64 %"9", %"arg1"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i32 %"stack_var_-28.03.reload", 4294967295
  %"14" = sext i32 %"13" to i64
  %"15" = mul i64 %"14", 4
  %"16" = add i64 %"15", %"arg1"
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = icmp eq i32 %"12", %"18"
  %"20" = icmp eq i1 %"19", 0
  %"21" = icmp eq i1 %"20", 0
  br i1 %"21", label %"label_7975394847269174494", label %"label_6782857260076168717"
label_7975394847269174494:
  %"22" = sub i32 %"stack_var_-28.03.reload", %"stack_var_-24.02.reload"
  %"23" = sext i32 %"22" to i64
  %"24" = mul i64 %"23", 4
  %"25" = add i64 %"24", %"arg1"
  %"26" = inttoptr i64 %"25" to i32*
  store i32 %"12", i32* %"26"
  store i32 %"stack_var_-24.02.reload", i32* %"stack_var_-24.1.reg2mem"
  br label %"label_3618739257238811078"
label_6782857260076168717:
  %"27" = add i32 %"stack_var_-24.02.reload", 1
  store i32 %"27", i32* %"stack_var_-24.1.reg2mem"
  br label %"label_3618739257238811078"
label_3618739257238811078:
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"28" = add i32 %"stack_var_-28.03.reload", 1
  %"29" = sub i32 %"28", %"0"
  %"30" = xor i32 %"28", %"0"
  %"31" = xor i32 %"29", %"28"
  %"32" = and i32 %"31", %"30"
  %"33" = icmp slt i32 %"32", 0
  %"34" = icmp slt i32 %"29", 0
  %"35" = icmp ne i1 %"34", %"33"
  %"36" = icmp eq i1 %"35", 0
  %"37" = icmp eq i1 %"36", 0
  store i32 %"28", i32* %"stack_var_-28.03.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.02.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.lcssa.reg2mem"
  br i1 %"37", label %"label_2551720596109993790", label %"label_8128304808862561632"
label_2551720596109993790:
  %"stack_var_-24.0.lcssa.reload" = load i32, i32* %"stack_var_-24.0.lcssa.reg2mem"
  %"38" = sub i32 %"0", %"stack_var_-24.0.lcssa.reload"
  %"39" = zext i32 %"38" to i64
  ret i64 %"39"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_462410109565980453:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

