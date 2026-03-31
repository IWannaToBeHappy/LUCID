; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_771.ll'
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
  %5 = ptrtoint i8* %j to i64
  %6 = add i64 %0, -2016
  %7 = ptrtoint i8* %s to i64
  br label %dec_label_pc_11c0, !insn.addr !27

dec_label_pc_11c0:                                ; preds = %dec_label_pc_139e, %dec_label_pc_1150
  %stack_var_-2048.0.reg2mem.0 = phi i32 [ 801345869, %dec_label_pc_1150 ], [ %stack_var_-2048.1.reg2mem.0, %dec_label_pc_139e ]
  %sol_-2036.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %sol_-2036.1.reg2mem.0, %dec_label_pc_139e ]
  %stack_var_-2040.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-2040.1.reg2mem.0, %dec_label_pc_139e ]
  %stack_var_-2044.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-2044.1.reg2mem.0, %dec_label_pc_139e ]
  switch i32 %stack_var_-2048.0.reg2mem.0, label %dec_label_pc_139e [
    i32 -2099605928, label %dec_label_pc_1339
    i32 -131293919, label %dec_label_pc_12f6
    i32 377830053, label %dec_label_pc_136e
    i32 538221842, label %dec_label_pc_12d5
    i32 801345869, label %dec_label_pc_127b
    i32 854698798, label %dec_label_pc_138f
    i32 1063512896, label %dec_label_pc_12a2
    i32 1537426930, label %dec_label_pc_1312
  ]

dec_label_pc_127b:                                ; preds = %dec_label_pc_11c0
  %8 = sub i32 %stack_var_-2040.0.reg2mem.0, %2, !insn.addr !28
  %9 = xor i32 %stack_var_-2040.0.reg2mem.0, %2, !insn.addr !28
  %10 = xor i32 %8, %stack_var_-2040.0.reg2mem.0, !insn.addr !28
  %11 = and i32 %10, %9, !insn.addr !28
  %12 = xor i32 %11, %8
  %13 = icmp sgt i32 %12, -1
  %14 = select i1 %13, i32 -131293919, i32 1063512896, !insn.addr !29
  br label %dec_label_pc_139e, !insn.addr !30

dec_label_pc_12a2:                                ; preds = %dec_label_pc_11c0
  %15 = sext i32 %stack_var_-2040.0.reg2mem.0 to i64, !insn.addr !31
  %16 = add i64 %15, %5, !insn.addr !32
  %17 = inttoptr i64 %16 to i8*, !insn.addr !32
  %18 = load i8, i8* %17, align 1, !insn.addr !32
  %19 = sext i8 %18 to i64, !insn.addr !32
  %20 = mul nsw i64 %19, 4
  %21 = add i64 %20, %6, !insn.addr !33
  %22 = inttoptr i64 %21 to i32*, !insn.addr !33
  %23 = load i32, i32* %22, align 4, !insn.addr !33
  %24 = add i32 %23, 1, !insn.addr !34
  store i32 %24, i32* %22, align 4, !insn.addr !35
  br label %dec_label_pc_139e, !insn.addr !36

dec_label_pc_12d5:                                ; preds = %dec_label_pc_11c0
  %25 = add i32 %stack_var_-2040.0.reg2mem.0, 1, !insn.addr !37
  br label %dec_label_pc_139e, !insn.addr !38

dec_label_pc_12f6:                                ; preds = %dec_label_pc_11c0
  br label %dec_label_pc_139e, !insn.addr !39

dec_label_pc_1312:                                ; preds = %dec_label_pc_11c0
  %26 = sub i32 %stack_var_-2044.0.reg2mem.0, %1, !insn.addr !40
  %27 = xor i32 %stack_var_-2044.0.reg2mem.0, %1, !insn.addr !40
  %28 = xor i32 %26, %stack_var_-2044.0.reg2mem.0, !insn.addr !40
  %29 = and i32 %28, %27, !insn.addr !40
  %30 = xor i32 %29, %26
  %31 = icmp sgt i32 %30, -1
  %32 = select i1 %31, i32 854698798, i32 -2099605928, !insn.addr !41
  br label %dec_label_pc_139e, !insn.addr !42

dec_label_pc_1339:                                ; preds = %dec_label_pc_11c0
  %33 = sext i32 %stack_var_-2044.0.reg2mem.0 to i64, !insn.addr !43
  %34 = add i64 %33, %7, !insn.addr !44
  %35 = inttoptr i64 %34 to i8*, !insn.addr !44
  %36 = load i8, i8* %35, align 1, !insn.addr !44
  %37 = sext i8 %36 to i64, !insn.addr !44
  %38 = mul nsw i64 %37, 4
  %39 = add i64 %38, %6, !insn.addr !45
  %40 = inttoptr i64 %39 to i32*, !insn.addr !45
  %41 = load i32, i32* %40, align 4, !insn.addr !45
  %42 = add i32 %41, %sol_-2036.0.reg2mem.0, !insn.addr !46
  br label %dec_label_pc_139e, !insn.addr !47

dec_label_pc_136e:                                ; preds = %dec_label_pc_11c0
  %43 = add i32 %stack_var_-2044.0.reg2mem.0, 1, !insn.addr !48
  br label %dec_label_pc_139e, !insn.addr !49

dec_label_pc_138f:                                ; preds = %dec_label_pc_11c0
  %sol_-2036.0.reg2mem.0.lcssa = phi i32 [ %sol_-2036.0.reg2mem.0, %dec_label_pc_11c0 ]
  ret i32 %sol_-2036.0.reg2mem.0.lcssa, !insn.addr !50

dec_label_pc_139e:                                ; preds = %dec_label_pc_11c0, %dec_label_pc_136e, %dec_label_pc_1339, %dec_label_pc_1312, %dec_label_pc_12f6, %dec_label_pc_12d5, %dec_label_pc_12a2, %dec_label_pc_127b
  %stack_var_-2048.1.reg2mem.0 = phi i32 [ %stack_var_-2048.0.reg2mem.0, %dec_label_pc_11c0 ], [ %32, %dec_label_pc_1312 ], [ 538221842, %dec_label_pc_12a2 ], [ %14, %dec_label_pc_127b ], [ 801345869, %dec_label_pc_12d5 ], [ 1537426930, %dec_label_pc_136e ], [ 1537426930, %dec_label_pc_12f6 ], [ 377830053, %dec_label_pc_1339 ]
  %sol_-2036.1.reg2mem.0 = phi i32 [ %sol_-2036.0.reg2mem.0, %dec_label_pc_11c0 ], [ %sol_-2036.0.reg2mem.0, %dec_label_pc_1312 ], [ %sol_-2036.0.reg2mem.0, %dec_label_pc_12a2 ], [ %sol_-2036.0.reg2mem.0, %dec_label_pc_127b ], [ %sol_-2036.0.reg2mem.0, %dec_label_pc_12d5 ], [ %sol_-2036.0.reg2mem.0, %dec_label_pc_136e ], [ %sol_-2036.0.reg2mem.0, %dec_label_pc_12f6 ], [ %42, %dec_label_pc_1339 ]
  %stack_var_-2040.1.reg2mem.0 = phi i32 [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_11c0 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_1312 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_12a2 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_127b ], [ %25, %dec_label_pc_12d5 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_136e ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_12f6 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_1339 ]
  %stack_var_-2044.1.reg2mem.0 = phi i32 [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_11c0 ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_1312 ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_12a2 ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_127b ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_12d5 ], [ %43, %dec_label_pc_136e ], [ 0, %dec_label_pc_12f6 ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_1339 ]
  br label %dec_label_pc_11c0, !insn.addr !51
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13b0:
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
!34 = !{i64 4793}
!35 = !{i64 4796}
!36 = !{i64 4816}
!37 = !{i64 4827}
!38 = !{i64 4849}
!39 = !{i64 4877}
!40 = !{i64 4898}
!41 = !{i64 4904}
!42 = !{i64 4916}
!43 = !{i64 4925}
!44 = !{i64 4932}
!45 = !{i64 4937}
!46 = !{i64 4944}
!47 = !{i64 4969}
!48 = !{i64 4980}
!49 = !{i64 5002}
!50 = !{i64 5021}
!51 = !{i64 5022}
!52 = !{i64 5054}
!53 = !{i64 5068}
