; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_442.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4070 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 4776
@global_var_4068 = local_unnamed_addr global i64 5326
@0 = external global i32
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0










define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  ret i64 0, !insn.addr !23
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1170:
  %stack_var_-152 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-152 to i64, !insn.addr !24
  %1 = trunc i64 %arg2 to i32, !insn.addr !25
  %2 = add i64 %0, -16, !insn.addr !26
  %3 = add i64 %0, -32, !insn.addr !27
  %4 = add i64 %0, -48, !insn.addr !28
  %5 = add i64 %0, -64, !insn.addr !29
  %6 = add i64 %0, -80, !insn.addr !30
  %7 = inttoptr i64 %2 to i64*, !insn.addr !31
  store i64 %arg1, i64* %7, align 8, !insn.addr !31
  %8 = inttoptr i64 %3 to i32*, !insn.addr !32
  store i32 %1, i32* %8, align 8, !insn.addr !32
  %9 = inttoptr i64 %4 to i64*, !insn.addr !33
  store i64 %arg3, i64* %9, align 8, !insn.addr !33
  %10 = load i64, i64* %7, align 8, !insn.addr !34
  %11 = load i32, i32* %8, align 8, !insn.addr !35
  %12 = inttoptr i64 %10 to i64*, !insn.addr !36
  call void @qsort(i64* %12, i32 %11, i32 4, i32 (i64*, i64*)* nonnull inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !36
  %13 = load i32, i32* %8, align 8, !insn.addr !37
  %14 = shl i32 %13, 2
  %15 = call i64* @malloc(i32 %14), !insn.addr !38
  %16 = ptrtoint i64* %15 to i64, !insn.addr !38
  %17 = inttoptr i64 %6 to i64*, !insn.addr !39
  store i64 %16, i64* %17, align 8, !insn.addr !39
  %18 = load i64, i64* %9, align 8, !insn.addr !40
  %19 = inttoptr i64 %18 to i32*, !insn.addr !41
  store i32 0, i32* %19, align 4, !insn.addr !41
  %20 = inttoptr i64 %5 to i32*, !insn.addr !42
  store i32 0, i32* %20, align 8, !insn.addr !42
  %21 = load i64, i64* @global_var_4040, align 8, !insn.addr !43
  ret i64 %21, !insn.addr !44
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16e0:
  ret i64 0, !insn.addr !45
}





declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!23 = !{i64 4457}
!24 = !{i64 4468}
!25 = !{i64 4544}
!26 = !{i64 4554}
!27 = !{i64 4568}
!28 = !{i64 4582}
!29 = !{i64 4596}
!30 = !{i64 4610}
!31 = !{i64 4621}
!32 = !{i64 4624}
!33 = !{i64 4626}
!34 = !{i64 4629}
!35 = !{i64 4632}
!36 = !{i64 4647}
!37 = !{i64 4656}
!38 = !{i64 4663}
!39 = !{i64 4683}
!40 = !{i64 4686}
!41 = !{i64 4689}
!42 = !{i64 4695}
!43 = !{i64 4701}
!44 = !{i64 4774}
!45 = !{i64 5870}
!46 = !{i64 5884}
