source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4260 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 5119
@global_var_4130 = local_unnamed_addr global i64 5987
@global_var_4140 = local_unnamed_addr global i64 5717
@global_var_4150 = local_unnamed_addr global i64 6190
@global_var_4160 = local_unnamed_addr global i64 5030
@global_var_4170 = local_unnamed_addr global i64 5647
@global_var_4180 = local_unnamed_addr global i64 5647
@global_var_4190 = local_unnamed_addr global i64 5647
@global_var_41a0 = local_unnamed_addr global i64 5433
@global_var_41b0 = local_unnamed_addr global i64 5647
@global_var_41c0 = local_unnamed_addr global i64 5647
@global_var_41d0 = local_unnamed_addr global i64 6117
@global_var_41e0 = local_unnamed_addr global i64 5264
@global_var_41f0 = local_unnamed_addr global i64 5390
@global_var_4200 = local_unnamed_addr global i64 5647
@global_var_4210 = local_unnamed_addr global i64 5647
@global_var_4220 = local_unnamed_addr global i64 5647
@global_var_4230 = local_unnamed_addr global i64 5185
@global_var_4240 = local_unnamed_addr global i64 5647
@global_var_4250 = local_unnamed_addr global i64 5647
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
  %3 = call i32 @__libc_start_main(i64 6240, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4260 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4260 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4260 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @mySqrt(i32 %x) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i64, i64* @global_var_4030, align 8, !insn.addr !22
  %1 = trunc i64 %0 to i32, !insn.addr !23
  ret i32 %1, !insn.addr !23
}

define i64 @function_1350() local_unnamed_addr {
dec_label_pc_1350:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !24
  %4 = load i32, i32* %3, align 4, !insn.addr !24
  %5 = icmp eq i32 %4, 1156702903, !insn.addr !25
  %6 = zext i1 %5 to i32, !insn.addr !26
  %7 = add i64 %1, -196, !insn.addr !26
  %8 = inttoptr i64 %7 to i32*, !insn.addr !26
  store i32 %6, i32* %8, align 4, !insn.addr !26
  %9 = add i64 %1, -192, !insn.addr !27
  %10 = inttoptr i64 %9 to i64*, !insn.addr !27
  %11 = load i64, i64* %10, align 8, !insn.addr !27
  %12 = zext i1 %5 to i64, !insn.addr !28
  %13 = mul i64 %12, 8, !insn.addr !29
  %14 = add i64 %13, %11, !insn.addr !29
  %15 = inttoptr i64 %14 to i64*, !insn.addr !29
  %16 = load i64, i64* %15, align 8, !insn.addr !29
  ret i64 %16, !insn.addr !30

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_137b() local_unnamed_addr {
dec_label_pc_137b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = icmp eq i32 %4, 1393948150, !insn.addr !32
  %6 = zext i1 %5 to i32, !insn.addr !33
  %7 = add i64 %1, -180, !insn.addr !33
  %8 = inttoptr i64 %7 to i32*, !insn.addr !33
  store i32 %6, i32* %8, align 4, !insn.addr !33
  %9 = add i64 %1, -176, !insn.addr !34
  %10 = inttoptr i64 %9 to i64*, !insn.addr !34
  %11 = load i64, i64* %10, align 8, !insn.addr !34
  %12 = zext i1 %5 to i64, !insn.addr !35
  %13 = mul i64 %12, 8, !insn.addr !36
  %14 = add i64 %13, %11, !insn.addr !36
  %15 = inttoptr i64 %14 to i64*, !insn.addr !36
  %16 = load i64, i64* %15, align 8, !insn.addr !36
  ret i64 %16, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13a6() local_unnamed_addr {
dec_label_pc_13a6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = icmp eq i32 %4, 1900825753, !insn.addr !39
  %6 = zext i1 %5 to i32, !insn.addr !40
  %7 = add i64 %1, -164, !insn.addr !40
  %8 = inttoptr i64 %7 to i32*, !insn.addr !40
  store i32 %6, i32* %8, align 4, !insn.addr !40
  %9 = add i64 %1, -160, !insn.addr !41
  %10 = inttoptr i64 %9 to i64*, !insn.addr !41
  %11 = load i64, i64* %10, align 8, !insn.addr !41
  %12 = zext i1 %5 to i64, !insn.addr !42
  %13 = mul i64 %12, 8, !insn.addr !43
  %14 = add i64 %13, %11, !insn.addr !43
  %15 = inttoptr i64 %14 to i64*, !insn.addr !43
  %16 = load i64, i64* %15, align 8, !insn.addr !43
  ret i64 %16, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13d1() local_unnamed_addr {
dec_label_pc_13d1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  %4 = load i32, i32* %3, align 4, !insn.addr !45
  %5 = add i32 %4, 748856831, !insn.addr !46
  %6 = xor i32 %4, -2147483648, !insn.addr !46
  %7 = xor i32 %5, %4, !insn.addr !46
  %8 = and i32 %7, %6, !insn.addr !46
  %9 = icmp slt i32 %8, 0, !insn.addr !46
  %10 = icmp slt i32 %5, 0, !insn.addr !46
  %11 = icmp ne i1 %10, %9, !insn.addr !47
  %12 = zext i1 %11 to i32, !insn.addr !48
  %13 = add i64 %1, -100, !insn.addr !48
  %14 = inttoptr i64 %13 to i32*, !insn.addr !48
  store i32 %12, i32* %14, align 4, !insn.addr !48
  %15 = add i64 %1, -96, !insn.addr !49
  %16 = inttoptr i64 %15 to i64*, !insn.addr !49
  %17 = load i64, i64* %16, align 8, !insn.addr !49
  %18 = zext i1 %11 to i64, !insn.addr !50
  %19 = mul i64 %18, 8, !insn.addr !51
  %20 = add i64 %19, %17, !insn.addr !51
  %21 = inttoptr i64 %20 to i64*, !insn.addr !51
  %22 = load i64, i64* %21, align 8, !insn.addr !51
  ret i64 %22, !insn.addr !52

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13f3(i64 %arg1) local_unnamed_addr {
dec_label_pc_13f3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  %4 = load i32, i32* %3, align 4, !insn.addr !53
  %5 = zext i32 %4 to i64, !insn.addr !53
  ret i64 %5, !insn.addr !54
}

define i64 @function_13ff() local_unnamed_addr {
dec_label_pc_13ff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !55
  %3 = inttoptr i64 %2 to i32*, !insn.addr !55
  %4 = load i32, i32* %3, align 4, !insn.addr !55
  %5 = add i64 %1, -580, !insn.addr !56
  %6 = inttoptr i64 %5 to i32*, !insn.addr !56
  store i32 %4, i32* %6, align 4, !insn.addr !56
  %7 = add i64 %1, -84, !insn.addr !57
  %8 = inttoptr i64 %7 to i32*, !insn.addr !57
  %9 = load i32, i32* %8, align 4, !insn.addr !57
  %10 = sext i32 %9 to i64, !insn.addr !57
  %11 = add i64 %1, -80, !insn.addr !58
  %12 = inttoptr i64 %11 to i64*, !insn.addr !58
  %13 = load i64, i64* %12, align 8, !insn.addr !58
  %14 = mul i64 %10, 8, !insn.addr !59
  %15 = add i64 %14, %13, !insn.addr !59
  %16 = inttoptr i64 %15 to i64*, !insn.addr !59
  %17 = load i64, i64* %16, align 8, !insn.addr !59
  ret i64 %17, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1416() local_unnamed_addr {
dec_label_pc_1416:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !61
  %3 = inttoptr i64 %2 to i32*, !insn.addr !61
  %4 = load i32, i32* %3, align 4, !insn.addr !61
  %5 = icmp eq i32 %4, -1407950855, !insn.addr !62
  %6 = zext i1 %5 to i32, !insn.addr !63
  %7 = add i64 %1, -340, !insn.addr !63
  %8 = inttoptr i64 %7 to i32*, !insn.addr !63
  store i32 %6, i32* %8, align 4, !insn.addr !63
  %9 = add i64 %1, -336, !insn.addr !64
  %10 = inttoptr i64 %9 to i64*, !insn.addr !64
  %11 = load i64, i64* %10, align 8, !insn.addr !64
  %12 = zext i1 %5 to i64, !insn.addr !65
  %13 = mul i64 %12, 8, !insn.addr !66
  %14 = add i64 %13, %11, !insn.addr !66
  %15 = inttoptr i64 %14 to i64*, !insn.addr !66
  %16 = load i64, i64* %15, align 8, !insn.addr !66
  ret i64 %16, !insn.addr !67

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1441() local_unnamed_addr {
dec_label_pc_1441:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !68
  %3 = inttoptr i64 %2 to i32*, !insn.addr !68
  %4 = load i32, i32* %3, align 4, !insn.addr !68
  %5 = icmp eq i32 %4, -1657804735, !insn.addr !69
  %6 = zext i1 %5 to i32, !insn.addr !70
  %7 = add i64 %1, -372, !insn.addr !70
  %8 = inttoptr i64 %7 to i32*, !insn.addr !70
  store i32 %6, i32* %8, align 4, !insn.addr !70
  %9 = add i64 %1, -368, !insn.addr !71
  %10 = inttoptr i64 %9 to i64*, !insn.addr !71
  %11 = load i64, i64* %10, align 8, !insn.addr !71
  %12 = zext i1 %5 to i64, !insn.addr !72
  %13 = mul i64 %12, 8, !insn.addr !73
  %14 = add i64 %13, %11, !insn.addr !73
  %15 = inttoptr i64 %14 to i64*, !insn.addr !73
  %16 = load i64, i64* %15, align 8, !insn.addr !73
  ret i64 %16, !insn.addr !74

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_146c() local_unnamed_addr {
dec_label_pc_146c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !75
  %3 = inttoptr i64 %2 to i32*, !insn.addr !75
  %4 = load i32, i32* %3, align 4, !insn.addr !75
  %5 = add i64 %1, -16, !insn.addr !76
  %6 = inttoptr i64 %5 to i32*, !insn.addr !76
  store i32 %4, i32* %6, align 4, !insn.addr !76
  %7 = add i64 %1, -72, !insn.addr !77
  %8 = inttoptr i64 %7 to i64*, !insn.addr !77
  %9 = load i64, i64* %8, align 8, !insn.addr !77
  %10 = inttoptr i64 %9 to i32*, !insn.addr !78
  store i32 -1915902782, i32* %10, align 4, !insn.addr !78
  %11 = add i64 %1, -452, !insn.addr !79
  %12 = inttoptr i64 %11 to i32*, !insn.addr !79
  %13 = load i32, i32* %12, align 4, !insn.addr !79
  %14 = sext i32 %13 to i64, !insn.addr !79
  %15 = add i64 %1, -448, !insn.addr !80
  %16 = inttoptr i64 %15 to i64*, !insn.addr !80
  %17 = load i64, i64* %16, align 8, !insn.addr !80
  %18 = mul i64 %14, 8, !insn.addr !81
  %19 = add i64 %18, %17, !insn.addr !81
  %20 = inttoptr i64 %19 to i64*, !insn.addr !81
  %21 = load i64, i64* %20, align 8, !insn.addr !81
  ret i64 %21, !insn.addr !82

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_1490() local_unnamed_addr {
dec_label_pc_1490:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !83
  %3 = inttoptr i64 %2 to i32*, !insn.addr !83
  %4 = load i32, i32* %3, align 4, !insn.addr !83
  %5 = add i32 %4, 1094037590, !insn.addr !84
  %6 = xor i32 %4, -2147483648, !insn.addr !84
  %7 = xor i32 %5, %4, !insn.addr !84
  %8 = and i32 %7, %6, !insn.addr !84
  %9 = icmp slt i32 %8, 0, !insn.addr !84
  %10 = icmp slt i32 %5, 0, !insn.addr !84
  %11 = icmp ne i1 %10, %9, !insn.addr !85
  %12 = zext i1 %11 to i32, !insn.addr !86
  %13 = add i64 %1, -292, !insn.addr !86
  %14 = inttoptr i64 %13 to i32*, !insn.addr !86
  store i32 %12, i32* %14, align 4, !insn.addr !86
  %15 = add i64 %1, -288, !insn.addr !87
  %16 = inttoptr i64 %15 to i64*, !insn.addr !87
  %17 = load i64, i64* %16, align 8, !insn.addr !87
  %18 = zext i1 %11 to i64, !insn.addr !88
  %19 = mul i64 %18, 8, !insn.addr !89
  %20 = add i64 %19, %17, !insn.addr !89
  %21 = inttoptr i64 %20 to i64*, !insn.addr !89
  %22 = load i64, i64* %21, align 8, !insn.addr !89
  ret i64 %22, !insn.addr !90

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14bb() local_unnamed_addr {
dec_label_pc_14bb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !91
  %3 = inttoptr i64 %2 to i32*, !insn.addr !91
  %4 = load i32, i32* %3, align 4, !insn.addr !91
  %5 = add i64 %1, -16, !insn.addr !92
  %6 = inttoptr i64 %5 to i32*, !insn.addr !92
  store i32 %4, i32* %6, align 4, !insn.addr !92
  %7 = add i64 %1, -72, !insn.addr !93
  %8 = inttoptr i64 %7 to i64*, !insn.addr !93
  %9 = load i64, i64* %8, align 8, !insn.addr !93
  %10 = inttoptr i64 %9 to i32*, !insn.addr !94
  store i32 -1915902782, i32* %10, align 4, !insn.addr !94
  %11 = add i64 %1, -548, !insn.addr !95
  %12 = inttoptr i64 %11 to i32*, !insn.addr !95
  %13 = load i32, i32* %12, align 4, !insn.addr !95
  %14 = sext i32 %13 to i64, !insn.addr !95
  %15 = add i64 %1, -544, !insn.addr !96
  %16 = inttoptr i64 %15 to i64*, !insn.addr !96
  %17 = load i64, i64* %16, align 8, !insn.addr !96
  %18 = mul i64 %14, 8, !insn.addr !97
  %19 = add i64 %18, %17, !insn.addr !97
  %20 = inttoptr i64 %19 to i64*, !insn.addr !97
  %21 = load i64, i64* %20, align 8, !insn.addr !97
  ret i64 %21, !insn.addr !98

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_14df() local_unnamed_addr {
dec_label_pc_14df:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !99
  %3 = inttoptr i64 %2 to i32*, !insn.addr !99
  %4 = load i32, i32* %3, align 4, !insn.addr !99
  %5 = add i64 %1, -28, !insn.addr !100
  %6 = inttoptr i64 %5 to i32*, !insn.addr !100
  %7 = load i32, i32* %6, align 4, !insn.addr !100
  %8 = sub i32 %4, %7, !insn.addr !101
  %9 = xor i32 %7, %4, !insn.addr !101
  %10 = xor i32 %8, %4, !insn.addr !101
  %11 = and i32 %10, %9, !insn.addr !101
  %12 = icmp slt i32 %11, 0, !insn.addr !101
  %13 = icmp eq i32 %8, 0, !insn.addr !101
  %14 = icmp slt i32 %8, 0, !insn.addr !101
  %15 = icmp ne i1 %14, %12, !insn.addr !102
  %16 = or i1 %13, %15, !insn.addr !102
  %17 = select i1 %16, i32 754349836, i32 -1160792211, !insn.addr !102
  %18 = add i64 %1, -72, !insn.addr !103
  %19 = inttoptr i64 %18 to i64*, !insn.addr !103
  %20 = load i64, i64* %19, align 8, !insn.addr !103
  %21 = inttoptr i64 %20 to i32*, !insn.addr !104
  store i32 %17, i32* %21, align 4, !insn.addr !104
  %22 = add i64 %1, -420, !insn.addr !105
  %23 = inttoptr i64 %22 to i32*, !insn.addr !105
  %24 = load i32, i32* %23, align 4, !insn.addr !105
  %25 = sext i32 %24 to i64, !insn.addr !105
  %26 = add i64 %1, -416, !insn.addr !106
  %27 = inttoptr i64 %26 to i64*, !insn.addr !106
  %28 = load i64, i64* %27, align 8, !insn.addr !106
  %29 = mul i64 %25, 8, !insn.addr !107
  %30 = add i64 %29, %28, !insn.addr !107
  %31 = inttoptr i64 %30 to i64*, !insn.addr !107
  %32 = load i64, i64* %31, align 8, !insn.addr !107
  ret i64 %32, !insn.addr !108

; uselistorder directives
  uselistorder i32 %8, { 1, 2, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_150e() local_unnamed_addr {
dec_label_pc_150e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !109
  %3 = inttoptr i64 %2 to i32*, !insn.addr !109
  %4 = load i32, i32* %3, align 4, !insn.addr !109
  %5 = icmp eq i32 %4, -1094037590, !insn.addr !110
  %6 = zext i1 %5 to i32, !insn.addr !111
  %7 = add i64 %1, -308, !insn.addr !111
  %8 = inttoptr i64 %7 to i32*, !insn.addr !111
  store i32 %6, i32* %8, align 4, !insn.addr !111
  %9 = add i64 %1, -304, !insn.addr !112
  %10 = inttoptr i64 %9 to i64*, !insn.addr !112
  %11 = load i64, i64* %10, align 8, !insn.addr !112
  %12 = zext i1 %5 to i64, !insn.addr !113
  %13 = mul i64 %12, 8, !insn.addr !114
  %14 = add i64 %13, %11, !insn.addr !114
  %15 = inttoptr i64 %14 to i64*, !insn.addr !114
  %16 = load i64, i64* %15, align 8, !insn.addr !114
  ret i64 %16, !insn.addr !115

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1539() local_unnamed_addr {
dec_label_pc_1539:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !116
  %3 = inttoptr i64 %2 to i32*, !insn.addr !116
  %4 = load i32, i32* %3, align 4, !insn.addr !116
  %5 = icmp eq i32 %4, 754349836, !insn.addr !117
  %6 = zext i1 %5 to i32, !insn.addr !118
  %7 = add i64 %1, -228, !insn.addr !118
  %8 = inttoptr i64 %7 to i32*, !insn.addr !118
  store i32 %6, i32* %8, align 4, !insn.addr !118
  %9 = add i64 %1, -224, !insn.addr !119
  %10 = inttoptr i64 %9 to i64*, !insn.addr !119
  %11 = load i64, i64* %10, align 8, !insn.addr !119
  %12 = zext i1 %5 to i64, !insn.addr !120
  %13 = mul i64 %12, 8, !insn.addr !121
  %14 = add i64 %13, %11, !insn.addr !121
  %15 = inttoptr i64 %14 to i64*, !insn.addr !121
  %16 = load i64, i64* %15, align 8, !insn.addr !121
  ret i64 %16, !insn.addr !122

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1564() local_unnamed_addr {
dec_label_pc_1564:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !123
  %3 = inttoptr i64 %2 to i32*, !insn.addr !123
  %4 = load i32, i32* %3, align 4, !insn.addr !123
  %5 = add i64 %1, -28, !insn.addr !124
  %6 = inttoptr i64 %5 to i32*, !insn.addr !124
  %7 = load i32, i32* %6, align 4, !insn.addr !124
  %8 = add i32 %7, %4, !insn.addr !125
  %9 = icmp slt i32 %8, 0
  %10 = zext i1 %9 to i32, !insn.addr !126
  %11 = add i32 %8, %10, !insn.addr !127
  %12 = ashr i32 %11, 1, !insn.addr !128
  %13 = sext i32 %12 to i64, !insn.addr !129
  %14 = add i64 %1, -48, !insn.addr !130
  %15 = inttoptr i64 %14 to i64*, !insn.addr !130
  store i64 %13, i64* %15, align 8, !insn.addr !130
  %16 = mul nsw i64 %13, %13, !insn.addr !131
  %17 = add i64 %1, -56, !insn.addr !132
  %18 = inttoptr i64 %17 to i64*, !insn.addr !132
  store i64 %16, i64* %18, align 8, !insn.addr !132
  %19 = add i64 %1, -20, !insn.addr !133
  %20 = inttoptr i64 %19 to i32*, !insn.addr !133
  %21 = load i32, i32* %20, align 4, !insn.addr !133
  %22 = sext i32 %21 to i64, !insn.addr !133
  %23 = icmp eq i64 %16, %22, !insn.addr !134
  %24 = select i1 %23, i32 1900825753, i32 -1657804735, !insn.addr !135
  %25 = add i64 %1, -72, !insn.addr !136
  %26 = inttoptr i64 %25 to i64*, !insn.addr !136
  %27 = load i64, i64* %26, align 8, !insn.addr !136
  %28 = inttoptr i64 %27 to i32*, !insn.addr !137
  store i32 %24, i32* %28, align 4, !insn.addr !137
  %29 = add i64 %1, -436, !insn.addr !138
  %30 = inttoptr i64 %29 to i32*, !insn.addr !138
  %31 = load i32, i32* %30, align 4, !insn.addr !138
  %32 = sext i32 %31 to i64, !insn.addr !138
  %33 = add i64 %1, -432, !insn.addr !139
  %34 = inttoptr i64 %33 to i64*, !insn.addr !139
  %35 = load i64, i64* %34, align 8, !insn.addr !139
  %36 = mul i64 %32, 8, !insn.addr !140
  %37 = add i64 %36, %35, !insn.addr !140
  %38 = inttoptr i64 %37 to i64*, !insn.addr !140
  %39 = load i64, i64* %38, align 8, !insn.addr !140
  ret i64 %39, !insn.addr !141

; uselistorder directives
  uselistorder i64 %13, { 1, 0, 2 }
  uselistorder i64 %1, { 6, 7, 4, 5, 3, 2, 1, 0 }
}

define i64 @function_15b9() local_unnamed_addr {
dec_label_pc_15b9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !142
  %3 = inttoptr i64 %2 to i32*, !insn.addr !142
  %4 = load i32, i32* %3, align 4, !insn.addr !142
  %5 = add i32 %4, -754349836, !insn.addr !143
  %6 = sub i32 754349835, %4
  %7 = and i32 %6, %4, !insn.addr !143
  %8 = icmp slt i32 %7, 0, !insn.addr !143
  %9 = icmp slt i32 %5, 0, !insn.addr !143
  %10 = icmp ne i1 %9, %8, !insn.addr !144
  %11 = zext i1 %10 to i32, !insn.addr !145
  %12 = add i64 %1, -212, !insn.addr !145
  %13 = inttoptr i64 %12 to i32*, !insn.addr !145
  store i32 %11, i32* %13, align 4, !insn.addr !145
  %14 = add i64 %1, -208, !insn.addr !146
  %15 = inttoptr i64 %14 to i64*, !insn.addr !146
  %16 = load i64, i64* %15, align 8, !insn.addr !146
  %17 = zext i1 %10 to i64, !insn.addr !147
  %18 = mul i64 %17, 8, !insn.addr !148
  %19 = add i64 %18, %16, !insn.addr !148
  %20 = inttoptr i64 %19 to i64*, !insn.addr !148
  %21 = load i64, i64* %20, align 8, !insn.addr !148
  ret i64 %21, !insn.addr !149

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15e4() local_unnamed_addr {
dec_label_pc_15e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !150
  %3 = inttoptr i64 %2 to i32*, !insn.addr !150
  %4 = load i32, i32* %3, align 4, !insn.addr !150
  %5 = icmp eq i32 %4, -1915902782, !insn.addr !151
  %6 = zext i1 %5 to i32, !insn.addr !152
  %7 = add i64 %1, -388, !insn.addr !152
  %8 = inttoptr i64 %7 to i32*, !insn.addr !152
  store i32 %6, i32* %8, align 4, !insn.addr !152
  %9 = add i64 %1, -384, !insn.addr !153
  %10 = inttoptr i64 %9 to i64*, !insn.addr !153
  %11 = load i64, i64* %10, align 8, !insn.addr !153
  %12 = zext i1 %5 to i64, !insn.addr !154
  %13 = mul i64 %12, 8, !insn.addr !155
  %14 = add i64 %13, %11, !insn.addr !155
  %15 = inttoptr i64 %14 to i64*, !insn.addr !155
  %16 = load i64, i64* %15, align 8, !insn.addr !155
  ret i64 %16, !insn.addr !156

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_160f() local_unnamed_addr {
dec_label_pc_160f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -404, !insn.addr !157
  %3 = inttoptr i64 %2 to i32*, !insn.addr !157
  %4 = load i32, i32* %3, align 4, !insn.addr !157
  %5 = sext i32 %4 to i64, !insn.addr !157
  %6 = add i64 %1, -400, !insn.addr !158
  %7 = inttoptr i64 %6 to i64*, !insn.addr !158
  %8 = load i64, i64* %7, align 8, !insn.addr !158
  %9 = mul i64 %5, 8, !insn.addr !159
  %10 = add i64 %9, %8, !insn.addr !159
  %11 = inttoptr i64 %10 to i64*, !insn.addr !159
  %12 = load i64, i64* %11, align 8, !insn.addr !159
  ret i64 %12, !insn.addr !160

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1623() local_unnamed_addr {
dec_label_pc_1623:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !161
  %3 = inttoptr i64 %2 to i64*, !insn.addr !161
  %4 = load i64, i64* %3, align 8, !insn.addr !161
  %5 = add i64 %1, -20, !insn.addr !162
  %6 = inttoptr i64 %5 to i32*, !insn.addr !162
  %7 = load i32, i32* %6, align 4, !insn.addr !162
  %8 = sext i32 %7 to i64, !insn.addr !162
  %9 = sub i64 %4, %8, !insn.addr !163
  %10 = xor i64 %4, %8, !insn.addr !163
  %11 = xor i64 %9, %4, !insn.addr !163
  %12 = and i64 %11, %10, !insn.addr !163
  %13 = icmp slt i64 %12, 0, !insn.addr !163
  %14 = icmp slt i64 %9, 0, !insn.addr !163
  %15 = icmp eq i1 %14, %13, !insn.addr !164
  %16 = select i1 %15, i32 -748856831, i32 1156702903, !insn.addr !164
  %17 = add i64 %1, -72, !insn.addr !165
  %18 = inttoptr i64 %17 to i64*, !insn.addr !165
  %19 = load i64, i64* %18, align 8, !insn.addr !165
  %20 = inttoptr i64 %19 to i32*, !insn.addr !166
  store i32 %16, i32* %20, align 4, !insn.addr !166
  %21 = add i64 %1, -468, !insn.addr !167
  %22 = inttoptr i64 %21 to i32*, !insn.addr !167
  %23 = load i32, i32* %22, align 4, !insn.addr !167
  %24 = sext i32 %23 to i64, !insn.addr !167
  %25 = add i64 %1, -464, !insn.addr !168
  %26 = inttoptr i64 %25 to i64*, !insn.addr !168
  %27 = load i64, i64* %26, align 8, !insn.addr !168
  %28 = mul i64 %24, 8, !insn.addr !169
  %29 = add i64 %28, %27, !insn.addr !169
  %30 = inttoptr i64 %29 to i64*, !insn.addr !169
  %31 = load i64, i64* %30, align 8, !insn.addr !169
  ret i64 %31, !insn.addr !170

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %4, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_1655() local_unnamed_addr {
dec_label_pc_1655:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !171
  %3 = inttoptr i64 %2 to i32*, !insn.addr !171
  %4 = load i32, i32* %3, align 4, !insn.addr !171
  %5 = add i32 %4, -1393948150, !insn.addr !172
  %6 = sub i32 1393948149, %4
  %7 = and i32 %6, %4, !insn.addr !172
  %8 = icmp slt i32 %7, 0, !insn.addr !172
  %9 = icmp slt i32 %5, 0, !insn.addr !172
  %10 = icmp ne i1 %9, %8, !insn.addr !173
  %11 = zext i1 %10 to i32, !insn.addr !174
  %12 = add i64 %1, -132, !insn.addr !174
  %13 = inttoptr i64 %12 to i32*, !insn.addr !174
  store i32 %11, i32* %13, align 4, !insn.addr !174
  %14 = add i64 %1, -128, !insn.addr !175
  %15 = inttoptr i64 %14 to i64*, !insn.addr !175
  %16 = load i64, i64* %15, align 8, !insn.addr !175
  %17 = zext i1 %10 to i64, !insn.addr !176
  %18 = mul i64 %17, 8, !insn.addr !177
  %19 = add i64 %18, %16, !insn.addr !177
  %20 = inttoptr i64 %19 to i64*, !insn.addr !177
  %21 = load i64, i64* %20, align 8, !insn.addr !177
  ret i64 %21, !insn.addr !178

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_167d() local_unnamed_addr {
dec_label_pc_167d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !179
  %3 = inttoptr i64 %2 to i32*, !insn.addr !179
  %4 = load i32, i32* %3, align 4, !insn.addr !179
  %5 = icmp eq i32 %4, -748856831, !insn.addr !180
  %6 = zext i1 %5 to i32, !insn.addr !181
  %7 = add i64 %1, -244, !insn.addr !181
  %8 = inttoptr i64 %7 to i32*, !insn.addr !181
  store i32 %6, i32* %8, align 4, !insn.addr !181
  %9 = add i64 %1, -240, !insn.addr !182
  %10 = inttoptr i64 %9 to i64*, !insn.addr !182
  %11 = load i64, i64* %10, align 8, !insn.addr !182
  %12 = zext i1 %5 to i64, !insn.addr !183
  %13 = mul i64 %12, 8, !insn.addr !184
  %14 = add i64 %13, %11, !insn.addr !184
  %15 = inttoptr i64 %14 to i64*, !insn.addr !184
  %16 = load i64, i64* %15, align 8, !insn.addr !184
  ret i64 %16, !insn.addr !185

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16a8() local_unnamed_addr {
dec_label_pc_16a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !186
  %3 = inttoptr i64 %2 to i32*, !insn.addr !186
  %4 = load i32, i32* %3, align 4, !insn.addr !186
  %5 = add i32 %4, -1, !insn.addr !187
  %6 = add i64 %1, -28, !insn.addr !188
  %7 = inttoptr i64 %6 to i32*, !insn.addr !188
  store i32 %5, i32* %7, align 4, !insn.addr !188
  %8 = add i64 %1, -72, !insn.addr !189
  %9 = inttoptr i64 %8 to i64*, !insn.addr !189
  %10 = load i64, i64* %9, align 8, !insn.addr !189
  %11 = inttoptr i64 %10 to i32*, !insn.addr !190
  store i32 1393948150, i32* %11, align 4, !insn.addr !190
  %12 = add i64 %1, -516, !insn.addr !191
  %13 = inttoptr i64 %12 to i32*, !insn.addr !191
  %14 = load i32, i32* %13, align 4, !insn.addr !191
  %15 = sext i32 %14 to i64, !insn.addr !191
  %16 = add i64 %1, -512, !insn.addr !192
  %17 = inttoptr i64 %16 to i64*, !insn.addr !192
  %18 = load i64, i64* %17, align 8, !insn.addr !192
  %19 = mul i64 %15, 8, !insn.addr !193
  %20 = add i64 %19, %18, !insn.addr !193
  %21 = inttoptr i64 %20 to i64*, !insn.addr !193
  %22 = load i64, i64* %21, align 8, !insn.addr !193
  ret i64 %22, !insn.addr !194

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_16ce() local_unnamed_addr {
dec_label_pc_16ce:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !195
  %3 = inttoptr i64 %2 to i32*, !insn.addr !195
  %4 = load i32, i32* %3, align 4, !insn.addr !195
  %5 = icmp eq i32 %4, -1160792211, !insn.addr !196
  %6 = zext i1 %5 to i32, !insn.addr !197
  %7 = add i64 %1, -324, !insn.addr !197
  %8 = inttoptr i64 %7 to i32*, !insn.addr !197
  store i32 %6, i32* %8, align 4, !insn.addr !197
  %9 = add i64 %1, -320, !insn.addr !198
  %10 = inttoptr i64 %9 to i64*, !insn.addr !198
  %11 = load i64, i64* %10, align 8, !insn.addr !198
  %12 = zext i1 %5 to i64, !insn.addr !199
  %13 = mul i64 %12, 8, !insn.addr !200
  %14 = add i64 %13, %11, !insn.addr !200
  %15 = inttoptr i64 %14 to i64*, !insn.addr !200
  %16 = load i64, i64* %15, align 8, !insn.addr !200
  ret i64 %16, !insn.addr !201

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16f9() local_unnamed_addr {
dec_label_pc_16f9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !202
  %3 = inttoptr i64 %2 to i32*, !insn.addr !202
  %4 = load i32, i32* %3, align 4, !insn.addr !202
  %5 = add i32 %4, 1407950855, !insn.addr !203
  %6 = xor i32 %4, -2147483648, !insn.addr !203
  %7 = xor i32 %5, %4, !insn.addr !203
  %8 = and i32 %7, %6, !insn.addr !203
  %9 = icmp slt i32 %8, 0, !insn.addr !203
  %10 = icmp slt i32 %5, 0, !insn.addr !203
  %11 = icmp ne i1 %10, %9, !insn.addr !204
  %12 = zext i1 %11 to i32, !insn.addr !205
  %13 = add i64 %1, -260, !insn.addr !205
  %14 = inttoptr i64 %13 to i32*, !insn.addr !205
  store i32 %12, i32* %14, align 4, !insn.addr !205
  %15 = add i64 %1, -256, !insn.addr !206
  %16 = inttoptr i64 %15 to i64*, !insn.addr !206
  %17 = load i64, i64* %16, align 8, !insn.addr !206
  %18 = zext i1 %11 to i64, !insn.addr !207
  %19 = mul i64 %18, 8, !insn.addr !208
  %20 = add i64 %19, %17, !insn.addr !208
  %21 = inttoptr i64 %20 to i64*, !insn.addr !208
  %22 = load i64, i64* %21, align 8, !insn.addr !208
  ret i64 %22, !insn.addr !209

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1724() local_unnamed_addr {
dec_label_pc_1724:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !210
  %3 = inttoptr i64 %2 to i32*, !insn.addr !210
  %4 = load i32, i32* %3, align 4, !insn.addr !210
  %5 = add i32 %4, 1657804735, !insn.addr !211
  %6 = xor i32 %4, -2147483648, !insn.addr !211
  %7 = xor i32 %5, %4, !insn.addr !211
  %8 = and i32 %7, %6, !insn.addr !211
  %9 = icmp slt i32 %8, 0, !insn.addr !211
  %10 = icmp slt i32 %5, 0, !insn.addr !211
  %11 = icmp ne i1 %10, %9, !insn.addr !212
  %12 = zext i1 %11 to i32, !insn.addr !213
  %13 = add i64 %1, -356, !insn.addr !213
  %14 = inttoptr i64 %13 to i32*, !insn.addr !213
  store i32 %12, i32* %14, align 4, !insn.addr !213
  %15 = add i64 %1, -352, !insn.addr !214
  %16 = inttoptr i64 %15 to i64*, !insn.addr !214
  %17 = load i64, i64* %16, align 8, !insn.addr !214
  %18 = zext i1 %11 to i64, !insn.addr !215
  %19 = mul i64 %18, 8, !insn.addr !216
  %20 = add i64 %19, %17, !insn.addr !216
  %21 = inttoptr i64 %20 to i64*, !insn.addr !216
  %22 = load i64, i64* %21, align 8, !insn.addr !216
  ret i64 %22, !insn.addr !217

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_174f() local_unnamed_addr {
dec_label_pc_174f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !218
  %3 = inttoptr i64 %2 to i32*, !insn.addr !218
  %4 = load i32, i32* %3, align 4, !insn.addr !218
  %5 = sext i32 %4 to i64, !insn.addr !218
  %6 = add i64 %1, -560, !insn.addr !219
  %7 = inttoptr i64 %6 to i64*, !insn.addr !219
  %8 = load i64, i64* %7, align 8, !insn.addr !219
  %9 = mul i64 %5, 8, !insn.addr !220
  %10 = add i64 %9, %8, !insn.addr !220
  %11 = inttoptr i64 %10 to i64*, !insn.addr !220
  %12 = load i64, i64* %11, align 8, !insn.addr !220
  ret i64 %12, !insn.addr !221

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1763() local_unnamed_addr {
dec_label_pc_1763:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !222
  %3 = inttoptr i64 %2 to i32*, !insn.addr !222
  %4 = load i32, i32* %3, align 4, !insn.addr !222
  %5 = add i32 %4, -1156702903, !insn.addr !223
  %6 = sub i32 1156702902, %4
  %7 = and i32 %6, %4, !insn.addr !223
  %8 = icmp slt i32 %7, 0, !insn.addr !223
  %9 = icmp slt i32 %5, 0, !insn.addr !223
  %10 = icmp ne i1 %9, %8, !insn.addr !224
  %11 = zext i1 %10 to i32, !insn.addr !225
  %12 = add i64 %1, -116, !insn.addr !225
  %13 = inttoptr i64 %12 to i32*, !insn.addr !225
  store i32 %11, i32* %13, align 4, !insn.addr !225
  %14 = add i64 %1, -112, !insn.addr !226
  %15 = inttoptr i64 %14 to i64*, !insn.addr !226
  %16 = load i64, i64* %15, align 8, !insn.addr !226
  %17 = zext i1 %10 to i64, !insn.addr !227
  %18 = mul i64 %17, 8, !insn.addr !228
  %19 = add i64 %18, %16, !insn.addr !228
  %20 = inttoptr i64 %19 to i64*, !insn.addr !228
  %21 = load i64, i64* %20, align 8, !insn.addr !228
  ret i64 %21, !insn.addr !229

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1785() local_unnamed_addr {
dec_label_pc_1785:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !230
  %3 = inttoptr i64 %2 to i64*, !insn.addr !230
  %4 = load i64, i64* %3, align 8, !insn.addr !230
  %5 = add i64 %1, -20, !insn.addr !231
  %6 = inttoptr i64 %5 to i32*, !insn.addr !231
  %7 = load i32, i32* %6, align 4, !insn.addr !231
  %8 = sext i32 %7 to i64, !insn.addr !231
  %9 = sub i64 %4, %8, !insn.addr !232
  %10 = xor i64 %4, %8, !insn.addr !232
  %11 = xor i64 %9, %4, !insn.addr !232
  %12 = and i64 %11, %10, !insn.addr !232
  %13 = icmp slt i64 %12, 0, !insn.addr !232
  %14 = icmp eq i64 %9, 0, !insn.addr !232
  %15 = icmp slt i64 %9, 0, !insn.addr !232
  %16 = icmp eq i1 %15, %13, !insn.addr !233
  %17 = icmp eq i1 %14, false, !insn.addr !233
  %18 = icmp eq i1 %16, %17, !insn.addr !233
  %19 = select i1 %18, i32 -1094037590, i32 1393948150, !insn.addr !233
  %20 = add i64 %1, -72, !insn.addr !234
  %21 = inttoptr i64 %20 to i64*, !insn.addr !234
  %22 = load i64, i64* %21, align 8, !insn.addr !234
  %23 = inttoptr i64 %22 to i32*, !insn.addr !235
  store i32 %19, i32* %23, align 4, !insn.addr !235
  %24 = add i64 %1, -500, !insn.addr !236
  %25 = inttoptr i64 %24 to i32*, !insn.addr !236
  %26 = load i32, i32* %25, align 4, !insn.addr !236
  %27 = sext i32 %26 to i64, !insn.addr !236
  %28 = add i64 %1, -496, !insn.addr !237
  %29 = inttoptr i64 %28 to i64*, !insn.addr !237
  %30 = load i64, i64* %29, align 8, !insn.addr !237
  %31 = mul i64 %27, 8, !insn.addr !238
  %32 = add i64 %31, %30, !insn.addr !238
  %33 = inttoptr i64 %32 to i64*, !insn.addr !238
  %34 = load i64, i64* %33, align 8, !insn.addr !238
  ret i64 %34, !insn.addr !239

; uselistorder directives
  uselistorder i64 %9, { 1, 2, 0 }
  uselistorder i64 %4, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
  uselistorder i32 1393948150, { 0, 2, 1 }
  uselistorder i64 0, { 4, 5, 6, 7, 8, 9, 1, 0, 10, 2, 3 }
}

define i64 @function_17b7() local_unnamed_addr {
dec_label_pc_17b7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !240
  %3 = inttoptr i64 %2 to i64*, !insn.addr !240
  %4 = load i64, i64* %3, align 8, !insn.addr !240
  %5 = add i64 %1, -40, !insn.addr !241
  %6 = inttoptr i64 %5 to i64*, !insn.addr !241
  store i64 %4, i64* %6, align 8, !insn.addr !241
  %7 = inttoptr i64 %2 to i32*, !insn.addr !242
  %8 = load i32, i32* %7, align 4, !insn.addr !242
  %9 = add i32 %8, 1, !insn.addr !243
  %10 = add i64 %1, -24, !insn.addr !244
  %11 = inttoptr i64 %10 to i32*, !insn.addr !244
  store i32 %9, i32* %11, align 4, !insn.addr !244
  %12 = add i64 %1, -72, !insn.addr !245
  %13 = inttoptr i64 %12 to i64*, !insn.addr !245
  %14 = load i64, i64* %13, align 8, !insn.addr !245
  %15 = inttoptr i64 %14 to i32*, !insn.addr !246
  store i32 -748856831, i32* %15, align 4, !insn.addr !246
  %16 = add i64 %1, -484, !insn.addr !247
  %17 = inttoptr i64 %16 to i32*, !insn.addr !247
  %18 = load i32, i32* %17, align 4, !insn.addr !247
  %19 = sext i32 %18 to i64, !insn.addr !247
  %20 = add i64 %1, -480, !insn.addr !248
  %21 = inttoptr i64 %20 to i64*, !insn.addr !248
  %22 = load i64, i64* %21, align 8, !insn.addr !248
  %23 = mul i64 %19, 8, !insn.addr !249
  %24 = add i64 %23, %22, !insn.addr !249
  %25 = inttoptr i64 %24 to i64*, !insn.addr !249
  %26 = load i64, i64* %25, align 8, !insn.addr !249
  ret i64 %26, !insn.addr !250

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
  uselistorder i32 -748856831, { 2, 0, 1 }
}

define i64 @function_17e5() local_unnamed_addr {
dec_label_pc_17e5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !251
  %3 = inttoptr i64 %2 to i32*, !insn.addr !251
  %4 = load i32, i32* %3, align 4, !insn.addr !251
  %5 = add i32 %4, 1160792211, !insn.addr !252
  %6 = xor i32 %4, -2147483648, !insn.addr !252
  %7 = xor i32 %5, %4, !insn.addr !252
  %8 = and i32 %7, %6, !insn.addr !252
  %9 = icmp slt i32 %8, 0, !insn.addr !252
  %10 = icmp slt i32 %5, 0, !insn.addr !252
  %11 = icmp ne i1 %10, %9, !insn.addr !253
  %12 = zext i1 %11 to i32, !insn.addr !254
  %13 = add i64 %1, -276, !insn.addr !254
  %14 = inttoptr i64 %13 to i32*, !insn.addr !254
  store i32 %12, i32* %14, align 4, !insn.addr !254
  %15 = add i64 %1, -272, !insn.addr !255
  %16 = inttoptr i64 %15 to i64*, !insn.addr !255
  %17 = load i64, i64* %16, align 8, !insn.addr !255
  %18 = zext i1 %11 to i64, !insn.addr !256
  %19 = mul i64 %18, 8, !insn.addr !257
  %20 = add i64 %19, %17, !insn.addr !257
  %21 = inttoptr i64 %20 to i64*, !insn.addr !257
  %22 = load i64, i64* %21, align 8, !insn.addr !257
  ret i64 %22, !insn.addr !258

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1810() local_unnamed_addr {
dec_label_pc_1810:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !259
  %3 = inttoptr i64 %2 to i64*, !insn.addr !259
  %4 = load i64, i64* %3, align 8, !insn.addr !259
  %5 = inttoptr i64 %4 to i32*, !insn.addr !260
  store i32 -1407950855, i32* %5, align 4, !insn.addr !260
  %6 = add i64 %1, -532, !insn.addr !261
  %7 = inttoptr i64 %6 to i32*, !insn.addr !261
  %8 = load i32, i32* %7, align 4, !insn.addr !261
  %9 = sext i32 %8 to i64, !insn.addr !261
  %10 = add i64 %1, -528, !insn.addr !262
  %11 = inttoptr i64 %10 to i64*, !insn.addr !262
  %12 = load i64, i64* %11, align 8, !insn.addr !262
  %13 = mul i64 %9, 8, !insn.addr !263
  %14 = add i64 %13, %12, !insn.addr !263
  %15 = inttoptr i64 %14 to i64*, !insn.addr !263
  %16 = load i64, i64* %15, align 8, !insn.addr !263
  ret i64 %16, !insn.addr !264

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i32 -1407950855, { 1, 0 }
}

define i64 @function_182e() local_unnamed_addr {
dec_label_pc_182e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !265
  %3 = inttoptr i64 %2 to i32*, !insn.addr !265
  %4 = load i32, i32* %3, align 4, !insn.addr !265
  %5 = add i32 %4, -1900825753, !insn.addr !266
  %6 = sub i32 1900825752, %4
  %7 = and i32 %6, %4, !insn.addr !266
  %8 = icmp slt i32 %7, 0, !insn.addr !266
  %9 = icmp slt i32 %5, 0, !insn.addr !266
  %10 = icmp ne i1 %9, %8, !insn.addr !267
  %11 = zext i1 %10 to i32, !insn.addr !268
  %12 = add i64 %1, -148, !insn.addr !268
  %13 = inttoptr i64 %12 to i32*, !insn.addr !268
  store i32 %11, i32* %13, align 4, !insn.addr !268
  %14 = add i64 %1, -144, !insn.addr !269
  %15 = inttoptr i64 %14 to i64*, !insn.addr !269
  %16 = load i64, i64* %15, align 8, !insn.addr !269
  %17 = zext i1 %10 to i64, !insn.addr !270
  %18 = mul i64 %17, 8, !insn.addr !271
  %19 = add i64 %18, %16, !insn.addr !271
  %20 = inttoptr i64 %19 to i64*, !insn.addr !271
  %21 = load i64, i64* %20, align 8, !insn.addr !271
  ret i64 %21, !insn.addr !272

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1860:
  ret i32 0, !insn.addr !273

; uselistorder directives
  uselistorder i32 0, { 0, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 1, 16, 17, 18, 19, 20, 21, 22 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1870:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !274

; uselistorder directives
  uselistorder i32 1, { 33, 32, 31, 30, 36, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 37, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0, 35, 34 }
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
!22 = !{i64 4483}
!23 = !{i64 4942}
!24 = !{i64 4944}
!25 = !{i64 4950}
!26 = !{i64 4961}
!27 = !{i64 4967}
!28 = !{i64 4974}
!29 = !{i64 4981}
!30 = !{i64 4985}
!31 = !{i64 4987}
!32 = !{i64 4993}
!33 = !{i64 5004}
!34 = !{i64 5010}
!35 = !{i64 5017}
!36 = !{i64 5024}
!37 = !{i64 5028}
!38 = !{i64 5030}
!39 = !{i64 5036}
!40 = !{i64 5047}
!41 = !{i64 5053}
!42 = !{i64 5060}
!43 = !{i64 5067}
!44 = !{i64 5071}
!45 = !{i64 5073}
!46 = !{i64 5079}
!47 = !{i64 5084}
!48 = !{i64 5090}
!49 = !{i64 5093}
!50 = !{i64 5097}
!51 = !{i64 5101}
!52 = !{i64 5105}
!53 = !{i64 5107}
!54 = !{i64 5118}
!55 = !{i64 5119}
!56 = !{i64 5122}
!57 = !{i64 5128}
!58 = !{i64 5132}
!59 = !{i64 5136}
!60 = !{i64 5140}
!61 = !{i64 5142}
!62 = !{i64 5148}
!63 = !{i64 5159}
!64 = !{i64 5165}
!65 = !{i64 5172}
!66 = !{i64 5179}
!67 = !{i64 5183}
!68 = !{i64 5185}
!69 = !{i64 5191}
!70 = !{i64 5202}
!71 = !{i64 5208}
!72 = !{i64 5215}
!73 = !{i64 5222}
!74 = !{i64 5226}
!75 = !{i64 5228}
!76 = !{i64 5231}
!77 = !{i64 5234}
!78 = !{i64 5238}
!79 = !{i64 5244}
!80 = !{i64 5251}
!81 = !{i64 5258}
!82 = !{i64 5262}
!83 = !{i64 5264}
!84 = !{i64 5270}
!85 = !{i64 5275}
!86 = !{i64 5281}
!87 = !{i64 5287}
!88 = !{i64 5294}
!89 = !{i64 5301}
!90 = !{i64 5305}
!91 = !{i64 5307}
!92 = !{i64 5310}
!93 = !{i64 5313}
!94 = !{i64 5317}
!95 = !{i64 5323}
!96 = !{i64 5330}
!97 = !{i64 5337}
!98 = !{i64 5341}
!99 = !{i64 5343}
!100 = !{i64 5346}
!101 = !{i64 5349}
!102 = !{i64 5361}
!103 = !{i64 5364}
!104 = !{i64 5368}
!105 = !{i64 5370}
!106 = !{i64 5377}
!107 = !{i64 5384}
!108 = !{i64 5388}
!109 = !{i64 5390}
!110 = !{i64 5396}
!111 = !{i64 5407}
!112 = !{i64 5413}
!113 = !{i64 5420}
!114 = !{i64 5427}
!115 = !{i64 5431}
!116 = !{i64 5433}
!117 = !{i64 5439}
!118 = !{i64 5450}
!119 = !{i64 5456}
!120 = !{i64 5463}
!121 = !{i64 5470}
!122 = !{i64 5474}
!123 = !{i64 5476}
!124 = !{i64 5479}
!125 = !{i64 5482}
!126 = !{i64 5486}
!127 = !{i64 5489}
!128 = !{i64 5491}
!129 = !{i64 5493}
!130 = !{i64 5495}
!131 = !{i64 5503}
!132 = !{i64 5507}
!133 = !{i64 5515}
!134 = !{i64 5519}
!135 = !{i64 5532}
!136 = !{i64 5535}
!137 = !{i64 5539}
!138 = !{i64 5541}
!139 = !{i64 5548}
!140 = !{i64 5555}
!141 = !{i64 5559}
!142 = !{i64 5561}
!143 = !{i64 5567}
!144 = !{i64 5572}
!145 = !{i64 5578}
!146 = !{i64 5584}
!147 = !{i64 5591}
!148 = !{i64 5598}
!149 = !{i64 5602}
!150 = !{i64 5604}
!151 = !{i64 5610}
!152 = !{i64 5621}
!153 = !{i64 5627}
!154 = !{i64 5634}
!155 = !{i64 5641}
!156 = !{i64 5645}
!157 = !{i64 5647}
!158 = !{i64 5654}
!159 = !{i64 5661}
!160 = !{i64 5665}
!161 = !{i64 5667}
!162 = !{i64 5671}
!163 = !{i64 5675}
!164 = !{i64 5688}
!165 = !{i64 5691}
!166 = !{i64 5695}
!167 = !{i64 5697}
!168 = !{i64 5704}
!169 = !{i64 5711}
!170 = !{i64 5715}
!171 = !{i64 5717}
!172 = !{i64 5723}
!173 = !{i64 5728}
!174 = !{i64 5734}
!175 = !{i64 5740}
!176 = !{i64 5744}
!177 = !{i64 5751}
!178 = !{i64 5755}
!179 = !{i64 5757}
!180 = !{i64 5763}
!181 = !{i64 5774}
!182 = !{i64 5780}
!183 = !{i64 5787}
!184 = !{i64 5794}
!185 = !{i64 5798}
!186 = !{i64 5800}
!187 = !{i64 5803}
!188 = !{i64 5805}
!189 = !{i64 5808}
!190 = !{i64 5812}
!191 = !{i64 5818}
!192 = !{i64 5825}
!193 = !{i64 5832}
!194 = !{i64 5836}
!195 = !{i64 5838}
!196 = !{i64 5844}
!197 = !{i64 5855}
!198 = !{i64 5861}
!199 = !{i64 5868}
!200 = !{i64 5875}
!201 = !{i64 5879}
!202 = !{i64 5881}
!203 = !{i64 5887}
!204 = !{i64 5892}
!205 = !{i64 5898}
!206 = !{i64 5904}
!207 = !{i64 5911}
!208 = !{i64 5918}
!209 = !{i64 5922}
!210 = !{i64 5924}
!211 = !{i64 5930}
!212 = !{i64 5935}
!213 = !{i64 5941}
!214 = !{i64 5947}
!215 = !{i64 5954}
!216 = !{i64 5961}
!217 = !{i64 5965}
!218 = !{i64 5967}
!219 = !{i64 5974}
!220 = !{i64 5981}
!221 = !{i64 5985}
!222 = !{i64 5987}
!223 = !{i64 5993}
!224 = !{i64 5998}
!225 = !{i64 6004}
!226 = !{i64 6007}
!227 = !{i64 6011}
!228 = !{i64 6015}
!229 = !{i64 6019}
!230 = !{i64 6021}
!231 = !{i64 6025}
!232 = !{i64 6029}
!233 = !{i64 6042}
!234 = !{i64 6045}
!235 = !{i64 6049}
!236 = !{i64 6051}
!237 = !{i64 6058}
!238 = !{i64 6065}
!239 = !{i64 6069}
!240 = !{i64 6071}
!241 = !{i64 6075}
!242 = !{i64 6079}
!243 = !{i64 6082}
!244 = !{i64 6084}
!245 = !{i64 6087}
!246 = !{i64 6091}
!247 = !{i64 6097}
!248 = !{i64 6104}
!249 = !{i64 6111}
!250 = !{i64 6115}
!251 = !{i64 6117}
!252 = !{i64 6123}
!253 = !{i64 6128}
!254 = !{i64 6134}
!255 = !{i64 6140}
!256 = !{i64 6147}
!257 = !{i64 6154}
!258 = !{i64 6158}
!259 = !{i64 6160}
!260 = !{i64 6164}
!261 = !{i64 6170}
!262 = !{i64 6177}
!263 = !{i64 6184}
!264 = !{i64 6188}
!265 = !{i64 6190}
!266 = !{i64 6196}
!267 = !{i64 6201}
!268 = !{i64 6207}
!269 = !{i64 6213}
!270 = !{i64 6220}
!271 = !{i64 6227}
!272 = !{i64 6231}
!273 = !{i64 6254}
!274 = !{i64 6268}
