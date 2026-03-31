; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/math_large_factorials.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_2038 = constant i64 -10505490008571
@global_var_2004 = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_2007 = local_unnamed_addr constant [18 x i8] c"Enter a number : \00"
@global_var_2019 = local_unnamed_addr constant [30 x i8] c"Enter number of test cases : \00"
@0 = external global i32












define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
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
  store i32 %4, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !32
  store i64 %3, i64* @global_var_4028, align 8, !insn.addr !33
  %6 = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_2038 to i64), i64 48) to i32*), align 8, !insn.addr !34
  %7 = sext i32 %6 to i64, !insn.addr !35
  %8 = add i64 %7, ptrtoint (i64* @global_var_2038 to i64), !insn.addr !36
  ret i64 %8, !insn.addr !37
}


declare i32 @putchar(i32) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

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
!32 = !{i64 4654}
!33 = !{i64 4667}
!34 = !{i64 4736}
!35 = !{i64 4739}
!36 = !{i64 4748}
!37 = !{i64 4751}
!38 = !{i64 5828}
