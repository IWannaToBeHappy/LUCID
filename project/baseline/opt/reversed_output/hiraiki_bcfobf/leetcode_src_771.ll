source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 8031648674281205734
@global_var_4058 = local_unnamed_addr global i64 -3492965157565684824
@0 = external global i32
@global_var_4078 = local_unnamed_addr global i32 1883685219
@global_var_407c = local_unnamed_addr global i32 -1393642882
@global_var_4084 = local_unnamed_addr global i32 -2043124663
@global_var_4088 = local_unnamed_addr global i32 1870013930
@global_var_408c = local_unnamed_addr global i32 -885073766
@global_var_4094 = local_unnamed_addr global i32 856802748
@global_var_4098 = local_unnamed_addr global i32 737175474
@global_var_40b0 = local_unnamed_addr global i32 845784636
@global_var_40b8 = local_unnamed_addr global i32 795490704
@global_var_40bc = local_unnamed_addr global i32 -2064436784
@global_var_40c0 = local_unnamed_addr global i32 1006057355
@global_var_40c4 = local_unnamed_addr global i32 1195777972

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
  %3 = call i32 @__libc_start_main(i64 5728, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40e0 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40e0 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40e0 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-192.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-184.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge7.reg2mem = alloca i32, !insn.addr !24
  %storemerge8.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-164.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-144.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !24
  %.pre-phi.reg2mem = alloca i8*, !insn.addr !24
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %stack_var_-32 = alloca i32*, align 8
  %0 = load i32, i32* @global_var_4078, align 4, !insn.addr !25
  %1 = load i32, i32* @global_var_407c, align 4, !insn.addr !26
  %2 = sub i32 %0, %1, !insn.addr !26
  %3 = and i32 %2, -538976591, !insn.addr !27
  %4 = mul i32 %3, 1730473439, !insn.addr !28
  %5 = add i32 %4, 983587482, !insn.addr !29
  %6 = icmp ult i32 %5, 38557340, !insn.addr !30
  br i1 %6, label %dec_label_pc_1532, label %dec_label_pc_1150.dec_label_pc_11a7_crit_edge, !insn.addr !31

dec_label_pc_1150.dec_label_pc_11a7_crit_edge:    ; preds = %dec_label_pc_1150
  %7 = ptrtoint i32** %stack_var_-32 to i64, !insn.addr !32
  %.pre = inttoptr i64 %arg2 to i8*, !insn.addr !33
  store i8* %.pre, i8** %.pre-phi.reg2mem
  store i64 %7, i64* %stack_var_-40.0.reg2mem
  br label %dec_label_pc_11a7

dec_label_pc_11a7:                                ; preds = %dec_label_pc_1150.dec_label_pc_11a7_crit_edge, %dec_label_pc_1532
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %.pre-phi.reload = load i8*, i8** %.pre-phi.reg2mem
  %8 = add i64 %stack_var_-40.0.reload, -16, !insn.addr !34
  %9 = add i64 %stack_var_-40.0.reload, -32, !insn.addr !35
  %10 = add i64 %stack_var_-40.0.reload, -2032, !insn.addr !36
  %11 = add i64 %stack_var_-40.0.reload, -2048, !insn.addr !37
  %12 = inttoptr i64 %11 to i32*, !insn.addr !38
  %13 = add i64 %stack_var_-40.0.reload, -2064, !insn.addr !39
  %14 = inttoptr i64 %13 to i32*, !insn.addr !40
  %15 = add i64 %stack_var_-40.0.reload, -2080, !insn.addr !41
  %16 = inttoptr i64 %15 to i32*, !insn.addr !42
  %17 = add i64 %stack_var_-40.0.reload, -2096, !insn.addr !43
  %18 = inttoptr i64 %17 to i32*, !insn.addr !44
  %19 = inttoptr i64 %8 to i64*, !insn.addr !45
  store i64 %arg1, i64* %19, align 8, !insn.addr !45
  %20 = inttoptr i64 %9 to i64*, !insn.addr !46
  store i64 %arg2, i64* %20, align 8, !insn.addr !46
  %21 = call i32 @strlen(i8* %.pre-phi.reload), !insn.addr !33
  store i32 %21, i32* %12, align 4, !insn.addr !47
  %22 = load i64, i64* %19, align 8, !insn.addr !48
  %23 = inttoptr i64 %22 to i8*, !insn.addr !49
  %24 = call i32 @strlen(i8* %23), !insn.addr !49
  store i32 %24, i32* %14, align 4, !insn.addr !50
  store i32 0, i32* %16, align 4, !insn.addr !51
  %25 = inttoptr i64 %10 to i64*, !insn.addr !52
  %26 = call i64* @memset(i64* %25, i32 0, i32 2000), !insn.addr !52
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !53
  br label %dec_label_pc_128d, !insn.addr !53

dec_label_pc_128d:                                ; preds = %dec_label_pc_1391, %dec_label_pc_11a7
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %18, align 4, !insn.addr !54
  %27 = load i32, i32* @global_var_4084, align 4, !insn.addr !55
  %28 = load i32, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !56
  %29 = or i32 %28, %27, !insn.addr !56
  %30 = and i32 %29, -1600059200, !insn.addr !57
  %31 = icmp ult i32 %30, 2134538266, !insn.addr !58
  %32 = icmp eq i1 %31, false, !insn.addr !59
  %33 = icmp eq i1 %32, false, !insn.addr !60
  br label %dec_label_pc_12c5, !insn.addr !61

dec_label_pc_12c5:                                ; preds = %dec_label_pc_12c5, %dec_label_pc_128d
  br i1 %33, label %dec_label_pc_12c5, label %dec_label_pc_12d6, !insn.addr !60

dec_label_pc_12d6:                                ; preds = %dec_label_pc_12c5
  %34 = load i32, i32* %14, align 4, !insn.addr !62
  %35 = sub i32 %storemerge.reload, %34, !insn.addr !63
  %36 = xor i32 %34, %storemerge.reload, !insn.addr !64
  %37 = xor i32 %35, %storemerge.reload, !insn.addr !65
  %38 = and i32 %37, %36, !insn.addr !66
  %39 = xor i32 %38, %35, !insn.addr !67
  %40 = icmp slt i32 %39, 0, !insn.addr !68
  %41 = icmp eq i1 %40, false, !insn.addr !69
  br i1 %41, label %dec_label_pc_13a4, label %dec_label_pc_12f8, !insn.addr !69

dec_label_pc_12f8:                                ; preds = %dec_label_pc_12d6
  %42 = load i32, i32* @global_var_4088, align 4, !insn.addr !70
  %43 = load i32, i32* @global_var_408c, align 4, !insn.addr !71
  %44 = mul i32 %43, %42, !insn.addr !71
  %45 = add i32 %44, 1515804011, !insn.addr !72
  %46 = icmp ult i32 %45, -922937944, !insn.addr !73
  store i32 %storemerge.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !74
  br i1 %46, label %dec_label_pc_15a4, label %dec_label_pc_1325, !insn.addr !74

dec_label_pc_1325:                                ; preds = %dec_label_pc_15a4, %dec_label_pc_12f8
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  %47 = load i64, i64* %19, align 8, !insn.addr !75
  %48 = sext i32 %stack_var_-140.0.reload to i64, !insn.addr !76
  %49 = add i64 %47, %48, !insn.addr !77
  %50 = inttoptr i64 %49 to i8*, !insn.addr !78
  %51 = load i8, i8* %50, align 1, !insn.addr !78
  %52 = sext i8 %51 to i64, !insn.addr !78
  %53 = mul i64 %52, 4, !insn.addr !79
  %54 = add i64 %53, %10, !insn.addr !80
  %55 = inttoptr i64 %54 to i32*, !insn.addr !81
  %56 = load i32, i32* %55, align 4, !insn.addr !81
  %57 = add i32 %56, 1, !insn.addr !82
  store i32 %57, i32* %55, align 4, !insn.addr !83
  %58 = load i32, i32* @global_var_4094, align 4, !insn.addr !84
  %59 = load i32, i32* @global_var_4098, align 4, !insn.addr !85
  %60 = udiv i32 %58, %59
  %61 = mul i32 %60, 1491076701, !insn.addr !86
  %62 = add i32 %61, 645500969, !insn.addr !87
  %63 = load i32, i32* %18, align 4, !insn.addr !88
  %64 = icmp ult i32 %62, 147450705, !insn.addr !89
  store i32 %63, i32* %stack_var_-144.0.reg2mem, !insn.addr !90
  br i1 %64, label %dec_label_pc_15e3, label %dec_label_pc_1391, !insn.addr !90

dec_label_pc_1391:                                ; preds = %dec_label_pc_15e3, %dec_label_pc_1325
  %stack_var_-144.0.reload = load i32, i32* %stack_var_-144.0.reg2mem
  %65 = add i32 %stack_var_-144.0.reload, 1, !insn.addr !91
  store i32 %65, i32* %storemerge.reg2mem, !insn.addr !92
  br label %dec_label_pc_128d, !insn.addr !92

dec_label_pc_13a4:                                ; preds = %dec_label_pc_12d6
  %66 = add i64 %stack_var_-40.0.reload, -2112, !insn.addr !93
  %67 = inttoptr i64 %66 to i32*, !insn.addr !94
  store i32 0, i32* %67, align 4, !insn.addr !95
  %68 = load i32, i32* %12, align 4, !insn.addr !96
  %69 = sub i32 0, %68, !insn.addr !97
  %70 = xor i32 %68, -2147483648, !insn.addr !98
  %71 = and i32 %70, %69, !insn.addr !99
  %72 = icmp slt i32 %71, 0, !insn.addr !100
  %73 = icmp eq i1 %72, false, !insn.addr !101
  store i32 0, i32* %stack_var_-164.0.reg2mem, !insn.addr !101
  br i1 %73, label %dec_label_pc_1523, label %dec_label_pc_140f, !insn.addr !101

dec_label_pc_140f:                                ; preds = %dec_label_pc_13a4, %dec_label_pc_1519
  %stack_var_-164.0.reload = load i32, i32* %stack_var_-164.0.reg2mem
  %74 = load i32, i32* @global_var_40b0, align 4, !insn.addr !102
  %75 = load i32, i32* bitcast (i64* @global_var_4058 to i32*), align 8, !insn.addr !103
  %76 = and i32 %75, %74, !insn.addr !103
  %77 = or i32 %76, -1556902839, !insn.addr !104
  %78 = mul i32 %77, -1478104126, !insn.addr !105
  %79 = and i32 %78, -291079702, !insn.addr !106
  %80 = icmp ult i32 %79, 1048014817, !insn.addr !107
  %81 = icmp eq i1 %80, false, !insn.addr !108
  br i1 %81, label %dec_label_pc_15fd, label %dec_label_pc_1444, !insn.addr !108

dec_label_pc_1444:                                ; preds = %dec_label_pc_140f
  %82 = load i32, i32* %16, align 4, !insn.addr !109
  store i32 %82, i32* %storemerge8.reg2mem, !insn.addr !110
  store i32 %stack_var_-164.0.reload, i32* %storemerge7.reg2mem, !insn.addr !110
  br label %dec_label_pc_1457, !insn.addr !110

dec_label_pc_1457:                                ; preds = %dec_label_pc_15fd, %dec_label_pc_1444
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %83 = load i64, i64* %20, align 8, !insn.addr !111
  %84 = sext i32 %storemerge7.reload to i64, !insn.addr !112
  %85 = add i64 %83, %84, !insn.addr !113
  %86 = inttoptr i64 %85 to i8*, !insn.addr !114
  %87 = load i8, i8* %86, align 1, !insn.addr !114
  %88 = sext i8 %87 to i64, !insn.addr !114
  %89 = mul i64 %88, 4, !insn.addr !115
  %90 = add i64 %89, %10, !insn.addr !116
  %91 = inttoptr i64 %90 to i32*, !insn.addr !117
  %92 = load i32, i32* %91, align 4, !insn.addr !117
  %93 = add i32 %92, %storemerge8.reload, !insn.addr !117
  store i32 %93, i32* %16, align 4, !insn.addr !118
  %94 = load i32, i32* @global_var_40b8, align 4, !insn.addr !119
  %95 = load i32, i32* @global_var_40bc, align 4, !insn.addr !120
  %96 = sub i32 %94, %95, !insn.addr !120
  %97 = mul i32 %96, 1814838471, !insn.addr !121
  %98 = load i32, i32* %67, align 4, !insn.addr !122
  %99 = icmp eq i32 %97, -1047922301, !insn.addr !123
  store i32 %98, i32* %stack_var_-184.0.reg2mem, !insn.addr !124
  br i1 %99, label %dec_label_pc_1641, label %dec_label_pc_14bd, !insn.addr !124

dec_label_pc_14bd:                                ; preds = %dec_label_pc_1641, %dec_label_pc_1457
  %stack_var_-184.0.reload = load i32, i32* %stack_var_-184.0.reg2mem
  store i32 %stack_var_-184.0.reload, i32* %stack_var_-192.0.reg2mem, !insn.addr !125
  br label %dec_label_pc_14c5, !insn.addr !125

dec_label_pc_14c5:                                ; preds = %dec_label_pc_14c5, %dec_label_pc_14bd
  %stack_var_-192.0.reload = load i32, i32* %stack_var_-192.0.reg2mem
  %100 = load i32, i32* @global_var_40c0, align 4, !insn.addr !126
  %101 = load i32, i32* @global_var_40c4, align 4, !insn.addr !127
  %102 = sub i32 %100, %101, !insn.addr !127
  %103 = mul i32 %102, -1914372533, !insn.addr !128
  %104 = xor i32 %103, 169506946, !insn.addr !129
  %105 = mul i32 %104, 413863756, !insn.addr !130
  %106 = add i32 %stack_var_-192.0.reload, 1, !insn.addr !131
  store i32 %106, i32* %67, align 4, !insn.addr !132
  %107 = icmp ult i32 %105, 2121252333, !insn.addr !133
  store i32 %106, i32* %stack_var_-192.0.reg2mem, !insn.addr !134
  br i1 %107, label %dec_label_pc_1519, label %dec_label_pc_14c5, !insn.addr !134

dec_label_pc_1519:                                ; preds = %dec_label_pc_14c5
  %108 = load i32, i32* %12, align 4, !insn.addr !135
  %109 = sub i32 %106, %108, !insn.addr !136
  %110 = xor i32 %108, %106, !insn.addr !137
  %111 = xor i32 %109, %106, !insn.addr !138
  %112 = and i32 %111, %110, !insn.addr !139
  %113 = xor i32 %112, %109, !insn.addr !140
  %114 = icmp slt i32 %113, 0, !insn.addr !141
  %115 = icmp eq i1 %114, false, !insn.addr !142
  store i32 %106, i32* %stack_var_-164.0.reg2mem, !insn.addr !142
  br i1 %115, label %dec_label_pc_1523, label %dec_label_pc_140f, !insn.addr !142

dec_label_pc_1523:                                ; preds = %dec_label_pc_1519, %dec_label_pc_13a4
  %116 = load i32, i32* %16, align 4, !insn.addr !143
  %117 = zext i32 %116 to i64, !insn.addr !143
  ret i64 %117, !insn.addr !144

dec_label_pc_1532:                                ; preds = %dec_label_pc_1150
  %118 = bitcast i64* %stack_var_-16 to i32*
  store i32* %118, i32** %stack_var_-32, align 8, !insn.addr !145
  %119 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !146
  %120 = inttoptr i64 %arg2 to i8*
  %121 = call i32 @strlen(i8* %120), !insn.addr !147
  %122 = load i32*, i32** %stack_var_-32, align 8, !insn.addr !148
  store i32 %121, i32* %122, align 4, !insn.addr !149
  %123 = inttoptr i64 %arg1 to i8*, !insn.addr !150
  %124 = call i32 @strlen(i8* %123), !insn.addr !150
  %125 = call i64* @memset(i64* nonnull %stack_var_-24, i32 0, i32 2000), !insn.addr !151
  store i64 0, i64* %stack_var_-8, align 8, !insn.addr !152
  store i8* %120, i8** %.pre-phi.reg2mem, !insn.addr !153
  store i64 %119, i64* %stack_var_-40.0.reg2mem, !insn.addr !153
  br label %dec_label_pc_11a7, !insn.addr !153

dec_label_pc_15a4:                                ; preds = %dec_label_pc_12f8
  %126 = load i64, i64* %19, align 8, !insn.addr !154
  %127 = sext i32 %storemerge.reload to i64, !insn.addr !155
  %128 = add i64 %126, %127, !insn.addr !156
  %129 = inttoptr i64 %128 to i8*, !insn.addr !157
  %130 = load i8, i8* %129, align 1, !insn.addr !157
  %131 = sext i8 %130 to i64, !insn.addr !157
  %132 = mul i64 %131, 4, !insn.addr !158
  %133 = add i64 %132, %10, !insn.addr !159
  %134 = inttoptr i64 %133 to i32*, !insn.addr !160
  %135 = load i32, i32* %134, align 4, !insn.addr !160
  %136 = add i32 %135, 1, !insn.addr !161
  store i32 %136, i32* %134, align 4, !insn.addr !162
  %137 = load i32, i32* %18, align 4, !insn.addr !163
  store i32 %137, i32* %stack_var_-140.0.reg2mem, !insn.addr !164
  br label %dec_label_pc_1325, !insn.addr !164

dec_label_pc_15e3:                                ; preds = %dec_label_pc_1325
  %138 = add i32 %63, 1, !insn.addr !165
  store i32 %138, i32* %18, align 4, !insn.addr !166
  store i32 %138, i32* %stack_var_-144.0.reg2mem, !insn.addr !167
  br label %dec_label_pc_1391, !insn.addr !167

dec_label_pc_15fd:                                ; preds = %dec_label_pc_140f
  %139 = load i64, i64* %20, align 8, !insn.addr !168
  %140 = sext i32 %stack_var_-164.0.reload to i64, !insn.addr !169
  %141 = add i64 %139, %140, !insn.addr !170
  %142 = inttoptr i64 %141 to i8*, !insn.addr !171
  %143 = load i8, i8* %142, align 1, !insn.addr !171
  %144 = sext i8 %143 to i64, !insn.addr !171
  %145 = mul i64 %144, 4, !insn.addr !172
  %146 = add i64 %145, %10, !insn.addr !173
  %147 = inttoptr i64 %146 to i32*, !insn.addr !174
  %148 = load i32, i32* %147, align 4, !insn.addr !174
  %149 = load i32, i32* %16, align 4, !insn.addr !175
  %150 = add i32 %149, %148, !insn.addr !175
  store i32 %150, i32* %16, align 4, !insn.addr !176
  %151 = load i32, i32* %67, align 4, !insn.addr !177
  store i32 %150, i32* %storemerge8.reg2mem, !insn.addr !178
  store i32 %151, i32* %storemerge7.reg2mem, !insn.addr !178
  br label %dec_label_pc_1457, !insn.addr !178

dec_label_pc_1641:                                ; preds = %dec_label_pc_1457
  %152 = add i32 %98, 1, !insn.addr !179
  store i32 %152, i32* %67, align 4, !insn.addr !180
  store i32 %152, i32* %stack_var_-184.0.reg2mem, !insn.addr !181
  br label %dec_label_pc_14bd, !insn.addr !181

; uselistorder directives
  uselistorder i32 %106, { 1, 2, 3, 4, 0, 5 }
  uselistorder i32 %98, { 1, 0 }
  uselistorder i32 %stack_var_-164.0.reload, { 1, 0 }
  uselistorder i32* %67, { 1, 3, 0, 2, 4 }
  uselistorder i32 %63, { 1, 0 }
  uselistorder i32 %storemerge.reload, { 3, 0, 5, 4, 2, 1 }
  uselistorder i64* %20, { 1, 0, 2 }
  uselistorder i64* %19, { 1, 0, 2, 3 }
  uselistorder i32* %18, { 0, 2, 1, 3 }
  uselistorder i32* %16, { 3, 2, 4, 1, 0, 5 }
  uselistorder i64 %10, { 1, 3, 0, 2, 4 }
  uselistorder i64 %stack_var_-40.0.reload, { 7, 0, 1, 2, 3, 4, 5, 6 }
  uselistorder i32** %stack_var_-32, { 2, 1, 0 }
  uselistorder i8** %.pre-phi.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-144.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-164.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge8.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge7.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-184.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-192.0.reg2mem, { 1, 0, 2 }
  uselistorder i1 false, { 1, 4, 2, 3, 5, 0, 6 }
  uselistorder i32 0, { 2, 5, 0, 6, 3, 7, 8, 1, 4, 9 }
  uselistorder i32 (i8*)* @strlen, { 3, 2, 1, 0, 4 }
  uselistorder i64 %arg2, { 2, 1, 0 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_140f, { 1, 0 }
  uselistorder label %dec_label_pc_11a7, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1660:
  ret i64 0, !insn.addr !182

; uselistorder directives
  uselistorder i64 0, { 1, 3, 6, 2, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_166c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !183

; uselistorder directives
  uselistorder i32 1, { 1, 18, 19, 20, 21, 22, 23, 13, 16, 15, 14, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 12 }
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
!25 = !{i64 4470}
!26 = !{i64 4479}
!27 = !{i64 4481}
!28 = !{i64 4487}
!29 = !{i64 4493}
!30 = !{i64 4499}
!31 = !{i64 4513}
!32 = !{i64 4505}
!33 = !{i64 4664}
!34 = !{i64 4554}
!35 = !{i64 4566}
!36 = !{i64 4578}
!37 = !{i64 4596}
!38 = !{i64 4603}
!39 = !{i64 4611}
!40 = !{i64 4618}
!41 = !{i64 4626}
!42 = !{i64 4633}
!43 = !{i64 4641}
!44 = !{i64 4648}
!45 = !{i64 4656}
!46 = !{i64 4660}
!47 = !{i64 4679}
!48 = !{i64 4685}
!49 = !{i64 4689}
!50 = !{i64 4712}
!51 = !{i64 4718}
!52 = !{i64 4735}
!53 = !{i64 4742}
!54 = !{i64 4768}
!55 = !{i64 4777}
!56 = !{i64 4786}
!57 = !{i64 4788}
!58 = !{i64 4793}
!59 = !{i64 4809}
!60 = !{i64 4811}
!61 = !{i64 4801}
!62 = !{i64 4831}
!63 = !{i64 4835}
!64 = !{i64 4837}
!65 = !{i64 4841}
!66 = !{i64 4843}
!67 = !{i64 4845}
!68 = !{i64 4847}
!69 = !{i64 4850}
!70 = !{i64 4867}
!71 = !{i64 4876}
!72 = !{i64 4879}
!73 = !{i64 4885}
!74 = !{i64 4895}
!75 = !{i64 4918}
!76 = !{i64 4921}
!77 = !{i64 4924}
!78 = !{i64 4927}
!79 = !{i64 4931}
!80 = !{i64 4935}
!81 = !{i64 4938}
!82 = !{i64 4940}
!83 = !{i64 4943}
!84 = !{i64 4952}
!85 = !{i64 4963}
!86 = !{i64 4975}
!87 = !{i64 4981}
!88 = !{i64 4987}
!89 = !{i64 4993}
!90 = !{i64 5003}
!91 = !{i64 5013}
!92 = !{i64 5023}
!93 = !{i64 5044}
!94 = !{i64 5051}
!95 = !{i64 5056}
!96 = !{i64 5066}
!97 = !{i64 5070}
!98 = !{i64 5072}
!99 = !{i64 5075}
!100 = !{i64 5077}
!101 = !{i64 5080}
!102 = !{i64 5150}
!103 = !{i64 5159}
!104 = !{i64 5161}
!105 = !{i64 5166}
!106 = !{i64 5172}
!107 = !{i64 5177}
!108 = !{i64 5182}
!109 = !{i64 5197}
!110 = !{i64 5203}
!111 = !{i64 5239}
!112 = !{i64 5242}
!113 = !{i64 5245}
!114 = !{i64 5248}
!115 = !{i64 5252}
!116 = !{i64 5256}
!117 = !{i64 5259}
!118 = !{i64 5261}
!119 = !{i64 5270}
!120 = !{i64 5279}
!121 = !{i64 5281}
!122 = !{i64 5287}
!123 = !{i64 5293}
!124 = !{i64 5303}
!125 = !{i64 5313}
!126 = !{i64 5333}
!127 = !{i64 5342}
!128 = !{i64 5348}
!129 = !{i64 5354}
!130 = !{i64 5364}
!131 = !{i64 5370}
!132 = !{i64 5377}
!133 = !{i64 5379}
!134 = !{i64 5395}
!135 = !{i64 5106}
!136 = !{i64 5110}
!137 = !{i64 5112}
!138 = !{i64 5116}
!139 = !{i64 5118}
!140 = !{i64 5120}
!141 = !{i64 5122}
!142 = !{i64 5129}
!143 = !{i64 5416}
!144 = !{i64 5425}
!145 = !{i64 5442}
!146 = !{i64 5458}
!147 = !{i64 5462}
!148 = !{i64 5477}
!149 = !{i64 5485}
!150 = !{i64 5487}
!151 = !{i64 5507}
!152 = !{i64 5516}
!153 = !{i64 5535}
!154 = !{i64 5565}
!155 = !{i64 5568}
!156 = !{i64 5571}
!157 = !{i64 5574}
!158 = !{i64 5578}
!159 = !{i64 5582}
!160 = !{i64 5585}
!161 = !{i64 5587}
!162 = !{i64 5590}
!163 = !{i64 5592}
!164 = !{i64 5598}
!165 = !{i64 5615}
!166 = !{i64 5618}
!167 = !{i64 5624}
!168 = !{i64 5656}
!169 = !{i64 5659}
!170 = !{i64 5662}
!171 = !{i64 5665}
!172 = !{i64 5669}
!173 = !{i64 5673}
!174 = !{i64 5676}
!175 = !{i64 5678}
!176 = !{i64 5680}
!177 = !{i64 5682}
!178 = !{i64 5692}
!179 = !{i64 5706}
!180 = !{i64 5709}
!181 = !{i64 5715}
!182 = !{i64 5738}
!183 = !{i64 5752}
