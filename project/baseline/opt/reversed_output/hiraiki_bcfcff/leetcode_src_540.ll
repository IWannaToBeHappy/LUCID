source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4060 = local_unnamed_addr global i64 -4900896572517596630
@global_var_4040 = local_unnamed_addr global i64 -7963569218482050797
@global_var_4048 = local_unnamed_addr global i64 8327170686429751580
@global_var_4068 = local_unnamed_addr global i64 2386556452772597089
@0 = external global i32
@global_var_40c4 = local_unnamed_addr global i32 -1747653474
@global_var_408c = local_unnamed_addr global i32 -828200639
@global_var_4098 = local_unnamed_addr global i32 901235850
@global_var_407c = local_unnamed_addr global i32 -1454670869
@global_var_4080 = local_unnamed_addr global i32 1442272496
@global_var_40c8 = local_unnamed_addr global i32 -1141078904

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
  %3 = call i32 @__libc_start_main(i64 7856, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40e0 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40e0 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40e0 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-81.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-82.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-74.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-73.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !22
  %1 = add i32 %0, -1, !insn.addr !23
  %2 = mul i64 %arg1, 4294967296, !insn.addr !24
  %3 = ashr exact i64 %2, 32, !insn.addr !25
  %4 = load i32, i32* @global_var_40c4, align 4, !insn.addr !26
  %5 = load i32, i32* bitcast (i64* @global_var_4060 to i32*), align 8, !insn.addr !27
  %6 = or i32 %5, %4, !insn.addr !27
  %7 = xor i32 %6, 1735246442, !insn.addr !28
  %8 = mul i32 %7, -529425761, !insn.addr !29
  %9 = add i32 %8, 2007087985, !insn.addr !30
  %10 = icmp ult i32 %9, 961125741, !insn.addr !31
  %11 = select i1 %10, i32 1131990925, i32 -979848544, !insn.addr !32
  %12 = load i32, i32* @global_var_408c, align 4, !insn.addr !33
  %13 = load i32, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !34
  %14 = or i32 %13, %12, !insn.addr !34
  %15 = add i32 %14, -2006733193, !insn.addr !35
  %16 = and i32 %15, -1905852285, !insn.addr !36
  %17 = or i32 %16, 1360060280, !insn.addr !37
  %18 = icmp ult i32 %17, -1851174829, !insn.addr !38
  %19 = select i1 %18, i32 461843353, i32 1152354786, !insn.addr !39
  %20 = load i32, i32* @global_var_4098, align 4, !insn.addr !40
  %21 = load i32, i32* bitcast (i64* @global_var_4048 to i32*), align 8, !insn.addr !41
  %22 = and i32 %21, %20, !insn.addr !41
  %23 = icmp eq i32 %22, -368758519, !insn.addr !42
  %24 = select i1 %23, i32 -105265503, i32 211653660, !insn.addr !43
  %25 = load i32, i32* @global_var_407c, align 4, !insn.addr !44
  %26 = load i32, i32* @global_var_4080, align 4, !insn.addr !45
  %27 = load i32, i32* @global_var_40c8, align 4, !insn.addr !46
  %28 = load i32, i32* bitcast (i64* @global_var_4068 to i32*), align 8, !insn.addr !47
  %29 = and i32 %28, %27, !insn.addr !47
  %30 = xor i32 %29, 1813784307, !insn.addr !48
  %31 = mul i32 %30, 1615406333, !insn.addr !49
  %32 = icmp ult i32 %31, -2120955910, !insn.addr !50
  %33 = select i1 %32, i32 1651352342, i32 -1114320667, !insn.addr !51
  store i32 534989701, i32* %stack_var_-12.0.reg2mem, !insn.addr !52
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !52
  store i32 %1, i32* %stack_var_-4.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_1246, !insn.addr !52

dec_label_pc_1246:                                ; preds = %dec_label_pc_1e73, %dec_label_pc_1130
  %stack_var_-74.0.reload = load i8, i8* %stack_var_-74.0.reg2mem
  %stack_var_-73.0.reload = load i8, i8* %stack_var_-73.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem
  switch i32 %stack_var_-12.0.reload, label %dec_label_pc_1e73 [
    i32 -2024492582, label %dec_label_pc_1713
    i32 -2008812720, label %dec_label_pc_15e0
    i32 -2002440315, label %dec_label_pc_1dc9
    i32 -1941154411, label %dec_label_pc_1a89
    i32 -1744909089, label %dec_label_pc_1c11
    i32 -1595215336, label %dec_label_pc_1c81
    i32 -1414162147, label %dec_label_pc_1cec
    i32 -1336917350, label %dec_label_pc_1ac2
    i32 -1267313229, label %dec_label_pc_196e
    i32 -1114320667, label %dec_label_pc_1e3b
    i32 -1005459470, label %dec_label_pc_1d91
    i32 -979848544, label %dec_label_pc_1b6a
    i32 -899490973, label %dec_label_pc_16c6
    i32 -807934822, label %dec_label_pc_1afa
    i32 -570370391, label %dec_label_pc_1ba2
    i32 -328088427, label %dec_label_pc_1a51
    i32 -105265503, label %dec_label_pc_1d59
    i32 34394493, label %dec_label_pc_188f
    i32 35006508, label %dec_label_pc_1618
    i32 155423687, label %dec_label_pc_1e02
    i32 211653660, label %dec_label_pc_18fe
    i32 461843353, label %dec_label_pc_185b
    i32 500847006, label %dec_label_pc_1c49
    i32 534989701, label %dec_label_pc_1582
    i32 577165665, label %dec_label_pc_1936
    i32 637377443, label %dec_label_pc_18c7
    i32 861392930, label %dec_label_pc_1824
    i32 994398231, label %dec_label_pc_1a04
    i32 1005404921, label %dec_label_pc_1c96
    i32 1022679773, label %dec_label_pc_17b3
    i32 1131990925, label %dec_label_pc_1b32
    i32 1150215500, label %dec_label_pc_177b
    i32 1152354786, label %dec_label_pc_1d25
    i32 1436901467, label %dec_label_pc_17ec
    i32 1651352342, label %dec_label_pc_1bd9
    i32 2048449117, label %dec_label_pc_19a6
  ]

dec_label_pc_1582:                                ; preds = %dec_label_pc_1246
  %34 = sub i32 %stack_var_-8.0.reload, %stack_var_-4.0.reload, !insn.addr !53
  %35 = xor i32 %stack_var_-4.0.reload, %stack_var_-8.0.reload, !insn.addr !54
  %36 = xor i32 %34, %stack_var_-8.0.reload, !insn.addr !55
  %37 = and i32 %36, %35, !insn.addr !56
  %38 = xor i32 %37, %34, !insn.addr !57
  %39 = add i32 %38, 1, !insn.addr !58
  %40 = xor i32 %38, -2147483648, !insn.addr !58
  %41 = and i32 %39, %40, !insn.addr !58
  %42 = icmp slt i32 %41, 0, !insn.addr !58
  %43 = icmp eq i32 %39, 0, !insn.addr !58
  %44 = icmp slt i32 %39, 0, !insn.addr !58
  %45 = icmp eq i1 %44, %42, !insn.addr !59
  %46 = icmp eq i1 %43, false, !insn.addr !59
  %47 = icmp eq i1 %45, %46, !insn.addr !59
  %48 = select i1 %47, i32 -1595215336, i32 -2008812720, !insn.addr !59
  store i32 %48, i32* %stack_var_-100.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !60
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !60
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_1e73, !insn.addr !60

dec_label_pc_15e0:                                ; preds = %dec_label_pc_1246
  store i32 35006508, i32* %stack_var_-100.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !61
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !61
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_1e73, !insn.addr !61

dec_label_pc_1618:                                ; preds = %dec_label_pc_1246
  %49 = udiv i32 %25, %26
  %50 = mul i32 %49, 1505875418, !insn.addr !62
  %51 = and i32 %50, 1517261796, !insn.addr !63
  %52 = xor i32 %51, 1105995566, !insn.addr !64
  %53 = add i32 %stack_var_-4.0.reload, %stack_var_-8.0.reload, !insn.addr !65
  %54 = ashr i32 %53, 31, !insn.addr !66
  %55 = zext i32 %53 to i64, !insn.addr !67
  %56 = zext i32 %54 to i64, !insn.addr !68
  %57 = mul i64 %56, 4294967296, !insn.addr !69
  %58 = or i64 %57, %55, !insn.addr !70
  %59 = udiv i64 %58, 2
  %60 = trunc i64 %59 to i32, !insn.addr !71
  %61 = urem i64 %59, 2
  %62 = icmp eq i64 %61, 0, !insn.addr !72
  %63 = icmp ult i32 %52, 181469974, !insn.addr !73
  %64 = select i1 %63, i32 1005404921, i32 -899490973, !insn.addr !74
  %65 = zext i1 %62 to i8, !insn.addr !75
  store i32 %64, i32* %stack_var_-100.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !76
  store i32 %60, i32* %stack_var_-88.0.reg2mem, !insn.addr !76
  store i8 %65, i8* %stack_var_-82.0.reg2mem, !insn.addr !76
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_1e73, !insn.addr !76

dec_label_pc_16c6:                                ; preds = %dec_label_pc_1246
  %66 = urem i8 %stack_var_-73.0.reload, 2, !insn.addr !77
  %67 = icmp eq i8 %66, 0, !insn.addr !78
  %68 = select i1 %67, i32 -1267313229, i32 -2024492582, !insn.addr !79
  store i32 %68, i32* %stack_var_-100.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !80
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !80
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_1e73, !insn.addr !80

dec_label_pc_1713:                                ; preds = %dec_label_pc_1246
  %69 = sext i32 %stack_var_-72.0.reload to i64, !insn.addr !81
  %70 = mul i64 %69, 4, !insn.addr !82
  %71 = add nsw i64 %70, %3, !insn.addr !83
  %72 = inttoptr i64 %71 to i32*, !insn.addr !84
  %73 = load i32, i32* %72, align 4, !insn.addr !84
  %74 = add i32 %stack_var_-72.0.reload, 1, !insn.addr !85
  %75 = sext i32 %74 to i64, !insn.addr !86
  %76 = mul i64 %75, 4, !insn.addr !87
  %77 = add nsw i64 %76, %3, !insn.addr !88
  %78 = inttoptr i64 %77 to i32*, !insn.addr !89
  %79 = load i32, i32* %78, align 4, !insn.addr !89
  %80 = icmp eq i32 %73, %79, !insn.addr !89
  %81 = select i1 %80, i32 1150215500, i32 861392930, !insn.addr !90
  store i32 %81, i32* %stack_var_-100.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_1e73, !insn.addr !91

dec_label_pc_177b:                                ; preds = %dec_label_pc_1246
  store i32 1022679773, i32* %stack_var_-100.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !92
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !92
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_1e73, !insn.addr !92

dec_label_pc_17b3:                                ; preds = %dec_label_pc_1246
  %82 = add i32 %stack_var_-72.0.reload, 2, !insn.addr !93
  store i32 1436901467, i32* %stack_var_-100.0.reg2mem, !insn.addr !94
  store i32 %82, i32* %stack_var_-96.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !94
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !94
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1e73, !insn.addr !94

dec_label_pc_17ec:                                ; preds = %dec_label_pc_1246
  store i32 637377443, i32* %stack_var_-100.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_1e73, !insn.addr !95

dec_label_pc_1824:                                ; preds = %dec_label_pc_1246
  store i32 %19, i32* %stack_var_-100.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !96
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !96
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_1e73, !insn.addr !96

dec_label_pc_185b:                                ; preds = %dec_label_pc_1246
  store i32 34394493, i32* %stack_var_-100.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !97
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !97
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !97
  br label %dec_label_pc_1e73, !insn.addr !97

dec_label_pc_188f:                                ; preds = %dec_label_pc_1246
  store i32 637377443, i32* %stack_var_-100.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !98
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !98
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !98
  br label %dec_label_pc_1e73, !insn.addr !98

dec_label_pc_18c7:                                ; preds = %dec_label_pc_1246
  store i32 %24, i32* %stack_var_-100.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !99
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !99
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_1e73, !insn.addr !99

dec_label_pc_18fe:                                ; preds = %dec_label_pc_1246
  store i32 577165665, i32* %stack_var_-100.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !100
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !100
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !100
  br label %dec_label_pc_1e73, !insn.addr !100

dec_label_pc_1936:                                ; preds = %dec_label_pc_1246
  store i32 500847006, i32* %stack_var_-100.0.reg2mem, !insn.addr !101
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !101
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !101
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !101
  br label %dec_label_pc_1e73, !insn.addr !101

dec_label_pc_196e:                                ; preds = %dec_label_pc_1246
  store i32 2048449117, i32* %stack_var_-100.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !102
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !102
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_1e73, !insn.addr !102

dec_label_pc_19a6:                                ; preds = %dec_label_pc_1246
  %83 = sext i32 %stack_var_-72.0.reload to i64, !insn.addr !103
  %84 = mul i64 %83, 4, !insn.addr !104
  %85 = add nsw i64 %84, %3, !insn.addr !105
  %86 = inttoptr i64 %85 to i32*, !insn.addr !106
  %87 = load i32, i32* %86, align 4, !insn.addr !106
  %88 = add i32 %stack_var_-72.0.reload, -1, !insn.addr !107
  %89 = sext i32 %88 to i64, !insn.addr !108
  %90 = mul i64 %89, 4, !insn.addr !109
  %91 = add nsw i64 %90, %3, !insn.addr !110
  %92 = inttoptr i64 %91 to i32*, !insn.addr !111
  %93 = load i32, i32* %92, align 4, !insn.addr !111
  %94 = icmp eq i32 %87, %93, !insn.addr !111
  %95 = zext i1 %94 to i8, !insn.addr !112
  store i32 994398231, i32* %stack_var_-100.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !113
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !113
  store i8 %95, i8* %stack_var_-81.0.reg2mem, !insn.addr !113
  br label %dec_label_pc_1e73, !insn.addr !113

dec_label_pc_1a04:                                ; preds = %dec_label_pc_1246
  %96 = urem i8 %stack_var_-74.0.reload, 2, !insn.addr !114
  %97 = icmp eq i8 %96, 0, !insn.addr !115
  %98 = select i1 %97, i32 -807934822, i32 -328088427, !insn.addr !116
  store i32 %98, i32* %stack_var_-100.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !117
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !117
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_1e73, !insn.addr !117

dec_label_pc_1a51:                                ; preds = %dec_label_pc_1246
  store i32 -1941154411, i32* %stack_var_-100.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !118
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !118
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !118
  br label %dec_label_pc_1e73, !insn.addr !118

dec_label_pc_1a89:                                ; preds = %dec_label_pc_1246
  %99 = add i32 %stack_var_-72.0.reload, 1, !insn.addr !119
  store i32 -1336917350, i32* %stack_var_-100.0.reg2mem, !insn.addr !120
  store i32 %99, i32* %stack_var_-96.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !120
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !120
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !120
  br label %dec_label_pc_1e73, !insn.addr !120

dec_label_pc_1ac2:                                ; preds = %dec_label_pc_1246
  store i32 -570370391, i32* %stack_var_-100.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !121
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !121
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !121
  br label %dec_label_pc_1e73, !insn.addr !121

dec_label_pc_1afa:                                ; preds = %dec_label_pc_1246
  store i32 1131990925, i32* %stack_var_-100.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !122
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !122
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !122
  br label %dec_label_pc_1e73, !insn.addr !122

dec_label_pc_1b32:                                ; preds = %dec_label_pc_1246
  %100 = add i32 %stack_var_-72.0.reload, -1, !insn.addr !123
  store i32 %11, i32* %stack_var_-100.0.reg2mem, !insn.addr !124
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !124
  store i32 %100, i32* %stack_var_-92.0.reg2mem, !insn.addr !124
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !124
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !124
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !124
  br label %dec_label_pc_1e73, !insn.addr !124

dec_label_pc_1b6a:                                ; preds = %dec_label_pc_1246
  store i32 -570370391, i32* %stack_var_-100.0.reg2mem, !insn.addr !125
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !125
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !125
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !125
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !125
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !125
  br label %dec_label_pc_1e73, !insn.addr !125

dec_label_pc_1ba2:                                ; preds = %dec_label_pc_1246
  store i32 %33, i32* %stack_var_-100.0.reg2mem, !insn.addr !126
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !126
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !126
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !126
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !126
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !126
  br label %dec_label_pc_1e73, !insn.addr !126

dec_label_pc_1bd9:                                ; preds = %dec_label_pc_1246
  store i32 -1744909089, i32* %stack_var_-100.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !127
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !127
  br label %dec_label_pc_1e73, !insn.addr !127

dec_label_pc_1c11:                                ; preds = %dec_label_pc_1246
  store i32 500847006, i32* %stack_var_-100.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !128
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !128
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !128
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_1e73, !insn.addr !128

dec_label_pc_1c49:                                ; preds = %dec_label_pc_1246
  store i32 534989701, i32* %stack_var_-100.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !129
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !129
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !129
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !129
  br label %dec_label_pc_1e73, !insn.addr !129

dec_label_pc_1c81:                                ; preds = %dec_label_pc_1246
  %101 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !130
  %102 = mul i64 %101, 4, !insn.addr !131
  %103 = add nsw i64 %102, %3, !insn.addr !132
  %104 = inttoptr i64 %103 to i32*, !insn.addr !133
  %105 = load i32, i32* %104, align 4, !insn.addr !133
  %106 = zext i32 %105 to i64, !insn.addr !133
  ret i64 %106, !insn.addr !134

dec_label_pc_1c96:                                ; preds = %dec_label_pc_1246
  %107 = add i32 %stack_var_-4.0.reload, %stack_var_-8.0.reload, !insn.addr !135
  %108 = ashr i32 %107, 31, !insn.addr !136
  %109 = zext i32 %107 to i64, !insn.addr !137
  %110 = zext i32 %108 to i64, !insn.addr !138
  %111 = mul i64 %110, 4294967296, !insn.addr !139
  %112 = or i64 %111, %109, !insn.addr !140
  %113 = udiv i64 %112, 2
  %114 = trunc i64 %113 to i32, !insn.addr !141
  store i32 35006508, i32* %stack_var_-100.0.reg2mem, !insn.addr !142
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !142
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !142
  store i32 %114, i32* %stack_var_-88.0.reg2mem, !insn.addr !142
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !142
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !142
  br label %dec_label_pc_1e73, !insn.addr !142

dec_label_pc_1cec:                                ; preds = %dec_label_pc_1246
  %115 = add i32 %stack_var_-72.0.reload, 2, !insn.addr !143
  store i32 1022679773, i32* %stack_var_-100.0.reg2mem, !insn.addr !144
  store i32 %115, i32* %stack_var_-96.0.reg2mem, !insn.addr !144
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !144
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !144
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !144
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !144
  br label %dec_label_pc_1e73, !insn.addr !144

dec_label_pc_1d25:                                ; preds = %dec_label_pc_1246
  store i32 461843353, i32* %stack_var_-100.0.reg2mem, !insn.addr !145
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !145
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !145
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !145
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !145
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !145
  br label %dec_label_pc_1e73, !insn.addr !145

dec_label_pc_1d59:                                ; preds = %dec_label_pc_1246
  store i32 211653660, i32* %stack_var_-100.0.reg2mem, !insn.addr !146
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !146
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !146
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !146
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !146
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !146
  br label %dec_label_pc_1e73, !insn.addr !146

dec_label_pc_1d91:                                ; preds = %dec_label_pc_1246
  store i32 2048449117, i32* %stack_var_-100.0.reg2mem, !insn.addr !147
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !147
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !147
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !147
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !147
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !147
  br label %dec_label_pc_1e73, !insn.addr !147

dec_label_pc_1dc9:                                ; preds = %dec_label_pc_1246
  %116 = add i32 %stack_var_-72.0.reload, 1, !insn.addr !148
  store i32 -1941154411, i32* %stack_var_-100.0.reg2mem, !insn.addr !149
  store i32 %116, i32* %stack_var_-96.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !149
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !149
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !149
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !149
  br label %dec_label_pc_1e73, !insn.addr !149

dec_label_pc_1e02:                                ; preds = %dec_label_pc_1246
  %117 = add i32 %stack_var_-72.0.reload, -1, !insn.addr !150
  store i32 1131990925, i32* %stack_var_-100.0.reg2mem, !insn.addr !151
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !151
  store i32 %117, i32* %stack_var_-92.0.reg2mem, !insn.addr !151
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !151
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !151
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !151
  br label %dec_label_pc_1e73, !insn.addr !151

dec_label_pc_1e3b:                                ; preds = %dec_label_pc_1246
  store i32 1651352342, i32* %stack_var_-100.0.reg2mem, !insn.addr !152
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !152
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !152
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !152
  store i8 %stack_var_-73.0.reload, i8* %stack_var_-82.0.reg2mem, !insn.addr !152
  store i8 %stack_var_-74.0.reload, i8* %stack_var_-81.0.reg2mem, !insn.addr !152
  br label %dec_label_pc_1e73, !insn.addr !152

dec_label_pc_1e73:                                ; preds = %dec_label_pc_1246, %dec_label_pc_1e3b, %dec_label_pc_1e02, %dec_label_pc_1dc9, %dec_label_pc_1d91, %dec_label_pc_1d59, %dec_label_pc_1d25, %dec_label_pc_1cec, %dec_label_pc_1c96, %dec_label_pc_1c49, %dec_label_pc_1c11, %dec_label_pc_1bd9, %dec_label_pc_1ba2, %dec_label_pc_1b6a, %dec_label_pc_1b32, %dec_label_pc_1afa, %dec_label_pc_1ac2, %dec_label_pc_1a89, %dec_label_pc_1a51, %dec_label_pc_1a04, %dec_label_pc_19a6, %dec_label_pc_196e, %dec_label_pc_1936, %dec_label_pc_18fe, %dec_label_pc_18c7, %dec_label_pc_188f, %dec_label_pc_185b, %dec_label_pc_1824, %dec_label_pc_17ec, %dec_label_pc_17b3, %dec_label_pc_177b, %dec_label_pc_1713, %dec_label_pc_16c6, %dec_label_pc_1618, %dec_label_pc_15e0, %dec_label_pc_1582
  %stack_var_-81.0.reload = load i8, i8* %stack_var_-81.0.reg2mem
  %stack_var_-82.0.reload = load i8, i8* %stack_var_-82.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !153
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !153
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !153
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !153
  store i8 %stack_var_-82.0.reload, i8* %stack_var_-73.0.reg2mem, !insn.addr !153
  store i8 %stack_var_-81.0.reload, i8* %stack_var_-74.0.reg2mem, !insn.addr !153
  br label %dec_label_pc_1246, !insn.addr !153

; uselistorder directives
  uselistorder i32 %39, { 2, 1, 0 }
  uselistorder i32 %38, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 26, 16, 25, 19, 4, 7, 33, 37, 13, 29, 2, 21, 24, 6, 22, 28, 20, 8, 1, 27, 11, 15, 10, 18, 14, 9, 3, 5, 31, 23, 17, 36, 30, 12, 35, 34, 32, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 23, 29, 22, 16, 26, 6, 33, 12, 27, 2, 18, 21, 19, 25, 28, 17, 7, 1, 24, 10, 13, 9, 15, 8, 3, 5, 4, 31, 20, 14, 35, 30, 11, 34, 32, 0 }
  uselistorder i32 %stack_var_-72.0.reload, { 25, 16, 41, 31, 38, 24, 18, 4, 34, 28, 40, 13, 29, 2, 20, 23, 6, 43, 21, 27, 30, 39, 19, 8, 1, 44, 45, 26, 11, 15, 10, 17, 14, 35, 9, 3, 7, 42, 5, 33, 36, 37, 22, 32, 12, 0 }
  uselistorder i8 %stack_var_-73.0.reload, { 26, 17, 32, 25, 19, 4, 29, 8, 14, 30, 2, 21, 24, 6, 22, 28, 31, 20, 9, 1, 27, 12, 16, 11, 18, 15, 10, 3, 7, 5, 34, 23, 35, 33, 13, 0 }
  uselistorder i8 %stack_var_-74.0.reload, { 26, 16, 32, 25, 19, 3, 29, 7, 13, 30, 1, 21, 24, 5, 22, 28, 31, 20, 8, 35, 27, 11, 15, 10, 18, 14, 9, 2, 6, 4, 34, 23, 17, 33, 12, 0 }
  uselistorder i64 %3, { 2, 3, 4, 0, 1 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-73.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-74.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 28, 18, 34, 27, 21, 5, 31, 9, 15, 32, 3, 23, 26, 7, 24, 30, 33, 22, 10, 2, 29, 13, 17, 12, 20, 16, 11, 4, 8, 6, 36, 25, 19, 35, 14, 1 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 0, 28, 18, 34, 27, 21, 5, 31, 9, 15, 32, 3, 23, 26, 7, 24, 30, 33, 22, 10, 2, 29, 13, 17, 12, 20, 16, 11, 4, 8, 6, 36, 25, 19, 35, 14, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 28, 18, 34, 27, 21, 5, 31, 9, 15, 32, 3, 23, 26, 7, 24, 30, 33, 22, 10, 2, 29, 13, 17, 12, 20, 16, 11, 4, 8, 6, 36, 25, 19, 35, 14, 1 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 0, 28, 18, 34, 27, 21, 5, 31, 9, 15, 32, 3, 23, 26, 7, 24, 30, 33, 22, 10, 2, 29, 13, 17, 12, 20, 16, 11, 4, 8, 6, 36, 25, 19, 35, 14, 1 }
  uselistorder i8* %stack_var_-82.0.reg2mem, { 0, 28, 18, 34, 27, 21, 5, 31, 9, 15, 32, 3, 23, 26, 7, 24, 30, 33, 22, 10, 2, 29, 13, 17, 12, 20, 16, 11, 4, 8, 6, 36, 25, 19, 35, 14, 1 }
  uselistorder i8* %stack_var_-81.0.reg2mem, { 0, 28, 18, 34, 27, 21, 5, 31, 9, 15, 32, 3, 23, 26, 7, 24, 30, 33, 22, 10, 2, 29, 13, 17, 12, 20, 16, 11, 4, 8, 6, 36, 25, 19, 35, 14, 1 }
  uselistorder i64 2, { 2, 0, 1 }
  uselistorder i32 1150215500, { 1, 0 }
  uselistorder i32 1022679773, { 1, 0, 2 }
  uselistorder i32 1005404921, { 1, 0 }
  uselistorder i32 861392930, { 1, 0 }
  uselistorder i32 637377443, { 1, 0, 2 }
  uselistorder i32 500847006, { 1, 0, 2 }
  uselistorder i32 -328088427, { 1, 0 }
  uselistorder i32 -807934822, { 1, 0 }
  uselistorder i32 -899490973, { 1, 0 }
  uselistorder i32 -1267313229, { 1, 0 }
  uselistorder i32 -1595215336, { 1, 0 }
  uselistorder i32 -1941154411, { 1, 0, 2 }
  uselistorder i32 -2008812720, { 1, 0 }
  uselistorder i32 -2024492582, { 1, 0 }
  uselistorder i32 534989701, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1e73, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1eb0:
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !154
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !154
  %storemerge.reg2mem = alloca i64, !insn.addr !154
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !154
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !154
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !155
  store i32 763259631, i32* %stack_var_-20.0.reg2mem, !insn.addr !155
  store i64 %0, i64* %storemerge.reg2mem, !insn.addr !155
  br label %dec_label_pc_1ec3, !insn.addr !155

dec_label_pc_1ec3:                                ; preds = %dec_label_pc_1f81, %dec_label_pc_1eb0
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-44.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-40.1.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1f81 [
    i32 -963229763, label %dec_label_pc_1f73
    i32 690562496, label %dec_label_pc_1f70
    i32 763259631, label %dec_label_pc_1f32
    i32 1270728986, label %dec_label_pc_1f4a
  ]

dec_label_pc_1f32:                                ; preds = %dec_label_pc_1ec3
  store i32 1270728986, i32* %stack_var_-44.0.reg2mem, !insn.addr !156
  store i64 %storemerge.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !156
  br label %dec_label_pc_1f81, !insn.addr !156

dec_label_pc_1f4a:                                ; preds = %dec_label_pc_1ec3
  %1 = add i64 %storemerge.reload, -16, !insn.addr !157
  %2 = inttoptr i64 %1 to i32*, !insn.addr !158
  store i32 0, i32* %2, align 4, !insn.addr !158
  store i32 690562496, i32* %stack_var_-44.0.reg2mem, !insn.addr !159
  store i64 %1, i64* %stack_var_-40.1.reg2mem, !insn.addr !159
  br label %dec_label_pc_1f81, !insn.addr !159

dec_label_pc_1f70:                                ; preds = %dec_label_pc_1ec3
  ret i64 0, !insn.addr !160

dec_label_pc_1f73:                                ; preds = %dec_label_pc_1ec3
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  store i32 1270728986, i32* %stack_var_-44.0.reg2mem, !insn.addr !161
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !161
  br label %dec_label_pc_1f81, !insn.addr !161

dec_label_pc_1f81:                                ; preds = %dec_label_pc_1ec3, %dec_label_pc_1f73, %dec_label_pc_1f4a, %dec_label_pc_1f32
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !162
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !162
  store i64 %stack_var_-40.1.reload, i64* %storemerge.reg2mem, !insn.addr !162
  br label %dec_label_pc_1ec3, !insn.addr !162

; uselistorder directives
  uselistorder i64 %stack_var_-40.1.reload, { 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i64 %storemerge.reload, { 2, 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
  uselistorder i32 0, { 1, 2, 3, 4, 0 }
  uselistorder i32 1270728986, { 1, 0, 2 }
  uselistorder i32 763259631, { 1, 0 }
  uselistorder label %dec_label_pc_1f81, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1f98:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !163

; uselistorder directives
  uselistorder i32 1, { 1, 21, 6, 5, 4, 3, 2, 23, 24, 25, 20, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 0, 22, 19 }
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
!23 = !{i64 4405}
!24 = !{i64 4408}
!25 = !{i64 4412}
!26 = !{i64 4428}
!27 = !{i64 4437}
!28 = !{i64 4439}
!29 = !{i64 4445}
!30 = !{i64 4451}
!31 = !{i64 4467}
!32 = !{i64 4473}
!33 = !{i64 4487}
!34 = !{i64 4496}
!35 = !{i64 4498}
!36 = !{i64 4504}
!37 = !{i64 4510}
!38 = !{i64 4526}
!39 = !{i64 4532}
!40 = !{i64 4546}
!41 = !{i64 4555}
!42 = !{i64 4567}
!43 = !{i64 4573}
!44 = !{i64 4587}
!45 = !{i64 4600}
!46 = !{i64 4613}
!47 = !{i64 4622}
!48 = !{i64 4624}
!49 = !{i64 4630}
!50 = !{i64 4646}
!51 = !{i64 4655}
!52 = !{i64 4674}
!53 = !{i64 5529}
!54 = !{i64 5535}
!55 = !{i64 5541}
!56 = !{i64 5544}
!57 = !{i64 5547}
!58 = !{i64 5562}
!59 = !{i64 5566}
!60 = !{i64 5595}
!61 = !{i64 5651}
!62 = !{i64 5676}
!63 = !{i64 5683}
!64 = !{i64 5690}
!65 = !{i64 5699}
!66 = !{i64 5703}
!67 = !{i64 5706}
!68 = !{i64 5708}
!69 = !{i64 5710}
!70 = !{i64 5714}
!71 = !{i64 5727}
!72 = !{i64 5768}
!73 = !{i64 5789}
!74 = !{i64 5796}
!75 = !{i64 5817}
!76 = !{i64 5825}
!77 = !{i64 5853}
!78 = !{i64 5869}
!79 = !{i64 5873}
!80 = !{i64 5902}
!81 = !{i64 5932}
!82 = !{i64 5935}
!83 = !{i64 5939}
!84 = !{i64 5942}
!85 = !{i64 5948}
!86 = !{i64 5952}
!87 = !{i64 5955}
!88 = !{i64 5959}
!89 = !{i64 5974}
!90 = !{i64 5977}
!91 = !{i64 6006}
!92 = !{i64 6062}
!93 = !{i64 6085}
!94 = !{i64 6119}
!95 = !{i64 6175}
!96 = !{i64 6230}
!97 = !{i64 6282}
!98 = !{i64 6338}
!99 = !{i64 6393}
!100 = !{i64 6449}
!101 = !{i64 6505}
!102 = !{i64 6561}
!103 = !{i64 6587}
!104 = !{i64 6590}
!105 = !{i64 6594}
!106 = !{i64 6597}
!107 = !{i64 6602}
!108 = !{i64 6606}
!109 = !{i64 6609}
!110 = !{i64 6613}
!111 = !{i64 6616}
!112 = !{i64 6651}
!113 = !{i64 6655}
!114 = !{i64 6683}
!115 = !{i64 6699}
!116 = !{i64 6703}
!117 = !{i64 6732}
!118 = !{i64 6788}
!119 = !{i64 6811}
!120 = !{i64 6845}
!121 = !{i64 6901}
!122 = !{i64 6957}
!123 = !{i64 6985}
!124 = !{i64 7013}
!125 = !{i64 7069}
!126 = !{i64 7124}
!127 = !{i64 7180}
!128 = !{i64 7236}
!129 = !{i64 7292}
!130 = !{i64 7306}
!131 = !{i64 7308}
!132 = !{i64 7312}
!133 = !{i64 7315}
!134 = !{i64 7317}
!135 = !{i64 7332}
!136 = !{i64 7336}
!137 = !{i64 7339}
!138 = !{i64 7341}
!139 = !{i64 7343}
!140 = !{i64 7347}
!141 = !{i64 7387}
!142 = !{i64 7399}
!143 = !{i64 7422}
!144 = !{i64 7456}
!145 = !{i64 7508}
!146 = !{i64 7564}
!147 = !{i64 7620}
!148 = !{i64 7643}
!149 = !{i64 7677}
!150 = !{i64 7700}
!151 = !{i64 7734}
!152 = !{i64 7790}
!153 = !{i64 7845}
!154 = !{i64 7856}
!155 = !{i64 7870}
!156 = !{i64 8005}
!157 = !{i64 8018}
!158 = !{i64 8022}
!159 = !{i64 8043}
!160 = !{i64 8050}
!161 = !{i64 8060}
!162 = !{i64 8083}
!163 = !{i64 8100}
