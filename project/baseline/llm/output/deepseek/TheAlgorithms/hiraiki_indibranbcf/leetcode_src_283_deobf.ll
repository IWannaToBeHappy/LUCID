; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_42f0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_41c0" = global i64 6656
@"global_var_4030" = global i64 -5507631213777451848
@"global_var_4034" = global i64 1609953590381704855
@"global_var_41d0" = global i64 5351
@"global_var_40b0" = global i64 6345
@"global_var_41e0" = global i64 6524
@"global_var_41f0" = global i64 5107
@"global_var_4200" = global i64 6269
@"global_var_4210" = global i64 5585
@"global_var_4220" = global i64 6544
@"global_var_4230" = global i64 5283
@"global_var_4240" = global i64 5474
@"global_var_4250" = global i64 5862
@"global_var_4260" = global i64 6289
@"global_var_4270" = global i64 6289
@"global_var_4280" = global i64 4998
@"global_var_4290" = global i64 5724
@"global_var_42a0" = global i64 5762
@"global_var_42b0" = global i64 5018
@"global_var_42c0" = global i64 5924
@"global_var_42d0" = global i64 5605
@"global_var_42e0" = global i64 5605
@"0" = internal global i32 undef
@"global_var_4098" = global i32 392525630
@"global_var_409c" = global i32 -103480188
@"global_var_4048" = global i32 -925649480
@"global_var_404c" = global i32 1872197953
@"global_var_4090" = global i32 698990417
@"global_var_4094" = global i32 1481213243
@"global_var_4070" = global i32 -2066950829
@"global_var_4074" = global i32 158131845
@"global_var_4068" = global i32 1713531349
@"global_var_406c" = global i32 1191722083
@"global_var_40a8" = global i32 842299285
@"global_var_40ac" = global i32 -1167073449
@"global_var_4050" = global i32 2102059842
@"global_var_4054" = global i32 939525566
@"global_var_40a0" = global i32 1812197755
@"global_var_40a4" = global i32 -1120029913
@"global_var_4040" = global i32 726883714
@"global_var_4044" = global i32 -57125392
@"global_var_4088" = global i32 915153518
@"global_var_408c" = global i32 -671165253
@"global_var_4080" = global i32 11683214
@"global_var_4084" = global i32 -915990948
@"global_var_4060" = global i32 -27069089
@"global_var_4064" = global i32 36867494
@"global_var_4078" = global i32 -1851140620
@"global_var_407c" = global i32 -1509181481
@"global_var_4038" = global i32 374846530
@"global_var_403c" = global i32 917330041
@"global_var_4058" = global i32 478404090
@"global_var_405c" = global i32 -91636907





define void @"moveZeroes"(i32* %nums, i32 %numsSize) {
entry:
  %cmp = icmp eq i32 %numsSize, 0
  br i1 %cmp, label %exit, label %loop.init

loop.init:
  %i.ptr = getelementptr inbounds i32, i32* %nums, i64 0
  %j.ptr = getelementptr inbounds i32, i32* %nums, i64 0
  br label %loop.cond

loop.cond:
  %i = phi i32 [ 0, %loop.init ], [ %i.next, %loop.inc ]
  %j = phi i32 [ 0, %loop.init ], [ %j.next, %loop.inc ]
  %i.cmp = icmp slt i32 %i, %numsSize
  br i1 %i.cmp, label %loop.body, label %exit

loop.body:
  %i.idx = sext i32 %i to i64
  %current.ptr = getelementptr inbounds i32, i32* %nums, i64 %i.idx
  %current = load i32, i32* %current.ptr, align 4
  %is.nonzero = icmp ne i32 %current, 0
  br i1 %is.nonzero, label %swap, label %loop.inc

swap:
  %j.idx = sext i32 %j to i64
  %target.ptr = getelementptr inbounds i32, i32* %nums, i64 %j.idx
  store i32 %current, i32* %target.ptr, align 4
  %j.next = add i32 %j, 1
  br label %loop.inc

loop.inc:
  %i.next = add i32 %i, 1
  %j.phi = phi i32 [ %j, %loop.body ], [ %j.next, %swap ]
  br label %loop.cond

exit:
  ret void
}



































define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()

