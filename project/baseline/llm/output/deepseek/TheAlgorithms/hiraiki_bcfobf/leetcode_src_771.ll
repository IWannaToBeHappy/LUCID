source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 -8775153604983975558
@global_var_4054 = local_unnamed_addr global i64 8031648674281205734
@global_var_4064 = local_unnamed_addr global i64 3679939786047681689
@global_var_4074 = local_unnamed_addr global i64 -6608683885399675623
@global_var_408c = local_unnamed_addr global i64 -3492965157565684824
@global_var_4094 = local_unnamed_addr global i64 3416606560322875215
@global_var_40ac = local_unnamed_addr global i64 -8627612879458556333
@global_var_40bc = local_unnamed_addr global i64 8232888904256685340
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1883685219
@global_var_403c = local_unnamed_addr global i32 -1393642882
@global_var_4048 = local_unnamed_addr global i32 2101230310
@global_var_4050 = local_unnamed_addr global i32 -2043124663
@global_var_4058 = local_unnamed_addr global i32 1870013930
@global_var_405c = local_unnamed_addr global i32 -885073766
@global_var_4060 = local_unnamed_addr global i32 123289724
@global_var_4068 = local_unnamed_addr global i32 856802748
@global_var_406c = local_unnamed_addr global i32 737175474
@global_var_4070 = local_unnamed_addr global i32 154212637
@global_var_4078 = local_unnamed_addr global i32 -1538704123
@global_var_407c = local_unnamed_addr global i32 -173024548
@global_var_4080 = local_unnamed_addr global i32 -829675541
@global_var_4084 = local_unnamed_addr global i32 259539240
@global_var_4088 = local_unnamed_addr global i32 845784636
@global_var_4090 = local_unnamed_addr global i32 -813269326
@global_var_4098 = local_unnamed_addr global i32 795490704
@global_var_409c = local_unnamed_addr global i32 -2064436784
@global_var_40a0 = local_unnamed_addr global i32 1006057355
@global_var_40a4 = local_unnamed_addr global i32 1195777972
@global_var_40a8 = local_unnamed_addr global i32 -1757152953
@global_var_40b0 = local_unnamed_addr global i32 -2008772660
@global_var_40b4 = local_unnamed_addr global i32 1892272478
@global_var_40b8 = local_unnamed_addr global i32 85485309
@global_var_40c0 = local_unnamed_addr global i32 1916868822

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 5824, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @numJewelsInStones(i8* %j, i8* %s) local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem30 = alloca i32, !insn.addr !24
  %.pre16.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem28 = alloca i32, !insn.addr !24
  %.reg2mem26 = alloca i32, !insn.addr !24
  %.reg2mem24 = alloca i32, !insn.addr !24
  %.reg2mem22 = alloca i32, !insn.addr !24
  %.reg2mem20 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-2248 = alloca i64, align 8
  %stack_var_-2200 = alloca i64, align 8
  %stack_var_-2184 = alloca i64, align 8
  %stack_var_-152 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-152 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_403c, align 4, !insn.addr !27
  %3 = sub i32 %1, %2, !insn.addr !27
  %4 = and i32 %3, -538976591, !insn.addr !28
  %5 = mul i32 %4, 1730473439, !insn.addr !29
  %6 = add i32 %5, 945030142, !insn.addr !30
  %7 = icmp ult i32 %6, -38557340, !insn.addr !31
  %8 = icmp eq i1 %7, false, !insn.addr !32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !32
  br i1 %8, label %dec_label_pc_156f, label %dec_label_pc_118a, !insn.addr !32

dec_label_pc_118a:                                ; preds = %dec_label_pc_156f, %dec_label_pc_1150
  %9 = ptrtoint i8* %s to i64
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %10 = ptrtoint i8* %j to i64, !insn.addr !33
  %11 = add i64 %rsp.0.reload, -16, !insn.addr !34
  %12 = add i64 %rsp.0.reload, -32, !insn.addr !35
  %13 = add i64 %rsp.0.reload, -2032, !insn.addr !36
  %14 = add i64 %rsp.0.reload, -2048, !insn.addr !37
  %15 = inttoptr i64 %14 to i32*, !insn.addr !38
  %16 = add i64 %rsp.0.reload, -2064, !insn.addr !39
  %17 = inttoptr i64 %16 to i32*, !insn.addr !40
  %18 = add i64 %rsp.0.reload, -2080, !insn.addr !41
  %19 = inttoptr i64 %18 to i32*, !insn.addr !42
  %20 = add i64 %rsp.0.reload, -2096, !insn.addr !43
  %21 = inttoptr i64 %20 to i32*, !insn.addr !44
  %22 = inttoptr i64 %11 to i64*, !insn.addr !45
  store i64 %10, i64* %22, align 8, !insn.addr !45
  %23 = inttoptr i64 %12 to i64*, !insn.addr !46
  store i64 %9, i64* %23, align 8, !insn.addr !46
  %24 = call i32 @strlen(i8* %s), !insn.addr !47
  store i32 %24, i32* %15, align 4, !insn.addr !48
  %25 = load i64, i64* %22, align 8, !insn.addr !49
  %26 = inttoptr i64 %25 to i8*, !insn.addr !50
  %27 = call i32 @strlen(i8* %26), !insn.addr !50
  store i32 %27, i32* %17, align 4, !insn.addr !51
  store i32 0, i32* %19, align 4, !insn.addr !52
  %28 = inttoptr i64 %13 to i64*, !insn.addr !53
  %29 = call i64* @memset(i64* %28, i32 0, i32 2000), !insn.addr !53
  store i32 0, i32* %.reg2mem, !insn.addr !54
  br label %dec_label_pc_1270, !insn.addr !54

dec_label_pc_1270:                                ; preds = %dec_label_pc_1383, %dec_label_pc_118a
  %.reload = load i32, i32* %.reg2mem, !insn.addr !55
  store i32 %.reload, i32* %21, align 4
  %30 = load i32, i32* @global_var_4050, align 4, !insn.addr !56
  %31 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !57
  %32 = or i32 %31, %30, !insn.addr !57
  %33 = and i32 %32, -1600059200, !insn.addr !58
  %34 = add nsw i32 %33, 634063659, !insn.addr !59
  %35 = icmp ult i32 %34, -1526365371, !insn.addr !60
  br label %dec_label_pc_129b

dec_label_pc_129b:                                ; preds = %dec_label_pc_129b, %dec_label_pc_1270
  br i1 %35, label %dec_label_pc_129b, label %dec_label_pc_12d3, !insn.addr !61

dec_label_pc_12d3:                                ; preds = %dec_label_pc_129b
  %36 = load i32, i32* %17, align 4, !insn.addr !62
  %37 = sub i32 %.reload, %36, !insn.addr !62
  %38 = icmp slt i32 %37, 0, !insn.addr !62
  %39 = xor i32 %36, %.reload, !insn.addr !62
  %40 = xor i32 %37, %.reload, !insn.addr !62
  %41 = and i32 %40, %39, !insn.addr !62
  %42 = icmp slt i32 %41, 0, !insn.addr !62
  %43 = icmp ne i1 %38, %42, !insn.addr !63
  %44 = icmp eq i1 %43, false, !insn.addr !64
  %45 = icmp eq i1 %44, false, !insn.addr !65
  br i1 %45, label %dec_label_pc_12e3, label %dec_label_pc_13be, !insn.addr !65

dec_label_pc_12e3:                                ; preds = %dec_label_pc_12d3
  %46 = load i32, i32* @global_var_4058, align 4, !insn.addr !66
  %47 = load i32, i32* @global_var_405c, align 4, !insn.addr !67
  %48 = mul i32 %47, %46, !insn.addr !67
  %49 = add i32 %48, 1515804011, !insn.addr !68
  %50 = icmp ult i32 %49, -922937944, !insn.addr !69
  store i32 %.reload, i32* %.reg2mem20, !insn.addr !70
  br i1 %50, label %dec_label_pc_163e, label %dec_label_pc_130a, !insn.addr !70

dec_label_pc_130a:                                ; preds = %dec_label_pc_163e, %dec_label_pc_12e3
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !71
  %51 = load i64, i64* %22, align 8, !insn.addr !72
  %52 = sext i32 %.reload21 to i64, !insn.addr !71
  %53 = add i64 %51, %52, !insn.addr !73
  %54 = inttoptr i64 %53 to i8*, !insn.addr !73
  %55 = load i8, i8* %54, align 1, !insn.addr !73
  %56 = sext i8 %55 to i64, !insn.addr !73
  %57 = mul i64 %56, 4, !insn.addr !74
  %58 = add i64 %57, %13, !insn.addr !74
  %59 = inttoptr i64 %58 to i32*, !insn.addr !74
  %60 = load i32, i32* %59, align 4, !insn.addr !74
  %61 = add i32 %60, 1, !insn.addr !75
  store i32 %61, i32* %59, align 4, !insn.addr !76
  %62 = load i32, i32* @global_var_4068, align 4, !insn.addr !77
  %63 = load i32, i32* @global_var_406c, align 4, !insn.addr !78
  %64 = udiv i32 %62, %63, !insn.addr !78
  %65 = mul i32 %64, 1491076701
  %66 = add i32 %65, 645500969, !insn.addr !79
  %67 = icmp ult i32 %66, 147450705
  %68 = load i32, i32* %21, align 4
  store i32 %68, i32* %.reg2mem22, !insn.addr !80
  br i1 %67, label %dec_label_pc_1663, label %dec_label_pc_1383, !insn.addr !80

dec_label_pc_1383:                                ; preds = %dec_label_pc_130a, %dec_label_pc_1663
  %.reload23 = load i32, i32* %.reg2mem22, !insn.addr !81
  %69 = add i32 %.reload23, 1, !insn.addr !82
  store i32 %69, i32* %.reg2mem, !insn.addr !83
  br label %dec_label_pc_1270, !insn.addr !83

dec_label_pc_13be:                                ; preds = %dec_label_pc_12d3
  %70 = add i64 %rsp.0.reload, -2112, !insn.addr !84
  %71 = inttoptr i64 %70 to i32*, !insn.addr !85
  store i32 0, i32* %71, align 4, !insn.addr !86
  %72 = load i32, i32* %15, align 4, !insn.addr !87
  %73 = sub i32 0, %72, !insn.addr !87
  %74 = and i32 %72, %73, !insn.addr !87
  %75 = icmp slt i32 %74, 0, !insn.addr !87
  %76 = icmp slt i32 %73, 0, !insn.addr !87
  %77 = icmp ne i1 %76, %75, !insn.addr !88
  %78 = icmp eq i1 %77, false, !insn.addr !89
  %79 = icmp eq i1 %78, false, !insn.addr !90
  store i32 0, i32* %.reg2mem24, !insn.addr !90
  br i1 %79, label %dec_label_pc_143c, label %dec_label_pc_1535, !insn.addr !90

dec_label_pc_13c8.loopexit:                       ; preds = %dec_label_pc_14d7
  %80 = load i32, i32* %15, align 4, !insn.addr !87
  %81 = sub i32 %120, %80, !insn.addr !87
  %82 = xor i32 %80, %120, !insn.addr !87
  %83 = xor i32 %81, %120, !insn.addr !87
  %84 = and i32 %83, %82, !insn.addr !87
  %85 = icmp slt i32 %84, 0, !insn.addr !87
  %86 = icmp slt i32 %81, 0, !insn.addr !87
  %87 = icmp ne i1 %86, %85, !insn.addr !88
  %88 = icmp eq i1 %87, false, !insn.addr !89
  %89 = icmp eq i1 %88, false, !insn.addr !90
  store i32 %120, i32* %.reg2mem24, !insn.addr !90
  br i1 %89, label %dec_label_pc_143c, label %dec_label_pc_1535, !insn.addr !90

dec_label_pc_143c:                                ; preds = %dec_label_pc_13be, %dec_label_pc_13c8.loopexit
  %.reload25 = load i32, i32* %.reg2mem24
  %90 = load i32, i32* @global_var_4088, align 4, !insn.addr !91
  %91 = load i32, i32* bitcast (i64* @global_var_408c to i32*), align 8, !insn.addr !92
  %92 = and i32 %91, %90, !insn.addr !92
  %93 = or i32 %92, -1556902839, !insn.addr !93
  %94 = mul i32 %93, -1478104126, !insn.addr !94
  %95 = and i32 %94, -291079702, !insn.addr !95
  %96 = icmp ult i32 %95, 1048014817, !insn.addr !96
  br i1 %96, label %dec_label_pc_143c.dec_label_pc_1463_crit_edge, label %dec_label_pc_1678, !insn.addr !97

dec_label_pc_143c.dec_label_pc_1463_crit_edge:    ; preds = %dec_label_pc_143c
  %.pre15 = load i32, i32* %19, align 4
  store i32 %.pre15, i32* %.reg2mem26
  store i32 %.reload25, i32* %.reg2mem28
  br label %dec_label_pc_1463

dec_label_pc_1463:                                ; preds = %dec_label_pc_143c.dec_label_pc_1463_crit_edge, %dec_label_pc_1678
  %.reload29 = load i32, i32* %.reg2mem28, !insn.addr !98
  %.reload27 = load i32, i32* %.reg2mem26, !insn.addr !99
  %97 = load i64, i64* %23, align 8, !insn.addr !100
  %98 = sext i32 %.reload29 to i64, !insn.addr !98
  %99 = add i64 %97, %98, !insn.addr !101
  %100 = inttoptr i64 %99 to i8*, !insn.addr !101
  %101 = load i8, i8* %100, align 1, !insn.addr !101
  %102 = sext i8 %101 to i64, !insn.addr !101
  %103 = mul i64 %102, 4, !insn.addr !102
  %104 = add i64 %103, %13, !insn.addr !102
  %105 = inttoptr i64 %104 to i32*, !insn.addr !102
  %106 = load i32, i32* %105, align 4, !insn.addr !102
  %107 = add i32 %106, %.reload27, !insn.addr !99
  store i32 %107, i32* %19, align 4, !insn.addr !103
  %108 = load i32, i32* @global_var_4098, align 4, !insn.addr !104
  %109 = load i32, i32* @global_var_409c, align 4, !insn.addr !105
  %110 = sub i32 %108, %109, !insn.addr !105
  %111 = mul i32 %110, 1814838471
  %112 = icmp eq i32 %111, -1047922301, !insn.addr !106
  %113 = load i32, i32* %71, align 4
  store i32 %113, i32* %.pre16.reg2mem, !insn.addr !107
  br i1 %112, label %dec_label_pc_16a1, label %dec_label_pc_14d7.preheader, !insn.addr !107

dec_label_pc_14d7.preheader:                      ; preds = %dec_label_pc_1463, %dec_label_pc_16a1
  %.pre16.reload = load i32, i32* %.pre16.reg2mem
  store i32 %.pre16.reload, i32* %.reg2mem30
  br label %dec_label_pc_14d7

dec_label_pc_14d7:                                ; preds = %dec_label_pc_14d7.preheader, %dec_label_pc_14d7
  %.reload31 = load i32, i32* %.reg2mem30, !insn.addr !108
  %114 = load i32, i32* @global_var_40a0, align 4, !insn.addr !109
  %115 = load i32, i32* @global_var_40a4, align 4, !insn.addr !110
  %116 = sub i32 %114, %115, !insn.addr !110
  %117 = mul i32 %116, -1914372533, !insn.addr !111
  %118 = xor i32 %117, 169506946, !insn.addr !112
  %119 = mul i32 %118, 413863756, !insn.addr !113
  %120 = add i32 %.reload31, 1, !insn.addr !114
  store i32 %120, i32* %71, align 4, !insn.addr !115
  %121 = icmp ult i32 %119, 2121252334, !insn.addr !116
  %122 = icmp eq i1 %121, false, !insn.addr !117
  store i32 %120, i32* %.reg2mem30, !insn.addr !117
  br i1 %122, label %dec_label_pc_14d7, label %dec_label_pc_13c8.loopexit, !insn.addr !117

dec_label_pc_1535:                                ; preds = %dec_label_pc_13c8.loopexit, %dec_label_pc_13be
  %123 = load i32, i32* %19, align 4, !insn.addr !118
  ret i32 %123, !insn.addr !119

dec_label_pc_156f:                                ; preds = %dec_label_pc_1150
  %124 = bitcast i64* %stack_var_-2200 to i32*
  store i32* %124, i32** %stack_var_-152, align 8, !insn.addr !120
  %125 = ptrtoint i64* %stack_var_-2248 to i64, !insn.addr !121
  %126 = call i32 @strlen(i8* %s), !insn.addr !122
  %127 = load i32*, i32** %stack_var_-152, align 8, !insn.addr !123
  store i32 %126, i32* %127, align 4, !insn.addr !124
  %128 = call i32 @strlen(i8* %j), !insn.addr !125
  %129 = call i64* @memset(i64* nonnull %stack_var_-2184, i32 0, i32 2000), !insn.addr !126
  %130 = bitcast i64* %stack_var_-2248 to i32*, !insn.addr !127
  store i32 0, i32* %130, align 8, !insn.addr !127
  store i64 %125, i64* %rsp.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_118a, !insn.addr !128

dec_label_pc_163e:                                ; preds = %dec_label_pc_12e3
  %131 = load i64, i64* %22, align 8, !insn.addr !129
  %132 = sext i32 %.reload to i64, !insn.addr !130
  %133 = add i64 %131, %132, !insn.addr !131
  %134 = inttoptr i64 %133 to i8*, !insn.addr !131
  %135 = load i8, i8* %134, align 1, !insn.addr !131
  %136 = sext i8 %135 to i64, !insn.addr !131
  %137 = mul i64 %136, 4, !insn.addr !132
  %138 = add i64 %137, %13, !insn.addr !132
  %139 = inttoptr i64 %138 to i32*, !insn.addr !132
  %140 = load i32, i32* %139, align 4, !insn.addr !132
  %141 = add i32 %140, 1, !insn.addr !133
  store i32 %141, i32* %139, align 4, !insn.addr !134
  %.pre17 = load i32, i32* %21, align 4
  store i32 %.pre17, i32* %.reg2mem20, !insn.addr !135
  br label %dec_label_pc_130a, !insn.addr !135

dec_label_pc_1663:                                ; preds = %dec_label_pc_130a
  %142 = add i32 %68, 1, !insn.addr !136
  store i32 %142, i32* %21, align 4, !insn.addr !137
  store i32 %142, i32* %.reg2mem22, !insn.addr !138
  br label %dec_label_pc_1383, !insn.addr !138

dec_label_pc_1678:                                ; preds = %dec_label_pc_143c
  %143 = load i64, i64* %23, align 8, !insn.addr !139
  %144 = sext i32 %.reload25 to i64, !insn.addr !140
  %145 = add i64 %143, %144, !insn.addr !141
  %146 = inttoptr i64 %145 to i8*, !insn.addr !141
  %147 = load i8, i8* %146, align 1, !insn.addr !141
  %148 = sext i8 %147 to i64, !insn.addr !141
  %149 = mul i64 %148, 4, !insn.addr !142
  %150 = add i64 %149, %13, !insn.addr !142
  %151 = inttoptr i64 %150 to i32*, !insn.addr !142
  %152 = load i32, i32* %151, align 4, !insn.addr !142
  %153 = load i32, i32* %19, align 4, !insn.addr !143
  %154 = add i32 %153, %152, !insn.addr !144
  store i32 %154, i32* %19, align 4, !insn.addr !145
  %.pre = load i32, i32* %71, align 4
  store i32 %154, i32* %.reg2mem26, !insn.addr !146
  store i32 %.pre, i32* %.reg2mem28, !insn.addr !146
  br label %dec_label_pc_1463, !insn.addr !146

dec_label_pc_16a1:                                ; preds = %dec_label_pc_1463
  %155 = add i32 %113, 1, !insn.addr !147
  store i32 %155, i32* %71, align 4, !insn.addr !148
  store i32 %155, i32* %.pre16.reg2mem, !insn.addr !149
  br label %dec_label_pc_14d7.preheader, !insn.addr !149

; uselistorder directives
  uselistorder i32 %120, { 0, 5, 4, 3, 2, 1 }
  uselistorder i32 %113, { 1, 0 }
  uselistorder i32 %.reload25, { 1, 0 }
  uselistorder i32 %81, { 1, 0 }
  uselistorder i32 %73, { 1, 0 }
  uselistorder i32* %71, { 3, 0, 1, 2, 4 }
  uselistorder i32 %68, { 1, 0 }
  uselistorder i32 %.reload, { 2, 0, 5, 4, 3, 1 }
  uselistorder i64* %22, { 1, 0, 2, 3 }
  uselistorder i32* %21, { 3, 0, 2, 1 }
  uselistorder i32* %19, { 3, 2, 1, 4, 0, 5 }
  uselistorder i32* %15, { 1, 0, 2 }
  uselistorder i64 %13, { 3, 1, 2, 0, 4 }
  uselistorder i32** %stack_var_-152, { 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem20, { 2, 0, 1 }
  uselistorder i32* %.reg2mem22, { 2, 0, 1 }
  uselistorder i32* %.reg2mem24, { 0, 2, 1 }
  uselistorder i32* %.reg2mem26, { 1, 0, 2 }
  uselistorder i32* %.reg2mem28, { 1, 0, 2 }
  uselistorder i32* %.pre16.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem30, { 1, 0, 2 }
  uselistorder i64* (i64*, i32, i32)* @memset, { 1, 0, 2 }
  uselistorder i32 (i8*)* @strlen, { 3, 2, 1, 0, 4 }
  uselistorder i1 false, { 5, 6, 2, 0, 1, 7, 3, 8, 4 }
  uselistorder i8* %s, { 1, 0, 2 }
  uselistorder i8* %j, { 1, 0 }
  uselistorder label %dec_label_pc_14d7, { 1, 0 }
  uselistorder label %dec_label_pc_14d7.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_1463, { 1, 0 }
  uselistorder label %dec_label_pc_143c, { 1, 0 }
  uselistorder label %dec_label_pc_1383, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_16c0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !150
  %1 = add i64 %0, -16, !insn.addr !151
  %2 = inttoptr i64 %1 to i32*, !insn.addr !152
  store i32 0, i32* %2, align 8, !insn.addr !152
  ret i32 0, !insn.addr !153

; uselistorder directives
  uselistorder i32 0, { 2, 8, 9, 6, 10, 11, 0, 4, 5, 3, 12, 14, 13, 1, 7, 15 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1744:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !154

; uselistorder directives
  uselistorder i32 1, { 1, 13, 18, 19, 20, 21, 22, 23, 12, 16, 15, 14, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4436}
!26 = !{i64 4451}
!27 = !{i64 4457}
!28 = !{i64 4463}
!29 = !{i64 4468}
!30 = !{i64 4474}
!31 = !{i64 4479}
!32 = !{i64 4484}
!33 = !{i64 4494}
!34 = !{i64 4509}
!35 = !{i64 4523}
!36 = !{i64 4537}
!37 = !{i64 4554}
!38 = !{i64 4558}
!39 = !{i64 4568}
!40 = !{i64 4572}
!41 = !{i64 4582}
!42 = !{i64 4586}
!43 = !{i64 4596}
!44 = !{i64 4600}
!45 = !{i64 4621}
!46 = !{i64 4624}
!47 = !{i64 4630}
!48 = !{i64 4646}
!49 = !{i64 4648}
!50 = !{i64 4651}
!51 = !{i64 4671}
!52 = !{i64 4673}
!53 = !{i64 4686}
!54 = !{i64 4715}
!55 = !{i64 4798}
!56 = !{i64 4771}
!57 = !{i64 4777}
!58 = !{i64 4788}
!59 = !{i64 4793}
!60 = !{i64 4808}
!61 = !{i64 4813}
!62 = !{i64 4800}
!63 = !{i64 4802}
!64 = !{i64 4822}
!65 = !{i64 4824}
!66 = !{i64 4835}
!67 = !{i64 4841}
!68 = !{i64 4858}
!69 = !{i64 4863}
!70 = !{i64 4868}
!71 = !{i64 4921}
!72 = !{i64 4918}
!73 = !{i64 4924}
!74 = !{i64 4929}
!75 = !{i64 4932}
!76 = !{i64 4935}
!77 = !{i64 4954}
!78 = !{i64 4962}
!79 = !{i64 4979}
!80 = !{i64 4989}
!81 = !{i64 5031}
!82 = !{i64 5033}
!83 = !{i64 5049}
!84 = !{i64 4610}
!85 = !{i64 4614}
!86 = !{i64 5058}
!87 = !{i64 5145}
!88 = !{i64 5147}
!89 = !{i64 5167}
!90 = !{i64 5169}
!91 = !{i64 5180}
!92 = !{i64 5186}
!93 = !{i64 5192}
!94 = !{i64 5197}
!95 = !{i64 5203}
!96 = !{i64 5208}
!97 = !{i64 5213}
!98 = !{i64 5265}
!99 = !{i64 5276}
!100 = !{i64 5262}
!101 = !{i64 5268}
!102 = !{i64 5273}
!103 = !{i64 5278}
!104 = !{i64 5296}
!105 = !{i64 5302}
!106 = !{i64 5324}
!107 = !{i64 5329}
!108 = !{i64 5368}
!109 = !{i64 5339}
!110 = !{i64 5345}
!111 = !{i64 5351}
!112 = !{i64 5357}
!113 = !{i64 5362}
!114 = !{i64 5370}
!115 = !{i64 5373}
!116 = !{i64 5375}
!117 = !{i64 5380}
!118 = !{i64 5463}
!119 = !{i64 5486}
!120 = !{i64 5546}
!121 = !{i64 5595}
!122 = !{i64 5607}
!123 = !{i64 5612}
!124 = !{i64 5629}
!125 = !{i64 5634}
!126 = !{i64 5669}
!127 = !{i64 5678}
!128 = !{i64 5684}
!129 = !{i64 5706}
!130 = !{i64 5709}
!131 = !{i64 5712}
!132 = !{i64 5717}
!133 = !{i64 5720}
!134 = !{i64 5723}
!135 = !{i64 5726}
!136 = !{i64 5737}
!137 = !{i64 5740}
!138 = !{i64 5742}
!139 = !{i64 5768}
!140 = !{i64 5771}
!141 = !{i64 5774}
!142 = !{i64 5779}
!143 = !{i64 5782}
!144 = !{i64 5784}
!145 = !{i64 5786}
!146 = !{i64 5788}
!147 = !{i64 5799}
!148 = !{i64 5802}
!149 = !{i64 5804}
!150 = !{i64 5824}
!151 = !{i64 5902}
!152 = !{i64 5909}
!153 = !{i64 5932}
!154 = !{i64 5968}
