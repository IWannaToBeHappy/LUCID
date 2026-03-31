; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_389.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1169:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !23
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11d7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -32, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}











declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr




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
!28 = !{i64 4596}
!29 = !{i64 4737}
!30 = !{i64 4799}
!31 = !{i64 4805}
!32 = !{i64 4815}
!33 = !{i64 4820}
!34 = !{i64 4824}
!35 = !{i64 4840}
!36 = !{i64 4845}
!37 = !{i64 4851}
!38 = !{i64 4858}
!39 = !{i64 4874}
!40 = !{i64 4879}
!41 = !{i64 4885}
!42 = !{i64 4888}
!43 = !{i64 4890}
!44 = !{i64 4922}
!45 = !{i64 4927}
!46 = !{i64 4936}
!47 = !{i64 4939}
!48 = !{i64 4942}
!49 = !{i64 4949}
!50 = !{i64 4952}
!51 = !{i64 4958}
!52 = !{i64 4964}
!53 = !{i64 4968}
!54 = !{i64 4984}
!55 = !{i64 4989}
!56 = !{i64 4998}
!57 = !{i64 5008}
!58 = !{i64 5015}
!59 = !{i64 5022}
!60 = !{i64 5038}
!61 = !{i64 5043}
!62 = !{i64 5052}
!63 = !{i64 5062}
!64 = !{i64 5067}
!65 = !{i64 5071}
!66 = !{i64 5087}
!67 = !{i64 5092}
!68 = !{i64 5101}
!69 = !{i64 5117}
!70 = !{i64 5122}
!71 = !{i64 5131}
!72 = !{i64 5134}
!73 = !{i64 5136}
!74 = !{i64 5168}
!75 = !{i64 5173}
!76 = !{i64 5182}
!77 = !{i64 5187}
!78 = !{i64 5193}
!79 = !{i64 5195}
!80 = !{i64 5197}
!81 = !{i64 5201}
!82 = !{i64 5210}
!83 = !{i64 5212}
!84 = !{i64 5218}
!85 = !{i64 5232}
