; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_387.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@0 = external global i32











define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = add i64 %0, -32, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  ret i64 %4, !insn.addr !27
}













define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_151f:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !97
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !98
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !99
  ret i64 0, !insn.addr !100
}


declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr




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
!25 = !{i64 4511}
!26 = !{i64 4702}
!27 = !{i64 4732}
!28 = !{i64 4790}
!29 = !{i64 4795}
!30 = !{i64 4809}
!31 = !{i64 4816}
!32 = !{i64 4826}
!33 = !{i64 4848}
!34 = !{i64 4853}
!35 = !{i64 4859}
!36 = !{i64 4869}
!37 = !{i64 4874}
!38 = !{i64 4881}
!39 = !{i64 4903}
!40 = !{i64 4908}
!41 = !{i64 4923}
!42 = !{i64 4932}
!43 = !{i64 4942}
!44 = !{i64 4964}
!45 = !{i64 4969}
!46 = !{i64 4978}
!47 = !{i64 4985}
!48 = !{i64 5007}
!49 = !{i64 5012}
!50 = !{i64 5021}
!51 = !{i64 5027}
!52 = !{i64 5030}
!53 = !{i64 5037}
!54 = !{i64 5040}
!55 = !{i64 5043}
!56 = !{i64 5055}
!57 = !{i64 5062}
!58 = !{i64 5065}
!59 = !{i64 5067}
!60 = !{i64 5070}
!61 = !{i64 5072}
!62 = !{i64 5079}
!63 = !{i64 5101}
!64 = !{i64 5106}
!65 = !{i64 5115}
!66 = !{i64 5137}
!67 = !{i64 5142}
!68 = !{i64 5156}
!69 = !{i64 5165}
!70 = !{i64 5171}
!71 = !{i64 5174}
!72 = !{i64 5181}
!73 = !{i64 5184}
!74 = !{i64 5187}
!75 = !{i64 5199}
!76 = !{i64 5206}
!77 = !{i64 5209}
!78 = !{i64 5211}
!79 = !{i64 5251}
!80 = !{i64 5256}
!81 = !{i64 5265}
!82 = !{i64 5275}
!83 = !{i64 5280}
!84 = !{i64 5287}
!85 = !{i64 5309}
!86 = !{i64 5314}
!87 = !{i64 5323}
!88 = !{i64 5329}
!89 = !{i64 5331}
!90 = !{i64 5375}
!91 = !{i64 5380}
!92 = !{i64 5385}
!93 = !{i64 5389}
!94 = !{i64 5398}
!95 = !{i64 5400}
!96 = !{i64 5406}
!97 = !{i64 5415}
!98 = !{i64 5481}
!99 = !{i64 5491}
!100 = !{i64 5516}
!101 = !{i64 5532}
