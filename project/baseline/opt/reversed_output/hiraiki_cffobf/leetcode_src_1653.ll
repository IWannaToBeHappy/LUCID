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
  %3 = call i32 @__libc_start_main(i64 5664, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @minimumDeletions(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  %2 = trunc i32 %1 to i8, !insn.addr !25
  %3 = icmp eq i8 %2, 98, !insn.addr !25
  %4 = mul i64 %arg1, 4294967296, !insn.addr !26
  %5 = ashr exact i64 %4, 32, !insn.addr !27
  %6 = zext i1 %3 to i32, !insn.addr !28
  store i32 %6, i32* %stack_var_-16.0.reg2mem, !insn.addr !29
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !29
  store i32 1, i32* %stack_var_-8.0.reg2mem, !insn.addr !29
  store i32 1242441515, i32* %storemerge.reg2mem, !insn.addr !29
  br label %dec_label_pc_118e, !insn.addr !29

dec_label_pc_118e:                                ; preds = %dec_label_pc_15d8, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-104.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-96.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-92.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_15d8 [
    i32 -146360837, label %dec_label_pc_13d3
    i32 36095430, label %dec_label_pc_1341
    i32 191490354, label %dec_label_pc_14e9
    i32 362096327, label %dec_label_pc_1591
    i32 872497198, label %dec_label_pc_15cf
    i32 1242441515, label %dec_label_pc_12d4
    i32 1522075114, label %dec_label_pc_14a4
    i32 1554105319, label %dec_label_pc_1413
    i32 1592224385, label %dec_label_pc_1551
    i32 1820729088, label %dec_label_pc_146a
  ]

dec_label_pc_12d4:                                ; preds = %dec_label_pc_118e
  %7 = sub i32 %stack_var_-8.0.reload, %1, !insn.addr !30
  %8 = xor i32 %stack_var_-8.0.reload, %1, !insn.addr !31
  %9 = xor i32 %7, %stack_var_-8.0.reload, !insn.addr !32
  %10 = and i32 %9, %8, !insn.addr !33
  %11 = xor i32 %10, %7, !insn.addr !34
  %12 = add i32 %11, 1, !insn.addr !35
  %13 = xor i32 %11, -2147483648, !insn.addr !35
  %14 = and i32 %12, %13, !insn.addr !35
  %15 = icmp slt i32 %14, 0, !insn.addr !35
  %16 = icmp eq i32 %12, 0, !insn.addr !35
  %17 = icmp slt i32 %12, 0, !insn.addr !35
  %18 = icmp eq i1 %17, %15, !insn.addr !36
  %19 = icmp eq i1 %16, false, !insn.addr !36
  %20 = icmp eq i1 %18, %19, !insn.addr !36
  %21 = select i1 %20, i32 191490354, i32 36095430, !insn.addr !36
  store i32 %21, i32* %stack_var_-112.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_15d8, !insn.addr !37

dec_label_pc_1341:                                ; preds = %dec_label_pc_118e
  %22 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !38
  %23 = add nsw i64 %5, %22, !insn.addr !39
  %24 = inttoptr i64 %23 to i8*, !insn.addr !40
  %25 = load i8, i8* %24, align 1, !insn.addr !40
  %26 = icmp eq i8 %25, 98, !insn.addr !41
  %27 = zext i1 %26 to i32, !insn.addr !42
  %28 = add i32 %stack_var_-16.0.reload, %27, !insn.addr !42
  %29 = icmp eq i8 %25, 97, !insn.addr !43
  %30 = zext i1 %29 to i32, !insn.addr !44
  %31 = add i32 %stack_var_-12.0.reload, %30, !insn.addr !44
  %32 = sub i32 %stack_var_-16.0.reload, %31, !insn.addr !45
  %33 = xor i32 %31, %stack_var_-16.0.reload, !insn.addr !46
  %34 = xor i32 %32, %stack_var_-16.0.reload, !insn.addr !47
  %35 = and i32 %34, %33, !insn.addr !48
  %36 = xor i32 %35, %32, !insn.addr !49
  %37 = add i32 %36, 1, !insn.addr !50
  %38 = xor i32 %36, -2147483648, !insn.addr !50
  %39 = and i32 %37, %38, !insn.addr !50
  %40 = icmp slt i32 %39, 0, !insn.addr !50
  %41 = icmp eq i32 %37, 0, !insn.addr !50
  %42 = icmp slt i32 %37, 0, !insn.addr !50
  %43 = icmp eq i1 %42, %40, !insn.addr !51
  %44 = icmp eq i1 %41, false, !insn.addr !51
  %45 = icmp eq i1 %43, %44, !insn.addr !51
  %46 = select i1 %45, i32 1554105319, i32 -146360837, !insn.addr !51
  store i32 %46, i32* %stack_var_-112.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !52
  store i32 %28, i32* %stack_var_-96.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_15d8, !insn.addr !52

dec_label_pc_13d3:                                ; preds = %dec_label_pc_118e
  store i32 1820729088, i32* %stack_var_-112.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_15d8, !insn.addr !53

dec_label_pc_1413:                                ; preds = %dec_label_pc_118e
  %47 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !54
  %48 = add nsw i64 %5, %47, !insn.addr !55
  %49 = inttoptr i64 %48 to i8*, !insn.addr !56
  %50 = load i8, i8* %49, align 1, !insn.addr !56
  %51 = icmp eq i8 %50, 97, !insn.addr !56
  %52 = zext i1 %51 to i32, !insn.addr !57
  %53 = add i32 %stack_var_-12.0.reload, %52, !insn.addr !57
  store i32 1820729088, i32* %stack_var_-112.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !58
  store i32 %53, i32* %stack_var_-92.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_15d8, !insn.addr !58

dec_label_pc_146a:                                ; preds = %dec_label_pc_118e
  store i32 1522075114, i32* %stack_var_-112.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_15d8, !insn.addr !59

dec_label_pc_14a4:                                ; preds = %dec_label_pc_118e
  %54 = add i32 %stack_var_-8.0.reload, 1, !insn.addr !60
  store i32 1242441515, i32* %stack_var_-112.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !61
  store i32 %54, i32* %stack_var_-100.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_15d8, !insn.addr !61

dec_label_pc_14e9:                                ; preds = %dec_label_pc_118e
  %55 = sub i32 %stack_var_-16.0.reload, %stack_var_-12.0.reload, !insn.addr !62
  %56 = xor i32 %stack_var_-12.0.reload, %stack_var_-16.0.reload, !insn.addr !63
  %57 = xor i32 %55, %stack_var_-16.0.reload, !insn.addr !64
  %58 = and i32 %57, %56, !insn.addr !65
  %59 = xor i32 %58, %55, !insn.addr !66
  %60 = add i32 %59, 1, !insn.addr !67
  %61 = xor i32 %59, -2147483648, !insn.addr !67
  %62 = and i32 %60, %61, !insn.addr !67
  %63 = icmp slt i32 %62, 0, !insn.addr !67
  %64 = icmp eq i32 %60, 0, !insn.addr !67
  %65 = icmp slt i32 %60, 0, !insn.addr !67
  %66 = icmp eq i1 %65, %63, !insn.addr !68
  %67 = icmp eq i1 %64, false, !insn.addr !68
  %68 = icmp eq i1 %66, %67, !insn.addr !68
  %69 = select i1 %68, i32 362096327, i32 1592224385, !insn.addr !68
  store i32 %69, i32* %stack_var_-112.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_15d8, !insn.addr !69

dec_label_pc_1551:                                ; preds = %dec_label_pc_118e
  store i32 872497198, i32* %stack_var_-112.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_15d8, !insn.addr !70

dec_label_pc_1591:                                ; preds = %dec_label_pc_118e
  store i32 872497198, i32* %stack_var_-112.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_15d8, !insn.addr !71

dec_label_pc_15cf:                                ; preds = %dec_label_pc_118e
  %70 = zext i32 %stack_var_-80.0.reload to i64, !insn.addr !72
  ret i64 %70, !insn.addr !73

dec_label_pc_15d8:                                ; preds = %dec_label_pc_118e, %dec_label_pc_1591, %dec_label_pc_1551, %dec_label_pc_14e9, %dec_label_pc_14a4, %dec_label_pc_146a, %dec_label_pc_1413, %dec_label_pc_13d3, %dec_label_pc_1341, %dec_label_pc_12d4
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-112.0.reload, i32* %storemerge.reg2mem, !insn.addr !74
  br label %dec_label_pc_118e, !insn.addr !74

; uselistorder directives
  uselistorder i32 %60, { 2, 1, 0 }
  uselistorder i32 %59, { 1, 0 }
  uselistorder i32 %37, { 2, 1, 0 }
  uselistorder i32 %36, { 1, 0 }
  uselistorder i32 %12, { 2, 1, 0 }
  uselistorder i32 %11, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 7, 0, 3, 8, 14, 13, 11, 5, 4, 1, 10, 9, 16, 15, 12, 17, 6, 2 }
  uselistorder i32 %stack_var_-12.0.reload, { 0, 6, 2, 7, 11, 10, 4, 3, 12, 9, 8, 13, 5, 1 }
  uselistorder i32 %stack_var_-8.0.reload, { 5, 2, 6, 11, 1, 3, 12, 8, 7, 9, 4, 14, 13, 10, 0 }
  uselistorder i32 %stack_var_-72.0.reload, { 6, 2, 7, 4, 1, 9, 3, 8, 5, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 5, 2, 6, 3, 1, 8, 7, 4, 0 }
  uselistorder i32 %stack_var_-80.0.reload, { 8, 5, 3, 1, 2, 7, 6, 4, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i64 %5, { 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 0, 7, 3, 8, 5, 2, 4, 10, 9, 6, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 7, 3, 8, 5, 2, 4, 10, 9, 6, 1 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 0, 7, 3, 8, 5, 2, 4, 10, 9, 6, 1 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 7, 3, 8, 5, 2, 4, 10, 9, 6, 1 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 0, 7, 3, 8, 5, 2, 4, 10, 9, 6, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 7, 3, 8, 5, 2, 4, 10, 9, 6, 1 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 0, 7, 3, 8, 5, 2, 4, 10, 9, 6, 1 }
  uselistorder i8 97, { 1, 0 }
  uselistorder i32 -2147483648, { 1, 0, 2 }
  uselistorder i32 1592224385, { 1, 0 }
  uselistorder i32 1554105319, { 1, 0 }
  uselistorder i32 872497198, { 1, 0, 2 }
  uselistorder i32 362096327, { 1, 0 }
  uselistorder i32 191490354, { 1, 0 }
  uselistorder i32 36095430, { 1, 0 }
  uselistorder i32 -146360837, { 1, 0 }
  uselistorder i32 1242441515, { 0, 2, 1 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
  uselistorder label %dec_label_pc_15d8, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1620:
  ret i64 0, !insn.addr !75

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1624:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !76

; uselistorder directives
  uselistorder i32 1, { 1, 19, 22, 18, 20, 13, 16, 15, 14, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 21, 17 }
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
!24 = !{i64 4425}
!25 = !{i64 4441}
!26 = !{i64 4453}
!27 = !{i64 4457}
!28 = !{i64 4478}
!29 = !{i64 4490}
!30 = !{i64 4853}
!31 = !{i64 4859}
!32 = !{i64 4865}
!33 = !{i64 4868}
!34 = !{i64 4871}
!35 = !{i64 4886}
!36 = !{i64 4890}
!37 = !{i64 4924}
!38 = !{i64 4955}
!39 = !{i64 4958}
!40 = !{i64 4961}
!41 = !{i64 4964}
!42 = !{i64 4977}
!43 = !{i64 4980}
!44 = !{i64 4996}
!45 = !{i64 5002}
!46 = !{i64 5005}
!47 = !{i64 5011}
!48 = !{i64 5014}
!49 = !{i64 5017}
!50 = !{i64 5032}
!51 = !{i64 5036}
!52 = !{i64 5070}
!53 = !{i64 5134}
!54 = !{i64 5165}
!55 = !{i64 5168}
!56 = !{i64 5171}
!57 = !{i64 5183}
!58 = !{i64 5221}
!59 = !{i64 5279}
!60 = !{i64 5309}
!61 = !{i64 5348}
!62 = !{i64 5381}
!63 = !{i64 5387}
!64 = !{i64 5393}
!65 = !{i64 5396}
!66 = !{i64 5399}
!67 = !{i64 5414}
!68 = !{i64 5418}
!69 = !{i64 5452}
!70 = !{i64 5516}
!71 = !{i64 5578}
!72 = !{i64 5583}
!73 = !{i64 5591}
!74 = !{i64 5652}
!75 = !{i64 5666}
!76 = !{i64 5680}
