; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_1695.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  ret i64 %4, !insn.addr !26
}


define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1444:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !67
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !68
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !69
  ret i64 0, !insn.addr !70
}


declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr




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
!24 = !{i64 4485}
!25 = !{i64 4687}
!26 = !{i64 4693}
!27 = !{i64 4700}
!28 = !{i64 4934}
!29 = !{i64 4940}
!30 = !{i64 4771}
!31 = !{i64 4781}
!32 = !{i64 4788}
!33 = !{i64 4791}
!34 = !{i64 4793}
!35 = !{i64 4806}
!36 = !{i64 4809}
!37 = !{i64 4814}
!38 = !{i64 4820}
!39 = !{i64 4830}
!40 = !{i64 4837}
!41 = !{i64 4840}
!42 = !{i64 4842}
!43 = !{i64 4848}
!44 = !{i64 4716}
!45 = !{i64 4722}
!46 = !{i64 4728}
!47 = !{i64 4735}
!48 = !{i64 4738}
!49 = !{i64 4741}
!50 = !{i64 4744}
!51 = !{i64 4870}
!52 = !{i64 4880}
!53 = !{i64 4887}
!54 = !{i64 4890}
!55 = !{i64 4892}
!56 = !{i64 5118}
!57 = !{i64 4765}
!58 = !{i64 5107}
!59 = !{i64 5112}
!60 = !{i64 4913}
!61 = !{i64 5131}
!62 = !{i64 5137}
!63 = !{i64 5141}
!64 = !{i64 5150}
!65 = !{i64 5181}
!66 = !{i64 5187}
!67 = !{i64 5196}
!68 = !{i64 5262}
!69 = !{i64 5272}
!70 = !{i64 5297}
!71 = !{i64 5312}
