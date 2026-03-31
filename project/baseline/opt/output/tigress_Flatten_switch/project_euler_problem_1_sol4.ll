; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/project_euler_problem_1_sol4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2054 = constant i64 -13413182868641
@global_var_2008 = local_unnamed_addr constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202e = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_2031 = local_unnamed_addr constant [6 x i8] c"%lld\0A\00"
@global_var_2037 = local_unnamed_addr constant [22 x i8] c"Enter the value of N \00"
@global_var_204d = local_unnamed_addr constant [5 x i8] c"%lld\00"
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  %2 = tail call i64 @__readfsqword(i64 40), !insn.addr !25
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !26
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !27
  %3 = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_2054 to i64), i64 64) to i32*), align 8, !insn.addr !28
  %4 = sext i32 %3 to i64, !insn.addr !29
  %5 = add i64 %4, ptrtoint (i64* @global_var_2054 to i64), !insn.addr !30
  ret i64 %5, !insn.addr !31
}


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
!5 = !{i64 4196}
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4287}
!10 = !{i64 4293}
!11 = !{i64 4344}
!12 = !{i64 4408}
!13 = !{i64 4420}
!14 = !{i64 4427}
!15 = !{i64 4430}
!16 = !{i64 4441}
!17 = !{i64 4443}
!18 = !{i64 4450}
!19 = !{i64 4455}
!20 = !{i64 4460}
!21 = !{i64 4468}
!22 = !{i64 4472}
!23 = !{i64 4484}
!24 = !{i64 4501}
!25 = !{i64 4512}
!26 = !{i64 4582}
!27 = !{i64 4592}
!28 = !{i64 4649}
!29 = !{i64 4652}
!30 = !{i64 4661}
!31 = !{i64 4664}
!32 = !{i64 5180}
