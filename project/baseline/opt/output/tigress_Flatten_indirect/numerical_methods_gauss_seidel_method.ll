; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/numerical_methods_gauss_seidel_method.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2010 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@global_var_2022 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2037 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_2040 = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2055 = constant [21 x i8] c"Enter values of eq3:\00"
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
  store i32 %2, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !28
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

declare i128 @__asm_subss.3(i128, i32) local_unnamed_addr

declare i128 @__asm_andps(i128, i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i64 @__asm_movsd(i128) local_unnamed_addr

declare i128 @__asm_movsd.4(i64) local_unnamed_addr

declare void @__asm_comisd(i128, i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd.5(i32) local_unnamed_addr

declare i128 @__asm_pxor(i128, i128) local_unnamed_addr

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
!30 = !{i64 5189}
!31 = !{i64 5195}
!32 = !{i64 5203}
!33 = !{i64 5244}
!34 = !{i64 5249}
!35 = !{i64 5255}
!36 = !{i64 5263}
!37 = !{i64 5271}
!38 = !{i64 5279}
!39 = !{i64 5282}
!40 = !{i64 5286}
!41 = !{i64 5294}
!42 = !{i64 5312}
!43 = !{i64 5317}
!44 = !{i64 5326}
!45 = !{i64 5334}
!46 = !{i64 5342}
!47 = !{i64 5362}
!48 = !{i64 5367}
!49 = !{i64 5385}
!50 = !{i64 5390}
!51 = !{i64 5399}
!52 = !{i64 5417}
!53 = !{i64 5422}
!54 = !{i64 5431}
!55 = !{i64 5439}
!56 = !{i64 5447}
!57 = !{i64 5455}
!58 = !{i64 5458}
!59 = !{i64 5462}
!60 = !{i64 5470}
!61 = !{i64 5488}
!62 = !{i64 5493}
!63 = !{i64 5514}
!64 = !{i64 5565}
!65 = !{i64 5582}
!66 = !{i64 5633}
!67 = !{i64 5650}
!68 = !{i64 5701}
!69 = !{i64 5706}
!70 = !{i64 5710}
!71 = !{i64 5718}
!72 = !{i64 5726}
!73 = !{i64 5734}
!74 = !{i64 5742}
!75 = !{i64 5750}
!76 = !{i64 5768}
!77 = !{i64 5773}
!78 = !{i64 5782}
!79 = !{i64 5790}
!80 = !{i64 5831}
!81 = !{i64 5836}
!82 = !{i64 5850}
!83 = !{i64 5854}
!84 = !{i64 5863}
!85 = !{i64 5930}
!86 = !{i64 5936}
!87 = !{i64 5952}
