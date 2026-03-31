source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4128 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
@global_var_4050 = local_unnamed_addr global i64 -3371748427121109688
@global_var_4060 = local_unnamed_addr global i64 6523207135000128396
@global_var_4068 = local_unnamed_addr global i64 -4960168773529128033
@0 = external global i32
@global_var_4080 = local_unnamed_addr global i32 -1110767770
@global_var_4084 = local_unnamed_addr global i32 -1570740109
@global_var_40b0 = local_unnamed_addr global i32 -1524166285
@global_var_4040 = local_unnamed_addr global i32 -1877667468
@global_var_40b4 = local_unnamed_addr global i32 -724337449
@global_var_40b8 = local_unnamed_addr global i32 1960655735
@global_var_40bc = local_unnamed_addr global i32 176659975
@global_var_4048 = local_unnamed_addr global i32 288233807
@global_var_40c0 = local_unnamed_addr global i32 610682314
@global_var_40c4 = local_unnamed_addr global i32 -1739979488
@global_var_40c8 = local_unnamed_addr global i32 435946848
@global_var_4100 = local_unnamed_addr global i32 2056414037
@global_var_4104 = local_unnamed_addr global i32 1518802515
@global_var_4108 = local_unnamed_addr global i32 354262220
@global_var_410c = local_unnamed_addr global i32 -1705333426
@global_var_4114 = local_unnamed_addr global i32 1489612712
@global_var_4118 = local_unnamed_addr global i32 750352677
@global_var_4120 = local_unnamed_addr global i32 1890984875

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
  ret i64 ptrtoint (i64* @global_var_4128 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4128 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_4128 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-136.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-72.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = load i32, i32* @global_var_4080, align 4, !insn.addr !27
  %2 = load i32, i32* @global_var_4084, align 4, !insn.addr !28
  %3 = add i32 %2, %1, !insn.addr !28
  %4 = or i32 %3, -1733239609, !insn.addr !29
  %5 = add i32 %4, -1511391463, !insn.addr !30
  %6 = icmp ult i32 %5, -1921269210, !insn.addr !31
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !32
  br i1 %6, label %dec_label_pc_15ba, label %dec_label_pc_11a9, !insn.addr !32

dec_label_pc_11a9:                                ; preds = %dec_label_pc_15ba, %dec_label_pc_1160
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %7 = add i64 %stack_var_-16.0.reload, -32, !insn.addr !33
  %8 = add i64 %stack_var_-16.0.reload, -48, !insn.addr !34
  %9 = add i64 %stack_var_-16.0.reload, -64, !insn.addr !35
  %10 = inttoptr i64 %9 to i32*, !insn.addr !36
  %11 = add i64 %stack_var_-16.0.reload, -80, !insn.addr !37
  %12 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !38
  %13 = inttoptr i64 %12 to i32*, !insn.addr !38
  store i32 0, i32* %13, align 4, !insn.addr !38
  store i32 0, i32* %10, align 4, !insn.addr !39
  %14 = inttoptr i64 %11 to i64*, !insn.addr !40
  store i64 1000000, i64* %14, align 8, !insn.addr !40
  %15 = add i64 %stack_var_-16.0.reload, -96, !insn.addr !41
  %16 = inttoptr i64 %15 to i32*, !insn.addr !41
  store i32 10001, i32* %16, align 4, !insn.addr !41
  %17 = load i64, i64* %14, align 8, !insn.addr !42
  %18 = trunc i64 %17 to i32, !insn.addr !43
  %19 = call i64* @calloc(i32 %18, i32 1), !insn.addr !44
  %20 = ptrtoint i64* %19 to i64, !insn.addr !44
  %21 = inttoptr i64 %7 to i64*, !insn.addr !45
  store i64 %20, i64* %21, align 8, !insn.addr !45
  %22 = inttoptr i64 %8 to i64*, !insn.addr !46
  store i64 2, i64* %22, align 8, !insn.addr !46
  %23 = load i64, i64* %14, align 8, !insn.addr !47
  %24 = icmp ult i64 %23, 3
  br i1 %24, label %dec_label_pc_1570, label %dec_label_pc_1241, !insn.addr !48

dec_label_pc_1241:                                ; preds = %dec_label_pc_11a9
  %25 = add i64 %stack_var_-16.0.reload, -112, !insn.addr !49
  %26 = inttoptr i64 %25 to i64*
  store i64 2, i64* %stack_var_-72.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_127c, !insn.addr !50

dec_label_pc_1261:                                ; preds = %dec_label_pc_151d
  %27 = load i64, i64* %14, align 8, !insn.addr !51
  %28 = icmp ult i64 %120, %27, !insn.addr !51
  %29 = icmp eq i1 %28, false, !insn.addr !52
  store i64 %120, i64* %stack_var_-72.0.reg2mem, !insn.addr !52
  br i1 %29, label %dec_label_pc_1570, label %dec_label_pc_127c, !insn.addr !52

dec_label_pc_127c:                                ; preds = %dec_label_pc_1261, %dec_label_pc_1241
  %stack_var_-72.0.reload = load i64, i64* %stack_var_-72.0.reg2mem
  %30 = load i64, i64* %21, align 8, !insn.addr !53
  %31 = add i64 %30, %stack_var_-72.0.reload, !insn.addr !53
  %32 = inttoptr i64 %31 to i8*, !insn.addr !54
  %33 = load i8, i8* %32, align 1, !insn.addr !54
  %34 = icmp eq i8 %33, 0, !insn.addr !54
  %35 = icmp eq i1 %34, false, !insn.addr !55
  br i1 %35, label %dec_label_pc_14bf, label %dec_label_pc_1292, !insn.addr !55

dec_label_pc_1292:                                ; preds = %dec_label_pc_127c
  %36 = load i32, i32* %10, align 4, !insn.addr !56
  store i32 %36, i32* %stack_var_-92.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_12a0, !insn.addr !57

dec_label_pc_12a0:                                ; preds = %dec_label_pc_12a0, %dec_label_pc_1292
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %37 = load i32, i32* @global_var_40b0, align 4, !insn.addr !58
  %38 = load i32, i32* @global_var_4040, align 4, !insn.addr !59
  %39 = xor i32 %38, %37, !insn.addr !59
  %40 = mul i32 %39, 1867812580, !insn.addr !60
  %41 = add i32 %40, 1576802410, !insn.addr !61
  %42 = add i32 %stack_var_-92.0.reload, 1, !insn.addr !62
  store i32 %42, i32* %10, align 4, !insn.addr !63
  %43 = icmp ult i32 %41, -126060797, !insn.addr !64
  %44 = icmp eq i1 %43, false, !insn.addr !65
  store i32 %42, i32* %stack_var_-92.0.reg2mem, !insn.addr !65
  br i1 %44, label %dec_label_pc_12a0, label %dec_label_pc_12f1, !insn.addr !65

dec_label_pc_12f1:                                ; preds = %dec_label_pc_12a0
  %45 = icmp eq i32 %stack_var_-92.0.reload, 10000, !insn.addr !66
  %46 = icmp eq i1 %45, false, !insn.addr !67
  br i1 %46, label %dec_label_pc_138c, label %dec_label_pc_1300, !insn.addr !67

dec_label_pc_1300:                                ; preds = %dec_label_pc_12f1
  %47 = load i32, i32* @global_var_40b4, align 4, !insn.addr !68
  %48 = load i32, i32* @global_var_40b8, align 4, !insn.addr !69
  %49 = add i32 %48, %47, !insn.addr !69
  %50 = or i32 %49, -1914700485, !insn.addr !70
  %51 = add i32 %50, -1392747779, !insn.addr !71
  %52 = xor i32 %51, 223321882, !insn.addr !72
  %53 = icmp ult i32 %52, 1550404061, !insn.addr !73
  br i1 %53, label %dec_label_pc_163a, label %dec_label_pc_132c, !insn.addr !74

dec_label_pc_132c:                                ; preds = %dec_label_pc_163a, %dec_label_pc_1300
  br label %dec_label_pc_1331, !insn.addr !75

dec_label_pc_1331:                                ; preds = %dec_label_pc_1331, %dec_label_pc_132c
  %54 = load i32, i32* @global_var_40bc, align 4, !insn.addr !76
  %55 = load i32, i32* @global_var_4048, align 4, !insn.addr !77
  %56 = xor i32 %54, 1571047423, !insn.addr !78
  %57 = xor i32 %56, %55, !insn.addr !79
  %58 = add i32 %57, -2022854774, !insn.addr !80
  %59 = load i64, i64* %22, align 8, !insn.addr !81
  %60 = trunc i64 %59 to i32, !insn.addr !82
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %60), !insn.addr !83
  %62 = icmp ult i32 %58, 122341767, !insn.addr !84
  br i1 %62, label %dec_label_pc_1331, label %dec_label_pc_1570, !insn.addr !85

dec_label_pc_138c:                                ; preds = %dec_label_pc_12f1
  %63 = load i32, i32* @global_var_40c0, align 4, !insn.addr !86
  %64 = load i32, i32* @global_var_40c4, align 4, !insn.addr !87
  %65 = add i32 %63, 988023398, !insn.addr !88
  %66 = add i32 %65, %64, !insn.addr !89
  %67 = and i32 %66, -483498836, !insn.addr !90
  %68 = mul i32 %67, -974288571, !insn.addr !91
  %69 = icmp ult i32 %68, 476168653, !insn.addr !92
  br i1 %69, label %dec_label_pc_165a, label %dec_label_pc_13bb, !insn.addr !93

dec_label_pc_13bb:                                ; preds = %dec_label_pc_165a, %dec_label_pc_138c
  %70 = load i32, i32* @global_var_40c8, align 4, !insn.addr !94
  %71 = load i32, i32* bitcast (i64* @global_var_4050 to i32*), align 8, !insn.addr !95
  %72 = xor i32 %71, %70, !insn.addr !95
  %73 = or i32 %72, -1725041238, !insn.addr !96
  %74 = load i64, i64* %22, align 8, !insn.addr !97
  %75 = mul i64 %74, 2, !insn.addr !98
  store i64 %75, i64* %26, align 8, !insn.addr !99
  %76 = add nsw i32 %73, 667233460, !insn.addr !100
  %77 = icmp ult i32 %76, 178836572, !insn.addr !101
  br i1 %77, label %dec_label_pc_165a, label %dec_label_pc_13fe, !insn.addr !102

dec_label_pc_13fe:                                ; preds = %dec_label_pc_13bb
  %78 = load i64, i64* %14, align 8, !insn.addr !103
  %79 = icmp ult i64 %75, %78, !insn.addr !103
  %80 = icmp eq i1 %79, false, !insn.addr !104
  store i64 %75, i64* %stack_var_-136.0.reg2mem, !insn.addr !104
  br i1 %80, label %dec_label_pc_1428, label %dec_label_pc_145e, !insn.addr !104

dec_label_pc_1428:                                ; preds = %dec_label_pc_145e, %dec_label_pc_13fe
  %81 = load i32, i32* @global_var_4100, align 4, !insn.addr !105
  %82 = load i32, i32* bitcast (i64* @global_var_4060 to i32*), align 8, !insn.addr !106
  %83 = xor i32 %82, %81, !insn.addr !106
  %84 = udiv i32 %83, 856120745, !insn.addr !107
  %85 = and i32 %84, -1096627879, !insn.addr !108
  %86 = xor i32 %85, 211978560, !insn.addr !109
  %87 = icmp ult i32 %86, 863043135, !insn.addr !110
  %88 = icmp eq i1 %87, false, !insn.addr !111
  %89 = icmp eq i1 %88, false, !insn.addr !112
  br label %dec_label_pc_14a9, !insn.addr !113

dec_label_pc_145e:                                ; preds = %dec_label_pc_13fe, %dec_label_pc_145e
  %stack_var_-136.0.reload = load i64, i64* %stack_var_-136.0.reg2mem
  %90 = load i64, i64* %21, align 8, !insn.addr !114
  %91 = add i64 %90, %stack_var_-136.0.reload, !insn.addr !114
  %92 = inttoptr i64 %91 to i8*, !insn.addr !115
  store i8 1, i8* %92, align 1, !insn.addr !115
  %93 = load i64, i64* %22, align 8, !insn.addr !116
  %94 = load i64, i64* %26, align 8, !insn.addr !117
  %95 = add i64 %94, %93, !insn.addr !117
  store i64 %95, i64* %26, align 8, !insn.addr !118
  %96 = load i64, i64* %14, align 8, !insn.addr !119
  %97 = icmp ult i64 %95, %96, !insn.addr !119
  store i64 %95, i64* %stack_var_-136.0.reg2mem, !insn.addr !120
  br i1 %97, label %dec_label_pc_145e, label %dec_label_pc_1428, !insn.addr !120

dec_label_pc_14a9:                                ; preds = %dec_label_pc_14a9, %dec_label_pc_1428
  br i1 %89, label %dec_label_pc_14bf, label %dec_label_pc_14a9, !insn.addr !112

dec_label_pc_14bf:                                ; preds = %dec_label_pc_14a9, %dec_label_pc_127c
  %98 = load i32, i32* @global_var_4104, align 4, !insn.addr !121
  %99 = load i32, i32* @global_var_4108, align 4, !insn.addr !122
  %100 = udiv i32 %98, %99, !insn.addr !122
  %101 = add i32 %100, 1358636819, !insn.addr !123
  %102 = or i32 %101, 2002790312, !insn.addr !124
  %103 = xor i32 %102, -418022076, !insn.addr !125
  %104 = icmp ult i32 %103, 1978704052, !insn.addr !126
  br i1 %104, label %dec_label_pc_1676, label %dec_label_pc_14ed, !insn.addr !127

dec_label_pc_14ed:                                ; preds = %dec_label_pc_1676, %dec_label_pc_14bf
  %105 = load i32, i32* @global_var_410c, align 4, !insn.addr !128
  %106 = load i32, i32* bitcast (i64* @global_var_4068 to i32*), align 8, !insn.addr !129
  %107 = xor i32 %106, %105, !insn.addr !129
  %108 = add i32 %107, 1668265276, !insn.addr !130
  %109 = udiv i32 %108, 236000579, !insn.addr !131
  %110 = or i32 %109, 49612889, !insn.addr !132
  %111 = icmp ult i32 %110, -329050903, !insn.addr !133
  %112 = icmp eq i1 %111, false, !insn.addr !134
  br i1 %112, label %dec_label_pc_1676, label %dec_label_pc_151d, !insn.addr !134

dec_label_pc_151d:                                ; preds = %dec_label_pc_14ed
  %113 = load i32, i32* @global_var_4114, align 4, !insn.addr !135
  %114 = load i32, i32* @global_var_4118, align 4, !insn.addr !136
  %115 = mul i32 %114, %113, !insn.addr !136
  %116 = add i32 %115, -1899087807, !insn.addr !137
  %117 = and i32 %116, -1274856996, !insn.addr !138
  %118 = xor i32 %117, 335556808, !insn.addr !139
  %119 = load i64, i64* %22, align 8, !insn.addr !140
  %120 = add i64 %119, 1, !insn.addr !141
  store i64 %120, i64* %22, align 8, !insn.addr !142
  %121 = icmp ult i32 %118, -1326945404, !insn.addr !143
  br i1 %121, label %dec_label_pc_1261, label %dec_label_pc_167b, !insn.addr !144

dec_label_pc_1570:                                ; preds = %dec_label_pc_1261, %dec_label_pc_1331, %dec_label_pc_11a9
  %122 = load i32, i32* @global_var_4120, align 4, !insn.addr !145
  %123 = load i32, i32* @global_var_410c, align 4, !insn.addr !146
  %124 = and i32 %123, %122, !insn.addr !146
  %125 = add i32 %124, -611988729, !insn.addr !147
  %126 = load i64, i64* %21, align 8, !insn.addr !148
  %127 = inttoptr i64 %126 to i64*, !insn.addr !149
  call void @free(i64* %127), !insn.addr !149
  %128 = icmp ult i32 %125, 723778448, !insn.addr !150
  br i1 %128, label %dec_label_pc_15b0, label %dec_label_pc_1680, !insn.addr !151

dec_label_pc_15b0:                                ; preds = %dec_label_pc_1680, %dec_label_pc_1570
  ret i64 0, !insn.addr !152

dec_label_pc_15ba:                                ; preds = %dec_label_pc_1160
  %129 = add i64 %0, -32, !insn.addr !153
  store i64 %129, i64* %stack_var_-8, align 8, !insn.addr !154
  %130 = add i64 %0, -96, !insn.addr !155
  %131 = add i64 %0, -16, !insn.addr !156
  %132 = inttoptr i64 %131 to i32*, !insn.addr !156
  store i32 0, i32* %132, align 8, !insn.addr !156
  %133 = add i64 %0, -64, !insn.addr !157
  %134 = inttoptr i64 %133 to i32*, !insn.addr !157
  store i32 0, i32* %134, align 8, !insn.addr !157
  %135 = add i64 %0, -80, !insn.addr !158
  %136 = inttoptr i64 %135 to i64*, !insn.addr !158
  store i64 1000000, i64* %136, align 8, !insn.addr !158
  %137 = inttoptr i64 %130 to i32*, !insn.addr !159
  store i32 10001, i32* %137, align 8, !insn.addr !159
  %138 = load i64, i64* %136, align 8, !insn.addr !160
  %139 = trunc i64 %138 to i32, !insn.addr !161
  %140 = call i64* @calloc(i32 %139, i32 1), !insn.addr !162
  %141 = ptrtoint i64* %140 to i64, !insn.addr !162
  %142 = load i64, i64* %stack_var_-8, align 8, !insn.addr !163
  %143 = inttoptr i64 %142 to i64*, !insn.addr !164
  store i64 %141, i64* %143, align 8, !insn.addr !164
  %144 = add i64 %0, -48, !insn.addr !165
  %145 = inttoptr i64 %144 to i64*, !insn.addr !165
  store i64 2, i64* %145, align 8, !insn.addr !165
  store i64 %130, i64* %stack_var_-16.0.reg2mem, !insn.addr !166
  br label %dec_label_pc_11a9, !insn.addr !166

dec_label_pc_163a:                                ; preds = %dec_label_pc_1300
  %146 = load i64, i64* %22, align 8, !insn.addr !167
  %147 = trunc i64 %146 to i32, !insn.addr !168
  %148 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %147), !insn.addr !169
  br label %dec_label_pc_132c, !insn.addr !170

dec_label_pc_165a:                                ; preds = %dec_label_pc_13bb, %dec_label_pc_138c
  %149 = load i64, i64* %22, align 8, !insn.addr !171
  %150 = mul i64 %149, 2, !insn.addr !172
  store i64 %150, i64* %26, align 8, !insn.addr !173
  br label %dec_label_pc_13bb, !insn.addr !174

dec_label_pc_1676:                                ; preds = %dec_label_pc_14ed, %dec_label_pc_14bf
  br label %dec_label_pc_14ed, !insn.addr !175

dec_label_pc_167b:                                ; preds = %dec_label_pc_151d, %dec_label_pc_167b
  br label %dec_label_pc_167b, !insn.addr !176

dec_label_pc_1680:                                ; preds = %dec_label_pc_1570, %dec_label_pc_1680
  %151 = load i64, i64* %21, align 8, !insn.addr !177
  %152 = inttoptr i64 %151 to i64*, !insn.addr !178
  call void @free(i64* %152), !insn.addr !178
  %153 = load i32, i32* @global_var_4120, align 4, !insn.addr !179
  %154 = load i32, i32* @global_var_410c, align 4, !insn.addr !180
  %155 = and i32 %154, %153, !insn.addr !180
  %156 = add i32 %155, -611988729, !insn.addr !181
  %157 = load i64, i64* %21, align 8, !insn.addr !182
  %158 = inttoptr i64 %157 to i64*, !insn.addr !183
  call void @free(i64* %158), !insn.addr !183
  %159 = icmp ult i32 %156, 723778448, !insn.addr !184
  br i1 %159, label %dec_label_pc_15b0, label %dec_label_pc_1680, !insn.addr !185

; uselistorder directives
  uselistorder i64 %120, { 2, 1, 0 }
  uselistorder i64 %95, { 0, 2, 1 }
  uselistorder i64 %75, { 0, 2, 1 }
  uselistorder i32 %stack_var_-92.0.reload, { 1, 0 }
  uselistorder i64* %26, { 3, 1, 2, 0 }
  uselistorder i64* %22, { 4, 1, 6, 5, 2, 3, 0, 7 }
  uselistorder i64* %21, { 3, 2, 4, 0, 1, 5 }
  uselistorder i64 %stack_var_-16.0.reload, { 6, 5, 4, 0, 1, 2, 3 }
  uselistorder i64 %0, { 1, 2, 3, 4, 6, 5, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-136.0.reg2mem, { 2, 0, 1 }
  uselistorder void (i64*)* @free, { 0, 2, 1, 3 }
  uselistorder i32* @global_var_4120, { 1, 0 }
  uselistorder i32* @global_var_410c, { 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i1 false, { 2, 3, 0, 4, 5, 6, 7, 1, 8 }
  uselistorder i64 2, { 1, 3, 2, 0, 4 }
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1680, { 1, 0 }
  uselistorder label %dec_label_pc_167b, { 1, 0 }
  uselistorder label %dec_label_pc_1570, { 1, 0, 2 }
  uselistorder label %dec_label_pc_145e, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !186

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
!26 = !{i64 4463}
!27 = !{i64 4478}
!28 = !{i64 4487}
!29 = !{i64 4489}
!30 = !{i64 4495}
!31 = !{i64 4501}
!32 = !{i64 4515}
!33 = !{i64 4540}
!34 = !{i64 4552}
!35 = !{i64 4567}
!36 = !{i64 4571}
!37 = !{i64 4582}
!38 = !{i64 4594}
!39 = !{i64 4601}
!40 = !{i64 4608}
!41 = !{i64 4616}
!42 = !{i64 4623}
!43 = !{i64 4627}
!44 = !{i64 4634}
!45 = !{i64 4650}
!46 = !{i64 4654}
!47 = !{i64 4662}
!48 = !{i64 4667}
!49 = !{i64 4681}
!50 = !{i64 4700}
!51 = !{i64 4718}
!52 = !{i64 4726}
!53 = !{i64 4742}
!54 = !{i64 4745}
!55 = !{i64 4748}
!56 = !{i64 4762}
!57 = !{i64 4764}
!58 = !{i64 4787}
!59 = !{i64 4796}
!60 = !{i64 4802}
!61 = !{i64 4808}
!62 = !{i64 4820}
!63 = !{i64 4827}
!64 = !{i64 4829}
!65 = !{i64 4843}
!66 = !{i64 4853}
!67 = !{i64 4858}
!68 = !{i64 4871}
!69 = !{i64 4880}
!70 = !{i64 4882}
!71 = !{i64 4887}
!72 = !{i64 4892}
!73 = !{i64 4897}
!74 = !{i64 4902}
!75 = !{i64 4908}
!76 = !{i64 4928}
!77 = !{i64 4937}
!78 = !{i64 4939}
!79 = !{i64 4949}
!80 = !{i64 4955}
!81 = !{i64 4965}
!82 = !{i64 4968}
!83 = !{i64 4979}
!84 = !{i64 4988}
!85 = !{i64 4993}
!86 = !{i64 5011}
!87 = !{i64 5020}
!88 = !{i64 5022}
!89 = !{i64 5027}
!90 = !{i64 5029}
!91 = !{i64 5034}
!92 = !{i64 5040}
!93 = !{i64 5045}
!94 = !{i64 5071}
!95 = !{i64 5080}
!96 = !{i64 5082}
!97 = !{i64 5087}
!98 = !{i64 5090}
!99 = !{i64 5099}
!100 = !{i64 5102}
!101 = !{i64 5107}
!102 = !{i64 5112}
!103 = !{i64 5131}
!104 = !{i64 5134}
!105 = !{i64 5167}
!106 = !{i64 5176}
!107 = !{i64 5185}
!108 = !{i64 5187}
!109 = !{i64 5192}
!110 = !{i64 5197}
!111 = !{i64 5293}
!112 = !{i64 5295}
!113 = !{i64 5209}
!114 = !{i64 5245}
!115 = !{i64 5253}
!116 = !{i64 5256}
!117 = !{i64 5259}
!118 = !{i64 5267}
!119 = !{i64 5270}
!120 = !{i64 5278}
!121 = !{i64 5318}
!122 = !{i64 5329}
!123 = !{i64 5331}
!124 = !{i64 5336}
!125 = !{i64 5341}
!126 = !{i64 5346}
!127 = !{i64 5351}
!128 = !{i64 5364}
!129 = !{i64 5373}
!130 = !{i64 5375}
!131 = !{i64 5387}
!132 = !{i64 5389}
!133 = !{i64 5394}
!134 = !{i64 5399}
!135 = !{i64 5420}
!136 = !{i64 5429}
!137 = !{i64 5432}
!138 = !{i64 5437}
!139 = !{i64 5442}
!140 = !{i64 5447}
!141 = !{i64 5450}
!142 = !{i64 5459}
!143 = !{i64 5462}
!144 = !{i64 5467}
!145 = !{i64 5500}
!146 = !{i64 5507}
!147 = !{i64 5509}
!148 = !{i64 5519}
!149 = !{i64 5522}
!150 = !{i64 5531}
!151 = !{i64 5536}
!152 = !{i64 5561}
!153 = !{i64 5573}
!154 = !{i64 5577}
!155 = !{i64 5588}
!156 = !{i64 5597}
!157 = !{i64 5604}
!158 = !{i64 5611}
!159 = !{i64 5619}
!160 = !{i64 5626}
!161 = !{i64 5630}
!162 = !{i64 5637}
!163 = !{i64 5658}
!164 = !{i64 5666}
!165 = !{i64 5669}
!166 = !{i64 5685}
!167 = !{i64 5698}
!168 = !{i64 5701}
!169 = !{i64 5712}
!170 = !{i64 5717}
!171 = !{i64 5735}
!172 = !{i64 5738}
!173 = !{i64 5742}
!174 = !{i64 5745}
!175 = !{i64 5750}
!176 = !{i64 5755}
!177 = !{i64 5765}
!178 = !{i64 5768}
!179 = !{i64 5785}
!180 = !{i64 5792}
!181 = !{i64 5797}
!182 = !{i64 5807}
!183 = !{i64 5810}
!184 = !{i64 5819}
!185 = !{i64 5824}
!186 = !{i64 5848}
