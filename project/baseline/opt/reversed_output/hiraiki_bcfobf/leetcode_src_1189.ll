source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 -7694260331146342135
@global_var_4078 = local_unnamed_addr global i64 -4905332873739027582
@global_var_4090 = local_unnamed_addr global i64 6278227625119745665
@global_var_4098 = local_unnamed_addr global i64 -7967460071443619485
@0 = external global i32
@global_var_40e4 = local_unnamed_addr global i32 1718005956
@global_var_40e8 = local_unnamed_addr global i32 -1807117618
@global_var_40f0 = local_unnamed_addr global i32 782204835
@global_var_40f4 = local_unnamed_addr global i32 607732103
@global_var_40f8 = local_unnamed_addr global i32 -135959735
@global_var_40fc = local_unnamed_addr global i32 745384486
@global_var_4118 = local_unnamed_addr global i32 633820322
@global_var_4040 = local_unnamed_addr global i32 -1741636386
@global_var_4134 = local_unnamed_addr global i32 1540575475
@global_var_4138 = local_unnamed_addr global i32 -760872794
@global_var_412c = local_unnamed_addr global i32 2121815790
@global_var_4140 = local_unnamed_addr global i32 -1492185668
@global_var_4070 = local_unnamed_addr global i32 -135773245
@global_var_415c = local_unnamed_addr global i32 1919888570
@global_var_4170 = local_unnamed_addr global i32 1374520119
@global_var_4174 = local_unnamed_addr global i32 1461763778
@global_var_41a0 = local_unnamed_addr global i32 -734582357
@global_var_41a4 = local_unnamed_addr global i32 1676595054
@global_var_41c4 = local_unnamed_addr global i32 865185885
@global_var_417c = local_unnamed_addr global i32 804287358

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

define i64* @function_1030(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 6016, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_41c8 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41c8 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_41c8 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @maxNumberOfBalloons(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %stack_var_-132.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i64, !insn.addr !23
  %.pre-phi.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-104.2.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-104.1.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-57.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-104.0.reg2mem = alloca i64, !insn.addr !23
  %1 = load i64, i64* %0
  %stack_var_-56 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %2 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %3 = bitcast i64* %stack_var_-56 to i32*
  %4 = call i64* @memset(i64* nonnull %stack_var_-56, i32 0, i32 20), !insn.addr !25
  %5 = trunc i64 %1 to i8
  %6 = add i64 %2, -40, !insn.addr !26
  %7 = inttoptr i64 %6 to i32*, !insn.addr !27
  %8 = icmp eq i8 %5, 0, !insn.addr !28
  %9 = icmp eq i1 %8, false, !insn.addr !29
  br i1 %9, label %dec_label_pc_11d7, label %dec_label_pc_11be, !insn.addr !29

dec_label_pc_11be:                                ; preds = %dec_label_pc_1140
  %10 = add i64 %2, -36, !insn.addr !30
  %.pre = inttoptr i64 %10 to i32*, !insn.addr !31
  store i32* %.pre, i32** %.pre-phi.reg2mem, !insn.addr !32
  store i64 %10, i64* %storemerge.reg2mem, !insn.addr !32
  br label %dec_label_pc_1538, !insn.addr !32

dec_label_pc_11d7:                                ; preds = %dec_label_pc_1140
  %11 = add i64 %2, -32, !insn.addr !33
  %12 = inttoptr i64 %11 to i32*, !insn.addr !34
  %13 = add i64 %2, -36, !insn.addr !35
  %14 = add i64 %2, -44, !insn.addr !36
  %15 = inttoptr i64 %14 to i32*, !insn.addr !37
  %16 = inttoptr i64 %13 to i32*
  store i64 %arg1, i64* %stack_var_-104.0.reg2mem, !insn.addr !38
  store i8 %5, i8* %stack_var_-57.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_1217, !insn.addr !38

dec_label_pc_1217:                                ; preds = %dec_label_pc_14c1, %dec_label_pc_11d7
  %stack_var_-57.0.reload = load i8, i8* %stack_var_-57.0.reg2mem
  %stack_var_-104.0.reload = load i64, i64* %stack_var_-104.0.reg2mem
  %17 = icmp eq i8 %stack_var_-57.0.reload, 98, !insn.addr !39
  %18 = icmp eq i1 %17, false, !insn.addr !40
  br i1 %18, label %dec_label_pc_1288, label %dec_label_pc_122d, !insn.addr !40

dec_label_pc_122d:                                ; preds = %dec_label_pc_1217
  %19 = load i32, i32* @global_var_40e4, align 4, !insn.addr !41
  %20 = load i32, i32* @global_var_40e8, align 4, !insn.addr !42
  %21 = add i32 %20, %19, !insn.addr !42
  %22 = mul i32 %21, 517886167, !insn.addr !43
  %23 = add i32 %22, -1823164806, !insn.addr !44
  %24 = load i32, i32* %3, align 8, !insn.addr !45
  %25 = icmp ult i32 %23, -1800553470, !insn.addr !46
  %26 = zext i1 %25 to i32
  %spec.select = add i32 %24, 1
  %27 = add i32 %spec.select, %26, !insn.addr !47
  store i32 %27, i32* %3, align 8, !insn.addr !48
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-104.2.reg2mem, !insn.addr !49
  br label %dec_label_pc_1488, !insn.addr !49

dec_label_pc_1288:                                ; preds = %dec_label_pc_1217
  %28 = load i32, i32* @global_var_40f0, align 4, !insn.addr !50
  %29 = load i32, i32* @global_var_40f4, align 4, !insn.addr !51
  %30 = add i32 %29, %28, !insn.addr !51
  %31 = mul i32 %30, -801556885, !insn.addr !52
  %32 = or i32 %31, 753178151, !insn.addr !53
  %33 = add i32 %32, 1596417218, !insn.addr !54
  %34 = icmp ult i32 %33, 1252425751, !insn.addr !55
  br i1 %34, label %dec_label_pc_169f, label %dec_label_pc_12b5, !insn.addr !56

dec_label_pc_12b5:                                ; preds = %dec_label_pc_169f, %dec_label_pc_1288
  %35 = load i32, i32* @global_var_40f8, align 4, !insn.addr !57
  %36 = load i32, i32* @global_var_40fc, align 4, !insn.addr !58
  %37 = udiv i32 %35, %36, !insn.addr !58
  %38 = icmp eq i32 %37, 820141496, !insn.addr !59
  br i1 %38, label %dec_label_pc_169f, label %dec_label_pc_12d4, !insn.addr !60

dec_label_pc_12d4:                                ; preds = %dec_label_pc_12b5
  %39 = icmp eq i8 %stack_var_-57.0.reload, 97, !insn.addr !61
  %40 = icmp eq i1 %39, false, !insn.addr !62
  br i1 %40, label %dec_label_pc_12f7, label %dec_label_pc_12e3, !insn.addr !62

dec_label_pc_12e3:                                ; preds = %dec_label_pc_12d4
  %41 = load i32, i32* %15, align 4, !insn.addr !63
  %42 = add i32 %41, 1, !insn.addr !64
  store i32 %42, i32* %15, align 4, !insn.addr !65
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-104.2.reg2mem, !insn.addr !66
  br label %dec_label_pc_1488, !insn.addr !66

dec_label_pc_12f7:                                ; preds = %dec_label_pc_12d4
  %43 = icmp eq i8 %stack_var_-57.0.reload, 108, !insn.addr !67
  %44 = icmp eq i1 %43, false, !insn.addr !68
  br i1 %44, label %dec_label_pc_1358, label %dec_label_pc_130b, !insn.addr !68

dec_label_pc_130b:                                ; preds = %dec_label_pc_12f7, %dec_label_pc_130b
  %45 = load i32, i32* @global_var_4118, align 4, !insn.addr !69
  %46 = load i32, i32* @global_var_4040, align 4, !insn.addr !70
  %47 = xor i32 %45, -1099067247, !insn.addr !71
  %48 = xor i32 %47, %46, !insn.addr !72
  %49 = mul i32 %48, 938648970, !insn.addr !73
  %50 = load i32, i32* %7, align 8, !insn.addr !74
  %51 = add i32 %50, 1, !insn.addr !75
  store i32 %51, i32* %7, align 8, !insn.addr !76
  %52 = icmp eq i32 %49, -209499518, !insn.addr !77
  br i1 %52, label %dec_label_pc_130b, label %dec_label_pc_1454.loopexit11, !insn.addr !78

dec_label_pc_1358:                                ; preds = %dec_label_pc_12f7
  %53 = icmp eq i8 %stack_var_-57.0.reload, 111, !insn.addr !79
  br i1 %53, label %dec_label_pc_1395, label %dec_label_pc_1367, !insn.addr !80

dec_label_pc_1367:                                ; preds = %dec_label_pc_1358
  %54 = load i32, i32* @global_var_4134, align 4, !insn.addr !81
  %55 = load i32, i32* @global_var_4138, align 4, !insn.addr !82
  %56 = sub i32 %54, %55, !insn.addr !82
  %57 = mul i32 %56, 1933595890, !insn.addr !83
  %58 = add i32 %57, 1612771868, !insn.addr !84
  %59 = icmp ult i32 %58, 775294229, !insn.addr !85
  %60 = icmp eq i1 %59, false, !insn.addr !86
  %61 = icmp eq i1 %60, false, !insn.addr !87
  br label %dec_label_pc_13dc, !insn.addr !88

dec_label_pc_1395:                                ; preds = %dec_label_pc_1358
  %62 = load i32, i32* @global_var_412c, align 4, !insn.addr !89
  %63 = load i32, i32* bitcast (i64* @global_var_4058 to i32*), align 8, !insn.addr !90
  %64 = xor i32 %63, %62, !insn.addr !90
  %65 = add i32 %64, -1820801380, !insn.addr !91
  %66 = xor i32 %65, 1334174292, !insn.addr !92
  %67 = load i32, i32* %16, align 4, !insn.addr !93
  %68 = add i32 %67, 1, !insn.addr !94
  store i32 %68, i32* %16, align 4, !insn.addr !95
  %69 = icmp ult i32 %66, -619825244, !insn.addr !96
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-104.1.reg2mem, !insn.addr !97
  store i32 %67, i32* %stack_var_-124.0.reg2mem, !insn.addr !97
  br i1 %69, label %dec_label_pc_1454, label %dec_label_pc_16a4, !insn.addr !97

dec_label_pc_13dc:                                ; preds = %dec_label_pc_13dc, %dec_label_pc_1367
  br i1 %61, label %dec_label_pc_13dc, label %dec_label_pc_13ed, !insn.addr !87

dec_label_pc_13ed:                                ; preds = %dec_label_pc_13dc
  %70 = icmp eq i8 %stack_var_-57.0.reload, 110, !insn.addr !98
  %71 = icmp eq i1 %70, false, !insn.addr !99
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-104.1.reg2mem, !insn.addr !99
  br i1 %71, label %dec_label_pc_1454, label %dec_label_pc_13fc, !insn.addr !99

dec_label_pc_13fc:                                ; preds = %dec_label_pc_13ed
  %72 = load i32, i32* @global_var_4140, align 4, !insn.addr !100
  %73 = load i32, i32* @global_var_4070, align 4, !insn.addr !101
  %74 = and i32 %72, 1148687264, !insn.addr !102
  %75 = and i32 %74, %73, !insn.addr !103
  %76 = add nsw i32 %75, -865984712, !insn.addr !104
  %77 = load i32, i32* %12, align 8, !insn.addr !105
  %78 = add i32 %77, 1, !insn.addr !106
  store i32 %78, i32* %12, align 8, !insn.addr !107
  %79 = icmp ult i32 %76, 171085043, !insn.addr !108
  %80 = icmp eq i1 %79, false, !insn.addr !109
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-104.1.reg2mem, !insn.addr !109
  store i32 %77, i32* %stack_var_-132.0.reg2mem, !insn.addr !109
  br i1 %80, label %dec_label_pc_1454, label %dec_label_pc_1703, !insn.addr !109

dec_label_pc_1454.loopexit11:                     ; preds = %dec_label_pc_130b
  %81 = sext i32 %51 to i64, !insn.addr !110
  store i64 %81, i64* %stack_var_-104.1.reg2mem
  br label %dec_label_pc_1454

dec_label_pc_1454:                                ; preds = %dec_label_pc_1703, %dec_label_pc_16a4, %dec_label_pc_1454.loopexit11, %dec_label_pc_13fc, %dec_label_pc_13ed, %dec_label_pc_1395
  %stack_var_-104.1.reload = load i64, i64* %stack_var_-104.1.reg2mem
  %82 = load i32, i32* @global_var_415c, align 4, !insn.addr !111
  %83 = load i32, i32* bitcast (i64* @global_var_4078 to i32*), align 8, !insn.addr !112
  %84 = and i32 %83, %82, !insn.addr !112
  %85 = icmp eq i32 %84, 1894118827, !insn.addr !113
  %86 = icmp eq i1 %85, false, !insn.addr !114
  %87 = icmp eq i1 %86, false, !insn.addr !115
  br label %dec_label_pc_1472, !insn.addr !116

dec_label_pc_1472:                                ; preds = %dec_label_pc_1472, %dec_label_pc_1454
  store i64 %stack_var_-104.1.reload, i64* %stack_var_-104.2.reg2mem, !insn.addr !115
  br i1 %87, label %dec_label_pc_1472, label %dec_label_pc_1488, !insn.addr !115

dec_label_pc_1488:                                ; preds = %dec_label_pc_1472, %dec_label_pc_12e3, %dec_label_pc_122d
  %stack_var_-104.2.reload = load i64, i64* %stack_var_-104.2.reg2mem
  %88 = load i32, i32* @global_var_4170, align 4, !insn.addr !117
  %89 = load i32, i32* bitcast (i64* @global_var_4090 to i32*), align 8, !insn.addr !118
  %90 = or i32 %89, %88, !insn.addr !118
  %91 = and i32 %90, -2012665600, !insn.addr !119
  %92 = xor i32 %91, 702629760, !insn.addr !120
  %93 = icmp ult i32 %92, 1491861172, !insn.addr !121
  %94 = icmp eq i1 %93, false, !insn.addr !122
  %95 = icmp eq i1 %94, false, !insn.addr !123
  br label %dec_label_pc_14b0, !insn.addr !124

dec_label_pc_14b0:                                ; preds = %dec_label_pc_14b0, %dec_label_pc_1488
  br i1 %95, label %dec_label_pc_14b0, label %dec_label_pc_14c1, !insn.addr !123

dec_label_pc_14c1:                                ; preds = %dec_label_pc_14b0
  %96 = load i32, i32* @global_var_4174, align 4, !insn.addr !125
  %97 = load i32, i32* bitcast (i64* @global_var_4098 to i32*), align 8, !insn.addr !126
  %98 = xor i32 %97, %96, !insn.addr !126
  %99 = add i32 %98, -1242288214, !insn.addr !127
  %100 = icmp ult i32 %99, 898953121, !insn.addr !128
  %101 = zext i1 %100 to i64
  %spec.select7 = add i64 %stack_var_-104.2.reload, 1
  %102 = add i64 %spec.select7, %101, !insn.addr !129
  %103 = inttoptr i64 %102 to i8*, !insn.addr !130
  %104 = load i8, i8* %103, align 1, !insn.addr !130
  %105 = icmp eq i8 %104, 0, !insn.addr !131
  %106 = icmp eq i1 %105, false, !insn.addr !132
  store i64 %102, i64* %stack_var_-104.0.reg2mem, !insn.addr !132
  store i8 %104, i8* %stack_var_-57.0.reg2mem, !insn.addr !132
  store i32* %16, i32** %.pre-phi.reg2mem, !insn.addr !132
  store i64 %13, i64* %storemerge.reg2mem, !insn.addr !132
  br i1 %106, label %dec_label_pc_1217, label %dec_label_pc_1538, !insn.addr !132

dec_label_pc_1538:                                ; preds = %dec_label_pc_14c1, %dec_label_pc_11be
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %.pre-phi.reload = load i32*, i32** %.pre-phi.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-56, align 8
  %107 = add i64 %2, -64, !insn.addr !133
  %108 = inttoptr i64 %107 to i32*, !insn.addr !134
  %109 = add i64 %2, -80, !insn.addr !135
  %110 = inttoptr i64 %109 to i32*, !insn.addr !136
  %111 = load i32, i32* %7, align 8, !insn.addr !137
  %112 = ashr i32 %111, 31, !insn.addr !138
  %113 = zext i32 %111 to i64, !insn.addr !139
  %114 = zext i32 %112 to i64, !insn.addr !140
  %115 = mul i64 %114, 4294967296, !insn.addr !141
  %116 = or i64 %115, %113, !insn.addr !142
  %117 = udiv i64 %116, 2
  %118 = trunc i64 %117 to i32, !insn.addr !143
  store i32 %118, i32* %7, align 8, !insn.addr !143
  %119 = load i32, i32* %.pre-phi.reload, align 4, !insn.addr !31
  %120 = ashr i32 %119, 31, !insn.addr !144
  %121 = zext i32 %119 to i64, !insn.addr !145
  %122 = zext i32 %120 to i64, !insn.addr !146
  %123 = mul i64 %122, 4294967296, !insn.addr !147
  %124 = or i64 %123, %121, !insn.addr !148
  %125 = udiv i64 %124, 2
  %126 = trunc i64 %125 to i32, !insn.addr !149
  store i32 %126, i32* %.pre-phi.reload, align 4, !insn.addr !149
  %127 = load i32, i32* %3, align 8, !insn.addr !150
  store i32 %127, i32* %110, align 8, !insn.addr !151
  store i32 1, i32* %108, align 8, !insn.addr !152
  %128 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !153
  store i32 1, i32* %stack_var_-156.0.reg2mem, !insn.addr !154
  br label %dec_label_pc_15e3, !insn.addr !154

dec_label_pc_15e3:                                ; preds = %dec_label_pc_1661, %dec_label_pc_1538
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %129 = sext i32 %stack_var_-156.0.reload to i64, !insn.addr !155
  %130 = mul i64 %129, 4, !insn.addr !156
  %131 = add i64 %130, %128, !insn.addr !157
  %132 = inttoptr i64 %131 to i32*, !insn.addr !158
  %133 = load i32, i32* %132, align 4, !insn.addr !158
  %134 = load i32, i32* %110, align 8, !insn.addr !159
  %135 = sub i32 %133, %134, !insn.addr !160
  %136 = xor i32 %134, %133, !insn.addr !161
  %137 = xor i32 %135, %133, !insn.addr !162
  %138 = and i32 %137, %136, !insn.addr !163
  %139 = xor i32 %138, %135, !insn.addr !164
  %140 = icmp slt i32 %139, 0, !insn.addr !165
  %141 = icmp eq i1 %140, false, !insn.addr !166
  br i1 %141, label %dec_label_pc_1628, label %dec_label_pc_161d, !insn.addr !166

dec_label_pc_161d:                                ; preds = %dec_label_pc_15e3
  store i32 %133, i32* %110, align 8, !insn.addr !167
  br label %dec_label_pc_1628, !insn.addr !167

dec_label_pc_1628:                                ; preds = %dec_label_pc_161d, %dec_label_pc_15e3
  %142 = load i32, i32* @global_var_41a0, align 4, !insn.addr !168
  %143 = load i32, i32* @global_var_41a4, align 4, !insn.addr !169
  %144 = add i32 %143, %142, !insn.addr !169
  %145 = xor i32 %144, -468864300, !insn.addr !170
  %146 = add i32 %145, -862466141, !insn.addr !171
  %147 = icmp ult i32 %146, 627241249, !insn.addr !172
  %148 = icmp eq i1 %147, false, !insn.addr !173
  %149 = icmp eq i1 %148, false, !insn.addr !174
  br label %dec_label_pc_1650, !insn.addr !175

dec_label_pc_1650:                                ; preds = %dec_label_pc_1650, %dec_label_pc_1628
  br i1 %149, label %dec_label_pc_1650, label %dec_label_pc_1661, !insn.addr !174

dec_label_pc_1661:                                ; preds = %dec_label_pc_1650
  %150 = load i32, i32* %108, align 8, !insn.addr !176
  %151 = add i32 %150, 1, !insn.addr !177
  store i32 %151, i32* %108, align 8, !insn.addr !178
  %152 = icmp slt i32 %151, 5, !insn.addr !179
  store i32 %151, i32* %stack_var_-156.0.reg2mem, !insn.addr !179
  br i1 %152, label %dec_label_pc_15e3, label %dec_label_pc_167a, !insn.addr !179

dec_label_pc_167a:                                ; preds = %dec_label_pc_1661
  %153 = load i32, i32* %110, align 8, !insn.addr !180
  %154 = zext i32 %153 to i64, !insn.addr !180
  ret i64 %154, !insn.addr !181

dec_label_pc_169f:                                ; preds = %dec_label_pc_12b5, %dec_label_pc_1288
  br label %dec_label_pc_12b5, !insn.addr !182

dec_label_pc_16a4:                                ; preds = %dec_label_pc_1395, %dec_label_pc_16a4
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  %155 = add i32 %stack_var_-124.0.reload, 2, !insn.addr !183
  store i32 %155, i32* %16, align 4, !insn.addr !184
  %156 = load i32, i32* @global_var_412c, align 4, !insn.addr !185
  %157 = load i32, i32* bitcast (i64* @global_var_4058 to i32*), align 8, !insn.addr !186
  %158 = xor i32 %157, %156, !insn.addr !186
  %159 = add i32 %158, -1820801380, !insn.addr !187
  %160 = xor i32 %159, 1334174292, !insn.addr !188
  %161 = add i32 %stack_var_-124.0.reload, 3, !insn.addr !189
  store i32 %161, i32* %16, align 4, !insn.addr !190
  %162 = icmp ult i32 %160, -619825244, !insn.addr !191
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-104.1.reg2mem, !insn.addr !192
  store i32 %155, i32* %stack_var_-124.0.reg2mem, !insn.addr !192
  br i1 %162, label %dec_label_pc_1454, label %dec_label_pc_16a4, !insn.addr !192

dec_label_pc_1703:                                ; preds = %dec_label_pc_13fc, %dec_label_pc_1703
  %stack_var_-132.0.reload = load i32, i32* %stack_var_-132.0.reg2mem
  %163 = add i32 %stack_var_-132.0.reload, 2, !insn.addr !193
  store i32 %163, i32* %12, align 8, !insn.addr !194
  %164 = load i32, i32* @global_var_4140, align 4, !insn.addr !195
  %165 = load i32, i32* @global_var_4070, align 4, !insn.addr !196
  %166 = and i32 %164, 1148687264, !insn.addr !197
  %167 = and i32 %166, %165, !insn.addr !198
  %168 = add nsw i32 %167, -865984712, !insn.addr !199
  %169 = add i32 %stack_var_-132.0.reload, 3, !insn.addr !200
  store i32 %169, i32* %12, align 8, !insn.addr !201
  %170 = icmp ult i32 %168, 171085043, !insn.addr !202
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-104.1.reg2mem, !insn.addr !203
  store i32 %163, i32* %stack_var_-132.0.reg2mem, !insn.addr !203
  br i1 %170, label %dec_label_pc_1703, label %dec_label_pc_1454, !insn.addr !203

; uselistorder directives
  uselistorder i32 %133, { 2, 0, 1, 3 }
  uselistorder i32* %110, { 2, 1, 3, 0 }
  uselistorder i32* %108, { 2, 1, 0 }
  uselistorder i64 %stack_var_-104.0.reload, { 2, 3, 4, 5, 6, 1, 0 }
  uselistorder i8 %stack_var_-57.0.reload, { 4, 3, 2, 1, 0 }
  uselistorder i32* %16, { 2, 1, 0, 3, 4 }
  uselistorder i32* %15, { 1, 0 }
  uselistorder i32* %12, { 1, 0, 3, 2 }
  uselistorder i32* %7, { 2, 3, 1, 0 }
  uselistorder i32* %3, { 2, 0, 1 }
  uselistorder i64 %2, { 1, 2, 3, 5, 4, 0, 6 }
  uselistorder i64* %stack_var_-56, { 0, 1, 3, 2 }
  uselistorder i64* %stack_var_-104.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-57.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-104.1.reg2mem, { 1, 2, 0, 3, 4, 5, 6 }
  uselistorder i64* %stack_var_-104.2.reg2mem, { 0, 1, 3, 2 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-124.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-132.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* @global_var_4070, { 1, 0 }
  uselistorder i32* @global_var_4140, { 1, 0 }
  uselistorder i32* @global_var_412c, { 1, 0 }
  uselistorder i1 false, { 5, 3, 4, 6, 7, 2, 8, 1, 9, 10, 11, 0, 12, 13, 14, 15, 16 }
  uselistorder label %dec_label_pc_1703, { 1, 0 }
  uselistorder label %dec_label_pc_16a4, { 1, 0 }
  uselistorder label %dec_label_pc_130b, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1780:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !204
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !205
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !205
  br label %dec_label_pc_178a, !insn.addr !205

dec_label_pc_178a:                                ; preds = %dec_label_pc_178a, %dec_label_pc_1780
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %1 = load i32, i32* @global_var_41c4, align 4, !insn.addr !206
  %2 = load i32, i32* @global_var_417c, align 4, !insn.addr !207
  %3 = xor i32 %1, 998533722, !insn.addr !208
  %4 = xor i32 %3, %2, !insn.addr !209
  %5 = add i32 %4, -1496394495, !insn.addr !210
  %6 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !211
  %7 = inttoptr i64 %6 to i32*, !insn.addr !212
  store i32 0, i32* %7, align 8, !insn.addr !212
  %8 = icmp ult i32 %5, -1153925726, !insn.addr !213
  store i64 %6, i64* %stack_var_-16.0.reg2mem, !insn.addr !214
  br i1 %8, label %dec_label_pc_178a, label %dec_label_pc_17dd, !insn.addr !214

dec_label_pc_17dd:                                ; preds = %dec_label_pc_178a
  ret i64 0, !insn.addr !215

; uselistorder directives
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i32 0, { 1, 2, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !216

; uselistorder directives
  uselistorder i32 1, { 2, 16, 3, 20, 6, 21, 22, 23, 24, 25, 15, 18, 17, 13, 12, 11, 10, 9, 8, 7, 5, 4, 1, 0, 19, 14 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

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
!24 = !{i64 4434}
!25 = !{i64 4484}
!26 = !{i64 4522}
!27 = !{i64 4526}
!28 = !{i64 4534}
!29 = !{i64 4536}
!30 = !{i64 4550}
!31 = !{i64 5536}
!32 = !{i64 4562}
!33 = !{i64 4585}
!34 = !{i64 4589}
!35 = !{i64 4600}
!36 = !{i64 4612}
!37 = !{i64 4616}
!38 = !{i64 4624}
!39 = !{i64 4645}
!40 = !{i64 4647}
!41 = !{i64 4668}
!42 = !{i64 4677}
!43 = !{i64 4679}
!44 = !{i64 4685}
!45 = !{i64 4691}
!46 = !{i64 4700}
!47 = !{i64 4734}
!48 = !{i64 4737}
!49 = !{i64 4739}
!50 = !{i64 4751}
!51 = !{i64 4760}
!52 = !{i64 4762}
!53 = !{i64 4768}
!54 = !{i64 4773}
!55 = !{i64 4778}
!56 = !{i64 4783}
!57 = !{i64 4796}
!58 = !{i64 4807}
!59 = !{i64 4809}
!60 = !{i64 4814}
!61 = !{i64 4827}
!62 = !{i64 4829}
!63 = !{i64 4843}
!64 = !{i64 4845}
!65 = !{i64 4848}
!66 = !{i64 4850}
!67 = !{i64 4862}
!68 = !{i64 4864}
!69 = !{i64 4890}
!70 = !{i64 4899}
!71 = !{i64 4901}
!72 = !{i64 4910}
!73 = !{i64 4916}
!74 = !{i64 4922}
!75 = !{i64 4924}
!76 = !{i64 4934}
!77 = !{i64 4936}
!78 = !{i64 4941}
!79 = !{i64 4959}
!80 = !{i64 4961}
!81 = !{i64 4974}
!82 = !{i64 4983}
!83 = !{i64 4985}
!84 = !{i64 4991}
!85 = !{i64 4996}
!86 = !{i64 5088}
!87 = !{i64 5090}
!88 = !{i64 5008}
!89 = !{i64 5028}
!90 = !{i64 5037}
!91 = !{i64 5039}
!92 = !{i64 5044}
!93 = !{i64 5049}
!94 = !{i64 5055}
!95 = !{i64 5058}
!96 = !{i64 5060}
!97 = !{i64 5065}
!98 = !{i64 5108}
!99 = !{i64 5110}
!100 = !{i64 5131}
!101 = !{i64 5140}
!102 = !{i64 5142}
!103 = !{i64 5147}
!104 = !{i64 5149}
!105 = !{i64 5154}
!106 = !{i64 5160}
!107 = !{i64 5163}
!108 = !{i64 5165}
!109 = !{i64 5170}
!110 = !{i64 4927}
!111 = !{i64 5211}
!112 = !{i64 5220}
!113 = !{i64 5222}
!114 = !{i64 5238}
!115 = !{i64 5240}
!116 = !{i64 5230}
!117 = !{i64 5263}
!118 = !{i64 5272}
!119 = !{i64 5274}
!120 = !{i64 5279}
!121 = !{i64 5284}
!122 = !{i64 5300}
!123 = !{i64 5302}
!124 = !{i64 5292}
!125 = !{i64 5328}
!126 = !{i64 5337}
!127 = !{i64 5339}
!128 = !{i64 5353}
!129 = !{i64 5386}
!130 = !{i64 5393}
!131 = !{i64 5396}
!132 = !{i64 5405}
!133 = !{i64 5472}
!134 = !{i64 5476}
!135 = !{i64 5481}
!136 = !{i64 5485}
!137 = !{i64 5490}
!138 = !{i64 5494}
!139 = !{i64 5497}
!140 = !{i64 5499}
!141 = !{i64 5501}
!142 = !{i64 5505}
!143 = !{i64 5534}
!144 = !{i64 5540}
!145 = !{i64 5543}
!146 = !{i64 5545}
!147 = !{i64 5547}
!148 = !{i64 5551}
!149 = !{i64 5580}
!150 = !{i64 5582}
!151 = !{i64 5584}
!152 = !{i64 5587}
!153 = !{i64 5608}
!154 = !{i64 5599}
!155 = !{i64 5620}
!156 = !{i64 5623}
!157 = !{i64 5627}
!158 = !{i64 5630}
!159 = !{i64 5636}
!160 = !{i64 5640}
!161 = !{i64 5642}
!162 = !{i64 5646}
!163 = !{i64 5648}
!164 = !{i64 5650}
!165 = !{i64 5652}
!166 = !{i64 5655}
!167 = !{i64 5670}
!168 = !{i64 5679}
!169 = !{i64 5688}
!170 = !{i64 5690}
!171 = !{i64 5695}
!172 = !{i64 5700}
!173 = !{i64 5716}
!174 = !{i64 5718}
!175 = !{i64 5708}
!176 = !{i64 5734}
!177 = !{i64 5736}
!178 = !{i64 5739}
!179 = !{i64 5748}
!180 = !{i64 5759}
!181 = !{i64 5768}
!182 = !{i64 5791}
!183 = !{i64 5810}
!184 = !{i64 5817}
!185 = !{i64 5826}
!186 = !{i64 5835}
!187 = !{i64 5841}
!188 = !{i64 5851}
!189 = !{i64 5861}
!190 = !{i64 5868}
!191 = !{i64 5870}
!192 = !{i64 5880}
!193 = !{i64 5905}
!194 = !{i64 5911}
!195 = !{i64 5920}
!196 = !{i64 5929}
!197 = !{i64 5931}
!198 = !{i64 5941}
!199 = !{i64 5947}
!200 = !{i64 5957}
!201 = !{i64 5964}
!202 = !{i64 5966}
!203 = !{i64 5976}
!204 = !{i64 6016}
!205 = !{i64 6021}
!206 = !{i64 6038}
!207 = !{i64 6045}
!208 = !{i64 6047}
!209 = !{i64 6057}
!210 = !{i64 6063}
!211 = !{i64 6076}
!212 = !{i64 6085}
!213 = !{i64 6092}
!214 = !{i64 6103}
!215 = !{i64 6111}
!216 = !{i64 6124}
