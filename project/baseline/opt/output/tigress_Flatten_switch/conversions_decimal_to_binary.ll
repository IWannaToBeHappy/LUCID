; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/conversions_decimal_to_binary.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_208c = constant i64 -13103945223657
@global_var_2008 = local_unnamed_addr constant [28 x i8] c"only positive integers >= 0\00"
@global_var_2024 = local_unnamed_addr constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_2040 = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_2048 = local_unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00"
@global_var_2068 = local_unnamed_addr constant [35 x i8] c"\0Aenter a positive integer number: \00"
@0 = external global i32













define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11c9:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !26
  %2 = tail call i64 @__readfsqword(i64 40), !insn.addr !27
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !28
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !29
  %3 = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_208c to i64), i64 52) to i32*), align 4, !insn.addr !30
  %4 = sext i32 %3 to i64, !insn.addr !31
  %5 = add i64 %4, ptrtoint (i64* @global_var_208c to i64), !insn.addr !32
  ret i64 %5, !insn.addr !33
}


declare i32 @putchar(i32) local_unnamed_addr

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
!5 = !{i64 4228}
!6 = !{i64 4244}
!7 = !{i64 4260}
!8 = !{i64 4276}
!9 = !{i64 4292}
!10 = !{i64 4308}
!11 = !{i64 4351}
!12 = !{i64 4357}
!13 = !{i64 4408}
!14 = !{i64 4472}
!15 = !{i64 4484}
!16 = !{i64 4491}
!17 = !{i64 4494}
!18 = !{i64 4505}
!19 = !{i64 4507}
!20 = !{i64 4514}
!21 = !{i64 4519}
!22 = !{i64 4524}
!23 = !{i64 4532}
!24 = !{i64 4536}
!25 = !{i64 4548}
!26 = !{i64 4568}
!27 = !{i64 4588}
!28 = !{i64 4661}
!29 = !{i64 4674}
!30 = !{i64 4743}
!31 = !{i64 4746}
!32 = !{i64 4755}
!33 = !{i64 4758}
!34 = !{i64 5320}
