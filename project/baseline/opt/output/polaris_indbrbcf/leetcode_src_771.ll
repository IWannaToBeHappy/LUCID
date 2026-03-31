; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_771.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4080 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 4783
@global_var_4058 = local_unnamed_addr global i64 5114
@global_var_4060 = local_unnamed_addr global i64 5273
@global_var_4078 = local_unnamed_addr global i64 5606
@0 = external global i32
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40e9 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40d9 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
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
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40ed = local_unnamed_addr global i32 0










define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-200 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-200 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = add i64 %0, -2032, !insn.addr !26
  %4 = add i64 %0, -2048, !insn.addr !27
  %5 = add i64 %0, -2064, !insn.addr !28
  %6 = add i64 %0, -2080, !insn.addr !29
  %7 = add i64 %0, -2096, !insn.addr !30
  %8 = inttoptr i64 %1 to i64*, !insn.addr !31
  store i64 %arg1, i64* %8, align 8, !insn.addr !31
  %9 = inttoptr i64 %2 to i64*, !insn.addr !32
  store i64 %arg2, i64* %9, align 8, !insn.addr !32
  %10 = inttoptr i64 %arg2 to i8*, !insn.addr !33
  %11 = call i32 @strlen(i8* %10), !insn.addr !33
  %12 = inttoptr i64 %4 to i32*, !insn.addr !34
  store i32 %11, i32* %12, align 8, !insn.addr !34
  %13 = load i64, i64* %8, align 8, !insn.addr !35
  %14 = inttoptr i64 %13 to i8*, !insn.addr !36
  %15 = call i32 @strlen(i8* %14), !insn.addr !36
  %16 = inttoptr i64 %5 to i32*, !insn.addr !37
  store i32 %15, i32* %16, align 8, !insn.addr !37
  %17 = inttoptr i64 %6 to i32*, !insn.addr !38
  store i32 0, i32* %17, align 8, !insn.addr !38
  %18 = inttoptr i64 %3 to i64*, !insn.addr !39
  %19 = call i64* @memset(i64* %18, i32 0, i32 2000), !insn.addr !39
  %20 = inttoptr i64 %7 to i32*, !insn.addr !40
  store i32 0, i32* %20, align 8, !insn.addr !40
  %21 = load i64, i64* @global_var_4040, align 8, !insn.addr !41
  ret i64 %21, !insn.addr !42
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1860:
  ret i64 0, !insn.addr !43
}





declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!24 = !{i64 4516}
!25 = !{i64 4530}
!26 = !{i64 4544}
!27 = !{i64 4561}
!28 = !{i64 4575}
!29 = !{i64 4589}
!30 = !{i64 4603}
!31 = !{i64 4628}
!32 = !{i64 4631}
!33 = !{i64 4637}
!34 = !{i64 4653}
!35 = !{i64 4655}
!36 = !{i64 4658}
!37 = !{i64 4678}
!38 = !{i64 4680}
!39 = !{i64 4693}
!40 = !{i64 4702}
!41 = !{i64 4708}
!42 = !{i64 4781}
!43 = !{i64 6254}
!44 = !{i64 6268}
