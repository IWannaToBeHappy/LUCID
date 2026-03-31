source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_2004 = constant i32* inttoptr (i64 -10170482559525 to i32*)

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
  %3 = call i32 @__libc_start_main(i64 5952, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

dec_label_pc_1161:                                ; preds = %dec_label_pc_1738, %dec_label_pc_1140
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_1738 [
    i32 184803526, label %dec_label_pc_1706
    i32 233665123, label %dec_label_pc_15a9
    i32 424238335, label %dec_label_pc_13df
    i32 468703135, label %dec_label_pc_15b5
    i32 521595368, label %dec_label_pc_152a
    i32 635723058, label %dec_label_pc_15df
    i32 749241873, label %dec_label_pc_172f
    i32 756898537, label %dec_label_pc_16c3
    i32 846930886, label %dec_label_pc_137d
    i32 861021530, label %dec_label_pc_1594
    i32 1102520059, label %dec_label_pc_14a2
    i32 1125898167, label %dec_label_pc_161d
    i32 1189641421, label %dec_label_pc_144e
    i32 1303455736, label %dec_label_pc_14ec
    i32 1350490027, label %dec_label_pc_1483
    i32 1424268980, label %dec_label_pc_1712
    i32 1540383426, label %dec_label_pc_14cd
    i32 1649760492, label %dec_label_pc_141d
    i32 1653377373, label %dec_label_pc_16a2
    i32 1656478042, label %dec_label_pc_1683
    i32 1714636915, label %dec_label_pc_13ad
    i32 1726956429, label %dec_label_pc_155f
    i32 1801979802, label %dec_label_pc_15ca
    i32 1914544919, label %dec_label_pc_16ae
    i32 1967513926, label %dec_label_pc_14ae
    i32 1973594324, label %dec_label_pc_16da
    i32 2038664370, label %dec_label_pc_16fa
    i32 2089018456, label %dec_label_pc_1652
  ]

dec_label_pc_137d:                                ; preds = %dec_label_pc_1161
  %1 = call i32 @strlen(i8* %0), !insn.addr !25
  %2 = icmp ult i32 %stack_var_-24.0.reload, %1, !insn.addr !26
  %3 = select i1 %2, i32 1714636915, i32 749241873, !insn.addr !27
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !28
  store i32 %3, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_1738, !insn.addr !28

dec_label_pc_13ad:                                ; preds = %dec_label_pc_1161
  %4 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !29
  %5 = add i64 %4, %arg1, !insn.addr !30
  %6 = inttoptr i64 %5 to i8*, !insn.addr !30
  %7 = load i8, i8* %6, align 1, !insn.addr !30
  %8 = sext i8 %7 to i64, !insn.addr !31
  %9 = add nsw i64 %8, 4294967229, !insn.addr !31
  %10 = trunc i64 %9 to i32, !insn.addr !32
  %11 = icmp ult i32 %10, 22
  br i1 %11, label %dec_label_pc_13cb, label %dec_label_pc_16fa, !insn.addr !33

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
  br label %dec_label_pc_1738, !insn.addr !42

dec_label_pc_141d:                                ; preds = %dec_label_pc_1161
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
  br label %dec_label_pc_1738, !insn.addr !48

dec_label_pc_144e:                                ; preds = %dec_label_pc_1161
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
  br label %dec_label_pc_1738, !insn.addr !54

dec_label_pc_1483:                                ; preds = %dec_label_pc_1161
  %37 = add i32 %stack_var_-20.0.reload, -1, !insn.addr !55
  store i32 %37, i32* %stack_var_-20.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !56
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_1738, !insn.addr !56

dec_label_pc_14a2:                                ; preds = %dec_label_pc_1161
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !57
  store i32 1967513926, i32* %stack_var_-28.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_1738, !insn.addr !57

dec_label_pc_14ae:                                ; preds = %dec_label_pc_1161
  %38 = add i32 %stack_var_-20.0.reload, 1, !insn.addr !58
  store i32 %38, i32* %stack_var_-20.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !59
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_1738, !insn.addr !59

dec_label_pc_14cd:                                ; preds = %dec_label_pc_1161
  %39 = add i32 %stack_var_-20.0.reload, 5, !insn.addr !60
  store i32 %39, i32* %stack_var_-20.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !61
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_1738, !insn.addr !61

dec_label_pc_14ec:                                ; preds = %dec_label_pc_1161
  %40 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !62
  %41 = call i32 @strlen(i8* %0), !insn.addr !63
  %42 = icmp ult i32 %40, %41, !insn.addr !64
  %43 = select i1 %42, i32 521595368, i32 468703135, !insn.addr !65
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !66
  store i32 %43, i32* %stack_var_-28.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_1738, !insn.addr !66

dec_label_pc_152a:                                ; preds = %dec_label_pc_1161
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
  br label %dec_label_pc_1738, !insn.addr !72

dec_label_pc_155f:                                ; preds = %dec_label_pc_1161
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
  br label %dec_label_pc_1738, !insn.addr !78

dec_label_pc_1594:                                ; preds = %dec_label_pc_1161
  %58 = add i32 %stack_var_-20.0.reload, -10, !insn.addr !79
  store i32 %58, i32* %stack_var_-20.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !80
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_1738, !insn.addr !80

dec_label_pc_15a9:                                ; preds = %dec_label_pc_1161
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !81
  store i32 468703135, i32* %stack_var_-28.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_1738, !insn.addr !81

dec_label_pc_15b5:                                ; preds = %dec_label_pc_1161
  %59 = add i32 %stack_var_-20.0.reload, 10, !insn.addr !82
  store i32 %59, i32* %stack_var_-20.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !83
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_1738, !insn.addr !83

dec_label_pc_15ca:                                ; preds = %dec_label_pc_1161
  %60 = add i32 %stack_var_-20.0.reload, 50, !insn.addr !84
  store i32 %60, i32* %stack_var_-20.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !85
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_1738, !insn.addr !85

dec_label_pc_15df:                                ; preds = %dec_label_pc_1161
  %61 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !86
  %62 = call i32 @strlen(i8* %0), !insn.addr !87
  %63 = icmp ult i32 %61, %62, !insn.addr !88
  %64 = select i1 %63, i32 1125898167, i32 1914544919, !insn.addr !89
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !90
  store i32 %64, i32* %stack_var_-28.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_1738, !insn.addr !90

dec_label_pc_161d:                                ; preds = %dec_label_pc_1161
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
  br label %dec_label_pc_1738, !insn.addr !96

dec_label_pc_1652:                                ; preds = %dec_label_pc_1161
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
  br label %dec_label_pc_1738, !insn.addr !102

dec_label_pc_1683:                                ; preds = %dec_label_pc_1161
  %79 = add i32 %stack_var_-20.0.reload, -100, !insn.addr !103
  store i32 %79, i32* %stack_var_-20.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !104
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !104
  br label %dec_label_pc_1738, !insn.addr !104

dec_label_pc_16a2:                                ; preds = %dec_label_pc_1161
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !105
  store i32 1914544919, i32* %stack_var_-28.1.reg2mem, !insn.addr !105
  br label %dec_label_pc_1738, !insn.addr !105

dec_label_pc_16ae:                                ; preds = %dec_label_pc_1161
  %80 = add i32 %stack_var_-20.0.reload, 100, !insn.addr !106
  store i32 %80, i32* %stack_var_-20.1.reg2mem, !insn.addr !107
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !107
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !107
  br label %dec_label_pc_1738, !insn.addr !107

dec_label_pc_16c3:                                ; preds = %dec_label_pc_1161
  %81 = add i32 %stack_var_-20.0.reload, 500, !insn.addr !108
  store i32 %81, i32* %stack_var_-20.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !109
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_1738, !insn.addr !109

dec_label_pc_16da:                                ; preds = %dec_label_pc_1161
  %82 = add i32 %stack_var_-20.0.reload, 1000
  store i32 %82, i32* %stack_var_-20.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !110
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !110
  br label %dec_label_pc_1738, !insn.addr !110

dec_label_pc_16fa:                                ; preds = %dec_label_pc_1161, %dec_label_pc_13ad
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !111
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !111
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !111
  br label %dec_label_pc_1738, !insn.addr !111

dec_label_pc_1706:                                ; preds = %dec_label_pc_1161
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !112
  store i32 1424268980, i32* %stack_var_-28.1.reg2mem, !insn.addr !112
  br label %dec_label_pc_1738, !insn.addr !112

dec_label_pc_1712:                                ; preds = %dec_label_pc_1161
  %83 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !113
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !114
  store i32 %83, i32* %stack_var_-24.1.reg2mem, !insn.addr !114
  store i32 846930886, i32* %stack_var_-28.1.reg2mem, !insn.addr !114
  br label %dec_label_pc_1738, !insn.addr !114

dec_label_pc_172f:                                ; preds = %dec_label_pc_1161
  %84 = zext i32 %stack_var_-20.0.reload to i64, !insn.addr !115
  ret i64 %84, !insn.addr !116

dec_label_pc_1738:                                ; preds = %dec_label_pc_1161, %dec_label_pc_1712, %dec_label_pc_1706, %dec_label_pc_16fa, %dec_label_pc_16da, %dec_label_pc_16c3, %dec_label_pc_16ae, %dec_label_pc_16a2, %dec_label_pc_1683, %dec_label_pc_1652, %dec_label_pc_161d, %dec_label_pc_15df, %dec_label_pc_15ca, %dec_label_pc_15b5, %dec_label_pc_15a9, %dec_label_pc_1594, %dec_label_pc_155f, %dec_label_pc_152a, %dec_label_pc_14ec, %dec_label_pc_14cd, %dec_label_pc_14ae, %dec_label_pc_14a2, %dec_label_pc_1483, %dec_label_pc_144e, %dec_label_pc_141d, %dec_label_pc_13df, %dec_label_pc_137d
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_1161, !insn.addr !117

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
  uselistorder label %dec_label_pc_1738, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 0 }
  uselistorder label %dec_label_pc_16fa, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1740:
  ret i64 0, !insn.addr !118
}

define i64 @function_1750(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1750:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !119
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !119
  %.reg2mem = alloca i64, !insn.addr !119
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !120
  %3 = and i64 %1, -256, !insn.addr !120
  %4 = or i64 %3, %2, !insn.addr !120
  %5 = trunc i64 %arg1 to i8, !insn.addr !121
  %6 = icmp eq i8 %5, 0, !insn.addr !121
  %7 = icmp eq i1 %6, false, !insn.addr !122
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !122
  br i1 %7, label %dec_label_pc_17b6, label %dec_label_pc_1776.preheader, !insn.addr !122

dec_label_pc_1776.preheader:                      ; preds = %dec_label_pc_1750
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !123
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !123
  br i1 %9, label %dec_label_pc_17b6, label %dec_label_pc_1784.lr.ph, !insn.addr !123

dec_label_pc_1784.lr.ph:                          ; preds = %dec_label_pc_1776.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !124
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1784

dec_label_pc_1784:                                ; preds = %dec_label_pc_1784.lr.ph, %dec_label_pc_1784
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !125
  %12 = add i64 %11, %arg3, !insn.addr !125
  %13 = inttoptr i64 %12 to i32*, !insn.addr !125
  %14 = load i32, i32* %13, align 4, !insn.addr !125
  %15 = sext i32 %14 to i64, !insn.addr !126
  %16 = mul i64 %15, 4, !insn.addr !127
  %17 = add i64 %16, %arg4, !insn.addr !127
  %18 = inttoptr i64 %17 to i32*, !insn.addr !127
  %19 = load i32, i32* %18, align 4, !insn.addr !127
  %20 = xor i32 %19, %10, !insn.addr !127
  store i32 %20, i32* %18, align 4, !insn.addr !128
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !129
  %22 = sext i32 %21 to i64, !insn.addr !123
  %23 = icmp sgt i64 %8, %22, !insn.addr !123
  store i64 %22, i64* %.reg2mem, !insn.addr !123
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !123
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !123
  br i1 %23, label %dec_label_pc_1784, label %dec_label_pc_17b6, !insn.addr !123

dec_label_pc_17b6:                                ; preds = %dec_label_pc_1784, %dec_label_pc_1776.preheader, %dec_label_pc_1750
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !130

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1784, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !131

; uselistorder directives
  uselistorder i32 1, { 2, 25, 5, 4, 3, 1, 19, 23, 16, 15, 21, 14, 18, 22, 17, 20, 13, 11, 10, 9, 8, 7, 6, 0, 24, 12 }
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
!38 = !{i64 5098}
!39 = !{i64 5113}
!40 = !{i64 5135}
!41 = !{i64 5138}
!42 = !{i64 5144}
!43 = !{i64 5165}
!44 = !{i64 5167}
!45 = !{i64 5170}
!46 = !{i64 5184}
!47 = !{i64 5187}
!48 = !{i64 5193}
!49 = !{i64 5214}
!50 = !{i64 5220}
!51 = !{i64 5223}
!52 = !{i64 5237}
!53 = !{i64 5240}
!54 = !{i64 5246}
!55 = !{i64 5262}
!56 = !{i64 5277}
!57 = !{i64 5289}
!58 = !{i64 5305}
!59 = !{i64 5320}
!60 = !{i64 5336}
!61 = !{i64 5351}
!62 = !{i64 5367}
!63 = !{i64 5382}
!64 = !{i64 5404}
!65 = !{i64 5407}
!66 = !{i64 5413}
!67 = !{i64 5434}
!68 = !{i64 5440}
!69 = !{i64 5443}
!70 = !{i64 5457}
!71 = !{i64 5460}
!72 = !{i64 5466}
!73 = !{i64 5487}
!74 = !{i64 5493}
!75 = !{i64 5496}
!76 = !{i64 5510}
!77 = !{i64 5513}
!78 = !{i64 5519}
!79 = !{i64 5527}
!80 = !{i64 5540}
!81 = !{i64 5552}
!82 = !{i64 5560}
!83 = !{i64 5573}
!84 = !{i64 5581}
!85 = !{i64 5594}
!86 = !{i64 5610}
!87 = !{i64 5625}
!88 = !{i64 5647}
!89 = !{i64 5650}
!90 = !{i64 5656}
!91 = !{i64 5677}
!92 = !{i64 5683}
!93 = !{i64 5686}
!94 = !{i64 5700}
!95 = !{i64 5703}
!96 = !{i64 5709}
!97 = !{i64 5730}
!98 = !{i64 5732}
!99 = !{i64 5735}
!100 = !{i64 5749}
!101 = !{i64 5752}
!102 = !{i64 5758}
!103 = !{i64 5774}
!104 = !{i64 5789}
!105 = !{i64 5801}
!106 = !{i64 5809}
!107 = !{i64 5822}
!108 = !{i64 5830}
!109 = !{i64 5845}
!110 = !{i64 5877}
!111 = !{i64 5889}
!112 = !{i64 5901}
!113 = !{i64 5918}
!114 = !{i64 5930}
!115 = !{i64 5935}
!116 = !{i64 5943}
!117 = !{i64 5944}
!118 = !{i64 5966}
!119 = !{i64 5968}
!120 = !{i64 5987}
!121 = !{i64 5998}
!122 = !{i64 6000}
!123 = !{i64 6014}
!124 = !{i64 6025}
!125 = !{i64 6039}
!126 = !{i64 6042}
!127 = !{i64 6045}
!128 = !{i64 6051}
!129 = !{i64 6058}
!130 = !{i64 6070}
!131 = !{i64 6084}
