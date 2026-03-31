source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 1714222730037359076
@global_var_407c = local_unnamed_addr global i64 -8058695481763545974
@global_var_4084 = local_unnamed_addr global i64 3889265966338152599
@global_var_4094 = local_unnamed_addr global i64 -8849635401223069465
@global_var_40b4 = local_unnamed_addr global i64 7173034400490635270
@global_var_40bc = local_unnamed_addr global i64 -5803618687054920936
@global_var_40c4 = local_unnamed_addr global i64 7283945524082607960
@global_var_40cc = local_unnamed_addr constant [5 x i8] c"\0Ci/%\00"
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -1404696316
@global_var_4034 = local_unnamed_addr global i32 -1086362821
@global_var_4038 = local_unnamed_addr global i32 -1098117787
@global_var_403c = local_unnamed_addr global i32 -2027629730
@global_var_4040 = local_unnamed_addr global i32 1656268343
@global_var_4044 = local_unnamed_addr global i32 1466755550
@global_var_4048 = local_unnamed_addr global i32 822422745
@global_var_4050 = local_unnamed_addr global i32 399123581
@global_var_4054 = local_unnamed_addr global i32 1156232371
@global_var_4058 = local_unnamed_addr global i32 -1323526308
@global_var_405c = local_unnamed_addr global i32 530326911
@global_var_4060 = local_unnamed_addr global i32 -571498666
@global_var_4064 = local_unnamed_addr global i32 702689215
@global_var_4068 = local_unnamed_addr global i32 790637477
@global_var_406c = local_unnamed_addr global i32 1938270577
@global_var_4070 = local_unnamed_addr global i32 -455710097
@global_var_4074 = local_unnamed_addr global i32 1318690016
@global_var_4078 = local_unnamed_addr global i32 2123758861
@global_var_4080 = local_unnamed_addr global i32 -1876311257
@global_var_4088 = local_unnamed_addr global i32 905540298
@global_var_408c = local_unnamed_addr global i32 -1711069647
@global_var_4090 = local_unnamed_addr global i32 831221831
@global_var_4098 = local_unnamed_addr global i32 -2060466307
@global_var_409c = local_unnamed_addr global i32 -860124131
@global_var_40a0 = local_unnamed_addr global i32 -77240218
@global_var_40a4 = local_unnamed_addr global i32 -1389894411
@global_var_40a8 = local_unnamed_addr global i32 -694175100
@global_var_40ac = local_unnamed_addr global i32 1441731391
@global_var_40b0 = local_unnamed_addr global i32 1304273106
@global_var_40b8 = local_unnamed_addr global i32 1670102216
@global_var_40c0 = local_unnamed_addr global i32 -1351260275
@global_var_40c8 = local_unnamed_addr global i32 1695925724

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5952, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_40d0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40d0 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_40d0 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @minimumDeletions(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %rsp.1.reg2mem = alloca i64, !insn.addr !23
  %storemerge8.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem14 = alloca i32, !insn.addr !23
  %.pre.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %rsp.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-168 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-168 to i64, !insn.addr !24
  %1 = load i32, i32* @global_var_4030, align 4, !insn.addr !25
  %2 = load i32, i32* @global_var_4034, align 4, !insn.addr !26
  %3 = add i32 %2, %1, !insn.addr !26
  %4 = and i32 %3, -88952680, !insn.addr !27
  %5 = add i32 %4, 145212852, !insn.addr !28
  %6 = xor i32 %5, -1899744138, !insn.addr !29
  %7 = icmp ult i32 %6, 1191191871, !insn.addr !30
  %.pre11 = ptrtoint i8* %s to i64
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !31
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !31
  br i1 %7, label %dec_label_pc_1629, label %dec_label_pc_1175, !insn.addr !31

dec_label_pc_1175:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1629
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %8 = load i32, i32* @global_var_4038, align 4, !insn.addr !32
  %9 = load i32, i32* @global_var_403c, align 4, !insn.addr !33
  %10 = mul i32 %9, %8, !insn.addr !34
  %11 = xor i32 %10, -864416732, !insn.addr !35
  %12 = add i32 %11, -735534157, !insn.addr !36
  %13 = add i64 %rsp.0.reload, -16, !insn.addr !37
  %14 = add i64 %rsp.0.reload, -32, !insn.addr !38
  %15 = inttoptr i64 %14 to i32*, !insn.addr !39
  %16 = add i64 %rsp.0.reload, -48, !insn.addr !40
  %17 = inttoptr i64 %16 to i32*, !insn.addr !41
  %18 = add i64 %rsp.0.reload, -64, !insn.addr !42
  %19 = inttoptr i64 %18 to i32*, !insn.addr !43
  %20 = add i64 %rsp.0.reload, -112, !insn.addr !44
  %21 = inttoptr i64 %20 to i32*, !insn.addr !45
  %22 = inttoptr i64 %13 to i64*, !insn.addr !46
  store i64 %.pre11, i64* %22, align 8, !insn.addr !46
  %23 = call i32 @strlen(i8* %s), !insn.addr !47
  store i32 %23, i32* %15, align 4, !insn.addr !48
  %24 = load i64, i64* %22, align 8, !insn.addr !49
  %25 = inttoptr i64 %24 to i8*, !insn.addr !50
  %26 = load i8, i8* %25, align 1, !insn.addr !50
  %27 = icmp eq i8 %26, 98, !insn.addr !51
  %28 = zext i1 %27 to i32, !insn.addr !52
  store i32 %28, i32* %17, align 4, !insn.addr !52
  store i32 0, i32* %19, align 4, !insn.addr !53
  store i32 1, i32* %21, align 4, !insn.addr !54
  %29 = icmp ult i32 %12, 713375939
  store i64 %20, i64* %rsp.1.reg2mem, !insn.addr !55
  br i1 %29, label %dec_label_pc_1252.preheader, label %dec_label_pc_1629, !insn.addr !55

dec_label_pc_1252.preheader:                      ; preds = %dec_label_pc_1175
  %30 = add i64 %rsp.0.reload, -80, !insn.addr !56
  %31 = inttoptr i64 %30 to i32*, !insn.addr !57
  %32 = add i64 %rsp.0.reload, -96, !insn.addr !58
  %33 = inttoptr i64 %32 to i32*, !insn.addr !59
  %34 = load i32, i32* %15, align 4, !insn.addr !60
  %35 = icmp sgt i32 %34, 1, !insn.addr !61
  store i32 1, i32* %.reg2mem, !insn.addr !61
  br i1 %35, label %dec_label_pc_1264, label %dec_label_pc_148a, !insn.addr !61

dec_label_pc_1252.loopexit:                       ; preds = %dec_label_pc_1454
  %36 = load i32, i32* %15, align 4, !insn.addr !60
  %37 = icmp slt i32 %83, %36, !insn.addr !61
  store i32 %83, i32* %.reg2mem, !insn.addr !61
  br i1 %37, label %dec_label_pc_1264, label %dec_label_pc_148a, !insn.addr !61

dec_label_pc_1264:                                ; preds = %dec_label_pc_1252.preheader, %dec_label_pc_1252.loopexit
  %.reload = load i32, i32* %.reg2mem
  %38 = load i32, i32* %17, align 4, !insn.addr !62
  %39 = load i64, i64* %22, align 8, !insn.addr !63
  %40 = sext i32 %.reload to i64, !insn.addr !64
  %41 = add i64 %39, %40, !insn.addr !65
  %42 = inttoptr i64 %41 to i8*, !insn.addr !65
  %43 = load i8, i8* %42, align 1, !insn.addr !65
  %44 = icmp eq i8 %43, 98, !insn.addr !66
  %45 = zext i1 %44 to i32, !insn.addr !67
  %46 = add i32 %38, %45, !insn.addr !67
  store i32 %46, i32* %31, align 4, !insn.addr !68
  %47 = load i32, i32* %17, align 4, !insn.addr !69
  %48 = load i32, i32* %19, align 4, !insn.addr !70
  %49 = load i64, i64* %22, align 8, !insn.addr !71
  %50 = load i32, i32* %21, align 4, !insn.addr !72
  %51 = sext i32 %50 to i64, !insn.addr !72
  %52 = add i64 %49, %51, !insn.addr !73
  %53 = inttoptr i64 %52 to i8*, !insn.addr !73
  %54 = load i8, i8* %53, align 1, !insn.addr !73
  %55 = icmp eq i8 %54, 97, !insn.addr !74
  %56 = zext i1 %55 to i32, !insn.addr !75
  %57 = add i32 %48, %56, !insn.addr !75
  %58 = icmp ult i32 %47, %57, !insn.addr !76
  %spec.select = select i1 %58, i32 %47, i32 %57
  %59 = load i32, i32* @global_var_4060, align 4, !insn.addr !77
  %60 = load i32, i32* @global_var_4064, align 4, !insn.addr !78
  %61 = sub i32 %59, %60, !insn.addr !78
  %62 = udiv i32 %61, 1803973769
  %63 = mul i32 %62, 1534009716, !insn.addr !79
  %64 = icmp ult i32 %63, -1008411723, !insn.addr !80
  br i1 %64, label %dec_label_pc_13dd.preheader, label %dec_label_pc_16f0, !insn.addr !81

dec_label_pc_13dd.preheader:                      ; preds = %dec_label_pc_16f0, %dec_label_pc_1264
  br label %dec_label_pc_13dd

dec_label_pc_13dd:                                ; preds = %dec_label_pc_13dd.preheader, %dec_label_pc_13dd
  %65 = load i32, i32* @global_var_4068, align 4, !insn.addr !82
  %66 = load i32, i32* @global_var_406c, align 4, !insn.addr !83
  %67 = sub i32 %65, %66, !insn.addr !83
  %68 = and i32 %67, 1761759240, !insn.addr !84
  %69 = mul i32 %68, -1658379241, !insn.addr !85
  store i32 %spec.select, i32* %33, align 4, !insn.addr !86
  %70 = load i32, i32* %31, align 4, !insn.addr !87
  store i32 %70, i32* %17, align 4, !insn.addr !88
  %71 = load i32, i32* %33, align 4, !insn.addr !89
  store i32 %71, i32* %19, align 4, !insn.addr !90
  %72 = icmp ult i32 %69, -1615047140, !insn.addr !91
  br i1 %72, label %dec_label_pc_13dd, label %dec_label_pc_1428, !insn.addr !92

dec_label_pc_1428:                                ; preds = %dec_label_pc_13dd
  %73 = load i32, i32* @global_var_4070, align 4, !insn.addr !93
  %74 = load i32, i32* @global_var_4074, align 4, !insn.addr !94
  %75 = udiv i32 %73, %74, !insn.addr !94
  %76 = udiv i32 %75, 1077833297
  %77 = add nuw nsw i32 %76, 1287843647, !insn.addr !95
  %78 = xor i32 %77, 1259251747, !insn.addr !96
  %79 = icmp ult i32 %78, 1743397357, !insn.addr !97
  %.pre.pre = load i32, i32* %21, align 4
  store i32 %.pre.pre, i32* %.pre.reg2mem, !insn.addr !98
  br i1 %79, label %dec_label_pc_1454.preheader, label %dec_label_pc_1712, !insn.addr !98

dec_label_pc_1454.preheader:                      ; preds = %dec_label_pc_1428, %dec_label_pc_1712
  %.pre.reload = load i32, i32* %.pre.reg2mem
  store i32 %.pre.reload, i32* %.reg2mem14
  br label %dec_label_pc_1454

dec_label_pc_1454:                                ; preds = %dec_label_pc_1454.preheader, %dec_label_pc_1454
  %.reload15 = load i32, i32* %.reg2mem14, !insn.addr !99
  %80 = load i32, i32* @global_var_4078, align 4, !insn.addr !100
  %81 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !101
  %82 = or i32 %81, %80, !insn.addr !101
  %83 = add i32 %.reload15, 1, !insn.addr !102
  store i32 %83, i32* %21, align 4, !insn.addr !103
  %84 = icmp eq i32 %82, 483994118, !insn.addr !104
  store i32 %83, i32* %.reg2mem14, !insn.addr !105
  br i1 %84, label %dec_label_pc_1454, label %dec_label_pc_1252.loopexit, !insn.addr !105

dec_label_pc_148a:                                ; preds = %dec_label_pc_1252.loopexit, %dec_label_pc_1252.preheader
  %85 = load i32, i32* @global_var_4080, align 4, !insn.addr !106
  %86 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !107
  %87 = xor i32 %85, -1144024529, !insn.addr !107
  %88 = xor i32 %87, %86, !insn.addr !108
  %89 = mul i32 %88, 695030640, !insn.addr !109
  %90 = icmp ult i32 %89, 338008967, !insn.addr !110
  br i1 %90, label %dec_label_pc_1722, label %dec_label_pc_14b1, !insn.addr !111

dec_label_pc_14b1:                                ; preds = %dec_label_pc_1722, %dec_label_pc_148a
  %91 = load i32, i32* @global_var_4088, align 4, !insn.addr !112
  %92 = load i32, i32* @global_var_408c, align 4, !insn.addr !113
  %93 = add i32 %91, -1106076207, !insn.addr !113
  %94 = sub i32 %93, %92, !insn.addr !114
  %95 = and i32 %94, -47964400, !insn.addr !115
  %96 = xor i32 %95, 1359221504, !insn.addr !116
  %97 = icmp ult i32 %96, 1872453844, !insn.addr !117
  br i1 %97, label %dec_label_pc_14e9, label %dec_label_pc_1722, !insn.addr !118

dec_label_pc_14e9:                                ; preds = %dec_label_pc_14b1
  %98 = load i32, i32* %17, align 4, !insn.addr !119
  %99 = load i32, i32* %19, align 4, !insn.addr !120
  %100 = sub i32 %98, %99, !insn.addr !120
  %101 = icmp slt i32 %100, 0, !insn.addr !120
  %102 = xor i32 %99, %98, !insn.addr !120
  %103 = xor i32 %100, %98, !insn.addr !120
  %104 = and i32 %103, %102, !insn.addr !120
  %105 = icmp slt i32 %104, 0, !insn.addr !120
  %106 = icmp ne i1 %101, %105, !insn.addr !121
  %107 = icmp eq i1 %106, false, !insn.addr !122
  %108 = icmp eq i1 %107, false, !insn.addr !123
  store i32 %99, i32* %storemerge8.reg2mem, !insn.addr !123
  br i1 %108, label %dec_label_pc_1523.preheader, label %dec_label_pc_15c9, !insn.addr !123

dec_label_pc_1523.preheader:                      ; preds = %dec_label_pc_14e9
  %109 = load i32, i32* @global_var_4098, align 4, !insn.addr !124
  %110 = load i32, i32* @global_var_409c, align 4, !insn.addr !125
  %111 = mul i32 %110, %109, !insn.addr !125
  %112 = or i32 %111, -1425047541, !insn.addr !126
  %113 = add nsw i32 %112, 1066841809, !insn.addr !127
  %114 = icmp ult i32 %113, -875727778, !insn.addr !128
  br label %dec_label_pc_1523

dec_label_pc_1523:                                ; preds = %dec_label_pc_1523.preheader, %dec_label_pc_1523
  store i32 %98, i32* %storemerge8.reg2mem, !insn.addr !129
  br i1 %114, label %dec_label_pc_1523, label %dec_label_pc_15c9, !insn.addr !129

dec_label_pc_15c9:                                ; preds = %dec_label_pc_1523, %dec_label_pc_14e9
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  ret i32 %storemerge8.reload, !insn.addr !130

dec_label_pc_1629:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1175
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %115 = add i64 %rsp.1.reload, -16, !insn.addr !131
  %116 = add i64 %rsp.1.reload, -32, !insn.addr !132
  %117 = add i64 %rsp.1.reload, -48, !insn.addr !133
  %118 = add i64 %rsp.1.reload, -64, !insn.addr !134
  %119 = add i64 %rsp.1.reload, -112, !insn.addr !135
  %120 = inttoptr i64 %115 to i64*, !insn.addr !136
  store i64 %.pre11, i64* %120, align 8, !insn.addr !136
  %121 = call i32 @strlen(i8* %s), !insn.addr !137
  %122 = inttoptr i64 %116 to i32*, !insn.addr !138
  store i32 %121, i32* %122, align 4, !insn.addr !138
  %123 = load i64, i64* %120, align 8, !insn.addr !139
  %124 = inttoptr i64 %123 to i8*, !insn.addr !140
  %125 = load i8, i8* %124, align 1, !insn.addr !140
  %126 = icmp eq i8 %125, 98, !insn.addr !141
  %127 = zext i1 %126 to i32, !insn.addr !142
  %128 = inttoptr i64 %117 to i32*, !insn.addr !142
  store i32 %127, i32* %128, align 4, !insn.addr !142
  %129 = inttoptr i64 %118 to i32*, !insn.addr !143
  store i32 0, i32* %129, align 4, !insn.addr !143
  %130 = inttoptr i64 %119 to i32*, !insn.addr !144
  store i32 1, i32* %130, align 4, !insn.addr !144
  store i64 %119, i64* %rsp.0.reg2mem, !insn.addr !145
  br label %dec_label_pc_1175, !insn.addr !145

dec_label_pc_16f0:                                ; preds = %dec_label_pc_1264
  store i32 %spec.select, i32* %33, align 4, !insn.addr !146
  %131 = load i32, i32* %31, align 4, !insn.addr !147
  store i32 %131, i32* %17, align 4, !insn.addr !148
  %132 = load i32, i32* %33, align 4, !insn.addr !149
  store i32 %132, i32* %19, align 4, !insn.addr !150
  br label %dec_label_pc_13dd.preheader, !insn.addr !151

dec_label_pc_1712:                                ; preds = %dec_label_pc_1428
  %133 = add i32 %.pre.pre, 1, !insn.addr !152
  store i32 %133, i32* %21, align 4, !insn.addr !153
  store i32 %133, i32* %.pre.reg2mem, !insn.addr !154
  br label %dec_label_pc_1454.preheader, !insn.addr !154

dec_label_pc_1722:                                ; preds = %dec_label_pc_14b1, %dec_label_pc_148a
  br label %dec_label_pc_14b1, !insn.addr !155

; uselistorder directives
  uselistorder i32 %83, { 0, 3, 2, 1 }
  uselistorder i32 %.pre.pre, { 1, 0 }
  uselistorder i32* %33, { 1, 0, 3, 2 }
  uselistorder i64* %22, { 1, 0, 2, 3 }
  uselistorder i32* %21, { 1, 2, 0, 3, 4 }
  uselistorder i32* %19, { 1, 0, 2, 3, 4 }
  uselistorder i32* %17, { 1, 0, 2, 4, 3, 5 }
  uselistorder i32* %15, { 1, 0, 2 }
  uselistorder i64 %rsp.0.reload, { 1, 2, 0, 3, 4, 5, 6 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.pre.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem14, { 1, 0, 2 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 2, 0, 1 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i8* %s, { 2, 1, 0 }
  uselistorder label %dec_label_pc_1629, { 1, 0 }
  uselistorder label %dec_label_pc_1523, { 1, 0 }
  uselistorder label %dec_label_pc_1454, { 1, 0 }
  uselistorder label %dec_label_pc_1454.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_13dd, { 1, 0 }
  uselistorder label %dec_label_pc_1264, { 1, 0 }
  uselistorder label %dec_label_pc_1175, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1740:
  %rsp.0.reg2mem = alloca i64, !insn.addr !156
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !156
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_176f

dec_label_pc_176f:                                ; preds = %dec_label_pc_1740, %dec_label_pc_176f
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %1 = load i32, i32* @global_var_40c8, align 4, !insn.addr !157
  %2 = and i32 %1, 623864076, !insn.addr !158
  %3 = add i64 %rsp.0.reload, -16, !insn.addr !159
  %4 = inttoptr i64 %3 to i32*, !insn.addr !160
  store i32 0, i32* %4, align 8, !insn.addr !160
  %5 = icmp ult i32 %2, 439030570, !insn.addr !161
  store i64 %3, i64* %rsp.0.reg2mem, !insn.addr !162
  br i1 %5, label %dec_label_pc_176f, label %dec_label_pc_179d, !insn.addr !162

dec_label_pc_179d:                                ; preds = %dec_label_pc_176f
  ret i32 0, !insn.addr !163

; uselistorder directives
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 1, 2, 4, 3, 5 }
  uselistorder label %dec_label_pc_176f, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !164

; uselistorder directives
  uselistorder i32 1, { 1, 12, 2, 15, 16, 17, 7, 11, 18, 13, 9, 8, 6, 5, 4, 3, 0, 14, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!24 = !{i64 4420}
!25 = !{i64 4431}
!26 = !{i64 4437}
!27 = !{i64 4443}
!28 = !{i64 4448}
!29 = !{i64 4453}
!30 = !{i64 4458}
!31 = !{i64 4463}
!32 = !{i64 4473}
!33 = !{i64 4479}
!34 = !{i64 4485}
!35 = !{i64 4488}
!36 = !{i64 4493}
!37 = !{i64 4504}
!38 = !{i64 4518}
!39 = !{i64 4522}
!40 = !{i64 4532}
!41 = !{i64 4536}
!42 = !{i64 4546}
!43 = !{i64 4550}
!44 = !{i64 4588}
!45 = !{i64 4592}
!46 = !{i64 4599}
!47 = !{i64 4605}
!48 = !{i64 4636}
!49 = !{i64 4639}
!50 = !{i64 4642}
!51 = !{i64 4645}
!52 = !{i64 4660}
!53 = !{i64 4662}
!54 = !{i64 4668}
!55 = !{i64 4679}
!56 = !{i64 4560}
!57 = !{i64 4564}
!58 = !{i64 4574}
!59 = !{i64 4578}
!60 = !{i64 4700}
!61 = !{i64 4702}
!62 = !{i64 4728}
!63 = !{i64 4731}
!64 = !{i64 4734}
!65 = !{i64 4737}
!66 = !{i64 4742}
!67 = !{i64 4758}
!68 = !{i64 4761}
!69 = !{i64 4764}
!70 = !{i64 4766}
!71 = !{i64 4768}
!72 = !{i64 4771}
!73 = !{i64 4774}
!74 = !{i64 4778}
!75 = !{i64 4790}
!76 = !{i64 4794}
!77 = !{i64 5041}
!78 = !{i64 5047}
!79 = !{i64 5068}
!80 = !{i64 5074}
!81 = !{i64 5079}
!82 = !{i64 5105}
!83 = !{i64 5111}
!84 = !{i64 5122}
!85 = !{i64 5127}
!86 = !{i64 5133}
!87 = !{i64 5136}
!88 = !{i64 5138}
!89 = !{i64 5140}
!90 = !{i64 5142}
!91 = !{i64 5144}
!92 = !{i64 5149}
!93 = !{i64 5160}
!94 = !{i64 5168}
!95 = !{i64 5183}
!96 = !{i64 5188}
!97 = !{i64 5193}
!98 = !{i64 5198}
!99 = !{i64 5235}
!100 = !{i64 5208}
!101 = !{i64 5214}
!102 = !{i64 5237}
!103 = !{i64 5240}
!104 = !{i64 5242}
!105 = !{i64 5247}
!106 = !{i64 5258}
!107 = !{i64 5264}
!108 = !{i64 5275}
!109 = !{i64 5280}
!110 = !{i64 5286}
!111 = !{i64 5291}
!112 = !{i64 5305}
!113 = !{i64 5311}
!114 = !{i64 5317}
!115 = !{i64 5322}
!116 = !{i64 5327}
!117 = !{i64 5342}
!118 = !{i64 5347}
!119 = !{i64 5332}
!120 = !{i64 5334}
!121 = !{i64 5336}
!122 = !{i64 5356}
!123 = !{i64 5358}
!124 = !{i64 5415}
!125 = !{i64 5421}
!126 = !{i64 5428}
!127 = !{i64 5438}
!128 = !{i64 5448}
!129 = !{i64 5453}
!130 = !{i64 5672}
!131 = !{i64 5680}
!132 = !{i64 5697}
!133 = !{i64 5714}
!134 = !{i64 5731}
!135 = !{i64 5765}
!136 = !{i64 5776}
!137 = !{i64 5782}
!138 = !{i64 5819}
!139 = !{i64 5822}
!140 = !{i64 5825}
!141 = !{i64 5828}
!142 = !{i64 5843}
!143 = !{i64 5845}
!144 = !{i64 5851}
!145 = !{i64 5857}
!146 = !{i64 5891}
!147 = !{i64 5893}
!148 = !{i64 5895}
!149 = !{i64 5897}
!150 = !{i64 5899}
!151 = !{i64 5901}
!152 = !{i64 5912}
!153 = !{i64 5915}
!154 = !{i64 5917}
!155 = !{i64 5922}
!156 = !{i64 5952}
!157 = !{i64 5999}
!158 = !{i64 6011}
!159 = !{i64 6021}
!160 = !{i64 6028}
!161 = !{i64 6034}
!162 = !{i64 6039}
!163 = !{i64 6051}
!164 = !{i64 6088}
