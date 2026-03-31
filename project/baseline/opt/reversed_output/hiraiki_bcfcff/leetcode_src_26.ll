source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4090 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 8179346705588288842
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 -638568733
@global_var_4044 = local_unnamed_addr global i32 1904402558
@global_var_4048 = local_unnamed_addr global i32 1536395704
@global_var_4054 = local_unnamed_addr global i32 587317553
@global_var_4058 = local_unnamed_addr global i32 -2018996696
@global_var_407c = local_unnamed_addr global i32 -714194086
@global_var_4080 = local_unnamed_addr global i32 -1308725049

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
  %3 = call i32 @__libc_start_main(i64 7712, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4090 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4090 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4090 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @removeDuplicates(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i32*
  %stack_var_-160.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-161.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-162.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-200.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-204.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem25 = alloca i64, !insn.addr !22
  %.reg2mem23 = alloca i64, !insn.addr !22
  %.reg2mem21 = alloca i64, !insn.addr !22
  %storemerge.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-130.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-129.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-104.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem19 = alloca i64, !insn.addr !22
  %.reg2mem17 = alloca i64, !insn.addr !22
  %.reg2mem = alloca i64, !insn.addr !22
  %1 = load i32*, i32** %0
  %2 = load i32*, i32** %0
  %3 = load i32*, i32** %0
  %stack_var_-24 = alloca i64, align 8
  %4 = load i32, i32* @global_var_4040, align 4, !insn.addr !23
  %5 = load i32, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !24
  %6 = or i32 %5, %4, !insn.addr !24
  %7 = and i32 %6, -1493199881, !insn.addr !25
  %8 = xor i32 %7, -1536420944, !insn.addr !26
  %9 = add i32 %8, -964628053, !insn.addr !27
  %10 = icmp ult i32 %9, 1437301494, !insn.addr !28
  %11 = select i1 %10, i32 464822805, i32 -1388208975, !insn.addr !29
  %12 = ptrtoint i64* %stack_var_-24 to i64, !insn.addr !30
  %13 = trunc i64 %arg4 to i32
  %14 = ptrtoint i32* %3 to i64
  %15 = ptrtoint i32* %2 to i64
  %16 = ptrtoint i32* %1 to i64
  store i64 %16, i64* %.reg2mem, !insn.addr !30
  store i64 %15, i64* %.reg2mem17, !insn.addr !30
  store i64 %14, i64* %.reg2mem19, !insn.addr !30
  store i32 -2124053748, i32* %stack_var_-36.0.reg2mem, !insn.addr !30
  store i64 %12, i64* %storemerge.reg2mem, !insn.addr !30
  br label %dec_label_pc_1188, !insn.addr !30

dec_label_pc_1188:                                ; preds = %dec_label_pc_1dc9, %dec_label_pc_1130
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-130.0.reload = load i8, i8* %stack_var_-130.0.reg2mem
  %stack_var_-129.0.reload = load i8, i8* %stack_var_-129.0.reg2mem
  %stack_var_-104.0.reload = load i64, i64* %stack_var_-104.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %.reload20 = load i64, i64* %.reg2mem19
  %.reload18 = load i64, i64* %.reg2mem17
  %.reload = load i64, i64* %.reg2mem
  %17 = inttoptr i64 %.reload to i32*
  %18 = inttoptr i64 %.reload18 to i32*
  store i64 %.reload, i64* %.reg2mem21
  store i64 %.reload18, i64* %.reg2mem23
  store i64 %.reload20, i64* %.reg2mem25
  store i32 %11, i32* %stack_var_-204.0.reg2mem
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_1dc9.fold.split [
    i32 -2124053748, label %dec_label_pc_1dc9
    i32 -2116809804, label %dec_label_pc_1c72
    i32 -1941007443, label %dec_label_pc_1a47
    i32 -1640440905, label %dec_label_pc_1573
    i32 -1586738832, label %dec_label_pc_171e
    i32 -1388208975, label %dec_label_pc_1473
    i32 -1325105916, label %dec_label_pc_1668
    i32 -1221357191, label %dec_label_pc_16cc
    i32 -1029970716, label %dec_label_pc_17f9
    i32 -985143561, label %dec_label_pc_1cc4
    i32 -859242150, label %dec_label_pc_19c0
    i32 -676162750, label %dec_label_pc_1a99
    i32 -590253618, label %dec_label_pc_18a7
    i32 -158470704, label %dec_label_pc_1d72
    i32 65340906, label %dec_label_pc_1d20
    i32 464822805, label %dec_label_pc_1bae
    i32 774516123, label %dec_label_pc_1795
    i32 915801593, label %dec_label_pc_1521
    i32 970562102, label %dec_label_pc_1c20
    i32 1176002317, label %dec_label_pc_184b
    i32 1286286583, label %dec_label_pc_1aeb
    i32 1314015862, label %dec_label_pc_1b47
    i32 1441391621, label %dec_label_pc_15c5
    i32 1731893082, label %dec_label_pc_1b99
    i32 1991031774, label %dec_label_pc_18f9
    i32 2010910963, label %dec_label_pc_196e
  ]

dec_label_pc_1473:                                ; preds = %dec_label_pc_1188
  %19 = load i32, i32* @global_var_4044, align 4, !insn.addr !31
  %20 = load i32, i32* @global_var_4048, align 4, !insn.addr !32
  %21 = sub i32 %19, %20, !insn.addr !32
  %22 = add i64 %storemerge.reload, -16, !insn.addr !33
  %23 = add i64 %storemerge.reload, -32, !insn.addr !34
  %24 = add i64 %storemerge.reload, -48, !insn.addr !35
  %25 = add i64 %storemerge.reload, -64, !insn.addr !36
  %26 = inttoptr i64 %23 to i32*, !insn.addr !37
  store i32 %13, i32* %26, align 4, !insn.addr !37
  %27 = inttoptr i64 %24 to i32*, !insn.addr !38
  store i32 0, i32* %27, align 4, !insn.addr !38
  %28 = inttoptr i64 %25 to i32*, !insn.addr !39
  store i32 1, i32* %28, align 4, !insn.addr !39
  %29 = ashr i32 %21, 31, !insn.addr !40
  %30 = zext i32 %21 to i64, !insn.addr !41
  %31 = zext i32 %29 to i64, !insn.addr !41
  %32 = mul i64 %31, 4294967296, !insn.addr !41
  %33 = or i64 %32, %30, !insn.addr !41
  %34 = srem i64 %33, 2028590638, !insn.addr !41
  %35 = trunc i64 %34 to i32, !insn.addr !42
  %36 = icmp ult i32 %35, -138549207
  %37 = select i1 %36, i32 915801593, i32 -1388208975, !insn.addr !43
  store i64 %25, i64* %.reg2mem21, !insn.addr !44
  store i64 %24, i64* %.reg2mem23, !insn.addr !44
  store i64 %23, i64* %.reg2mem25, !insn.addr !44
  store i32 %37, i32* %stack_var_-204.0.reg2mem, !insn.addr !44
  store i64 %22, i64* %stack_var_-200.0.reg2mem, !insn.addr !44
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !44
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !44
  store i64 %25, i64* %stack_var_-160.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_1dc9, !insn.addr !44

dec_label_pc_1521:                                ; preds = %dec_label_pc_1188
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !45
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !45
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !45
  store i32 -1640440905, i32* %stack_var_-204.0.reg2mem, !insn.addr !45
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !45
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !45
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !45
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_1dc9, !insn.addr !45

dec_label_pc_1573:                                ; preds = %dec_label_pc_1188
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !46
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !46
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !46
  store i32 1441391621, i32* %stack_var_-204.0.reg2mem, !insn.addr !46
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !46
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !46
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !46
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_1dc9, !insn.addr !46

dec_label_pc_15c5:                                ; preds = %dec_label_pc_1188
  %38 = inttoptr i64 %.reload20 to i32*
  %39 = load i32, i32* @global_var_4054, align 4, !insn.addr !47
  %40 = load i32, i32* @global_var_4058, align 4, !insn.addr !48
  %41 = udiv i32 %39, %40
  %42 = mul i32 %41, -1945537343, !insn.addr !49
  %43 = and i32 %42, 1933769608, !insn.addr !50
  %44 = xor i32 %43, -2080549632, !insn.addr !51
  %45 = load i32, i32* %17, align 4, !insn.addr !52
  %46 = load i32, i32* %38, align 4, !insn.addr !53
  %47 = sub i32 %45, %46, !insn.addr !54
  %48 = xor i32 %46, %45, !insn.addr !55
  %49 = xor i32 %47, %45, !insn.addr !56
  %50 = and i32 %49, %48, !insn.addr !57
  %51 = xor i32 %50, %47, !insn.addr !58
  %52 = icmp slt i32 %51, 0
  %53 = icmp ult i32 %44, -1008964201, !insn.addr !59
  %54 = select i1 %53, i32 -1325105916, i32 1441391621, !insn.addr !60
  %55 = zext i1 %52 to i8, !insn.addr !61
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !62
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !62
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !62
  store i32 %54, i32* %stack_var_-204.0.reg2mem, !insn.addr !62
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !62
  store i8 %55, i8* %stack_var_-162.0.reg2mem, !insn.addr !62
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !62
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1dc9, !insn.addr !62

dec_label_pc_1668:                                ; preds = %dec_label_pc_1188
  %56 = urem i8 %stack_var_-129.0.reload, 2, !insn.addr !63
  %57 = icmp eq i8 %56, 0, !insn.addr !64
  %58 = select i1 %57, i32 1731893082, i32 -1221357191, !insn.addr !65
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !66
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !66
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !66
  store i32 %58, i32* %stack_var_-204.0.reg2mem, !insn.addr !66
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !66
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !66
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !66
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_1dc9, !insn.addr !66

dec_label_pc_16cc:                                ; preds = %dec_label_pc_1188
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !67
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !67
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !67
  store i32 -1586738832, i32* %stack_var_-204.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !67
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_1dc9, !insn.addr !67

dec_label_pc_171e:                                ; preds = %dec_label_pc_1188
  %59 = inttoptr i64 %stack_var_-104.0.reload to i64*, !insn.addr !68
  %60 = load i64, i64* %59, align 8, !insn.addr !68
  %61 = load i32, i32* %17, align 4, !insn.addr !69
  %62 = sext i32 %61 to i64, !insn.addr !70
  %63 = mul i64 %62, 4, !insn.addr !71
  %64 = add i64 %63, %60, !insn.addr !72
  %65 = inttoptr i64 %64 to i32*, !insn.addr !73
  %66 = load i32, i32* %65, align 4, !insn.addr !73
  %67 = add i32 %61, -1, !insn.addr !74
  %68 = sext i32 %67 to i64, !insn.addr !75
  %69 = mul i64 %68, 4, !insn.addr !76
  %70 = add i64 %69, %60, !insn.addr !77
  %71 = inttoptr i64 %70 to i32*, !insn.addr !78
  %72 = load i32, i32* %71, align 4, !insn.addr !78
  %73 = icmp eq i32 %66, %72, !insn.addr !78
  %74 = zext i1 %73 to i8, !insn.addr !79
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !80
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !80
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !80
  store i32 774516123, i32* %stack_var_-204.0.reg2mem, !insn.addr !80
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !80
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !80
  store i8 %74, i8* %stack_var_-161.0.reg2mem, !insn.addr !80
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_1dc9, !insn.addr !80

dec_label_pc_1795:                                ; preds = %dec_label_pc_1188
  %75 = urem i8 %stack_var_-130.0.reload, 2, !insn.addr !81
  %76 = icmp eq i8 %75, 0, !insn.addr !82
  %77 = select i1 %76, i32 1991031774, i32 -1029970716, !insn.addr !83
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !84
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !84
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !84
  store i32 %77, i32* %stack_var_-204.0.reg2mem, !insn.addr !84
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !84
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !84
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !84
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_1dc9, !insn.addr !84

dec_label_pc_17f9:                                ; preds = %dec_label_pc_1188
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !85
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !85
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !85
  store i32 1176002317, i32* %stack_var_-204.0.reg2mem, !insn.addr !85
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !85
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !85
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !85
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_1dc9, !insn.addr !85

dec_label_pc_184b:                                ; preds = %dec_label_pc_1188
  %78 = load i32, i32* %18, align 4, !insn.addr !86
  %79 = add i32 %78, 1, !insn.addr !87
  store i32 %79, i32* %18, align 4, !insn.addr !88
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !89
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !89
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !89
  store i32 -590253618, i32* %stack_var_-204.0.reg2mem, !insn.addr !89
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !89
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !89
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !89
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1dc9, !insn.addr !89

dec_label_pc_18a7:                                ; preds = %dec_label_pc_1188
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !90
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !90
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !90
  store i32 2010910963, i32* %stack_var_-204.0.reg2mem, !insn.addr !90
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !90
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !90
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !90
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_1dc9, !insn.addr !90

dec_label_pc_18f9:                                ; preds = %dec_label_pc_1188
  %80 = inttoptr i64 %stack_var_-104.0.reload to i64*, !insn.addr !91
  %81 = load i64, i64* %80, align 8, !insn.addr !91
  %82 = load i32, i32* %17, align 4, !insn.addr !92
  %83 = sext i32 %82 to i64, !insn.addr !93
  %84 = mul i64 %83, 4, !insn.addr !94
  %85 = add i64 %84, %81, !insn.addr !95
  %86 = inttoptr i64 %85 to i32*, !insn.addr !96
  %87 = load i32, i32* %86, align 4, !insn.addr !96
  %88 = load i32, i32* %18, align 4, !insn.addr !97
  %89 = sub i32 %82, %88, !insn.addr !97
  %90 = sext i32 %89 to i64, !insn.addr !98
  %91 = mul i64 %90, 4, !insn.addr !99
  %92 = add i64 %91, %81, !insn.addr !100
  %93 = inttoptr i64 %92 to i32*, !insn.addr !101
  store i32 %87, i32* %93, align 4, !insn.addr !101
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !102
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !102
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !102
  store i32 2010910963, i32* %stack_var_-204.0.reg2mem, !insn.addr !102
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !102
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !102
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !102
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_1dc9, !insn.addr !102

dec_label_pc_196e:                                ; preds = %dec_label_pc_1188
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !103
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !103
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !103
  store i32 -859242150, i32* %stack_var_-204.0.reg2mem, !insn.addr !103
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !103
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_1dc9, !insn.addr !103

dec_label_pc_19c0:                                ; preds = %dec_label_pc_1188
  %94 = load i32, i32* @global_var_407c, align 4, !insn.addr !104
  %95 = load i32, i32* @global_var_4080, align 4, !insn.addr !105
  %96 = udiv i32 %94, %95, !insn.addr !105
  %97 = mul i32 %96, -775307829, !insn.addr !106
  %98 = xor i32 %97, 1711285974, !insn.addr !107
  %99 = icmp ult i32 %98, -786391831, !insn.addr !108
  %100 = select i1 %99, i32 -1941007443, i32 -859242150, !insn.addr !109
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !110
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !110
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !110
  store i32 %100, i32* %stack_var_-204.0.reg2mem, !insn.addr !110
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !110
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !110
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !110
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !110
  br label %dec_label_pc_1dc9, !insn.addr !110

dec_label_pc_1a47:                                ; preds = %dec_label_pc_1188
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !111
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !111
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !111
  store i32 -676162750, i32* %stack_var_-204.0.reg2mem, !insn.addr !111
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !111
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !111
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !111
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_1dc9, !insn.addr !111

dec_label_pc_1a99:                                ; preds = %dec_label_pc_1188
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !112
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !112
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !112
  store i32 1286286583, i32* %stack_var_-204.0.reg2mem, !insn.addr !112
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !112
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !112
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !112
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_1dc9, !insn.addr !112

dec_label_pc_1aeb:                                ; preds = %dec_label_pc_1188
  %101 = load i32, i32* %17, align 4, !insn.addr !113
  %102 = add i32 %101, 1, !insn.addr !114
  store i32 %102, i32* %17, align 4, !insn.addr !115
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !116
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !116
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !116
  store i32 1314015862, i32* %stack_var_-204.0.reg2mem, !insn.addr !116
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !116
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !116
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !116
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_1dc9, !insn.addr !116

dec_label_pc_1b47:                                ; preds = %dec_label_pc_1188
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !117
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !117
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !117
  store i32 -1640440905, i32* %stack_var_-204.0.reg2mem, !insn.addr !117
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !117
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !117
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !117
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_1dc9, !insn.addr !117

dec_label_pc_1b99:                                ; preds = %dec_label_pc_1188
  %103 = inttoptr i64 %.reload20 to i32*
  %104 = load i32, i32* %103, align 4, !insn.addr !118
  %105 = load i32, i32* %18, align 4, !insn.addr !119
  %106 = sub i32 %104, %105, !insn.addr !119
  %107 = zext i32 %106 to i64, !insn.addr !119
  ret i64 %107, !insn.addr !120

dec_label_pc_1bae:                                ; preds = %dec_label_pc_1188
  %108 = add i64 %storemerge.reload, -64, !insn.addr !121
  %109 = add i64 %storemerge.reload, -32, !insn.addr !122
  %110 = inttoptr i64 %109 to i32*, !insn.addr !122
  store i32 %13, i32* %110, align 4, !insn.addr !122
  %111 = add i64 %storemerge.reload, -48, !insn.addr !123
  %112 = inttoptr i64 %111 to i32*, !insn.addr !123
  store i32 0, i32* %112, align 4, !insn.addr !123
  %113 = inttoptr i64 %108 to i32*, !insn.addr !124
  store i32 1, i32* %113, align 4, !insn.addr !124
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !125
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !125
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !125
  store i32 -1388208975, i32* %stack_var_-204.0.reg2mem, !insn.addr !125
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !125
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !125
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !125
  store i64 %108, i64* %stack_var_-160.0.reg2mem, !insn.addr !125
  br label %dec_label_pc_1dc9, !insn.addr !125

dec_label_pc_1c20:                                ; preds = %dec_label_pc_1188
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !126
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !126
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !126
  store i32 1441391621, i32* %stack_var_-204.0.reg2mem, !insn.addr !126
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !126
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !126
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !126
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !126
  br label %dec_label_pc_1dc9, !insn.addr !126

dec_label_pc_1c72:                                ; preds = %dec_label_pc_1188
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !127
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !127
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !127
  store i32 -1586738832, i32* %stack_var_-204.0.reg2mem, !insn.addr !127
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !127
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !127
  br label %dec_label_pc_1dc9, !insn.addr !127

dec_label_pc_1cc4:                                ; preds = %dec_label_pc_1188
  %114 = load i32, i32* %18, align 4, !insn.addr !128
  %115 = add i32 %114, 1, !insn.addr !129
  store i32 %115, i32* %18, align 4, !insn.addr !130
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !131
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !131
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !131
  store i32 1176002317, i32* %stack_var_-204.0.reg2mem, !insn.addr !131
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !131
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !131
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !131
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !131
  br label %dec_label_pc_1dc9, !insn.addr !131

dec_label_pc_1d20:                                ; preds = %dec_label_pc_1188
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !132
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !132
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !132
  store i32 -859242150, i32* %stack_var_-204.0.reg2mem, !insn.addr !132
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !132
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !132
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !132
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !132
  br label %dec_label_pc_1dc9, !insn.addr !132

dec_label_pc_1d72:                                ; preds = %dec_label_pc_1188
  %116 = load i32, i32* %17, align 4, !insn.addr !133
  %117 = add i32 %116, 1, !insn.addr !134
  store i32 %117, i32* %17, align 4, !insn.addr !135
  store i64 %.reload, i64* %.reg2mem21, !insn.addr !136
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !136
  store i64 %.reload20, i64* %.reg2mem25, !insn.addr !136
  store i32 1286286583, i32* %stack_var_-204.0.reg2mem, !insn.addr !136
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !136
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !136
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !136
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !136
  br label %dec_label_pc_1dc9, !insn.addr !136

dec_label_pc_1dc9.fold.split:                     ; preds = %dec_label_pc_1188
  store i64 %.reload, i64* %.reg2mem21
  store i64 %.reload18, i64* %.reg2mem23
  store i64 %.reload20, i64* %.reg2mem25
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-204.0.reg2mem
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-200.0.reg2mem
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-162.0.reg2mem
  store i8 %stack_var_-130.0.reload, i8* %stack_var_-161.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-160.0.reg2mem
  br label %dec_label_pc_1dc9

dec_label_pc_1dc9:                                ; preds = %dec_label_pc_1188, %dec_label_pc_1dc9.fold.split, %dec_label_pc_1d72, %dec_label_pc_1d20, %dec_label_pc_1cc4, %dec_label_pc_1c72, %dec_label_pc_1c20, %dec_label_pc_1bae, %dec_label_pc_1b47, %dec_label_pc_1aeb, %dec_label_pc_1a99, %dec_label_pc_1a47, %dec_label_pc_19c0, %dec_label_pc_196e, %dec_label_pc_18f9, %dec_label_pc_18a7, %dec_label_pc_184b, %dec_label_pc_17f9, %dec_label_pc_1795, %dec_label_pc_171e, %dec_label_pc_16cc, %dec_label_pc_1668, %dec_label_pc_15c5, %dec_label_pc_1573, %dec_label_pc_1521, %dec_label_pc_1473
  %stack_var_-160.0.reload = load i64, i64* %stack_var_-160.0.reg2mem
  %stack_var_-161.0.reload = load i8, i8* %stack_var_-161.0.reg2mem
  %stack_var_-162.0.reload = load i8, i8* %stack_var_-162.0.reg2mem
  %stack_var_-200.0.reload = load i64, i64* %stack_var_-200.0.reg2mem
  %stack_var_-204.0.reload = load i32, i32* %stack_var_-204.0.reg2mem
  %.reload26 = load i64, i64* %.reg2mem25
  %.reload24 = load i64, i64* %.reg2mem23
  %.reload22 = load i64, i64* %.reg2mem21
  store i64 %.reload22, i64* %.reg2mem, !insn.addr !137
  store i64 %.reload24, i64* %.reg2mem17, !insn.addr !137
  store i64 %.reload26, i64* %.reg2mem19, !insn.addr !137
  store i32 %stack_var_-204.0.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !137
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !137
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !137
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-130.0.reg2mem, !insn.addr !137
  store i64 %stack_var_-160.0.reload, i64* %storemerge.reg2mem, !insn.addr !137
  br label %dec_label_pc_1188, !insn.addr !137

; uselistorder directives
  uselistorder i32* %18, { 2, 3, 0, 1, 5, 4 }
  uselistorder i32* %17, { 2, 3, 4, 5, 0, 1, 6 }
  uselistorder i64 %.reload, { 0, 13, 12, 17, 24, 8, 11, 5, 6, 15, 23, 16, 2, 3, 14, 7, 18, 10, 21, 19, 20, 4, 22, 9, 1, 25 }
  uselistorder i64 %.reload18, { 0, 13, 12, 17, 24, 8, 11, 5, 6, 15, 23, 16, 2, 3, 14, 7, 18, 10, 21, 19, 20, 4, 22, 9, 1, 25 }
  uselistorder i64 %.reload20, { 0, 13, 12, 17, 24, 8, 11, 26, 5, 6, 15, 23, 16, 2, 3, 14, 7, 18, 10, 21, 19, 20, 4, 25, 22, 9, 1 }
  uselistorder i64 %stack_var_-104.0.reload, { 0, 13, 12, 17, 24, 8, 11, 5, 6, 15, 23, 16, 2, 3, 26, 14, 7, 18, 10, 21, 25, 19, 20, 4, 22, 9, 1 }
  uselistorder i8 %stack_var_-129.0.reload, { 0, 12, 11, 16, 24, 7, 10, 4, 5, 14, 23, 15, 2, 3, 13, 6, 17, 9, 21, 18, 19, 25, 22, 8, 20, 1 }
  uselistorder i8 %stack_var_-130.0.reload, { 0, 13, 12, 17, 24, 8, 11, 5, 6, 15, 23, 16, 2, 3, 14, 7, 18, 10, 25, 19, 20, 4, 22, 9, 21, 1 }
  uselistorder i64 %storemerge.reload, { 0, 12, 11, 16, 23, 8, 30, 29, 28, 5, 6, 14, 22, 15, 2, 3, 13, 7, 17, 10, 20, 18, 19, 4, 21, 9, 24, 25, 26, 27, 1 }
  uselistorder i32 %13, { 1, 0 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem17, { 1, 0, 2 }
  uselistorder i64* %.reg2mem19, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-104.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-129.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-130.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem21, { 0, 1, 14, 13, 18, 26, 9, 12, 6, 7, 16, 25, 17, 3, 4, 15, 8, 19, 11, 23, 20, 21, 5, 24, 10, 22, 2 }
  uselistorder i64* %.reg2mem23, { 0, 1, 14, 13, 18, 26, 9, 12, 6, 7, 16, 25, 17, 3, 4, 15, 8, 19, 11, 23, 20, 21, 5, 24, 10, 22, 2 }
  uselistorder i64* %.reg2mem25, { 0, 1, 14, 13, 18, 26, 9, 12, 6, 7, 16, 25, 17, 3, 4, 15, 8, 19, 11, 23, 20, 21, 5, 24, 10, 22, 2 }
  uselistorder i32* %stack_var_-204.0.reg2mem, { 0, 1, 14, 13, 18, 26, 9, 12, 6, 7, 16, 25, 17, 3, 4, 15, 8, 19, 11, 23, 20, 21, 5, 24, 10, 22, 2 }
  uselistorder i64* %stack_var_-200.0.reg2mem, { 0, 1, 14, 13, 18, 26, 9, 12, 6, 7, 16, 25, 17, 3, 4, 15, 8, 19, 11, 23, 20, 21, 5, 24, 10, 22, 2 }
  uselistorder i8* %stack_var_-162.0.reg2mem, { 0, 1, 14, 13, 18, 26, 9, 12, 6, 7, 16, 25, 17, 3, 4, 15, 8, 19, 11, 23, 20, 21, 5, 24, 10, 22, 2 }
  uselistorder i8* %stack_var_-161.0.reg2mem, { 0, 1, 14, 13, 18, 26, 9, 12, 6, 7, 16, 25, 17, 3, 4, 15, 8, 19, 11, 23, 20, 21, 5, 24, 10, 22, 2 }
  uselistorder i64* %stack_var_-160.0.reg2mem, { 0, 1, 14, 13, 18, 26, 9, 12, 6, 7, 16, 25, 17, 3, 4, 15, 8, 19, 11, 23, 20, 21, 5, 24, 10, 22, 2 }
  uselistorder i32** %0, { 2, 1, 0 }
  uselistorder i32 0, { 1, 0, 2 }
  uselistorder i32 1991031774, { 1, 0 }
  uselistorder i32 1731893082, { 1, 0 }
  uselistorder i32 1441391621, { 0, 3, 1, 2 }
  uselistorder i32 915801593, { 1, 0 }
  uselistorder i32 -859242150, { 1, 3, 0, 2 }
  uselistorder i32 -1029970716, { 1, 0 }
  uselistorder i32 -1221357191, { 1, 0 }
  uselistorder i32 -1325105916, { 1, 0 }
  uselistorder i32 -1586738832, { 1, 0, 2 }
  uselistorder i32 -1941007443, { 1, 0 }
  uselistorder i32 -2124053748, { 1, 0 }
  uselistorder i32 -1388208975, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_1dc9, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1e20:
  ret i64 0, !insn.addr !138

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1e24:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !139

; uselistorder directives
  uselistorder i32 1, { 2, 22, 23, 24, 25, 26, 27, 20, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 21, 19 }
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
!23 = !{i64 4422}
!24 = !{i64 4431}
!25 = !{i64 4433}
!26 = !{i64 4439}
!27 = !{i64 4445}
!28 = !{i64 4461}
!29 = !{i64 4467}
!30 = !{i64 4483}
!31 = !{i64 5256}
!32 = !{i64 5265}
!33 = !{i64 5270}
!34 = !{i64 5277}
!35 = !{i64 5284}
!36 = !{i64 5291}
!37 = !{i64 5300}
!38 = !{i64 5304}
!39 = !{i64 5311}
!40 = !{i64 5324}
!41 = !{i64 5325}
!42 = !{i64 5333}
!43 = !{i64 5359}
!44 = !{i64 5404}
!45 = !{i64 5486}
!46 = !{i64 5568}
!47 = !{i64 5604}
!48 = !{i64 5615}
!49 = !{i64 5625}
!50 = !{i64 5631}
!51 = !{i64 5637}
!52 = !{i64 5643}
!53 = !{i64 5645}
!54 = !{i64 5651}
!55 = !{i64 5654}
!56 = !{i64 5660}
!57 = !{i64 5662}
!58 = !{i64 5665}
!59 = !{i64 5683}
!60 = !{i64 5689}
!61 = !{i64 5718}
!62 = !{i64 5731}
!63 = !{i64 5771}
!64 = !{i64 5786}
!65 = !{i64 5789}
!66 = !{i64 5831}
!67 = !{i64 5913}
!68 = !{i64 5947}
!69 = !{i64 5950}
!70 = !{i64 5953}
!71 = !{i64 5956}
!72 = !{i64 5960}
!73 = !{i64 5963}
!74 = !{i64 5965}
!75 = !{i64 5969}
!76 = !{i64 5972}
!77 = !{i64 5976}
!78 = !{i64 5979}
!79 = !{i64 5985}
!80 = !{i64 6032}
!81 = !{i64 6072}
!82 = !{i64 6087}
!83 = !{i64 6090}
!84 = !{i64 6132}
!85 = !{i64 6214}
!86 = !{i64 6252}
!87 = !{i64 6255}
!88 = !{i64 6259}
!89 = !{i64 6306}
!90 = !{i64 6388}
!91 = !{i64 6426}
!92 = !{i64 6429}
!93 = !{i64 6432}
!94 = !{i64 6435}
!95 = !{i64 6439}
!96 = !{i64 6442}
!97 = !{i64 6445}
!98 = !{i64 6448}
!99 = !{i64 6451}
!100 = !{i64 6455}
!101 = !{i64 6458}
!102 = !{i64 6505}
!103 = !{i64 6587}
!104 = !{i64 6623}
!105 = !{i64 6634}
!106 = !{i64 6649}
!107 = !{i64 6656}
!108 = !{i64 6674}
!109 = !{i64 6680}
!110 = !{i64 6722}
!111 = !{i64 6804}
!112 = !{i64 6886}
!113 = !{i64 6924}
!114 = !{i64 6927}
!115 = !{i64 6931}
!116 = !{i64 6978}
!117 = !{i64 7060}
!118 = !{i64 7075}
!119 = !{i64 7077}
!120 = !{i64 7085}
!121 = !{i64 7127}
!122 = !{i64 7131}
!123 = !{i64 7135}
!124 = !{i64 7143}
!125 = !{i64 7195}
!126 = !{i64 7277}
!127 = !{i64 7359}
!128 = !{i64 7397}
!129 = !{i64 7400}
!130 = !{i64 7404}
!131 = !{i64 7451}
!132 = !{i64 7533}
!133 = !{i64 7571}
!134 = !{i64 7574}
!135 = !{i64 7578}
!136 = !{i64 7620}
!137 = !{i64 7701}
!138 = !{i64 7714}
!139 = !{i64 7728}
