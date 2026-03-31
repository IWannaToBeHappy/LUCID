source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 8072920106040911101
@global_var_405c = local_unnamed_addr global i64 8612898015754950952
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -834224237
@global_var_4030 = local_unnamed_addr global i32 1879623184
@global_var_4034 = local_unnamed_addr global i32 -160672570
@global_var_4038 = local_unnamed_addr global i32 -155449195
@global_var_403c = local_unnamed_addr global i32 364197996
@global_var_4040 = local_unnamed_addr global i32 1943113816
@global_var_4044 = local_unnamed_addr global i32 375593823
@global_var_4048 = local_unnamed_addr global i32 1738535361
@global_var_404c = local_unnamed_addr global i32 -1193683636
@global_var_4050 = local_unnamed_addr global i32 -2118776199
@global_var_4054 = local_unnamed_addr global i32 -243998502
@global_var_4058 = local_unnamed_addr global i32 -1515493814
@global_var_4060 = local_unnamed_addr global i32 2005346588
@global_var_4064 = local_unnamed_addr global i32 -947908265
@global_var_4068 = local_unnamed_addr global i32 -412728357
@global_var_406c = local_unnamed_addr global i32 881541633
@global_var_4070 = local_unnamed_addr global i32 -416573381
@global_var_4074 = local_unnamed_addr global i32 238249394
@global_var_4078 = local_unnamed_addr global i32 -1369293635
@global_var_407c = local_unnamed_addr global i32 -1291425378
@global_var_4080 = local_unnamed_addr global i32 -1170666063
@global_var_4084 = local_unnamed_addr global i32 -1516382894
@global_var_4088 = local_unnamed_addr global i32 396166084
@global_var_408c = local_unnamed_addr global i32 -1471809719
@global_var_4090 = local_unnamed_addr global i32 -743649243
@global_var_4094 = local_unnamed_addr global i32 -712339601
@global_var_4098 = local_unnamed_addr global i32 1935770831
@global_var_409c = local_unnamed_addr global i32 -82691134
@global_var_40a0 = local_unnamed_addr global i32 -1674802405
@global_var_40a4 = local_unnamed_addr global i32 -537136673
@global_var_40a8 = local_unnamed_addr global i32 -93889352
@global_var_40ac = local_unnamed_addr global i32 1330715735
@global_var_40b0 = local_unnamed_addr global i32 939690501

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
  %3 = call i32 @__libc_start_main(i64 6592, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !18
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
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem28 = alloca i32, !insn.addr !22
  %.reg2mem26 = alloca i32, !insn.addr !22
  %.reg2mem24 = alloca i64, !insn.addr !22
  %.pre-phi.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem22 = alloca i32, !insn.addr !22
  %.reg2mem20 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4028, align 4, !insn.addr !24
  %2 = load i32, i32* bitcast (i64* @global_var_402c to i32*), align 8, !insn.addr !25
  %3 = or i32 %2, %1, !insn.addr !25
  %4 = xor i32 %3, -598750817, !insn.addr !26
  %5 = and i32 %3, -619982952, !insn.addr !27
  %6 = xor i32 %5, 50333184, !insn.addr !28
  %7 = and i32 %4, 619982951, !insn.addr !29
  %8 = mul i32 %7, %6, !insn.addr !30
  %9 = and i32 %4, -619982952, !insn.addr !31
  %10 = or i32 %4, -619982952, !insn.addr !32
  %11 = mul i32 %10, %9, !insn.addr !33
  %12 = add i32 %11, %8, !insn.addr !34
  %13 = and i32 %12, -962741392, !insn.addr !35
  %14 = icmp ult i32 %13, 1925703984, !insn.addr !36
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !37
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !37
  br i1 %14, label %dec_label_pc_18f5, label %dec_label_pc_11ba, !insn.addr !37

dec_label_pc_11ba:                                ; preds = %dec_label_pc_18f5, %dec_label_pc_1130
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %15 = load i32, i32* @global_var_4030, align 4, !insn.addr !38
  %16 = load i32, i32* @global_var_4034, align 4, !insn.addr !39
  %17 = or i32 %16, %15, !insn.addr !40
  %18 = and i32 %17, 1856199252, !insn.addr !41
  %19 = xor i32 %18, 1856199252, !insn.addr !42
  %20 = and i32 %17, -1856199253, !insn.addr !43
  %21 = mul i32 %19, %20, !insn.addr !44
  %22 = or i32 %17, 1856199252, !insn.addr !45
  %23 = mul i32 %22, %18, !insn.addr !46
  %24 = add i32 %21, %23, !insn.addr !47
  %25 = xor i32 %24, 1989579469, !insn.addr !48
  %26 = mul i32 %25, 2, !insn.addr !49
  %27 = and i32 %26, 666965258, !insn.addr !50
  %28 = add i32 %25, -1814001019, !insn.addr !51
  %29 = sub i32 %28, %27, !insn.addr !51
  %30 = add i64 %rsp.0.reload, -32, !insn.addr !52
  %31 = inttoptr i64 %30 to i32*, !insn.addr !53
  %32 = add i64 %rsp.0.reload, -48, !insn.addr !54
  %33 = inttoptr i64 %32 to i32*, !insn.addr !55
  %34 = add i64 %rsp.0.reload, -64, !insn.addr !56
  %35 = inttoptr i64 %34 to i32*, !insn.addr !57
  %36 = add i64 %rsp.0.reload, -80, !insn.addr !58
  %37 = add i64 %rsp.0.reload, -112, !insn.addr !59
  store i32 %x, i32* %31, align 4, !insn.addr !60
  store i32 0, i32* %33, align 4, !insn.addr !61
  %38 = load i32, i32* %31, align 4, !insn.addr !62
  store i32 %38, i32* %35, align 4, !insn.addr !63
  %39 = inttoptr i64 %36 to i64*, !insn.addr !64
  store i64 0, i64* %39, align 8, !insn.addr !64
  %40 = icmp eq i32 %29, 57142075, !insn.addr !65
  store i64 %37, i64* %rsp.1.reg2mem, !insn.addr !66
  br i1 %40, label %dec_label_pc_18f5, label %dec_label_pc_1296.preheader, !insn.addr !66

dec_label_pc_1296.preheader:                      ; preds = %dec_label_pc_11ba
  %41 = add i64 %rsp.0.reload, -16, !insn.addr !67
  %42 = inttoptr i64 %41 to i32*, !insn.addr !68
  %43 = load i32, i32* %33, align 4, !insn.addr !69
  %44 = load i32, i32* %35, align 4, !insn.addr !70
  %45 = sub i32 %43, %44, !insn.addr !70
  %46 = xor i32 %44, %43, !insn.addr !70
  %47 = xor i32 %45, %43, !insn.addr !70
  %48 = and i32 %47, %46, !insn.addr !70
  %49 = icmp slt i32 %48, 0, !insn.addr !70
  %50 = icmp eq i32 %45, 0, !insn.addr !70
  %51 = icmp slt i32 %45, 0, !insn.addr !70
  %52 = icmp ne i1 %51, %49, !insn.addr !71
  %53 = or i1 %50, %52, !insn.addr !71
  %54 = icmp eq i1 %53, false, !insn.addr !72
  %55 = icmp eq i1 %54, false, !insn.addr !73
  br i1 %55, label %dec_label_pc_135a.lr.ph, label %dec_label_pc_1812.preheader, !insn.addr !73

dec_label_pc_135a.lr.ph:                          ; preds = %dec_label_pc_1296.preheader
  %56 = add i64 %rsp.0.reload, -96, !insn.addr !74
  %57 = inttoptr i64 %56 to i64*
  %58 = inttoptr i64 %37 to i64*, !insn.addr !75
  store i32 %46, i32* %.reg2mem
  store i32 %44, i32* %.reg2mem20
  store i32 %43, i32* %.reg2mem22
  br label %dec_label_pc_135a

dec_label_pc_1812.preheader:                      ; preds = %dec_label_pc_17bc, %dec_label_pc_1296.preheader
  br label %dec_label_pc_1812

dec_label_pc_135a:                                ; preds = %dec_label_pc_135a.lr.ph, %dec_label_pc_17bc
  %.reload23 = load i32, i32* %.reg2mem22
  %.reload21 = load i32, i32* %.reg2mem20
  %.reload = load i32, i32* %.reg2mem
  %59 = and i32 %.reload23, %.reload21, !insn.addr !76
  %60 = mul i32 %59, 2, !insn.addr !77
  %61 = add i32 %60, %.reload, !insn.addr !78
  %62 = ashr i32 %61, 31, !insn.addr !79
  %63 = zext i32 %61 to i64, !insn.addr !80
  %64 = zext i32 %62 to i64, !insn.addr !80
  %65 = mul i64 %64, 4294967296, !insn.addr !80
  %66 = or i64 %65, %63, !insn.addr !80
  %67 = sdiv i64 %66, 2, !insn.addr !80
  %sext = mul i64 %67, 4294967296
  %68 = ashr exact i64 %sext, 32, !insn.addr !81
  store i64 %68, i64* %57, align 8, !insn.addr !82
  %narrow = mul nsw i64 %68, %68
  store i64 %narrow, i64* %58, align 8, !insn.addr !75
  %69 = load i32, i32* %31, align 4, !insn.addr !83
  %70 = sext i32 %69 to i64
  %71 = icmp eq i64 %narrow, %70, !insn.addr !84
  %72 = icmp eq i1 %71, false, !insn.addr !85
  br i1 %72, label %dec_label_pc_14d0.preheader, label %dec_label_pc_13cf, !insn.addr !85

dec_label_pc_14d0.preheader:                      ; preds = %dec_label_pc_135a
  %73 = load i32, i32* @global_var_4060, align 4, !insn.addr !86
  %74 = load i32, i32* @global_var_4064, align 4, !insn.addr !87
  %75 = sub i32 %73, %74, !insn.addr !88
  %76 = and i32 %75, 264256508, !insn.addr !89
  %77 = add nsw i32 %76, -513661894, !insn.addr !90
  %78 = sub nsw i32 111008709, %76, !insn.addr !91
  %79 = and i32 %78, 127191537, !insn.addr !92
  %80 = and i32 %77, 1482831374, !insn.addr !93
  %81 = mul i32 %80, %79, !insn.addr !94
  %82 = and i32 %77, -1484764688, !insn.addr !95
  %83 = or i32 %77, -1483421199, !insn.addr !96
  %84 = mul i32 %83, %82, !insn.addr !97
  %85 = add i32 %84, %81, !insn.addr !98
  %86 = icmp ult i32 %85, 630094224, !insn.addr !99
  br label %dec_label_pc_14d0

dec_label_pc_13cf:                                ; preds = %dec_label_pc_135a
  %87 = load i32, i32* @global_var_4048, align 4, !insn.addr !100
  %88 = load i32, i32* @global_var_404c, align 4, !insn.addr !101
  %89 = xor i32 %88, %87, !insn.addr !102
  %90 = and i32 %89, 1478890528, !insn.addr !103
  %91 = xor i32 %90, 944330682, !insn.addr !104
  %92 = icmp ult i32 %91, 1190951314, !insn.addr !105
  br i1 %92, label %dec_label_pc_1947, label %dec_label_pc_1453, !insn.addr !106

dec_label_pc_1453:                                ; preds = %dec_label_pc_1947, %dec_label_pc_13cf
  %93 = load i32, i32* @global_var_4050, align 4, !insn.addr !107
  %94 = load i32, i32* @global_var_4054, align 4, !insn.addr !108
  %95 = mul i32 %93, 527562940, !insn.addr !108
  %96 = mul i32 %95, %94, !insn.addr !109
  %97 = and i32 %96, -2106950660, !insn.addr !110
  %98 = mul i32 %97, -977139784, !insn.addr !111
  %99 = load i64, i64* %57, align 8, !insn.addr !112
  %100 = trunc i64 %99 to i32, !insn.addr !113
  store i32 %100, i32* %42, align 4, !insn.addr !113
  %101 = icmp ult i32 %98, -543601650, !insn.addr !114
  store i32 %100, i32* %.reg2mem28, !insn.addr !115
  br i1 %101, label %dec_label_pc_185f, label %dec_label_pc_1947, !insn.addr !115

dec_label_pc_14d0:                                ; preds = %dec_label_pc_14d0.preheader, %dec_label_pc_14d0
  br i1 %86, label %dec_label_pc_14d0, label %dec_label_pc_154c, !insn.addr !116

dec_label_pc_154c:                                ; preds = %dec_label_pc_14d0
  %102 = sub i64 %narrow, %70, !insn.addr !117
  %103 = icmp slt i64 %102, 0, !insn.addr !117
  %104 = and i64 %102, %70, !insn.addr !117
  %105 = icmp slt i64 %104, 0, !insn.addr !117
  %106 = icmp ne i1 %103, %105, !insn.addr !118
  %107 = icmp eq i1 %106, false, !insn.addr !119
  %108 = icmp eq i1 %107, false, !insn.addr !120
  store i64 %70, i64* %.pre-phi.reg2mem, !insn.addr !120
  store i64 %narrow, i64* %.reg2mem24, !insn.addr !120
  br i1 %108, label %dec_label_pc_155c, label %dec_label_pc_1678, !insn.addr !120

dec_label_pc_155c:                                ; preds = %dec_label_pc_154c
  %109 = load i32, i32* @global_var_4068, align 4, !insn.addr !121
  %110 = load i32, i32* @global_var_406c, align 4, !insn.addr !122
  %111 = and i32 %110, %109, !insn.addr !123
  %112 = mul i32 %111, 2, !insn.addr !124
  %113 = add i32 %109, -1489512221, !insn.addr !125
  %114 = add i32 %113, %110, !insn.addr !126
  %115 = sub i32 %114, %112, !insn.addr !127
  %116 = or i32 %115, 512511091, !insn.addr !128
  %117 = add i32 %116, 1544368804, !insn.addr !129
  %118 = icmp ult i32 %117, -2131565964, !insn.addr !130
  br i1 %118, label %dec_label_pc_195e, label %dec_label_pc_158c, !insn.addr !131

dec_label_pc_158c:                                ; preds = %dec_label_pc_195e, %dec_label_pc_155c
  %119 = load i64, i64* %57, align 8, !insn.addr !132
  store i64 %119, i64* %39, align 8, !insn.addr !133
  %120 = load i64, i64* %57, align 8, !insn.addr !134
  %121 = trunc i64 %120 to i32
  %122 = add i32 %121, 1, !insn.addr !135
  store i32 %122, i32* %33, align 4, !insn.addr !135
  %.pre = load i64, i64* %58, align 8
  %.pre14 = load i32, i32* %31, align 4
  %.pre16 = sext i32 %.pre14 to i64, !insn.addr !136
  store i64 %.pre16, i64* %.pre-phi.reg2mem, !insn.addr !137
  store i64 %.pre, i64* %.reg2mem24, !insn.addr !137
  br label %dec_label_pc_1678, !insn.addr !137

dec_label_pc_1678:                                ; preds = %dec_label_pc_154c, %dec_label_pc_158c
  %.reload25 = load i64, i64* %.reg2mem24, !insn.addr !138
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %123 = icmp sgt i64 %.reload25, %.pre-phi.reload, !insn.addr !139
  br i1 %123, label %dec_label_pc_168f, label %dec_label_pc_1678.dec_label_pc_17bc_crit_edge, !insn.addr !139

dec_label_pc_1678.dec_label_pc_17bc_crit_edge:    ; preds = %dec_label_pc_1678
  %.pre15 = load i32, i32* %35, align 4
  store i32 %.pre15, i32* %.reg2mem26
  br label %dec_label_pc_17bc

dec_label_pc_168f:                                ; preds = %dec_label_pc_1678
  %124 = load i32, i32* @global_var_4078, align 4, !insn.addr !140
  %125 = load i32, i32* @global_var_407c, align 4, !insn.addr !141
  %126 = udiv i32 %124, %125
  %127 = xor i32 %126, 786577605, !insn.addr !142
  %128 = add i32 %127, -1947526688, !insn.addr !143
  %129 = icmp ult i32 %128, 1097766572, !insn.addr !144
  br i1 %129, label %dec_label_pc_198d, label %dec_label_pc_16fc, !insn.addr !145

dec_label_pc_16fc:                                ; preds = %dec_label_pc_198d, %dec_label_pc_168f
  %130 = load i64, i64* %57, align 8, !insn.addr !146
  %131 = trunc i64 %130 to i32
  %132 = add i32 %131, -1, !insn.addr !147
  store i32 %132, i32* %35, align 4, !insn.addr !147
  store i32 %132, i32* %.reg2mem26, !insn.addr !148
  br label %dec_label_pc_17bc, !insn.addr !148

dec_label_pc_17bc:                                ; preds = %dec_label_pc_1678.dec_label_pc_17bc_crit_edge, %dec_label_pc_16fc
  %.reload27 = load i32, i32* %.reg2mem26, !insn.addr !70
  %133 = load i32, i32* %33, align 4, !insn.addr !69
  %134 = sub i32 %133, %.reload27, !insn.addr !70
  %135 = xor i32 %133, %.reload27, !insn.addr !70
  %136 = xor i32 %134, %133, !insn.addr !70
  %137 = and i32 %136, %135, !insn.addr !70
  %138 = icmp slt i32 %137, 0, !insn.addr !70
  %139 = icmp eq i32 %134, 0, !insn.addr !70
  %140 = icmp slt i32 %134, 0, !insn.addr !70
  %141 = icmp ne i1 %140, %138, !insn.addr !71
  %142 = or i1 %139, %141, !insn.addr !71
  %143 = icmp eq i1 %142, false, !insn.addr !72
  %144 = icmp eq i1 %143, false, !insn.addr !73
  store i32 %135, i32* %.reg2mem, !insn.addr !73
  store i32 %.reload27, i32* %.reg2mem20, !insn.addr !73
  store i32 %133, i32* %.reg2mem22, !insn.addr !73
  br i1 %144, label %dec_label_pc_135a, label %dec_label_pc_1812.preheader, !insn.addr !73

dec_label_pc_1812:                                ; preds = %dec_label_pc_1812.preheader, %dec_label_pc_1812
  %145 = load i32, i32* @global_var_4090, align 4, !insn.addr !149
  %146 = load i32, i32* @global_var_4094, align 4, !insn.addr !150
  %147 = sub i32 %145, %146, !insn.addr !150
  %148 = load i64, i64* %39, align 8, !insn.addr !151
  %149 = trunc i64 %148 to i32
  store i32 %149, i32* %42, align 4, !insn.addr !152
  %150 = icmp eq i32 %147, 1762145497, !insn.addr !153
  store i32 %149, i32* %.reg2mem28, !insn.addr !154
  br i1 %150, label %dec_label_pc_1812, label %dec_label_pc_185f, !insn.addr !154

dec_label_pc_185f:                                ; preds = %dec_label_pc_1812, %dec_label_pc_1453
  %.reload29 = load i32, i32* %.reg2mem28, !insn.addr !155
  %151 = load i32, i32* @global_var_40a0, align 4, !insn.addr !156
  %152 = load i32, i32* @global_var_40a4, align 4, !insn.addr !157
  %153 = udiv i32 %151, %152
  %154 = xor i32 %153, 1109437739, !insn.addr !158
  %155 = mul i32 %154, 2, !insn.addr !159
  %156 = and i32 %155, -1885759424, !insn.addr !160
  %157 = add i32 %154, -1601442987, !insn.addr !161
  %158 = sub i32 %157, %156, !insn.addr !162
  %159 = icmp ult i32 %158, 1239570797
  br label %dec_label_pc_18a1

dec_label_pc_18a1:                                ; preds = %dec_label_pc_185f, %dec_label_pc_18a1
  br i1 %159, label %dec_label_pc_18a1, label %dec_label_pc_18ed, !insn.addr !163

dec_label_pc_18ed:                                ; preds = %dec_label_pc_18a1
  ret i32 %.reload29, !insn.addr !164

dec_label_pc_18f5:                                ; preds = %dec_label_pc_11ba, %dec_label_pc_1130
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %160 = add i64 %rsp.1.reload, -32, !insn.addr !165
  %161 = add i64 %rsp.1.reload, -48, !insn.addr !166
  %162 = add i64 %rsp.1.reload, -64, !insn.addr !167
  %163 = add i64 %rsp.1.reload, -80, !insn.addr !168
  %164 = inttoptr i64 %160 to i32*, !insn.addr !169
  store i32 %x, i32* %164, align 4, !insn.addr !169
  %165 = inttoptr i64 %161 to i32*, !insn.addr !170
  store i32 0, i32* %165, align 4, !insn.addr !170
  %166 = load i32, i32* %164, align 4, !insn.addr !171
  %167 = inttoptr i64 %162 to i32*, !insn.addr !172
  store i32 %166, i32* %167, align 4, !insn.addr !172
  %168 = inttoptr i64 %163 to i64*, !insn.addr !173
  store i64 0, i64* %168, align 8, !insn.addr !173
  store i64 %163, i64* %rsp.0.reg2mem, !insn.addr !174
  br label %dec_label_pc_11ba, !insn.addr !174

dec_label_pc_1947:                                ; preds = %dec_label_pc_1453, %dec_label_pc_13cf
  %169 = load i64, i64* %57, align 8, !insn.addr !175
  %170 = trunc i64 %169 to i32, !insn.addr !176
  store i32 %170, i32* %42, align 4, !insn.addr !176
  br label %dec_label_pc_1453, !insn.addr !177

dec_label_pc_195e:                                ; preds = %dec_label_pc_155c
  %171 = load i64, i64* %57, align 8, !insn.addr !178
  store i64 %171, i64* %39, align 8, !insn.addr !179
  %172 = load i64, i64* %57, align 8, !insn.addr !180
  %173 = trunc i64 %172 to i32
  %174 = add i32 %173, 1, !insn.addr !181
  store i32 %174, i32* %33, align 4, !insn.addr !181
  br label %dec_label_pc_158c, !insn.addr !182

dec_label_pc_198d:                                ; preds = %dec_label_pc_168f
  %175 = load i64, i64* %57, align 8, !insn.addr !183
  %176 = trunc i64 %175 to i32
  %177 = add i32 %176, -1, !insn.addr !184
  store i32 %177, i32* %35, align 4, !insn.addr !184
  br label %dec_label_pc_16fc, !insn.addr !185

; uselistorder directives
  uselistorder i32 %154, { 1, 0 }
  uselistorder i32 %134, { 1, 2, 0 }
  uselistorder i32 %.reload27, { 2, 1, 0 }
  uselistorder i32 %110, { 1, 0 }
  uselistorder i32 %109, { 1, 0 }
  uselistorder i64* %57, { 3, 7, 6, 0, 2, 5, 4, 1, 8 }
  uselistorder i32 %45, { 1, 2, 0 }
  uselistorder i32* %42, { 2, 0, 1 }
  uselistorder i64* %39, { 2, 0, 1, 3 }
  uselistorder i64 %37, { 1, 0 }
  uselistorder i32* %35, { 3, 2, 0, 1, 4 }
  uselistorder i32* %33, { 2, 3, 1, 0, 4 }
  uselistorder i32 %25, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 1, 6, 0, 2, 3, 4, 5 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem20, { 1, 0, 2 }
  uselistorder i32* %.reg2mem22, { 1, 0, 2 }
  uselistorder i1 false, { 7, 3, 5, 2, 6, 0, 1, 4 }
  uselistorder i32 1856199252, { 2, 0, 1 }
  uselistorder i32 -619982952, { 1, 2, 0 }
  uselistorder i32 %x, { 1, 0 }
  uselistorder label %dec_label_pc_18a1, { 1, 0 }
  uselistorder label %dec_label_pc_1812, { 1, 0 }
  uselistorder label %dec_label_pc_17bc, { 1, 0 }
  uselistorder label %dec_label_pc_1678, { 1, 0 }
  uselistorder label %dec_label_pc_14d0, { 1, 0 }
  uselistorder label %dec_label_pc_135a, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_19c0:
  %rsp.0.in.reg2mem = alloca i64*, !insn.addr !186
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_40a8, align 4, !insn.addr !187
  %1 = load i32, i32* @global_var_40ac, align 4, !insn.addr !188
  %2 = mul i32 %1, %0, !insn.addr !188
  %3 = and i32 %2, 574882433, !insn.addr !189
  %4 = or i32 %3, -737005312, !insn.addr !190
  %5 = add nsw i32 %4, 281669033, !insn.addr !191
  %6 = icmp ult i32 %5, -1869104766, !insn.addr !192
  store i64* %stack_var_-8, i64** %rsp.0.in.reg2mem, !insn.addr !193
  br i1 %6, label %dec_label_pc_1a3a, label %dec_label_pc_19eb, !insn.addr !193

dec_label_pc_19eb:                                ; preds = %dec_label_pc_1a3a, %dec_label_pc_19c0
  %rsp.0.in.reload = load i64*, i64** %rsp.0.in.reg2mem
  %rsp.0 = ptrtoint i64* %rsp.0.in.reload to i64
  %7 = add i64 %rsp.0, -16, !insn.addr !194
  %8 = inttoptr i64 %7 to i32*, !insn.addr !195
  store i32 0, i32* %8, align 8, !insn.addr !195
  ret i32 0, !insn.addr !196

dec_label_pc_1a3a:                                ; preds = %dec_label_pc_19c0
  store i64 0, i64* %stack_var_-24, align 8, !insn.addr !197
  store i64* %stack_var_-24, i64** %rsp.0.in.reg2mem, !insn.addr !198
  br label %dec_label_pc_19eb, !insn.addr !198

; uselistorder directives
  uselistorder i64** %rsp.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 2, 7, 9, 8, 10, 5, 1, 0, 6, 3, 4 }
  uselistorder i32 0, { 0, 4, 5, 6, 7, 8, 1, 2, 3, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a50:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !199

; uselistorder directives
  uselistorder i32 1, { 1, 16, 15, 2, 13, 14, 17, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 18, 12 }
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
!24 = !{i64 4411}
!25 = !{i64 4417}
!26 = !{i64 4473}
!27 = !{i64 4477}
!28 = !{i64 4480}
!29 = !{i64 4499}
!30 = !{i64 4501}
!31 = !{i64 4506}
!32 = !{i64 4512}
!33 = !{i64 4517}
!34 = !{i64 4520}
!35 = !{i64 4522}
!36 = !{i64 4527}
!37 = !{i64 4532}
!38 = !{i64 4542}
!39 = !{i64 4548}
!40 = !{i64 4554}
!41 = !{i64 4558}
!42 = !{i64 4560}
!43 = !{i64 4568}
!44 = !{i64 4573}
!45 = !{i64 4584}
!46 = !{i64 4590}
!47 = !{i64 4593}
!48 = !{i64 4595}
!49 = !{i64 4603}
!50 = !{i64 4609}
!51 = !{i64 4617}
!52 = !{i64 4641}
!53 = !{i64 4645}
!54 = !{i64 4655}
!55 = !{i64 4659}
!56 = !{i64 4669}
!57 = !{i64 4673}
!58 = !{i64 4683}
!59 = !{i64 4711}
!60 = !{i64 4722}
!61 = !{i64 4725}
!62 = !{i64 4731}
!63 = !{i64 4733}
!64 = !{i64 4735}
!65 = !{i64 4742}
!66 = !{i64 4747}
!67 = !{i64 4627}
!68 = !{i64 4631}
!69 = !{i64 4917}
!70 = !{i64 4919}
!71 = !{i64 4921}
!72 = !{i64 4941}
!73 = !{i64 4943}
!74 = !{i64 4697}
!75 = !{i64 5053}
!76 = !{i64 4976}
!77 = !{i64 4978}
!78 = !{i64 4982}
!79 = !{i64 4989}
!80 = !{i64 4990}
!81 = !{i64 4998}
!82 = !{i64 5001}
!83 = !{i64 5059}
!84 = !{i64 5062}
!85 = !{i64 5065}
!86 = !{i64 5336}
!87 = !{i64 5342}
!88 = !{i64 5352}
!89 = !{i64 5369}
!90 = !{i64 5371}
!91 = !{i64 5378}
!92 = !{i64 5381}
!93 = !{i64 5402}
!94 = !{i64 5405}
!95 = !{i64 5410}
!96 = !{i64 5416}
!97 = !{i64 5421}
!98 = !{i64 5424}
!99 = !{i64 5441}
!100 = !{i64 5071}
!101 = !{i64 5077}
!102 = !{i64 5123}
!103 = !{i64 5161}
!104 = !{i64 5190}
!105 = !{i64 5192}
!106 = !{i64 5197}
!107 = !{i64 5211}
!108 = !{i64 5217}
!109 = !{i64 5224}
!110 = !{i64 5230}
!111 = !{i64 5235}
!112 = !{i64 5241}
!113 = !{i64 5244}
!114 = !{i64 5246}
!115 = !{i64 5251}
!116 = !{i64 5446}
!117 = !{i64 5432}
!118 = !{i64 5435}
!119 = !{i64 5455}
!120 = !{i64 5457}
!121 = !{i64 5468}
!122 = !{i64 5474}
!123 = !{i64 5482}
!124 = !{i64 5484}
!125 = !{i64 5486}
!126 = !{i64 5488}
!127 = !{i64 5490}
!128 = !{i64 5495}
!129 = !{i64 5500}
!130 = !{i64 5505}
!131 = !{i64 5510}
!132 = !{i64 5706}
!133 = !{i64 5709}
!134 = !{i64 5712}
!135 = !{i64 5734}
!136 = !{i64 5763}
!137 = !{i64 5747}
!138 = !{i64 5760}
!139 = !{i64 5769}
!140 = !{i64 5775}
!141 = !{i64 5783}
!142 = !{i64 5848}
!143 = !{i64 5871}
!144 = !{i64 5873}
!145 = !{i64 5878}
!146 = !{i64 6025}
!147 = !{i64 6058}
!148 = !{i64 6071}
!149 = !{i64 6170}
!150 = !{i64 6176}
!151 = !{i64 6218}
!152 = !{i64 6221}
!153 = !{i64 6223}
!154 = !{i64 6228}
!155 = !{i64 6365}
!156 = !{i64 6309}
!157 = !{i64 6317}
!158 = !{i64 6323}
!159 = !{i64 6330}
!160 = !{i64 6336}
!161 = !{i64 6343}
!162 = !{i64 6363}
!163 = !{i64 6375}
!164 = !{i64 6388}
!165 = !{i64 6405}
!166 = !{i64 6415}
!167 = !{i64 6425}
!168 = !{i64 6435}
!169 = !{i64 6442}
!170 = !{i64 6444}
!171 = !{i64 6450}
!172 = !{i64 6452}
!173 = !{i64 6454}
!174 = !{i64 6461}
!175 = !{i64 6479}
!176 = !{i64 6482}
!177 = !{i64 6484}
!178 = !{i64 6506}
!179 = !{i64 6509}
!180 = !{i64 6512}
!181 = !{i64 6534}
!182 = !{i64 6536}
!183 = !{i64 6549}
!184 = !{i64 6556}
!185 = !{i64 6558}
!186 = !{i64 6592}
!187 = !{i64 6596}
!188 = !{i64 6602}
!189 = !{i64 6609}
!190 = !{i64 6614}
!191 = !{i64 6619}
!192 = !{i64 6624}
!193 = !{i64 6629}
!194 = !{i64 6683}
!195 = !{i64 6690}
!196 = !{i64 6713}
!197 = !{i64 6724}
!198 = !{i64 6730}
!199 = !{i64 6748}
