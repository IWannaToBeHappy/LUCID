; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_931.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4128 = global i64 0
@global_var_4130 = local_unnamed_addr global i64 0
@global_var_4138 = local_unnamed_addr global i64 0
@global_var_4140 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"\C6\16\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i64* @global_var_4140 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_4138, align 8, !insn.addr !26
  ret i64 0, !insn.addr !27
}

define i64 @minFallingPathSum(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11f7:
  %stack_var_-280 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !29
  %2 = bitcast i64* %stack_var_-280 to i8*, !insn.addr !30
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_4020 to i8*), i64 33), !insn.addr !30
  %3 = add i64 %0, -232, !insn.addr !31
  %4 = inttoptr i64 %3 to i64*, !insn.addr !31
  %5 = load i64, i64* %4, align 8, !insn.addr !31
  ret i64 %5, !insn.addr !32
}



declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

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
!24 = !{i64 4497}
!25 = !{i64 4563}
!26 = !{i64 4573}
!27 = !{i64 4598}
!28 = !{i64 4604}
!29 = !{i64 4634}
!30 = !{i64 4674}
!31 = !{i64 4695}
!32 = !{i64 4704}
!33 = !{i64 4711}
!34 = !{i64 4717}
!35 = !{i64 4720}
!36 = !{i64 4726}
!37 = !{i64 4906}
!38 = !{i64 4918}
!39 = !{i64 4928}
!40 = !{i64 4768}
!41 = !{i64 4774}
!42 = !{i64 4778}
!43 = !{i64 4787}
!44 = !{i64 4971}
!45 = !{i64 4977}
!46 = !{i64 4986}
!47 = !{i64 5397}
!48 = !{i64 5403}
!49 = !{i64 5215}
!50 = !{i64 5278}
!51 = !{i64 5302}
!52 = !{i64 5312}
!53 = !{i64 5317}
!54 = !{i64 5324}
!55 = !{i64 5331}
!56 = !{i64 4747}
!57 = !{i64 4753}
!58 = !{i64 5352}
!59 = !{i64 5370}
!60 = !{i64 5376}
!61 = !{i64 5203}
!62 = !{i64 5210}
!63 = !{i64 5213}
!64 = !{i64 5221}
!65 = !{i64 5231}
!66 = !{i64 5238}
!67 = !{i64 5241}
!68 = !{i64 5257}
!69 = !{i64 5260}
!70 = !{i64 5285}
!71 = !{i64 5288}
!72 = !{i64 5290}
!73 = !{i64 5002}
!74 = !{i64 5008}
!75 = !{i64 5018}
!76 = !{i64 5025}
!77 = !{i64 5028}
!78 = !{i64 5043}
!79 = !{i64 5047}
!80 = !{i64 5054}
!81 = !{i64 5057}
!82 = !{i64 5059}
!83 = !{i64 5065}
!84 = !{i64 5076}
!85 = !{i64 5083}
!86 = !{i64 5086}
!87 = !{i64 5102}
!88 = !{i64 5105}
!89 = !{i64 5107}
!90 = !{i64 5111}
!91 = !{i64 5431}
!92 = !{i64 5438}
!93 = !{i64 5441}
!94 = !{i64 5456}
!95 = !{i64 5464}
!96 = !{i64 5471}
!97 = !{i64 5474}
!98 = !{i64 5476}
!99 = !{i64 5482}
!100 = !{i64 5493}
!101 = !{i64 5500}
!102 = !{i64 5503}
!103 = !{i64 5519}
!104 = !{i64 5522}
!105 = !{i64 5524}
!106 = !{i64 5528}
!107 = !{i64 5708}
!108 = !{i64 5710}
!109 = !{i64 5725}
!110 = !{i64 5735}
!111 = !{i64 5742}
!112 = !{i64 5745}
!113 = !{i64 5747}
!114 = !{i64 5753}
!115 = !{i64 5857}
!116 = !{i64 5864}
!117 = !{i64 5866}
!118 = !{i64 5872}
!119 = !{i64 5907}
!120 = !{i64 5912}
!121 = !{i64 5926}
!122 = !{i64 5948}
!123 = !{i64 5954}
!124 = !{i64 5968}
