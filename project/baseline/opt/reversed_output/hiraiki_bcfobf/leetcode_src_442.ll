source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 -5102613945028562094
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 1830084680
@global_var_405c = local_unnamed_addr global i32 1782508879
@global_var_4060 = local_unnamed_addr global i32 -402129304
@global_var_4064 = local_unnamed_addr global i32 -1295316650
@global_var_4068 = local_unnamed_addr global i32 -1145698426
@global_var_406c = local_unnamed_addr global i32 595985305
@global_var_407c = local_unnamed_addr global i32 -940804205
@global_var_4080 = local_unnamed_addr global i32 1217499879
@global_var_4084 = local_unnamed_addr global i32 -788769257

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

define void @function_1030(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1030:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5424, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !24
  %rsi = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4058, align 4, !insn.addr !25
  %1 = load i32, i32* @global_var_405c, align 4, !insn.addr !26
  %2 = add i32 %1, %0, !insn.addr !26
  %3 = mul i32 %2, 1929682508, !insn.addr !27
  %4 = add i32 %3, 450969025, !insn.addr !28
  %5 = icmp ult i32 %4, 1573248964, !insn.addr !29
  %6 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !30
  store i64 %6, i64* %stack_var_-24.0.reg2mem, !insn.addr !31
  store i64 %6, i64* %stack_var_-16.0.reg2mem, !insn.addr !31
  br i1 %5, label %dec_label_pc_1212, label %dec_label_pc_1196, !insn.addr !31

dec_label_pc_1196:                                ; preds = %dec_label_pc_1212, %dec_label_pc_1150
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %7 = load i32, i32* @global_var_4060, align 4, !insn.addr !32
  %8 = load i32, i32* @global_var_4064, align 4, !insn.addr !33
  %9 = udiv i32 %7, %8
  %10 = or i32 %9, 359019770, !insn.addr !34
  %11 = mul i32 %10, -1220051422, !insn.addr !35
  %12 = add i32 %11, -2106743136, !insn.addr !36
  %13 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !37
  %14 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !38
  %15 = inttoptr i64 %13 to i64*, !insn.addr !39
  store i64 %arg1, i64* %15, align 8, !insn.addr !39
  %16 = inttoptr i64 %14 to i64*, !insn.addr !40
  store i64 %arg2, i64* %16, align 8, !insn.addr !40
  %17 = icmp ult i32 %12, -1832738743, !insn.addr !41
  store i64 %14, i64* %stack_var_-16.0.reg2mem, !insn.addr !42
  br i1 %17, label %dec_label_pc_1212, label %dec_label_pc_1200, !insn.addr !42

dec_label_pc_1200:                                ; preds = %dec_label_pc_1196
  %18 = load i64, i64* %15, align 8, !insn.addr !43
  %19 = inttoptr i64 %18 to i32*, !insn.addr !44
  %20 = load i32, i32* %19, align 4, !insn.addr !44
  %21 = bitcast i64* %rsi to i32*
  %22 = load i32, i32* %21, align 8, !insn.addr !45
  %23 = sub i32 %20, %22, !insn.addr !45
  %24 = zext i32 %23 to i64, !insn.addr !45
  ret i64 %24, !insn.addr !46

dec_label_pc_1212:                                ; preds = %dec_label_pc_1196, %dec_label_pc_1150
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %25 = add i64 %stack_var_-16.0.reload, -32, !insn.addr !47
  %26 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !48
  %27 = inttoptr i64 %26 to i64*, !insn.addr !48
  store i64 %arg1, i64* %27, align 8, !insn.addr !48
  %28 = inttoptr i64 %25 to i64*, !insn.addr !49
  store i64 %arg2, i64* %28, align 8, !insn.addr !49
  store i64 %25, i64* %stack_var_-24.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_1196, !insn.addr !50

; uselistorder directives
  uselistorder i64 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder i64 %arg1, { 1, 0 }
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1240:
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !51
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !51
  %storemerge.reg2mem = alloca i32, !insn.addr !51
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !51
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !52
  %1 = load i32, i32* @global_var_4068, align 4, !insn.addr !53
  %2 = load i32, i32* @global_var_406c, align 4, !insn.addr !54
  %3 = udiv i32 %1, %2
  %4 = xor i32 %3, -1470897853, !insn.addr !55
  %5 = mul i32 %4, 493683117, !insn.addr !56
  %6 = add i32 %5, -1406325115, !insn.addr !57
  %7 = icmp ult i32 %6, 1213700023, !insn.addr !58
  %8 = trunc i64 %arg2 to i32
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !59
  br i1 %7, label %dec_label_pc_1464, label %dec_label_pc_12a0, !insn.addr !59

dec_label_pc_12a0:                                ; preds = %dec_label_pc_1240, %dec_label_pc_1464
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %9 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !60
  %10 = add i64 %stack_var_-16.0.reload, -32, !insn.addr !61
  %11 = inttoptr i64 %10 to i32*, !insn.addr !62
  %12 = add i64 %stack_var_-16.0.reload, -48, !insn.addr !63
  %13 = add i64 %stack_var_-16.0.reload, -64, !insn.addr !64
  %14 = inttoptr i64 %13 to i32*, !insn.addr !65
  %15 = add i64 %stack_var_-16.0.reload, -80, !insn.addr !66
  %16 = inttoptr i64 %9 to i64*, !insn.addr !67
  store i64 %arg1, i64* %16, align 8, !insn.addr !67
  store i32 %8, i32* %11, align 4, !insn.addr !68
  %17 = inttoptr i64 %12 to i64*, !insn.addr !69
  store i64 %arg3, i64* %17, align 8, !insn.addr !69
  %18 = load i64, i64* %16, align 8, !insn.addr !70
  %19 = load i32, i32* %11, align 4, !insn.addr !71
  %20 = inttoptr i64 %18 to i64*, !insn.addr !72
  call void @qsort(i64* %20, i32 %19, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !72
  %21 = load i32, i32* %11, align 4, !insn.addr !73
  %22 = mul i32 %21, 4, !insn.addr !74
  %23 = call i64* @malloc(i32 %22), !insn.addr !75
  %24 = ptrtoint i64* %23 to i64, !insn.addr !75
  %25 = inttoptr i64 %15 to i64*, !insn.addr !76
  store i64 %24, i64* %25, align 8, !insn.addr !76
  %26 = load i64, i64* %17, align 8, !insn.addr !77
  %27 = inttoptr i64 %26 to i32*, !insn.addr !78
  store i32 0, i32* %27, align 4, !insn.addr !78
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !79
  br label %dec_label_pc_1341, !insn.addr !79

dec_label_pc_1341:                                ; preds = %dec_label_pc_1447, %dec_label_pc_12a0
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %14, align 4, !insn.addr !80
  %28 = load i32, i32* @global_var_407c, align 4, !insn.addr !81
  %29 = load i32, i32* @global_var_4080, align 4, !insn.addr !82
  %30 = mul i32 %29, %28, !insn.addr !82
  %31 = icmp eq i32 %30, -1219782305, !insn.addr !83
  %32 = icmp eq i1 %31, false, !insn.addr !84
  %33 = icmp eq i1 %32, false, !insn.addr !85
  br label %dec_label_pc_136f, !insn.addr !86

dec_label_pc_136f:                                ; preds = %dec_label_pc_136f, %dec_label_pc_1341
  br i1 %33, label %dec_label_pc_136f, label %dec_label_pc_1380, !insn.addr !85

dec_label_pc_1380:                                ; preds = %dec_label_pc_136f
  %34 = load i32, i32* %11, align 4, !insn.addr !87
  %35 = add i32 %34, -1, !insn.addr !88
  %36 = sub i32 %storemerge.reload, %35, !insn.addr !89
  %37 = xor i32 %35, %storemerge.reload, !insn.addr !90
  %38 = xor i32 %36, %storemerge.reload, !insn.addr !91
  %39 = and i32 %38, %37, !insn.addr !92
  %40 = xor i32 %39, %36, !insn.addr !93
  %41 = icmp slt i32 %40, 0, !insn.addr !94
  %42 = icmp eq i1 %41, false, !insn.addr !95
  br i1 %42, label %dec_label_pc_1454, label %dec_label_pc_13a5, !insn.addr !95

dec_label_pc_13a5:                                ; preds = %dec_label_pc_1380
  %43 = load i64, i64* %16, align 8, !insn.addr !96
  %44 = sext i32 %storemerge.reload to i64, !insn.addr !97
  %45 = mul i64 %44, 4, !insn.addr !98
  %46 = add i64 %43, %45, !insn.addr !99
  %47 = inttoptr i64 %46 to i32*, !insn.addr !100
  %48 = load i32, i32* %47, align 4, !insn.addr !100
  %49 = add i32 %storemerge.reload, 1, !insn.addr !101
  %50 = sext i32 %49 to i64, !insn.addr !102
  %51 = mul i64 %50, 4, !insn.addr !103
  %52 = add i64 %43, %51, !insn.addr !104
  %53 = inttoptr i64 %52 to i32*, !insn.addr !105
  %54 = load i32, i32* %53, align 4, !insn.addr !105
  %55 = icmp eq i32 %48, %54, !insn.addr !105
  %56 = icmp eq i1 %55, false, !insn.addr !106
  store i32 %49, i32* %stack_var_-116.0.reg2mem, !insn.addr !106
  br i1 %56, label %dec_label_pc_1447, label %dec_label_pc_13dd, !insn.addr !106

dec_label_pc_13dd:                                ; preds = %dec_label_pc_13a5
  %57 = load i32, i32* @global_var_4084, align 4, !insn.addr !107
  %58 = load i32, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !108
  %59 = and i32 %58, %57, !insn.addr !108
  %60 = mul i32 %59, 2089305481, !insn.addr !109
  %61 = add i32 %60, -1607308457, !insn.addr !110
  %62 = icmp ult i32 %61, -1783396247, !insn.addr !111
  store i32 %48, i32* %stack_var_-124.0.reg2mem, !insn.addr !112
  br i1 %62, label %dec_label_pc_14de, label %dec_label_pc_140f, !insn.addr !112

dec_label_pc_140f:                                ; preds = %dec_label_pc_14de, %dec_label_pc_13dd
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  %63 = load i64, i64* %25, align 8, !insn.addr !113
  %64 = load i64, i64* %17, align 8, !insn.addr !114
  %65 = inttoptr i64 %64 to i32*, !insn.addr !115
  %66 = load i32, i32* %65, align 4, !insn.addr !115
  %67 = sext i32 %66 to i64, !insn.addr !115
  %68 = mul i64 %67, 4, !insn.addr !116
  %69 = add i64 %68, %63, !insn.addr !117
  %70 = inttoptr i64 %69 to i32*, !insn.addr !118
  store i32 %stack_var_-124.0.reload, i32* %70, align 4, !insn.addr !118
  %71 = load i64, i64* %17, align 8, !insn.addr !119
  %72 = inttoptr i64 %71 to i32*, !insn.addr !120
  %73 = load i32, i32* %72, align 4, !insn.addr !120
  %74 = add i32 %73, 1, !insn.addr !121
  store i32 %74, i32* %72, align 4, !insn.addr !122
  %75 = load i32, i32* %14, align 4, !insn.addr !123
  %76 = add i32 %75, 2, !insn.addr !124
  store i32 %76, i32* %stack_var_-116.0.reg2mem, !insn.addr !125
  br label %dec_label_pc_1447, !insn.addr !125

dec_label_pc_1447:                                ; preds = %dec_label_pc_140f, %dec_label_pc_13a5
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  store i32 %stack_var_-116.0.reload, i32* %storemerge.reg2mem, !insn.addr !126
  br label %dec_label_pc_1341, !insn.addr !126

dec_label_pc_1454:                                ; preds = %dec_label_pc_1380
  %77 = load i64, i64* %25, align 8, !insn.addr !127
  ret i64 %77, !insn.addr !128

dec_label_pc_1464:                                ; preds = %dec_label_pc_1240
  %78 = add i64 %0, -80, !insn.addr !129
  %79 = add i64 %0, -16, !insn.addr !130
  %80 = inttoptr i64 %79 to i64*, !insn.addr !130
  store i64 %arg1, i64* %80, align 8, !insn.addr !130
  %81 = add i64 %0, -32, !insn.addr !131
  %82 = inttoptr i64 %81 to i32*, !insn.addr !131
  store i32 %8, i32* %82, align 8, !insn.addr !131
  %83 = add i64 %0, -48, !insn.addr !132
  %84 = inttoptr i64 %83 to i64*, !insn.addr !132
  store i64 %arg3, i64* %84, align 8, !insn.addr !132
  %85 = load i64, i64* %80, align 8, !insn.addr !133
  %86 = load i32, i32* %82, align 8, !insn.addr !134
  %87 = inttoptr i64 %85 to i64*, !insn.addr !135
  call void @qsort(i64* %87, i32 %86, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !135
  %88 = load i32, i32* %82, align 8, !insn.addr !136
  %89 = mul i32 %88, 4, !insn.addr !137
  %90 = call i64* @malloc(i32 %89), !insn.addr !138
  %91 = ptrtoint i64* %90 to i64, !insn.addr !138
  %92 = inttoptr i64 %78 to i64*, !insn.addr !139
  store i64 %91, i64* %92, align 8, !insn.addr !139
  %93 = load i64, i64* %84, align 8, !insn.addr !140
  %94 = inttoptr i64 %93 to i32*, !insn.addr !141
  store i32 0, i32* %94, align 4, !insn.addr !141
  %95 = add i64 %0, -64, !insn.addr !142
  %96 = inttoptr i64 %95 to i32*, !insn.addr !142
  store i32 0, i32* %96, align 8, !insn.addr !142
  store i64 %78, i64* %stack_var_-16.0.reg2mem, !insn.addr !143
  br label %dec_label_pc_12a0, !insn.addr !143

dec_label_pc_14de:                                ; preds = %dec_label_pc_13dd
  %97 = load i64, i64* %25, align 8, !insn.addr !144
  %98 = load i64, i64* %17, align 8, !insn.addr !145
  %99 = inttoptr i64 %98 to i32*, !insn.addr !146
  %100 = load i32, i32* %99, align 4, !insn.addr !146
  %101 = sext i32 %100 to i64, !insn.addr !146
  %102 = mul i64 %101, 4, !insn.addr !147
  %103 = add i64 %102, %97, !insn.addr !148
  %104 = inttoptr i64 %103 to i32*, !insn.addr !149
  store i32 %48, i32* %104, align 4, !insn.addr !149
  %105 = load i64, i64* %17, align 8, !insn.addr !150
  %106 = inttoptr i64 %105 to i32*, !insn.addr !151
  %107 = load i32, i32* %106, align 4, !insn.addr !151
  %108 = add i32 %107, 1, !insn.addr !152
  store i32 %108, i32* %106, align 4, !insn.addr !153
  %109 = load i32, i32* %14, align 4, !insn.addr !154
  %110 = add i32 %109, 2, !insn.addr !155
  store i32 %110, i32* %14, align 4, !insn.addr !156
  %111 = load i64, i64* %16, align 8, !insn.addr !157
  %112 = sext i32 %110 to i64, !insn.addr !158
  %113 = mul i64 %112, 4, !insn.addr !159
  %114 = add i64 %113, %111, !insn.addr !160
  %115 = inttoptr i64 %114 to i32*, !insn.addr !161
  %116 = load i32, i32* %115, align 4, !insn.addr !161
  store i32 %116, i32* %stack_var_-124.0.reg2mem, !insn.addr !162
  br label %dec_label_pc_140f, !insn.addr !162

; uselistorder directives
  uselistorder i32 %48, { 1, 0, 2 }
  uselistorder i32 %storemerge.reload, { 2, 1, 5, 4, 3, 0 }
  uselistorder i64* %25, { 1, 2, 0, 3 }
  uselistorder i64* %17, { 3, 2, 1, 0, 4, 5 }
  uselistorder i32* %14, { 2, 1, 0, 3 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %0, { 1, 2, 3, 4, 5, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-124.0.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i32 0, { 1, 2, 3, 0, 4 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i32 4, { 0, 2, 1, 3 }
  uselistorder i64 %arg3, { 1, 0 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_12a0, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1530:
  ret i64 0, !insn.addr !163

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_153c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !164

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 15, 10, 5, 4, 3, 2, 11, 9, 7, 6, 0, 12, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!25 = !{i64 4454}
!26 = !{i64 4463}
!27 = !{i64 4465}
!28 = !{i64 4471}
!29 = !{i64 4477}
!30 = !{i64 4486}
!31 = !{i64 4496}
!32 = !{i64 4529}
!33 = !{i64 4540}
!34 = !{i64 4547}
!35 = !{i64 4552}
!36 = !{i64 4558}
!37 = !{i64 4567}
!38 = !{i64 4579}
!39 = !{i64 4583}
!40 = !{i64 4587}
!41 = !{i64 4591}
!42 = !{i64 4602}
!43 = !{i64 4618}
!44 = !{i64 4621}
!45 = !{i64 4623}
!46 = !{i64 4625}
!47 = !{i64 4644}
!48 = !{i64 4648}
!49 = !{i64 4652}
!50 = !{i64 4661}
!51 = !{i64 4672}
!52 = !{i64 4701}
!53 = !{i64 4713}
!54 = !{i64 4724}
!55 = !{i64 4733}
!56 = !{i64 4739}
!57 = !{i64 4745}
!58 = !{i64 4751}
!59 = !{i64 4762}
!60 = !{i64 4795}
!61 = !{i64 4807}
!62 = !{i64 4811}
!63 = !{i64 4819}
!64 = !{i64 4831}
!65 = !{i64 4835}
!66 = !{i64 4843}
!67 = !{i64 4852}
!68 = !{i64 4856}
!69 = !{i64 4859}
!70 = !{i64 4863}
!71 = !{i64 4867}
!72 = !{i64 4880}
!73 = !{i64 4890}
!74 = !{i64 4893}
!75 = !{i64 4896}
!76 = !{i64 4909}
!77 = !{i64 4913}
!78 = !{i64 4917}
!79 = !{i64 4925}
!80 = !{i64 4942}
!81 = !{i64 4951}
!82 = !{i64 4960}
!83 = !{i64 4963}
!84 = !{i64 4979}
!85 = !{i64 4981}
!86 = !{i64 4971}
!87 = !{i64 5001}
!88 = !{i64 5003}
!89 = !{i64 5008}
!90 = !{i64 5010}
!91 = !{i64 5014}
!92 = !{i64 5016}
!93 = !{i64 5018}
!94 = !{i64 5020}
!95 = !{i64 5023}
!96 = !{i64 5038}
!97 = !{i64 5041}
!98 = !{i64 5044}
!99 = !{i64 5051}
!100 = !{i64 5054}
!101 = !{i64 5060}
!102 = !{i64 5063}
!103 = !{i64 5066}
!104 = !{i64 5070}
!105 = !{i64 5073}
!106 = !{i64 5079}
!107 = !{i64 5096}
!108 = !{i64 5105}
!109 = !{i64 5107}
!110 = !{i64 5113}
!111 = !{i64 5119}
!112 = !{i64 5129}
!113 = !{i64 5154}
!114 = !{i64 5157}
!115 = !{i64 5160}
!116 = !{i64 5163}
!117 = !{i64 5167}
!118 = !{i64 5170}
!119 = !{i64 5172}
!120 = !{i64 5175}
!121 = !{i64 5177}
!122 = !{i64 5180}
!123 = !{i64 5182}
!124 = !{i64 5184}
!125 = !{i64 5187}
!126 = !{i64 5199}
!127 = !{i64 5209}
!128 = !{i64 5219}
!129 = !{i64 5242}
!130 = !{i64 5250}
!131 = !{i64 5254}
!132 = !{i64 5257}
!133 = !{i64 5261}
!134 = !{i64 5265}
!135 = !{i64 5278}
!136 = !{i64 5288}
!137 = !{i64 5291}
!138 = !{i64 5294}
!139 = !{i64 5311}
!140 = !{i64 5315}
!141 = !{i64 5319}
!142 = !{i64 5325}
!143 = !{i64 5337}
!144 = !{i64 5366}
!145 = !{i64 5369}
!146 = !{i64 5372}
!147 = !{i64 5375}
!148 = !{i64 5379}
!149 = !{i64 5382}
!150 = !{i64 5384}
!151 = !{i64 5387}
!152 = !{i64 5389}
!153 = !{i64 5392}
!154 = !{i64 5394}
!155 = !{i64 5396}
!156 = !{i64 5399}
!157 = !{i64 5401}
!158 = !{i64 5404}
!159 = !{i64 5406}
!160 = !{i64 5410}
!161 = !{i64 5413}
!162 = !{i64 5419}
!163 = !{i64 5434}
!164 = !{i64 5448}
