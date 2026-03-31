source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4358 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_41f8 = global i64 5982
@global_var_4208 = local_unnamed_addr global i64 5230
@global_var_40c0 = local_unnamed_addr global i64 5230
@global_var_4218 = local_unnamed_addr global i64 6575
@global_var_4228 = local_unnamed_addr global i64 7289
@global_var_4238 = local_unnamed_addr global i64 6683
@global_var_4248 = local_unnamed_addr global i64 7443
@global_var_4258 = local_unnamed_addr global i64 5072
@global_var_4268 = local_unnamed_addr global i64 6169
@global_var_4278 = local_unnamed_addr global i64 6927
@global_var_4288 = local_unnamed_addr global i64 6897
@global_var_4298 = local_unnamed_addr global i64 6362
@global_var_42a8 = local_unnamed_addr global i64 6264
@global_var_42b8 = local_unnamed_addr global i64 6965
@global_var_42c8 = local_unnamed_addr global i64 6763
@global_var_42d8 = local_unnamed_addr global i64 6663
@global_var_42e8 = local_unnamed_addr global i64 5190
@global_var_42f8 = local_unnamed_addr global i64 5092
@global_var_4308 = local_unnamed_addr global i64 5210
@global_var_4318 = local_unnamed_addr global i64 6532
@global_var_4328 = local_unnamed_addr global i64 6532
@global_var_4338 = local_unnamed_addr global i64 5734
@global_var_4348 = local_unnamed_addr global i64 6844
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 2071752463
@global_var_4034 = local_unnamed_addr global i32 1434934555
@global_var_4098 = local_unnamed_addr global i32 -795537077
@global_var_409c = local_unnamed_addr global i32 -1208532713
@global_var_4038 = local_unnamed_addr global i32 -1216068852
@global_var_403c = local_unnamed_addr global i32 2055021703
@global_var_4040 = local_unnamed_addr global i32 -532401465
@global_var_4044 = local_unnamed_addr global i32 -62450680
@global_var_4048 = local_unnamed_addr global i32 863165950
@global_var_404c = local_unnamed_addr global i32 1263033421
@global_var_40b8 = local_unnamed_addr global i32 -282064494
@global_var_40bc = local_unnamed_addr global i32 81074271
@global_var_4080 = local_unnamed_addr global i32 1994632948
@global_var_4084 = local_unnamed_addr global i32 1430406406
@global_var_4068 = local_unnamed_addr global i32 1515075641
@global_var_406c = local_unnamed_addr global i32 -1286207264
@global_var_4078 = local_unnamed_addr global i32 -499103758
@global_var_407c = local_unnamed_addr global i32 231939393
@global_var_4090 = local_unnamed_addr global i32 1094987661
@global_var_4094 = local_unnamed_addr global i32 843368989
@global_var_4050 = local_unnamed_addr global i32 216993932
@global_var_4054 = local_unnamed_addr global i32 -707437714
@global_var_4070 = local_unnamed_addr global i32 1468361469
@global_var_4074 = local_unnamed_addr global i32 -2130425140
@global_var_4060 = local_unnamed_addr global i32 1831943227
@global_var_4064 = local_unnamed_addr global i32 60058490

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
  %3 = call i32 @__libc_start_main(i64 7584, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4358 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4358 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4358 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @minimumAverageDifference(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !22
  %1 = load i32, i32* @global_var_4034, align 4, !insn.addr !23
  %2 = add i32 %1, %0, !insn.addr !24
  %3 = udiv i32 %2, 1509824921
  %4 = or i32 %3, 1729769046
  %5 = mul i32 %4, 720663665, !insn.addr !25
  %6 = icmp ult i32 %5, 1594881262, !insn.addr !26
  %7 = icmp eq i1 %6, false, !insn.addr !27
  %8 = zext i1 %7 to i64, !insn.addr !28
  %9 = mul i64 %8, 8, !insn.addr !29
  %10 = add i64 %9, ptrtoint (i64* @global_var_41f8 to i64), !insn.addr !29
  %11 = inttoptr i64 %10 to i64*, !insn.addr !29
  %12 = load i64, i64* %11, align 8, !insn.addr !29
  %13 = trunc i64 %12 to i32, !insn.addr !30
  ret i32 %13, !insn.addr !30
}

define i64 @function_13d0() local_unnamed_addr {
dec_label_pc_13d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = sext i32 %4 to i64, !insn.addr !31
  %6 = add i64 %1, -136, !insn.addr !32
  %7 = inttoptr i64 %6 to i64*, !insn.addr !32
  %8 = load i64, i64* %7, align 8, !insn.addr !32
  %9 = mul i64 %5, 8, !insn.addr !33
  %10 = add i64 %9, %8, !insn.addr !33
  %11 = inttoptr i64 %10 to i64*, !insn.addr !33
  %12 = load i64, i64* %11, align 8, !insn.addr !33
  ret i64 %12, !insn.addr !34

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13e4(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_13e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -664, !insn.addr !35
  %3 = inttoptr i64 %2 to i64*, !insn.addr !35
  %4 = load i64, i64* %3, align 8, !insn.addr !35
  %5 = add i64 %1, -672, !insn.addr !36
  %6 = inttoptr i64 %5 to i64*, !insn.addr !36
  %7 = load i64, i64* %6, align 8, !insn.addr !36
  %8 = add i64 %1, -680, !insn.addr !37
  %9 = inttoptr i64 %8 to i64*, !insn.addr !37
  %10 = load i64, i64* %9, align 8, !insn.addr !37
  %11 = load i32, i32* @global_var_4098, align 4, !insn.addr !38
  %12 = load i32, i32* @global_var_409c, align 4, !insn.addr !39
  %13 = udiv i32 %11, %12
  %14 = add i64 %1, -656, !insn.addr !40
  %15 = inttoptr i64 %14 to i64*, !insn.addr !40
  %16 = load i64, i64* %15, align 8, !insn.addr !40
  %17 = add i32 %13, -747558150, !insn.addr !41
  %18 = icmp ult i32 %17, 1017696897, !insn.addr !42
  %19 = inttoptr i64 %10 to i64*, !insn.addr !43
  %20 = load i64, i64* %19, align 8, !insn.addr !43
  %21 = inttoptr i64 %7 to i64*, !insn.addr !44
  store i64 %20, i64* %21, align 8, !insn.addr !44
  %22 = inttoptr i64 %16 to i32*, !insn.addr !45
  %23 = load i32, i32* %22, align 4, !insn.addr !45
  %24 = inttoptr i64 %4 to i32*, !insn.addr !46
  store i32 %23, i32* %24, align 4, !insn.addr !46
  %25 = zext i1 %18 to i32, !insn.addr !47
  %26 = add i64 %1, -364, !insn.addr !47
  %27 = inttoptr i64 %26 to i32*, !insn.addr !47
  store i32 %25, i32* %27, align 4, !insn.addr !47
  %28 = add i64 %1, -360, !insn.addr !48
  %29 = inttoptr i64 %28 to i64*, !insn.addr !48
  %30 = load i64, i64* %29, align 8, !insn.addr !48
  %31 = zext i1 %18 to i64, !insn.addr !49
  %32 = mul i64 %31, 8, !insn.addr !50
  %33 = add i64 %30, %32, !insn.addr !50
  %34 = inttoptr i64 %33 to i64*, !insn.addr !50
  %35 = load i64, i64* %34, align 8, !insn.addr !50
  ret i64 %35, !insn.addr !51

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1446() local_unnamed_addr {
dec_label_pc_1446:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -396, !insn.addr !52
  %3 = inttoptr i64 %2 to i32*, !insn.addr !52
  %4 = load i32, i32* %3, align 4, !insn.addr !52
  %5 = sext i32 %4 to i64, !insn.addr !52
  %6 = add i64 %1, -392, !insn.addr !53
  %7 = inttoptr i64 %6 to i64*, !insn.addr !53
  %8 = load i64, i64* %7, align 8, !insn.addr !53
  %9 = mul i64 %5, 8, !insn.addr !54
  %10 = add i64 %9, %8, !insn.addr !54
  %11 = inttoptr i64 %10 to i64*, !insn.addr !54
  %12 = load i64, i64* %11, align 8, !insn.addr !54
  ret i64 %12, !insn.addr !55

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_145a() local_unnamed_addr {
dec_label_pc_145a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -380, !insn.addr !56
  %3 = inttoptr i64 %2 to i32*, !insn.addr !56
  %4 = load i32, i32* %3, align 4, !insn.addr !56
  %5 = sext i32 %4 to i64, !insn.addr !56
  %6 = add i64 %1, -376, !insn.addr !57
  %7 = inttoptr i64 %6 to i64*, !insn.addr !57
  %8 = load i64, i64* %7, align 8, !insn.addr !57
  %9 = mul i64 %5, 8, !insn.addr !58
  %10 = add i64 %9, %8, !insn.addr !58
  %11 = inttoptr i64 %10 to i64*, !insn.addr !58
  %12 = load i64, i64* %11, align 8, !insn.addr !58
  ret i64 %12, !insn.addr !59

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_146e() local_unnamed_addr {
dec_label_pc_146e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-192 = alloca i64, align 8
  %stack_var_-176 = alloca i64, align 8
  %stack_var_-160 = alloca i64, align 8
  %stack_var_-144 = alloca i64, align 8
  %stack_var_-128 = alloca i64, align 8
  %stack_var_-112 = alloca i64, align 8
  %stack_var_-96 = alloca i64, align 8
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -636, !insn.addr !60
  %3 = inttoptr i64 %2 to i32*, !insn.addr !60
  %4 = load i32, i32* %3, align 4, !insn.addr !60
  %5 = add i64 %1, -648, !insn.addr !61
  %6 = inttoptr i64 %5 to i64*, !insn.addr !61
  %7 = load i64, i64* %6, align 8, !insn.addr !61
  %8 = add i64 %1, -744, !insn.addr !62
  %9 = inttoptr i64 %8 to i64*, !insn.addr !62
  %10 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !62
  store i64 %10, i64* %9, align 8, !insn.addr !62
  %11 = add i64 %1, -736, !insn.addr !63
  %12 = inttoptr i64 %11 to i64*, !insn.addr !63
  %13 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !63
  store i64 %13, i64* %12, align 8, !insn.addr !63
  %14 = add i64 %1, -728, !insn.addr !64
  %15 = inttoptr i64 %14 to i64*, !insn.addr !64
  %16 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !64
  store i64 %16, i64* %15, align 8, !insn.addr !64
  %17 = add i64 %1, -720, !insn.addr !65
  %18 = inttoptr i64 %17 to i64*, !insn.addr !65
  %19 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !65
  store i64 %19, i64* %18, align 8, !insn.addr !65
  %20 = add i64 %1, -712, !insn.addr !66
  %21 = inttoptr i64 %20 to i64*, !insn.addr !66
  %22 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !66
  store i64 %22, i64* %21, align 8, !insn.addr !66
  %23 = add i64 %1, -672, !insn.addr !67
  %24 = inttoptr i64 %23 to i64*, !insn.addr !67
  %25 = ptrtoint i64* %stack_var_-96 to i64, !insn.addr !67
  store i64 %25, i64* %24, align 8, !insn.addr !67
  %26 = add i64 %1, -664, !insn.addr !68
  %27 = inttoptr i64 %26 to i64*, !insn.addr !68
  %28 = ptrtoint i64* %stack_var_-112 to i64, !insn.addr !68
  store i64 %28, i64* %27, align 8, !insn.addr !68
  %29 = add i64 %1, -656, !insn.addr !69
  %30 = inttoptr i64 %29 to i64*, !insn.addr !69
  %31 = ptrtoint i64* %stack_var_-128 to i64, !insn.addr !69
  store i64 %31, i64* %30, align 8, !insn.addr !69
  %32 = add i64 %1, -704, !insn.addr !70
  %33 = inttoptr i64 %32 to i64*, !insn.addr !70
  %34 = ptrtoint i64* %stack_var_-144 to i64, !insn.addr !70
  store i64 %34, i64* %33, align 8, !insn.addr !70
  %35 = add i64 %1, -696, !insn.addr !71
  %36 = inttoptr i64 %35 to i64*, !insn.addr !71
  %37 = ptrtoint i64* %stack_var_-160 to i64, !insn.addr !71
  store i64 %37, i64* %36, align 8, !insn.addr !71
  %38 = add i64 %1, -688, !insn.addr !72
  %39 = inttoptr i64 %38 to i64*, !insn.addr !72
  %40 = ptrtoint i64* %stack_var_-176 to i64, !insn.addr !72
  store i64 %40, i64* %39, align 8, !insn.addr !72
  %41 = add i64 %1, -680, !insn.addr !73
  %42 = inttoptr i64 %41 to i64*, !insn.addr !73
  %43 = ptrtoint i64* %stack_var_-192 to i64, !insn.addr !73
  store i64 %43, i64* %42, align 8, !insn.addr !73
  store i64 %7, i64* %stack_var_-16, align 8, !insn.addr !74
  %44 = sext i32 %4 to i64, !insn.addr !75
  store i64 %44, i64* %stack_var_-32, align 8, !insn.addr !75
  store i64 0, i64* %stack_var_-48, align 8, !insn.addr !76
  store i64 0, i64* %stack_var_-64, align 8, !insn.addr !77
  %45 = add i64 %1, -28, !insn.addr !78
  %46 = inttoptr i64 %45 to i32*, !insn.addr !78
  store i32 1, i32* %46, align 4, !insn.addr !78
  %47 = add i64 %1, -24, !insn.addr !79
  %48 = inttoptr i64 %47 to i64*, !insn.addr !79
  %49 = load i64, i64* %48, align 8, !insn.addr !79
  %50 = add i64 %49, 8, !insn.addr !80
  %51 = inttoptr i64 %50 to i64*, !insn.addr !80
  %52 = load i64, i64* %51, align 8, !insn.addr !80
  ret i64 %52, !insn.addr !81

; uselistorder directives
  uselistorder i64 %1, { 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 2 }
}

define i64 @function_15a2(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_15a2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !82
  %3 = inttoptr i64 %2 to i32*, !insn.addr !82
  store i32 1, i32* %3, align 4, !insn.addr !82
  %4 = add i64 %1, -56, !insn.addr !83
  %5 = inttoptr i64 %4 to i64*, !insn.addr !83
  %6 = load i64, i64* %5, align 8, !insn.addr !83
  %7 = add i64 %6, 8, !insn.addr !84
  %8 = inttoptr i64 %7 to i64*, !insn.addr !84
  %9 = load i64, i64* %8, align 8, !insn.addr !84
  ret i64 %9, !insn.addr !85

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15d8() local_unnamed_addr {
dec_label_pc_15d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -745, !insn.addr !86
  %3 = inttoptr i64 %2 to i8*, !insn.addr !86
  %4 = load i8, i8* %3, align 1, !insn.addr !86
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !87
  %7 = add i64 %1, -268, !insn.addr !88
  %8 = inttoptr i64 %7 to i32*, !insn.addr !88
  store i32 %6, i32* %8, align 4, !insn.addr !88
  %9 = add i64 %1, -264, !insn.addr !89
  %10 = inttoptr i64 %9 to i64*, !insn.addr !89
  %11 = load i64, i64* %10, align 8, !insn.addr !89
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !90
  %14 = add i64 %11, %13, !insn.addr !90
  %15 = inttoptr i64 %14 to i64*, !insn.addr !90
  %16 = load i64, i64* %15, align 8, !insn.addr !90
  ret i64 %16, !insn.addr !91

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15fe() local_unnamed_addr {
dec_label_pc_15fe:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -752, !insn.addr !92
  %3 = inttoptr i64 %2 to i32*, !insn.addr !92
  %4 = load i32, i32* %3, align 4, !insn.addr !92
  %5 = zext i32 %4 to i64, !insn.addr !92
  ret i64 %5, !insn.addr !93
}

define i64 @function_1609() local_unnamed_addr {
dec_label_pc_1609:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -736, !insn.addr !94
  %3 = inttoptr i64 %2 to i64*, !insn.addr !94
  %4 = load i64, i64* %3, align 8, !insn.addr !94
  %5 = add i64 %1, -720, !insn.addr !95
  %6 = inttoptr i64 %5 to i64*, !insn.addr !95
  %7 = load i64, i64* %6, align 8, !insn.addr !95
  %8 = inttoptr i64 %7 to i32*, !insn.addr !96
  %9 = load i32, i32* %8, align 4, !insn.addr !96
  %10 = inttoptr i64 %4 to i32*, !insn.addr !97
  %11 = load i32, i32* %10, align 4, !insn.addr !97
  %12 = sub i32 %9, %11, !insn.addr !98
  %13 = xor i32 %11, %9, !insn.addr !98
  %14 = xor i32 %12, %9, !insn.addr !98
  %15 = and i32 %14, %13, !insn.addr !98
  %16 = icmp slt i32 %15, 0, !insn.addr !98
  %17 = icmp slt i32 %12, 0, !insn.addr !98
  %18 = icmp ne i1 %17, %16, !insn.addr !99
  %19 = zext i1 %18 to i8, !insn.addr !99
  %20 = add i64 %1, -753, !insn.addr !100
  %21 = inttoptr i64 %20 to i8*, !insn.addr !100
  store i8 %19, i8* %21, align 1, !insn.addr !100
  %22 = add i64 %1, -76, !insn.addr !101
  %23 = inttoptr i64 %22 to i32*, !insn.addr !101
  store i32 0, i32* %23, align 4, !insn.addr !101
  %24 = add i64 %1, -72, !insn.addr !102
  %25 = inttoptr i64 %24 to i64*, !insn.addr !102
  %26 = load i64, i64* %25, align 8, !insn.addr !102
  %27 = inttoptr i64 %26 to i64*, !insn.addr !103
  %28 = load i64, i64* %27, align 8, !insn.addr !103
  ret i64 %28, !insn.addr !104

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1666() local_unnamed_addr {
dec_label_pc_1666:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -664, !insn.addr !105
  %3 = inttoptr i64 %2 to i64*, !insn.addr !105
  %4 = load i64, i64* %3, align 8, !insn.addr !105
  %5 = inttoptr i64 %4 to i32*, !insn.addr !106
  %6 = load i32, i32* %5, align 4, !insn.addr !106
  %7 = add i64 %1, -752, !insn.addr !107
  %8 = inttoptr i64 %7 to i32*, !insn.addr !107
  store i32 %6, i32* %8, align 4, !insn.addr !107
  %9 = add i64 %1, -476, !insn.addr !108
  %10 = inttoptr i64 %9 to i32*, !insn.addr !108
  store i32 1, i32* %10, align 4, !insn.addr !108
  %11 = add i64 %1, -472, !insn.addr !109
  %12 = inttoptr i64 %11 to i64*, !insn.addr !109
  %13 = load i64, i64* %12, align 8, !insn.addr !109
  %14 = add i64 %13, 8, !insn.addr !110
  %15 = inttoptr i64 %14 to i64*, !insn.addr !110
  %16 = load i64, i64* %15, align 8, !insn.addr !110
  ret i64 %16, !insn.addr !111

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_16c9() local_unnamed_addr {
dec_label_pc_16c9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -540, !insn.addr !112
  %3 = inttoptr i64 %2 to i32*, !insn.addr !112
  %4 = load i32, i32* %3, align 4, !insn.addr !112
  %5 = sext i32 %4 to i64, !insn.addr !112
  %6 = add i64 %1, -536, !insn.addr !113
  %7 = inttoptr i64 %6 to i64*, !insn.addr !113
  %8 = load i64, i64* %7, align 8, !insn.addr !113
  %9 = mul i64 %5, 8, !insn.addr !114
  %10 = add i64 %9, %8, !insn.addr !114
  %11 = inttoptr i64 %10 to i64*, !insn.addr !114
  %12 = load i64, i64* %11, align 8, !insn.addr !114
  ret i64 %12, !insn.addr !115

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16dd() local_unnamed_addr {
dec_label_pc_16dd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -720, !insn.addr !116
  %3 = inttoptr i64 %2 to i64*, !insn.addr !116
  %4 = load i64, i64* %3, align 8, !insn.addr !116
  %5 = inttoptr i64 %4 to i32*, !insn.addr !117
  %6 = load i32, i32* %5, align 4, !insn.addr !117
  %7 = add i32 %6, 1, !insn.addr !118
  store i32 %7, i32* %5, align 4, !insn.addr !119
  %8 = add i64 %1, -156, !insn.addr !120
  %9 = inttoptr i64 %8 to i32*, !insn.addr !120
  %10 = load i32, i32* %9, align 4, !insn.addr !120
  %11 = sext i32 %10 to i64, !insn.addr !120
  %12 = add i64 %1, -152, !insn.addr !121
  %13 = inttoptr i64 %12 to i64*, !insn.addr !121
  %14 = load i64, i64* %13, align 8, !insn.addr !121
  %15 = mul i64 %11, 8, !insn.addr !122
  %16 = add i64 %15, %14, !insn.addr !122
  %17 = inttoptr i64 %16 to i64*, !insn.addr !122
  %18 = load i64, i64* %17, align 8, !insn.addr !122
  ret i64 %18, !insn.addr !123

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_16fe() local_unnamed_addr {
dec_label_pc_16fe:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !124
  %3 = inttoptr i64 %2 to i32*, !insn.addr !124
  store i32 0, i32* %3, align 4, !insn.addr !124
  %4 = add i64 %1, -408, !insn.addr !125
  %5 = inttoptr i64 %4 to i64*, !insn.addr !125
  %6 = load i64, i64* %5, align 8, !insn.addr !125
  %7 = inttoptr i64 %6 to i64*, !insn.addr !126
  %8 = load i64, i64* %7, align 8, !insn.addr !126
  ret i64 %8, !insn.addr !127

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_171c() local_unnamed_addr {
dec_label_pc_171c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4080, align 4, !insn.addr !128
  %3 = load i32, i32* @global_var_4084, align 4, !insn.addr !129
  %4 = or i32 %3, %2, !insn.addr !130
  %5 = add i32 %4, 549965997, !insn.addr !131
  %6 = or i32 %5, -2090237520, !insn.addr !132
  %7 = add i32 %6, -409371585, !insn.addr !133
  %8 = icmp ult i32 %7, -1739536144, !insn.addr !134
  %9 = icmp eq i1 %8, false, !insn.addr !135
  %10 = zext i1 %9 to i32, !insn.addr !136
  %11 = add i64 %1, -284, !insn.addr !136
  %12 = inttoptr i64 %11 to i32*, !insn.addr !136
  store i32 %10, i32* %12, align 4, !insn.addr !136
  %13 = add i64 %1, -280, !insn.addr !137
  %14 = inttoptr i64 %13 to i64*, !insn.addr !137
  %15 = load i64, i64* %14, align 8, !insn.addr !137
  %16 = zext i1 %9 to i64, !insn.addr !138
  %17 = mul i64 %16, 8, !insn.addr !139
  %18 = add i64 %17, %15, !insn.addr !139
  %19 = inttoptr i64 %18 to i64*, !insn.addr !139
  %20 = load i64, i64* %19, align 8, !insn.addr !139
  ret i64 %20, !insn.addr !140

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_175e() local_unnamed_addr {
dec_label_pc_175e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -492, !insn.addr !141
  %3 = inttoptr i64 %2 to i32*, !insn.addr !141
  %4 = load i32, i32* %3, align 4, !insn.addr !141
  %5 = sext i32 %4 to i64, !insn.addr !141
  %6 = add i64 %1, -488, !insn.addr !142
  %7 = inttoptr i64 %6 to i64*, !insn.addr !142
  %8 = load i64, i64* %7, align 8, !insn.addr !142
  %9 = mul i64 %5, 8, !insn.addr !143
  %10 = add i64 %9, %8, !insn.addr !143
  %11 = inttoptr i64 %10 to i64*, !insn.addr !143
  %12 = load i64, i64* %11, align 8, !insn.addr !143
  ret i64 %12, !insn.addr !144

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1819() local_unnamed_addr {
dec_label_pc_1819:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -736, !insn.addr !145
  %3 = inttoptr i64 %2 to i64*, !insn.addr !145
  %4 = load i64, i64* %3, align 8, !insn.addr !145
  %5 = add i64 %1, -656, !insn.addr !146
  %6 = inttoptr i64 %5 to i64*, !insn.addr !146
  %7 = load i64, i64* %6, align 8, !insn.addr !146
  %8 = inttoptr i64 %7 to i32*, !insn.addr !147
  %9 = load i32, i32* %8, align 4, !insn.addr !147
  %10 = inttoptr i64 %4 to i32*, !insn.addr !148
  %11 = load i32, i32* %10, align 4, !insn.addr !148
  %12 = sub i32 %9, %11, !insn.addr !149
  %13 = xor i32 %11, %9, !insn.addr !149
  %14 = xor i32 %12, %9, !insn.addr !149
  %15 = and i32 %14, %13, !insn.addr !149
  %16 = icmp slt i32 %15, 0, !insn.addr !149
  %17 = icmp slt i32 %12, 0, !insn.addr !149
  %18 = icmp ne i1 %17, %16, !insn.addr !150
  %19 = zext i1 %18 to i8, !insn.addr !150
  %20 = add i64 %1, -754, !insn.addr !151
  %21 = inttoptr i64 %20 to i8*, !insn.addr !151
  store i8 %19, i8* %21, align 1, !insn.addr !151
  %22 = add i64 %1, -204, !insn.addr !152
  %23 = inttoptr i64 %22 to i32*, !insn.addr !152
  store i32 0, i32* %23, align 4, !insn.addr !152
  %24 = add i64 %1, -200, !insn.addr !153
  %25 = inttoptr i64 %24 to i64*, !insn.addr !153
  %26 = load i64, i64* %25, align 8, !insn.addr !153
  %27 = inttoptr i64 %26 to i64*, !insn.addr !154
  %28 = load i64, i64* %27, align 8, !insn.addr !154
  ret i64 %28, !insn.addr !155

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1878() local_unnamed_addr {
dec_label_pc_1878:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -696, !insn.addr !156
  %3 = inttoptr i64 %2 to i64*, !insn.addr !156
  %4 = load i64, i64* %3, align 8, !insn.addr !156
  %5 = add i64 %1, -704, !insn.addr !157
  %6 = inttoptr i64 %5 to i64*, !insn.addr !157
  %7 = load i64, i64* %6, align 8, !insn.addr !157
  %8 = add i64 %1, -656, !insn.addr !158
  %9 = inttoptr i64 %8 to i64*, !insn.addr !158
  %10 = load i64, i64* %9, align 8, !insn.addr !158
  %11 = add i64 %1, -736, !insn.addr !159
  %12 = inttoptr i64 %11 to i64*, !insn.addr !159
  %13 = load i64, i64* %12, align 8, !insn.addr !159
  %14 = add i64 %1, -712, !insn.addr !160
  %15 = inttoptr i64 %14 to i64*, !insn.addr !160
  %16 = load i64, i64* %15, align 8, !insn.addr !160
  %17 = add i64 %1, -744, !insn.addr !161
  %18 = inttoptr i64 %17 to i64*, !insn.addr !161
  %19 = load i64, i64* %18, align 8, !insn.addr !161
  %20 = inttoptr i64 %19 to i64*, !insn.addr !162
  %21 = load i64, i64* %20, align 8, !insn.addr !162
  %22 = inttoptr i64 %10 to i32*, !insn.addr !163
  %23 = load i32, i32* %22, align 4, !insn.addr !163
  %24 = sext i32 %23 to i64, !insn.addr !163
  %25 = mul i64 %24, 4, !insn.addr !164
  %26 = add i64 %25, %21, !insn.addr !164
  %27 = inttoptr i64 %26 to i32*, !insn.addr !164
  %28 = load i32, i32* %27, align 4, !insn.addr !164
  %29 = sext i32 %28 to i64, !insn.addr !164
  %30 = inttoptr i64 %16 to i64*, !insn.addr !165
  %31 = load i64, i64* %30, align 8, !insn.addr !165
  %32 = add i64 %31, %29, !insn.addr !166
  store i64 %32, i64* %30, align 8, !insn.addr !167
  %33 = inttoptr i64 %13 to i32*, !insn.addr !168
  %34 = load i32, i32* %33, align 4, !insn.addr !168
  %35 = load i32, i32* %22, align 4, !insn.addr !169
  %36 = sub i32 0, %35
  %37 = sub i32 %36, 1
  %38 = add i32 %34, %37, !insn.addr !170
  %39 = inttoptr i64 %7 to i32*, !insn.addr !171
  store i32 %38, i32* %39, align 4, !insn.addr !171
  %40 = inttoptr i64 %4 to i64*, !insn.addr !172
  store i64 0, i64* %40, align 8, !insn.addr !172
  %41 = add i64 %1, -556, !insn.addr !173
  %42 = inttoptr i64 %41 to i32*, !insn.addr !173
  %43 = load i32, i32* %42, align 4, !insn.addr !173
  %44 = sext i32 %43 to i64, !insn.addr !173
  %45 = add i64 %1, -552, !insn.addr !174
  %46 = inttoptr i64 %45 to i64*, !insn.addr !174
  %47 = load i64, i64* %46, align 8, !insn.addr !174
  %48 = mul i64 %44, 8, !insn.addr !175
  %49 = add i64 %48, %47, !insn.addr !175
  %50 = inttoptr i64 %49 to i64*, !insn.addr !175
  %51 = load i64, i64* %50, align 8, !insn.addr !175
  ret i64 %51, !insn.addr !176

; uselistorder directives
  uselistorder i64 %1, { 6, 7, 4, 5, 2, 3, 1, 0 }
}

define i64 @function_18da() local_unnamed_addr {
dec_label_pc_18da:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -704, !insn.addr !177
  %3 = inttoptr i64 %2 to i64*, !insn.addr !177
  %4 = load i64, i64* %3, align 8, !insn.addr !177
  %5 = add i64 %1, -696, !insn.addr !178
  %6 = inttoptr i64 %5 to i64*, !insn.addr !178
  %7 = load i64, i64* %6, align 8, !insn.addr !178
  %8 = add i64 %1, -656, !insn.addr !179
  %9 = inttoptr i64 %8 to i64*, !insn.addr !179
  %10 = load i64, i64* %9, align 8, !insn.addr !179
  %11 = add i64 %1, -736, !insn.addr !180
  %12 = inttoptr i64 %11 to i64*, !insn.addr !180
  %13 = load i64, i64* %12, align 8, !insn.addr !180
  %14 = add i64 %1, -712, !insn.addr !181
  %15 = inttoptr i64 %14 to i64*, !insn.addr !181
  %16 = load i64, i64* %15, align 8, !insn.addr !181
  %17 = add i64 %1, -744, !insn.addr !182
  %18 = inttoptr i64 %17 to i64*, !insn.addr !182
  %19 = load i64, i64* %18, align 8, !insn.addr !182
  %20 = load i32, i32* @global_var_4078, align 4, !insn.addr !183
  %21 = load i32, i32* @global_var_407c, align 4, !insn.addr !184
  %22 = and i32 %21, %20, !insn.addr !185
  %23 = mul i32 %22, -292897671, !insn.addr !186
  %24 = icmp eq i32 %23, -965910646, !insn.addr !187
  %25 = icmp eq i1 %24, false, !insn.addr !188
  %26 = inttoptr i64 %19 to i64*, !insn.addr !189
  %27 = load i64, i64* %26, align 8, !insn.addr !189
  %28 = inttoptr i64 %10 to i32*, !insn.addr !190
  %29 = load i32, i32* %28, align 4, !insn.addr !190
  %30 = sext i32 %29 to i64, !insn.addr !190
  %31 = mul i64 %30, 4, !insn.addr !191
  %32 = add i64 %31, %27, !insn.addr !191
  %33 = inttoptr i64 %32 to i32*, !insn.addr !191
  %34 = load i32, i32* %33, align 4, !insn.addr !191
  %35 = sext i32 %34 to i64, !insn.addr !191
  %36 = inttoptr i64 %16 to i64*, !insn.addr !192
  %37 = load i64, i64* %36, align 8, !insn.addr !192
  %38 = add i64 %37, %35, !insn.addr !193
  store i64 %38, i64* %36, align 8, !insn.addr !194
  %39 = inttoptr i64 %13 to i32*, !insn.addr !195
  %40 = load i32, i32* %39, align 4, !insn.addr !195
  %41 = load i32, i32* %28, align 4, !insn.addr !196
  %42 = sub i32 0, %41
  %43 = sub i32 %42, 1
  %44 = add i32 %40, %43, !insn.addr !197
  %45 = inttoptr i64 %4 to i32*, !insn.addr !198
  store i32 %44, i32* %45, align 4, !insn.addr !198
  %46 = inttoptr i64 %7 to i64*, !insn.addr !199
  store i64 0, i64* %46, align 8, !insn.addr !199
  %47 = load i32, i32* %45, align 4, !insn.addr !200
  %48 = icmp eq i32 %47, 0, !insn.addr !201
  %49 = icmp eq i1 %48, false, !insn.addr !202
  %50 = zext i1 %49 to i8, !insn.addr !202
  %51 = add i64 %1, -745, !insn.addr !203
  %52 = inttoptr i64 %51 to i8*, !insn.addr !203
  store i8 %50, i8* %52, align 1, !insn.addr !203
  %53 = zext i1 %25 to i32, !insn.addr !204
  %54 = add i64 %1, -252, !insn.addr !204
  %55 = inttoptr i64 %54 to i32*, !insn.addr !204
  store i32 %53, i32* %55, align 4, !insn.addr !204
  %56 = add i64 %1, -248, !insn.addr !205
  %57 = inttoptr i64 %56 to i64*, !insn.addr !205
  %58 = load i64, i64* %57, align 8, !insn.addr !205
  %59 = zext i1 %25 to i64, !insn.addr !206
  %60 = mul i64 %59, 8, !insn.addr !207
  %61 = add i64 %58, %60, !insn.addr !207
  %62 = inttoptr i64 %61 to i64*, !insn.addr !207
  %63 = load i64, i64* %62, align 8, !insn.addr !207
  ret i64 %63, !insn.addr !208

; uselistorder directives
  uselistorder i64 %1, { 8, 7, 6, 4, 5, 2, 3, 1, 0 }
}

define i64 @function_1970() local_unnamed_addr {
dec_label_pc_1970:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !209
  %3 = inttoptr i64 %2 to i32*, !insn.addr !209
  %4 = load i32, i32* %3, align 4, !insn.addr !209
  %5 = sext i32 %4 to i64, !insn.addr !209
  %6 = add i64 %1, -440, !insn.addr !210
  %7 = inttoptr i64 %6 to i64*, !insn.addr !210
  %8 = load i64, i64* %7, align 8, !insn.addr !210
  %9 = mul i64 %5, 8, !insn.addr !211
  %10 = add i64 %9, %8, !insn.addr !211
  %11 = inttoptr i64 %10 to i64*, !insn.addr !211
  %12 = load i64, i64* %11, align 8, !insn.addr !211
  ret i64 %12, !insn.addr !212

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1984() local_unnamed_addr {
dec_label_pc_1984:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -656, !insn.addr !213
  %3 = inttoptr i64 %2 to i64*, !insn.addr !213
  %4 = load i64, i64* %3, align 8, !insn.addr !213
  %5 = inttoptr i64 %4 to i32*, !insn.addr !214
  %6 = load i32, i32* %5, align 4, !insn.addr !214
  %7 = add i32 %6, 1, !insn.addr !215
  store i32 %7, i32* %5, align 4, !insn.addr !216
  %8 = add i64 %1, -428, !insn.addr !217
  %9 = inttoptr i64 %8 to i32*, !insn.addr !217
  store i32 1, i32* %9, align 4, !insn.addr !217
  %10 = add i64 %1, -424, !insn.addr !218
  %11 = inttoptr i64 %10 to i64*, !insn.addr !218
  %12 = load i64, i64* %11, align 8, !insn.addr !218
  %13 = add i64 %12, 8, !insn.addr !219
  %14 = inttoptr i64 %13 to i64*, !insn.addr !219
  %15 = load i64, i64* %14, align 8, !insn.addr !219
  ret i64 %15, !insn.addr !220

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_19af() local_unnamed_addr {
dec_label_pc_19af:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -508, !insn.addr !221
  %3 = inttoptr i64 %2 to i32*, !insn.addr !221
  %4 = load i32, i32* %3, align 4, !insn.addr !221
  %5 = sext i32 %4 to i64, !insn.addr !221
  %6 = add i64 %1, -504, !insn.addr !222
  %7 = inttoptr i64 %6 to i64*, !insn.addr !222
  %8 = load i64, i64* %7, align 8, !insn.addr !222
  %9 = mul i64 %5, 8, !insn.addr !223
  %10 = add i64 %9, %8, !insn.addr !223
  %11 = inttoptr i64 %10 to i64*, !insn.addr !223
  %12 = load i64, i64* %11, align 8, !insn.addr !223
  ret i64 %12, !insn.addr !224

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19c3() local_unnamed_addr {
dec_label_pc_19c3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -348, !insn.addr !225
  %3 = inttoptr i64 %2 to i32*, !insn.addr !225
  store i32 0, i32* %3, align 4, !insn.addr !225
  %4 = add i64 %1, -344, !insn.addr !226
  %5 = inttoptr i64 %4 to i64*, !insn.addr !226
  %6 = load i64, i64* %5, align 8, !insn.addr !226
  %7 = inttoptr i64 %6 to i64*, !insn.addr !227
  %8 = load i64, i64* %7, align 8, !insn.addr !227
  ret i64 %8, !insn.addr !228

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a07() local_unnamed_addr {
dec_label_pc_1a07:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -316, !insn.addr !229
  %3 = inttoptr i64 %2 to i32*, !insn.addr !229
  %4 = load i32, i32* %3, align 4, !insn.addr !229
  %5 = sext i32 %4 to i64, !insn.addr !229
  %6 = add i64 %1, -312, !insn.addr !230
  %7 = inttoptr i64 %6 to i64*, !insn.addr !230
  %8 = load i64, i64* %7, align 8, !insn.addr !230
  %9 = mul i64 %5, 8, !insn.addr !231
  %10 = add i64 %9, %8, !insn.addr !231
  %11 = inttoptr i64 %10 to i64*, !insn.addr !231
  %12 = load i64, i64* %11, align 8, !insn.addr !231
  ret i64 %12, !insn.addr !232

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a1b() local_unnamed_addr {
dec_label_pc_1a1b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -656, !insn.addr !233
  %3 = inttoptr i64 %2 to i64*, !insn.addr !233
  %4 = load i64, i64* %3, align 8, !insn.addr !233
  %5 = add i64 %1, -664, !insn.addr !234
  %6 = inttoptr i64 %5 to i64*, !insn.addr !234
  %7 = load i64, i64* %6, align 8, !insn.addr !234
  %8 = add i64 %1, -672, !insn.addr !235
  %9 = inttoptr i64 %8 to i64*, !insn.addr !235
  %10 = load i64, i64* %9, align 8, !insn.addr !235
  %11 = add i64 %1, -712, !insn.addr !236
  %12 = inttoptr i64 %11 to i64*, !insn.addr !236
  %13 = load i64, i64* %12, align 8, !insn.addr !236
  %14 = inttoptr i64 %13 to i64*, !insn.addr !237
  store i64 0, i64* %14, align 8, !insn.addr !237
  %15 = inttoptr i64 %10 to i64*, !insn.addr !238
  store i64 9223372036854775807, i64* %15, align 8, !insn.addr !238
  %16 = inttoptr i64 %7 to i32*, !insn.addr !239
  store i32 0, i32* %16, align 4, !insn.addr !239
  %17 = inttoptr i64 %4 to i32*, !insn.addr !240
  store i32 0, i32* %17, align 4, !insn.addr !240
  %18 = add i64 %1, -172, !insn.addr !241
  %19 = inttoptr i64 %18 to i32*, !insn.addr !241
  %20 = load i32, i32* %19, align 4, !insn.addr !241
  %21 = sext i32 %20 to i64, !insn.addr !241
  %22 = add i64 %1, -168, !insn.addr !242
  %23 = inttoptr i64 %22 to i64*, !insn.addr !242
  %24 = load i64, i64* %23, align 8, !insn.addr !242
  %25 = mul i64 %21, 8, !insn.addr !243
  %26 = add i64 %25, %24, !insn.addr !243
  %27 = inttoptr i64 %26 to i64*, !insn.addr !243
  %28 = load i64, i64* %27, align 8, !insn.addr !243
  ret i64 %28, !insn.addr !244

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 2, 3, 1, 0 }
}

define i64 @function_1a6b() local_unnamed_addr {
dec_label_pc_1a6b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -704, !insn.addr !245
  %3 = inttoptr i64 %2 to i64*, !insn.addr !245
  %4 = load i64, i64* %3, align 8, !insn.addr !245
  %5 = add i64 %1, -712, !insn.addr !246
  %6 = inttoptr i64 %5 to i64*, !insn.addr !246
  %7 = load i64, i64* %6, align 8, !insn.addr !246
  %8 = add i64 %1, -728, !insn.addr !247
  %9 = inttoptr i64 %8 to i64*, !insn.addr !247
  %10 = load i64, i64* %9, align 8, !insn.addr !247
  %11 = inttoptr i64 %10 to i64*, !insn.addr !248
  %12 = load i64, i64* %11, align 8, !insn.addr !248
  %13 = inttoptr i64 %7 to i64*, !insn.addr !249
  %14 = load i64, i64* %13, align 8, !insn.addr !249
  %15 = sub i64 %12, %14, !insn.addr !250
  %16 = inttoptr i64 %4 to i32*, !insn.addr !251
  %17 = load i32, i32* %16, align 4, !insn.addr !251
  %18 = sext i32 %17 to i64, !insn.addr !251
  %19 = udiv i64 %15, %18
  %20 = add i64 %1, -696, !insn.addr !252
  %21 = inttoptr i64 %20 to i64*, !insn.addr !252
  %22 = load i64, i64* %21, align 8, !insn.addr !252
  %23 = inttoptr i64 %22 to i64*, !insn.addr !253
  store i64 %19, i64* %23, align 8, !insn.addr !253
  %24 = add i64 %1, -300, !insn.addr !254
  %25 = inttoptr i64 %24 to i32*, !insn.addr !254
  store i32 0, i32* %25, align 4, !insn.addr !254
  %26 = add i64 %1, -296, !insn.addr !255
  %27 = inttoptr i64 %26 to i64*, !insn.addr !255
  %28 = load i64, i64* %27, align 8, !insn.addr !255
  %29 = inttoptr i64 %28 to i64*, !insn.addr !256
  %30 = load i64, i64* %29, align 8, !insn.addr !256
  ret i64 %30, !insn.addr !257

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1abc() local_unnamed_addr {
dec_label_pc_1abc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -620, !insn.addr !258
  %3 = inttoptr i64 %2 to i32*, !insn.addr !258
  %4 = load i32, i32* %3, align 4, !insn.addr !258
  %5 = sext i32 %4 to i64, !insn.addr !258
  %6 = add i64 %1, -616, !insn.addr !259
  %7 = inttoptr i64 %6 to i64*, !insn.addr !259
  %8 = load i64, i64* %7, align 8, !insn.addr !259
  %9 = mul i64 %5, 8, !insn.addr !260
  %10 = add i64 %9, %8, !insn.addr !260
  %11 = inttoptr i64 %10 to i64*, !insn.addr !260
  %12 = load i64, i64* %11, align 8, !insn.addr !260
  ret i64 %12, !insn.addr !261

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1ad0() local_unnamed_addr {
dec_label_pc_1ad0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -656, !insn.addr !262
  %3 = inttoptr i64 %2 to i64*, !insn.addr !262
  %4 = load i64, i64* %3, align 8, !insn.addr !262
  %5 = inttoptr i64 %4 to i32*, !insn.addr !263
  %6 = load i32, i32* %5, align 4, !insn.addr !263
  %7 = add i32 %6, 1, !insn.addr !264
  store i32 %7, i32* %5, align 4, !insn.addr !265
  %8 = add i64 %1, -604, !insn.addr !266
  %9 = inttoptr i64 %8 to i32*, !insn.addr !266
  %10 = load i32, i32* %9, align 4, !insn.addr !266
  %11 = sext i32 %10 to i64, !insn.addr !266
  %12 = add i64 %1, -600, !insn.addr !267
  %13 = inttoptr i64 %12 to i64*, !insn.addr !267
  %14 = load i64, i64* %13, align 8, !insn.addr !267
  %15 = mul i64 %11, 8, !insn.addr !268
  %16 = add i64 %15, %14, !insn.addr !268
  %17 = inttoptr i64 %16 to i64*, !insn.addr !268
  %18 = load i64, i64* %17, align 8, !insn.addr !268
  ret i64 %18, !insn.addr !269

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1af1() local_unnamed_addr {
dec_label_pc_1af1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -460, !insn.addr !270
  %3 = inttoptr i64 %2 to i32*, !insn.addr !270
  store i32 0, i32* %3, align 4, !insn.addr !270
  %4 = add i64 %1, -456, !insn.addr !271
  %5 = inttoptr i64 %4 to i64*, !insn.addr !271
  %6 = load i64, i64* %5, align 8, !insn.addr !271
  %7 = inttoptr i64 %6 to i64*, !insn.addr !272
  %8 = load i64, i64* %7, align 8, !insn.addr !272
  ret i64 %8, !insn.addr !273

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b0f() local_unnamed_addr {
dec_label_pc_1b0f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -754, !insn.addr !274
  %3 = inttoptr i64 %2 to i8*, !insn.addr !274
  %4 = load i8, i8* %3, align 1, !insn.addr !274
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !275
  %7 = add i64 %1, -220, !insn.addr !276
  %8 = inttoptr i64 %7 to i32*, !insn.addr !276
  store i32 %6, i32* %8, align 4, !insn.addr !276
  %9 = add i64 %1, -216, !insn.addr !277
  %10 = inttoptr i64 %9 to i64*, !insn.addr !277
  %11 = load i64, i64* %10, align 8, !insn.addr !277
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !278
  %14 = add i64 %11, %13, !insn.addr !278
  %15 = inttoptr i64 %14 to i64*, !insn.addr !278
  %16 = load i64, i64* %15, align 8, !insn.addr !278
  ret i64 %16, !insn.addr !279

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1b35() local_unnamed_addr {
dec_label_pc_1b35:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -672, !insn.addr !280
  %3 = inttoptr i64 %2 to i64*, !insn.addr !280
  %4 = load i64, i64* %3, align 8, !insn.addr !280
  %5 = add i64 %1, -696, !insn.addr !281
  %6 = inttoptr i64 %5 to i64*, !insn.addr !281
  %7 = load i64, i64* %6, align 8, !insn.addr !281
  %8 = add i64 %1, -656, !insn.addr !282
  %9 = inttoptr i64 %8 to i64*, !insn.addr !282
  %10 = load i64, i64* %9, align 8, !insn.addr !282
  %11 = add i64 %1, -712, !insn.addr !283
  %12 = inttoptr i64 %11 to i64*, !insn.addr !283
  %13 = load i64, i64* %12, align 8, !insn.addr !283
  %14 = inttoptr i64 %13 to i64*, !insn.addr !284
  %15 = load i64, i64* %14, align 8, !insn.addr !284
  %16 = inttoptr i64 %10 to i32*, !insn.addr !285
  %17 = load i32, i32* %16, align 4, !insn.addr !285
  %18 = add i32 %17, 1, !insn.addr !286
  %19 = sext i32 %18 to i64, !insn.addr !287
  %20 = udiv i64 %15, %19
  %21 = add i64 %1, -688, !insn.addr !288
  %22 = inttoptr i64 %21 to i64*, !insn.addr !288
  %23 = load i64, i64* %22, align 8, !insn.addr !288
  %24 = add i64 %1, -680, !insn.addr !289
  %25 = inttoptr i64 %24 to i64*, !insn.addr !289
  %26 = load i64, i64* %25, align 8, !insn.addr !289
  %27 = inttoptr i64 %23 to i64*, !insn.addr !290
  store i64 %20, i64* %27, align 8, !insn.addr !290
  %28 = inttoptr i64 %23 to i32*, !insn.addr !291
  %29 = load i32, i32* %28, align 4, !insn.addr !291
  %30 = inttoptr i64 %7 to i32*, !insn.addr !292
  %31 = load i32, i32* %30, align 4, !insn.addr !292
  %32 = sub i32 %29, %31, !insn.addr !293
  %33 = sub i32 0, %32, !insn.addr !294
  %34 = icmp slt i32 %33, 0, !insn.addr !294
  %35 = icmp eq i1 %34, false, !insn.addr !295
  %36 = select i1 %35, i32 %33, i32 %32, !insn.addr !295
  %37 = sext i32 %36 to i64, !insn.addr !296
  %38 = inttoptr i64 %26 to i64*, !insn.addr !297
  store i64 %37, i64* %38, align 8, !insn.addr !297
  %39 = inttoptr i64 %4 to i64*, !insn.addr !298
  %40 = load i64, i64* %39, align 8, !insn.addr !298
  %41 = sub i64 %37, %40, !insn.addr !299
  %42 = xor i64 %40, %37, !insn.addr !299
  %43 = xor i64 %41, %37, !insn.addr !299
  %44 = and i64 %43, %42, !insn.addr !299
  %45 = icmp slt i64 %44, 0, !insn.addr !299
  %46 = icmp slt i64 %41, 0, !insn.addr !299
  %47 = icmp ne i1 %46, %45, !insn.addr !300
  %48 = zext i1 %47 to i32, !insn.addr !301
  %49 = add i64 %1, -332, !insn.addr !301
  %50 = inttoptr i64 %49 to i32*, !insn.addr !301
  store i32 %48, i32* %50, align 4, !insn.addr !301
  %51 = add i64 %1, -328, !insn.addr !302
  %52 = inttoptr i64 %51 to i64*, !insn.addr !302
  %53 = load i64, i64* %52, align 8, !insn.addr !302
  %54 = zext i1 %47 to i64, !insn.addr !303
  %55 = mul i64 %54, 8, !insn.addr !304
  %56 = add i64 %55, %53, !insn.addr !304
  %57 = inttoptr i64 %56 to i64*, !insn.addr !304
  %58 = load i64, i64* %57, align 8, !insn.addr !304
  ret i64 %58, !insn.addr !305

; uselistorder directives
  uselistorder i64 %41, { 1, 0 }
  uselistorder i64 %37, { 1, 0, 2, 3 }
  uselistorder i64 %23, { 1, 0 }
  uselistorder i64 %1, { 7, 6, 4, 5, 2, 3, 1, 0 }
  uselistorder i64 0, { 6, 7, 8, 9, 10, 2, 5, 11, 1, 0, 12, 3, 4 }
}

define i64 @function_1bb0() local_unnamed_addr {
dec_label_pc_1bb0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !306
  %3 = load i32, i32* @global_var_4054, align 4, !insn.addr !307
  %4 = or i32 %2, %3, !insn.addr !308
  %5 = or i32 %4, 840015819, !insn.addr !309
  %6 = add i32 %5, -1388624966, !insn.addr !310
  %7 = icmp ult i32 %6, -1346501197, !insn.addr !311
  %8 = icmp eq i1 %7, false, !insn.addr !312
  %9 = zext i1 %8 to i32, !insn.addr !313
  %10 = add i64 %1, -108, !insn.addr !313
  %11 = inttoptr i64 %10 to i32*, !insn.addr !313
  store i32 %9, i32* %11, align 4, !insn.addr !313
  %12 = add i64 %1, -104, !insn.addr !314
  %13 = inttoptr i64 %12 to i64*, !insn.addr !314
  %14 = load i64, i64* %13, align 8, !insn.addr !314
  %15 = zext i1 %8 to i64, !insn.addr !315
  %16 = mul i64 %15, 8, !insn.addr !316
  %17 = add i64 %16, %14, !insn.addr !316
  %18 = inttoptr i64 %17 to i64*, !insn.addr !316
  %19 = load i64, i64* %18, align 8, !insn.addr !316
  ret i64 %19, !insn.addr !317

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1be4() local_unnamed_addr {
dec_label_pc_1be4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -728, !insn.addr !318
  %3 = inttoptr i64 %2 to i64*, !insn.addr !318
  %4 = load i64, i64* %3, align 8, !insn.addr !318
  %5 = add i64 %1, -720, !insn.addr !319
  %6 = inttoptr i64 %5 to i64*, !insn.addr !319
  %7 = load i64, i64* %6, align 8, !insn.addr !319
  %8 = add i64 %1, -744, !insn.addr !320
  %9 = inttoptr i64 %8 to i64*, !insn.addr !320
  %10 = load i64, i64* %9, align 8, !insn.addr !320
  %11 = inttoptr i64 %10 to i64*, !insn.addr !321
  %12 = load i64, i64* %11, align 8, !insn.addr !321
  %13 = inttoptr i64 %7 to i32*, !insn.addr !322
  %14 = load i32, i32* %13, align 4, !insn.addr !322
  %15 = sext i32 %14 to i64, !insn.addr !322
  %16 = mul i64 %15, 4, !insn.addr !323
  %17 = add i64 %16, %12, !insn.addr !323
  %18 = inttoptr i64 %17 to i32*, !insn.addr !323
  %19 = load i32, i32* %18, align 4, !insn.addr !323
  %20 = sext i32 %19 to i64, !insn.addr !323
  %21 = inttoptr i64 %4 to i64*, !insn.addr !324
  %22 = load i64, i64* %21, align 8, !insn.addr !324
  %23 = add i64 %22, %20, !insn.addr !325
  store i64 %23, i64* %21, align 8, !insn.addr !326
  %24 = add i64 %1, -524, !insn.addr !327
  %25 = inttoptr i64 %24 to i32*, !insn.addr !327
  %26 = load i32, i32* %25, align 4, !insn.addr !327
  %27 = sext i32 %26 to i64, !insn.addr !327
  %28 = add i64 %1, -520, !insn.addr !328
  %29 = inttoptr i64 %28 to i64*, !insn.addr !328
  %30 = load i64, i64* %29, align 8, !insn.addr !328
  %31 = mul i64 %27, 8, !insn.addr !329
  %32 = add i64 %31, %30, !insn.addr !329
  %33 = inttoptr i64 %32 to i64*, !insn.addr !329
  %34 = load i64, i64* %33, align 8, !insn.addr !329
  ret i64 %34, !insn.addr !330

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_1c20() local_unnamed_addr {
dec_label_pc_1c20:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !331
  %3 = inttoptr i64 %2 to i32*, !insn.addr !331
  %4 = load i32, i32* %3, align 4, !insn.addr !331
  %5 = sext i32 %4 to i64, !insn.addr !331
  %6 = add i64 %1, -40, !insn.addr !332
  %7 = inttoptr i64 %6 to i64*, !insn.addr !332
  %8 = load i64, i64* %7, align 8, !insn.addr !332
  %9 = mul i64 %5, 8, !insn.addr !333
  %10 = add i64 %9, %8, !insn.addr !333
  %11 = inttoptr i64 %10 to i64*, !insn.addr !333
  %12 = load i64, i64* %11, align 8, !insn.addr !333
  ret i64 %12, !insn.addr !334

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1c2e() local_unnamed_addr {
dec_label_pc_1c2e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4070, align 4, !insn.addr !335
  %3 = load i32, i32* @global_var_4074, align 4, !insn.addr !336
  %4 = add i32 %3, %2, !insn.addr !337
  %5 = udiv i32 %4, 1309942653
  %6 = mul nsw i32 %5, -86794237, !insn.addr !338
  %7 = xor i32 %6, -939646106, !insn.addr !339
  %8 = icmp ult i32 %7, -1536336383, !insn.addr !340
  %9 = icmp eq i1 %8, false, !insn.addr !341
  %10 = zext i1 %9 to i32, !insn.addr !342
  %11 = add i64 %1, -236, !insn.addr !342
  %12 = inttoptr i64 %11 to i32*, !insn.addr !342
  store i32 %10, i32* %12, align 4, !insn.addr !342
  %13 = add i64 %1, -232, !insn.addr !343
  %14 = inttoptr i64 %13 to i64*, !insn.addr !343
  %15 = load i64, i64* %14, align 8, !insn.addr !343
  %16 = zext i1 %9 to i64, !insn.addr !344
  %17 = mul i64 %16, 8, !insn.addr !345
  %18 = add i64 %17, %15, !insn.addr !345
  %19 = inttoptr i64 %18 to i64*, !insn.addr !345
  %20 = load i64, i64* %19, align 8, !insn.addr !345
  ret i64 %20, !insn.addr !346

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i1 false, { 0, 1, 2, 3, 4, 5, 7, 6 }
}

define i64 @function_1c79() local_unnamed_addr {
dec_label_pc_1c79:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -753, !insn.addr !347
  %3 = inttoptr i64 %2 to i8*, !insn.addr !347
  %4 = load i8, i8* %3, align 1, !insn.addr !347
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !348
  %7 = add i64 %1, -92, !insn.addr !349
  %8 = inttoptr i64 %7 to i32*, !insn.addr !349
  store i32 %6, i32* %8, align 4, !insn.addr !349
  %9 = add i64 %1, -88, !insn.addr !350
  %10 = inttoptr i64 %9 to i64*, !insn.addr !350
  %11 = load i64, i64* %10, align 8, !insn.addr !350
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !351
  %14 = add i64 %11, %13, !insn.addr !351
  %15 = inttoptr i64 %14 to i64*, !insn.addr !351
  %16 = load i64, i64* %15, align 8, !insn.addr !351
  ret i64 %16, !insn.addr !352

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1c96() local_unnamed_addr {
dec_label_pc_1c96:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -664, !insn.addr !353
  %3 = inttoptr i64 %2 to i64*, !insn.addr !353
  %4 = load i64, i64* %3, align 8, !insn.addr !353
  %5 = add i64 %1, -656, !insn.addr !354
  %6 = inttoptr i64 %5 to i64*, !insn.addr !354
  %7 = load i64, i64* %6, align 8, !insn.addr !354
  %8 = add i64 %1, -672, !insn.addr !355
  %9 = inttoptr i64 %8 to i64*, !insn.addr !355
  %10 = load i64, i64* %9, align 8, !insn.addr !355
  %11 = add i64 %1, -680, !insn.addr !356
  %12 = inttoptr i64 %11 to i64*, !insn.addr !356
  %13 = load i64, i64* %12, align 8, !insn.addr !356
  %14 = inttoptr i64 %13 to i64*, !insn.addr !357
  %15 = load i64, i64* %14, align 8, !insn.addr !357
  %16 = inttoptr i64 %10 to i64*, !insn.addr !358
  store i64 %15, i64* %16, align 8, !insn.addr !358
  %17 = inttoptr i64 %7 to i32*, !insn.addr !359
  %18 = load i32, i32* %17, align 4, !insn.addr !359
  %19 = inttoptr i64 %4 to i32*, !insn.addr !360
  store i32 %18, i32* %19, align 4, !insn.addr !360
  %20 = add i64 %1, -588, !insn.addr !361
  %21 = inttoptr i64 %20 to i32*, !insn.addr !361
  %22 = load i32, i32* %21, align 4, !insn.addr !361
  %23 = sext i32 %22 to i64, !insn.addr !361
  %24 = add i64 %1, -584, !insn.addr !362
  %25 = inttoptr i64 %24 to i64*, !insn.addr !362
  %26 = load i64, i64* %25, align 8, !insn.addr !362
  %27 = mul i64 %23, 8, !insn.addr !363
  %28 = add i64 %27, %26, !insn.addr !363
  %29 = inttoptr i64 %28 to i64*, !insn.addr !363
  %30 = load i64, i64* %29, align 8, !insn.addr !363
  ret i64 %30, !insn.addr !364

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 2, 3, 1, 0 }
}

define i64 @function_1cd0() local_unnamed_addr {
dec_label_pc_1cd0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !365
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !366
  %4 = or i32 %3, %2, !insn.addr !367
  %5 = add i32 %4, 211217973, !insn.addr !368
  %6 = xor i32 %5, 256558939, !insn.addr !369
  %7 = mul i32 %6, -960134947, !insn.addr !370
  %8 = icmp eq i32 %7, -1530864231, !insn.addr !371
  %9 = zext i1 %8 to i32, !insn.addr !372
  %10 = add i64 %1, -188, !insn.addr !372
  %11 = inttoptr i64 %10 to i32*, !insn.addr !372
  store i32 %9, i32* %11, align 4, !insn.addr !372
  %12 = add i64 %1, -184, !insn.addr !373
  %13 = inttoptr i64 %12 to i64*, !insn.addr !373
  %14 = load i64, i64* %13, align 8, !insn.addr !373
  %15 = zext i1 %8 to i64, !insn.addr !374
  %16 = mul i64 %15, 8, !insn.addr !375
  %17 = add i64 %16, %14, !insn.addr !375
  %18 = inttoptr i64 %17 to i64*, !insn.addr !375
  %19 = load i64, i64* %18, align 8, !insn.addr !375
  ret i64 %19, !insn.addr !376

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1d13() local_unnamed_addr {
dec_label_pc_1d13:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -728, !insn.addr !377
  %3 = inttoptr i64 %2 to i64*, !insn.addr !377
  %4 = load i64, i64* %3, align 8, !insn.addr !377
  %5 = add i64 %1, -720, !insn.addr !378
  %6 = inttoptr i64 %5 to i64*, !insn.addr !378
  %7 = load i64, i64* %6, align 8, !insn.addr !378
  %8 = add i64 %1, -744, !insn.addr !379
  %9 = inttoptr i64 %8 to i64*, !insn.addr !379
  %10 = load i64, i64* %9, align 8, !insn.addr !379
  %11 = inttoptr i64 %10 to i64*, !insn.addr !380
  %12 = load i64, i64* %11, align 8, !insn.addr !380
  %13 = inttoptr i64 %7 to i32*, !insn.addr !381
  %14 = load i32, i32* %13, align 4, !insn.addr !381
  %15 = sext i32 %14 to i64, !insn.addr !381
  %16 = mul i64 %15, 4, !insn.addr !382
  %17 = add i64 %16, %12, !insn.addr !382
  %18 = inttoptr i64 %17 to i32*, !insn.addr !382
  %19 = load i32, i32* %18, align 4, !insn.addr !382
  %20 = sext i32 %19 to i64, !insn.addr !382
  %21 = inttoptr i64 %4 to i64*, !insn.addr !383
  %22 = load i64, i64* %21, align 8, !insn.addr !383
  %23 = add i64 %22, %20, !insn.addr !384
  store i64 %23, i64* %21, align 8, !insn.addr !385
  %24 = add i64 %1, -124, !insn.addr !386
  %25 = inttoptr i64 %24 to i32*, !insn.addr !386
  store i32 0, i32* %25, align 4, !insn.addr !386
  %26 = add i64 %1, -120, !insn.addr !387
  %27 = inttoptr i64 %26 to i64*, !insn.addr !387
  %28 = load i64, i64* %27, align 8, !insn.addr !387
  %29 = inttoptr i64 %28 to i64*, !insn.addr !388
  %30 = load i64, i64* %29, align 8, !insn.addr !388
  ret i64 %30, !insn.addr !389

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1d50() local_unnamed_addr {
dec_label_pc_1d50:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -704, !insn.addr !390
  %3 = inttoptr i64 %2 to i64*, !insn.addr !390
  %4 = load i64, i64* %3, align 8, !insn.addr !390
  %5 = add i64 %1, -712, !insn.addr !391
  %6 = inttoptr i64 %5 to i64*, !insn.addr !391
  %7 = load i64, i64* %6, align 8, !insn.addr !391
  %8 = add i64 %1, -728, !insn.addr !392
  %9 = inttoptr i64 %8 to i64*, !insn.addr !392
  %10 = load i64, i64* %9, align 8, !insn.addr !392
  %11 = inttoptr i64 %10 to i64*, !insn.addr !393
  %12 = load i64, i64* %11, align 8, !insn.addr !393
  %13 = inttoptr i64 %7 to i64*, !insn.addr !394
  %14 = load i64, i64* %13, align 8, !insn.addr !394
  %15 = sub i64 %12, %14, !insn.addr !395
  %16 = inttoptr i64 %4 to i32*, !insn.addr !396
  %17 = load i32, i32* %16, align 4, !insn.addr !396
  %18 = sext i32 %17 to i64, !insn.addr !396
  %19 = udiv i64 %15, %18
  %20 = add i64 %1, -696, !insn.addr !397
  %21 = inttoptr i64 %20 to i64*, !insn.addr !397
  %22 = load i64, i64* %21, align 8, !insn.addr !397
  %23 = inttoptr i64 %22 to i64*, !insn.addr !398
  store i64 %19, i64* %23, align 8, !insn.addr !398
  %24 = add i64 %1, -572, !insn.addr !399
  %25 = inttoptr i64 %24 to i32*, !insn.addr !399
  %26 = load i32, i32* %25, align 4, !insn.addr !399
  %27 = sext i32 %26 to i64, !insn.addr !399
  %28 = add i64 %1, -568, !insn.addr !400
  %29 = inttoptr i64 %28 to i64*, !insn.addr !400
  %30 = load i64, i64* %29, align 8, !insn.addr !400
  %31 = mul i64 %27, 8, !insn.addr !401
  %32 = add i64 %31, %30, !insn.addr !401
  %33 = inttoptr i64 %32 to i64*, !insn.addr !401
  %34 = load i64, i64* %33, align 8, !insn.addr !401
  ret i64 %34, !insn.addr !402

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 25, 13, 14, 15, 16, 17, 18, 19, 26, 27, 28, 20, 21, 22, 23, 24 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1da0:
  ret i32 0, !insn.addr !403

; uselistorder directives
  uselistorder i32 0, { 2, 6, 7, 8, 9, 10, 11, 12, 3, 13, 0, 1, 4, 14, 15, 16, 5, 17, 18 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1db0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !404

; uselistorder directives
  uselistorder i32 1, { 40, 39, 38, 37, 36, 35, 34, 33, 32, 31, 60, 30, 29, 28, 61, 27, 26, 25, 24, 23, 22, 21, 62, 63, 20, 19, 42, 18, 43, 17, 16, 15, 14, 13, 64, 12, 11, 44, 10, 9, 8, 7, 45, 6, 46, 58, 57, 56, 55, 54, 53, 52, 51, 50, 49, 48, 47, 5, 4, 3, 2, 1, 0, 59, 41 }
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
!22 = !{i64 4435}
!23 = !{i64 4441}
!24 = !{i64 4447}
!25 = !{i64 4465}
!26 = !{i64 4471}
!27 = !{i64 4476}
!28 = !{i64 4489}
!29 = !{i64 4493}
!30 = !{i64 5070}
!31 = !{i64 5072}
!32 = !{i64 5079}
!33 = !{i64 5086}
!34 = !{i64 5090}
!35 = !{i64 5092}
!36 = !{i64 5099}
!37 = !{i64 5106}
!38 = !{i64 5113}
!39 = !{i64 5119}
!40 = !{i64 5131}
!41 = !{i64 5138}
!42 = !{i64 5143}
!43 = !{i64 5151}
!44 = !{i64 5154}
!45 = !{i64 5157}
!46 = !{i64 5159}
!47 = !{i64 5164}
!48 = !{i64 5170}
!49 = !{i64 5177}
!50 = !{i64 5184}
!51 = !{i64 5188}
!52 = !{i64 5190}
!53 = !{i64 5197}
!54 = !{i64 5204}
!55 = !{i64 5208}
!56 = !{i64 5210}
!57 = !{i64 5217}
!58 = !{i64 5224}
!59 = !{i64 5228}
!60 = !{i64 5230}
!61 = !{i64 5236}
!62 = !{i64 5290}
!63 = !{i64 5310}
!64 = !{i64 5330}
!65 = !{i64 5350}
!66 = !{i64 5367}
!67 = !{i64 5384}
!68 = !{i64 5401}
!69 = !{i64 5418}
!70 = !{i64 5435}
!71 = !{i64 5452}
!72 = !{i64 5469}
!73 = !{i64 5486}
!74 = !{i64 5496}
!75 = !{i64 5500}
!76 = !{i64 5503}
!77 = !{i64 5511}
!78 = !{i64 5521}
!79 = !{i64 5524}
!80 = !{i64 5532}
!81 = !{i64 5536}
!82 = !{i64 5575}
!83 = !{i64 5578}
!84 = !{i64 5586}
!85 = !{i64 5590}
!86 = !{i64 5592}
!87 = !{i64 5601}
!88 = !{i64 5604}
!89 = !{i64 5610}
!90 = !{i64 5624}
!91 = !{i64 5628}
!92 = !{i64 5630}
!93 = !{i64 5640}
!94 = !{i64 5641}
!95 = !{i64 5648}
!96 = !{i64 5699}
!97 = !{i64 5701}
!98 = !{i64 5703}
!99 = !{i64 5705}
!100 = !{i64 5708}
!101 = !{i64 5717}
!102 = !{i64 5720}
!103 = !{i64 5728}
!104 = !{i64 5732}
!105 = !{i64 5734}
!106 = !{i64 5796}
!107 = !{i64 5798}
!108 = !{i64 5807}
!109 = !{i64 5813}
!110 = !{i64 5827}
!111 = !{i64 5831}
!112 = !{i64 5833}
!113 = !{i64 5840}
!114 = !{i64 5847}
!115 = !{i64 5851}
!116 = !{i64 5853}
!117 = !{i64 5860}
!118 = !{i64 5862}
!119 = !{i64 5864}
!120 = !{i64 5866}
!121 = !{i64 5873}
!122 = !{i64 5880}
!123 = !{i64 5884}
!124 = !{i64 5886}
!125 = !{i64 5896}
!126 = !{i64 5910}
!127 = !{i64 5914}
!128 = !{i64 5916}
!129 = !{i64 5922}
!130 = !{i64 5928}
!131 = !{i64 5930}
!132 = !{i64 5935}
!133 = !{i64 5940}
!134 = !{i64 5945}
!135 = !{i64 5950}
!136 = !{i64 5956}
!137 = !{i64 5962}
!138 = !{i64 5969}
!139 = !{i64 5976}
!140 = !{i64 5980}
!141 = !{i64 6149}
!142 = !{i64 6156}
!143 = !{i64 6163}
!144 = !{i64 6167}
!145 = !{i64 6169}
!146 = !{i64 6176}
!147 = !{i64 6220}
!148 = !{i64 6222}
!149 = !{i64 6224}
!150 = !{i64 6226}
!151 = !{i64 6229}
!152 = !{i64 6238}
!153 = !{i64 6244}
!154 = !{i64 6258}
!155 = !{i64 6262}
!156 = !{i64 6264}
!157 = !{i64 6271}
!158 = !{i64 6278}
!159 = !{i64 6285}
!160 = !{i64 6292}
!161 = !{i64 6299}
!162 = !{i64 6306}
!163 = !{i64 6309}
!164 = !{i64 6312}
!165 = !{i64 6316}
!166 = !{i64 6319}
!167 = !{i64 6322}
!168 = !{i64 6325}
!169 = !{i64 6327}
!170 = !{i64 6331}
!171 = !{i64 6333}
!172 = !{i64 6335}
!173 = !{i64 6342}
!174 = !{i64 6349}
!175 = !{i64 6356}
!176 = !{i64 6360}
!177 = !{i64 6362}
!178 = !{i64 6369}
!179 = !{i64 6376}
!180 = !{i64 6383}
!181 = !{i64 6390}
!182 = !{i64 6397}
!183 = !{i64 6404}
!184 = !{i64 6410}
!185 = !{i64 6417}
!186 = !{i64 6420}
!187 = !{i64 6426}
!188 = !{i64 6431}
!189 = !{i64 6434}
!190 = !{i64 6437}
!191 = !{i64 6440}
!192 = !{i64 6444}
!193 = !{i64 6447}
!194 = !{i64 6450}
!195 = !{i64 6453}
!196 = !{i64 6455}
!197 = !{i64 6459}
!198 = !{i64 6461}
!199 = !{i64 6463}
!200 = !{i64 6470}
!201 = !{i64 6472}
!202 = !{i64 6474}
!203 = !{i64 6477}
!204 = !{i64 6486}
!205 = !{i64 6492}
!206 = !{i64 6499}
!207 = !{i64 6506}
!208 = !{i64 6510}
!209 = !{i64 6512}
!210 = !{i64 6519}
!211 = !{i64 6526}
!212 = !{i64 6530}
!213 = !{i64 6532}
!214 = !{i64 6539}
!215 = !{i64 6541}
!216 = !{i64 6543}
!217 = !{i64 6545}
!218 = !{i64 6555}
!219 = !{i64 6569}
!220 = !{i64 6573}
!221 = !{i64 6575}
!222 = !{i64 6582}
!223 = !{i64 6589}
!224 = !{i64 6593}
!225 = !{i64 6637}
!226 = !{i64 6643}
!227 = !{i64 6657}
!228 = !{i64 6661}
!229 = !{i64 6663}
!230 = !{i64 6670}
!231 = !{i64 6677}
!232 = !{i64 6681}
!233 = !{i64 6683}
!234 = !{i64 6690}
!235 = !{i64 6697}
!236 = !{i64 6704}
!237 = !{i64 6711}
!238 = !{i64 6728}
!239 = !{i64 6731}
!240 = !{i64 6737}
!241 = !{i64 6743}
!242 = !{i64 6750}
!243 = !{i64 6757}
!244 = !{i64 6761}
!245 = !{i64 6763}
!246 = !{i64 6770}
!247 = !{i64 6777}
!248 = !{i64 6784}
!249 = !{i64 6787}
!250 = !{i64 6790}
!251 = !{i64 6793}
!252 = !{i64 6804}
!253 = !{i64 6811}
!254 = !{i64 6814}
!255 = !{i64 6824}
!256 = !{i64 6838}
!257 = !{i64 6842}
!258 = !{i64 6844}
!259 = !{i64 6851}
!260 = !{i64 6858}
!261 = !{i64 6862}
!262 = !{i64 6864}
!263 = !{i64 6871}
!264 = !{i64 6873}
!265 = !{i64 6875}
!266 = !{i64 6877}
!267 = !{i64 6884}
!268 = !{i64 6891}
!269 = !{i64 6895}
!270 = !{i64 6897}
!271 = !{i64 6907}
!272 = !{i64 6921}
!273 = !{i64 6925}
!274 = !{i64 6927}
!275 = !{i64 6936}
!276 = !{i64 6939}
!277 = !{i64 6945}
!278 = !{i64 6959}
!279 = !{i64 6963}
!280 = !{i64 6965}
!281 = !{i64 6972}
!282 = !{i64 6979}
!283 = !{i64 6986}
!284 = !{i64 6993}
!285 = !{i64 6996}
!286 = !{i64 6998}
!287 = !{i64 7000}
!288 = !{i64 7008}
!289 = !{i64 7018}
!290 = !{i64 7025}
!291 = !{i64 7028}
!292 = !{i64 7030}
!293 = !{i64 7032}
!294 = !{i64 7036}
!295 = !{i64 7038}
!296 = !{i64 7041}
!297 = !{i64 7044}
!298 = !{i64 7050}
!299 = !{i64 7053}
!300 = !{i64 7056}
!301 = !{i64 7062}
!302 = !{i64 7068}
!303 = !{i64 7075}
!304 = !{i64 7082}
!305 = !{i64 7086}
!306 = !{i64 7088}
!307 = !{i64 7094}
!308 = !{i64 7100}
!309 = !{i64 7102}
!310 = !{i64 7107}
!311 = !{i64 7112}
!312 = !{i64 7117}
!313 = !{i64 7123}
!314 = !{i64 7126}
!315 = !{i64 7130}
!316 = !{i64 7134}
!317 = !{i64 7138}
!318 = !{i64 7140}
!319 = !{i64 7147}
!320 = !{i64 7154}
!321 = !{i64 7161}
!322 = !{i64 7164}
!323 = !{i64 7167}
!324 = !{i64 7171}
!325 = !{i64 7174}
!326 = !{i64 7177}
!327 = !{i64 7180}
!328 = !{i64 7187}
!329 = !{i64 7194}
!330 = !{i64 7198}
!331 = !{i64 7200}
!332 = !{i64 7204}
!333 = !{i64 7208}
!334 = !{i64 7212}
!335 = !{i64 7214}
!336 = !{i64 7220}
!337 = !{i64 7226}
!338 = !{i64 7241}
!339 = !{i64 7247}
!340 = !{i64 7252}
!341 = !{i64 7257}
!342 = !{i64 7263}
!343 = !{i64 7269}
!344 = !{i64 7276}
!345 = !{i64 7283}
!346 = !{i64 7287}
!347 = !{i64 7289}
!348 = !{i64 7298}
!349 = !{i64 7301}
!350 = !{i64 7304}
!351 = !{i64 7312}
!352 = !{i64 7316}
!353 = !{i64 7318}
!354 = !{i64 7325}
!355 = !{i64 7332}
!356 = !{i64 7339}
!357 = !{i64 7346}
!358 = !{i64 7349}
!359 = !{i64 7352}
!360 = !{i64 7354}
!361 = !{i64 7356}
!362 = !{i64 7363}
!363 = !{i64 7370}
!364 = !{i64 7374}
!365 = !{i64 7376}
!366 = !{i64 7382}
!367 = !{i64 7388}
!368 = !{i64 7390}
!369 = !{i64 7395}
!370 = !{i64 7400}
!371 = !{i64 7406}
!372 = !{i64 7417}
!373 = !{i64 7423}
!374 = !{i64 7430}
!375 = !{i64 7437}
!376 = !{i64 7441}
!377 = !{i64 7443}
!378 = !{i64 7450}
!379 = !{i64 7457}
!380 = !{i64 7464}
!381 = !{i64 7467}
!382 = !{i64 7470}
!383 = !{i64 7474}
!384 = !{i64 7477}
!385 = !{i64 7480}
!386 = !{i64 7483}
!387 = !{i64 7490}
!388 = !{i64 7498}
!389 = !{i64 7502}
!390 = !{i64 7504}
!391 = !{i64 7511}
!392 = !{i64 7518}
!393 = !{i64 7525}
!394 = !{i64 7528}
!395 = !{i64 7531}
!396 = !{i64 7534}
!397 = !{i64 7545}
!398 = !{i64 7552}
!399 = !{i64 7555}
!400 = !{i64 7562}
!401 = !{i64 7569}
!402 = !{i64 7573}
!403 = !{i64 7598}
!404 = !{i64 7612}
