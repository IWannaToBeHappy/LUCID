; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/sorting_counting_sort.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [23 x i8] c"Enter size of array = \00"
@global_var_201b = constant [3 x i8] c"%d\00"
@global_var_201e = constant [30 x i8] c"Enter %d elements in array :\0A\00"
@global_var_203c = constant [4 x i8] c"%d \00"
@0 = external global i32













define i32 @main() local_unnamed_addr {
dec_label_pc_1180:
  %n_-20 = alloca i32, align 4
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !26
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i32* nonnull %n_-20), !insn.addr !27
  %2 = load i32, i32* %n_-20, align 4, !insn.addr !28
  %3 = shl i32 %2, 2
  %4 = call i64* @malloc(i32 %3), !insn.addr !29
  %5 = load i32, i32* %n_-20, align 4, !insn.addr !30
  %6 = zext i32 %5 to i64, !insn.addr !30
  %7 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_201e, i64 0, i64 0), i64 %6), !insn.addr !31
  %8 = ptrtoint i64* %4 to i64
  br label %dec_label_pc_11ee, !insn.addr !32

dec_label_pc_11ee:                                ; preds = %dec_label_pc_15b7, %dec_label_pc_1180
  %stack_var_-44.0.reg2mem.0 = phi i32 [ -1869611182, %dec_label_pc_1180 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_15b7 ]
  %l_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1180 ], [ %l_-24.1.reg2mem.0, %dec_label_pc_15b7 ]
  %i_-16.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1180 ], [ %i_-16.1.reg2mem.0, %dec_label_pc_15b7 ]
  %b_-40.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1180 ], [ %b_-40.1.reg2mem.0, %dec_label_pc_15b7 ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_15b7 [
    i32 -1869611182, label %dec_label_pc_135f
    i32 -1818626214, label %dec_label_pc_1536
    i32 -1563634373, label %dec_label_pc_13c0
    i32 -1488307140, label %dec_label_pc_14a6
    i32 -1412570658, label %dec_label_pc_1448
    i32 -1302231490, label %dec_label_pc_1576
    i32 -836849954, label %dec_label_pc_1567
    i32 -753233742, label %dec_label_pc_159d
    i32 -750596528, label %dec_label_pc_1503
    i32 -643350403, label %dec_label_pc_1466
    i32 -482303870, label %dec_label_pc_137d
    i32 -221056765, label %dec_label_pc_13ec
    i32 -215299292, label %dec_label_pc_14bc
    i32 -161575900, label %dec_label_pc_13dd
    i32 139154629, label %dec_label_pc_14df
    i32 227461097, label %dec_label_pc_1404
    i32 579802097, label %dec_label_pc_148e
    i32 1628779760, label %dec_label_pc_1512
    i32 1961254296, label %dec_label_pc_1585
  ]

dec_label_pc_135f:                                ; preds = %dec_label_pc_11ee
  %9 = load i32, i32* %n_-20, align 4, !insn.addr !33
  %10 = sub i32 %i_-16.0.reg2mem.0, %9, !insn.addr !33
  %11 = xor i32 %9, %i_-16.0.reg2mem.0, !insn.addr !33
  %12 = xor i32 %10, %i_-16.0.reg2mem.0, !insn.addr !33
  %13 = and i32 %12, %11, !insn.addr !33
  %14 = xor i32 %13, %10
  %15 = icmp sgt i32 %14, -1
  %16 = select i1 %15, i32 227461097, i32 -482303870, !insn.addr !34
  br label %dec_label_pc_15b7, !insn.addr !35

dec_label_pc_137d:                                ; preds = %dec_label_pc_11ee
  %17 = sext i32 %i_-16.0.reg2mem.0 to i64, !insn.addr !36
  %18 = shl nsw i64 %17, 2
  %19 = add i64 %18, %8, !insn.addr !37
  %20 = inttoptr i64 %19 to i64*, !insn.addr !38
  %21 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %20), !insn.addr !38
  %22 = inttoptr i64 %19 to i32*, !insn.addr !39
  %23 = load i32, i32* %22, align 4, !insn.addr !39
  %24 = sub i32 %23, %l_-24.0.reg2mem.0, !insn.addr !40
  %25 = xor i32 %23, %l_-24.0.reg2mem.0, !insn.addr !40
  %26 = xor i32 %24, %23, !insn.addr !40
  %27 = and i32 %26, %25, !insn.addr !40
  %28 = icmp ne i32 %24, 0, !insn.addr !40
  %29 = xor i32 %27, %24
  %30 = icmp slt i32 %29, 0
  %31 = xor i1 %28, %30
  %32 = select i1 %31, i32 -1563634373, i32 -161575900, !insn.addr !41
  br label %dec_label_pc_15b7, !insn.addr !42

dec_label_pc_13c0:                                ; preds = %dec_label_pc_11ee
  %33 = sext i32 %i_-16.0.reg2mem.0 to i64, !insn.addr !43
  %34 = mul nsw i64 %33, 4
  %35 = add i64 %34, %8, !insn.addr !44
  %36 = inttoptr i64 %35 to i32*, !insn.addr !44
  %37 = load i32, i32* %36, align 4, !insn.addr !44
  br label %dec_label_pc_15b7, !insn.addr !45

dec_label_pc_13dd:                                ; preds = %dec_label_pc_11ee
  br label %dec_label_pc_15b7, !insn.addr !46

dec_label_pc_13ec:                                ; preds = %dec_label_pc_11ee
  %38 = add i32 %i_-16.0.reg2mem.0, 1, !insn.addr !47
  br label %dec_label_pc_15b7, !insn.addr !48

dec_label_pc_1404:                                ; preds = %dec_label_pc_11ee
  %39 = shl i32 %l_-24.0.reg2mem.0, 2
  %40 = add i32 %39, 4, !insn.addr !49
  %41 = call i64* @malloc(i32 %40), !insn.addr !50
  %42 = call i64* @memset(i64* %41, i32 0, i32 %40), !insn.addr !51
  %43 = bitcast i64* %41 to i32*
  br label %dec_label_pc_15b7, !insn.addr !52

dec_label_pc_1448:                                ; preds = %dec_label_pc_11ee
  %44 = load i32, i32* %n_-20, align 4, !insn.addr !53
  %45 = sub i32 %i_-16.0.reg2mem.0, %44, !insn.addr !53
  %46 = xor i32 %44, %i_-16.0.reg2mem.0, !insn.addr !53
  %47 = xor i32 %45, %i_-16.0.reg2mem.0, !insn.addr !53
  %48 = and i32 %47, %46, !insn.addr !53
  %49 = xor i32 %48, %45
  %50 = icmp sgt i32 %49, -1
  %51 = select i1 %50, i32 -1488307140, i32 -643350403, !insn.addr !54
  br label %dec_label_pc_15b7, !insn.addr !55

dec_label_pc_1466:                                ; preds = %dec_label_pc_11ee
  %52 = ptrtoint i32* %b_-40.0.reg2mem.0 to i64, !insn.addr !56
  %53 = sext i32 %i_-16.0.reg2mem.0 to i64, !insn.addr !57
  %54 = mul nsw i64 %53, 4
  %55 = add i64 %54, %8, !insn.addr !58
  %56 = inttoptr i64 %55 to i32*, !insn.addr !58
  %57 = load i32, i32* %56, align 4, !insn.addr !58
  %58 = sext i32 %57 to i64, !insn.addr !58
  %59 = mul nsw i64 %58, 4
  %60 = add i64 %59, %52, !insn.addr !59
  %61 = inttoptr i64 %60 to i32*, !insn.addr !59
  %62 = load i32, i32* %61, align 4, !insn.addr !59
  %63 = add i32 %62, 1, !insn.addr !60
  store i32 %63, i32* %61, align 4, !insn.addr !61
  br label %dec_label_pc_15b7, !insn.addr !62

dec_label_pc_148e:                                ; preds = %dec_label_pc_11ee
  %64 = add i32 %i_-16.0.reg2mem.0, 1, !insn.addr !63
  br label %dec_label_pc_15b7, !insn.addr !64

dec_label_pc_14a6:                                ; preds = %dec_label_pc_11ee
  br label %dec_label_pc_15b7, !insn.addr !65

dec_label_pc_14bc:                                ; preds = %dec_label_pc_11ee
  %65 = add i32 %l_-24.0.reg2mem.0, 1, !insn.addr !66
  %66 = sub i32 %i_-16.0.reg2mem.0, %65, !insn.addr !67
  %67 = xor i32 %i_-16.0.reg2mem.0, %65, !insn.addr !67
  %68 = xor i32 %66, %i_-16.0.reg2mem.0, !insn.addr !67
  %69 = and i32 %68, %67, !insn.addr !67
  %70 = xor i32 %69, %66
  %71 = icmp sgt i32 %70, -1
  %72 = select i1 %71, i32 -753233742, i32 139154629, !insn.addr !68
  br label %dec_label_pc_15b7, !insn.addr !69

dec_label_pc_14df:                                ; preds = %dec_label_pc_11ee
  %73 = ptrtoint i32* %b_-40.0.reg2mem.0 to i64, !insn.addr !70
  %74 = sext i32 %i_-16.0.reg2mem.0 to i64, !insn.addr !71
  %75 = mul nsw i64 %74, 4
  %76 = add i64 %75, %73, !insn.addr !72
  %77 = inttoptr i64 %76 to i32*, !insn.addr !72
  %78 = load i32, i32* %77, align 4, !insn.addr !72
  %79 = icmp sgt i32 %78, 0
  %80 = select i1 %79, i32 -750596528, i32 -1302231490, !insn.addr !73
  br label %dec_label_pc_15b7, !insn.addr !74

dec_label_pc_1503:                                ; preds = %dec_label_pc_11ee
  br label %dec_label_pc_15b7, !insn.addr !75

dec_label_pc_1512:                                ; preds = %dec_label_pc_11ee
  %81 = ptrtoint i32* %b_-40.0.reg2mem.0 to i64, !insn.addr !76
  %82 = sext i32 %i_-16.0.reg2mem.0 to i64, !insn.addr !77
  %83 = mul nsw i64 %82, 4
  %84 = add i64 %83, %81, !insn.addr !78
  %85 = inttoptr i64 %84 to i32*, !insn.addr !78
  %86 = load i32, i32* %85, align 4, !insn.addr !78
  %.not = icmp eq i32 %86, 0, !insn.addr !78
  %87 = select i1 %.not, i32 -836849954, i32 -1818626214, !insn.addr !79
  br label %dec_label_pc_15b7, !insn.addr !80

dec_label_pc_1536:                                ; preds = %dec_label_pc_11ee
  %88 = zext i32 %i_-16.0.reg2mem.0 to i64, !insn.addr !81
  %89 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i64 %88), !insn.addr !82
  %90 = ptrtoint i32* %b_-40.0.reg2mem.0 to i64, !insn.addr !83
  %91 = sext i32 %i_-16.0.reg2mem.0 to i64, !insn.addr !84
  %92 = mul nsw i64 %91, 4
  %93 = add i64 %92, %90, !insn.addr !85
  %94 = inttoptr i64 %93 to i32*, !insn.addr !85
  %95 = load i32, i32* %94, align 4, !insn.addr !85
  %96 = add i32 %95, -1, !insn.addr !86
  store i32 %96, i32* %94, align 4, !insn.addr !87
  br label %dec_label_pc_15b7, !insn.addr !88

dec_label_pc_1567:                                ; preds = %dec_label_pc_11ee
  br label %dec_label_pc_15b7, !insn.addr !89

dec_label_pc_1576:                                ; preds = %dec_label_pc_11ee
  br label %dec_label_pc_15b7, !insn.addr !90

dec_label_pc_1585:                                ; preds = %dec_label_pc_11ee
  %97 = add i32 %i_-16.0.reg2mem.0, 1, !insn.addr !91
  br label %dec_label_pc_15b7, !insn.addr !92

dec_label_pc_159d:                                ; preds = %dec_label_pc_11ee
  %b_-40.0.reg2mem.0.lcssa = phi i32* [ %b_-40.0.reg2mem.0, %dec_label_pc_11ee ]
  call void @free(i64* %4), !insn.addr !93
  %98 = bitcast i32* %b_-40.0.reg2mem.0.lcssa to i64*, !insn.addr !94
  call void @free(i64* %98), !insn.addr !94
  ret i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)), !insn.addr !95

dec_label_pc_15b7:                                ; preds = %dec_label_pc_11ee, %dec_label_pc_1585, %dec_label_pc_1576, %dec_label_pc_1567, %dec_label_pc_1536, %dec_label_pc_1512, %dec_label_pc_1503, %dec_label_pc_14df, %dec_label_pc_14bc, %dec_label_pc_14a6, %dec_label_pc_148e, %dec_label_pc_1466, %dec_label_pc_1448, %dec_label_pc_1404, %dec_label_pc_13ec, %dec_label_pc_13dd, %dec_label_pc_13c0, %dec_label_pc_137d, %dec_label_pc_135f
  %b_-40.1.reg2mem.0 = phi i32* [ %b_-40.0.reg2mem.0, %dec_label_pc_11ee ], [ %b_-40.0.reg2mem.0, %dec_label_pc_1585 ], [ %b_-40.0.reg2mem.0, %dec_label_pc_1512 ], [ %b_-40.0.reg2mem.0, %dec_label_pc_148e ], [ %43, %dec_label_pc_1404 ], [ %b_-40.0.reg2mem.0, %dec_label_pc_14df ], [ %b_-40.0.reg2mem.0, %dec_label_pc_13dd ], [ %b_-40.0.reg2mem.0, %dec_label_pc_14bc ], [ %b_-40.0.reg2mem.0, %dec_label_pc_13ec ], [ %b_-40.0.reg2mem.0, %dec_label_pc_137d ], [ %b_-40.0.reg2mem.0, %dec_label_pc_1466 ], [ %b_-40.0.reg2mem.0, %dec_label_pc_1503 ], [ %b_-40.0.reg2mem.0, %dec_label_pc_1567 ], [ %b_-40.0.reg2mem.0, %dec_label_pc_1576 ], [ %b_-40.0.reg2mem.0, %dec_label_pc_1448 ], [ %b_-40.0.reg2mem.0, %dec_label_pc_14a6 ], [ %b_-40.0.reg2mem.0, %dec_label_pc_13c0 ], [ %b_-40.0.reg2mem.0, %dec_label_pc_1536 ], [ %b_-40.0.reg2mem.0, %dec_label_pc_135f ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_11ee ], [ -215299292, %dec_label_pc_1585 ], [ %87, %dec_label_pc_1512 ], [ -1412570658, %dec_label_pc_148e ], [ -1412570658, %dec_label_pc_1404 ], [ %80, %dec_label_pc_14df ], [ -221056765, %dec_label_pc_13dd ], [ %72, %dec_label_pc_14bc ], [ -1869611182, %dec_label_pc_13ec ], [ %32, %dec_label_pc_137d ], [ 579802097, %dec_label_pc_1466 ], [ 1628779760, %dec_label_pc_1503 ], [ -1302231490, %dec_label_pc_1567 ], [ 1961254296, %dec_label_pc_1576 ], [ %51, %dec_label_pc_1448 ], [ -215299292, %dec_label_pc_14a6 ], [ -161575900, %dec_label_pc_13c0 ], [ 1628779760, %dec_label_pc_1536 ], [ %16, %dec_label_pc_135f ]
  %l_-24.1.reg2mem.0 = phi i32 [ %l_-24.0.reg2mem.0, %dec_label_pc_11ee ], [ %l_-24.0.reg2mem.0, %dec_label_pc_1585 ], [ %l_-24.0.reg2mem.0, %dec_label_pc_1512 ], [ %l_-24.0.reg2mem.0, %dec_label_pc_148e ], [ %l_-24.0.reg2mem.0, %dec_label_pc_1404 ], [ %l_-24.0.reg2mem.0, %dec_label_pc_14df ], [ %l_-24.0.reg2mem.0, %dec_label_pc_13dd ], [ %l_-24.0.reg2mem.0, %dec_label_pc_14bc ], [ %l_-24.0.reg2mem.0, %dec_label_pc_13ec ], [ %l_-24.0.reg2mem.0, %dec_label_pc_137d ], [ %l_-24.0.reg2mem.0, %dec_label_pc_1466 ], [ %l_-24.0.reg2mem.0, %dec_label_pc_1503 ], [ %l_-24.0.reg2mem.0, %dec_label_pc_1567 ], [ %l_-24.0.reg2mem.0, %dec_label_pc_1576 ], [ %l_-24.0.reg2mem.0, %dec_label_pc_1448 ], [ %l_-24.0.reg2mem.0, %dec_label_pc_14a6 ], [ %37, %dec_label_pc_13c0 ], [ %l_-24.0.reg2mem.0, %dec_label_pc_1536 ], [ %l_-24.0.reg2mem.0, %dec_label_pc_135f ]
  %i_-16.1.reg2mem.0 = phi i32 [ %i_-16.0.reg2mem.0, %dec_label_pc_11ee ], [ %97, %dec_label_pc_1585 ], [ %i_-16.0.reg2mem.0, %dec_label_pc_1512 ], [ %64, %dec_label_pc_148e ], [ 0, %dec_label_pc_1404 ], [ %i_-16.0.reg2mem.0, %dec_label_pc_14df ], [ %i_-16.0.reg2mem.0, %dec_label_pc_13dd ], [ %i_-16.0.reg2mem.0, %dec_label_pc_14bc ], [ %38, %dec_label_pc_13ec ], [ %i_-16.0.reg2mem.0, %dec_label_pc_137d ], [ %i_-16.0.reg2mem.0, %dec_label_pc_1466 ], [ %i_-16.0.reg2mem.0, %dec_label_pc_1503 ], [ %i_-16.0.reg2mem.0, %dec_label_pc_1567 ], [ %i_-16.0.reg2mem.0, %dec_label_pc_1576 ], [ %i_-16.0.reg2mem.0, %dec_label_pc_1448 ], [ 0, %dec_label_pc_14a6 ], [ %i_-16.0.reg2mem.0, %dec_label_pc_13c0 ], [ %i_-16.0.reg2mem.0, %dec_label_pc_1536 ], [ %i_-16.0.reg2mem.0, %dec_label_pc_135f ]
  br label %dec_label_pc_11ee, !insn.addr !96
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
!32 = !{i64 4586}
!33 = !{i64 4972}
!34 = !{i64 4975}
!35 = !{i64 4984}
!36 = !{i64 4993}
!37 = !{i64 5001}
!38 = !{i64 5013}
!39 = !{i64 5026}
!40 = !{i64 5039}
!41 = !{i64 5042}
!42 = !{i64 5051}
!43 = !{i64 5060}
!44 = !{i64 5064}
!45 = !{i64 5080}
!46 = !{i64 5095}
!47 = !{i64 5103}
!48 = !{i64 5119}
!49 = !{i64 5133}
!50 = !{i64 5137}
!51 = !{i64 5165}
!52 = !{i64 5187}
!53 = !{i64 5205}
!54 = !{i64 5208}
!55 = !{i64 5217}
!56 = !{i64 5222}
!57 = !{i64 5230}
!58 = !{i64 5234}
!59 = !{i64 5238}
!60 = !{i64 5241}
!61 = !{i64 5244}
!62 = !{i64 5257}
!63 = !{i64 5265}
!64 = !{i64 5281}
!65 = !{i64 5303}
!66 = !{i64 5314}
!67 = !{i64 5327}
!68 = !{i64 5329}
!69 = !{i64 5338}
!70 = !{i64 5343}
!71 = !{i64 5347}
!72 = !{i64 5361}
!73 = !{i64 5365}
!74 = !{i64 5374}
!75 = !{i64 5389}
!76 = !{i64 5394}
!77 = !{i64 5398}
!78 = !{i64 5412}
!79 = !{i64 5416}
!80 = !{i64 5425}
!81 = !{i64 5430}
!82 = !{i64 5442}
!83 = !{i64 5447}
!84 = !{i64 5451}
!85 = !{i64 5455}
!86 = !{i64 5458}
!87 = !{i64 5461}
!88 = !{i64 5474}
!89 = !{i64 5489}
!90 = !{i64 5504}
!91 = !{i64 5512}
!92 = !{i64 5528}
!93 = !{i64 5537}
!94 = !{i64 5546}
!95 = !{i64 5558}
!96 = !{i64 5559}
!97 = !{i64 5576}
