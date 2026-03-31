source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_2004 = constant i32* inttoptr (i64 -10746008177283 to i32*)
@global_var_3e8 = global i32 34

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
  %3 = call i32 @__libc_start_main(i64 5808, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @romanToInt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-28.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_1161, !insn.addr !24

dec_label_pc_1161:                                ; preds = %dec_label_pc_16a1, %dec_label_pc_1140
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_16a1 [
    i32 184803526, label %dec_label_pc_1677
    i32 233665123, label %dec_label_pc_154b
    i32 424238335, label %dec_label_pc_13df
    i32 468703135, label %dec_label_pc_1557
    i32 521595368, label %dec_label_pc_14e4
    i32 635723058, label %dec_label_pc_1581
    i32 749241873, label %dec_label_pc_1698
    i32 756898537, label %dec_label_pc_163d
    i32 846930886, label %dec_label_pc_137d
    i32 861021530, label %dec_label_pc_1536
    i32 1102520059, label %dec_label_pc_147a
    i32 1125898167, label %dec_label_pc_15b5
    i32 1189641421, label %dec_label_pc_143c
    i32 1303455736, label %dec_label_pc_14b0
    i32 1350490027, label %dec_label_pc_1465
    i32 1424268980, label %dec_label_pc_1683
    i32 1540383426, label %dec_label_pc_149b
    i32 1649760492, label %dec_label_pc_1413
    i32 1653377373, label %dec_label_pc_161c
    i32 1656478042, label %dec_label_pc_1607
    i32 1714636915, label %dec_label_pc_13ad
    i32 1726956429, label %dec_label_pc_150d
    i32 1801979802, label %dec_label_pc_156c
    i32 1914544919, label %dec_label_pc_1628
    i32 1967513926, label %dec_label_pc_1486
    i32 1973594324, label %dec_label_pc_1654
    i32 2038664370, label %dec_label_pc_166b
    i32 2089018456, label %dec_label_pc_15de
  ]

dec_label_pc_137d:                                ; preds = %dec_label_pc_1161
  %1 = call i32 @strlen(i8* %0), !insn.addr !25
  %2 = icmp ult i32 %stack_var_-24.0.reload, %1, !insn.addr !26
  %3 = select i1 %2, i32 1714636915, i32 749241873, !insn.addr !27
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !28
  store i32 %3, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_16a1, !insn.addr !28

dec_label_pc_13ad:                                ; preds = %dec_label_pc_1161
  %4 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !29
  %5 = add i64 %4, %arg1, !insn.addr !30
  %6 = inttoptr i64 %5 to i8*, !insn.addr !30
  %7 = load i8, i8* %6, align 1, !insn.addr !30
  %8 = sext i8 %7 to i64, !insn.addr !31
  %9 = add nsw i64 %8, 4294967229, !insn.addr !31
  %10 = trunc i64 %9 to i32, !insn.addr !32
  %11 = icmp ult i32 %10, 22
  br i1 %11, label %dec_label_pc_13cb, label %dec_label_pc_166b, !insn.addr !33

dec_label_pc_13cb:                                ; preds = %dec_label_pc_13ad
  %12 = mul i64 %9, 4, !insn.addr !34
  %13 = and i64 %12, 17179869180, !insn.addr !35
  %14 = add i64 %13, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !35
  %15 = inttoptr i64 %14 to i32*, !insn.addr !35
  %16 = load i32, i32* %15, align 4, !insn.addr !35
  %17 = sext i32 %16 to i64, !insn.addr !35
  %18 = add i64 %17, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !36
  ret i64 %18, !insn.addr !37

dec_label_pc_13df:                                ; preds = %dec_label_pc_1161
  %19 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !38
  %20 = call i32 @strlen(i8* %0), !insn.addr !39
  %21 = icmp ult i32 %19, %20, !insn.addr !40
  %22 = select i1 %21, i32 1649760492, i32 1967513926, !insn.addr !41
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !42
  store i32 %22, i32* %stack_var_-28.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_16a1, !insn.addr !42

dec_label_pc_1413:                                ; preds = %dec_label_pc_1161
  %23 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !43
  %24 = sext i32 %23 to i64, !insn.addr !44
  %25 = add i64 %24, %arg1, !insn.addr !45
  %26 = inttoptr i64 %25 to i8*, !insn.addr !45
  %27 = load i8, i8* %26, align 1, !insn.addr !45
  %28 = icmp eq i8 %27, 86, !insn.addr !46
  %29 = select i1 %28, i32 1350490027, i32 1189641421, !insn.addr !47
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32 %29, i32* %stack_var_-28.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_16a1, !insn.addr !48

dec_label_pc_143c:                                ; preds = %dec_label_pc_1161
  %30 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !49
  %31 = sext i32 %30 to i64, !insn.addr !50
  %32 = add i64 %31, %arg1, !insn.addr !51
  %33 = inttoptr i64 %32 to i8*, !insn.addr !51
  %34 = load i8, i8* %33, align 1, !insn.addr !51
  %35 = icmp eq i8 %34, 88, !insn.addr !52
  %36 = select i1 %35, i32 1350490027, i32 1102520059, !insn.addr !53
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !54
  store i32 %36, i32* %stack_var_-28.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_16a1, !insn.addr !54

dec_label_pc_1465:                                ; preds = %dec_label_pc_1161
  %37 = add i32 %stack_var_-20.0.reload, -1, !insn.addr !55
  store i32 %37, i32* %stack_var_-20.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !56
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_16a1, !insn.addr !56

dec_label_pc_147a:                                ; preds = %dec_label_pc_1161
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !57
  store i32 1967513926, i32* %stack_var_-28.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_16a1, !insn.addr !57

dec_label_pc_1486:                                ; preds = %dec_label_pc_1161
  %38 = add i32 %stack_var_-20.0.reload, 1, !insn.addr !58
  store i32 %38, i32* %stack_var_-20.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !59
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_16a1, !insn.addr !59

dec_label_pc_149b:                                ; preds = %dec_label_pc_1161
  %39 = add i32 %stack_var_-20.0.reload, 5, !insn.addr !60
  store i32 %39, i32* %stack_var_-20.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !61
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_16a1, !insn.addr !61

dec_label_pc_14b0:                                ; preds = %dec_label_pc_1161
  %40 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !62
  %41 = call i32 @strlen(i8* %0), !insn.addr !63
  %42 = icmp ult i32 %40, %41, !insn.addr !64
  %43 = select i1 %42, i32 521595368, i32 468703135, !insn.addr !65
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !66
  store i32 %43, i32* %stack_var_-28.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_16a1, !insn.addr !66

dec_label_pc_14e4:                                ; preds = %dec_label_pc_1161
  %44 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !67
  %45 = sext i32 %44 to i64, !insn.addr !68
  %46 = add i64 %45, %arg1, !insn.addr !69
  %47 = inttoptr i64 %46 to i8*, !insn.addr !69
  %48 = load i8, i8* %47, align 1, !insn.addr !69
  %49 = icmp eq i8 %48, 76, !insn.addr !70
  %50 = select i1 %49, i32 861021530, i32 1726956429, !insn.addr !71
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !72
  store i32 %50, i32* %stack_var_-28.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_16a1, !insn.addr !72

dec_label_pc_150d:                                ; preds = %dec_label_pc_1161
  %51 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !73
  %52 = sext i32 %51 to i64, !insn.addr !74
  %53 = add i64 %52, %arg1, !insn.addr !75
  %54 = inttoptr i64 %53 to i8*, !insn.addr !75
  %55 = load i8, i8* %54, align 1, !insn.addr !75
  %56 = icmp eq i8 %55, 67, !insn.addr !76
  %57 = select i1 %56, i32 861021530, i32 233665123, !insn.addr !77
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !78
  store i32 %57, i32* %stack_var_-28.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_16a1, !insn.addr !78

dec_label_pc_1536:                                ; preds = %dec_label_pc_1161
  %58 = add i32 %stack_var_-20.0.reload, -10, !insn.addr !79
  store i32 %58, i32* %stack_var_-20.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !80
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_16a1, !insn.addr !80

dec_label_pc_154b:                                ; preds = %dec_label_pc_1161
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !81
  store i32 468703135, i32* %stack_var_-28.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_16a1, !insn.addr !81

dec_label_pc_1557:                                ; preds = %dec_label_pc_1161
  %59 = add i32 %stack_var_-20.0.reload, 10, !insn.addr !82
  store i32 %59, i32* %stack_var_-20.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !83
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_16a1, !insn.addr !83

dec_label_pc_156c:                                ; preds = %dec_label_pc_1161
  %60 = add i32 %stack_var_-20.0.reload, 50, !insn.addr !84
  store i32 %60, i32* %stack_var_-20.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !85
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_16a1, !insn.addr !85

dec_label_pc_1581:                                ; preds = %dec_label_pc_1161
  %61 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !86
  %62 = call i32 @strlen(i8* %0), !insn.addr !87
  %63 = icmp ult i32 %61, %62, !insn.addr !88
  %64 = select i1 %63, i32 1125898167, i32 1914544919, !insn.addr !89
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !90
  store i32 %64, i32* %stack_var_-28.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_16a1, !insn.addr !90

dec_label_pc_15b5:                                ; preds = %dec_label_pc_1161
  %65 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !91
  %66 = sext i32 %65 to i64, !insn.addr !92
  %67 = add i64 %66, %arg1, !insn.addr !93
  %68 = inttoptr i64 %67 to i8*, !insn.addr !93
  %69 = load i8, i8* %68, align 1, !insn.addr !93
  %70 = icmp eq i8 %69, 68, !insn.addr !94
  %71 = select i1 %70, i32 1656478042, i32 2089018456, !insn.addr !95
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !96
  store i32 %71, i32* %stack_var_-28.1.reg2mem, !insn.addr !96
  br label %dec_label_pc_16a1, !insn.addr !96

dec_label_pc_15de:                                ; preds = %dec_label_pc_1161
  %72 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !97
  %73 = sext i32 %72 to i64, !insn.addr !98
  %74 = add i64 %73, %arg1, !insn.addr !99
  %75 = inttoptr i64 %74 to i8*, !insn.addr !99
  %76 = load i8, i8* %75, align 1, !insn.addr !99
  %77 = icmp eq i8 %76, 77, !insn.addr !100
  %78 = select i1 %77, i32 1656478042, i32 1653377373, !insn.addr !101
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !102
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !102
  store i32 %78, i32* %stack_var_-28.1.reg2mem, !insn.addr !102
  br label %dec_label_pc_16a1, !insn.addr !102

dec_label_pc_1607:                                ; preds = %dec_label_pc_1161
  %79 = add i32 %stack_var_-20.0.reload, -100, !insn.addr !103
  store i32 %79, i32* %stack_var_-20.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !104
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !104
  br label %dec_label_pc_16a1, !insn.addr !104

dec_label_pc_161c:                                ; preds = %dec_label_pc_1161
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !105
  store i32 1914544919, i32* %stack_var_-28.1.reg2mem, !insn.addr !105
  br label %dec_label_pc_16a1, !insn.addr !105

dec_label_pc_1628:                                ; preds = %dec_label_pc_1161
  %80 = add i32 %stack_var_-20.0.reload, 100, !insn.addr !106
  store i32 %80, i32* %stack_var_-20.1.reg2mem, !insn.addr !107
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !107
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !107
  br label %dec_label_pc_16a1, !insn.addr !107

dec_label_pc_163d:                                ; preds = %dec_label_pc_1161
  %81 = add i32 %stack_var_-20.0.reload, 500, !insn.addr !108
  store i32 %81, i32* %stack_var_-20.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !109
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_16a1, !insn.addr !109

dec_label_pc_1654:                                ; preds = %dec_label_pc_1161
  %82 = add i32 %stack_var_-20.0.reload, ptrtoint (i32* @global_var_3e8 to i32), !insn.addr !110
  store i32 %82, i32* %stack_var_-20.1.reg2mem, !insn.addr !111
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !111
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !111
  br label %dec_label_pc_16a1, !insn.addr !111

dec_label_pc_166b:                                ; preds = %dec_label_pc_1161, %dec_label_pc_13ad
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !112
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !112
  br label %dec_label_pc_16a1, !insn.addr !112

dec_label_pc_1677:                                ; preds = %dec_label_pc_1161
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !113
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !113
  store i32 1424268980, i32* %stack_var_-28.1.reg2mem, !insn.addr !113
  br label %dec_label_pc_16a1, !insn.addr !113

dec_label_pc_1683:                                ; preds = %dec_label_pc_1161
  %83 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !114
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !115
  store i32 %83, i32* %stack_var_-24.1.reg2mem, !insn.addr !115
  store i32 846930886, i32* %stack_var_-28.1.reg2mem, !insn.addr !115
  br label %dec_label_pc_16a1, !insn.addr !115

dec_label_pc_1698:                                ; preds = %dec_label_pc_1161
  %84 = zext i32 %stack_var_-20.0.reload to i64, !insn.addr !116
  ret i64 %84, !insn.addr !117

dec_label_pc_16a1:                                ; preds = %dec_label_pc_1161, %dec_label_pc_1683, %dec_label_pc_1677, %dec_label_pc_166b, %dec_label_pc_1654, %dec_label_pc_163d, %dec_label_pc_1628, %dec_label_pc_161c, %dec_label_pc_1607, %dec_label_pc_15de, %dec_label_pc_15b5, %dec_label_pc_1581, %dec_label_pc_156c, %dec_label_pc_1557, %dec_label_pc_154b, %dec_label_pc_1536, %dec_label_pc_150d, %dec_label_pc_14e4, %dec_label_pc_14b0, %dec_label_pc_149b, %dec_label_pc_1486, %dec_label_pc_147a, %dec_label_pc_1465, %dec_label_pc_143c, %dec_label_pc_1413, %dec_label_pc_13df, %dec_label_pc_137d
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !118
  br label %dec_label_pc_1161, !insn.addr !118

; uselistorder directives
  uselistorder i32 %stack_var_-20.0.reload, { 27, 6, 16, 3, 26, 18, 24, 4, 22, 1, 9, 12, 23, 17, 15, 19, 2, 13, 7, 21, 25, 10, 20, 8, 5, 14, 11, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 33, 25, 7, 2, 19, 4, 9, 8, 1, 37, 15, 30, 20, 28, 5, 22, 24, 17, 6, 36, 21, 27, 13, 32, 11, 3, 16, 12, 14, 31, 10, 34, 23, 26, 35, 18, 29, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i8* %0, { 1, 3, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 13, 27, 8, 3, 21, 5, 10, 9, 2, 17, 22, 6, 24, 26, 19, 7, 23, 15, 12, 4, 18, 14, 16, 11, 25, 20, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 13, 27, 8, 3, 21, 5, 10, 9, 2, 17, 22, 6, 24, 26, 19, 7, 23, 15, 12, 4, 18, 14, 16, 11, 25, 20, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 13, 27, 8, 3, 21, 5, 10, 9, 2, 17, 22, 6, 24, 26, 19, 7, 23, 15, 12, 4, 18, 14, 16, 11, 25, 20, 1 }
  uselistorder i64 ptrtoint (i32** @global_var_2004 to i64), { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 0, 1, 3, 2, 4 }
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
  uselistorder label %dec_label_pc_16a1, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 0 }
  uselistorder label %dec_label_pc_166b, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16b0:
  ret i64 0, !insn.addr !119
}

define i64 @function_16c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_16c0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !120
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !120
  %.reg2mem = alloca i64, !insn.addr !120
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !121
  %3 = and i64 %1, -256, !insn.addr !121
  %4 = or i64 %3, %2, !insn.addr !121
  %5 = trunc i64 %arg1 to i8, !insn.addr !122
  %6 = icmp eq i8 %5, 0, !insn.addr !122
  %7 = icmp eq i1 %6, false, !insn.addr !123
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !123
  br i1 %7, label %dec_label_pc_1726, label %dec_label_pc_16e6.preheader, !insn.addr !123

dec_label_pc_16e6.preheader:                      ; preds = %dec_label_pc_16c0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !124
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !124
  br i1 %9, label %dec_label_pc_1726, label %dec_label_pc_16f4.lr.ph, !insn.addr !124

dec_label_pc_16f4.lr.ph:                          ; preds = %dec_label_pc_16e6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !125
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_16f4

dec_label_pc_16f4:                                ; preds = %dec_label_pc_16f4.lr.ph, %dec_label_pc_16f4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !126
  %12 = add i64 %11, %arg3, !insn.addr !126
  %13 = inttoptr i64 %12 to i32*, !insn.addr !126
  %14 = load i32, i32* %13, align 4, !insn.addr !126
  %15 = sext i32 %14 to i64, !insn.addr !127
  %16 = mul i64 %15, 4, !insn.addr !128
  %17 = add i64 %16, %arg4, !insn.addr !128
  %18 = inttoptr i64 %17 to i32*, !insn.addr !128
  %19 = load i32, i32* %18, align 4, !insn.addr !128
  %20 = xor i32 %19, %10, !insn.addr !128
  store i32 %20, i32* %18, align 4, !insn.addr !129
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !130
  %22 = sext i32 %21 to i64, !insn.addr !124
  %23 = icmp sgt i64 %8, %22, !insn.addr !124
  store i64 %22, i64* %.reg2mem, !insn.addr !124
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !124
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !124
  br i1 %23, label %dec_label_pc_16f4, label %dec_label_pc_1726, !insn.addr !124

dec_label_pc_1726:                                ; preds = %dec_label_pc_16f4, %dec_label_pc_16e6.preheader, %dec_label_pc_16c0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !131

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_16f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1728:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !132

; uselistorder directives
  uselistorder i32 1, { 2, 14, 5, 4, 3, 1, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 11, 10, 9, 8, 7, 6, 0, 13, 12 }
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
!25 = !{i64 5001}
!26 = !{i64 5023}
!27 = !{i64 5026}
!28 = !{i64 5032}
!29 = !{i64 5041}
!30 = !{i64 5045}
!31 = !{i64 5049}
!32 = !{i64 5058}
!33 = !{i64 5061}
!34 = !{i64 5052}
!35 = !{i64 5078}
!36 = !{i64 5082}
!37 = !{i64 5085}
!38 = !{i64 5090}
!39 = !{i64 5103}
!40 = !{i64 5125}
!41 = !{i64 5128}
!42 = !{i64 5134}
!43 = !{i64 5146}
!44 = !{i64 5149}
!45 = !{i64 5152}
!46 = !{i64 5166}
!47 = !{i64 5169}
!48 = !{i64 5175}
!49 = !{i64 5187}
!50 = !{i64 5190}
!51 = !{i64 5193}
!52 = !{i64 5207}
!53 = !{i64 5210}
!54 = !{i64 5216}
!55 = !{i64 5224}
!56 = !{i64 5237}
!57 = !{i64 5249}
!58 = !{i64 5257}
!59 = !{i64 5270}
!60 = !{i64 5278}
!61 = !{i64 5291}
!62 = !{i64 5299}
!63 = !{i64 5312}
!64 = !{i64 5334}
!65 = !{i64 5337}
!66 = !{i64 5343}
!67 = !{i64 5355}
!68 = !{i64 5358}
!69 = !{i64 5361}
!70 = !{i64 5375}
!71 = !{i64 5378}
!72 = !{i64 5384}
!73 = !{i64 5396}
!74 = !{i64 5399}
!75 = !{i64 5402}
!76 = !{i64 5416}
!77 = !{i64 5419}
!78 = !{i64 5425}
!79 = !{i64 5433}
!80 = !{i64 5446}
!81 = !{i64 5458}
!82 = !{i64 5466}
!83 = !{i64 5479}
!84 = !{i64 5487}
!85 = !{i64 5500}
!86 = !{i64 5508}
!87 = !{i64 5521}
!88 = !{i64 5543}
!89 = !{i64 5546}
!90 = !{i64 5552}
!91 = !{i64 5564}
!92 = !{i64 5567}
!93 = !{i64 5570}
!94 = !{i64 5584}
!95 = !{i64 5587}
!96 = !{i64 5593}
!97 = !{i64 5605}
!98 = !{i64 5608}
!99 = !{i64 5611}
!100 = !{i64 5625}
!101 = !{i64 5628}
!102 = !{i64 5634}
!103 = !{i64 5642}
!104 = !{i64 5655}
!105 = !{i64 5667}
!106 = !{i64 5675}
!107 = !{i64 5688}
!108 = !{i64 5696}
!109 = !{i64 5711}
!110 = !{i64 5719}
!111 = !{i64 5734}
!112 = !{i64 5746}
!113 = !{i64 5758}
!114 = !{i64 5766}
!115 = !{i64 5779}
!116 = !{i64 5784}
!117 = !{i64 5792}
!118 = !{i64 5793}
!119 = !{i64 5822}
!120 = !{i64 5824}
!121 = !{i64 5843}
!122 = !{i64 5854}
!123 = !{i64 5856}
!124 = !{i64 5870}
!125 = !{i64 5881}
!126 = !{i64 5895}
!127 = !{i64 5898}
!128 = !{i64 5901}
!129 = !{i64 5907}
!130 = !{i64 5914}
!131 = !{i64 5926}
!132 = !{i64 5940}
