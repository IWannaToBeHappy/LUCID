source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_3f96 = local_unnamed_addr global i64 0
@global_var_3fea = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5536, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @fib(i64 %arg1, i64 %arg2, i32 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %rsi.3.reg2mem = alloca i64, !insn.addr !22
  %rdx.0.in.reg2mem = alloca i32, !insn.addr !22
  %.pre-phi27.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i64, !insn.addr !22
  %rsi.1.reg2mem = alloca i64, !insn.addr !22
  %0 = trunc i64 %arg1 to i32, !insn.addr !23
  %1 = icmp eq i32 %0, 0, !insn.addr !24
  %2 = icmp eq i1 %1, false, !insn.addr !25
  br i1 %2, label %dec_label_pc_11d4, label %dec_label_pc_1145, !insn.addr !25

dec_label_pc_1145:                                ; preds = %dec_label_pc_1130
  %3 = load i32, i32* @global_var_402c, align 4, !insn.addr !26
  %4 = load i32, i32* @global_var_4050, align 4, !insn.addr !27
  %5 = add i32 %4, -10, !insn.addr !28
  %6 = sub i32 9, %4
  %7 = and i32 %6, %4, !insn.addr !28
  %8 = icmp slt i32 %7, 0, !insn.addr !28
  %9 = icmp slt i32 %5, 0, !insn.addr !28
  %10 = icmp ne i1 %9, %8, !insn.addr !29
  %reass.mul = mul i32 %3, 101
  %11 = add i32 %reass.mul, -195, !insn.addr !30
  %12 = mul i32 %11, %3, !insn.addr !31
  %13 = urem i32 %12, 2
  %14 = icmp eq i32 %13, 0, !insn.addr !32
  %15 = or i1 %10, %14
  %16 = icmp eq i1 %15, false, !insn.addr !33
  %17 = icmp eq i1 %16, false, !insn.addr !34
  br i1 %17, label %dec_label_pc_1194, label %dec_label_pc_14c1, !insn.addr !34

dec_label_pc_1194:                                ; preds = %dec_label_pc_14c1, %dec_label_pc_1145
  %18 = load i32, i32* @global_var_4064, align 4, !insn.addr !35
  %19 = load i32, i32* @global_var_403c, align 4, !insn.addr !36
  %20 = add i32 %19, -10, !insn.addr !37
  %21 = sub i32 9, %19
  %22 = and i32 %21, %19, !insn.addr !37
  %23 = icmp slt i32 %22, 0, !insn.addr !37
  %24 = icmp slt i32 %20, 0, !insn.addr !37
  %25 = icmp ne i1 %24, %23, !insn.addr !38
  %26 = add i32 %18, -1, !insn.addr !39
  %27 = mul i32 %26, %18, !insn.addr !40
  %28 = urem i32 %27, 2
  %29 = icmp eq i32 %28, 0, !insn.addr !41
  %30 = or i1 %29, %25
  %31 = icmp eq i1 %30, false, !insn.addr !42
  %32 = icmp eq i1 %31, false, !insn.addr !43
  store i64 0, i64* %stack_var_-12.0.reg2mem, !insn.addr !43
  br i1 %32, label %dec_label_pc_1442, label %dec_label_pc_14c1, !insn.addr !43

dec_label_pc_11d4:                                ; preds = %dec_label_pc_1130
  %33 = load i32, i32* @global_var_4060, align 4, !insn.addr !44
  %34 = load i32, i32* @global_var_4038, align 4, !insn.addr !45
  %35 = add i32 %34, -10, !insn.addr !46
  %36 = sub i32 9, %34
  %37 = and i32 %36, %34, !insn.addr !46
  %38 = icmp slt i32 %37, 0, !insn.addr !46
  %39 = icmp slt i32 %35, 0, !insn.addr !46
  %40 = icmp ne i1 %39, %38, !insn.addr !47
  %41 = sub i32 -3, %33, !insn.addr !48
  %42 = mul i32 %41, %33, !insn.addr !49
  %43 = urem i32 %42, 2
  %44 = icmp eq i32 %43, 0, !insn.addr !50
  %45 = or i1 %44, %40
  %46 = icmp eq i1 %45, false, !insn.addr !51
  %47 = icmp eq i1 %46, false, !insn.addr !52
  br i1 %47, label %dec_label_pc_120b, label %dec_label_pc_14cd, !insn.addr !52

dec_label_pc_120b:                                ; preds = %dec_label_pc_14cd, %dec_label_pc_11d4
  %48 = load i32, i32* @global_var_4058, align 4, !insn.addr !53
  %49 = load i32, i32* @global_var_4030, align 4, !insn.addr !54
  %50 = add i32 %49, -10, !insn.addr !55
  %51 = sub i32 9, %49
  %52 = and i32 %51, %49, !insn.addr !55
  %53 = icmp slt i32 %52, 0, !insn.addr !55
  %54 = icmp slt i32 %50, 0, !insn.addr !55
  %55 = icmp ne i1 %54, %53, !insn.addr !56
  %56 = add i32 %48, -1, !insn.addr !57
  %57 = mul i32 %56, %48, !insn.addr !58
  %58 = urem i32 %57, 2
  %59 = icmp eq i32 %58, 0, !insn.addr !59
  %60 = or i1 %59, %55
  %61 = icmp eq i1 %60, false, !insn.addr !60
  %62 = icmp eq i1 %61, false, !insn.addr !61
  br i1 %62, label %dec_label_pc_1252, label %dec_label_pc_14cd, !insn.addr !61

dec_label_pc_1252:                                ; preds = %dec_label_pc_120b
  %sext = mul i64 %arg1, 4294967296
  %63 = ashr exact i64 %sext, 32, !insn.addr !23
  %64 = trunc i64 %63 to i32, !insn.addr !62
  %65 = icmp eq i32 %64, 1, !insn.addr !63
  %66 = icmp eq i1 %65, false, !insn.addr !64
  %67 = icmp eq i1 %66, false, !insn.addr !65
  br i1 %67, label %dec_label_pc_1262, label %dec_label_pc_131d, !insn.addr !65

dec_label_pc_1262:                                ; preds = %dec_label_pc_1252
  %68 = load i32, i32* @global_var_405c, align 4, !insn.addr !66
  %69 = load i32, i32* @global_var_4034, align 4, !insn.addr !67
  %70 = add i32 %69, -10, !insn.addr !68
  %71 = sub i32 9, %69
  %72 = and i32 %71, %69, !insn.addr !68
  %73 = icmp slt i32 %72, 0, !insn.addr !68
  %74 = icmp slt i32 %70, 0, !insn.addr !68
  %75 = icmp ne i1 %74, %73, !insn.addr !69
  %76 = add i32 %68, -115, !insn.addr !70
  %77 = mul i32 %76, %68, !insn.addr !71
  %78 = urem i32 %77, 2
  %79 = icmp eq i32 %78, 0, !insn.addr !72
  %80 = or i1 %79, %75
  %81 = icmp eq i1 %80, false, !insn.addr !73
  %82 = icmp eq i1 %81, false, !insn.addr !74
  br i1 %82, label %dec_label_pc_12a2, label %dec_label_pc_14d2, !insn.addr !74

dec_label_pc_12a2:                                ; preds = %dec_label_pc_14d2, %dec_label_pc_1262
  %83 = load i32, i32* @global_var_4054, align 4, !insn.addr !75
  %84 = load i32, i32* @global_var_4078, align 4, !insn.addr !76
  %85 = add i32 %84, -10, !insn.addr !77
  %86 = sub i32 9, %84
  %87 = and i32 %86, %84, !insn.addr !77
  %88 = icmp slt i32 %87, 0, !insn.addr !77
  %89 = icmp slt i32 %85, 0, !insn.addr !77
  %90 = icmp eq i1 %89, %88, !insn.addr !78
  %91 = icmp ne i1 %89, %88, !insn.addr !79
  %92 = urem i32 %83, 2, !insn.addr !80
  %narrow = mul nuw nsw i32 %92, 53
  %93 = mul i32 %83, -52, !insn.addr !81
  %94 = add i32 %93, -55, !insn.addr !82
  %95 = add i32 %94, %narrow, !insn.addr !83
  %96 = mul i32 %95, %83, !insn.addr !84
  %97 = urem i32 %96, 2
  %98 = icmp eq i32 %97, 0, !insn.addr !85
  %99 = zext i1 %91 to i8, !insn.addr !86
  %100 = trunc i32 %96 to i8, !insn.addr !86
  %101 = and i8 %99, %100, !insn.addr !86
  %102 = or i1 %91, %98
  %103 = zext i1 %102 to i8, !insn.addr !87
  %104 = add nuw nsw i8 %101, %103, !insn.addr !87
  %105 = or i1 %90, %98
  %106 = zext i1 %105 to i8, !insn.addr !88
  %107 = add nuw nsw i8 %104, %106, !insn.addr !88
  %108 = urem i8 %107, 2, !insn.addr !89
  %109 = icmp ne i8 %108, 0, !insn.addr !90
  %110 = icmp eq i1 %109, false, !insn.addr !91
  store i64 1, i64* %stack_var_-12.0.reg2mem, !insn.addr !91
  br i1 %110, label %dec_label_pc_1442, label %dec_label_pc_14d2, !insn.addr !91

dec_label_pc_131d:                                ; preds = %dec_label_pc_1252
  %111 = load i32, i32* @global_var_4044, align 4, !insn.addr !92
  %112 = load i32, i32* @global_var_406c, align 4, !insn.addr !93
  %113 = add i32 %112, -10, !insn.addr !94
  %114 = sub i32 9, %112
  %115 = and i32 %114, %112, !insn.addr !94
  %116 = icmp slt i32 %115, 0, !insn.addr !94
  %117 = icmp slt i32 %113, 0, !insn.addr !94
  %118 = icmp ne i1 %117, %116, !insn.addr !95
  %119 = add i32 %111, -1, !insn.addr !96
  %120 = mul i32 %119, %111, !insn.addr !97
  %121 = urem i32 %120, 2
  %122 = icmp eq i32 %121, 0, !insn.addr !98
  %123 = or i1 %122, %118
  %124 = icmp eq i1 %123, false, !insn.addr !99
  %125 = icmp eq i1 %124, false, !insn.addr !100
  %.pre = and i64 %63, 4294967294
  %.pre20 = and i64 %63, 4294967293
  store i64 %arg2, i64* %rsi.1.reg2mem, !insn.addr !100
  br i1 %125, label %dec_label_pc_1351, label %dec_label_pc_131d.dec_label_pc_14de_crit_edge, !insn.addr !100

dec_label_pc_131d.dec_label_pc_14de_crit_edge:    ; preds = %dec_label_pc_131d
  %.pre26 = xor i64 %.pre20, 4294967293
  store i64 %.pre26, i64* %.pre-phi27.reg2mem
  store i32 %111, i32* %rdx.0.in.reg2mem
  store i64 %arg2, i64* %rsi.3.reg2mem
  br label %dec_label_pc_14de

dec_label_pc_1351:                                ; preds = %dec_label_pc_131d, %dec_label_pc_14de
  %rsi.1.reload = load i64, i64* %rsi.1.reg2mem
  %sext10 = xor i64 %.pre, 4294967294
  %126 = mul nuw i64 %sext10, 4294967148, !insn.addr !101
  %127 = mul nuw i64 %.pre, 4294967220, !insn.addr !102
  %128 = mul nsw i64 %63, 4294967225, !insn.addr !103
  %129 = add i64 %127, %128, !insn.addr !104
  %130 = add i64 %129, %126, !insn.addr !105
  %131 = urem i64 %63, 2
  %132 = mul nuw nsw i64 %131, 9, !insn.addr !106
  %133 = mul nuw nsw i64 %131, 72, !insn.addr !107
  %134 = add nuw nsw i64 %133, 4294966999, !insn.addr !107
  %135 = add i64 %134, %130, !insn.addr !107
  %136 = and i64 %135, 4294967295, !insn.addr !107
  %137 = trunc i64 %130 to i32, !insn.addr !108
  %138 = call i64 @fib(i64 %136, i64 %rsi.1.reload, i32 %137, i64 %132), !insn.addr !108
  %139 = or i64 %.pre20, 2, !insn.addr !109
  %140 = mul nuw nsw i64 %139, 5, !insn.addr !110
  %141 = and i64 %140, 4294967295, !insn.addr !110
  %142 = mul nuw nsw i64 %139, 25, !insn.addr !111
  %sext13 = xor i64 %.pre20, 4294967293
  %143 = mul nuw i64 %sext13, 4294967172, !insn.addr !112
  %144 = and i64 %63, 2
  %145 = mul nuw nsw i64 %144, 149, !insn.addr !113
  %146 = add i64 %143, %145, !insn.addr !114
  %147 = add i64 %146, %142, !insn.addr !115
  %148 = mul nsw i64 %63, 4294967148, !insn.addr !116
  %149 = and i64 %147, 4294967295, !insn.addr !117
  %150 = add i64 %148, 4294966872, !insn.addr !118
  %151 = add i64 %150, %147, !insn.addr !118
  %152 = and i64 %151, 4294967295, !insn.addr !118
  %153 = trunc i64 %147 to i32, !insn.addr !119
  %154 = call i64 @fib(i64 %152, i64 %141, i32 %153, i64 %149), !insn.addr !119
  %155 = and i64 %138, 4294967295, !insn.addr !120
  %156 = xor i64 %155, 4294967295, !insn.addr !120
  %157 = or i64 %156, %154
  %158 = mul i64 %157, 4294966884, !insn.addr !121
  %159 = mul i64 %138, 4294967114, !insn.addr !122
  %160 = xor i64 %156, %154
  %161 = mul i64 %160, 183, !insn.addr !123
  %162 = mul i64 %154, 230, !insn.addr !124
  %163 = and i64 %162, 4294967294, !insn.addr !124
  %164 = or i64 %154, %138
  %165 = and i64 %164, 4294967295, !insn.addr !125
  %sext19 = xor i64 %165, 4294967295
  %166 = mul nuw nsw i64 %sext19, 46, !insn.addr !126
  %167 = add i64 %159, 4294967113, !insn.addr !127
  %168 = add i64 %167, %162, !insn.addr !128
  %169 = add i64 %168, %158, !insn.addr !129
  %170 = add i64 %169, %161, !insn.addr !130
  %171 = add i64 %170, %166, !insn.addr !130
  %172 = load i32, i32* @global_var_4040, align 4, !insn.addr !131
  %173 = load i32, i32* @global_var_4068, align 4, !insn.addr !132
  %174 = add i32 %173, -10, !insn.addr !133
  %175 = sub i32 9, %173
  %176 = and i32 %175, %173, !insn.addr !133
  %177 = icmp slt i32 %176, 0, !insn.addr !133
  %178 = icmp slt i32 %174, 0, !insn.addr !133
  %179 = icmp ne i1 %178, %177, !insn.addr !134
  %180 = add i32 %172, -1, !insn.addr !135
  %181 = mul i32 %180, %172, !insn.addr !136
  %182 = urem i32 %181, 2
  %183 = icmp eq i32 %182, 0, !insn.addr !137
  %184 = or i1 %183, %179
  %185 = icmp eq i1 %184, false, !insn.addr !138
  %186 = icmp eq i1 %185, false, !insn.addr !139
  store i64 %171, i64* %stack_var_-12.0.reg2mem, !insn.addr !139
  store i64 %sext13, i64* %.pre-phi27.reg2mem, !insn.addr !139
  store i32 %172, i32* %rdx.0.in.reg2mem, !insn.addr !139
  store i64 %163, i64* %rsi.3.reg2mem, !insn.addr !139
  br i1 %186, label %dec_label_pc_1442, label %dec_label_pc_14de, !insn.addr !139

dec_label_pc_1442:                                ; preds = %dec_label_pc_1351, %dec_label_pc_12a2, %dec_label_pc_1194
  %stack_var_-12.0.reload = load i64, i64* %stack_var_-12.0.reg2mem
  %187 = load i32, i32* @global_var_404c, align 4, !insn.addr !140
  %188 = load i32, i32* @global_var_4074, align 4, !insn.addr !141
  %189 = add i32 %188, -10, !insn.addr !142
  %190 = sub i32 9, %188
  %191 = and i32 %190, %188, !insn.addr !142
  %192 = icmp slt i32 %191, 0, !insn.addr !142
  %193 = icmp slt i32 %189, 0, !insn.addr !142
  %194 = icmp ne i1 %193, %192, !insn.addr !143
  %195 = add i32 %187, -1, !insn.addr !144
  %196 = mul i32 %195, %187, !insn.addr !145
  %197 = urem i32 %196, 2
  %198 = icmp eq i32 %197, 0, !insn.addr !146
  %199 = or i1 %198, %194
  %200 = icmp eq i1 %199, false, !insn.addr !147
  %201 = icmp eq i1 %200, false, !insn.addr !148
  br i1 %201, label %dec_label_pc_147e, label %dec_label_pc_1595, !insn.addr !148

dec_label_pc_147e:                                ; preds = %dec_label_pc_1595, %dec_label_pc_1442
  %202 = load i32, i32* @global_var_4048, align 4, !insn.addr !149
  %203 = load i32, i32* @global_var_4070, align 4, !insn.addr !150
  %204 = add i32 %203, -10, !insn.addr !151
  %205 = sub i32 9, %203
  %206 = and i32 %205, %203, !insn.addr !151
  %207 = icmp slt i32 %206, 0, !insn.addr !151
  %208 = icmp slt i32 %204, 0, !insn.addr !151
  %209 = icmp ne i1 %208, %207, !insn.addr !152
  %210 = add i32 %202, -1, !insn.addr !153
  %211 = mul i32 %210, %202, !insn.addr !154
  %212 = urem i32 %211, 2
  %213 = icmp eq i32 %212, 0, !insn.addr !155
  %214 = or i1 %213, %209
  %215 = icmp eq i1 %214, false, !insn.addr !156
  %216 = icmp eq i1 %215, false, !insn.addr !157
  br i1 %216, label %dec_label_pc_14b8, label %dec_label_pc_1595, !insn.addr !157

dec_label_pc_14b8:                                ; preds = %dec_label_pc_147e
  %217 = and i64 %stack_var_-12.0.reload, 4294967295, !insn.addr !158
  ret i64 %217, !insn.addr !159

dec_label_pc_14c1:                                ; preds = %dec_label_pc_1194, %dec_label_pc_1145
  br label %dec_label_pc_1194, !insn.addr !160

dec_label_pc_14cd:                                ; preds = %dec_label_pc_120b, %dec_label_pc_11d4
  br label %dec_label_pc_120b, !insn.addr !161

dec_label_pc_14d2:                                ; preds = %dec_label_pc_12a2, %dec_label_pc_1262
  br label %dec_label_pc_12a2, !insn.addr !162

dec_label_pc_14de:                                ; preds = %dec_label_pc_131d.dec_label_pc_14de_crit_edge, %dec_label_pc_1351
  %rsi.3.reload = load i64, i64* %rsi.3.reg2mem
  %rdx.0.in.reload = load i32, i32* %rdx.0.in.reg2mem
  %.pre-phi27.reload = load i64, i64* %.pre-phi27.reg2mem
  %218 = xor i64 %.pre, 4294967295
  %219 = mul nuw i64 %218, 4294967090, !insn.addr !163
  %220 = and i64 %63, 4294967295, !insn.addr !164
  %sext3 = xor i64 %220, 4294967294
  %221 = mul nuw nsw i64 %sext3, 103, !insn.addr !165
  %222 = and i64 %221, 4294967295, !insn.addr !165
  %223 = mul nsw i64 %63, 4294967194, !insn.addr !166
  %224 = add i64 %223, 4294967295, !insn.addr !167
  %225 = add i64 %224, %221, !insn.addr !168
  %226 = add i64 %225, %219, !insn.addr !169
  %227 = and i64 %226, 4294967295, !insn.addr !169
  %228 = call i64 @fib(i64 %227, i64 %rsi.3.reload, i32 %rdx.0.in.reload, i64 %222), !insn.addr !170
  %229 = mul nuw i64 %.pre-phi27.reload, 4294967125, !insn.addr !171
  %230 = or i64 %63, 4294967293
  %231 = mul nsw i64 %230, 171, !insn.addr !172
  %sext6 = xor i64 %220, 4294967295
  %232 = mul nuw i64 %sext6, 4294967228, !insn.addr !173
  %233 = and i64 %232, 4294967292, !insn.addr !173
  %234 = mul nsw i64 %63, 4294967058, !insn.addr !174
  %235 = add i64 %234, 4294967226, !insn.addr !175
  %236 = add i64 %235, %231, !insn.addr !176
  %237 = add i64 %236, %232, !insn.addr !177
  %238 = add i64 %237, %229, !insn.addr !178
  %239 = and i64 %238, 4294967295, !insn.addr !178
  %240 = call i64 @fib(i64 %239, i64 %rsi.3.reload, i32 %rdx.0.in.reload, i64 %233), !insn.addr !179
  %241 = xor i64 %240, 4294967295, !insn.addr !180
  %242 = or i64 %241, %228, !insn.addr !181
  %243 = mul i64 %242, 4294967192, !insn.addr !182
  %244 = and i64 %243, 4294967288, !insn.addr !182
  store i64 %244, i64* %rsi.1.reg2mem, !insn.addr !183
  br label %dec_label_pc_1351, !insn.addr !183

dec_label_pc_1595:                                ; preds = %dec_label_pc_147e, %dec_label_pc_1442
  br label %dec_label_pc_147e, !insn.addr !184

; uselistorder directives
  uselistorder i32 %rdx.0.in.reload, { 1, 0 }
  uselistorder i64 %rsi.3.reload, { 1, 0 }
  uselistorder i64 %154, { 0, 3, 1, 2 }
  uselistorder i64 %131, { 1, 0 }
  uselistorder i64 %130, { 1, 0 }
  uselistorder i64 %.pre, { 2, 0, 1 }
  uselistorder i32 %96, { 1, 0 }
  uselistorder i1 %91, { 1, 0 }
  uselistorder i1 %89, { 1, 0 }
  uselistorder i1 %88, { 1, 0 }
  uselistorder i32 %83, { 1, 2, 0 }
  uselistorder i64 %63, { 4, 3, 6, 5, 8, 7, 0, 9, 1, 2, 10 }
  uselistorder i64* %rsi.1.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-12.0.reg2mem, { 0, 2, 3, 1 }
  uselistorder i64 (i64, i64, i32, i64)* @fib, { 3, 2, 1, 0 }
  uselistorder i64 4294967295, { 15, 4, 5, 6, 0, 16, 8, 7, 1, 2, 3, 9, 10, 11, 12, 13, 14 }
  uselistorder i64 2, { 1, 2, 0 }
  uselistorder i64 4294967293, { 3, 2, 0, 1 }
  uselistorder i64 4294967294, { 2, 3, 1, 0 }
  uselistorder i32 -1, { 3, 4, 0, 1, 2, 5 }
  uselistorder i32 9, { 6, 7, 2, 3, 0, 1, 4, 5, 8, 9 }
  uselistorder i32 -10, { 6, 7, 2, 3, 0, 1, 4, 5, 8, 9 }
  uselistorder i1 false, { 10, 8, 11, 2, 12, 5, 13, 6, 14, 15, 4, 16, 1, 17, 0, 18, 7, 19, 9, 20, 3, 21, 22 }
  uselistorder i32 0, { 6, 30, 31, 7, 32, 33, 2, 34, 35, 3, 36, 37, 0, 38, 39, 1, 40, 41, 4, 42, 43, 5, 44, 45, 8, 46, 47, 9, 48, 49, 50, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29 }
  uselistorder label %dec_label_pc_14de, { 1, 0 }
  uselistorder label %dec_label_pc_1351, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15a0:
  ret i64 0, !insn.addr !185

; uselistorder directives
  uselistorder i64 0, { 2, 0, 8, 3, 1, 9, 4, 5, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !186

; uselistorder directives
  uselistorder i32 1, { 1, 8, 6, 5, 4, 3, 2, 0, 9, 7 }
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
!23 = !{i64 4408}
!24 = !{i64 4411}
!25 = !{i64 4415}
!26 = !{i64 4428}
!27 = !{i64 4437}
!28 = !{i64 4439}
!29 = !{i64 4442}
!30 = !{i64 4464}
!31 = !{i64 4471}
!32 = !{i64 4474}
!33 = !{i64 4487}
!34 = !{i64 4489}
!35 = !{i64 4514}
!36 = !{i64 4523}
!37 = !{i64 4525}
!38 = !{i64 4528}
!39 = !{i64 4533}
!40 = !{i64 4535}
!41 = !{i64 4538}
!42 = !{i64 4546}
!43 = !{i64 4548}
!44 = !{i64 4571}
!45 = !{i64 4580}
!46 = !{i64 4582}
!47 = !{i64 4585}
!48 = !{i64 4592}
!49 = !{i64 4595}
!50 = !{i64 4598}
!51 = !{i64 4606}
!52 = !{i64 4608}
!53 = !{i64 4638}
!54 = !{i64 4647}
!55 = !{i64 4649}
!56 = !{i64 4652}
!57 = !{i64 4657}
!58 = !{i64 4659}
!59 = !{i64 4662}
!60 = !{i64 4677}
!61 = !{i64 4679}
!62 = !{i64 4619}
!63 = !{i64 4622}
!64 = !{i64 4693}
!65 = !{i64 4695}
!66 = !{i64 4713}
!67 = !{i64 4722}
!68 = !{i64 4724}
!69 = !{i64 4727}
!70 = !{i64 4742}
!71 = !{i64 4746}
!72 = !{i64 4749}
!73 = !{i64 4757}
!74 = !{i64 4759}
!75 = !{i64 4784}
!76 = !{i64 4793}
!77 = !{i64 4795}
!78 = !{i64 4798}
!79 = !{i64 4801}
!80 = !{i64 4807}
!81 = !{i64 4814}
!82 = !{i64 4830}
!83 = !{i64 4840}
!84 = !{i64 4844}
!85 = !{i64 4850}
!86 = !{i64 4860}
!87 = !{i64 4866}
!88 = !{i64 4871}
!89 = !{i64 4873}
!90 = !{i64 4875}
!91 = !{i64 4877}
!92 = !{i64 4900}
!93 = !{i64 4909}
!94 = !{i64 4911}
!95 = !{i64 4914}
!96 = !{i64 4919}
!97 = !{i64 4921}
!98 = !{i64 4924}
!99 = !{i64 4932}
!100 = !{i64 4934}
!101 = !{i64 4955}
!102 = !{i64 4966}
!103 = !{i64 4971}
!104 = !{i64 4969}
!105 = !{i64 4974}
!106 = !{i64 4981}
!107 = !{i64 4988}
!108 = !{i64 4995}
!109 = !{i64 5008}
!110 = !{i64 5013}
!111 = !{i64 5018}
!112 = !{i64 5023}
!113 = !{i64 5033}
!114 = !{i64 5026}
!115 = !{i64 5039}
!116 = !{i64 5041}
!117 = !{i64 5049}
!118 = !{i64 5051}
!119 = !{i64 5058}
!120 = !{i64 5070}
!121 = !{i64 5076}
!122 = !{i64 5082}
!123 = !{i64 5092}
!124 = !{i64 5100}
!125 = !{i64 5110}
!126 = !{i64 5112}
!127 = !{i64 5088}
!128 = !{i64 5098}
!129 = !{i64 5106}
!130 = !{i64 5119}
!131 = !{i64 5136}
!132 = !{i64 5145}
!133 = !{i64 5147}
!134 = !{i64 5150}
!135 = !{i64 5155}
!136 = !{i64 5157}
!137 = !{i64 5160}
!138 = !{i64 5168}
!139 = !{i64 5170}
!140 = !{i64 5193}
!141 = !{i64 5202}
!142 = !{i64 5204}
!143 = !{i64 5207}
!144 = !{i64 5212}
!145 = !{i64 5214}
!146 = !{i64 5217}
!147 = !{i64 5233}
!148 = !{i64 5235}
!149 = !{i64 5259}
!150 = !{i64 5268}
!151 = !{i64 5270}
!152 = !{i64 5273}
!153 = !{i64 5278}
!154 = !{i64 5280}
!155 = !{i64 5283}
!156 = !{i64 5291}
!157 = !{i64 5293}
!158 = !{i64 5304}
!159 = !{i64 5312}
!160 = !{i64 5320}
!161 = !{i64 5325}
!162 = !{i64 5337}
!163 = !{i64 5353}
!164 = !{i64 5364}
!165 = !{i64 5367}
!166 = !{i64 5381}
!167 = !{i64 5375}
!168 = !{i64 5387}
!169 = !{i64 5389}
!170 = !{i64 5392}
!171 = !{i64 5411}
!172 = !{i64 5422}
!173 = !{i64 5441}
!174 = !{i64 5449}
!175 = !{i64 5428}
!176 = !{i64 5433}
!177 = !{i64 5447}
!178 = !{i64 5455}
!179 = !{i64 5457}
!180 = !{i64 5495}
!181 = !{i64 5500}
!182 = !{i64 5502}
!183 = !{i64 5520}
!184 = !{i64 5525}
!185 = !{i64 5550}
!186 = !{i64 5564}
