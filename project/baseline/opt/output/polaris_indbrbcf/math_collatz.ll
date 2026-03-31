; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/math_collatz.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 4724
@global_var_4050 = local_unnamed_addr global i64 4813
@global_var_2004 = local_unnamed_addr constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = local_unnamed_addr constant [4 x i8] c"%lu\00"
@global_var_4058 = local_unnamed_addr global i64 4836
@global_var_2020 = local_unnamed_addr constant [7 x i8] c"%llu->\00"
@global_var_4080 = local_unnamed_addr global i64 5358
@global_var_2027 = local_unnamed_addr constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !24
  %1 = ptrtoint i8** %argv to i64, !insn.addr !25
  %2 = trunc i64 %argc to i32, !insn.addr !26
  %3 = add i64 %0, -16, !insn.addr !27
  %4 = add i64 %0, -32, !insn.addr !28
  %5 = add i64 %0, -48, !insn.addr !29
  %6 = add i64 %0, -96, !insn.addr !30
  %7 = inttoptr i64 %3 to i32*, !insn.addr !31
  store i32 0, i32* %7, align 8, !insn.addr !31
  %8 = inttoptr i64 %4 to i32*, !insn.addr !32
  store i32 %2, i32* %8, align 8, !insn.addr !32
  %9 = inttoptr i64 %5 to i64*, !insn.addr !33
  store i64 %1, i64* %9, align 8, !insn.addr !33
  %10 = inttoptr i64 %6 to i64*, !insn.addr !34
  store i64 0, i64* %10, align 8, !insn.addr !34
  %11 = load i32, i32* %8, align 8, !insn.addr !35
  %.not = icmp eq i32 %11, 2, !insn.addr !36
  %12 = select i1 %.not, i64* @global_var_4040, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4040 to i64), i64 8) to i64*)
  %13 = load i64, i64* %12, align 8, !insn.addr !37
  ret i64 %13, !insn.addr !38
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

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
!8 = !{i64 4192}
!9 = !{i64 4239}
!10 = !{i64 4245}
!11 = !{i64 4296}
!12 = !{i64 4360}
!13 = !{i64 4372}
!14 = !{i64 4379}
!15 = !{i64 4382}
!16 = !{i64 4393}
!17 = !{i64 4395}
!18 = !{i64 4402}
!19 = !{i64 4407}
!20 = !{i64 4412}
!21 = !{i64 4420}
!22 = !{i64 4424}
!23 = !{i64 4436}
!24 = !{i64 4452}
!25 = !{i64 4517}
!26 = !{i64 4521}
!27 = !{i64 4527}
!28 = !{i64 4537}
!29 = !{i64 4547}
!30 = !{i64 4589}
!31 = !{i64 4600}
!32 = !{i64 4607}
!33 = !{i64 4609}
!34 = !{i64 4612}
!35 = !{i64 4619}
!36 = !{i64 4628}
!37 = !{i64 4644}
!38 = !{i64 4722}
!39 = !{i64 5804}
