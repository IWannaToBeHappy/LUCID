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
  %3 = call i32 @__libc_start_main(i64 5360, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @uniquePaths(i32 %m, i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-104 = alloca i64, align 8
  %0 = zext i32 %m to i64, !insn.addr !23
  %1 = zext i32 %n to i64, !insn.addr !23
  %2 = mul i64 %0, 4, !insn.addr !23
  %3 = mul i64 %2, %1, !insn.addr !24
  %4 = add i64 %3, 15, !insn.addr !24
  %5 = and i64 %4, -16, !insn.addr !25
  %6 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !26
  %7 = sub i64 %6, %5, !insn.addr !27
  %8 = sext i32 %n to i64
  %9 = mul i64 %8, 4
  store i32 -243931744, i32* %stack_var_-68.0.reg2mem, !insn.addr !28
  store i32 0, i32* %stack_var_-44.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_1195, !insn.addr !28

dec_label_pc_1195:                                ; preds = %dec_label_pc_14dc, %dec_label_pc_1130
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  switch i32 %stack_var_-68.0.reload, label %dec_label_pc_14dc [
    i32 -1649475613, label %dec_label_pc_13e6
    i32 -1453003871, label %dec_label_pc_139c
    i32 -1297228738, label %dec_label_pc_1384
    i32 -1200979701, label %dec_label_pc_13d0
    i32 -1066307187, label %dec_label_pc_1404
    i32 -990796524, label %dec_label_pc_1361
    i32 -862460219, label %dec_label_pc_1493
    i32 -243931744, label %dec_label_pc_12cd
    i32 -153423553, label %dec_label_pc_12eb
    i32 -3568882, label %dec_label_pc_1484
    i32 139883147, label %dec_label_pc_13b2
    i32 294199187, label %dec_label_pc_132d
    i32 605825341, label %dec_label_pc_1315
    i32 744701673, label %dec_label_pc_146c
    i32 1500802025, label %dec_label_pc_14ab
    i32 2122694824, label %dec_label_pc_1343
  ]

dec_label_pc_12cd:                                ; preds = %dec_label_pc_1195
  %10 = sub i32 %stack_var_-44.0.reload, %n, !insn.addr !29
  %11 = xor i32 %stack_var_-44.0.reload, %n, !insn.addr !29
  %12 = xor i32 %10, %stack_var_-44.0.reload, !insn.addr !29
  %13 = and i32 %12, %11, !insn.addr !29
  %14 = icmp slt i32 %13, 0, !insn.addr !29
  %15 = icmp slt i32 %10, 0, !insn.addr !29
  %16 = icmp eq i1 %15, %14, !insn.addr !30
  %17 = select i1 %16, i32 294199187, i32 -153423553, !insn.addr !30
  store i32 %17, i32* %stack_var_-68.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_14dc, !insn.addr !31

dec_label_pc_12eb:                                ; preds = %dec_label_pc_1195
  %18 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !32
  %19 = mul i64 %18, 4, !insn.addr !33
  %20 = add i64 %19, %7, !insn.addr !33
  %21 = inttoptr i64 %20 to i32*, !insn.addr !33
  store i32 1, i32* %21, align 4, !insn.addr !33
  store i32 605825341, i32* %stack_var_-68.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_14dc, !insn.addr !34

dec_label_pc_1315:                                ; preds = %dec_label_pc_1195
  %22 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !35
  store i32 -243931744, i32* %stack_var_-68.1.reg2mem, !insn.addr !36
  store i32 %22, i32* %stack_var_-44.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_14dc, !insn.addr !36

dec_label_pc_132d:                                ; preds = %dec_label_pc_1195
  store i32 2122694824, i32* %stack_var_-68.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !37
  store i32 1, i32* %stack_var_-48.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_14dc, !insn.addr !37

dec_label_pc_1343:                                ; preds = %dec_label_pc_1195
  %23 = sub i32 %stack_var_-48.0.reload, %m, !insn.addr !38
  %24 = xor i32 %stack_var_-48.0.reload, %m, !insn.addr !38
  %25 = xor i32 %23, %stack_var_-48.0.reload, !insn.addr !38
  %26 = and i32 %25, %24, !insn.addr !38
  %27 = icmp slt i32 %26, 0, !insn.addr !38
  %28 = icmp slt i32 %23, 0, !insn.addr !38
  %29 = icmp eq i1 %28, %27, !insn.addr !39
  %30 = select i1 %29, i32 -1453003871, i32 -990796524, !insn.addr !39
  store i32 %30, i32* %stack_var_-68.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_14dc, !insn.addr !40

dec_label_pc_1361:                                ; preds = %dec_label_pc_1195
  %31 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !41
  %32 = mul i64 %9, %31, !insn.addr !42
  %33 = add i64 %32, %7, !insn.addr !42
  %34 = inttoptr i64 %33 to i32*, !insn.addr !42
  store i32 1, i32* %34, align 4, !insn.addr !42
  store i32 -1297228738, i32* %stack_var_-68.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_14dc, !insn.addr !43

dec_label_pc_1384:                                ; preds = %dec_label_pc_1195
  %35 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !44
  store i32 2122694824, i32* %stack_var_-68.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i32 %35, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_14dc, !insn.addr !45

dec_label_pc_139c:                                ; preds = %dec_label_pc_1195
  store i32 139883147, i32* %stack_var_-68.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !46
  store i32 1, i32* %stack_var_-52.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_14dc, !insn.addr !46

dec_label_pc_13b2:                                ; preds = %dec_label_pc_1195
  %36 = sub i32 %stack_var_-52.0.reload, %m, !insn.addr !47
  %37 = xor i32 %stack_var_-52.0.reload, %m, !insn.addr !47
  %38 = xor i32 %36, %stack_var_-52.0.reload, !insn.addr !47
  %39 = and i32 %38, %37, !insn.addr !47
  %40 = icmp slt i32 %39, 0, !insn.addr !47
  %41 = icmp slt i32 %36, 0, !insn.addr !47
  %42 = icmp eq i1 %41, %40, !insn.addr !48
  %43 = select i1 %42, i32 1500802025, i32 -1200979701, !insn.addr !48
  store i32 %43, i32* %stack_var_-68.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_14dc, !insn.addr !49

dec_label_pc_13d0:                                ; preds = %dec_label_pc_1195
  store i32 -1649475613, i32* %stack_var_-68.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !50
  store i32 1, i32* %stack_var_-56.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_14dc, !insn.addr !50

dec_label_pc_13e6:                                ; preds = %dec_label_pc_1195
  %44 = sub i32 %stack_var_-56.0.reload, %n, !insn.addr !51
  %45 = xor i32 %stack_var_-56.0.reload, %n, !insn.addr !51
  %46 = xor i32 %44, %stack_var_-56.0.reload, !insn.addr !51
  %47 = and i32 %46, %45, !insn.addr !51
  %48 = icmp slt i32 %47, 0, !insn.addr !51
  %49 = icmp slt i32 %44, 0, !insn.addr !51
  %50 = icmp eq i1 %49, %48, !insn.addr !52
  %51 = select i1 %50, i32 -3568882, i32 -1066307187, !insn.addr !52
  store i32 %51, i32* %stack_var_-68.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_14dc, !insn.addr !53

dec_label_pc_1404:                                ; preds = %dec_label_pc_1195
  %52 = add i32 %stack_var_-52.0.reload, -1, !insn.addr !54
  %53 = sext i32 %52 to i64, !insn.addr !55
  %54 = mul i64 %9, %53, !insn.addr !56
  %55 = add i64 %54, %7, !insn.addr !57
  %56 = sext i32 %stack_var_-56.0.reload to i64, !insn.addr !58
  %57 = mul i64 %56, 4, !insn.addr !59
  %58 = add i64 %55, %57, !insn.addr !59
  %59 = inttoptr i64 %58 to i32*, !insn.addr !59
  %60 = load i32, i32* %59, align 4, !insn.addr !59
  %61 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !60
  %62 = mul i64 %9, %61, !insn.addr !61
  %63 = add i64 %62, %7, !insn.addr !62
  %64 = add i32 %stack_var_-56.0.reload, -1, !insn.addr !63
  %65 = sext i32 %64 to i64, !insn.addr !64
  %66 = mul i64 %65, 4, !insn.addr !65
  %67 = add i64 %66, %63, !insn.addr !65
  %68 = inttoptr i64 %67 to i32*, !insn.addr !65
  %69 = load i32, i32* %68, align 4, !insn.addr !65
  %70 = add i32 %69, %60, !insn.addr !65
  %71 = add i64 %63, %57, !insn.addr !66
  %72 = inttoptr i64 %71 to i32*, !insn.addr !66
  store i32 %70, i32* %72, align 4, !insn.addr !66
  store i32 744701673, i32* %stack_var_-68.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_14dc, !insn.addr !67

dec_label_pc_146c:                                ; preds = %dec_label_pc_1195
  %73 = add i32 %stack_var_-56.0.reload, 1, !insn.addr !68
  store i32 -1649475613, i32* %stack_var_-68.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !69
  store i32 %73, i32* %stack_var_-56.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_14dc, !insn.addr !69

dec_label_pc_1484:                                ; preds = %dec_label_pc_1195
  store i32 -862460219, i32* %stack_var_-68.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_14dc, !insn.addr !70

dec_label_pc_1493:                                ; preds = %dec_label_pc_1195
  %74 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !71
  store i32 139883147, i32* %stack_var_-68.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !72
  store i32 %74, i32* %stack_var_-52.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_14dc, !insn.addr !72

dec_label_pc_14ab:                                ; preds = %dec_label_pc_1195
  %75 = add i32 %m, -1, !insn.addr !73
  %76 = sext i32 %75 to i64, !insn.addr !74
  %77 = mul nsw i64 %76, %8, !insn.addr !75
  %78 = add i32 %n, -1, !insn.addr !76
  %79 = sext i32 %78 to i64, !insn.addr !77
  %reass.add = add i64 %77, %79
  %reass.mul = mul i64 %reass.add, 4
  %80 = add i64 %7, %reass.mul, !insn.addr !78
  %81 = inttoptr i64 %80 to i32*, !insn.addr !78
  %82 = load i32, i32* %81, align 4, !insn.addr !78
  ret i32 %82, !insn.addr !79

dec_label_pc_14dc:                                ; preds = %dec_label_pc_1195, %dec_label_pc_1493, %dec_label_pc_1484, %dec_label_pc_146c, %dec_label_pc_1404, %dec_label_pc_13e6, %dec_label_pc_13d0, %dec_label_pc_13b2, %dec_label_pc_139c, %dec_label_pc_1384, %dec_label_pc_1361, %dec_label_pc_1343, %dec_label_pc_132d, %dec_label_pc_1315, %dec_label_pc_12eb, %dec_label_pc_12cd
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-68.1.reload = load i32, i32* %stack_var_-68.1.reg2mem
  store i32 %stack_var_-68.1.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_1195, !insn.addr !80

; uselistorder directives
  uselistorder i64 %63, { 1, 0 }
  uselistorder i32 %44, { 1, 0 }
  uselistorder i32 %36, { 1, 0 }
  uselistorder i32 %23, { 1, 0 }
  uselistorder i32 %10, { 1, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 8, 5, 2, 10, 14, 11, 4, 13, 12, 9, 1, 3, 17, 6, 16, 7, 19, 18, 15, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 8, 5, 2, 10, 13, 11, 4, 12, 14, 9, 15, 1, 18, 17, 16, 3, 6, 7, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 16, 6, 2, 10, 14, 15, 13, 11, 5, 19, 18, 17, 12, 9, 1, 4, 3, 7, 8, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 8, 5, 17, 10, 15, 16, 13, 19, 18, 14, 4, 12, 11, 9, 1, 3, 2, 6, 7, 0 }
  uselistorder i64 %9, { 2, 1, 0 }
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %7, { 4, 0, 1, 2, 3 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-68.1.reg2mem, { 0, 10, 7, 3, 12, 16, 13, 6, 15, 14, 11, 2, 5, 4, 8, 9, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 10, 7, 3, 12, 16, 13, 6, 15, 14, 11, 2, 5, 4, 8, 9, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 10, 7, 3, 12, 16, 13, 6, 15, 14, 11, 2, 5, 4, 8, 9, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 10, 7, 3, 12, 16, 13, 6, 15, 14, 11, 2, 5, 4, 8, 9, 1 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 10, 7, 3, 12, 16, 13, 6, 15, 14, 11, 2, 5, 4, 8, 9, 1 }
  uselistorder i32 -1, { 2, 3, 0, 1 }
  uselistorder i32 2122694824, { 1, 0, 2 }
  uselistorder i32 1500802025, { 1, 0 }
  uselistorder i32 294199187, { 1, 0 }
  uselistorder i32 -3568882, { 1, 0 }
  uselistorder i32 -153423553, { 1, 0 }
  uselistorder i32 -990796524, { 1, 0 }
  uselistorder i32 -1066307187, { 1, 0 }
  uselistorder i32 -1200979701, { 1, 0 }
  uselistorder i32 -1453003871, { 1, 0 }
  uselistorder i32 -243931744, { 0, 2, 1 }
  uselistorder i32 %n, { 2, 0, 5, 1, 3, 4, 6 }
  uselistorder i32 %m, { 3, 0, 4, 1, 2, 5 }
  uselistorder label %dec_label_pc_14dc, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14f0:
  ret i32 0, !insn.addr !81

; uselistorder directives
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1500:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !82

; uselistorder directives
  uselistorder i32 1, { 1, 18, 19, 2, 4, 20, 21, 6, 22, 23, 16, 14, 13, 12, 11, 10, 9, 8, 7, 5, 3, 0, 17, 15 }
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
!23 = !{i64 4438}
!24 = !{i64 4442}
!25 = !{i64 4450}
!26 = !{i64 4454}
!27 = !{i64 4457}
!28 = !{i64 4497}
!29 = !{i64 4826}
!30 = !{i64 4829}
!31 = !{i64 4838}
!32 = !{i64 4859}
!33 = !{i64 4863}
!34 = !{i64 4880}
!35 = !{i64 4888}
!36 = !{i64 4904}
!37 = !{i64 4926}
!38 = !{i64 4944}
!39 = !{i64 4947}
!40 = !{i64 4956}
!41 = !{i64 4969}
!42 = !{i64 4974}
!43 = !{i64 4991}
!44 = !{i64 4999}
!45 = !{i64 5015}
!46 = !{i64 5037}
!47 = !{i64 5055}
!48 = !{i64 5058}
!49 = !{i64 5067}
!50 = !{i64 5089}
!51 = !{i64 5107}
!52 = !{i64 5110}
!53 = !{i64 5119}
!54 = !{i64 5131}
!55 = !{i64 5137}
!56 = !{i64 5142}
!57 = !{i64 5149}
!58 = !{i64 5152}
!59 = !{i64 5156}
!60 = !{i64 5163}
!61 = !{i64 5168}
!62 = !{i64 5175}
!63 = !{i64 5181}
!64 = !{i64 5184}
!65 = !{i64 5187}
!66 = !{i64 5210}
!67 = !{i64 5223}
!68 = !{i64 5231}
!69 = !{i64 5247}
!70 = !{i64 5262}
!71 = !{i64 5270}
!72 = !{i64 5286}
!73 = !{i64 5298}
!74 = !{i64 5304}
!75 = !{i64 5309}
!76 = !{i64 5319}
!77 = !{i64 5322}
!78 = !{i64 5325}
!79 = !{i64 5339}
!80 = !{i64 5340}
!81 = !{i64 5374}
!82 = !{i64 5388}
