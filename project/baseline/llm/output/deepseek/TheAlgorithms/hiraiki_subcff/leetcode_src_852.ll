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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @peakIndexInMountainArray(i32* %A, i32 %ASize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !22
  %high_-36.1.reg2mem = alloca i32, !insn.addr !22
  %low_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %high_-36.0.reg2mem = alloca i32, !insn.addr !22
  %low_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %0 = ptrtoint i32* %A to i64
  %sext = mul i64 %0, 4294967296
  %1 = ashr exact i64 %sext, 32
  store i32 -1669793815, i32* %stack_var_-44.0.reg2mem, !insn.addr !23
  store i32 1, i32* %low_-32.0.reg2mem, !insn.addr !23
  store i32 %ASize, i32* %high_-36.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1157, !insn.addr !23

dec_label_pc_1157:                                ; preds = %dec_label_pc_13e9, %dec_label_pc_1130
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %high_-36.0.reload = load i32, i32* %high_-36.0.reg2mem
  %low_-32.0.reload = load i32, i32* %low_-32.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %low_-32.0.reload, i32* %low_-32.1.reg2mem
  store i32 %high_-36.0.reload, i32* %high_-36.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_13e9 [
    i32 -1993813071, label %dec_label_pc_1261
    i32 -1931425067, label %dec_label_pc_13ce
    i32 -1669793815, label %dec_label_pc_1243
    i32 -1326625306, label %dec_label_pc_12fa
    i32 172858304, label %dec_label_pc_13b0
    i32 272692685, label %dec_label_pc_12b2
    i32 369540883, label %dec_label_pc_12e5
    i32 472669455, label %dec_label_pc_1339
    i32 832341841, label %dec_label_pc_138e
    i32 1735314331, label %dec_label_pc_136c
    i32 1890652044, label %dec_label_pc_13e4
    i32 2039882659, label %dec_label_pc_13bf
  ]

dec_label_pc_1243:                                ; preds = %dec_label_pc_1157
  %2 = sub i32 %low_-32.0.reload, %high_-36.0.reload, !insn.addr !24
  %3 = xor i32 %high_-36.0.reload, %low_-32.0.reload, !insn.addr !24
  %4 = xor i32 %2, %low_-32.0.reload, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = icmp slt i32 %5, 0, !insn.addr !24
  %7 = icmp eq i32 %2, 0, !insn.addr !24
  %8 = icmp slt i32 %2, 0, !insn.addr !24
  %9 = icmp ne i1 %8, %6, !insn.addr !25
  %10 = or i1 %7, %9, !insn.addr !25
  %11 = select i1 %10, i32 -1993813071, i32 -1931425067, !insn.addr !25
  store i32 %11, i32* %stack_var_-44.1.reg2mem, !insn.addr !26
  store i32 %low_-32.0.reload, i32* %low_-32.1.reg2mem, !insn.addr !26
  store i32 %high_-36.0.reload, i32* %high_-36.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_13e9, !insn.addr !26

dec_label_pc_1261:                                ; preds = %dec_label_pc_1157
  %12 = sub i32 %high_-36.0.reload, %low_-32.0.reload, !insn.addr !27
  %13 = ashr i32 %12, 31, !insn.addr !28
  %14 = zext i32 %12 to i64, !insn.addr !29
  %15 = zext i32 %13 to i64, !insn.addr !29
  %16 = mul i64 %15, 4294967296, !insn.addr !29
  %17 = or i64 %16, %14, !insn.addr !29
  %18 = sdiv i64 %17, 2, !insn.addr !29
  %19 = trunc i64 %18 to i32, !insn.addr !30
  %20 = add i32 %low_-32.0.reload, %19, !insn.addr !31
  %21 = add i32 %20, -1, !insn.addr !32
  %22 = sext i32 %21 to i64, !insn.addr !33
  %23 = mul i64 %22, 4, !insn.addr !34
  %24 = add nsw i64 %23, %1, !insn.addr !34
  %25 = inttoptr i64 %24 to i32*, !insn.addr !34
  %26 = load i32, i32* %25, align 4, !insn.addr !34
  %27 = sext i32 %20 to i64, !insn.addr !35
  %28 = mul i64 %27, 4, !insn.addr !36
  %29 = add nsw i64 %28, %1, !insn.addr !36
  %30 = inttoptr i64 %29 to i32*, !insn.addr !36
  %31 = load i32, i32* %30, align 4, !insn.addr !36
  %32 = sub i32 %26, %31, !insn.addr !36
  %33 = xor i32 %31, %26, !insn.addr !36
  %34 = xor i32 %32, %26, !insn.addr !36
  %35 = and i32 %34, %33, !insn.addr !36
  %36 = icmp slt i32 %35, 0, !insn.addr !36
  %37 = icmp slt i32 %32, 0, !insn.addr !36
  %38 = icmp eq i1 %37, %36, !insn.addr !37
  %39 = select i1 %38, i32 -1326625306, i32 272692685, !insn.addr !37
  store i32 %39, i32* %stack_var_-44.1.reg2mem, !insn.addr !38
  store i32 %low_-32.0.reload, i32* %low_-32.1.reg2mem, !insn.addr !38
  store i32 %high_-36.0.reload, i32* %high_-36.1.reg2mem, !insn.addr !38
  store i32 %20, i32* %stack_var_-40.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_13e9, !insn.addr !38

dec_label_pc_12b2:                                ; preds = %dec_label_pc_1157
  %40 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !39
  %41 = mul i64 %40, 4, !insn.addr !40
  %42 = add nsw i64 %41, %1, !insn.addr !40
  %43 = inttoptr i64 %42 to i32*, !insn.addr !40
  %44 = load i32, i32* %43, align 4, !insn.addr !40
  %45 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !41
  %46 = sext i32 %45 to i64, !insn.addr !42
  %47 = mul i64 %46, 4, !insn.addr !43
  %48 = add nsw i64 %47, %1, !insn.addr !43
  %49 = inttoptr i64 %48 to i32*, !insn.addr !43
  %50 = load i32, i32* %49, align 4, !insn.addr !43
  %51 = sub i32 %44, %50, !insn.addr !43
  %52 = xor i32 %50, %44, !insn.addr !43
  %53 = xor i32 %51, %44, !insn.addr !43
  %54 = and i32 %53, %52, !insn.addr !43
  %55 = icmp slt i32 %54, 0, !insn.addr !43
  %56 = icmp eq i32 %51, 0, !insn.addr !43
  %57 = icmp slt i32 %51, 0, !insn.addr !43
  %58 = icmp eq i1 %57, %55, !insn.addr !44
  %59 = icmp eq i1 %56, false, !insn.addr !44
  %60 = icmp eq i1 %58, %59, !insn.addr !44
  %61 = select i1 %60, i32 369540883, i32 -1326625306, !insn.addr !44
  store i32 %61, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i32 %low_-32.0.reload, i32* %low_-32.1.reg2mem, !insn.addr !45
  store i32 %high_-36.0.reload, i32* %high_-36.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_13e9, !insn.addr !45

dec_label_pc_12e5:                                ; preds = %dec_label_pc_1157
  store i32 1890652044, i32* %stack_var_-44.1.reg2mem, !insn.addr !46
  store i32 %low_-32.0.reload, i32* %low_-32.1.reg2mem, !insn.addr !46
  store i32 %high_-36.0.reload, i32* %high_-36.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_13e9, !insn.addr !46

dec_label_pc_12fa:                                ; preds = %dec_label_pc_1157
  %62 = add i32 %stack_var_-40.0.reload, -1, !insn.addr !47
  %63 = sext i32 %62 to i64, !insn.addr !48
  %64 = mul i64 %63, 4, !insn.addr !49
  %65 = add nsw i64 %64, %1, !insn.addr !49
  %66 = inttoptr i64 %65 to i32*, !insn.addr !49
  %67 = load i32, i32* %66, align 4, !insn.addr !49
  %68 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !50
  %69 = mul i64 %68, 4, !insn.addr !51
  %70 = add nsw i64 %69, %1, !insn.addr !51
  %71 = inttoptr i64 %70 to i32*, !insn.addr !51
  %72 = load i32, i32* %71, align 4, !insn.addr !51
  %73 = sub i32 %67, %72, !insn.addr !51
  %74 = xor i32 %72, %67, !insn.addr !51
  %75 = xor i32 %73, %67, !insn.addr !51
  %76 = and i32 %75, %74, !insn.addr !51
  %77 = icmp slt i32 %76, 0, !insn.addr !51
  %78 = icmp slt i32 %73, 0, !insn.addr !51
  %79 = icmp eq i1 %78, %77, !insn.addr !52
  %80 = select i1 %79, i32 832341841, i32 472669455, !insn.addr !52
  store i32 %80, i32* %stack_var_-44.1.reg2mem, !insn.addr !53
  store i32 %low_-32.0.reload, i32* %low_-32.1.reg2mem, !insn.addr !53
  store i32 %high_-36.0.reload, i32* %high_-36.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_13e9, !insn.addr !53

dec_label_pc_1339:                                ; preds = %dec_label_pc_1157
  %81 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !54
  %82 = mul i64 %81, 4, !insn.addr !55
  %83 = add nsw i64 %82, %1, !insn.addr !55
  %84 = inttoptr i64 %83 to i32*, !insn.addr !55
  %85 = load i32, i32* %84, align 4, !insn.addr !55
  %86 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !56
  %87 = sext i32 %86 to i64, !insn.addr !57
  %88 = mul i64 %87, 4, !insn.addr !58
  %89 = add nsw i64 %88, %1, !insn.addr !58
  %90 = inttoptr i64 %89 to i32*, !insn.addr !58
  %91 = load i32, i32* %90, align 4, !insn.addr !58
  %92 = sub i32 %85, %91, !insn.addr !58
  %93 = xor i32 %91, %85, !insn.addr !58
  %94 = xor i32 %92, %85, !insn.addr !58
  %95 = and i32 %94, %93, !insn.addr !58
  %96 = icmp slt i32 %95, 0, !insn.addr !58
  %97 = icmp slt i32 %92, 0, !insn.addr !58
  %98 = icmp eq i1 %97, %96, !insn.addr !59
  %99 = select i1 %98, i32 832341841, i32 1735314331, !insn.addr !59
  store i32 %99, i32* %stack_var_-44.1.reg2mem, !insn.addr !60
  store i32 %low_-32.0.reload, i32* %low_-32.1.reg2mem, !insn.addr !60
  store i32 %high_-36.0.reload, i32* %high_-36.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_13e9, !insn.addr !60

dec_label_pc_136c:                                ; preds = %dec_label_pc_1157
  %100 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !61
  store i32 172858304, i32* %stack_var_-44.1.reg2mem, !insn.addr !62
  store i32 %100, i32* %low_-32.1.reg2mem, !insn.addr !62
  store i32 %high_-36.0.reload, i32* %high_-36.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_13e9, !insn.addr !62

dec_label_pc_138e:                                ; preds = %dec_label_pc_1157
  %101 = add i32 %stack_var_-40.0.reload, -1, !insn.addr !63
  store i32 172858304, i32* %stack_var_-44.1.reg2mem, !insn.addr !64
  store i32 %low_-32.0.reload, i32* %low_-32.1.reg2mem, !insn.addr !64
  store i32 %101, i32* %high_-36.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_13e9, !insn.addr !64

dec_label_pc_13b0:                                ; preds = %dec_label_pc_1157
  store i32 2039882659, i32* %stack_var_-44.1.reg2mem, !insn.addr !65
  store i32 %low_-32.0.reload, i32* %low_-32.1.reg2mem, !insn.addr !65
  store i32 %high_-36.0.reload, i32* %high_-36.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_13e9, !insn.addr !65

dec_label_pc_13bf:                                ; preds = %dec_label_pc_1157
  store i32 -1669793815, i32* %stack_var_-44.1.reg2mem, !insn.addr !66
  store i32 %low_-32.0.reload, i32* %low_-32.1.reg2mem, !insn.addr !66
  store i32 %high_-36.0.reload, i32* %high_-36.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_13e9, !insn.addr !66

dec_label_pc_13ce:                                ; preds = %dec_label_pc_1157
  store i32 1890652044, i32* %stack_var_-44.1.reg2mem, !insn.addr !67
  store i32 %low_-32.0.reload, i32* %low_-32.1.reg2mem, !insn.addr !67
  store i32 %high_-36.0.reload, i32* %high_-36.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !67
  store i32 -1, i32* %stack_var_-12.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_13e9, !insn.addr !67

dec_label_pc_13e4:                                ; preds = %dec_label_pc_1157
  ret i32 %stack_var_-12.0.reload, !insn.addr !68

dec_label_pc_13e9:                                ; preds = %dec_label_pc_1157, %dec_label_pc_13ce, %dec_label_pc_13bf, %dec_label_pc_13b0, %dec_label_pc_138e, %dec_label_pc_136c, %dec_label_pc_1339, %dec_label_pc_12fa, %dec_label_pc_12e5, %dec_label_pc_12b2, %dec_label_pc_1261, %dec_label_pc_1243
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %high_-36.1.reload = load i32, i32* %high_-36.1.reg2mem
  %low_-32.1.reload = load i32, i32* %low_-32.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !69
  store i32 %low_-32.1.reload, i32* %low_-32.0.reg2mem, !insn.addr !69
  store i32 %high_-36.1.reload, i32* %high_-36.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_1157, !insn.addr !69

; uselistorder directives
  uselistorder i32 %92, { 1, 0 }
  uselistorder i32 %73, { 1, 0 }
  uselistorder i32 %51, { 1, 2, 0 }
  uselistorder i32 %32, { 1, 0 }
  uselistorder i32 %20, { 0, 2, 1 }
  uselistorder i32 %2, { 1, 2, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %low_-32.0.reload, { 9, 1, 6, 2, 3, 7, 4, 5, 10, 15, 11, 8, 14, 13, 12, 0 }
  uselistorder i32 %high_-36.0.reload, { 9, 1, 6, 2, 3, 7, 4, 5, 10, 11, 8, 13, 12, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 11, 2, 8, 4, 18, 3, 19, 5, 16, 17, 9, 12, 13, 0, 6, 7, 14, 15, 10, 1 }
  uselistorder i32 %stack_var_-12.0.reload, { 10, 1, 6, 3, 2, 4, 7, 5, 9, 8, 0 }
  uselistorder i64 %1, { 6, 7, 2, 3, 4, 5, 0, 1 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %low_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %high_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 11, 2, 8, 4, 3, 5, 9, 6, 7, 12, 10, 1 }
  uselistorder i32* %low_-32.1.reg2mem, { 0, 11, 2, 8, 4, 3, 5, 9, 6, 7, 12, 10, 1 }
  uselistorder i32* %high_-36.1.reg2mem, { 0, 11, 2, 8, 4, 3, 5, 9, 6, 7, 12, 10, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 11, 2, 8, 4, 3, 5, 9, 6, 7, 12, 10, 1 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 0, 11, 2, 8, 4, 3, 5, 9, 6, 7, 12, 10, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 -1, { 0, 3, 2, 1 }
  uselistorder i32 1890652044, { 1, 0, 2 }
  uselistorder i32 1735314331, { 1, 0 }
  uselistorder i32 832341841, { 2, 1, 0 }
  uselistorder i32 472669455, { 1, 0 }
  uselistorder i32 369540883, { 1, 0 }
  uselistorder i32 272692685, { 1, 0 }
  uselistorder i32 172858304, { 1, 0, 2 }
  uselistorder i32 -1326625306, { 2, 1, 0 }
  uselistorder i32 -1931425067, { 1, 0 }
  uselistorder i32 -1993813071, { 1, 0 }
  uselistorder i32 -1669793815, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13e9, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13f0:
  ret i32 0, !insn.addr !70
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1400:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !71

; uselistorder directives
  uselistorder i32 1, { 1, 14, 16, 17, 10, 12, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 15, 13 }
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
!23 = !{i64 4435}
!24 = !{i64 4688}
!25 = !{i64 4691}
!26 = !{i64 4700}
!27 = !{i64 4711}
!28 = !{i64 4719}
!29 = !{i64 4720}
!30 = !{i64 4726}
!31 = !{i64 4730}
!32 = !{i64 4742}
!33 = !{i64 4745}
!34 = !{i64 4748}
!35 = !{i64 4755}
!36 = !{i64 4769}
!37 = !{i64 4772}
!38 = !{i64 4781}
!39 = !{i64 4790}
!40 = !{i64 4794}
!41 = !{i64 4804}
!42 = !{i64 4807}
!43 = !{i64 4820}
!44 = !{i64 4823}
!45 = !{i64 4832}
!46 = !{i64 4853}
!47 = !{i64 4874}
!48 = !{i64 4880}
!49 = !{i64 4883}
!50 = !{i64 4890}
!51 = !{i64 4904}
!52 = !{i64 4907}
!53 = !{i64 4916}
!54 = !{i64 4925}
!55 = !{i64 4929}
!56 = !{i64 4939}
!57 = !{i64 4942}
!58 = !{i64 4955}
!59 = !{i64 4958}
!60 = !{i64 4967}
!61 = !{i64 4983}
!62 = !{i64 5001}
!63 = !{i64 5019}
!64 = !{i64 5035}
!65 = !{i64 5050}
!66 = !{i64 5065}
!67 = !{i64 5087}
!68 = !{i64 5096}
!69 = !{i64 5097}
!70 = !{i64 5118}
!71 = !{i64 5132}
