; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/conversions_decimal_to_binary.ll'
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

dec_label_pc_11aa:                                ; preds = %dec_label_pc_149b, %dec_label_pc_1150
  %stack_var_-16.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_149b ]
  %stack_var_-432.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-432.1.reg2mem.0, %dec_label_pc_149b ]
  %stack_var_-436.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-436.1.reg2mem.0, %dec_label_pc_149b ]
  %stack_var_-428.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-428.1.reg2mem.0, %dec_label_pc_149b ]
  switch i32 %stack_var_-436.0.reg2mem.0, label %dec_label_pc_149b [
    i32 424238335, label %dec_label_pc_1315
    i32 521595368, label %dec_label_pc_145c
    i32 846930886, label %dec_label_pc_12d3
    i32 861021530, label %dec_label_pc_148f
    i32 1102520059, label %dec_label_pc_13cb
    i32 1189641421, label %dec_label_pc_1340
    i32 1303455736, label %dec_label_pc_143d
    i32 1350490027, label %dec_label_pc_1395
    i32 1540383426, label %dec_label_pc_1415
    i32 1649760492, label %dec_label_pc_1324
    i32 1714636915, label %dec_label_pc_12f1
    i32 1726956429, label %dec_label_pc_1479
    i32 1967513926, label %dec_label_pc_13ea
  ]

dec_label_pc_12d3:                                ; preds = %dec_label_pc_11aa
  br label %dec_label_pc_149b, !insn.addr !28

dec_label_pc_12f1:                                ; preds = %dec_label_pc_11aa
  %puts1 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @str.1, i64 0, i64 0))
  br label %dec_label_pc_149b, !insn.addr !29

dec_label_pc_1315:                                ; preds = %dec_label_pc_11aa
  br label %dec_label_pc_149b, !insn.addr !30

dec_label_pc_1324:                                ; preds = %dec_label_pc_11aa
  %7 = load i64, i64* %stack_var_-20, align 8, !insn.addr !31
  %8 = trunc i64 %7 to i32, !insn.addr !31
  %9 = icmp sgt i32 %8, 0
  %10 = select i1 %9, i32 1189641421, i32 1350490027, !insn.addr !32
  br label %dec_label_pc_149b, !insn.addr !33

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
  %29 = add i32 %stack_var_-432.0.reg2mem.0, 1, !insn.addr !40
  br label %dec_label_pc_149b, !insn.addr !41

dec_label_pc_1395:                                ; preds = %dec_label_pc_11aa
  %30 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !42
  %31 = add i32 %stack_var_-432.0.reg2mem.0, -1, !insn.addr !43
  br label %dec_label_pc_149b, !insn.addr !44

dec_label_pc_13cb:                                ; preds = %dec_label_pc_11aa
  %32 = icmp sgt i32 %stack_var_-428.0.reg2mem.0, -1
  %33 = select i1 %32, i32 1967513926, i32 1303455736, !insn.addr !45
  br label %dec_label_pc_149b, !insn.addr !46

dec_label_pc_13ea:                                ; preds = %dec_label_pc_11aa
  %34 = sext i32 %stack_var_-428.0.reg2mem.0 to i64, !insn.addr !47
  %35 = mul nsw i64 %34, 4
  %36 = add i64 %35, %4, !insn.addr !48
  %37 = inttoptr i64 %36 to i32*, !insn.addr !48
  %38 = load i32, i32* %37, align 4, !insn.addr !48
  %39 = zext i32 %38 to i64, !insn.addr !48
  %40 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %39), !insn.addr !49
  br label %dec_label_pc_149b, !insn.addr !50

dec_label_pc_1415:                                ; preds = %dec_label_pc_11aa
  %41 = add i32 %stack_var_-428.0.reg2mem.0, -1, !insn.addr !51
  br label %dec_label_pc_149b, !insn.addr !52

dec_label_pc_143d:                                ; preds = %dec_label_pc_11aa
  %42 = icmp eq i32 %stack_var_-432.0.reg2mem.0, 0, !insn.addr !53
  %43 = select i1 %42, i32 521595368, i32 1726956429, !insn.addr !54
  br label %dec_label_pc_149b, !insn.addr !55

dec_label_pc_145c:                                ; preds = %dec_label_pc_11aa
  %44 = call i32 (i8*, ...) @printf(i8* noundef nonnull inttoptr (i64 8324 to i8*)), !insn.addr !56
  br label %dec_label_pc_149b, !insn.addr !57

dec_label_pc_1479:                                ; preds = %dec_label_pc_11aa
  br label %dec_label_pc_149b, !insn.addr !58

dec_label_pc_148f:                                ; preds = %dec_label_pc_11aa
  %stack_var_-16.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_11aa ]
  %45 = zext i32 %stack_var_-16.0.reg2mem.0.lcssa to i64, !insn.addr !59
  ret i64 %45, !insn.addr !60

dec_label_pc_149b:                                ; preds = %dec_label_pc_11aa, %dec_label_pc_1479, %dec_label_pc_145c, %dec_label_pc_143d, %dec_label_pc_1415, %dec_label_pc_13ea, %dec_label_pc_13cb, %dec_label_pc_1395, %dec_label_pc_1340, %dec_label_pc_1324, %dec_label_pc_1315, %dec_label_pc_12f1, %dec_label_pc_12d3
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_11aa ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13ea ], [ 0, %dec_label_pc_1479 ], [ 1, %dec_label_pc_12f1 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1324 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1415 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1395 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_143d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1340 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12d3 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_145c ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1315 ]
  %stack_var_-432.1.reg2mem.0 = phi i32 [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_11aa ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_13ea ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_1479 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_12f1 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_1324 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_1415 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_1395 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_143d ], [ %29, %dec_label_pc_1340 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_12d3 ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_145c ], [ %stack_var_-432.0.reg2mem.0, %dec_label_pc_1315 ]
  %stack_var_-436.1.reg2mem.0 = phi i32 [ %stack_var_-436.0.reg2mem.0, %dec_label_pc_11aa ], [ 1540383426, %dec_label_pc_13ea ], [ 861021530, %dec_label_pc_1479 ], [ 861021530, %dec_label_pc_12f1 ], [ %10, %dec_label_pc_1324 ], [ 1102520059, %dec_label_pc_1415 ], [ 1102520059, %dec_label_pc_1395 ], [ %43, %dec_label_pc_143d ], [ 1649760492, %dec_label_pc_1340 ], [ %33, %dec_label_pc_13cb ], [ %6, %dec_label_pc_12d3 ], [ 1726956429, %dec_label_pc_145c ], [ 1649760492, %dec_label_pc_1315 ]
  %stack_var_-428.1.reg2mem.0 = phi i32 [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_11aa ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_13ea ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_1479 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_12f1 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_1324 ], [ %41, %dec_label_pc_1415 ], [ %31, %dec_label_pc_1395 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_143d ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_1340 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_12d3 ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_145c ], [ %stack_var_-428.0.reg2mem.0, %dec_label_pc_1315 ]
  br label %dec_label_pc_11aa, !insn.addr !61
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
!40 = !{i64 4987}
!41 = !{i64 5008}
!42 = !{i64 5022}
!43 = !{i64 5041}
!44 = !{i64 5062}
!45 = !{i64 5084}
!46 = !{i64 5093}
!47 = !{i64 5098}
!48 = !{i64 5105}
!49 = !{i64 5121}
!50 = !{i64 5136}
!51 = !{i64 5155}
!52 = !{i64 5176}
!53 = !{i64 5191}
!54 = !{i64 5198}
!55 = !{i64 5207}
!56 = !{i64 5221}
!57 = !{i64 5236}
!58 = !{i64 5258}
!59 = !{i64 5263}
!60 = !{i64 5274}
!61 = !{i64 5275}
!62 = !{i64 5310}
!63 = !{i64 5312}
!64 = !{i64 5326}
!65 = !{i64 5337}
!66 = !{i64 5351}
!67 = !{i64 5354}
!68 = !{i64 5357}
!69 = !{i64 5363}
!70 = !{i64 5370}
!71 = !{i64 5382}
!72 = !{i64 5396}
