source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4058 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 4296543785500535032
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -465567022
@global_var_402c = local_unnamed_addr global i32 -932236663
@global_var_4030 = local_unnamed_addr global i32 -1164934502
@global_var_4034 = local_unnamed_addr global i32 -110652727
@global_var_4038 = local_unnamed_addr global i32 403260367
@global_var_4040 = local_unnamed_addr global i32 1000367055
@global_var_4044 = local_unnamed_addr global i32 -325716260
@global_var_4048 = local_unnamed_addr global i32 -1005916562
@global_var_404c = local_unnamed_addr global i32 925510809
@global_var_4050 = local_unnamed_addr global i32 2071753528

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
  %3 = call i32 @__libc_start_main(i64 5344, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4058 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !18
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

define i32 @missingNumber() local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-56.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-48.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i64, i64* %0
  %stack_var_-104 = alloca i64, align 8
  %2 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !23
  %3 = trunc i64 %1 to i32, !insn.addr !24
  store i32 2011159129, i32* %stack_var_-60.0.reg2mem, !insn.addr !25
  store i64 %2, i64* %rsp.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_116c, !insn.addr !25

dec_label_pc_116c:                                ; preds = %dec_label_pc_14d6, %dec_label_pc_1130
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-56.0.reload = load i32*, i32** %stack_var_-56.0.reg2mem
  %stack_var_-48.0.reload = load i32*, i32** %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i32*, i32** %stack_var_-40.0.reg2mem
  %stack_var_-32.0.reload = load i32*, i32** %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-60.0.reload, label %dec_label_pc_14d6 [
    i32 -1859971840, label %dec_label_pc_143a
    i32 -1518800112, label %dec_label_pc_1329
    i32 -1385113321, label %dec_label_pc_1423
    i32 -1040008252, label %dec_label_pc_13f6
    i32 -900699024, label %dec_label_pc_1264
    i32 340147028, label %dec_label_pc_1499
    i32 666750553, label %dec_label_pc_131a
    i32 1066995792, label %dec_label_pc_1405
    i32 1517937359, label %dec_label_pc_1389
    i32 1598342804, label %dec_label_pc_134d
    i32 2011159129, label %dec_label_pc_1245
  ]

dec_label_pc_1245:                                ; preds = %dec_label_pc_116c
  store i32 -900699024, i32* %stack_var_-60.1.reg2mem, !insn.addr !26
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !26
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_14d6, !insn.addr !26

dec_label_pc_1264:                                ; preds = %dec_label_pc_116c
  %4 = add i64 %rsp.0.reload, -16, !insn.addr !27
  %5 = add i64 %rsp.0.reload, -32, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = add i64 %rsp.0.reload, -48, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  %9 = add i64 %rsp.0.reload, -64, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*, !insn.addr !33
  %11 = add i64 %rsp.0.reload, -80, !insn.addr !34
  %12 = inttoptr i64 %11 to i32*, !insn.addr !35
  %13 = inttoptr i64 %4 to i64*, !insn.addr !36
  store i32 %3, i32* %6, align 4, !insn.addr !37
  store i32 0, i32* %10, align 4, !insn.addr !38
  store i32 0, i32* %12, align 4, !insn.addr !39
  store i32 0, i32* %8, align 4, !insn.addr !40
  store i32 666750553, i32* %stack_var_-60.1.reg2mem, !insn.addr !41
  store i64 %4, i64* %stack_var_-24.1.reg2mem, !insn.addr !41
  store i32* %6, i32** %stack_var_-32.1.reg2mem, !insn.addr !41
  store i32* %8, i32** %stack_var_-40.1.reg2mem, !insn.addr !41
  store i32* %10, i32** %stack_var_-48.1.reg2mem, !insn.addr !41
  store i32* %12, i32** %stack_var_-56.1.reg2mem, !insn.addr !41
  store i64 %11, i64* %rsp.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_14d6, !insn.addr !41

dec_label_pc_131a:                                ; preds = %dec_label_pc_116c
  store i32 -1518800112, i32* %stack_var_-60.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !42
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !42
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !42
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !42
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !42
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_14d6, !insn.addr !42

dec_label_pc_1329:                                ; preds = %dec_label_pc_116c
  %14 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !43
  %15 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !44
  %16 = sub i32 %14, %15, !insn.addr !44
  %17 = xor i32 %15, %14, !insn.addr !44
  %18 = xor i32 %16, %14, !insn.addr !44
  %19 = and i32 %18, %17, !insn.addr !44
  %20 = icmp slt i32 %19, 0, !insn.addr !44
  %21 = icmp slt i32 %16, 0, !insn.addr !44
  %22 = icmp eq i1 %21, %20, !insn.addr !45
  %23 = select i1 %22, i32 -1385113321, i32 1598342804, !insn.addr !45
  store i32 %23, i32* %stack_var_-60.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !46
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !46
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !46
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !46
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !46
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_14d6, !insn.addr !46

dec_label_pc_134d:                                ; preds = %dec_label_pc_116c
  store i32 1517937359, i32* %stack_var_-60.1.reg2mem, !insn.addr !47
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !47
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !47
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !47
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !47
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !47
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_14d6, !insn.addr !47

dec_label_pc_1389:                                ; preds = %dec_label_pc_116c
  %24 = load i32, i32* @global_var_4040, align 4, !insn.addr !48
  %25 = load i32, i32* @global_var_4044, align 4, !insn.addr !49
  %26 = udiv i32 %24, %25, !insn.addr !49
  %27 = mul i32 %26, -1398051173, !insn.addr !50
  %28 = xor i32 %27, 17624024, !insn.addr !51
  %29 = load i32, i32* %stack_var_-56.0.reload, align 4, !insn.addr !52
  %30 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !53
  %31 = load i64, i64* %30, align 8, !insn.addr !53
  %32 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !54
  %33 = sext i32 %32 to i64, !insn.addr !54
  %34 = mul i64 %33, 4, !insn.addr !55
  %35 = add i64 %34, %31, !insn.addr !55
  %36 = inttoptr i64 %35 to i32*, !insn.addr !55
  %37 = load i32, i32* %36, align 4, !insn.addr !55
  %38 = add i32 %37, %29, !insn.addr !55
  store i32 %38, i32* %stack_var_-56.0.reload, align 4, !insn.addr !56
  %39 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !57
  %40 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !58
  %41 = add i32 %40, %39, !insn.addr !58
  store i32 %41, i32* %stack_var_-48.0.reload, align 4, !insn.addr !59
  %42 = icmp ult i32 %28, 617583580, !insn.addr !60
  %43 = select i1 %42, i32 -1040008252, i32 340147028, !insn.addr !61
  store i32 %43, i32* %stack_var_-60.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !62
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !62
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !62
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !62
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !62
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_14d6, !insn.addr !62

dec_label_pc_13f6:                                ; preds = %dec_label_pc_116c
  store i32 1066995792, i32* %stack_var_-60.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !63
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !63
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !63
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !63
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !63
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_14d6, !insn.addr !63

dec_label_pc_1405:                                ; preds = %dec_label_pc_116c
  %44 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !64
  %45 = add i32 %44, 1, !insn.addr !65
  store i32 %45, i32* %stack_var_-40.0.reload, align 4, !insn.addr !66
  store i32 -1518800112, i32* %stack_var_-60.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !67
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !67
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !67
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !67
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !67
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_14d6, !insn.addr !67

dec_label_pc_1423:                                ; preds = %dec_label_pc_116c
  %46 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !68
  %47 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !69
  %48 = add i32 %47, %46, !insn.addr !69
  %49 = load i32, i32* %stack_var_-56.0.reload, align 4, !insn.addr !70
  %50 = sub i32 %48, %49, !insn.addr !70
  ret i32 %50, !insn.addr !71

dec_label_pc_143a:                                ; preds = %dec_label_pc_116c
  %51 = add i64 %rsp.0.reload, -16, !insn.addr !72
  %52 = add i64 %rsp.0.reload, -32, !insn.addr !73
  %53 = add i64 %rsp.0.reload, -48, !insn.addr !74
  %54 = add i64 %rsp.0.reload, -64, !insn.addr !75
  %55 = add i64 %rsp.0.reload, -80, !insn.addr !76
  %56 = inttoptr i64 %51 to i64*, !insn.addr !77
  %57 = inttoptr i64 %52 to i32*, !insn.addr !78
  store i32 %3, i32* %57, align 4, !insn.addr !78
  %58 = inttoptr i64 %54 to i32*, !insn.addr !79
  store i32 0, i32* %58, align 4, !insn.addr !79
  %59 = inttoptr i64 %55 to i32*, !insn.addr !80
  store i32 0, i32* %59, align 4, !insn.addr !80
  %60 = inttoptr i64 %53 to i32*, !insn.addr !81
  store i32 0, i32* %60, align 4, !insn.addr !81
  store i32 -900699024, i32* %stack_var_-60.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !82
  store i64 %55, i64* %rsp.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_14d6, !insn.addr !82

dec_label_pc_1499:                                ; preds = %dec_label_pc_116c
  %61 = load i32, i32* %stack_var_-56.0.reload, align 4, !insn.addr !83
  %62 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !84
  %63 = load i64, i64* %62, align 8, !insn.addr !84
  %64 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !85
  %65 = sext i32 %64 to i64, !insn.addr !85
  %66 = mul i64 %65, 4, !insn.addr !86
  %67 = add i64 %66, %63, !insn.addr !86
  %68 = inttoptr i64 %67 to i32*, !insn.addr !86
  %69 = load i32, i32* %68, align 4, !insn.addr !86
  %70 = add i32 %69, %61, !insn.addr !87
  store i32 %70, i32* %stack_var_-56.0.reload, align 4, !insn.addr !88
  %71 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !89
  %72 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !90
  %73 = add i32 %72, %71, !insn.addr !91
  store i32 %73, i32* %stack_var_-48.0.reload, align 4, !insn.addr !92
  store i32 1517937359, i32* %stack_var_-60.1.reg2mem, !insn.addr !93
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-56.0.reload, i32** %stack_var_-56.1.reg2mem, !insn.addr !93
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_14d6, !insn.addr !93

dec_label_pc_14d6:                                ; preds = %dec_label_pc_116c, %dec_label_pc_1499, %dec_label_pc_143a, %dec_label_pc_1405, %dec_label_pc_13f6, %dec_label_pc_1389, %dec_label_pc_134d, %dec_label_pc_1329, %dec_label_pc_131a, %dec_label_pc_1264, %dec_label_pc_1245
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-56.1.reload = load i32*, i32** %stack_var_-56.1.reg2mem
  %stack_var_-48.1.reload = load i32*, i32** %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i32*, i32** %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i32*, i32** %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i64, i64* %stack_var_-24.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !94
  store i64 %stack_var_-24.1.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !94
  store i32* %stack_var_-32.1.reload, i32** %stack_var_-32.0.reg2mem, !insn.addr !94
  store i32* %stack_var_-40.1.reload, i32** %stack_var_-40.0.reg2mem, !insn.addr !94
  store i32* %stack_var_-48.1.reload, i32** %stack_var_-48.0.reg2mem, !insn.addr !94
  store i32* %stack_var_-56.1.reload, i32** %stack_var_-56.0.reg2mem, !insn.addr !94
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_116c, !insn.addr !94

; uselistorder directives
  uselistorder i32 %16, { 1, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 6, 10, 9, 4, 7, 3, 11, 2, 8, 5, 1, 0 }
  uselistorder i32* %stack_var_-32.0.reload, { 6, 9, 11, 4, 7, 3, 2, 8, 10, 5, 1, 0 }
  uselistorder i32* %stack_var_-40.0.reload, { 6, 12, 11, 9, 4, 13, 14, 7, 3, 16, 15, 2, 8, 10, 5, 1, 0 }
  uselistorder i32* %stack_var_-48.0.reload, { 6, 10, 11, 9, 14, 4, 7, 3, 12, 13, 2, 8, 5, 1, 0 }
  uselistorder i32* %stack_var_-56.0.reload, { 6, 10, 11, 9, 14, 4, 7, 3, 12, 13, 2, 8, 5, 1, 0 }
  uselistorder i64 %rsp.0.reload, { 6, 9, 10, 11, 12, 13, 4, 7, 3, 2, 8, 5, 14, 15, 16, 17, 18, 1, 0 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 7, 11, 5, 9, 4, 3, 10, 6, 8, 2, 1 }
  uselistorder i64* %stack_var_-24.1.reg2mem, { 0, 7, 11, 5, 9, 4, 3, 10, 6, 8, 2, 1 }
  uselistorder i32** %stack_var_-32.1.reg2mem, { 0, 7, 11, 5, 9, 4, 3, 10, 6, 8, 2, 1 }
  uselistorder i32** %stack_var_-40.1.reg2mem, { 0, 7, 11, 5, 9, 4, 3, 10, 6, 8, 2, 1 }
  uselistorder i32** %stack_var_-48.1.reg2mem, { 0, 7, 11, 5, 9, 4, 3, 10, 6, 8, 2, 1 }
  uselistorder i32** %stack_var_-56.1.reg2mem, { 0, 7, 11, 5, 9, 4, 3, 10, 6, 8, 2, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 7, 11, 5, 9, 4, 3, 10, 6, 8, 2, 1 }
  uselistorder i32 1598342804, { 1, 0 }
  uselistorder i32 1517937359, { 1, 0, 2 }
  uselistorder i32 340147028, { 1, 0 }
  uselistorder i32 -900699024, { 1, 0, 2 }
  uselistorder i32 -1040008252, { 1, 0 }
  uselistorder i32 -1385113321, { 1, 0 }
  uselistorder i32 2011159129, { 1, 0 }
  uselistorder label %dec_label_pc_14d6, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14e0:
  %rsp.1.reg2mem = alloca i64, !insn.addr !95
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !95
  %rsp.0.reg2mem = alloca i64, !insn.addr !95
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !95
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !96
  store i32 -1641224629, i32* %stack_var_-16.0.reg2mem, !insn.addr !97
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !97
  br label %dec_label_pc_1519, !insn.addr !97

dec_label_pc_1519:                                ; preds = %dec_label_pc_15f3, %dec_label_pc_14e0
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_15f3 [
    i32 -1641224629, label %dec_label_pc_156d
    i32 -1396809191, label %dec_label_pc_15d2
    i32 740259524, label %dec_label_pc_15d9
    i32 1228829503, label %dec_label_pc_158c
  ]

dec_label_pc_156d:                                ; preds = %dec_label_pc_1519
  store i32 1228829503, i32* %stack_var_-16.1.reg2mem, !insn.addr !98
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !98
  br label %dec_label_pc_15f3, !insn.addr !98

dec_label_pc_158c:                                ; preds = %dec_label_pc_1519
  %1 = load i32, i32* @global_var_4050, align 4, !insn.addr !99
  %2 = load i32, i32* inttoptr (i64 16468 to i32*), align 4, !insn.addr !100
  %3 = udiv i32 %1, %2
  %4 = add i32 %3, -151225391, !insn.addr !101
  %5 = add i64 %rsp.0.reload, -16, !insn.addr !102
  %6 = inttoptr i64 %5 to i32*, !insn.addr !103
  store i32 0, i32* %6, align 4, !insn.addr !103
  %7 = icmp ult i32 %4, 1772837729
  %8 = select i1 %7, i32 1228829503, i32 -1396809191, !insn.addr !104
  store i32 %8, i32* %stack_var_-16.1.reg2mem, !insn.addr !105
  store i64 %5, i64* %rsp.1.reg2mem, !insn.addr !105
  br label %dec_label_pc_15f3, !insn.addr !105

dec_label_pc_15d2:                                ; preds = %dec_label_pc_1519
  ret i32 0, !insn.addr !106

dec_label_pc_15d9:                                ; preds = %dec_label_pc_1519
  %9 = add i64 %rsp.0.reload, -16, !insn.addr !107
  %10 = inttoptr i64 %9 to i32*, !insn.addr !108
  store i32 0, i32* %10, align 4, !insn.addr !108
  store i32 1228829503, i32* %stack_var_-16.1.reg2mem, !insn.addr !109
  store i64 %9, i64* %rsp.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_15f3, !insn.addr !109

dec_label_pc_15f3:                                ; preds = %dec_label_pc_1519, %dec_label_pc_15d9, %dec_label_pc_158c, %dec_label_pc_156d
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !110
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !110
  br label %dec_label_pc_1519, !insn.addr !110

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 3, 2, 4, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 3, 2, 4, 1 }
  uselistorder i32 0, { 1, 0, 2, 3, 4, 5, 6, 7, 8, 9, 10 }
  uselistorder i32 1228829503, { 0, 3, 1, 2 }
  uselistorder i32 -1396809191, { 1, 0 }
  uselistorder i32 -1641224629, { 1, 0 }
  uselistorder label %dec_label_pc_15f3, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !111

; uselistorder directives
  uselistorder i32 1, { 2, 22, 6, 5, 4, 3, 25, 23, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 1, 0, 24, 21 }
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
!23 = !{i64 4404}
!24 = !{i64 4412}
!25 = !{i64 4456}
!26 = !{i64 4703}
!27 = !{i64 4750}
!28 = !{i64 4764}
!29 = !{i64 4771}
!30 = !{i64 4778}
!31 = !{i64 4785}
!32 = !{i64 4792}
!33 = !{i64 4799}
!34 = !{i64 4806}
!35 = !{i64 4813}
!36 = !{i64 4821}
!37 = !{i64 4828}
!38 = !{i64 4834}
!39 = !{i64 4844}
!40 = !{i64 4854}
!41 = !{i64 4885}
!42 = !{i64 4900}
!43 = !{i64 4909}
!44 = !{i64 4925}
!45 = !{i64 4927}
!46 = !{i64 4936}
!47 = !{i64 4996}
!48 = !{i64 5001}
!49 = !{i64 5009}
!50 = !{i64 5021}
!51 = !{i64 5027}
!52 = !{i64 5037}
!53 = !{i64 5043}
!54 = !{i64 5050}
!55 = !{i64 5053}
!56 = !{i64 5060}
!57 = !{i64 5066}
!58 = !{i64 5072}
!59 = !{i64 5078}
!60 = !{i64 5090}
!61 = !{i64 5096}
!62 = !{i64 5105}
!63 = !{i64 5120}
!64 = !{i64 5129}
!65 = !{i64 5131}
!66 = !{i64 5138}
!67 = !{i64 5150}
!68 = !{i64 5159}
!69 = !{i64 5165}
!70 = !{i64 5171}
!71 = !{i64 5177}
!72 = !{i64 5188}
!73 = !{i64 5198}
!74 = !{i64 5208}
!75 = !{i64 5218}
!76 = !{i64 5228}
!77 = !{i64 5235}
!78 = !{i64 5238}
!79 = !{i64 5240}
!80 = !{i64 5246}
!81 = !{i64 5252}
!82 = !{i64 5268}
!83 = !{i64 5277}
!84 = !{i64 5283}
!85 = !{i64 5290}
!86 = !{i64 5293}
!87 = !{i64 5296}
!88 = !{i64 5302}
!89 = !{i64 5308}
!90 = !{i64 5314}
!91 = !{i64 5316}
!92 = !{i64 5322}
!93 = !{i64 5328}
!94 = !{i64 5334}
!95 = !{i64 5344}
!96 = !{i64 5348}
!97 = !{i64 5397}
!98 = !{i64 5511}
!99 = !{i64 5516}
!100 = !{i64 5522}
!101 = !{i64 5534}
!102 = !{i64 5543}
!103 = !{i64 5550}
!104 = !{i64 5572}
!105 = !{i64 5581}
!106 = !{i64 5592}
!107 = !{i64 5596}
!108 = !{i64 5603}
!109 = !{i64 5613}
!110 = !{i64 5619}
!111 = !{i64 5636}
