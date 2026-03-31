; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_1189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @maxNumberOfBalloons(i64 %arg1) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -136, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  ret i64 %4, !insn.addr !25
}


define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1568:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !87
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !88
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !89
  ret i64 0, !insn.addr !90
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
!23 = !{i64 4447}
!24 = !{i64 4869}
!25 = !{i64 4878}
!26 = !{i64 4884}
!27 = !{i64 4891}
!28 = !{i64 5222}
!29 = !{i64 5225}
!30 = !{i64 5227}
!31 = !{i64 4936}
!32 = !{i64 4957}
!33 = !{i64 4978}
!34 = !{i64 4918}
!35 = !{i64 4920}
!36 = !{i64 4947}
!37 = !{i64 4949}
!38 = !{i64 4951}
!39 = !{i64 4968}
!40 = !{i64 4970}
!41 = !{i64 4972}
!42 = !{i64 4984}
!43 = !{i64 4990}
!44 = !{i64 5054}
!45 = !{i64 5056}
!46 = !{i64 5072}
!47 = !{i64 5078}
!48 = !{i64 5082}
!49 = !{i64 5091}
!50 = !{i64 5130}
!51 = !{i64 5136}
!52 = !{i64 5139}
!53 = !{i64 5145}
!54 = !{i64 5292}
!55 = !{i64 5294}
!56 = !{i64 5257}
!57 = !{i64 5263}
!58 = !{i64 5266}
!59 = !{i64 5272}
!60 = !{i64 5316}
!61 = !{i64 5318}
!62 = !{i64 5106}
!63 = !{i64 5112}
!64 = !{i64 5115}
!65 = !{i64 5121}
!66 = !{i64 5348}
!67 = !{i64 5354}
!68 = !{i64 5357}
!69 = !{i64 5363}
!70 = !{i64 5370}
!71 = !{i64 5336}
!72 = !{i64 5389}
!73 = !{i64 5391}
!74 = !{i64 5398}
!75 = !{i64 5404}
!76 = !{i64 5200}
!77 = !{i64 5206}
!78 = !{i64 5426}
!79 = !{i64 5428}
!80 = !{i64 5438}
!81 = !{i64 5444}
!82 = !{i64 5447}
!83 = !{i64 5453}
!84 = !{i64 5460}
!85 = !{i64 5473}
!86 = !{i64 5479}
!87 = !{i64 5488}
!88 = !{i64 5554}
!89 = !{i64 5564}
!90 = !{i64 5589}
!91 = !{i64 5604}
