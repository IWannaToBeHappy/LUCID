source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0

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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5264, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem26 = alloca i32, !insn.addr !22
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %.pre-phi18.reg2mem = alloca i32, !insn.addr !22
  %.pre-phi20.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem24 = alloca i32, !insn.addr !22
  %.reg2mem22 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %.pre-phi.reg2mem = alloca i32, !insn.addr !22
  %.pre-phi16.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !23
  %sext = mul i64 %arg1, 4294967296
  %1 = ashr exact i64 %sext, 32, !insn.addr !24
  %sext5 = mul i64 %arg2, 4294967296
  %2 = ashr exact i64 %sext5, 32, !insn.addr !25
  %3 = load i32, i32* @global_var_402c, align 4, !insn.addr !26
  %4 = load i32, i32* @global_var_4040, align 4, !insn.addr !27
  %5 = add i32 %4, -10, !insn.addr !28
  %6 = sub i32 9, %4
  %7 = and i32 %6, %4, !insn.addr !28
  %8 = icmp slt i32 %7, 0, !insn.addr !28
  %9 = icmp slt i32 %5, 0, !insn.addr !28
  %10 = icmp ne i1 %9, %8, !insn.addr !29
  %11 = icmp eq i1 %9, %8, !insn.addr !30
  %12 = sub i32 0, %3
  %13 = sub i32 %12, 1
  %14 = mul i32 %13, -373, !insn.addr !31
  %15 = mul i32 %3, -372, !insn.addr !32
  %16 = add i32 %15, -180, !insn.addr !33
  %17 = add i32 %16, %14, !insn.addr !34
  %18 = mul i32 %17, %3, !insn.addr !35
  %19 = urem i32 %18, 2
  %20 = icmp eq i32 %19, 0, !insn.addr !36
  %21 = icmp ne i1 %11, %20
  %22 = zext i1 %10 to i8, !insn.addr !37
  %23 = trunc i32 %18 to i8, !insn.addr !37
  %24 = and i8 %22, %23, !insn.addr !37
  %25 = zext i1 %21 to i8, !insn.addr !38
  %26 = add nuw nsw i8 %24, %25, !insn.addr !38
  %27 = or i1 %11, %20
  %28 = zext i1 %27 to i8, !insn.addr !39
  %29 = add nuw nsw i8 %26, %28, !insn.addr !40
  %30 = icmp eq i1 %10, %20
  %31 = zext i1 %30 to i8, !insn.addr !41
  %32 = add nuw nsw i8 %29, %31, !insn.addr !42
  %33 = urem i8 %32, 2, !insn.addr !43
  %34 = icmp eq i8 %33, 0, !insn.addr !43
  %35 = icmp eq i1 %34, false, !insn.addr !44
  br i1 %35, label %dec_label_pc_1130.dec_label_pc_11b6_crit_edge, label %dec_label_pc_1130.dec_label_pc_13ed_crit_edge, !insn.addr !44

dec_label_pc_1130.dec_label_pc_11b6_crit_edge:    ; preds = %dec_label_pc_1130
  %.pre = trunc i64 %1 to i32, !insn.addr !45
  %.pre15 = trunc i64 %2 to i32, !insn.addr !46
  store i32 %.pre15, i32* %.pre-phi16.reg2mem
  store i32 %.pre, i32* %.pre-phi.reg2mem
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_11b6

dec_label_pc_1130.dec_label_pc_13ed_crit_edge:    ; preds = %dec_label_pc_1130
  %.pre17 = trunc i64 %2 to i32
  %.pre19 = trunc i64 %1 to i32
  store i32 %.pre19, i32* %.pre-phi20.reg2mem
  store i32 %.pre17, i32* %.pre-phi18.reg2mem
  store i64 %0, i64* %rsp.1.reg2mem
  br label %dec_label_pc_13ed

dec_label_pc_11b6:                                ; preds = %dec_label_pc_1130.dec_label_pc_11b6_crit_edge, %dec_label_pc_13ed
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %.pre-phi.reload = load i32, i32* %.pre-phi.reg2mem
  %.pre-phi16.reload = load i32, i32* %.pre-phi16.reg2mem
  %36 = add i64 %rsp.0.reload, -16, !insn.addr !47
  %37 = inttoptr i64 %36 to i32*, !insn.addr !48
  %38 = add i64 %rsp.0.reload, -32, !insn.addr !49
  %39 = inttoptr i64 %38 to i32*, !insn.addr !50
  store i32 %.pre-phi.reload, i32* %37, align 4, !insn.addr !45
  store i32 %.pre-phi16.reload, i32* %39, align 4, !insn.addr !46
  %40 = load i32, i32* @global_var_4054, align 4, !insn.addr !51
  %41 = load i32, i32* @global_var_403c, align 4, !insn.addr !52
  %42 = add i32 %41, -10, !insn.addr !53
  %43 = sub i32 9, %41
  %44 = and i32 %43, %41, !insn.addr !53
  %45 = icmp slt i32 %44, 0, !insn.addr !53
  %46 = icmp slt i32 %42, 0, !insn.addr !53
  %47 = icmp ne i1 %46, %45, !insn.addr !54
  %48 = sub i32 0, %40
  %49 = sub i32 %48, 1
  %50 = mul i32 %40, %49, !insn.addr !55
  %51 = urem i32 %50, 2
  %52 = icmp eq i32 %51, 0, !insn.addr !56
  %53 = icmp ne i1 %52, %47
  %54 = icmp eq i1 %52, %47
  %55 = zext i1 %54 to i8, !insn.addr !57
  %56 = zext i1 %53 to i8, !insn.addr !58
  %57 = add nuw nsw i8 %56, %55, !insn.addr !58
  %58 = urem i8 %57, 2, !insn.addr !59
  %59 = icmp eq i8 %58, 0, !insn.addr !59
  %60 = icmp eq i1 %59, false, !insn.addr !60
  store i32 %.pre-phi.reload, i32* %.pre-phi20.reg2mem, !insn.addr !60
  store i32 %.pre-phi16.reload, i32* %.pre-phi18.reg2mem, !insn.addr !60
  store i64 %38, i64* %rsp.1.reg2mem, !insn.addr !60
  br i1 %60, label %dec_label_pc_1222.preheader, label %dec_label_pc_13ed, !insn.addr !60

dec_label_pc_1222.preheader:                      ; preds = %dec_label_pc_11b6
  %61 = load i32, i32* %37, align 4, !insn.addr !61
  %62 = icmp slt i32 %61, %.pre-phi16.reload, !insn.addr !62
  store i32 %.pre-phi16.reload, i32* %.reg2mem, !insn.addr !62
  store i32 %.pre-phi16.reload, i32* %.reg2mem24, !insn.addr !62
  br i1 %62, label %dec_label_pc_1234, label %dec_label_pc_1343, !insn.addr !62

dec_label_pc_1222:                                ; preds = %dec_label_pc_1268
  %63 = load i32, i32* %37, align 4, !insn.addr !61
  %64 = icmp slt i32 %63, %97, !insn.addr !62
  store i32 %97, i32* %.reg2mem, !insn.addr !62
  store i32 %97, i32* %.reg2mem24, !insn.addr !62
  br i1 %64, label %dec_label_pc_1234, label %dec_label_pc_1343, !insn.addr !62

dec_label_pc_1234:                                ; preds = %dec_label_pc_1222.preheader, %dec_label_pc_1222
  %.reload = load i32, i32* %.reg2mem
  %65 = load i32, i32* @global_var_4050, align 4, !insn.addr !63
  %66 = load i32, i32* @global_var_4038, align 4, !insn.addr !64
  %67 = add i32 %66, -10, !insn.addr !65
  %68 = sub i32 9, %66
  %69 = and i32 %68, %66, !insn.addr !65
  %70 = icmp slt i32 %69, 0, !insn.addr !65
  %71 = icmp slt i32 %67, 0, !insn.addr !65
  %72 = icmp ne i1 %71, %70, !insn.addr !66
  %73 = add i32 %65, -1, !insn.addr !67
  %74 = mul i32 %73, %65, !insn.addr !68
  %75 = urem i32 %74, 2
  %76 = icmp eq i32 %75, 0, !insn.addr !69
  %77 = or i1 %76, %72
  %78 = icmp eq i1 %77, false, !insn.addr !70
  %79 = icmp eq i1 %78, false, !insn.addr !71
  store i32 %.reload, i32* %.reg2mem22, !insn.addr !71
  store i32 %.reload, i32* %.reg2mem26, !insn.addr !71
  br i1 %79, label %dec_label_pc_1268, label %dec_label_pc_1410, !insn.addr !71

dec_label_pc_1268:                                ; preds = %dec_label_pc_1410, %dec_label_pc_1234
  %.reload23 = load i32, i32* %.reg2mem22, !insn.addr !72
  %80 = xor i32 %.reload23, 1, !insn.addr !73
  %81 = xor i32 %.reload23, -2, !insn.addr !74
  %82 = sub i32 0, %.reload23
  %83 = sub i32 %82, 1
  %reass.mul = mul i32 %81, -106
  %84 = add i32 %reass.mul, %.reload23, !insn.addr !75
  %85 = mul i32 %80, -106, !insn.addr !76
  %86 = add i32 %85, -107, !insn.addr !77
  %87 = add i32 %86, %84, !insn.addr !77
  %.neg10 = sub i32 106, %85, !insn.addr !78
  %88 = sub i32 %.neg10, %84, !insn.addr !79
  %89 = mul i32 %88, -13, !insn.addr !80
  %90 = mul i32 %87, -52, !insn.addr !81
  %91 = and i32 %87, %.reload23, !insn.addr !82
  %92 = mul i32 %91, 79, !insn.addr !83
  %93 = xor i32 %87, %83, !insn.addr !84
  %reass.add11 = sub i32 %83, %93
  %reass.mul12 = mul i32 %reass.add11, 39
  %94 = add i32 %90, -13, !insn.addr !85
  %95 = add i32 %94, %89, !insn.addr !86
  %96 = add i32 %95, %92, !insn.addr !87
  %97 = add i32 %96, %reass.mul12, !insn.addr !87
  store i32 %97, i32* %39, align 4, !insn.addr !88
  %98 = load i32, i32* @global_var_4048, align 4, !insn.addr !89
  %99 = load i32, i32* @global_var_4030, align 4, !insn.addr !90
  %100 = add i32 %99, -10, !insn.addr !91
  %101 = sub i32 9, %99
  %102 = and i32 %101, %99, !insn.addr !91
  %103 = icmp slt i32 %102, 0, !insn.addr !91
  %104 = icmp slt i32 %100, 0, !insn.addr !91
  %105 = icmp ne i1 %104, %103, !insn.addr !92
  %106 = urem i32 %98, 2, !insn.addr !93
  %narrow6 = mul nuw nsw i32 %106, 98
  %107 = xor i32 %98, 1, !insn.addr !94
  %108 = mul i32 %107, 39, !insn.addr !95
  %109 = mul i32 %98, -58, !insn.addr !96
  %110 = add i32 %109, -38, !insn.addr !97
  %111 = add i32 %110, %108, !insn.addr !98
  %112 = add i32 %111, %narrow6, !insn.addr !99
  %113 = mul i32 %112, %98, !insn.addr !100
  %114 = zext i1 %105 to i64, !insn.addr !101
  %115 = zext i32 %113 to i64, !insn.addr !101
  %116 = and i64 %114, %115, !insn.addr !101
  %117 = add nuw nsw i64 %116, %115, !insn.addr !102
  %118 = urem i64 %117, 2, !insn.addr !103
  %119 = icmp ne i64 %118, 0, !insn.addr !104
  %120 = icmp eq i1 %119, false, !insn.addr !105
  store i32 %97, i32* %.reg2mem26, !insn.addr !105
  br i1 %120, label %dec_label_pc_1222, label %dec_label_pc_1410, !insn.addr !105

dec_label_pc_1343:                                ; preds = %dec_label_pc_1222, %dec_label_pc_1222.preheader
  %.reload25 = load i32, i32* %.reg2mem24, !insn.addr !106
  %121 = load i32, i32* @global_var_404c, align 4, !insn.addr !107
  %122 = load i32, i32* @global_var_4034, align 4, !insn.addr !108
  %123 = add i32 %122, -10, !insn.addr !109
  %124 = sub i32 9, %122
  %125 = and i32 %124, %122, !insn.addr !109
  %126 = icmp slt i32 %125, 0, !insn.addr !109
  %127 = icmp slt i32 %123, 0, !insn.addr !109
  %128 = icmp ne i1 %127, %126, !insn.addr !110
  %129 = add i32 %121, -1, !insn.addr !111
  %130 = mul i32 %129, %121, !insn.addr !112
  %131 = urem i32 %130, 2
  %132 = icmp eq i32 %131, 0, !insn.addr !113
  %133 = or i1 %132, %128
  %134 = icmp eq i1 %133, false, !insn.addr !114
  %135 = icmp eq i1 %134, false, !insn.addr !115
  br i1 %135, label %dec_label_pc_1377, label %dec_label_pc_1484, !insn.addr !115

dec_label_pc_1377:                                ; preds = %dec_label_pc_1484, %dec_label_pc_1343
  %136 = load i32, i32* @global_var_4044, align 4, !insn.addr !116
  %137 = load i32, i32* @global_var_4058, align 4, !insn.addr !117
  %138 = add i32 %137, -10, !insn.addr !118
  %139 = sub i32 9, %137
  %140 = and i32 %139, %137, !insn.addr !118
  %141 = icmp slt i32 %140, 0, !insn.addr !118
  %142 = icmp slt i32 %138, 0, !insn.addr !118
  %143 = icmp ne i1 %142, %141, !insn.addr !119
  %144 = mul i32 %136, -14, !insn.addr !120
  %145 = xor i32 %136, -2, !insn.addr !121
  %146 = mul i32 %145, -68, !insn.addr !122
  %147 = urem i32 %136, 2, !insn.addr !123
  %narrow7 = mul nuw nsw i32 %147, 83
  %148 = add i32 %144, -121, !insn.addr !124
  %149 = add i32 %148, %narrow7, !insn.addr !125
  %150 = add i32 %149, %146, !insn.addr !125
  %151 = mul i32 %150, %136, !insn.addr !126
  %152 = urem i32 %151, 2
  %153 = icmp eq i32 %152, 0, !insn.addr !127
  %154 = icmp ne i1 %143, %153
  %155 = zext i1 %143 to i64, !insn.addr !128
  %156 = zext i32 %151 to i64, !insn.addr !128
  %157 = or i64 %156, %155, !insn.addr !128
  %158 = add nuw nsw i64 %157, %156, !insn.addr !129
  %.neg14 = zext i1 %154 to i64
  %159 = add nuw nsw i64 %158, %.neg14, !insn.addr !130
  %160 = urem i64 %159, 2
  %161 = icmp eq i64 %160, 0, !insn.addr !131
  %162 = icmp eq i1 %161, false, !insn.addr !132
  br i1 %162, label %dec_label_pc_13e5, label %dec_label_pc_1484, !insn.addr !132

dec_label_pc_13e5:                                ; preds = %dec_label_pc_1377
  %163 = zext i32 %.reload25 to i64, !insn.addr !133
  ret i64 %163, !insn.addr !134

dec_label_pc_13ed:                                ; preds = %dec_label_pc_1130.dec_label_pc_13ed_crit_edge, %dec_label_pc_11b6
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %.pre-phi18.reload = load i32, i32* %.pre-phi18.reg2mem
  %.pre-phi20.reload = load i32, i32* %.pre-phi20.reg2mem
  %164 = add i64 %rsp.1.reload, -16, !insn.addr !135
  %165 = add i64 %rsp.1.reload, -32, !insn.addr !136
  %166 = inttoptr i64 %164 to i32*, !insn.addr !137
  store i32 %.pre-phi20.reload, i32* %166, align 4, !insn.addr !137
  %167 = inttoptr i64 %165 to i32*, !insn.addr !138
  store i32 %.pre-phi18.reload, i32* %167, align 4, !insn.addr !138
  store i32 %.pre-phi18.reload, i32* %.pre-phi16.reg2mem, !insn.addr !139
  store i32 %.pre-phi20.reload, i32* %.pre-phi.reg2mem, !insn.addr !139
  store i64 %165, i64* %rsp.0.reg2mem, !insn.addr !139
  br label %dec_label_pc_11b6, !insn.addr !139

dec_label_pc_1410:                                ; preds = %dec_label_pc_1268, %dec_label_pc_1234
  %.reload27 = load i32, i32* %.reg2mem26, !insn.addr !140
  %168 = mul i32 %.reload27, 4, !insn.addr !141
  %169 = and i32 %168, 4, !insn.addr !142
  %170 = or i32 %169, -285, !insn.addr !143
  %171 = urem i32 %.reload27, 2, !insn.addr !144
  %172 = sub i32 0, %171
  %173 = sub i32 %172, 1
  %narrow = mul nsw i32 %173, -188
  %174 = xor i32 %.reload27, 1, !insn.addr !145
  %175 = mul i32 %174, 96, !insn.addr !146
  %176 = mul i32 %.reload27, -95, !insn.addr !147
  %177 = add i32 %narrow, %176, !insn.addr !148
  %178 = add i32 %177, %175, !insn.addr !149
  %179 = add i32 %178, %170, !insn.addr !150
  %180 = and i32 %179, %.reload27, !insn.addr !151
  %181 = sub i32 0, %180
  %182 = sub i32 %181, 1
  %183 = mul i32 %182, -56, !insn.addr !152
  %184 = sub i32 0, %.reload27
  %185 = sub i32 %184, 1
  %186 = or i32 %179, %185, !insn.addr !153
  %187 = mul i32 %180, -55, !insn.addr !154
  %188 = sub i32 0, %179
  %189 = sub i32 %188, 1
  %190 = and i32 %.reload27, %189, !insn.addr !155
  %reass.add = add i32 %190, %186
  %reass.mul13 = mul i32 %reass.add, 52
  %191 = add i32 %183, -4, !insn.addr !156
  %192 = add i32 %191, %187, !insn.addr !157
  %193 = add i32 %192, %reass.mul13, !insn.addr !158
  store i32 %193, i32* %39, align 4, !insn.addr !159
  store i32 %193, i32* %.reg2mem22, !insn.addr !160
  br label %dec_label_pc_1268, !insn.addr !160

dec_label_pc_1484:                                ; preds = %dec_label_pc_1377, %dec_label_pc_1343
  br label %dec_label_pc_1377, !insn.addr !161

; uselistorder directives
  uselistorder i32 %180, { 1, 0 }
  uselistorder i32 %.reload27, { 3, 5, 2, 0, 1, 4, 6 }
  uselistorder i32 %.pre-phi20.reload, { 1, 0 }
  uselistorder i32 %.pre-phi18.reload, { 1, 0 }
  uselistorder i32 %151, { 1, 0 }
  uselistorder i1 %143, { 1, 0 }
  uselistorder i32 %136, { 1, 0, 2, 3 }
  uselistorder i32 %98, { 1, 2, 3, 0 }
  uselistorder i32 %97, { 0, 4, 3, 2, 1 }
  uselistorder i32 %.reload23, { 3, 2, 4, 0, 1 }
  uselistorder i32 %40, { 1, 0 }
  uselistorder i32* %37, { 1, 0, 2 }
  uselistorder i32 %.pre-phi16.reload, { 1, 2, 3, 0, 4 }
  uselistorder i1 %20, { 0, 2, 1 }
  uselistorder i32 %18, { 1, 0 }
  uselistorder i1 %11, { 1, 0 }
  uselistorder i1 %9, { 1, 0 }
  uselistorder i1 %8, { 1, 0 }
  uselistorder i32 %3, { 1, 2, 0 }
  uselistorder i32* %.pre-phi16.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.pre-phi.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem22, { 2, 0, 1 }
  uselistorder i32* %.reg2mem26, { 0, 2, 1 }
  uselistorder i32 4, { 1, 0 }
  uselistorder i32 39, { 1, 0 }
  uselistorder i32 -106, { 1, 0 }
  uselistorder i1 false, { 2, 3, 0, 4, 5, 1, 6, 7, 8 }
  uselistorder i32 9, { 2, 3, 0, 1, 4, 5 }
  uselistorder i32 0, { 0, 1, 2, 3, 7, 24, 25, 8, 26, 27, 28, 29, 4, 9, 30, 31, 10, 5, 32, 33, 11, 6, 34, 35, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23 }
  uselistorder label %dec_label_pc_13ed, { 1, 0 }
  uselistorder label %dec_label_pc_1234, { 1, 0 }
  uselistorder label %dec_label_pc_11b6, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1490:
  ret i64 0, !insn.addr !162

; uselistorder directives
  uselistorder i64 0, { 1, 4, 3, 7, 2, 0, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !163

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 15, 22, 16, 23, 17, 24, 18, 19, 20, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 21, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4404}
!24 = !{i64 4408}
!25 = !{i64 4411}
!26 = !{i64 4421}
!27 = !{i64 4430}
!28 = !{i64 4432}
!29 = !{i64 4435}
!30 = !{i64 4438}
!31 = !{i64 4446}
!32 = !{i64 4452}
!33 = !{i64 4459}
!34 = !{i64 4477}
!35 = !{i64 4484}
!36 = !{i64 4490}
!37 = !{i64 4505}
!38 = !{i64 4508}
!39 = !{i64 4511}
!40 = !{i64 4514}
!41 = !{i64 4517}
!42 = !{i64 4519}
!43 = !{i64 4521}
!44 = !{i64 4523}
!45 = !{i64 4574}
!46 = !{i64 4577}
!47 = !{i64 4546}
!48 = !{i64 4550}
!49 = !{i64 4563}
!50 = !{i64 4567}
!51 = !{i64 4587}
!52 = !{i64 4596}
!53 = !{i64 4598}
!54 = !{i64 4601}
!55 = !{i64 4608}
!56 = !{i64 4611}
!57 = !{i64 4620}
!58 = !{i64 4622}
!59 = !{i64 4624}
!60 = !{i64 4626}
!61 = !{i64 4650}
!62 = !{i64 4654}
!63 = !{i64 4667}
!64 = !{i64 4676}
!65 = !{i64 4678}
!66 = !{i64 4681}
!67 = !{i64 4686}
!68 = !{i64 4688}
!69 = !{i64 4691}
!70 = !{i64 4699}
!71 = !{i64 4701}
!72 = !{i64 4716}
!73 = !{i64 4720}
!74 = !{i64 4725}
!75 = !{i64 4748}
!76 = !{i64 4751}
!77 = !{i64 4765}
!78 = !{i64 4757}
!79 = !{i64 4774}
!80 = !{i64 4777}
!81 = !{i64 4780}
!82 = !{i64 4794}
!83 = !{i64 4796}
!84 = !{i64 4801}
!85 = !{i64 4791}
!86 = !{i64 4799}
!87 = !{i64 4810}
!88 = !{i64 4814}
!89 = !{i64 4823}
!90 = !{i64 4832}
!91 = !{i64 4834}
!92 = !{i64 4837}
!93 = !{i64 4842}
!94 = !{i64 4850}
!95 = !{i64 4853}
!96 = !{i64 4875}
!97 = !{i64 4856}
!98 = !{i64 4872}
!99 = !{i64 4882}
!100 = !{i64 4886}
!101 = !{i64 4905}
!102 = !{i64 4909}
!103 = !{i64 4911}
!104 = !{i64 4913}
!105 = !{i64 4915}
!106 = !{i64 4987}
!107 = !{i64 4938}
!108 = !{i64 4947}
!109 = !{i64 4949}
!110 = !{i64 4952}
!111 = !{i64 4957}
!112 = !{i64 4959}
!113 = !{i64 4962}
!114 = !{i64 4970}
!115 = !{i64 4972}
!116 = !{i64 4999}
!117 = !{i64 5008}
!118 = !{i64 5010}
!119 = !{i64 5013}
!120 = !{i64 5016}
!121 = !{i64 5021}
!122 = !{i64 5024}
!123 = !{i64 5043}
!124 = !{i64 5039}
!125 = !{i64 5053}
!126 = !{i64 5057}
!127 = !{i64 5062}
!128 = !{i64 5074}
!129 = !{i64 5076}
!130 = !{i64 5078}
!131 = !{i64 5080}
!132 = !{i64 5082}
!133 = !{i64 5093}
!134 = !{i64 5100}
!135 = !{i64 5110}
!136 = !{i64 5120}
!137 = !{i64 5127}
!138 = !{i64 5129}
!139 = !{i64 5131}
!140 = !{i64 5140}
!141 = !{i64 5144}
!142 = !{i64 5147}
!143 = !{i64 5150}
!144 = !{i64 5158}
!145 = !{i64 5174}
!146 = !{i64 5177}
!147 = !{i64 5182}
!148 = !{i64 5170}
!149 = !{i64 5180}
!150 = !{i64 5188}
!151 = !{i64 5194}
!152 = !{i64 5199}
!153 = !{i64 5216}
!154 = !{i64 5227}
!155 = !{i64 5238}
!156 = !{i64 5221}
!157 = !{i64 5233}
!158 = !{i64 5243}
!159 = !{i64 5245}
!160 = !{i64 5247}
!161 = !{i64 5252}
!162 = !{i64 5278}
!163 = !{i64 5292}
