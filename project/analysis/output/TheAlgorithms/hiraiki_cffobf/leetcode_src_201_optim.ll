; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_201.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_8747292847933918676:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3545096109404200659:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2094350092127412349:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_673821898517241025:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6037932592573197615", label %"label_931549458891109306"
label_6037932592573197615:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7384007623826717492", label %"label_7734580874964511941"
label_931549458891109306:
  ret i64 %"1"
label_7384007623826717492:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7734580874964511941"
label_7734580874964511941:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1403814122189420194:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"rangeBitwiseAnd"(i32 %"m", i32 %"n")
{
label_7771553825919007228:
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  store i32 115506305, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"n", i32* %"stack_var_-16.0.reg2mem"
  br label %"label_1978184934507466790"
label_1978184934507466790:
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_6258269600692665281"
label_6258269600692665281:
  %"0" = sub i32 %"m", %"stack_var_-16.0.reload"
  %"1" = xor i32 %"stack_var_-16.0.reload", %"m"
  %"2" = xor i32 %"0", %"m"
  %"3" = and i32 %"2", %"1"
  %"4" = icmp slt i32 %"3", 0
  %"5" = icmp slt i32 %"0", 0
  %"6" = icmp eq i1 %"5", %"4"
  %"7" = select  i1 %"6", i32 3915166638, i32 4161227906
  store i32 %"7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_16415444560216615"
label_16415444560216615:
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  br label %"label_1714574256337971404"
label_1714574256337971404:
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  %".15" = icmp eq i32 %"stack_var_-20.0.reload.1", 3915166638
  br i1 %".15", label %"label_2992536001225280242", label %"label_125669493989512166"
label_2992536001225280242:
  ret i32 %"stack_var_-16.0.reload.1"
label_125669493989512166:
  %"8" = add i32 %"stack_var_-16.0.reload.1", 4294967295
  %"9" = and i32 %"8", %"stack_var_-16.0.reload.1"
  store i32 115506305, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"9", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_4573262714904586284"
label_4573262714904586284:
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  br label %"label_1978184934507466790"
}

define i32 @"main"()
{
label_1743633003119869085:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

