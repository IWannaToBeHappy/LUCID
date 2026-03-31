source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4100 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [13 x i8] c"Maximum %d!\0A\00"
@global_var_2011 = constant [31 x i8] c"Random Numbers Generated are: \00"
@global_var_2030 = constant [6 x i8] c"%2d, \00"
@global_var_40e4 = local_unnamed_addr global i64 -6625680325257262217
@global_var_40ec = local_unnamed_addr global i64 6425457922797311609
@global_var_40f4 = local_unnamed_addr global i64 5245429389054127911
@global_var_2036 = constant [8 x i8] c"\0AMean: \00"
@global_var_203e = constant [4 x i8] c"%f\0A\00"
@0 = external global i32
@global_var_4060 = local_unnamed_addr global i32 533987885
@global_var_4064 = local_unnamed_addr global i32 -1616165939
@global_var_4068 = local_unnamed_addr global i32 -362228890
@global_var_406c = local_unnamed_addr global i32 -804798994
@global_var_4070 = local_unnamed_addr global i32 -1145759110
@global_var_4074 = local_unnamed_addr global i32 -863331355
@global_var_4078 = local_unnamed_addr global i32 1065491452
@global_var_407c = local_unnamed_addr global i32 1079706623
@global_var_4080 = local_unnamed_addr global i32 -2137026828
@global_var_4084 = local_unnamed_addr global i32 -2005494845
@global_var_4088 = local_unnamed_addr global i32 -1092988400
@global_var_408c = local_unnamed_addr global i32 1971086605
@global_var_4090 = local_unnamed_addr global i32 -187146395
@global_var_4094 = local_unnamed_addr global i32 1711982803
@global_var_4098 = local_unnamed_addr global i32 -1716396999
@global_var_409c = local_unnamed_addr global i32 1226544673
@global_var_40a0 = local_unnamed_addr global i32 118278087
@global_var_40a4 = local_unnamed_addr global i32 -809848213
@global_var_40a8 = local_unnamed_addr global i32 1427044941
@global_var_40ac = local_unnamed_addr global i32 -483968174
@global_var_40b0 = local_unnamed_addr global i32 -1971882020
@global_var_40b4 = local_unnamed_addr global i32 198610215
@global_var_40b8 = local_unnamed_addr global i32 -950038192
@global_var_40bc = local_unnamed_addr global i32 501819016
@global_var_40c0 = local_unnamed_addr global i32 -519818272
@global_var_40c4 = local_unnamed_addr global i32 -1073927067
@global_var_40c8 = local_unnamed_addr global i32 -1346779529
@global_var_40cc = local_unnamed_addr global i32 -1113933101
@global_var_40d0 = local_unnamed_addr global i32 197209330
@global_var_40d4 = local_unnamed_addr global i32 -630968951
@global_var_40d8 = local_unnamed_addr global i32 1042613722
@global_var_40dc = local_unnamed_addr global i32 -1663999589
@global_var_40e0 = local_unnamed_addr global i32 1624545786
@global_var_40e8 = local_unnamed_addr global i32 -1542661415
@global_var_40f0 = local_unnamed_addr global i32 1496043503
@global_var_40f8 = local_unnamed_addr global i32 1221296700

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
  ret i64 ptrtoint (i64* @global_var_4100 to i64), !insn.addr !16
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1110:
  ret i64 0, !insn.addr !17
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4100 to i8*), align 8, !insn.addr !18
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
  store i8 1, i8* bitcast (i64* @global_var_4100 to i8*), align 8, !insn.addr !25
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
  %.pre-phi11.reg2mem = alloca i32*, !insn.addr !29
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !29
  %i_-40.1.reg2mem = alloca i32, !insn.addr !29
  %sum_-52.0.reg2mem = alloca i32, !insn.addr !29
  %i_-40.03.reg2mem = alloca i32, !insn.addr !29
  %n_-36.0.reg2mem = alloca i32, !insn.addr !29
  %.pre-phi19.reg2mem = alloca i64*, !insn.addr !29
  %0 = icmp eq i32 %argc, 2, !insn.addr !30
  %1 = icmp eq i1 %0, false, !insn.addr !31
  store i32 10, i32* %n_-36.0.reg2mem, !insn.addr !31
  br i1 %1, label %dec_label_pc_1538, label %dec_label_pc_11ce, !insn.addr !31

dec_label_pc_11ce:                                ; preds = %dec_label_pc_11a0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !32
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !33
  %4 = or i32 %3, %2, !insn.addr !34
  %5 = mul i32 %4, -43104204, !insn.addr !35
  %6 = and i32 %5, 175102500, !insn.addr !36
  %7 = xor i32 %6, 175102503, !insn.addr !37
  %8 = and i32 %5, -175102504, !insn.addr !38
  %9 = mul i32 %7, %8, !insn.addr !39
  %10 = or i32 %5, 175102503, !insn.addr !40
  %11 = mul i32 %10, %6, !insn.addr !41
  %12 = add i32 %11, -636256249, !insn.addr !42
  %13 = add i32 %12, %9, !insn.addr !43
  %14 = icmp ult i32 %13, -2013695189, !insn.addr !44
  %15 = icmp eq i1 %14, false, !insn.addr !45
  %.pre12 = ptrtoint i8** %argv to i64
  br i1 %15, label %dec_label_pc_1abc, label %dec_label_pc_11ce.dec_label_pc_1264_crit_edge, !insn.addr !45

dec_label_pc_11ce.dec_label_pc_1264_crit_edge:    ; preds = %dec_label_pc_11ce
  %.pre16 = add i64 %.pre12, 8, !insn.addr !46
  %.pre18 = inttoptr i64 %.pre16 to i64*, !insn.addr !46
  store i64* %.pre18, i64** %.pre-phi19.reg2mem
  br label %dec_label_pc_1264

dec_label_pc_1264:                                ; preds = %dec_label_pc_11ce.dec_label_pc_1264_crit_edge, %dec_label_pc_1abc
  %.pre-phi19.reload = load i64*, i64** %.pre-phi19.reg2mem
  %16 = load i32, i32* @global_var_4068, align 4, !insn.addr !47
  %17 = load i32, i32* @global_var_406c, align 4, !insn.addr !48
  %18 = udiv i32 %16, %17
  %19 = and i32 %18, -875804148, !insn.addr !49
  %20 = or i32 %18, -875804148, !insn.addr !50
  %21 = sub i32 0, %20
  %22 = sub i32 %21, 1
  %23 = mul i32 %19, %22, !insn.addr !51
  %24 = and i32 %18, 875804147, !insn.addr !52
  %25 = or i32 %18, 875804147, !insn.addr !53
  %26 = mul i32 %25, %24, !insn.addr !54
  %27 = add i32 %26, %23, !insn.addr !55
  %28 = or i32 %27, 914304015, !insn.addr !56
  %29 = add i32 %28, 870357378, !insn.addr !57
  %30 = load i64, i64* %.pre-phi19.reload, align 8, !insn.addr !46
  %31 = inttoptr i64 %30 to i8*, !insn.addr !58
  %32 = call i32 @atoi(i8* %31), !insn.addr !58
  %33 = icmp ult i32 %29, 2124471623, !insn.addr !59
  br i1 %33, label %dec_label_pc_12d7, label %dec_label_pc_1abc, !insn.addr !60

dec_label_pc_12d7:                                ; preds = %dec_label_pc_1264
  %34 = add i32 %32, -2147483647, !insn.addr !61
  %35 = icmp slt i32 %34, 0, !insn.addr !61
  %36 = sub i32 2147483646, %32
  %37 = and i32 %36, %32, !insn.addr !61
  %38 = icmp slt i32 %37, 0, !insn.addr !61
  %39 = icmp eq i1 %35, %38, !insn.addr !62
  %40 = icmp eq i1 %39, false, !insn.addr !63
  %41 = icmp eq i1 %40, false, !insn.addr !64
  store i32 %32, i32* %n_-36.0.reg2mem, !insn.addr !64
  br i1 %41, label %dec_label_pc_12e7, label %dec_label_pc_1538, !insn.addr !64

dec_label_pc_12e7:                                ; preds = %dec_label_pc_12d7
  %42 = load i32, i32* @global_var_4070, align 4, !insn.addr !65
  %43 = load i32, i32* @global_var_4074, align 4, !insn.addr !66
  %44 = sub i32 0, %43
  %45 = sub i32 %44, 1
  %46 = and i32 %42, %45, !insn.addr !67
  %47 = sub i32 0, %42
  %48 = sub i32 %47, 1
  %49 = and i32 %43, %48, !insn.addr !68
  %50 = mul i32 %49, %46, !insn.addr !69
  %51 = and i32 %43, %42, !insn.addr !70
  %52 = or i32 %43, %42, !insn.addr !71
  %53 = mul i32 %52, %51, !insn.addr !72
  %54 = add i32 %53, %50, !insn.addr !73
  %55 = and i32 %54, 2047826991, !insn.addr !74
  %56 = xor i32 %55, 2047826991, !insn.addr !75
  %57 = and i32 %54, -2047826992, !insn.addr !76
  %58 = sub i32 %57, %56, !insn.addr !77
  %59 = add i32 %58, -953779774, !insn.addr !78
  %60 = sub i32 14255677, %58, !insn.addr !79
  %61 = and i32 %60, 11254788, !insn.addr !80
  %62 = and i32 %59, -11254789, !insn.addr !81
  %63 = mul i32 %62, %61, !insn.addr !82
  %64 = and i32 %59, 11254788, !insn.addr !83
  %65 = or i32 %59, 11254788, !insn.addr !84
  %66 = mul i32 %65, %64, !insn.addr !85
  %67 = add i32 %66, %63, !insn.addr !86
  %68 = icmp ult i32 %67, -1764160973, !insn.addr !87
  br i1 %68, label %dec_label_pc_1ad1, label %dec_label_pc_136a, !insn.addr !88

dec_label_pc_136a:                                ; preds = %dec_label_pc_1ad1, %dec_label_pc_12e7
  %69 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !89
  %70 = inttoptr i64 %69 to i64*, !insn.addr !90
  %71 = load i64, i64* %70, align 8, !insn.addr !90
  %72 = inttoptr i64 %71 to %_IO_FILE*, !insn.addr !91
  %73 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %72, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @global_var_2004, i64 0, i64 0), i64 2147483647), !insn.addr !91
  store i32 1, i32* %stack_var_-12.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_1ab3, !insn.addr !92

dec_label_pc_1538:                                ; preds = %dec_label_pc_12d7, %dec_label_pc_11a0
  %n_-36.0.reload = load i32, i32* %n_-36.0.reg2mem
  %74 = mul i32 %n_-36.0.reload, 4, !insn.addr !93
  %75 = call i64* @malloc(i32 %74), !insn.addr !94
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2011, i64 0, i64 0)), !insn.addr !95
  %77 = sub i32 0, %n_-36.0.reload, !insn.addr !96
  %78 = and i32 %n_-36.0.reload, %77, !insn.addr !96
  %79 = icmp slt i32 %78, 0, !insn.addr !96
  %80 = icmp slt i32 %77, 0, !insn.addr !96
  %81 = icmp ne i1 %80, %79, !insn.addr !97
  %82 = icmp eq i1 %81, false, !insn.addr !98
  %83 = icmp eq i1 %82, false, !insn.addr !99
  br i1 %83, label %dec_label_pc_1689.lr.ph, label %dec_label_pc_1854.preheader, !insn.addr !99

dec_label_pc_1689.lr.ph:                          ; preds = %dec_label_pc_1538
  %84 = ptrtoint i64* %75 to i64
  store i32 0, i32* %i_-40.03.reg2mem
  br label %dec_label_pc_1689

dec_label_pc_1854.preheader:                      ; preds = %dec_label_pc_179f, %dec_label_pc_1538
  br label %dec_label_pc_1854

dec_label_pc_1689:                                ; preds = %dec_label_pc_1689.lr.ph, %dec_label_pc_179f
  %i_-40.03.reload = load i32, i32* %i_-40.03.reg2mem
  %85 = load i32, i32* @global_var_40b0, align 4, !insn.addr !100
  %86 = load i32, i32* @global_var_40b4, align 4, !insn.addr !101
  %87 = add i32 %86, %85
  %88 = add i32 %87, 1037338620, !insn.addr !102
  %89 = sub i32 1110145027, %87, !insn.addr !103
  %90 = and i32 %89, 2008367925, !insn.addr !104
  %91 = and i32 %88, -2008367926, !insn.addr !105
  %92 = sub i32 %91, %90, !insn.addr !106
  %93 = xor i32 %92, 1344195808, !insn.addr !107
  %94 = icmp ult i32 %93, 904999450
  %.pre = sext i32 %i_-40.03.reload to i64
  br i1 %94, label %dec_label_pc_16dc, label %dec_label_pc_1689.dec_label_pc_1b2f_crit_edge, !insn.addr !108

dec_label_pc_1689.dec_label_pc_1b2f_crit_edge:    ; preds = %dec_label_pc_1689
  %.pre6 = mul i64 %.pre, 4, !insn.addr !109
  %.pre8 = add i64 %.pre6, %84, !insn.addr !109
  %.pre10 = inttoptr i64 %.pre8 to i32*, !insn.addr !109
  store i32* %.pre10, i32** %.pre-phi11.reg2mem
  br label %dec_label_pc_1b2f

dec_label_pc_16dc:                                ; preds = %dec_label_pc_1689, %dec_label_pc_1b2f
  %95 = load i32, i32* @global_var_40b8, align 4, !insn.addr !110
  %96 = load i32, i32* @global_var_40bc, align 4, !insn.addr !111
  %97 = mul i32 %96, %95, !insn.addr !111
  %98 = and i32 %97, -189570047, !insn.addr !112
  %99 = and i32 %97, -1609555968, !insn.addr !113
  %100 = xor i32 %98, -1571277832, !insn.addr !114
  %101 = or i32 %100, %99, !insn.addr !115
  %102 = add i32 %101, 742767597, !insn.addr !116
  %103 = call i32 @rand(), !insn.addr !117
  %104 = ashr i32 %103, 31, !insn.addr !118
  %105 = zext i32 %103 to i64, !insn.addr !119
  %106 = zext i32 %104 to i64, !insn.addr !119
  %107 = mul i64 %106, 4294967296, !insn.addr !119
  %108 = or i64 %107, %105, !insn.addr !119
  %109 = srem i64 %108, 100, !insn.addr !119
  %110 = trunc i64 %109 to i32, !insn.addr !119
  %111 = mul i64 %.pre, 4
  %112 = add i64 %111, %84
  %113 = inttoptr i64 %112 to i32*
  store i32 %110, i32* %113, align 4, !insn.addr !120
  %114 = and i64 %109, 4294967295, !insn.addr !121
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2030, i64 0, i64 0), i64 %114), !insn.addr !122
  %116 = icmp ult i32 %102, -1648672552, !insn.addr !123
  %117 = icmp eq i1 %116, false, !insn.addr !124
  store i32* %113, i32** %.pre-phi11.reg2mem, !insn.addr !124
  br i1 %117, label %dec_label_pc_1b2f, label %dec_label_pc_179f, !insn.addr !124

dec_label_pc_179f:                                ; preds = %dec_label_pc_16dc
  %118 = add i32 %i_-40.03.reload, 1, !insn.addr !125
  %119 = sub i32 %118, %n_-36.0.reload, !insn.addr !96
  %120 = xor i32 %118, %n_-36.0.reload, !insn.addr !96
  %121 = xor i32 %119, %118, !insn.addr !96
  %122 = and i32 %121, %120, !insn.addr !96
  %123 = icmp slt i32 %122, 0, !insn.addr !96
  %124 = icmp slt i32 %119, 0, !insn.addr !96
  %125 = icmp ne i1 %124, %123, !insn.addr !97
  %126 = icmp eq i1 %125, false, !insn.addr !98
  %127 = icmp eq i1 %126, false, !insn.addr !99
  store i32 %118, i32* %i_-40.03.reg2mem, !insn.addr !99
  br i1 %127, label %dec_label_pc_1689, label %dec_label_pc_1854.preheader, !insn.addr !99

dec_label_pc_1854:                                ; preds = %dec_label_pc_1854.preheader, %dec_label_pc_1854
  %128 = load i32, i32* @global_var_40d8, align 4, !insn.addr !126
  %129 = load i32, i32* @global_var_40dc, align 4, !insn.addr !127
  %130 = xor i32 %129, %128, !insn.addr !128
  %131 = icmp ugt i32 %130, -86899525
  %132 = zext i1 %131 to i32, !insn.addr !129
  %133 = xor i32 %132, 957584189, !insn.addr !130
  %134 = mul i32 %133, -1268862896, !insn.addr !131
  %135 = call i32 @putchar(i32 10), !insn.addr !132
  %136 = icmp ult i32 %134, -976270468, !insn.addr !133
  br i1 %136, label %dec_label_pc_18f7.preheader, label %dec_label_pc_1854, !insn.addr !134

dec_label_pc_18f7.preheader:                      ; preds = %dec_label_pc_1854
  %137 = load i32, i32* @global_var_40e8, align 4, !insn.addr !135
  %138 = load i32, i32* bitcast (i64* @global_var_40ec to i32*), align 8, !insn.addr !136
  %139 = and i32 %138, %137, !insn.addr !136
  %140 = mul i32 %139, 1578321468, !insn.addr !137
  %141 = add i32 %140, 1519776002, !insn.addr !138
  %142 = sub i32 627707645, %140, !insn.addr !139
  %143 = and i32 %142, 1696085613, !insn.addr !140
  %144 = and i32 %141, -1696085616, !insn.addr !141
  %145 = or i32 %143, %144, !insn.addr !142
  %146 = xor i32 %145, -1960137719, !insn.addr !143
  %147 = icmp ult i32 %146, 1239427057, !insn.addr !144
  %148 = ptrtoint i64* %75 to i64
  store i32 0, i32* %sum_-52.0.reg2mem
  store i32 0, i32* %i_-40.1.reg2mem
  br label %dec_label_pc_18f7

dec_label_pc_18f7:                                ; preds = %dec_label_pc_18f7.preheader, %dec_label_pc_19f4
  %i_-40.1.reload = load i32, i32* %i_-40.1.reg2mem
  %sum_-52.0.reload = load i32, i32* %sum_-52.0.reg2mem
  br label %dec_label_pc_1957

dec_label_pc_1957:                                ; preds = %dec_label_pc_18f7, %dec_label_pc_1957
  br i1 %147, label %dec_label_pc_19ba, label %dec_label_pc_1957, !insn.addr !145

dec_label_pc_19ba:                                ; preds = %dec_label_pc_1957
  %149 = sub i32 %i_-40.1.reload, %n_-36.0.reload, !insn.addr !146
  %150 = icmp slt i32 %149, 0, !insn.addr !146
  %151 = xor i32 %i_-40.1.reload, %n_-36.0.reload, !insn.addr !146
  %152 = xor i32 %149, %i_-40.1.reload, !insn.addr !146
  %153 = and i32 %152, %151, !insn.addr !146
  %154 = icmp slt i32 %153, 0, !insn.addr !146
  %155 = icmp ne i1 %150, %154, !insn.addr !147
  %156 = icmp eq i1 %155, false, !insn.addr !148
  %157 = icmp eq i1 %156, false, !insn.addr !149
  br i1 %157, label %dec_label_pc_19f4, label %dec_label_pc_1a6b, !insn.addr !149

dec_label_pc_19f4:                                ; preds = %dec_label_pc_19ba
  %158 = sext i32 %i_-40.1.reload to i64, !insn.addr !150
  %159 = mul i64 %158, 4, !insn.addr !151
  %160 = add i64 %159, %148, !insn.addr !151
  %161 = inttoptr i64 %160 to i32*, !insn.addr !151
  %162 = load i32, i32* %161, align 4, !insn.addr !151
  %163 = add i32 %162, %sum_-52.0.reload, !insn.addr !151
  %164 = add i32 %i_-40.1.reload, 1, !insn.addr !152
  store i32 %163, i32* %sum_-52.0.reg2mem, !insn.addr !153
  store i32 %164, i32* %i_-40.1.reg2mem, !insn.addr !153
  br label %dec_label_pc_18f7, !insn.addr !153

dec_label_pc_1a6b:                                ; preds = %dec_label_pc_19ba
  %165 = call i128 @__asm_cvtsi2ss(i32 %sum_-52.0.reload), !insn.addr !154
  %166 = call i128 @__asm_cvtsi2ss(i32 %n_-36.0.reload), !insn.addr !155
  %167 = call i128 @__asm_divss(i128 %165, i128 %166), !insn.addr !156
  %168 = call i64 @__asm_movss(i128 %167), !insn.addr !157
  %169 = trunc i64 %168 to i32, !insn.addr !157
  %170 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_2036, i64 0, i64 0)), !insn.addr !158
  %171 = call i128 @__asm_movss.1(i32 %169), !insn.addr !159
  %172 = call i128 @__asm_cvtss2sd(i128 %171), !insn.addr !160
  %173 = trunc i128 %172 to i64, !insn.addr !161
  %174 = bitcast i64 %173 to double, !insn.addr !161
  %175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203e, i64 0, i64 0), double %174), !insn.addr !161
  call void @free(i64* %75), !insn.addr !162
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !163
  br label %dec_label_pc_1ab3, !insn.addr !163

dec_label_pc_1ab3:                                ; preds = %dec_label_pc_1a6b, %dec_label_pc_136a
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  ret i32 %stack_var_-12.0.reload, !insn.addr !164

dec_label_pc_1abc:                                ; preds = %dec_label_pc_11ce, %dec_label_pc_1264
  %176 = add i64 %.pre12, 8
  %177 = inttoptr i64 %176 to i64*
  %178 = load i64, i64* %177, align 8, !insn.addr !165
  %179 = inttoptr i64 %178 to i8*, !insn.addr !166
  %180 = call i32 @atoi(i8* %179), !insn.addr !166
  store i64* %177, i64** %.pre-phi19.reg2mem, !insn.addr !167
  br label %dec_label_pc_1264, !insn.addr !167

dec_label_pc_1ad1:                                ; preds = %dec_label_pc_12e7
  %181 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !168
  %182 = inttoptr i64 %181 to i64*, !insn.addr !169
  %183 = load i64, i64* %182, align 8, !insn.addr !169
  %184 = inttoptr i64 %183 to %_IO_FILE*, !insn.addr !170
  %185 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %184, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @global_var_2004, i64 0, i64 0), i64 2147483647), !insn.addr !170
  br label %dec_label_pc_136a, !insn.addr !171

dec_label_pc_1b2f:                                ; preds = %dec_label_pc_1689.dec_label_pc_1b2f_crit_edge, %dec_label_pc_16dc
  %.pre-phi11.reload = load i32*, i32** %.pre-phi11.reg2mem
  %186 = call i32 @rand(), !insn.addr !172
  %187 = ashr i32 %186, 31, !insn.addr !173
  %188 = zext i32 %186 to i64, !insn.addr !174
  %189 = zext i32 %187 to i64, !insn.addr !174
  %190 = mul i64 %189, 4294967296, !insn.addr !174
  %191 = or i64 %190, %188, !insn.addr !174
  %192 = srem i64 %191, 100, !insn.addr !174
  %193 = trunc i64 %192 to i32, !insn.addr !174
  store i32 %193, i32* %.pre-phi11.reload, align 4, !insn.addr !109
  %194 = and i64 %192, 4294967295, !insn.addr !175
  %195 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2030, i64 0, i64 0), i64 %194), !insn.addr !176
  br label %dec_label_pc_16dc, !insn.addr !177

; uselistorder directives
  uselistorder i32 %sum_-52.0.reload, { 1, 0 }
  uselistorder i32 %i_-40.1.reload, { 1, 0, 4, 3, 2 }
  uselistorder i32 %119, { 1, 0 }
  uselistorder i32 %77, { 1, 0 }
  uselistorder i64* %75, { 2, 1, 0 }
  uselistorder i32 %n_-36.0.reload, { 1, 6, 3, 5, 0, 4, 2, 7 }
  uselistorder i32 %43, { 1, 2, 3, 0 }
  uselistorder i32 %42, { 2, 3, 0, 1 }
  uselistorder i64** %.pre-phi19.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-40.03.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sum_-52.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %i_-40.1.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 0, 2, 1 }
  uselistorder i64 4294967295, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 4, 2, 0, 3, 1, 5 }
  uselistorder i64 0, { 6, 7, 8, 9, 4, 5, 10, 11, 2, 3, 14, 1, 0, 15, 12, 13 }
  uselistorder i32 (i8*)* @atoi, { 1, 0, 2 }
  uselistorder i32 0, { 0, 11, 10, 1, 2, 12, 13, 3, 7, 8, 9, 4, 5, 15, 14, 6 }
  uselistorder i64 8, { 1, 0 }
  uselistorder i32 175102503, { 1, 0 }
  uselistorder i32 10, { 1, 0 }
  uselistorder i1 false, { 6, 2, 8, 3, 7, 0, 1, 9, 4, 10, 11, 5 }
  uselistorder label %dec_label_pc_1b2f, { 1, 0 }
  uselistorder label %dec_label_pc_1abc, { 1, 0 }
  uselistorder label %dec_label_pc_1957, { 1, 0 }
  uselistorder label %dec_label_pc_18f7, { 1, 0 }
  uselistorder label %dec_label_pc_1854, { 1, 0 }
  uselistorder label %dec_label_pc_16dc, { 1, 0 }
  uselistorder label %dec_label_pc_1689, { 1, 0 }
  uselistorder label %dec_label_pc_1264, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1bb4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !178

; uselistorder directives
  uselistorder i32 1, { 1, 15, 14, 3, 11, 12, 13, 9, 8, 7, 6, 5, 4, 2, 0, 16, 10 }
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
!30 = !{i64 4548}
!31 = !{i64 4552}
!32 = !{i64 4558}
!33 = !{i64 4565}
!34 = !{i64 4637}
!35 = !{i64 4639}
!36 = !{i64 4647}
!37 = !{i64 4650}
!38 = !{i64 4669}
!39 = !{i64 4671}
!40 = !{i64 4682}
!41 = !{i64 4687}
!42 = !{i64 4690}
!43 = !{i64 4692}
!44 = !{i64 4697}
!45 = !{i64 4702}
!46 = !{i64 4782}
!47 = !{i64 4708}
!48 = !{i64 4716}
!49 = !{i64 4735}
!50 = !{i64 4739}
!51 = !{i64 4744}
!52 = !{i64 4749}
!53 = !{i64 4755}
!54 = !{i64 4760}
!55 = !{i64 4763}
!56 = !{i64 4765}
!57 = !{i64 4770}
!58 = !{i64 4786}
!59 = !{i64 4812}
!60 = !{i64 4817}
!61 = !{i64 4799}
!62 = !{i64 4806}
!63 = !{i64 4826}
!64 = !{i64 4828}
!65 = !{i64 4839}
!66 = !{i64 4845}
!67 = !{i64 4858}
!68 = !{i64 4864}
!69 = !{i64 4867}
!70 = !{i64 4872}
!71 = !{i64 4874}
!72 = !{i64 4876}
!73 = !{i64 4879}
!74 = !{i64 4883}
!75 = !{i64 4886}
!76 = !{i64 4903}
!77 = !{i64 4905}
!78 = !{i64 4907}
!79 = !{i64 4914}
!80 = !{i64 4917}
!81 = !{i64 4936}
!82 = !{i64 4938}
!83 = !{i64 4943}
!84 = !{i64 4949}
!85 = !{i64 4954}
!86 = !{i64 4957}
!87 = !{i64 4959}
!88 = !{i64 4964}
!89 = !{i64 5084}
!90 = !{i64 5091}
!91 = !{i64 5108}
!92 = !{i64 5134}
!93 = !{i64 5527}
!94 = !{i64 5531}
!95 = !{i64 5549}
!96 = !{i64 5733}
!97 = !{i64 5736}
!98 = !{i64 5756}
!99 = !{i64 5758}
!100 = !{i64 5769}
!101 = !{i64 5775}
!102 = !{i64 5805}
!103 = !{i64 5812}
!104 = !{i64 5815}
!105 = !{i64 5832}
!106 = !{i64 5834}
!107 = !{i64 5836}
!108 = !{i64 5846}
!109 = !{i64 6980}
!110 = !{i64 5852}
!111 = !{i64 5858}
!112 = !{i64 5880}
!113 = !{i64 5884}
!114 = !{i64 5889}
!115 = !{i64 5895}
!116 = !{i64 5897}
!117 = !{i64 5905}
!118 = !{i64 5915}
!119 = !{i64 5916}
!120 = !{i64 5926}
!121 = !{i64 5937}
!122 = !{i64 5949}
!123 = !{i64 5957}
!124 = !{i64 5962}
!125 = !{i64 6136}
!126 = !{i64 6228}
!127 = !{i64 6234}
!128 = !{i64 6280}
!129 = !{i64 6295}
!130 = !{i64 6338}
!131 = !{i64 6346}
!132 = !{i64 6360}
!133 = !{i64 6375}
!134 = !{i64 6380}
!135 = !{i64 6487}
!136 = !{i64 6493}
!137 = !{i64 6499}
!138 = !{i64 6505}
!139 = !{i64 6513}
!140 = !{i64 6516}
!141 = !{i64 6532}
!142 = !{i64 6557}
!143 = !{i64 6561}
!144 = !{i64 6575}
!145 = !{i64 6580}
!146 = !{i64 6566}
!147 = !{i64 6569}
!148 = !{i64 6589}
!149 = !{i64 6591}
!150 = !{i64 6713}
!151 = !{i64 6717}
!152 = !{i64 6750}
!153 = !{i64 6758}
!154 = !{i64 6763}
!155 = !{i64 6768}
!156 = !{i64 6773}
!157 = !{i64 6777}
!158 = !{i64 6791}
!159 = !{i64 6796}
!160 = !{i64 6801}
!161 = !{i64 6814}
!162 = !{i64 6823}
!163 = !{i64 6828}
!164 = !{i64 6843}
!165 = !{i64 6848}
!166 = !{i64 6852}
!167 = !{i64 6860}
!168 = !{i64 6865}
!169 = !{i64 6872}
!170 = !{i64 6889}
!171 = !{i64 6901}
!172 = !{i64 6959}
!173 = !{i64 6969}
!174 = !{i64 6970}
!175 = !{i64 6991}
!176 = !{i64 7003}
!177 = !{i64 7008}
!178 = !{i64 7104}
