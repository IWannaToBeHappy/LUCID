; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_2270.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -16, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  ret i64 %4, !insn.addr !25
}










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14a8:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !82
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !83
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !84
  ret i64 0, !insn.addr !85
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
!24 = !{i64 4655}
!25 = !{i64 4701}
!26 = !{i64 4707}
!27 = !{i64 4729}
!28 = !{i64 4734}
!29 = !{i64 4740}
!30 = !{i64 4746}
!31 = !{i64 4749}
!32 = !{i64 4755}
!33 = !{i64 4792}
!34 = !{i64 4797}
!35 = !{i64 4803}
!36 = !{i64 4809}
!37 = !{i64 4819}
!38 = !{i64 4826}
!39 = !{i64 4829}
!40 = !{i64 4831}
!41 = !{i64 4833}
!42 = !{i64 4840}
!43 = !{i64 4847}
!44 = !{i64 4869}
!45 = !{i64 4874}
!46 = !{i64 4883}
!47 = !{i64 4890}
!48 = !{i64 4912}
!49 = !{i64 4917}
!50 = !{i64 4926}
!51 = !{i64 4932}
!52 = !{i64 4938}
!53 = !{i64 4975}
!54 = !{i64 4980}
!55 = !{i64 4989}
!56 = !{i64 5000}
!57 = !{i64 5010}
!58 = !{i64 5032}
!59 = !{i64 5037}
!60 = !{i64 5046}
!61 = !{i64 5052}
!62 = !{i64 5062}
!63 = !{i64 5069}
!64 = !{i64 5072}
!65 = !{i64 5074}
!66 = !{i64 5076}
!67 = !{i64 5083}
!68 = !{i64 5105}
!69 = !{i64 5110}
!70 = !{i64 5119}
!71 = !{i64 5130}
!72 = !{i64 5140}
!73 = !{i64 5150}
!74 = !{i64 5172}
!75 = !{i64 5177}
!76 = !{i64 5186}
!77 = !{i64 5192}
!78 = !{i64 5196}
!79 = !{i64 5205}
!80 = !{i64 5281}
!81 = !{i64 5287}
!82 = !{i64 5296}
!83 = !{i64 5362}
!84 = !{i64 5372}
!85 = !{i64 5397}
!86 = !{i64 5412}
