; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_7.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4388" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_41f8" = global i64 6693
@"global_var_4208" = global i64 6171
@"global_var_40c0" = global i64 6693
@"global_var_4218" = global i64 6570
@"global_var_4228" = global i64 5862
@"global_var_4238" = global i64 6076
@"global_var_4248" = global i64 6878
@"global_var_4258" = global i64 5705
@"global_var_4268" = global i64 5705
@"global_var_4278" = global i64 5942
@"global_var_4288" = global i64 5942
@"global_var_4298" = global i64 5462
@"global_var_42a8" = global i64 5550
@"global_var_42b8" = global i64 5334
@"global_var_42c8" = global i64 6018
@"global_var_42d8" = global i64 6018
@"global_var_42e8" = global i64 5182
@"global_var_42f8" = global i64 5182
@"global_var_4308" = global i64 5410
@"global_var_4318" = global i64 5685
@"global_var_4328" = global i64 6355
@"global_var_4338" = global i64 6355
@"global_var_4348" = global i64 5263
@"global_var_4358" = global i64 6648
@"global_var_4368" = global i64 7132
@"global_var_4378" = global i64 7042
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -392835936
@"global_var_4034" = global i32 -1141257481
@"global_var_4078" = global i32 1206405075
@"global_var_407c" = global i32 1669593025
@"global_var_4080" = global i32 -693666877
@"global_var_4084" = global i32 1002481475
@"global_var_4050" = global i32 -1927381313
@"global_var_4054" = global i32 2043361911
@"global_var_4070" = global i32 1604732627
@"global_var_4074" = global i32 -1117475204
@"global_var_4068" = global i32 -857127744
@"global_var_406c" = global i32 1719351343
@"global_var_4060" = global i32 -104893990
@"global_var_4064" = global i32 1940430132
@"global_var_4040" = global i32 -762920388
@"global_var_4044" = global i32 1019940624
@"global_var_4058" = global i32 2034005269
@"global_var_405c" = global i32 2054627001
@"global_var_4090" = global i32 1573330211
@"global_var_4094" = global i32 -1578431499
@"global_var_40a0" = global i32 366117359
@"global_var_40a4" = global i32 865184692
@"global_var_4098" = global i32 1933217426
@"global_var_409c" = global i32 -1776596510
@"global_var_4088" = global i32 -1925004966
@"global_var_408c" = global i32 -316594068
@"global_var_4048" = global i32 -1393893927
@"global_var_404c" = global i32 158098052
@"global_var_4038" = global i32 -376499208
@"global_var_403c" = global i32 -563280342
@"global_var_40b0" = global i32 -1721248460
@"global_var_40b4" = global i32 1343069474
@"global_var_40b8" = global i32 -233265646
@"global_var_40bc" = global i32 -935119356





define i32 @"reverse"(i32 %"x")
{
entry:
  %result = load i32, i32* @"global_var_4034"
  ret i32 %result
}





































define i32 @"main"()
{
entry:
  %value1 = load i32, i32* @"global_var_40b0"  ; Load first global value
  %value2 = load i32, i32* @"global_var_40b4"  ; Load second global value
  
  ; Sum the two loaded values
  %sum = add i32 %value2, %value1
  
  ; Perform arithmetic operations (likely obfuscation)
  %div_result = udiv i32 %sum, 1863374563     ; Unsigned division
  %or_result = or i32 %div_result, 565443712   ; Bitwise OR
  %mul_result = mul i32 %or_result, 3125411063 ; Multiplication
  
  ; Comparison that determines control flow
  %cmp = icmp ult i32 %mul_result, 2495957237 ; Unsigned comparison
  
  ; Calculate address based on comparison result
  %offset = select i1 %cmp, i64 8, i64 0      ; Ternary operation equivalent
  %address = add i64 %offset, ptrtoint (i64* @global_var_4368 to i64)
  
  ; Load and return value from calculated address
  %ptr = inttoptr i64 %address to i64*
  %loaded_value = load i64, i64* %ptr
  %ret_value = trunc i64 %loaded_value to i32
  
  ret i32 %ret_value
}







declare i64 @"__asm_hlt"()

