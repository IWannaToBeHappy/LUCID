; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/project_euler_problem_1_sol4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_2008 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202e = constant [3 x i8] c"%d\00"
@global_var_2031 = constant [6 x i8] c"%lld\0A\00"
@global_var_2037 = constant [22 x i8] c"Enter the value of N \00"
@global_var_204d = constant [5 x i8] c"%lld\00"
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %2 = trunc i64 %argc to i32, !insn.addr !25
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !26
  store i32 %2, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !28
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
!30 = !{i64 4880}
!31 = !{i64 4898}
!32 = !{i64 4925}
!33 = !{i64 5086}
!34 = !{i64 5092}
!35 = !{i64 5098}
!36 = !{i64 5104}
!37 = !{i64 5107}
!38 = !{i64 4939}
!39 = !{i64 4946}
!40 = !{i64 5231}
!41 = !{i64 5242}
!42 = !{i64 4992}
!43 = !{i64 4994}
!44 = !{i64 5001}
!45 = !{i64 5016}
!46 = !{i64 5018}
!47 = !{i64 5036}
!48 = !{i64 5318}
!49 = !{i64 5321}
!50 = !{i64 5328}
!51 = !{i64 5331}
!52 = !{i64 5058}
!53 = !{i64 5062}
!54 = !{i64 5071}
!55 = !{i64 5130}
!56 = !{i64 5137}
!57 = !{i64 4965}
!58 = !{i64 4972}
!59 = !{i64 5195}
!60 = !{i64 5217}
!61 = !{i64 5265}
!62 = !{i64 5292}
!63 = !{i64 5156}
!64 = !{i64 5160}
!65 = !{i64 5163}
!66 = !{i64 5177}
!67 = !{i64 5179}
!68 = !{i64 5342}
!69 = !{i64 5348}
!70 = !{i64 5364}
