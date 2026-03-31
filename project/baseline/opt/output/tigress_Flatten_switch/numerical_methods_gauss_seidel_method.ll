; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/numerical_methods_gauss_seidel_method.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_206c = constant i64 -14087492733818
@global_var_2010 = local_unnamed_addr constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@global_var_2022 = local_unnamed_addr constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2037 = local_unnamed_addr constant [9 x i8] c"%f%f%f%f\00"
@global_var_2040 = local_unnamed_addr constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2055 = local_unnamed_addr constant [21 x i8] c"Enter values of eq3:\00"
@0 = external global i32
@global_var_20a8 = local_unnamed_addr constant i32 1065353216
@global_var_20b0 = local_unnamed_addr constant i32 2147483647











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  %2 = tail call i64 @__readfsqword(i64 40), !insn.addr !25
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !26
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !27
  %3 = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_206c to i64), i64 12) to i32*), align 4, !insn.addr !28
  %4 = sext i32 %3 to i64, !insn.addr !29
  %5 = add i64 %4, ptrtoint (i64* @global_var_206c to i64), !insn.addr !30
  ret i64 %5, !insn.addr !31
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
!24 = !{i64 4504}
!25 = !{i64 4518}
!26 = !{i64 4588}
!27 = !{i64 4598}
!28 = !{i64 4658}
!29 = !{i64 4661}
!30 = !{i64 4670}
!31 = !{i64 4673}
!32 = !{i64 5444}
