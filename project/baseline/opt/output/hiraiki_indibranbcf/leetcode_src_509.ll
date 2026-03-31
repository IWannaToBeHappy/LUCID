; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_509.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4198 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_40f8 = global i64 5111
@global_var_4108 = local_unnamed_addr global i64 5082
@global_var_4118 = local_unnamed_addr global i64 4891
@global_var_4128 = local_unnamed_addr global i64 4698
@global_var_4138 = local_unnamed_addr global i64 5265
@global_var_4070 = local_unnamed_addr global i64 4964
@global_var_4148 = local_unnamed_addr global i64 4944
@global_var_4158 = local_unnamed_addr global i64 4944
@global_var_4168 = local_unnamed_addr global i64 4811
@global_var_4178 = local_unnamed_addr global i64 4768
@global_var_4188 = local_unnamed_addr global i64 5382
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -1191267780
@global_var_4034 = local_unnamed_addr global i32 -1462222314
@global_var_4048 = local_unnamed_addr global i32 -409309874
@global_var_404c = local_unnamed_addr global i32 -2032292434
@global_var_4050 = local_unnamed_addr global i32 683208855
@global_var_4054 = local_unnamed_addr global i32 -486721886
@global_var_4038 = local_unnamed_addr global i32 1006768489
@global_var_403c = local_unnamed_addr global i32 -329815642
@global_var_4058 = local_unnamed_addr global i32 -224146427
@global_var_405c = local_unnamed_addr global i32 -1388470136
@global_var_4060 = local_unnamed_addr global i32 610847802
@global_var_4064 = local_unnamed_addr global i32 386296816
@global_var_4040 = local_unnamed_addr global i32 -342698703
@global_var_4044 = local_unnamed_addr global i32 1526182349








define i32 @fib(i32 %N) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !21
  %1 = load i32, i32* @global_var_4034, align 4, !insn.addr !22
  %2 = and i32 %1, %0, !insn.addr !23
  %.not = icmp eq i32 %2, -1010361222, !insn.addr !24
  %3 = select i1 %.not, i64* @global_var_40f8, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_40f8 to i64), i64 8) to i64*)
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  %5 = trunc i64 %4 to i32, !insn.addr !26
  ret i32 %5, !insn.addr !26
}


















define i32 @main() local_unnamed_addr {
dec_label_pc_15a0:
  ret i32 0, !insn.addr !141
}





declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4428}
!22 = !{i64 4434}
!23 = !{i64 4440}
!24 = !{i64 4442}
!25 = !{i64 4464}
!26 = !{i64 4696}
!27 = !{i64 4698}
!28 = !{i64 4742}
!29 = !{i64 4751}
!30 = !{i64 4754}
!31 = !{i64 4762}
!32 = !{i64 4766}
!33 = !{i64 4768}
!34 = !{i64 4775}
!35 = !{i64 4781}
!36 = !{i64 4791}
!37 = !{i64 4805}
!38 = !{i64 4809}
!39 = !{i64 4811}
!40 = !{i64 4818}
!41 = !{i64 4820}
!42 = !{i64 4822}
!43 = !{i64 4829}
!44 = !{i64 4836}
!45 = !{i64 4842}
!46 = !{i64 4844}
!47 = !{i64 4847}
!48 = !{i64 4852}
!49 = !{i64 4860}
!50 = !{i64 4867}
!51 = !{i64 4869}
!52 = !{i64 4871}
!53 = !{i64 4878}
!54 = !{i64 4885}
!55 = !{i64 4889}
!56 = !{i64 4891}
!57 = !{i64 4897}
!58 = !{i64 4903}
!59 = !{i64 4905}
!60 = !{i64 4910}
!61 = !{i64 4916}
!62 = !{i64 4927}
!63 = !{i64 4930}
!64 = !{i64 4938}
!65 = !{i64 4942}
!66 = !{i64 4944}
!67 = !{i64 4951}
!68 = !{i64 4958}
!69 = !{i64 4962}
!70 = !{i64 4964}
!71 = !{i64 5015}
!72 = !{i64 5035}
!73 = !{i64 5051}
!74 = !{i64 5053}
!75 = !{i64 5056}
!76 = !{i64 5065}
!77 = !{i64 5068}
!78 = !{i64 5076}
!79 = !{i64 5080}
!80 = !{i64 5082}
!81 = !{i64 5091}
!82 = !{i64 5094}
!83 = !{i64 5097}
!84 = !{i64 5105}
!85 = !{i64 5109}
!86 = !{i64 5143}
!87 = !{i64 5150}
!88 = !{i64 5157}
!89 = !{i64 5161}
!90 = !{i64 5163}
!91 = !{i64 5211}
!92 = !{i64 5213}
!93 = !{i64 5216}
!94 = !{i64 5219}
!95 = !{i64 5228}
!96 = !{i64 5231}
!97 = !{i64 5239}
!98 = !{i64 5243}
!99 = !{i64 5245}
!100 = !{i64 5252}
!101 = !{i64 5259}
!102 = !{i64 5263}
!103 = !{i64 5265}
!104 = !{i64 5269}
!105 = !{i64 5273}
!106 = !{i64 5277}
!107 = !{i64 5318}
!108 = !{i64 5324}
!109 = !{i64 5338}
!110 = !{i64 5342}
!111 = !{i64 5344}
!112 = !{i64 5353}
!113 = !{i64 5356}
!114 = !{i64 5362}
!115 = !{i64 5376}
!116 = !{i64 5380}
!117 = !{i64 5382}
!118 = !{i64 5389}
!119 = !{i64 5395}
!120 = !{i64 5402}
!121 = !{i64 5409}
!122 = !{i64 5413}
!123 = !{i64 5415}
!124 = !{i64 5422}
!125 = !{i64 5428}
!126 = !{i64 5429}
!127 = !{i64 5435}
!128 = !{i64 5441}
!129 = !{i64 5460}
!130 = !{i64 5465}
!131 = !{i64 5476}
!132 = !{i64 5479}
!133 = !{i64 5487}
!134 = !{i64 5491}
!135 = !{i64 5493}
!136 = !{i64 5500}
!137 = !{i64 5506}
!138 = !{i64 5513}
!139 = !{i64 5520}
!140 = !{i64 5524}
!141 = !{i64 5550}
!142 = !{i64 5564}
