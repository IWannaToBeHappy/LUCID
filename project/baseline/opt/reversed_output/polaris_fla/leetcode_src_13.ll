source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_2008 = constant i32* inttoptr (i64 -10746008177283 to i32*)
@global_var_4030 = global i32 34

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !3

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_1016, !insn.addr !4

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 6320, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @romanToInt(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %storemerge1.reg2mem = alloca i32, !insn.addr !23
  %storemerge2.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*
  store i32 0, i32* %storemerge2.reg2mem, !insn.addr !24
  store i32 0, i32* %storemerge1.reg2mem, !insn.addr !24
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !24
  br label %dec_label_pc_115e, !insn.addr !24

dec_label_pc_115e:                                ; preds = %dec_label_pc_1891, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-44.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_1891 [
    i32 184803526, label %dec_label_pc_1847
    i32 233665123, label %dec_label_pc_1667
    i32 424238335, label %dec_label_pc_1457
    i32 468703135, label %dec_label_pc_1685
    i32 521595368, label %dec_label_pc_15d4
    i32 635723058, label %dec_label_pc_16c7
    i32 749241873, label %dec_label_pc_1886
    i32 756898537, label %dec_label_pc_17de
    i32 846930886, label %dec_label_pc_13c2
    i32 861021530, label %dec_label_pc_1646
    i32 1102520059, label %dec_label_pc_152f
    i32 1125898167, label %dec_label_pc_170c
    i32 1189641421, label %dec_label_pc_14d5
    i32 1303455736, label %dec_label_pc_158f
    i32 1350490027, label %dec_label_pc_150e
    i32 1424268980, label %dec_label_pc_1865
    i32 1540383426, label %dec_label_pc_156e
    i32 1649760492, label %dec_label_pc_149c
    i32 1653377373, label %dec_label_pc_179f
    i32 1656478042, label %dec_label_pc_177e
    i32 1714636915, label %dec_label_pc_13f6
    i32 1726956429, label %dec_label_pc_160d
    i32 1801979802, label %dec_label_pc_16a6
    i32 1914544919, label %dec_label_pc_17bd
    i32 1967513926, label %dec_label_pc_154d
    i32 1973594324, label %dec_label_pc_1802
    i32 2038664370, label %dec_label_pc_1829
    i32 2089018456, label %dec_label_pc_1745
  ]

dec_label_pc_13c2:                                ; preds = %dec_label_pc_115e
  %1 = call i32 @strlen(i8* %0), !insn.addr !25
  %2 = icmp ult i32 %storemerge1.reload, %1, !insn.addr !26
  %3 = select i1 %2, i32 1714636915, i32 749241873, !insn.addr !27
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !28
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !28
  store i32 %3, i32* %stack_var_-44.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_1891, !insn.addr !28

dec_label_pc_13f6:                                ; preds = %dec_label_pc_115e
  %4 = sext i32 %storemerge1.reload to i64, !insn.addr !29
  %5 = add i64 %4, %arg1, !insn.addr !30
  %6 = inttoptr i64 %5 to i8*, !insn.addr !31
  %7 = load i8, i8* %6, align 1, !insn.addr !31
  %8 = sext i8 %7 to i64, !insn.addr !31
  %9 = add nsw i64 %8, 4294967229, !insn.addr !32
  %10 = trunc i64 %9 to i32, !insn.addr !33
  %11 = icmp ult i32 %10, 22, !insn.addr !34
  %12 = icmp eq i1 %11, false, !insn.addr !35
  br i1 %12, label %dec_label_pc_1829, label %dec_label_pc_1425, !insn.addr !35

dec_label_pc_1425:                                ; preds = %dec_label_pc_13f6
  %13 = mul i64 %9, 4, !insn.addr !36
  %14 = and i64 %13, 17179869180, !insn.addr !37
  %15 = add i64 %14, ptrtoint (i32** @global_var_2008 to i64), !insn.addr !38
  %16 = inttoptr i64 %15 to i32*, !insn.addr !39
  %17 = load i32, i32* %16, align 4, !insn.addr !39
  %18 = sext i32 %17 to i64, !insn.addr !39
  %19 = add i64 %18, ptrtoint (i32** @global_var_2008 to i64), !insn.addr !40
  ret i64 %19, !insn.addr !41

dec_label_pc_1457:                                ; preds = %dec_label_pc_115e
  %20 = add i32 %storemerge1.reload, 1, !insn.addr !42
  %21 = call i32 @strlen(i8* %0), !insn.addr !43
  %22 = icmp ult i32 %20, %21, !insn.addr !44
  %23 = select i1 %22, i32 1649760492, i32 1967513926, !insn.addr !45
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !46
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !46
  store i32 %23, i32* %stack_var_-44.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_1891, !insn.addr !46

dec_label_pc_149c:                                ; preds = %dec_label_pc_115e
  %24 = add i32 %storemerge1.reload, 1, !insn.addr !47
  %25 = sext i32 %24 to i64, !insn.addr !48
  %26 = add i64 %25, %arg1, !insn.addr !49
  %27 = inttoptr i64 %26 to i8*, !insn.addr !50
  %28 = load i8, i8* %27, align 1, !insn.addr !50
  %29 = icmp eq i8 %28, 86, !insn.addr !50
  %30 = select i1 %29, i32 1350490027, i32 1189641421, !insn.addr !51
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !52
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !52
  store i32 %30, i32* %stack_var_-44.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_1891, !insn.addr !52

dec_label_pc_14d5:                                ; preds = %dec_label_pc_115e
  %31 = add i32 %storemerge1.reload, 1, !insn.addr !53
  %32 = sext i32 %31 to i64, !insn.addr !54
  %33 = add i64 %32, %arg1, !insn.addr !55
  %34 = inttoptr i64 %33 to i8*, !insn.addr !56
  %35 = load i8, i8* %34, align 1, !insn.addr !56
  %36 = icmp eq i8 %35, 88, !insn.addr !56
  %37 = select i1 %36, i32 1350490027, i32 1102520059, !insn.addr !57
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !58
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !58
  store i32 %37, i32* %stack_var_-44.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1891, !insn.addr !58

dec_label_pc_150e:                                ; preds = %dec_label_pc_115e
  %38 = add i32 %storemerge2.reload, -1, !insn.addr !59
  store i32 %38, i32* %stack_var_-52.0.reg2mem, !insn.addr !60
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !60
  store i32 184803526, i32* %stack_var_-44.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_1891, !insn.addr !60

dec_label_pc_152f:                                ; preds = %dec_label_pc_115e
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !61
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !61
  store i32 1967513926, i32* %stack_var_-44.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_1891, !insn.addr !61

dec_label_pc_154d:                                ; preds = %dec_label_pc_115e
  %39 = add i32 %storemerge2.reload, 1, !insn.addr !62
  store i32 %39, i32* %stack_var_-52.0.reg2mem, !insn.addr !63
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !63
  store i32 184803526, i32* %stack_var_-44.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_1891, !insn.addr !63

dec_label_pc_156e:                                ; preds = %dec_label_pc_115e
  %40 = add i32 %storemerge2.reload, 5, !insn.addr !64
  store i32 %40, i32* %stack_var_-52.0.reg2mem, !insn.addr !65
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !65
  store i32 184803526, i32* %stack_var_-44.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_1891, !insn.addr !65

dec_label_pc_158f:                                ; preds = %dec_label_pc_115e
  %41 = add i32 %storemerge1.reload, 1, !insn.addr !66
  %42 = call i32 @strlen(i8* %0), !insn.addr !67
  %43 = icmp ult i32 %41, %42, !insn.addr !68
  %44 = select i1 %43, i32 521595368, i32 468703135, !insn.addr !69
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !70
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !70
  store i32 %44, i32* %stack_var_-44.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_1891, !insn.addr !70

dec_label_pc_15d4:                                ; preds = %dec_label_pc_115e
  %45 = add i32 %storemerge1.reload, 1, !insn.addr !71
  %46 = sext i32 %45 to i64, !insn.addr !72
  %47 = add i64 %46, %arg1, !insn.addr !73
  %48 = inttoptr i64 %47 to i8*, !insn.addr !74
  %49 = load i8, i8* %48, align 1, !insn.addr !74
  %50 = icmp eq i8 %49, 76, !insn.addr !74
  %51 = select i1 %50, i32 861021530, i32 1726956429, !insn.addr !75
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !76
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !76
  store i32 %51, i32* %stack_var_-44.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_1891, !insn.addr !76

dec_label_pc_160d:                                ; preds = %dec_label_pc_115e
  %52 = add i32 %storemerge1.reload, 1, !insn.addr !77
  %53 = sext i32 %52 to i64, !insn.addr !78
  %54 = add i64 %53, %arg1, !insn.addr !79
  %55 = inttoptr i64 %54 to i8*, !insn.addr !80
  %56 = load i8, i8* %55, align 1, !insn.addr !80
  %57 = icmp eq i8 %56, 67, !insn.addr !80
  %58 = select i1 %57, i32 861021530, i32 233665123, !insn.addr !81
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !82
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !82
  store i32 %58, i32* %stack_var_-44.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_1891, !insn.addr !82

dec_label_pc_1646:                                ; preds = %dec_label_pc_115e
  %59 = add i32 %storemerge2.reload, -10, !insn.addr !83
  store i32 %59, i32* %stack_var_-52.0.reg2mem, !insn.addr !84
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !84
  store i32 184803526, i32* %stack_var_-44.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_1891, !insn.addr !84

dec_label_pc_1667:                                ; preds = %dec_label_pc_115e
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !85
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !85
  store i32 468703135, i32* %stack_var_-44.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_1891, !insn.addr !85

dec_label_pc_1685:                                ; preds = %dec_label_pc_115e
  %60 = add i32 %storemerge2.reload, 10, !insn.addr !86
  store i32 %60, i32* %stack_var_-52.0.reg2mem, !insn.addr !87
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !87
  store i32 184803526, i32* %stack_var_-44.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_1891, !insn.addr !87

dec_label_pc_16a6:                                ; preds = %dec_label_pc_115e
  %61 = add i32 %storemerge2.reload, 50, !insn.addr !88
  store i32 %61, i32* %stack_var_-52.0.reg2mem, !insn.addr !89
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !89
  store i32 184803526, i32* %stack_var_-44.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1891, !insn.addr !89

dec_label_pc_16c7:                                ; preds = %dec_label_pc_115e
  %62 = add i32 %storemerge1.reload, 1, !insn.addr !90
  %63 = call i32 @strlen(i8* %0), !insn.addr !91
  %64 = icmp ult i32 %62, %63, !insn.addr !92
  %65 = select i1 %64, i32 1125898167, i32 1914544919, !insn.addr !93
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !94
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !94
  store i32 %65, i32* %stack_var_-44.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1891, !insn.addr !94

dec_label_pc_170c:                                ; preds = %dec_label_pc_115e
  %66 = add i32 %storemerge1.reload, 1, !insn.addr !95
  %67 = sext i32 %66 to i64, !insn.addr !96
  %68 = add i64 %67, %arg1, !insn.addr !97
  %69 = inttoptr i64 %68 to i8*, !insn.addr !98
  %70 = load i8, i8* %69, align 1, !insn.addr !98
  %71 = icmp eq i8 %70, 68, !insn.addr !98
  %72 = select i1 %71, i32 1656478042, i32 2089018456, !insn.addr !99
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !100
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !100
  store i32 %72, i32* %stack_var_-44.0.reg2mem, !insn.addr !100
  br label %dec_label_pc_1891, !insn.addr !100

dec_label_pc_1745:                                ; preds = %dec_label_pc_115e
  %73 = add i32 %storemerge1.reload, 1, !insn.addr !101
  %74 = sext i32 %73 to i64, !insn.addr !102
  %75 = add i64 %74, %arg1, !insn.addr !103
  %76 = inttoptr i64 %75 to i8*, !insn.addr !104
  %77 = load i8, i8* %76, align 1, !insn.addr !104
  %78 = icmp eq i8 %77, 77, !insn.addr !104
  %79 = select i1 %78, i32 1656478042, i32 1653377373, !insn.addr !105
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !106
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !106
  store i32 %79, i32* %stack_var_-44.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_1891, !insn.addr !106

dec_label_pc_177e:                                ; preds = %dec_label_pc_115e
  %80 = add i32 %storemerge2.reload, -100, !insn.addr !107
  store i32 %80, i32* %stack_var_-52.0.reg2mem, !insn.addr !108
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !108
  store i32 184803526, i32* %stack_var_-44.0.reg2mem, !insn.addr !108
  br label %dec_label_pc_1891, !insn.addr !108

dec_label_pc_179f:                                ; preds = %dec_label_pc_115e
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !109
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !109
  store i32 1914544919, i32* %stack_var_-44.0.reg2mem, !insn.addr !109
  br label %dec_label_pc_1891, !insn.addr !109

dec_label_pc_17bd:                                ; preds = %dec_label_pc_115e
  %81 = add i32 %storemerge2.reload, 100, !insn.addr !110
  store i32 %81, i32* %stack_var_-52.0.reg2mem, !insn.addr !111
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !111
  store i32 184803526, i32* %stack_var_-44.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_1891, !insn.addr !111

dec_label_pc_17de:                                ; preds = %dec_label_pc_115e
  %82 = add i32 %storemerge2.reload, 500, !insn.addr !112
  store i32 %82, i32* %stack_var_-52.0.reg2mem, !insn.addr !113
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !113
  store i32 184803526, i32* %stack_var_-44.0.reg2mem, !insn.addr !113
  br label %dec_label_pc_1891, !insn.addr !113

dec_label_pc_1802:                                ; preds = %dec_label_pc_115e
  %83 = add i32 %storemerge2.reload, ptrtoint (i32* @global_var_4030 to i32), !insn.addr !114
  store i32 %83, i32* %stack_var_-52.0.reg2mem, !insn.addr !115
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !115
  store i32 184803526, i32* %stack_var_-44.0.reg2mem, !insn.addr !115
  br label %dec_label_pc_1891, !insn.addr !115

dec_label_pc_1829:                                ; preds = %dec_label_pc_115e, %dec_label_pc_13f6
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !116
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !116
  store i32 184803526, i32* %stack_var_-44.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_1891, !insn.addr !116

dec_label_pc_1847:                                ; preds = %dec_label_pc_115e
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !117
  store i32 %storemerge1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !117
  store i32 1424268980, i32* %stack_var_-44.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_1891, !insn.addr !117

dec_label_pc_1865:                                ; preds = %dec_label_pc_115e
  %84 = add i32 %storemerge1.reload, 1, !insn.addr !118
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !119
  store i32 %84, i32* %stack_var_-48.0.reg2mem, !insn.addr !119
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !119
  br label %dec_label_pc_1891, !insn.addr !119

dec_label_pc_1886:                                ; preds = %dec_label_pc_115e
  %85 = zext i32 %storemerge2.reload to i64, !insn.addr !120
  ret i64 %85, !insn.addr !121

dec_label_pc_1891:                                ; preds = %dec_label_pc_115e, %dec_label_pc_1865, %dec_label_pc_1847, %dec_label_pc_1829, %dec_label_pc_1802, %dec_label_pc_17de, %dec_label_pc_17bd, %dec_label_pc_179f, %dec_label_pc_177e, %dec_label_pc_1745, %dec_label_pc_170c, %dec_label_pc_16c7, %dec_label_pc_16a6, %dec_label_pc_1685, %dec_label_pc_1667, %dec_label_pc_1646, %dec_label_pc_160d, %dec_label_pc_15d4, %dec_label_pc_158f, %dec_label_pc_156e, %dec_label_pc_154d, %dec_label_pc_152f, %dec_label_pc_150e, %dec_label_pc_14d5, %dec_label_pc_149c, %dec_label_pc_1457, %dec_label_pc_13c2
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %storemerge2.reg2mem, !insn.addr !122
  store i32 %stack_var_-48.0.reload, i32* %storemerge1.reg2mem, !insn.addr !122
  store i32 %stack_var_-44.0.reload, i32* %storemerge.reg2mem, !insn.addr !122
  br label %dec_label_pc_115e, !insn.addr !122

; uselistorder directives
  uselistorder i32 %storemerge2.reload, { 27, 6, 16, 3, 26, 18, 24, 4, 22, 1, 9, 12, 23, 17, 15, 19, 2, 13, 7, 21, 25, 10, 20, 8, 5, 14, 11, 0 }
  uselistorder i32 %storemerge1.reload, { 33, 25, 7, 2, 19, 4, 9, 8, 1, 37, 15, 30, 20, 28, 5, 22, 24, 17, 6, 36, 21, 27, 13, 32, 11, 3, 16, 12, 14, 31, 10, 34, 23, 26, 35, 18, 29, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i8* %0, { 1, 3, 0, 2 }
  uselistorder i32* %storemerge2.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge1.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 13, 27, 8, 3, 21, 5, 10, 9, 2, 17, 22, 6, 24, 26, 19, 7, 23, 15, 12, 4, 18, 14, 16, 11, 25, 20, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 13, 27, 8, 3, 21, 5, 10, 9, 2, 17, 22, 6, 24, 26, 19, 7, 23, 15, 12, 4, 18, 14, 16, 11, 25, 20, 1 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 13, 27, 8, 3, 21, 5, 10, 9, 2, 17, 22, 6, 24, 26, 19, 7, 23, 15, 12, 4, 18, 14, 16, 11, 25, 20, 1 }
  uselistorder i64 ptrtoint (i32** @global_var_2008 to i64), { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 2, 1, 3, 0, 4 }
  uselistorder i32 2089018456, { 1, 0 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1914544919, { 0, 2, 1 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1656478042, { 2, 1, 0 }
  uselistorder i32 1653377373, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 2, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1125898167, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 2, 1, 0 }
  uselistorder i32 749241873, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 0, 2, 1 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 184803526, { 4, 0, 9, 2, 5, 3, 10, 8, 6, 1, 7, 11 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 %arg1, { 6, 1, 5, 0, 2, 3, 4, 7 }
  uselistorder label %dec_label_pc_1891, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 0 }
  uselistorder label %dec_label_pc_1829, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_18b0:
  ret i64 0, !insn.addr !123

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !124

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 7, 6, 5, 4, 3, 2, 0, 9, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4442}
!25 = !{i64 5063}
!26 = !{i64 5088}
!27 = !{i64 5090}
!28 = !{i64 5105}
!29 = !{i64 5119}
!30 = !{i64 5121}
!31 = !{i64 5124}
!32 = !{i64 5138}
!33 = !{i64 5141}
!34 = !{i64 5143}
!35 = !{i64 5151}
!36 = !{i64 5162}
!37 = !{i64 5176}
!38 = !{i64 5186}
!39 = !{i64 5189}
!40 = !{i64 5199}
!41 = !{i64 5206}
!42 = !{i64 5216}
!43 = !{i64 5223}
!44 = !{i64 5253}
!45 = !{i64 5256}
!46 = !{i64 5271}
!47 = !{i64 5291}
!48 = !{i64 5294}
!49 = !{i64 5297}
!50 = !{i64 5310}
!51 = !{i64 5313}
!52 = !{i64 5328}
!53 = !{i64 5348}
!54 = !{i64 5351}
!55 = !{i64 5354}
!56 = !{i64 5367}
!57 = !{i64 5370}
!58 = !{i64 5385}
!59 = !{i64 5398}
!60 = !{i64 5418}
!61 = !{i64 5448}
!62 = !{i64 5461}
!63 = !{i64 5481}
!64 = !{i64 5494}
!65 = !{i64 5514}
!66 = !{i64 5528}
!67 = !{i64 5535}
!68 = !{i64 5565}
!69 = !{i64 5568}
!70 = !{i64 5583}
!71 = !{i64 5603}
!72 = !{i64 5606}
!73 = !{i64 5609}
!74 = !{i64 5622}
!75 = !{i64 5625}
!76 = !{i64 5640}
!77 = !{i64 5660}
!78 = !{i64 5663}
!79 = !{i64 5666}
!80 = !{i64 5679}
!81 = !{i64 5682}
!82 = !{i64 5697}
!83 = !{i64 5710}
!84 = !{i64 5730}
!85 = !{i64 5760}
!86 = !{i64 5773}
!87 = !{i64 5793}
!88 = !{i64 5806}
!89 = !{i64 5826}
!90 = !{i64 5840}
!91 = !{i64 5847}
!92 = !{i64 5877}
!93 = !{i64 5880}
!94 = !{i64 5895}
!95 = !{i64 5915}
!96 = !{i64 5918}
!97 = !{i64 5921}
!98 = !{i64 5934}
!99 = !{i64 5937}
!100 = !{i64 5952}
!101 = !{i64 5972}
!102 = !{i64 5975}
!103 = !{i64 5978}
!104 = !{i64 5991}
!105 = !{i64 5994}
!106 = !{i64 6009}
!107 = !{i64 6022}
!108 = !{i64 6042}
!109 = !{i64 6072}
!110 = !{i64 6085}
!111 = !{i64 6105}
!112 = !{i64 6118}
!113 = !{i64 6141}
!114 = !{i64 6161}
!115 = !{i64 6180}
!116 = !{i64 6210}
!117 = !{i64 6240}
!118 = !{i64 6253}
!119 = !{i64 6273}
!120 = !{i64 6282}
!121 = !{i64 6288}
!122 = !{i64 6313}
!123 = !{i64 6322}
!124 = !{i64 6336}
