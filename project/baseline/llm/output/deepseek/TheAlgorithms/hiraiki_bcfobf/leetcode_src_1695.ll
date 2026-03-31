source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -6309230377796581635
@global_var_4064 = local_unnamed_addr global i64 4179620970548559856
@global_var_406c = local_unnamed_addr global i64 8620838466896525845
@global_var_407c = local_unnamed_addr global i64 2773113098305821139
@global_var_4084 = local_unnamed_addr global i64 -6194283154174438972
@global_var_408c = local_unnamed_addr global i64 -1955575670714573671
@global_var_409c = local_unnamed_addr global i64 -8334582388138904604
@global_var_40ac = local_unnamed_addr global i64 4931106400004347008
@global_var_40b4 = local_unnamed_addr global i64 9020606394548328604
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -2029286425
@global_var_4034 = local_unnamed_addr global i32 1576608857
@global_var_4040 = local_unnamed_addr global i32 -907365318
@global_var_4048 = local_unnamed_addr global i32 -1468982170
@global_var_404c = local_unnamed_addr global i32 -632373887
@global_var_4050 = local_unnamed_addr global i32 582790436
@global_var_4054 = local_unnamed_addr global i32 -996250832
@global_var_4058 = local_unnamed_addr global i32 -1168264191
@global_var_405c = local_unnamed_addr global i32 1589720372
@global_var_4060 = local_unnamed_addr global i32 1051519517
@global_var_4068 = local_unnamed_addr global i32 973143840
@global_var_4070 = local_unnamed_addr global i32 2007195369
@global_var_4074 = local_unnamed_addr global i32 -576595946
@global_var_4078 = local_unnamed_addr global i32 264252244
@global_var_4080 = local_unnamed_addr global i32 645665707
@global_var_4088 = local_unnamed_addr global i32 -1442218934
@global_var_4090 = local_unnamed_addr global i32 -455317943
@global_var_4094 = local_unnamed_addr global i32 -694317235
@global_var_4098 = local_unnamed_addr global i32 741404234
@global_var_40a0 = local_unnamed_addr global i32 -1940546183
@global_var_40a4 = local_unnamed_addr global i32 645309293
@global_var_40a8 = local_unnamed_addr global i32 68362772
@global_var_40b0 = local_unnamed_addr global i32 1148112677
@global_var_40b8 = local_unnamed_addr global i32 2100273592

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

define i64* @function_1030(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5968, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_40c0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @maximumUniqueSubarray(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem40 = alloca i64, !insn.addr !23
  %.reg2mem38 = alloca i32, !insn.addr !23
  %.reg2mem36 = alloca i64, !insn.addr !23
  %.reg2mem34 = alloca i32, !insn.addr !23
  %.reg2mem32 = alloca i64, !insn.addr !23
  %.reg2mem30 = alloca i32, !insn.addr !23
  %.reg2mem28 = alloca i64, !insn.addr !23
  %.reg2mem26 = alloca i32, !insn.addr !23
  %.reg2mem24 = alloca i64, !insn.addr !23
  %.lcssa.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %rsp.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-168 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-168 to i64, !insn.addr !24
  %1 = load i32, i32* @global_var_4030, align 4, !insn.addr !25
  %2 = load i32, i32* @global_var_4034, align 4, !insn.addr !26
  %3 = add i32 %1, 516906480, !insn.addr !26
  %4 = sub i32 %3, %2, !insn.addr !27
  %5 = xor i32 %4, -1893222661, !insn.addr !28
  %6 = icmp ult i32 %5, 1547523837, !insn.addr !29
  %7 = ptrtoint i32* %nums to i64
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !30
  br i1 %6, label %dec_label_pc_15ac, label %dec_label_pc_1178, !insn.addr !30

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140, %dec_label_pc_15ac
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %8 = add i64 %rsp.0.reload, -16, !insn.addr !31
  %9 = add i64 %rsp.0.reload, -32, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*, !insn.addr !33
  %11 = add i64 %rsp.0.reload, -48, !insn.addr !34
  %12 = add i64 %rsp.0.reload, -64, !insn.addr !35
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  %14 = add i64 %rsp.0.reload, -80, !insn.addr !37
  %15 = inttoptr i64 %14 to i32*, !insn.addr !38
  %16 = add i64 %rsp.0.reload, -96, !insn.addr !39
  %17 = inttoptr i64 %16 to i32*, !insn.addr !40
  %18 = add i64 %rsp.0.reload, -112, !insn.addr !41
  %19 = inttoptr i64 %18 to i32*, !insn.addr !42
  %20 = add i64 %rsp.0.reload, -128, !insn.addr !43
  %21 = inttoptr i64 %20 to i32*, !insn.addr !44
  %22 = inttoptr i64 %8 to i64*, !insn.addr !45
  store i64 %7, i64* %22, align 8, !insn.addr !45
  store i32 %numsSize, i32* %10, align 4, !insn.addr !46
  %23 = call i64* @calloc(i32 10001, i32 2), !insn.addr !47
  %24 = ptrtoint i64* %23 to i64, !insn.addr !47
  %25 = inttoptr i64 %11 to i64*, !insn.addr !48
  store i64 %24, i64* %25, align 8, !insn.addr !48
  %26 = load i64, i64* %22, align 8, !insn.addr !49
  %27 = inttoptr i64 %26 to i32*, !insn.addr !50
  %28 = load i32, i32* %27, align 4, !insn.addr !50
  %29 = sext i32 %28 to i64, !insn.addr !50
  %30 = mul i64 %29, 2, !insn.addr !51
  %31 = add i64 %30, %24, !insn.addr !51
  %32 = inttoptr i64 %31 to i16*, !insn.addr !51
  store i16 1, i16* %32, align 2, !insn.addr !51
  %33 = load i64, i64* %22, align 8, !insn.addr !52
  %34 = inttoptr i64 %33 to i32*, !insn.addr !53
  %35 = load i32, i32* %34, align 4, !insn.addr !53
  store i32 %35, i32* %13, align 4, !insn.addr !54
  store i32 %35, i32* %15, align 4, !insn.addr !55
  store i32 0, i32* %17, align 4, !insn.addr !56
  store i32 0, i32* %19, align 4, !insn.addr !57
  store i32 1, i32* %.reg2mem, !insn.addr !58
  br label %dec_label_pc_1271, !insn.addr !58

dec_label_pc_1271:                                ; preds = %dec_label_pc_1513, %dec_label_pc_1178
  %.reload = load i32, i32* %.reg2mem, !insn.addr !59
  store i32 %.reload, i32* %21, align 4
  %36 = load i32, i32* @global_var_4048, align 4, !insn.addr !60
  %37 = load i32, i32* @global_var_404c, align 4, !insn.addr !61
  %38 = mul i32 %37, %36, !insn.addr !61
  %39 = and i32 %38, 1068976345, !insn.addr !62
  %40 = mul i32 %39, -2040161932, !insn.addr !63
  %41 = xor i32 %40, 1501193392, !insn.addr !64
  %42 = icmp ult i32 %41, 1401386472, !insn.addr !65
  br label %dec_label_pc_129c

dec_label_pc_129c:                                ; preds = %dec_label_pc_1271, %dec_label_pc_129c
  br i1 %42, label %dec_label_pc_129c, label %dec_label_pc_12d6, !insn.addr !66

dec_label_pc_12d6:                                ; preds = %dec_label_pc_129c
  %43 = load i32, i32* %10, align 4, !insn.addr !67
  %44 = sub i32 %.reload, %43, !insn.addr !67
  %45 = icmp slt i32 %44, 0, !insn.addr !67
  %46 = xor i32 %43, %.reload, !insn.addr !67
  %47 = xor i32 %44, %.reload, !insn.addr !67
  %48 = and i32 %47, %46, !insn.addr !67
  %49 = icmp slt i32 %48, 0, !insn.addr !67
  %50 = icmp ne i1 %45, %49, !insn.addr !68
  %51 = icmp eq i1 %50, false, !insn.addr !69
  %52 = icmp eq i1 %51, false, !insn.addr !70
  br i1 %52, label %dec_label_pc_130e.preheader, label %dec_label_pc_1570, !insn.addr !70

dec_label_pc_130e.preheader:                      ; preds = %dec_label_pc_12d6
  %53 = load i32, i32* @global_var_4058, align 4, !insn.addr !71
  %54 = load i32, i32* @global_var_405c, align 4, !insn.addr !72
  %55 = add i32 %54, %53, !insn.addr !72
  %56 = and i32 %55, -2004440800
  %57 = xor i32 %56, 994254864, !insn.addr !73
  %58 = load i64, i64* %22, align 8, !insn.addr !74
  %59 = sext i32 %.reload to i64, !insn.addr !75
  %60 = mul i64 %59, 4, !insn.addr !76
  %61 = add i64 %58, %60, !insn.addr !76
  %62 = inttoptr i64 %61 to i32*, !insn.addr !76
  %63 = load i32, i32* %62, align 4, !insn.addr !76
  store i32 %63, i32* %19, align 4, !insn.addr !77
  %64 = icmp ult i32 %57, 1923785740, !insn.addr !78
  store i32 %63, i32* %.lcssa.reg2mem, !insn.addr !79
  br i1 %64, label %dec_label_pc_1350.preheader, label %dec_label_pc_130e.dec_label_pc_130e_crit_edge, !insn.addr !79

dec_label_pc_130e.dec_label_pc_130e_crit_edge:    ; preds = %dec_label_pc_130e.preheader, %dec_label_pc_130e.dec_label_pc_130e_crit_edge
  %.pre = load i32, i32* %21, align 4
  %65 = load i32, i32* @global_var_4058, align 4, !insn.addr !71
  %66 = load i32, i32* @global_var_405c, align 4, !insn.addr !72
  %67 = add i32 %66, %65, !insn.addr !72
  %68 = and i32 %67, -2004440800
  %69 = xor i32 %68, 994254864, !insn.addr !73
  %70 = load i64, i64* %22, align 8, !insn.addr !74
  %71 = sext i32 %.pre to i64, !insn.addr !75
  %72 = mul i64 %71, 4, !insn.addr !76
  %73 = add i64 %70, %72, !insn.addr !76
  %74 = inttoptr i64 %73 to i32*, !insn.addr !76
  %75 = load i32, i32* %74, align 4, !insn.addr !76
  store i32 %75, i32* %19, align 4, !insn.addr !77
  %76 = icmp ult i32 %69, 1923785740, !insn.addr !78
  store i32 %75, i32* %.lcssa.reg2mem, !insn.addr !79
  br i1 %76, label %dec_label_pc_1350.preheader, label %dec_label_pc_130e.dec_label_pc_130e_crit_edge, !insn.addr !79

dec_label_pc_1350.preheader:                      ; preds = %dec_label_pc_130e.dec_label_pc_130e_crit_edge, %dec_label_pc_130e.preheader
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %77 = load i64, i64* %25, align 8, !insn.addr !80
  %78 = sext i32 %.lcssa.reload to i64, !insn.addr !81
  %79 = mul i64 %78, 2, !insn.addr !82
  %80 = add i64 %77, %79, !insn.addr !82
  %81 = inttoptr i64 %80 to i16*, !insn.addr !82
  %82 = load i16, i16* %81, align 2, !insn.addr !82
  %83 = icmp eq i16 %82, 0, !insn.addr !83
  store i64 %77, i64* %.reg2mem24, !insn.addr !84
  store i32 %.lcssa.reload, i32* %.reg2mem30, !insn.addr !84
  store i64 %77, i64* %.reg2mem32, !insn.addr !84
  br i1 %83, label %dec_label_pc_13fe, label %dec_label_pc_136b, !insn.addr !84

dec_label_pc_136b:                                ; preds = %dec_label_pc_1350.preheader, %dec_label_pc_1392
  %.reload25 = load i64, i64* %.reg2mem24
  %84 = load i32, i32* @global_var_4060, align 4, !insn.addr !85
  %85 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !86
  %86 = xor i32 %85, %84, !insn.addr !86
  %87 = mul i32 %86, -1715534448
  %88 = add i32 %87, -584004352, !insn.addr !87
  %89 = icmp ult i32 %88, -148050888, !insn.addr !88
  %90 = icmp eq i1 %89, false, !insn.addr !89
  br i1 %90, label %dec_label_pc_16bc, label %dec_label_pc_136b.dec_label_pc_1392_crit_edge, !insn.addr !89

dec_label_pc_136b.dec_label_pc_1392_crit_edge:    ; preds = %dec_label_pc_136b
  %.pre13 = load i32, i32* %17, align 4
  store i32 %.pre13, i32* %.reg2mem26
  store i64 %.reload25, i64* %.reg2mem28
  br label %dec_label_pc_1392

dec_label_pc_1392:                                ; preds = %dec_label_pc_136b.dec_label_pc_1392_crit_edge, %dec_label_pc_16bc
  %.reload29 = load i64, i64* %.reg2mem28, !insn.addr !90
  %.reload27 = load i32, i32* %.reg2mem26, !insn.addr !91
  %91 = load i64, i64* %22, align 8, !insn.addr !92
  %92 = sext i32 %.reload27 to i64, !insn.addr !91
  %93 = mul i64 %92, 4, !insn.addr !93
  %94 = add i64 %93, %91, !insn.addr !93
  %95 = inttoptr i64 %94 to i32*, !insn.addr !93
  %96 = load i32, i32* %95, align 4, !insn.addr !93
  %97 = sext i32 %96 to i64, !insn.addr !93
  %98 = mul i64 %97, 2, !insn.addr !94
  %99 = add i64 %98, %.reload29, !insn.addr !94
  %100 = inttoptr i64 %99 to i16*, !insn.addr !94
  store i16 0, i16* %100, align 2, !insn.addr !94
  %101 = load i64, i64* %22, align 8, !insn.addr !95
  %102 = load i32, i32* %17, align 4, !insn.addr !96
  %103 = sext i32 %102 to i64, !insn.addr !96
  %104 = mul i64 %103, 4, !insn.addr !97
  %105 = add i64 %104, %101, !insn.addr !97
  %106 = inttoptr i64 %105 to i32*, !insn.addr !97
  %107 = load i32, i32* %106, align 4, !insn.addr !97
  %108 = load i32, i32* %15, align 4, !insn.addr !98
  %109 = sub i32 %108, %107, !insn.addr !99
  store i32 %109, i32* %15, align 4, !insn.addr !100
  %110 = load i32, i32* %17, align 4, !insn.addr !101
  %111 = add i32 %110, 1, !insn.addr !102
  store i32 %111, i32* %17, align 4, !insn.addr !103
  %112 = load i64, i64* %25, align 8, !insn.addr !80
  %113 = load i32, i32* %19, align 4, !insn.addr !81
  %114 = sext i32 %113 to i64, !insn.addr !81
  %115 = mul i64 %114, 2, !insn.addr !82
  %116 = add i64 %115, %112, !insn.addr !82
  %117 = inttoptr i64 %116 to i16*, !insn.addr !82
  %118 = load i16, i16* %117, align 2, !insn.addr !82
  %119 = icmp eq i16 %118, 0, !insn.addr !83
  store i64 %112, i64* %.reg2mem24, !insn.addr !84
  store i32 %113, i32* %.reg2mem30, !insn.addr !84
  store i64 %112, i64* %.reg2mem32, !insn.addr !84
  br i1 %119, label %dec_label_pc_13fe, label %dec_label_pc_136b, !insn.addr !84

dec_label_pc_13fe:                                ; preds = %dec_label_pc_1392, %dec_label_pc_1350.preheader
  %.reload33 = load i64, i64* %.reg2mem32
  %.reload31 = load i32, i32* %.reg2mem30
  %120 = load i32, i32* @global_var_4070, align 4, !insn.addr !104
  %121 = load i32, i32* @global_var_4074, align 4, !insn.addr !105
  %122 = mul i32 %121, %120, !insn.addr !105
  %123 = add i32 %122, -382443103, !insn.addr !106
  %124 = xor i32 %123, 1164749086, !insn.addr !107
  %125 = mul i32 %124, -972573121, !insn.addr !108
  %126 = icmp eq i32 %125, -1405672216, !insn.addr !109
  store i32 %.reload31, i32* %.reg2mem34, !insn.addr !110
  store i64 %.reload33, i64* %.reg2mem36, !insn.addr !110
  store i32 %.reload31, i32* %.reg2mem38, !insn.addr !110
  store i64 %.reload33, i64* %.reg2mem40, !insn.addr !110
  br i1 %126, label %dec_label_pc_16fa, label %dec_label_pc_1426, !insn.addr !110

dec_label_pc_1426:                                ; preds = %dec_label_pc_16fa, %dec_label_pc_13fe
  %.reload37 = load i64, i64* %.reg2mem36, !insn.addr !111
  %.reload35 = load i32, i32* %.reg2mem34, !insn.addr !112
  %127 = load i32, i32* @global_var_4078, align 4, !insn.addr !113
  %128 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !114
  %129 = or i32 %128, %127, !insn.addr !114
  %130 = and i32 %129, 1109163885, !insn.addr !115
  %131 = add nuw i32 %130, 1048423705, !insn.addr !116
  %132 = xor i32 %131, 481246908, !insn.addr !117
  %133 = sext i32 %.reload35 to i64, !insn.addr !112
  %134 = mul i64 %133, 2, !insn.addr !118
  %135 = add i64 %134, %.reload37, !insn.addr !118
  %136 = inttoptr i64 %135 to i16*, !insn.addr !118
  store i16 1, i16* %136, align 2, !insn.addr !118
  %137 = load i32, i32* %19, align 4, !insn.addr !119
  %138 = load i32, i32* %15, align 4, !insn.addr !120
  %139 = add i32 %138, %137, !insn.addr !120
  store i32 %139, i32* %15, align 4, !insn.addr !121
  %140 = icmp ult i32 %132, -557643470, !insn.addr !122
  %141 = icmp eq i1 %140, false, !insn.addr !123
  br i1 %141, label %dec_label_pc_1426.dec_label_pc_16fa_crit_edge, label %dec_label_pc_1479, !insn.addr !123

dec_label_pc_1426.dec_label_pc_16fa_crit_edge:    ; preds = %dec_label_pc_1426
  %.pre14 = load i64, i64* %25, align 8
  %.pre15 = load i32, i32* %19, align 4
  store i32 %.pre15, i32* %.reg2mem38
  store i64 %.pre14, i64* %.reg2mem40
  br label %dec_label_pc_16fa

dec_label_pc_1479:                                ; preds = %dec_label_pc_1426
  %142 = load i32, i32* %13, align 4, !insn.addr !124
  %143 = sub i32 %142, %139, !insn.addr !125
  %144 = icmp slt i32 %143, 0, !insn.addr !125
  %145 = xor i32 %142, %139, !insn.addr !125
  %146 = xor i32 %143, %142, !insn.addr !125
  %147 = and i32 %146, %145, !insn.addr !125
  %148 = icmp slt i32 %147, 0, !insn.addr !125
  %149 = icmp ne i1 %144, %148, !insn.addr !126
  %150 = icmp eq i1 %149, false, !insn.addr !127
  %151 = icmp eq i1 %150, false, !insn.addr !128
  br i1 %151, label %dec_label_pc_14b0, label %dec_label_pc_1513, !insn.addr !128

dec_label_pc_14b0:                                ; preds = %dec_label_pc_1479
  store i32 %139, i32* %13, align 4, !insn.addr !129
  br label %dec_label_pc_1513, !insn.addr !130

dec_label_pc_1513:                                ; preds = %dec_label_pc_1479, %dec_label_pc_14b0
  %152 = load i32, i32* %21, align 4, !insn.addr !131
  %153 = add i32 %152, 1, !insn.addr !132
  store i32 %153, i32* %.reg2mem, !insn.addr !133
  br label %dec_label_pc_1271, !insn.addr !133

dec_label_pc_1570:                                ; preds = %dec_label_pc_12d6
  %154 = load i32, i32* %13, align 4, !insn.addr !134
  ret i32 %154, !insn.addr !135

dec_label_pc_15ac:                                ; preds = %dec_label_pc_1140
  %155 = add i64 %0, -16, !insn.addr !136
  %156 = add i64 %0, -32, !insn.addr !137
  %157 = add i64 %0, -48, !insn.addr !138
  %158 = add i64 %0, -64, !insn.addr !139
  %159 = add i64 %0, -80, !insn.addr !140
  %160 = add i64 %0, -96, !insn.addr !141
  %161 = add i64 %0, -112, !insn.addr !142
  %162 = add i64 %0, -128, !insn.addr !143
  %163 = inttoptr i64 %155 to i64*, !insn.addr !144
  store i64 %7, i64* %163, align 8, !insn.addr !144
  %164 = inttoptr i64 %156 to i32*, !insn.addr !145
  store i32 %numsSize, i32* %164, align 8, !insn.addr !145
  %165 = call i64* @calloc(i32 10001, i32 2), !insn.addr !146
  %166 = ptrtoint i64* %165 to i64, !insn.addr !146
  %167 = inttoptr i64 %157 to i64*, !insn.addr !147
  store i64 %166, i64* %167, align 8, !insn.addr !147
  %168 = load i64, i64* %163, align 8, !insn.addr !148
  %169 = inttoptr i64 %168 to i32*, !insn.addr !149
  %170 = load i32, i32* %169, align 4, !insn.addr !149
  %171 = sext i32 %170 to i64, !insn.addr !149
  %172 = mul i64 %171, 2, !insn.addr !150
  %173 = add i64 %172, %166, !insn.addr !150
  %174 = inttoptr i64 %173 to i16*, !insn.addr !150
  store i16 1, i16* %174, align 2, !insn.addr !150
  %175 = load i64, i64* %163, align 8, !insn.addr !151
  %176 = inttoptr i64 %175 to i32*, !insn.addr !152
  %177 = load i32, i32* %176, align 4, !insn.addr !152
  %178 = inttoptr i64 %158 to i32*, !insn.addr !153
  store i32 %177, i32* %178, align 8, !insn.addr !153
  %179 = inttoptr i64 %159 to i32*, !insn.addr !154
  store i32 %177, i32* %179, align 8, !insn.addr !154
  %180 = inttoptr i64 %160 to i32*, !insn.addr !155
  store i32 0, i32* %180, align 8, !insn.addr !155
  %181 = inttoptr i64 %161 to i32*, !insn.addr !156
  store i32 0, i32* %181, align 8, !insn.addr !156
  %182 = inttoptr i64 %162 to i32*, !insn.addr !157
  store i32 1, i32* %182, align 8, !insn.addr !157
  store i64 %162, i64* %rsp.0.reg2mem, !insn.addr !158
  br label %dec_label_pc_1178, !insn.addr !158

dec_label_pc_16bc:                                ; preds = %dec_label_pc_136b
  %183 = load i64, i64* %22, align 8, !insn.addr !159
  %184 = load i32, i32* %17, align 4, !insn.addr !160
  %185 = sext i32 %184 to i64, !insn.addr !160
  %186 = mul i64 %185, 4, !insn.addr !161
  %187 = add i64 %186, %183, !insn.addr !161
  %188 = inttoptr i64 %187 to i32*, !insn.addr !161
  %189 = load i32, i32* %188, align 4, !insn.addr !161
  %190 = sext i32 %189 to i64, !insn.addr !161
  %191 = mul i64 %190, 2, !insn.addr !162
  %192 = add i64 %191, %.reload25, !insn.addr !162
  %193 = inttoptr i64 %192 to i16*, !insn.addr !162
  store i16 0, i16* %193, align 2, !insn.addr !162
  %194 = load i64, i64* %22, align 8, !insn.addr !163
  %195 = load i32, i32* %17, align 4, !insn.addr !164
  %196 = sext i32 %195 to i64, !insn.addr !164
  %197 = mul i64 %196, 4, !insn.addr !165
  %198 = add i64 %197, %194, !insn.addr !165
  %199 = inttoptr i64 %198 to i32*, !insn.addr !165
  %200 = load i32, i32* %199, align 4, !insn.addr !165
  %201 = load i32, i32* %15, align 4, !insn.addr !166
  %202 = sub i32 %201, %200, !insn.addr !167
  store i32 %202, i32* %15, align 4, !insn.addr !168
  %203 = load i32, i32* %17, align 4, !insn.addr !169
  %204 = add i32 %203, 1, !insn.addr !170
  store i32 %204, i32* %17, align 4, !insn.addr !171
  %.pre12 = load i64, i64* %25, align 8
  store i32 %204, i32* %.reg2mem26, !insn.addr !172
  store i64 %.pre12, i64* %.reg2mem28, !insn.addr !172
  br label %dec_label_pc_1392, !insn.addr !172

dec_label_pc_16fa:                                ; preds = %dec_label_pc_1426.dec_label_pc_16fa_crit_edge, %dec_label_pc_13fe
  %.reload41 = load i64, i64* %.reg2mem40, !insn.addr !173
  %.reload39 = load i32, i32* %.reg2mem38, !insn.addr !174
  %205 = sext i32 %.reload39 to i64, !insn.addr !174
  %206 = mul i64 %205, 2, !insn.addr !175
  %207 = add i64 %206, %.reload41, !insn.addr !175
  %208 = inttoptr i64 %207 to i16*, !insn.addr !175
  store i16 1, i16* %208, align 2, !insn.addr !175
  %209 = load i32, i32* %19, align 4, !insn.addr !176
  %210 = load i32, i32* %15, align 4, !insn.addr !177
  %211 = add i32 %210, %209, !insn.addr !177
  store i32 %211, i32* %15, align 4, !insn.addr !178
  %.pre16 = load i64, i64* %25, align 8
  %.pre17 = load i32, i32* %19, align 4
  store i32 %.pre17, i32* %.reg2mem34, !insn.addr !179
  store i64 %.pre16, i64* %.reg2mem36, !insn.addr !179
  br label %dec_label_pc_1426, !insn.addr !179

; uselistorder directives
  uselistorder i32 %139, { 1, 0, 2, 3 }
  uselistorder i64 %.reload25, { 1, 0 }
  uselistorder i32 %.reload, { 4, 3, 2, 1, 0 }
  uselistorder i64* %25, { 0, 2, 1, 4, 3, 5 }
  uselistorder i64* %22, { 4, 3, 2, 1, 5, 0, 6, 7, 8 }
  uselistorder i32* %21, { 2, 0, 1 }
  uselistorder i32* %19, { 1, 4, 2, 3, 5, 6, 0, 7 }
  uselistorder i32* %17, { 7, 6, 5, 4, 3, 2, 1, 0, 8 }
  uselistorder i32* %15, { 7, 6, 3, 2, 5, 4, 1, 0, 8 }
  uselistorder i64 %7, { 1, 0 }
  uselistorder i64 %0, { 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem24, { 2, 0, 1 }
  uselistorder i32* %.reg2mem26, { 2, 0, 1 }
  uselistorder i64* %.reg2mem28, { 2, 0, 1 }
  uselistorder i32* %.reg2mem34, { 2, 0, 1 }
  uselistorder i64* %.reg2mem36, { 2, 0, 1 }
  uselistorder i32* %.reg2mem38, { 0, 2, 1 }
  uselistorder i64* %.reg2mem40, { 0, 2, 1 }
  uselistorder i16 0, { 2, 1, 3, 0 }
  uselistorder i32 1923785740, { 1, 0 }
  uselistorder i32 994254864, { 1, 0 }
  uselistorder i32 -2004440800, { 1, 0 }
  uselistorder i32* @global_var_405c, { 1, 0 }
  uselistorder i32* @global_var_4058, { 1, 0 }
  uselistorder i1 false, { 3, 0, 4, 5, 6, 1, 2 }
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
  uselistorder i32 %numsSize, { 1, 0 }
  uselistorder label %dec_label_pc_1513, { 1, 0 }
  uselistorder label %dec_label_pc_1392, { 1, 0 }
  uselistorder label %dec_label_pc_136b, { 1, 0 }
  uselistorder label %dec_label_pc_130e.dec_label_pc_130e_crit_edge, { 1, 0 }
  uselistorder label %dec_label_pc_129c, { 1, 0 }
  uselistorder label %dec_label_pc_1178, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1750:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !180
  %1 = add i64 %0, -16, !insn.addr !181
  %2 = inttoptr i64 %1 to i32*, !insn.addr !182
  store i32 0, i32* %2, align 8, !insn.addr !182
  ret i32 0, !insn.addr !183

; uselistorder directives
  uselistorder i32 0, { 0, 1, 2, 3, 5, 4, 7, 6, 8, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !184

; uselistorder directives
  uselistorder i32 1, { 1, 16, 19, 20, 21, 22, 12, 17, 14, 13, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 18, 15 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!24 = !{i64 4420}
!25 = !{i64 4434}
!26 = !{i64 4440}
!27 = !{i64 4446}
!28 = !{i64 4456}
!29 = !{i64 4461}
!30 = !{i64 4466}
!31 = !{i64 4490}
!32 = !{i64 4504}
!33 = !{i64 4508}
!34 = !{i64 4518}
!35 = !{i64 4532}
!36 = !{i64 4536}
!37 = !{i64 4546}
!38 = !{i64 4550}
!39 = !{i64 4560}
!40 = !{i64 4564}
!41 = !{i64 4574}
!42 = !{i64 4578}
!43 = !{i64 4588}
!44 = !{i64 4592}
!45 = !{i64 4599}
!46 = !{i64 4602}
!47 = !{i64 4614}
!48 = !{i64 4653}
!49 = !{i64 4659}
!50 = !{i64 4662}
!51 = !{i64 4665}
!52 = !{i64 4672}
!53 = !{i64 4675}
!54 = !{i64 4678}
!55 = !{i64 4684}
!56 = !{i64 4687}
!57 = !{i64 4693}
!58 = !{i64 4716}
!59 = !{i64 4801}
!60 = !{i64 4772}
!61 = !{i64 4778}
!62 = !{i64 4785}
!63 = !{i64 4790}
!64 = !{i64 4796}
!65 = !{i64 4811}
!66 = !{i64 4816}
!67 = !{i64 4803}
!68 = !{i64 4805}
!69 = !{i64 4825}
!70 = !{i64 4827}
!71 = !{i64 4890}
!72 = !{i64 4896}
!73 = !{i64 4912}
!74 = !{i64 4917}
!75 = !{i64 4920}
!76 = !{i64 4923}
!77 = !{i64 4926}
!78 = !{i64 4928}
!79 = !{i64 4933}
!80 = !{i64 4952}
!81 = !{i64 4955}
!82 = !{i64 4958}
!83 = !{i64 4962}
!84 = !{i64 4965}
!85 = !{i64 4971}
!86 = !{i64 4977}
!87 = !{i64 4993}
!88 = !{i64 4999}
!89 = !{i64 5004}
!90 = !{i64 5060}
!91 = !{i64 5066}
!92 = !{i64 5063}
!93 = !{i64 5069}
!94 = !{i64 5073}
!95 = !{i64 5080}
!96 = !{i64 5083}
!97 = !{i64 5086}
!98 = !{i64 5089}
!99 = !{i64 5091}
!100 = !{i64 5093}
!101 = !{i64 5095}
!102 = !{i64 5097}
!103 = !{i64 5100}
!104 = !{i64 5118}
!105 = !{i64 5124}
!106 = !{i64 5131}
!107 = !{i64 5136}
!108 = !{i64 5141}
!109 = !{i64 5147}
!110 = !{i64 5152}
!111 = !{i64 5201}
!112 = !{i64 5204}
!113 = !{i64 5174}
!114 = !{i64 5180}
!115 = !{i64 5186}
!116 = !{i64 5191}
!117 = !{i64 5196}
!118 = !{i64 5207}
!119 = !{i64 5214}
!120 = !{i64 5216}
!121 = !{i64 5218}
!122 = !{i64 5230}
!123 = !{i64 5235}
!124 = !{i64 5220}
!125 = !{i64 5222}
!126 = !{i64 5224}
!127 = !{i64 5244}
!128 = !{i64 5246}
!129 = !{i64 5334}
!130 = !{i64 5347}
!131 = !{i64 5426}
!132 = !{i64 5428}
!133 = !{i64 5444}
!134 = !{i64 5524}
!135 = !{i64 5547}
!136 = !{i64 5558}
!137 = !{i64 5575}
!138 = !{i64 5585}
!139 = !{i64 5602}
!140 = !{i64 5619}
!141 = !{i64 5633}
!142 = !{i64 5647}
!143 = !{i64 5661}
!144 = !{i64 5672}
!145 = !{i64 5675}
!146 = !{i64 5687}
!147 = !{i64 5732}
!148 = !{i64 5738}
!149 = !{i64 5741}
!150 = !{i64 5744}
!151 = !{i64 5751}
!152 = !{i64 5754}
!153 = !{i64 5757}
!154 = !{i64 5762}
!155 = !{i64 5764}
!156 = !{i64 5770}
!157 = !{i64 5776}
!158 = !{i64 5782}
!159 = !{i64 5839}
!160 = !{i64 5842}
!161 = !{i64 5845}
!162 = !{i64 5849}
!163 = !{i64 5855}
!164 = !{i64 5858}
!165 = !{i64 5861}
!166 = !{i64 5864}
!167 = !{i64 5866}
!168 = !{i64 5868}
!169 = !{i64 5870}
!170 = !{i64 5872}
!171 = !{i64 5875}
!172 = !{i64 5877}
!173 = !{i64 5894}
!174 = !{i64 5897}
!175 = !{i64 5900}
!176 = !{i64 5906}
!177 = !{i64 5908}
!178 = !{i64 5910}
!179 = !{i64 5912}
!180 = !{i64 5968}
!181 = !{i64 6052}
!182 = !{i64 6059}
!183 = !{i64 6082}
!184 = !{i64 6116}
