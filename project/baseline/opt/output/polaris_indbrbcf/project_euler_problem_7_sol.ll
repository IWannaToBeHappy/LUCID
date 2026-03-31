; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/project_euler_problem_7_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 4737
@global_var_2004 = local_unnamed_addr constant [5 x i8] c"%lu\0A\00"
@global_var_4050 = local_unnamed_addr global i64 6312
@global_var_4078 = local_unnamed_addr global i64 5444
@global_var_4090 = local_unnamed_addr global i64 5765
@global_var_4058 = local_unnamed_addr global i64 6040
@global_var_4098 = local_unnamed_addr global i64 6169
@0 = external global i32
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_412c = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4158 = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_415c = local_unnamed_addr global i32 0
@global_var_40e1 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4160 = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_40ed = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_414c = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_414d = local_unnamed_addr global i32 0
@global_var_4148 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4149 = local_unnamed_addr global i32 0
@global_var_4154 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4155 = local_unnamed_addr global i32 0
@global_var_4150 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4151 = local_unnamed_addr global i32 0
@global_var_4144 = local_unnamed_addr global i32 0
@global_var_4140 = local_unnamed_addr global i32 0
@global_var_4145 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_4134 = local_unnamed_addr global i32 0
@global_var_40f9 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_4130 = local_unnamed_addr global i32 0
@global_var_4101 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_413c = local_unnamed_addr global i32 0
@global_var_40fd = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_4138 = local_unnamed_addr global i32 0
@global_var_40f1 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_4120 = local_unnamed_addr global i32 0
@global_var_40f5 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_411c = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4128 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4124 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-152 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-152 to i64, !insn.addr !24
  %1 = add i64 %0, -16, !insn.addr !25
  %2 = add i64 %0, -32, !insn.addr !26
  %3 = add i64 %0, -48, !insn.addr !27
  %4 = add i64 %0, -64, !insn.addr !28
  %5 = add i64 %0, -80, !insn.addr !29
  %6 = add i64 %0, -96, !insn.addr !30
  %7 = inttoptr i64 %1 to i32*, !insn.addr !31
  store i32 0, i32* %7, align 8, !insn.addr !31
  %8 = inttoptr i64 %4 to i32*, !insn.addr !32
  store i32 0, i32* %8, align 8, !insn.addr !32
  %9 = inttoptr i64 %5 to i64*, !insn.addr !33
  store i64 1000000, i64* %9, align 8, !insn.addr !33
  %10 = inttoptr i64 %6 to i32*, !insn.addr !34
  store i32 10001, i32* %10, align 8, !insn.addr !34
  %11 = load i64, i64* %9, align 8, !insn.addr !35
  %12 = trunc i64 %11 to i32, !insn.addr !36
  %13 = call i64* @calloc(i32 %12, i32 1), !insn.addr !36
  %14 = ptrtoint i64* %13 to i64, !insn.addr !36
  %15 = inttoptr i64 %2 to i64*, !insn.addr !37
  store i64 %14, i64* %15, align 8, !insn.addr !37
  %16 = inttoptr i64 %3 to i64*, !insn.addr !38
  store i64 2, i64* %16, align 8, !insn.addr !38
  %17 = load i64, i64* @global_var_4040, align 8, !insn.addr !39
  ret i64 %17, !insn.addr !40
}





declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!25 = !{i64 4516}
!26 = !{i64 4526}
!27 = !{i64 4540}
!28 = !{i64 4554}
!29 = !{i64 4568}
!30 = !{i64 4582}
!31 = !{i64 4603}
!32 = !{i64 4609}
!33 = !{i64 4615}
!34 = !{i64 4622}
!35 = !{i64 4628}
!36 = !{i64 4636}
!37 = !{i64 4652}
!38 = !{i64 4655}
!39 = !{i64 4662}
!40 = !{i64 4735}
!41 = !{i64 6740}
