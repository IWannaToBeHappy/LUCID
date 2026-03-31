; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_1695.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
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
dec_label_pc_156a:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !110
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !111
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !112
  ret i64 0, !insn.addr !113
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
!26 = !{i64 4733}
!27 = !{i64 4739}
!28 = !{i64 4745}
!29 = !{i64 4751}
!30 = !{i64 4758}
!31 = !{i64 4761}
!32 = !{i64 4764}
!33 = !{i64 4804}
!34 = !{i64 4809}
!35 = !{i64 4815}
!36 = !{i64 4837}
!37 = !{i64 4842}
!38 = !{i64 4848}
!39 = !{i64 4854}
!40 = !{i64 4864}
!41 = !{i64 4871}
!42 = !{i64 4874}
!43 = !{i64 4876}
!44 = !{i64 4882}
!45 = !{i64 4889}
!46 = !{i64 4892}
!47 = !{i64 4897}
!48 = !{i64 4903}
!49 = !{i64 4913}
!50 = !{i64 4920}
!51 = !{i64 4923}
!52 = !{i64 4925}
!53 = !{i64 4931}
!54 = !{i64 4938}
!55 = !{i64 4960}
!56 = !{i64 4965}
!57 = !{i64 4974}
!58 = !{i64 4980}
!59 = !{i64 4990}
!60 = !{i64 4997}
!61 = !{i64 5000}
!62 = !{i64 5002}
!63 = !{i64 5008}
!64 = !{i64 5030}
!65 = !{i64 5035}
!66 = !{i64 5044}
!67 = !{i64 5050}
!68 = !{i64 5056}
!69 = !{i64 5078}
!70 = !{i64 5083}
!71 = !{i64 5092}
!72 = !{i64 5098}
!73 = !{i64 5104}
!74 = !{i64 5141}
!75 = !{i64 5146}
!76 = !{i64 5165}
!77 = !{i64 5170}
!78 = !{i64 5184}
!79 = !{i64 5191}
!80 = !{i64 5198}
!81 = !{i64 5200}
!82 = !{i64 5213}
!83 = !{i64 5216}
!84 = !{i64 5221}
!85 = !{i64 5228}
!86 = !{i64 5230}
!87 = !{i64 5242}
!88 = !{i64 5248}
!89 = !{i64 5258}
!90 = !{i64 5268}
!91 = !{i64 5278}
!92 = !{i64 5300}
!93 = !{i64 5305}
!94 = !{i64 5314}
!95 = !{i64 5320}
!96 = !{i64 5326}
!97 = !{i64 5333}
!98 = !{i64 5336}
!99 = !{i64 5341}
!100 = !{i64 5347}
!101 = !{i64 5353}
!102 = !{i64 5375}
!103 = !{i64 5380}
!104 = !{i64 5389}
!105 = !{i64 5395}
!106 = !{i64 5399}
!107 = !{i64 5408}
!108 = !{i64 5475}
!109 = !{i64 5481}
!110 = !{i64 5490}
!111 = !{i64 5556}
!112 = !{i64 5566}
!113 = !{i64 5591}
!114 = !{i64 5604}
