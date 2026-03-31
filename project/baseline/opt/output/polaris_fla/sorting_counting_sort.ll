; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/sorting_counting_sort.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [23 x i8] c"Enter size of array = \00"
@global_var_201b = constant [3 x i8] c"%d\00"
@global_var_201e = constant [30 x i8] c"Enter %d elements in array :\0A\00"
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
  br label %dec_label_pc_11e6, !insn.addr !32

dec_label_pc_11e6:                                ; preds = %dec_label_pc_1579, %dec_label_pc_1180
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1180 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1579 ]
  %stack_var_-16.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1180 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1579 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1180 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1579 ]
  %stack_var_-40.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1180 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1579 ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_1579 [
    i32 233665123, label %dec_label_pc_14e3
    i32 424238335, label %dec_label_pc_13b2
    i32 468703135, label %dec_label_pc_1504
    i32 521595368, label %dec_label_pc_1496
    i32 635723058, label %dec_label_pc_153e
    i32 846930886, label %dec_label_pc_1357
    i32 861021530, label %dec_label_pc_14d7
    i32 1102520059, label %dec_label_pc_142e
    i32 1125898167, label %dec_label_pc_154a
    i32 1189641421, label %dec_label_pc_13d8
    i32 1303455736, label %dec_label_pc_1483
    i32 1350490027, label %dec_label_pc_13ed
    i32 1540383426, label %dec_label_pc_146e
    i32 1649760492, label %dec_label_pc_13cc
    i32 1714636915, label %dec_label_pc_1372
    i32 1726956429, label %dec_label_pc_14b6
    i32 1801979802, label %dec_label_pc_1532
    i32 1967513926, label %dec_label_pc_1449
    i32 2089018456, label %dec_label_pc_155f
  ]

dec_label_pc_1357:                                ; preds = %dec_label_pc_11e6
  %9 = load i64, i64* %stack_var_-20, align 8, !insn.addr !33
  %10 = trunc i64 %9 to i32, !insn.addr !33
  %11 = sub i32 %stack_var_-16.0.reg2mem.0, %10, !insn.addr !33
  %12 = xor i32 %10, %stack_var_-16.0.reg2mem.0, !insn.addr !33
  %13 = xor i32 %11, %stack_var_-16.0.reg2mem.0, !insn.addr !33
  %14 = and i32 %13, %12, !insn.addr !33
  %15 = xor i32 %14, %11
  %16 = icmp sgt i32 %15, -1
  %17 = select i1 %16, i32 1350490027, i32 1714636915, !insn.addr !34
  br label %dec_label_pc_1579, !insn.addr !35

dec_label_pc_1372:                                ; preds = %dec_label_pc_11e6
  %18 = sext i32 %stack_var_-16.0.reg2mem.0 to i64, !insn.addr !36
  %19 = shl nsw i64 %18, 2
  %20 = add i64 %19, %5, !insn.addr !37
  %21 = inttoptr i64 %20 to i64*, !insn.addr !38
  %22 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %21), !insn.addr !38
  %23 = inttoptr i64 %20 to i32*, !insn.addr !39
  %24 = load i32, i32* %23, align 4, !insn.addr !39
  %25 = sub i32 %24, %stack_var_-24.0.reg2mem.0, !insn.addr !40
  %26 = xor i32 %24, %stack_var_-24.0.reg2mem.0, !insn.addr !40
  %27 = xor i32 %25, %24, !insn.addr !40
  %28 = and i32 %27, %26, !insn.addr !40
  %29 = icmp ne i32 %25, 0, !insn.addr !40
  %30 = xor i32 %28, %25
  %31 = icmp slt i32 %30, 0
  %32 = xor i1 %29, %31
  %33 = select i1 %32, i32 424238335, i32 1649760492, !insn.addr !41
  br label %dec_label_pc_1579, !insn.addr !42

dec_label_pc_13b2:                                ; preds = %dec_label_pc_11e6
  %34 = sext i32 %stack_var_-16.0.reg2mem.0 to i64, !insn.addr !43
  %35 = mul nsw i64 %34, 4
  %36 = add i64 %35, %5, !insn.addr !44
  %37 = inttoptr i64 %36 to i32*, !insn.addr !44
  %38 = load i32, i32* %37, align 4, !insn.addr !44
  br label %dec_label_pc_1579, !insn.addr !45

dec_label_pc_13cc:                                ; preds = %dec_label_pc_11e6
  br label %dec_label_pc_1579, !insn.addr !46

dec_label_pc_13d8:                                ; preds = %dec_label_pc_11e6
  %39 = add i32 %stack_var_-16.0.reg2mem.0, 1, !insn.addr !47
  br label %dec_label_pc_1579, !insn.addr !48

dec_label_pc_13ed:                                ; preds = %dec_label_pc_11e6
  %40 = shl i32 %stack_var_-24.0.reg2mem.0, 2
  %41 = add i32 %40, 4, !insn.addr !49
  %42 = call i64* @malloc(i32 %41), !insn.addr !50
  %43 = ptrtoint i64* %42 to i64, !insn.addr !50
  %44 = call i64* @memset(i64* %42, i32 0, i32 %41), !insn.addr !51
  br label %dec_label_pc_1579, !insn.addr !52

dec_label_pc_142e:                                ; preds = %dec_label_pc_11e6
  %45 = load i64, i64* %stack_var_-20, align 8, !insn.addr !53
  %46 = trunc i64 %45 to i32, !insn.addr !53
  %47 = sub i32 %stack_var_-16.0.reg2mem.0, %46, !insn.addr !53
  %48 = xor i32 %46, %stack_var_-16.0.reg2mem.0, !insn.addr !53
  %49 = xor i32 %47, %stack_var_-16.0.reg2mem.0, !insn.addr !53
  %50 = and i32 %49, %48, !insn.addr !53
  %51 = xor i32 %50, %47
  %52 = icmp sgt i32 %51, -1
  %53 = select i1 %52, i32 1303455736, i32 1967513926, !insn.addr !54
  br label %dec_label_pc_1579, !insn.addr !55

dec_label_pc_1449:                                ; preds = %dec_label_pc_11e6
  %54 = sext i32 %stack_var_-16.0.reg2mem.0 to i64, !insn.addr !56
  %55 = mul nsw i64 %54, 4
  %56 = add i64 %55, %5, !insn.addr !57
  %57 = inttoptr i64 %56 to i32*, !insn.addr !57
  %58 = load i32, i32* %57, align 4, !insn.addr !57
  %59 = sext i32 %58 to i64, !insn.addr !57
  %60 = mul nsw i64 %59, 4
  %61 = add i64 %60, %stack_var_-40.0.reg2mem.0, !insn.addr !58
  %62 = inttoptr i64 %61 to i32*, !insn.addr !58
  %63 = load i32, i32* %62, align 4, !insn.addr !58
  %64 = add i32 %63, 1, !insn.addr !59
  store i32 %64, i32* %62, align 4, !insn.addr !60
  br label %dec_label_pc_1579, !insn.addr !61

dec_label_pc_146e:                                ; preds = %dec_label_pc_11e6
  %65 = add i32 %stack_var_-16.0.reg2mem.0, 1, !insn.addr !62
  br label %dec_label_pc_1579, !insn.addr !63

dec_label_pc_1483:                                ; preds = %dec_label_pc_11e6
  br label %dec_label_pc_1579, !insn.addr !64

dec_label_pc_1496:                                ; preds = %dec_label_pc_11e6
  %66 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !65
  %67 = sub i32 %stack_var_-16.0.reg2mem.0, %66, !insn.addr !66
  %68 = xor i32 %stack_var_-16.0.reg2mem.0, %66, !insn.addr !66
  %69 = xor i32 %67, %stack_var_-16.0.reg2mem.0, !insn.addr !66
  %70 = and i32 %69, %68, !insn.addr !66
  %71 = xor i32 %70, %67
  %72 = icmp sgt i32 %71, -1
  %73 = select i1 %72, i32 2089018456, i32 1726956429, !insn.addr !67
  br label %dec_label_pc_1579, !insn.addr !68

dec_label_pc_14b6:                                ; preds = %dec_label_pc_11e6
  %74 = sext i32 %stack_var_-16.0.reg2mem.0 to i64, !insn.addr !69
  %75 = mul nsw i64 %74, 4
  %76 = add i64 %stack_var_-40.0.reg2mem.0, %75, !insn.addr !70
  %77 = inttoptr i64 %76 to i32*, !insn.addr !70
  %78 = load i32, i32* %77, align 4, !insn.addr !70
  %79 = icmp sgt i32 %78, 0
  %80 = select i1 %79, i32 861021530, i32 635723058, !insn.addr !71
  br label %dec_label_pc_1579, !insn.addr !72

dec_label_pc_14d7:                                ; preds = %dec_label_pc_11e6
  br label %dec_label_pc_1579, !insn.addr !73

dec_label_pc_14e3:                                ; preds = %dec_label_pc_11e6
  %81 = sext i32 %stack_var_-16.0.reg2mem.0 to i64, !insn.addr !74
  %82 = mul nsw i64 %81, 4
  %83 = add i64 %stack_var_-40.0.reg2mem.0, %82, !insn.addr !75
  %84 = inttoptr i64 %83 to i32*, !insn.addr !75
  %85 = load i32, i32* %84, align 4, !insn.addr !75
  %.not = icmp eq i32 %85, 0, !insn.addr !75
  %86 = select i1 %.not, i32 1801979802, i32 468703135, !insn.addr !76
  br label %dec_label_pc_1579, !insn.addr !77

dec_label_pc_1504:                                ; preds = %dec_label_pc_11e6
  %87 = zext i32 %stack_var_-16.0.reg2mem.0 to i64, !insn.addr !78
  %88 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i64 %87), !insn.addr !79
  %89 = sext i32 %stack_var_-16.0.reg2mem.0 to i64, !insn.addr !80
  %90 = mul nsw i64 %89, 4
  %91 = add i64 %stack_var_-40.0.reg2mem.0, %90, !insn.addr !81
  %92 = inttoptr i64 %91 to i32*, !insn.addr !81
  %93 = load i32, i32* %92, align 4, !insn.addr !81
  %94 = add i32 %93, -1, !insn.addr !82
  store i32 %94, i32* %92, align 4, !insn.addr !83
  br label %dec_label_pc_1579, !insn.addr !84

dec_label_pc_1532:                                ; preds = %dec_label_pc_11e6
  br label %dec_label_pc_1579, !insn.addr !85

dec_label_pc_153e:                                ; preds = %dec_label_pc_11e6
  br label %dec_label_pc_1579, !insn.addr !86

dec_label_pc_154a:                                ; preds = %dec_label_pc_11e6
  %95 = add i32 %stack_var_-16.0.reg2mem.0, 1, !insn.addr !87
  br label %dec_label_pc_1579, !insn.addr !88

dec_label_pc_155f:                                ; preds = %dec_label_pc_11e6
  %stack_var_-40.0.reg2mem.0.lcssa = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_11e6 ]
  call void @free(i64* %4), !insn.addr !89
  %96 = inttoptr i64 %stack_var_-40.0.reg2mem.0.lcssa to i64*, !insn.addr !90
  call void @free(i64* %96), !insn.addr !90
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64), !insn.addr !91

dec_label_pc_1579:                                ; preds = %dec_label_pc_11e6, %dec_label_pc_154a, %dec_label_pc_153e, %dec_label_pc_1532, %dec_label_pc_1504, %dec_label_pc_14e3, %dec_label_pc_14d7, %dec_label_pc_14b6, %dec_label_pc_1496, %dec_label_pc_1483, %dec_label_pc_146e, %dec_label_pc_1449, %dec_label_pc_142e, %dec_label_pc_13ed, %dec_label_pc_13d8, %dec_label_pc_13cc, %dec_label_pc_13b2, %dec_label_pc_1372, %dec_label_pc_1357
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_11e6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1449 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1532 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14b6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1372 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13cc ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_146e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13ed ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1483 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13d8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_154a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_142e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14d7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1357 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_153e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1496 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1504 ], [ %38, %dec_label_pc_13b2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14e3 ]
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_11e6 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1449 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1532 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14b6 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1372 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13cc ], [ %65, %dec_label_pc_146e ], [ 0, %dec_label_pc_13ed ], [ 0, %dec_label_pc_1483 ], [ %39, %dec_label_pc_13d8 ], [ %95, %dec_label_pc_154a ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_142e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14d7 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1357 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_153e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1496 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13b2 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14e3 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_11e6 ], [ 1540383426, %dec_label_pc_1449 ], [ 635723058, %dec_label_pc_1532 ], [ %80, %dec_label_pc_14b6 ], [ %33, %dec_label_pc_1372 ], [ 1189641421, %dec_label_pc_13cc ], [ 1102520059, %dec_label_pc_146e ], [ 1102520059, %dec_label_pc_13ed ], [ 521595368, %dec_label_pc_1483 ], [ 846930886, %dec_label_pc_13d8 ], [ 521595368, %dec_label_pc_154a ], [ %53, %dec_label_pc_142e ], [ 233665123, %dec_label_pc_14d7 ], [ %17, %dec_label_pc_1357 ], [ 1125898167, %dec_label_pc_153e ], [ %73, %dec_label_pc_1496 ], [ 233665123, %dec_label_pc_1504 ], [ 1649760492, %dec_label_pc_13b2 ], [ %86, %dec_label_pc_14e3 ]
  %stack_var_-40.1.reg2mem.0 = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_11e6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1449 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1532 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14b6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1372 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13cc ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_146e ], [ %43, %dec_label_pc_13ed ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1483 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13d8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_154a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_142e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14d7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1357 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_153e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1496 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13b2 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14e3 ]
  br label %dec_label_pc_11e6, !insn.addr !92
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
!26 = !{i64 4511}
!27 = !{i64 4529}
!28 = !{i64 4534}
!29 = !{i64 4542}
!30 = !{i64 4551}
!31 = !{i64 4563}
!32 = !{i64 4575}
!33 = !{i64 4964}
!34 = !{i64 4967}
!35 = !{i64 4973}
!36 = !{i64 4982}
!37 = !{i64 4990}
!38 = !{i64 5002}
!39 = !{i64 5015}
!40 = !{i64 5028}
!41 = !{i64 5031}
!42 = !{i64 5037}
!43 = !{i64 5046}
!44 = !{i64 5050}
!45 = !{i64 5063}
!46 = !{i64 5075}
!47 = !{i64 5083}
!48 = !{i64 5096}
!49 = !{i64 5110}
!50 = !{i64 5114}
!51 = !{i64 5142}
!52 = !{i64 5161}
!53 = !{i64 5179}
!54 = !{i64 5182}
!55 = !{i64 5188}
!56 = !{i64 5201}
!57 = !{i64 5205}
!58 = !{i64 5209}
!59 = !{i64 5212}
!60 = !{i64 5215}
!61 = !{i64 5225}
!62 = !{i64 5233}
!63 = !{i64 5246}
!64 = !{i64 5265}
!65 = !{i64 5276}
!66 = !{i64 5289}
!67 = !{i64 5291}
!68 = !{i64 5297}
!69 = !{i64 5306}
!70 = !{i64 5320}
!71 = !{i64 5324}
!72 = !{i64 5330}
!73 = !{i64 5342}
!74 = !{i64 5351}
!75 = !{i64 5365}
!76 = !{i64 5369}
!77 = !{i64 5375}
!78 = !{i64 5380}
!79 = !{i64 5392}
!80 = !{i64 5401}
!81 = !{i64 5405}
!82 = !{i64 5408}
!83 = !{i64 5411}
!84 = !{i64 5421}
!85 = !{i64 5433}
!86 = !{i64 5445}
!87 = !{i64 5453}
!88 = !{i64 5466}
!89 = !{i64 5475}
!90 = !{i64 5484}
!91 = !{i64 5496}
!92 = !{i64 5497}
!93 = !{i64 5534}
!94 = !{i64 5536}
!95 = !{i64 5550}
!96 = !{i64 5561}
!97 = !{i64 5575}
!98 = !{i64 5578}
!99 = !{i64 5581}
!100 = !{i64 5587}
!101 = !{i64 5594}
!102 = !{i64 5606}
!103 = !{i64 5620}
