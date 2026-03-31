source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 5216, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-2044.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-2048.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-2040.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-2036.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-2044.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-2048.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-2040.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-2036.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-2024 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = inttoptr i64 %arg2 to i8*, !insn.addr !26
  %2 = call i32 @strlen(i8* %1), !insn.addr !26
  %3 = inttoptr i64 %arg1 to i8*, !insn.addr !27
  %4 = call i32 @strlen(i8* %3), !insn.addr !27
  %5 = call i64* @memset(i64* nonnull %stack_var_-2024, i32 0, i32 2000), !insn.addr !28
  %6 = add i64 %0, -2016
  store i32 0, i32* %stack_var_-2036.0.reg2mem, !insn.addr !29
  store i32 0, i32* %stack_var_-2040.0.reg2mem, !insn.addr !29
  store i32 846930886, i32* %stack_var_-2048.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_11b2, !insn.addr !29

dec_label_pc_11b2:                                ; preds = %dec_label_pc_1454, %dec_label_pc_1150
  %stack_var_-2044.0.reload = load i32, i32* %stack_var_-2044.0.reg2mem
  %stack_var_-2048.0.reload = load i32, i32* %stack_var_-2048.0.reg2mem
  %stack_var_-2040.0.reload = load i32, i32* %stack_var_-2040.0.reg2mem
  %stack_var_-2036.0.reload = load i32, i32* %stack_var_-2036.0.reg2mem
  store i32 %stack_var_-2036.0.reload, i32* %stack_var_-2036.1.reg2mem
  store i32 %stack_var_-2040.0.reload, i32* %stack_var_-2040.1.reg2mem
  store i32 %stack_var_-2048.0.reload, i32* %stack_var_-2048.1.reg2mem
  store i32 %stack_var_-2044.0.reload, i32* %stack_var_-2044.1.reg2mem
  switch i32 %stack_var_-2048.0.reload, label %dec_label_pc_1454 [
    i32 424238335, label %dec_label_pc_12f2
    i32 846930886, label %dec_label_pc_126d
    i32 1102520059, label %dec_label_pc_13ee
    i32 1189641421, label %dec_label_pc_135e
    i32 1350490027, label %dec_label_pc_1382
    i32 1649760492, label %dec_label_pc_1345
    i32 1714636915, label %dec_label_pc_1291
    i32 1967513926, label %dec_label_pc_1445
  ]

dec_label_pc_126d:                                ; preds = %dec_label_pc_11b2
  %7 = sub i32 %stack_var_-2040.0.reload, %4, !insn.addr !30
  %8 = xor i32 %stack_var_-2040.0.reload, %4, !insn.addr !30
  %9 = xor i32 %7, %stack_var_-2040.0.reload, !insn.addr !30
  %10 = and i32 %9, %8, !insn.addr !30
  %11 = icmp slt i32 %10, 0, !insn.addr !30
  %12 = icmp slt i32 %7, 0, !insn.addr !30
  %13 = icmp eq i1 %12, %11, !insn.addr !31
  %14 = select i1 %13, i32 1649760492, i32 1714636915, !insn.addr !31
  store i32 %stack_var_-2036.0.reload, i32* %stack_var_-2036.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-2040.0.reload, i32* %stack_var_-2040.1.reg2mem, !insn.addr !32
  store i32 %14, i32* %stack_var_-2048.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-2044.0.reload, i32* %stack_var_-2044.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_1454, !insn.addr !32

dec_label_pc_1291:                                ; preds = %dec_label_pc_11b2
  %15 = sext i32 %stack_var_-2040.0.reload to i64, !insn.addr !33
  %16 = add i64 %15, %arg1, !insn.addr !34
  %17 = inttoptr i64 %16 to i8*, !insn.addr !34
  %18 = load i8, i8* %17, align 1, !insn.addr !34
  %19 = sext i8 %18 to i64, !insn.addr !34
  %20 = mul i64 %19, 4, !insn.addr !35
  %21 = add i64 %20, %6, !insn.addr !35
  %22 = inttoptr i64 %21 to i32*, !insn.addr !35
  %23 = load i32, i32* %22, align 4, !insn.addr !35
  %24 = mul i32 %23, 142, !insn.addr !36
  %25 = xor i32 %23, 1, !insn.addr !37
  %26 = sub i32 0, %23
  %27 = sub i32 %26, 1
  %28 = mul i32 %27, 141, !insn.addr !38
  %29 = xor i32 %23, -2, !insn.addr !39
  %reass.add = add i32 %29, %25
  %reass.mul = mul i32 %reass.add, -168
  %30 = add i32 %24, -26, !insn.addr !40
  %31 = add i32 %30, %28, !insn.addr !41
  %32 = add i32 %31, %reass.mul, !insn.addr !42
  store i32 %32, i32* %22, align 4, !insn.addr !43
  store i32 %stack_var_-2036.0.reload, i32* %stack_var_-2036.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-2040.0.reload, i32* %stack_var_-2040.1.reg2mem, !insn.addr !44
  store i32 424238335, i32* %stack_var_-2048.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-2044.0.reload, i32* %stack_var_-2044.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1454, !insn.addr !44

dec_label_pc_12f2:                                ; preds = %dec_label_pc_11b2
  %33 = or i32 %stack_var_-2040.0.reload, 1, !insn.addr !45
  %34 = mul i32 %33, 173, !insn.addr !46
  %35 = xor i32 %stack_var_-2040.0.reload, -2, !insn.addr !47
  %36 = mul i32 %35, -137, !insn.addr !48
  %37 = mul i32 %stack_var_-2040.0.reload, -309, !insn.addr !49
  %38 = urem i32 %stack_var_-2040.0.reload, 2, !insn.addr !50
  %narrow1 = mul nuw nsw i32 %38, 447
  %39 = add i32 %37, -446, !insn.addr !51
  %40 = add i32 %39, %34, !insn.addr !52
  %41 = add i32 %40, %36, !insn.addr !53
  %42 = add i32 %41, %narrow1, !insn.addr !54
  store i32 %stack_var_-2036.0.reload, i32* %stack_var_-2036.1.reg2mem, !insn.addr !55
  store i32 %42, i32* %stack_var_-2040.1.reg2mem, !insn.addr !55
  store i32 846930886, i32* %stack_var_-2048.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-2044.0.reload, i32* %stack_var_-2044.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_1454, !insn.addr !55

dec_label_pc_1345:                                ; preds = %dec_label_pc_11b2
  store i32 %stack_var_-2036.0.reload, i32* %stack_var_-2036.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-2040.0.reload, i32* %stack_var_-2040.1.reg2mem, !insn.addr !56
  store i32 1189641421, i32* %stack_var_-2048.1.reg2mem, !insn.addr !56
  store i32 0, i32* %stack_var_-2044.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_1454, !insn.addr !56

dec_label_pc_135e:                                ; preds = %dec_label_pc_11b2
  %43 = sub i32 %stack_var_-2044.0.reload, %2, !insn.addr !57
  %44 = xor i32 %stack_var_-2044.0.reload, %2, !insn.addr !57
  %45 = xor i32 %43, %stack_var_-2044.0.reload, !insn.addr !57
  %46 = and i32 %45, %44, !insn.addr !57
  %47 = icmp slt i32 %46, 0, !insn.addr !57
  %48 = icmp slt i32 %43, 0, !insn.addr !57
  %49 = icmp eq i1 %48, %47, !insn.addr !58
  %50 = select i1 %49, i32 1967513926, i32 1350490027, !insn.addr !58
  store i32 %stack_var_-2036.0.reload, i32* %stack_var_-2036.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-2040.0.reload, i32* %stack_var_-2040.1.reg2mem, !insn.addr !59
  store i32 %50, i32* %stack_var_-2048.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-2044.0.reload, i32* %stack_var_-2044.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_1454, !insn.addr !59

dec_label_pc_1382:                                ; preds = %dec_label_pc_11b2
  %51 = sext i32 %stack_var_-2044.0.reload to i64, !insn.addr !60
  %52 = add i64 %51, %arg2, !insn.addr !61
  %53 = inttoptr i64 %52 to i8*, !insn.addr !61
  %54 = load i8, i8* %53, align 1, !insn.addr !61
  %55 = sext i8 %54 to i64, !insn.addr !61
  %56 = mul i64 %55, 4, !insn.addr !62
  %57 = add i64 %56, %6, !insn.addr !62
  %58 = inttoptr i64 %57 to i32*, !insn.addr !62
  %59 = load i32, i32* %58, align 4, !insn.addr !62
  %60 = mul i32 %59, 13, !insn.addr !63
  %61 = mul i32 %stack_var_-2036.0.reload, -192, !insn.addr !64
  %62 = and i32 %59, %stack_var_-2036.0.reload, !insn.addr !65
  %63 = sub i32 0, %62
  %64 = sub i32 %63, 1
  %65 = mul i32 %64, -181, !insn.addr !66
  %66 = sub i32 0, %59
  %67 = sub i32 %66, 1
  %68 = or i32 %stack_var_-2036.0.reload, %67, !insn.addr !67
  %69 = mul i32 %68, 12, !insn.addr !68
  %70 = and i32 %stack_var_-2036.0.reload, %67, !insn.addr !69
  %71 = mul i32 %70, 193, !insn.addr !70
  %72 = add i32 %61, -169, !insn.addr !71
  %73 = add i32 %72, %60, !insn.addr !72
  %74 = add i32 %73, %65, !insn.addr !73
  %75 = add i32 %74, %69, !insn.addr !74
  %76 = add i32 %75, %71, !insn.addr !75
  store i32 %76, i32* %stack_var_-2036.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-2040.0.reload, i32* %stack_var_-2040.1.reg2mem, !insn.addr !76
  store i32 1102520059, i32* %stack_var_-2048.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-2044.0.reload, i32* %stack_var_-2044.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_1454, !insn.addr !76

dec_label_pc_13ee:                                ; preds = %dec_label_pc_11b2
  %77 = urem i32 %stack_var_-2044.0.reload, 2, !insn.addr !77
  %78 = sub i32 0, %77
  %79 = sub i32 %78, 1
  %narrow = mul nsw i32 %79, -30
  %80 = or i32 %stack_var_-2044.0.reload, 1, !insn.addr !78
  %81 = sub i32 0, %80
  %82 = sub i32 %81, 1
  %83 = mul i32 %82, 336, !insn.addr !79
  %84 = mul i32 %stack_var_-2044.0.reload, -29, !insn.addr !80
  %85 = xor i32 %80, -2, !insn.addr !81
  %86 = mul i32 %85, -366, !insn.addr !82
  %87 = add i32 %84, 277, !insn.addr !83
  %88 = add i32 %87, %83, !insn.addr !84
  %89 = add i32 %88, %narrow, !insn.addr !85
  %90 = add i32 %89, %86, !insn.addr !86
  store i32 %stack_var_-2036.0.reload, i32* %stack_var_-2036.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-2040.0.reload, i32* %stack_var_-2040.1.reg2mem, !insn.addr !87
  store i32 1189641421, i32* %stack_var_-2048.1.reg2mem, !insn.addr !87
  store i32 %90, i32* %stack_var_-2044.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_1454, !insn.addr !87

dec_label_pc_1445:                                ; preds = %dec_label_pc_11b2
  %91 = zext i32 %stack_var_-2036.0.reload to i64, !insn.addr !88
  ret i64 %91, !insn.addr !89

dec_label_pc_1454:                                ; preds = %dec_label_pc_11b2, %dec_label_pc_13ee, %dec_label_pc_1382, %dec_label_pc_135e, %dec_label_pc_1345, %dec_label_pc_12f2, %dec_label_pc_1291, %dec_label_pc_126d
  %stack_var_-2044.1.reload = load i32, i32* %stack_var_-2044.1.reg2mem
  %stack_var_-2048.1.reload = load i32, i32* %stack_var_-2048.1.reg2mem
  %stack_var_-2040.1.reload = load i32, i32* %stack_var_-2040.1.reg2mem
  %stack_var_-2036.1.reload = load i32, i32* %stack_var_-2036.1.reg2mem
  store i32 %stack_var_-2036.1.reload, i32* %stack_var_-2036.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-2040.1.reload, i32* %stack_var_-2040.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-2048.1.reload, i32* %stack_var_-2048.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-2044.1.reload, i32* %stack_var_-2044.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_11b2, !insn.addr !90

; uselistorder directives
  uselistorder i32 %80, { 1, 0 }
  uselistorder i32 %67, { 1, 0 }
  uselistorder i32 %43, { 1, 0 }
  uselistorder i32 %23, { 1, 0, 2, 3 }
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %stack_var_-2036.0.reload, { 11, 4, 10, 9, 8, 7, 3, 2, 6, 1, 5, 0 }
  uselistorder i32 %stack_var_-2040.0.reload, { 5, 3, 4, 2, 14, 7, 8, 9, 1, 11, 6, 13, 12, 10, 0 }
  uselistorder i32 %stack_var_-2048.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-2044.0.reload, { 6, 7, 12, 2, 9, 3, 11, 10, 8, 5, 1, 4, 0 }
  uselistorder i32* %stack_var_-2036.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-2040.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-2048.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-2044.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-2036.1.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-2040.1.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-2048.1.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-2044.1.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32 -2, { 1, 0, 2 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1454, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1460:
  ret i64 0, !insn.addr !91
}

define i64 @function_1470(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1470:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !92
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !92
  %.reg2mem = alloca i64, !insn.addr !92
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !93
  %3 = and i64 %1, -256, !insn.addr !93
  %4 = or i64 %3, %2, !insn.addr !93
  %5 = trunc i64 %arg1 to i8, !insn.addr !94
  %6 = icmp eq i8 %5, 0, !insn.addr !94
  %7 = icmp eq i1 %6, false, !insn.addr !95
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !95
  br i1 %7, label %dec_label_pc_14d6, label %dec_label_pc_1496.preheader, !insn.addr !95

dec_label_pc_1496.preheader:                      ; preds = %dec_label_pc_1470
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !96
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !96
  br i1 %9, label %dec_label_pc_14d6, label %dec_label_pc_14a4.lr.ph, !insn.addr !96

dec_label_pc_14a4.lr.ph:                          ; preds = %dec_label_pc_1496.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !97
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_14a4

dec_label_pc_14a4:                                ; preds = %dec_label_pc_14a4.lr.ph, %dec_label_pc_14a4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !98
  %12 = add i64 %11, %arg3, !insn.addr !98
  %13 = inttoptr i64 %12 to i32*, !insn.addr !98
  %14 = load i32, i32* %13, align 4, !insn.addr !98
  %15 = sext i32 %14 to i64, !insn.addr !99
  %16 = mul i64 %15, 4, !insn.addr !100
  %17 = add i64 %16, %arg4, !insn.addr !100
  %18 = inttoptr i64 %17 to i32*, !insn.addr !100
  %19 = load i32, i32* %18, align 4, !insn.addr !100
  %20 = xor i32 %19, %10, !insn.addr !100
  store i32 %20, i32* %18, align 4, !insn.addr !101
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !102
  %22 = sext i32 %21 to i64, !insn.addr !96
  %23 = icmp sgt i64 %8, %22, !insn.addr !96
  store i64 %22, i64* %.reg2mem, !insn.addr !96
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !96
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !96
  br i1 %23, label %dec_label_pc_14a4, label %dec_label_pc_14d6, !insn.addr !96

dec_label_pc_14d6:                                ; preds = %dec_label_pc_14a4, %dec_label_pc_1496.preheader, %dec_label_pc_1470
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !103

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 5, 6, 7, 10, 11, 1, 8, 12, 13, 2, 3, 9 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_14a4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !104

; uselistorder directives
  uselistorder i32 1, { 2, 23, 5, 4, 3, 1, 15, 24, 16, 17, 18, 25, 19, 26, 21, 20, 13, 12, 11, 10, 9, 8, 7, 6, 0, 22, 14 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4433}
!26 = !{i64 4455}
!27 = !{i64 4470}
!28 = !{i64 4505}
!29 = !{i64 4520}
!30 = !{i64 4733}
!31 = !{i64 4739}
!32 = !{i64 4748}
!33 = !{i64 4757}
!34 = !{i64 4764}
!35 = !{i64 4769}
!36 = !{i64 4776}
!37 = !{i64 4787}
!38 = !{i64 4806}
!39 = !{i64 4817}
!40 = !{i64 4798}
!41 = !{i64 4812}
!42 = !{i64 4826}
!43 = !{i64 4828}
!44 = !{i64 4845}
!45 = !{i64 4858}
!46 = !{i64 4861}
!47 = !{i64 4877}
!48 = !{i64 4880}
!49 = !{i64 4888}
!50 = !{i64 4901}
!51 = !{i64 4886}
!52 = !{i64 4894}
!53 = !{i64 4896}
!54 = !{i64 4910}
!55 = !{i64 4928}
!56 = !{i64 4953}
!57 = !{i64 4974}
!58 = !{i64 4980}
!59 = !{i64 4989}
!60 = !{i64 4998}
!61 = !{i64 5005}
!62 = !{i64 5010}
!63 = !{i64 5023}
!64 = !{i64 5026}
!65 = !{i64 5041}
!66 = !{i64 5046}
!67 = !{i64 5061}
!68 = !{i64 5063}
!69 = !{i64 5071}
!70 = !{i64 5073}
!71 = !{i64 5032}
!72 = !{i64 5034}
!73 = !{i64 5052}
!74 = !{i64 5066}
!75 = !{i64 5079}
!76 = !{i64 5097}
!77 = !{i64 5110}
!78 = !{i64 5124}
!79 = !{i64 5130}
!80 = !{i64 5138}
!81 = !{i64 5152}
!82 = !{i64 5155}
!83 = !{i64 5144}
!84 = !{i64 5146}
!85 = !{i64 5161}
!86 = !{i64 5163}
!87 = !{i64 5184}
!88 = !{i64 5189}
!89 = !{i64 5203}
!90 = !{i64 5204}
!91 = !{i64 5230}
!92 = !{i64 5232}
!93 = !{i64 5251}
!94 = !{i64 5262}
!95 = !{i64 5264}
!96 = !{i64 5278}
!97 = !{i64 5289}
!98 = !{i64 5303}
!99 = !{i64 5306}
!100 = !{i64 5309}
!101 = !{i64 5315}
!102 = !{i64 5322}
!103 = !{i64 5334}
!104 = !{i64 5348}
