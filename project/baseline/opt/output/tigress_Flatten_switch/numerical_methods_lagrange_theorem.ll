; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/numerical_methods_lagrange_theorem.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_20d0 = constant i64 -11643656342247
@global_var_2008 = local_unnamed_addr constant [11 x i8] c"ans is->%f\00"
@global_var_2013 = local_unnamed_addr constant [4 x i8] c"%f\09\00"
@global_var_2017 = local_unnamed_addr constant [4 x i8] c"%f\0A\00"
@global_var_2020 = local_unnamed_addr constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_2049 = local_unnamed_addr constant [3 x i8] c"%f\00"
@global_var_204c = local_unnamed_addr constant [10 x i8] c"\0A X \09\09 Y \00"
@global_var_2056 = local_unnamed_addr constant [29 x i8] c"----------------------------\00"
@global_var_2078 = local_unnamed_addr constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_209a = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_209d = local_unnamed_addr constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20b6 = local_unnamed_addr constant [25 x i8] c"enter the value of y%d->\00"
@0 = external global i32












define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !25
  %2 = tail call i64 @__readfsqword(i64 40), !insn.addr !26
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !28
  %3 = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_20d0 to i64), i64 64) to i32*), align 8, !insn.addr !29
  %4 = sext i32 %3 to i64, !insn.addr !30
  %5 = add i64 %4, ptrtoint (i64* @global_var_20d0 to i64), !insn.addr !31
  ret i64 %5, !insn.addr !32
}


declare i32 @puts(i8*) local_unnamed_addr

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
!25 = !{i64 4536}
!26 = !{i64 4556}
!27 = !{i64 4629}
!28 = !{i64 4642}
!29 = !{i64 4711}
!30 = !{i64 4714}
!31 = !{i64 4723}
!32 = !{i64 4726}
!33 = !{i64 5728}
