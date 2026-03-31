source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4110 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_407c = local_unnamed_addr global i64 -3111005652305768076
@global_var_408c = local_unnamed_addr global i64 2622860567163836751
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
@global_var_409c = local_unnamed_addr global i64 -3371748427121109688
@global_var_40b4 = local_unnamed_addr global i64 -3042375041144190789
@global_var_40dc = local_unnamed_addr global i64 6523207135000128396
@global_var_40ec = local_unnamed_addr global i64 -4960168773529128033
@global_var_40f4 = local_unnamed_addr global i64 6397837883431922429
@global_var_4104 = local_unnamed_addr global i64 8121718196657569067
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 -1110767770
@global_var_4044 = local_unnamed_addr global i32 -1570740109
@global_var_4050 = local_unnamed_addr global i32 -1902048240
@global_var_4054 = local_unnamed_addr global i32 444911757
@global_var_4058 = local_unnamed_addr global i32 -1947985541
@global_var_405c = local_unnamed_addr global i32 -949239807
@global_var_4060 = local_unnamed_addr global i32 1811578589
@global_var_4064 = local_unnamed_addr global i32 1305960156
@global_var_4068 = local_unnamed_addr global i32 -2083679395
@global_var_406c = local_unnamed_addr global i32 815948787
@global_var_4070 = local_unnamed_addr global i32 2070125921
@global_var_4074 = local_unnamed_addr global i32 -1529935300
@global_var_4078 = local_unnamed_addr global i32 -1524166285
@global_var_4080 = local_unnamed_addr global i32 -724337449
@global_var_4084 = local_unnamed_addr global i32 1960655735
@global_var_4088 = local_unnamed_addr global i32 176659975
@global_var_4090 = local_unnamed_addr global i32 610682314
@global_var_4094 = local_unnamed_addr global i32 -1739979488
@global_var_4098 = local_unnamed_addr global i32 435946848
@global_var_40a0 = local_unnamed_addr global i32 -785046357
@global_var_40a4 = local_unnamed_addr global i32 -957464928
@global_var_40a8 = local_unnamed_addr global i32 -1019311203
@global_var_40ac = local_unnamed_addr global i32 -997848462
@global_var_40b0 = local_unnamed_addr global i32 1592501462
@global_var_40b8 = local_unnamed_addr global i32 -708358140
@global_var_40bc = local_unnamed_addr global i32 -1069379601
@global_var_40c0 = local_unnamed_addr global i32 -1120890601
@global_var_40c4 = local_unnamed_addr global i32 -1940333542
@global_var_40c8 = local_unnamed_addr global i32 -237318335
@global_var_40cc = local_unnamed_addr global i32 -438240907
@global_var_40d0 = local_unnamed_addr global i32 -1130577422
@global_var_40d4 = local_unnamed_addr global i32 1251866588
@global_var_40d8 = local_unnamed_addr global i32 2056414037
@global_var_40e0 = local_unnamed_addr global i32 1518802515
@global_var_40e4 = local_unnamed_addr global i32 354262220
@global_var_40e8 = local_unnamed_addr global i32 -1705333426
@global_var_40f0 = local_unnamed_addr global i32 -1154879289
@global_var_40f8 = local_unnamed_addr global i32 1489612712
@global_var_40fc = local_unnamed_addr global i32 750352677
@global_var_4100 = local_unnamed_addr global i32 -503998845
@global_var_4108 = local_unnamed_addr global i32 1890984875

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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64* @function_1050(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4110 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4110 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4110 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1160:
  %.reg2mem9 = alloca i64, !insn.addr !25
  %.reg2mem7 = alloca i32, !insn.addr !25
  %.reg2mem = alloca i64, !insn.addr !25
  %rsp.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !26
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !27
  %2 = load i32, i32* @global_var_4044, align 4, !insn.addr !28
  %3 = add i32 %2, %1, !insn.addr !28
  %4 = or i32 %3, -1733239609, !insn.addr !29
  %5 = add nsw i32 %4, 409877747, !insn.addr !30
  %6 = icmp ult i32 %5, 1921269210, !insn.addr !31
  %7 = icmp eq i1 %6, false, !insn.addr !32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !32
  br i1 %7, label %dec_label_pc_174b, label %dec_label_pc_118e, !insn.addr !32

dec_label_pc_118e:                                ; preds = %dec_label_pc_174b, %dec_label_pc_1160
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %8 = add i64 %rsp.0.reload, -16, !insn.addr !33
  %9 = add i64 %rsp.0.reload, -32, !insn.addr !34
  %10 = add i64 %rsp.0.reload, -48, !insn.addr !35
  %11 = add i64 %rsp.0.reload, -64, !insn.addr !36
  %12 = inttoptr i64 %11 to i32*, !insn.addr !37
  %13 = add i64 %rsp.0.reload, -80, !insn.addr !38
  %14 = add i64 %rsp.0.reload, -96, !insn.addr !39
  %15 = inttoptr i64 %8 to i32*, !insn.addr !40
  store i32 0, i32* %15, align 4, !insn.addr !40
  store i32 0, i32* %12, align 4, !insn.addr !41
  %16 = inttoptr i64 %13 to i64*, !insn.addr !42
  store i64 1000000, i64* %16, align 8, !insn.addr !42
  %17 = inttoptr i64 %14 to i32*, !insn.addr !43
  store i32 10001, i32* %17, align 4, !insn.addr !43
  %18 = load i64, i64* %16, align 8, !insn.addr !44
  %19 = trunc i64 %18 to i32, !insn.addr !45
  %20 = call i64* @calloc(i32 %19, i32 1), !insn.addr !45
  %21 = ptrtoint i64* %20 to i64, !insn.addr !45
  %22 = inttoptr i64 %9 to i64*, !insn.addr !46
  store i64 %21, i64* %22, align 8, !insn.addr !46
  %23 = inttoptr i64 %10 to i64*, !insn.addr !47
  store i64 2, i64* %23, align 8, !insn.addr !47
  %24 = load i64, i64* %16, align 8, !insn.addr !48
  %25 = icmp ugt i64 %24, 2, !insn.addr !48
  %26 = icmp eq i1 %25, false, !insn.addr !49
  %27 = icmp eq i1 %26, false, !insn.addr !50
  br i1 %27, label %dec_label_pc_12de.lr.ph, label %dec_label_pc_16df, !insn.addr !50

dec_label_pc_12de.lr.ph:                          ; preds = %dec_label_pc_118e
  %28 = add i64 %rsp.0.reload, -112, !insn.addr !51
  %29 = inttoptr i64 %28 to i64*
  store i64 2, i64* %.reg2mem
  br label %dec_label_pc_12de

dec_label_pc_123e.loopexit:                       ; preds = %dec_label_pc_16a5.preheader
  %.pre5 = load i64, i64* %16, align 8
  %30 = icmp ult i64 %125, %.pre5, !insn.addr !48
  %31 = icmp eq i1 %30, false, !insn.addr !49
  %32 = icmp eq i1 %31, false, !insn.addr !50
  store i64 %125, i64* %.reg2mem, !insn.addr !50
  br i1 %32, label %dec_label_pc_12de, label %dec_label_pc_16df, !insn.addr !50

dec_label_pc_12de:                                ; preds = %dec_label_pc_12de.lr.ph, %dec_label_pc_123e.loopexit
  %.reload = load i64, i64* %.reg2mem
  %33 = load i64, i64* %22, align 8, !insn.addr !52
  %34 = add i64 %33, %.reload, !insn.addr !53
  %35 = inttoptr i64 %34 to i8*, !insn.addr !53
  %36 = load i8, i8* %35, align 1, !insn.addr !53
  %37 = icmp eq i8 %36, 0, !insn.addr !53
  %38 = icmp eq i1 %37, false, !insn.addr !54
  %39 = icmp eq i1 %38, false, !insn.addr !55
  %40 = icmp eq i1 %39, false, !insn.addr !56
  br i1 %40, label %dec_label_pc_1628, label %dec_label_pc_1360.preheader, !insn.addr !56

dec_label_pc_1360.preheader:                      ; preds = %dec_label_pc_12de
  %.pre = load i32, i32* %12, align 4
  store i32 %.pre, i32* %.reg2mem7
  br label %dec_label_pc_1360

dec_label_pc_1360:                                ; preds = %dec_label_pc_1360.preheader, %dec_label_pc_1360
  %.reload8 = load i32, i32* %.reg2mem7, !insn.addr !57
  %41 = load i32, i32* @global_var_4078, align 4, !insn.addr !58
  %42 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !59
  %43 = xor i32 %42, %41, !insn.addr !59
  %44 = mul i32 %43, 1867812580
  %45 = add i32 %44, 1576802410, !insn.addr !60
  %46 = add i32 %.reload8, 1, !insn.addr !61
  store i32 %46, i32* %12, align 4, !insn.addr !62
  %47 = icmp ult i32 %45, -126060797
  store i32 %46, i32* %.reg2mem7, !insn.addr !63
  br i1 %47, label %dec_label_pc_139e, label %dec_label_pc_1360, !insn.addr !63

dec_label_pc_139e:                                ; preds = %dec_label_pc_1360
  %48 = icmp eq i32 %.reload8, 10000, !insn.addr !64
  %49 = icmp eq i1 %48, false, !insn.addr !65
  %50 = icmp eq i1 %49, false, !insn.addr !66
  br i1 %50, label %dec_label_pc_13ae, label %dec_label_pc_141d, !insn.addr !66

dec_label_pc_13ae:                                ; preds = %dec_label_pc_139e
  %51 = load i32, i32* @global_var_4080, align 4, !insn.addr !67
  %52 = load i32, i32* @global_var_4084, align 4, !insn.addr !68
  %53 = add i32 %52, %51, !insn.addr !68
  %54 = or i32 %53, -1914700485, !insn.addr !69
  %55 = add i32 %54, -1392747779, !insn.addr !70
  %56 = xor i32 %55, 223321882, !insn.addr !71
  %57 = icmp ult i32 %56, 1550404061, !insn.addr !72
  br i1 %57, label %dec_label_pc_17e9, label %dec_label_pc_13d4.preheader, !insn.addr !73

dec_label_pc_13d4.preheader:                      ; preds = %dec_label_pc_13ae, %dec_label_pc_17e9
  br label %dec_label_pc_13d4

dec_label_pc_13d4:                                ; preds = %dec_label_pc_13d4.preheader, %dec_label_pc_13d4
  %58 = load i32, i32* @global_var_4088, align 4, !insn.addr !74
  %59 = load i32, i32* bitcast (i64* @global_var_408c to i32*), align 8, !insn.addr !75
  %60 = xor i32 %58, 1571047423, !insn.addr !75
  %61 = xor i32 %60, %59, !insn.addr !76
  %62 = add i32 %61, -2022854774, !insn.addr !77
  %63 = load i64, i64* %23, align 8, !insn.addr !78
  %64 = trunc i64 %63 to i32, !insn.addr !79
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %64), !insn.addr !79
  %66 = icmp ult i32 %62, 122341767
  br i1 %66, label %dec_label_pc_13d4, label %dec_label_pc_16df, !insn.addr !80

dec_label_pc_141d:                                ; preds = %dec_label_pc_139e
  %67 = load i32, i32* @global_var_4090, align 4, !insn.addr !81
  %68 = load i32, i32* @global_var_4094, align 4, !insn.addr !82
  %69 = add i32 %67, 988023398, !insn.addr !82
  %70 = add i32 %69, %68, !insn.addr !83
  %71 = and i32 %70, -483498836, !insn.addr !84
  %72 = mul i32 %71, -974288571, !insn.addr !85
  %73 = icmp ult i32 %72, 476168653
  br i1 %73, label %dec_label_pc_1803, label %dec_label_pc_1444, !insn.addr !86

dec_label_pc_1444:                                ; preds = %dec_label_pc_1803, %dec_label_pc_141d
  %74 = load i32, i32* @global_var_4098, align 4, !insn.addr !87
  %75 = load i32, i32* bitcast (i64* @global_var_409c to i32*), align 8, !insn.addr !88
  %76 = xor i32 %75, %74, !insn.addr !88
  %77 = or i32 %76, -1725041238, !insn.addr !89
  %78 = add nsw i32 %77, 488396888, !insn.addr !90
  %79 = load i64, i64* %23, align 8, !insn.addr !91
  %80 = mul i64 %79, 2, !insn.addr !92
  store i64 %80, i64* %29, align 8, !insn.addr !93
  %81 = icmp ult i32 %78, -178836572, !insn.addr !94
  %82 = icmp eq i1 %81, false, !insn.addr !95
  br i1 %82, label %dec_label_pc_1803, label %dec_label_pc_1480.preheader, !insn.addr !95

dec_label_pc_1480.preheader:                      ; preds = %dec_label_pc_1444
  %83 = load i64, i64* %16, align 8, !insn.addr !96
  %84 = icmp ult i64 %80, %83, !insn.addr !96
  %85 = icmp eq i1 %84, false, !insn.addr !97
  %86 = icmp eq i1 %85, false, !insn.addr !98
  store i64 %80, i64* %.reg2mem9, !insn.addr !98
  br i1 %86, label %dec_label_pc_151e, label %dec_label_pc_15f9.preheader, !insn.addr !98

dec_label_pc_15f9.preheader:                      ; preds = %dec_label_pc_151e, %dec_label_pc_1480.preheader
  %87 = load i32, i32* @global_var_40d8, align 4, !insn.addr !99
  %88 = load i32, i32* bitcast (i64* @global_var_40dc to i32*), align 8, !insn.addr !100
  %89 = xor i32 %88, %87, !insn.addr !100
  %90 = udiv i32 %89, 856120745, !insn.addr !101
  %91 = and i32 %90, -1096627879, !insn.addr !102
  %92 = xor i32 %91, 211978560, !insn.addr !103
  %93 = icmp ult i32 %92, 863043135, !insn.addr !104
  br label %dec_label_pc_15f9

dec_label_pc_151e:                                ; preds = %dec_label_pc_1480.preheader, %dec_label_pc_151e
  %.reload10 = load i64, i64* %.reg2mem9
  %94 = load i64, i64* %22, align 8, !insn.addr !105
  %95 = add i64 %94, %.reload10, !insn.addr !106
  %96 = inttoptr i64 %95 to i8*, !insn.addr !106
  store i8 1, i8* %96, align 1, !insn.addr !106
  %97 = load i64, i64* %23, align 8, !insn.addr !107
  %98 = load i64, i64* %29, align 8, !insn.addr !108
  %99 = add i64 %98, %97, !insn.addr !108
  store i64 %99, i64* %29, align 8, !insn.addr !109
  %100 = load i64, i64* %16, align 8, !insn.addr !96
  %101 = icmp ult i64 %99, %100, !insn.addr !96
  %102 = icmp eq i1 %101, false, !insn.addr !97
  %103 = icmp eq i1 %102, false, !insn.addr !98
  store i64 %99, i64* %.reg2mem9, !insn.addr !98
  br i1 %103, label %dec_label_pc_151e, label %dec_label_pc_15f9.preheader, !insn.addr !98

dec_label_pc_15f9:                                ; preds = %dec_label_pc_15f9.preheader, %dec_label_pc_15f9
  br i1 %93, label %dec_label_pc_1628, label %dec_label_pc_15f9, !insn.addr !110

dec_label_pc_1628:                                ; preds = %dec_label_pc_15f9, %dec_label_pc_12de
  %104 = load i32, i32* @global_var_40e0, align 4, !insn.addr !111
  %105 = load i32, i32* @global_var_40e4, align 4, !insn.addr !112
  %106 = udiv i32 %104, %105, !insn.addr !112
  %107 = add i32 %106, 1358636819, !insn.addr !113
  %108 = or i32 %107, 2002790312, !insn.addr !114
  %109 = xor i32 %108, -418022076, !insn.addr !115
  %110 = icmp ult i32 %109, 1978704052, !insn.addr !116
  br i1 %110, label %dec_label_pc_1853, label %dec_label_pc_1650, !insn.addr !117

dec_label_pc_1650:                                ; preds = %dec_label_pc_1853, %dec_label_pc_1628
  %111 = load i32, i32* @global_var_40e8, align 4, !insn.addr !118
  %112 = load i32, i32* bitcast (i64* @global_var_40ec to i32*), align 8, !insn.addr !119
  %113 = xor i32 %112, %111, !insn.addr !119
  %114 = add i32 %113, 1668265276, !insn.addr !120
  %115 = udiv i32 %114, 236000579, !insn.addr !121
  %116 = or i32 %115, 49612889, !insn.addr !122
  %117 = icmp ult i32 %116, -329050903, !insn.addr !123
  br i1 %117, label %dec_label_pc_16a5.preheader, label %dec_label_pc_1853, !insn.addr !124

dec_label_pc_16a5.preheader:                      ; preds = %dec_label_pc_1650
  %118 = load i32, i32* @global_var_40f8, align 4, !insn.addr !125
  %119 = load i32, i32* @global_var_40fc, align 4, !insn.addr !126
  %120 = mul i32 %119, %118
  %121 = add i32 %120, -1899087807
  %122 = and i32 %121, -1274856993
  %123 = xor i32 %122, 335556808
  %124 = load i64, i64* %23, align 8, !insn.addr !127
  %125 = add i64 %124, 1, !insn.addr !128
  store i64 %125, i64* %23, align 8, !insn.addr !129
  %126 = icmp ult i32 %123, -1326945403, !insn.addr !130
  %127 = icmp eq i1 %126, false, !insn.addr !131
  br i1 %127, label %dec_label_pc_1858, label %dec_label_pc_123e.loopexit, !insn.addr !131

dec_label_pc_16df:                                ; preds = %dec_label_pc_123e.loopexit, %dec_label_pc_13d4, %dec_label_pc_118e
  %128 = load i32, i32* @global_var_4108, align 4, !insn.addr !132
  %129 = load i32, i32* inttoptr (i64 16652 to i32*), align 4, !insn.addr !133
  %130 = and i32 %129, %128, !insn.addr !133
  %131 = add i32 %130, -611988729, !insn.addr !134
  %132 = load i64, i64* %22, align 8, !insn.addr !135
  %133 = inttoptr i64 %132 to i64*, !insn.addr !136
  call void @free(i64* %133), !insn.addr !136
  %134 = icmp ult i32 %131, 723778448
  br i1 %134, label %dec_label_pc_1744, label %dec_label_pc_186b, !insn.addr !137

dec_label_pc_1744:                                ; preds = %dec_label_pc_186b, %dec_label_pc_16df
  ret i32 0, !insn.addr !138

dec_label_pc_174b:                                ; preds = %dec_label_pc_1160
  %135 = add i64 %0, -16, !insn.addr !139
  %136 = add i64 %0, -32, !insn.addr !140
  store i64 %136, i64* %stack_var_-88, align 8, !insn.addr !141
  %137 = add i64 %0, -48, !insn.addr !142
  %138 = add i64 %0, -64, !insn.addr !143
  %139 = add i64 %0, -80, !insn.addr !144
  %140 = add i64 %0, -96, !insn.addr !145
  %141 = inttoptr i64 %135 to i32*, !insn.addr !146
  store i32 0, i32* %141, align 8, !insn.addr !146
  %142 = inttoptr i64 %138 to i32*, !insn.addr !147
  store i32 0, i32* %142, align 8, !insn.addr !147
  %143 = inttoptr i64 %139 to i64*, !insn.addr !148
  store i64 1000000, i64* %143, align 8, !insn.addr !148
  %144 = inttoptr i64 %140 to i32*, !insn.addr !149
  store i32 10001, i32* %144, align 8, !insn.addr !149
  %145 = load i64, i64* %143, align 8, !insn.addr !150
  %146 = trunc i64 %145 to i32, !insn.addr !151
  %147 = call i64* @calloc(i32 %146, i32 1), !insn.addr !151
  %148 = ptrtoint i64* %147 to i64, !insn.addr !151
  %149 = load i64, i64* %stack_var_-88, align 8, !insn.addr !152
  %150 = inttoptr i64 %149 to i64*, !insn.addr !153
  store i64 %148, i64* %150, align 8, !insn.addr !153
  %151 = inttoptr i64 %137 to i64*, !insn.addr !154
  store i64 2, i64* %151, align 8, !insn.addr !154
  store i64 %140, i64* %rsp.0.reg2mem, !insn.addr !155
  br label %dec_label_pc_118e, !insn.addr !155

dec_label_pc_17e9:                                ; preds = %dec_label_pc_13ae
  %152 = load i64, i64* %23, align 8, !insn.addr !156
  %153 = trunc i64 %152 to i32, !insn.addr !157
  %154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %153), !insn.addr !157
  br label %dec_label_pc_13d4.preheader, !insn.addr !158

dec_label_pc_1803:                                ; preds = %dec_label_pc_1444, %dec_label_pc_141d
  %155 = load i64, i64* %23, align 8, !insn.addr !159
  %156 = mul i64 %155, 2, !insn.addr !160
  store i64 %156, i64* %29, align 8, !insn.addr !161
  br label %dec_label_pc_1444, !insn.addr !162

dec_label_pc_1853:                                ; preds = %dec_label_pc_1650, %dec_label_pc_1628
  br label %dec_label_pc_1650, !insn.addr !163

dec_label_pc_1858:                                ; preds = %dec_label_pc_16a5.preheader, %dec_label_pc_1858
  br label %dec_label_pc_1858

dec_label_pc_186b:                                ; preds = %dec_label_pc_16df, %dec_label_pc_186b
  %157 = load i64, i64* %22, align 8, !insn.addr !164
  %158 = inttoptr i64 %157 to i64*, !insn.addr !165
  call void @free(i64* %158), !insn.addr !165
  %159 = load i32, i32* @global_var_4108, align 4, !insn.addr !132
  %160 = load i32, i32* inttoptr (i64 16652 to i32*), align 4, !insn.addr !133
  %161 = and i32 %160, %159, !insn.addr !133
  %162 = add i32 %161, -611988729, !insn.addr !134
  %163 = load i64, i64* %22, align 8, !insn.addr !135
  %164 = inttoptr i64 %163 to i64*, !insn.addr !136
  call void @free(i64* %164), !insn.addr !136
  %165 = icmp ult i32 %162, 723778448
  br i1 %165, label %dec_label_pc_1744, label %dec_label_pc_186b, !insn.addr !137

; uselistorder directives
  uselistorder i64 %125, { 2, 1, 0 }
  uselistorder i64 %80, { 0, 2, 1 }
  uselistorder i32 %.reload8, { 1, 0 }
  uselistorder i64* %29, { 3, 1, 2, 0 }
  uselistorder i64* %23, { 4, 6, 0, 1, 2, 3, 5, 7 }
  uselistorder i64* %22, { 2, 1, 0, 3, 4, 5 }
  uselistorder i64* %16, { 3, 2, 0, 1, 4, 5 }
  uselistorder i32* %12, { 1, 0, 2 }
  uselistorder i64 %0, { 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem7, { 1, 0, 2 }
  uselistorder i64* %.reg2mem9, { 2, 0, 1 }
  uselistorder i32 723778448, { 1, 0 }
  uselistorder void (i64*)* @free, { 1, 2, 0, 3 }
  uselistorder i32 -611988729, { 1, 0 }
  uselistorder i32* inttoptr (i64 16652 to i32*), { 1, 0 }
  uselistorder i32* @global_var_4108, { 1, 0 }
  uselistorder i8 1, { 1, 0 }
  uselistorder i64 0, { 2, 3, 6, 1, 0, 7, 4, 5 }
  uselistorder i8 0, { 1, 0 }
  uselistorder i64 2, { 1, 4, 2, 0, 3, 5 }
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
  uselistorder i32 0, { 1, 2, 0, 3, 4 }
  uselistorder i1 false, { 2, 10, 5, 3, 4, 11, 12, 6, 13, 7, 14, 15, 8, 0, 1, 16, 9 }
  uselistorder label %dec_label_pc_186b, { 1, 0 }
  uselistorder label %dec_label_pc_1858, { 1, 0 }
  uselistorder label %dec_label_pc_16df, { 1, 0, 2 }
  uselistorder label %dec_label_pc_15f9, { 1, 0 }
  uselistorder label %dec_label_pc_151e, { 1, 0 }
  uselistorder label %dec_label_pc_13d4, { 1, 0 }
  uselistorder label %dec_label_pc_13d4.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_1360, { 1, 0 }
  uselistorder label %dec_label_pc_12de, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_187c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !166

; uselistorder directives
  uselistorder i32 1, { 1, 7, 11, 8, 9, 5, 4, 3, 2, 0, 10, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!8 = !{i64 4176}
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4452}
!27 = !{i64 4456}
!28 = !{i64 4462}
!29 = !{i64 4468}
!30 = !{i64 4478}
!31 = !{i64 4483}
!32 = !{i64 4488}
!33 = !{i64 4505}
!34 = !{i64 4515}
!35 = !{i64 4529}
!36 = !{i64 4543}
!37 = !{i64 4547}
!38 = !{i64 4557}
!39 = !{i64 4571}
!40 = !{i64 4592}
!41 = !{i64 4598}
!42 = !{i64 4604}
!43 = !{i64 4611}
!44 = !{i64 4617}
!45 = !{i64 4625}
!46 = !{i64 4644}
!47 = !{i64 4647}
!48 = !{i64 4752}
!49 = !{i64 4775}
!50 = !{i64 4777}
!51 = !{i64 4581}
!52 = !{i64 4875}
!53 = !{i64 4881}
!54 = !{i64 4885}
!55 = !{i64 4905}
!56 = !{i64 4907}
!57 = !{i64 4992}
!58 = !{i64 4964}
!59 = !{i64 4970}
!60 = !{i64 4987}
!61 = !{i64 4994}
!62 = !{i64 4997}
!63 = !{i64 5016}
!64 = !{i64 4999}
!65 = !{i64 5025}
!66 = !{i64 5027}
!67 = !{i64 5038}
!68 = !{i64 5044}
!69 = !{i64 5050}
!70 = !{i64 5055}
!71 = !{i64 5060}
!72 = !{i64 5065}
!73 = !{i64 5070}
!74 = !{i64 5080}
!75 = !{i64 5086}
!76 = !{i64 5092}
!77 = !{i64 5104}
!78 = !{i64 5113}
!79 = !{i64 5125}
!80 = !{i64 5138}
!81 = !{i64 5149}
!82 = !{i64 5155}
!83 = !{i64 5161}
!84 = !{i64 5166}
!85 = !{i64 5171}
!86 = !{i64 5182}
!87 = !{i64 5196}
!88 = !{i64 5202}
!89 = !{i64 5208}
!90 = !{i64 5218}
!91 = !{i64 5223}
!92 = !{i64 5226}
!93 = !{i64 5229}
!94 = !{i64 5232}
!95 = !{i64 5237}
!96 = !{i64 5328}
!97 = !{i64 5351}
!98 = !{i64 5353}
!99 = !{i64 5625}
!100 = !{i64 5631}
!101 = !{i64 5644}
!102 = !{i64 5646}
!103 = !{i64 5651}
!104 = !{i64 5656}
!105 = !{i64 5446}
!106 = !{i64 5452}
!107 = !{i64 5559}
!108 = !{i64 5562}
!109 = !{i64 5565}
!110 = !{i64 5661}
!111 = !{i64 5672}
!112 = !{i64 5680}
!113 = !{i64 5686}
!114 = !{i64 5691}
!115 = !{i64 5696}
!116 = !{i64 5701}
!117 = !{i64 5706}
!118 = !{i64 5712}
!119 = !{i64 5718}
!120 = !{i64 5724}
!121 = !{i64 5736}
!122 = !{i64 5738}
!123 = !{i64 5743}
!124 = !{i64 5748}
!125 = !{i64 5801}
!126 = !{i64 5807}
!127 = !{i64 5829}
!128 = !{i64 5832}
!129 = !{i64 5836}
!130 = !{i64 5839}
!131 = !{i64 5844}
!132 = !{i64 5901}
!133 = !{i64 5907}
!134 = !{i64 5925}
!135 = !{i64 5934}
!136 = !{i64 5937}
!137 = !{i64 5950}
!138 = !{i64 5962}
!139 = !{i64 5966}
!140 = !{i64 5976}
!141 = !{i64 5980}
!142 = !{i64 5990}
!143 = !{i64 6004}
!144 = !{i64 6014}
!145 = !{i64 6024}
!146 = !{i64 6031}
!147 = !{i64 6037}
!148 = !{i64 6043}
!149 = !{i64 6050}
!150 = !{i64 6056}
!151 = !{i64 6064}
!152 = !{i64 6069}
!153 = !{i64 6080}
!154 = !{i64 6083}
!155 = !{i64 6090}
!156 = !{i64 6125}
!157 = !{i64 6137}
!158 = !{i64 6142}
!159 = !{i64 6155}
!160 = !{i64 6158}
!161 = !{i64 6161}
!162 = !{i64 6164}
!163 = !{i64 6227}
!164 = !{i64 6255}
!165 = !{i64 6258}
!166 = !{i64 6280}
