; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/project_euler_problem_1_sol4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202e = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_2031 = local_unnamed_addr constant [6 x i8] c"%lld\0A\00"
@global_var_2037 = local_unnamed_addr constant [22 x i8] c"Enter the value of N \00"
@global_var_204d = local_unnamed_addr constant [5 x i8] c"%lld\00"
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %2 = trunc i64 %argc to i32, !insn.addr !25
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !26
  store i32 %2, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !28
  %4 = add i64 %1, -32, !insn.addr !29
  %5 = inttoptr i64 %4 to i64*, !insn.addr !29
  %6 = load i64, i64* %5, align 8, !insn.addr !29
  ret i64 %6, !insn.addr !30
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
!24 = !{i64 4494}
!25 = !{i64 4504}
!26 = !{i64 4524}
!27 = !{i64 4818}
!28 = !{i64 4831}
!29 = !{i64 4871}
!30 = !{i64 4956}
!31 = !{i64 4962}
!32 = !{i64 5002}
!33 = !{i64 5010}
!34 = !{i64 5016}
!35 = !{i64 5022}
!36 = !{i64 5024}
!37 = !{i64 5031}
!38 = !{i64 5049}
!39 = !{i64 5057}
!40 = !{i64 5063}
!41 = !{i64 5100}
!42 = !{i64 5135}
!43 = !{i64 5143}
!44 = !{i64 5152}
!45 = !{i64 5170}
!46 = !{i64 5178}
!47 = !{i64 5187}
!48 = !{i64 5194}
!49 = !{i64 5212}
!50 = !{i64 5220}
!51 = !{i64 5234}
!52 = !{i64 5238}
!53 = !{i64 5247}
!54 = !{i64 5698}
!55 = !{i64 5704}
!56 = !{i64 5720}
