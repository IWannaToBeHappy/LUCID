; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_1524.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3fda" = global i64 0
@"global_var_3fb3" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4070" = global i32 0





define i64 @"numOfSubarrays"(i64 %arr_size, i64 %mod_value) {
entry:
  %stack_var = alloca i64, i32 1
  %stack_ptr = ptrtoint i64* %stack_var to i64
  
  %mod = trunc i64 %mod_value to i32
  %mod_constant = 1000000007
  
  %result = alloca i32, i32 1
  %temp1 = alloca i32, i32 1
  %temp2 = alloca i32, i32 1
  %temp3 = alloca i32, i32 1
  %temp4 = alloca i32, i32 1
  
  store i32 0, i32* %result
  store i32 0, i32* %temp1
  store i32 0, i32* %temp2
  store i32 0, i32* %temp3
  store i32 0, i32* %temp4
  
  br label %loop_start

loop_start:
  %i = load i32, i32* %temp4
  %cmp = icmp slt i32 %i, %mod
  br i1 %cmp, label %loop_body, label %loop_end

loop_body:
  %arr_ptr = inttoptr i64 %arr_size to i32*
  %idx = sext i32 %i to i64
  %offset = mul i64 %idx, 4
  %elem_ptr = add i64 %offset, %arr_size
  %elem = load i32, i32* %elem_ptr
  
  %current = load i32, i32* %temp3
  %new_val = add i32 %current, %elem
  store i32 %new_val, i32* %temp3
  
  %mod_check = icmp sge i32 %new_val, %mod_constant
  br i1 %mod_check, label %mod_reduce, label %no_mod_reduce

mod_reduce:
  %reduced = sub i32 %new_val, %mod_constant
  store i32 %reduced, i32* %temp3
  br label %no_mod_reduce

no_mod_reduce:
  %res = load i32, i32* %result
  %new_res = add i32 %res, %new_val
  store i32 %new_res, i32* %result
  
  %mod_check2 = icmp sge i32 %new_res, %mod_constant
  br i1 %mod_check2, label %mod_reduce2, label %no_mod_reduce2

mod_reduce2:
  %reduced2 = sub i32 %new_res, %mod_constant
  store i32 %reduced2, i32* %result
  br label %no_mod_reduce2

no_mod_reduce2:
  %i_next = add i32 %i, 1
  store i32 %i_next, i32* %temp4
  br label %loop_start

loop_end:
  %final_result = load i32, i32* %result
  %final_result_ext = zext i32 %final_result to i64
  ret i64 %final_result_ext
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}




declare i64 @"__asm_hlt"()

