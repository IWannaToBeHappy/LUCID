source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@global_var_4094 = local_unnamed_addr global i64 1112965480499621800
@global_var_40ac = local_unnamed_addr global i64 7900437779535719100
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 745661369
@global_var_4044 = local_unnamed_addr global i32 1564868157
@global_var_4050 = local_unnamed_addr global i32 -1590710239
@global_var_4054 = local_unnamed_addr global i32 748240841
@global_var_4058 = local_unnamed_addr global i32 1203763767
@global_var_405c = local_unnamed_addr global i32 468109408
@global_var_4060 = local_unnamed_addr global i32 1931911708
@global_var_4064 = local_unnamed_addr global i32 581593370
@global_var_4068 = local_unnamed_addr global i32 1372487959
@global_var_406c = local_unnamed_addr global i32 -401256730
@global_var_4070 = local_unnamed_addr global i32 -1902709317
@global_var_4074 = local_unnamed_addr global i32 1400537887
@global_var_4078 = local_unnamed_addr global i32 521458146
@global_var_407c = local_unnamed_addr global i32 1287205457
@global_var_4080 = local_unnamed_addr global i32 255243476
@global_var_4084 = local_unnamed_addr global i32 287572065
@global_var_4088 = local_unnamed_addr global i32 664752349
@global_var_408c = local_unnamed_addr global i32 -495200078
@global_var_4090 = local_unnamed_addr global i32 -1308154519
@global_var_4098 = local_unnamed_addr global i32 259132469
@global_var_409c = local_unnamed_addr global i32 522346668
@global_var_40a0 = local_unnamed_addr global i32 -999279904
@global_var_40a4 = local_unnamed_addr global i32 -181555508
@global_var_40a8 = local_unnamed_addr global i32 -656243348
@global_var_40b0 = local_unnamed_addr global i32 1839464013
@global_var_40b4 = local_unnamed_addr global i32 2130409716
@global_var_40b8 = local_unnamed_addr global i32 1756201454
@global_var_40bc = local_unnamed_addr global i32 -1358584595
@global_var_40c0 = local_unnamed_addr global i32 -1113330607
@global_var_40c4 = local_unnamed_addr global i32 1357057286
@global_var_40c8 = local_unnamed_addr global i32 502264724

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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64 @function_1040(i8* %nptr, i8** %endptr, i32 %base) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64 @strtoull(i8* %nptr, i8** %endptr, i32 %base), !insn.addr !7
  ret i64 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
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
  ret i64 ptrtoint (i64* @global_var_40d0 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40d0 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_40d0 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i32 @main(i32 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %.reg2mem12 = alloca i64, !insn.addr !25
  %.pr.reg2mem = alloca i64, !insn.addr !25
  %.reg2mem = alloca i64, !insn.addr !25
  %.pre-phi10.reg2mem = alloca i64*, !insn.addr !25
  %.pre-phi.reg2mem = alloca i64*, !insn.addr !25
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !26
  %1 = ptrtoint i8** %argv to i64, !insn.addr !27
  %2 = add i64 %0, -16, !insn.addr !28
  %3 = add i64 %0, -32, !insn.addr !29
  %4 = add i64 %0, -48, !insn.addr !30
  %5 = add i64 %0, -64, !insn.addr !31
  %6 = add i64 %0, -96, !insn.addr !32
  %7 = inttoptr i64 %2 to i32*, !insn.addr !33
  store i32 0, i32* %7, align 8, !insn.addr !33
  %8 = inttoptr i64 %3 to i32*, !insn.addr !34
  store i32 %argc, i32* %8, align 8, !insn.addr !34
  %9 = inttoptr i64 %4 to i64*, !insn.addr !35
  store i64 %1, i64* %9, align 8, !insn.addr !35
  %10 = inttoptr i64 %6 to i64*, !insn.addr !36
  store i64 0, i64* %10, align 8, !insn.addr !36
  %11 = load i32, i32* %8, align 8, !insn.addr !37
  %12 = icmp eq i32 %11, 2, !insn.addr !37
  %13 = icmp eq i1 %12, false, !insn.addr !38
  %14 = icmp eq i1 %13, false, !insn.addr !39
  br i1 %14, label %dec_label_pc_12c3.preheader, label %dec_label_pc_137b, !insn.addr !39

dec_label_pc_12c3.preheader:                      ; preds = %dec_label_pc_1160
  %15 = inttoptr i64 %5 to i64*
  br label %dec_label_pc_12c3

dec_label_pc_12c3:                                ; preds = %dec_label_pc_12c3.preheader, %dec_label_pc_12c3
  %16 = load i32, i32* @global_var_4058, align 4, !insn.addr !40
  %17 = load i32, i32* @global_var_405c, align 4, !insn.addr !41
  %18 = sub i32 0, %16
  %19 = sub i32 %18, 1
  %20 = and i32 %17, %19, !insn.addr !42
  %21 = sub i32 0, %17
  %22 = sub i32 %21, 1
  %23 = and i32 %16, %22, !insn.addr !43
  %24 = mul i32 %23, %20, !insn.addr !44
  %25 = and i32 %17, %16, !insn.addr !45
  %26 = or i32 %17, %16, !insn.addr !46
  %27 = mul i32 %26, %25, !insn.addr !47
  %28 = add i32 %27, %24, !insn.addr !48
  %29 = add i32 %28, 773195619, !insn.addr !49
  %30 = sub i32 -773195619, %28, !insn.addr !50
  %31 = or i32 %30, 962870220, !insn.addr !51
  %32 = add i32 %29, %31, !insn.addr !52
  %33 = and i32 %32, -1573891420, !insn.addr !53
  %34 = xor i32 %33, -1573891420, !insn.addr !54
  %35 = and i32 %32, 1573891419, !insn.addr !55
  %36 = mul i32 %34, %35, !insn.addr !56
  %37 = or i32 %32, -1573891420, !insn.addr !57
  %38 = mul i32 %37, %33, !insn.addr !58
  %39 = add i32 %36, %38, !insn.addr !59
  %40 = load i64, i64* %9, align 8, !insn.addr !60
  %41 = add i64 %40, 8, !insn.addr !61
  %42 = inttoptr i64 %41 to i64*, !insn.addr !61
  %43 = load i64, i64* %42, align 8, !insn.addr !61
  %44 = inttoptr i64 %43 to i8*, !insn.addr !62
  %45 = call i64 @strtoull(i8* %44, i8** null, i32 10), !insn.addr !62
  store i64 %45, i64* %15, align 8, !insn.addr !63
  %46 = icmp ult i32 %39, 1183408144, !insn.addr !64
  store i64* %15, i64** %.pre-phi.reg2mem, !insn.addr !65
  br i1 %46, label %dec_label_pc_12c3, label %dec_label_pc_145f, !insn.addr !65

dec_label_pc_137b:                                ; preds = %dec_label_pc_1160
  %47 = inttoptr i64 %5 to i32*, !insn.addr !66
  %48 = load i32, i32* @global_var_4060, align 4, !insn.addr !67
  %49 = load i32, i32* @global_var_4064, align 4, !insn.addr !68
  %.demorgan = and i32 %49, %48
  %50 = and i32 %.demorgan, -1335080100, !insn.addr !69
  %51 = xor i32 %50, -1335080100, !insn.addr !70
  %52 = and i32 %.demorgan, 1335080099, !insn.addr !71
  %53 = mul i32 %51, %52, !insn.addr !72
  %54 = or i32 %.demorgan, -1335080100, !insn.addr !73
  %55 = mul i32 %54, %50, !insn.addr !74
  %56 = add i32 %53, %55, !insn.addr !75
  %57 = mul i32 %56, -483075541, !insn.addr !76
  %58 = mul i32 %56, -966151082, !insn.addr !77
  %59 = and i32 %58, 1285855592, !insn.addr !78
  %.neg6 = add i32 %57, 642927796, !insn.addr !79
  %60 = sub i32 %.neg6, %59, !insn.addr !80
  %61 = icmp ult i32 %60, -1762420477, !insn.addr !81
  br i1 %61, label %dec_label_pc_192a, label %dec_label_pc_1400, !insn.addr !82

dec_label_pc_1400:                                ; preds = %dec_label_pc_192a, %dec_label_pc_137b
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !83
  %63 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %47), !insn.addr !84
  %.pre = inttoptr i64 %5 to i64*
  store i64* %.pre, i64** %.pre-phi.reg2mem, !insn.addr !85
  br label %dec_label_pc_145f, !insn.addr !85

dec_label_pc_145f:                                ; preds = %dec_label_pc_12c3, %dec_label_pc_1400
  %64 = add i64 %0, -80, !insn.addr !86
  %.pre-phi.reload = load i64*, i64** %.pre-phi.reg2mem
  %65 = load i32, i32* @global_var_4070, align 4, !insn.addr !87
  %66 = load i32, i32* @global_var_4074, align 4, !insn.addr !88
  %67 = sub i32 0, %66
  %68 = sub i32 %67, 1
  %69 = and i32 %65, %68, !insn.addr !89
  %70 = sub i32 0, %65
  %71 = sub i32 %70, 1
  %72 = and i32 %66, %71, !insn.addr !90
  %73 = mul i32 %72, %69, !insn.addr !91
  %74 = and i32 %66, %65, !insn.addr !92
  %75 = or i32 %66, %65, !insn.addr !93
  %76 = mul i32 %75, %74, !insn.addr !94
  %77 = add i32 %76, %73, !insn.addr !95
  %78 = and i32 %77, 575836543, !insn.addr !96
  %79 = xor i32 %77, -575836544, !insn.addr !97
  %80 = add i32 %79, %77, !insn.addr !98
  %81 = sub i32 %80, %78, !insn.addr !99
  %82 = icmp eq i32 %81, -1832404811, !insn.addr !100
  br i1 %82, label %dec_label_pc_194f, label %dec_label_pc_145f.dec_label_pc_14be_crit_edge, !insn.addr !101

dec_label_pc_145f.dec_label_pc_14be_crit_edge:    ; preds = %dec_label_pc_145f
  %.pre9 = inttoptr i64 %64 to i64*, !insn.addr !102
  store i64* %.pre9, i64** %.pre-phi10.reg2mem
  br label %dec_label_pc_14be

dec_label_pc_14be:                                ; preds = %dec_label_pc_145f.dec_label_pc_14be_crit_edge, %dec_label_pc_194f
  %.pre-phi10.reload = load i64*, i64** %.pre-phi10.reg2mem
  %83 = load i64, i64* %.pre-phi.reload, align 8, !insn.addr !103
  store i64 %83, i64* %.pre-phi10.reload, align 8, !insn.addr !102
  %84 = icmp eq i64 %83, 1, !insn.addr !104
  br i1 %84, label %dec_label_pc_184c, label %dec_label_pc_154c, !insn.addr !105

dec_label_pc_153ethread-pre-split:                ; preds = %dec_label_pc_17db
  %85 = icmp eq i64 %.pr.reload, 1, !insn.addr !104
  br i1 %85, label %dec_label_pc_184c, label %dec_label_pc_154c, !insn.addr !105

dec_label_pc_154c:                                ; preds = %dec_label_pc_14be, %dec_label_pc_153ethread-pre-split
  %86 = load i32, i32* @global_var_4080, align 4, !insn.addr !106
  %87 = load i32, i32* @global_var_4084, align 4, !insn.addr !107
  %88 = sub i32 0, %87
  %89 = sub i32 %88, 1
  %90 = add i32 %86, %89, !insn.addr !108
  %91 = mul i32 %90, -103786882
  %92 = add i32 %91, 1589812366, !insn.addr !109
  %93 = or i32 %92, -2054699576, !insn.addr !110
  %94 = icmp ult i32 %93, -228895804, !insn.addr !111
  %95 = icmp eq i1 %94, false, !insn.addr !112
  br i1 %95, label %dec_label_pc_1962, label %dec_label_pc_1585, !insn.addr !112

dec_label_pc_1585:                                ; preds = %dec_label_pc_1962, %dec_label_pc_154c
  %96 = load i64, i64* %10, align 8, !insn.addr !113
  %97 = add i64 %96, 1, !insn.addr !114
  store i64 %97, i64* %10, align 8, !insn.addr !115
  %98 = load i64, i64* %.pre-phi10.reload, align 8, !insn.addr !116
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %98), !insn.addr !117
  %100 = load i64, i64* %.pre-phi10.reload, align 8, !insn.addr !118
  %101 = urem i64 %100, 2, !insn.addr !119
  %102 = icmp eq i64 %101, 0, !insn.addr !120
  %103 = icmp eq i1 %102, false, !insn.addr !121
  %104 = icmp eq i1 %103, false, !insn.addr !122
  br i1 %104, label %dec_label_pc_1645, label %dec_label_pc_16ce, !insn.addr !122

dec_label_pc_1645:                                ; preds = %dec_label_pc_1585
  %105 = udiv i64 %100, 2, !insn.addr !123
  store i64 %105, i64* %.pre-phi10.reload, align 8, !insn.addr !124
  store i64 %105, i64* %.pr.reg2mem, !insn.addr !125
  br label %dec_label_pc_175a, !insn.addr !125

dec_label_pc_16ce:                                ; preds = %dec_label_pc_1585
  %106 = load i32, i32* @global_var_40a0, align 4, !insn.addr !126
  %107 = load i32, i32* @global_var_40a4, align 4, !insn.addr !127
  %108 = add i32 %107, %106, !insn.addr !128
  %109 = or i32 %108, 4196352, !insn.addr !129
  %110 = and i32 %108, 541067282, !insn.addr !130
  %111 = xor i32 %110, 536870930, !insn.addr !131
  %112 = and i32 %111, %109, !insn.addr !132
  %113 = icmp ult i32 %112, 488610473, !insn.addr !133
  %114 = icmp eq i1 %113, false, !insn.addr !134
  store i64 %100, i64* %.reg2mem, !insn.addr !134
  store i64 %100, i64* %.reg2mem12, !insn.addr !134
  br i1 %114, label %dec_label_pc_19a1, label %dec_label_pc_171b, !insn.addr !134

dec_label_pc_171b:                                ; preds = %dec_label_pc_19a1, %dec_label_pc_16ce
  %.reload = load i64, i64* %.reg2mem, !insn.addr !135
  %115 = load i32, i32* @global_var_40a8, align 4, !insn.addr !136
  %116 = load i32, i32* bitcast (i64* @global_var_40ac to i32*), align 8, !insn.addr !137
  %117 = or i32 %116, %115, !insn.addr !137
  %118 = udiv i32 %117, 792410644
  %119 = and i32 %118, 932461468, !insn.addr !138
  %120 = mul i32 %119, -602491475, !insn.addr !139
  %121 = mul i64 %.reload, 3, !insn.addr !135
  %122 = add i64 %121, 1, !insn.addr !140
  store i64 %122, i64* %.pre-phi10.reload, align 8, !insn.addr !141
  %123 = icmp ult i32 %120, -333151362, !insn.addr !142
  store i64 %122, i64* %.pr.reg2mem, !insn.addr !143
  store i64 %122, i64* %.reg2mem12, !insn.addr !143
  br i1 %123, label %dec_label_pc_175a, label %dec_label_pc_19a1, !insn.addr !143

dec_label_pc_175a:                                ; preds = %dec_label_pc_171b, %dec_label_pc_1645
  %.pr.reload = load i64, i64* %.pr.reg2mem
  %124 = load i32, i32* @global_var_40b8, align 4, !insn.addr !144
  %125 = load i32, i32* @global_var_40bc, align 4, !insn.addr !145
  %126 = xor i32 %124, -820806360, !insn.addr !146
  %127 = xor i32 %126, %125, !insn.addr !147
  %128 = add i32 %127, 711248601, !insn.addr !148
  %129 = icmp ult i32 %128, -1639128422
  br label %dec_label_pc_17db

dec_label_pc_17db:                                ; preds = %dec_label_pc_17db, %dec_label_pc_175a
  br i1 %129, label %dec_label_pc_153ethread-pre-split, label %dec_label_pc_17db, !insn.addr !149

dec_label_pc_184c:                                ; preds = %dec_label_pc_153ethread-pre-split, %dec_label_pc_14be
  %130 = load i64, i64* %10, align 8, !insn.addr !150
  %131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %130), !insn.addr !151
  ret i32 0, !insn.addr !152

dec_label_pc_192a:                                ; preds = %dec_label_pc_137b
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !153
  %133 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %47), !insn.addr !154
  br label %dec_label_pc_1400, !insn.addr !155

dec_label_pc_194f:                                ; preds = %dec_label_pc_145f
  %134 = load i64, i64* %.pre-phi.reload, align 8, !insn.addr !156
  %135 = inttoptr i64 %64 to i64*
  store i64 %134, i64* %135, align 8, !insn.addr !157
  store i64* %135, i64** %.pre-phi10.reg2mem, !insn.addr !158
  br label %dec_label_pc_14be, !insn.addr !158

dec_label_pc_1962:                                ; preds = %dec_label_pc_154c
  %136 = load i64, i64* %10, align 8, !insn.addr !159
  %137 = add i64 %136, 1, !insn.addr !160
  store i64 %137, i64* %10, align 8, !insn.addr !161
  %138 = load i64, i64* %.pre-phi10.reload, align 8, !insn.addr !162
  %139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %138), !insn.addr !163
  br label %dec_label_pc_1585, !insn.addr !164

dec_label_pc_19a1:                                ; preds = %dec_label_pc_171b, %dec_label_pc_16ce
  %.reload13 = load i64, i64* %.reg2mem12, !insn.addr !165
  %140 = urem i64 %.reload13, 4, !insn.addr !166
  %141 = xor i64 %140, 3, !insn.addr !167
  %142 = and i64 %.reload13, -4, !insn.addr !168
  %143 = mul i64 %141, %142, !insn.addr !169
  %144 = or i64 %.reload13, 3, !insn.addr !170
  %145 = mul i64 %144, %140, !insn.addr !171
  %146 = add i64 %145, 1, !insn.addr !172
  %147 = add i64 %146, %143, !insn.addr !173
  store i64 %147, i64* %.pre-phi10.reload, align 8, !insn.addr !174
  store i64 %147, i64* %.reg2mem, !insn.addr !175
  br label %dec_label_pc_171b, !insn.addr !175

; uselistorder directives
  uselistorder i64 %140, { 1, 0 }
  uselistorder i64 %.reload13, { 1, 0, 2 }
  uselistorder i64* %.pre-phi10.reload, { 1, 5, 0, 2, 3, 4, 6 }
  uselistorder i32 %66, { 1, 2, 3, 0 }
  uselistorder i32 %65, { 2, 3, 0, 1 }
  uselistorder i64* %.pre-phi.reload, { 1, 0 }
  uselistorder i64 %64, { 1, 0 }
  uselistorder i32* %47, { 1, 0 }
  uselistorder i32 %17, { 1, 2, 0, 3 }
  uselistorder i32 %16, { 2, 3, 1, 0 }
  uselistorder i64* %10, { 3, 2, 4, 1, 0, 5 }
  uselistorder i64 %5, { 0, 2, 1 }
  uselistorder i64 %0, { 4, 5, 3, 2, 1, 0 }
  uselistorder i64** %.pre-phi.reg2mem, { 0, 2, 1 }
  uselistorder i64** %.pre-phi10.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.pr.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.reg2mem12, { 0, 2, 1 }
  uselistorder i64 3, { 2, 0, 1 }
  uselistorder i64 1, { 1, 2, 4, 5, 3, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 3, 4, 0, 5 }
  uselistorder i32 -1335080100, { 2, 0, 1 }
  uselistorder i32 -1573891420, { 2, 0, 1 }
  uselistorder i1 false, { 3, 4, 0, 5, 6, 1, 2 }
  uselistorder i64 0, { 2, 3, 14, 4, 5, 6, 7, 8, 9, 15, 12, 1, 0, 13, 10, 11 }
  uselistorder i32 0, { 5, 0, 1, 2, 3, 4, 6 }
  uselistorder label %dec_label_pc_154c, { 1, 0 }
  uselistorder label %dec_label_pc_14be, { 1, 0 }
  uselistorder label %dec_label_pc_145f, { 1, 0 }
  uselistorder label %dec_label_pc_12c3, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a08:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !176

; uselistorder directives
  uselistorder i32 1, { 1, 8, 9, 10, 11, 12, 13, 6, 5, 4, 3, 2, 0, 14, 7 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!27 = !{i64 4608}
!28 = !{i64 4624}
!29 = !{i64 4634}
!30 = !{i64 4644}
!31 = !{i64 4658}
!32 = !{i64 4686}
!33 = !{i64 4697}
!34 = !{i64 4704}
!35 = !{i64 4707}
!36 = !{i64 4710}
!37 = !{i64 4717}
!38 = !{i64 4740}
!39 = !{i64 4742}
!40 = !{i64 4807}
!41 = !{i64 4813}
!42 = !{i64 4826}
!43 = !{i64 4837}
!44 = !{i64 4840}
!45 = !{i64 4845}
!46 = !{i64 4847}
!47 = !{i64 4849}
!48 = !{i64 4852}
!49 = !{i64 4872}
!50 = !{i64 4875}
!51 = !{i64 4878}
!52 = !{i64 4884}
!53 = !{i64 4888}
!54 = !{i64 4891}
!55 = !{i64 4910}
!56 = !{i64 4912}
!57 = !{i64 4923}
!58 = !{i64 4929}
!59 = !{i64 4932}
!60 = !{i64 4937}
!61 = !{i64 4940}
!62 = !{i64 4953}
!63 = !{i64 4968}
!64 = !{i64 4971}
!65 = !{i64 4976}
!66 = !{i64 4662}
!67 = !{i64 4987}
!68 = !{i64 4993}
!69 = !{i64 5031}
!70 = !{i64 5034}
!71 = !{i64 5053}
!72 = !{i64 5055}
!73 = !{i64 5066}
!74 = !{i64 5071}
!75 = !{i64 5074}
!76 = !{i64 5076}
!77 = !{i64 5093}
!78 = !{i64 5099}
!79 = !{i64 5101}
!80 = !{i64 5107}
!81 = !{i64 5109}
!82 = !{i64 5114}
!83 = !{i64 5173}
!84 = !{i64 5191}
!85 = !{i64 5210}
!86 = !{i64 4672}
!87 = !{i64 5215}
!88 = !{i64 5221}
!89 = !{i64 5234}
!90 = !{i64 5240}
!91 = !{i64 5243}
!92 = !{i64 5248}
!93 = !{i64 5250}
!94 = !{i64 5252}
!95 = !{i64 5255}
!96 = !{i64 5270}
!97 = !{i64 5274}
!98 = !{i64 5280}
!99 = !{i64 5282}
!100 = !{i64 5299}
!101 = !{i64 5304}
!102 = !{i64 5419}
!103 = !{i64 5416}
!104 = !{i64 5442}
!105 = !{i64 5446}
!106 = !{i64 5452}
!107 = !{i64 5458}
!108 = !{i64 5467}
!109 = !{i64 5488}
!110 = !{i64 5493}
!111 = !{i64 5498}
!112 = !{i64 5503}
!113 = !{i64 5581}
!114 = !{i64 5584}
!115 = !{i64 5588}
!116 = !{i64 5591}
!117 = !{i64 5603}
!118 = !{i64 5615}
!119 = !{i64 5618}
!120 = !{i64 5622}
!121 = !{i64 5646}
!122 = !{i64 5648}
!123 = !{i64 5816}
!124 = !{i64 5819}
!125 = !{i64 5833}
!126 = !{i64 5838}
!127 = !{i64 5844}
!128 = !{i64 5858}
!129 = !{i64 5874}
!130 = !{i64 5871}
!131 = !{i64 5880}
!132 = !{i64 5899}
!133 = !{i64 5904}
!134 = !{i64 5909}
!135 = !{i64 5951}
!136 = !{i64 5919}
!137 = !{i64 5925}
!138 = !{i64 5940}
!139 = !{i64 5945}
!140 = !{i64 5955}
!141 = !{i64 5959}
!142 = !{i64 5962}
!143 = !{i64 5967}
!144 = !{i64 6107}
!145 = !{i64 6113}
!146 = !{i64 6133}
!147 = !{i64 6135}
!148 = !{i64 6145}
!149 = !{i64 6155}
!150 = !{i64 6273}
!151 = !{i64 6285}
!152 = !{i64 6310}
!153 = !{i64 6451}
!154 = !{i64 6469}
!155 = !{i64 6474}
!156 = !{i64 6487}
!157 = !{i64 6490}
!158 = !{i64 6493}
!159 = !{i64 6506}
!160 = !{i64 6515}
!161 = !{i64 6518}
!162 = !{i64 6521}
!163 = !{i64 6533}
!164 = !{i64 6538}
!165 = !{i64 6565}
!166 = !{i64 6571}
!167 = !{i64 6575}
!168 = !{i64 6593}
!169 = !{i64 6596}
!170 = !{i64 6607}
!171 = !{i64 6611}
!172 = !{i64 6615}
!173 = !{i64 6618}
!174 = !{i64 6622}
!175 = !{i64 6625}
!176 = !{i64 6676}
