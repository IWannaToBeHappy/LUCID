; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/project_euler_problem_6_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_2004 = local_unnamed_addr constant [4 x i8] c"%u\0A\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1169:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %2 = trunc i64 %argc to i32, !insn.addr !24
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !25
  store i32 %2, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !26
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !27
  %4 = add i64 %1, -56, !insn.addr !28
  %5 = inttoptr i64 %4 to i64*, !insn.addr !28
  %6 = load i64, i64* %5, align 8, !insn.addr !28
  ret i64 %6, !insn.addr !29
}



declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4180}
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4255}
!9 = !{i64 4261}
!10 = !{i64 4312}
!11 = !{i64 4376}
!12 = !{i64 4388}
!13 = !{i64 4395}
!14 = !{i64 4398}
!15 = !{i64 4409}
!16 = !{i64 4411}
!17 = !{i64 4418}
!18 = !{i64 4423}
!19 = !{i64 4428}
!20 = !{i64 4436}
!21 = !{i64 4440}
!22 = !{i64 4452}
!23 = !{i64 4462}
!24 = !{i64 4472}
!25 = !{i64 4486}
!26 = !{i64 4655}
!27 = !{i64 4665}
!28 = !{i64 4699}
!29 = !{i64 4705}
!30 = !{i64 4716}
!31 = !{i64 4720}
!32 = !{i64 4729}
!33 = !{i64 4844}
!34 = !{i64 4850}
!35 = !{i64 4864}
