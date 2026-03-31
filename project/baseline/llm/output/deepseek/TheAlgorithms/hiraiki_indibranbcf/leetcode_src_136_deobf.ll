; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_136.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_41c8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4118" = global i64 4703
@"global_var_4128" = global i64 4703
@"global_var_4080" = global i64 4930
@"global_var_4138" = global i64 5112
@"global_var_4148" = global i64 5239
@"global_var_4158" = global i64 4809
@"global_var_4168" = global i64 5206
@"global_var_4178" = global i64 5206
@"global_var_4188" = global i64 5349
@"global_var_4198" = global i64 4876
@"global_var_41a8" = global i64 5675
@"global_var_41b8" = global i64 5762
@"0" = internal global i32 undef
@"global_var_4030" = global i32 1405052793
@"global_var_4034" = global i32 -326492870
@"global_var_4060" = global i32 -408423685
@"global_var_4064" = global i32 -1759189388
@"global_var_4038" = global i32 -1987520774
@"global_var_403c" = global i32 -327225026
@"global_var_4040" = global i32 -1402563160
@"global_var_4044" = global i32 1702693586
@"global_var_4048" = global i32 -2132245245
@"global_var_404c" = global i32 -1818481864
@"global_var_4050" = global i32 2084575036
@"global_var_4054" = global i32 258266788
@"global_var_4070" = global i32 -856069573
@"global_var_4074" = global i32 818569101
@"global_var_4078" = global i32 2129356748
@"global_var_407c" = global i32 -1902286879





define i32 @"singleNumber"(i32* %"nums", i32 %"numsSize") {
entry:
  %result = load i32, i32* @"global_var_4030"
  ret i32 %result
}

















define i32 @"main"()
{
entry:
  ; Load the value from global variable at address 0x41a8
  %global_value = load i64, i64* @"global_var_41a8"
  
  ; Truncate the 64-bit value to 32-bit
  %return_value = trunc i64 %global_value to i32
  
  ; Return the truncated value
  ret i32 %return_value
}







declare i64 @"__asm_hlt"()

