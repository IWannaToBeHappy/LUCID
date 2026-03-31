source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 -4253727079612262558
@global_var_4034 = local_unnamed_addr global i64 652837875564919234
@global_var_4038 = local_unnamed_addr global i64 8119135361089624214
@global_var_403c = local_unnamed_addr global i64 -1162555883160537448
@global_var_4040 = local_unnamed_addr global i64 -4036479001708083819
@global_var_4044 = local_unnamed_addr global i64 1366188701750365115
@global_var_4048 = local_unnamed_addr global i64 -312961196955947678
@global_var_404c = local_unnamed_addr global i64 -558092590295538829
@global_var_4060 = local_unnamed_addr global i64 4903186652539420486
@global_var_4064 = local_unnamed_addr global i64 -7197071233567187384
@global_var_4068 = local_unnamed_addr global i64 2922073447605394904
@global_var_406c = local_unnamed_addr global i64 3987673506321877585
@global_var_4070 = local_unnamed_addr global i64 -1823303235011145747
@global_var_4074 = local_unnamed_addr global i64 -1574253394427489442
@global_var_4078 = local_unnamed_addr global i64 -204364311065845536
@global_var_407c = local_unnamed_addr global i64 8677010183385904061
@global_var_4080 = local_unnamed_addr global i64 -6252173793298813239
@global_var_4084 = local_unnamed_addr global i64 4870445079157526799
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1914247273
@global_var_402c = local_unnamed_addr global i32 699184509
@global_var_4050 = local_unnamed_addr global i32 -129941058
@global_var_4054 = local_unnamed_addr global i32 -1623364465
@global_var_4058 = local_unnamed_addr global i32 938749370
@global_var_405c = local_unnamed_addr global i32 -1840390338
@global_var_4088 = local_unnamed_addr global i32 1133988862
@global_var_408c = local_unnamed_addr global i32 369299462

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
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !18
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

define i32 @findMin(i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1354, !insn.addr !22

dec_label_pc_1354:                                ; preds = %dec_label_pc_1354, %dec_label_pc_1130
  br label %dec_label_pc_1354
}

define i64 @function_1373(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1373:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -60, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !23
  %4 = load i32, i32* %3, align 4, !insn.addr !23
  %5 = add i64 %1, -72, !insn.addr !24
  %6 = inttoptr i64 %5 to i64*, !insn.addr !24
  %7 = load i64, i64* %6, align 8, !insn.addr !24
  %8 = add i64 %1, -16, !insn.addr !25
  %9 = inttoptr i64 %8 to i64*, !insn.addr !25
  %10 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !25
  store i64 %10, i64* %9, align 8, !insn.addr !25
  %11 = add i64 %1, -24, !insn.addr !26
  %12 = inttoptr i64 %11 to i64*, !insn.addr !26
  %13 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !26
  store i64 %13, i64* %12, align 8, !insn.addr !26
  %14 = add i64 %1, -32, !insn.addr !27
  %15 = inttoptr i64 %14 to i64*, !insn.addr !27
  %16 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !27
  store i64 %16, i64* %15, align 8, !insn.addr !27
  %17 = add i64 %1, -40, !insn.addr !28
  %18 = inttoptr i64 %17 to i64*, !insn.addr !28
  %19 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !28
  store i64 %19, i64* %18, align 8, !insn.addr !28
  %20 = load i64, i64* %9, align 8, !insn.addr !29
  %21 = inttoptr i64 %20 to i64*, !insn.addr !30
  store i64 %7, i64* %21, align 8, !insn.addr !30
  %22 = load i64, i64* %12, align 8, !insn.addr !31
  %23 = inttoptr i64 %22 to i32*, !insn.addr !32
  store i32 0, i32* %23, align 4, !insn.addr !32
  %24 = add i32 %4, -1, !insn.addr !33
  %25 = load i64, i64* %15, align 8, !insn.addr !34
  %26 = inttoptr i64 %25 to i32*, !insn.addr !35
  store i32 %24, i32* %26, align 4, !insn.addr !35
  ret i64 2980046595, !insn.addr !36

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 0, 1, 2 }
}

define i64 @function_141b() local_unnamed_addr {
dec_label_pc_141b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !37
  %3 = inttoptr i64 %2 to i64*, !insn.addr !37
  %4 = load i64, i64* %3, align 8, !insn.addr !37
  %5 = inttoptr i64 %4 to i32*, !insn.addr !38
  store i32 -2001634140, i32* %5, align 4, !insn.addr !38
  ret i64 %4, !insn.addr !39

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_142a(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_142a:
  ret i64 3826297511, !insn.addr !40
}

define i64 @function_1467(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1467:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !41
  %3 = inttoptr i64 %2 to i64*, !insn.addr !41
  %4 = load i64, i64* %3, align 8, !insn.addr !41
  %5 = inttoptr i64 %4 to i32*, !insn.addr !42
  %6 = load i32, i32* %5, align 4, !insn.addr !42
  %7 = add i64 %1, -32, !insn.addr !43
  %8 = inttoptr i64 %7 to i64*, !insn.addr !43
  %9 = load i64, i64* %8, align 8, !insn.addr !43
  %10 = inttoptr i64 %9 to i32*, !insn.addr !44
  %11 = load i32, i32* %10, align 4, !insn.addr !44
  %12 = sub i32 %6, %11, !insn.addr !44
  %13 = xor i32 %11, %6, !insn.addr !44
  %14 = xor i32 %12, %6, !insn.addr !44
  %15 = and i32 %14, %13, !insn.addr !44
  %16 = icmp slt i32 %15, 0, !insn.addr !44
  %17 = icmp slt i32 %12, 0, !insn.addr !44
  %18 = icmp ne i1 %17, %16, !insn.addr !45
  %19 = zext i1 %18 to i8, !insn.addr !46
  %20 = add i64 %1, -41, !insn.addr !47
  %21 = inttoptr i64 %20 to i8*, !insn.addr !47
  store i8 %19, i8* %21, align 1, !insn.addr !47
  ret i64 2019642405, !insn.addr !48

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_14b5() local_unnamed_addr {
dec_label_pc_14b5:
  ret i64 1710358983, !insn.addr !49
}

define i64 @function_14d1(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_14d1:
  ret i64 1159885554, !insn.addr !50
}

define i64 @function_150b() local_unnamed_addr {
dec_label_pc_150b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !51
  %3 = load i32, i32* @global_var_4054, align 4, !insn.addr !52
  %4 = add i32 %2, -1663576773, !insn.addr !52
  %5 = add i32 %4, %3, !insn.addr !53
  %6 = or i32 %5, 1832046461, !insn.addr !54
  %7 = add nsw i32 %6, -401649385, !insn.addr !55
  %8 = add i64 %1, -80, !insn.addr !56
  %9 = inttoptr i64 %8 to i32*, !insn.addr !56
  store i32 %7, i32* %9, align 4, !insn.addr !56
  %10 = add i64 %1, -24, !insn.addr !57
  %11 = inttoptr i64 %10 to i64*, !insn.addr !57
  %12 = load i64, i64* %11, align 8, !insn.addr !57
  %13 = inttoptr i64 %12 to i32*, !insn.addr !58
  %14 = load i32, i32* %13, align 4, !insn.addr !58
  %15 = add i64 %1, -32, !insn.addr !59
  %16 = inttoptr i64 %15 to i64*, !insn.addr !59
  %17 = load i64, i64* %16, align 8, !insn.addr !59
  %18 = inttoptr i64 %17 to i32*, !insn.addr !60
  %19 = load i32, i32* %18, align 4, !insn.addr !60
  %20 = sub i32 %19, %14, !insn.addr !61
  %21 = ashr i32 %20, 31, !insn.addr !62
  %22 = zext i32 %20 to i64, !insn.addr !63
  %23 = zext i32 %21 to i64, !insn.addr !63
  %24 = mul i64 %23, 4294967296, !insn.addr !63
  %25 = or i64 %24, %22, !insn.addr !63
  %26 = sdiv i64 %25, 2, !insn.addr !63
  %27 = trunc i64 %26 to i32, !insn.addr !63
  %28 = add i32 %14, %27, !insn.addr !64
  %29 = add i64 %1, -40, !insn.addr !65
  %30 = inttoptr i64 %29 to i64*, !insn.addr !65
  %31 = load i64, i64* %30, align 8, !insn.addr !65
  %32 = inttoptr i64 %31 to i32*, !insn.addr !66
  store i32 %28, i32* %32, align 4, !insn.addr !66
  %33 = add i64 %1, -16, !insn.addr !67
  %34 = inttoptr i64 %33 to i64*, !insn.addr !67
  %35 = load i64, i64* %34, align 8, !insn.addr !67
  %36 = inttoptr i64 %35 to i64*, !insn.addr !68
  %37 = load i64, i64* %36, align 8, !insn.addr !68
  %38 = load i64, i64* %30, align 8, !insn.addr !69
  %39 = inttoptr i64 %38 to i32*, !insn.addr !70
  %40 = load i32, i32* %39, align 4, !insn.addr !70
  %41 = sext i32 %40 to i64, !insn.addr !70
  %42 = mul i64 %41, 4, !insn.addr !71
  %43 = add i64 %42, %37, !insn.addr !71
  %44 = inttoptr i64 %43 to i32*, !insn.addr !71
  %45 = load i32, i32* %44, align 4, !insn.addr !71
  %46 = load i64, i64* %16, align 8, !insn.addr !72
  %47 = inttoptr i64 %46 to i32*, !insn.addr !73
  %48 = load i32, i32* %47, align 4, !insn.addr !73
  %49 = sext i32 %48 to i64, !insn.addr !73
  %50 = mul i64 %49, 4, !insn.addr !74
  %51 = add i64 %50, %37, !insn.addr !74
  %52 = inttoptr i64 %51 to i32*, !insn.addr !74
  %53 = load i32, i32* %52, align 4, !insn.addr !74
  %54 = sub i32 %45, %53, !insn.addr !74
  %55 = xor i32 %53, %45, !insn.addr !74
  %56 = xor i32 %54, %45, !insn.addr !74
  %57 = and i32 %56, %55, !insn.addr !74
  %58 = icmp slt i32 %57, 0, !insn.addr !74
  %59 = icmp slt i32 %54, 0, !insn.addr !74
  %60 = icmp ne i1 %59, %58, !insn.addr !75
  %61 = zext i1 %60 to i8, !insn.addr !76
  %62 = add i64 %1, -42, !insn.addr !77
  %63 = inttoptr i64 %62 to i8*, !insn.addr !77
  store i8 %61, i8* %63, align 1, !insn.addr !77
  ret i64 2104785374, !insn.addr !78

; uselistorder directives
  uselistorder i32 %54, { 1, 0 }
  uselistorder i64 %1, { 4, 5, 1, 2, 3, 0 }
}

define i64 @function_1596() local_unnamed_addr {
dec_label_pc_1596:
  ret i64 2769505640, !insn.addr !79
}

define i64 @function_15b2(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_15b2:
  ret i64 1523876718, !insn.addr !80
}

define i64 @function_15ee() local_unnamed_addr {
dec_label_pc_15ee:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !81
  %3 = inttoptr i64 %2 to i64*, !insn.addr !81
  %4 = load i64, i64* %3, align 8, !insn.addr !81
  %5 = inttoptr i64 %4 to i32*, !insn.addr !82
  %6 = load i32, i32* %5, align 4, !insn.addr !82
  %7 = add i64 %1, -32, !insn.addr !83
  %8 = inttoptr i64 %7 to i64*, !insn.addr !83
  %9 = load i64, i64* %8, align 8, !insn.addr !83
  %10 = inttoptr i64 %9 to i32*, !insn.addr !84
  store i32 %6, i32* %10, align 4, !insn.addr !84
  ret i64 3256125445, !insn.addr !85

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1636() local_unnamed_addr {
dec_label_pc_1636:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !86
  %3 = inttoptr i64 %2 to i64*, !insn.addr !86
  %4 = load i64, i64* %3, align 8, !insn.addr !86
  %5 = inttoptr i64 %4 to i32*, !insn.addr !87
  store i32 1993697279, i32* %5, align 4, !insn.addr !87
  ret i64 %4, !insn.addr !88

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1645() local_unnamed_addr {
dec_label_pc_1645:
  ret i64 57033727, !insn.addr !89
}

define i64 @function_1681() local_unnamed_addr {
dec_label_pc_1681:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !90
  %3 = inttoptr i64 %2 to i64*, !insn.addr !90
  %4 = load i64, i64* %3, align 8, !insn.addr !90
  %5 = inttoptr i64 %4 to i32*, !insn.addr !91
  %6 = load i32, i32* %5, align 4, !insn.addr !91
  %7 = add i32 %6, 1, !insn.addr !92
  %8 = add i64 %1, -24, !insn.addr !93
  %9 = inttoptr i64 %8 to i64*, !insn.addr !93
  %10 = load i64, i64* %9, align 8, !insn.addr !93
  %11 = inttoptr i64 %10 to i32*, !insn.addr !94
  store i32 %7, i32* %11, align 4, !insn.addr !94
  ret i64 57033727, !insn.addr !95

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16cc() local_unnamed_addr {
dec_label_pc_16cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !96
  %3 = inttoptr i64 %2 to i64*, !insn.addr !96
  %4 = load i64, i64* %3, align 8, !insn.addr !96
  %5 = inttoptr i64 %4 to i32*, !insn.addr !97
  store i32 1993697279, i32* %5, align 4, !insn.addr !97
  ret i64 %4, !insn.addr !98

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_16db() local_unnamed_addr {
dec_label_pc_16db:
  ret i64 441364292, !insn.addr !99
}

define i64 @function_1717(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1717:
  ret i64 3737456247, !insn.addr !100
}

define i64 @function_175a() local_unnamed_addr {
dec_label_pc_175a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !101
  %3 = inttoptr i64 %2 to i64*, !insn.addr !101
  %4 = load i64, i64* %3, align 8, !insn.addr !101
  %5 = inttoptr i64 %4 to i32*, !insn.addr !102
  store i32 -2001634140, i32* %5, align 4, !insn.addr !102
  ret i64 %4, !insn.addr !103

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1769() local_unnamed_addr {
dec_label_pc_1769:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !104
  %3 = inttoptr i64 %2 to i64*, !insn.addr !104
  %4 = load i64, i64* %3, align 8, !insn.addr !104
  %5 = inttoptr i64 %4 to i64*, !insn.addr !105
  %6 = load i64, i64* %5, align 8, !insn.addr !105
  %7 = add i64 %1, -24, !insn.addr !106
  %8 = inttoptr i64 %7 to i64*, !insn.addr !106
  %9 = load i64, i64* %8, align 8, !insn.addr !106
  %10 = inttoptr i64 %9 to i32*, !insn.addr !107
  %11 = load i32, i32* %10, align 4, !insn.addr !107
  %12 = sext i32 %11 to i64, !insn.addr !107
  %13 = mul i64 %12, 4, !insn.addr !108
  %14 = add i64 %13, %6, !insn.addr !108
  %15 = inttoptr i64 %14 to i32*, !insn.addr !108
  %16 = load i32, i32* %15, align 4, !insn.addr !108
  %17 = zext i32 %16 to i64, !insn.addr !108
  ret i64 %17, !insn.addr !109

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_177f() local_unnamed_addr {
dec_label_pc_177f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !110
  %3 = inttoptr i64 %2 to i64*, !insn.addr !110
  %4 = load i64, i64* %3, align 8, !insn.addr !110
  %5 = inttoptr i64 %4 to i32*, !insn.addr !111
  store i32 481893808, i32* %5, align 4, !insn.addr !111
  ret i64 %4, !insn.addr !112

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_17cf() local_unnamed_addr {
dec_label_pc_17cf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !113
  %3 = inttoptr i64 %2 to i64*, !insn.addr !113
  %4 = load i64, i64* %3, align 8, !insn.addr !113
  %5 = inttoptr i64 %4 to i32*, !insn.addr !114
  store i32 2019642405, i32* %5, align 4, !insn.addr !114
  ret i64 %4, !insn.addr !115

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_17de() local_unnamed_addr {
dec_label_pc_17de:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !116
  %3 = inttoptr i64 %2 to i64*, !insn.addr !116
  %4 = load i64, i64* %3, align 8, !insn.addr !116
  %5 = inttoptr i64 %4 to i32*, !insn.addr !117
  %6 = load i32, i32* %5, align 4, !insn.addr !117
  %7 = add i64 %1, -32, !insn.addr !118
  %8 = inttoptr i64 %7 to i64*, !insn.addr !118
  %9 = load i64, i64* %8, align 8, !insn.addr !118
  %10 = inttoptr i64 %9 to i32*, !insn.addr !119
  %11 = load i32, i32* %10, align 4, !insn.addr !119
  %12 = sub i32 %11, %6, !insn.addr !120
  %13 = ashr i32 %12, 31, !insn.addr !121
  %14 = zext i32 %12 to i64, !insn.addr !122
  %15 = zext i32 %13 to i64, !insn.addr !122
  %16 = mul i64 %15, 4294967296, !insn.addr !122
  %17 = or i64 %16, %14, !insn.addr !122
  %18 = sdiv i64 %17, 2, !insn.addr !122
  %19 = trunc i64 %18 to i32, !insn.addr !122
  %20 = add i32 %6, %19, !insn.addr !123
  %21 = add i64 %1, -40, !insn.addr !124
  %22 = inttoptr i64 %21 to i64*, !insn.addr !124
  %23 = load i64, i64* %22, align 8, !insn.addr !124
  %24 = inttoptr i64 %23 to i32*, !insn.addr !125
  store i32 %20, i32* %24, align 4, !insn.addr !125
  %25 = add i64 %1, -56, !insn.addr !126
  %26 = inttoptr i64 %25 to i64*, !insn.addr !126
  %27 = load i64, i64* %26, align 8, !insn.addr !126
  %28 = inttoptr i64 %27 to i32*, !insn.addr !127
  store i32 383560747, i32* %28, align 4, !insn.addr !127
  ret i64 %27, !insn.addr !128

; uselistorder directives
  uselistorder i64 %27, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1811() local_unnamed_addr {
dec_label_pc_1811:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !129
  %3 = inttoptr i64 %2 to i64*, !insn.addr !129
  %4 = load i64, i64* %3, align 8, !insn.addr !129
  %5 = inttoptr i64 %4 to i32*, !insn.addr !130
  %6 = load i32, i32* %5, align 4, !insn.addr !130
  %7 = add i64 %1, -32, !insn.addr !131
  %8 = inttoptr i64 %7 to i64*, !insn.addr !131
  %9 = load i64, i64* %8, align 8, !insn.addr !131
  %10 = inttoptr i64 %9 to i32*, !insn.addr !132
  store i32 %6, i32* %10, align 4, !insn.addr !132
  %11 = add i64 %1, -56, !insn.addr !133
  %12 = inttoptr i64 %11 to i64*, !insn.addr !133
  %13 = load i64, i64* %12, align 8, !insn.addr !133
  %14 = inttoptr i64 %13 to i32*, !insn.addr !134
  store i32 1523876718, i32* %14, align 4, !insn.addr !134
  ret i64 %13, !insn.addr !135

; uselistorder directives
  uselistorder i64 %13, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_182c() local_unnamed_addr {
dec_label_pc_182c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !136
  %3 = inttoptr i64 %2 to i64*, !insn.addr !136
  %4 = load i64, i64* %3, align 8, !insn.addr !136
  %5 = inttoptr i64 %4 to i32*, !insn.addr !137
  %6 = load i32, i32* %5, align 4, !insn.addr !137
  %7 = add i32 %6, 1, !insn.addr !138
  %8 = add i64 %1, -24, !insn.addr !139
  %9 = inttoptr i64 %8 to i64*, !insn.addr !139
  %10 = load i64, i64* %9, align 8, !insn.addr !139
  %11 = inttoptr i64 %10 to i32*, !insn.addr !140
  store i32 %7, i32* %11, align 4, !insn.addr !140
  %12 = add i64 %1, -56, !insn.addr !141
  %13 = inttoptr i64 %12 to i64*, !insn.addr !141
  %14 = load i64, i64* %13, align 8, !insn.addr !141
  %15 = inttoptr i64 %14 to i32*, !insn.addr !142
  store i32 57033727, i32* %15, align 4, !insn.addr !142
  ret i64 %14, !insn.addr !143

; uselistorder directives
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_184a() local_unnamed_addr {
dec_label_pc_184a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !144
  %3 = inttoptr i64 %2 to i64*, !insn.addr !144
  %4 = load i64, i64* %3, align 8, !insn.addr !144
  ret i64 %4, !insn.addr !145
}

define i64 @function_1854() local_unnamed_addr {
dec_label_pc_1854:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !146
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1860:
  %rsp.1.reg2mem = alloca i64, !insn.addr !147
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !147
  %rsp.0.reg2mem = alloca i64, !insn.addr !147
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !147
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !148
  store i32 1815721844, i32* %stack_var_-16.0.reg2mem, !insn.addr !149
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !149
  br label %dec_label_pc_189a, !insn.addr !149

dec_label_pc_189a:                                ; preds = %dec_label_pc_1961, %dec_label_pc_1860
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1961 [
    i32 -1229030653, label %dec_label_pc_1947
    i32 -44058493, label %dec_label_pc_190d
    i32 1700077343, label %dec_label_pc_1940
    i32 1815721844, label %dec_label_pc_18ee
  ]

dec_label_pc_18ee:                                ; preds = %dec_label_pc_189a
  store i32 -44058493, i32* %stack_var_-16.1.reg2mem, !insn.addr !150
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !150
  br label %dec_label_pc_1961, !insn.addr !150

dec_label_pc_190d:                                ; preds = %dec_label_pc_189a
  %1 = add i64 %rsp.0.reload, -16, !insn.addr !151
  %2 = inttoptr i64 %1 to i32*, !insn.addr !152
  store i32 0, i32* %2, align 4, !insn.addr !152
  store i32 1700077343, i32* %stack_var_-16.1.reg2mem, !insn.addr !153
  store i64 %1, i64* %rsp.1.reg2mem, !insn.addr !153
  br label %dec_label_pc_1961, !insn.addr !153

dec_label_pc_1940:                                ; preds = %dec_label_pc_189a
  ret i32 0, !insn.addr !154

dec_label_pc_1947:                                ; preds = %dec_label_pc_189a
  %3 = add i64 %rsp.0.reload, -16, !insn.addr !155
  %4 = inttoptr i64 %3 to i32*, !insn.addr !156
  store i32 0, i32* %4, align 4, !insn.addr !156
  store i32 -44058493, i32* %stack_var_-16.1.reg2mem, !insn.addr !157
  store i64 %3, i64* %rsp.1.reg2mem, !insn.addr !157
  br label %dec_label_pc_1961, !insn.addr !157

dec_label_pc_1961:                                ; preds = %dec_label_pc_189a, %dec_label_pc_1947, %dec_label_pc_190d, %dec_label_pc_18ee
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !158
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !158
  br label %dec_label_pc_189a, !insn.addr !158

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i32 0, { 6, 0, 7, 1, 2, 3, 4, 5 }
  uselistorder i64 -16, { 3, 4, 0, 1, 2 }
  uselistorder i32 -44058493, { 1, 0, 2 }
  uselistorder i32 1815721844, { 1, 0 }
  uselistorder label %dec_label_pc_1961, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1968:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !159

; uselistorder directives
  uselistorder i32 1, { 18, 24, 22, 21, 20, 19, 17, 16, 30, 15, 14, 13, 12, 11, 10, 9, 8, 31, 7, 6, 5, 4, 3, 2, 28, 27, 26, 25, 1, 0, 29, 23 }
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
!22 = !{i64 4461}
!23 = !{i64 4979}
!24 = !{i64 4982}
!25 = !{i64 5031}
!26 = !{i64 5055}
!27 = !{i64 5069}
!28 = !{i64 5083}
!29 = !{i64 5087}
!30 = !{i64 5091}
!31 = !{i64 5096}
!32 = !{i64 5100}
!33 = !{i64 5108}
!34 = !{i64 5111}
!35 = !{i64 5115}
!36 = !{i64 5139}
!37 = !{i64 5147}
!38 = !{i64 5151}
!39 = !{i64 5157}
!40 = !{i64 5215}
!41 = !{i64 5251}
!42 = !{i64 5255}
!43 = !{i64 5257}
!44 = !{i64 5261}
!45 = !{i64 5263}
!46 = !{i64 5266}
!47 = !{i64 5268}
!48 = !{i64 5293}
!49 = !{i64 5321}
!50 = !{i64 5379}
!51 = !{i64 5387}
!52 = !{i64 5393}
!53 = !{i64 5399}
!54 = !{i64 5404}
!55 = !{i64 5409}
!56 = !{i64 5414}
!57 = !{i64 5417}
!58 = !{i64 5421}
!59 = !{i64 5423}
!60 = !{i64 5427}
!61 = !{i64 5433}
!62 = !{i64 5440}
!63 = !{i64 5441}
!64 = !{i64 5446}
!65 = !{i64 5448}
!66 = !{i64 5452}
!67 = !{i64 5454}
!68 = !{i64 5458}
!69 = !{i64 5461}
!70 = !{i64 5465}
!71 = !{i64 5468}
!72 = !{i64 5478}
!73 = !{i64 5482}
!74 = !{i64 5485}
!75 = !{i64 5488}
!76 = !{i64 5491}
!77 = !{i64 5493}
!78 = !{i64 5518}
!79 = !{i64 5546}
!80 = !{i64 5606}
!81 = !{i64 5644}
!82 = !{i64 5648}
!83 = !{i64 5650}
!84 = !{i64 5654}
!85 = !{i64 5678}
!86 = !{i64 5686}
!87 = !{i64 5690}
!88 = !{i64 5696}
!89 = !{i64 5753}
!90 = !{i64 5791}
!91 = !{i64 5795}
!92 = !{i64 5797}
!93 = !{i64 5800}
!94 = !{i64 5804}
!95 = !{i64 5828}
!96 = !{i64 5836}
!97 = !{i64 5840}
!98 = !{i64 5846}
!99 = !{i64 5903}
!100 = !{i64 5970}
!101 = !{i64 5978}
!102 = !{i64 5982}
!103 = !{i64 5988}
!104 = !{i64 5993}
!105 = !{i64 5997}
!106 = !{i64 6000}
!107 = !{i64 6004}
!108 = !{i64 6007}
!109 = !{i64 6014}
!110 = !{i64 6080}
!111 = !{i64 6084}
!112 = !{i64 6090}
!113 = !{i64 6095}
!114 = !{i64 6099}
!115 = !{i64 6105}
!116 = !{i64 6110}
!117 = !{i64 6114}
!118 = !{i64 6116}
!119 = !{i64 6120}
!120 = !{i64 6128}
!121 = !{i64 6135}
!122 = !{i64 6136}
!123 = !{i64 6138}
!124 = !{i64 6140}
!125 = !{i64 6144}
!126 = !{i64 6146}
!127 = !{i64 6150}
!128 = !{i64 6156}
!129 = !{i64 6161}
!130 = !{i64 6165}
!131 = !{i64 6167}
!132 = !{i64 6171}
!133 = !{i64 6173}
!134 = !{i64 6177}
!135 = !{i64 6183}
!136 = !{i64 6188}
!137 = !{i64 6192}
!138 = !{i64 6194}
!139 = !{i64 6197}
!140 = !{i64 6201}
!141 = !{i64 6203}
!142 = !{i64 6207}
!143 = !{i64 6213}
!144 = !{i64 6218}
!145 = !{i64 6222}
!146 = !{i64 6228}
!147 = !{i64 6240}
!148 = !{i64 6244}
!149 = !{i64 6294}
!150 = !{i64 6408}
!151 = !{i64 6421}
!152 = !{i64 6428}
!153 = !{i64 6459}
!154 = !{i64 6470}
!155 = !{i64 6474}
!156 = !{i64 6481}
!157 = !{i64 6491}
!158 = !{i64 6497}
!159 = !{i64 6516}
