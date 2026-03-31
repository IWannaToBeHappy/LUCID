; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_852.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !22
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !23
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !24
  ret i64 0, !insn.addr !25
}

define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !27
  %2 = add i64 %0, -40, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  ret i64 %4, !insn.addr !29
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
!22 = !{i64 4433}
!23 = !{i64 4499}
!24 = !{i64 4509}
!25 = !{i64 4534}
!26 = !{i64 4540}
!27 = !{i64 4563}
!28 = !{i64 4754}
!29 = !{i64 4830}
!30 = !{i64 4836}
!31 = !{i64 4858}
!32 = !{i64 4863}
!33 = !{i64 4869}
!34 = !{i64 4875}
!35 = !{i64 4885}
!36 = !{i64 4895}
!37 = !{i64 4924}
!38 = !{i64 4927}
!39 = !{i64 4931}
!40 = !{i64 4968}
!41 = !{i64 4973}
!42 = !{i64 4988}
!43 = !{i64 5002}
!44 = !{i64 5011}
!45 = !{i64 5017}
!46 = !{i64 5023}
!47 = !{i64 5060}
!48 = !{i64 5065}
!49 = !{i64 5074}
!50 = !{i64 5080}
!51 = !{i64 5083}
!52 = !{i64 5089}
!53 = !{i64 5111}
!54 = !{i64 5116}
!55 = !{i64 5125}
!56 = !{i64 5135}
!57 = !{i64 5141}
!58 = !{i64 5147}
!59 = !{i64 5169}
!60 = !{i64 5174}
!61 = !{i64 5187}
!62 = !{i64 5193}
!63 = !{i64 5203}
!64 = !{i64 5210}
!65 = !{i64 5213}
!66 = !{i64 5241}
!67 = !{i64 5245}
!68 = !{i64 5282}
!69 = !{i64 5287}
!70 = !{i64 5296}
!71 = !{i64 5302}
!72 = !{i64 5305}
!73 = !{i64 5311}
!74 = !{i64 5333}
!75 = !{i64 5338}
!76 = !{i64 5347}
!77 = !{i64 5353}
!78 = !{i64 5363}
!79 = !{i64 5370}
!80 = !{i64 5373}
!81 = !{i64 5401}
!82 = !{i64 5405}
!83 = !{i64 5442}
!84 = !{i64 5447}
!85 = !{i64 5456}
!86 = !{i64 5462}
!87 = !{i64 5465}
!88 = !{i64 5471}
!89 = !{i64 5493}
!90 = !{i64 5498}
!91 = !{i64 5507}
!92 = !{i64 5513}
!93 = !{i64 5523}
!94 = !{i64 5533}
!95 = !{i64 5562}
!96 = !{i64 5565}
!97 = !{i64 5569}
!98 = !{i64 5606}
!99 = !{i64 5611}
!100 = !{i64 5616}
!101 = !{i64 5620}
!102 = !{i64 5629}
!103 = !{i64 5631}
!104 = !{i64 5637}
!105 = !{i64 5652}
