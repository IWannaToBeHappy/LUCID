; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/numerical_methods_lagrange_theorem.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2008 = constant [11 x i8] c"ans is->%f\00"
@global_var_2013 = constant [4 x i8] c"%f\09\00"
@global_var_2017 = constant [4 x i8] c"%f\0A\00"
@global_var_2020 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_2049 = constant [3 x i8] c"%f\00"
@global_var_204c = constant [10 x i8] c"\0A X \09\09 Y \00"
@global_var_2056 = constant [29 x i8] c"----------------------------\00"
@global_var_2078 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_209a = constant [3 x i8] c"%d\00"
@global_var_209d = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20b6 = constant [25 x i8] c"enter the value of y%d->\00"
@0 = external global i32












define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %2 = trunc i64 %argc to i32, !insn.addr !26
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !27
  store i32 %2, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !28
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !29
  %4 = add i64 %1, -128, !insn.addr !30
  %5 = inttoptr i64 %4 to i64*, !insn.addr !30
  %6 = load i64, i64* %5, align 8, !insn.addr !30
  ret i64 %6, !insn.addr !31
}



















declare i32 @puts(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i32) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i32) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd.2(i128) local_unnamed_addr

declare i128 @__asm_pxor(i128, i128) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4212}
!6 = !{i64 4228}
!7 = !{i64 4244}
!8 = !{i64 4260}
!9 = !{i64 4276}
!10 = !{i64 4319}
!11 = !{i64 4325}
!12 = !{i64 4376}
!13 = !{i64 4440}
!14 = !{i64 4452}
!15 = !{i64 4459}
!16 = !{i64 4462}
!17 = !{i64 4473}
!18 = !{i64 4475}
!19 = !{i64 4482}
!20 = !{i64 4487}
!21 = !{i64 4492}
!22 = !{i64 4500}
!23 = !{i64 4504}
!24 = !{i64 4516}
!25 = !{i64 4526}
!26 = !{i64 4536}
!27 = !{i64 4556}
!28 = !{i64 5018}
!29 = !{i64 5031}
!30 = !{i64 5071}
!31 = !{i64 5164}
!32 = !{i64 5175}
!33 = !{i64 5184}
!34 = !{i64 5204}
!35 = !{i64 5209}
!36 = !{i64 5227}
!37 = !{i64 5235}
!38 = !{i64 5241}
!39 = !{i64 5249}
!40 = !{i64 5255}
!41 = !{i64 5257}
!42 = !{i64 5266}
!43 = !{i64 5270}
!44 = !{i64 5278}
!45 = !{i64 5284}
!46 = !{i64 5286}
!47 = !{i64 5295}
!48 = !{i64 5301}
!49 = !{i64 5303}
!50 = !{i64 5312}
!51 = !{i64 5316}
!52 = !{i64 5320}
!53 = !{i64 5328}
!54 = !{i64 5346}
!55 = !{i64 5354}
!56 = !{i64 5363}
!57 = !{i64 5369}
!58 = !{i64 5375}
!59 = !{i64 5408}
!60 = !{i64 5416}
!61 = !{i64 5430}
!62 = !{i64 5439}
!63 = !{i64 5457}
!64 = !{i64 5465}
!65 = !{i64 5474}
!66 = !{i64 5480}
!67 = !{i64 5482}
!68 = !{i64 5491}
!69 = !{i64 5507}
!70 = !{i64 5512}
!71 = !{i64 5518}
!72 = !{i64 5520}
!73 = !{i64 5529}
!74 = !{i64 5545}
!75 = !{i64 5550}
!76 = !{i64 5557}
!77 = !{i64 5575}
!78 = !{i64 5583}
!79 = !{i64 5604}
!80 = !{i64 5631}
!81 = !{i64 5636}
!82 = !{i64 5640}
!83 = !{i64 5648}
!84 = !{i64 5658}
!85 = !{i64 5676}
!86 = !{i64 5684}
!87 = !{i64 5700}
!88 = !{i64 5712}
!89 = !{i64 5717}
!90 = !{i64 5727}
!91 = !{i64 5745}
!92 = !{i64 5753}
!93 = !{i64 5762}
!94 = !{i64 5768}
!95 = !{i64 5774}
!96 = !{i64 5807}
!97 = !{i64 5815}
!98 = !{i64 5824}
!99 = !{i64 5830}
!100 = !{i64 5836}
!101 = !{i64 5869}
!102 = !{i64 5877}
!103 = !{i64 5886}
!104 = !{i64 5892}
!105 = !{i64 5931}
!106 = !{i64 5939}
!107 = !{i64 5960}
!108 = !{i64 5987}
!109 = !{i64 5992}
!110 = !{i64 6002}
!111 = !{i64 6020}
!112 = !{i64 6028}
!113 = !{i64 6037}
!114 = !{i64 6043}
!115 = !{i64 6057}
!116 = !{i64 6069}
!117 = !{i64 6075}
!118 = !{i64 6082}
!119 = !{i64 6100}
!120 = !{i64 6105}
!121 = !{i64 6111}
!122 = !{i64 6125}
!123 = !{i64 6137}
!124 = !{i64 6143}
!125 = !{i64 6150}
!126 = !{i64 6168}
!127 = !{i64 6173}
!128 = !{i64 6180}
!129 = !{i64 6198}
!130 = !{i64 6206}
!131 = !{i64 6215}
!132 = !{i64 6223}
!133 = !{i64 6231}
!134 = !{i64 6241}
!135 = !{i64 6259}
!136 = !{i64 6267}
!137 = !{i64 6276}
!138 = !{i64 6282}
!139 = !{i64 6288}
!140 = !{i64 6321}
!141 = !{i64 6329}
!142 = !{i64 6334}
!143 = !{i64 6338}
!144 = !{i64 6347}
!145 = !{i64 6349}
!146 = !{i64 6355}
!147 = !{i64 6368}
