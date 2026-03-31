; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_771.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-2024 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = inttoptr i64 %arg2 to i8*, !insn.addr !24
  %2 = call i32 @strlen(i8* %1), !insn.addr !24
  %3 = inttoptr i64 %arg1 to i8*, !insn.addr !25
  %4 = call i32 @strlen(i8* %3), !insn.addr !25
  %5 = call i64* @memset(i64* nonnull %stack_var_-2024, i32 0, i32 2000), !insn.addr !26
  %6 = add i64 %0, -2016
  br label %dec_label_pc_11b2, !insn.addr !27

dec_label_pc_11b2:                                ; preds = %dec_label_pc_139f, %dec_label_pc_1150
  %stack_var_-2036.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-2036.1.reg2mem.0, %dec_label_pc_139f ]
  %stack_var_-2040.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-2040.1.reg2mem.0, %dec_label_pc_139f ]
  %stack_var_-2048.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-2048.1.reg2mem.0, %dec_label_pc_139f ]
  %stack_var_-2044.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-2044.1.reg2mem.0, %dec_label_pc_139f ]
  switch i32 %stack_var_-2048.0.reg2mem.0, label %dec_label_pc_139f [
    i32 424238335, label %dec_label_pc_12cd
    i32 846930886, label %dec_label_pc_126d
    i32 1102520059, label %dec_label_pc_1368
    i32 1189641421, label %dec_label_pc_1304
    i32 1350490027, label %dec_label_pc_1328
    i32 1649760492, label %dec_label_pc_12eb
    i32 1714636915, label %dec_label_pc_1291
    i32 1967513926, label %dec_label_pc_1390
  ]

dec_label_pc_126d:                                ; preds = %dec_label_pc_11b2
  %7 = sub i32 %stack_var_-2040.0.reg2mem.0, %4, !insn.addr !28
  %8 = xor i32 %stack_var_-2040.0.reg2mem.0, %4, !insn.addr !28
  %9 = xor i32 %7, %stack_var_-2040.0.reg2mem.0, !insn.addr !28
  %10 = and i32 %9, %8, !insn.addr !28
  %11 = xor i32 %10, %7
  %12 = icmp sgt i32 %11, -1
  %13 = select i1 %12, i32 1649760492, i32 1714636915, !insn.addr !29
  br label %dec_label_pc_139f, !insn.addr !30

dec_label_pc_1291:                                ; preds = %dec_label_pc_11b2
  %14 = sext i32 %stack_var_-2040.0.reg2mem.0 to i64, !insn.addr !31
  %15 = add i64 %14, %arg1, !insn.addr !32
  %16 = inttoptr i64 %15 to i8*, !insn.addr !32
  %17 = load i8, i8* %16, align 1, !insn.addr !32
  %18 = sext i8 %17 to i64, !insn.addr !32
  %19 = mul nsw i64 %18, 4
  %20 = add i64 %19, %6, !insn.addr !33
  %21 = inttoptr i64 %20 to i32*, !insn.addr !33
  %22 = load i32, i32* %21, align 4, !insn.addr !33
  %23 = add i32 %22, 1, !insn.addr !34
  store i32 %23, i32* %21, align 4, !insn.addr !35
  br label %dec_label_pc_139f, !insn.addr !36

dec_label_pc_12cd:                                ; preds = %dec_label_pc_11b2
  %24 = add i32 %stack_var_-2040.0.reg2mem.0, 1, !insn.addr !37
  br label %dec_label_pc_139f, !insn.addr !38

dec_label_pc_12eb:                                ; preds = %dec_label_pc_11b2
  br label %dec_label_pc_139f, !insn.addr !39

dec_label_pc_1304:                                ; preds = %dec_label_pc_11b2
  %25 = sub i32 %stack_var_-2044.0.reg2mem.0, %2, !insn.addr !40
  %26 = xor i32 %stack_var_-2044.0.reg2mem.0, %2, !insn.addr !40
  %27 = xor i32 %25, %stack_var_-2044.0.reg2mem.0, !insn.addr !40
  %28 = and i32 %27, %26, !insn.addr !40
  %29 = xor i32 %28, %25
  %30 = icmp sgt i32 %29, -1
  %31 = select i1 %30, i32 1967513926, i32 1350490027, !insn.addr !41
  br label %dec_label_pc_139f, !insn.addr !42

dec_label_pc_1328:                                ; preds = %dec_label_pc_11b2
  %32 = sext i32 %stack_var_-2044.0.reg2mem.0 to i64, !insn.addr !43
  %33 = add i64 %32, %arg2, !insn.addr !44
  %34 = inttoptr i64 %33 to i8*, !insn.addr !44
  %35 = load i8, i8* %34, align 1, !insn.addr !44
  %36 = sext i8 %35 to i64, !insn.addr !44
  %37 = mul nsw i64 %36, 4
  %38 = add i64 %37, %6, !insn.addr !45
  %39 = inttoptr i64 %38 to i32*, !insn.addr !45
  %40 = load i32, i32* %39, align 4, !insn.addr !45
  %41 = add i32 %40, %stack_var_-2036.0.reg2mem.0
  br label %dec_label_pc_139f, !insn.addr !46

dec_label_pc_1368:                                ; preds = %dec_label_pc_11b2
  %42 = add i32 %stack_var_-2044.0.reg2mem.0, 1, !insn.addr !47
  br label %dec_label_pc_139f, !insn.addr !48

dec_label_pc_1390:                                ; preds = %dec_label_pc_11b2
  %stack_var_-2036.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-2036.0.reg2mem.0, %dec_label_pc_11b2 ]
  %43 = zext i32 %stack_var_-2036.0.reg2mem.0.lcssa to i64, !insn.addr !49
  ret i64 %43, !insn.addr !50

dec_label_pc_139f:                                ; preds = %dec_label_pc_11b2, %dec_label_pc_1368, %dec_label_pc_1328, %dec_label_pc_1304, %dec_label_pc_12eb, %dec_label_pc_12cd, %dec_label_pc_1291, %dec_label_pc_126d
  %stack_var_-2036.1.reg2mem.0 = phi i32 [ %stack_var_-2036.0.reg2mem.0, %dec_label_pc_11b2 ], [ %stack_var_-2036.0.reg2mem.0, %dec_label_pc_1291 ], [ %stack_var_-2036.0.reg2mem.0, %dec_label_pc_12eb ], [ %41, %dec_label_pc_1328 ], [ %stack_var_-2036.0.reg2mem.0, %dec_label_pc_1304 ], [ %stack_var_-2036.0.reg2mem.0, %dec_label_pc_1368 ], [ %stack_var_-2036.0.reg2mem.0, %dec_label_pc_126d ], [ %stack_var_-2036.0.reg2mem.0, %dec_label_pc_12cd ]
  %stack_var_-2040.1.reg2mem.0 = phi i32 [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_11b2 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_1291 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_12eb ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_1328 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_1304 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_1368 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_126d ], [ %24, %dec_label_pc_12cd ]
  %stack_var_-2048.1.reg2mem.0 = phi i32 [ %stack_var_-2048.0.reg2mem.0, %dec_label_pc_11b2 ], [ 424238335, %dec_label_pc_1291 ], [ 1189641421, %dec_label_pc_12eb ], [ 1102520059, %dec_label_pc_1328 ], [ %31, %dec_label_pc_1304 ], [ 1189641421, %dec_label_pc_1368 ], [ %13, %dec_label_pc_126d ], [ 846930886, %dec_label_pc_12cd ]
  %stack_var_-2044.1.reg2mem.0 = phi i32 [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_11b2 ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_1291 ], [ 0, %dec_label_pc_12eb ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_1328 ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_1304 ], [ %42, %dec_label_pc_1368 ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_126d ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_12cd ]
  br label %dec_label_pc_11b2, !insn.addr !51
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13b0:
  ret i64 0, !insn.addr !52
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
!23 = !{i64 4433}
!24 = !{i64 4455}
!25 = !{i64 4470}
!26 = !{i64 4505}
!27 = !{i64 4520}
!28 = !{i64 4733}
!29 = !{i64 4739}
!30 = !{i64 4748}
!31 = !{i64 4757}
!32 = !{i64 4764}
!33 = !{i64 4769}
!34 = !{i64 4785}
!35 = !{i64 4791}
!36 = !{i64 4808}
!37 = !{i64 4819}
!38 = !{i64 4838}
!39 = !{i64 4863}
!40 = !{i64 4884}
!41 = !{i64 4890}
!42 = !{i64 4899}
!43 = !{i64 4908}
!44 = !{i64 4915}
!45 = !{i64 4920}
!46 = !{i64 4963}
!47 = !{i64 4982}
!48 = !{i64 5003}
!49 = !{i64 5008}
!50 = !{i64 5022}
!51 = !{i64 5023}
!52 = !{i64 5054}
!53 = !{i64 5086}
!54 = !{i64 5088}
!55 = !{i64 5102}
!56 = !{i64 5113}
!57 = !{i64 5127}
!58 = !{i64 5130}
!59 = !{i64 5133}
!60 = !{i64 5139}
!61 = !{i64 5146}
!62 = !{i64 5158}
!63 = !{i64 5172}
