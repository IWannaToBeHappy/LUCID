; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/conversions_binary_to_hexadecimal.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4058 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_4040 = local_unnamed_addr global i64 4687
@global_var_2022 = local_unnamed_addr constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-72 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-72 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = add i64 %0, -48, !insn.addr !26
  %4 = add i64 %0, -64, !insn.addr !27
  %5 = inttoptr i64 %1 to i32*, !insn.addr !28
  store i32 0, i32* %5, align 8, !insn.addr !28
  %6 = inttoptr i64 %3 to i64*, !insn.addr !29
  store i64 0, i64* %6, align 8, !insn.addr !29
  %7 = inttoptr i64 %4 to i64*, !insn.addr !30
  store i64 1, i64* %7, align 8, !insn.addr !30
  %8 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !31
  %9 = inttoptr i64 %2 to i32*, !insn.addr !32
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %9), !insn.addr !32
  %11 = load i64, i64* @global_var_4040, align 8, !insn.addr !33
  ret i64 %11, !insn.addr !34
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4436}
!24 = !{i64 4497}
!25 = !{i64 4507}
!26 = !{i64 4521}
!27 = !{i64 4535}
!28 = !{i64 4560}
!29 = !{i64 4566}
!30 = !{i64 4573}
!31 = !{i64 4589}
!32 = !{i64 4607}
!33 = !{i64 4612}
!34 = !{i64 4685}
!35 = !{i64 5312}
