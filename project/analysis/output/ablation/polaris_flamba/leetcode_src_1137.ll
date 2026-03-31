source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_318 = constant [28 x i8] c"/lib64/ld-linux-x86-64.so.2\00"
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
  %3 = call i32 @__libc_start_main(i64 5168, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @tribonacci(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg1 to i32
  %1 = and i32 %0, -3
  %2 = sub i32 0, %1
  %3 = sub i32 %2, 1
  %4 = mul i32 %3, -314
  %5 = xor i32 %0, -3
  %6 = mul i32 %5, 183
  %7 = and i32 %0, 2
  %8 = mul nsw i32 %7, -52
  %9 = mul i32 %0, -130
  %10 = add i32 %9, 233
  %11 = add i32 %10, %6
  %12 = add i32 %11, %4
  %13 = add i32 %12, %8
  %14 = icmp eq i32 %0, 2
  %15 = select i1 %14, i32 1350490027, i32 1102520059
  %16 = icmp eq i32 %0, 0
  %17 = select i1 %16, i32 1714636915, i32 424238335
  %18 = icmp eq i32 %0, 1
  %19 = select i1 %18, i32 1649760492, i32 1189641421
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !23
  store i32 1, i32* %stack_var_-28.0.reg2mem, !insn.addr !23
  store i32 1, i32* %stack_var_-32.0.reg2mem, !insn.addr !23
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1159, !insn.addr !23

dec_label_pc_1159:                                ; preds = %dec_label_pc_1422, %dec_label_pc_1130
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_1422 [
    i32 424238335, label %dec_label_pc_1272
    i32 521595368, label %dec_label_pc_140b
    i32 846930886, label %dec_label_pc_1245
    i32 1102520059, label %dec_label_pc_12c8
    i32 1189641421, label %dec_label_pc_129d
    i32 1303455736, label %dec_label_pc_13c8
    i32 1350490027, label %dec_label_pc_12b6
    i32 1540383426, label %dec_label_pc_1337
    i32 1649760492, label %dec_label_pc_128b
    i32 1714636915, label %dec_label_pc_1260
    i32 1726956429, label %dec_label_pc_141d
    i32 1967513926, label %dec_label_pc_12db
  ]

dec_label_pc_1245:                                ; preds = %dec_label_pc_1159
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !24
  store i32 %17, i32* %stack_var_-44.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !24
  br label %dec_label_pc_1422, !insn.addr !24

dec_label_pc_1260:                                ; preds = %dec_label_pc_1159
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !25
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !25
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !25
  store i32 1726956429, i32* %stack_var_-44.1.reg2mem, !insn.addr !25
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !25
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !25
  br label %dec_label_pc_1422, !insn.addr !25

dec_label_pc_1272:                                ; preds = %dec_label_pc_1159
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32 %19, i32* %stack_var_-44.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_1422, !insn.addr !26

dec_label_pc_128b:                                ; preds = %dec_label_pc_1159
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !27
  store i32 1726956429, i32* %stack_var_-44.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_1422, !insn.addr !27

dec_label_pc_129d:                                ; preds = %dec_label_pc_1159
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !28
  store i32 %15, i32* %stack_var_-44.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_1422, !insn.addr !28

dec_label_pc_12b6:                                ; preds = %dec_label_pc_1159
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !29
  store i32 1726956429, i32* %stack_var_-44.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_1422, !insn.addr !29

dec_label_pc_12c8:                                ; preds = %dec_label_pc_1159
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !30
  store i32 1967513926, i32* %stack_var_-44.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !30
  store i32 0, i32* %stack_var_-36.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_1422, !insn.addr !30

dec_label_pc_12db:                                ; preds = %dec_label_pc_1159
  %20 = sub i32 %stack_var_-36.0.reload, %13, !insn.addr !31
  %21 = xor i32 %stack_var_-36.0.reload, %13, !insn.addr !31
  %22 = xor i32 %20, %stack_var_-36.0.reload, !insn.addr !31
  %23 = and i32 %22, %21, !insn.addr !31
  %24 = icmp slt i32 %23, 0, !insn.addr !31
  %25 = icmp slt i32 %20, 0, !insn.addr !31
  %26 = icmp eq i1 %25, %24, !insn.addr !32
  %27 = select i1 %26, i32 521595368, i32 1540383426, !insn.addr !32
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !33
  store i32 %27, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_1422, !insn.addr !33

dec_label_pc_1337:                                ; preds = %dec_label_pc_1159
  %28 = or i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !34
  %29 = mul i32 %28, -311, !insn.addr !35
  %30 = mul i32 %stack_var_-24.0.reload, 125, !insn.addr !36
  %31 = mul i32 %stack_var_-28.0.reload, 188, !insn.addr !37
  %32 = sub i32 0, %stack_var_-28.0.reload
  %33 = sub i32 %32, 1
  %34 = and i32 %stack_var_-24.0.reload, %33, !insn.addr !38
  %35 = mul i32 %34, 63, !insn.addr !39
  %36 = xor i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !40
  %37 = mul i32 %36, 124, !insn.addr !41
  %38 = add i32 %31, %30, !insn.addr !42
  %39 = add i32 %38, %29, !insn.addr !43
  %40 = add i32 %39, %35, !insn.addr !44
  %41 = add i32 %40, %37, !insn.addr !45
  %42 = or i32 %41, %stack_var_-32.0.reload, !insn.addr !46
  %43 = sub i32 0, %42
  %44 = sub i32 %43, 1
  %45 = mul i32 %44, -408, !insn.addr !47
  %46 = xor i32 %41, %stack_var_-32.0.reload, !insn.addr !48
  %47 = mul i32 %46, -68, !insn.addr !49
  %48 = sub i32 0, %46
  %49 = sub i32 %48, 1
  %50 = mul i32 %49, 136, !insn.addr !50
  %reass.add = add i32 %41, %stack_var_-32.0.reload
  %reass.mul = mul i32 %reass.add, -203
  %51 = add i32 %47, -272, !insn.addr !51
  %52 = add i32 %51, %45, !insn.addr !52
  %53 = add i32 %52, %50, !insn.addr !53
  %54 = add i32 %53, %reass.mul, !insn.addr !54
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !55
  store i32 %54, i32* %stack_var_-32.1.reg2mem, !insn.addr !55
  store i32 1303455736, i32* %stack_var_-44.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_1422, !insn.addr !55

dec_label_pc_13c8:                                ; preds = %dec_label_pc_1159
  %55 = mul i32 %stack_var_-36.0.reload, 131, !insn.addr !56
  %56 = urem i32 %stack_var_-36.0.reload, 2, !insn.addr !57
  %57 = sub i32 0, %56
  %58 = sub i32 %57, 1
  %narrow = mul nsw i32 %58, 260
  %59 = xor i32 %stack_var_-36.0.reload, -2, !insn.addr !58
  %60 = mul i32 %59, 130, !insn.addr !59
  %61 = add i32 %55, add (i32 ptrtoint ([28 x i8]* @global_var_318 to i32), i32 -271), !insn.addr !60
  %62 = add i32 %61, %narrow, !insn.addr !61
  %63 = add i32 %62, %60, !insn.addr !62
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !63
  store i32 1967513926, i32* %stack_var_-44.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !63
  store i32 %63, i32* %stack_var_-36.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_1422, !insn.addr !63

dec_label_pc_140b:                                ; preds = %dec_label_pc_1159
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !64
  store i32 1726956429, i32* %stack_var_-44.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_1422, !insn.addr !64

dec_label_pc_141d:                                ; preds = %dec_label_pc_1159
  %64 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !65
  ret i64 %64, !insn.addr !66

dec_label_pc_1422:                                ; preds = %dec_label_pc_1159, %dec_label_pc_140b, %dec_label_pc_13c8, %dec_label_pc_1337, %dec_label_pc_12db, %dec_label_pc_12c8, %dec_label_pc_12b6, %dec_label_pc_129d, %dec_label_pc_128b, %dec_label_pc_1272, %dec_label_pc_1260, %dec_label_pc_1245
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_1159, !insn.addr !67

; uselistorder directives
  uselistorder i32 %20, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 10, 6, 14, 15, 12, 13, 2, 8, 5, 7, 4, 11, 0, 3, 9, 1 }
  uselistorder i32 %stack_var_-28.0.reload, { 10, 6, 12, 15, 16, 13, 14, 2, 8, 5, 7, 0, 4, 11, 3, 9, 1 }
  uselistorder i32 %stack_var_-32.0.reload, { 1, 11, 7, 13, 16, 15, 14, 3, 9, 0, 6, 8, 5, 12, 4, 10, 2 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 8, 3, 2, 1, 5, 4, 7, 6, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 8, 10, 15, 11, 4, 1, 14, 13, 12, 5, 6, 3, 9, 2, 7, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 1726956429, { 3, 2, 1, 0, 4 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder label %dec_label_pc_1422, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1430:
  ret i64 0, !insn.addr !68
}

define i64 @function_1440(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1440:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !69
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !69
  %.reg2mem = alloca i64, !insn.addr !69
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !70
  %3 = and i64 %1, -256, !insn.addr !70
  %4 = or i64 %3, %2, !insn.addr !70
  %5 = trunc i64 %arg1 to i8, !insn.addr !71
  %6 = icmp eq i8 %5, 0, !insn.addr !71
  %7 = icmp eq i1 %6, false, !insn.addr !72
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !72
  br i1 %7, label %dec_label_pc_14a6, label %dec_label_pc_1466.preheader, !insn.addr !72

dec_label_pc_1466.preheader:                      ; preds = %dec_label_pc_1440
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !73
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !73
  br i1 %9, label %dec_label_pc_14a6, label %dec_label_pc_1474.lr.ph, !insn.addr !73

dec_label_pc_1474.lr.ph:                          ; preds = %dec_label_pc_1466.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !74
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1474

dec_label_pc_1474:                                ; preds = %dec_label_pc_1474.lr.ph, %dec_label_pc_1474
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !75
  %12 = add i64 %11, %arg3, !insn.addr !75
  %13 = inttoptr i64 %12 to i32*, !insn.addr !75
  %14 = load i32, i32* %13, align 4, !insn.addr !75
  %15 = sext i32 %14 to i64, !insn.addr !76
  %16 = mul i64 %15, 4, !insn.addr !77
  %17 = add i64 %16, %arg4, !insn.addr !77
  %18 = inttoptr i64 %17 to i32*, !insn.addr !77
  %19 = load i32, i32* %18, align 4, !insn.addr !77
  %20 = xor i32 %19, %10, !insn.addr !77
  store i32 %20, i32* %18, align 4, !insn.addr !78
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !79
  %22 = sext i32 %21 to i64, !insn.addr !73
  %23 = icmp sgt i64 %8, %22, !insn.addr !73
  store i64 %22, i64* %.reg2mem, !insn.addr !73
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !73
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !73
  br i1 %23, label %dec_label_pc_1474, label %dec_label_pc_14a6, !insn.addr !73

dec_label_pc_14a6:                                ; preds = %dec_label_pc_1474, %dec_label_pc_1466.preheader, %dec_label_pc_1440
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !80

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 5, 6, 8, 9, 1, 2, 10, 7 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1474, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !81

; uselistorder directives
  uselistorder i32 1, { 2, 28, 5, 4, 3, 1, 21, 22, 23, 24, 15, 17, 26, 25, 19, 18, 16, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 27, 20 }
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
!23 = !{i64 4434}
!24 = !{i64 4699}
!25 = !{i64 4717}
!26 = !{i64 4742}
!27 = !{i64 4760}
!28 = !{i64 4785}
!29 = !{i64 4803}
!30 = !{i64 4822}
!31 = !{i64 4906}
!32 = !{i64 4908}
!33 = !{i64 4914}
!34 = !{i64 4927}
!35 = !{i64 4929}
!36 = !{i64 4935}
!37 = !{i64 4940}
!38 = !{i64 4955}
!39 = !{i64 4957}
!40 = !{i64 4962}
!41 = !{i64 4964}
!42 = !{i64 4938}
!43 = !{i64 4946}
!44 = !{i64 4960}
!45 = !{i64 4967}
!46 = !{i64 4974}
!47 = !{i64 4979}
!48 = !{i64 4987}
!49 = !{i64 4989}
!50 = !{i64 5015}
!51 = !{i64 4997}
!52 = !{i64 5008}
!53 = !{i64 5021}
!54 = !{i64 5029}
!55 = !{i64 5059}
!56 = !{i64 5067}
!57 = !{i64 5083}
!58 = !{i64 5100}
!59 = !{i64 5103}
!60 = !{i64 5095}
!61 = !{i64 5109}
!62 = !{i64 5111}
!63 = !{i64 5126}
!64 = !{i64 5144}
!65 = !{i64 5149}
!66 = !{i64 5153}
!67 = !{i64 5154}
!68 = !{i64 5182}
!69 = !{i64 5184}
!70 = !{i64 5203}
!71 = !{i64 5214}
!72 = !{i64 5216}
!73 = !{i64 5230}
!74 = !{i64 5241}
!75 = !{i64 5255}
!76 = !{i64 5258}
!77 = !{i64 5261}
!78 = !{i64 5267}
!79 = !{i64 5274}
!80 = !{i64 5286}
!81 = !{i64 5300}
