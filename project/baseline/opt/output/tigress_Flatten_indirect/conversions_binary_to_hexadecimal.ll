; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/conversions_binary_to_hexadecimal.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant [26 x i8] c"Enter the binary number: \00"
@global_var_2022 = local_unnamed_addr constant [4 x i8] c"%ld\00"
@global_var_2028 = local_unnamed_addr constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %2 = trunc i64 %argc to i32, !insn.addr !25
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !26
  store i32 %2, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !28
  %4 = add i64 %1, -40, !insn.addr !29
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
!26 = !{i64 4518}
!27 = !{i64 4665}
!28 = !{i64 4675}
!29 = !{i64 4709}
!30 = !{i64 4867}
!31 = !{i64 4873}
!32 = !{i64 4885}
!33 = !{i64 4890}
!34 = !{i64 4896}
!35 = !{i64 4900}
!36 = !{i64 4927}
!37 = !{i64 4932}
!38 = !{i64 4943}
!39 = !{i64 4947}
!40 = !{i64 4956}
!41 = !{i64 5100}
!42 = !{i64 5106}
!43 = !{i64 5120}
