; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_136.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_4167902853614870995:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8529965982008389334:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_3412555562359174637:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7923676882370668534:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5560994868687668141", label %"label_8923026128255046550"
label_5560994868687668141:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3686429564294242820", label %"label_8609031416068496775"
label_8923026128255046550:
  ret i64 %"1"
label_3686429564294242820:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8609031416068496775"
label_8609031416068496775:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6195216563708990623:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"singleNumber"(i32* %"nums", i32 %"numsSize")
{
label_4461039102639813047:
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"result_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"result_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"1" = ashr i64 %"sext", 32
  store i32 2550033847, i32* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"result_-28.0.reg2mem"
  store i32 0, i32* %"i_-24.0.reg2mem"
  br label %"label_836544987241398118"
label_836544987241398118:
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"result_-28.0.reload" = load i32, i32* %"result_-28.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"result_-28.0.reload", i32* %"result_-28.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_7242774796421775388"
label_7242774796421775388:
  %"2" = sub i32 %"i_-24.0.reload", %"numsSize"
  %"3" = xor i32 %"i_-24.0.reload", %"numsSize"
  %"4" = xor i32 %"2", %"i_-24.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"2", 0
  %"8" = icmp eq i1 %"7", %"6"
  %"9" = select  i1 %"8", i32 4057183718, i32 3513059327
  store i32 %"9", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"result_-28.0.reload", i32* %"result_-28.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_8990333806355563081"
label_8990333806355563081:
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"result_-28.1.reload" = load i32, i32* %"result_-28.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"result_-28.1.reload", i32* %"result_-28.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  br label %"label_223789926219729341"
label_223789926219729341:
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"result_-28.0.reload.1" = load i32, i32* %"result_-28.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"result_-28.0.reload.1", i32* %"result_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-32.0.reload.1", 3513059327
  br i1 %".20", label %"label_3431404374033293759", label %"label_547731094094695429"
label_3431404374033293759:
  %"10" = sext i32 %"i_-24.0.reload.1" to i64
  %"11" = mul i64 %"10", 4
  %"12" = add i64 %"11", %"1"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = xor i32 %"14", %"result_-28.0.reload.1"
  store i32 3846226708, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"15", i32* %"result_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  br label %"label_3744644586274509935"
label_547731094094695429:
  ret i32 %"result_-28.0.reload.1"
label_3744644586274509935:
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"result_-28.1.reload.1" = load i32, i32* %"result_-28.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"result_-28.1.reload.1", i32* %"result_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  br label %"label_1414082266418278081"
label_1414082266418278081:
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"result_-28.0.reload.2" = load i32, i32* %"result_-28.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"result_-28.0.reload.2", i32* %"result_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_2881528171214244602"
label_2881528171214244602:
  %"16" = add i32 %"i_-24.0.reload.2", 1
  store i32 2550033847, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"result_-28.0.reload.2", i32* %"result_-28.1.reg2mem"
  store i32 %"16", i32* %"i_-24.1.reg2mem"
  br label %"label_543952794362090383"
label_543952794362090383:
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"result_-28.1.reload.2" = load i32, i32* %"result_-28.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"result_-28.1.reload.2", i32* %"result_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  br label %"label_836544987241398118"
}

define i32 @"main"()
{
label_1511781811135301520:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

