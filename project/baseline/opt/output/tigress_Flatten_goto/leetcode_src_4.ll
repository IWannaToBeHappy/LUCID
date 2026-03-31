; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4140 = global i64 0
@global_var_2008 = local_unnamed_addr constant i64 4611686018427387904
@global_var_4148 = local_unnamed_addr global i64 0
@global_var_4150 = local_unnamed_addr global i64 0
@global_var_4158 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"\D9\15\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)









define i64 @findMedianSortedArrays(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-312 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = bitcast i64* %stack_var_-312 to i8*, !insn.addr !24
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_4020 to i8*), i64 36), !insn.addr !24
  %3 = add i64 %0, -184, !insn.addr !25
  %4 = inttoptr i64 %3 to i64*, !insn.addr !25
  %5 = load i64, i64* %4, align 8, !insn.addr !25
  ret i64 %5, !insn.addr !26
}




define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1685:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !157
  store i32 %1, i32* bitcast (i64* @global_var_4158 to i32*), align 8, !insn.addr !158
  store i64 %0, i64* @global_var_4150, align 8, !insn.addr !159
  ret i64 0, !insn.addr !160
}


declare void @__stack_chk_fail() local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

declare i128 @__asm_cvtsi2sd(i32) local_unnamed_addr

declare i64 @__asm_movsd(i128) local_unnamed_addr

declare i128 @__asm_movsd.1(i64) local_unnamed_addr

declare i128 @__asm_addsd(i128, i64) local_unnamed_addr

declare i128 @__asm_divsd(i128, i128) local_unnamed_addr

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
!23 = !{i64 4466}
!24 = !{i64 4506}
!25 = !{i64 4527}
!26 = !{i64 4536}
!27 = !{i64 4542}
!28 = !{i64 4549}
!29 = !{i64 4551}
!30 = !{i64 4555}
!31 = !{i64 4564}
!32 = !{i64 4570}
!33 = !{i64 4576}
!34 = !{i64 5086}
!35 = !{i64 4688}
!36 = !{i64 4690}
!37 = !{i64 4712}
!38 = !{i64 4718}
!39 = !{i64 4725}
!40 = !{i64 4731}
!41 = !{i64 4737}
!42 = !{i64 4744}
!43 = !{i64 4750}
!44 = !{i64 4760}
!45 = !{i64 4767}
!46 = !{i64 4770}
!47 = !{i64 4776}
!48 = !{i64 4787}
!49 = !{i64 4794}
!50 = !{i64 4797}
!51 = !{i64 4799}
!52 = !{i64 4814}
!53 = !{i64 4821}
!54 = !{i64 4827}
!55 = !{i64 4910}
!56 = !{i64 4916}
!57 = !{i64 4923}
!58 = !{i64 4929}
!59 = !{i64 4935}
!60 = !{i64 4942}
!61 = !{i64 4948}
!62 = !{i64 4958}
!63 = !{i64 4965}
!64 = !{i64 4968}
!65 = !{i64 4974}
!66 = !{i64 4985}
!67 = !{i64 4992}
!68 = !{i64 4995}
!69 = !{i64 4997}
!70 = !{i64 5024}
!71 = !{i64 5030}
!72 = !{i64 4628}
!73 = !{i64 4634}
!74 = !{i64 4644}
!75 = !{i64 4651}
!76 = !{i64 4654}
!77 = !{i64 4656}
!78 = !{i64 4660}
!79 = !{i64 5049}
!80 = !{i64 5055}
!81 = !{i64 5061}
!82 = !{i64 4842}
!83 = !{i64 4852}
!84 = !{i64 4859}
!85 = !{i64 4862}
!86 = !{i64 4870}
!87 = !{i64 4880}
!88 = !{i64 4887}
!89 = !{i64 4890}
!90 = !{i64 4894}
!91 = !{i64 5080}
!92 = !{i64 5092}
!93 = !{i64 5652}
!94 = !{i64 5671}
!95 = !{i64 5700}
!96 = !{i64 5727}
!97 = !{i64 5386}
!98 = !{i64 5392}
!99 = !{i64 5411}
!100 = !{i64 5440}
!101 = !{i64 5467}
!102 = !{i64 5502}
!103 = !{i64 5512}
!104 = !{i64 5519}
!105 = !{i64 5522}
!106 = !{i64 5524}
!107 = !{i64 5528}
!108 = !{i64 5536}
!109 = !{i64 5547}
!110 = !{i64 5549}
!111 = !{i64 5551}
!112 = !{i64 5554}
!113 = !{i64 5564}
!114 = !{i64 5571}
!115 = !{i64 5574}
!116 = !{i64 5576}
!117 = !{i64 5580}
!118 = !{i64 4591}
!119 = !{i64 4599}
!120 = !{i64 4607}
!121 = !{i64 4615}
!122 = !{i64 4619}
!123 = !{i64 5398}
!124 = !{i64 5405}
!125 = !{i64 5417}
!126 = !{i64 5424}
!127 = !{i64 5430}
!128 = !{i64 5447}
!129 = !{i64 5450}
!130 = !{i64 5456}
!131 = !{i64 5474}
!132 = !{i64 5477}
!133 = !{i64 5479}
!134 = !{i64 5597}
!135 = !{i64 5603}
!136 = !{i64 5609}
!137 = !{i64 5646}
!138 = !{i64 5658}
!139 = !{i64 5665}
!140 = !{i64 5677}
!141 = !{i64 5684}
!142 = !{i64 5690}
!143 = !{i64 5707}
!144 = !{i64 5710}
!145 = !{i64 5716}
!146 = !{i64 5734}
!147 = !{i64 5737}
!148 = !{i64 5739}
!149 = !{i64 5624}
!150 = !{i64 5630}
!151 = !{i64 5636}
!152 = !{i64 5743}
!153 = !{i64 5747}
!154 = !{i64 5756}
!155 = !{i64 5758}
!156 = !{i64 5764}
!157 = !{i64 5773}
!158 = !{i64 5839}
!159 = !{i64 5849}
!160 = !{i64 5874}
!161 = !{i64 5888}
