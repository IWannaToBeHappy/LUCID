; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/sorting_counting_sort.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4060 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [23 x i8] c"Enter size of array = \00"
@global_var_201b = constant [3 x i8] c"%d\00"
@global_var_201e = constant [30 x i8] c"Enter %d elements in array :\0A\00"
@global_var_4050 = local_unnamed_addr global i64 4599
@global_var_4058 = local_unnamed_addr global i64 5587
@global_var_203c = constant [4 x i8] c"%d \00"
@0 = external global i32













define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1180:
  %stack_var_-20 = alloca i64, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !26
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* nonnull %stack_var_-20), !insn.addr !27
  %2 = load i64, i64* %stack_var_-20, align 8, !insn.addr !28
  %.tr = trunc i64 %2 to i32
  %3 = shl i32 %.tr, 2
  %4 = call i64* @malloc(i32 %3), !insn.addr !29
  %5 = ptrtoint i64* %4 to i64, !insn.addr !29
  %6 = load i64, i64* %stack_var_-20, align 8, !insn.addr !30
  %7 = and i64 %6, 4294967295, !insn.addr !30
  %8 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_201e, i64 0, i64 0), i64 %7), !insn.addr !31
  br label %dec_label_pc_11f7, !insn.addr !32

dec_label_pc_11f7:                                ; preds = %dec_label_pc_15d3, %dec_label_pc_1180
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1180 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_15d3 ]
  %stack_var_-16.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1180 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_15d3 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1180 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_15d3 ]
  %stack_var_-40.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1180 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_15d3 ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_15d3 [
    i32 233665123, label %dec_label_pc_152a
    i32 424238335, label %dec_label_pc_13d0
    i32 468703135, label %dec_label_pc_1550
    i32 521595368, label %dec_label_pc_14d1
    i32 635723058, label %dec_label_pc_1591
    i32 846930886, label %dec_label_pc_136c
    i32 861021530, label %dec_label_pc_151a
    i32 1102520059, label %dec_label_pc_1459
    i32 1125898167, label %dec_label_pc_15a1
    i32 1189641421, label %dec_label_pc_13fe
    i32 1303455736, label %dec_label_pc_14ba
    i32 1350490027, label %dec_label_pc_1416
    i32 1540383426, label %dec_label_pc_14a2
    i32 1649760492, label %dec_label_pc_13ee
    i32 1714636915, label %dec_label_pc_138d
    i32 1726956429, label %dec_label_pc_14f4
    i32 1801979802, label %dec_label_pc_1581
    i32 1967513926, label %dec_label_pc_147a
    i32 2089018456, label %dec_label_pc_15b9
  ]

dec_label_pc_136c:                                ; preds = %dec_label_pc_11f7
  %9 = load i64, i64* %stack_var_-20, align 8, !insn.addr !33
  %10 = trunc i64 %9 to i32, !insn.addr !33
  %11 = sub i32 %stack_var_-16.0.reg2mem.0, %10, !insn.addr !34
  %12 = xor i32 %10, %stack_var_-16.0.reg2mem.0, !insn.addr !34
  %13 = xor i32 %11, %stack_var_-16.0.reg2mem.0, !insn.addr !34
  %14 = and i32 %13, %12, !insn.addr !34
  %15 = xor i32 %14, %11
  %16 = icmp sgt i32 %15, -1
  %17 = select i1 %16, i32 1350490027, i32 1714636915, !insn.addr !35
  br label %dec_label_pc_15d3, !insn.addr !36

dec_label_pc_138d:                                ; preds = %dec_label_pc_11f7
  %18 = sext i32 %stack_var_-16.0.reg2mem.0 to i64, !insn.addr !37
  %19 = shl nsw i64 %18, 2
  %20 = add i64 %19, %5, !insn.addr !38
  %21 = inttoptr i64 %20 to i64*, !insn.addr !39
  %22 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %21), !insn.addr !39
  %23 = inttoptr i64 %20 to i32*, !insn.addr !40
  %24 = load i32, i32* %23, align 4, !insn.addr !40
  %25 = sub i32 %24, %stack_var_-24.0.reg2mem.0, !insn.addr !41
  %26 = xor i32 %24, %stack_var_-24.0.reg2mem.0, !insn.addr !41
  %27 = xor i32 %25, %24, !insn.addr !41
  %28 = and i32 %27, %26, !insn.addr !41
  %29 = icmp ne i32 %25, 0, !insn.addr !41
  %30 = xor i32 %28, %25
  %31 = icmp slt i32 %30, 0
  %32 = xor i1 %29, %31
  %33 = select i1 %32, i32 424238335, i32 1649760492, !insn.addr !42
  br label %dec_label_pc_15d3, !insn.addr !43

dec_label_pc_13d0:                                ; preds = %dec_label_pc_11f7
  %34 = sext i32 %stack_var_-16.0.reg2mem.0 to i64, !insn.addr !44
  %35 = mul nsw i64 %34, 4
  %36 = add i64 %35, %5, !insn.addr !45
  %37 = inttoptr i64 %36 to i32*, !insn.addr !45
  %38 = load i32, i32* %37, align 4, !insn.addr !45
  br label %dec_label_pc_15d3, !insn.addr !46

dec_label_pc_13ee:                                ; preds = %dec_label_pc_11f7
  br label %dec_label_pc_15d3, !insn.addr !47

dec_label_pc_13fe:                                ; preds = %dec_label_pc_11f7
  %39 = add i32 %stack_var_-16.0.reg2mem.0, 1, !insn.addr !48
  br label %dec_label_pc_15d3, !insn.addr !49

dec_label_pc_1416:                                ; preds = %dec_label_pc_11f7
  %40 = shl i32 %stack_var_-24.0.reg2mem.0, 2
  %41 = add i32 %40, 4, !insn.addr !50
  %42 = call i64* @malloc(i32 %41), !insn.addr !51
  %43 = ptrtoint i64* %42 to i64, !insn.addr !51
  %44 = call i64* @memset(i64* %42, i32 0, i32 %41), !insn.addr !52
  br label %dec_label_pc_15d3, !insn.addr !53

dec_label_pc_1459:                                ; preds = %dec_label_pc_11f7
  %45 = load i64, i64* %stack_var_-20, align 8, !insn.addr !54
  %46 = trunc i64 %45 to i32, !insn.addr !54
  %47 = sub i32 %stack_var_-16.0.reg2mem.0, %46, !insn.addr !55
  %48 = xor i32 %46, %stack_var_-16.0.reg2mem.0, !insn.addr !55
  %49 = xor i32 %47, %stack_var_-16.0.reg2mem.0, !insn.addr !55
  %50 = and i32 %49, %48, !insn.addr !55
  %51 = xor i32 %50, %47
  %52 = icmp sgt i32 %51, -1
  %53 = select i1 %52, i32 1303455736, i32 1967513926, !insn.addr !56
  br label %dec_label_pc_15d3, !insn.addr !57

dec_label_pc_147a:                                ; preds = %dec_label_pc_11f7
  %54 = sext i32 %stack_var_-16.0.reg2mem.0 to i64, !insn.addr !58
  %55 = mul nsw i64 %54, 4
  %56 = add i64 %55, %5, !insn.addr !59
  %57 = inttoptr i64 %56 to i32*, !insn.addr !59
  %58 = load i32, i32* %57, align 4, !insn.addr !59
  %59 = sext i32 %58 to i64, !insn.addr !59
  %60 = mul nsw i64 %59, 4
  %61 = add i64 %60, %stack_var_-40.0.reg2mem.0, !insn.addr !60
  %62 = inttoptr i64 %61 to i32*, !insn.addr !60
  %63 = load i32, i32* %62, align 4, !insn.addr !60
  %64 = add i32 %63, 1, !insn.addr !61
  store i32 %64, i32* %62, align 4, !insn.addr !62
  br label %dec_label_pc_15d3, !insn.addr !63

dec_label_pc_14a2:                                ; preds = %dec_label_pc_11f7
  %65 = add i32 %stack_var_-16.0.reg2mem.0, 1, !insn.addr !64
  br label %dec_label_pc_15d3, !insn.addr !65

dec_label_pc_14ba:                                ; preds = %dec_label_pc_11f7
  br label %dec_label_pc_15d3, !insn.addr !66

dec_label_pc_14d1:                                ; preds = %dec_label_pc_11f7
  %66 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !67
  %67 = sub i32 %stack_var_-16.0.reg2mem.0, %66, !insn.addr !68
  %68 = xor i32 %stack_var_-16.0.reg2mem.0, %66, !insn.addr !68
  %69 = xor i32 %67, %stack_var_-16.0.reg2mem.0, !insn.addr !68
  %70 = and i32 %69, %68, !insn.addr !68
  %71 = xor i32 %70, %67
  %72 = icmp sgt i32 %71, -1
  %73 = select i1 %72, i32 2089018456, i32 1726956429, !insn.addr !69
  br label %dec_label_pc_15d3, !insn.addr !70

dec_label_pc_14f4:                                ; preds = %dec_label_pc_11f7
  %74 = sext i32 %stack_var_-16.0.reg2mem.0 to i64, !insn.addr !71
  %75 = mul nsw i64 %74, 4
  %76 = add i64 %stack_var_-40.0.reg2mem.0, %75, !insn.addr !72
  %77 = inttoptr i64 %76 to i32*, !insn.addr !72
  %78 = load i32, i32* %77, align 4, !insn.addr !72
  %79 = icmp sgt i32 %78, 0
  %80 = select i1 %79, i32 861021530, i32 635723058, !insn.addr !73
  br label %dec_label_pc_15d3, !insn.addr !74

dec_label_pc_151a:                                ; preds = %dec_label_pc_11f7
  br label %dec_label_pc_15d3, !insn.addr !75

dec_label_pc_152a:                                ; preds = %dec_label_pc_11f7
  %81 = sext i32 %stack_var_-16.0.reg2mem.0 to i64, !insn.addr !76
  %82 = mul nsw i64 %81, 4
  %83 = add i64 %stack_var_-40.0.reg2mem.0, %82, !insn.addr !77
  %84 = inttoptr i64 %83 to i32*, !insn.addr !77
  %85 = load i32, i32* %84, align 4, !insn.addr !77
  %.not = icmp eq i32 %85, 0, !insn.addr !78
  %86 = select i1 %.not, i32 1801979802, i32 468703135, !insn.addr !79
  br label %dec_label_pc_15d3, !insn.addr !80

dec_label_pc_1550:                                ; preds = %dec_label_pc_11f7
  %87 = zext i32 %stack_var_-16.0.reg2mem.0 to i64, !insn.addr !81
  %88 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i64 %87), !insn.addr !82
  %89 = sext i32 %stack_var_-16.0.reg2mem.0 to i64, !insn.addr !83
  %90 = mul nsw i64 %89, 4
  %91 = add i64 %stack_var_-40.0.reg2mem.0, %90, !insn.addr !84
  %92 = inttoptr i64 %91 to i32*, !insn.addr !84
  %93 = load i32, i32* %92, align 4, !insn.addr !84
  %94 = add i32 %93, -1, !insn.addr !85
  store i32 %94, i32* %92, align 4, !insn.addr !86
  br label %dec_label_pc_15d3, !insn.addr !87

dec_label_pc_1581:                                ; preds = %dec_label_pc_11f7
  br label %dec_label_pc_15d3, !insn.addr !88

dec_label_pc_1591:                                ; preds = %dec_label_pc_11f7
  br label %dec_label_pc_15d3, !insn.addr !89

dec_label_pc_15a1:                                ; preds = %dec_label_pc_11f7
  %95 = add i32 %stack_var_-16.0.reg2mem.0, 1, !insn.addr !90
  br label %dec_label_pc_15d3, !insn.addr !91

dec_label_pc_15b9:                                ; preds = %dec_label_pc_11f7
  %stack_var_-40.0.reg2mem.0.lcssa = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_11f7 ]
  call void @free(i64* %4), !insn.addr !92
  %96 = inttoptr i64 %stack_var_-40.0.reg2mem.0.lcssa to i64*, !insn.addr !93
  call void @free(i64* %96), !insn.addr !93
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64), !insn.addr !94

dec_label_pc_15d3:                                ; preds = %dec_label_pc_11f7, %dec_label_pc_15a1, %dec_label_pc_1591, %dec_label_pc_1581, %dec_label_pc_1550, %dec_label_pc_152a, %dec_label_pc_151a, %dec_label_pc_14f4, %dec_label_pc_14d1, %dec_label_pc_14ba, %dec_label_pc_14a2, %dec_label_pc_147a, %dec_label_pc_1459, %dec_label_pc_1416, %dec_label_pc_13fe, %dec_label_pc_13ee, %dec_label_pc_13d0, %dec_label_pc_138d, %dec_label_pc_136c
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_11f7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_147a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1581 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14f4 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13ee ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14a2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1416 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14ba ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15a1 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1459 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_151a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_136c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1591 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14d1 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1550 ], [ %38, %dec_label_pc_13d0 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_152a ]
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_11f7 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_147a ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1581 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14f4 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13ee ], [ %65, %dec_label_pc_14a2 ], [ 0, %dec_label_pc_1416 ], [ 0, %dec_label_pc_14ba ], [ %39, %dec_label_pc_13fe ], [ %95, %dec_label_pc_15a1 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1459 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_151a ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_136c ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1591 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14d1 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1550 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13d0 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_152a ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_11f7 ], [ 1540383426, %dec_label_pc_147a ], [ 635723058, %dec_label_pc_1581 ], [ %80, %dec_label_pc_14f4 ], [ %33, %dec_label_pc_138d ], [ 1189641421, %dec_label_pc_13ee ], [ 1102520059, %dec_label_pc_14a2 ], [ 1102520059, %dec_label_pc_1416 ], [ 521595368, %dec_label_pc_14ba ], [ 846930886, %dec_label_pc_13fe ], [ 521595368, %dec_label_pc_15a1 ], [ %53, %dec_label_pc_1459 ], [ 233665123, %dec_label_pc_151a ], [ %17, %dec_label_pc_136c ], [ 1125898167, %dec_label_pc_1591 ], [ %73, %dec_label_pc_14d1 ], [ 233665123, %dec_label_pc_1550 ], [ 1649760492, %dec_label_pc_13d0 ], [ %86, %dec_label_pc_152a ]
  %stack_var_-40.1.reg2mem.0 = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_11f7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_147a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1581 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14f4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13ee ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14a2 ], [ %43, %dec_label_pc_1416 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14ba ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15a1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1459 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_151a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_136c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1591 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14d1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1550 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13d0 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_152a ]
  br label %dec_label_pc_11f7, !insn.addr !95
}






declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!9 = !{i64 4208}
!10 = !{i64 4224}
!11 = !{i64 4271}
!12 = !{i64 4277}
!13 = !{i64 4328}
!14 = !{i64 4392}
!15 = !{i64 4404}
!16 = !{i64 4411}
!17 = !{i64 4414}
!18 = !{i64 4425}
!19 = !{i64 4427}
!20 = !{i64 4434}
!21 = !{i64 4439}
!22 = !{i64 4444}
!23 = !{i64 4452}
!24 = !{i64 4456}
!25 = !{i64 4468}
!26 = !{i64 4514}
!27 = !{i64 4533}
!28 = !{i64 4538}
!29 = !{i64 4546}
!30 = !{i64 4561}
!31 = !{i64 4571}
!32 = !{i64 4597}
!33 = !{i64 4975}
!34 = !{i64 4978}
!35 = !{i64 4990}
!36 = !{i64 5003}
!37 = !{i64 5009}
!38 = !{i64 5013}
!39 = !{i64 5026}
!40 = !{i64 5039}
!41 = !{i64 5045}
!42 = !{i64 5057}
!43 = !{i64 5070}
!44 = !{i64 5076}
!45 = !{i64 5080}
!46 = !{i64 5100}
!47 = !{i64 5116}
!48 = !{i64 5121}
!49 = !{i64 5140}
!50 = !{i64 5146}
!51 = !{i64 5154}
!52 = !{i64 5181}
!53 = !{i64 5207}
!54 = !{i64 5212}
!55 = !{i64 5215}
!56 = !{i64 5227}
!57 = !{i64 5240}
!58 = !{i64 5250}
!59 = !{i64 5254}
!60 = !{i64 5258}
!61 = !{i64 5261}
!62 = !{i64 5263}
!63 = !{i64 5280}
!64 = !{i64 5285}
!65 = !{i64 5304}
!66 = !{i64 5327}
!67 = !{i64 5335}
!68 = !{i64 5337}
!69 = !{i64 5349}
!70 = !{i64 5362}
!71 = !{i64 5368}
!72 = !{i64 5372}
!73 = !{i64 5387}
!74 = !{i64 5400}
!75 = !{i64 5416}
!76 = !{i64 5422}
!77 = !{i64 5426}
!78 = !{i64 5429}
!79 = !{i64 5441}
!80 = !{i64 5454}
!81 = !{i64 5456}
!82 = !{i64 5468}
!83 = !{i64 5477}
!84 = !{i64 5481}
!85 = !{i64 5484}
!86 = !{i64 5486}
!87 = !{i64 5503}
!88 = !{i64 5519}
!89 = !{i64 5535}
!90 = !{i64 5540}
!91 = !{i64 5559}
!92 = !{i64 5565}
!93 = !{i64 5574}
!94 = !{i64 5586}
!95 = !{i64 5594}
!96 = !{i64 5630}
!97 = !{i64 5632}
!98 = !{i64 5646}
!99 = !{i64 5657}
!100 = !{i64 5671}
!101 = !{i64 5674}
!102 = !{i64 5677}
!103 = !{i64 5683}
!104 = !{i64 5690}
!105 = !{i64 5702}
!106 = !{i64 5716}
