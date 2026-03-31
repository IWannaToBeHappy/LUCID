; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_1653.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !24
  %2 = add i64 %0, -56, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  ret i64 %4, !insn.addr !26
}


define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1409:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !62
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !63
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !64
  ret i64 0, !insn.addr !65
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
!23 = !{i64 4462}
!24 = !{i64 4479}
!25 = !{i64 4677}
!26 = !{i64 4683}
!27 = !{i64 4689}
!28 = !{i64 4695}
!29 = !{i64 4701}
!30 = !{i64 4849}
!31 = !{i64 4852}
!32 = !{i64 4859}
!33 = !{i64 4862}
!34 = !{i64 4865}
!35 = !{i64 4873}
!36 = !{i64 4879}
!37 = !{i64 4881}
!38 = !{i64 4716}
!39 = !{i64 4722}
!40 = !{i64 4725}
!41 = !{i64 4732}
!42 = !{i64 4735}
!43 = !{i64 4738}
!44 = !{i64 4746}
!45 = !{i64 4752}
!46 = !{i64 4754}
!47 = !{i64 4760}
!48 = !{i64 5035}
!49 = !{i64 5041}
!50 = !{i64 5047}
!51 = !{i64 5053}
!52 = !{i64 5059}
!53 = !{i64 4902}
!54 = !{i64 4908}
!55 = !{i64 4914}
!56 = !{i64 4808}
!57 = !{i64 4814}
!58 = !{i64 4818}
!59 = !{i64 4827}
!60 = !{i64 5122}
!61 = !{i64 5128}
!62 = !{i64 5137}
!63 = !{i64 5203}
!64 = !{i64 5213}
!65 = !{i64 5238}
!66 = !{i64 5252}
