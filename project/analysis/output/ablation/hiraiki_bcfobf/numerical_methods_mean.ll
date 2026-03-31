source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4110 = global i64 0
@global_var_4064 = local_unnamed_addr global i64 4390708286372956295
@global_var_4084 = local_unnamed_addr global i64 -3918271303567421510
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [13 x i8] c"Maximum %d!\0A\00"
@global_var_4094 = local_unnamed_addr global i64 522678158253071540
@global_var_409c = local_unnamed_addr global i64 -3417044197155949277
@global_var_40ac = local_unnamed_addr global i64 1343233499084408446
@global_var_2011 = constant [31 x i8] c"Random Numbers Generated are: \00"
@global_var_40b4 = local_unnamed_addr global i64 6913267330926298937
@global_var_2030 = constant [6 x i8] c"%2d, \00"
@global_var_40c4 = local_unnamed_addr global i64 -2086297844422308976
@global_var_40e4 = local_unnamed_addr global i64 2528245320585121000
@global_var_40f4 = local_unnamed_addr global i64 -3602291279797662125
@global_var_2036 = constant [8 x i8] c"\0AMean: \00"
@global_var_203e = constant [4 x i8] c"%f\0A\00"
@0 = external global i32
@global_var_4060 = local_unnamed_addr global i32 2145774652
@global_var_4068 = local_unnamed_addr global i32 1022291436
@global_var_406c = local_unnamed_addr global i32 -1848747856
@global_var_4070 = local_unnamed_addr global i32 -194295348
@global_var_4074 = local_unnamed_addr global i32 301542220
@global_var_4078 = local_unnamed_addr global i32 -938579166
@global_var_407c = local_unnamed_addr global i32 1014979046
@global_var_4080 = local_unnamed_addr global i32 1212089650
@global_var_4088 = local_unnamed_addr global i32 -912293630
@global_var_408c = local_unnamed_addr global i32 258719908
@global_var_4090 = local_unnamed_addr global i32 1939548545
@global_var_4098 = local_unnamed_addr global i32 121695492
@global_var_40a0 = local_unnamed_addr global i32 -795592600
@global_var_40a4 = local_unnamed_addr global i32 -488731367
@global_var_40a8 = local_unnamed_addr global i32 1401000828
@global_var_40b0 = local_unnamed_addr global i32 312745920
@global_var_40b8 = local_unnamed_addr global i32 1609620482
@global_var_40bc = local_unnamed_addr global i32 -1620980129
@global_var_40c0 = local_unnamed_addr global i32 2129885556
@global_var_40c8 = local_unnamed_addr global i32 -485754070
@global_var_40cc = local_unnamed_addr global i32 -603386022
@global_var_40d0 = local_unnamed_addr global i32 -2072541624
@global_var_40d4 = local_unnamed_addr global i32 1515676971
@global_var_40d8 = local_unnamed_addr global i32 493195222
@global_var_40dc = local_unnamed_addr global i32 -674030822
@global_var_40e0 = local_unnamed_addr global i32 169211992
@global_var_40e8 = local_unnamed_addr global i32 588652985
@global_var_40ec = local_unnamed_addr global i32 -704357241
@global_var_40f0 = local_unnamed_addr global i32 -1339316521
@global_var_40f8 = local_unnamed_addr global i32 -838723798
@global_var_40fc = local_unnamed_addr global i32 486122428
@global_var_4100 = local_unnamed_addr global i32 1336966238
@global_var_4104 = local_unnamed_addr global i32 1701909481
@global_var_4108 = local_unnamed_addr global i32 -1311453001

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16352 to i64*), align 32, !insn.addr !1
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

define i32 @function_1040(i32 %c) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @putchar(i32 %c), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_1060(%_IO_FILE* %stream, i8* %format, ...) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %stream, i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64* @function_1070(i32 %size) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i64* @malloc(i32 %size), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i32 @function_1080(i8* %nptr) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i32 @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 @rand(), !insn.addr !12
  ret i32 %0, !insn.addr !12
}

define void @function_10a0(i64* %d) local_unnamed_addr {
dec_label_pc_10a0:
  call void @__cxa_finalize(i64* %d), !insn.addr !13
  ret void, !insn.addr !13
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10b0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !14
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !14
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !14
  %3 = call i32 @__libc_start_main(i64 4512, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !14
  %4 = call i64 @__asm_hlt(), !insn.addr !15
  unreachable, !insn.addr !15
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 ptrtoint (i64* @global_var_4110 to i64), !insn.addr !16
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1110:
  ret i64 0, !insn.addr !17
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4110 to i8*), align 8, !insn.addr !18
  %3 = icmp eq i8 %2, 0, !insn.addr !18
  %4 = icmp eq i1 %3, false, !insn.addr !19
  br i1 %4, label %dec_label_pc_1188, label %dec_label_pc_115d, !insn.addr !19

dec_label_pc_115d:                                ; preds = %dec_label_pc_1150
  %5 = load i64, i64* inttoptr (i64 16368 to i64*), align 16, !insn.addr !20
  %6 = icmp eq i64 %5, 0, !insn.addr !20
  br i1 %6, label %dec_label_pc_1177, label %dec_label_pc_116b, !insn.addr !21

dec_label_pc_116b:                                ; preds = %dec_label_pc_115d
  %7 = load i64, i64* inttoptr (i64 16472 to i64*), align 8, !insn.addr !22
  %8 = inttoptr i64 %7 to i64*, !insn.addr !23
  call void @__cxa_finalize(i64* %8), !insn.addr !23
  br label %dec_label_pc_1177, !insn.addr !23

dec_label_pc_1177:                                ; preds = %dec_label_pc_116b, %dec_label_pc_115d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !24
  store i8 1, i8* bitcast (i64* @global_var_4110 to i8*), align 8, !insn.addr !25
  ret i64 %9, !insn.addr !26

dec_label_pc_1188:                                ; preds = %dec_label_pc_1150
  ret i64 %1, !insn.addr !27
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1190:
  %0 = call i64 @register_tm_clones(), !insn.addr !28
  ret i64 %0, !insn.addr !28
}

define i32 @main(i32 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a0:
  %.reg2mem20 = alloca i32, !insn.addr !29
  %.reg2mem18 = alloca i32, !insn.addr !29
  %.reg2mem16 = alloca i32, !insn.addr !29
  %.reg2mem14 = alloca i32, !insn.addr !29
  %storemerge7.reg2mem = alloca i32, !insn.addr !29
  %.reg2mem12 = alloca i32, !insn.addr !29
  %.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-120 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !30
  %1 = ptrtoint i8** %argv to i64, !insn.addr !31
  %2 = add i64 %0, -16, !insn.addr !32
  %3 = inttoptr i64 %2 to i32*, !insn.addr !33
  %4 = add i64 %0, -32, !insn.addr !34
  %5 = add i64 %0, -48, !insn.addr !35
  %6 = add i64 %0, -80, !insn.addr !36
  %7 = inttoptr i64 %6 to i32*, !insn.addr !37
  %8 = add i64 %0, -144, !insn.addr !38
  %9 = inttoptr i64 %8 to i32*, !insn.addr !39
  store i32 0, i32* %3, align 8, !insn.addr !40
  %10 = inttoptr i64 %4 to i32*, !insn.addr !41
  store i32 %argc, i32* %10, align 8, !insn.addr !41
  %11 = inttoptr i64 %5 to i64*, !insn.addr !42
  store i64 %1, i64* %11, align 8, !insn.addr !42
  store i32 10, i32* %7, align 8, !insn.addr !43
  store i32 0, i32* %9, align 8, !insn.addr !44
  %12 = load i32, i32* %10, align 8, !insn.addr !45
  %13 = icmp eq i32 %12, 2, !insn.addr !45
  %14 = icmp eq i1 %13, false, !insn.addr !46
  %15 = icmp eq i1 %14, false, !insn.addr !47
  br i1 %15, label %dec_label_pc_12e6, label %dec_label_pc_11a0.dec_label_pc_1450_crit_edge, !insn.addr !47

dec_label_pc_11a0.dec_label_pc_1450_crit_edge:    ; preds = %dec_label_pc_11a0
  %.pre = load i32, i32* %7, align 8
  store i32 %.pre, i32* %.reg2mem
  br label %dec_label_pc_1450

dec_label_pc_12e6:                                ; preds = %dec_label_pc_11a0
  %16 = load i64, i64* %11, align 8, !insn.addr !48
  %17 = add i64 %16, 8, !insn.addr !49
  %18 = inttoptr i64 %17 to i64*, !insn.addr !49
  %19 = load i64, i64* %18, align 8, !insn.addr !49
  %20 = inttoptr i64 %19 to i8*, !insn.addr !50
  %21 = call i32 @atoi(i8* %20), !insn.addr !50
  store i32 %21, i32* %7, align 8, !insn.addr !51
  %22 = add i32 %21, -2147483647, !insn.addr !52
  %23 = sub i32 2147483646, %21
  %24 = and i32 %23, %21, !insn.addr !52
  %25 = icmp slt i32 %24, 0, !insn.addr !52
  %26 = icmp slt i32 %22, 0, !insn.addr !52
  %27 = icmp eq i1 %26, %25, !insn.addr !53
  %28 = icmp eq i1 %27, false, !insn.addr !54
  %29 = icmp eq i1 %28, false, !insn.addr !55
  br i1 %29, label %dec_label_pc_1373, label %dec_label_pc_13fa.preheader, !insn.addr !55

dec_label_pc_13fa.preheader:                      ; preds = %dec_label_pc_12e6
  %30 = load i32, i32* @global_var_4098, align 4, !insn.addr !56
  %31 = load i32, i32* bitcast (i64* @global_var_409c to i32*), align 8, !insn.addr !57
  %32 = or i32 %31, %30, !insn.addr !57
  %33 = add i32 %32, 1715291512, !insn.addr !58
  %34 = and i32 %33, -351482476, !insn.addr !59
  %35 = mul i32 %34, 1608455427, !insn.addr !60
  %36 = icmp ult i32 %35, 212457652, !insn.addr !61
  br label %dec_label_pc_13fa

dec_label_pc_1373:                                ; preds = %dec_label_pc_12e6
  %37 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !62
  %38 = inttoptr i64 %37 to i64*, !insn.addr !63
  %39 = load i64, i64* %38, align 8, !insn.addr !63
  %40 = inttoptr i64 %39 to %_IO_FILE*, !insn.addr !64
  %41 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %40, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @global_var_2004, i64 0, i64 0), i64 2147483647), !insn.addr !64
  store i32 1, i32* %3, align 8, !insn.addr !65
  store i32 1, i32* %.reg2mem18, !insn.addr !66
  br label %dec_label_pc_17cc, !insn.addr !66

dec_label_pc_13fa:                                ; preds = %dec_label_pc_13fa.preheader, %dec_label_pc_13fa
  store i32 %21, i32* %.reg2mem, !insn.addr !67
  br i1 %36, label %dec_label_pc_13fa, label %dec_label_pc_1450, !insn.addr !67

dec_label_pc_1450:                                ; preds = %dec_label_pc_13fa, %dec_label_pc_11a0.dec_label_pc_1450_crit_edge
  %42 = add i64 %0, -64, !insn.addr !68
  %43 = add i64 %0, -96, !insn.addr !69
  %44 = inttoptr i64 %43 to i32*, !insn.addr !70
  %.reload = load i32, i32* %.reg2mem, !insn.addr !71
  %45 = mul i32 %.reload, 4, !insn.addr !72
  %46 = call i64* @malloc(i32 %45), !insn.addr !73
  %47 = ptrtoint i64* %46 to i64, !insn.addr !73
  %48 = inttoptr i64 %42 to i64*, !insn.addr !74
  store i64 %47, i64* %48, align 8, !insn.addr !74
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2011, i64 0, i64 0)), !insn.addr !75
  store i32 0, i32* %44, align 8, !insn.addr !76
  %50 = load i32, i32* %7, align 8, !insn.addr !77
  %51 = icmp sgt i32 %50, 0, !insn.addr !78
  br i1 %51, label %dec_label_pc_14c8, label %dec_label_pc_15bf, !insn.addr !78

dec_label_pc_14b6:                                ; preds = %dec_label_pc_1586
  %52 = load i32, i32* %7, align 8, !insn.addr !77
  %53 = icmp slt i32 %95, %52, !insn.addr !78
  br i1 %53, label %dec_label_pc_14c8, label %dec_label_pc_15bf, !insn.addr !78

dec_label_pc_14c8:                                ; preds = %dec_label_pc_1450, %dec_label_pc_14b6
  %54 = load i32, i32* @global_var_40b0, align 4, !insn.addr !79
  %55 = load i32, i32* bitcast (i64* @global_var_40b4 to i32*), align 8, !insn.addr !80
  %56 = or i32 %55, %54, !insn.addr !80
  %57 = mul i32 %56, 1778889836, !insn.addr !81
  %58 = udiv i32 %57, 1373724370, !insn.addr !82
  %59 = mul i32 %58, -1137221734, !insn.addr !83
  %60 = icmp ult i32 %59, -648276393, !insn.addr !84
  br i1 %60, label %dec_label_pc_14f4, label %dec_label_pc_18dc, !insn.addr !85

dec_label_pc_14f4:                                ; preds = %dec_label_pc_14c8, %dec_label_pc_18dc
  %61 = call i32 @rand(), !insn.addr !86
  %62 = ashr i32 %61, 31, !insn.addr !87
  %63 = zext i32 %61 to i64, !insn.addr !88
  %64 = zext i32 %62 to i64, !insn.addr !88
  %65 = mul i64 %64, 4294967296, !insn.addr !88
  %66 = or i64 %65, %63, !insn.addr !88
  %67 = srem i64 %66, 100, !insn.addr !88
  %68 = trunc i64 %67 to i32, !insn.addr !88
  %69 = load i64, i64* %48, align 8, !insn.addr !89
  %70 = load i32, i32* %44, align 8, !insn.addr !90
  %71 = sext i32 %70 to i64, !insn.addr !90
  %72 = mul i64 %71, 4, !insn.addr !91
  %73 = add i64 %72, %69, !insn.addr !91
  %74 = inttoptr i64 %73 to i32*, !insn.addr !91
  store i32 %68, i32* %74, align 4, !insn.addr !91
  %75 = load i64, i64* %48, align 8, !insn.addr !92
  %76 = load i32, i32* %44, align 8, !insn.addr !93
  %77 = sext i32 %76 to i64, !insn.addr !93
  %78 = mul i64 %77, 4, !insn.addr !94
  %79 = add i64 %78, %75, !insn.addr !94
  %80 = inttoptr i64 %79 to i32*, !insn.addr !94
  %81 = load i32, i32* %80, align 4, !insn.addr !94
  %82 = zext i32 %81 to i64, !insn.addr !94
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2030, i64 0, i64 0), i64 %82), !insn.addr !95
  %84 = load i32, i32* @global_var_40c0, align 4, !insn.addr !96
  %85 = load i32, i32* bitcast (i64* @global_var_40c4 to i32*), align 8, !insn.addr !97
  %86 = and i32 %85, %84, !insn.addr !97
  %87 = or i32 %86, 2136362131, !insn.addr !98
  %88 = add nsw i32 %87, -2124236563, !insn.addr !99
  %89 = and i32 %88, -2126374808, !insn.addr !100
  %90 = icmp ult i32 %89, 1130939179, !insn.addr !101
  %.pre8 = load i32, i32* %44, align 8
  store i32 %.pre8, i32* %.reg2mem12, !insn.addr !102
  store i32 %.pre8, i32* %.reg2mem20, !insn.addr !102
  br i1 %90, label %dec_label_pc_1586, label %dec_label_pc_1918, !insn.addr !102

dec_label_pc_1586:                                ; preds = %dec_label_pc_14f4, %dec_label_pc_1918
  %.reload13 = load i32, i32* %.reg2mem12, !insn.addr !103
  %91 = load i32, i32* @global_var_40c8, align 4, !insn.addr !104
  %92 = load i32, i32* @global_var_40cc, align 4, !insn.addr !105
  %93 = udiv i32 %91, %92
  %94 = mul i32 %93, -572671726, !insn.addr !106
  %95 = add i32 %.reload13, 1, !insn.addr !107
  store i32 %95, i32* %44, align 8, !insn.addr !108
  %96 = icmp eq i32 %94, 2009506174, !insn.addr !109
  store i32 %95, i32* %.reg2mem20, !insn.addr !110
  br i1 %96, label %dec_label_pc_1918, label %dec_label_pc_14b6, !insn.addr !110

dec_label_pc_15bf:                                ; preds = %dec_label_pc_14b6, %dec_label_pc_1450
  %97 = call i32 @putchar(i32 10), !insn.addr !111
  store i32 0, i32* %44, align 8
  %98 = load i32, i32* %7, align 8, !insn.addr !112
  %99 = sub i32 0, %98, !insn.addr !112
  %100 = and i32 %98, %99, !insn.addr !112
  %101 = icmp slt i32 %100, 0, !insn.addr !112
  %102 = icmp slt i32 %99, 0, !insn.addr !112
  %103 = icmp ne i1 %102, %101, !insn.addr !113
  %104 = icmp eq i1 %103, false, !insn.addr !114
  %105 = icmp eq i1 %104, false, !insn.addr !115
  store i32 0, i32* %storemerge7.reg2mem, !insn.addr !115
  br i1 %105, label %dec_label_pc_1646, label %dec_label_pc_1717, !insn.addr !115

dec_label_pc_1646:                                ; preds = %dec_label_pc_15bf, %dec_label_pc_166d
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %106 = load i32, i32* @global_var_40e0, align 4, !insn.addr !116
  %107 = load i32, i32* bitcast (i64* @global_var_40e4 to i32*), align 8, !insn.addr !117
  %108 = or i32 %107, %106, !insn.addr !117
  %109 = mul i32 %108, 1603962498, !insn.addr !118
  %110 = add i32 %109, 1367574994, !insn.addr !119
  %111 = icmp ult i32 %110, 452388497, !insn.addr !120
  %112 = load i32, i32* %9, align 8
  store i32 %storemerge7.reload, i32* %.reg2mem14, !insn.addr !121
  store i32 %112, i32* %.reg2mem16, !insn.addr !121
  br i1 %111, label %dec_label_pc_192d, label %dec_label_pc_166d, !insn.addr !121

dec_label_pc_166d:                                ; preds = %dec_label_pc_1646, %dec_label_pc_192d
  %.reload17 = load i32, i32* %.reg2mem16, !insn.addr !122
  %.reload15 = load i32, i32* %.reg2mem14, !insn.addr !123
  %113 = load i64, i64* %48, align 8, !insn.addr !124
  %114 = sext i32 %.reload15 to i64, !insn.addr !123
  %115 = mul i64 %114, 4, !insn.addr !125
  %116 = add i64 %115, %113, !insn.addr !125
  %117 = inttoptr i64 %116 to i32*, !insn.addr !125
  %118 = load i32, i32* %117, align 4, !insn.addr !125
  %119 = add i32 %118, %.reload17, !insn.addr !125
  store i32 %119, i32* %9, align 8, !insn.addr !126
  %120 = load i32, i32* %44, align 8, !insn.addr !127
  %121 = add i32 %120, 1, !insn.addr !128
  store i32 %121, i32* %44, align 8
  %122 = load i32, i32* %7, align 8, !insn.addr !112
  %123 = sub i32 %121, %122, !insn.addr !112
  %124 = xor i32 %122, %121, !insn.addr !112
  %125 = xor i32 %123, %121, !insn.addr !112
  %126 = and i32 %125, %124, !insn.addr !112
  %127 = icmp slt i32 %126, 0, !insn.addr !112
  %128 = icmp slt i32 %123, 0, !insn.addr !112
  %129 = icmp ne i1 %128, %127, !insn.addr !113
  %130 = icmp eq i1 %129, false, !insn.addr !114
  %131 = icmp eq i1 %130, false, !insn.addr !115
  store i32 %121, i32* %storemerge7.reg2mem, !insn.addr !115
  br i1 %131, label %dec_label_pc_1646, label %dec_label_pc_1717, !insn.addr !115

dec_label_pc_1717:                                ; preds = %dec_label_pc_166d, %dec_label_pc_15bf
  %132 = add i64 %0, -160, !insn.addr !129
  %133 = inttoptr i64 %132 to i32*, !insn.addr !130
  %134 = load i32, i32* @global_var_4100, align 4, !insn.addr !131
  %135 = load i32, i32* @global_var_4104, align 4, !insn.addr !132
  %136 = mul i32 %135, %134, !insn.addr !132
  %137 = or i32 %136, 1643252068
  %138 = xor i32 %137, 1630735883, !insn.addr !133
  %139 = icmp ult i32 %138, 2116279805, !insn.addr !134
  br i1 %139, label %dec_label_pc_195d, label %dec_label_pc_173e.preheader, !insn.addr !135

dec_label_pc_173e.preheader:                      ; preds = %dec_label_pc_1717, %dec_label_pc_195d
  br label %dec_label_pc_173e

dec_label_pc_173e:                                ; preds = %dec_label_pc_173e.preheader, %dec_label_pc_173e
  %140 = load i32, i32* @global_var_4108, align 4, !insn.addr !136
  %141 = load i32, i32* inttoptr (i64 16652 to i32*), align 4, !insn.addr !137
  %142 = xor i32 %141, %140, !insn.addr !137
  %143 = and i32 %142, 2039703724, !insn.addr !138
  %144 = xor i32 %143, 839084552, !insn.addr !139
  %145 = load i32, i32* %9, align 8, !insn.addr !140
  %146 = call i128 @__asm_cvtsi2ss(i32 %145), !insn.addr !140
  %147 = load i32, i32* %7, align 8, !insn.addr !141
  %148 = call i128 @__asm_cvtsi2ss(i32 %147), !insn.addr !141
  %149 = call i128 @__asm_divss(i128 %146, i128 %148), !insn.addr !142
  %150 = call i64 @__asm_movss(i128 %149), !insn.addr !143
  %151 = trunc i64 %150 to i32, !insn.addr !143
  store i32 %151, i32* %133, align 8, !insn.addr !143
  %152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_2036, i64 0, i64 0)), !insn.addr !144
  %153 = load i32, i32* %133, align 8, !insn.addr !145
  %154 = call i128 @__asm_movss.1(i32 %153), !insn.addr !145
  %155 = call i128 @__asm_cvtss2sd(i128 %154), !insn.addr !146
  %156 = trunc i128 %155 to i64, !insn.addr !147
  %157 = bitcast i64 %156 to double, !insn.addr !147
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203e, i64 0, i64 0), double %157), !insn.addr !147
  %159 = load i64, i64* %48, align 8, !insn.addr !148
  %160 = inttoptr i64 %159 to i64*, !insn.addr !149
  call void @free(i64* %160), !insn.addr !149
  store i32 0, i32* %3, align 8, !insn.addr !150
  %161 = icmp ult i32 %144, 1217780756, !insn.addr !151
  store i32 0, i32* %.reg2mem18, !insn.addr !152
  br i1 %161, label %dec_label_pc_173e, label %dec_label_pc_17cc, !insn.addr !152

dec_label_pc_17cc:                                ; preds = %dec_label_pc_173e, %dec_label_pc_1373
  %.reload19 = load i32, i32* %.reg2mem18, !insn.addr !153
  ret i32 %.reload19, !insn.addr !154

dec_label_pc_18dc:                                ; preds = %dec_label_pc_14c8
  %162 = call i32 @rand(), !insn.addr !155
  %163 = ashr i32 %162, 31, !insn.addr !156
  %164 = zext i32 %162 to i64, !insn.addr !157
  %165 = zext i32 %163 to i64, !insn.addr !157
  %166 = mul i64 %165, 4294967296, !insn.addr !157
  %167 = or i64 %166, %164, !insn.addr !157
  %168 = srem i64 %167, 100, !insn.addr !157
  %169 = trunc i64 %168 to i32, !insn.addr !157
  %170 = load i64, i64* %48, align 8, !insn.addr !158
  %171 = load i32, i32* %44, align 8, !insn.addr !159
  %172 = sext i32 %171 to i64, !insn.addr !159
  %173 = mul i64 %172, 4, !insn.addr !160
  %174 = add i64 %173, %170, !insn.addr !160
  %175 = inttoptr i64 %174 to i32*, !insn.addr !160
  store i32 %169, i32* %175, align 4, !insn.addr !160
  %176 = load i64, i64* %48, align 8, !insn.addr !161
  %177 = load i32, i32* %44, align 8, !insn.addr !162
  %178 = sext i32 %177 to i64, !insn.addr !162
  %179 = mul i64 %178, 4, !insn.addr !163
  %180 = add i64 %179, %176, !insn.addr !163
  %181 = inttoptr i64 %180 to i32*, !insn.addr !163
  %182 = load i32, i32* %181, align 4, !insn.addr !163
  %183 = zext i32 %182 to i64, !insn.addr !163
  %184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2030, i64 0, i64 0), i64 %183), !insn.addr !164
  br label %dec_label_pc_14f4, !insn.addr !165

dec_label_pc_1918:                                ; preds = %dec_label_pc_14f4, %dec_label_pc_1586
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !166
  %185 = add i32 %.reload21, 1, !insn.addr !167
  store i32 %185, i32* %44, align 8, !insn.addr !168
  store i32 %185, i32* %.reg2mem12, !insn.addr !169
  br label %dec_label_pc_1586, !insn.addr !169

dec_label_pc_192d:                                ; preds = %dec_label_pc_1646
  %186 = load i64, i64* %48, align 8, !insn.addr !170
  %187 = sext i32 %storemerge7.reload to i64, !insn.addr !171
  %188 = mul i64 %187, 4, !insn.addr !172
  %189 = add i64 %186, %188, !insn.addr !172
  %190 = inttoptr i64 %189 to i32*, !insn.addr !172
  %191 = load i32, i32* %190, align 4, !insn.addr !172
  %192 = add i32 %191, %112, !insn.addr !173
  store i32 %192, i32* %9, align 8, !insn.addr !174
  %.pre10 = load i32, i32* %44, align 8
  store i32 %.pre10, i32* %.reg2mem14, !insn.addr !175
  store i32 %192, i32* %.reg2mem16, !insn.addr !175
  br label %dec_label_pc_166d, !insn.addr !175

dec_label_pc_195d:                                ; preds = %dec_label_pc_1717
  %193 = load i32, i32* %9, align 8, !insn.addr !176
  %194 = call i128 @__asm_cvtsi2ss(i32 %193), !insn.addr !176
  %195 = load i32, i32* %7, align 8, !insn.addr !177
  %196 = call i128 @__asm_cvtsi2ss(i32 %195), !insn.addr !177
  %197 = call i128 @__asm_divss(i128 %194, i128 %196), !insn.addr !178
  %198 = call i64 @__asm_movss(i128 %197), !insn.addr !179
  %199 = trunc i64 %198 to i32, !insn.addr !179
  store i32 %199, i32* %133, align 8, !insn.addr !179
  %200 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_2036, i64 0, i64 0)), !insn.addr !180
  %201 = load i32, i32* %133, align 8, !insn.addr !181
  %202 = call i128 @__asm_movss.1(i32 %201), !insn.addr !181
  %203 = call i128 @__asm_cvtss2sd(i128 %202), !insn.addr !182
  %204 = trunc i128 %203 to i64, !insn.addr !183
  %205 = bitcast i64 %204 to double, !insn.addr !183
  %206 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203e, i64 0, i64 0), double %205), !insn.addr !183
  %207 = load i64, i64* %48, align 8, !insn.addr !184
  %208 = inttoptr i64 %207 to i64*, !insn.addr !185
  call void @free(i64* %208), !insn.addr !185
  store i32 0, i32* %3, align 8, !insn.addr !186
  br label %dec_label_pc_173e.preheader, !insn.addr !187

; uselistorder directives
  uselistorder i32* %133, { 2, 3, 0, 1 }
  uselistorder i32 %123, { 1, 0 }
  uselistorder i32 %121, { 0, 1, 2, 4, 3 }
  uselistorder i32 %112, { 1, 0 }
  uselistorder i32 %storemerge7.reload, { 1, 0 }
  uselistorder i32 %99, { 1, 0 }
  uselistorder i32 %95, { 0, 2, 1 }
  uselistorder i64* %48, { 1, 3, 5, 4, 0, 2, 7, 6, 8 }
  uselistorder i32* %44, { 0, 7, 6, 5, 3, 4, 2, 8, 1, 10, 9, 11 }
  uselistorder i32* %9, { 1, 4, 0, 2, 3, 5 }
  uselistorder i32* %7, { 4, 3, 5, 2, 6, 1, 7, 0, 8 }
  uselistorder i32* %3, { 1, 0, 2, 3 }
  uselistorder i64 %0, { 7, 5, 3, 6, 4, 2, 1, 0 }
  uselistorder i32* %.reg2mem12, { 2, 0, 1 }
  uselistorder i32* %storemerge7.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem14, { 2, 0, 1 }
  uselistorder i32* %.reg2mem16, { 2, 0, 1 }
  uselistorder i32* %.reg2mem20, { 0, 2, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 4, 3, 5, 6, 2, 1, 0, 7 }
  uselistorder i64 0, { 4, 5, 6, 7, 8, 9, 10, 11, 2, 3, 14, 1, 0, 15, 12, 13 }
  uselistorder i1 false, { 6, 3, 0, 1, 7, 2, 8, 4, 5 }
  uselistorder i32 0, { 7, 0, 8, 9, 10, 1, 3, 4, 5, 6, 2, 11, 12, 13, 14, 15 }
  uselistorder label %dec_label_pc_1918, { 1, 0 }
  uselistorder label %dec_label_pc_173e, { 1, 0 }
  uselistorder label %dec_label_pc_173e.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_166d, { 1, 0 }
  uselistorder label %dec_label_pc_1646, { 1, 0 }
  uselistorder label %dec_label_pc_1586, { 1, 0 }
  uselistorder label %dec_label_pc_14f4, { 1, 0 }
  uselistorder label %dec_label_pc_14c8, { 1, 0 }
  uselistorder label %dec_label_pc_13fa, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !188

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 15, 3, 16, 11, 9, 8, 7, 6, 5, 4, 2, 0, 12, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @putchar(i32) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @fprintf(%_IO_FILE*, i8*, ...) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i32 @rand() local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_cvtsi2ss(i32) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i64 @__asm_movss(i128) local_unnamed_addr

declare i128 @__asm_movss.1(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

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
!10 = !{i64 4208}
!11 = !{i64 4224}
!12 = !{i64 4240}
!13 = !{i64 4256}
!14 = !{i64 4303}
!15 = !{i64 4309}
!16 = !{i64 4360}
!17 = !{i64 4424}
!18 = !{i64 4436}
!19 = !{i64 4443}
!20 = !{i64 4446}
!21 = !{i64 4457}
!22 = !{i64 4459}
!23 = !{i64 4466}
!24 = !{i64 4471}
!25 = !{i64 4476}
!26 = !{i64 4484}
!27 = !{i64 4488}
!28 = !{i64 4500}
!29 = !{i64 4512}
!30 = !{i64 4516}
!31 = !{i64 4573}
!32 = !{i64 4613}
!33 = !{i64 4617}
!34 = !{i64 4627}
!35 = !{i64 4637}
!36 = !{i64 4665}
!37 = !{i64 4669}
!38 = !{i64 4713}
!39 = !{i64 4717}
!40 = !{i64 4738}
!41 = !{i64 4745}
!42 = !{i64 4748}
!43 = !{i64 4751}
!44 = !{i64 4757}
!45 = !{i64 4763}
!46 = !{i64 4786}
!47 = !{i64 4788}
!48 = !{i64 4879}
!49 = !{i64 4882}
!50 = !{i64 4886}
!51 = !{i64 4900}
!52 = !{i64 4902}
!53 = !{i64 4908}
!54 = !{i64 4928}
!55 = !{i64 4930}
!56 = !{i64 5114}
!57 = !{i64 5120}
!58 = !{i64 5126}
!59 = !{i64 5131}
!60 = !{i64 5136}
!61 = !{i64 5142}
!62 = !{i64 5013}
!63 = !{i64 5020}
!64 = !{i64 5037}
!65 = !{i64 5049}
!66 = !{i64 5066}
!67 = !{i64 5147}
!68 = !{i64 4651}
!69 = !{i64 4679}
!70 = !{i64 4683}
!71 = !{i64 5237}
!72 = !{i64 5240}
!73 = !{i64 5244}
!74 = !{i64 5256}
!75 = !{i64 5268}
!76 = !{i64 5280}
!77 = !{i64 5312}
!78 = !{i64 5314}
!79 = !{i64 5320}
!80 = !{i64 5326}
!81 = !{i64 5332}
!82 = !{i64 5345}
!83 = !{i64 5347}
!84 = !{i64 5353}
!85 = !{i64 5358}
!86 = !{i64 5398}
!87 = !{i64 5412}
!88 = !{i64 5413}
!89 = !{i64 5421}
!90 = !{i64 5424}
!91 = !{i64 5427}
!92 = !{i64 5430}
!93 = !{i64 5433}
!94 = !{i64 5436}
!95 = !{i64 5448}
!96 = !{i64 5472}
!97 = !{i64 5478}
!98 = !{i64 5484}
!99 = !{i64 5489}
!100 = !{i64 5494}
!101 = !{i64 5499}
!102 = !{i64 5504}
!103 = !{i64 5544}
!104 = !{i64 5514}
!105 = !{i64 5522}
!106 = !{i64 5528}
!107 = !{i64 5546}
!108 = !{i64 5549}
!109 = !{i64 5551}
!110 = !{i64 5556}
!111 = !{i64 5572}
!112 = !{i64 5667}
!113 = !{i64 5669}
!114 = !{i64 5689}
!115 = !{i64 5691}
!116 = !{i64 5702}
!117 = !{i64 5708}
!118 = !{i64 5714}
!119 = !{i64 5725}
!120 = !{i64 5730}
!121 = !{i64 5735}
!122 = !{i64 5788}
!123 = !{i64 5793}
!124 = !{i64 5790}
!125 = !{i64 5796}
!126 = !{i64 5799}
!127 = !{i64 5888}
!128 = !{i64 5890}
!129 = !{i64 4727}
!130 = !{i64 4731}
!131 = !{i64 5911}
!132 = !{i64 5917}
!133 = !{i64 5934}
!134 = !{i64 5939}
!135 = !{i64 5944}
!136 = !{i64 5962}
!137 = !{i64 5968}
!138 = !{i64 5974}
!139 = !{i64 5980}
!140 = !{i64 5995}
!141 = !{i64 5999}
!142 = !{i64 6003}
!143 = !{i64 6007}
!144 = !{i64 6020}
!145 = !{i64 6029}
!146 = !{i64 6033}
!147 = !{i64 6046}
!148 = !{i64 6055}
!149 = !{i64 6058}
!150 = !{i64 6070}
!151 = !{i64 6076}
!152 = !{i64 6081}
!153 = !{i64 6096}
!154 = !{i64 6102}
!155 = !{i64 6364}
!156 = !{i64 6378}
!157 = !{i64 6379}
!158 = !{i64 6387}
!159 = !{i64 6390}
!160 = !{i64 6393}
!161 = !{i64 6396}
!162 = !{i64 6399}
!163 = !{i64 6402}
!164 = !{i64 6414}
!165 = !{i64 6419}
!166 = !{i64 6428}
!167 = !{i64 6430}
!168 = !{i64 6433}
!169 = !{i64 6435}
!170 = !{i64 6459}
!171 = !{i64 6462}
!172 = !{i64 6465}
!173 = !{i64 6468}
!174 = !{i64 6470}
!175 = !{i64 6472}
!176 = !{i64 6505}
!177 = !{i64 6509}
!178 = !{i64 6513}
!179 = !{i64 6517}
!180 = !{i64 6530}
!181 = !{i64 6539}
!182 = !{i64 6543}
!183 = !{i64 6556}
!184 = !{i64 6565}
!185 = !{i64 6568}
!186 = !{i64 6577}
!187 = !{i64 6583}
!188 = !{i64 6600}
