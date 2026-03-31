; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/math_large_factorials.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4158 = global i64 0
@global_var_4168 = local_unnamed_addr global i64 0
@global_var_4170 = local_unnamed_addr global i64 0
@global_var_4160 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [18 x i8] c"Enter a number : \00"
@global_var_2019 = local_unnamed_addr constant [30 x i8] c"Enter number of test cases : \00"
@0 = external global i32
@1 = internal constant [3 x i8] c"Z\15\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4073 = global i1 false












define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %stack_var_-66344 = alloca i64, align 8
  %stack_var_-65544 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = ptrtoint i64* %stack_var_-65544 to i64, !insn.addr !26
  br label %dec_label_pc_11b9, !insn.addr !26

dec_label_pc_11b9:                                ; preds = %dec_label_pc_11b9, %dec_label_pc_11a9
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_11a9 ], [ %2, %dec_label_pc_11b9 ]
  %2 = add i64 %rsp.0.reg2mem.0, -4096, !insn.addr !27
  %.not = icmp eq i64 %2, %1, !insn.addr !28
  br i1 %.not, label %dec_label_pc_11ca, label %dec_label_pc_11b9, !insn.addr !29

dec_label_pc_11ca:                                ; preds = %dec_label_pc_11b9
  %3 = ptrtoint i8** %argv to i64
  %4 = trunc i64 %argc to i32, !insn.addr !30
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !31
  %6 = bitcast i64* %stack_var_-66344 to i8*, !insn.addr !32
  call void @__asm_rep_movsq_memcpy(i8* nonnull %6, i8* bitcast (i8** @global_var_4020 to i8*), i64 39), !insn.addr !32
  store i32 %4, i32* bitcast (i64* @global_var_4160 to i32*), align 8, !insn.addr !33
  store i64 %3, i64* @global_var_4170, align 8, !insn.addr !34
  %7 = add i64 %0, -66240, !insn.addr !35
  %8 = inttoptr i64 %7 to i64*, !insn.addr !35
  %9 = load i64, i64* %8, align 8, !insn.addr !35
  ret i64 %9, !insn.addr !36
}



declare i32 @putchar(i32) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4212}
!6 = !{i64 4228}
!7 = !{i64 4244}
!8 = !{i64 4260}
!9 = !{i64 4276}
!10 = !{i64 4319}
!11 = !{i64 4325}
!12 = !{i64 4376}
!13 = !{i64 4440}
!14 = !{i64 4452}
!15 = !{i64 4459}
!16 = !{i64 4462}
!17 = !{i64 4473}
!18 = !{i64 4475}
!19 = !{i64 4482}
!20 = !{i64 4487}
!21 = !{i64 4492}
!22 = !{i64 4500}
!23 = !{i64 4504}
!24 = !{i64 4516}
!25 = !{i64 4525}
!26 = !{i64 4529}
!27 = !{i64 4537}
!28 = !{i64 4549}
!29 = !{i64 4552}
!30 = !{i64 4561}
!31 = !{i64 4581}
!32 = !{i64 4621}
!33 = !{i64 4682}
!34 = !{i64 4695}
!35 = !{i64 4735}
!36 = !{i64 4744}
!37 = !{i64 4750}
!38 = !{i64 4757}
!39 = !{i64 4764}
!40 = !{i64 4778}
!41 = !{i64 4783}
!42 = !{i64 5384}
!43 = !{i64 5464}
!44 = !{i64 4993}
!45 = !{i64 5320}
!46 = !{i64 5038}
!47 = !{i64 5501}
!48 = !{i64 5507}
!49 = !{i64 5513}
!50 = !{i64 5519}
!51 = !{i64 5522}
!52 = !{i64 5399}
!53 = !{i64 5406}
!54 = !{i64 5211}
!55 = !{i64 5053}
!56 = !{i64 4968}
!57 = !{i64 4974}
!58 = !{i64 4983}
!59 = !{i64 5088}
!60 = !{i64 5106}
!61 = !{i64 5116}
!62 = !{i64 5126}
!63 = !{i64 5148}
!64 = !{i64 5175}
!65 = !{i64 5281}
!66 = !{i64 5285}
!67 = !{i64 5294}
!68 = !{i64 4807}
!69 = !{i64 4816}
!70 = !{i64 4823}
!71 = !{i64 4826}
!72 = !{i64 4832}
!73 = !{i64 4843}
!74 = !{i64 4850}
!75 = !{i64 4857}
!76 = !{i64 4881}
!77 = !{i64 4885}
!78 = !{i64 4891}
!79 = !{i64 4898}
!80 = !{i64 4944}
!81 = !{i64 4951}
!82 = !{i64 5356}
!83 = !{i64 5362}
!84 = !{i64 5425}
!85 = !{i64 5436}
!86 = !{i64 5477}
!87 = !{i64 5484}
!88 = !{i64 5486}
!89 = !{i64 5074}
!90 = !{i64 5081}
!91 = !{i64 5551}
!92 = !{i64 5557}
!93 = !{i64 5572}
