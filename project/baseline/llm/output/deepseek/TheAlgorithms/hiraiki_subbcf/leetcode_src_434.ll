source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_407c = local_unnamed_addr global i64 -5139585986691107973
@global_var_4094 = local_unnamed_addr global i64 8213251940795408799
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -1088831447
@global_var_4034 = local_unnamed_addr global i32 2015862659
@global_var_4038 = local_unnamed_addr global i32 -1736465871
@global_var_403c = local_unnamed_addr global i32 732258296
@global_var_4040 = local_unnamed_addr global i32 -494835247
@global_var_4044 = local_unnamed_addr global i32 -1588765042
@global_var_4048 = local_unnamed_addr global i32 858449876
@global_var_404c = local_unnamed_addr global i32 -1378071255
@global_var_4050 = local_unnamed_addr global i32 1782768170
@global_var_4054 = local_unnamed_addr global i32 -1737463842
@global_var_4058 = local_unnamed_addr global i32 1500248900
@global_var_405c = local_unnamed_addr global i32 1967449356
@global_var_4060 = local_unnamed_addr global i32 -1887751018
@global_var_4064 = local_unnamed_addr global i32 -1806528563
@global_var_4068 = local_unnamed_addr global i32 -1472794097
@global_var_406c = local_unnamed_addr global i32 1822056290
@global_var_4070 = local_unnamed_addr global i32 -1316007915
@global_var_4074 = local_unnamed_addr global i32 -810571077
@global_var_4078 = local_unnamed_addr global i32 -1293106364
@global_var_4080 = local_unnamed_addr global i32 -1196653114
@global_var_4084 = local_unnamed_addr global i32 -173083767
@global_var_4088 = local_unnamed_addr global i32 15592164
@global_var_408c = local_unnamed_addr global i32 -257619353
@global_var_4090 = local_unnamed_addr global i32 1799944111
@global_var_4098 = local_unnamed_addr global i32 1912296735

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
  %3 = call i32 @__libc_start_main(i64 6032, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !19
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

define i32 @countSegments(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem17 = alloca i32, !insn.addr !23
  %.reg2mem15 = alloca i32, !insn.addr !23
  %.reg2mem13 = alloca i32, !insn.addr !23
  %.reg2mem11 = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %rsp.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-120 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !24
  %1 = load i32, i32* @global_var_4030, align 4, !insn.addr !25
  %2 = load i32, i32* @global_var_4034, align 4, !insn.addr !26
  %3 = udiv i32 %1, %2
  %4 = mul i32 %3, -883215646, !insn.addr !27
  %5 = add i32 %4, -1672493279, !insn.addr !28
  %6 = icmp ult i32 %5, -751881805, !insn.addr !29
  %7 = icmp eq i1 %6, false, !insn.addr !30
  %8 = ptrtoint i8* %s to i64
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !30
  br i1 %7, label %dec_label_pc_169b, label %dec_label_pc_1175, !insn.addr !30

dec_label_pc_1175:                                ; preds = %dec_label_pc_1140, %dec_label_pc_169b
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %9 = add i64 %rsp.0.reload, -16, !insn.addr !31
  %10 = add i64 %rsp.0.reload, -32, !insn.addr !32
  %11 = inttoptr i64 %10 to i32*, !insn.addr !33
  %12 = add i64 %rsp.0.reload, -48, !insn.addr !34
  %13 = inttoptr i64 %12 to i32*, !insn.addr !35
  %14 = add i64 %rsp.0.reload, -64, !insn.addr !36
  %15 = inttoptr i64 %14 to i32*, !insn.addr !37
  %16 = add i64 %rsp.0.reload, -80, !insn.addr !38
  %17 = inttoptr i64 %16 to i8*, !insn.addr !39
  %18 = add i64 %rsp.0.reload, -96, !insn.addr !40
  %19 = inttoptr i64 %18 to i32*, !insn.addr !41
  %20 = inttoptr i64 %9 to i64*, !insn.addr !42
  store i64 %8, i64* %20, align 8, !insn.addr !42
  %21 = call i32 @strlen(i8* %s), !insn.addr !43
  store i32 %21, i32* %11, align 4, !insn.addr !44
  store i32 1, i32* %13, align 4, !insn.addr !45
  store i32 0, i32* %15, align 4, !insn.addr !46
  store i32 0, i32* %19, align 4, !insn.addr !47
  %22 = load i32, i32* %11, align 4, !insn.addr !48
  %23 = sub i32 0, %22, !insn.addr !48
  %24 = and i32 %22, %23, !insn.addr !48
  %25 = icmp slt i32 %24, 0, !insn.addr !48
  %26 = icmp slt i32 %23, 0, !insn.addr !48
  %27 = icmp ne i1 %26, %25, !insn.addr !49
  %28 = icmp eq i1 %27, false, !insn.addr !50
  %29 = icmp eq i1 %28, false, !insn.addr !51
  store i32 0, i32* %.reg2mem, !insn.addr !51
  br i1 %29, label %dec_label_pc_130e, label %dec_label_pc_15de, !insn.addr !51

dec_label_pc_1233:                                ; preds = %dec_label_pc_153e
  %30 = load i32, i32* %11, align 4, !insn.addr !48
  %31 = sub i32 %112, %30, !insn.addr !48
  %32 = xor i32 %30, %112, !insn.addr !48
  %33 = xor i32 %31, %112, !insn.addr !48
  %34 = and i32 %33, %32, !insn.addr !48
  %35 = icmp slt i32 %34, 0, !insn.addr !48
  %36 = icmp slt i32 %31, 0, !insn.addr !48
  %37 = icmp ne i1 %36, %35, !insn.addr !49
  %38 = icmp eq i1 %37, false, !insn.addr !50
  %39 = icmp eq i1 %38, false, !insn.addr !51
  store i32 %112, i32* %.reg2mem, !insn.addr !51
  br i1 %39, label %dec_label_pc_130e, label %dec_label_pc_15de, !insn.addr !51

dec_label_pc_130e:                                ; preds = %dec_label_pc_1175, %dec_label_pc_1233
  %.reload = load i32, i32* %.reg2mem
  %40 = load i32, i32* @global_var_4050, align 4, !insn.addr !52
  %41 = load i32, i32* @global_var_4054, align 4, !insn.addr !53
  %42 = mul i32 %41, %40, !insn.addr !53
  %43 = or i32 %42, 1392947024
  %44 = xor i32 %43, 619253928, !insn.addr !54
  %45 = mul i32 %44, -1712504163, !insn.addr !55
  %46 = icmp eq i32 %45, 1686794387, !insn.addr !56
  store i32 %.reload, i32* %.reg2mem11, !insn.addr !57
  store i32 %.reload, i32* %.reg2mem15, !insn.addr !57
  br i1 %46, label %dec_label_pc_1727, label %dec_label_pc_1336, !insn.addr !57

dec_label_pc_1336:                                ; preds = %dec_label_pc_1727, %dec_label_pc_130e
  %.reload12 = load i32, i32* %.reg2mem11, !insn.addr !58
  %47 = load i32, i32* @global_var_4058, align 4, !insn.addr !59
  %48 = load i32, i32* @global_var_405c, align 4, !insn.addr !60
  %49 = and i32 %47, -1788611100, !insn.addr !61
  %50 = and i32 %49, %48, !insn.addr !62
  %51 = mul i32 %50, -527657137, !insn.addr !63
  %52 = add i32 %51, -414058168, !insn.addr !64
  %53 = load i64, i64* %20, align 8, !insn.addr !65
  %54 = sext i32 %.reload12 to i64, !insn.addr !58
  %55 = add i64 %53, %54, !insn.addr !66
  %56 = inttoptr i64 %55 to i8*, !insn.addr !66
  %57 = load i8, i8* %56, align 1, !insn.addr !66
  store i8 %57, i8* %17, align 1, !insn.addr !67
  %58 = icmp ult i32 %52, -809302161, !insn.addr !68
  %59 = icmp eq i1 %58, false, !insn.addr !69
  br i1 %59, label %dec_label_pc_1336.dec_label_pc_1727_crit_edge, label %dec_label_pc_1395, !insn.addr !69

dec_label_pc_1336.dec_label_pc_1727_crit_edge:    ; preds = %dec_label_pc_1336
  %.pre = load i32, i32* %19, align 4
  store i32 %.pre, i32* %.reg2mem15
  br label %dec_label_pc_1727

dec_label_pc_1395:                                ; preds = %dec_label_pc_1336
  %60 = load i64, i64* %20, align 8, !insn.addr !70
  %61 = load i32, i32* %19, align 4, !insn.addr !71
  %62 = sext i32 %61 to i64, !insn.addr !71
  %63 = add i64 %60, %62, !insn.addr !72
  %64 = inttoptr i64 %63 to i8*, !insn.addr !72
  %65 = load i8, i8* %64, align 1, !insn.addr !72
  %66 = icmp eq i8 %65, 32, !insn.addr !73
  %67 = icmp eq i1 %66, false, !insn.addr !74
  %68 = icmp eq i1 %67, false, !insn.addr !75
  %69 = icmp eq i1 %68, false, !insn.addr !76
  br i1 %69, label %dec_label_pc_13df, label %dec_label_pc_143b, !insn.addr !76

dec_label_pc_13df:                                ; preds = %dec_label_pc_1395
  %70 = load i32, i32* %13, align 4, !insn.addr !77
  %71 = icmp eq i32 %70, 0, !insn.addr !77
  %72 = icmp eq i1 %71, false, !insn.addr !78
  %73 = icmp eq i1 %72, false, !insn.addr !79
  %74 = icmp eq i1 %73, false, !insn.addr !80
  br i1 %74, label %dec_label_pc_1430, label %dec_label_pc_143b, !insn.addr !80

dec_label_pc_1430:                                ; preds = %dec_label_pc_13df
  %75 = load i32, i32* %15, align 4, !insn.addr !81
  %76 = add i32 %75, 1, !insn.addr !82
  store i32 %76, i32* %15, align 4, !insn.addr !83
  br label %dec_label_pc_143b, !insn.addr !83

dec_label_pc_143b:                                ; preds = %dec_label_pc_13df, %dec_label_pc_1395, %dec_label_pc_1430
  %77 = load i32, i32* @global_var_4070, align 4, !insn.addr !84
  %78 = load i32, i32* @global_var_4074, align 4, !insn.addr !85
  %79 = add i32 %77, 1621560383, !insn.addr !86
  %80 = sub i32 %79, %78, !insn.addr !87
  %81 = add i32 %80, 525923265, !insn.addr !88
  %82 = sub i32 1621560382, %80, !insn.addr !89
  %83 = and i32 %82, -1296661487, !insn.addr !90
  %84 = and i32 %81, 1296661486, !insn.addr !91
  %85 = sub i32 %84, %83, !insn.addr !92
  %86 = icmp eq i32 %85, 387318629, !insn.addr !93
  br i1 %86, label %dec_label_pc_1748, label %dec_label_pc_1482, !insn.addr !94

dec_label_pc_1482:                                ; preds = %dec_label_pc_1748, %dec_label_pc_143b
  %87 = load i8, i8* %17, align 1, !insn.addr !95
  %88 = icmp eq i8 %87, 32, !insn.addr !96
  %89 = zext i1 %88 to i32, !insn.addr !97
  store i32 %89, i32* %13, align 4, !insn.addr !97
  %90 = load i32, i32* @global_var_4080, align 4, !insn.addr !98
  %91 = load i32, i32* @global_var_4084, align 4, !insn.addr !99
  %92 = mul i32 %91, %90, !insn.addr !99
  %93 = or i32 %92, -67801097, !insn.addr !100
  %94 = and i32 %93, 1372037496, !insn.addr !101
  %95 = or i32 %92, -67637249, !insn.addr !102
  %96 = sub i32 0, %95
  %97 = sub i32 %96, 1
  %98 = mul i32 %94, %97, !insn.addr !103
  %99 = and i32 %93, -1372037497, !insn.addr !104
  %100 = or i32 %92, -163849, !insn.addr !105
  %101 = mul i32 %99, %100, !insn.addr !106
  %102 = add i32 %101, %98, !insn.addr !107
  %103 = icmp ult i32 %102, 672804838, !insn.addr !108
  %.pre8 = load i32, i32* %19, align 4
  store i32 %.pre8, i32* %.reg2mem13, !insn.addr !109
  store i32 %.pre8, i32* %.reg2mem17, !insn.addr !109
  br i1 %103, label %dec_label_pc_1766, label %dec_label_pc_153e, !insn.addr !109

dec_label_pc_153e:                                ; preds = %dec_label_pc_1482, %dec_label_pc_1766
  %.reload14 = load i32, i32* %.reg2mem13, !insn.addr !110
  %104 = load i32, i32* @global_var_4088, align 4, !insn.addr !111
  %105 = load i32, i32* @global_var_408c, align 4, !insn.addr !112
  %106 = xor i32 %105, %104, !insn.addr !113
  %107 = mul i32 %106, 1818240774, !insn.addr !114
  %108 = and i32 %107, 1076368148, !insn.addr !115
  %109 = or i32 %107, 256290026
  %110 = xor i32 %109, 1076368149, !insn.addr !116
  %111 = or i32 %110, %108, !insn.addr !117
  %112 = add i32 %.reload14, 1, !insn.addr !118
  store i32 %112, i32* %19, align 4, !insn.addr !119
  %113 = icmp ult i32 %111, -1016543015, !insn.addr !120
  store i32 %112, i32* %.reg2mem17, !insn.addr !121
  br i1 %113, label %dec_label_pc_1233, label %dec_label_pc_1766, !insn.addr !121

dec_label_pc_15de:                                ; preds = %dec_label_pc_1233, %dec_label_pc_1175
  %114 = load i32, i32* @global_var_4090, align 4, !insn.addr !122
  %115 = load i32, i32* bitcast (i64* @global_var_4094 to i32*), align 8, !insn.addr !123
  %116 = or i32 %115, %114, !insn.addr !123
  %117 = icmp eq i32 %116, 1306331102, !insn.addr !124
  br i1 %117, label %dec_label_pc_177f, label %dec_label_pc_1634, !insn.addr !125

dec_label_pc_1634:                                ; preds = %dec_label_pc_177f, %dec_label_pc_15de
  %118 = load i32, i32* @global_var_4098, align 4, !insn.addr !126
  %119 = load i32, i32* inttoptr (i64 16540 to i32*), align 4, !insn.addr !127
  %120 = and i32 %119, %118, !insn.addr !127
  %121 = add i32 %120, 969743428, !insn.addr !128
  %122 = sub i32 3335099, %120, !insn.addr !129
  %123 = and i32 %122, 23173120, !insn.addr !130
  %124 = and i32 %121, 1108476720, !insn.addr !131
  %125 = or i32 %123, %124, !insn.addr !132
  %126 = xor i32 %125, -1125353752, !insn.addr !133
  %127 = icmp ult i32 %126, -76038472, !insn.addr !134
  %128 = icmp eq i1 %127, false, !insn.addr !135
  br i1 %128, label %dec_label_pc_177f, label %dec_label_pc_1693, !insn.addr !135

dec_label_pc_1693:                                ; preds = %dec_label_pc_1634
  %129 = load i32, i32* %15, align 4, !insn.addr !136
  ret i32 %129, !insn.addr !137

dec_label_pc_169b:                                ; preds = %dec_label_pc_1140
  %130 = add i64 %0, -16, !insn.addr !138
  %131 = add i64 %0, -32, !insn.addr !139
  %132 = add i64 %0, -48, !insn.addr !140
  %133 = add i64 %0, -64, !insn.addr !141
  %134 = add i64 %0, -96, !insn.addr !142
  %135 = inttoptr i64 %130 to i64*, !insn.addr !143
  store i64 %8, i64* %135, align 8, !insn.addr !143
  %136 = call i32 @strlen(i8* %s), !insn.addr !144
  %137 = inttoptr i64 %131 to i32*, !insn.addr !145
  store i32 %136, i32* %137, align 8, !insn.addr !145
  %138 = inttoptr i64 %132 to i32*, !insn.addr !146
  store i32 1, i32* %138, align 8, !insn.addr !146
  %139 = inttoptr i64 %133 to i32*, !insn.addr !147
  store i32 0, i32* %139, align 8, !insn.addr !147
  %140 = inttoptr i64 %134 to i32*, !insn.addr !148
  store i32 0, i32* %140, align 8, !insn.addr !148
  store i64 %134, i64* %rsp.0.reg2mem, !insn.addr !149
  br label %dec_label_pc_1175, !insn.addr !149

dec_label_pc_1727:                                ; preds = %dec_label_pc_1336.dec_label_pc_1727_crit_edge, %dec_label_pc_130e
  %.reload16 = load i32, i32* %.reg2mem15, !insn.addr !150
  %141 = load i64, i64* %20, align 8, !insn.addr !151
  %142 = sext i32 %.reload16 to i64, !insn.addr !150
  %143 = add i64 %141, %142, !insn.addr !152
  %144 = inttoptr i64 %143 to i8*, !insn.addr !152
  %145 = load i8, i8* %144, align 1, !insn.addr !152
  store i8 %145, i8* %17, align 1, !insn.addr !153
  %.pre7 = load i32, i32* %19, align 4
  store i32 %.pre7, i32* %.reg2mem11, !insn.addr !154
  br label %dec_label_pc_1336, !insn.addr !154

dec_label_pc_1748:                                ; preds = %dec_label_pc_143b
  %146 = load i8, i8* %17, align 1, !insn.addr !155
  %147 = icmp eq i8 %146, 32, !insn.addr !156
  %148 = zext i1 %147 to i32, !insn.addr !157
  store i32 %148, i32* %13, align 4, !insn.addr !157
  br label %dec_label_pc_1482, !insn.addr !158

dec_label_pc_1766:                                ; preds = %dec_label_pc_1482, %dec_label_pc_153e
  %.reload18 = load i32, i32* %.reg2mem17, !insn.addr !159
  %149 = mul i32 %.reload18, 2, !insn.addr !160
  %150 = and i32 %149, 2, !insn.addr !161
  %151 = xor i32 %.reload18, 1, !insn.addr !162
  %152 = add i32 %150, %151, !insn.addr !163
  store i32 %152, i32* %19, align 4, !insn.addr !164
  store i32 %152, i32* %.reg2mem13, !insn.addr !165
  br label %dec_label_pc_153e, !insn.addr !165

dec_label_pc_177f:                                ; preds = %dec_label_pc_1634, %dec_label_pc_15de
  br label %dec_label_pc_1634, !insn.addr !166

; uselistorder directives
  uselistorder i32 %112, { 0, 5, 4, 3, 2, 1 }
  uselistorder i32 %31, { 1, 0 }
  uselistorder i32 %23, { 1, 0 }
  uselistorder i64* %20, { 2, 1, 0, 3 }
  uselistorder i32* %19, { 4, 1, 3, 0, 5, 2, 6 }
  uselistorder i8* %17, { 1, 3, 0, 2 }
  uselistorder i32* %15, { 0, 2, 1, 3 }
  uselistorder i32* %13, { 1, 0, 2, 3 }
  uselistorder i32* %11, { 1, 0, 2 }
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %0, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem11, { 2, 0, 1 }
  uselistorder i32* %.reg2mem13, { 2, 0, 1 }
  uselistorder i32* %.reg2mem15, { 0, 2, 1 }
  uselistorder i32* %.reg2mem17, { 0, 2, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i1 false, { 6, 7, 2, 8, 9, 3, 11, 10, 12, 4, 0, 1, 13, 5 }
  uselistorder i8* %s, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1766, { 1, 0 }
  uselistorder label %dec_label_pc_153e, { 1, 0 }
  uselistorder label %dec_label_pc_143b, { 2, 0, 1 }
  uselistorder label %dec_label_pc_130e, { 1, 0 }
  uselistorder label %dec_label_pc_1175, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1790:
  ret i32 0, !insn.addr !167

; uselistorder directives
  uselistorder i32 0, { 2, 6, 7, 1, 8, 9, 10, 0, 4, 5, 3, 11, 12 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !168

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 14, 9, 15, 16, 10, 7, 6, 5, 4, 3, 2, 0, 11, 8 }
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
!25 = !{i64 4428}
!26 = !{i64 4436}
!27 = !{i64 4442}
!28 = !{i64 4453}
!29 = !{i64 4458}
!30 = !{i64 4463}
!31 = !{i64 4508}
!32 = !{i64 4522}
!33 = !{i64 4526}
!34 = !{i64 4536}
!35 = !{i64 4540}
!36 = !{i64 4550}
!37 = !{i64 4554}
!38 = !{i64 4564}
!39 = !{i64 4568}
!40 = !{i64 4578}
!41 = !{i64 4582}
!42 = !{i64 4589}
!43 = !{i64 4595}
!44 = !{i64 4622}
!45 = !{i64 4625}
!46 = !{i64 4631}
!47 = !{i64 4637}
!48 = !{i64 4843}
!49 = !{i64 4845}
!50 = !{i64 4865}
!51 = !{i64 4867}
!52 = !{i64 4878}
!53 = !{i64 4884}
!54 = !{i64 4896}
!55 = !{i64 4901}
!56 = !{i64 4907}
!57 = !{i64 4912}
!58 = !{i64 4973}
!59 = !{i64 4930}
!60 = !{i64 4936}
!61 = !{i64 4952}
!62 = !{i64 4954}
!63 = !{i64 4959}
!64 = !{i64 4965}
!65 = !{i64 4970}
!66 = !{i64 4976}
!67 = !{i64 4980}
!68 = !{i64 5002}
!69 = !{i64 5007}
!70 = !{i64 4983}
!71 = !{i64 4986}
!72 = !{i64 4989}
!73 = !{i64 4993}
!74 = !{i64 4996}
!75 = !{i64 5016}
!76 = !{i64 5018}
!77 = !{i64 5132}
!78 = !{i64 5135}
!79 = !{i64 5155}
!80 = !{i64 5157}
!81 = !{i64 5172}
!82 = !{i64 5174}
!83 = !{i64 5177}
!84 = !{i64 5179}
!85 = !{i64 5185}
!86 = !{i64 5191}
!87 = !{i64 5196}
!88 = !{i64 5198}
!89 = !{i64 5205}
!90 = !{i64 5208}
!91 = !{i64 5225}
!92 = !{i64 5227}
!93 = !{i64 5239}
!94 = !{i64 5244}
!95 = !{i64 5328}
!96 = !{i64 5331}
!97 = !{i64 5343}
!98 = !{i64 5361}
!99 = !{i64 5367}
!100 = !{i64 5379}
!101 = !{i64 5397}
!102 = !{i64 5401}
!103 = !{i64 5406}
!104 = !{i64 5411}
!105 = !{i64 5417}
!106 = !{i64 5422}
!107 = !{i64 5425}
!108 = !{i64 5427}
!109 = !{i64 5432}
!110 = !{i64 5575}
!111 = !{i64 5442}
!112 = !{i64 5448}
!113 = !{i64 5468}
!114 = !{i64 5470}
!115 = !{i64 5547}
!116 = !{i64 5558}
!117 = !{i64 5573}
!118 = !{i64 5577}
!119 = !{i64 5580}
!120 = !{i64 5582}
!121 = !{i64 5587}
!122 = !{i64 5598}
!123 = !{i64 5604}
!124 = !{i64 5673}
!125 = !{i64 5678}
!126 = !{i64 5688}
!127 = !{i64 5694}
!128 = !{i64 5700}
!129 = !{i64 5708}
!130 = !{i64 5711}
!131 = !{i64 5727}
!132 = !{i64 5752}
!133 = !{i64 5758}
!134 = !{i64 5768}
!135 = !{i64 5773}
!136 = !{i64 5763}
!137 = !{i64 5786}
!138 = !{i64 5794}
!139 = !{i64 5804}
!140 = !{i64 5818}
!141 = !{i64 5832}
!142 = !{i64 5856}
!143 = !{i64 5867}
!144 = !{i64 5873}
!145 = !{i64 5897}
!146 = !{i64 5899}
!147 = !{i64 5905}
!148 = !{i64 5911}
!149 = !{i64 5917}
!150 = !{i64 5942}
!151 = !{i64 5939}
!152 = !{i64 5945}
!153 = !{i64 5948}
!154 = !{i64 5950}
!155 = !{i64 5968}
!156 = !{i64 5971}
!157 = !{i64 5983}
!158 = !{i64 5985}
!159 = !{i64 5994}
!160 = !{i64 5998}
!161 = !{i64 6001}
!162 = !{i64 6003}
!163 = !{i64 6006}
!164 = !{i64 6008}
!165 = !{i64 6010}
!166 = !{i64 6015}
!167 = !{i64 6046}
!168 = !{i64 6060}
