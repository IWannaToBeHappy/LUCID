; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_1695.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4783
@global_var_4048 = local_unnamed_addr global i64 5105
@global_var_4068 = local_unnamed_addr global i64 5685
@global_var_4070 = local_unnamed_addr global i64 5694
@0 = external global i32
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40e1 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0









define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-216 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-216 to i64, !insn.addr !22
  %1 = trunc i64 %arg2 to i32, !insn.addr !23
  %2 = add i64 %0, -16, !insn.addr !24
  %3 = add i64 %0, -32, !insn.addr !25
  %4 = add i64 %0, -48, !insn.addr !26
  %5 = add i64 %0, -64, !insn.addr !27
  %6 = add i64 %0, -80, !insn.addr !28
  %7 = add i64 %0, -96, !insn.addr !29
  %8 = add i64 %0, -112, !insn.addr !30
  %9 = add i64 %0, -128, !insn.addr !31
  %10 = inttoptr i64 %2 to i64*, !insn.addr !32
  store i64 %arg1, i64* %10, align 8, !insn.addr !32
  %11 = inttoptr i64 %3 to i32*, !insn.addr !33
  store i32 %1, i32* %11, align 8, !insn.addr !33
  %12 = call i64* @calloc(i32 10001, i32 2), !insn.addr !34
  %13 = ptrtoint i64* %12 to i64, !insn.addr !34
  %14 = inttoptr i64 %4 to i64*, !insn.addr !35
  store i64 %13, i64* %14, align 8, !insn.addr !35
  %15 = load i64, i64* %10, align 8, !insn.addr !36
  %16 = inttoptr i64 %15 to i32*, !insn.addr !37
  %17 = load i32, i32* %16, align 4, !insn.addr !37
  %18 = sext i32 %17 to i64, !insn.addr !37
  %19 = mul nsw i64 %18, 2
  %20 = add i64 %19, %13, !insn.addr !38
  %21 = inttoptr i64 %20 to i16*, !insn.addr !38
  store i16 1, i16* %21, align 2, !insn.addr !38
  %22 = load i64, i64* %10, align 8, !insn.addr !39
  %23 = inttoptr i64 %22 to i32*, !insn.addr !40
  %24 = load i32, i32* %23, align 4, !insn.addr !40
  %25 = inttoptr i64 %5 to i32*, !insn.addr !41
  store i32 %24, i32* %25, align 8, !insn.addr !41
  %26 = inttoptr i64 %6 to i32*, !insn.addr !42
  store i32 %24, i32* %26, align 8, !insn.addr !42
  %27 = inttoptr i64 %7 to i32*, !insn.addr !43
  store i32 0, i32* %27, align 8, !insn.addr !43
  %28 = inttoptr i64 %8 to i32*, !insn.addr !44
  store i32 0, i32* %28, align 8, !insn.addr !44
  %29 = inttoptr i64 %9 to i32*, !insn.addr !45
  store i32 1, i32* %29, align 8, !insn.addr !45
  %30 = load i64, i64* @global_var_4030, align 8, !insn.addr !46
  ret i64 %30, !insn.addr !47
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_18d0:
  ret i64 0, !insn.addr !48
}





declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4420}
!23 = !{i64 4488}
!24 = !{i64 4498}
!25 = !{i64 4512}
!26 = !{i64 4526}
!27 = !{i64 4540}
!28 = !{i64 4554}
!29 = !{i64 4568}
!30 = !{i64 4582}
!31 = !{i64 4596}
!32 = !{i64 4607}
!33 = !{i64 4610}
!34 = !{i64 4622}
!35 = !{i64 4658}
!36 = !{i64 4664}
!37 = !{i64 4667}
!38 = !{i64 4670}
!39 = !{i64 4677}
!40 = !{i64 4680}
!41 = !{i64 4683}
!42 = !{i64 4688}
!43 = !{i64 4690}
!44 = !{i64 4696}
!45 = !{i64 4702}
!46 = !{i64 4708}
!47 = !{i64 4781}
!48 = !{i64 6366}
!49 = !{i64 6380}
