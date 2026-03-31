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
  %3 = call i32 @__libc_start_main(i64 5888, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @minimumDeletions(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-120.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-128.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  %2 = trunc i32 %1 to i8, !insn.addr !25
  %3 = icmp eq i8 %2, 98, !insn.addr !25
  %4 = zext i1 %3 to i32, !insn.addr !26
  store i32 0, i32* %stack_var_-40.0.reg2mem, !insn.addr !26
  store i32 1, i32* %stack_var_-36.0.reg2mem, !insn.addr !26
  store i32 846930886, i32* %stack_var_-32.0.reg2mem, !insn.addr !26
  store i32 %4, i32* %storemerge.reg2mem, !insn.addr !26
  br label %dec_label_pc_117c, !insn.addr !26

dec_label_pc_117c:                                ; preds = %dec_label_pc_16bb, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-128.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-124.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-116.0.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-104.0.reg2mem
  switch i32 %stack_var_-32.0.reload, label %dec_label_pc_16bb [
    i32 424238335, label %dec_label_pc_1436
    i32 846930886, label %dec_label_pc_12c2
    i32 1102520059, label %dec_label_pc_15c4
    i32 1189641421, label %dec_label_pc_151c
    i32 1303455736, label %dec_label_pc_16ac
    i32 1350490027, label %dec_label_pc_155a
    i32 1540383426, label %dec_label_pc_166c
    i32 1649760492, label %dec_label_pc_1476
    i32 1714636915, label %dec_label_pc_132e
    i32 1967513926, label %dec_label_pc_162c
  ]

dec_label_pc_12c2:                                ; preds = %dec_label_pc_117c
  %5 = sub i32 %stack_var_-36.0.reload, %1, !insn.addr !27
  %6 = xor i32 %stack_var_-36.0.reload, %1, !insn.addr !28
  %7 = xor i32 %5, %stack_var_-36.0.reload, !insn.addr !29
  %8 = and i32 %7, %6, !insn.addr !30
  %9 = xor i32 %8, %5, !insn.addr !31
  %10 = add i32 %9, 1, !insn.addr !32
  %11 = xor i32 %9, -2147483648, !insn.addr !32
  %12 = and i32 %10, %11, !insn.addr !32
  %13 = icmp slt i32 %12, 0, !insn.addr !32
  %14 = icmp eq i32 %10, 0, !insn.addr !32
  %15 = icmp slt i32 %10, 0, !insn.addr !32
  %16 = icmp eq i1 %15, %13, !insn.addr !33
  %17 = icmp eq i1 %14, false, !insn.addr !33
  %18 = icmp eq i1 %16, %17, !insn.addr !33
  %19 = select i1 %18, i32 1102520059, i32 1714636915, !insn.addr !33
  store i32 %storemerge.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !34
  store i32 %19, i32* %stack_var_-116.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_16bb, !insn.addr !34

dec_label_pc_132e:                                ; preds = %dec_label_pc_117c
  %20 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !35
  %21 = add i64 %20, %arg1, !insn.addr !36
  %22 = inttoptr i64 %21 to i8*, !insn.addr !37
  %23 = load i8, i8* %22, align 1, !insn.addr !37
  %24 = icmp eq i8 %23, 98, !insn.addr !38
  %25 = select i1 %24, i32 -180, i32 -169, !insn.addr !39
  %26 = sub i32 0, %storemerge.reload
  %27 = sub i32 %26, 1
  %28 = mul i32 %27, -157, !insn.addr !40
  %29 = mul i32 %storemerge.reload, -168, !insn.addr !41
  %30 = zext i1 %24 to i32, !insn.addr !42
  %31 = or i32 %storemerge.reload, %30, !insn.addr !43
  %32 = add i32 %31, 1, !insn.addr !44
  %33 = and i32 %storemerge.reload, %30, !insn.addr !45
  %34 = add i32 %32, %33, !insn.addr !46
  %35 = mul i32 %34, 12, !insn.addr !47
  %36 = add i32 %29, %28, !insn.addr !48
  %37 = add i32 %36, %25, !insn.addr !49
  %38 = add i32 %37, %35, !insn.addr !50
  %39 = icmp eq i8 %23, 97, !insn.addr !51
  %40 = select i1 %39, i32 139, i32 -30, !insn.addr !52
  %41 = sub i32 0, %stack_var_-40.0.reload
  %42 = sub i32 %41, 1
  %43 = zext i1 %39 to i32, !insn.addr !53
  %44 = or i32 %43, %42, !insn.addr !54
  %45 = mul i32 %42, -30, !insn.addr !55
  %46 = or i32 %stack_var_-40.0.reload, %43, !insn.addr !56
  %47 = sub i32 0, %46
  %48 = sub i32 %47, 1
  %49 = mul i32 %stack_var_-40.0.reload, -29, !insn.addr !57
  %50 = sub i32 %48, %44, !insn.addr !58
  %51 = mul i32 %50, 168, !insn.addr !59
  %52 = add i32 %49, %45, !insn.addr !60
  %53 = add i32 %52, %40, !insn.addr !61
  %54 = add i32 %53, %51, !insn.addr !62
  %55 = sub i32 %storemerge.reload, %54, !insn.addr !63
  %56 = xor i32 %54, %storemerge.reload, !insn.addr !64
  %57 = xor i32 %55, %storemerge.reload, !insn.addr !65
  %58 = and i32 %57, %56, !insn.addr !66
  %59 = xor i32 %58, %55, !insn.addr !67
  %60 = add i32 %59, 1, !insn.addr !68
  %61 = xor i32 %59, -2147483648, !insn.addr !68
  %62 = and i32 %60, %61, !insn.addr !68
  %63 = icmp slt i32 %62, 0, !insn.addr !68
  %64 = icmp eq i32 %60, 0, !insn.addr !68
  %65 = icmp slt i32 %60, 0, !insn.addr !68
  %66 = icmp eq i1 %65, %63, !insn.addr !69
  %67 = icmp eq i1 %64, false, !insn.addr !69
  %68 = icmp eq i1 %66, %67, !insn.addr !69
  %69 = select i1 %68, i32 1649760492, i32 424238335, !insn.addr !69
  store i32 %storemerge.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !70
  store i32 %69, i32* %stack_var_-116.0.reg2mem, !insn.addr !70
  store i32 %38, i32* %stack_var_-112.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_16bb, !insn.addr !70

dec_label_pc_1436:                                ; preds = %dec_label_pc_117c
  store i32 %storemerge.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !71
  store i32 1189641421, i32* %stack_var_-116.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !71
  store i32 %storemerge.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_16bb, !insn.addr !71

dec_label_pc_1476:                                ; preds = %dec_label_pc_117c
  %70 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !72
  %71 = add i64 %70, %arg1, !insn.addr !73
  %72 = inttoptr i64 %71 to i8*, !insn.addr !74
  %73 = load i8, i8* %72, align 1, !insn.addr !74
  %74 = icmp eq i8 %73, 97, !insn.addr !75
  %75 = sub i32 0, %stack_var_-40.0.reload
  %76 = sub i32 %75, 1
  %77 = zext i1 %74 to i32, !insn.addr !76
  %78 = or i32 %77, %76, !insn.addr !77
  %79 = mul i32 %78, 52, !insn.addr !78
  %80 = or i32 %stack_var_-40.0.reload, %77, !insn.addr !79
  %81 = mul i32 %80, 366, !insn.addr !80
  %82 = mul i32 %stack_var_-40.0.reload, -313, !insn.addr !81
  %83 = and i32 %stack_var_-40.0.reload, %77, !insn.addr !82
  %84 = sub i32 0, %83
  %85 = sub i32 %84, 1
  %narrow = mul nsw i32 %85, -314
  %86 = add i32 %82, -262, !insn.addr !83
  %87 = select i1 %74, i32 -365, i32 0, !insn.addr !84
  %88 = add i32 %86, %87, !insn.addr !84
  %89 = add i32 %88, %79, !insn.addr !85
  %90 = add i32 %89, %81, !insn.addr !86
  %91 = add i32 %90, %narrow, !insn.addr !87
  store i32 %storemerge.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !88
  store i32 1189641421, i32* %stack_var_-116.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !88
  store i32 %91, i32* %stack_var_-108.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_16bb, !insn.addr !88

dec_label_pc_151c:                                ; preds = %dec_label_pc_117c
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !89
  store i32 1350490027, i32* %stack_var_-116.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_16bb, !insn.addr !89

dec_label_pc_155a:                                ; preds = %dec_label_pc_117c
  %92 = xor i32 %stack_var_-36.0.reload, -2, !insn.addr !90
  %93 = mul i32 %92, 187, !insn.addr !91
  %94 = or i32 %stack_var_-36.0.reload, 1, !insn.addr !92
  %95 = xor i32 %94, -2, !insn.addr !93
  %96 = mul i32 %95, -374, !insn.addr !94
  %97 = mul i32 %stack_var_-36.0.reload, -186, !insn.addr !95
  %98 = or i32 %97, 1, !insn.addr !96
  %99 = add i32 %98, %93, !insn.addr !97
  %100 = add i32 %99, %96, !insn.addr !98
  store i32 %storemerge.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !99
  store i32 %100, i32* %stack_var_-120.0.reg2mem, !insn.addr !99
  store i32 846930886, i32* %stack_var_-116.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_16bb, !insn.addr !99

dec_label_pc_15c4:                                ; preds = %dec_label_pc_117c
  %101 = sub i32 %storemerge.reload, %stack_var_-40.0.reload, !insn.addr !100
  %102 = xor i32 %storemerge.reload, %stack_var_-40.0.reload, !insn.addr !101
  %103 = xor i32 %101, %storemerge.reload, !insn.addr !102
  %104 = and i32 %103, %102, !insn.addr !103
  %105 = xor i32 %104, %101, !insn.addr !104
  %106 = add i32 %105, 1, !insn.addr !105
  %107 = xor i32 %105, -2147483648, !insn.addr !105
  %108 = and i32 %106, %107, !insn.addr !105
  %109 = icmp slt i32 %108, 0, !insn.addr !105
  %110 = icmp eq i32 %106, 0, !insn.addr !105
  %111 = icmp slt i32 %106, 0, !insn.addr !105
  %112 = icmp eq i1 %111, %109, !insn.addr !106
  %113 = icmp eq i1 %110, false, !insn.addr !106
  %114 = icmp eq i1 %112, %113, !insn.addr !106
  %115 = select i1 %114, i32 1540383426, i32 1967513926, !insn.addr !106
  store i32 %storemerge.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !107
  store i32 %115, i32* %stack_var_-116.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !107
  br label %dec_label_pc_16bb, !insn.addr !107

dec_label_pc_162c:                                ; preds = %dec_label_pc_117c
  store i32 %storemerge.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !108
  store i32 1303455736, i32* %stack_var_-116.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !108
  store i32 %storemerge.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !108
  br label %dec_label_pc_16bb, !insn.addr !108

dec_label_pc_166c:                                ; preds = %dec_label_pc_117c
  store i32 %storemerge.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !109
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !109
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !109
  store i32 1303455736, i32* %stack_var_-116.0.reg2mem, !insn.addr !109
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !109
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !109
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !109
  br label %dec_label_pc_16bb, !insn.addr !109

dec_label_pc_16ac:                                ; preds = %dec_label_pc_117c
  %116 = zext i32 %stack_var_-96.0.reload to i64, !insn.addr !110
  ret i64 %116, !insn.addr !111

dec_label_pc_16bb:                                ; preds = %dec_label_pc_117c, %dec_label_pc_166c, %dec_label_pc_162c, %dec_label_pc_15c4, %dec_label_pc_155a, %dec_label_pc_151c, %dec_label_pc_1476, %dec_label_pc_1436, %dec_label_pc_132e, %dec_label_pc_12c2
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %stack_var_-120.0.reload = load i32, i32* %stack_var_-120.0.reg2mem
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  %stack_var_-128.0.reload = load i32, i32* %stack_var_-128.0.reg2mem
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-128.0.reload, i32* %storemerge.reg2mem, !insn.addr !112
  br label %dec_label_pc_117c, !insn.addr !112

; uselistorder directives
  uselistorder i32 %106, { 2, 1, 0 }
  uselistorder i32 %105, { 1, 0 }
  uselistorder i32 %60, { 2, 1, 0 }
  uselistorder i32 %59, { 1, 0 }
  uselistorder i1 %39, { 1, 0 }
  uselistorder i1 %24, { 1, 0 }
  uselistorder i32 %10, { 2, 1, 0 }
  uselistorder i32 %9, { 1, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 0, 5, 2, 7, 13, 10, 6, 4, 16, 11, 15, 18, 9, 3, 12, 14, 17, 8, 1 }
  uselistorder i32 %stack_var_-36.0.reload, { 4, 1, 6, 10, 11, 12, 5, 3, 13, 8, 2, 14, 7, 16, 15, 9, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-88.0.reload, { 3, 1, 6, 4, 5, 9, 2, 8, 7, 0 }
  uselistorder i32 %stack_var_-92.0.reload, { 3, 1, 6, 4, 5, 8, 2, 7, 0 }
  uselistorder i32 %stack_var_-96.0.reload, { 8, 5, 3, 4, 2, 7, 1, 6, 0 }
  uselistorder i32 %storemerge.reload, { 6, 0, 3, 8, 17, 16, 11, 7, 5, 1, 10, 4, 15, 14, 12, 19, 18, 13, 20, 9, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-128.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-124.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-120.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32 -2147483648, { 1, 2, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 7, 8, 9, 6, 1, 2, 10, 11, 12, 3, 4, 5, 13, 14, 15, 0 }
  uselistorder label %dec_label_pc_16bb, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1700:
  ret i64 0, !insn.addr !113

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1704:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !114

; uselistorder directives
  uselistorder i32 1, { 1, 24, 25, 28, 18, 19, 26, 20, 21, 29, 22, 23, 14, 16, 15, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 27, 17 }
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
!24 = !{i64 4429}
!25 = !{i64 4438}
!26 = !{i64 4472}
!27 = !{i64 4835}
!28 = !{i64 4841}
!29 = !{i64 4847}
!30 = !{i64 4850}
!31 = !{i64 4853}
!32 = !{i64 4867}
!33 = !{i64 4871}
!34 = !{i64 4905}
!35 = !{i64 4937}
!36 = !{i64 4940}
!37 = !{i64 4943}
!38 = !{i64 4945}
!39 = !{i64 4966}
!40 = !{i64 4976}
!41 = !{i64 4983}
!42 = !{i64 4998}
!43 = !{i64 5000}
!44 = !{i64 5003}
!45 = !{i64 5006}
!46 = !{i64 5009}
!47 = !{i64 5011}
!48 = !{i64 5014}
!49 = !{i64 5017}
!50 = !{i64 5020}
!51 = !{i64 5022}
!52 = !{i64 5044}
!53 = !{i64 5063}
!54 = !{i64 5065}
!55 = !{i64 5068}
!56 = !{i64 5072}
!57 = !{i64 5078}
!58 = !{i64 5082}
!59 = !{i64 5084}
!60 = !{i64 5090}
!61 = !{i64 5093}
!62 = !{i64 5096}
!63 = !{i64 5102}
!64 = !{i64 5105}
!65 = !{i64 5111}
!66 = !{i64 5114}
!67 = !{i64 5117}
!68 = !{i64 5131}
!69 = !{i64 5135}
!70 = !{i64 5169}
!71 = !{i64 5233}
!72 = !{i64 5265}
!73 = !{i64 5268}
!74 = !{i64 5271}
!75 = !{i64 5274}
!76 = !{i64 5294}
!77 = !{i64 5296}
!78 = !{i64 5299}
!79 = !{i64 5305}
!80 = !{i64 5308}
!81 = !{i64 5315}
!82 = !{i64 5322}
!83 = !{i64 5348}
!84 = !{i64 5354}
!85 = !{i64 5356}
!86 = !{i64 5359}
!87 = !{i64 5362}
!88 = !{i64 5399}
!89 = !{i64 5461}
!90 = !{i64 5494}
!91 = !{i64 5497}
!92 = !{i64 5506}
!93 = !{i64 5509}
!94 = !{i64 5512}
!95 = !{i64 5518}
!96 = !{i64 5524}
!97 = !{i64 5527}
!98 = !{i64 5530}
!99 = !{i64 5567}
!100 = !{i64 5601}
!101 = !{i64 5607}
!102 = !{i64 5613}
!103 = !{i64 5616}
!104 = !{i64 5619}
!105 = !{i64 5633}
!106 = !{i64 5637}
!107 = !{i64 5671}
!108 = !{i64 5735}
!109 = !{i64 5799}
!110 = !{i64 5808}
!111 = !{i64 5818}
!112 = !{i64 5879}
!113 = !{i64 5890}
!114 = !{i64 5904}
