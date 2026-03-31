; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibrancff/project_euler_problem_1_sol1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 4693
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_4098 = local_unnamed_addr global i64 4832
@global_var_40a8 = local_unnamed_addr global i64 4767
@global_var_40b8 = local_unnamed_addr global i64 5272
@global_var_40c8 = local_unnamed_addr global i64 5272
@global_var_40d8 = local_unnamed_addr global i64 5272
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %t_-28 = alloca i32, align 4
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %t_-28), !insn.addr !24
  %2 = load i64, i64* @global_var_4040, align 8, !insn.addr !25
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
!25 = !{i64 4547}
!26 = !{i64 4691}
!27 = !{i64 4693}
!28 = !{i64 4696}
!29 = !{i64 4702}
!30 = !{i64 4706}
!31 = !{i64 4710}
!32 = !{i64 4714}
!33 = !{i64 4716}
!34 = !{i64 4721}
!35 = !{i64 4723}
!36 = !{i64 4726}
!37 = !{i64 4738}
!38 = !{i64 4741}
!39 = !{i64 4745}
!40 = !{i64 4747}
!41 = !{i64 4754}
!42 = !{i64 4761}
!43 = !{i64 4765}
!44 = !{i64 4767}
!45 = !{i64 4773}
!46 = !{i64 4784}
!47 = !{i64 4787}
!48 = !{i64 4795}
!49 = !{i64 4799}
!50 = !{i64 4811}
!51 = !{i64 4812}
!52 = !{i64 4819}
!53 = !{i64 4826}
!54 = !{i64 4830}
!55 = !{i64 4832}
!56 = !{i64 4838}
!57 = !{i64 4849}
!58 = !{i64 4852}
!59 = !{i64 4860}
!60 = !{i64 4864}
!61 = !{i64 4866}
!62 = !{i64 4872}
!63 = !{i64 4883}
!64 = !{i64 4889}
!65 = !{i64 4903}
!66 = !{i64 4907}
!67 = !{i64 4909}
!68 = !{i64 4917}
!69 = !{i64 4934}
!70 = !{i64 4940}
!71 = !{i64 4962}
!72 = !{i64 5145}
!73 = !{i64 5160}
!74 = !{i64 5165}
!75 = !{i64 5169}
!76 = !{i64 5175}
!77 = !{i64 5182}
!78 = !{i64 5189}
!79 = !{i64 5193}
!80 = !{i64 5195}
!81 = !{i64 5201}
!82 = !{i64 5212}
!83 = !{i64 5218}
!84 = !{i64 5232}
!85 = !{i64 5236}
!86 = !{i64 5238}
!87 = !{i64 5244}
!88 = !{i64 5255}
!89 = !{i64 5258}
!90 = !{i64 5266}
!91 = !{i64 5270}
!92 = !{i64 5272}
!93 = !{i64 5279}
!94 = !{i64 5286}
!95 = !{i64 5290}
!96 = !{i64 5304}
