; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfsub/leetcode_src_69.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4030" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_402c" = global i32 0
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
dec_label_pc_10a0:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
dec_label_pc_10e0:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
dec_label_pc_1118:
  ret i64 %"1"
}

define i64 @"frame_dummy"()
{
dec_label_pc_1120:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"mySqrt"(i64 %"arg1") {
entry:
  %"stack_var_-88" = alloca i64, i32 1
  %"x" = trunc i64 %"arg1" to i32
  %"low" = alloca i32, i32 1
  %"high" = alloca i32, i32 1
  %"mid" = alloca i32, i32 1
  %"square" = alloca i64, i32 1
  %"result" = alloca i32, i32 1
  
  store i32 %"x", i32* %"high"
  store i32 0, i32* %"low"
  store i32 %"x", i32* %"mid"
  store i64 0, i64* %"square"
  
  br label %"loop"

loop:
  %"low_val" = load i32, i32* %"low"
  %"high_val" = load i32, i32* %"high"
  %"cmp" = icmp sgt i32 %"low_val", %"high_val"
  br i1 %"cmp", label %"exit", label %"body"

body:
  %"mid_val" = load i32, i32* %"mid"
  %"sum" = add i32 %"low_val", %"high_val"
  %"new_mid" = sdiv i32 %"sum", 2
  store i32 %"new_mid", i32* %"mid"
  
  %"mid_ext" = sext i32 %"new_mid" to i64
  %"square_val" = mul i64 %"mid_ext", %"mid_ext"
  store i64 %"square_val", i64* %"square"
  
  %"x_ext" = sext i32 %"x" to i64
  %"cmp_square" = icmp eq i64 %"square_val", %"x_ext"
  br i1 %"cmp_square", label %"found", label %"not_found"

found:
  store i32 %"new_mid", i32* %"result"
  br label %"exit"

not_found:
  %"cmp_less" = icmp slt i64 %"square_val", %"x_ext"
  br i1 %"cmp_less", label %"too_low", label %"too_high"

too_low:
  %"new_low" = add i32 %"new_mid", 1
  store i32 %"new_low", i32* %"low"
  br label %"loop"

too_high:
  %"new_high" = add i32 %"new_mid", -1
  store i32 %"new_high", i32* %"high"
  br label %"loop"

exit:
  %"result_val" = load i32, i32* %"result"
  %"result_ext" = zext i32 %"result_val" to i64
  ret i64 %"result_ext"
}

define i64 @main(i64 %argc, i8** %argv) {
entry:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

