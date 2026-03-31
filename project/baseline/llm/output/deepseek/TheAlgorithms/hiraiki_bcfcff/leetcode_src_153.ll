source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_407c = local_unnamed_addr global i64 8677010183385904061
@global_var_4084 = local_unnamed_addr global i64 4870445079157526799
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1914247273
@global_var_402c = local_unnamed_addr global i32 699184509
@global_var_4030 = local_unnamed_addr global i32 541087586
@global_var_4034 = local_unnamed_addr global i32 -990398014
@global_var_4038 = local_unnamed_addr global i32 152000662
@global_var_403c = local_unnamed_addr global i32 1890383512
@global_var_4040 = local_unnamed_addr global i32 -270678635
@global_var_4044 = local_unnamed_addr global i32 -939816005
@global_var_4048 = local_unnamed_addr global i32 318090594
@global_var_404c = local_unnamed_addr global i32 -72866957
@global_var_4050 = local_unnamed_addr global i32 -129941058
@global_var_4054 = local_unnamed_addr global i32 -1623364465
@global_var_4058 = local_unnamed_addr global i32 938749370
@global_var_405c = local_unnamed_addr global i32 -1840390338
@global_var_4060 = local_unnamed_addr global i32 1141669702
@global_var_4064 = local_unnamed_addr global i32 1141612104
@global_var_4068 = local_unnamed_addr global i32 -1675698728
@global_var_406c = local_unnamed_addr global i32 680348241
@global_var_4070 = local_unnamed_addr global i32 928452589
@global_var_4074 = local_unnamed_addr global i32 -424520866
@global_var_4078 = local_unnamed_addr global i32 -366534432
@global_var_4080 = local_unnamed_addr global i32 2020273865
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
  %0 = alloca i64
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-50.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-49.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-48.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-50.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-49.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i64, i64* %0
  %stack_var_-88 = alloca i32, align 4
  %2 = ptrtoint i32* %stack_var_-88 to i64, !insn.addr !23
  %3 = trunc i64 %1 to i32, !insn.addr !24
  %4 = sext i32 %numsSize to i64
  store i32 -2080035956, i32* %stack_var_-56.0.reg2mem, !insn.addr !25
  store i64 %2, i64* %rsp.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_1171, !insn.addr !25

dec_label_pc_1171:                                ; preds = %dec_label_pc_1854, %dec_label_pc_1130
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-50.0.reload = load i8, i8* %stack_var_-50.0.reg2mem
  %stack_var_-49.0.reload = load i8, i8* %stack_var_-49.0.reg2mem
  %stack_var_-48.0.reload = load i32*, i32** %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i32*, i32** %stack_var_-40.0.reg2mem
  %stack_var_-32.0.reload = load i32*, i32** %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-56.0.reload, label %dec_label_pc_1854 [
    i32 -2080035956, label %dec_label_pc_1354
    i32 -2001634140, label %dec_label_pc_142a
    i32 -1525461656, label %dec_label_pc_15b2
    i32 -1314920701, label %dec_label_pc_141b
    i32 -1075709070, label %dec_label_pc_182c
    i32 -1038841851, label %dec_label_pc_1636
    i32 -996691791, label %dec_label_pc_16cc
    i32 -759471574, label %dec_label_pc_1811
    i32 -557511049, label %dec_label_pc_175a
    i32 -468669785, label %dec_label_pc_17cf
    i32 -192989515, label %dec_label_pc_14b5
    i32 57033727, label %dec_label_pc_1681
    i32 383560747, label %dec_label_pc_150b
    i32 441364292, label %dec_label_pc_184a
    i32 465407628, label %dec_label_pc_1645
    i32 481893808, label %dec_label_pc_1373
    i32 722725641, label %dec_label_pc_177f
    i32 1159885554, label %dec_label_pc_17de
    i32 1216632621, label %dec_label_pc_1769
    i32 1500045031, label %dec_label_pc_1717
    i32 1523876718, label %dec_label_pc_15ee
    i32 1710358983, label %dec_label_pc_14d1
    i32 1993697279, label %dec_label_pc_16db
    i32 2019642405, label %dec_label_pc_1467
    i32 2104785374, label %dec_label_pc_1596
  ]

dec_label_pc_1354:                                ; preds = %dec_label_pc_1171
  store i32 481893808, i32* %stack_var_-56.1.reg2mem, !insn.addr !26
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !26
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !26
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !26
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_1854, !insn.addr !26

dec_label_pc_1373:                                ; preds = %dec_label_pc_1171
  %5 = add i64 %rsp.0.reload, -16, !insn.addr !27
  %6 = add i64 %rsp.0.reload, -32, !insn.addr !28
  %7 = add i64 %rsp.0.reload, -48, !insn.addr !29
  %8 = inttoptr i64 %7 to i32*, !insn.addr !30
  %9 = add i64 %rsp.0.reload, -64, !insn.addr !31
  %10 = inttoptr i64 %9 to i32*, !insn.addr !32
  %11 = add i64 %rsp.0.reload, -80, !insn.addr !33
  %12 = inttoptr i64 %11 to i32*, !insn.addr !34
  %13 = inttoptr i64 %5 to i64*, !insn.addr !35
  store i64 %4, i64* %13, align 8, !insn.addr !35
  %14 = inttoptr i64 %6 to i32*, !insn.addr !36
  store i32 %3, i32* %14, align 4, !insn.addr !36
  store i32 0, i32* %8, align 4, !insn.addr !37
  %15 = load i32, i32* %14, align 4, !insn.addr !38
  %16 = add i32 %15, -1, !insn.addr !39
  store i32 %16, i32* %10, align 4, !insn.addr !40
  store i32 -1314920701, i32* %stack_var_-56.1.reg2mem, !insn.addr !41
  store i64 %5, i64* %stack_var_-24.1.reg2mem, !insn.addr !41
  store i32* %8, i32** %stack_var_-32.1.reg2mem, !insn.addr !41
  store i32* %10, i32** %stack_var_-40.1.reg2mem, !insn.addr !41
  store i32* %12, i32** %stack_var_-48.1.reg2mem, !insn.addr !41
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !41
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !41
  store i64 %11, i64* %rsp.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1854, !insn.addr !41

dec_label_pc_141b:                                ; preds = %dec_label_pc_1171
  store i32 -2001634140, i32* %stack_var_-56.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !42
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !42
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !42
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !42
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !42
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !42
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_1854, !insn.addr !42

dec_label_pc_142a:                                ; preds = %dec_label_pc_1171
  store i32 2019642405, i32* %stack_var_-56.1.reg2mem, !insn.addr !43
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !43
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !43
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !43
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !43
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !43
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !43
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1854, !insn.addr !43

dec_label_pc_1467:                                ; preds = %dec_label_pc_1171
  %17 = load i32, i32* @global_var_4040, align 4, !insn.addr !44
  %18 = load i32, i32* @global_var_4044, align 4, !insn.addr !45
  %19 = add i32 %17, 1039381003, !insn.addr !45
  %20 = add i32 %19, %18, !insn.addr !46
  %21 = and i32 %20, 719096312, !insn.addr !47
  %22 = mul i32 %21, -455696519, !insn.addr !48
  %23 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !49
  %24 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !50
  %25 = sub i32 %23, %24, !insn.addr !50
  %26 = xor i32 %24, %23, !insn.addr !50
  %27 = xor i32 %25, %23, !insn.addr !50
  %28 = and i32 %27, %26, !insn.addr !50
  %29 = icmp slt i32 %28, 0, !insn.addr !50
  %30 = icmp slt i32 %25, 0, !insn.addr !50
  %31 = icmp ne i1 %30, %29, !insn.addr !51
  %32 = zext i1 %31 to i8, !insn.addr !52
  %33 = icmp ult i32 %22, 388060990, !insn.addr !53
  %34 = select i1 %33, i32 2019642405, i32 -192989515, !insn.addr !54
  store i32 %34, i32* %stack_var_-56.1.reg2mem, !insn.addr !55
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !55
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !55
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !55
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !55
  store i8 %32, i8* %stack_var_-49.1.reg2mem, !insn.addr !55
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !55
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_1854, !insn.addr !55

dec_label_pc_14b5:                                ; preds = %dec_label_pc_1171
  %35 = urem i8 %stack_var_-49.0.reload, 2, !insn.addr !56
  %36 = icmp eq i8 %35, 0, !insn.addr !56
  %37 = icmp eq i1 %36, false, !insn.addr !57
  %38 = select i1 %37, i32 1710358983, i32 1216632621, !insn.addr !57
  store i32 %38, i32* %stack_var_-56.1.reg2mem, !insn.addr !58
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !58
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !58
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !58
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !58
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !58
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !58
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_1854, !insn.addr !58

dec_label_pc_14d1:                                ; preds = %dec_label_pc_1171
  store i32 383560747, i32* %stack_var_-56.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !59
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !59
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !59
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !59
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_1854, !insn.addr !59

dec_label_pc_150b:                                ; preds = %dec_label_pc_1171
  %39 = load i32, i32* @global_var_4050, align 4, !insn.addr !60
  %40 = load i32, i32* @global_var_4054, align 4, !insn.addr !61
  %41 = add i32 %39, -1663576773, !insn.addr !61
  %42 = add i32 %41, %40, !insn.addr !62
  %43 = or i32 %42, 1832046461, !insn.addr !63
  %44 = add nsw i32 %43, -401649385, !insn.addr !64
  store i32 %44, i32* %stack_var_-88, align 4, !insn.addr !65
  %45 = load i32, i32* %stack_var_-32.0.reload, align 4
  %46 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !66
  %47 = sub i32 %46, %45, !insn.addr !67
  %48 = ashr i32 %47, 31, !insn.addr !68
  %49 = zext i32 %47 to i64, !insn.addr !69
  %50 = zext i32 %48 to i64, !insn.addr !69
  %51 = mul i64 %50, 4294967296, !insn.addr !69
  %52 = or i64 %51, %49, !insn.addr !69
  %53 = sdiv i64 %52, 2, !insn.addr !69
  %54 = trunc i64 %53 to i32, !insn.addr !69
  %55 = add i32 %45, %54, !insn.addr !70
  store i32 %55, i32* %stack_var_-48.0.reload, align 4, !insn.addr !71
  %56 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !72
  %57 = load i64, i64* %56, align 8, !insn.addr !72
  %58 = sext i32 %55 to i64, !insn.addr !73
  %59 = mul i64 %58, 4, !insn.addr !74
  %60 = add i64 %59, %57, !insn.addr !74
  %61 = inttoptr i64 %60 to i32*, !insn.addr !74
  %62 = load i32, i32* %61, align 4, !insn.addr !74
  %63 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !75
  %64 = sext i32 %63 to i64, !insn.addr !75
  %65 = mul i64 %64, 4, !insn.addr !76
  %66 = add i64 %65, %57, !insn.addr !76
  %67 = inttoptr i64 %66 to i32*, !insn.addr !76
  %68 = load i32, i32* %67, align 4, !insn.addr !76
  %69 = sub i32 %62, %68, !insn.addr !76
  %70 = xor i32 %68, %62, !insn.addr !76
  %71 = xor i32 %69, %62, !insn.addr !76
  %72 = and i32 %71, %70, !insn.addr !76
  %73 = icmp slt i32 %72, 0, !insn.addr !76
  %74 = icmp slt i32 %69, 0, !insn.addr !76
  %75 = icmp ne i1 %74, %73, !insn.addr !77
  %76 = zext i1 %75 to i8, !insn.addr !78
  store i32 2104785374, i32* %stack_var_-56.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !79
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !79
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !79
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !79
  store i8 %76, i8* %stack_var_-50.1.reg2mem, !insn.addr !79
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_1854, !insn.addr !79

dec_label_pc_1596:                                ; preds = %dec_label_pc_1171
  %77 = urem i8 %stack_var_-50.0.reload, 2, !insn.addr !80
  %78 = icmp eq i8 %77, 0, !insn.addr !80
  %79 = icmp eq i1 %78, false, !insn.addr !81
  %80 = select i1 %79, i32 -1525461656, i32 465407628, !insn.addr !81
  store i32 %80, i32* %stack_var_-56.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !82
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_1854, !insn.addr !82

dec_label_pc_15b2:                                ; preds = %dec_label_pc_1171
  %81 = load i32, i32* @global_var_4058, align 4, !insn.addr !83
  %82 = load i32, i32* @global_var_405c, align 4, !insn.addr !84
  %83 = mul i32 %82, %81, !insn.addr !84
  %84 = xor i32 %83, -1708860095, !insn.addr !85
  %85 = mul i32 %84, 112781185, !insn.addr !86
  %86 = icmp ult i32 %85, -889617294, !insn.addr !87
  %87 = icmp eq i1 %86, false, !insn.addr !88
  %88 = select i1 %87, i32 1523876718, i32 -759471574, !insn.addr !88
  store i32 %88, i32* %stack_var_-56.1.reg2mem, !insn.addr !89
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !89
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !89
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !89
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !89
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !89
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !89
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_1854, !insn.addr !89

dec_label_pc_15ee:                                ; preds = %dec_label_pc_1171
  %89 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !90
  store i32 %89, i32* %stack_var_-40.0.reload, align 4, !insn.addr !91
  store i32 -1038841851, i32* %stack_var_-56.1.reg2mem, !insn.addr !92
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !92
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !92
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !92
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !92
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_1854, !insn.addr !92

dec_label_pc_1636:                                ; preds = %dec_label_pc_1171
  store i32 1993697279, i32* %stack_var_-56.1.reg2mem, !insn.addr !93
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !93
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_1854, !insn.addr !93

dec_label_pc_1645:                                ; preds = %dec_label_pc_1171
  %90 = load i32, i32* @global_var_4068, align 4, !insn.addr !94
  %91 = load i32, i32* @global_var_406c, align 4, !insn.addr !95
  %92 = add i32 %90, 1678954595, !insn.addr !95
  %93 = add i32 %92, %91, !insn.addr !96
  %94 = xor i32 %93, 720781024, !insn.addr !97
  %95 = icmp ult i32 %94, 1626532944, !insn.addr !98
  %96 = select i1 %95, i32 57033727, i32 -1075709070, !insn.addr !99
  store i32 %96, i32* %stack_var_-56.1.reg2mem, !insn.addr !100
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !100
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !100
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !100
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !100
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !100
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !100
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !100
  br label %dec_label_pc_1854, !insn.addr !100

dec_label_pc_1681:                                ; preds = %dec_label_pc_1171
  %97 = load i32, i32* @global_var_4070, align 4, !insn.addr !101
  %98 = load i32, i32* @global_var_4074, align 4, !insn.addr !102
  %99 = add i32 %98, %97, !insn.addr !102
  %100 = and i32 %99, -1281226832, !insn.addr !103
  %101 = add i32 %100, -1511070521, !insn.addr !104
  %102 = xor i32 %101, 79077856, !insn.addr !105
  %103 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !106
  %104 = add i32 %103, 1, !insn.addr !107
  store i32 %104, i32* %stack_var_-32.0.reload, align 4, !insn.addr !108
  %105 = icmp ult i32 %102, 862563168, !insn.addr !109
  %106 = select i1 %105, i32 57033727, i32 -996691791, !insn.addr !110
  store i32 %106, i32* %stack_var_-56.1.reg2mem, !insn.addr !111
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !111
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !111
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !111
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !111
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !111
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !111
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !111
  br label %dec_label_pc_1854, !insn.addr !111

dec_label_pc_16cc:                                ; preds = %dec_label_pc_1171
  store i32 1993697279, i32* %stack_var_-56.1.reg2mem, !insn.addr !112
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !112
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !112
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !112
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !112
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !112
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !112
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !112
  br label %dec_label_pc_1854, !insn.addr !112

dec_label_pc_16db:                                ; preds = %dec_label_pc_1171
  %107 = load i32, i32* @global_var_4078, align 4, !insn.addr !113
  %108 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !114
  %109 = and i32 %107, 838930438, !insn.addr !114
  %110 = and i32 %109, %108, !insn.addr !115
  %111 = add nsw i32 %110, -417562249, !insn.addr !116
  %112 = icmp ult i32 %111, -574748142, !insn.addr !117
  %113 = select i1 %112, i32 1500045031, i32 441364292, !insn.addr !118
  store i32 %113, i32* %stack_var_-56.1.reg2mem, !insn.addr !119
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !119
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !119
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !119
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !119
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !119
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !119
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !119
  br label %dec_label_pc_1854, !insn.addr !119

dec_label_pc_1717:                                ; preds = %dec_label_pc_1171
  store i32 -557511049, i32* %stack_var_-56.1.reg2mem, !insn.addr !120
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !120
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !120
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !120
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !120
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !120
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !120
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !120
  br label %dec_label_pc_1854, !insn.addr !120

dec_label_pc_175a:                                ; preds = %dec_label_pc_1171
  store i32 -2001634140, i32* %stack_var_-56.1.reg2mem, !insn.addr !121
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !121
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !121
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !121
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !121
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !121
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !121
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !121
  br label %dec_label_pc_1854, !insn.addr !121

dec_label_pc_1769:                                ; preds = %dec_label_pc_1171
  %114 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !122
  %115 = load i64, i64* %114, align 8, !insn.addr !122
  %116 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !123
  %117 = sext i32 %116 to i64, !insn.addr !123
  %118 = mul i64 %117, 4, !insn.addr !124
  %119 = add i64 %118, %115, !insn.addr !124
  %120 = inttoptr i64 %119 to i32*, !insn.addr !124
  %121 = load i32, i32* %120, align 4, !insn.addr !124
  ret i32 %121, !insn.addr !125

dec_label_pc_177f:                                ; preds = %dec_label_pc_1171
  %122 = add i64 %rsp.0.reload, -16, !insn.addr !126
  %123 = add i64 %rsp.0.reload, -32, !insn.addr !127
  %124 = add i64 %rsp.0.reload, -48, !insn.addr !128
  %125 = add i64 %rsp.0.reload, -64, !insn.addr !129
  %126 = inttoptr i64 %122 to i64*, !insn.addr !130
  store i64 %4, i64* %126, align 8, !insn.addr !130
  %127 = inttoptr i64 %123 to i32*, !insn.addr !131
  store i32 %3, i32* %127, align 4, !insn.addr !131
  %128 = inttoptr i64 %124 to i32*, !insn.addr !132
  store i32 0, i32* %128, align 4, !insn.addr !132
  %129 = load i32, i32* %127, align 4, !insn.addr !133
  %130 = add i32 %129, -1, !insn.addr !134
  %131 = inttoptr i64 %125 to i32*, !insn.addr !135
  store i32 %130, i32* %131, align 4, !insn.addr !135
  store i32 481893808, i32* %stack_var_-56.1.reg2mem, !insn.addr !136
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !136
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !136
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !136
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !136
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !136
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !136
  store i64 %125, i64* %rsp.1.reg2mem, !insn.addr !136
  br label %dec_label_pc_1854, !insn.addr !136

dec_label_pc_17cf:                                ; preds = %dec_label_pc_1171
  store i32 2019642405, i32* %stack_var_-56.1.reg2mem, !insn.addr !137
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !137
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !137
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !137
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !137
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !137
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !137
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !137
  br label %dec_label_pc_1854, !insn.addr !137

dec_label_pc_17de:                                ; preds = %dec_label_pc_1171
  %132 = load i32, i32* %stack_var_-32.0.reload, align 4
  %133 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !138
  %134 = sub i32 %133, %132, !insn.addr !139
  %135 = ashr i32 %134, 31, !insn.addr !140
  %136 = zext i32 %134 to i64, !insn.addr !141
  %137 = zext i32 %135 to i64, !insn.addr !141
  %138 = mul i64 %137, 4294967296, !insn.addr !141
  %139 = or i64 %138, %136, !insn.addr !141
  %140 = sdiv i64 %139, 2, !insn.addr !141
  %141 = trunc i64 %140 to i32, !insn.addr !141
  %142 = add i32 %132, %141, !insn.addr !142
  store i32 %142, i32* %stack_var_-48.0.reload, align 4, !insn.addr !143
  store i32 383560747, i32* %stack_var_-56.1.reg2mem, !insn.addr !144
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !144
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !144
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !144
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !144
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !144
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !144
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !144
  br label %dec_label_pc_1854, !insn.addr !144

dec_label_pc_1811:                                ; preds = %dec_label_pc_1171
  %143 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !145
  store i32 %143, i32* %stack_var_-40.0.reload, align 4, !insn.addr !146
  store i32 1523876718, i32* %stack_var_-56.1.reg2mem, !insn.addr !147
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !147
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !147
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !147
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !147
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !147
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !147
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !147
  br label %dec_label_pc_1854, !insn.addr !147

dec_label_pc_182c:                                ; preds = %dec_label_pc_1171
  %144 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !148
  %145 = add i32 %144, 1, !insn.addr !149
  store i32 %145, i32* %stack_var_-32.0.reload, align 4, !insn.addr !150
  store i32 57033727, i32* %stack_var_-56.1.reg2mem, !insn.addr !151
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !151
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !151
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !151
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !151
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !151
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !151
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !151
  br label %dec_label_pc_1854, !insn.addr !151

dec_label_pc_184a:                                ; preds = %dec_label_pc_1171
  store i32 1500045031, i32* %stack_var_-56.1.reg2mem, !insn.addr !152
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !152
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !152
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !152
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !152
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !152
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !152
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !152
  br label %dec_label_pc_1854, !insn.addr !152

dec_label_pc_1854:                                ; preds = %dec_label_pc_1171, %dec_label_pc_184a, %dec_label_pc_182c, %dec_label_pc_1811, %dec_label_pc_17de, %dec_label_pc_17cf, %dec_label_pc_177f, %dec_label_pc_175a, %dec_label_pc_1717, %dec_label_pc_16db, %dec_label_pc_16cc, %dec_label_pc_1681, %dec_label_pc_1645, %dec_label_pc_1636, %dec_label_pc_15ee, %dec_label_pc_15b2, %dec_label_pc_1596, %dec_label_pc_150b, %dec_label_pc_14d1, %dec_label_pc_14b5, %dec_label_pc_1467, %dec_label_pc_142a, %dec_label_pc_141b, %dec_label_pc_1373, %dec_label_pc_1354
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-50.1.reload = load i8, i8* %stack_var_-50.1.reg2mem
  %stack_var_-49.1.reload = load i8, i8* %stack_var_-49.1.reg2mem
  %stack_var_-48.1.reload = load i32*, i32** %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i32*, i32** %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i32*, i32** %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i64, i64* %stack_var_-24.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !153
  store i64 %stack_var_-24.1.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !153
  store i32* %stack_var_-32.1.reload, i32** %stack_var_-32.0.reg2mem, !insn.addr !153
  store i32* %stack_var_-40.1.reload, i32** %stack_var_-40.0.reg2mem, !insn.addr !153
  store i32* %stack_var_-48.1.reload, i32** %stack_var_-48.0.reg2mem, !insn.addr !153
  store i8 %stack_var_-49.1.reload, i8* %stack_var_-49.0.reg2mem, !insn.addr !153
  store i8 %stack_var_-50.1.reload, i8* %stack_var_-50.0.reg2mem, !insn.addr !153
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !153
  br label %dec_label_pc_1171, !insn.addr !153

; uselistorder directives
  uselistorder i32 %69, { 1, 0 }
  uselistorder i32 %25, { 1, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 10, 19, 16, 7, 14, 8, 25, 15, 6, 3, 17, 12, 9, 18, 5, 21, 1, 11, 24, 4, 13, 2, 22, 20, 23, 0 }
  uselistorder i32* %stack_var_-32.0.reload, { 10, 19, 24, 16, 7, 27, 14, 8, 29, 15, 6, 3, 17, 12, 25, 9, 18, 5, 21, 1, 11, 26, 4, 13, 2, 28, 22, 20, 23, 0 }
  uselistorder i32* %stack_var_-40.0.reload, { 10, 19, 16, 24, 7, 27, 14, 8, 15, 6, 3, 17, 12, 9, 18, 5, 28, 21, 1, 11, 26, 25, 4, 13, 2, 29, 22, 20, 23, 0 }
  uselistorder i32* %stack_var_-48.0.reload, { 10, 19, 24, 16, 25, 7, 28, 14, 8, 15, 6, 3, 17, 12, 26, 9, 18, 5, 29, 21, 1, 11, 27, 4, 13, 2, 22, 20, 23, 0 }
  uselistorder i8 %stack_var_-49.0.reload, { 10, 19, 16, 6, 14, 7, 15, 5, 2, 17, 12, 9, 18, 4, 21, 1, 11, 3, 13, 24, 22, 20, 8, 23, 0 }
  uselistorder i8 %stack_var_-50.0.reload, { 11, 19, 16, 7, 14, 8, 15, 6, 3, 17, 12, 10, 18, 5, 21, 1, 24, 4, 13, 2, 22, 20, 9, 23, 0 }
  uselistorder i64 %rsp.0.reload, { 9, 18, 15, 7, 13, 28, 29, 30, 31, 14, 6, 3, 16, 11, 8, 17, 5, 20, 1, 10, 4, 12, 2, 21, 19, 23, 24, 25, 26, 27, 22, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i32* %stack_var_-88, { 1, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-49.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-50.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 12, 21, 18, 8, 16, 9, 17, 7, 4, 19, 14, 11, 20, 6, 23, 2, 13, 5, 15, 3, 24, 22, 10, 25, 1 }
  uselistorder i64* %stack_var_-24.1.reg2mem, { 0, 12, 21, 18, 8, 16, 9, 17, 7, 4, 19, 14, 11, 20, 6, 23, 2, 13, 5, 15, 3, 24, 22, 10, 25, 1 }
  uselistorder i32** %stack_var_-32.1.reg2mem, { 0, 12, 21, 18, 8, 16, 9, 17, 7, 4, 19, 14, 11, 20, 6, 23, 2, 13, 5, 15, 3, 24, 22, 10, 25, 1 }
  uselistorder i32** %stack_var_-40.1.reg2mem, { 0, 12, 21, 18, 8, 16, 9, 17, 7, 4, 19, 14, 11, 20, 6, 23, 2, 13, 5, 15, 3, 24, 22, 10, 25, 1 }
  uselistorder i32** %stack_var_-48.1.reg2mem, { 0, 12, 21, 18, 8, 16, 9, 17, 7, 4, 19, 14, 11, 20, 6, 23, 2, 13, 5, 15, 3, 24, 22, 10, 25, 1 }
  uselistorder i8* %stack_var_-49.1.reg2mem, { 0, 12, 21, 18, 8, 16, 9, 17, 7, 4, 19, 14, 11, 20, 6, 23, 2, 13, 5, 15, 3, 24, 22, 10, 25, 1 }
  uselistorder i8* %stack_var_-50.1.reg2mem, { 0, 12, 21, 18, 8, 16, 9, 17, 7, 4, 19, 14, 11, 20, 6, 23, 2, 13, 5, 15, 3, 24, 22, 10, 25, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 12, 21, 18, 8, 16, 9, 17, 7, 4, 19, 14, 11, 20, 6, 23, 2, 13, 5, 15, 3, 24, 22, 10, 25, 1 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i1 false, { 1, 2, 3, 0 }
  uselistorder i8 0, { 1, 2, 0 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i32 2019642405, { 0, 3, 1, 2 }
  uselistorder i32 1710358983, { 1, 0 }
  uselistorder i32 1523876718, { 0, 2, 1 }
  uselistorder i32 1500045031, { 0, 2, 1 }
  uselistorder i32 1216632621, { 1, 0 }
  uselistorder i32 465407628, { 1, 0 }
  uselistorder i32 441364292, { 1, 0 }
  uselistorder i32 383560747, { 1, 0, 2 }
  uselistorder i32 57033727, { 0, 2, 3, 1 }
  uselistorder i32 -192989515, { 1, 0 }
  uselistorder i32 -759471574, { 1, 0 }
  uselistorder i32 -996691791, { 1, 0 }
  uselistorder i32 -1075709070, { 1, 0 }
  uselistorder i32 -1525461656, { 1, 0 }
  uselistorder i32 -2080035956, { 1, 0 }
  uselistorder label %dec_label_pc_1854, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1860:
  %rsp.1.reg2mem = alloca i64, !insn.addr !154
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !154
  %rsp.0.reg2mem = alloca i64, !insn.addr !154
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !154
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !155
  store i32 1815721844, i32* %stack_var_-16.0.reg2mem, !insn.addr !156
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !156
  br label %dec_label_pc_189a, !insn.addr !156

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
  store i32 -44058493, i32* %stack_var_-16.1.reg2mem, !insn.addr !157
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !157
  br label %dec_label_pc_1961, !insn.addr !157

dec_label_pc_190d:                                ; preds = %dec_label_pc_189a
  %1 = add i64 %rsp.0.reload, -16, !insn.addr !158
  %2 = inttoptr i64 %1 to i32*, !insn.addr !159
  store i32 0, i32* %2, align 4, !insn.addr !159
  store i32 1700077343, i32* %stack_var_-16.1.reg2mem, !insn.addr !160
  store i64 %1, i64* %rsp.1.reg2mem, !insn.addr !160
  br label %dec_label_pc_1961, !insn.addr !160

dec_label_pc_1940:                                ; preds = %dec_label_pc_189a
  ret i32 0, !insn.addr !161

dec_label_pc_1947:                                ; preds = %dec_label_pc_189a
  %3 = add i64 %rsp.0.reload, -16, !insn.addr !162
  %4 = inttoptr i64 %3 to i32*, !insn.addr !163
  store i32 0, i32* %4, align 4, !insn.addr !163
  store i32 -44058493, i32* %stack_var_-16.1.reg2mem, !insn.addr !164
  store i64 %3, i64* %rsp.1.reg2mem, !insn.addr !164
  br label %dec_label_pc_1961, !insn.addr !164

dec_label_pc_1961:                                ; preds = %dec_label_pc_189a, %dec_label_pc_1947, %dec_label_pc_190d, %dec_label_pc_18ee
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !165
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !165
  br label %dec_label_pc_189a, !insn.addr !165

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i32 0, { 1, 0, 2, 3, 4, 5, 6, 7, 8 }
  uselistorder i32 -44058493, { 1, 0, 2 }
  uselistorder i32 1815721844, { 1, 0 }
  uselistorder label %dec_label_pc_1961, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1968:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !166

; uselistorder directives
  uselistorder i32 1, { 2, 25, 6, 5, 4, 3, 27, 28, 24, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 1, 0, 26, 23 }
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
!25 = !{i64 4461}
!26 = !{i64 4974}
!27 = !{i64 5024}
!28 = !{i64 5038}
!29 = !{i64 5048}
!30 = !{i64 5055}
!31 = !{i64 5062}
!32 = !{i64 5069}
!33 = !{i64 5076}
!34 = !{i64 5083}
!35 = !{i64 5091}
!36 = !{i64 5094}
!37 = !{i64 5100}
!38 = !{i64 5106}
!39 = !{i64 5108}
!40 = !{i64 5115}
!41 = !{i64 5142}
!42 = !{i64 5157}
!43 = !{i64 5218}
!44 = !{i64 5223}
!45 = !{i64 5229}
!46 = !{i64 5235}
!47 = !{i64 5240}
!48 = !{i64 5245}
!49 = !{i64 5255}
!50 = !{i64 5261}
!51 = !{i64 5263}
!52 = !{i64 5266}
!53 = !{i64 5281}
!54 = !{i64 5287}
!55 = !{i64 5296}
!56 = !{i64 5311}
!57 = !{i64 5315}
!58 = !{i64 5324}
!59 = !{i64 5382}
!60 = !{i64 5387}
!61 = !{i64 5393}
!62 = !{i64 5399}
!63 = !{i64 5404}
!64 = !{i64 5409}
!65 = !{i64 5414}
!66 = !{i64 5427}
!67 = !{i64 5433}
!68 = !{i64 5440}
!69 = !{i64 5441}
!70 = !{i64 5446}
!71 = !{i64 5452}
!72 = !{i64 5458}
!73 = !{i64 5465}
!74 = !{i64 5468}
!75 = !{i64 5482}
!76 = !{i64 5485}
!77 = !{i64 5488}
!78 = !{i64 5491}
!79 = !{i64 5521}
!80 = !{i64 5536}
!81 = !{i64 5540}
!82 = !{i64 5549}
!83 = !{i64 5554}
!84 = !{i64 5560}
!85 = !{i64 5567}
!86 = !{i64 5578}
!87 = !{i64 5594}
!88 = !{i64 5600}
!89 = !{i64 5609}
!90 = !{i64 5648}
!91 = !{i64 5654}
!92 = !{i64 5681}
!93 = !{i64 5696}
!94 = !{i64 5701}
!95 = !{i64 5707}
!96 = !{i64 5713}
!97 = !{i64 5725}
!98 = !{i64 5741}
!99 = !{i64 5747}
!100 = !{i64 5756}
!101 = !{i64 5761}
!102 = !{i64 5767}
!103 = !{i64 5773}
!104 = !{i64 5779}
!105 = !{i64 5785}
!106 = !{i64 5795}
!107 = !{i64 5797}
!108 = !{i64 5804}
!109 = !{i64 5816}
!110 = !{i64 5822}
!111 = !{i64 5831}
!112 = !{i64 5846}
!113 = !{i64 5851}
!114 = !{i64 5857}
!115 = !{i64 5869}
!116 = !{i64 5875}
!117 = !{i64 5891}
!118 = !{i64 5897}
!119 = !{i64 5906}
!120 = !{i64 5973}
!121 = !{i64 5988}
!122 = !{i64 5997}
!123 = !{i64 6004}
!124 = !{i64 6007}
!125 = !{i64 6014}
!126 = !{i64 6025}
!127 = !{i64 6035}
!128 = !{i64 6045}
!129 = !{i64 6055}
!130 = !{i64 6062}
!131 = !{i64 6065}
!132 = !{i64 6067}
!133 = !{i64 6073}
!134 = !{i64 6075}
!135 = !{i64 6078}
!136 = !{i64 6090}
!137 = !{i64 6105}
!138 = !{i64 6120}
!139 = !{i64 6128}
!140 = !{i64 6135}
!141 = !{i64 6136}
!142 = !{i64 6138}
!143 = !{i64 6144}
!144 = !{i64 6156}
!145 = !{i64 6165}
!146 = !{i64 6171}
!147 = !{i64 6183}
!148 = !{i64 6192}
!149 = !{i64 6194}
!150 = !{i64 6201}
!151 = !{i64 6213}
!152 = !{i64 6222}
!153 = !{i64 6228}
!154 = !{i64 6240}
!155 = !{i64 6244}
!156 = !{i64 6294}
!157 = !{i64 6408}
!158 = !{i64 6421}
!159 = !{i64 6428}
!160 = !{i64 6459}
!161 = !{i64 6470}
!162 = !{i64 6474}
!163 = !{i64 6481}
!164 = !{i64 6491}
!165 = !{i64 6497}
!166 = !{i64 6516}
