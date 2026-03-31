; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_1089.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1169:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !23
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @duplicateZeros(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11d7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -16, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}



declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr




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
!23 = !{i64 4465}
!24 = !{i64 4531}
!25 = !{i64 4541}
!26 = !{i64 4566}
!27 = !{i64 4572}
!28 = !{i64 4595}
!29 = !{i64 4853}
!30 = !{i64 4862}
!31 = !{i64 4868}
!32 = !{i64 4874}
!33 = !{i64 4880}
!34 = !{i64 4960}
!35 = !{i64 4967}
!36 = !{i64 4935}
!37 = !{i64 4941}
!38 = !{i64 4980}
!39 = !{i64 4990}
!40 = !{i64 5167}
!41 = !{i64 5194}
!42 = !{i64 5013}
!43 = !{i64 5023}
!44 = !{i64 5030}
!45 = !{i64 5050}
!46 = !{i64 5057}
!47 = !{i64 5060}
!48 = !{i64 5062}
!49 = !{i64 5064}
!50 = !{i64 5082}
!51 = !{i64 5086}
!52 = !{i64 5095}
!53 = !{i64 5151}
!54 = !{i64 5157}
!55 = !{i64 5174}
!56 = !{i64 5183}
!57 = !{i64 5201}
!58 = !{i64 5204}
!59 = !{i64 5206}
!60 = !{i64 4888}
!61 = !{i64 4894}
!62 = !{i64 4904}
!63 = !{i64 4911}
!64 = !{i64 4914}
!65 = !{i64 4916}
!66 = !{i64 4918}
!67 = !{i64 5116}
!68 = !{i64 5126}
!69 = !{i64 5133}
!70 = !{i64 5136}
!71 = !{i64 5142}
!72 = !{i64 5319}
!73 = !{i64 5223}
!74 = !{i64 5229}
!75 = !{i64 5328}
!76 = !{i64 5334}
!77 = !{i64 5348}
