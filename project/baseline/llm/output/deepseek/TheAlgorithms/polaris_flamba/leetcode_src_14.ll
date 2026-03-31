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
  %3 = call i32 @__libc_start_main(i64 5248, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findMaxConsecutiveOnes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-38.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-37.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-38.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-37.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !23
  store i32 846930886, i32* %stack_var_-36.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1157, !insn.addr !23

dec_label_pc_1157:                                ; preds = %dec_label_pc_1474, %dec_label_pc_1130
  %stack_var_-38.0.reload = load i8, i8* %stack_var_-38.0.reg2mem
  %stack_var_-37.0.reload = load i8, i8* %stack_var_-37.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_1474 [
    i32 233665123, label %dec_label_pc_1463
    i32 424238335, label %dec_label_pc_12a3
    i32 468703135, label %dec_label_pc_146f
    i32 521595368, label %dec_label_pc_13db
    i32 846930886, label %dec_label_pc_127c
    i32 861021530, label %dec_label_pc_1414
    i32 1102520059, label %dec_label_pc_137c
    i32 1189641421, label %dec_label_pc_12e2
    i32 1303455736, label %dec_label_pc_13bc
    i32 1350490027, label %dec_label_pc_12fb
    i32 1540383426, label %dec_label_pc_13a9
    i32 1649760492, label %dec_label_pc_12c2
    i32 1714636915, label %dec_label_pc_1297
    i32 1726956429, label %dec_label_pc_13fb
    i32 1967513926, label %dec_label_pc_1397
  ]

dec_label_pc_127c:                                ; preds = %dec_label_pc_1157
  %1 = sub i32 %stack_var_-24.0.reload, %0, !insn.addr !24
  %2 = xor i32 %stack_var_-24.0.reload, %0, !insn.addr !24
  %3 = xor i32 %1, %stack_var_-24.0.reload, !insn.addr !24
  %4 = and i32 %3, %2, !insn.addr !24
  %5 = icmp slt i32 %4, 0, !insn.addr !24
  %6 = icmp slt i32 %1, 0, !insn.addr !24
  %7 = icmp eq i1 %6, %5, !insn.addr !25
  %8 = select i1 %7, i32 468703135, i32 1714636915, !insn.addr !25
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32 %8, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !26
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_1474, !insn.addr !26

dec_label_pc_1297:                                ; preds = %dec_label_pc_1157
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !27
  store i32 424238335, i32* %stack_var_-36.1.reg2mem, !insn.addr !27
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !27
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_1474, !insn.addr !27

dec_label_pc_12a3:                                ; preds = %dec_label_pc_1157
  %9 = sub i32 %stack_var_-24.0.reload, %0, !insn.addr !28
  %10 = xor i32 %stack_var_-24.0.reload, %0, !insn.addr !28
  %11 = xor i32 %9, %stack_var_-24.0.reload, !insn.addr !28
  %12 = and i32 %11, %10, !insn.addr !28
  %13 = icmp slt i32 %12, 0, !insn.addr !28
  %14 = icmp slt i32 %9, 0, !insn.addr !28
  %15 = icmp eq i1 %14, %13, !insn.addr !29
  %16 = select i1 %15, i32 1189641421, i32 1649760492, !insn.addr !29
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !30
  store i32 %16, i32* %stack_var_-36.1.reg2mem, !insn.addr !30
  store i8 0, i8* %stack_var_-37.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_1474, !insn.addr !30

dec_label_pc_12c2:                                ; preds = %dec_label_pc_1157
  %17 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !31
  %18 = mul i64 %17, 4, !insn.addr !32
  %19 = add i64 %18, %arg1, !insn.addr !32
  %20 = inttoptr i64 %19 to i32*, !insn.addr !32
  %21 = load i32, i32* %20, align 4, !insn.addr !32
  %22 = icmp eq i32 %21, 0, !insn.addr !32
  %23 = icmp eq i1 %22, false, !insn.addr !33
  %24 = zext i1 %23 to i8, !insn.addr !34
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !35
  store i32 1189641421, i32* %stack_var_-36.1.reg2mem, !insn.addr !35
  store i8 %24, i8* %stack_var_-37.1.reg2mem, !insn.addr !35
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_1474, !insn.addr !35

dec_label_pc_12e2:                                ; preds = %dec_label_pc_1157
  %25 = urem i8 %stack_var_-37.0.reload, 2, !insn.addr !36
  %26 = icmp eq i8 %25, 0, !insn.addr !36
  %27 = icmp eq i1 %26, false, !insn.addr !37
  %28 = select i1 %27, i32 1350490027, i32 1102520059, !insn.addr !37
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !38
  store i32 %28, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_1474, !insn.addr !38

dec_label_pc_12fb:                                ; preds = %dec_label_pc_1157
  %29 = or i32 %stack_var_-32.0.reload, 1
  %30 = xor i32 %29, -2, !insn.addr !39
  %31 = mul i32 %30, -133, !insn.addr !40
  %32 = mul i32 %stack_var_-32.0.reload, 131, !insn.addr !41
  %33 = and i32 %stack_var_-32.0.reload, -2, !insn.addr !42
  %34 = mul i32 %33, -263, !insn.addr !43
  %35 = urem i32 %stack_var_-32.0.reload, 2, !insn.addr !44
  %36 = sub i32 0, %35
  %37 = sub i32 %36, 1
  %narrow = mul nsw i32 %37, 130
  %38 = add i32 %32, -2, !insn.addr !45
  %39 = add i32 %38, %34, !insn.addr !46
  %40 = add i32 %39, %narrow, !insn.addr !47
  %41 = add i32 %40, %31, !insn.addr !48
  %42 = mul i32 %stack_var_-24.0.reload, -22, !insn.addr !49
  %43 = add i32 %42, -81, !insn.addr !50
  %44 = urem i32 %stack_var_-24.0.reload, 2, !insn.addr !51
  %45 = sub i32 0, %44
  %46 = sub i32 %45, 1
  %narrow2 = mul nsw i32 %46, -59
  %47 = add i32 %43, %narrow2, !insn.addr !52
  %48 = or i32 %stack_var_-24.0.reload, 1, !insn.addr !53
  %49 = mul i32 %48, 23, !insn.addr !54
  %50 = add i32 %47, %49, !insn.addr !55
  %51 = mul nuw nsw i32 %44, -36, !insn.addr !56
  %52 = add i32 %50, %51, !insn.addr !57
  store i32 %52, i32* %stack_var_-24.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !58
  store i32 %41, i32* %stack_var_-32.1.reg2mem, !insn.addr !58
  store i32 424238335, i32* %stack_var_-36.1.reg2mem, !insn.addr !58
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !58
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_1474, !insn.addr !58

dec_label_pc_137c:                                ; preds = %dec_label_pc_1157
  %53 = sub i32 %stack_var_-28.0.reload, %stack_var_-32.0.reload, !insn.addr !59
  %54 = xor i32 %stack_var_-32.0.reload, %stack_var_-28.0.reload, !insn.addr !59
  %55 = xor i32 %53, %stack_var_-28.0.reload, !insn.addr !59
  %56 = and i32 %55, %54, !insn.addr !59
  %57 = icmp slt i32 %56, 0, !insn.addr !59
  %58 = icmp eq i32 %53, 0, !insn.addr !59
  %59 = icmp slt i32 %53, 0, !insn.addr !59
  %60 = icmp ne i1 %59, %57, !insn.addr !60
  %61 = or i1 %58, %60, !insn.addr !60
  %62 = select i1 %61, i32 1967513926, i32 1540383426, !insn.addr !60
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !61
  store i32 %62, i32* %stack_var_-36.1.reg2mem, !insn.addr !61
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !61
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_1474, !insn.addr !61

dec_label_pc_1397:                                ; preds = %dec_label_pc_1157
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !62
  store i32 1540383426, i32* %stack_var_-36.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_1474, !insn.addr !62

dec_label_pc_13a9:                                ; preds = %dec_label_pc_1157
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !63
  store i32 0, i32* %stack_var_-32.1.reg2mem, !insn.addr !63
  store i32 1303455736, i32* %stack_var_-36.1.reg2mem, !insn.addr !63
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !63
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_1474, !insn.addr !63

dec_label_pc_13bc:                                ; preds = %dec_label_pc_1157
  %63 = sub i32 %stack_var_-24.0.reload, %0, !insn.addr !64
  %64 = xor i32 %stack_var_-24.0.reload, %0, !insn.addr !64
  %65 = xor i32 %63, %stack_var_-24.0.reload, !insn.addr !64
  %66 = and i32 %65, %64, !insn.addr !64
  %67 = icmp slt i32 %66, 0, !insn.addr !64
  %68 = icmp slt i32 %63, 0, !insn.addr !64
  %69 = icmp eq i1 %68, %67, !insn.addr !65
  %70 = select i1 %69, i32 1726956429, i32 521595368, !insn.addr !65
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !66
  store i32 %70, i32* %stack_var_-36.1.reg2mem, !insn.addr !66
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !66
  store i8 0, i8* %stack_var_-38.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_1474, !insn.addr !66

dec_label_pc_13db:                                ; preds = %dec_label_pc_1157
  %71 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !67
  %72 = mul i64 %71, 4, !insn.addr !68
  %73 = add i64 %72, %arg1, !insn.addr !68
  %74 = inttoptr i64 %73 to i32*, !insn.addr !68
  %75 = load i32, i32* %74, align 4, !insn.addr !68
  %76 = icmp eq i32 %75, 0, !insn.addr !68
  %77 = zext i1 %76 to i8, !insn.addr !69
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !70
  store i32 1726956429, i32* %stack_var_-36.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !70
  store i8 %77, i8* %stack_var_-38.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_1474, !insn.addr !70

dec_label_pc_13fb:                                ; preds = %dec_label_pc_1157
  %78 = urem i8 %stack_var_-38.0.reload, 2, !insn.addr !71
  %79 = icmp eq i8 %78, 0, !insn.addr !71
  %80 = icmp eq i1 %79, false, !insn.addr !72
  %81 = select i1 %80, i32 861021530, i32 233665123, !insn.addr !72
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !73
  store i32 %81, i32* %stack_var_-36.1.reg2mem, !insn.addr !73
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !73
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_1474, !insn.addr !73

dec_label_pc_1414:                                ; preds = %dec_label_pc_1157
  %82 = or i32 %stack_var_-24.0.reload, 1
  %83 = xor i32 %82, -2, !insn.addr !74
  %84 = mul i32 %83, 140, !insn.addr !75
  %85 = xor i32 %stack_var_-24.0.reload, 1, !insn.addr !76
  %86 = mul i32 %85, 308, !insn.addr !77
  %87 = urem i32 %stack_var_-24.0.reload, 2, !insn.addr !78
  %88 = sub i32 0, %87
  %89 = sub i32 %88, 1
  %narrow3 = mul nsw i32 %89, -476
  %90 = mul i32 %stack_var_-24.0.reload, -167, !insn.addr !79
  %91 = add i32 %90, -643, !insn.addr !80
  %92 = add i32 %91, %86, !insn.addr !81
  %93 = add i32 %92, %narrow3, !insn.addr !82
  %94 = add i32 %93, %84, !insn.addr !83
  store i32 %94, i32* %stack_var_-24.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !84
  store i32 1303455736, i32* %stack_var_-36.1.reg2mem, !insn.addr !84
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !84
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !84
  br label %dec_label_pc_1474, !insn.addr !84

dec_label_pc_1463:                                ; preds = %dec_label_pc_1157
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !85
  store i32 846930886, i32* %stack_var_-36.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_1474, !insn.addr !85

dec_label_pc_146f:                                ; preds = %dec_label_pc_1157
  %95 = zext i32 %stack_var_-28.0.reload to i64, !insn.addr !86
  ret i64 %95, !insn.addr !87

dec_label_pc_1474:                                ; preds = %dec_label_pc_1157, %dec_label_pc_1463, %dec_label_pc_1414, %dec_label_pc_13fb, %dec_label_pc_13db, %dec_label_pc_13bc, %dec_label_pc_13a9, %dec_label_pc_1397, %dec_label_pc_137c, %dec_label_pc_12fb, %dec_label_pc_12e2, %dec_label_pc_12c2, %dec_label_pc_12a3, %dec_label_pc_1297, %dec_label_pc_127c
  %stack_var_-38.1.reload = load i8, i8* %stack_var_-38.1.reg2mem
  %stack_var_-37.1.reload = load i8, i8* %stack_var_-37.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-37.1.reload, i8* %stack_var_-37.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-38.1.reload, i8* %stack_var_-38.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_1157, !insn.addr !88

; uselistorder directives
  uselistorder i32 %63, { 1, 0 }
  uselistorder i32 %53, { 1, 2, 0 }
  uselistorder i32 %44, { 1, 0 }
  uselistorder i32 %9, { 1, 0 }
  uselistorder i32 %1, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 12, 16, 30, 17, 18, 2, 10, 14, 6, 24, 23, 19, 5, 1, 8, 20, 29, 21, 7, 4, 22, 11, 28, 27, 13, 3, 9, 26, 25, 15, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 17, 13, 9, 1, 11, 6, 4, 8, 16, 15, 14, 5, 7, 3, 12, 2, 10, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 12, 8, 2, 10, 5, 1, 13, 7, 18, 14, 19, 15, 16, 17, 6, 4, 11, 3, 9, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i8 %stack_var_-37.0.reload, { 12, 9, 2, 11, 6, 4, 1, 8, 5, 7, 13, 3, 10, 0 }
  uselistorder i8 %stack_var_-38.0.reload, { 12, 9, 2, 13, 5, 1, 8, 6, 7, 4, 11, 3, 10, 0 }
  uselistorder i32 %0, { 2, 5, 0, 3, 1, 4 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-37.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-38.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i8* %stack_var_-37.1.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i8* %stack_var_-38.1.reg2mem, { 0, 15, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32 -2, { 0, 3, 2, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1726956429, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 0, 2, 1 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1189641421, { 0, 2, 1 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0 }
  uselistorder i32 424238335, { 1, 0, 2 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1474, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1480:
  ret i64 0, !insn.addr !89
}

define i64 @function_1490(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1490:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !90
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !90
  %.reg2mem = alloca i64, !insn.addr !90
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !91
  %3 = and i64 %1, -256, !insn.addr !91
  %4 = or i64 %3, %2, !insn.addr !91
  %5 = trunc i64 %arg1 to i8, !insn.addr !92
  %6 = icmp eq i8 %5, 0, !insn.addr !92
  %7 = icmp eq i1 %6, false, !insn.addr !93
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !93
  br i1 %7, label %dec_label_pc_14f6, label %dec_label_pc_14b6.preheader, !insn.addr !93

dec_label_pc_14b6.preheader:                      ; preds = %dec_label_pc_1490
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !94
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !94
  br i1 %9, label %dec_label_pc_14f6, label %dec_label_pc_14c4.lr.ph, !insn.addr !94

dec_label_pc_14c4.lr.ph:                          ; preds = %dec_label_pc_14b6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !95
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_14c4

dec_label_pc_14c4:                                ; preds = %dec_label_pc_14c4.lr.ph, %dec_label_pc_14c4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !96
  %12 = add i64 %11, %arg3, !insn.addr !96
  %13 = inttoptr i64 %12 to i32*, !insn.addr !96
  %14 = load i32, i32* %13, align 4, !insn.addr !96
  %15 = sext i32 %14 to i64, !insn.addr !97
  %16 = mul i64 %15, 4, !insn.addr !98
  %17 = add i64 %16, %arg4, !insn.addr !98
  %18 = inttoptr i64 %17 to i32*, !insn.addr !98
  %19 = load i32, i32* %18, align 4, !insn.addr !98
  %20 = xor i32 %19, %10, !insn.addr !98
  store i32 %20, i32* %18, align 4, !insn.addr !99
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !100
  %22 = sext i32 %21 to i64, !insn.addr !94
  %23 = icmp sgt i64 %8, %22, !insn.addr !94
  store i64 %22, i64* %.reg2mem, !insn.addr !94
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !94
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !94
  br i1 %23, label %dec_label_pc_14c4, label %dec_label_pc_14f6, !insn.addr !94

dec_label_pc_14f6:                                ; preds = %dec_label_pc_14c4, %dec_label_pc_14b6.preheader, %dec_label_pc_1490
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !101

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 5, 8, 9, 10, 1, 11, 12, 13, 6, 7, 14, 15, 16, 17, 18, 2, 3, 4 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i8 0, { 2, 3, 0, 4, 1, 5 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_14c4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !102

; uselistorder directives
  uselistorder i32 1, { 2, 25, 5, 4, 3, 1, 19, 26, 22, 27, 20, 21, 23, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 24, 18 }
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
!23 = !{i64 4432}
!24 = !{i64 4745}
!25 = !{i64 4748}
!26 = !{i64 4754}
!27 = !{i64 4766}
!28 = !{i64 4784}
!29 = !{i64 4787}
!30 = !{i64 4797}
!31 = !{i64 4806}
!32 = !{i64 4810}
!33 = !{i64 4814}
!34 = !{i64 4824}
!35 = !{i64 4829}
!36 = !{i64 4844}
!37 = !{i64 4848}
!38 = !{i64 4854}
!39 = !{i64 4867}
!40 = !{i64 4870}
!41 = !{i64 4881}
!42 = !{i64 4891}
!43 = !{i64 4894}
!44 = !{i64 4902}
!45 = !{i64 4876}
!46 = !{i64 4887}
!47 = !{i64 4900}
!48 = !{i64 4914}
!49 = !{i64 4922}
!50 = !{i64 4933}
!51 = !{i64 4938}
!52 = !{i64 4950}
!53 = !{i64 4954}
!54 = !{i64 4957}
!55 = !{i64 4960}
!56 = !{i64 4965}
!57 = !{i64 4971}
!58 = !{i64 4983}
!59 = !{i64 5001}
!60 = !{i64 5004}
!61 = !{i64 5010}
!62 = !{i64 5028}
!63 = !{i64 5047}
!64 = !{i64 5065}
!65 = !{i64 5068}
!66 = !{i64 5078}
!67 = !{i64 5087}
!68 = !{i64 5091}
!69 = !{i64 5105}
!70 = !{i64 5110}
!71 = !{i64 5125}
!72 = !{i64 5129}
!73 = !{i64 5135}
!74 = !{i64 5148}
!75 = !{i64 5151}
!76 = !{i64 5159}
!77 = !{i64 5162}
!78 = !{i64 5177}
!79 = !{i64 5196}
!80 = !{i64 5170}
!81 = !{i64 5189}
!82 = !{i64 5191}
!83 = !{i64 5202}
!84 = !{i64 5214}
!85 = !{i64 5226}
!86 = !{i64 5231}
!87 = !{i64 5235}
!88 = !{i64 5236}
!89 = !{i64 5262}
!90 = !{i64 5264}
!91 = !{i64 5283}
!92 = !{i64 5294}
!93 = !{i64 5296}
!94 = !{i64 5310}
!95 = !{i64 5321}
!96 = !{i64 5335}
!97 = !{i64 5338}
!98 = !{i64 5341}
!99 = !{i64 5347}
!100 = !{i64 5354}
!101 = !{i64 5366}
!102 = !{i64 5380}
