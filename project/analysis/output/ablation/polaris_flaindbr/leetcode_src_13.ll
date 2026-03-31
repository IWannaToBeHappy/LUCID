source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4458
@global_var_4038 = local_unnamed_addr global i64 5868
@0 = external global i32
@global_var_2004 = constant i32* inttoptr (i64 -10505490008662 to i32*)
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
  %3 = call i32 @__libc_start_main(i64 5888, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !19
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
  %0 = add i64 %arg1, 1
  %1 = inttoptr i64 %arg1 to i8*
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-28.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_116a, !insn.addr !24

dec_label_pc_116a:                                ; preds = %dec_label_pc_16ec, %dec_label_pc_1140
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_16ec [
    i32 184803526, label %dec_label_pc_16bb
    i32 233665123, label %dec_label_pc_156c
    i32 424238335, label %dec_label_pc_13f0
    i32 468703135, label %dec_label_pc_157c
    i32 521595368, label %dec_label_pc_1505
    i32 635723058, label %dec_label_pc_15ae
    i32 749241873, label %dec_label_pc_16e3
    i32 756898537, label %dec_label_pc_1675
    i32 846930886, label %dec_label_pc_138a
    i32 861021530, label %dec_label_pc_1553
    i32 1102520059, label %dec_label_pc_148d
    i32 1125898167, label %dec_label_pc_15e5
    i32 1189641421, label %dec_label_pc_144e
    i32 1303455736, label %dec_label_pc_14ce
    i32 1350490027, label %dec_label_pc_1475
    i32 1424268980, label %dec_label_pc_16cb
    i32 1540383426, label %dec_label_pc_14b5
    i32 1649760492, label %dec_label_pc_1427
    i32 1653377373, label %dec_label_pc_164c
    i32 1656478042, label %dec_label_pc_1633
    i32 1714636915, label %dec_label_pc_13be
    i32 1726956429, label %dec_label_pc_152c
    i32 1801979802, label %dec_label_pc_1595
    i32 1914544919, label %dec_label_pc_165c
    i32 1967513926, label %dec_label_pc_149d
    i32 1973594324, label %dec_label_pc_1690
    i32 2038664370, label %dec_label_pc_16ab
    i32 2089018456, label %dec_label_pc_160c
  ]

dec_label_pc_138a:                                ; preds = %dec_label_pc_116a
  %2 = call i32 @strlen(i8* %1), !insn.addr !25
  %3 = icmp ult i32 %stack_var_-24.0.reload, %2, !insn.addr !26
  %4 = select i1 %3, i32 1714636915, i32 749241873, !insn.addr !27
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !28
  store i32 %4, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_16ec, !insn.addr !28

dec_label_pc_13be:                                ; preds = %dec_label_pc_116a
  %5 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !29
  %6 = add i64 %5, %arg1, !insn.addr !30
  %7 = inttoptr i64 %6 to i8*, !insn.addr !30
  %8 = load i8, i8* %7, align 1, !insn.addr !30
  %9 = sext i8 %8 to i64, !insn.addr !31
  %10 = add nsw i64 %9, 4294967229, !insn.addr !31
  %11 = trunc i64 %10 to i32, !insn.addr !32
  %12 = icmp ult i32 %11, 22
  br i1 %12, label %dec_label_pc_13dc, label %dec_label_pc_16ab, !insn.addr !33

dec_label_pc_13dc:                                ; preds = %dec_label_pc_13be
  %13 = mul i64 %10, 4, !insn.addr !34
  %14 = and i64 %13, 17179869180, !insn.addr !35
  %15 = add i64 %14, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !35
  %16 = inttoptr i64 %15 to i32*, !insn.addr !35
  %17 = load i32, i32* %16, align 4, !insn.addr !35
  %18 = sext i32 %17 to i64, !insn.addr !35
  %19 = add i64 %18, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !36
  ret i64 %19, !insn.addr !37

dec_label_pc_13f0:                                ; preds = %dec_label_pc_116a
  %20 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !38
  %21 = call i32 @strlen(i8* %1), !insn.addr !39
  %22 = icmp ult i32 %20, %21, !insn.addr !40
  %23 = select i1 %22, i32 1649760492, i32 1967513926, !insn.addr !41
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !42
  store i32 %23, i32* %stack_var_-28.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_16ec, !insn.addr !42

dec_label_pc_1427:                                ; preds = %dec_label_pc_116a
  %24 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !43
  %25 = add i64 %0, %24, !insn.addr !44
  %26 = inttoptr i64 %25 to i8*, !insn.addr !44
  %27 = load i8, i8* %26, align 1, !insn.addr !44
  %28 = icmp eq i8 %27, 86, !insn.addr !45
  %29 = select i1 %28, i32 1350490027, i32 1189641421, !insn.addr !46
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !47
  store i32 %29, i32* %stack_var_-28.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_16ec, !insn.addr !47

dec_label_pc_144e:                                ; preds = %dec_label_pc_116a
  %30 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !48
  %31 = add i64 %0, %30, !insn.addr !49
  %32 = inttoptr i64 %31 to i8*, !insn.addr !49
  %33 = load i8, i8* %32, align 1, !insn.addr !49
  %34 = icmp eq i8 %33, 88, !insn.addr !50
  %35 = select i1 %34, i32 1350490027, i32 1102520059, !insn.addr !51
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !52
  store i32 %35, i32* %stack_var_-28.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_16ec, !insn.addr !52

dec_label_pc_1475:                                ; preds = %dec_label_pc_116a
  %36 = add i32 %stack_var_-20.0.reload, -1, !insn.addr !53
  store i32 %36, i32* %stack_var_-20.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !54
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_16ec, !insn.addr !54

dec_label_pc_148d:                                ; preds = %dec_label_pc_116a
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !55
  store i32 1967513926, i32* %stack_var_-28.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_16ec, !insn.addr !55

dec_label_pc_149d:                                ; preds = %dec_label_pc_116a
  %37 = add i32 %stack_var_-20.0.reload, 1, !insn.addr !56
  store i32 %37, i32* %stack_var_-20.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !57
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_16ec, !insn.addr !57

dec_label_pc_14b5:                                ; preds = %dec_label_pc_116a
  %38 = add i32 %stack_var_-20.0.reload, 5, !insn.addr !58
  store i32 %38, i32* %stack_var_-20.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !59
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_16ec, !insn.addr !59

dec_label_pc_14ce:                                ; preds = %dec_label_pc_116a
  %39 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !60
  %40 = call i32 @strlen(i8* %1), !insn.addr !61
  %41 = icmp ult i32 %39, %40, !insn.addr !62
  %42 = select i1 %41, i32 521595368, i32 468703135, !insn.addr !63
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !64
  store i32 %42, i32* %stack_var_-28.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_16ec, !insn.addr !64

dec_label_pc_1505:                                ; preds = %dec_label_pc_116a
  %43 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !65
  %44 = add i64 %0, %43, !insn.addr !66
  %45 = inttoptr i64 %44 to i8*, !insn.addr !66
  %46 = load i8, i8* %45, align 1, !insn.addr !66
  %47 = icmp eq i8 %46, 76, !insn.addr !67
  %48 = select i1 %47, i32 861021530, i32 1726956429, !insn.addr !68
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !69
  store i32 %48, i32* %stack_var_-28.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_16ec, !insn.addr !69

dec_label_pc_152c:                                ; preds = %dec_label_pc_116a
  %49 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !70
  %50 = add i64 %0, %49, !insn.addr !71
  %51 = inttoptr i64 %50 to i8*, !insn.addr !71
  %52 = load i8, i8* %51, align 1, !insn.addr !71
  %53 = icmp eq i8 %52, 67, !insn.addr !72
  %54 = select i1 %53, i32 861021530, i32 233665123, !insn.addr !73
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !74
  store i32 %54, i32* %stack_var_-28.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_16ec, !insn.addr !74

dec_label_pc_1553:                                ; preds = %dec_label_pc_116a
  %55 = add i32 %stack_var_-20.0.reload, -10, !insn.addr !75
  store i32 %55, i32* %stack_var_-20.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !76
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_16ec, !insn.addr !76

dec_label_pc_156c:                                ; preds = %dec_label_pc_116a
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !77
  store i32 468703135, i32* %stack_var_-28.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_16ec, !insn.addr !77

dec_label_pc_157c:                                ; preds = %dec_label_pc_116a
  %56 = add i32 %stack_var_-20.0.reload, 10, !insn.addr !78
  store i32 %56, i32* %stack_var_-20.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !79
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_16ec, !insn.addr !79

dec_label_pc_1595:                                ; preds = %dec_label_pc_116a
  %57 = add i32 %stack_var_-20.0.reload, 50, !insn.addr !80
  store i32 %57, i32* %stack_var_-20.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !81
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_16ec, !insn.addr !81

dec_label_pc_15ae:                                ; preds = %dec_label_pc_116a
  %58 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !82
  %59 = call i32 @strlen(i8* %1), !insn.addr !83
  %60 = icmp ult i32 %58, %59, !insn.addr !84
  %61 = select i1 %60, i32 1125898167, i32 1914544919, !insn.addr !85
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !86
  store i32 %61, i32* %stack_var_-28.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_16ec, !insn.addr !86

dec_label_pc_15e5:                                ; preds = %dec_label_pc_116a
  %62 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !87
  %63 = add i64 %0, %62, !insn.addr !88
  %64 = inttoptr i64 %63 to i8*, !insn.addr !88
  %65 = load i8, i8* %64, align 1, !insn.addr !88
  %66 = icmp eq i8 %65, 68, !insn.addr !89
  %67 = select i1 %66, i32 1656478042, i32 2089018456, !insn.addr !90
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !91
  store i32 %67, i32* %stack_var_-28.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_16ec, !insn.addr !91

dec_label_pc_160c:                                ; preds = %dec_label_pc_116a
  %68 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !92
  %69 = add i64 %0, %68, !insn.addr !93
  %70 = inttoptr i64 %69 to i8*, !insn.addr !93
  %71 = load i8, i8* %70, align 1, !insn.addr !93
  %72 = icmp eq i8 %71, 77, !insn.addr !94
  %73 = select i1 %72, i32 1656478042, i32 1653377373, !insn.addr !95
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !96
  store i32 %73, i32* %stack_var_-28.1.reg2mem, !insn.addr !96
  br label %dec_label_pc_16ec, !insn.addr !96

dec_label_pc_1633:                                ; preds = %dec_label_pc_116a
  %74 = add i32 %stack_var_-20.0.reload, -100, !insn.addr !97
  store i32 %74, i32* %stack_var_-20.1.reg2mem, !insn.addr !98
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !98
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !98
  br label %dec_label_pc_16ec, !insn.addr !98

dec_label_pc_164c:                                ; preds = %dec_label_pc_116a
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !99
  store i32 1914544919, i32* %stack_var_-28.1.reg2mem, !insn.addr !99
  br label %dec_label_pc_16ec, !insn.addr !99

dec_label_pc_165c:                                ; preds = %dec_label_pc_116a
  %75 = add i32 %stack_var_-20.0.reload, 100, !insn.addr !100
  store i32 %75, i32* %stack_var_-20.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !101
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !101
  br label %dec_label_pc_16ec, !insn.addr !101

dec_label_pc_1675:                                ; preds = %dec_label_pc_116a
  %76 = add i32 %stack_var_-20.0.reload, 500, !insn.addr !102
  store i32 %76, i32* %stack_var_-20.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !103
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_16ec, !insn.addr !103

dec_label_pc_1690:                                ; preds = %dec_label_pc_116a
  %77 = add i32 %stack_var_-20.0.reload, ptrtoint (i32* @global_var_3e8 to i32), !insn.addr !104
  store i32 %77, i32* %stack_var_-20.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !105
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !105
  br label %dec_label_pc_16ec, !insn.addr !105

dec_label_pc_16ab:                                ; preds = %dec_label_pc_116a, %dec_label_pc_13be
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !106
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !106
  store i32 184803526, i32* %stack_var_-28.1.reg2mem, !insn.addr !106
  br label %dec_label_pc_16ec, !insn.addr !106

dec_label_pc_16bb:                                ; preds = %dec_label_pc_116a
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !107
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !107
  store i32 1424268980, i32* %stack_var_-28.1.reg2mem, !insn.addr !107
  br label %dec_label_pc_16ec, !insn.addr !107

dec_label_pc_16cb:                                ; preds = %dec_label_pc_116a
  %78 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !108
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !109
  store i32 %78, i32* %stack_var_-24.1.reg2mem, !insn.addr !109
  store i32 846930886, i32* %stack_var_-28.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_16ec, !insn.addr !109

dec_label_pc_16e3:                                ; preds = %dec_label_pc_116a
  %79 = zext i32 %stack_var_-20.0.reload to i64, !insn.addr !110
  ret i64 %79, !insn.addr !111

dec_label_pc_16ec:                                ; preds = %dec_label_pc_116a, %dec_label_pc_16cb, %dec_label_pc_16bb, %dec_label_pc_16ab, %dec_label_pc_1690, %dec_label_pc_1675, %dec_label_pc_165c, %dec_label_pc_164c, %dec_label_pc_1633, %dec_label_pc_160c, %dec_label_pc_15e5, %dec_label_pc_15ae, %dec_label_pc_1595, %dec_label_pc_157c, %dec_label_pc_156c, %dec_label_pc_1553, %dec_label_pc_152c, %dec_label_pc_1505, %dec_label_pc_14ce, %dec_label_pc_14b5, %dec_label_pc_149d, %dec_label_pc_148d, %dec_label_pc_1475, %dec_label_pc_144e, %dec_label_pc_1427, %dec_label_pc_13f0, %dec_label_pc_138a
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_116a, !insn.addr !112

; uselistorder directives
  uselistorder i32 %stack_var_-20.0.reload, { 27, 6, 16, 3, 26, 18, 24, 4, 22, 1, 9, 12, 23, 17, 15, 19, 2, 13, 7, 21, 25, 10, 20, 8, 5, 14, 11, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 33, 25, 7, 2, 19, 4, 9, 8, 1, 37, 15, 30, 20, 28, 5, 22, 24, 17, 6, 36, 21, 27, 13, 32, 11, 3, 16, 12, 14, 31, 10, 34, 23, 26, 35, 18, 29, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i8* %1, { 1, 3, 0, 2 }
  uselistorder i64 %0, { 5, 1, 4, 0, 2, 3 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 13, 27, 8, 3, 21, 5, 10, 9, 2, 17, 22, 6, 24, 26, 19, 7, 23, 15, 12, 4, 18, 14, 16, 11, 25, 20, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 13, 27, 8, 3, 21, 5, 10, 9, 2, 17, 22, 6, 24, 26, 19, 7, 23, 15, 12, 4, 18, 14, 16, 11, 25, 20, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 13, 27, 8, 3, 21, 5, 10, 9, 2, 17, 22, 6, 24, 26, 19, 7, 23, 15, 12, 4, 18, 14, 16, 11, 25, 20, 1 }
  uselistorder i64 ptrtoint (i32** @global_var_2004 to i64), { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 3, 1, 2, 0, 4 }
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
  uselistorder i64 %arg1, { 0, 2, 1 }
  uselistorder label %dec_label_pc_16ec, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 0 }
  uselistorder label %dec_label_pc_16ab, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1700:
  ret i64 0, !insn.addr !113
}

define i64 @function_1710(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1710:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !114
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !114
  %.reg2mem = alloca i64, !insn.addr !114
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !115
  %3 = and i64 %1, -256, !insn.addr !115
  %4 = or i64 %3, %2, !insn.addr !115
  %5 = trunc i64 %arg1 to i8, !insn.addr !116
  %6 = icmp eq i8 %5, 0, !insn.addr !116
  %7 = icmp eq i1 %6, false, !insn.addr !117
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !117
  br i1 %7, label %dec_label_pc_1776, label %dec_label_pc_1736.preheader, !insn.addr !117

dec_label_pc_1736.preheader:                      ; preds = %dec_label_pc_1710
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !118
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !118
  br i1 %9, label %dec_label_pc_1776, label %dec_label_pc_1744.lr.ph, !insn.addr !118

dec_label_pc_1744.lr.ph:                          ; preds = %dec_label_pc_1736.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !119
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1744

dec_label_pc_1744:                                ; preds = %dec_label_pc_1744.lr.ph, %dec_label_pc_1744
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !120
  %12 = add i64 %11, %arg3, !insn.addr !120
  %13 = inttoptr i64 %12 to i32*, !insn.addr !120
  %14 = load i32, i32* %13, align 4, !insn.addr !120
  %15 = sext i32 %14 to i64, !insn.addr !121
  %16 = mul i64 %15, 4, !insn.addr !122
  %17 = add i64 %16, %arg4, !insn.addr !122
  %18 = inttoptr i64 %17 to i32*, !insn.addr !122
  %19 = load i32, i32* %18, align 4, !insn.addr !122
  %20 = xor i32 %19, %10, !insn.addr !122
  store i32 %20, i32* %18, align 4, !insn.addr !123
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !124
  %22 = sext i32 %21 to i64, !insn.addr !118
  %23 = icmp sgt i64 %8, %22, !insn.addr !118
  store i64 %22, i64* %.reg2mem, !insn.addr !118
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !118
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !118
  br i1 %23, label %dec_label_pc_1744, label %dec_label_pc_1776, !insn.addr !118

dec_label_pc_1776:                                ; preds = %dec_label_pc_1744, %dec_label_pc_1736.preheader, %dec_label_pc_1710
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !125

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1744, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1778:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !126

; uselistorder directives
  uselistorder i32 1, { 2, 14, 5, 4, 3, 1, 15, 16, 17, 18, 19, 11, 10, 9, 8, 7, 6, 0, 13, 12 }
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
!24 = !{i64 4456}
!25 = !{i64 5014}
!26 = !{i64 5026}
!27 = !{i64 5039}
!28 = !{i64 5052}
!29 = !{i64 5058}
!30 = !{i64 5062}
!31 = !{i64 5066}
!32 = !{i64 5075}
!33 = !{i64 5078}
!34 = !{i64 5069}
!35 = !{i64 5095}
!36 = !{i64 5099}
!37 = !{i64 5102}
!38 = !{i64 5107}
!39 = !{i64 5119}
!40 = !{i64 5131}
!41 = !{i64 5144}
!42 = !{i64 5157}
!43 = !{i64 5163}
!44 = !{i64 5167}
!45 = !{i64 5171}
!46 = !{i64 5183}
!47 = !{i64 5196}
!48 = !{i64 5202}
!49 = !{i64 5206}
!50 = !{i64 5210}
!51 = !{i64 5222}
!52 = !{i64 5235}
!53 = !{i64 5240}
!54 = !{i64 5259}
!55 = !{i64 5275}
!56 = !{i64 5280}
!57 = !{i64 5299}
!58 = !{i64 5304}
!59 = !{i64 5324}
!60 = !{i64 5329}
!61 = !{i64 5341}
!62 = !{i64 5353}
!63 = !{i64 5366}
!64 = !{i64 5379}
!65 = !{i64 5385}
!66 = !{i64 5389}
!67 = !{i64 5393}
!68 = !{i64 5405}
!69 = !{i64 5418}
!70 = !{i64 5424}
!71 = !{i64 5428}
!72 = !{i64 5432}
!73 = !{i64 5444}
!74 = !{i64 5457}
!75 = !{i64 5462}
!76 = !{i64 5482}
!77 = !{i64 5498}
!78 = !{i64 5503}
!79 = !{i64 5523}
!80 = !{i64 5528}
!81 = !{i64 5548}
!82 = !{i64 5553}
!83 = !{i64 5565}
!84 = !{i64 5577}
!85 = !{i64 5590}
!86 = !{i64 5603}
!87 = !{i64 5609}
!88 = !{i64 5613}
!89 = !{i64 5617}
!90 = !{i64 5629}
!91 = !{i64 5642}
!92 = !{i64 5648}
!93 = !{i64 5652}
!94 = !{i64 5656}
!95 = !{i64 5668}
!96 = !{i64 5681}
!97 = !{i64 5686}
!98 = !{i64 5706}
!99 = !{i64 5722}
!100 = !{i64 5727}
!101 = !{i64 5747}
!102 = !{i64 5752}
!103 = !{i64 5774}
!104 = !{i64 5779}
!105 = !{i64 5801}
!106 = !{i64 5817}
!107 = !{i64 5833}
!108 = !{i64 5838}
!109 = !{i64 5857}
!110 = !{i64 5859}
!111 = !{i64 5867}
!112 = !{i64 5875}
!113 = !{i64 5902}
!114 = !{i64 5904}
!115 = !{i64 5923}
!116 = !{i64 5934}
!117 = !{i64 5936}
!118 = !{i64 5950}
!119 = !{i64 5961}
!120 = !{i64 5975}
!121 = !{i64 5978}
!122 = !{i64 5981}
!123 = !{i64 5987}
!124 = !{i64 5994}
!125 = !{i64 6006}
!126 = !{i64 6020}
