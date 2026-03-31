source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5760, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @findTheDifference(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem23 = alloca i32, !insn.addr !23
  %.pre5.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem21 = alloca i32, !insn.addr !23
  %.pre.reg2mem = alloca i32, !insn.addr !23
  %rsp.1.reg2mem = alloca i64, !insn.addr !23
  %.reg2mem19 = alloca i32, !insn.addr !23
  %.reg2mem17 = alloca i32, !insn.addr !23
  %.reg2mem15 = alloca i32, !insn.addr !23
  %.reg2mem13 = alloca i32, !insn.addr !23
  %.reg2mem11 = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %rsp.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !24
  %1 = load i32, i32* @global_var_4034, align 4, !insn.addr !25
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !26
  %3 = add i32 %2, -10, !insn.addr !26
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !26
  %6 = icmp slt i32 %5, 0, !insn.addr !26
  %7 = icmp slt i32 %3, 0, !insn.addr !26
  %8 = icmp ne i1 %7, %6, !insn.addr !27
  %9 = add i32 %1, 1, !insn.addr !28
  %10 = mul i32 %9, %1, !insn.addr !29
  %11 = urem i32 %10, 2, !insn.addr !30
  %12 = icmp eq i32 %11, 0, !insn.addr !31
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !32
  %15 = icmp eq i1 %14, false, !insn.addr !33
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !33
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !33
  br i1 %15, label %dec_label_pc_1195, label %dec_label_pc_15e1, !insn.addr !33

dec_label_pc_1195:                                ; preds = %dec_label_pc_15e1, %dec_label_pc_1140
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !34
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !35
  %18 = add i64 %rsp.0.reload, -48, !insn.addr !36
  %19 = inttoptr i64 %18 to i32*, !insn.addr !37
  %20 = add i64 %rsp.0.reload, -64, !insn.addr !38
  %21 = inttoptr i64 %20 to i32*, !insn.addr !39
  %22 = add i64 %rsp.0.reload, -80, !insn.addr !40
  %23 = inttoptr i64 %22 to i32*, !insn.addr !41
  %24 = inttoptr i64 %16 to i64*, !insn.addr !42
  store i64 %arg1, i64* %24, align 8, !insn.addr !42
  %25 = inttoptr i64 %17 to i64*, !insn.addr !43
  store i64 %arg2, i64* %25, align 8, !insn.addr !43
  store i32 0, i32* %19, align 4, !insn.addr !44
  store i32 0, i32* %21, align 4, !insn.addr !45
  store i32 0, i32* %23, align 4, !insn.addr !46
  %26 = load i32, i32* @global_var_407c, align 4, !insn.addr !47
  %27 = load i32, i32* @global_var_404c, align 4, !insn.addr !48
  %28 = add i32 %27, -10, !insn.addr !48
  %29 = sub i32 9, %27
  %30 = and i32 %29, %27, !insn.addr !48
  %31 = icmp slt i32 %30, 0, !insn.addr !48
  %32 = icmp slt i32 %28, 0, !insn.addr !48
  %33 = icmp ne i1 %32, %31, !insn.addr !49
  %34 = add i32 %26, 1, !insn.addr !50
  %35 = mul i32 %34, %26, !insn.addr !51
  %36 = urem i32 %35, 2, !insn.addr !52
  %37 = icmp eq i32 %36, 0, !insn.addr !53
  %38 = or i1 %37, %33
  %39 = icmp eq i1 %38, false, !insn.addr !54
  %40 = icmp eq i1 %39, false, !insn.addr !55
  store i32 0, i32* %.reg2mem, !insn.addr !55
  store i64 %22, i64* %rsp.1.reg2mem, !insn.addr !55
  br i1 %40, label %dec_label_pc_1246, label %dec_label_pc_15e1, !insn.addr !55

dec_label_pc_1246:                                ; preds = %dec_label_pc_1195, %dec_label_pc_1368
  %.reload = load i32, i32* %.reg2mem
  %41 = load i32, i32* @global_var_4078, align 4, !insn.addr !56
  %42 = load i32, i32* @global_var_4048, align 4, !insn.addr !57
  %43 = add i32 %42, -10, !insn.addr !57
  %44 = sub i32 9, %42
  %45 = and i32 %44, %42, !insn.addr !57
  %46 = icmp slt i32 %45, 0, !insn.addr !57
  %47 = icmp slt i32 %43, 0, !insn.addr !57
  %48 = icmp ne i1 %47, %46, !insn.addr !58
  %49 = add i32 %41, 1, !insn.addr !59
  %50 = mul i32 %49, %41, !insn.addr !60
  %51 = urem i32 %50, 2, !insn.addr !61
  %52 = icmp eq i32 %51, 0, !insn.addr !62
  %53 = or i1 %52, %48
  %54 = icmp eq i1 %53, false, !insn.addr !63
  %55 = icmp eq i1 %54, false, !insn.addr !64
  store i32 %.reload, i32* %.reg2mem11, !insn.addr !64
  store i32 %.reload, i32* %.pre.reg2mem, !insn.addr !64
  br i1 %55, label %dec_label_pc_1285, label %dec_label_pc_1638, !insn.addr !64

dec_label_pc_1285:                                ; preds = %dec_label_pc_1638, %dec_label_pc_1246
  %56 = load i64, i64* %24, align 8, !insn.addr !65
  %57 = inttoptr i64 %56 to i8*, !insn.addr !66
  %58 = call i32 @strlen(i8* %57), !insn.addr !66
  %59 = load i32, i32* @global_var_406c, align 4, !insn.addr !67
  %60 = load i32, i32* @global_var_4040, align 4, !insn.addr !68
  %61 = add i32 %60, -10, !insn.addr !68
  %62 = sub i32 9, %60
  %63 = and i32 %62, %60, !insn.addr !68
  %64 = icmp slt i32 %63, 0, !insn.addr !68
  %65 = icmp slt i32 %61, 0, !insn.addr !68
  %66 = icmp ne i1 %65, %64, !insn.addr !69
  %67 = add i32 %59, 1, !insn.addr !70
  %68 = mul i32 %67, %59, !insn.addr !71
  %69 = urem i32 %68, 2, !insn.addr !72
  %70 = icmp eq i32 %69, 0, !insn.addr !73
  %71 = or i1 %70, %66
  %72 = icmp eq i1 %71, false, !insn.addr !74
  %73 = icmp eq i1 %72, false, !insn.addr !75
  br i1 %73, label %dec_label_pc_12f2, label %dec_label_pc_1285.dec_label_pc_1638_crit_edge, !insn.addr !75

dec_label_pc_1285.dec_label_pc_1638_crit_edge:    ; preds = %dec_label_pc_1285
  %.pre.pre = load i32, i32* %23, align 4
  store i32 %.pre.pre, i32* %.pre.reg2mem
  br label %dec_label_pc_1638

dec_label_pc_12f2:                                ; preds = %dec_label_pc_1285
  %.reload12 = load i32, i32* %.reg2mem11, !insn.addr !76
  %74 = icmp ult i32 %.reload12, %58, !insn.addr !77
  %75 = icmp eq i1 %74, false, !insn.addr !78
  %76 = icmp eq i1 %75, false, !insn.addr !79
  br i1 %76, label %dec_label_pc_1302, label %dec_label_pc_13bd, !insn.addr !79

dec_label_pc_1302:                                ; preds = %dec_label_pc_12f2
  %77 = load i64, i64* %24, align 8, !insn.addr !80
  %78 = load i32, i32* %23, align 4, !insn.addr !81
  %79 = sext i32 %78 to i64, !insn.addr !81
  %80 = add i64 %77, %79, !insn.addr !82
  %81 = inttoptr i64 %80 to i8*, !insn.addr !82
  %82 = load i8, i8* %81, align 1, !insn.addr !82
  %83 = load i32, i32* %19, align 4, !insn.addr !83
  %84 = sext i8 %82 to i32, !insn.addr !84
  %85 = add i32 %83, %84, !insn.addr !85
  store i32 %85, i32* %19, align 4, !insn.addr !86
  %86 = load i32, i32* @global_var_4070, align 4, !insn.addr !87
  %87 = load i32, i32* @global_var_4044, align 4, !insn.addr !88
  %88 = add i32 %87, -10, !insn.addr !88
  %89 = sub i32 9, %87
  %90 = and i32 %89, %87, !insn.addr !88
  %91 = icmp slt i32 %90, 0, !insn.addr !88
  %92 = icmp slt i32 %88, 0, !insn.addr !88
  %93 = icmp ne i1 %92, %91, !insn.addr !89
  %94 = add i32 %86, 1, !insn.addr !90
  %95 = mul i32 %94, %86, !insn.addr !91
  %96 = urem i32 %95, 2, !insn.addr !92
  %97 = icmp eq i32 %96, 0, !insn.addr !93
  %98 = or i1 %97, %93
  %99 = icmp eq i1 %98, false, !insn.addr !94
  %100 = icmp eq i1 %99, false, !insn.addr !95
  %.pre9 = load i32, i32* %23, align 4
  store i32 %.pre9, i32* %.reg2mem13, !insn.addr !95
  store i32 %.pre9, i32* %.reg2mem21, !insn.addr !95
  br i1 %100, label %dec_label_pc_1368, label %dec_label_pc_163d, !insn.addr !95

dec_label_pc_1368:                                ; preds = %dec_label_pc_1302, %dec_label_pc_163d
  %.reload14 = load i32, i32* %.reg2mem13, !insn.addr !96
  %101 = add i32 %.reload14, 1, !insn.addr !97
  store i32 %101, i32* %23, align 4, !insn.addr !98
  %102 = load i32, i32* @global_var_4064, align 4, !insn.addr !99
  %103 = load i32, i32* @global_var_4090, align 4, !insn.addr !100
  %104 = add i32 %103, -10, !insn.addr !100
  %105 = sub i32 9, %103
  %106 = and i32 %105, %103, !insn.addr !100
  %107 = icmp slt i32 %106, 0, !insn.addr !100
  %108 = icmp slt i32 %104, 0, !insn.addr !100
  %109 = icmp ne i1 %108, %107, !insn.addr !101
  %110 = add i32 %102, 1, !insn.addr !102
  %111 = mul i32 %110, %102, !insn.addr !103
  %112 = urem i32 %111, 2, !insn.addr !104
  %113 = icmp eq i32 %112, 0, !insn.addr !105
  %114 = or i1 %113, %109
  %115 = icmp eq i1 %114, false, !insn.addr !106
  %116 = icmp eq i1 %115, false, !insn.addr !107
  store i32 %101, i32* %.reg2mem, !insn.addr !107
  store i32 %101, i32* %.reg2mem21, !insn.addr !107
  br i1 %116, label %dec_label_pc_1246, label %dec_label_pc_163d, !insn.addr !107

dec_label_pc_13bd:                                ; preds = %dec_label_pc_12f2
  %117 = load i32, i32* @global_var_4054, align 4, !insn.addr !108
  %118 = load i32, i32* @global_var_4084, align 4, !insn.addr !109
  %119 = add i32 %118, -10, !insn.addr !109
  %120 = sub i32 9, %118
  %121 = and i32 %120, %118, !insn.addr !109
  %122 = icmp slt i32 %121, 0, !insn.addr !109
  %123 = icmp slt i32 %119, 0, !insn.addr !109
  %124 = icmp ne i1 %123, %122, !insn.addr !110
  %125 = add i32 %117, 1, !insn.addr !111
  %126 = mul i32 %125, %117, !insn.addr !112
  %127 = urem i32 %126, 2, !insn.addr !113
  %128 = icmp eq i32 %127, 0, !insn.addr !114
  %129 = or i1 %128, %124
  %130 = icmp eq i1 %129, false, !insn.addr !115
  %131 = icmp eq i1 %130, false, !insn.addr !116
  br i1 %131, label %dec_label_pc_13f9, label %dec_label_pc_1659, !insn.addr !116

dec_label_pc_13f9:                                ; preds = %dec_label_pc_1659, %dec_label_pc_13bd
  store i32 0, i32* %23, align 4, !insn.addr !117
  store i32 0, i32* %.reg2mem15, !insn.addr !118
  br label %dec_label_pc_144e, !insn.addr !118

dec_label_pc_144e:                                ; preds = %dec_label_pc_1565, %dec_label_pc_13f9
  %.reload16 = load i32, i32* %.reg2mem15
  %132 = load i32, i32* @global_var_405c, align 4, !insn.addr !119
  %133 = load i32, i32* @global_var_408c, align 4, !insn.addr !120
  %134 = add i32 %133, -10, !insn.addr !120
  %135 = sub i32 9, %133
  %136 = and i32 %135, %133, !insn.addr !120
  %137 = icmp slt i32 %136, 0, !insn.addr !120
  %138 = icmp slt i32 %134, 0, !insn.addr !120
  %139 = icmp ne i1 %138, %137, !insn.addr !121
  %140 = add i32 %132, 1, !insn.addr !122
  %141 = mul i32 %140, %132, !insn.addr !123
  %142 = urem i32 %141, 2, !insn.addr !124
  %143 = icmp eq i32 %142, 0, !insn.addr !125
  %144 = or i1 %143, %139
  %145 = icmp eq i1 %144, false, !insn.addr !126
  %146 = icmp eq i1 %145, false, !insn.addr !127
  store i32 %.reload16, i32* %.reg2mem17, !insn.addr !127
  store i32 %.reload16, i32* %.pre5.reg2mem, !insn.addr !127
  br i1 %146, label %dec_label_pc_148a, label %dec_label_pc_1668, !insn.addr !127

dec_label_pc_148a:                                ; preds = %dec_label_pc_1668, %dec_label_pc_144e
  %147 = load i64, i64* %25, align 8, !insn.addr !128
  %148 = inttoptr i64 %147 to i8*, !insn.addr !129
  %149 = call i32 @strlen(i8* %148), !insn.addr !129
  %150 = load i32, i32* @global_var_4058, align 4, !insn.addr !130
  %151 = load i32, i32* @global_var_4088, align 4, !insn.addr !131
  %152 = add i32 %151, -10, !insn.addr !131
  %153 = sub i32 9, %151
  %154 = and i32 %153, %151, !insn.addr !131
  %155 = icmp slt i32 %154, 0, !insn.addr !131
  %156 = icmp slt i32 %152, 0, !insn.addr !131
  %157 = icmp ne i1 %156, %155, !insn.addr !132
  %158 = add i32 %150, 1, !insn.addr !133
  %159 = mul i32 %158, %150, !insn.addr !134
  %160 = urem i32 %159, 2, !insn.addr !135
  %161 = icmp eq i32 %160, 0, !insn.addr !136
  %162 = or i1 %161, %157
  %163 = icmp eq i1 %162, false, !insn.addr !137
  %164 = icmp eq i1 %163, false, !insn.addr !138
  br i1 %164, label %dec_label_pc_14f0, label %dec_label_pc_148a.dec_label_pc_1668_crit_edge, !insn.addr !138

dec_label_pc_148a.dec_label_pc_1668_crit_edge:    ; preds = %dec_label_pc_148a
  %.pre5.pre = load i32, i32* %23, align 4
  store i32 %.pre5.pre, i32* %.pre5.reg2mem
  br label %dec_label_pc_1668

dec_label_pc_14f0:                                ; preds = %dec_label_pc_148a
  %.reload18 = load i32, i32* %.reg2mem17, !insn.addr !139
  %165 = icmp ult i32 %.reload18, %149, !insn.addr !140
  %166 = icmp eq i1 %165, false, !insn.addr !141
  %167 = icmp eq i1 %166, false, !insn.addr !142
  br i1 %167, label %dec_label_pc_1500, label %dec_label_pc_15c7, !insn.addr !142

dec_label_pc_1500:                                ; preds = %dec_label_pc_14f0
  %168 = load i64, i64* %25, align 8, !insn.addr !143
  %169 = load i32, i32* %23, align 4, !insn.addr !144
  %170 = sext i32 %169 to i64, !insn.addr !144
  %171 = add i64 %168, %170, !insn.addr !145
  %172 = inttoptr i64 %171 to i8*, !insn.addr !145
  %173 = load i8, i8* %172, align 1, !insn.addr !145
  %174 = load i32, i32* %21, align 4, !insn.addr !146
  %175 = sext i8 %173 to i32, !insn.addr !147
  %176 = add i32 %174, %175, !insn.addr !148
  store i32 %176, i32* %21, align 4, !insn.addr !149
  %177 = load i32, i32* @global_var_403c, align 4, !insn.addr !150
  %178 = load i32, i32* @global_var_4074, align 4, !insn.addr !151
  %179 = add i32 %178, -10, !insn.addr !151
  %180 = sub i32 9, %178
  %181 = and i32 %180, %178, !insn.addr !151
  %182 = icmp slt i32 %181, 0, !insn.addr !151
  %183 = icmp slt i32 %179, 0, !insn.addr !151
  %184 = icmp ne i1 %183, %182, !insn.addr !152
  %185 = add i32 %177, 1, !insn.addr !153
  %186 = mul i32 %185, %177, !insn.addr !154
  %187 = urem i32 %186, 2, !insn.addr !155
  %188 = icmp eq i32 %187, 0, !insn.addr !156
  %189 = or i1 %188, %184
  %190 = icmp eq i1 %189, false, !insn.addr !157
  %191 = icmp eq i1 %190, false, !insn.addr !158
  %.pre7 = load i32, i32* %23, align 4
  store i32 %.pre7, i32* %.reg2mem19, !insn.addr !158
  store i32 %.pre7, i32* %.reg2mem23, !insn.addr !158
  br i1 %191, label %dec_label_pc_1565, label %dec_label_pc_166d, !insn.addr !158

dec_label_pc_1565:                                ; preds = %dec_label_pc_1500, %dec_label_pc_166d
  %.reload20 = load i32, i32* %.reg2mem19, !insn.addr !159
  %192 = add i32 %.reload20, 1, !insn.addr !160
  store i32 %192, i32* %23, align 4, !insn.addr !161
  %193 = load i32, i32* @global_var_4038, align 4, !insn.addr !162
  %194 = load i32, i32* @global_var_4068, align 4, !insn.addr !163
  %195 = add i32 %194, -10, !insn.addr !163
  %196 = sub i32 9, %194
  %197 = and i32 %196, %194, !insn.addr !163
  %198 = icmp slt i32 %197, 0, !insn.addr !163
  %199 = icmp slt i32 %195, 0, !insn.addr !163
  %200 = icmp ne i1 %199, %198, !insn.addr !164
  %201 = add i32 %193, 1, !insn.addr !165
  %202 = mul i32 %201, %193, !insn.addr !166
  %203 = urem i32 %202, 2, !insn.addr !167
  %204 = icmp eq i32 %203, 0, !insn.addr !168
  %205 = or i1 %204, %200
  %206 = icmp eq i1 %205, false, !insn.addr !169
  %207 = icmp eq i1 %206, false, !insn.addr !170
  store i32 %192, i32* %.reg2mem15, !insn.addr !170
  store i32 %192, i32* %.reg2mem23, !insn.addr !170
  br i1 %207, label %dec_label_pc_144e, label %dec_label_pc_166d, !insn.addr !170

dec_label_pc_15c7:                                ; preds = %dec_label_pc_14f0
  %208 = load i32, i32* %21, align 4, !insn.addr !171
  %209 = load i32, i32* %19, align 4, !insn.addr !172
  %210 = sub i32 %208, %209, !insn.addr !173
  %211 = zext i32 %210 to i64, !insn.addr !174
  %sext = mul i64 %211, 72057594037927936
  %212 = ashr exact i64 %sext, 56, !insn.addr !174
  ret i64 %212, !insn.addr !175

dec_label_pc_15e1:                                ; preds = %dec_label_pc_1195, %dec_label_pc_1140
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %213 = add i64 %rsp.1.reload, -16, !insn.addr !176
  %214 = add i64 %rsp.1.reload, -32, !insn.addr !177
  %215 = add i64 %rsp.1.reload, -48, !insn.addr !178
  %216 = add i64 %rsp.1.reload, -64, !insn.addr !179
  %217 = add i64 %rsp.1.reload, -80, !insn.addr !180
  %218 = inttoptr i64 %213 to i64*, !insn.addr !181
  store i64 %arg1, i64* %218, align 8, !insn.addr !181
  %219 = inttoptr i64 %214 to i64*, !insn.addr !182
  store i64 %arg2, i64* %219, align 8, !insn.addr !182
  %220 = inttoptr i64 %215 to i32*, !insn.addr !183
  store i32 0, i32* %220, align 4, !insn.addr !183
  %221 = inttoptr i64 %216 to i32*, !insn.addr !184
  store i32 0, i32* %221, align 4, !insn.addr !184
  %222 = inttoptr i64 %217 to i32*, !insn.addr !185
  store i32 0, i32* %222, align 4, !insn.addr !185
  store i64 %217, i64* %rsp.0.reg2mem, !insn.addr !186
  br label %dec_label_pc_1195, !insn.addr !186

dec_label_pc_1638:                                ; preds = %dec_label_pc_1285.dec_label_pc_1638_crit_edge, %dec_label_pc_1246
  %.pre.reload = load i32, i32* %.pre.reg2mem
  store i32 %.pre.reload, i32* %.reg2mem11, !insn.addr !187
  br label %dec_label_pc_1285, !insn.addr !187

dec_label_pc_163d:                                ; preds = %dec_label_pc_1302, %dec_label_pc_1368
  %.reload22 = load i32, i32* %.reg2mem21, !insn.addr !188
  %223 = add i32 %.reload22, 1, !insn.addr !189
  store i32 %223, i32* %23, align 4, !insn.addr !190
  store i32 %223, i32* %.reg2mem13, !insn.addr !191
  br label %dec_label_pc_1368, !insn.addr !191

dec_label_pc_1659:                                ; preds = %dec_label_pc_13bd
  store i32 0, i32* %23, align 4, !insn.addr !192
  br label %dec_label_pc_13f9, !insn.addr !193

dec_label_pc_1668:                                ; preds = %dec_label_pc_148a.dec_label_pc_1668_crit_edge, %dec_label_pc_144e
  %.pre5.reload = load i32, i32* %.pre5.reg2mem
  store i32 %.pre5.reload, i32* %.reg2mem17, !insn.addr !194
  br label %dec_label_pc_148a, !insn.addr !194

dec_label_pc_166d:                                ; preds = %dec_label_pc_1500, %dec_label_pc_1565
  %.reload24 = load i32, i32* %.reg2mem23, !insn.addr !195
  %224 = add i32 %.reload24, 1, !insn.addr !196
  store i32 %224, i32* %23, align 4, !insn.addr !197
  store i32 %224, i32* %.reg2mem19, !insn.addr !198
  br label %dec_label_pc_1565, !insn.addr !198

; uselistorder directives
  uselistorder i32* %23, { 5, 4, 9, 6, 1, 7, 2, 8, 10, 0, 11, 3, 12 }
  uselistorder i32* %21, { 0, 2, 1, 3 }
  uselistorder i32* %19, { 0, 2, 1, 3 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem11, { 2, 0, 1 }
  uselistorder i32* %.reg2mem13, { 2, 0, 1 }
  uselistorder i32* %.reg2mem15, { 2, 0, 1 }
  uselistorder i32* %.reg2mem17, { 2, 0, 1 }
  uselistorder i32* %.reg2mem19, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.pre.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem21, { 0, 2, 1 }
  uselistorder i32* %.pre5.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem23, { 0, 2, 1 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i1 false, { 13, 8, 14, 3, 15, 0, 16, 4, 17, 9, 18, 10, 19, 2, 20, 7, 21, 1, 22, 11, 23, 5, 24, 12, 25, 6, 26 }
  uselistorder i32 9, { 2, 3, 4, 5, 6, 0, 1, 7, 8, 9, 10 }
  uselistorder i32 -10, { 2, 3, 4, 5, 6, 0, 1, 7, 8, 9, 10 }
  uselistorder i32 0, { 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 0, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 1, 59, 60, 61, 62, 63, 64, 65, 66, 67, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26 }
  uselistorder label %dec_label_pc_166d, { 1, 0 }
  uselistorder label %dec_label_pc_163d, { 1, 0 }
  uselistorder label %dec_label_pc_1565, { 1, 0 }
  uselistorder label %dec_label_pc_1368, { 1, 0 }
  uselistorder label %dec_label_pc_1246, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1680:
  ret i64 0, !insn.addr !199

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1690:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !200

; uselistorder directives
  uselistorder i32 1, { 1, 21, 17, 19, 20, 22, 23, 24, 25, 15, 16, 18, 26, 27, 28, 29, 30, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 31, 14 }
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
!25 = !{i64 4439}
!26 = !{i64 4448}
!27 = !{i64 4451}
!28 = !{i64 4463}
!29 = !{i64 4465}
!30 = !{i64 4468}
!31 = !{i64 4471}
!32 = !{i64 4488}
!33 = !{i64 4490}
!34 = !{i64 4512}
!35 = !{i64 4526}
!36 = !{i64 4540}
!37 = !{i64 4544}
!38 = !{i64 4554}
!39 = !{i64 4558}
!40 = !{i64 4568}
!41 = !{i64 4572}
!42 = !{i64 4579}
!43 = !{i64 4582}
!44 = !{i64 4585}
!45 = !{i64 4591}
!46 = !{i64 4597}
!47 = !{i64 4610}
!48 = !{i64 4619}
!49 = !{i64 4622}
!50 = !{i64 4635}
!51 = !{i64 4640}
!52 = !{i64 4643}
!53 = !{i64 4646}
!54 = !{i64 4660}
!55 = !{i64 4662}
!56 = !{i64 4685}
!57 = !{i64 4694}
!58 = !{i64 4697}
!59 = !{i64 4702}
!60 = !{i64 4705}
!61 = !{i64 4708}
!62 = !{i64 4711}
!63 = !{i64 4728}
!64 = !{i64 4730}
!65 = !{i64 4756}
!66 = !{i64 4759}
!67 = !{i64 4787}
!68 = !{i64 4796}
!69 = !{i64 4799}
!70 = !{i64 4812}
!71 = !{i64 4817}
!72 = !{i64 4820}
!73 = !{i64 4823}
!74 = !{i64 4837}
!75 = !{i64 4839}
!76 = !{i64 4749}
!77 = !{i64 4771}
!78 = !{i64 4853}
!79 = !{i64 4855}
!80 = !{i64 4878}
!81 = !{i64 4881}
!82 = !{i64 4884}
!83 = !{i64 4888}
!84 = !{i64 4892}
!85 = !{i64 4894}
!86 = !{i64 4896}
!87 = !{i64 4905}
!88 = !{i64 4914}
!89 = !{i64 4917}
!90 = !{i64 4930}
!91 = !{i64 4935}
!92 = !{i64 4938}
!93 = !{i64 4941}
!94 = !{i64 4955}
!95 = !{i64 4957}
!96 = !{i64 4972}
!97 = !{i64 4974}
!98 = !{i64 4977}
!99 = !{i64 4986}
!100 = !{i64 4995}
!101 = !{i64 4998}
!102 = !{i64 5010}
!103 = !{i64 5012}
!104 = !{i64 5015}
!105 = !{i64 5018}
!106 = !{i64 5035}
!107 = !{i64 5037}
!108 = !{i64 5060}
!109 = !{i64 5069}
!110 = !{i64 5072}
!111 = !{i64 5077}
!112 = !{i64 5080}
!113 = !{i64 5083}
!114 = !{i64 5086}
!115 = !{i64 5100}
!116 = !{i64 5102}
!117 = !{i64 5117}
!118 = !{i64 5193}
!119 = !{i64 5205}
!120 = !{i64 5214}
!121 = !{i64 5217}
!122 = !{i64 5222}
!123 = !{i64 5225}
!124 = !{i64 5228}
!125 = !{i64 5231}
!126 = !{i64 5245}
!127 = !{i64 5247}
!128 = !{i64 5273}
!129 = !{i64 5276}
!130 = !{i64 5304}
!131 = !{i64 5313}
!132 = !{i64 5316}
!133 = !{i64 5321}
!134 = !{i64 5324}
!135 = !{i64 5327}
!136 = !{i64 5330}
!137 = !{i64 5347}
!138 = !{i64 5349}
!139 = !{i64 5266}
!140 = !{i64 5288}
!141 = !{i64 5363}
!142 = !{i64 5365}
!143 = !{i64 5388}
!144 = !{i64 5391}
!145 = !{i64 5394}
!146 = !{i64 5398}
!147 = !{i64 5402}
!148 = !{i64 5404}
!149 = !{i64 5406}
!150 = !{i64 5415}
!151 = !{i64 5424}
!152 = !{i64 5427}
!153 = !{i64 5439}
!154 = !{i64 5441}
!155 = !{i64 5444}
!156 = !{i64 5447}
!157 = !{i64 5464}
!158 = !{i64 5466}
!159 = !{i64 5481}
!160 = !{i64 5492}
!161 = !{i64 5498}
!162 = !{i64 5507}
!163 = !{i64 5516}
!164 = !{i64 5519}
!165 = !{i64 5532}
!166 = !{i64 5537}
!167 = !{i64 5540}
!168 = !{i64 5543}
!169 = !{i64 5557}
!170 = !{i64 5559}
!171 = !{i64 5583}
!172 = !{i64 5585}
!173 = !{i64 5591}
!174 = !{i64 5593}
!175 = !{i64 5600}
!176 = !{i64 5612}
!177 = !{i64 5622}
!178 = !{i64 5632}
!179 = !{i64 5642}
!180 = !{i64 5652}
!181 = !{i64 5659}
!182 = !{i64 5662}
!183 = !{i64 5665}
!184 = !{i64 5671}
!185 = !{i64 5677}
!186 = !{i64 5683}
!187 = !{i64 5688}
!188 = !{i64 5697}
!189 = !{i64 5708}
!190 = !{i64 5714}
!191 = !{i64 5716}
!192 = !{i64 5725}
!193 = !{i64 5731}
!194 = !{i64 5736}
!195 = !{i64 5745}
!196 = !{i64 5747}
!197 = !{i64 5750}
!198 = !{i64 5752}
!199 = !{i64 5774}
!200 = !{i64 5788}
