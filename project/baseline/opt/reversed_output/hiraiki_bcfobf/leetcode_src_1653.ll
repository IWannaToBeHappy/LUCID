source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 -8058695481763545974
@0 = external global i32
@global_var_4068 = local_unnamed_addr global i32 -1404696316
@global_var_406c = local_unnamed_addr global i32 -1086362821
@global_var_4070 = local_unnamed_addr global i32 -1098117787
@global_var_4074 = local_unnamed_addr global i32 -2027629730
@global_var_409c = local_unnamed_addr global i32 790637477
@global_var_40a0 = local_unnamed_addr global i32 1938270577
@global_var_40a4 = local_unnamed_addr global i32 -455710097
@global_var_40a8 = local_unnamed_addr global i32 1318690016
@global_var_40ac = local_unnamed_addr global i32 2123758861
@global_var_40b0 = local_unnamed_addr global i32 -1876311257
@global_var_4040 = local_unnamed_addr global i32 1218058391
@global_var_40b4 = local_unnamed_addr global i32 905540298
@global_var_40b8 = global i32 -1711069647
@global_var_40c0 = local_unnamed_addr global i32 -2060466307
@global_var_40c4 = local_unnamed_addr global i32 -860124131
@global_var_40e4 = local_unnamed_addr global i32 1695925724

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
  %3 = call i32 @__libc_start_main(i64 5504, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_40e8 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40e8 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_40e8 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-148.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-136.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-128.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4068, align 4, !insn.addr !24
  %1 = load i32, i32* @global_var_406c, align 4, !insn.addr !25
  %2 = add i32 %1, %0, !insn.addr !25
  %3 = and i32 %2, -88952680, !insn.addr !26
  %4 = add i32 %3, 145212852, !insn.addr !27
  %5 = xor i32 %4, -1899744138, !insn.addr !28
  %6 = icmp ult i32 %5, 1191191871, !insn.addr !29
  %7 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !30
  %.pre = inttoptr i64 %arg1 to i8*
  store i64 %7, i64* %stack_var_-24.0.reg2mem, !insn.addr !31
  store i64 %7, i64* %stack_var_-16.0.reg2mem, !insn.addr !31
  br i1 %6, label %dec_label_pc_14f7, label %dec_label_pc_119a, !insn.addr !31

dec_label_pc_119a:                                ; preds = %dec_label_pc_1140, %dec_label_pc_14f7
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %8 = load i32, i32* @global_var_4070, align 4, !insn.addr !32
  %9 = load i32, i32* @global_var_4074, align 4, !insn.addr !33
  %10 = mul i32 %9, %8, !insn.addr !33
  %11 = xor i32 %10, -864416732, !insn.addr !34
  %12 = add i32 %11, -735534157, !insn.addr !35
  %13 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !36
  %14 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !37
  %15 = inttoptr i64 %14 to i32*, !insn.addr !38
  %16 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !39
  %17 = inttoptr i64 %16 to i32*, !insn.addr !40
  %18 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !41
  %19 = inttoptr i64 %18 to i32*, !insn.addr !42
  %20 = add i64 %stack_var_-24.0.reload, -112, !insn.addr !43
  %21 = inttoptr i64 %20 to i32*, !insn.addr !44
  %22 = inttoptr i64 %13 to i64*, !insn.addr !45
  store i64 %arg1, i64* %22, align 8, !insn.addr !45
  %23 = call i32 @strlen(i8* %.pre), !insn.addr !46
  store i32 %23, i32* %15, align 4, !insn.addr !47
  %24 = load i64, i64* %22, align 8, !insn.addr !48
  %25 = inttoptr i64 %24 to i8*, !insn.addr !49
  %26 = load i8, i8* %25, align 1, !insn.addr !49
  %27 = icmp eq i8 %26, 98, !insn.addr !49
  %28 = zext i1 %27 to i32, !insn.addr !50
  store i32 %28, i32* %17, align 4, !insn.addr !50
  store i32 0, i32* %19, align 4, !insn.addr !51
  store i32 1, i32* %21, align 4, !insn.addr !52
  %29 = icmp ult i32 %12, 713375939, !insn.addr !53
  %30 = icmp eq i1 %29, false, !insn.addr !54
  store i64 %20, i64* %stack_var_-16.0.reg2mem, !insn.addr !54
  br i1 %30, label %dec_label_pc_14f7, label %dec_label_pc_1274, !insn.addr !54

dec_label_pc_1274:                                ; preds = %dec_label_pc_119a
  %31 = add i64 %stack_var_-24.0.reload, -80, !insn.addr !55
  %32 = inttoptr i64 %31 to i32*, !insn.addr !56
  %33 = add i64 %stack_var_-24.0.reload, -96, !insn.addr !57
  %34 = inttoptr i64 %33 to i32*, !insn.addr !58
  %35 = load i32, i32* %15, align 4, !insn.addr !59
  %36 = icmp slt i32 %35, 2, !insn.addr !60
  store i32 1, i32* %stack_var_-108.0.reg2mem, !insn.addr !60
  br i1 %36, label %dec_label_pc_1419, label %dec_label_pc_12c2, !insn.addr !60

dec_label_pc_12c2:                                ; preds = %dec_label_pc_1274, %dec_label_pc_140f
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %37 = load i32, i32* %17, align 4, !insn.addr !61
  %38 = load i64, i64* %22, align 8, !insn.addr !62
  %39 = sext i32 %stack_var_-108.0.reload to i64, !insn.addr !63
  %40 = add i64 %38, %39, !insn.addr !64
  %41 = inttoptr i64 %40 to i8*, !insn.addr !65
  %42 = load i8, i8* %41, align 1, !insn.addr !65
  %43 = icmp eq i8 %42, 98, !insn.addr !65
  %44 = zext i1 %43 to i32, !insn.addr !66
  %45 = add i32 %37, %44, !insn.addr !66
  store i32 %45, i32* %32, align 4, !insn.addr !67
  %46 = load i32, i32* %17, align 4, !insn.addr !68
  %47 = load i32, i32* %19, align 4, !insn.addr !69
  %48 = load i64, i64* %22, align 8, !insn.addr !70
  %49 = load i32, i32* %21, align 4, !insn.addr !71
  %50 = sext i32 %49 to i64, !insn.addr !71
  %51 = add i64 %48, %50, !insn.addr !72
  %52 = inttoptr i64 %51 to i8*, !insn.addr !73
  %53 = load i8, i8* %52, align 1, !insn.addr !73
  %54 = icmp eq i8 %53, 97, !insn.addr !73
  %55 = zext i1 %54 to i32, !insn.addr !74
  %56 = add i32 %47, %55, !insn.addr !74
  %57 = icmp ult i32 %46, %56, !insn.addr !75
  %58 = select i1 %57, i32 %46, i32 %56, !insn.addr !76
  br label %dec_label_pc_1328, !insn.addr !77

dec_label_pc_1328:                                ; preds = %dec_label_pc_1328, %dec_label_pc_12c2
  %59 = load i32, i32* @global_var_409c, align 4, !insn.addr !78
  %60 = load i32, i32* @global_var_40a0, align 4, !insn.addr !79
  %61 = sub i32 %59, %60, !insn.addr !79
  %62 = and i32 %61, 1761759240, !insn.addr !80
  %63 = mul i32 %62, -1658379241, !insn.addr !81
  store i32 %58, i32* %34, align 4, !insn.addr !82
  %64 = load i32, i32* %32, align 4, !insn.addr !83
  store i32 %64, i32* %17, align 4, !insn.addr !84
  %65 = load i32, i32* %34, align 4, !insn.addr !85
  store i32 %65, i32* %19, align 4, !insn.addr !86
  %66 = icmp ult i32 %63, -1615047140, !insn.addr !87
  br i1 %66, label %dec_label_pc_1328, label %dec_label_pc_137d, !insn.addr !88

dec_label_pc_137d:                                ; preds = %dec_label_pc_1328
  %67 = load i32, i32* @global_var_40a4, align 4, !insn.addr !89
  %68 = load i32, i32* @global_var_40a8, align 4, !insn.addr !90
  %69 = udiv i32 %67, %68, !insn.addr !90
  %70 = udiv i32 %69, 1077833297
  %71 = add nuw nsw i32 %70, 1287843647, !insn.addr !91
  %72 = xor i32 %71, 1259251747, !insn.addr !92
  %73 = load i32, i32* %21, align 4, !insn.addr !93
  %74 = icmp ult i32 %72, 1743397357, !insn.addr !94
  %75 = icmp eq i1 %74, false, !insn.addr !95
  store i32 %73, i32* %stack_var_-128.0.reg2mem, !insn.addr !95
  br i1 %75, label %dec_label_pc_155e, label %dec_label_pc_13c6, !insn.addr !95

dec_label_pc_13c6:                                ; preds = %dec_label_pc_155e, %dec_label_pc_137d
  %stack_var_-128.0.reload = load i32, i32* %stack_var_-128.0.reg2mem
  store i32 %stack_var_-128.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_13ce, !insn.addr !96

dec_label_pc_13ce:                                ; preds = %dec_label_pc_13ce, %dec_label_pc_13c6
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  %76 = load i32, i32* @global_var_40ac, align 4, !insn.addr !97
  %77 = load i32, i32* bitcast (i64* @global_var_4038 to i32*), align 8, !insn.addr !98
  %78 = or i32 %77, %76, !insn.addr !98
  %79 = add i32 %stack_var_-136.0.reload, 1, !insn.addr !99
  store i32 %79, i32* %21, align 4, !insn.addr !100
  %80 = icmp eq i32 %78, 483994118, !insn.addr !101
  store i32 %79, i32* %stack_var_-136.0.reg2mem, !insn.addr !102
  br i1 %80, label %dec_label_pc_13ce, label %dec_label_pc_140f, !insn.addr !102

dec_label_pc_140f:                                ; preds = %dec_label_pc_13ce
  %81 = load i32, i32* %15, align 4, !insn.addr !103
  %82 = icmp slt i32 %79, %81, !insn.addr !104
  store i32 %79, i32* %stack_var_-108.0.reg2mem, !insn.addr !104
  br i1 %82, label %dec_label_pc_12c2, label %dec_label_pc_1419, !insn.addr !104

dec_label_pc_1419:                                ; preds = %dec_label_pc_140f, %dec_label_pc_1274
  %83 = load i32, i32* @global_var_40b0, align 4, !insn.addr !105
  %84 = load i32, i32* @global_var_4040, align 4, !insn.addr !106
  %85 = xor i32 %83, -1144024529, !insn.addr !107
  %86 = xor i32 %85, %84, !insn.addr !108
  %87 = mul i32 %86, 695030640, !insn.addr !109
  %88 = icmp ult i32 %87, 338008967, !insn.addr !110
  br i1 %88, label %dec_label_pc_1578, label %dec_label_pc_1443, !insn.addr !111

dec_label_pc_1443:                                ; preds = %dec_label_pc_1578, %dec_label_pc_1419
  %89 = load i32, i32* @global_var_40b4, align 4, !insn.addr !112
  %90 = load i32, i32* @global_var_40b8, align 4, !insn.addr !113
  %91 = add i32 %89, add (i32 xor (i32 ptrtoint (i32* @global_var_40b8 to i32), i32 ptrtoint (i32* @global_var_40b8 to i32)), i32 -1106076207), !insn.addr !114
  %92 = sub i32 %91, %90, !insn.addr !115
  %93 = and i32 %92, -47964400, !insn.addr !116
  %94 = xor i32 %93, 1359221504, !insn.addr !117
  %95 = icmp ult i32 %94, 1872453844, !insn.addr !118
  %96 = icmp eq i1 %95, false, !insn.addr !119
  br i1 %96, label %dec_label_pc_1578, label %dec_label_pc_1475, !insn.addr !119

dec_label_pc_1475:                                ; preds = %dec_label_pc_1443
  %97 = load i32, i32* %17, align 4, !insn.addr !120
  %98 = load i32, i32* %19, align 4, !insn.addr !121
  %99 = sub i32 %97, %98, !insn.addr !122
  %100 = xor i32 %98, %97, !insn.addr !123
  %101 = xor i32 %99, %97, !insn.addr !124
  %102 = and i32 %101, %100, !insn.addr !125
  %103 = xor i32 %102, %99, !insn.addr !126
  %104 = icmp slt i32 %103, 0, !insn.addr !127
  %105 = icmp eq i1 %104, false, !insn.addr !128
  store i32 %98, i32* %stack_var_-148.0.reg2mem, !insn.addr !128
  br i1 %105, label %dec_label_pc_14eb, label %dec_label_pc_14a4, !insn.addr !128

dec_label_pc_14a4:                                ; preds = %dec_label_pc_1475
  %106 = load i32, i32* @global_var_40c0, align 4, !insn.addr !129
  %107 = load i32, i32* @global_var_40c4, align 4, !insn.addr !130
  %108 = mul i32 %107, %106, !insn.addr !130
  %109 = or i32 %108, -1425047541, !insn.addr !131
  %110 = add nsw i32 %109, 1066841809, !insn.addr !132
  %111 = icmp ult i32 %110, -875727778, !insn.addr !133
  %112 = icmp eq i1 %111, false, !insn.addr !134
  %113 = icmp eq i1 %112, false, !insn.addr !135
  br label %dec_label_pc_14cd, !insn.addr !136

dec_label_pc_14cd:                                ; preds = %dec_label_pc_14cd, %dec_label_pc_14a4
  store i32 %97, i32* %stack_var_-148.0.reg2mem, !insn.addr !135
  br i1 %113, label %dec_label_pc_14cd, label %dec_label_pc_14eb, !insn.addr !135

dec_label_pc_14eb:                                ; preds = %dec_label_pc_14cd, %dec_label_pc_1475
  %stack_var_-148.0.reload = load i32, i32* %stack_var_-148.0.reg2mem
  %114 = zext i32 %stack_var_-148.0.reload to i64, !insn.addr !137
  ret i64 %114, !insn.addr !138

dec_label_pc_14f7:                                ; preds = %dec_label_pc_1140, %dec_label_pc_119a
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %115 = add i64 %stack_var_-16.0.reload, -112, !insn.addr !139
  %116 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !140
  %117 = inttoptr i64 %116 to i64*, !insn.addr !140
  store i64 %arg1, i64* %117, align 8, !insn.addr !140
  %118 = call i32 @strlen(i8* %.pre), !insn.addr !141
  %119 = add i64 %stack_var_-16.0.reload, -32, !insn.addr !142
  %120 = inttoptr i64 %119 to i32*, !insn.addr !142
  store i32 %118, i32* %120, align 4, !insn.addr !142
  %121 = load i64, i64* %117, align 8, !insn.addr !143
  %122 = inttoptr i64 %121 to i8*, !insn.addr !144
  %123 = load i8, i8* %122, align 1, !insn.addr !144
  %124 = icmp eq i8 %123, 98, !insn.addr !144
  %125 = zext i1 %124 to i32, !insn.addr !145
  %126 = add i64 %stack_var_-16.0.reload, -48, !insn.addr !145
  %127 = inttoptr i64 %126 to i32*, !insn.addr !145
  store i32 %125, i32* %127, align 4, !insn.addr !145
  %128 = add i64 %stack_var_-16.0.reload, -64, !insn.addr !146
  %129 = inttoptr i64 %128 to i32*, !insn.addr !146
  store i32 0, i32* %129, align 4, !insn.addr !146
  %130 = inttoptr i64 %115 to i32*, !insn.addr !147
  store i32 1, i32* %130, align 4, !insn.addr !147
  store i64 %115, i64* %stack_var_-24.0.reg2mem, !insn.addr !148
  br label %dec_label_pc_119a, !insn.addr !148

dec_label_pc_155e:                                ; preds = %dec_label_pc_137d
  %131 = add i32 %73, 1, !insn.addr !149
  store i32 %131, i32* %21, align 4, !insn.addr !150
  store i32 %131, i32* %stack_var_-128.0.reg2mem, !insn.addr !151
  br label %dec_label_pc_13c6, !insn.addr !151

dec_label_pc_1578:                                ; preds = %dec_label_pc_1443, %dec_label_pc_1419
  br label %dec_label_pc_1443, !insn.addr !152

; uselistorder directives
  uselistorder i64 %stack_var_-16.0.reload, { 2, 1, 0, 4, 3 }
  uselistorder i32 %79, { 1, 2, 0, 3 }
  uselistorder i32 %73, { 1, 0 }
  uselistorder i32* %34, { 1, 0 }
  uselistorder i64* %22, { 1, 0, 2, 3 }
  uselistorder i32* %21, { 1, 0, 2, 3, 4 }
  uselistorder i32* %19, { 2, 0, 1, 3 }
  uselistorder i32* %17, { 3, 0, 2, 1, 4 }
  uselistorder i64 %stack_var_-24.0.reload, { 6, 5, 0, 1, 2, 3, 4 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-128.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-136.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 2, 0, 1, 3, 4, 5, 6 }
  uselistorder i64 %arg1, { 2, 1, 0 }
  uselistorder label %dec_label_pc_14f7, { 1, 0 }
  uselistorder label %dec_label_pc_12c2, { 1, 0 }
  uselistorder label %dec_label_pc_119a, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1580:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !153
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !154
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !154
  br label %dec_label_pc_158a, !insn.addr !154

dec_label_pc_158a:                                ; preds = %dec_label_pc_158a, %dec_label_pc_1580
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %1 = load i32, i32* @global_var_40e4, align 4, !insn.addr !155
  %2 = and i32 %1, 623864076, !insn.addr !156
  %3 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !157
  %4 = inttoptr i64 %3 to i32*, !insn.addr !158
  store i32 0, i32* %4, align 8, !insn.addr !158
  %5 = icmp ult i32 %2, 439030570, !insn.addr !159
  store i64 %3, i64* %stack_var_-16.0.reg2mem, !insn.addr !160
  br i1 %5, label %dec_label_pc_158a, label %dec_label_pc_15c6, !insn.addr !160

dec_label_pc_15c6:                                ; preds = %dec_label_pc_158a
  ret i64 0, !insn.addr !161

; uselistorder directives
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !162

; uselistorder directives
  uselistorder i32 1, { 1, 11, 2, 14, 15, 16, 7, 17, 12, 9, 8, 6, 5, 4, 3, 0, 13, 10 }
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
!24 = !{i64 4446}
!25 = !{i64 4455}
!26 = !{i64 4457}
!27 = !{i64 4463}
!28 = !{i64 4469}
!29 = !{i64 4475}
!30 = !{i64 4484}
!31 = !{i64 4500}
!32 = !{i64 4537}
!33 = !{i64 4546}
!34 = !{i64 4549}
!35 = !{i64 4555}
!36 = !{i64 4571}
!37 = !{i64 4583}
!38 = !{i64 4587}
!39 = !{i64 4595}
!40 = !{i64 4599}
!41 = !{i64 4607}
!42 = !{i64 4611}
!43 = !{i64 4619}
!44 = !{i64 4623}
!45 = !{i64 4631}
!46 = !{i64 4635}
!47 = !{i64 4665}
!48 = !{i64 4668}
!49 = !{i64 4672}
!50 = !{i64 4687}
!51 = !{i64 4690}
!52 = !{i64 4697}
!53 = !{i64 4704}
!54 = !{i64 4718}
!55 = !{i64 4740}
!56 = !{i64 4744}
!57 = !{i64 4749}
!58 = !{i64 4753}
!59 = !{i64 4758}
!60 = !{i64 4761}
!61 = !{i64 4835}
!62 = !{i64 4838}
!63 = !{i64 4841}
!64 = !{i64 4844}
!65 = !{i64 4847}
!66 = !{i64 4863}
!67 = !{i64 4866}
!68 = !{i64 4869}
!69 = !{i64 4871}
!70 = !{i64 4873}
!71 = !{i64 4876}
!72 = !{i64 4879}
!73 = !{i64 4882}
!74 = !{i64 4893}
!75 = !{i64 4895}
!76 = !{i64 4897}
!77 = !{i64 4900}
!78 = !{i64 4936}
!79 = !{i64 4945}
!80 = !{i64 4952}
!81 = !{i64 4961}
!82 = !{i64 4967}
!83 = !{i64 4970}
!84 = !{i64 4972}
!85 = !{i64 4974}
!86 = !{i64 4976}
!87 = !{i64 4978}
!88 = !{i64 4983}
!89 = !{i64 4996}
!90 = !{i64 5007}
!91 = !{i64 5028}
!92 = !{i64 5034}
!93 = !{i64 5040}
!94 = !{i64 5046}
!95 = !{i64 5056}
!96 = !{i64 5066}
!97 = !{i64 5089}
!98 = !{i64 5098}
!99 = !{i64 5104}
!100 = !{i64 5111}
!101 = !{i64 5113}
!102 = !{i64 5129}
!103 = !{i64 4790}
!104 = !{i64 4796}
!105 = !{i64 5152}
!106 = !{i64 5161}
!107 = !{i64 5163}
!108 = !{i64 5168}
!109 = !{i64 5170}
!110 = !{i64 5176}
!111 = !{i64 5181}
!112 = !{i64 5194}
!113 = !{i64 5203}
!114 = !{i64 5205}
!115 = !{i64 5214}
!116 = !{i64 5216}
!117 = !{i64 5221}
!118 = !{i64 5226}
!119 = !{i64 5231}
!120 = !{i64 5247}
!121 = !{i64 5253}
!122 = !{i64 5257}
!123 = !{i64 5261}
!124 = !{i64 5265}
!125 = !{i64 5267}
!126 = !{i64 5269}
!127 = !{i64 5271}
!128 = !{i64 5278}
!129 = !{i64 5291}
!130 = !{i64 5300}
!131 = !{i64 5303}
!132 = !{i64 5308}
!133 = !{i64 5313}
!134 = !{i64 5329}
!135 = !{i64 5331}
!136 = !{i64 5321}
!137 = !{i64 5355}
!138 = !{i64 5366}
!139 = !{i64 5391}
!140 = !{i64 5400}
!141 = !{i64 5404}
!142 = !{i64 5421}
!143 = !{i64 5424}
!144 = !{i64 5428}
!145 = !{i64 5440}
!146 = !{i64 5443}
!147 = !{i64 5450}
!148 = !{i64 5465}
!149 = !{i64 5482}
!150 = !{i64 5485}
!151 = !{i64 5491}
!152 = !{i64 5496}
!153 = !{i64 5504}
!154 = !{i64 5509}
!155 = !{i64 5526}
!156 = !{i64 5528}
!157 = !{i64 5541}
!158 = !{i64 5550}
!159 = !{i64 5557}
!160 = !{i64 5568}
!161 = !{i64 5576}
!162 = !{i64 5592}
