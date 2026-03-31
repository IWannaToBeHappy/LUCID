source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32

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

define i64* @function_1030(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5648, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %storemerge3.reg2mem = alloca i32, !insn.addr !23
  %storemerge4.reg2mem = alloca i32, !insn.addr !23
  %storemerge5.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !23
  %0 = call i64* @calloc(i32 10001, i32 2), !insn.addr !24
  %1 = ptrtoint i64* %0 to i64, !insn.addr !24
  %2 = mul i64 %arg4, 4294967296, !insn.addr !25
  %3 = ashr exact i64 %2, 31, !insn.addr !26
  %4 = add i64 %3, %1, !insn.addr !27
  %5 = inttoptr i64 %4 to i16*, !insn.addr !28
  store i16 1, i16* %5, align 2, !insn.addr !28
  %sext6 = mul i64 %1, 4294967296
  %6 = ashr exact i64 %sext6, 32
  %7 = trunc i64 %arg2 to i32
  store i32 0, i32* %storemerge5.reg2mem, !insn.addr !29
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !29
  store i32 1, i32* %storemerge3.reg2mem, !insn.addr !29
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !29
  br label %dec_label_pc_119b, !insn.addr !29

dec_label_pc_119b:                                ; preds = %dec_label_pc_15d2, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-108.0.reg2mem
  store i32 %storemerge5.reload, i32* %stack_var_-104.0.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-100.0.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-96.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-92.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-88.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_15d2 [
    i32 424238335, label %dec_label_pc_1360
    i32 846930886, label %dec_label_pc_12b9
    i32 1102520059, label %dec_label_pc_151e
    i32 1189641421, label %dec_label_pc_145f
    i32 1350490027, label %dec_label_pc_14e8
    i32 1540383426, label %dec_label_pc_15c7
    i32 1649760492, label %dec_label_pc_13b6
    i32 1714636915, label %dec_label_pc_131b
    i32 1967513926, label %dec_label_pc_1556
  ]

dec_label_pc_12b9:                                ; preds = %dec_label_pc_119b
  %8 = sub i32 %storemerge3.reload, %7, !insn.addr !30
  %9 = xor i32 %storemerge3.reload, %7, !insn.addr !31
  %10 = xor i32 %8, %storemerge3.reload, !insn.addr !32
  %11 = and i32 %10, %9, !insn.addr !33
  %12 = xor i32 %11, %8, !insn.addr !34
  %13 = add i32 %12, 1, !insn.addr !35
  %14 = xor i32 %12, -2147483648, !insn.addr !35
  %15 = and i32 %13, %14, !insn.addr !35
  %16 = icmp slt i32 %15, 0, !insn.addr !35
  %17 = icmp eq i32 %13, 0, !insn.addr !35
  %18 = icmp slt i32 %13, 0, !insn.addr !35
  %19 = icmp eq i1 %18, %16, !insn.addr !36
  %20 = icmp eq i1 %17, false, !insn.addr !36
  %21 = icmp eq i1 %19, %20, !insn.addr !36
  %22 = select i1 %21, i32 1540383426, i32 1714636915, !insn.addr !36
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !37
  store i32 %storemerge5.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !37
  store i32 %storemerge4.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !37
  store i32 %storemerge3.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !37
  store i32 %22, i32* %stack_var_-92.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_15d2, !insn.addr !37

dec_label_pc_131b:                                ; preds = %dec_label_pc_119b
  %23 = sext i32 %storemerge3.reload to i64, !insn.addr !38
  %24 = mul i64 %23, 4, !insn.addr !39
  %25 = add i64 %24, %arg1, !insn.addr !40
  %26 = inttoptr i64 %25 to i32*, !insn.addr !41
  %27 = load i32, i32* %26, align 4, !insn.addr !41
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !42
  store i32 %storemerge5.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !42
  store i32 %27, i32* %stack_var_-100.0.reg2mem, !insn.addr !42
  store i32 %storemerge3.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !42
  store i32 424238335, i32* %stack_var_-92.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_15d2, !insn.addr !42

dec_label_pc_1360:                                ; preds = %dec_label_pc_119b
  %28 = sext i32 %storemerge4.reload to i64, !insn.addr !43
  %29 = mul i64 %28, 2, !insn.addr !44
  %30 = add nsw i64 %29, %6, !insn.addr !45
  %31 = inttoptr i64 %30 to i16*, !insn.addr !46
  %32 = load i16, i16* %31, align 2, !insn.addr !46
  %33 = icmp eq i16 %32, 0, !insn.addr !46
  %34 = select i1 %33, i32 1189641421, i32 1649760492, !insn.addr !47
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !48
  store i32 %storemerge5.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !48
  store i32 %storemerge4.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !48
  store i32 %storemerge3.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !48
  store i32 %34, i32* %stack_var_-92.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_15d2, !insn.addr !48

dec_label_pc_13b6:                                ; preds = %dec_label_pc_119b
  %35 = sext i32 %storemerge5.reload to i64, !insn.addr !49
  %36 = mul i64 %35, 4, !insn.addr !50
  %37 = add i64 %36, %arg1, !insn.addr !51
  %38 = inttoptr i64 %37 to i32*, !insn.addr !52
  %39 = load i32, i32* %38, align 4, !insn.addr !52
  %40 = sext i32 %39 to i64, !insn.addr !52
  %41 = mul i64 %40, 2, !insn.addr !53
  %42 = add nsw i64 %41, %6, !insn.addr !54
  %43 = inttoptr i64 %42 to i16*, !insn.addr !55
  store i16 0, i16* %43, align 2, !insn.addr !55
  %44 = load i32, i32* %38, align 4, !insn.addr !56
  %45 = and i32 %44, %stack_var_-80.0.reload, !insn.addr !57
  %46 = mul i32 %45, 483, !insn.addr !58
  %47 = sub i32 0, %45
  %48 = sub i32 %47, 1
  %49 = mul i32 %48, 173, !insn.addr !59
  %50 = or i32 %44, %stack_var_-80.0.reload, !insn.addr !60
  %51 = sub i32 0, %50
  %52 = sub i32 %51, 1
  %53 = mul i32 %52, -310, !insn.addr !61
  %54 = mul i32 %stack_var_-80.0.reload, -309, !insn.addr !62
  %55 = mul i32 %44, -311, !insn.addr !63
  %56 = add i32 %54, -137, !insn.addr !64
  %57 = add i32 %56, %55, !insn.addr !65
  %58 = add i32 %57, %46, !insn.addr !66
  %59 = add i32 %58, %49, !insn.addr !67
  %60 = add i32 %59, %53, !insn.addr !68
  %61 = add i32 %storemerge5.reload, 1, !insn.addr !69
  store i32 %60, i32* %stack_var_-108.0.reg2mem, !insn.addr !70
  store i32 %61, i32* %stack_var_-104.0.reg2mem, !insn.addr !70
  store i32 %storemerge4.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !70
  store i32 %storemerge3.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !70
  store i32 424238335, i32* %stack_var_-92.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_15d2, !insn.addr !70

dec_label_pc_145f:                                ; preds = %dec_label_pc_119b
  %62 = sext i32 %storemerge4.reload to i64, !insn.addr !71
  %63 = mul i64 %62, 2, !insn.addr !72
  %64 = add nsw i64 %63, %6, !insn.addr !73
  %65 = inttoptr i64 %64 to i16*, !insn.addr !74
  store i16 1, i16* %65, align 2, !insn.addr !74
  %66 = sub i32 0, %stack_var_-80.0.reload
  %67 = sub i32 %66, 1
  %68 = mul i32 %67, -30, !insn.addr !75
  %69 = mul i32 %stack_var_-80.0.reload, -29, !insn.addr !76
  %70 = add i32 %68, -30, !insn.addr !77
  %71 = add i32 %70, %69, !insn.addr !78
  %72 = add i32 %71, %storemerge4.reload, !insn.addr !79
  %73 = sub i32 %stack_var_-76.0.reload, %72, !insn.addr !80
  %74 = xor i32 %72, %stack_var_-76.0.reload, !insn.addr !81
  %75 = xor i32 %73, %stack_var_-76.0.reload, !insn.addr !82
  %76 = and i32 %75, %74, !insn.addr !83
  %77 = xor i32 %76, %73, !insn.addr !84
  %78 = add i32 %77, 1, !insn.addr !85
  %79 = xor i32 %77, -2147483648, !insn.addr !85
  %80 = and i32 %78, %79, !insn.addr !85
  %81 = icmp slt i32 %80, 0, !insn.addr !85
  %82 = icmp eq i32 %78, 0, !insn.addr !85
  %83 = icmp slt i32 %78, 0, !insn.addr !85
  %84 = icmp eq i1 %83, %81, !insn.addr !86
  %85 = icmp eq i1 %82, false, !insn.addr !86
  %86 = icmp eq i1 %84, %85, !insn.addr !86
  %87 = select i1 %86, i32 1102520059, i32 1350490027, !insn.addr !86
  store i32 %72, i32* %stack_var_-108.0.reg2mem, !insn.addr !87
  store i32 %storemerge5.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !87
  store i32 %storemerge4.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !87
  store i32 %storemerge3.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !87
  store i32 %87, i32* %stack_var_-92.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_15d2, !insn.addr !87

dec_label_pc_14e8:                                ; preds = %dec_label_pc_119b
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !88
  store i32 %storemerge5.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !88
  store i32 %storemerge4.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !88
  store i32 %storemerge3.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !88
  store i32 1102520059, i32* %stack_var_-92.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_15d2, !insn.addr !88

dec_label_pc_151e:                                ; preds = %dec_label_pc_119b
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !89
  store i32 %storemerge5.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !89
  store i32 %storemerge4.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !89
  store i32 %storemerge3.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !89
  store i32 1967513926, i32* %stack_var_-92.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_15d2, !insn.addr !89

dec_label_pc_1556:                                ; preds = %dec_label_pc_119b
  %88 = mul i32 %storemerge3.reload, 132, !insn.addr !90
  %89 = and i32 %storemerge3.reload, -2, !insn.addr !91
  %90 = mul i32 %89, 183, !insn.addr !92
  %91 = or i32 %storemerge3.reload, -2, !insn.addr !93
  %narrow = mul nsw i32 %91, -445
  %92 = xor i32 %storemerge3.reload, -2, !insn.addr !94
  %93 = mul i32 %92, 314, !insn.addr !95
  %94 = add i32 %88, -261, !insn.addr !96
  %95 = add i32 %94, %90, !insn.addr !97
  %96 = add i32 %95, %narrow, !insn.addr !98
  %97 = add i32 %96, %93, !insn.addr !99
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !100
  store i32 %storemerge5.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !100
  store i32 %storemerge4.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !100
  store i32 %97, i32* %stack_var_-96.0.reg2mem, !insn.addr !100
  store i32 846930886, i32* %stack_var_-92.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !100
  br label %dec_label_pc_15d2, !insn.addr !100

dec_label_pc_15c7:                                ; preds = %dec_label_pc_119b
  %98 = zext i32 %stack_var_-76.0.reload to i64, !insn.addr !101
  ret i64 %98, !insn.addr !102

dec_label_pc_15d2:                                ; preds = %dec_label_pc_119b, %dec_label_pc_1556, %dec_label_pc_151e, %dec_label_pc_14e8, %dec_label_pc_145f, %dec_label_pc_13b6, %dec_label_pc_1360, %dec_label_pc_131b, %dec_label_pc_12b9
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-104.0.reload, i32* %storemerge5.reg2mem, !insn.addr !103
  store i32 %stack_var_-100.0.reload, i32* %storemerge4.reg2mem, !insn.addr !103
  store i32 %stack_var_-96.0.reload, i32* %storemerge3.reg2mem, !insn.addr !103
  store i32 %stack_var_-92.0.reload, i32* %storemerge.reg2mem, !insn.addr !103
  br label %dec_label_pc_119b, !insn.addr !103

; uselistorder directives
  uselistorder i32 %78, { 2, 1, 0 }
  uselistorder i32 %77, { 1, 0 }
  uselistorder i32 %44, { 2, 0, 1 }
  uselistorder i32 %13, { 2, 1, 0 }
  uselistorder i32 %12, { 1, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 11, 1, 5, 4, 10, 9, 8, 3, 7, 2, 6, 0 }
  uselistorder i32 %stack_var_-80.0.reload, { 2, 5, 0, 4, 8, 12, 9, 11, 10, 7, 3, 6, 1 }
  uselistorder i32 %storemerge5.reload, { 1, 5, 3, 4, 8, 9, 7, 2, 6, 0 }
  uselistorder i32 %storemerge4.reload, { 1, 5, 3, 4, 10, 9, 2, 7, 8, 6, 0 }
  uselistorder i32 %storemerge3.reload, { 10, 11, 12, 13, 5, 3, 4, 2, 7, 1, 9, 6, 15, 14, 8, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i64 %6, { 1, 2, 0 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge5.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge4.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32 -30, { 1, 0 }
  uselistorder i32 -2147483648, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 0, 2, 1 }
  uselistorder i32 424238335, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 5, 6, 7, 2, 3, 4, 8, 9, 10, 0, 1 }
  uselistorder label %dec_label_pc_15d2, { 1, 2, 3, 4, 5, 6, 7, 8, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1610:
  ret i64 0, !insn.addr !104

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1614:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !105

; uselistorder directives
  uselistorder i32 1, { 1, 20, 16, 22, 17, 18, 19, 9, 14, 13, 12, 11, 10, 8, 7, 6, 5, 4, 3, 2, 0, 21, 15 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!24 = !{i64 4440}
!25 = !{i64 4455}
!26 = !{i64 4459}
!27 = !{i64 4463}
!28 = !{i64 4466}
!29 = !{i64 4503}
!30 = !{i64 4821}
!31 = !{i64 4827}
!32 = !{i64 4833}
!33 = !{i64 4836}
!34 = !{i64 4839}
!35 = !{i64 4853}
!36 = !{i64 4857}
!37 = !{i64 4886}
!38 = !{i64 4913}
!39 = !{i64 4916}
!40 = !{i64 4920}
!41 = !{i64 4923}
!42 = !{i64 4955}
!43 = !{i64 4986}
!44 = !{i64 4989}
!45 = !{i64 4993}
!46 = !{i64 5007}
!47 = !{i64 5012}
!48 = !{i64 5041}
!49 = !{i64 5077}
!50 = !{i64 5080}
!51 = !{i64 5084}
!52 = !{i64 5087}
!53 = !{i64 5090}
!54 = !{i64 5094}
!55 = !{i64 5097}
!56 = !{i64 5103}
!57 = !{i64 5109}
!58 = !{i64 5112}
!59 = !{i64 5122}
!60 = !{i64 5132}
!61 = !{i64 5138}
!62 = !{i64 5144}
!63 = !{i64 5151}
!64 = !{i64 5158}
!65 = !{i64 5165}
!66 = !{i64 5168}
!67 = !{i64 5171}
!68 = !{i64 5174}
!69 = !{i64 5177}
!70 = !{i64 5210}
!71 = !{i64 5240}
!72 = !{i64 5243}
!73 = !{i64 5247}
!74 = !{i64 5250}
!75 = !{i64 5263}
!76 = !{i64 5267}
!77 = !{i64 5270}
!78 = !{i64 5274}
!79 = !{i64 5277}
!80 = !{i64 5282}
!81 = !{i64 5288}
!82 = !{i64 5294}
!83 = !{i64 5297}
!84 = !{i64 5300}
!85 = !{i64 5314}
!86 = !{i64 5318}
!87 = !{i64 5347}
!88 = !{i64 5401}
!89 = !{i64 5457}
!90 = !{i64 5483}
!91 = !{i64 5492}
!92 = !{i64 5496}
!93 = !{i64 5506}
!94 = !{i64 5517}
!95 = !{i64 5520}
!96 = !{i64 5526}
!97 = !{i64 5532}
!98 = !{i64 5535}
!99 = !{i64 5538}
!100 = !{i64 5570}
!101 = !{i64 5579}
!102 = !{i64 5585}
!103 = !{i64 5636}
!104 = !{i64 5650}
!105 = !{i64 5664}
