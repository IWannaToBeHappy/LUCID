; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_283.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -24, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  ret i64 %4, !insn.addr !25
}


define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1364:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !62
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !63
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !64
  ret i64 0, !insn.addr !65
}


declare void @__stack_chk_fail() local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4164}
!6 = !{i64 4180}
!7 = !{i64 4223}
!8 = !{i64 4229}
!9 = !{i64 4280}
!10 = !{i64 4344}
!11 = !{i64 4356}
!12 = !{i64 4363}
!13 = !{i64 4366}
!14 = !{i64 4377}
!15 = !{i64 4379}
!16 = !{i64 4386}
!17 = !{i64 4391}
!18 = !{i64 4396}
!19 = !{i64 4404}
!20 = !{i64 4408}
!21 = !{i64 4420}
!22 = !{i64 4430}
!23 = !{i64 4453}
!24 = !{i64 4651}
!25 = !{i64 4657}
!26 = !{i64 4663}
!27 = !{i64 4669}
!28 = !{i64 4675}
!29 = !{i64 4697}
!30 = !{i64 4709}
!31 = !{i64 4785}
!32 = !{i64 4684}
!33 = !{i64 4728}
!34 = !{i64 4738}
!35 = !{i64 4745}
!36 = !{i64 4748}
!37 = !{i64 4750}
!38 = !{i64 4752}
!39 = !{i64 4775}
!40 = !{i64 4792}
!41 = !{i64 4795}
!42 = !{i64 4801}
!43 = !{i64 4703}
!44 = !{i64 4814}
!45 = !{i64 4820}
!46 = !{i64 4826}
!47 = !{i64 4833}
!48 = !{i64 4839}
!49 = !{i64 4849}
!50 = !{i64 4856}
!51 = !{i64 4859}
!52 = !{i64 4865}
!53 = !{i64 4883}
!54 = !{i64 4886}
!55 = !{i64 4888}
!56 = !{i64 4890}
!57 = !{i64 4901}
!58 = !{i64 4905}
!59 = !{i64 4914}
!60 = !{i64 4957}
!61 = !{i64 4963}
!62 = !{i64 4972}
!63 = !{i64 5038}
!64 = !{i64 5048}
!65 = !{i64 5073}
!66 = !{i64 5088}
