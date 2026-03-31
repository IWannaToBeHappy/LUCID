; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_2256.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !22
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !23
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !24
  ret i64 0, !insn.addr !25
}

define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !27
  %2 = add i64 %0, -160, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  ret i64 %4, !insn.addr !29
}















declare void @__stack_chk_fail() local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

; Function Attrs: nofree nosync nounwind readnone speculatable willreturn
declare i32 @llvm.abs.i32(i32, i1 immarg) #0

attributes #0 = { nofree nosync nounwind readnone speculatable willreturn }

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
!22 = !{i64 4433}
!23 = !{i64 4499}
!24 = !{i64 4509}
!25 = !{i64 4534}
!26 = !{i64 4540}
!27 = !{i64 4563}
!28 = !{i64 4838}
!29 = !{i64 4909}
!30 = !{i64 4915}
!31 = !{i64 4921}
!32 = !{i64 4931}
!33 = !{i64 4938}
!34 = !{i64 4941}
!35 = !{i64 4943}
!36 = !{i64 4945}
!37 = !{i64 4952}
!38 = !{i64 4958}
!39 = !{i64 4964}
!40 = !{i64 4967}
!41 = !{i64 4973}
!42 = !{i64 4984}
!43 = !{i64 5006}
!44 = !{i64 5014}
!45 = !{i64 5020}
!46 = !{i64 5027}
!47 = !{i64 5034}
!48 = !{i64 5040}
!49 = !{i64 5048}
!50 = !{i64 5055}
!51 = !{i64 5077}
!52 = !{i64 5085}
!53 = !{i64 5094}
!54 = !{i64 5101}
!55 = !{i64 5108}
!56 = !{i64 5145}
!57 = !{i64 5153}
!58 = !{i64 5162}
!59 = !{i64 5168}
!60 = !{i64 5171}
!61 = !{i64 5174}
!62 = !{i64 5186}
!63 = !{i64 5202}
!64 = !{i64 5209}
!65 = !{i64 5215}
!66 = !{i64 5222}
!67 = !{i64 5228}
!68 = !{i64 5240}
!69 = !{i64 5242}
!70 = !{i64 5249}
!71 = !{i64 5271}
!72 = !{i64 5279}
!73 = !{i64 5288}
!74 = !{i64 5294}
!75 = !{i64 5300}
!76 = !{i64 5337}
!77 = !{i64 5345}
!78 = !{i64 5354}
!79 = !{i64 5365}
!80 = !{i64 5375}
!81 = !{i64 5397}
!82 = !{i64 5405}
!83 = !{i64 5414}
!84 = !{i64 5420}
!85 = !{i64 5426}
!86 = !{i64 5463}
!87 = !{i64 5471}
!88 = !{i64 5480}
!89 = !{i64 5486}
!90 = !{i64 5496}
!91 = !{i64 5503}
!92 = !{i64 5506}
!93 = !{i64 5508}
!94 = !{i64 5510}
!95 = !{i64 5517}
!96 = !{i64 5524}
!97 = !{i64 5546}
!98 = !{i64 5554}
!99 = !{i64 5563}
!100 = !{i64 5607}
!101 = !{i64 5615}
!102 = !{i64 5624}
!103 = !{i64 5645}
!104 = !{i64 5652}
!105 = !{i64 5662}
!106 = !{i64 5672}
!107 = !{i64 5694}
!108 = !{i64 5702}
!109 = !{i64 5711}
!110 = !{i64 5718}
!111 = !{i64 5740}
!112 = !{i64 5748}
!113 = !{i64 5757}
!114 = !{i64 5779}
!115 = !{i64 5787}
!116 = !{i64 5796}
!117 = !{i64 5802}
!118 = !{i64 5806}
!119 = !{i64 5815}
!120 = !{i64 5817}
!121 = !{i64 5823}
!122 = !{i64 5836}
