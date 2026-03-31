; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4390" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4210" = global i64 5285
@"global_var_4220" = global i64 6601
@"global_var_40c0" = global i64 5285
@"global_var_4230" = global i64 7002
@"global_var_4240" = global i64 5058
@"global_var_4250" = global i64 5058
@"global_var_4260" = global i64 6019
@"global_var_4270" = global i64 6851
@"global_var_4280" = global i64 5981
@"global_var_4290" = global i64 5217
@"global_var_42a0" = global i64 6403
@"global_var_42b0" = global i64 5570
@"global_var_42c0" = global i64 6339
@"global_var_42d0" = global i64 5184
@"global_var_42e0" = global i64 5772
@"global_var_42f0" = global i64 6171
@"global_var_4300" = global i64 5792
@"global_var_4310" = global i64 5608
@"global_var_4320" = global i64 6534
@"global_var_4330" = global i64 5122
@"global_var_4340" = global i64 5122
@"global_var_4350" = global i64 5832
@"global_var_4360" = global i64 5832
@"global_var_4370" = global i64 7189
@"global_var_4380" = global i64 7223
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -499690603
@"global_var_4034" = global i32 1367480475
@"global_var_4048" = global i32 1689221255
@"global_var_404c" = global i32 1611957847
@"global_var_4098" = global i32 -746704857
@"global_var_409c" = global i32 -1242920523
@"global_var_4038" = global i32 1318147622
@"global_var_403c" = global i32 -1828532468
@"global_var_40a8" = global i32 -372329037
@"global_var_40ac" = global i32 1352994602
@"global_var_4088" = global i32 368975072
@"global_var_408c" = global i32 43172771
@"global_var_4080" = global i32 -1184221646
@"global_var_4084" = global i32 -78430337
@"global_var_4078" = global i32 -36874462
@"global_var_407c" = global i32 117317442
@"global_var_4068" = global i32 -1664664531
@"global_var_406c" = global i32 -1042897261
@"global_var_4090" = global i32 -1943905640
@"global_var_4094" = global i32 -1419746841
@"global_var_4040" = global i32 1006771891
@"global_var_4044" = global i32 1808102630
@"global_var_4058" = global i32 -681492706
@"global_var_405c" = global i32 -2120666969
@"global_var_4050" = global i32 10278953
@"global_var_4054" = global i32 -419540059
@"global_var_40a0" = global i32 516355405
@"global_var_40a4" = global i32 976266057
@"global_var_40b0" = global i32 1320572574
@"global_var_40b4" = global i32 1581421162
@"global_var_40b8" = global i32 -1695884692
@"global_var_40bc" = global i32 -1777021600





define i32 @"findMaxConsecutiveOnes"(i32* %nums, i32 %numsSize) {
entry:
  %maxCount = alloca i32, align 4
  %currentCount = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %maxCount, align 4
  store i32 0, i32* %currentCount, align 4
  store i32 0, i32* %i, align 4
  br label %for.cond

for.cond:
  %0 = load i32, i32* %i, align 4
  %cmp = icmp slt i32 %0, %numsSize
  br i1 %cmp, label %for.body, label %for.end

for.body:
  %1 = load i32, i32* %i, align 4
  %arrayidx = getelementptr inbounds i32, i32* %nums, i32 %1
  %2 = load i32, i32* %arrayidx, align 4
  %cmp1 = icmp eq i32 %2, 1
  br i1 %cmp1, label %if.then, label %if.else

if.then:
  %3 = load i32, i32* %currentCount, align 4
  %inc = add nsw i32 %3, 1
  store i32 %inc, i32* %currentCount, align 4
  %4 = load i32, i32* %currentCount, align 4
  %5 = load i32, i32* %maxCount, align 4
  %cmp2 = icmp sgt i32 %4, %5
  br i1 %cmp2, label %if.then3, label %if.end

if.then3:
  %6 = load i32, i32* %currentCount, align 4
  store i32 %6, i32* %maxCount, align 4
  br label %if.end

if.end:
  br label %if.end4

if.else:
  store i32 0, i32* %currentCount, align 4
  br label %if.end4

if.end4:
  %7 = load i32, i32* %i, align 4
  %inc5 = add nsw i32 %7, 1
  store i32 %inc5, i32* %i, align 4
  br label %for.cond

for.end:
  %8 = load i32, i32* %maxCount, align 4
  ret i32 %8
}








































define i32 @"main"() {
entry:
  %var0 = load i32, i32* @"global_var_40b0"
  %var1 = load i32, i32* @"global_var_40b4"
  %combined = or i32 %var1, %var0
  %transformed = mul i32 %combined, 3066398425
  %result = add i32 %transformed, 3365792561
  
  ; The following is equivalent to checking if (transformed + 3365792561) < 2326750901
  %condition = icmp ult i32 %result, 2326750901
  
  ; Select between two possible return values based on the condition
  %retval = select i1 %condition, i32 ptrtoint (i64* getelementptr (i64, i64* @global_var_4370, i64 1) to i32), 
                                  i32 ptrtoint (i64* @global_var_4370 to i32)
  ret i32 %retval
}







declare i64 @"__asm_hlt"()

