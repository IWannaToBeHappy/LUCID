; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/project_euler_problem_1_sol3.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2004 = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %2 = trunc i64 %argc to i32, !insn.addr !25
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !26
  store i32 %2, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !28
  %4 = add i64 %1, -272, !insn.addr !29
  %5 = inttoptr i64 %4 to i64*, !insn.addr !29
  %6 = load i64, i64* %5, align 8, !insn.addr !29
  ret i64 %6, !insn.addr !30
}

















declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr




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
!25 = !{i64 4504}
!26 = !{i64 4524}
!27 = !{i64 5003}
!28 = !{i64 5016}
!29 = !{i64 5060}
!30 = !{i64 5162}
!31 = !{i64 5168}
!32 = !{i64 5174}
!33 = !{i64 5180}
!34 = !{i64 5217}
!35 = !{i64 5225}
!36 = !{i64 5231}
!37 = !{i64 5237}
!38 = !{i64 5243}
!39 = !{i64 5250}
!40 = !{i64 5272}
!41 = !{i64 5280}
!42 = !{i64 5286}
!43 = !{i64 5308}
!44 = !{i64 5316}
!45 = !{i64 5325}
!46 = !{i64 5331}
!47 = !{i64 5337}
!48 = !{i64 5344}
!49 = !{i64 5366}
!50 = !{i64 5374}
!51 = !{i64 5383}
!52 = !{i64 5389}
!53 = !{i64 5395}
!54 = !{i64 5402}
!55 = !{i64 5424}
!56 = !{i64 5432}
!57 = !{i64 5441}
!58 = !{i64 5447}
!59 = !{i64 5453}
!60 = !{i64 5490}
!61 = !{i64 5498}
!62 = !{i64 5507}
!63 = !{i64 5513}
!64 = !{i64 5519}
!65 = !{i64 5526}
!66 = !{i64 5548}
!67 = !{i64 5556}
!68 = !{i64 5565}
!69 = !{i64 5571}
!70 = !{i64 5577}
!71 = !{i64 5614}
!72 = !{i64 5622}
!73 = !{i64 5631}
!74 = !{i64 5637}
!75 = !{i64 5643}
!76 = !{i64 5680}
!77 = !{i64 5688}
!78 = !{i64 5697}
!79 = !{i64 5703}
!80 = !{i64 5709}
!81 = !{i64 5746}
!82 = !{i64 5754}
!83 = !{i64 5763}
!84 = !{i64 5769}
!85 = !{i64 5783}
!86 = !{i64 5788}
!87 = !{i64 5810}
!88 = !{i64 5818}
!89 = !{i64 5827}
!90 = !{i64 5834}
!91 = !{i64 5856}
!92 = !{i64 5864}
!93 = !{i64 5873}
!94 = !{i64 5879}
!95 = !{i64 5885}
!96 = !{i64 5907}
!97 = !{i64 5915}
!98 = !{i64 5924}
!99 = !{i64 5930}
!100 = !{i64 5936}
!101 = !{i64 5943}
!102 = !{i64 5965}
!103 = !{i64 5973}
!104 = !{i64 5987}
!105 = !{i64 5991}
!106 = !{i64 6000}
!107 = !{i64 6201}
!108 = !{i64 6207}
!109 = !{i64 6220}
