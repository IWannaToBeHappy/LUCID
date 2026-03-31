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
  %3 = call i32 @__libc_start_main(i64 5168, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !23
  %rdi = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = call i64* @calloc(i32 10001, i32 2), !insn.addr !24
  %3 = ptrtoint i64* %2 to i64, !insn.addr !24
  %4 = bitcast i64* %rdi to i32*
  %sext = mul i64 %1, 4294967296
  %5 = ashr exact i64 %sext, 31, !insn.addr !25
  %6 = add i64 %5, %3, !insn.addr !25
  %7 = inttoptr i64 %6 to i16*, !insn.addr !25
  store i16 1, i16* %7, align 2, !insn.addr !25
  %8 = load i32, i32* %4, align 8, !insn.addr !26
  %9 = trunc i64 %arg2 to i32
  store i32 %8, i32* %stack_var_-36.0.reg2mem, !insn.addr !27
  store i32 %8, i32* %stack_var_-40.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-44.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-48.0.reg2mem, !insn.addr !27
  store i32 1, i32* %stack_var_-52.0.reg2mem, !insn.addr !27
  store i32 846930886, i32* %stack_var_-56.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_119e, !insn.addr !27

dec_label_pc_119e:                                ; preds = %dec_label_pc_1429, %dec_label_pc_1140
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  switch i32 %stack_var_-56.0.reload, label %dec_label_pc_1429 [
    i32 424238335, label %dec_label_pc_1286
    i32 846930886, label %dec_label_pc_1251
    i32 1102520059, label %dec_label_pc_13ca
    i32 1189641421, label %dec_label_pc_1350
    i32 1350490027, label %dec_label_pc_13b8
    i32 1540383426, label %dec_label_pc_1420
    i32 1649760492, label %dec_label_pc_12aa
    i32 1714636915, label %dec_label_pc_126c
    i32 1967513926, label %dec_label_pc_13d6
  ]

dec_label_pc_1251:                                ; preds = %dec_label_pc_119e
  %10 = sub i32 %stack_var_-52.0.reload, %9, !insn.addr !28
  %11 = xor i32 %stack_var_-52.0.reload, %9, !insn.addr !28
  %12 = xor i32 %10, %stack_var_-52.0.reload, !insn.addr !28
  %13 = and i32 %12, %11, !insn.addr !28
  %14 = icmp slt i32 %13, 0, !insn.addr !28
  %15 = icmp slt i32 %10, 0, !insn.addr !28
  %16 = icmp eq i1 %15, %14, !insn.addr !29
  %17 = select i1 %16, i32 1540383426, i32 1714636915, !insn.addr !29
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !30
  store i32 %17, i32* %stack_var_-56.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_1429, !insn.addr !30

dec_label_pc_126c:                                ; preds = %dec_label_pc_119e
  %18 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !31
  %19 = mul i64 %18, 4, !insn.addr !32
  %20 = add i64 %19, %arg1, !insn.addr !32
  %21 = inttoptr i64 %20 to i32*, !insn.addr !32
  %22 = load i32, i32* %21, align 4, !insn.addr !32
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  store i32 %22, i32* %stack_var_-48.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !33
  store i32 424238335, i32* %stack_var_-56.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_1429, !insn.addr !33

dec_label_pc_1286:                                ; preds = %dec_label_pc_119e
  %23 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !34
  %24 = mul i64 %23, 2, !insn.addr !35
  %25 = add i64 %24, %3, !insn.addr !35
  %26 = inttoptr i64 %25 to i16*, !insn.addr !35
  %27 = load i16, i16* %26, align 2, !insn.addr !35
  %28 = icmp eq i16 %27, 0, !insn.addr !36
  %29 = icmp eq i1 %28, false, !insn.addr !37
  %30 = select i1 %29, i32 1649760492, i32 1189641421, !insn.addr !37
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !38
  store i32 %30, i32* %stack_var_-56.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_1429, !insn.addr !38

dec_label_pc_12aa:                                ; preds = %dec_label_pc_119e
  %31 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !39
  %32 = mul i64 %31, 4, !insn.addr !40
  %33 = add i64 %32, %arg1, !insn.addr !40
  %34 = inttoptr i64 %33 to i32*, !insn.addr !40
  %35 = load i32, i32* %34, align 4, !insn.addr !40
  %36 = sext i32 %35 to i64, !insn.addr !40
  %37 = mul i64 %36, 2, !insn.addr !41
  %38 = add i64 %37, %3, !insn.addr !41
  %39 = inttoptr i64 %38 to i16*, !insn.addr !41
  store i16 0, i16* %39, align 2, !insn.addr !41
  %40 = load i32, i32* %34, align 4, !insn.addr !42
  %41 = and i32 %40, %stack_var_-40.0.reload, !insn.addr !43
  %42 = mul i32 %41, 483, !insn.addr !44
  %43 = sub i32 0, %41
  %44 = sub i32 %43, 1
  %45 = mul i32 %44, 173, !insn.addr !45
  %46 = or i32 %40, %stack_var_-40.0.reload, !insn.addr !46
  %47 = sub i32 0, %46
  %48 = sub i32 %47, 1
  %49 = mul i32 %48, -310, !insn.addr !47
  %50 = mul i32 %stack_var_-40.0.reload, -309, !insn.addr !48
  %51 = mul i32 %40, -311, !insn.addr !49
  %52 = add i32 %50, -137, !insn.addr !50
  %53 = add i32 %52, %51, !insn.addr !51
  %54 = add i32 %53, %42, !insn.addr !52
  %55 = add i32 %54, %45, !insn.addr !53
  %56 = add i32 %55, %49, !insn.addr !54
  %57 = or i32 %stack_var_-44.0.reload, 1
  %58 = xor i32 %57, -2, !insn.addr !55
  %59 = urem i32 %stack_var_-44.0.reload, 2, !insn.addr !56
  %60 = mul i32 %stack_var_-44.0.reload, -180, !insn.addr !57
  %reass.add = sub i32 %59, %58
  %reass.mul = mul i32 %reass.add, 181
  %61 = add i32 %60, -180, !insn.addr !58
  %62 = add i32 %61, %reass.mul, !insn.addr !59
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !60
  store i32 %56, i32* %stack_var_-40.1.reg2mem, !insn.addr !60
  store i32 %62, i32* %stack_var_-44.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !60
  store i32 424238335, i32* %stack_var_-56.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_1429, !insn.addr !60

dec_label_pc_1350:                                ; preds = %dec_label_pc_119e
  %63 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !61
  %64 = mul i64 %63, 2, !insn.addr !62
  %65 = add i64 %64, %3, !insn.addr !62
  %66 = inttoptr i64 %65 to i16*, !insn.addr !62
  store i16 1, i16* %66, align 2, !insn.addr !62
  %67 = sub i32 0, %stack_var_-40.0.reload
  %68 = sub i32 %67, 1
  %69 = mul i32 %68, -30, !insn.addr !63
  %reass.mul6 = mul i32 %stack_var_-40.0.reload, -29
  %70 = add i32 %69, -30, !insn.addr !64
  %71 = add i32 %70, %reass.mul6, !insn.addr !65
  %72 = add i32 %71, %stack_var_-48.0.reload, !insn.addr !66
  %73 = sub i32 %stack_var_-36.0.reload, %72, !insn.addr !67
  %74 = xor i32 %72, %stack_var_-36.0.reload, !insn.addr !67
  %75 = xor i32 %73, %stack_var_-36.0.reload, !insn.addr !67
  %76 = and i32 %75, %74, !insn.addr !67
  %77 = icmp slt i32 %76, 0, !insn.addr !67
  %78 = icmp slt i32 %73, 0, !insn.addr !67
  %79 = icmp eq i1 %78, %77, !insn.addr !68
  %80 = select i1 %79, i32 1102520059, i32 1350490027, !insn.addr !68
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !69
  store i32 %72, i32* %stack_var_-40.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !69
  store i32 %80, i32* %stack_var_-56.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_1429, !insn.addr !69

dec_label_pc_13b8:                                ; preds = %dec_label_pc_119e
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !70
  store i32 1102520059, i32* %stack_var_-56.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_1429, !insn.addr !70

dec_label_pc_13ca:                                ; preds = %dec_label_pc_119e
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !71
  store i32 1967513926, i32* %stack_var_-56.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_1429, !insn.addr !71

dec_label_pc_13d6:                                ; preds = %dec_label_pc_119e
  %81 = mul i32 %stack_var_-52.0.reload, 132, !insn.addr !72
  %82 = and i32 %stack_var_-52.0.reload, -2, !insn.addr !73
  %83 = mul i32 %82, 183, !insn.addr !74
  %84 = or i32 %stack_var_-52.0.reload, -2, !insn.addr !75
  %narrow = mul nsw i32 %84, -445
  %85 = xor i32 %stack_var_-52.0.reload, -2, !insn.addr !76
  %86 = mul i32 %85, 314, !insn.addr !77
  %87 = add i32 %81, -261, !insn.addr !78
  %88 = add i32 %87, %83, !insn.addr !79
  %89 = add i32 %88, %narrow, !insn.addr !80
  %90 = add i32 %89, %86, !insn.addr !81
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !82
  store i32 %90, i32* %stack_var_-52.1.reg2mem, !insn.addr !82
  store i32 846930886, i32* %stack_var_-56.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_1429, !insn.addr !82

dec_label_pc_1420:                                ; preds = %dec_label_pc_119e
  %91 = zext i32 %stack_var_-36.0.reload to i64, !insn.addr !83
  ret i64 %91, !insn.addr !84

dec_label_pc_1429:                                ; preds = %dec_label_pc_119e, %dec_label_pc_13d6, %dec_label_pc_13ca, %dec_label_pc_13b8, %dec_label_pc_1350, %dec_label_pc_12aa, %dec_label_pc_1286, %dec_label_pc_126c, %dec_label_pc_1251
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_119e, !insn.addr !85

; uselistorder directives
  uselistorder i32 %73, { 1, 0 }
  uselistorder i32 %40, { 2, 0, 1 }
  uselistorder i32 %10, { 1, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 11, 1, 5, 4, 10, 9, 8, 3, 7, 2, 6, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 1, 4, 3, 7, 11, 12, 8, 10, 9, 6, 2, 5, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 5, 3, 4, 9, 11, 10, 8, 7, 2, 6, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 1, 5, 3, 4, 10, 9, 2, 7, 8, 6, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 10, 11, 12, 13, 5, 3, 4, 2, 7, 1, 9, 6, 15, 14, 8, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 1, 0 }
  uselistorder i64 %3, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 2, 7, 5, 6, 4, 9, 3, 8, 1 }
  uselistorder i32 -2, { 1, 2, 3, 0 }
  uselistorder i16 0, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 0, 2, 1 }
  uselistorder i32 424238335, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1429, { 1, 2, 3, 4, 5, 6, 7, 8, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1430:
  ret i64 0, !insn.addr !86
}

define i64 @function_1440(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1440:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !87
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !87
  %.reg2mem = alloca i64, !insn.addr !87
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !88
  %3 = and i64 %1, -256, !insn.addr !88
  %4 = or i64 %3, %2, !insn.addr !88
  %5 = trunc i64 %arg1 to i8, !insn.addr !89
  %6 = icmp eq i8 %5, 0, !insn.addr !89
  %7 = icmp eq i1 %6, false, !insn.addr !90
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !90
  br i1 %7, label %dec_label_pc_14a6, label %dec_label_pc_1466.preheader, !insn.addr !90

dec_label_pc_1466.preheader:                      ; preds = %dec_label_pc_1440
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !91
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !91
  br i1 %9, label %dec_label_pc_14a6, label %dec_label_pc_1474.lr.ph, !insn.addr !91

dec_label_pc_1474.lr.ph:                          ; preds = %dec_label_pc_1466.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !92
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1474

dec_label_pc_1474:                                ; preds = %dec_label_pc_1474.lr.ph, %dec_label_pc_1474
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !93
  %12 = add i64 %11, %arg3, !insn.addr !93
  %13 = inttoptr i64 %12 to i32*, !insn.addr !93
  %14 = load i32, i32* %13, align 4, !insn.addr !93
  %15 = sext i32 %14 to i64, !insn.addr !94
  %16 = mul i64 %15, 4, !insn.addr !95
  %17 = add i64 %16, %arg4, !insn.addr !95
  %18 = inttoptr i64 %17 to i32*, !insn.addr !95
  %19 = load i32, i32* %18, align 4, !insn.addr !95
  %20 = xor i32 %19, %10, !insn.addr !95
  store i32 %20, i32* %18, align 4, !insn.addr !96
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !97
  %22 = sext i32 %21 to i64, !insn.addr !91
  %23 = icmp sgt i64 %8, %22, !insn.addr !91
  store i64 %22, i64* %.reg2mem, !insn.addr !91
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !91
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !91
  br i1 %23, label %dec_label_pc_1474, label %dec_label_pc_14a6, !insn.addr !91

dec_label_pc_14a6:                                ; preds = %dec_label_pc_1474, %dec_label_pc_1466.preheader, %dec_label_pc_1440
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !98

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 6, 7, 3, 4, 5, 8, 9, 1, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1474, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !99

; uselistorder directives
  uselistorder i32 1, { 3, 27, 6, 5, 4, 2, 21, 24, 22, 23, 14, 25, 19, 18, 17, 16, 15, 13, 12, 11, 10, 9, 8, 7, 1, 0, 26, 20 }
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
!24 = !{i64 4441}
!25 = !{i64 4461}
!26 = !{i64 4471}
!27 = !{i64 4503}
!28 = !{i64 4702}
!29 = !{i64 4705}
!30 = !{i64 4711}
!31 = !{i64 4720}
!32 = !{i64 4724}
!33 = !{i64 4737}
!34 = !{i64 4746}
!35 = !{i64 4750}
!36 = !{i64 4764}
!37 = !{i64 4767}
!38 = !{i64 4773}
!39 = !{i64 4786}
!40 = !{i64 4790}
!41 = !{i64 4794}
!42 = !{i64 4808}
!43 = !{i64 4816}
!44 = !{i64 4818}
!45 = !{i64 4836}
!46 = !{i64 4846}
!47 = !{i64 4851}
!48 = !{i64 4859}
!49 = !{i64 4867}
!50 = !{i64 4824}
!51 = !{i64 4842}
!52 = !{i64 4857}
!53 = !{i64 4865}
!54 = !{i64 4873}
!55 = !{i64 4886}
!56 = !{i64 4910}
!57 = !{i64 4921}
!58 = !{i64 4919}
!59 = !{i64 4927}
!60 = !{i64 4939}
!61 = !{i64 4948}
!62 = !{i64 4952}
!63 = !{i64 4992}
!64 = !{i64 5008}
!65 = !{i64 5013}
!66 = !{i64 5015}
!67 = !{i64 5034}
!68 = !{i64 5037}
!69 = !{i64 5043}
!70 = !{i64 5061}
!71 = !{i64 5073}
!72 = !{i64 5081}
!73 = !{i64 5094}
!74 = !{i64 5097}
!75 = !{i64 5107}
!76 = !{i64 5126}
!77 = !{i64 5129}
!78 = !{i64 5103}
!79 = !{i64 5116}
!80 = !{i64 5118}
!81 = !{i64 5135}
!82 = !{i64 5147}
!83 = !{i64 5152}
!84 = !{i64 5160}
!85 = !{i64 5161}
!86 = !{i64 5182}
!87 = !{i64 5184}
!88 = !{i64 5203}
!89 = !{i64 5214}
!90 = !{i64 5216}
!91 = !{i64 5230}
!92 = !{i64 5241}
!93 = !{i64 5255}
!94 = !{i64 5258}
!95 = !{i64 5261}
!96 = !{i64 5267}
!97 = !{i64 5274}
!98 = !{i64 5286}
!99 = !{i64 5300}
