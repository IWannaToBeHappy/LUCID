; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/numerical_methods_gauss_seidel_method.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_2010 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@global_var_2022 = local_unnamed_addr constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2037 = local_unnamed_addr constant [9 x i8] c"%f%f%f%f\00"
@global_var_2040 = local_unnamed_addr constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2055 = local_unnamed_addr constant [21 x i8] c"Enter values of eq3:\00"
@0 = external global i32
@global_var_206c = local_unnamed_addr constant i32 1065353216
@global_var_2070 = local_unnamed_addr constant i32 2147483647
@global_var_2080 = external local_unnamed_addr constant i128











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %2 = trunc i64 %argc to i32, !insn.addr !25
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !26
  store i32 %2, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !28
  %4 = add i64 %1, -104, !insn.addr !29
  %5 = inttoptr i64 %4 to i64*, !insn.addr !29
  %6 = load i64, i64* %5, align 8, !insn.addr !29
  ret i64 %6, !insn.addr !30
}



declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_movaps(i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_mulss(i128, i32) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_mulss.2(i128, i128) local_unnamed_addr

declare i128 @__asm_subss.3(i128, i32) local_unnamed_addr

declare i128 @__asm_andps(i128, i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i64 @__asm_movsd(i128) local_unnamed_addr

declare i128 @__asm_movsd.4(i64) local_unnamed_addr

declare void @__asm_comisd(i128, i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd.5(i32) local_unnamed_addr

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
!27 = !{i64 4762}
!28 = !{i64 4775}
!29 = !{i64 4815}
!30 = !{i64 4821}
!31 = !{i64 4828}
!32 = !{i64 4836}
!33 = !{i64 4844}
!34 = !{i64 4852}
!35 = !{i64 4860}
!36 = !{i64 4868}
!37 = !{i64 4876}
!38 = !{i64 4884}
!39 = !{i64 4892}
!40 = !{i64 4895}
!41 = !{i64 4899}
!42 = !{i64 4907}
!43 = !{i64 4915}
!44 = !{i64 4923}
!45 = !{i64 4927}
!46 = !{i64 4935}
!47 = !{i64 4943}
!48 = !{i64 4947}
!49 = !{i64 4951}
!50 = !{i64 4959}
!51 = !{i64 4967}
!52 = !{i64 4975}
!53 = !{i64 4978}
!54 = !{i64 4982}
!55 = !{i64 4990}
!56 = !{i64 4998}
!57 = !{i64 5006}
!58 = !{i64 5010}
!59 = !{i64 5018}
!60 = !{i64 5026}
!61 = !{i64 5030}
!62 = !{i64 5034}
!63 = !{i64 5042}
!64 = !{i64 5050}
!65 = !{i64 5058}
!66 = !{i64 5061}
!67 = !{i64 5065}
!68 = !{i64 5073}
!69 = !{i64 5081}
!70 = !{i64 5089}
!71 = !{i64 5093}
!72 = !{i64 5101}
!73 = !{i64 5109}
!74 = !{i64 5113}
!75 = !{i64 5117}
!76 = !{i64 5125}
!77 = !{i64 5133}
!78 = !{i64 5141}
!79 = !{i64 5149}
!80 = !{i64 5152}
!81 = !{i64 5156}
!82 = !{i64 5614}
!83 = !{i64 5622}
!84 = !{i64 5309}
!85 = !{i64 5317}
!86 = !{i64 5325}
!87 = !{i64 5333}
!88 = !{i64 5336}
!89 = !{i64 5340}
!90 = !{i64 5173}
!91 = !{i64 5181}
!92 = !{i64 5203}
!93 = !{i64 5211}
!94 = !{i64 5219}
!95 = !{i64 5227}
!96 = !{i64 5230}
!97 = !{i64 5234}
!98 = !{i64 5671}
!99 = !{i64 5679}
!100 = !{i64 5252}
!101 = !{i64 5260}
!102 = !{i64 5268}
!103 = !{i64 5288}
!104 = !{i64 5650}
!105 = !{i64 5654}
!106 = !{i64 5663}
!107 = !{i64 5698}
!108 = !{i64 5704}
!109 = !{i64 5720}
