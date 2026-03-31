; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/project_euler_problem_6_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4643
@global_var_4048 = local_unnamed_addr global i64 4849
@global_var_2004 = local_unnamed_addr constant [4 x i8] c"%u\0A\00"
@0 = external global i32
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !22
  %1 = add i64 %0, -16, !insn.addr !23
  %2 = add i64 %0, -32, !insn.addr !24
  %3 = add i64 %0, -48, !insn.addr !25
  %4 = add i64 %0, -64, !insn.addr !26
  %5 = inttoptr i64 %1 to i32*, !insn.addr !27
  store i32 0, i32* %5, align 8, !insn.addr !27
  %6 = inttoptr i64 %2 to i32*, !insn.addr !28
  store i32 0, i32* %6, align 8, !insn.addr !28
  %7 = inttoptr i64 %3 to i32*, !insn.addr !29
  store i32 0, i32* %7, align 8, !insn.addr !29
  %8 = inttoptr i64 %4 to i32*, !insn.addr !30
  store i32 1, i32* %8, align 8, !insn.addr !30
  %9 = load i64, i64* @global_var_4030, align 8, !insn.addr !31
  ret i64 %9, !insn.addr !32
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4420}
!23 = !{i64 4481}
!24 = !{i64 4491}
!25 = !{i64 4505}
!26 = !{i64 4519}
!27 = !{i64 4544}
!28 = !{i64 4550}
!29 = !{i64 4556}
!30 = !{i64 4562}
!31 = !{i64 4568}
!32 = !{i64 4641}
!33 = !{i64 5288}
