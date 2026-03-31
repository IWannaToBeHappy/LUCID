; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/project_euler_problem_7_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
@0 = external global i32












define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %2 = trunc i64 %argc to i32, !insn.addr !26
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !27
  store i32 %2, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !28
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !29
  %4 = add i64 %1, -24, !insn.addr !30
  %5 = inttoptr i64 %4 to i64*, !insn.addr !30
  %6 = load i64, i64* %5, align 8, !insn.addr !30
  ret i64 %6, !insn.addr !31
}



declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr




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
!25 = !{i64 4526}
!26 = !{i64 4536}
!27 = !{i64 4556}
!28 = !{i64 4839}
!29 = !{i64 4852}
!30 = !{i64 4892}
!31 = !{i64 4901}
!32 = !{i64 4907}
!33 = !{i64 4914}
!34 = !{i64 4921}
!35 = !{i64 4937}
!36 = !{i64 4947}
!37 = !{i64 5027}
!38 = !{i64 5031}
!39 = !{i64 5040}
!40 = !{i64 4985}
!41 = !{i64 4999}
!42 = !{i64 5002}
!43 = !{i64 5005}
!44 = !{i64 5007}
!45 = !{i64 5082}
!46 = !{i64 5096}
!47 = !{i64 5099}
!48 = !{i64 5102}
!49 = !{i64 5109}
!50 = !{i64 5142}
!51 = !{i64 5251}
!52 = !{i64 5062}
!53 = !{i64 5069}
!54 = !{i64 5268}
!55 = !{i64 4964}
!56 = !{i64 4970}
!57 = !{i64 5306}
!58 = !{i64 5311}
!59 = !{i64 5316}
!60 = !{i64 5322}
!61 = !{i64 5336}
