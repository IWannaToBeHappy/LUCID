; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/project_euler_problem_3_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4080 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4040 = local_unnamed_addr global i64 4667
@global_var_4058 = local_unnamed_addr global i64 4969
@global_var_4078 = local_unnamed_addr global i64 5749
@global_var_2007 = local_unnamed_addr constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40d9 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40ed = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40e9 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-120 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = add i64 %0, -48, !insn.addr !26
  %4 = add i64 %0, -64, !insn.addr !27
  %5 = inttoptr i64 %1 to i32*, !insn.addr !28
  store i32 0, i32* %5, align 8, !insn.addr !28
  %6 = inttoptr i64 %2 to i32*, !insn.addr !29
  store i32 0, i32* %6, align 8, !insn.addr !29
  %7 = inttoptr i64 %2 to i64*, !insn.addr !30
  %8 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %7), !insn.addr !30
  %9 = inttoptr i64 %3 to i32*, !insn.addr !31
  store i32 1, i32* %9, align 8, !insn.addr !31
  %10 = inttoptr i64 %4 to i32*, !insn.addr !32
  store i32 2, i32* %10, align 8, !insn.addr !32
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
!28 = !{i64 4546}
!29 = !{i64 4552}
!30 = !{i64 4567}
!31 = !{i64 4580}
!32 = !{i64 4586}
!33 = !{i64 4592}
!34 = !{i64 4665}
!35 = !{i64 5976}
