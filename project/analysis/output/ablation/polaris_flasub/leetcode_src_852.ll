source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5104, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %sext = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  store i32 1, i32* %stack_var_-32.0.reg2mem, !insn.addr !24
  store i64 %0, i64* %stack_var_-36.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_114f, !insn.addr !24

dec_label_pc_114f:                                ; preds = %dec_label_pc_13e0, %dec_label_pc_1130
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-36.0.reload = load i64, i64* %stack_var_-36.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_13e0 [
    i32 424238335, label %dec_label_pc_12ba
    i32 521595368, label %dec_label_pc_13c8
    i32 846930886, label %dec_label_pc_123b
    i32 1102520059, label %dec_label_pc_137c
    i32 1189641421, label %dec_label_pc_1306
    i32 1303455736, label %dec_label_pc_13bc
    i32 1350490027, label %dec_label_pc_1342
    i32 1540383426, label %dec_label_pc_13b0
    i32 1649760492, label %dec_label_pc_12f4
    i32 1714636915, label %dec_label_pc_1256
    i32 1726956429, label %dec_label_pc_13db
    i32 1967513926, label %dec_label_pc_1391
  ]

dec_label_pc_123b:                                ; preds = %dec_label_pc_114f
  %1 = trunc i64 %stack_var_-36.0.reload to i32, !insn.addr !25
  %2 = sub i32 %stack_var_-32.0.reload, %1, !insn.addr !25
  %3 = xor i32 %stack_var_-32.0.reload, %1, !insn.addr !25
  %4 = xor i32 %2, %stack_var_-32.0.reload, !insn.addr !25
  %5 = and i32 %4, %3, !insn.addr !25
  %6 = icmp slt i32 %5, 0, !insn.addr !25
  %7 = icmp eq i32 %2, 0, !insn.addr !25
  %8 = icmp slt i32 %2, 0, !insn.addr !25
  %9 = icmp ne i1 %8, %6, !insn.addr !26
  %10 = or i1 %7, %9, !insn.addr !26
  %11 = select i1 %10, i32 1714636915, i32 521595368, !insn.addr !26
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !27
  store i32 %11, i32* %stack_var_-44.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_13e0, !insn.addr !27

dec_label_pc_1256:                                ; preds = %dec_label_pc_114f
  %12 = trunc i64 %stack_var_-36.0.reload to i32, !insn.addr !28
  %13 = sub i32 %12, %stack_var_-32.0.reload, !insn.addr !29
  %14 = ashr i32 %13, 31, !insn.addr !30
  %15 = zext i32 %13 to i64, !insn.addr !31
  %16 = zext i32 %14 to i64, !insn.addr !31
  %17 = mul i64 %16, 4294967296, !insn.addr !31
  %18 = or i64 %17, %15, !insn.addr !31
  %19 = sdiv i64 %18, 2, !insn.addr !31
  %20 = trunc i64 %19 to i32, !insn.addr !31
  %21 = add i32 %stack_var_-32.0.reload, %20, !insn.addr !32
  %22 = add i32 %21, -1, !insn.addr !33
  %23 = sext i32 %22 to i64, !insn.addr !34
  %24 = mul i64 %23, 4, !insn.addr !35
  %25 = add i64 %24, %arg1, !insn.addr !35
  %26 = inttoptr i64 %25 to i32*, !insn.addr !35
  %27 = load i32, i32* %26, align 4, !insn.addr !35
  %28 = sext i32 %21 to i64, !insn.addr !36
  %29 = mul i64 %28, 4, !insn.addr !37
  %30 = add i64 %29, %arg1, !insn.addr !37
  %31 = inttoptr i64 %30 to i32*, !insn.addr !37
  %32 = load i32, i32* %31, align 4, !insn.addr !37
  %33 = sub i32 %27, %32, !insn.addr !37
  %34 = xor i32 %32, %27, !insn.addr !37
  %35 = xor i32 %33, %27, !insn.addr !37
  %36 = and i32 %35, %34, !insn.addr !37
  %37 = icmp slt i32 %36, 0, !insn.addr !37
  %38 = icmp slt i32 %33, 0, !insn.addr !37
  %39 = icmp eq i1 %38, %37, !insn.addr !38
  %40 = select i1 %39, i32 1189641421, i32 424238335, !insn.addr !38
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !39
  store i32 %40, i32* %stack_var_-44.1.reg2mem, !insn.addr !39
  store i32 %21, i32* %stack_var_-40.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_13e0, !insn.addr !39

dec_label_pc_12ba:                                ; preds = %dec_label_pc_114f
  %41 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !40
  %42 = mul i64 %41, 4, !insn.addr !41
  %43 = add i64 %42, %arg1, !insn.addr !41
  %44 = inttoptr i64 %43 to i32*, !insn.addr !41
  %45 = load i32, i32* %44, align 4, !insn.addr !41
  %46 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !42
  %47 = sext i32 %46 to i64, !insn.addr !43
  %48 = mul i64 %47, 4, !insn.addr !44
  %49 = add i64 %48, %arg1, !insn.addr !44
  %50 = inttoptr i64 %49 to i32*, !insn.addr !44
  %51 = load i32, i32* %50, align 4, !insn.addr !44
  %52 = sub i32 %45, %51, !insn.addr !44
  %53 = xor i32 %51, %45, !insn.addr !44
  %54 = xor i32 %52, %45, !insn.addr !44
  %55 = and i32 %54, %53, !insn.addr !44
  %56 = icmp slt i32 %55, 0, !insn.addr !44
  %57 = icmp eq i32 %52, 0, !insn.addr !44
  %58 = icmp slt i32 %52, 0, !insn.addr !44
  %59 = icmp eq i1 %58, %56, !insn.addr !45
  %60 = icmp eq i1 %57, false, !insn.addr !45
  %61 = icmp eq i1 %59, %60, !insn.addr !45
  %62 = select i1 %61, i32 1649760492, i32 1189641421, !insn.addr !45
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !46
  store i32 %62, i32* %stack_var_-44.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_13e0, !insn.addr !46

dec_label_pc_12f4:                                ; preds = %dec_label_pc_114f
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !47
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !47
  store i32 1726956429, i32* %stack_var_-44.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_13e0, !insn.addr !47

dec_label_pc_1306:                                ; preds = %dec_label_pc_114f
  %63 = add i32 %stack_var_-40.0.reload, -1, !insn.addr !48
  %64 = sext i32 %63 to i64, !insn.addr !49
  %65 = mul i64 %64, 4, !insn.addr !50
  %66 = add i64 %65, %arg1, !insn.addr !50
  %67 = inttoptr i64 %66 to i32*, !insn.addr !50
  %68 = load i32, i32* %67, align 4, !insn.addr !50
  %69 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !51
  %70 = mul i64 %69, 4, !insn.addr !52
  %71 = add i64 %70, %arg1, !insn.addr !52
  %72 = inttoptr i64 %71 to i32*, !insn.addr !52
  %73 = load i32, i32* %72, align 4, !insn.addr !52
  %74 = sub i32 %68, %73, !insn.addr !52
  %75 = xor i32 %73, %68, !insn.addr !52
  %76 = xor i32 %74, %68, !insn.addr !52
  %77 = and i32 %76, %75, !insn.addr !52
  %78 = icmp slt i32 %77, 0, !insn.addr !52
  %79 = icmp slt i32 %74, 0, !insn.addr !52
  %80 = icmp eq i1 %79, %78, !insn.addr !53
  %81 = select i1 %80, i32 1967513926, i32 1350490027, !insn.addr !53
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !54
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !54
  store i32 %81, i32* %stack_var_-44.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_13e0, !insn.addr !54

dec_label_pc_1342:                                ; preds = %dec_label_pc_114f
  %82 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !55
  %83 = mul i64 %82, 4, !insn.addr !56
  %84 = add i64 %83, %arg1, !insn.addr !56
  %85 = inttoptr i64 %84 to i32*, !insn.addr !56
  %86 = load i32, i32* %85, align 4, !insn.addr !56
  %87 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !57
  %88 = sext i32 %87 to i64, !insn.addr !58
  %89 = mul i64 %88, 4, !insn.addr !59
  %90 = add i64 %89, %arg1, !insn.addr !59
  %91 = inttoptr i64 %90 to i32*, !insn.addr !59
  %92 = load i32, i32* %91, align 4, !insn.addr !59
  %93 = sub i32 %86, %92, !insn.addr !59
  %94 = xor i32 %92, %86, !insn.addr !59
  %95 = xor i32 %93, %86, !insn.addr !59
  %96 = and i32 %95, %94, !insn.addr !59
  %97 = icmp slt i32 %96, 0, !insn.addr !59
  %98 = icmp slt i32 %93, 0, !insn.addr !59
  %99 = icmp eq i1 %98, %97, !insn.addr !60
  %100 = select i1 %99, i32 1967513926, i32 1102520059, !insn.addr !60
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !61
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !61
  store i32 %100, i32* %stack_var_-44.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_13e0, !insn.addr !61

dec_label_pc_137c:                                ; preds = %dec_label_pc_114f
  %101 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !62
  store i32 %101, i32* %stack_var_-32.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !63
  store i32 1540383426, i32* %stack_var_-44.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_13e0, !insn.addr !63

dec_label_pc_1391:                                ; preds = %dec_label_pc_114f
  %102 = add i32 %stack_var_-40.0.reload, -1, !insn.addr !64
  %103 = sext i32 %102 to i64, !insn.addr !65
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !66
  store i64 %103, i64* %stack_var_-36.1.reg2mem, !insn.addr !66
  store i32 1540383426, i32* %stack_var_-44.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_13e0, !insn.addr !66

dec_label_pc_13b0:                                ; preds = %dec_label_pc_114f
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !67
  store i32 1303455736, i32* %stack_var_-44.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_13e0, !insn.addr !67

dec_label_pc_13bc:                                ; preds = %dec_label_pc_114f
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !68
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !68
  store i32 846930886, i32* %stack_var_-44.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_13e0, !insn.addr !68

dec_label_pc_13c8:                                ; preds = %dec_label_pc_114f
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !69
  store i32 1726956429, i32* %stack_var_-44.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !69
  store i32 -1, i32* %stack_var_-12.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_13e0, !insn.addr !69

dec_label_pc_13db:                                ; preds = %dec_label_pc_114f
  %104 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !70
  ret i64 %104, !insn.addr !71

dec_label_pc_13e0:                                ; preds = %dec_label_pc_114f, %dec_label_pc_13c8, %dec_label_pc_13bc, %dec_label_pc_13b0, %dec_label_pc_1391, %dec_label_pc_137c, %dec_label_pc_1342, %dec_label_pc_1306, %dec_label_pc_12f4, %dec_label_pc_12ba, %dec_label_pc_1256, %dec_label_pc_123b
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-36.1.reload = load i64, i64* %stack_var_-36.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !72
  store i64 %stack_var_-36.1.reload, i64* %stack_var_-36.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_114f, !insn.addr !72

; uselistorder directives
  uselistorder i32 %93, { 1, 0 }
  uselistorder i32 %74, { 1, 0 }
  uselistorder i32 %52, { 1, 2, 0 }
  uselistorder i32 %33, { 1, 0 }
  uselistorder i32 %21, { 0, 2, 1 }
  uselistorder i32 %13, { 1, 0 }
  uselistorder i32 %2, { 1, 2, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 9, 6, 4, 1, 5, 7, 3, 10, 2, 14, 12, 8, 13, 15, 11, 0 }
  uselistorder i64 %stack_var_-36.0.reload, { 9, 5, 3, 7, 4, 6, 2, 10, 1, 12, 8, 11, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 10, 6, 4, 2, 19, 8, 14, 5, 17, 18, 7, 15, 16, 0, 3, 11, 12, 13, 9, 1 }
  uselistorder i32 %stack_var_-12.0.reload, { 10, 5, 3, 1, 7, 4, 6, 9, 2, 8, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i64* %stack_var_-36.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 -1, { 0, 2, 1, 3 }
  uselistorder i32 1967513926, { 2, 1, 0 }
  uselistorder i32 1726956429, { 1, 0, 2 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 2, 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 %arg1, { 4, 5, 2, 3, 0, 1, 6, 7 }
  uselistorder label %dec_label_pc_13e0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13f0:
  ret i64 0, !insn.addr !73
}

define i64 @function_1400(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1400:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !74
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !74
  %.reg2mem = alloca i64, !insn.addr !74
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !75
  %3 = and i64 %1, -256, !insn.addr !75
  %4 = or i64 %3, %2, !insn.addr !75
  %5 = trunc i64 %arg1 to i8, !insn.addr !76
  %6 = icmp eq i8 %5, 0, !insn.addr !76
  %7 = icmp eq i1 %6, false, !insn.addr !77
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !77
  br i1 %7, label %dec_label_pc_1466, label %dec_label_pc_1426.preheader, !insn.addr !77

dec_label_pc_1426.preheader:                      ; preds = %dec_label_pc_1400
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !78
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !78
  br i1 %9, label %dec_label_pc_1466, label %dec_label_pc_1434.lr.ph, !insn.addr !78

dec_label_pc_1434.lr.ph:                          ; preds = %dec_label_pc_1426.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !79
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1434

dec_label_pc_1434:                                ; preds = %dec_label_pc_1434.lr.ph, %dec_label_pc_1434
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !80
  %12 = add i64 %11, %arg3, !insn.addr !80
  %13 = inttoptr i64 %12 to i32*, !insn.addr !80
  %14 = load i32, i32* %13, align 4, !insn.addr !80
  %15 = sext i32 %14 to i64, !insn.addr !81
  %16 = mul i64 %15, 4, !insn.addr !82
  %17 = add i64 %16, %arg4, !insn.addr !82
  %18 = inttoptr i64 %17 to i32*, !insn.addr !82
  %19 = load i32, i32* %18, align 4, !insn.addr !82
  %20 = xor i32 %19, %10, !insn.addr !82
  store i32 %20, i32* %18, align 4, !insn.addr !83
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !84
  %22 = sext i32 %21 to i64, !insn.addr !78
  %23 = icmp sgt i64 %8, %22, !insn.addr !78
  store i64 %22, i64* %.reg2mem, !insn.addr !78
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !78
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !78
  br i1 %23, label %dec_label_pc_1434, label %dec_label_pc_1466, !insn.addr !78

dec_label_pc_1466:                                ; preds = %dec_label_pc_1434, %dec_label_pc_1426.preheader, %dec_label_pc_1400
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !85

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1434, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1468:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !86

; uselistorder directives
  uselistorder i32 1, { 2, 22, 5, 4, 3, 1, 19, 20, 18, 15, 16, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 21, 17 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4421}
!24 = !{i64 4424}
!25 = !{i64 4680}
!26 = !{i64 4683}
!27 = !{i64 4689}
!28 = !{i64 4700}
!29 = !{i64 4713}
!30 = !{i64 4723}
!31 = !{i64 4724}
!32 = !{i64 4738}
!33 = !{i64 4753}
!34 = !{i64 4756}
!35 = !{i64 4759}
!36 = !{i64 4766}
!37 = !{i64 4780}
!38 = !{i64 4783}
!39 = !{i64 4789}
!40 = !{i64 4798}
!41 = !{i64 4802}
!42 = !{i64 4820}
!43 = !{i64 4825}
!44 = !{i64 4838}
!45 = !{i64 4841}
!46 = !{i64 4847}
!47 = !{i64 4865}
!48 = !{i64 4886}
!49 = !{i64 4892}
!50 = !{i64 4895}
!51 = !{i64 4902}
!52 = !{i64 4916}
!53 = !{i64 4919}
!54 = !{i64 4925}
!55 = !{i64 4934}
!56 = !{i64 4938}
!57 = !{i64 4956}
!58 = !{i64 4961}
!59 = !{i64 4974}
!60 = !{i64 4977}
!61 = !{i64 4983}
!62 = !{i64 4991}
!63 = !{i64 5004}
!64 = !{i64 5020}
!65 = !{i64 5025}
!66 = !{i64 5035}
!67 = !{i64 5047}
!68 = !{i64 5059}
!69 = !{i64 5078}
!70 = !{i64 5083}
!71 = !{i64 5087}
!72 = !{i64 5088}
!73 = !{i64 5118}
!74 = !{i64 5120}
!75 = !{i64 5139}
!76 = !{i64 5150}
!77 = !{i64 5152}
!78 = !{i64 5166}
!79 = !{i64 5177}
!80 = !{i64 5191}
!81 = !{i64 5194}
!82 = !{i64 5197}
!83 = !{i64 5203}
!84 = !{i64 5210}
!85 = !{i64 5222}
!86 = !{i64 5236}
