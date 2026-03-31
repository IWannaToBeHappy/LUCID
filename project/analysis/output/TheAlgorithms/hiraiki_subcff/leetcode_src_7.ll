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
  %3 = call i32 @__libc_start_main(i64 5040, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @reverse(i32 %x) local_unnamed_addr {
dec_label_pc_1130:
  %rev_-12.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %rev_-20.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %rev_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %rev_-20.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  store i32 -1826869368, i32* %stack_var_-28.0.reg2mem, !insn.addr !23
  store i32 %x, i32* %stack_var_-16.0.reg2mem, !insn.addr !23
  store i32 0, i32* %rev_-20.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_114d, !insn.addr !23

dec_label_pc_114d:                                ; preds = %dec_label_pc_13a6, %dec_label_pc_1130
  %rev_-12.0.reload = load i32, i32* %rev_-12.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %rev_-20.0.reload = load i32, i32* %rev_-20.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %rev_-20.0.reload, i32* %rev_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %rev_-12.0.reload, i32* %rev_-12.1.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_13a6 [
    i32 -2025439779, label %dec_label_pc_12cb
    i32 -2019003556, label %dec_label_pc_131f
    i32 -1826869368, label %dec_label_pc_1239
    i32 -1671120086, label %dec_label_pc_1351
    i32 -1656395595, label %dec_label_pc_12e1
    i32 -1514158533, label %dec_label_pc_12af
    i32 923867689, label %dec_label_pc_1255
    i32 927627265, label %dec_label_pc_1290
    i32 1380304478, label %dec_label_pc_1300
    i32 1588771604, label %dec_label_pc_13a1
    i32 1803537827, label %dec_label_pc_138c
    i32 2079996188, label %dec_label_pc_133b
  ]

dec_label_pc_1239:                                ; preds = %dec_label_pc_114d
  %0 = icmp eq i32 %stack_var_-16.0.reload, 0, !insn.addr !24
  %1 = icmp eq i1 %0, false, !insn.addr !25
  %2 = select i1 %1, i32 923867689, i32 1803537827, !insn.addr !25
  store i32 %2, i32* %stack_var_-28.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !26
  store i32 %rev_-20.0.reload, i32* %rev_-20.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !26
  store i32 %rev_-12.0.reload, i32* %rev_-12.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_13a6, !insn.addr !26

dec_label_pc_1255:                                ; preds = %dec_label_pc_114d
  %3 = ashr i32 %stack_var_-16.0.reload, 31, !insn.addr !27
  %4 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !28
  %5 = zext i32 %3 to i64, !insn.addr !28
  %6 = mul i64 %5, 4294967296, !insn.addr !28
  %7 = or i64 %6, %4, !insn.addr !28
  %8 = srem i64 %7, 10, !insn.addr !28
  %9 = trunc i64 %8 to i32, !insn.addr !28
  %10 = sdiv i64 %7, 10, !insn.addr !29
  %11 = trunc i64 %10 to i32, !insn.addr !29
  %12 = add i32 %rev_-20.0.reload, -214748364, !insn.addr !30
  %13 = sub i32 214748363, %rev_-20.0.reload
  %14 = and i32 %13, %rev_-20.0.reload, !insn.addr !30
  %15 = icmp slt i32 %14, 0, !insn.addr !30
  %16 = icmp eq i32 %12, 0, !insn.addr !30
  %17 = icmp slt i32 %12, 0, !insn.addr !30
  %18 = icmp eq i1 %17, %15, !insn.addr !31
  %19 = icmp eq i1 %16, false, !insn.addr !31
  %20 = icmp eq i1 %18, %19, !insn.addr !31
  %21 = select i1 %20, i32 -2025439779, i32 927627265, !insn.addr !31
  store i32 %21, i32* %stack_var_-28.1.reg2mem, !insn.addr !32
  store i32 %11, i32* %stack_var_-16.1.reg2mem, !insn.addr !32
  store i32 %rev_-20.0.reload, i32* %rev_-20.1.reg2mem, !insn.addr !32
  store i32 %9, i32* %stack_var_-24.1.reg2mem, !insn.addr !32
  store i32 %rev_-12.0.reload, i32* %rev_-12.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_13a6, !insn.addr !32

dec_label_pc_1290:                                ; preds = %dec_label_pc_114d
  %22 = icmp eq i32 %rev_-20.0.reload, 214748364, !insn.addr !33
  %23 = select i1 %22, i32 -1514158533, i32 -1656395595, !insn.addr !34
  store i32 %23, i32* %stack_var_-28.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !35
  store i32 %rev_-20.0.reload, i32* %rev_-20.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !35
  store i32 %rev_-12.0.reload, i32* %rev_-12.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_13a6, !insn.addr !35

dec_label_pc_12af:                                ; preds = %dec_label_pc_114d
  %24 = add i32 %stack_var_-24.0.reload, -7, !insn.addr !36
  %25 = sub i32 6, %stack_var_-24.0.reload
  %26 = and i32 %25, %stack_var_-24.0.reload, !insn.addr !36
  %27 = icmp slt i32 %26, 0, !insn.addr !36
  %28 = icmp eq i32 %24, 0, !insn.addr !36
  %29 = icmp slt i32 %24, 0, !insn.addr !36
  %30 = icmp eq i1 %29, %27, !insn.addr !37
  %31 = icmp eq i1 %28, false, !insn.addr !37
  %32 = icmp eq i1 %30, %31, !insn.addr !37
  %33 = select i1 %32, i32 -2025439779, i32 -1656395595, !insn.addr !37
  store i32 %33, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !38
  store i32 %rev_-20.0.reload, i32* %rev_-20.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !38
  store i32 %rev_-12.0.reload, i32* %rev_-12.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_13a6, !insn.addr !38

dec_label_pc_12cb:                                ; preds = %dec_label_pc_114d
  store i32 1588771604, i32* %stack_var_-28.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !39
  store i32 %rev_-20.0.reload, i32* %rev_-20.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !39
  store i32 0, i32* %rev_-12.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_13a6, !insn.addr !39

dec_label_pc_12e1:                                ; preds = %dec_label_pc_114d
  %34 = add i32 %rev_-20.0.reload, 214748364, !insn.addr !40
  %35 = xor i32 %rev_-20.0.reload, -2147483648, !insn.addr !40
  %36 = xor i32 %34, %rev_-20.0.reload, !insn.addr !40
  %37 = and i32 %36, %35, !insn.addr !40
  %38 = icmp slt i32 %37, 0, !insn.addr !40
  %39 = icmp slt i32 %34, 0, !insn.addr !40
  %40 = icmp eq i1 %39, %38, !insn.addr !41
  %41 = select i1 %40, i32 1380304478, i32 2079996188, !insn.addr !41
  store i32 %41, i32* %stack_var_-28.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !42
  store i32 %rev_-20.0.reload, i32* %rev_-20.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !42
  store i32 %rev_-12.0.reload, i32* %rev_-12.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_13a6, !insn.addr !42

dec_label_pc_1300:                                ; preds = %dec_label_pc_114d
  %42 = icmp eq i32 %rev_-20.0.reload, -214748364, !insn.addr !43
  %43 = select i1 %42, i32 -2019003556, i32 -1671120086, !insn.addr !44
  store i32 %43, i32* %stack_var_-28.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !45
  store i32 %rev_-20.0.reload, i32* %rev_-20.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !45
  store i32 %rev_-12.0.reload, i32* %rev_-12.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_13a6, !insn.addr !45

dec_label_pc_131f:                                ; preds = %dec_label_pc_114d
  %44 = add i32 %stack_var_-24.0.reload, 8, !insn.addr !46
  %45 = xor i32 %stack_var_-24.0.reload, -2147483648, !insn.addr !46
  %46 = xor i32 %44, %stack_var_-24.0.reload, !insn.addr !46
  %47 = and i32 %46, %45, !insn.addr !46
  %48 = icmp slt i32 %47, 0, !insn.addr !46
  %49 = icmp slt i32 %44, 0, !insn.addr !46
  %50 = icmp eq i1 %49, %48, !insn.addr !47
  %51 = select i1 %50, i32 -1671120086, i32 2079996188, !insn.addr !47
  store i32 %51, i32* %stack_var_-28.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !48
  store i32 %rev_-20.0.reload, i32* %rev_-20.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32 %rev_-12.0.reload, i32* %rev_-12.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_13a6, !insn.addr !48

dec_label_pc_133b:                                ; preds = %dec_label_pc_114d
  store i32 1588771604, i32* %stack_var_-28.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !49
  store i32 %rev_-20.0.reload, i32* %rev_-20.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !49
  store i32 0, i32* %rev_-12.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_13a6, !insn.addr !49

dec_label_pc_1351:                                ; preds = %dec_label_pc_114d
  %52 = and i32 %rev_-20.0.reload, -11, !insn.addr !50
  %53 = or i32 %rev_-20.0.reload, -11, !insn.addr !51
  %54 = sub i32 0, %53
  %55 = sub i32 %54, 1
  %56 = mul i32 %52, %55, !insn.addr !52
  %57 = and i32 %rev_-20.0.reload, 10, !insn.addr !53
  %58 = or i32 %rev_-20.0.reload, 10, !insn.addr !54
  %59 = mul i32 %58, %57, !insn.addr !55
  %60 = add i32 %56, %stack_var_-24.0.reload, !insn.addr !56
  %61 = add i32 %60, %59, !insn.addr !57
  store i32 -1826869368, i32* %stack_var_-28.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !58
  store i32 %61, i32* %rev_-20.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !58
  store i32 %rev_-12.0.reload, i32* %rev_-12.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_13a6, !insn.addr !58

dec_label_pc_138c:                                ; preds = %dec_label_pc_114d
  store i32 1588771604, i32* %stack_var_-28.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !59
  store i32 %rev_-20.0.reload, i32* %rev_-20.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !59
  store i32 %rev_-20.0.reload, i32* %rev_-12.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_13a6, !insn.addr !59

dec_label_pc_13a1:                                ; preds = %dec_label_pc_114d
  ret i32 %rev_-12.0.reload, !insn.addr !60

dec_label_pc_13a6:                                ; preds = %dec_label_pc_114d, %dec_label_pc_138c, %dec_label_pc_1351, %dec_label_pc_133b, %dec_label_pc_131f, %dec_label_pc_1300, %dec_label_pc_12e1, %dec_label_pc_12cb, %dec_label_pc_12af, %dec_label_pc_1290, %dec_label_pc_1255, %dec_label_pc_1239
  %rev_-12.1.reload = load i32, i32* %rev_-12.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %rev_-20.1.reload = load i32, i32* %rev_-20.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !61
  store i32 %rev_-20.1.reload, i32* %rev_-20.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !61
  store i32 %rev_-12.1.reload, i32* %rev_-12.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_114d, !insn.addr !61

; uselistorder directives
  uselistorder i32 %44, { 1, 0 }
  uselistorder i32 %34, { 1, 0 }
  uselistorder i32 %24, { 1, 0 }
  uselistorder i32 %12, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 2, 7, 1, 9, 3, 6, 10, 5, 4, 12, 13, 8, 11, 0 }
  uselistorder i32 %rev_-20.0.reload, { 0, 3, 12, 13, 14, 15, 2, 10, 4, 21, 8, 23, 17, 16, 11, 7, 5, 20, 6, 22, 18, 19, 9, 1 }
  uselistorder i32 %stack_var_-24.0.reload, { 2, 7, 16, 1, 9, 17, 12, 11, 3, 6, 10, 5, 15, 13, 14, 4, 8, 0 }
  uselistorder i32 %rev_-12.0.reload, { 9, 6, 8, 1, 5, 4, 2, 3, 7, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %rev_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32* %rev_-12.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 3, 9, 2, 11, 4, 8, 12, 7, 5, 6, 10, 1 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 3, 9, 2, 11, 4, 8, 12, 7, 5, 6, 10, 1 }
  uselistorder i32* %rev_-20.1.reg2mem, { 0, 3, 9, 2, 11, 4, 8, 12, 7, 5, 6, 10, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 3, 9, 2, 11, 4, 8, 12, 7, 5, 6, 10, 1 }
  uselistorder i32* %rev_-12.1.reg2mem, { 0, 3, 9, 2, 11, 4, 8, 12, 7, 5, 6, 10, 1 }
  uselistorder i32 -214748364, { 1, 0 }
  uselistorder i1 false, { 1, 2, 3, 0 }
  uselistorder i32 2079996188, { 1, 2, 0 }
  uselistorder i32 1803537827, { 1, 0 }
  uselistorder i32 1588771604, { 1, 0, 2, 3 }
  uselistorder i32 1380304478, { 1, 0 }
  uselistorder i32 927627265, { 1, 0 }
  uselistorder i32 923867689, { 1, 0 }
  uselistorder i32 -1514158533, { 1, 0 }
  uselistorder i32 -1656395595, { 1, 2, 0 }
  uselistorder i32 -1671120086, { 1, 2, 0 }
  uselistorder i32 -2019003556, { 1, 0 }
  uselistorder i32 -2025439779, { 1, 2, 0 }
  uselistorder i32 -1826869368, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13a6, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13b0:
  ret i32 0, !insn.addr !62

; uselistorder directives
  uselistorder i32 0, { 4, 3, 0, 5, 6, 7, 8, 1, 9, 10, 11, 12, 13, 14, 15, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !63

; uselistorder directives
  uselistorder i32 1, { 1, 13, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 14, 12 }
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
!23 = !{i64 4425}
!24 = !{i64 4675}
!25 = !{i64 4679}
!26 = !{i64 4688}
!27 = !{i64 4701}
!28 = !{i64 4702}
!29 = !{i64 4716}
!30 = !{i64 4731}
!31 = !{i64 4738}
!32 = !{i64 4747}
!33 = !{i64 4762}
!34 = !{i64 4769}
!35 = !{i64 4778}
!36 = !{i64 4793}
!37 = !{i64 4797}
!38 = !{i64 4806}
!39 = !{i64 4828}
!40 = !{i64 4843}
!41 = !{i64 4850}
!42 = !{i64 4859}
!43 = !{i64 4874}
!44 = !{i64 4881}
!45 = !{i64 4890}
!46 = !{i64 4905}
!47 = !{i64 4909}
!48 = !{i64 4918}
!49 = !{i64 4940}
!50 = !{i64 4958}
!51 = !{i64 4962}
!52 = !{i64 4967}
!53 = !{i64 4972}
!54 = !{i64 4975}
!55 = !{i64 4978}
!56 = !{i64 4981}
!57 = !{i64 4983}
!58 = !{i64 4999}
!59 = !{i64 5020}
!60 = !{i64 5029}
!61 = !{i64 5030}
!62 = !{i64 5054}
!63 = !{i64 5068}
