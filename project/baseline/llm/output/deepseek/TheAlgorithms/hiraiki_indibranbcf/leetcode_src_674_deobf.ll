; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_674.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_43e8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4248" = global i64 5370
@"global_var_40e0" = global i64 5716
@"global_var_4258" = global i64 5657
@"global_var_4268" = global i64 5434
@"global_var_4278" = global i64 6247
@"global_var_4288" = global i64 6227
@"global_var_4298" = global i64 6890
@"global_var_42a8" = global i64 6440
@"global_var_42b8" = global i64 5904
@"global_var_42c8" = global i64 6508
@"global_var_42d8" = global i64 6682
@"global_var_42e8" = global i64 6594
@"global_var_42f8" = global i64 6813
@"global_var_4308" = global i64 5737
@"global_var_4318" = global i64 5571
@"global_var_4328" = global i64 6786
@"global_var_4338" = global i64 6662
@"global_var_4348" = global i64 5952
@"global_var_4358" = global i64 5461
@"global_var_4368" = global i64 5322
@"global_var_4378" = global i64 5932
@"global_var_4388" = global i64 6201
@"global_var_4398" = global i64 6839
@"global_var_43a8" = global i64 5089
@"global_var_43b8" = global i64 6319
@"global_var_43c8" = global i64 7023
@"global_var_43d8" = global i64 7138
@"0" = internal global i32 undef
@"global_var_4050" = global i32 -894348937
@"global_var_4054" = global i32 174977224
@"global_var_4088" = global i32 3205813
@"global_var_408c" = global i32 -24522450
@"global_var_4030" = global i32 1502290713
@"global_var_4034" = global i32 -1518639872
@"global_var_4040" = global i32 9919202
@"global_var_4044" = global i32 1269467880
@"global_var_4060" = global i32 233800327
@"global_var_4064" = global i32 -1925443730
@"global_var_4038" = global i32 -395470663
@"global_var_403c" = global i32 -82317996
@"global_var_4078" = global i32 1176092224
@"global_var_407c" = global i32 10940266
@"global_var_40a0" = global i32 -1739934038
@"global_var_40a4" = global i32 2065431043
@"global_var_4098" = global i32 -1701943140
@"global_var_409c" = global i32 -1883266147
@"global_var_4048" = global i32 1260360384
@"global_var_404c" = global i32 -1637589740
@"global_var_40b8" = global i32 -450415121
@"global_var_40bc" = global i32 2135361603
@"global_var_40b0" = global i32 1578201445
@"global_var_40b4" = global i32 392394671
@"global_var_4090" = global i32 1282595550
@"global_var_4094" = global i32 -823357143
@"global_var_4080" = global i32 1586187157
@"global_var_4084" = global i32 1536807768
@"global_var_4058" = global i32 600205583
@"global_var_405c" = global i32 1315400061
@"global_var_4068" = global i32 -1050367371
@"global_var_406c" = global i32 -1447777541
@"global_var_40c0" = global i32 1821446206
@"global_var_40c4" = global i32 37466606
@"global_var_40d0" = global i32 -1843908292
@"global_var_40d4" = global i32 115409291
@"global_var_40d8" = global i32 24589246
@"global_var_40dc" = global i32 765880600





define i32 @"findLengthOfLCIS"(i32* %nums, i32 %numsSize) {
entry:
  %is_empty = icmp eq i32 %numsSize, 0
  %result = select i1 %is_empty, i32 0, i32 1
  ret i32 %result
}











































define i32 @"main"()
{
entry:
  %value1 = load i32, i32* @"global_var_40d0"
  %value2 = load i32, i32* @"global_var_40d4"
  %and_result = and i32 %value2, %value1
  %sum = add i32 %and_result, 3655572638
  %cmp = icmp ult i32 %sum, 3552555175
  %not_cmp = icmp eq i1 %cmp, false
  %select_offset = zext i1 %not_cmp to i64
  %ptr_offset = mul i64 %select_offset, 8
  %result_ptr = add i64 %ptr_offset, ptrtoint (i64* @global_var_43c8 to i64)
  %result_addr = inttoptr i64 %result_ptr to i64*
  %result_value = load i64, i64* %result_addr
  %ret_value = trunc i64 %result_value to i32
  ret i32 %ret_value
}







declare i64 @"__asm_hlt"()

