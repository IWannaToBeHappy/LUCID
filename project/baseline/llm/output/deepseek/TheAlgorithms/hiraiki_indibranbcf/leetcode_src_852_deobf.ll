; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_852.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_43b0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4220" = global i64 6869
@"global_var_4230" = global i64 6075
@"global_var_40d0" = global i64 5057
@"global_var_4240" = global i64 5684
@"global_var_4250" = global i64 5989
@"global_var_4260" = global i64 6390
@"global_var_4270" = global i64 6587
@"global_var_4280" = global i64 6280
@"global_var_4290" = global i64 6994
@"global_var_42a0" = global i64 7110
@"global_var_42b0" = global i64 6420
@"global_var_42c0" = global i64 6994
@"global_var_42d0" = global i64 5442
@"global_var_42e0" = global i64 5931
@"global_var_42f0" = global i64 7050
@"global_var_4300" = global i64 7050
@"global_var_4310" = global i64 6318
@"global_var_4320" = global i64 6667
@"global_var_4330" = global i64 5795
@"global_var_4340" = global i64 5795
@"global_var_4350" = global i64 6206
@"global_var_4360" = global i64 6774
@"global_var_4370" = global i64 5718
@"global_var_4380" = global i64 6836
@"global_var_4390" = global i64 7250
@"global_var_43a0" = global i64 7250
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -1256826438
@"global_var_4034" = global i32 578184782
@"global_var_4038" = global i32 2028661085
@"global_var_403c" = global i32 1409505008
@"global_var_4080" = global i32 1588716966
@"global_var_4084" = global i32 -1939665637
@"global_var_4068" = global i32 1342726599
@"global_var_406c" = global i32 1292201534
@"global_var_4078" = global i32 -1425187659
@"global_var_407c" = global i32 -1778740940
@"global_var_4040" = global i32 -681657600
@"global_var_4044" = global i32 409336240
@"global_var_40b8" = global i32 802813209
@"global_var_40bc" = global i32 -1938201177
@"global_var_4098" = global i32 331900621
@"global_var_409c" = global i32 914799523
@"global_var_4090" = global i32 676769461
@"global_var_4094" = global i32 391102610
@"global_var_4048" = global i32 26651295
@"global_var_404c" = global i32 1847439384
@"global_var_40a8" = global i32 1795393582
@"global_var_40ac" = global i32 -1087561323
@"global_var_4088" = global i32 -1683066583
@"global_var_408c" = global i32 1841583303
@"global_var_40a0" = global i32 234795318
@"global_var_40a4" = global i32 1661626825
@"global_var_4060" = global i32 -609070531
@"global_var_4064" = global i32 -108745754
@"global_var_4050" = global i32 60323725
@"global_var_4054" = global i32 -1126988967
@"global_var_4070" = global i32 -473381960
@"global_var_4074" = global i32 -911912672
@"global_var_40c0" = global i32 448104544
@"global_var_40c4" = global i32 -1683630831
@"global_var_40c8" = global i32 1069739080
@"global_var_40cc" = global i32 1129720460





define i32 @"peakIndexInMountainArray"(i32* %A, i32 %ASize) {
entry:
  %low = alloca i32, align 4
  %high = alloca i32, align 4
  store i32 0, i32* %low, align 4
  %sub = sub nsw i32 %ASize, 1
  store i32 %sub, i32* %high, align 4
  
  br label %while.cond

while.cond:
  %0 = load i32, i32* %low, align 4
  %1 = load i32, i32* %high, align 4
  %cmp = icmp slt i32 %0, %1
  br i1 %cmp, label %while.body, label %while.end

while.body:
  %2 = load i32, i32* %low, align 4
  %3 = load i32, i32* %high, align 4
  %add = add nsw i32 %2, %3
  %div = sdiv i32 %add, 2
  %arrayidx = getelementptr inbounds i32, i32* %A, i32 %div
  %4 = load i32, i32* %arrayidx, align 4
  %arrayidx1 = getelementptr inbounds i32, i32* %A, i32 %div
  %add2 = add nsw i32 %div, 1
  %arrayidx3 = getelementptr inbounds i32, i32* %A, i32 %add2
  %5 = load i32, i32* %arrayidx3, align 4
  %cmp4 = icmp slt i32 %4, %5
  br i1 %cmp4, label %if.then, label %if.else

if.then:
  %add5 = add nsw i32 %div, 1
  store i32 %add5, i32* %low, align 4
  br label %if.end

if.else:
  store i32 %div, i32* %high, align 4
  br label %if.end

if.end:
  br label %while.cond

while.end:
  %6 = load i32, i32* %low, align 4
  ret i32 %6
}








































define i32 @"main"() {
entry:
  ; Load two global variables
  %var1 = load i32, i32* @"global_var_40c0"
  %var2 = load i32, i32* @"global_var_40c4"
  
  ; Multiply the two values
  %product = mul i32 %var2, %var1
  
  ; Check if product equals magic number 2622535285
  %comparison = icmp eq i32 %product, 2622535285
  
  ; Convert boolean to 64-bit integer (0 or 1)
  %bool_ext = zext i1 %comparison to i64
  
  ; Calculate offset: 0 or 8 bytes based on comparison result
  %offset = mul i64 %bool_ext, 8
  
  ; Get base address of global_var_4390
  %base_addr = ptrtoint (i64* @global_var_4390 to i64)
  
  ; Calculate final address (either global_var_4390 or global_var_4390 + 8)
  %final_addr = add i64 %offset, %base_addr
  
  ; Load value from calculated address
  %loaded_value_ptr = inttoptr i64 %final_addr to i64*
  %loaded_value = load i64, i64* %loaded_value_ptr
  
  ; Return lower 32 bits of loaded value
  %ret_val = trunc i64 %loaded_value to i32
  ret i32 %ret_val
}







declare i64 @"__asm_hlt"()

