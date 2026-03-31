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

define i64* @function_1030(i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @malloc(i32 %size), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5232, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @duplicateZeros(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %arg2.tr = trunc i64 %arg2 to i32
  %0 = mul i32 %arg2.tr, 4, !insn.addr !24
  %1 = call i64* @malloc(i32 %0), !insn.addr !24
  %2 = ptrtoint i64* %1 to i64, !insn.addr !24
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !25
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_1175, !insn.addr !25

dec_label_pc_1175:                                ; preds = %dec_label_pc_1460, %dec_label_pc_1140
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i32 0, i32* %stack_var_-28.1.reg2mem
  store i32 0, i32* %stack_var_-24.1.reg2mem
  store i32 1189641421, i32* %stack_var_-44.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_1460.fold.split [
    i32 424238335, label %dec_label_pc_129e
    i32 521595368, label %dec_label_pc_1414
    i32 846930886, label %dec_label_pc_1261
    i32 1102520059, label %dec_label_pc_1354
    i32 1189641421, label %dec_label_pc_1302
    i32 1303455736, label %dec_label_pc_13cc
    i32 1350490027, label %dec_label_pc_131d
    i32 1540383426, label %dec_label_pc_13c0
    i32 1649760492, label %dec_label_pc_1460
    i32 1714636915, label %dec_label_pc_127c
    i32 1726956429, label %dec_label_pc_145a
    i32 1967513926, label %dec_label_pc_13a5
  ]

dec_label_pc_1261:                                ; preds = %dec_label_pc_1175
  %3 = sub i32 %stack_var_-24.0.reload, %arg2.tr, !insn.addr !26
  %4 = xor i32 %stack_var_-24.0.reload, %arg2.tr, !insn.addr !26
  %5 = xor i32 %3, %stack_var_-24.0.reload, !insn.addr !26
  %6 = and i32 %5, %4, !insn.addr !26
  %7 = icmp slt i32 %6, 0, !insn.addr !26
  %8 = icmp slt i32 %3, 0, !insn.addr !26
  %9 = icmp eq i1 %8, %7, !insn.addr !27
  %10 = select i1 %9, i32 1649760492, i32 1714636915, !insn.addr !27
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !28
  store i32 %10, i32* %stack_var_-44.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_1460, !insn.addr !28

dec_label_pc_127c:                                ; preds = %dec_label_pc_1175
  %11 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !29
  %12 = mul i64 %11, 4, !insn.addr !30
  %13 = add i64 %12, %arg1, !insn.addr !30
  %14 = inttoptr i64 %13 to i32*, !insn.addr !30
  %15 = load i32, i32* %14, align 4, !insn.addr !30
  %16 = add i64 %12, %2, !insn.addr !31
  %17 = inttoptr i64 %16 to i32*, !insn.addr !31
  store i32 %15, i32* %17, align 4, !insn.addr !31
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !32
  store i32 424238335, i32* %stack_var_-44.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_1460, !insn.addr !32

dec_label_pc_129e:                                ; preds = %dec_label_pc_1175
  %18 = or i32 %stack_var_-24.0.reload, -2, !insn.addr !33
  %19 = mul i32 %stack_var_-24.0.reload, -313, !insn.addr !34
  %20 = or i32 %stack_var_-24.0.reload, 1
  %21 = xor i32 %20, -2, !insn.addr !35
  %22 = sub i32 0, %stack_var_-24.0.reload
  %23 = sub i32 %22, 1
  %24 = mul i32 %23, -131, !insn.addr !36
  %reass.add6 = sub i32 %18, %21
  %reass.mul7 = mul i32 %reass.add6, 183
  %25 = add i32 %19, 53, !insn.addr !37
  %26 = add i32 %25, %24, !insn.addr !38
  %27 = add i32 %26, %reass.mul7, !insn.addr !39
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !40
  store i32 %27, i32* %stack_var_-24.1.reg2mem, !insn.addr !40
  store i32 846930886, i32* %stack_var_-44.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1460, !insn.addr !40

dec_label_pc_1302:                                ; preds = %dec_label_pc_1175
  %28 = sub i32 %stack_var_-28.0.reload, %arg2.tr, !insn.addr !41
  %29 = xor i32 %stack_var_-28.0.reload, %arg2.tr, !insn.addr !41
  %30 = xor i32 %28, %stack_var_-28.0.reload, !insn.addr !41
  %31 = and i32 %30, %29, !insn.addr !41
  %32 = icmp slt i32 %31, 0, !insn.addr !41
  %33 = icmp slt i32 %28, 0, !insn.addr !41
  %34 = icmp eq i1 %33, %32, !insn.addr !42
  %35 = select i1 %34, i32 1726956429, i32 1350490027, !insn.addr !42
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !43
  store i32 %35, i32* %stack_var_-44.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1460, !insn.addr !43

dec_label_pc_131d:                                ; preds = %dec_label_pc_1175
  %36 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !44
  %37 = mul i64 %36, 4, !insn.addr !45
  %38 = add i64 %37, %2, !insn.addr !45
  %39 = inttoptr i64 %38 to i32*, !insn.addr !45
  %40 = load i32, i32* %39, align 4, !insn.addr !45
  %41 = sext i32 %stack_var_-28.0.reload to i64, !insn.addr !46
  %42 = mul i64 %41, 4, !insn.addr !47
  %43 = add i64 %42, %arg1, !insn.addr !47
  %44 = inttoptr i64 %43 to i32*, !insn.addr !47
  store i32 %40, i32* %44, align 4, !insn.addr !47
  %45 = load i32, i32* %39, align 4, !insn.addr !48
  %46 = icmp eq i32 %45, 0, !insn.addr !48
  %47 = select i1 %46, i32 1102520059, i32 1303455736, !insn.addr !49
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !50
  store i32 %47, i32* %stack_var_-44.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_1460, !insn.addr !50

dec_label_pc_1354:                                ; preds = %dec_label_pc_1175
  %48 = and i32 %stack_var_-28.0.reload, -2, !insn.addr !51
  %49 = mul i32 %48, -185, !insn.addr !52
  %50 = xor i32 %stack_var_-28.0.reload, -2, !insn.addr !53
  %51 = mul i32 %50, -124, !insn.addr !54
  %52 = urem i32 %stack_var_-28.0.reload, 2, !insn.addr !55
  %narrow = mul nuw nsw i32 %52, 63
  %53 = mul i32 %stack_var_-28.0.reload, 62, !insn.addr !56
  %54 = add i32 %53, -247, !insn.addr !57
  %55 = add i32 %54, %51, !insn.addr !58
  %56 = add i32 %55, %49, !insn.addr !59
  %57 = add i32 %56, %narrow, !insn.addr !60
  %58 = sub i32 %57, %arg2.tr, !insn.addr !61
  %59 = xor i32 %57, %arg2.tr, !insn.addr !61
  %60 = xor i32 %58, %57, !insn.addr !61
  %61 = and i32 %60, %59, !insn.addr !61
  %62 = icmp slt i32 %61, 0, !insn.addr !61
  %63 = icmp slt i32 %58, 0, !insn.addr !61
  %64 = icmp eq i1 %63, %62, !insn.addr !62
  %65 = select i1 %64, i32 1540383426, i32 1967513926, !insn.addr !62
  store i32 %57, i32* %stack_var_-28.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !63
  store i32 %65, i32* %stack_var_-44.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_1460, !insn.addr !63

dec_label_pc_13a5:                                ; preds = %dec_label_pc_1175
  %66 = sext i32 %stack_var_-28.0.reload to i64, !insn.addr !64
  %67 = mul i64 %66, 4, !insn.addr !65
  %68 = add i64 %67, %arg1, !insn.addr !65
  %69 = inttoptr i64 %68 to i32*, !insn.addr !65
  store i32 0, i32* %69, align 4, !insn.addr !65
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !66
  store i32 1540383426, i32* %stack_var_-44.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_1460, !insn.addr !66

dec_label_pc_13c0:                                ; preds = %dec_label_pc_1175
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !67
  store i32 1303455736, i32* %stack_var_-44.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_1460, !insn.addr !67

dec_label_pc_13cc:                                ; preds = %dec_label_pc_1175
  %70 = xor i32 %stack_var_-24.0.reload, 1, !insn.addr !68
  %71 = mul i32 %70, -340, !insn.addr !69
  %72 = mul i32 %stack_var_-24.0.reload, 69, !insn.addr !70
  %73 = xor i32 %stack_var_-24.0.reload, -2, !insn.addr !71
  %74 = mul i32 %73, -408, !insn.addr !72
  %75 = or i32 %stack_var_-24.0.reload, 1, !insn.addr !73
  %76 = sub i32 0, %75
  %77 = sub i32 %76, 1
  %78 = mul i32 %77, 136, !insn.addr !74
  %79 = add i32 %72, -203, !insn.addr !75
  %80 = add i32 %79, %71, !insn.addr !76
  %81 = add i32 %80, %74, !insn.addr !77
  %82 = add i32 %81, %78, !insn.addr !78
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !79
  store i32 %82, i32* %stack_var_-24.1.reg2mem, !insn.addr !79
  store i32 521595368, i32* %stack_var_-44.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_1460, !insn.addr !79

dec_label_pc_1414:                                ; preds = %dec_label_pc_1175
  %83 = urem i32 %stack_var_-28.0.reload, 2, !insn.addr !80
  %neg = add nuw nsw i32 %83, 1
  %84 = and i32 %stack_var_-28.0.reload, -2, !insn.addr !81
  %85 = mul i32 %stack_var_-28.0.reload, -2, !insn.addr !82
  %86 = sub i32 0, %stack_var_-28.0.reload
  %87 = sub i32 %86, 1
  %88 = mul i32 %87, 130, !insn.addr !83
  %reass.add = add i32 %neg, %84
  %reass.mul = mul i32 %reass.add, 133
  %89 = add i32 %85, -2, !insn.addr !84
  %90 = add i32 %89, %88, !insn.addr !85
  %91 = add i32 %90, %reass.mul, !insn.addr !86
  store i32 %91, i32* %stack_var_-28.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !87
  store i32 1189641421, i32* %stack_var_-44.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_1460, !insn.addr !87

dec_label_pc_145a:                                ; preds = %dec_label_pc_1175
  ret i64 0, !insn.addr !88

dec_label_pc_1460.fold.split:                     ; preds = %dec_label_pc_1175
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  br label %dec_label_pc_1460

dec_label_pc_1460:                                ; preds = %dec_label_pc_1175, %dec_label_pc_1460.fold.split, %dec_label_pc_1414, %dec_label_pc_13cc, %dec_label_pc_13c0, %dec_label_pc_13a5, %dec_label_pc_1354, %dec_label_pc_131d, %dec_label_pc_1302, %dec_label_pc_129e, %dec_label_pc_127c, %dec_label_pc_1261
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1175, !insn.addr !89

; uselistorder directives
  uselistorder i32 %58, { 1, 0 }
  uselistorder i32 %28, { 1, 0 }
  uselistorder i64 %12, { 1, 0 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 0, 21, 9, 10, 20, 5, 3, 1, 16, 11, 19, 12, 13, 4, 15, 6, 18, 17, 14, 8, 2, 7 }
  uselistorder i32 %stack_var_-24.0.reload, { 0, 8, 13, 14, 15, 16, 3, 1, 6, 4, 17, 5, 21, 9, 10, 11, 2, 18, 7, 20, 19, 12 }
  uselistorder i32 %arg2.tr, { 2, 5, 3, 4, 1, 6, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 1, 11, 7, 5, 3, 9, 6, 8, 12, 4, 10, 2 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 1, 11, 7, 5, 3, 9, 6, 8, 12, 4, 10, 2 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 1, 11, 7, 5, 3, 9, 6, 8, 12, 4, 10, 2 }
  uselistorder i32 -2, { 0, 2, 5, 4, 3, 6, 1, 7 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 0, 2, 1 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 0, 2, 1 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 1189641421, { 1, 2, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 %arg1, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1460, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1470:
  ret i64 0, !insn.addr !90
}

define i64 @function_1480(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1480:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !91
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !91
  %.reg2mem = alloca i64, !insn.addr !91
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !92
  %3 = and i64 %1, -256, !insn.addr !92
  %4 = or i64 %3, %2, !insn.addr !92
  %5 = trunc i64 %arg1 to i8, !insn.addr !93
  %6 = icmp eq i8 %5, 0, !insn.addr !93
  %7 = icmp eq i1 %6, false, !insn.addr !94
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !94
  br i1 %7, label %dec_label_pc_14e6, label %dec_label_pc_14a6.preheader, !insn.addr !94

dec_label_pc_14a6.preheader:                      ; preds = %dec_label_pc_1480
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !95
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !95
  br i1 %9, label %dec_label_pc_14e6, label %dec_label_pc_14b4.lr.ph, !insn.addr !95

dec_label_pc_14b4.lr.ph:                          ; preds = %dec_label_pc_14a6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !96
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_14b4

dec_label_pc_14b4:                                ; preds = %dec_label_pc_14b4.lr.ph, %dec_label_pc_14b4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !97
  %12 = add i64 %11, %arg3, !insn.addr !97
  %13 = inttoptr i64 %12 to i32*, !insn.addr !97
  %14 = load i32, i32* %13, align 4, !insn.addr !97
  %15 = sext i32 %14 to i64, !insn.addr !98
  %16 = mul i64 %15, 4, !insn.addr !99
  %17 = add i64 %16, %arg4, !insn.addr !99
  %18 = inttoptr i64 %17 to i32*, !insn.addr !99
  %19 = load i32, i32* %18, align 4, !insn.addr !99
  %20 = xor i32 %19, %10, !insn.addr !99
  store i32 %20, i32* %18, align 4, !insn.addr !100
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !101
  %22 = sext i32 %21 to i64, !insn.addr !95
  %23 = icmp sgt i64 %8, %22, !insn.addr !95
  store i64 %22, i64* %.reg2mem, !insn.addr !95
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !95
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !95
  br i1 %23, label %dec_label_pc_14b4, label %dec_label_pc_14e6, !insn.addr !95

dec_label_pc_14e6:                                ; preds = %dec_label_pc_14b4, %dec_label_pc_14a6.preheader, %dec_label_pc_1480
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !102

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 5, 6, 8, 9, 10, 11, 12, 13, 7, 14, 15, 1, 2, 3, 4 }
  uselistorder i64 0, { 1, 0, 6, 3, 4, 9, 5, 2, 10, 7, 8 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_14b4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !103

; uselistorder directives
  uselistorder i32 1, { 2, 19, 5, 4, 3, 1, 13, 16, 14, 20, 21, 15, 17, 11, 10, 9, 8, 7, 6, 0, 18, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!24 = !{i64 4446}
!25 = !{i64 4462}
!26 = !{i64 4718}
!27 = !{i64 4721}
!28 = !{i64 4727}
!29 = !{i64 4736}
!30 = !{i64 4740}
!31 = !{i64 4751}
!32 = !{i64 4761}
!33 = !{i64 4771}
!34 = !{i64 4780}
!35 = !{i64 4793}
!36 = !{i64 4812}
!37 = !{i64 4804}
!38 = !{i64 4818}
!39 = !{i64 4820}
!40 = !{i64 4835}
!41 = !{i64 4879}
!42 = !{i64 4882}
!43 = !{i64 4888}
!44 = !{i64 4897}
!45 = !{i64 4901}
!46 = !{i64 4908}
!47 = !{i64 4912}
!48 = !{i64 4933}
!49 = !{i64 4937}
!50 = !{i64 4943}
!51 = !{i64 4953}
!52 = !{i64 4956}
!53 = !{i64 4967}
!54 = !{i64 4970}
!55 = !{i64 4983}
!56 = !{i64 4994}
!57 = !{i64 4978}
!58 = !{i64 4989}
!59 = !{i64 4991}
!60 = !{i64 4997}
!61 = !{i64 5015}
!62 = !{i64 5018}
!63 = !{i64 5024}
!64 = !{i64 5033}
!65 = !{i64 5037}
!66 = !{i64 5051}
!67 = !{i64 5063}
!68 = !{i64 5073}
!69 = !{i64 5076}
!70 = !{i64 5082}
!71 = !{i64 5100}
!72 = !{i64 5103}
!73 = !{i64 5111}
!74 = !{i64 5117}
!75 = !{i64 5085}
!76 = !{i64 5090}
!77 = !{i64 5109}
!78 = !{i64 5123}
!79 = !{i64 5135}
!80 = !{i64 5145}
!81 = !{i64 5162}
!82 = !{i64 5173}
!83 = !{i64 5184}
!84 = !{i64 5179}
!85 = !{i64 5190}
!86 = !{i64 5192}
!87 = !{i64 5205}
!88 = !{i64 5215}
!89 = !{i64 5216}
!90 = !{i64 5246}
!91 = !{i64 5248}
!92 = !{i64 5267}
!93 = !{i64 5278}
!94 = !{i64 5280}
!95 = !{i64 5294}
!96 = !{i64 5305}
!97 = !{i64 5319}
!98 = !{i64 5322}
!99 = !{i64 5325}
!100 = !{i64 5331}
!101 = !{i64 5338}
!102 = !{i64 5350}
!103 = !{i64 5364}
