source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4054 = local_unnamed_addr global i64 4700538440487639677
@global_var_405c = local_unnamed_addr global i64 7893527311443624804
@global_var_4074 = local_unnamed_addr global i64 4958195763974302227
@global_var_40ac = local_unnamed_addr global i64 8242368174995492978
@global_var_40b4 = local_unnamed_addr global i64 -8116015451859366593
@global_var_40bc = local_unnamed_addr global i64 -550885132832916711
@global_var_40c4 = local_unnamed_addr global i64 2092588302495373144
@global_var_40cc = local_unnamed_addr global i64 5549684074435155121
@global_var_40dc = local_unnamed_addr global i64 2989632744582704823
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -134156474
@global_var_403c = local_unnamed_addr global i32 1566657461
@global_var_4040 = local_unnamed_addr global i32 -1731477863
@global_var_4044 = local_unnamed_addr global i32 -1223086093
@global_var_4048 = local_unnamed_addr global i32 -1416223609
@global_var_404c = local_unnamed_addr global i32 2049243194
@global_var_4050 = local_unnamed_addr global i32 -1549550165
@global_var_4058 = local_unnamed_addr global i32 1094429390
@global_var_4060 = local_unnamed_addr global i32 1837855044
@global_var_4064 = local_unnamed_addr global i32 1235565677
@global_var_4068 = local_unnamed_addr global i32 1527342168
@global_var_406c = local_unnamed_addr global i32 1623749060
@global_var_4070 = local_unnamed_addr global i32 -1417939603
@global_var_4078 = local_unnamed_addr global i32 1154419911
@global_var_407c = local_unnamed_addr global i32 1461700857
@global_var_4080 = local_unnamed_addr global i32 1579540857
@global_var_4084 = local_unnamed_addr global i32 1802485047
@global_var_4088 = local_unnamed_addr global i32 -1344712412
@global_var_408c = local_unnamed_addr global i32 1081044833
@global_var_4090 = local_unnamed_addr global i32 1103276969
@global_var_4094 = local_unnamed_addr global i32 -839913035
@global_var_4098 = local_unnamed_addr global i32 334989414
@global_var_409c = local_unnamed_addr global i32 1660102138
@global_var_40a0 = local_unnamed_addr global i32 1443399651
@global_var_40a4 = local_unnamed_addr global i32 -1257203147
@global_var_40a8 = local_unnamed_addr global i32 -1510218888
@global_var_40b0 = local_unnamed_addr global i32 1919075887
@global_var_40b8 = local_unnamed_addr global i32 -1889657102
@global_var_40c0 = local_unnamed_addr global i32 -128262941
@global_var_40c8 = local_unnamed_addr global i32 487218681
@global_var_40d0 = local_unnamed_addr global i32 1292136515
@global_var_40d4 = local_unnamed_addr global i32 1786752273
@global_var_40d8 = local_unnamed_addr global i32 1747678595
@global_var_40e0 = local_unnamed_addr global i32 696078116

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

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40e8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40e8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40e8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem36 = alloca i32, !insn.addr !24
  %.reg2mem34 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %rsp.0.ph.in.reg2mem = alloca i64*, !insn.addr !24
  %stack_var_-120 = alloca i64, align 8
  %stack_var_-88 = alloca i64, align 8
  %stack_var_-56 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4038, align 4, !insn.addr !25
  %1 = load i32, i32* @global_var_403c, align 4, !insn.addr !26
  %2 = add i32 %1, %0, !insn.addr !26
  %3 = or i32 %2, 1052770303, !insn.addr !27
  %4 = xor i32 %3, 1004612874, !insn.addr !28
  %5 = icmp ult i32 %4, 489476667, !insn.addr !29
  store i64* %stack_var_-56, i64** %rsp.0.ph.in.reg2mem, !insn.addr !30
  br i1 %5, label %dec_label_pc_16bb, label %dec_label_pc_117e.preheader, !insn.addr !30

dec_label_pc_117e.preheader:                      ; preds = %dec_label_pc_1150, %dec_label_pc_16bb
  %rsp.0.ph.in.reload = load i64*, i64** %rsp.0.ph.in.reg2mem
  %rsp.0.ph = ptrtoint i64* %rsp.0.ph.in.reload to i64
  store i64 %rsp.0.ph, i64* %rsp.0.reg2mem
  br label %dec_label_pc_117e

dec_label_pc_117e:                                ; preds = %dec_label_pc_117e.preheader, %dec_label_pc_117e
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %6 = load i32, i32* @global_var_4040, align 4, !insn.addr !31
  %7 = load i32, i32* @global_var_4044, align 4, !insn.addr !32
  %8 = xor i32 %7, %6, !insn.addr !33
  %9 = add i32 %8, 1631808711, !insn.addr !34
  %10 = add i64 %rsp.0.reload, -16, !insn.addr !35
  %11 = add i64 %rsp.0.reload, -32, !insn.addr !36
  %12 = inttoptr i64 %11 to i32*
  %13 = add i64 %rsp.0.reload, -48, !insn.addr !37
  %14 = inttoptr i64 %13 to i32*
  %15 = add i64 %rsp.0.reload, -64, !insn.addr !38
  %16 = inttoptr i64 %15 to i32*
  %17 = inttoptr i64 %10 to i32*, !insn.addr !39
  store i32 0, i32* %17, align 8, !insn.addr !39
  store i32 0, i32* %12, align 8, !insn.addr !40
  store i32 0, i32* %14, align 8, !insn.addr !41
  store i32 0, i32* %16, align 8, !insn.addr !42
  %18 = inttoptr i64 %11 to i64*, !insn.addr !43
  %19 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %18), !insn.addr !43
  %20 = icmp ult i32 %9, -808300295
  store i64 %15, i64* %rsp.0.reg2mem, !insn.addr !44
  br i1 %20, label %dec_label_pc_1201.preheader, label %dec_label_pc_117e, !insn.addr !44

dec_label_pc_1201.preheader:                      ; preds = %dec_label_pc_117e
  %21 = load i32, i32* %16, align 8, !insn.addr !45
  %22 = add i32 %21, 3, !insn.addr !46
  store i32 %22, i32* %16, align 8, !insn.addr !47
  %23 = load i32, i32* %12, align 8, !insn.addr !48
  %24 = sub i32 %22, %23, !insn.addr !48
  %25 = xor i32 %23, %22, !insn.addr !48
  %26 = xor i32 %24, %22, !insn.addr !48
  %27 = and i32 %26, %25, !insn.addr !48
  %28 = icmp slt i32 %27, 0, !insn.addr !48
  %29 = icmp slt i32 %24, 0, !insn.addr !48
  %30 = icmp eq i1 %29, %28, !insn.addr !49
  %31 = icmp eq i1 %30, false, !insn.addr !50
  %32 = icmp eq i1 %31, false, !insn.addr !51
  store i32 %22, i32* %.reg2mem, !insn.addr !51
  br i1 %32, label %dec_label_pc_1647, label %dec_label_pc_12d4, !insn.addr !51

dec_label_pc_12d4:                                ; preds = %dec_label_pc_1201.preheader, %dec_label_pc_1634
  %.reload = load i32, i32* %.reg2mem
  %33 = load i32, i32* @global_var_4068, align 4, !insn.addr !52
  %34 = load i32, i32* @global_var_406c, align 4, !insn.addr !53
  %35 = add i32 %34, %33, !insn.addr !53
  %36 = mul i32 %35, 1846095325, !insn.addr !54
  %37 = or i32 %36, 1102546146, !insn.addr !55
  %38 = add nsw i32 %37, -686886801, !insn.addr !56
  %39 = icmp ult i32 %38, -1432321672, !insn.addr !57
  store i32 %.reload, i32* %.reg2mem34, !insn.addr !58
  br i1 %39, label %dec_label_pc_1723, label %dec_label_pc_12fb, !insn.addr !58

dec_label_pc_12fb:                                ; preds = %dec_label_pc_1723, %dec_label_pc_12d4
  %.reload35 = load i32, i32* %.reg2mem34, !insn.addr !59
  %40 = load i32, i32* %14, align 8, !insn.addr !60
  %41 = add i32 %40, %.reload35, !insn.addr !60
  store i32 %41, i32* %14, align 8, !insn.addr !61
  %42 = load i32, i32* %16, align 8, !insn.addr !62
  %43 = add i32 %42, 2, !insn.addr !63
  store i32 %43, i32* %16, align 8, !insn.addr !64
  %44 = load i32, i32* %12, align 8, !insn.addr !65
  %45 = sub i32 %43, %44, !insn.addr !65
  %46 = xor i32 %44, %43, !insn.addr !65
  %47 = xor i32 %45, %43, !insn.addr !65
  %48 = and i32 %47, %46, !insn.addr !65
  %49 = icmp slt i32 %48, 0, !insn.addr !65
  %50 = icmp slt i32 %45, 0, !insn.addr !65
  %51 = icmp eq i1 %50, %49, !insn.addr !66
  %52 = icmp eq i1 %51, false, !insn.addr !67
  %53 = icmp eq i1 %52, false, !insn.addr !68
  br i1 %53, label %dec_label_pc_1647, label %dec_label_pc_1380, !insn.addr !68

dec_label_pc_1380:                                ; preds = %dec_label_pc_12fb
  %54 = load i32, i32* %14, align 8, !insn.addr !69
  %55 = add i32 %54, %43, !insn.addr !69
  store i32 %55, i32* %14, align 8, !insn.addr !70
  %56 = load i32, i32* %16, align 8, !insn.addr !71
  %57 = add i32 %56, 1, !insn.addr !72
  store i32 %57, i32* %16, align 8, !insn.addr !73
  %58 = load i32, i32* %12, align 8, !insn.addr !74
  %59 = sub i32 %57, %58, !insn.addr !74
  %60 = xor i32 %58, %57, !insn.addr !74
  %61 = xor i32 %59, %57, !insn.addr !74
  %62 = and i32 %61, %60, !insn.addr !74
  %63 = icmp slt i32 %62, 0, !insn.addr !74
  %64 = icmp slt i32 %59, 0, !insn.addr !74
  %65 = icmp eq i1 %64, %63, !insn.addr !75
  %66 = icmp eq i1 %65, false, !insn.addr !76
  %67 = icmp eq i1 %66, false, !insn.addr !77
  store i32 %57, i32* %.reg2mem36, !insn.addr !77
  br i1 %67, label %dec_label_pc_1647, label %dec_label_pc_1412, !insn.addr !77

dec_label_pc_1412:                                ; preds = %dec_label_pc_1380, %dec_label_pc_1412
  %.reload37 = load i32, i32* %.reg2mem36, !insn.addr !78
  %68 = load i32, i32* @global_var_4090, align 4, !insn.addr !79
  %69 = load i32, i32* @global_var_4094, align 4, !insn.addr !80
  %70 = sub i32 %68, %69, !insn.addr !80
  %71 = mul i32 %70, -853638635
  %72 = load i32, i32* %14, align 8, !insn.addr !81
  %73 = add i32 %72, %.reload37, !insn.addr !81
  store i32 %73, i32* %14, align 8, !insn.addr !82
  %74 = load i32, i32* %16, align 8, !insn.addr !83
  %75 = add i32 %74, 3, !insn.addr !84
  store i32 %75, i32* %16, align 8, !insn.addr !85
  %76 = load i32, i32* %12, align 8, !insn.addr !86
  %77 = icmp eq i32 %71, 88833128, !insn.addr !87
  store i32 %75, i32* %.reg2mem36, !insn.addr !88
  br i1 %77, label %dec_label_pc_1412, label %dec_label_pc_145c, !insn.addr !88

dec_label_pc_145c:                                ; preds = %dec_label_pc_1412
  %78 = sub i32 %75, %76, !insn.addr !86
  %79 = icmp slt i32 %78, 0, !insn.addr !86
  %80 = xor i32 %76, %75, !insn.addr !86
  %81 = xor i32 %78, %75, !insn.addr !86
  %82 = and i32 %81, %80, !insn.addr !86
  %83 = icmp slt i32 %82, 0, !insn.addr !86
  %84 = icmp eq i1 %79, %83, !insn.addr !89
  %85 = icmp eq i1 %84, false, !insn.addr !90
  %86 = icmp eq i1 %85, false, !insn.addr !91
  br i1 %86, label %dec_label_pc_1647, label %dec_label_pc_14e9, !insn.addr !91

dec_label_pc_14e9:                                ; preds = %dec_label_pc_145c
  %87 = load i32, i32* %14, align 8, !insn.addr !92
  %88 = add i32 %87, %75, !insn.addr !92
  store i32 %88, i32* %14, align 8, !insn.addr !93
  %89 = load i32, i32* %16, align 8, !insn.addr !94
  %90 = add i32 %89, 1, !insn.addr !95
  store i32 %90, i32* %16, align 8, !insn.addr !96
  %91 = load i32, i32* %12, align 8, !insn.addr !97
  %92 = sub i32 %90, %91, !insn.addr !97
  %93 = xor i32 %91, %90, !insn.addr !97
  %94 = xor i32 %92, %90, !insn.addr !97
  %95 = and i32 %94, %93, !insn.addr !97
  %96 = icmp slt i32 %95, 0, !insn.addr !97
  %97 = icmp slt i32 %92, 0, !insn.addr !97
  %98 = icmp eq i1 %97, %96, !insn.addr !98
  %99 = icmp eq i1 %98, false, !insn.addr !99
  %100 = icmp eq i1 %99, false, !insn.addr !100
  br i1 %100, label %dec_label_pc_1647, label %dec_label_pc_1597, !insn.addr !100

dec_label_pc_1597:                                ; preds = %dec_label_pc_14e9
  %101 = load i32, i32* %14, align 8, !insn.addr !101
  %102 = add i32 %101, %90, !insn.addr !101
  store i32 %102, i32* %14, align 8, !insn.addr !102
  %103 = load i32, i32* %16, align 8, !insn.addr !103
  %104 = add i32 %103, 2, !insn.addr !104
  store i32 %104, i32* %16, align 8, !insn.addr !105
  %105 = load i32, i32* %12, align 8, !insn.addr !106
  %106 = icmp slt i32 %104, %105, !insn.addr !107
  br i1 %106, label %dec_label_pc_15bf, label %dec_label_pc_1647, !insn.addr !107

dec_label_pc_15bf:                                ; preds = %dec_label_pc_1597
  %107 = load i32, i32* %14, align 8, !insn.addr !108
  %108 = add i32 %107, %104, !insn.addr !108
  store i32 %108, i32* %14, align 8, !insn.addr !109
  %109 = load i32, i32* %16, align 8, !insn.addr !110
  %110 = add i32 %109, 3, !insn.addr !111
  store i32 %110, i32* %16, align 8, !insn.addr !112
  %111 = load i32, i32* %12, align 8, !insn.addr !113
  %112 = icmp slt i32 %110, %111, !insn.addr !114
  br i1 %112, label %dec_label_pc_1634, label %dec_label_pc_1647, !insn.addr !114

dec_label_pc_1634:                                ; preds = %dec_label_pc_15bf
  %113 = load i32, i32* %14, align 8, !insn.addr !115
  %114 = add i32 %113, %110, !insn.addr !115
  store i32 %114, i32* %14, align 8, !insn.addr !116
  %115 = load i32, i32* %16, align 8, !insn.addr !45
  %116 = add i32 %115, 3, !insn.addr !46
  store i32 %116, i32* %16, align 8, !insn.addr !47
  %117 = load i32, i32* %12, align 8, !insn.addr !48
  %118 = sub i32 %116, %117, !insn.addr !48
  %119 = xor i32 %117, %116, !insn.addr !48
  %120 = xor i32 %118, %116, !insn.addr !48
  %121 = and i32 %120, %119, !insn.addr !48
  %122 = icmp slt i32 %121, 0, !insn.addr !48
  %123 = icmp slt i32 %118, 0, !insn.addr !48
  %124 = icmp eq i1 %123, %122, !insn.addr !49
  %125 = icmp eq i1 %124, false, !insn.addr !50
  %126 = icmp eq i1 %125, false, !insn.addr !51
  store i32 %116, i32* %.reg2mem, !insn.addr !51
  br i1 %126, label %dec_label_pc_1647, label %dec_label_pc_12d4, !insn.addr !51

dec_label_pc_1647:                                ; preds = %dec_label_pc_12fb, %dec_label_pc_1380, %dec_label_pc_14e9, %dec_label_pc_1597, %dec_label_pc_1634, %dec_label_pc_145c, %dec_label_pc_15bf, %dec_label_pc_1201.preheader
  %127 = load i32, i32* @global_var_40d8, align 4, !insn.addr !117
  %128 = load i32, i32* bitcast (i64* @global_var_40dc to i32*), align 8, !insn.addr !118
  %129 = or i32 %127, %128, !insn.addr !118
  %130 = or i32 %129, 420430396, !insn.addr !119
  %131 = udiv i32 %130, 1025002613
  %132 = or i32 %131, 1818003728, !insn.addr !120
  %133 = icmp ult i32 %132, -535169213, !insn.addr !121
  %134 = icmp eq i1 %133, false, !insn.addr !122
  br i1 %134, label %dec_label_pc_17a2, label %dec_label_pc_1671, !insn.addr !122

dec_label_pc_1671:                                ; preds = %dec_label_pc_17a2, %dec_label_pc_1647
  %135 = load i32, i32* %14, align 8, !insn.addr !123
  %136 = zext i32 %135 to i64, !insn.addr !123
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %136), !insn.addr !124
  ret i32 0, !insn.addr !125

dec_label_pc_16bb:                                ; preds = %dec_label_pc_1150
  store i64 0, i64* %stack_var_-88, align 8, !insn.addr !126
  store i64 0, i64* %stack_var_-120, align 8, !insn.addr !127
  %138 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-88), !insn.addr !128
  store i64* %stack_var_-120, i64** %rsp.0.ph.in.reg2mem, !insn.addr !129
  br label %dec_label_pc_117e.preheader, !insn.addr !129

dec_label_pc_1723:                                ; preds = %dec_label_pc_12d4
  %139 = load i32, i32* %14, align 8, !insn.addr !130
  %140 = add i32 %139, %.reload, !insn.addr !131
  store i32 %140, i32* %14, align 8, !insn.addr !132
  %141 = load i32, i32* %16, align 8, !insn.addr !133
  %142 = add i32 %141, 2, !insn.addr !134
  store i32 %142, i32* %16, align 8, !insn.addr !135
  store i32 %142, i32* %.reg2mem34, !insn.addr !136
  br label %dec_label_pc_12fb, !insn.addr !136

dec_label_pc_17a2:                                ; preds = %dec_label_pc_1647
  %143 = load i32, i32* %14, align 8, !insn.addr !137
  %144 = zext i32 %143 to i64, !insn.addr !137
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %144), !insn.addr !138
  br label %dec_label_pc_1671, !insn.addr !139

; uselistorder directives
  uselistorder i32 %118, { 1, 0 }
  uselistorder i32 %92, { 1, 0 }
  uselistorder i32 %75, { 1, 2, 3, 4, 0, 5 }
  uselistorder i32 %59, { 1, 0 }
  uselistorder i32 %45, { 1, 0 }
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i32 %24, { 1, 0 }
  uselistorder i32* %16, { 13, 12, 15, 14, 1, 0, 3, 2, 5, 4, 7, 6, 9, 8, 11, 10, 17, 16, 18 }
  uselistorder i32* %14, { 16, 15, 14, 17, 1, 0, 3, 2, 5, 4, 7, 6, 9, 8, 11, 10, 13, 12, 18 }
  uselistorder i32* %12, { 6, 0, 1, 2, 3, 4, 5, 7, 8 }
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64** %rsp.0.ph.in.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem34, { 2, 0, 1 }
  uselistorder i32* %.reg2mem36, { 2, 0, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i1 false, { 8, 13, 6, 9, 2, 10, 3, 11, 4, 12, 5, 0, 1, 7 }
  uselistorder i32 3, { 3, 1, 2, 0 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 10, 1, 0, 11, 8, 9 }
  uselistorder i32 0, { 0, 11, 12, 3, 4, 6, 5, 7, 8, 9, 10, 1, 2, 13, 14, 15, 16 }
  uselistorder label %dec_label_pc_1647, { 4, 6, 3, 2, 5, 1, 0, 7 }
  uselistorder label %dec_label_pc_1412, { 1, 0 }
  uselistorder label %dec_label_pc_12d4, { 1, 0 }
  uselistorder label %dec_label_pc_117e, { 1, 0 }
  uselistorder label %dec_label_pc_117e.preheader, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !140

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 10, 9, 8, 6, 5, 4, 3, 2, 0, 11, 7 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!25 = !{i64 4440}
!26 = !{i64 4446}
!27 = !{i64 4457}
!28 = !{i64 4462}
!29 = !{i64 4467}
!30 = !{i64 4472}
!31 = !{i64 4478}
!32 = !{i64 4484}
!33 = !{i64 4490}
!34 = !{i64 4492}
!35 = !{i64 4503}
!36 = !{i64 4513}
!37 = !{i64 4527}
!38 = !{i64 4541}
!39 = !{i64 4552}
!40 = !{i64 4558}
!41 = !{i64 4564}
!42 = !{i64 4570}
!43 = !{i64 4585}
!44 = !{i64 4598}
!45 = !{i64 4689}
!46 = !{i64 4691}
!47 = !{i64 4694}
!48 = !{i64 4698}
!49 = !{i64 4700}
!50 = !{i64 4720}
!51 = !{i64 4722}
!52 = !{i64 4820}
!53 = !{i64 4826}
!54 = !{i64 4832}
!55 = !{i64 4838}
!56 = !{i64 4843}
!57 = !{i64 4848}
!58 = !{i64 4853}
!59 = !{i64 4898}
!60 = !{i64 4900}
!61 = !{i64 4902}
!62 = !{i64 4904}
!63 = !{i64 4906}
!64 = !{i64 4909}
!65 = !{i64 4913}
!66 = !{i64 4915}
!67 = !{i64 4935}
!68 = !{i64 4937}
!69 = !{i64 5043}
!70 = !{i64 5045}
!71 = !{i64 5047}
!72 = !{i64 5049}
!73 = !{i64 5052}
!74 = !{i64 5056}
!75 = !{i64 5058}
!76 = !{i64 5078}
!77 = !{i64 5080}
!78 = !{i64 5178}
!79 = !{i64 5150}
!80 = !{i64 5156}
!81 = !{i64 5180}
!82 = !{i64 5182}
!83 = !{i64 5184}
!84 = !{i64 5186}
!85 = !{i64 5189}
!86 = !{i64 5193}
!87 = !{i64 5201}
!88 = !{i64 5206}
!89 = !{i64 5195}
!90 = !{i64 5215}
!91 = !{i64 5217}
!92 = !{i64 5398}
!93 = !{i64 5400}
!94 = !{i64 5402}
!95 = !{i64 5404}
!96 = !{i64 5407}
!97 = !{i64 5411}
!98 = !{i64 5413}
!99 = !{i64 5433}
!100 = !{i64 5435}
!101 = !{i64 5541}
!102 = !{i64 5543}
!103 = !{i64 5545}
!104 = !{i64 5547}
!105 = !{i64 5550}
!106 = !{i64 5554}
!107 = !{i64 5556}
!108 = !{i64 5581}
!109 = !{i64 5583}
!110 = !{i64 5585}
!111 = !{i64 5587}
!112 = !{i64 5590}
!113 = !{i64 5594}
!114 = !{i64 5596}
!115 = !{i64 5694}
!116 = !{i64 5696}
!117 = !{i64 5703}
!118 = !{i64 5709}
!119 = !{i64 5715}
!120 = !{i64 5729}
!121 = !{i64 5734}
!122 = !{i64 5739}
!123 = !{i64 5782}
!124 = !{i64 5793}
!125 = !{i64 5818}
!126 = !{i64 5865}
!127 = !{i64 5877}
!128 = !{i64 5892}
!129 = !{i64 5897}
!130 = !{i64 5933}
!131 = !{i64 5935}
!132 = !{i64 5937}
!133 = !{i64 5939}
!134 = !{i64 5941}
!135 = !{i64 5944}
!136 = !{i64 5946}
!137 = !{i64 6054}
!138 = !{i64 6065}
!139 = !{i64 6070}
!140 = !{i64 6088}
