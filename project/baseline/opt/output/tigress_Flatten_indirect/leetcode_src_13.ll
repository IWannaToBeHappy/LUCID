; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_13.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41a0 = global i64 0
@global_var_2004 = constant i64 -14886356651372
@global_var_41b0 = local_unnamed_addr global i64 0
@global_var_41b8 = local_unnamed_addr global i64 0
@global_var_41a8 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"\7F\18\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_3e8 = local_unnamed_addr global i32 0










define i64 @romanToInt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-408 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !24
  %2 = bitcast i64* %stack_var_-408 to i8*, !insn.addr !25
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_4020 to i8*), i64 48), !insn.addr !25
  %3 = add i64 %0, -256, !insn.addr !26
  %4 = inttoptr i64 %3 to i64*, !insn.addr !26
  %5 = load i64, i64* %4, align 8, !insn.addr !26
  ret i64 %5, !insn.addr !27
}














define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1999:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !110
  store i32 %1, i32* bitcast (i64* @global_var_41a8 to i32*), align 8, !insn.addr !111
  store i64 %0, i64* @global_var_41b8, align 8, !insn.addr !112
  ret i64 0, !insn.addr !113
}


declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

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
!24 = !{i64 4479}
!25 = !{i64 4519}
!26 = !{i64 4540}
!27 = !{i64 4581}
!28 = !{i64 4587}
!29 = !{i64 4594}
!30 = !{i64 4612}
!31 = !{i64 4620}
!32 = !{i64 4626}
!33 = !{i64 4632}
!34 = !{i64 4635}
!35 = !{i64 4642}
!36 = !{i64 4645}
!37 = !{i64 4651}
!38 = !{i64 4654}
!39 = !{i64 4657}
!40 = !{i64 4663}
!41 = !{i64 4680}
!42 = !{i64 4683}
!43 = !{i64 4692}
!44 = !{i64 4695}
!45 = !{i64 4915}
!46 = !{i64 4933}
!47 = !{i64 4941}
!48 = !{i64 4950}
!49 = !{i64 4957}
!50 = !{i64 4975}
!51 = !{i64 4983}
!52 = !{i64 4992}
!53 = !{i64 4998}
!54 = !{i64 5000}
!55 = !{i64 5040}
!56 = !{i64 5048}
!57 = !{i64 5057}
!58 = !{i64 5063}
!59 = !{i64 5066}
!60 = !{i64 5068}
!61 = !{i64 5108}
!62 = !{i64 5116}
!63 = !{i64 5125}
!64 = !{i64 5131}
!65 = !{i64 5133}
!66 = !{i64 5137}
!67 = !{i64 5144}
!68 = !{i64 5147}
!69 = !{i64 5150}
!70 = !{i64 5185}
!71 = !{i64 5193}
!72 = !{i64 5202}
!73 = !{i64 5209}
!74 = !{i64 5227}
!75 = !{i64 5235}
!76 = !{i64 5244}
!77 = !{i64 5254}
!78 = !{i64 5259}
!79 = !{i64 5266}
!80 = !{i64 5284}
!81 = !{i64 5292}
!82 = !{i64 5301}
!83 = !{i64 5311}
!84 = !{i64 5321}
!85 = !{i64 5339}
!86 = !{i64 5347}
!87 = !{i64 5356}
!88 = !{i64 5362}
!89 = !{i64 5364}
!90 = !{i64 5368}
!91 = !{i64 5375}
!92 = !{i64 5378}
!93 = !{i64 5381}
!94 = !{i64 5416}
!95 = !{i64 5424}
!96 = !{i64 5433}
!97 = !{i64 5443}
!98 = !{i64 5461}
!99 = !{i64 5469}
!100 = !{i64 5478}
!101 = !{i64 5485}
!102 = !{i64 5503}
!103 = !{i64 5511}
!104 = !{i64 5520}
!105 = !{i64 5526}
!106 = !{i64 5530}
!107 = !{i64 5539}
!108 = !{i64 6546}
!109 = !{i64 6552}
!110 = !{i64 6561}
!111 = !{i64 6627}
!112 = !{i64 6637}
!113 = !{i64 6662}
!114 = !{i64 6676}
