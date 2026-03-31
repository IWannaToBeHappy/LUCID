source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 -270678635
@global_var_4054 = local_unnamed_addr global i32 -939816005
@global_var_4060 = local_unnamed_addr global i32 -129941058
@global_var_4064 = local_unnamed_addr global i32 -1623364465
@global_var_4068 = local_unnamed_addr global i32 938749370
@global_var_406c = local_unnamed_addr global i32 -1840390338
@global_var_4078 = local_unnamed_addr global i32 -1675698728
@global_var_407c = local_unnamed_addr global i32 680348241
@global_var_4080 = local_unnamed_addr global i32 928452589
@global_var_4084 = local_unnamed_addr global i32 -424520866
@global_var_4088 = local_unnamed_addr global i32 -366534432
@global_var_4028 = local_unnamed_addr global i32 -47582275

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
  %3 = call i32 @__libc_start_main(i64 7792, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @findMin(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i32*
  %stack_var_-168.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-169.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-170.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-208.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-212.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem23 = alloca i64, !insn.addr !22
  %.reg2mem21 = alloca i64, !insn.addr !22
  %.reg2mem19 = alloca i64, !insn.addr !22
  %storemerge.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-138.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-137.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-112.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem17 = alloca i64, !insn.addr !22
  %.reg2mem15 = alloca i64, !insn.addr !22
  %.reg2mem = alloca i64, !insn.addr !22
  %1 = load i32*, i32** %0
  %2 = load i32*, i32** %0
  %3 = load i32*, i32** %0
  %stack_var_-20 = alloca i64, align 8
  %sext12 = mul i64 %arg1, 4294967296
  %4 = ashr exact i64 %sext12, 32, !insn.addr !23
  %5 = ptrtoint i64* %stack_var_-20 to i64, !insn.addr !24
  %6 = trunc i64 %arg4 to i32
  %7 = ptrtoint i32* %3 to i64
  %8 = ptrtoint i32* %2 to i64
  %9 = ptrtoint i32* %1 to i64
  store i64 %9, i64* %.reg2mem, !insn.addr !24
  store i64 %8, i64* %.reg2mem15, !insn.addr !24
  store i64 %7, i64* %.reg2mem17, !insn.addr !24
  store i32 -2080035956, i32* %stack_var_-36.0.reg2mem, !insn.addr !24
  store i64 %5, i64* %storemerge.reg2mem, !insn.addr !24
  br label %dec_label_pc_1155, !insn.addr !24

dec_label_pc_1155:                                ; preds = %dec_label_pc_1e1a, %dec_label_pc_1130
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-138.0.reload = load i8, i8* %stack_var_-138.0.reg2mem
  %stack_var_-137.0.reload = load i8, i8* %stack_var_-137.0.reg2mem
  %stack_var_-112.0.reload = load i64, i64* %stack_var_-112.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %.reload18 = load i64, i64* %.reg2mem17
  %.reload16 = load i64, i64* %.reg2mem15
  %.reload = load i64, i64* %.reg2mem
  %10 = inttoptr i64 %.reload to i32*
  %11 = inttoptr i64 %.reload16 to i32*
  %12 = inttoptr i64 %.reload18 to i32*
  store i64 %.reload, i64* %.reg2mem19
  store i64 %.reload16, i64* %.reg2mem21
  store i64 %.reload18, i64* %.reg2mem23
  store i32 481893808, i32* %stack_var_-212.0.reg2mem
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_1e1a.fold.split13 [
    i32 -2080035956, label %dec_label_pc_1e1a
    i32 -2001634140, label %dec_label_pc_1518
    i32 -1525461656, label %dec_label_pc_17f3
    i32 -1314920701, label %dec_label_pc_14c7
    i32 -1075709070, label %dec_label_pc_1d6e
    i32 -1038841851, label %dec_label_pc_18ce
    i32 -996691791, label %dec_label_pc_1a34
    i32 -759471574, label %dec_label_pc_1d17
    i32 -557511049, label %dec_label_pc_1b5a
    i32 -468669785, label %dec_label_pc_1c49
    i32 -192989515, label %dec_label_pc_160b
    i32 57033727, label %dec_label_pc_19a3
    i32 383560747, label %dec_label_pc_16bf
    i32 441364292, label %dec_label_pc_1dc9
    i32 465407628, label %dec_label_pc_191f
    i32 481893808, label %dec_label_pc_1444
    i32 722725641, label %dec_label_pc_1bcb
    i32 1159885554, label %dec_label_pc_1c9a
    i32 1216632621, label %dec_label_pc_1bab
    i32 1500045031, label %dec_label_pc_1b09
    i32 1523876718, label %dec_label_pc_1877
    i32 1710358983, label %dec_label_pc_1e1a.fold.split
    i32 1993697279, label %dec_label_pc_1a85
    i32 2019642405, label %dec_label_pc_1569
    i32 2104785374, label %dec_label_pc_1790
  ]

dec_label_pc_1444:                                ; preds = %dec_label_pc_1155
  %13 = add i64 %storemerge.reload, -16, !insn.addr !25
  %14 = add i64 %storemerge.reload, -48, !insn.addr !26
  %15 = add i64 %storemerge.reload, -64, !insn.addr !27
  %16 = add i64 %storemerge.reload, -80, !insn.addr !28
  %17 = inttoptr i64 %13 to i64*, !insn.addr !29
  store i64 %4, i64* %17, align 8, !insn.addr !29
  %18 = add i64 %storemerge.reload, -32, !insn.addr !30
  %19 = inttoptr i64 %18 to i32*, !insn.addr !30
  store i32 %6, i32* %19, align 4, !insn.addr !30
  %20 = inttoptr i64 %14 to i32*, !insn.addr !31
  store i32 0, i32* %20, align 4, !insn.addr !31
  %21 = load i32, i32* %19, align 4, !insn.addr !32
  %22 = add i32 %21, -1, !insn.addr !33
  %23 = inttoptr i64 %15 to i32*, !insn.addr !34
  store i32 %22, i32* %23, align 4, !insn.addr !34
  store i64 %16, i64* %.reg2mem19, !insn.addr !35
  store i64 %15, i64* %.reg2mem21, !insn.addr !35
  store i64 %14, i64* %.reg2mem23, !insn.addr !35
  store i32 -1314920701, i32* %stack_var_-212.0.reg2mem, !insn.addr !35
  store i64 %13, i64* %stack_var_-208.0.reg2mem, !insn.addr !35
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !35
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !35
  store i64 %16, i64* %stack_var_-168.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_1e1a, !insn.addr !35

dec_label_pc_14c7:                                ; preds = %dec_label_pc_1155
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !36
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !36
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !36
  store i32 -2001634140, i32* %stack_var_-212.0.reg2mem, !insn.addr !36
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !36
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !36
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !36
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_1e1a, !insn.addr !36

dec_label_pc_1518:                                ; preds = %dec_label_pc_1155
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !37
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !37
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !37
  store i32 2019642405, i32* %stack_var_-212.0.reg2mem, !insn.addr !37
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !37
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !37
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !37
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_1e1a, !insn.addr !37

dec_label_pc_1569:                                ; preds = %dec_label_pc_1155
  %24 = load i32, i32* @global_var_4050, align 4, !insn.addr !38
  %25 = load i32, i32* @global_var_4054, align 4, !insn.addr !39
  %26 = add i32 %24, 1039381003, !insn.addr !40
  %27 = add i32 %26, %25, !insn.addr !41
  %28 = and i32 %27, 719096312, !insn.addr !42
  %29 = mul i32 %28, -455696519, !insn.addr !43
  %30 = load i32, i32* %12, align 4, !insn.addr !44
  %31 = load i32, i32* %11, align 4, !insn.addr !45
  %32 = sub i32 %30, %31, !insn.addr !46
  %33 = xor i32 %31, %30, !insn.addr !47
  %34 = xor i32 %32, %30, !insn.addr !48
  %35 = and i32 %34, %33, !insn.addr !49
  %36 = xor i32 %35, %32, !insn.addr !50
  %37 = icmp slt i32 %36, 0
  %38 = icmp ult i32 %29, 388060990, !insn.addr !51
  %39 = select i1 %38, i32 2019642405, i32 -192989515, !insn.addr !52
  %40 = zext i1 %37 to i8, !insn.addr !53
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !54
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !54
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !54
  store i32 %39, i32* %stack_var_-212.0.reg2mem, !insn.addr !54
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !54
  store i8 %40, i8* %stack_var_-170.0.reg2mem, !insn.addr !54
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !54
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1e1a, !insn.addr !54

dec_label_pc_160b:                                ; preds = %dec_label_pc_1155
  %41 = urem i8 %stack_var_-137.0.reload, 2, !insn.addr !55
  %42 = icmp eq i8 %41, 0, !insn.addr !56
  %43 = select i1 %42, i32 1216632621, i32 1710358983, !insn.addr !57
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !58
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !58
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !58
  store i32 %43, i32* %stack_var_-212.0.reg2mem, !insn.addr !58
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !58
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !58
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !58
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1e1a, !insn.addr !58

dec_label_pc_16bf:                                ; preds = %dec_label_pc_1155
  %44 = load i32, i32* @global_var_4060, align 4, !insn.addr !59
  %45 = load i32, i32* @global_var_4064, align 4, !insn.addr !60
  %46 = add i32 %44, -1663576773, !insn.addr !61
  %47 = add i32 %46, %45, !insn.addr !62
  %48 = or i32 %47, 1832046461, !insn.addr !63
  %49 = add nsw i32 %48, -401649385, !insn.addr !64
  %50 = sext i32 %49 to i64, !insn.addr !65
  store i64 %50, i64* %stack_var_-20, align 8, !insn.addr !65
  %51 = load i32, i32* %12, align 4, !insn.addr !66
  %52 = load i32, i32* %11, align 4, !insn.addr !67
  %53 = sub i32 %52, %51, !insn.addr !68
  %54 = ashr i32 %53, 31, !insn.addr !69
  %55 = zext i32 %53 to i64, !insn.addr !70
  %56 = zext i32 %54 to i64, !insn.addr !71
  %57 = mul i64 %56, 4294967296, !insn.addr !72
  %58 = or i64 %57, %55, !insn.addr !73
  %59 = udiv i64 %58, 2
  %60 = trunc i64 %59 to i32, !insn.addr !74
  %61 = add i32 %51, %60, !insn.addr !74
  store i32 %61, i32* %10, align 4, !insn.addr !75
  %62 = inttoptr i64 %stack_var_-112.0.reload to i64*, !insn.addr !76
  %63 = load i64, i64* %62, align 8, !insn.addr !76
  %64 = sext i32 %61 to i64, !insn.addr !77
  %65 = mul i64 %64, 4, !insn.addr !78
  %66 = add i64 %65, %63, !insn.addr !79
  %67 = inttoptr i64 %66 to i32*, !insn.addr !80
  %68 = load i32, i32* %67, align 4, !insn.addr !80
  %69 = load i32, i32* %11, align 4, !insn.addr !81
  %70 = sext i32 %69 to i64, !insn.addr !81
  %71 = mul i64 %70, 4, !insn.addr !82
  %72 = add i64 %71, %63, !insn.addr !83
  %73 = inttoptr i64 %72 to i32*, !insn.addr !84
  %74 = load i32, i32* %73, align 4, !insn.addr !84
  %75 = sub i32 %68, %74, !insn.addr !85
  %76 = xor i32 %74, %68, !insn.addr !86
  %77 = xor i32 %75, %68, !insn.addr !87
  %78 = and i32 %77, %76, !insn.addr !88
  %79 = xor i32 %78, %75, !insn.addr !89
  %80 = icmp slt i32 %79, 0
  %81 = zext i1 %80 to i8, !insn.addr !90
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !91
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !91
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !91
  store i32 2104785374, i32* %stack_var_-212.0.reg2mem, !insn.addr !91
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !91
  store i8 %81, i8* %stack_var_-169.0.reg2mem, !insn.addr !91
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_1e1a, !insn.addr !91

dec_label_pc_1790:                                ; preds = %dec_label_pc_1155
  %82 = urem i8 %stack_var_-138.0.reload, 2, !insn.addr !92
  %83 = icmp eq i8 %82, 0, !insn.addr !93
  %84 = select i1 %83, i32 465407628, i32 -1525461656, !insn.addr !94
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !95
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !95
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !95
  store i32 %84, i32* %stack_var_-212.0.reg2mem, !insn.addr !95
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !95
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_1e1a, !insn.addr !95

dec_label_pc_17f3:                                ; preds = %dec_label_pc_1155
  %85 = load i32, i32* @global_var_4068, align 4, !insn.addr !96
  %86 = load i32, i32* @global_var_406c, align 4, !insn.addr !97
  %87 = mul i32 %86, %85, !insn.addr !97
  %88 = xor i32 %87, -1708860095, !insn.addr !98
  %89 = mul i32 %88, 112781185, !insn.addr !99
  %90 = icmp ult i32 %89, -889617294
  %91 = select i1 %90, i32 -759471574, i32 1523876718, !insn.addr !100
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !101
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !101
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !101
  store i32 %91, i32* %stack_var_-212.0.reg2mem, !insn.addr !101
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !101
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !101
  br label %dec_label_pc_1e1a, !insn.addr !101

dec_label_pc_1877:                                ; preds = %dec_label_pc_1155
  %92 = load i32, i32* %10, align 4, !insn.addr !102
  store i32 %92, i32* %11, align 4, !insn.addr !103
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !104
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !104
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !104
  store i32 -1038841851, i32* %stack_var_-212.0.reg2mem, !insn.addr !104
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !104
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !104
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !104
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_1e1a, !insn.addr !104

dec_label_pc_18ce:                                ; preds = %dec_label_pc_1155
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !105
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !105
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !105
  store i32 1993697279, i32* %stack_var_-212.0.reg2mem, !insn.addr !105
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !105
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !105
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !105
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_1e1a, !insn.addr !105

dec_label_pc_191f:                                ; preds = %dec_label_pc_1155
  %93 = load i32, i32* @global_var_4078, align 4, !insn.addr !106
  %94 = load i32, i32* @global_var_407c, align 4, !insn.addr !107
  %95 = add i32 %93, 1678954595, !insn.addr !108
  %96 = add i32 %95, %94, !insn.addr !109
  %97 = xor i32 %96, 720781024, !insn.addr !110
  %98 = icmp ult i32 %97, 1626532944, !insn.addr !111
  %99 = select i1 %98, i32 57033727, i32 -1075709070, !insn.addr !112
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !113
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !113
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !113
  store i32 %99, i32* %stack_var_-212.0.reg2mem, !insn.addr !113
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !113
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !113
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !113
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !113
  br label %dec_label_pc_1e1a, !insn.addr !113

dec_label_pc_19a3:                                ; preds = %dec_label_pc_1155
  %100 = load i32, i32* @global_var_4080, align 4, !insn.addr !114
  %101 = load i32, i32* @global_var_4084, align 4, !insn.addr !115
  %102 = add i32 %101, %100, !insn.addr !115
  %103 = and i32 %102, -1281226832, !insn.addr !116
  %104 = add i32 %103, -1511070521, !insn.addr !117
  %105 = xor i32 %104, 79077856, !insn.addr !118
  %106 = load i32, i32* %10, align 4, !insn.addr !119
  %107 = add i32 %106, 1, !insn.addr !120
  store i32 %107, i32* %12, align 4, !insn.addr !121
  %108 = icmp ult i32 %105, 862563168, !insn.addr !122
  %109 = select i1 %108, i32 57033727, i32 -996691791, !insn.addr !123
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !124
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !124
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !124
  store i32 %109, i32* %stack_var_-212.0.reg2mem, !insn.addr !124
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !124
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !124
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !124
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !124
  br label %dec_label_pc_1e1a, !insn.addr !124

dec_label_pc_1a34:                                ; preds = %dec_label_pc_1155
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !125
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !125
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !125
  store i32 1993697279, i32* %stack_var_-212.0.reg2mem, !insn.addr !125
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !125
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !125
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !125
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !125
  br label %dec_label_pc_1e1a, !insn.addr !125

dec_label_pc_1a85:                                ; preds = %dec_label_pc_1155
  %110 = load i32, i32* @global_var_4088, align 4, !insn.addr !126
  %111 = load i32, i32* @global_var_4028, align 4, !insn.addr !127
  %112 = and i32 %110, 838930438, !insn.addr !128
  %113 = and i32 %112, %111, !insn.addr !129
  %114 = add nsw i32 %113, -417562249, !insn.addr !130
  %115 = icmp ult i32 %114, -574748142, !insn.addr !131
  %116 = select i1 %115, i32 1500045031, i32 441364292, !insn.addr !132
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !133
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !133
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !133
  store i32 %116, i32* %stack_var_-212.0.reg2mem, !insn.addr !133
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !133
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !133
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !133
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_1e1a, !insn.addr !133

dec_label_pc_1b09:                                ; preds = %dec_label_pc_1155
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !134
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !134
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !134
  store i32 -557511049, i32* %stack_var_-212.0.reg2mem, !insn.addr !134
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !134
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !134
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !134
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !134
  br label %dec_label_pc_1e1a, !insn.addr !134

dec_label_pc_1b5a:                                ; preds = %dec_label_pc_1155
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !135
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !135
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !135
  store i32 -2001634140, i32* %stack_var_-212.0.reg2mem, !insn.addr !135
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !135
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !135
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !135
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !135
  br label %dec_label_pc_1e1a, !insn.addr !135

dec_label_pc_1bab:                                ; preds = %dec_label_pc_1155
  %117 = inttoptr i64 %stack_var_-112.0.reload to i64*, !insn.addr !136
  %118 = load i64, i64* %117, align 8, !insn.addr !136
  %119 = load i32, i32* %12, align 4, !insn.addr !137
  %120 = sext i32 %119 to i64, !insn.addr !137
  %121 = mul i64 %120, 4, !insn.addr !138
  %122 = add i64 %121, %118, !insn.addr !139
  %123 = inttoptr i64 %122 to i32*, !insn.addr !140
  %124 = load i32, i32* %123, align 4, !insn.addr !140
  %125 = zext i32 %124 to i64, !insn.addr !140
  ret i64 %125, !insn.addr !141

dec_label_pc_1bcb:                                ; preds = %dec_label_pc_1155
  %126 = add i64 %storemerge.reload, -64, !insn.addr !142
  %127 = add i64 %storemerge.reload, -16, !insn.addr !143
  %128 = inttoptr i64 %127 to i64*, !insn.addr !143
  store i64 %4, i64* %128, align 8, !insn.addr !143
  %129 = add i64 %storemerge.reload, -32, !insn.addr !144
  %130 = inttoptr i64 %129 to i32*, !insn.addr !144
  store i32 %6, i32* %130, align 4, !insn.addr !144
  %131 = add i64 %storemerge.reload, -48, !insn.addr !145
  %132 = inttoptr i64 %131 to i32*, !insn.addr !145
  store i32 0, i32* %132, align 4, !insn.addr !145
  %133 = load i32, i32* %130, align 4, !insn.addr !146
  %134 = add i32 %133, -1, !insn.addr !147
  %135 = inttoptr i64 %126 to i32*, !insn.addr !148
  store i32 %134, i32* %135, align 4, !insn.addr !148
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !149
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !149
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !149
  store i32 481893808, i32* %stack_var_-212.0.reg2mem, !insn.addr !149
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !149
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !149
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !149
  store i64 %126, i64* %stack_var_-168.0.reg2mem, !insn.addr !149
  br label %dec_label_pc_1e1a, !insn.addr !149

dec_label_pc_1c49:                                ; preds = %dec_label_pc_1155
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !150
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !150
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !150
  store i32 2019642405, i32* %stack_var_-212.0.reg2mem, !insn.addr !150
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !150
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !150
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !150
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !150
  br label %dec_label_pc_1e1a, !insn.addr !150

dec_label_pc_1c9a:                                ; preds = %dec_label_pc_1155
  %136 = load i32, i32* %12, align 4, !insn.addr !151
  %137 = load i32, i32* %11, align 4, !insn.addr !152
  %138 = sub i32 %137, %136, !insn.addr !153
  %139 = ashr i32 %138, 31, !insn.addr !154
  %140 = zext i32 %138 to i64, !insn.addr !155
  %141 = zext i32 %139 to i64, !insn.addr !156
  %142 = mul i64 %141, 4294967296, !insn.addr !157
  %143 = or i64 %142, %140, !insn.addr !158
  %144 = udiv i64 %143, 2
  %145 = trunc i64 %144 to i32, !insn.addr !159
  %146 = add i32 %136, %145, !insn.addr !159
  store i32 %146, i32* %10, align 4, !insn.addr !160
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !161
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !161
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !161
  store i32 383560747, i32* %stack_var_-212.0.reg2mem, !insn.addr !161
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !161
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !161
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !161
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !161
  br label %dec_label_pc_1e1a, !insn.addr !161

dec_label_pc_1d17:                                ; preds = %dec_label_pc_1155
  %147 = load i32, i32* %10, align 4, !insn.addr !162
  store i32 %147, i32* %11, align 4, !insn.addr !163
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !164
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !164
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !164
  store i32 1523876718, i32* %stack_var_-212.0.reg2mem, !insn.addr !164
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !164
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !164
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !164
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !164
  br label %dec_label_pc_1e1a, !insn.addr !164

dec_label_pc_1d6e:                                ; preds = %dec_label_pc_1155
  %148 = load i32, i32* %10, align 4, !insn.addr !165
  %149 = add i32 %148, 1, !insn.addr !166
  store i32 %149, i32* %12, align 4, !insn.addr !167
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !168
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !168
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !168
  store i32 57033727, i32* %stack_var_-212.0.reg2mem, !insn.addr !168
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !168
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !168
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !168
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !168
  br label %dec_label_pc_1e1a, !insn.addr !168

dec_label_pc_1dc9:                                ; preds = %dec_label_pc_1155
  store i64 %.reload, i64* %.reg2mem19, !insn.addr !169
  store i64 %.reload16, i64* %.reg2mem21, !insn.addr !169
  store i64 %.reload18, i64* %.reg2mem23, !insn.addr !169
  store i32 1500045031, i32* %stack_var_-212.0.reg2mem, !insn.addr !169
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !169
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !169
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !169
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !169
  br label %dec_label_pc_1e1a, !insn.addr !169

dec_label_pc_1e1a.fold.split:                     ; preds = %dec_label_pc_1155
  store i64 %.reload, i64* %.reg2mem19
  store i64 %.reload16, i64* %.reg2mem21
  store i64 %.reload18, i64* %.reg2mem23
  store i32 383560747, i32* %stack_var_-212.0.reg2mem
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem
  br label %dec_label_pc_1e1a

dec_label_pc_1e1a.fold.split13:                   ; preds = %dec_label_pc_1155
  store i64 %.reload, i64* %.reg2mem19
  store i64 %.reload16, i64* %.reg2mem21
  store i64 %.reload18, i64* %.reg2mem23
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-212.0.reg2mem
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-208.0.reg2mem
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-170.0.reg2mem
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-169.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem
  br label %dec_label_pc_1e1a

dec_label_pc_1e1a:                                ; preds = %dec_label_pc_1155, %dec_label_pc_1e1a.fold.split13, %dec_label_pc_1e1a.fold.split, %dec_label_pc_1dc9, %dec_label_pc_1d6e, %dec_label_pc_1d17, %dec_label_pc_1c9a, %dec_label_pc_1c49, %dec_label_pc_1bcb, %dec_label_pc_1b5a, %dec_label_pc_1b09, %dec_label_pc_1a85, %dec_label_pc_1a34, %dec_label_pc_19a3, %dec_label_pc_191f, %dec_label_pc_18ce, %dec_label_pc_1877, %dec_label_pc_17f3, %dec_label_pc_1790, %dec_label_pc_16bf, %dec_label_pc_160b, %dec_label_pc_1569, %dec_label_pc_1518, %dec_label_pc_14c7, %dec_label_pc_1444
  %stack_var_-168.0.reload = load i64, i64* %stack_var_-168.0.reg2mem
  %stack_var_-169.0.reload = load i8, i8* %stack_var_-169.0.reg2mem
  %stack_var_-170.0.reload = load i8, i8* %stack_var_-170.0.reg2mem
  %stack_var_-208.0.reload = load i64, i64* %stack_var_-208.0.reg2mem
  %stack_var_-212.0.reload = load i32, i32* %stack_var_-212.0.reg2mem
  %.reload24 = load i64, i64* %.reg2mem23
  %.reload22 = load i64, i64* %.reg2mem21
  %.reload20 = load i64, i64* %.reg2mem19
  store i64 %.reload20, i64* %.reg2mem, !insn.addr !170
  store i64 %.reload22, i64* %.reg2mem15, !insn.addr !170
  store i64 %.reload24, i64* %.reg2mem17, !insn.addr !170
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !170
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !170
  store i8 %stack_var_-170.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !170
  store i8 %stack_var_-169.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !170
  store i64 %stack_var_-168.0.reload, i64* %storemerge.reg2mem, !insn.addr !170
  br label %dec_label_pc_1155, !insn.addr !170

; uselistorder directives
  uselistorder i32* %12, { 2, 5, 0, 3, 4, 1 }
  uselistorder i32* %11, { 2, 5, 0, 3, 4, 1 }
  uselistorder i32* %10, { 1, 2, 5, 3, 0, 4 }
  uselistorder i64 %.reload, { 0, 1, 11, 20, 17, 8, 15, 9, 16, 7, 5, 18, 13, 10, 19, 6, 22, 3, 12, 14, 4, 23, 21, 2, 24 }
  uselistorder i64 %.reload16, { 0, 1, 11, 20, 17, 8, 15, 9, 16, 7, 5, 18, 13, 10, 19, 6, 22, 3, 12, 14, 4, 23, 21, 2, 24 }
  uselistorder i64 %.reload18, { 0, 1, 11, 20, 17, 8, 15, 9, 16, 7, 5, 18, 13, 10, 19, 6, 22, 3, 12, 14, 4, 23, 21, 2, 24 }
  uselistorder i64 %stack_var_-112.0.reload, { 0, 1, 11, 20, 17, 8, 15, 9, 25, 16, 7, 5, 18, 13, 10, 19, 6, 22, 3, 12, 24, 14, 4, 23, 21, 2 }
  uselistorder i8 %stack_var_-137.0.reload, { 0, 1, 11, 20, 17, 7, 15, 8, 16, 6, 4, 18, 13, 10, 19, 5, 22, 3, 12, 14, 24, 23, 21, 9, 2 }
  uselistorder i8 %stack_var_-138.0.reload, { 0, 1, 12, 20, 17, 8, 15, 9, 16, 7, 5, 18, 13, 11, 19, 6, 22, 3, 24, 14, 4, 23, 21, 10, 2 }
  uselistorder i64 %storemerge.reload, { 0, 1, 10, 19, 16, 8, 14, 31, 30, 29, 28, 15, 7, 5, 17, 12, 9, 18, 6, 21, 3, 11, 13, 4, 22, 20, 27, 23, 24, 25, 26, 2 }
  uselistorder i32 %6, { 1, 0 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem15, { 1, 0, 2 }
  uselistorder i64* %.reg2mem17, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-112.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-137.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-138.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem19, { 0, 1, 2, 13, 22, 19, 9, 17, 10, 18, 8, 6, 20, 15, 12, 21, 7, 24, 4, 14, 16, 5, 25, 23, 11, 3 }
  uselistorder i64* %.reg2mem21, { 0, 1, 2, 13, 22, 19, 9, 17, 10, 18, 8, 6, 20, 15, 12, 21, 7, 24, 4, 14, 16, 5, 25, 23, 11, 3 }
  uselistorder i64* %.reg2mem23, { 0, 1, 2, 13, 22, 19, 9, 17, 10, 18, 8, 6, 20, 15, 12, 21, 7, 24, 4, 14, 16, 5, 25, 23, 11, 3 }
  uselistorder i32* %stack_var_-212.0.reg2mem, { 0, 1, 2, 13, 22, 19, 9, 17, 10, 18, 8, 6, 20, 15, 12, 21, 7, 24, 4, 14, 16, 5, 25, 23, 11, 3 }
  uselistorder i64* %stack_var_-208.0.reg2mem, { 0, 1, 2, 13, 22, 19, 9, 17, 10, 18, 8, 6, 20, 15, 12, 21, 7, 24, 4, 14, 16, 5, 25, 23, 11, 3 }
  uselistorder i8* %stack_var_-170.0.reg2mem, { 0, 1, 2, 13, 22, 19, 9, 17, 10, 18, 8, 6, 20, 15, 12, 21, 7, 24, 4, 14, 16, 5, 25, 23, 11, 3 }
  uselistorder i8* %stack_var_-169.0.reg2mem, { 0, 1, 2, 13, 22, 19, 9, 17, 10, 18, 8, 6, 20, 15, 12, 21, 7, 24, 4, 14, 16, 5, 25, 23, 11, 3 }
  uselistorder i64* %stack_var_-168.0.reg2mem, { 0, 1, 2, 13, 22, 19, 9, 17, 10, 18, 8, 6, 20, 15, 12, 21, 7, 24, 4, 14, 16, 5, 25, 23, 11, 3 }
  uselistorder i32** %0, { 2, 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i32 2019642405, { 0, 3, 1, 2 }
  uselistorder i32 1710358983, { 1, 0 }
  uselistorder i32 1523876718, { 0, 2, 1 }
  uselistorder i32 1500045031, { 0, 2, 1 }
  uselistorder i32 1216632621, { 1, 0 }
  uselistorder i32 465407628, { 1, 0 }
  uselistorder i32 441364292, { 1, 0 }
  uselistorder i32 57033727, { 0, 2, 3, 1 }
  uselistorder i32 -192989515, { 1, 0 }
  uselistorder i32 -759471574, { 1, 0 }
  uselistorder i32 -996691791, { 1, 0 }
  uselistorder i32 -1075709070, { 1, 0 }
  uselistorder i32 -1525461656, { 1, 0 }
  uselistorder i32 481893808, { 1, 2, 0 }
  uselistorder i32 -2080035956, { 1, 0 }
  uselistorder label %dec_label_pc_1e1a, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1e70:
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !171
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !171
  %storemerge.reg2mem = alloca i64, !insn.addr !171
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !171
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !171
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !172
  store i32 1815721844, i32* %stack_var_-20.0.reg2mem, !insn.addr !172
  store i64 %0, i64* %storemerge.reg2mem, !insn.addr !172
  br label %dec_label_pc_1e83, !insn.addr !172

dec_label_pc_1e83:                                ; preds = %dec_label_pc_1f41, %dec_label_pc_1e70
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 -44058493, i32* %stack_var_-44.0.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1ecd [
    i32 -1229030653, label %dec_label_pc_1f41
    i32 -44058493, label %dec_label_pc_1f0a
    i32 1700077343, label %dec_label_pc_1f30
  ]

dec_label_pc_1ecd:                                ; preds = %dec_label_pc_1e83
  %1 = icmp eq i32 %stack_var_-20.0.reload, 1815721844, !insn.addr !173
  %2 = icmp eq i1 %1, false, !insn.addr !174
  %spec.select = select i1 %2, i32 %stack_var_-20.0.reload, i32 -44058493
  store i32 %spec.select, i32* %stack_var_-44.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-40.1.reg2mem
  br label %dec_label_pc_1f41

dec_label_pc_1f0a:                                ; preds = %dec_label_pc_1e83
  %3 = add i64 %storemerge.reload, -16, !insn.addr !175
  %4 = inttoptr i64 %3 to i32*, !insn.addr !176
  store i32 0, i32* %4, align 4, !insn.addr !176
  store i32 1700077343, i32* %stack_var_-44.0.reg2mem, !insn.addr !177
  store i64 %3, i64* %stack_var_-40.1.reg2mem, !insn.addr !177
  br label %dec_label_pc_1f41, !insn.addr !177

dec_label_pc_1f30:                                ; preds = %dec_label_pc_1e83
  ret i64 0, !insn.addr !178

dec_label_pc_1f41:                                ; preds = %dec_label_pc_1ecd, %dec_label_pc_1e83, %dec_label_pc_1f0a
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !179
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !179
  store i64 %stack_var_-40.1.reload, i64* %storemerge.reg2mem, !insn.addr !179
  br label %dec_label_pc_1e83, !insn.addr !179

; uselistorder directives
  uselistorder i64 %stack_var_-40.1.reload, { 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 2, 0, 1 }
  uselistorder i64 %storemerge.reload, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 3, 2, 1 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i32 0, { 2, 3, 0, 1, 4 }
  uselistorder i32 -44058493, { 1, 2, 0 }
  uselistorder i32 1815721844, { 1, 0 }
  uselistorder label %dec_label_pc_1f41, { 2, 0, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1f58:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !180

; uselistorder directives
  uselistorder i32 1, { 2, 25, 7, 6, 5, 4, 3, 28, 29, 26, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 0, 1, 27, 24 }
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
!23 = !{i64 4415}
!24 = !{i64 4432}
!25 = !{i64 5214}
!26 = !{i64 5221}
!27 = !{i64 5228}
!28 = !{i64 5235}
!29 = !{i64 5239}
!30 = !{i64 5243}
!31 = !{i64 5247}
!32 = !{i64 5255}
!33 = !{i64 5259}
!34 = !{i64 5263}
!35 = !{i64 5314}
!36 = !{i64 5395}
!37 = !{i64 5476}
!38 = !{i64 5516}
!39 = !{i64 5525}
!40 = !{i64 5528}
!41 = !{i64 5534}
!42 = !{i64 5537}
!43 = !{i64 5543}
!44 = !{i64 5549}
!45 = !{i64 5552}
!46 = !{i64 5558}
!47 = !{i64 5561}
!48 = !{i64 5567}
!49 = !{i64 5569}
!50 = !{i64 5572}
!51 = !{i64 5590}
!52 = !{i64 5596}
!53 = !{i64 5625}
!54 = !{i64 5638}
!55 = !{i64 5677}
!56 = !{i64 5692}
!57 = !{i64 5695}
!58 = !{i64 5737}
!59 = !{i64 5849}
!60 = !{i64 5858}
!61 = !{i64 5860}
!62 = !{i64 5865}
!63 = !{i64 5867}
!64 = !{i64 5872}
!65 = !{i64 5877}
!66 = !{i64 5881}
!67 = !{i64 5884}
!68 = !{i64 5886}
!69 = !{i64 5891}
!70 = !{i64 5894}
!71 = !{i64 5896}
!72 = !{i64 5898}
!73 = !{i64 5902}
!74 = !{i64 5927}
!75 = !{i64 5930}
!76 = !{i64 5932}
!77 = !{i64 5935}
!78 = !{i64 5938}
!79 = !{i64 5942}
!80 = !{i64 5945}
!81 = !{i64 5947}
!82 = !{i64 5950}
!83 = !{i64 5954}
!84 = !{i64 5957}
!85 = !{i64 5963}
!86 = !{i64 5966}
!87 = !{i64 5972}
!88 = !{i64 5974}
!89 = !{i64 5977}
!90 = !{i64 6018}
!91 = !{i64 6027}
!92 = !{i64 6066}
!93 = !{i64 6081}
!94 = !{i64 6084}
!95 = !{i64 6126}
!96 = !{i64 6170}
!97 = !{i64 6180}
!98 = !{i64 6184}
!99 = !{i64 6191}
!100 = !{i64 6216}
!101 = !{i64 6258}
!102 = !{i64 6295}
!103 = !{i64 6298}
!104 = !{i64 6345}
!105 = !{i64 6426}
!106 = !{i64 6470}
!107 = !{i64 6480}
!108 = !{i64 6483}
!109 = !{i64 6489}
!110 = !{i64 6492}
!111 = !{i64 6510}
!112 = !{i64 6516}
!113 = !{i64 6558}
!114 = !{i64 6602}
!115 = !{i64 6612}
!116 = !{i64 6615}
!117 = !{i64 6621}
!118 = !{i64 6627}
!119 = !{i64 6633}
!120 = !{i64 6636}
!121 = !{i64 6640}
!122 = !{i64 6655}
!123 = !{i64 6661}
!124 = !{i64 6703}
!125 = !{i64 6784}
!126 = !{i64 6828}
!127 = !{i64 6838}
!128 = !{i64 6841}
!129 = !{i64 6847}
!130 = !{i64 6850}
!131 = !{i64 6868}
!132 = !{i64 6874}
!133 = !{i64 6916}
!134 = !{i64 6997}
!135 = !{i64 7078}
!136 = !{i64 7093}
!137 = !{i64 7096}
!138 = !{i64 7099}
!139 = !{i64 7103}
!140 = !{i64 7106}
!141 = !{i64 7114}
!142 = !{i64 7160}
!143 = !{i64 7164}
!144 = !{i64 7168}
!145 = !{i64 7172}
!146 = !{i64 7180}
!147 = !{i64 7184}
!148 = !{i64 7188}
!149 = !{i64 7236}
!150 = !{i64 7317}
!151 = !{i64 7345}
!152 = !{i64 7348}
!153 = !{i64 7350}
!154 = !{i64 7355}
!155 = !{i64 7358}
!156 = !{i64 7360}
!157 = !{i64 7362}
!158 = !{i64 7366}
!159 = !{i64 7392}
!160 = !{i64 7395}
!161 = !{i64 7442}
!162 = !{i64 7479}
!163 = !{i64 7482}
!164 = !{i64 7529}
!165 = !{i64 7566}
!166 = !{i64 7569}
!167 = !{i64 7573}
!168 = !{i64 7620}
!169 = !{i64 7701}
!170 = !{i64 7782}
!171 = !{i64 7792}
!172 = !{i64 7806}
!173 = !{i64 7896}
!174 = !{i64 7911}
!175 = !{i64 7954}
!176 = !{i64 7958}
!177 = !{i64 7979}
!178 = !{i64 7986}
!179 = !{i64 8019}
!180 = !{i64 8036}
