source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5424, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findMin(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem20 = alloca i32, !insn.addr !22
  %.reg2mem18 = alloca i32, !insn.addr !22
  %.reg2mem16 = alloca i32, !insn.addr !22
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem14 = alloca i32, !insn.addr !22
  %.reg2mem12 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4048, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !25
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !25
  %6 = icmp slt i32 %5, 0, !insn.addr !25
  %7 = icmp slt i32 %3, 0, !insn.addr !25
  %8 = icmp ne i1 %7, %6, !insn.addr !26
  %9 = add i32 %1, 1, !insn.addr !27
  %10 = mul i32 %9, %1, !insn.addr !28
  %11 = urem i32 %10, 2, !insn.addr !29
  %12 = icmp eq i32 %11, 0, !insn.addr !30
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !31
  %15 = icmp eq i1 %14, false, !insn.addr !32
  %.pre9 = trunc i64 %arg2 to i32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !32
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !32
  br i1 %15, label %dec_label_pc_117e, label %dec_label_pc_148d, !insn.addr !32

dec_label_pc_117e:                                ; preds = %dec_label_pc_1130, %dec_label_pc_148d
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !33
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !34
  %18 = add i64 %rsp.0.reload, -48, !insn.addr !35
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  %20 = add i64 %rsp.0.reload, -64, !insn.addr !37
  %21 = inttoptr i64 %20 to i32*, !insn.addr !38
  %22 = add i64 %rsp.0.reload, -80, !insn.addr !39
  %23 = inttoptr i64 %22 to i32*, !insn.addr !40
  %24 = inttoptr i64 %16 to i64*, !insn.addr !41
  store i64 %arg1, i64* %24, align 8, !insn.addr !41
  %25 = inttoptr i64 %17 to i32*, !insn.addr !42
  store i32 %.pre9, i32* %25, align 4, !insn.addr !42
  store i32 0, i32* %19, align 4, !insn.addr !43
  %26 = load i32, i32* %25, align 4, !insn.addr !44
  %27 = add i32 %26, -1, !insn.addr !45
  store i32 %27, i32* %21, align 4, !insn.addr !46
  %28 = load i32, i32* @global_var_405c, align 4, !insn.addr !47
  %29 = load i32, i32* @global_var_403c, align 4, !insn.addr !48
  %30 = add i32 %29, -10, !insn.addr !48
  %31 = sub i32 9, %29
  %32 = and i32 %31, %29, !insn.addr !48
  %33 = icmp slt i32 %32, 0, !insn.addr !48
  %34 = icmp slt i32 %30, 0, !insn.addr !48
  %35 = icmp ne i1 %34, %33, !insn.addr !49
  %36 = add i32 %28, 1, !insn.addr !50
  %37 = mul i32 %36, %28, !insn.addr !51
  %38 = urem i32 %37, 2, !insn.addr !52
  %39 = icmp eq i32 %38, 0, !insn.addr !53
  %40 = or i1 %39, %35
  %41 = icmp eq i1 %40, false, !insn.addr !54
  %42 = icmp eq i1 %41, false, !insn.addr !55
  store i64 %22, i64* %rsp.1.reg2mem, !insn.addr !55
  br i1 %42, label %dec_label_pc_1224, label %dec_label_pc_148d, !insn.addr !55

dec_label_pc_1224:                                ; preds = %dec_label_pc_117e, %dec_label_pc_1472
  %43 = load i32, i32* @global_var_4058, align 4, !insn.addr !56
  %44 = load i32, i32* @global_var_4038, align 4, !insn.addr !57
  %45 = add i32 %44, -10, !insn.addr !57
  %46 = sub i32 9, %44
  %47 = and i32 %46, %44, !insn.addr !57
  %48 = icmp slt i32 %47, 0, !insn.addr !57
  %49 = icmp slt i32 %45, 0, !insn.addr !57
  %50 = icmp ne i1 %49, %48, !insn.addr !58
  %51 = add i32 %43, 1, !insn.addr !59
  %52 = mul i32 %51, %43, !insn.addr !60
  %53 = urem i32 %52, 2, !insn.addr !61
  %54 = icmp eq i32 %53, 0, !insn.addr !62
  %55 = or i1 %54, %50
  %56 = icmp eq i1 %55, false, !insn.addr !63
  %57 = icmp eq i1 %56, false, !insn.addr !64
  br i1 %57, label %dec_label_pc_1263, label %dec_label_pc_14df, !insn.addr !64

dec_label_pc_1263:                                ; preds = %dec_label_pc_14df, %dec_label_pc_1224
  %58 = load i32, i32* @global_var_4050, align 4, !insn.addr !65
  %59 = load i32, i32* @global_var_4030, align 4, !insn.addr !66
  %60 = add i32 %59, -10, !insn.addr !66
  %61 = sub i32 9, %59
  %62 = and i32 %61, %59, !insn.addr !66
  %63 = icmp slt i32 %62, 0, !insn.addr !66
  %64 = icmp slt i32 %60, 0, !insn.addr !66
  %65 = icmp eq i1 %64, %63, !insn.addr !67
  %66 = add i32 %58, 1, !insn.addr !68
  %67 = mul i32 %66, %58, !insn.addr !69
  %68 = urem i32 %67, 2, !insn.addr !70
  %69 = icmp ne i32 %68, 0, !insn.addr !71
  %70 = icmp eq i1 %69, %65
  %71 = icmp eq i1 %70, false, !insn.addr !72
  br i1 %71, label %dec_label_pc_12c0, label %dec_label_pc_14df, !insn.addr !72

dec_label_pc_12c0:                                ; preds = %dec_label_pc_1263
  %72 = load i32, i32* %19, align 4, !insn.addr !73
  %73 = load i32, i32* %21, align 4, !insn.addr !74
  %74 = sub i32 %72, %73, !insn.addr !74
  %75 = icmp slt i32 %74, 0, !insn.addr !74
  %76 = xor i32 %73, %72, !insn.addr !74
  %77 = xor i32 %74, %72, !insn.addr !74
  %78 = and i32 %77, %76, !insn.addr !74
  %79 = icmp slt i32 %78, 0, !insn.addr !74
  %80 = icmp ne i1 %75, %79, !insn.addr !75
  %81 = icmp eq i1 %80, false, !insn.addr !76
  %82 = icmp eq i1 %81, false, !insn.addr !77
  br i1 %82, label %dec_label_pc_12d0, label %dec_label_pc_1477, !insn.addr !77

dec_label_pc_12d0:                                ; preds = %dec_label_pc_12c0
  %83 = load i32, i32* @global_var_4054, align 4, !insn.addr !78
  %84 = load i32, i32* @global_var_4034, align 4, !insn.addr !79
  %85 = add i32 %84, -10, !insn.addr !79
  %86 = sub i32 9, %84
  %87 = and i32 %86, %84, !insn.addr !79
  %88 = icmp slt i32 %87, 0, !insn.addr !79
  %89 = icmp slt i32 %85, 0, !insn.addr !79
  %90 = icmp ne i1 %89, %88, !insn.addr !80
  %91 = add i32 %83, 1, !insn.addr !81
  %92 = mul i32 %91, %83, !insn.addr !82
  %93 = urem i32 %92, 2, !insn.addr !83
  %94 = icmp eq i32 %93, 0, !insn.addr !84
  %95 = or i1 %94, %90
  %96 = icmp eq i1 %95, false, !insn.addr !85
  %97 = icmp eq i1 %96, false, !insn.addr !86
  store i32 %73, i32* %.reg2mem, !insn.addr !86
  store i32 %72, i32* %.reg2mem12, !insn.addr !86
  store i32 %73, i32* %.reg2mem16, !insn.addr !86
  store i32 %72, i32* %.reg2mem18, !insn.addr !86
  br i1 %97, label %dec_label_pc_1316, label %dec_label_pc_14e4, !insn.addr !86

dec_label_pc_1316:                                ; preds = %dec_label_pc_14e4, %dec_label_pc_12d0
  %.reload13 = load i32, i32* %.reg2mem12
  %.reload = load i32, i32* %.reg2mem, !insn.addr !87
  %98 = sub i32 %.reload, %.reload13, !insn.addr !88
  %99 = ashr i32 %98, 31, !insn.addr !89
  %100 = zext i32 %98 to i64, !insn.addr !90
  %101 = zext i32 %99 to i64, !insn.addr !90
  %102 = mul i64 %101, 4294967296, !insn.addr !90
  %103 = or i64 %102, %100, !insn.addr !90
  %104 = sdiv i64 %103, -2, !insn.addr !91
  %105 = trunc i64 %104 to i32, !insn.addr !92
  %106 = sub i32 %.reload13, %105
  store i32 %106, i32* %23, align 4, !insn.addr !93
  %107 = load i32, i32* %21, align 4, !insn.addr !94
  %108 = load i32, i32* @global_var_404c, align 4, !insn.addr !95
  %109 = load i32, i32* @global_var_4068, align 4, !insn.addr !96
  %110 = add i32 %109, -10, !insn.addr !96
  %111 = sub i32 9, %109
  %112 = and i32 %111, %109, !insn.addr !96
  %113 = icmp slt i32 %112, 0, !insn.addr !96
  %114 = icmp slt i32 %110, 0, !insn.addr !96
  %115 = icmp ne i1 %114, %113, !insn.addr !97
  %116 = add i32 %108, 1, !insn.addr !98
  %117 = mul i32 %116, %108, !insn.addr !99
  %118 = urem i32 %117, 2, !insn.addr !100
  %119 = icmp eq i32 %118, 0, !insn.addr !101
  %120 = or i1 %119, %115
  %121 = icmp eq i1 %120, false, !insn.addr !102
  %122 = icmp eq i1 %121, false, !insn.addr !103
  br i1 %122, label %dec_label_pc_13ac, label %dec_label_pc_1316.dec_label_pc_14e4_crit_edge, !insn.addr !103

dec_label_pc_1316.dec_label_pc_14e4_crit_edge:    ; preds = %dec_label_pc_1316
  %.pre6 = load i32, i32* %19, align 4
  store i32 %107, i32* %.reg2mem16
  store i32 %.pre6, i32* %.reg2mem18
  br label %dec_label_pc_14e4

dec_label_pc_13ac:                                ; preds = %dec_label_pc_1316
  %123 = load i64, i64* %24, align 8, !insn.addr !104
  %124 = sext i32 %106 to i64, !insn.addr !105
  %125 = mul i64 %124, 4, !insn.addr !106
  %126 = add i64 %125, %123, !insn.addr !106
  %127 = inttoptr i64 %126 to i32*, !insn.addr !106
  %128 = load i32, i32* %127, align 4, !insn.addr !106
  %129 = sext i32 %107 to i64, !insn.addr !94
  %130 = mul i64 %129, 4, !insn.addr !107
  %131 = add i64 %130, %123, !insn.addr !107
  %132 = inttoptr i64 %131 to i32*, !insn.addr !107
  %133 = load i32, i32* %132, align 4, !insn.addr !107
  %134 = sub i32 %128, %133, !insn.addr !107
  %135 = icmp slt i32 %134, 0, !insn.addr !107
  %136 = xor i32 %133, %128, !insn.addr !107
  %137 = xor i32 %134, %128, !insn.addr !107
  %138 = and i32 %137, %136, !insn.addr !107
  %139 = icmp slt i32 %138, 0, !insn.addr !107
  %140 = icmp ne i1 %135, %139, !insn.addr !108
  %141 = icmp eq i1 %140, false, !insn.addr !109
  %142 = icmp eq i1 %141, false, !insn.addr !110
  br i1 %142, label %dec_label_pc_13bc, label %dec_label_pc_1463, !insn.addr !110

dec_label_pc_13bc:                                ; preds = %dec_label_pc_13ac
  %143 = load i32, i32* @global_var_4044, align 4, !insn.addr !111
  %144 = load i32, i32* @global_var_4064, align 4, !insn.addr !112
  %145 = add i32 %144, -10, !insn.addr !112
  %146 = sub i32 9, %144
  %147 = and i32 %146, %144, !insn.addr !112
  %148 = icmp slt i32 %147, 0, !insn.addr !112
  %149 = icmp slt i32 %145, 0, !insn.addr !112
  %150 = icmp ne i1 %149, %148, !insn.addr !113
  %151 = add i32 %143, 1, !insn.addr !114
  %152 = mul i32 %151, %143, !insn.addr !115
  %153 = urem i32 %152, 2, !insn.addr !116
  %154 = icmp eq i32 %153, 0, !insn.addr !117
  %155 = or i1 %154, %150
  %156 = icmp eq i1 %155, false, !insn.addr !118
  %157 = icmp eq i1 %156, false, !insn.addr !119
  store i32 %106, i32* %.reg2mem14, !insn.addr !119
  store i32 %106, i32* %.reg2mem20, !insn.addr !119
  br i1 %157, label %dec_label_pc_1407, label %dec_label_pc_151b, !insn.addr !119

dec_label_pc_1407:                                ; preds = %dec_label_pc_151b, %dec_label_pc_13bc
  %.reload15 = load i32, i32* %.reg2mem14, !insn.addr !120
  store i32 %.reload15, i32* %21, align 4, !insn.addr !121
  %158 = load i32, i32* @global_var_4040, align 4, !insn.addr !122
  %159 = load i32, i32* @global_var_4060, align 4, !insn.addr !123
  %160 = add i32 %159, -10, !insn.addr !123
  %161 = sub i32 9, %159
  %162 = and i32 %161, %159, !insn.addr !123
  %163 = icmp slt i32 %162, 0, !insn.addr !123
  %164 = icmp slt i32 %160, 0, !insn.addr !123
  %165 = icmp ne i1 %164, %163, !insn.addr !124
  %166 = add i32 %158, 1, !insn.addr !125
  %167 = mul i32 %166, %158, !insn.addr !126
  %168 = urem i32 %167, 2, !insn.addr !127
  %169 = icmp eq i32 %168, 0, !insn.addr !128
  %170 = or i1 %169, %165
  %171 = icmp eq i1 %170, false, !insn.addr !129
  %172 = icmp eq i1 %171, false, !insn.addr !130
  br i1 %172, label %dec_label_pc_1472, label %dec_label_pc_1407.dec_label_pc_151b_crit_edge, !insn.addr !130

dec_label_pc_1407.dec_label_pc_151b_crit_edge:    ; preds = %dec_label_pc_1407
  %.pre8 = load i32, i32* %23, align 4
  store i32 %.pre8, i32* %.reg2mem20
  br label %dec_label_pc_151b

dec_label_pc_1463:                                ; preds = %dec_label_pc_13ac
  %173 = add i32 %106, 1, !insn.addr !131
  store i32 %173, i32* %19, align 4, !insn.addr !132
  br label %dec_label_pc_1472, !insn.addr !132

dec_label_pc_1472:                                ; preds = %dec_label_pc_1407, %dec_label_pc_1463
  br label %dec_label_pc_1224, !insn.addr !133

dec_label_pc_1477:                                ; preds = %dec_label_pc_12c0
  %174 = load i64, i64* %24, align 8, !insn.addr !134
  %175 = sext i32 %72 to i64, !insn.addr !135
  %176 = mul i64 %175, 4, !insn.addr !136
  %177 = add i64 %174, %176, !insn.addr !136
  %178 = inttoptr i64 %177 to i32*, !insn.addr !136
  %179 = load i32, i32* %178, align 4, !insn.addr !136
  %180 = zext i32 %179 to i64, !insn.addr !136
  ret i64 %180, !insn.addr !137

dec_label_pc_148d:                                ; preds = %dec_label_pc_1130, %dec_label_pc_117e
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %181 = add i64 %rsp.1.reload, -16, !insn.addr !138
  %182 = add i64 %rsp.1.reload, -32, !insn.addr !139
  %183 = add i64 %rsp.1.reload, -48, !insn.addr !140
  %184 = add i64 %rsp.1.reload, -64, !insn.addr !141
  %185 = inttoptr i64 %181 to i64*, !insn.addr !142
  store i64 %arg1, i64* %185, align 8, !insn.addr !142
  %186 = inttoptr i64 %182 to i32*, !insn.addr !143
  store i32 %.pre9, i32* %186, align 4, !insn.addr !143
  %187 = inttoptr i64 %183 to i32*, !insn.addr !144
  store i32 0, i32* %187, align 4, !insn.addr !144
  %188 = load i32, i32* %186, align 4, !insn.addr !145
  %189 = add i32 %188, -1, !insn.addr !146
  %190 = inttoptr i64 %184 to i32*, !insn.addr !147
  store i32 %189, i32* %190, align 4, !insn.addr !147
  store i64 %184, i64* %rsp.0.reg2mem, !insn.addr !148
  br label %dec_label_pc_117e, !insn.addr !148

dec_label_pc_14df:                                ; preds = %dec_label_pc_1263, %dec_label_pc_1224
  br label %dec_label_pc_1263, !insn.addr !149

dec_label_pc_14e4:                                ; preds = %dec_label_pc_1316.dec_label_pc_14e4_crit_edge, %dec_label_pc_12d0
  %.reload19 = load i32, i32* %.reg2mem18
  %.reload17 = load i32, i32* %.reg2mem16, !insn.addr !150
  %191 = sub i32 %.reload17, %.reload19, !insn.addr !151
  %192 = ashr i32 %191, 31, !insn.addr !152
  %193 = zext i32 %191 to i64, !insn.addr !153
  %194 = zext i32 %192 to i64, !insn.addr !153
  %195 = mul i64 %194, 4294967296, !insn.addr !153
  %196 = or i64 %195, %193, !insn.addr !153
  %197 = sdiv i64 %196, -2, !insn.addr !154
  %198 = trunc i64 %197 to i32, !insn.addr !155
  %199 = sub i32 %.reload19, %198
  store i32 %199, i32* %23, align 4, !insn.addr !156
  %.pre = load i32, i32* %19, align 4
  %.pre5 = load i32, i32* %21, align 4
  store i32 %.pre5, i32* %.reg2mem, !insn.addr !157
  store i32 %.pre, i32* %.reg2mem12, !insn.addr !157
  br label %dec_label_pc_1316, !insn.addr !157

dec_label_pc_151b:                                ; preds = %dec_label_pc_1407.dec_label_pc_151b_crit_edge, %dec_label_pc_13bc
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !158
  store i32 %.reload21, i32* %21, align 4, !insn.addr !159
  %.pre7 = load i32, i32* %23, align 4
  store i32 %.pre7, i32* %.reg2mem14, !insn.addr !160
  br label %dec_label_pc_1407, !insn.addr !160

; uselistorder directives
  uselistorder i32 %107, { 1, 0 }
  uselistorder i32 %106, { 2, 0, 1, 3, 4 }
  uselistorder i32 %72, { 2, 0, 1, 3, 4, 5 }
  uselistorder i32* %23, { 1, 2, 0, 3 }
  uselistorder i32* %21, { 1, 0, 2, 3, 4, 5 }
  uselistorder i32* %19, { 1, 2, 0, 3, 4 }
  uselistorder i32 %.pre9, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem12, { 2, 0, 1 }
  uselistorder i32* %.reg2mem14, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem16, { 0, 2, 1 }
  uselistorder i32* %.reg2mem18, { 0, 2, 1 }
  uselistorder i32* %.reg2mem20, { 0, 2, 1 }
  uselistorder i64 -2, { 1, 0 }
  uselistorder i1 false, { 9, 2, 10, 3, 11, 0, 12, 6, 13, 7, 14, 1, 15, 16, 4, 17, 8, 18, 5, 19 }
  uselistorder i32 0, { 16, 17, 18, 19, 20, 21, 22, 27, 26, 23, 24, 25, 28, 29, 30, 35, 34, 31, 32, 33, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15 }
  uselistorder label %dec_label_pc_148d, { 1, 0 }
  uselistorder label %dec_label_pc_1472, { 1, 0 }
  uselistorder label %dec_label_pc_1224, { 1, 0 }
  uselistorder label %dec_label_pc_117e, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1530:
  ret i64 0, !insn.addr !161

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1540:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !162

; uselistorder directives
  uselistorder i32 1, { 1, 13, 11, 12, 14, 15, 16, 17, 18, 19, 20, 9, 8, 7, 6, 5, 4, 3, 2, 0, 21, 10 }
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
!24 = !{i64 4422}
!25 = !{i64 4431}
!26 = !{i64 4434}
!27 = !{i64 4439}
!28 = !{i64 4442}
!29 = !{i64 4445}
!30 = !{i64 4448}
!31 = !{i64 4465}
!32 = !{i64 4467}
!33 = !{i64 4488}
!34 = !{i64 4502}
!35 = !{i64 4512}
!36 = !{i64 4516}
!37 = !{i64 4526}
!38 = !{i64 4530}
!39 = !{i64 4540}
!40 = !{i64 4544}
!41 = !{i64 4551}
!42 = !{i64 4554}
!43 = !{i64 4556}
!44 = !{i64 4562}
!45 = !{i64 4564}
!46 = !{i64 4567}
!47 = !{i64 4576}
!48 = !{i64 4585}
!49 = !{i64 4588}
!50 = !{i64 4601}
!51 = !{i64 4606}
!52 = !{i64 4609}
!53 = !{i64 4612}
!54 = !{i64 4626}
!55 = !{i64 4628}
!56 = !{i64 4651}
!57 = !{i64 4660}
!58 = !{i64 4663}
!59 = !{i64 4668}
!60 = !{i64 4671}
!61 = !{i64 4674}
!62 = !{i64 4677}
!63 = !{i64 4694}
!64 = !{i64 4696}
!65 = !{i64 4732}
!66 = !{i64 4741}
!67 = !{i64 4744}
!68 = !{i64 4758}
!69 = !{i64 4764}
!70 = !{i64 4767}
!71 = !{i64 4770}
!72 = !{i64 4789}
!73 = !{i64 4715}
!74 = !{i64 4717}
!75 = !{i64 4719}
!76 = !{i64 4803}
!77 = !{i64 4805}
!78 = !{i64 4823}
!79 = !{i64 4832}
!80 = !{i64 4835}
!81 = !{i64 4848}
!82 = !{i64 4853}
!83 = !{i64 4856}
!84 = !{i64 4859}
!85 = !{i64 4873}
!86 = !{i64 4875}
!87 = !{i64 4907}
!88 = !{i64 4915}
!89 = !{i64 4922}
!90 = !{i64 4923}
!91 = !{i64 4941}
!92 = !{i64 4944}
!93 = !{i64 4950}
!94 = !{i64 4964}
!95 = !{i64 4983}
!96 = !{i64 4992}
!97 = !{i64 4995}
!98 = !{i64 5000}
!99 = !{i64 5003}
!100 = !{i64 5006}
!101 = !{i64 5009}
!102 = !{i64 5023}
!103 = !{i64 5025}
!104 = !{i64 4952}
!105 = !{i64 4955}
!106 = !{i64 4958}
!107 = !{i64 4967}
!108 = !{i64 4970}
!109 = !{i64 5039}
!110 = !{i64 5041}
!111 = !{i64 5059}
!112 = !{i64 5068}
!113 = !{i64 5071}
!114 = !{i64 5085}
!115 = !{i64 5091}
!116 = !{i64 5094}
!117 = !{i64 5097}
!118 = !{i64 5114}
!119 = !{i64 5116}
!120 = !{i64 5135}
!121 = !{i64 5137}
!122 = !{i64 5146}
!123 = !{i64 5155}
!124 = !{i64 5158}
!125 = !{i64 5172}
!126 = !{i64 5178}
!127 = !{i64 5181}
!128 = !{i64 5184}
!129 = !{i64 5201}
!130 = !{i64 5203}
!131 = !{i64 5229}
!132 = !{i64 5232}
!133 = !{i64 5234}
!134 = !{i64 5247}
!135 = !{i64 5250}
!136 = !{i64 5253}
!137 = !{i64 5260}
!138 = !{i64 5271}
!139 = !{i64 5281}
!140 = !{i64 5291}
!141 = !{i64 5301}
!142 = !{i64 5308}
!143 = !{i64 5311}
!144 = !{i64 5313}
!145 = !{i64 5319}
!146 = !{i64 5330}
!147 = !{i64 5336}
!148 = !{i64 5338}
!149 = !{i64 5343}
!150 = !{i64 5358}
!151 = !{i64 5366}
!152 = !{i64 5373}
!153 = !{i64 5374}
!154 = !{i64 5388}
!155 = !{i64 5390}
!156 = !{i64 5396}
!157 = !{i64 5398}
!158 = !{i64 5411}
!159 = !{i64 5413}
!160 = !{i64 5415}
!161 = !{i64 5438}
!162 = !{i64 5452}
