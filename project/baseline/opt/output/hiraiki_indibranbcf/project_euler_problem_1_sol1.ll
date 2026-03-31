; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/project_euler_problem_1_sol1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4050 = local_unnamed_addr global i64 4622
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_4080 = local_unnamed_addr global i64 4685
@global_var_4090 = local_unnamed_addr global i64 4727
@global_var_40a0 = local_unnamed_addr global i64 4749
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 -1979918491
@global_var_4044 = local_unnamed_addr global i32 586195572










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %t_-28 = alloca i32, align 4
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %t_-28), !insn.addr !24
  %2 = load i64, i64* @global_var_4050, align 8, !insn.addr !25
  %3 = trunc i64 %2 to i32, !insn.addr !26
  ret i32 %3, !insn.addr !26
}











declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4490}
!24 = !{i64 4512}
!25 = !{i64 4532}
!26 = !{i64 4591}
!27 = !{i64 4593}
!28 = !{i64 4602}
!29 = !{i64 4605}
!30 = !{i64 4608}
!31 = !{i64 4616}
!32 = !{i64 4620}
!33 = !{i64 4668}
!34 = !{i64 4671}
!35 = !{i64 4679}
!36 = !{i64 4683}
!37 = !{i64 4685}
!38 = !{i64 4690}
!39 = !{i64 4692}
!40 = !{i64 4695}
!41 = !{i64 4697}
!42 = !{i64 4700}
!43 = !{i64 4706}
!44 = !{i64 4713}
!45 = !{i64 4721}
!46 = !{i64 4725}
!47 = !{i64 4727}
!48 = !{i64 4730}
!49 = !{i64 4732}
!50 = !{i64 4735}
!51 = !{i64 4739}
!52 = !{i64 4743}
!53 = !{i64 4747}
!54 = !{i64 4759}
!55 = !{i64 4760}
!56 = !{i64 4768}
!57 = !{i64 4785}
!58 = !{i64 4791}
!59 = !{i64 4813}
!60 = !{i64 4996}
!61 = !{i64 5011}
!62 = !{i64 5016}
!63 = !{i64 5020}
!64 = !{i64 5024}
!65 = !{i64 5028}
!66 = !{i64 5044}
