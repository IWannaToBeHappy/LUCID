source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4098 = local_unnamed_addr global i64 7730701095410141799
@global_var_4038 = local_unnamed_addr global i64 8213251940795408799
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 -1088831447
@global_var_4044 = local_unnamed_addr global i32 2015862659
@global_var_4060 = local_unnamed_addr global i32 1782768170
@global_var_4064 = local_unnamed_addr global i32 -1737463842
@global_var_4068 = local_unnamed_addr global i32 1500248900
@global_var_406c = local_unnamed_addr global i32 1967449356
@global_var_4080 = local_unnamed_addr global i32 -1316007915
@global_var_4084 = global i32 -810571077
@global_var_408c = local_unnamed_addr global i32 -1196653114
@global_var_4090 = local_unnamed_addr global i32 -173083767
@global_var_4094 = local_unnamed_addr global i32 15592164
@global_var_409c = local_unnamed_addr global i32 1799944111
@global_var_40a0 = local_unnamed_addr global i32 1912296735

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
  %3 = call i32 @__libc_start_main(i64 5472, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @countSegments(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-16.0.in.reg2mem = alloca i64, !insn.addr !23
  %.pre-phi.reg2mem = alloca i8*, !insn.addr !23
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !25
  %2 = load i32, i32* @global_var_4044, align 4, !insn.addr !26
  %3 = udiv i32 %1, %2
  %4 = mul i32 %3, -883215646, !insn.addr !27
  %5 = add i32 %4, -920611474, !insn.addr !28
  %6 = icmp ult i32 %5, 751881805, !insn.addr !29
  br i1 %6, label %dec_label_pc_1499, label %dec_label_pc_1140.dec_label_pc_118b_crit_edge, !insn.addr !30

dec_label_pc_1140.dec_label_pc_118b_crit_edge:    ; preds = %dec_label_pc_1140
  %.pre = inttoptr i64 %arg1 to i8*, !insn.addr !31
  store i8* %.pre, i8** %.pre-phi.reg2mem
  store i64 %0, i64* %stack_var_-16.0.in.reg2mem
  br label %dec_label_pc_118b

dec_label_pc_118b:                                ; preds = %dec_label_pc_1140.dec_label_pc_118b_crit_edge, %dec_label_pc_1499
  %stack_var_-16.0.in.reload = load i64, i64* %stack_var_-16.0.in.reg2mem
  %.pre-phi.reload = load i8*, i8** %.pre-phi.reg2mem
  %sext = mul i64 %stack_var_-16.0.in.reload, 4294967296
  %7 = ashr exact i64 %sext, 32, !insn.addr !32
  %8 = add nsw i64 %7, -16, !insn.addr !33
  %9 = add nsw i64 %7, -32, !insn.addr !34
  %10 = inttoptr i64 %9 to i32*, !insn.addr !35
  %11 = add nsw i64 %7, -48, !insn.addr !36
  %12 = inttoptr i64 %11 to i32*, !insn.addr !37
  %13 = add nsw i64 %7, -64, !insn.addr !38
  %14 = inttoptr i64 %13 to i32*, !insn.addr !39
  %15 = add nsw i64 %7, -80, !insn.addr !40
  %16 = inttoptr i64 %15 to i8*, !insn.addr !41
  %17 = add nsw i64 %7, -96, !insn.addr !42
  %18 = inttoptr i64 %17 to i32*, !insn.addr !43
  %19 = inttoptr i64 %8 to i64*, !insn.addr !44
  store i64 %arg1, i64* %19, align 8, !insn.addr !44
  %20 = call i32 @strlen(i8* %.pre-phi.reload), !insn.addr !31
  store i32 %20, i32* %10, align 4, !insn.addr !45
  store i32 1, i32* %12, align 4, !insn.addr !46
  store i32 0, i32* %14, align 4, !insn.addr !47
  store i32 0, i32* %18, align 4, !insn.addr !48
  %21 = load i32, i32* %10, align 4, !insn.addr !49
  %22 = sub i32 0, %21, !insn.addr !50
  %23 = xor i32 %21, -2147483648, !insn.addr !51
  %24 = and i32 %23, %22, !insn.addr !52
  %25 = icmp slt i32 %24, 0, !insn.addr !53
  %26 = icmp eq i1 %25, false, !insn.addr !54
  store i32 0, i32* %stack_var_-92.0.reg2mem, !insn.addr !54
  br i1 %26, label %dec_label_pc_1434, label %dec_label_pc_1250, !insn.addr !54

dec_label_pc_122a:                                ; preds = %dec_label_pc_13da
  %27 = load i32, i32* %10, align 4, !insn.addr !55
  %28 = sub i32 %104, %27, !insn.addr !56
  %29 = xor i32 %27, %104, !insn.addr !57
  %30 = xor i32 %28, %104, !insn.addr !58
  %31 = and i32 %30, %29, !insn.addr !59
  %32 = xor i32 %31, %28, !insn.addr !60
  %33 = icmp slt i32 %32, 0, !insn.addr !61
  %34 = icmp eq i1 %33, false, !insn.addr !62
  store i32 %104, i32* %stack_var_-92.0.reg2mem, !insn.addr !62
  br i1 %34, label %dec_label_pc_1434, label %dec_label_pc_1250, !insn.addr !62

dec_label_pc_1250:                                ; preds = %dec_label_pc_118b, %dec_label_pc_122a
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %35 = load i32, i32* @global_var_4060, align 4, !insn.addr !63
  %36 = load i32, i32* @global_var_4064, align 4, !insn.addr !64
  %37 = mul i32 %36, %35, !insn.addr !64
  %38 = or i32 %37, 1392947024, !insn.addr !65
  %39 = xor i32 %38, 619253928, !insn.addr !66
  %40 = mul i32 %39, -1712504163, !insn.addr !67
  %41 = icmp eq i32 %40, 1686794387, !insn.addr !68
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !69
  br i1 %41, label %dec_label_pc_14e4, label %dec_label_pc_128f, !insn.addr !69

dec_label_pc_128f:                                ; preds = %dec_label_pc_14e4, %dec_label_pc_1250
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %42 = load i32, i32* @global_var_4068, align 4, !insn.addr !70
  %43 = load i32, i32* @global_var_406c, align 4, !insn.addr !71
  %44 = and i32 %42, -1788611100, !insn.addr !72
  %45 = and i32 %44, %43, !insn.addr !73
  %46 = mul i32 %45, -527657137, !insn.addr !74
  %47 = load i64, i64* %19, align 8, !insn.addr !75
  %48 = sext i32 %stack_var_-104.0.reload to i64, !insn.addr !76
  %49 = add i64 %47, %48, !insn.addr !77
  %50 = inttoptr i64 %49 to i8*, !insn.addr !78
  %51 = load i8, i8* %50, align 1, !insn.addr !78
  store i8 %51, i8* %16, align 1, !insn.addr !79
  %52 = add i32 %46, 395243993, !insn.addr !80
  %53 = icmp ult i32 %52, 809302161, !insn.addr !81
  %54 = icmp eq i1 %53, false, !insn.addr !82
  br i1 %54, label %dec_label_pc_12e9, label %dec_label_pc_12d9, !insn.addr !82

dec_label_pc_12d9:                                ; preds = %dec_label_pc_128f
  %55 = load i32, i32* %18, align 4, !insn.addr !83
  store i32 %55, i32* %stack_var_-100.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_14e4, !insn.addr !84

dec_label_pc_12e9:                                ; preds = %dec_label_pc_128f
  %56 = load i64, i64* %19, align 8, !insn.addr !85
  %57 = load i32, i32* %18, align 4, !insn.addr !86
  %58 = sext i32 %57 to i64, !insn.addr !86
  %59 = add i64 %56, %58, !insn.addr !87
  %60 = inttoptr i64 %59 to i8*, !insn.addr !88
  %61 = load i8, i8* %60, align 1, !insn.addr !88
  %62 = icmp eq i8 %61, 32, !insn.addr !88
  br i1 %62, label %dec_label_pc_131f, label %dec_label_pc_1305, !insn.addr !89

dec_label_pc_1305:                                ; preds = %dec_label_pc_12e9
  %63 = load i32, i32* %12, align 4, !insn.addr !90
  %64 = icmp eq i32 %63, 0, !insn.addr !90
  br i1 %64, label %dec_label_pc_131f, label %dec_label_pc_1313, !insn.addr !91

dec_label_pc_1313:                                ; preds = %dec_label_pc_1305
  %65 = load i32, i32* %14, align 4, !insn.addr !92
  %66 = add i32 %65, 1, !insn.addr !93
  store i32 %66, i32* %14, align 4, !insn.addr !94
  br label %dec_label_pc_131f, !insn.addr !94

dec_label_pc_131f:                                ; preds = %dec_label_pc_1313, %dec_label_pc_1305, %dec_label_pc_12e9
  %67 = load i32, i32* @global_var_4080, align 4, !insn.addr !95
  %68 = load i32, i32* @global_var_4084, align 4, !insn.addr !96
  %69 = add i32 %67, 1621560383, !insn.addr !97
  %70 = sub i32 xor (i32 ptrtoint (i32* @global_var_4084 to i32), i32 ptrtoint (i32* @global_var_4084 to i32)), %68, !insn.addr !98
  %71 = add i32 %69, %70, !insn.addr !99
  %72 = add i32 %71, 525923265, !insn.addr !100
  %73 = sub i32 1621560382, %71, !insn.addr !101
  %74 = and i32 %73, -1296661487, !insn.addr !102
  %75 = and i32 %72, 1296661486, !insn.addr !103
  %76 = sub i32 %75, %74, !insn.addr !104
  %77 = icmp eq i32 %76, 387318629, !insn.addr !105
  br i1 %77, label %dec_label_pc_150f, label %dec_label_pc_1363, !insn.addr !106

dec_label_pc_1363:                                ; preds = %dec_label_pc_150f, %dec_label_pc_131f
  %78 = load i8, i8* %16, align 1, !insn.addr !107
  %79 = icmp eq i8 %78, 32, !insn.addr !107
  %80 = zext i1 %79 to i32, !insn.addr !108
  store i32 %80, i32* %12, align 4, !insn.addr !108
  %81 = load i32, i32* @global_var_408c, align 4, !insn.addr !109
  %82 = load i32, i32* @global_var_4090, align 4, !insn.addr !110
  %83 = mul i32 %82, %81, !insn.addr !110
  %84 = or i32 %83, -67801097, !insn.addr !111
  %85 = and i32 %84, 1372037496, !insn.addr !112
  %86 = or i32 %83, -67637249, !insn.addr !113
  %87 = sub i32 0, %86
  %88 = sub i32 %87, 1
  %89 = mul i32 %85, %88, !insn.addr !114
  %90 = and i32 %84, -1372037497, !insn.addr !115
  %91 = or i32 %83, -163849, !insn.addr !116
  %92 = mul i32 %90, %91, !insn.addr !117
  %93 = add i32 %92, %89, !insn.addr !118
  %94 = load i32, i32* %18, align 4, !insn.addr !119
  %95 = icmp ult i32 %93, 672804838, !insn.addr !120
  store i32 %94, i32* %stack_var_-112.0.reg2mem, !insn.addr !121
  store i32 %94, i32* %stack_var_-108.0.reg2mem, !insn.addr !121
  br i1 %95, label %dec_label_pc_152c, label %dec_label_pc_13da, !insn.addr !121

dec_label_pc_13da:                                ; preds = %dec_label_pc_152c, %dec_label_pc_1363
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %96 = load i32, i32* @global_var_4094, align 4, !insn.addr !122
  %97 = load i32, i32* bitcast (i64* @global_var_4098 to i32*), align 8, !insn.addr !123
  %98 = xor i32 %97, %96, !insn.addr !123
  %99 = mul i32 %98, 1818240774, !insn.addr !124
  %100 = and i32 %99, 1076368148, !insn.addr !125
  %101 = or i32 %99, 256290026, !insn.addr !126
  %102 = xor i32 %101, 1076368149, !insn.addr !127
  %103 = or i32 %102, %100, !insn.addr !128
  %104 = add i32 %stack_var_-112.0.reload, 1, !insn.addr !129
  store i32 %104, i32* %18, align 4, !insn.addr !130
  %105 = icmp ult i32 %103, -1016543015, !insn.addr !131
  store i32 %104, i32* %stack_var_-108.0.reg2mem, !insn.addr !132
  br i1 %105, label %dec_label_pc_122a, label %dec_label_pc_152c, !insn.addr !132

dec_label_pc_1434:                                ; preds = %dec_label_pc_122a, %dec_label_pc_118b
  %106 = load i32, i32* @global_var_409c, align 4, !insn.addr !133
  %107 = load i32, i32* bitcast (i64* @global_var_4038 to i32*), align 8, !insn.addr !134
  %108 = or i32 %107, %106, !insn.addr !134
  %109 = icmp eq i32 %108, 1306331102, !insn.addr !135
  br i1 %109, label %dec_label_pc_154d, label %dec_label_pc_1451, !insn.addr !136

dec_label_pc_1451:                                ; preds = %dec_label_pc_154d, %dec_label_pc_1434
  %110 = load i32, i32* @global_var_40a0, align 4, !insn.addr !137
  %111 = and i32 %110, %106, !insn.addr !138
  %112 = add i32 %111, 969743428, !insn.addr !139
  %113 = sub i32 3335099, %111, !insn.addr !140
  %114 = and i32 %113, 23173120, !insn.addr !141
  %115 = and i32 %112, 1108476720, !insn.addr !142
  %116 = or i32 %114, %115, !insn.addr !143
  %117 = xor i32 %116, -1125353752, !insn.addr !144
  %118 = icmp ult i32 %117, -76038473, !insn.addr !145
  br i1 %118, label %dec_label_pc_148d, label %dec_label_pc_154d, !insn.addr !146

dec_label_pc_148d:                                ; preds = %dec_label_pc_1451
  %119 = load i32, i32* %14, align 4, !insn.addr !147
  %120 = zext i32 %119 to i64, !insn.addr !147
  ret i64 %120, !insn.addr !148

dec_label_pc_1499:                                ; preds = %dec_label_pc_1140
  %121 = add i64 %0, -96, !insn.addr !149
  %122 = add i64 %0, -16, !insn.addr !150
  %123 = inttoptr i64 %122 to i64*, !insn.addr !150
  store i64 %arg1, i64* %123, align 8, !insn.addr !150
  %124 = inttoptr i64 %arg1 to i8*
  %125 = call i32 @strlen(i8* %124), !insn.addr !151
  %126 = add i64 %0, -32, !insn.addr !152
  %127 = inttoptr i64 %126 to i32*, !insn.addr !152
  store i32 %125, i32* %127, align 8, !insn.addr !152
  %128 = add i64 %0, -48, !insn.addr !153
  %129 = inttoptr i64 %128 to i32*, !insn.addr !153
  store i32 1, i32* %129, align 8, !insn.addr !153
  %130 = add i64 %0, -64, !insn.addr !154
  %131 = inttoptr i64 %130 to i32*, !insn.addr !154
  store i32 0, i32* %131, align 8, !insn.addr !154
  %132 = inttoptr i64 %121 to i32*, !insn.addr !155
  store i32 0, i32* %132, align 8, !insn.addr !155
  store i8* %124, i8** %.pre-phi.reg2mem, !insn.addr !156
  store i64 %121, i64* %stack_var_-16.0.in.reg2mem, !insn.addr !156
  br label %dec_label_pc_118b, !insn.addr !156

dec_label_pc_14e4:                                ; preds = %dec_label_pc_12d9, %dec_label_pc_1250
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %133 = load i64, i64* %19, align 8, !insn.addr !157
  %134 = sext i32 %stack_var_-100.0.reload to i64, !insn.addr !158
  %135 = add i64 %133, %134, !insn.addr !159
  %136 = inttoptr i64 %135 to i8*, !insn.addr !160
  %137 = load i8, i8* %136, align 1, !insn.addr !160
  store i8 %137, i8* %16, align 1, !insn.addr !161
  %138 = load i32, i32* %18, align 4, !insn.addr !162
  store i32 %138, i32* %stack_var_-104.0.reg2mem, !insn.addr !163
  br label %dec_label_pc_128f, !insn.addr !163

dec_label_pc_150f:                                ; preds = %dec_label_pc_131f
  %139 = load i8, i8* %16, align 1, !insn.addr !164
  %140 = icmp eq i8 %139, 32, !insn.addr !164
  %141 = zext i1 %140 to i32, !insn.addr !165
  store i32 %141, i32* %12, align 4, !insn.addr !165
  br label %dec_label_pc_1363, !insn.addr !166

dec_label_pc_152c:                                ; preds = %dec_label_pc_13da, %dec_label_pc_1363
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %142 = mul i32 %stack_var_-108.0.reload, 2, !insn.addr !167
  %143 = and i32 %142, 2, !insn.addr !168
  %144 = xor i32 %stack_var_-108.0.reload, 1, !insn.addr !169
  %145 = add i32 %143, %144, !insn.addr !170
  store i32 %145, i32* %18, align 4, !insn.addr !171
  store i32 %145, i32* %stack_var_-112.0.reg2mem, !insn.addr !172
  br label %dec_label_pc_13da, !insn.addr !172

dec_label_pc_154d:                                ; preds = %dec_label_pc_1451, %dec_label_pc_1434
  br label %dec_label_pc_1451, !insn.addr !173

; uselistorder directives
  uselistorder i32 %104, { 0, 5, 4, 3, 2, 1 }
  uselistorder i64* %19, { 2, 0, 1, 3 }
  uselistorder i32* %18, { 1, 5, 0, 2, 3, 4, 6 }
  uselistorder i8* %16, { 1, 3, 0, 2 }
  uselistorder i32* %14, { 2, 1, 0, 3 }
  uselistorder i32* %12, { 2, 1, 0, 3 }
  uselistorder i64 %0, { 1, 2, 3, 4, 5, 0 }
  uselistorder i8** %.pre-phi.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-16.0.in.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i1 false, { 2, 0, 1, 3 }
  uselistorder i32 0, { 3, 4, 1, 6, 5, 0, 7, 2, 8, 9 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i64 %arg1, { 2, 3, 1, 0 }
  uselistorder label %dec_label_pc_1250, { 1, 0 }
  uselistorder label %dec_label_pc_118b, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1560:
  ret i64 0, !insn.addr !174

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1564:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !175

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 15, 10, 16, 17, 11, 8, 7, 6, 5, 4, 3, 2, 0, 12, 9 }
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
!24 = !{i64 4430}
!25 = !{i64 4442}
!26 = !{i64 4453}
!27 = !{i64 4462}
!28 = !{i64 4468}
!29 = !{i64 4474}
!30 = !{i64 4485}
!31 = !{i64 4582}
!32 = !{i64 4496}
!33 = !{i64 4509}
!34 = !{i64 4521}
!35 = !{i64 4525}
!36 = !{i64 4533}
!37 = !{i64 4537}
!38 = !{i64 4545}
!39 = !{i64 4549}
!40 = !{i64 4557}
!41 = !{i64 4561}
!42 = !{i64 4569}
!43 = !{i64 4573}
!44 = !{i64 4578}
!45 = !{i64 4594}
!46 = !{i64 4597}
!47 = !{i64 4604}
!48 = !{i64 4611}
!49 = !{i64 4618}
!50 = !{i64 4623}
!51 = !{i64 4625}
!52 = !{i64 4628}
!53 = !{i64 4630}
!54 = !{i64 4633}
!55 = !{i64 4659}
!56 = !{i64 4663}
!57 = !{i64 4665}
!58 = !{i64 4669}
!59 = !{i64 4671}
!60 = !{i64 4673}
!61 = !{i64 4675}
!62 = !{i64 4682}
!63 = !{i64 4699}
!64 = !{i64 4708}
!65 = !{i64 4711}
!66 = !{i64 4717}
!67 = !{i64 4723}
!68 = !{i64 4729}
!69 = !{i64 4745}
!70 = !{i64 4772}
!71 = !{i64 4781}
!72 = !{i64 4783}
!73 = !{i64 4788}
!74 = !{i64 4790}
!75 = !{i64 4796}
!76 = !{i64 4799}
!77 = !{i64 4802}
!78 = !{i64 4805}
!79 = !{i64 4807}
!80 = !{i64 4809}
!81 = !{i64 4814}
!82 = !{i64 4819}
!83 = !{i64 4830}
!84 = !{i64 4836}
!85 = !{i64 4851}
!86 = !{i64 4854}
!87 = !{i64 4857}
!88 = !{i64 4860}
!89 = !{i64 4863}
!90 = !{i64 4874}
!91 = !{i64 4877}
!92 = !{i64 4888}
!93 = !{i64 4890}
!94 = !{i64 4893}
!95 = !{i64 4902}
!96 = !{i64 4911}
!97 = !{i64 4913}
!98 = !{i64 4921}
!99 = !{i64 4923}
!100 = !{i64 4927}
!101 = !{i64 4937}
!102 = !{i64 4939}
!103 = !{i64 4945}
!104 = !{i64 4950}
!105 = !{i64 4952}
!106 = !{i64 4957}
!107 = !{i64 4978}
!108 = !{i64 4990}
!109 = !{i64 4999}
!110 = !{i64 5008}
!111 = !{i64 5013}
!112 = !{i64 5021}
!113 = !{i64 5029}
!114 = !{i64 5038}
!115 = !{i64 5041}
!116 = !{i64 5047}
!117 = !{i64 5053}
!118 = !{i64 5056}
!119 = !{i64 5058}
!120 = !{i64 5060}
!121 = !{i64 5076}
!122 = !{i64 5098}
!123 = !{i64 5107}
!124 = !{i64 5109}
!125 = !{i64 5117}
!126 = !{i64 5123}
!127 = !{i64 5129}
!128 = !{i64 5135}
!129 = !{i64 5137}
!130 = !{i64 5144}
!131 = !{i64 5146}
!132 = !{i64 5156}
!133 = !{i64 5179}
!134 = !{i64 5188}
!135 = !{i64 5190}
!136 = !{i64 5195}
!137 = !{i64 5208}
!138 = !{i64 5215}
!139 = !{i64 5219}
!140 = !{i64 5230}
!141 = !{i64 5232}
!142 = !{i64 5237}
!143 = !{i64 5243}
!144 = !{i64 5245}
!145 = !{i64 5250}
!146 = !{i64 5255}
!147 = !{i64 5266}
!148 = !{i64 5272}
!149 = !{i64 5286}
!150 = !{i64 5294}
!151 = !{i64 5298}
!152 = !{i64 5314}
!153 = !{i64 5317}
!154 = !{i64 5324}
!155 = !{i64 5331}
!156 = !{i64 5343}
!157 = !{i64 5367}
!158 = !{i64 5370}
!159 = !{i64 5373}
!160 = !{i64 5376}
!161 = !{i64 5378}
!162 = !{i64 5380}
!163 = !{i64 5386}
!164 = !{i64 5401}
!165 = !{i64 5413}
!166 = !{i64 5415}
!167 = !{i64 5431}
!168 = !{i64 5434}
!169 = !{i64 5437}
!170 = !{i64 5440}
!171 = !{i64 5442}
!172 = !{i64 5448}
!173 = !{i64 5453}
!174 = !{i64 5474}
!175 = !{i64 5488}
