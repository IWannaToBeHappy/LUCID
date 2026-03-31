; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_771.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i32 @numJewelsInStones(i8* %j, i8* %s) local_unnamed_addr {
dec_label_pc_1150:
  %cnt_-2024 = alloca [1 x i32], align 4
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i32 @strlen(i8* %s), !insn.addr !24
  %2 = call i32 @strlen(i8* %j), !insn.addr !25
  %3 = bitcast [1 x i32]* %cnt_-2024 to i64*, !insn.addr !26
  %4 = call i64* @memset(i64* nonnull %3, i32 0, i32 2000), !insn.addr !26
  %5 = ptrtoint i8* %s to i64
  %6 = add i64 %0, -2016
  %7 = ptrtoint i8* %j to i64
  br label %dec_label_pc_11c0, !insn.addr !27

dec_label_pc_11c0:                                ; preds = %dec_label_pc_13b0, %dec_label_pc_1150
  %stack_var_-2048.0.reg2mem.0 = phi i32 [ -1677473504, %dec_label_pc_1150 ], [ %stack_var_-2048.1.reg2mem.0, %dec_label_pc_13b0 ]
  %sol_-2036.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %sol_-2036.1.reg2mem.0, %dec_label_pc_13b0 ]
  %stack_var_-2040.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-2040.1.reg2mem.0, %dec_label_pc_13b0 ]
  %stack_var_-2044.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-2044.1.reg2mem.0, %dec_label_pc_13b0 ]
  switch i32 %stack_var_-2048.0.reg2mem.0, label %dec_label_pc_13b0 [
    i32 -1677473504, label %dec_label_pc_127b
    i32 -1614919663, label %dec_label_pc_12a2
    i32 -1585503344, label %dec_label_pc_13a1
    i32 -1454772178, label %dec_label_pc_1380
    i32 -1296175002, label %dec_label_pc_1308
    i32 -846700746, label %dec_label_pc_12d9
    i32 -786999086, label %dec_label_pc_134b
    i32 1900341201, label %dec_label_pc_1324
  ]

dec_label_pc_127b:                                ; preds = %dec_label_pc_11c0
  %8 = sub i32 %stack_var_-2040.0.reg2mem.0, %2, !insn.addr !28
  %9 = xor i32 %stack_var_-2040.0.reg2mem.0, %2, !insn.addr !28
  %10 = xor i32 %8, %stack_var_-2040.0.reg2mem.0, !insn.addr !28
  %11 = and i32 %10, %9, !insn.addr !28
  %12 = xor i32 %11, %8
  %13 = icmp sgt i32 %12, -1
  %14 = select i1 %13, i32 -1296175002, i32 -1614919663, !insn.addr !29
  br label %dec_label_pc_13b0, !insn.addr !30

dec_label_pc_12a2:                                ; preds = %dec_label_pc_11c0
  %15 = sext i32 %stack_var_-2040.0.reg2mem.0 to i64, !insn.addr !31
  %16 = add i64 %15, %7, !insn.addr !32
  %17 = inttoptr i64 %16 to i8*, !insn.addr !32
  %18 = load i8, i8* %17, align 1, !insn.addr !32
  %19 = sext i8 %18 to i64, !insn.addr !32
  %20 = mul nsw i64 %19, 4
  %21 = add i64 %20, %6, !insn.addr !33
  %22 = inttoptr i64 %21 to i32*, !insn.addr !33
  %23 = load i32, i32* %22, align 4, !insn.addr !33
  %24 = add i32 %23, 1, !insn.addr !34
  store i32 %24, i32* %22, align 4, !insn.addr !35
  br label %dec_label_pc_13b0, !insn.addr !36

dec_label_pc_12d9:                                ; preds = %dec_label_pc_11c0
  %25 = add i32 %stack_var_-2040.0.reg2mem.0, 1, !insn.addr !37
  br label %dec_label_pc_13b0, !insn.addr !38

dec_label_pc_1308:                                ; preds = %dec_label_pc_11c0
  br label %dec_label_pc_13b0, !insn.addr !39

dec_label_pc_1324:                                ; preds = %dec_label_pc_11c0
  %26 = sub i32 %stack_var_-2044.0.reg2mem.0, %1, !insn.addr !40
  %27 = xor i32 %stack_var_-2044.0.reg2mem.0, %1, !insn.addr !40
  %28 = xor i32 %26, %stack_var_-2044.0.reg2mem.0, !insn.addr !40
  %29 = and i32 %28, %27, !insn.addr !40
  %30 = xor i32 %29, %26
  %31 = icmp sgt i32 %30, -1
  %32 = select i1 %31, i32 -1585503344, i32 -786999086, !insn.addr !41
  br label %dec_label_pc_13b0, !insn.addr !42

dec_label_pc_134b:                                ; preds = %dec_label_pc_11c0
  %33 = sext i32 %stack_var_-2044.0.reg2mem.0 to i64, !insn.addr !43
  %34 = add i64 %33, %5, !insn.addr !44
  %35 = inttoptr i64 %34 to i8*, !insn.addr !44
  %36 = load i8, i8* %35, align 1, !insn.addr !44
  %37 = sext i8 %36 to i64, !insn.addr !44
  %38 = mul nsw i64 %37, 4
  %39 = add i64 %38, %6, !insn.addr !45
  %40 = inttoptr i64 %39 to i32*, !insn.addr !45
  %41 = load i32, i32* %40, align 4, !insn.addr !45
  %42 = add i32 %41, %sol_-2036.0.reg2mem.0, !insn.addr !46
  br label %dec_label_pc_13b0, !insn.addr !47

dec_label_pc_1380:                                ; preds = %dec_label_pc_11c0
  %43 = add i32 %stack_var_-2044.0.reg2mem.0, 1, !insn.addr !48
  br label %dec_label_pc_13b0, !insn.addr !49

dec_label_pc_13a1:                                ; preds = %dec_label_pc_11c0
  %sol_-2036.0.reg2mem.0.lcssa = phi i32 [ %sol_-2036.0.reg2mem.0, %dec_label_pc_11c0 ]
  ret i32 %sol_-2036.0.reg2mem.0.lcssa, !insn.addr !50

dec_label_pc_13b0:                                ; preds = %dec_label_pc_11c0, %dec_label_pc_1380, %dec_label_pc_134b, %dec_label_pc_1324, %dec_label_pc_1308, %dec_label_pc_12d9, %dec_label_pc_12a2, %dec_label_pc_127b
  %stack_var_-2048.1.reg2mem.0 = phi i32 [ %stack_var_-2048.0.reg2mem.0, %dec_label_pc_11c0 ], [ %32, %dec_label_pc_1324 ], [ -1454772178, %dec_label_pc_134b ], [ -1677473504, %dec_label_pc_12d9 ], [ 1900341201, %dec_label_pc_1308 ], [ 1900341201, %dec_label_pc_1380 ], [ -846700746, %dec_label_pc_12a2 ], [ %14, %dec_label_pc_127b ]
  %sol_-2036.1.reg2mem.0 = phi i32 [ %sol_-2036.0.reg2mem.0, %dec_label_pc_11c0 ], [ %sol_-2036.0.reg2mem.0, %dec_label_pc_1324 ], [ %42, %dec_label_pc_134b ], [ %sol_-2036.0.reg2mem.0, %dec_label_pc_12d9 ], [ %sol_-2036.0.reg2mem.0, %dec_label_pc_1308 ], [ %sol_-2036.0.reg2mem.0, %dec_label_pc_1380 ], [ %sol_-2036.0.reg2mem.0, %dec_label_pc_12a2 ], [ %sol_-2036.0.reg2mem.0, %dec_label_pc_127b ]
  %stack_var_-2040.1.reg2mem.0 = phi i32 [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_11c0 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_1324 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_134b ], [ %25, %dec_label_pc_12d9 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_1380 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_12a2 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_127b ]
  %stack_var_-2044.1.reg2mem.0 = phi i32 [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_11c0 ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_1324 ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_134b ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_12d9 ], [ 0, %dec_label_pc_1308 ], [ %43, %dec_label_pc_1380 ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_12a2 ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_127b ]
  br label %dec_label_pc_11c0, !insn.addr !51
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13c0:
  ret i32 0, !insn.addr !52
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
!27 = !{i64 4537}
!28 = !{i64 4747}
!29 = !{i64 4753}
!30 = !{i64 4765}
!31 = !{i64 4774}
!32 = !{i64 4781}
!33 = !{i64 4786}
!34 = !{i64 4798}
!35 = !{i64 4800}
!36 = !{i64 4820}
!37 = !{i64 4846}
!38 = !{i64 4867}
!39 = !{i64 4895}
!40 = !{i64 4916}
!41 = !{i64 4922}
!42 = !{i64 4934}
!43 = !{i64 4943}
!44 = !{i64 4950}
!45 = !{i64 4955}
!46 = !{i64 4962}
!47 = !{i64 4987}
!48 = !{i64 4998}
!49 = !{i64 5020}
!50 = !{i64 5039}
!51 = !{i64 5040}
!52 = !{i64 5070}
!53 = !{i64 5084}
