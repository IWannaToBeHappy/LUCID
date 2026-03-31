; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_42.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32











define i64 @trap(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = add i64 %0, -96, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  ret i64 %4, !insn.addr !27
}


define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_171f:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !74
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !75
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !76
  ret i64 0, !insn.addr !77
}


declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr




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
!25 = !{i64 4517}
!26 = !{i64 4928}
!27 = !{i64 4937}
!28 = !{i64 4944}
!29 = !{i64 4954}
!30 = !{i64 4964}
!31 = !{i64 5823}
!32 = !{i64 5829}
!33 = !{i64 5388}
!34 = !{i64 5310}
!35 = !{i64 4989}
!36 = !{i64 4995}
!37 = !{i64 5028}
!38 = !{i64 5035}
!39 = !{i64 5038}
!40 = !{i64 5040}
!41 = !{i64 5046}
!42 = !{i64 5599}
!43 = !{i64 5605}
!44 = !{i64 5615}
!45 = !{i64 5622}
!46 = !{i64 5625}
!47 = !{i64 5633}
!48 = !{i64 5643}
!49 = !{i64 5201}
!50 = !{i64 5208}
!51 = !{i64 5211}
!52 = !{i64 5219}
!53 = !{i64 5061}
!54 = !{i64 5067}
!55 = !{i64 5077}
!56 = !{i64 5084}
!57 = !{i64 5087}
!58 = !{i64 5095}
!59 = !{i64 5101}
!60 = !{i64 5398}
!61 = !{i64 5565}
!62 = !{i64 5571}
!63 = !{i64 5575}
!64 = !{i64 5584}
!65 = !{i64 5751}
!66 = !{i64 5191}
!67 = !{i64 5757}
!68 = !{i64 5317}
!69 = !{i64 5320}
!70 = !{i64 5322}
!71 = !{i64 5328}
!72 = !{i64 5912}
!73 = !{i64 5918}
!74 = !{i64 5927}
!75 = !{i64 5993}
!76 = !{i64 6003}
!77 = !{i64 6028}
!78 = !{i64 6044}
