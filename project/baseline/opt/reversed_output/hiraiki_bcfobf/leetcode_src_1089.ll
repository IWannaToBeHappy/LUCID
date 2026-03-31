source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4108 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 -9150167432633769538
@global_var_4068 = local_unnamed_addr global i64 -362166093208902981
@global_var_4070 = local_unnamed_addr global i64 -7947509250314026158
@0 = external global i32
@global_var_4094 = local_unnamed_addr global i32 1595835644
@global_var_4038 = local_unnamed_addr global i32 -1759180185
@global_var_4098 = local_unnamed_addr global i32 2008322277
@global_var_409c = local_unnamed_addr global i32 -173700760
@global_var_40c0 = local_unnamed_addr global i32 -1126680897
@global_var_4050 = global i32 1970563493
@global_var_40cc = local_unnamed_addr global i32 -1934678207
@global_var_40d0 = local_unnamed_addr global i32 -2130439373
@global_var_4060 = local_unnamed_addr global i32 -1235018974
@global_var_40d4 = local_unnamed_addr global i32 -1994477678
@global_var_40d8 = local_unnamed_addr global i32 811809629
@global_var_40ec = local_unnamed_addr global i32 1577059269
@global_var_40f0 = local_unnamed_addr global i32 -84323365
@global_var_40fc = local_unnamed_addr global i32 969418255
@global_var_4100 = local_unnamed_addr global i32 490431787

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

define i64* @function_1030(i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @malloc(i32 %size), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5472, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4108 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4108 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4108 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @duplicateZeros(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !23
  %rax.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-160.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.pre-phi.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-120.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !23
  %0 = trunc i64 %arg2 to i32
  %1 = mul i32 %0, 4, !insn.addr !24
  %2 = call i64* @malloc(i32 %1), !insn.addr !25
  %3 = sub i64 0, %arg2, !insn.addr !26
  %4 = xor i64 %arg2, 4294967295, !insn.addr !27
  %5 = and i64 %4, %3, !insn.addr !28
  %6 = and i64 %5, 4294967295, !insn.addr !28
  %7 = trunc i64 %5 to i32, !insn.addr !29
  %8 = icmp slt i32 %7, 0, !insn.addr !29
  %9 = icmp eq i1 %8, false, !insn.addr !30
  store i64 %6, i64* %rax.0.reg2mem, !insn.addr !30
  br i1 %9, label %dec_label_pc_1515, label %dec_label_pc_1190, !insn.addr !30

dec_label_pc_1190:                                ; preds = %dec_label_pc_1140
  %10 = ptrtoint i64* %2 to i64, !insn.addr !25
  %11 = mul i64 %arg1, 4294967296, !insn.addr !31
  %12 = ashr exact i64 %11, 32, !insn.addr !32
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_11f2, !insn.addr !33

dec_label_pc_11f2:                                ; preds = %dec_label_pc_12b3, %dec_label_pc_1190
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %13 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !34
  %14 = mul i64 %13, 4, !insn.addr !35
  %15 = add nsw i64 %14, %12, !insn.addr !36
  %16 = inttoptr i64 %15 to i32*, !insn.addr !37
  %17 = load i32, i32* %16, align 4, !insn.addr !37
  %18 = add i64 %14, %10, !insn.addr !38
  %19 = inttoptr i64 %18 to i32*, !insn.addr !39
  store i32 %17, i32* %19, align 4, !insn.addr !39
  %20 = load i32, i32* @global_var_4094, align 4, !insn.addr !40
  %21 = load i32, i32* @global_var_4038, align 4, !insn.addr !41
  %22 = and i32 %20, 391594067, !insn.addr !42
  %23 = and i32 %22, %21, !insn.addr !43
  %24 = mul i32 %23, -505446349, !insn.addr !44
  %25 = add i32 %24, -1069824480, !insn.addr !45
  %26 = icmp ult i32 %25, -1653760907, !insn.addr !46
  %27 = zext i1 %26 to i32, !insn.addr !47
  %28 = add i32 %stack_var_-32.0.reload, %27, !insn.addr !47
  %29 = load i32, i32* @global_var_4098, align 4, !insn.addr !48
  %30 = load i32, i32* @global_var_409c, align 4, !insn.addr !49
  %31 = udiv i32 %29, %30
  %32 = add i32 %31, -2127645818, !insn.addr !50
  %33 = xor i32 %32, -587463344, !insn.addr !51
  %34 = mul i32 %33, -1405685731, !insn.addr !52
  %35 = icmp ult i32 %34, 1640602120, !insn.addr !53
  %36 = icmp eq i1 %35, false, !insn.addr !54
  %37 = icmp eq i1 %36, false, !insn.addr !55
  store i32 %28, i32* %stack_var_-56.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_1291, !insn.addr !56

dec_label_pc_1291:                                ; preds = %dec_label_pc_1291, %dec_label_pc_11f2
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %38 = add i32 %stack_var_-56.0.reload, 1, !insn.addr !57
  store i32 %38, i32* %stack_var_-56.0.reg2mem, !insn.addr !55
  br i1 %37, label %dec_label_pc_1291, label %dec_label_pc_12b3, !insn.addr !55

dec_label_pc_12b3:                                ; preds = %dec_label_pc_1291
  %39 = sub i32 %38, %0, !insn.addr !58
  %40 = xor i32 %38, %0, !insn.addr !59
  %41 = xor i32 %39, %38, !insn.addr !60
  %42 = and i32 %41, %40, !insn.addr !61
  %43 = xor i32 %42, %39, !insn.addr !62
  %44 = icmp slt i32 %43, 0, !insn.addr !63
  store i32 %38, i32* %stack_var_-32.0.reg2mem, !insn.addr !64
  store i32 0, i32* %stack_var_-52.0.reg2mem, !insn.addr !64
  store i32 0, i32* %stack_var_-48.0.reg2mem, !insn.addr !64
  br i1 %44, label %dec_label_pc_11f2, label %dec_label_pc_12eb, !insn.addr !64

dec_label_pc_12b8:                                ; preds = %dec_label_pc_14d2
  %45 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !65
  %46 = sub i32 %117, %0, !insn.addr !66
  %47 = xor i32 %117, %0, !insn.addr !67
  %48 = xor i32 %46, %117, !insn.addr !68
  %49 = and i32 %48, %47, !insn.addr !69
  %50 = xor i32 %49, %46, !insn.addr !70
  %51 = icmp slt i32 %50, 0, !insn.addr !71
  %52 = icmp eq i1 %51, false, !insn.addr !72
  store i32 %45, i32* %stack_var_-52.0.reg2mem, !insn.addr !72
  store i32 %117, i32* %stack_var_-48.0.reg2mem, !insn.addr !72
  br i1 %52, label %dec_label_pc_1515.loopexit, label %dec_label_pc_12eb, !insn.addr !72

dec_label_pc_12eb:                                ; preds = %dec_label_pc_12b3, %dec_label_pc_12b8
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %53 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !73
  %54 = mul i64 %53, 4, !insn.addr !74
  %55 = add i64 %54, %10, !insn.addr !75
  %56 = inttoptr i64 %55 to i32*, !insn.addr !76
  %57 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !77
  %58 = mul i64 %57, 4, !insn.addr !78
  %59 = add nsw i64 %58, %12, !insn.addr !79
  %60 = inttoptr i64 %59 to i32*, !insn.addr !80
  br label %dec_label_pc_1328, !insn.addr !80

dec_label_pc_1328:                                ; preds = %dec_label_pc_1328, %dec_label_pc_12eb
  %61 = load i32, i32* @global_var_40c0, align 4, !insn.addr !81
  %62 = load i32, i32* @global_var_4050, align 4, !insn.addr !82
  %63 = and i32 %62, %61, !insn.addr !82
  %64 = xor i32 %63, -560694500, !insn.addr !83
  %65 = zext i32 %64 to i64, !insn.addr !84
  %66 = or i64 %65, shl (i64 zext (i32 xor (i32 ptrtoint (i32* @global_var_4050 to i32), i32 ptrtoint (i32* @global_var_4050 to i32)) to i64), i64 32), !insn.addr !84
  %67 = udiv i64 %66, 963011652, !insn.addr !84
  %68 = trunc i64 %67 to i32, !insn.addr !84
  %69 = xor i32 %68, -368419531, !insn.addr !85
  %70 = load i32, i32* %56, align 4, !insn.addr !86
  store i32 %70, i32* %60, align 4, !insn.addr !87
  %71 = icmp ult i32 %69, -1025211695, !insn.addr !88
  br i1 %71, label %dec_label_pc_1328, label %dec_label_pc_1372, !insn.addr !89

dec_label_pc_1372:                                ; preds = %dec_label_pc_1328
  %72 = load i32, i32* %56, align 4, !insn.addr !90
  %73 = icmp eq i32 %72, 0, !insn.addr !90
  %74 = icmp eq i1 %73, false, !insn.addr !91
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !91
  br i1 %74, label %dec_label_pc_149a, label %dec_label_pc_1388, !insn.addr !91

dec_label_pc_1388:                                ; preds = %dec_label_pc_1372
  %75 = load i32, i32* @global_var_40cc, align 4, !insn.addr !92
  %76 = load i32, i32* bitcast (i64* @global_var_4058 to i32*), align 8, !insn.addr !93
  %77 = xor i32 %76, %75, !insn.addr !93
  %78 = mul i32 %77, -1638083132, !insn.addr !94
  %79 = add i32 %78, -2101944110, !insn.addr !95
  %80 = icmp ult i32 %79, -1762055339, !insn.addr !96
  %81 = icmp eq i1 %80, false, !insn.addr !97
  %82 = icmp eq i1 %81, false, !insn.addr !98
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_13bb, !insn.addr !99

dec_label_pc_13bb:                                ; preds = %dec_label_pc_13bb, %dec_label_pc_1388
  %stack_var_-120.0.reload = load i32, i32* %stack_var_-120.0.reg2mem
  %83 = add i32 %stack_var_-120.0.reload, 1, !insn.addr !100
  store i32 %83, i32* %stack_var_-120.0.reg2mem, !insn.addr !98
  br i1 %82, label %dec_label_pc_13e2, label %dec_label_pc_13bb, !insn.addr !98

dec_label_pc_13e2:                                ; preds = %dec_label_pc_13bb
  %84 = sub i32 %83, %0, !insn.addr !101
  %85 = xor i32 %83, %0, !insn.addr !102
  %86 = xor i32 %84, %83, !insn.addr !103
  %87 = and i32 %86, %85, !insn.addr !104
  %88 = xor i32 %87, %84, !insn.addr !105
  %89 = icmp slt i32 %88, 0, !insn.addr !106
  %90 = icmp eq i1 %89, false, !insn.addr !107
  store i32 %83, i32* %stack_var_-116.0.reg2mem, !insn.addr !107
  br i1 %90, label %dec_label_pc_149a, label %dec_label_pc_140e, !insn.addr !107

dec_label_pc_140e:                                ; preds = %dec_label_pc_13e2
  %91 = load i32, i32* @global_var_40d0, align 4, !insn.addr !108
  %92 = load i32, i32* @global_var_4060, align 4, !insn.addr !109
  %93 = or i32 %91, %92, !insn.addr !110
  %94 = or i32 %93, -1724577353, !insn.addr !111
  %95 = mul i32 %94, 1263824364, !insn.addr !112
  %96 = sext i32 %83 to i64, !insn.addr !113
  %97 = icmp eq i32 %95, 1785876820, !insn.addr !114
  br i1 %97, label %dec_label_pc_151d, label %dec_label_pc_1444, !insn.addr !115

dec_label_pc_1444:                                ; preds = %dec_label_pc_140e
  %98 = mul i64 %96, 4, !insn.addr !116
  %99 = add nsw i64 %98, %12, !insn.addr !117
  %.pre = inttoptr i64 %99 to i32*
  store i32* %.pre, i32** %storemerge.pre-phi.reg2mem, !insn.addr !118
  br label %dec_label_pc_145d, !insn.addr !118

dec_label_pc_145d:                                ; preds = %dec_label_pc_151d, %dec_label_pc_1444
  %storemerge.pre-phi.reload = load i32*, i32** %storemerge.pre-phi.reg2mem
  %100 = load i32, i32* @global_var_40d4, align 4, !insn.addr !119
  %101 = load i32, i32* @global_var_40d8, align 4, !insn.addr !120
  %102 = sub i32 %100, %101, !insn.addr !120
  %103 = mul i32 %102, -562321273, !insn.addr !121
  %104 = add i32 %103, 1640532368, !insn.addr !122
  store i32 0, i32* %storemerge.pre-phi.reload, align 4, !insn.addr !123
  %105 = icmp ult i32 %104, -798485228, !insn.addr !124
  store i32 %83, i32* %stack_var_-116.0.reg2mem, !insn.addr !125
  br i1 %105, label %dec_label_pc_151d, label %dec_label_pc_149a, !insn.addr !125

dec_label_pc_149a:                                ; preds = %dec_label_pc_145d, %dec_label_pc_13e2, %dec_label_pc_1372
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %106 = load i32, i32* @global_var_40ec, align 4, !insn.addr !126
  %107 = load i32, i32* bitcast (i64* @global_var_4068 to i32*), align 8, !insn.addr !127
  %108 = xor i32 %107, %106, !insn.addr !127
  %109 = or i32 %108, 2063352733, !insn.addr !128
  %110 = xor i32 %109, -1195660760, !insn.addr !129
  %111 = icmp ult i32 %110, -1473670521, !insn.addr !130
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !131
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !131
  br i1 %111, label %dec_label_pc_1541, label %dec_label_pc_14d2, !insn.addr !131

dec_label_pc_14d2:                                ; preds = %dec_label_pc_1541, %dec_label_pc_149a
  %stack_var_-160.0.reload = load i32, i32* %stack_var_-160.0.reg2mem
  %112 = load i32, i32* @global_var_40f0, align 4, !insn.addr !132
  %113 = load i32, i32* bitcast (i64* @global_var_4070 to i32*), align 8, !insn.addr !133
  %114 = or i32 %113, %112, !insn.addr !133
  %115 = mul i32 %114, 1219776148, !insn.addr !134
  %116 = xor i32 %115, 832315132, !insn.addr !135
  %117 = add i32 %stack_var_-160.0.reload, 1, !insn.addr !136
  %118 = icmp ult i32 %116, -222286849, !insn.addr !137
  store i32 %117, i32* %stack_var_-156.0.reg2mem, !insn.addr !138
  br i1 %118, label %dec_label_pc_12b8, label %dec_label_pc_1541, !insn.addr !138

dec_label_pc_1515.loopexit:                       ; preds = %dec_label_pc_12b8
  %119 = zext i32 %117 to i64, !insn.addr !139
  store i64 %119, i64* %rax.0.reg2mem
  br label %dec_label_pc_1515

dec_label_pc_1515:                                ; preds = %dec_label_pc_1515.loopexit, %dec_label_pc_1140
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !140

dec_label_pc_151d:                                ; preds = %dec_label_pc_145d, %dec_label_pc_140e
  %120 = mul i64 %96, 4, !insn.addr !141
  %121 = add nsw i64 %120, %12, !insn.addr !142
  %122 = inttoptr i64 %121 to i32*
  store i32 0, i32* %122, align 4, !insn.addr !143
  store i32* %122, i32** %storemerge.pre-phi.reg2mem, !insn.addr !144
  br label %dec_label_pc_145d, !insn.addr !144

dec_label_pc_1541:                                ; preds = %dec_label_pc_14d2, %dec_label_pc_149a
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %123 = add i32 %stack_var_-156.0.reload, 1, !insn.addr !145
  store i32 %123, i32* %stack_var_-160.0.reg2mem, !insn.addr !146
  br label %dec_label_pc_14d2, !insn.addr !146

; uselistorder directives
  uselistorder i32 %117, { 2, 0, 5, 4, 3, 1 }
  uselistorder i32 %83, { 0, 5, 1, 3, 4, 6, 2 }
  uselistorder i32 %stack_var_-48.0.reload, { 1, 0, 2 }
  uselistorder i32 %38, { 1, 2, 3, 4, 0 }
  uselistorder i64 %14, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 1, 0 }
  uselistorder i32 %0, { 2, 6, 1, 5, 3, 4, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-120.0.reg2mem, { 1, 0, 2 }
  uselistorder i32** %storemerge.pre-phi.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-160.0.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_12eb, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1560:
  %stack_var_-24.0.in.in.reg2mem = alloca i64*, !insn.addr !147
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = load i32, i32* @global_var_40fc, align 4, !insn.addr !148
  %1 = load i32, i32* @global_var_4100, align 4, !insn.addr !149
  %2 = udiv i32 %0, %1, !insn.addr !149
  %3 = udiv i32 %2, 1678014286
  %4 = add nuw nsw i32 %3, 1820982571, !insn.addr !150
  %5 = xor i32 %4, -1093353634, !insn.addr !151
  %6 = icmp ult i32 %5, -365880309, !insn.addr !152
  %7 = icmp eq i1 %6, false, !insn.addr !153
  store i64* %stack_var_-16, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !153
  br i1 %7, label %dec_label_pc_15b0, label %dec_label_pc_15a1, !insn.addr !153

dec_label_pc_15a1:                                ; preds = %dec_label_pc_15b0, %dec_label_pc_1560
  %stack_var_-24.0.in.in.reload = load i64*, i64** %stack_var_-24.0.in.in.reg2mem
  %stack_var_-24.0.in = ptrtoint i64* %stack_var_-24.0.in.in.reload to i64
  %sext = mul i64 %stack_var_-24.0.in, 4294967296
  %8 = ashr exact i64 %sext, 32, !insn.addr !154
  %9 = add nsw i64 %8, -16, !insn.addr !155
  %10 = inttoptr i64 %9 to i32*, !insn.addr !155
  store i32 0, i32* %10, align 4, !insn.addr !155
  ret i64 0, !insn.addr !156

dec_label_pc_15b0:                                ; preds = %dec_label_pc_1560
  store i64 0, i64* %stack_var_-8, align 8, !insn.addr !157
  store i64* %stack_var_-8, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !158
  br label %dec_label_pc_15a1, !insn.addr !158

; uselistorder directives
  uselistorder i64** %stack_var_-24.0.in.in.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 6, 1, 3, 7, 2, 0, 8, 4, 5 }
  uselistorder i32 0, { 3, 4, 6, 7, 8, 5, 0, 1, 9, 2, 10 }
  uselistorder i1 false, { 5, 3, 6, 0, 7, 2, 8, 1, 4, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !159

; uselistorder directives
  uselistorder i32 1, { 1, 15, 14, 2, 17, 19, 20, 18, 21, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 16, 13 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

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
!24 = !{i64 4455}
!25 = !{i64 4458}
!26 = !{i64 4480}
!27 = !{i64 4482}
!28 = !{i64 4485}
!29 = !{i64 4487}
!30 = !{i64 4490}
!31 = !{i64 4504}
!32 = !{i64 4508}
!33 = !{i64 4529}
!34 = !{i64 4617}
!35 = !{i64 4620}
!36 = !{i64 4627}
!37 = !{i64 4630}
!38 = !{i64 4632}
!39 = !{i64 4635}
!40 = !{i64 4644}
!41 = !{i64 4653}
!42 = !{i64 4655}
!43 = !{i64 4660}
!44 = !{i64 4662}
!45 = !{i64 4668}
!46 = !{i64 4673}
!47 = !{i64 4686}
!48 = !{i64 4699}
!49 = !{i64 4710}
!50 = !{i64 4718}
!51 = !{i64 4724}
!52 = !{i64 4730}
!53 = !{i64 4736}
!54 = !{i64 4768}
!55 = !{i64 4781}
!56 = !{i64 4749}
!57 = !{i64 4761}
!58 = !{i64 4547}
!59 = !{i64 4551}
!60 = !{i64 4555}
!61 = !{i64 4557}
!62 = !{i64 4559}
!63 = !{i64 4561}
!64 = !{i64 4571}
!65 = !{i64 4807}
!66 = !{i64 4812}
!67 = !{i64 4816}
!68 = !{i64 4820}
!69 = !{i64 4822}
!70 = !{i64 4824}
!71 = !{i64 4826}
!72 = !{i64 4837}
!73 = !{i64 4875}
!74 = !{i64 4878}
!75 = !{i64 4882}
!76 = !{i64 4885}
!77 = !{i64 4890}
!78 = !{i64 4892}
!79 = !{i64 4896}
!80 = !{i64 4899}
!81 = !{i64 4916}
!82 = !{i64 4925}
!83 = !{i64 4931}
!84 = !{i64 4947}
!85 = !{i64 4954}
!86 = !{i64 4963}
!87 = !{i64 4965}
!88 = !{i64 4967}
!89 = !{i64 4972}
!90 = !{i64 4987}
!91 = !{i64 4994}
!92 = !{i64 5011}
!93 = !{i64 5020}
!94 = !{i64 5022}
!95 = !{i64 5028}
!96 = !{i64 5034}
!97 = !{i64 5066}
!98 = !{i64 5079}
!99 = !{i64 5047}
!100 = !{i64 5059}
!101 = !{i64 5107}
!102 = !{i64 5111}
!103 = !{i64 5115}
!104 = !{i64 5117}
!105 = !{i64 5119}
!106 = !{i64 5121}
!107 = !{i64 5128}
!108 = !{i64 5145}
!109 = !{i64 5154}
!110 = !{i64 5156}
!111 = !{i64 5161}
!112 = !{i64 5163}
!113 = !{i64 5169}
!114 = !{i64 5177}
!115 = !{i64 5182}
!116 = !{i64 5201}
!117 = !{i64 5205}
!118 = !{i64 5208}
!119 = !{i64 5229}
!120 = !{i64 5238}
!121 = !{i64 5240}
!122 = !{i64 5246}
!123 = !{i64 5252}
!124 = !{i64 5258}
!125 = !{i64 5268}
!126 = !{i64 5285}
!127 = !{i64 5294}
!128 = !{i64 5296}
!129 = !{i64 5302}
!130 = !{i64 5308}
!131 = !{i64 5324}
!132 = !{i64 5341}
!133 = !{i64 5350}
!134 = !{i64 5352}
!135 = !{i64 5358}
!136 = !{i64 5364}
!137 = !{i64 5371}
!138 = !{i64 5381}
!139 = !{i64 4792}
!140 = !{i64 5404}
!141 = !{i64 5418}
!142 = !{i64 5422}
!143 = !{i64 5425}
!144 = !{i64 5436}
!145 = !{i64 5445}
!146 = !{i64 5452}
!147 = !{i64 5472}
!148 = !{i64 5479}
!149 = !{i64 5490}
!150 = !{i64 5503}
!151 = !{i64 5509}
!152 = !{i64 5520}
!153 = !{i64 5531}
!154 = !{i64 5537}
!155 = !{i64 5542}
!156 = !{i64 5551}
!157 = !{i64 5552}
!158 = !{i64 5571}
!159 = !{i64 5588}
