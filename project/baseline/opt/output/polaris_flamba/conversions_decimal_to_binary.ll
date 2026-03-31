; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/conversions_decimal_to_binary.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@0 = external global i32
@str = private unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00", align 1
@str.1 = private unnamed_addr constant [28 x i8] c"only positive integers >= 0\00", align 1










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-20 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %puts = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @str, i64 0, i64 0))
  %1 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !24
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* nonnull %stack_var_-20), !insn.addr !25
  %3 = load i64, i64* %stack_var_-20, align 8, !insn.addr !26
  %4 = add i64 %0, -416
  %5 = and i64 %3, 2147483648
  %.not = icmp eq i64 %5, 0
  %6 = select i1 %.not, i32 424238335, i32 1714636915
  br label %dec_label_pc_11aa, !insn.addr !27

dec_label_pc_11aa:                                ; preds = %dec_label_pc_14ff, %dec_label_pc_1150
  %stack_var_-16.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_14ff ]
  %stack_var_-432.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-432.1.reg2mem.0, %dec_label_pc_14ff ]
  %stack_var_-436.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-436.1.reg2mem.0, %dec_label_pc_14ff ]
  %stack_var_-428.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-428.1.reg2mem.0, %dec_label_pc_14ff ]
  switch i32 %stack_var_-436.0.reg2mem.0, label %dec_label_pc_14ff [
    i32 424238335, label %dec_label_pc_1315
    i32 521595368, label %dec_label_pc_14c0
    i32 846930886, label %dec_label_pc_12d3
    i32 861021530, label %dec_label_pc_14f3
    i32 1102520059, label %dec_label_pc_1408
    i32 1189641421, label %dec_label_pc_1340
    i32 1303455736, label %dec_label_pc_14a1
    i32 1350490027, label %dec_label_pc_13b5
    i32 1540383426, label %dec_label_pc_1452
    i32 1649760492, label %dec_label_pc_1324
    i32 1714636915, label %dec_label_pc_12f1
    i32 1726956429, label %dec_label_pc_14dd
    i32 1967513926, label %dec_label_pc_1427
  ]

dec_label_pc_12d3:                                ; preds = %dec_label_pc_11aa
  br label %dec_label_pc_14ff, !insn.addr !28

dec_label_pc_12f1:                                ; preds = %dec_label_pc_11aa
  %puts1 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @str.1, i64 0, i64 0))
  br label %dec_label_pc_14ff, !insn.addr !29

dec_label_pc_1315:                                ; preds = %dec_label_pc_11aa
  br label %dec_label_pc_14ff, !insn.addr !30

dec_label_pc_1324:                                ; preds = %dec_label_pc_11aa
  %7 = load i64, i64* %stack_var_-20, align 8, !insn.addr !31
  %8 = trunc i64 %7 to i32, !insn.addr !31
  %9 = icmp sgt i32 %8, 0
  %10 = select i1 %9, i32 1189641421, i32 1350490027, !insn.addr !32
  br label %dec_label_pc_14ff, !insn.addr !33

dec_label_pc_1340:                                ; preds = %dec_label_pc_11aa
  %11 = load i64, i64* %stack_var_-20, align 8
  %12 = and i64 %11, 1
  %13 = shl i64 %11, 32
  %14 = add nuw nsw i64 %13, %12
  %15 = srem i64 %14, 2, !insn.addr !34
  %16 = trunc i64 %15 to i32, !insn.addr !34
  %17 = trunc i64 %11 to i32, !insn.addr !35
  %18 = ashr i32 %17, 31, !insn.addr !35
  %19 = and i64 %11, 4294967295, !insn.addr !36
  %20 = zext i32 %18 to i64, !insn.addr !36
  %21 = shl nuw i64 %20, 32
  %22 = add nuw nsw i64 %21, %19
  %23 = sdiv i64 %22, 2, !insn.addr !36
  %sext = shl i64 %23, 32
  %24 = ashr exact i64 %sext, 32, !insn.addr !37
  store i64 %24, i64* %stack_var_-20, align 8, !insn.addr !37
  %25 = sext i32 %stack_var_-432.0.reg2mem.0 to i64, !insn.addr !38
  %26 = mul nsw i64 %25, 4
  %27 = add i64 %26, %4, !insn.addr !39
  %28 = inttoptr i64 %27 to i32*, !insn.addr !39
  store i32 %16, i32* %28, align 4, !insn.addr !39
  %29 = xor i32 %stack_var_-432.0.reg2mem.0, -1
  %30 = mul i32 %29, -124, !insn.addr !40
  %reass.mul4 = mul i32 %stack_var_-432.0.reg2mem.0, -123
  %31 = add i32 %30, -123, !insn.addr !41
  %32 = add i32 %31, %reass.mul4, !insn.addr !42
  br label %dec_label_pc_14ff, !insn.addr !43

dec_label_pc_13b5:                                ; preds = %dec_label_pc_11aa
  %33 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !44
  %34 = mul i32 %stack_var_-432.0.reg2mem.0, 69, !insn.addr !45
  %35 = xor i32 %stack_var_-432.0.reg2mem.0, -2, !insn.addr !46
  %36 = mul i32 %35, 68, !insn.addr !47
  %37 = or i32 %stack_var_-432.0.reg2mem.0, -2, !insn.addr !48
  %narrow = mul nsw i32 %37, -136
  %38 = add i32 %34, -137, !insn.addr !49
  %39 = add i32 %38, %36, !insn.addr !50
  %40 = add i32 %39, %narrow, !insn.addr !51
  br label %dec_label_pc_14ff, !insn.addr !52

dec_label_pc_1408:                                ; preds = %dec_label_pc_11aa
  %41 = icmp sgt i32 %stack_var_-428.0.reg2mem.0, -1
  %42 = select i1 %41, i32 1967513926, i32 1303455736, !insn.addr !53
  br label %dec_label_pc_14ff, !insn.addr !54

dec_label_pc_1427:                                ; preds = %dec_label_pc_11aa
  %43 = sext i32 %stack_var_-428.0.reg2mem.0 to i64, !insn.addr !55
  %44 = mul nsw i64 %43, 4
  %45 = add i64 %44, %4, !insn.addr !56
  %46 = inttoptr i64 %45 to i32*, !insn.addr !56
  %47 = load i32, i32* %46, align 4, !insn.addr !56
  %48 = zext i32 %47 to i64, !insn.addr !56
  %49 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %48), !insn.addr !57
  br label %dec_label_pc_14ff, !insn.addr !58

dec_label_pc_1452:                                ; preds = %dec_label_pc_11aa
  %50 = xor i32 %stack_var_-428.0.reg2mem.0, -1
  %51 = mul i32 %50, 127, !insn.addr !59
  %reass.mul = mul i32 %stack_var_-428.0.reg2mem.0, 128
  %52 = add i32 %51, 126, !insn.addr !60
  %53 = add i32 %52, %reass.mul, !insn.addr !61
  br label %dec_label_pc_14ff, !insn.addr !62

dec_label_pc_14a1:                                ; preds = %dec_label_pc_11aa
  %54 = icmp eq i32 %stack_var_-432.0.reg2mem.0, 0, !insn.addr !63
  %55 = select i1 %54, i32 521595368, i32 1726956429, !insn.addr !64
  br label %dec_label_pc_14ff, !insn.addr !65

dec_label_pc_14c0:                                ; preds = %dec_label_pc_11aa
  %56 = call i32 (i8*, ...) @printf(i8* noundef nonnull inttoptr (i64 8324 to i8*)), !insn.addr !66
  br label %dec_label_pc_14ff, !insn.addr !67

dec_label_pc_14dd:                                ; preds = %dec_label_pc_11aa
  br label %dec_label_pc_14ff, !insn.addr !68

dec_label_pc_14f3:                                ; preds = %dec_label_pc_11aa
  %stack_var_-16.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_11aa ]
  %57 = zext i32 %stack_var_-16.0.reg2mem.0.lcssa to i64, !insn.addr !69
  ret i64 %57, !insn.addr !70

dec_label_pc_14ff:                                ; preds = %dec_label_pc_11aa, %dec_label_pc_14dd, %dec_label_pc_14c0, %dec_label_pc_14a1, %dec_label_pc_1452, %dec_label_pc_1427, %dec_label_pc_1408, %dec_label_pc_13b5, %dec_label_pc_1340, %dec_label_pc_1324, %dec_label_pc_1315, %dec_label_pc_12f1, %dec_label_pc_12d3
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_11aa ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1427 ], [ 0, %dec_label_pc_14dd ], [ 1, %dec_label_pc_12f1 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1324 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1452 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13b5 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14a1 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1340 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1408 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12d3 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14c0 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1315 ]
  %stack_var_-432.1.reg2mem.0 = phi i32 [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_11aa ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_1427 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_14dd ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_12f1 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_1324 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_1452 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_13b5 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_14a1 ], [ %32, %dec_label_pc_1340 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_1408 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_12d3 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_14c0 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_1315 ]
  %stack_var_-436.1.reg2mem.0 = phi i32 [ %stack_var_-436.0.reg2mem.0, %dec_label_pc_11aa ], [ 1540383426, %dec_label_pc_1427 ], [ 861021530, %dec_label_pc_14dd ], [ 861021530, %dec_label_pc_12f1 ], [ %10, %dec_label_pc_1324 ], [ 1102520059, %dec_label_pc_1452 ], [ 1102520059, %dec_label_pc_13b5 ], [ %55, %dec_label_pc_14a1 ], [ 1649760492, %dec_label_pc_1340 ], [ %42, %dec_label_pc_1408 ], [ %6, %dec_label_pc_12d3 ], [ 1726956429, %dec_label_pc_14c0 ], [ 1649760492, %dec_label_pc_1315 ]
  %stack_var_-428.1.reg2mem.0 = phi i32 [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_11aa ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_1427 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_14dd ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_12f1 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_1324 ], [ %53, %dec_label_pc_1452 ], [ %40, %dec_label_pc_13b5 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_14a1 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_1340 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_1408 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_12d3 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_14c0 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_1315 ]
  br label %dec_label_pc_11aa, !insn.addr !71
}






declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: nofree nounwind
declare noundef i32 @puts(i8* nocapture noundef readonly) #0

attributes #0 = { nofree nounwind }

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
!24 = !{i64 4483}
!25 = !{i64 4501}
!26 = !{i64 4506}
!27 = !{i64 4512}
!28 = !{i64 4844}
!29 = !{i64 4880}
!30 = !{i64 4895}
!31 = !{i64 4910}
!32 = !{i64 4914}
!33 = !{i64 4923}
!34 = !{i64 4937}
!35 = !{i64 4950}
!36 = !{i64 4951}
!37 = !{i64 4953}
!38 = !{i64 4959}
!39 = !{i64 4966}
!40 = !{i64 4998}
!41 = !{i64 5014}
!42 = !{i64 5022}
!43 = !{i64 5040}
!44 = !{i64 5054}
!45 = !{i64 5065}
!46 = !{i64 5078}
!47 = !{i64 5081}
!48 = !{i64 5091}
!49 = !{i64 5086}
!50 = !{i64 5100}
!51 = !{i64 5102}
!52 = !{i64 5123}
!53 = !{i64 5145}
!54 = !{i64 5154}
!55 = !{i64 5159}
!56 = !{i64 5166}
!57 = !{i64 5182}
!58 = !{i64 5197}
!59 = !{i64 5255}
!60 = !{i64 5246}
!61 = !{i64 5258}
!62 = !{i64 5276}
!63 = !{i64 5291}
!64 = !{i64 5298}
!65 = !{i64 5307}
!66 = !{i64 5321}
!67 = !{i64 5336}
!68 = !{i64 5358}
!69 = !{i64 5363}
!70 = !{i64 5374}
!71 = !{i64 5375}
!72 = !{i64 5422}
!73 = !{i64 5424}
!74 = !{i64 5438}
!75 = !{i64 5449}
!76 = !{i64 5463}
!77 = !{i64 5466}
!78 = !{i64 5469}
!79 = !{i64 5475}
!80 = !{i64 5482}
!81 = !{i64 5494}
!82 = !{i64 5508}
