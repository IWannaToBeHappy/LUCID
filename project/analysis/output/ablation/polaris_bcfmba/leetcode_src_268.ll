source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_3f4c = local_unnamed_addr global i64 5257039970304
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
  %3 = call i32 @__libc_start_main(i64 5760, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem22 = alloca i32, !insn.addr !22
  %.reg2mem20 = alloca i32, !insn.addr !22
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem18 = alloca i32, !insn.addr !22
  %.reg2mem16 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4048, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !26
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !26
  %6 = icmp slt i32 %5, 0, !insn.addr !26
  %7 = icmp slt i32 %3, 0, !insn.addr !26
  %8 = icmp ne i1 %7, %6, !insn.addr !27
  %9 = add i32 %1, -225, !insn.addr !28
  %10 = mul i32 %9, %1, !insn.addr !29
  %11 = urem i32 %10, 2
  %12 = icmp eq i32 %11, 0, !insn.addr !30
  %13 = icmp ne i1 %12, %8
  %14 = zext i1 %13 to i8, !insn.addr !31
  %15 = icmp eq i1 %12, %8
  %16 = zext i1 %15 to i8, !insn.addr !32
  %17 = add nuw nsw i8 %16, %14, !insn.addr !32
  %18 = urem i8 %17, 2, !insn.addr !33
  %19 = icmp eq i8 %18, 0, !insn.addr !33
  %20 = icmp eq i1 %19, false, !insn.addr !34
  %.pre11 = trunc i64 %arg2 to i32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !34
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !34
  br i1 %20, label %dec_label_pc_1186, label %dec_label_pc_153d, !insn.addr !34

dec_label_pc_1186:                                ; preds = %dec_label_pc_1130, %dec_label_pc_153d
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %21 = add i64 %rsp.0.reload, -16, !insn.addr !35
  %22 = add i64 %rsp.0.reload, -32, !insn.addr !36
  %23 = inttoptr i64 %22 to i32*, !insn.addr !37
  %24 = add i64 %rsp.0.reload, -48, !insn.addr !38
  %25 = inttoptr i64 %24 to i32*, !insn.addr !39
  %26 = add i64 %rsp.0.reload, -64, !insn.addr !40
  %27 = inttoptr i64 %26 to i32*, !insn.addr !41
  %28 = add i64 %rsp.0.reload, -80, !insn.addr !42
  %29 = inttoptr i64 %28 to i32*, !insn.addr !43
  %30 = inttoptr i64 %21 to i64*, !insn.addr !44
  store i64 %arg1, i64* %30, align 8, !insn.addr !44
  store i32 %.pre11, i32* %23, align 4, !insn.addr !45
  store i32 0, i32* %27, align 4, !insn.addr !46
  store i32 0, i32* %29, align 4, !insn.addr !47
  store i32 0, i32* %25, align 4, !insn.addr !48
  %31 = load i32, i32* @global_var_405c, align 4, !insn.addr !49
  %32 = load i32, i32* @global_var_403c, align 4, !insn.addr !50
  %33 = add i32 %32, -10, !insn.addr !51
  %34 = sub i32 9, %32
  %35 = and i32 %34, %32, !insn.addr !51
  %36 = icmp slt i32 %35, 0, !insn.addr !51
  %37 = icmp slt i32 %33, 0, !insn.addr !51
  %38 = icmp ne i1 %37, %36, !insn.addr !52
  %39 = add i32 %31, -1, !insn.addr !53
  %40 = mul i32 %39, %31, !insn.addr !54
  %41 = urem i32 %40, 2
  %42 = icmp eq i32 %41, 0, !insn.addr !55
  %43 = icmp ne i1 %42, %38
  %44 = icmp eq i1 %42, %38
  %45 = zext i1 %44 to i64, !insn.addr !56
  %46 = zext i1 %43 to i64, !insn.addr !57
  %47 = sub nsw i64 %46, %45, !insn.addr !57
  %48 = urem i64 %47, 2
  %49 = icmp eq i64 %48, 0, !insn.addr !58
  %50 = icmp eq i1 %49, false, !insn.addr !59
  store i32 0, i32* %.reg2mem, !insn.addr !59
  store i64 %28, i64* %rsp.1.reg2mem, !insn.addr !59
  br i1 %50, label %dec_label_pc_123c, label %dec_label_pc_153d, !insn.addr !59

dec_label_pc_123c:                                ; preds = %dec_label_pc_1186, %dec_label_pc_143e
  %.reload = load i32, i32* %.reg2mem, !insn.addr !60
  %51 = load i32, i32* @global_var_4058, align 4, !insn.addr !61
  %52 = load i32, i32* @global_var_4038, align 4, !insn.addr !62
  %53 = add i32 %52, -10, !insn.addr !63
  %54 = sub i32 9, %52
  %55 = and i32 %54, %52, !insn.addr !63
  %56 = icmp slt i32 %55, 0, !insn.addr !63
  %57 = icmp slt i32 %53, 0, !insn.addr !63
  %58 = icmp eq i1 %57, %56, !insn.addr !64
  %59 = add i32 %51, -1, !insn.addr !65
  %60 = mul i32 %59, %51, !insn.addr !66
  %61 = urem i32 %60, 2
  %62 = icmp eq i32 %61, 0, !insn.addr !67
  %63 = zext i1 %62 to i8, !insn.addr !68
  %64 = or i1 %62, %58
  %65 = zext i1 %64 to i8, !insn.addr !69
  %66 = add nuw nsw i8 %65, %63, !insn.addr !69
  %67 = urem i8 %66, 2, !insn.addr !70
  %68 = icmp ne i8 %67, 0, !insn.addr !71
  %69 = icmp eq i1 %68, false, !insn.addr !72
  br i1 %69, label %dec_label_pc_1274, label %dec_label_pc_1592, !insn.addr !72

dec_label_pc_1274:                                ; preds = %dec_label_pc_1592, %dec_label_pc_123c
  %70 = load i32, i32* @global_var_4050, align 4, !insn.addr !73
  %71 = load i32, i32* @global_var_4030, align 4, !insn.addr !74
  %72 = add i32 %71, -10, !insn.addr !75
  %73 = sub i32 9, %71
  %74 = and i32 %73, %71, !insn.addr !75
  %75 = icmp slt i32 %74, 0, !insn.addr !75
  %76 = icmp slt i32 %72, 0, !insn.addr !75
  %77 = icmp ne i1 %76, %75, !insn.addr !76
  %78 = add i32 %70, -1, !insn.addr !77
  %79 = mul i32 %78, %70, !insn.addr !78
  %80 = urem i32 %79, 2
  %81 = icmp eq i32 %80, 0, !insn.addr !79
  %82 = or i1 %81, %77
  %83 = icmp eq i1 %82, false, !insn.addr !80
  %84 = icmp eq i1 %83, false, !insn.addr !81
  br i1 %84, label %dec_label_pc_12bc, label %dec_label_pc_1592, !insn.addr !81

dec_label_pc_12bc:                                ; preds = %dec_label_pc_1274
  %85 = load i32, i32* %23, align 4, !insn.addr !82
  %86 = sub i32 %.reload, %85, !insn.addr !83
  %87 = icmp slt i32 %86, 0, !insn.addr !83
  %88 = xor i32 %85, %.reload, !insn.addr !83
  %89 = xor i32 %86, %.reload, !insn.addr !83
  %90 = and i32 %89, %88, !insn.addr !83
  %91 = icmp slt i32 %90, 0, !insn.addr !83
  %92 = icmp ne i1 %87, %91, !insn.addr !84
  %93 = icmp eq i1 %92, false, !insn.addr !85
  %94 = icmp eq i1 %93, false, !insn.addr !86
  br i1 %94, label %dec_label_pc_12cc, label %dec_label_pc_14ba, !insn.addr !86

dec_label_pc_12cc:                                ; preds = %dec_label_pc_12bc
  %95 = load i32, i32* @global_var_4054, align 4, !insn.addr !87
  %96 = load i32, i32* @global_var_4034, align 4, !insn.addr !88
  %97 = add i32 %96, -10, !insn.addr !89
  %98 = sub i32 9, %96
  %99 = and i32 %98, %96, !insn.addr !89
  %100 = icmp slt i32 %99, 0, !insn.addr !89
  %101 = icmp slt i32 %97, 0, !insn.addr !89
  %102 = icmp ne i1 %101, %100, !insn.addr !90
  %103 = sub i32 77, %95, !insn.addr !91
  %104 = mul i32 %103, %95, !insn.addr !92
  %105 = urem i32 %104, 2
  %106 = icmp eq i32 %105, 0, !insn.addr !93
  %107 = or i1 %106, %102
  %108 = icmp eq i1 %107, false, !insn.addr !94
  %109 = icmp eq i1 %108, false, !insn.addr !95
  store i32 %.reload, i32* %.reg2mem16, !insn.addr !95
  store i32 %.reload, i32* %.reg2mem20, !insn.addr !95
  br i1 %109, label %dec_label_pc_1303, label %dec_label_pc_1597, !insn.addr !95

dec_label_pc_1303:                                ; preds = %dec_label_pc_1597, %dec_label_pc_12cc
  %.reload17 = load i32, i32* %.reg2mem16, !insn.addr !96
  %110 = load i32, i32* %29, align 4, !insn.addr !97
  %111 = load i64, i64* %30, align 8, !insn.addr !98
  %112 = sext i32 %.reload17 to i64, !insn.addr !96
  %113 = mul i64 %112, 4, !insn.addr !99
  %114 = add i64 %113, %111, !insn.addr !99
  %115 = inttoptr i64 %114 to i32*, !insn.addr !99
  %116 = load i32, i32* %115, align 4, !insn.addr !99
  %117 = mul i32 %116, 130, !insn.addr !100
  %118 = sub i32 0, %110
  %119 = sub i32 %118, 1
  %120 = xor i32 %116, %119, !insn.addr !101
  %121 = mul i32 %120, 129, !insn.addr !102
  %122 = and i32 %116, %110, !insn.addr !103
  %123 = mul i32 %122, -258, !insn.addr !104
  %124 = mul i32 %110, -173, !insn.addr !105
  %125 = mul i32 %119, -303, !insn.addr !106
  %126 = add i32 %125, -174, !insn.addr !107
  %127 = add i32 %126, %124, !insn.addr !108
  %128 = add i32 %127, %117, !insn.addr !109
  %129 = add i32 %128, %121, !insn.addr !110
  %130 = add i32 %129, %123, !insn.addr !110
  store i32 %130, i32* %29, align 4, !insn.addr !111
  %131 = load i32, i32* %27, align 4, !insn.addr !112
  %132 = load i32, i32* %25, align 4, !insn.addr !113
  %133 = mul i32 %132, 107, !insn.addr !114
  %134 = mul i32 %131, 68, !insn.addr !115
  %135 = or i32 %132, %131, !insn.addr !116
  %136 = mul i32 %135, -134, !insn.addr !117
  %137 = sub i32 0, %132
  %138 = sub i32 %137, 1
  %139 = xor i32 %131, %138, !insn.addr !118
  %140 = mul i32 %139, -67, !insn.addr !119
  %141 = mul i32 %138, 39, !insn.addr !120
  %142 = add i32 %134, -28, !insn.addr !121
  %143 = add i32 %142, %141, !insn.addr !122
  %144 = add i32 %143, %133, !insn.addr !123
  %145 = add i32 %144, %136, !insn.addr !124
  %146 = add i32 %145, %140, !insn.addr !124
  store i32 %146, i32* %27, align 4, !insn.addr !125
  %147 = load i32, i32* @global_var_404c, align 4, !insn.addr !126
  %148 = load i32, i32* @global_var_4068, align 4, !insn.addr !127
  %149 = add i32 %148, -10, !insn.addr !128
  %150 = sub i32 9, %148
  %151 = and i32 %150, %148, !insn.addr !128
  %152 = icmp slt i32 %151, 0, !insn.addr !128
  %153 = icmp slt i32 %149, 0, !insn.addr !128
  %154 = icmp ne i1 %153, %152, !insn.addr !129
  %155 = mul i32 %147, 105, !insn.addr !130
  %156 = add i32 %155, 1, !insn.addr !131
  %157 = mul i32 %156, %147, !insn.addr !132
  %158 = urem i32 %157, 2
  %159 = icmp eq i32 %158, 0, !insn.addr !133
  %160 = zext i1 %154 to i64, !insn.addr !134
  %161 = zext i32 %157 to i64, !insn.addr !134
  %162 = or i64 %160, %161, !insn.addr !134
  %163 = icmp ne i1 %154, %159
  %164 = zext i1 %163 to i64, !insn.addr !135
  %165 = add nuw nsw i64 %162, %161, !insn.addr !136
  %166 = add nuw nsw i64 %165, %164, !insn.addr !137
  %167 = urem i64 %166, 2
  %168 = icmp eq i64 %167, 0, !insn.addr !138
  %169 = icmp eq i1 %168, false, !insn.addr !139
  br i1 %169, label %dec_label_pc_1403, label %dec_label_pc_1303.dec_label_pc_1597_crit_edge, !insn.addr !139

dec_label_pc_1303.dec_label_pc_1597_crit_edge:    ; preds = %dec_label_pc_1303
  %.pre8 = load i32, i32* %25, align 4
  store i32 %.pre8, i32* %.reg2mem20
  br label %dec_label_pc_1597

dec_label_pc_1403:                                ; preds = %dec_label_pc_1303
  %170 = load i32, i32* @global_var_4044, align 4, !insn.addr !140
  %171 = load i32, i32* @global_var_4064, align 4, !insn.addr !141
  %172 = add i32 %171, -10, !insn.addr !142
  %173 = sub i32 9, %171
  %174 = and i32 %173, %171, !insn.addr !142
  %175 = icmp slt i32 %174, 0, !insn.addr !142
  %176 = icmp slt i32 %172, 0, !insn.addr !142
  %177 = icmp ne i1 %176, %175, !insn.addr !143
  %178 = add i32 %170, -1, !insn.addr !144
  %179 = mul i32 %178, %170, !insn.addr !145
  %180 = urem i32 %179, 2
  %181 = icmp eq i32 %180, 0, !insn.addr !146
  %182 = or i1 %181, %177
  %183 = icmp eq i1 %182, false, !insn.addr !147
  %184 = icmp eq i1 %183, false, !insn.addr !148
  %.pre9 = load i32, i32* %25, align 4
  store i32 %.pre9, i32* %.reg2mem18, !insn.addr !148
  store i32 %.pre9, i32* %.reg2mem22, !insn.addr !148
  br i1 %184, label %dec_label_pc_143e, label %dec_label_pc_1638, !insn.addr !148

dec_label_pc_143e:                                ; preds = %dec_label_pc_1403, %dec_label_pc_1638
  %.reload19 = load i32, i32* %.reg2mem18, !insn.addr !149
  %185 = sub i32 0, %.reload19
  %186 = sub i32 %185, 1
  %187 = or i32 %186, -2, !insn.addr !150
  %narrow7 = mul nsw i32 %187, -405
  %188 = mul i32 %.reload19, 8, !insn.addr !151
  %189 = xor i32 %.reload19, 1, !insn.addr !152
  %190 = mul i32 %189, 396, !insn.addr !153
  %191 = or i32 %186, 1, !insn.addr !154
  %192 = mul i32 %191, 387, !insn.addr !155
  %193 = sub i32 -413, %188, !insn.addr !156
  %194 = add i32 %193, %192, !insn.addr !157
  %195 = add i32 %194, %narrow7, !insn.addr !158
  %196 = add i32 %195, %190, !insn.addr !158
  store i32 %196, i32* %25, align 4, !insn.addr !159
  %197 = load i32, i32* @global_var_4040, align 4, !insn.addr !160
  %198 = load i32, i32* @global_var_4060, align 4, !insn.addr !161
  %199 = add i32 %198, -10, !insn.addr !162
  %200 = sub i32 9, %198
  %201 = and i32 %200, %198, !insn.addr !162
  %202 = icmp slt i32 %201, 0, !insn.addr !162
  %203 = icmp slt i32 %199, 0, !insn.addr !162
  %204 = icmp ne i1 %203, %202, !insn.addr !163
  %205 = sub i32 -131, %197, !insn.addr !164
  %206 = mul i32 %205, %197, !insn.addr !165
  %207 = urem i32 %206, 2
  %208 = icmp eq i32 %207, 0, !insn.addr !166
  %209 = or i1 %208, %204
  %210 = icmp eq i1 %209, false, !insn.addr !167
  %211 = icmp eq i1 %210, false, !insn.addr !168
  store i32 %196, i32* %.reg2mem, !insn.addr !168
  store i32 %196, i32* %.reg2mem22, !insn.addr !168
  br i1 %211, label %dec_label_pc_123c, label %dec_label_pc_1638, !insn.addr !168

dec_label_pc_14ba:                                ; preds = %dec_label_pc_12bc
  %212 = load i32, i32* %27, align 4, !insn.addr !169
  %213 = sub i32 0, %85
  %214 = sub i32 %213, 1
  %215 = or i32 %212, %214, !insn.addr !170
  %216 = and i32 %212, %85, !insn.addr !171
  %217 = sub i32 0, %216
  %218 = sub i32 %217, 1
  %219 = add i32 %215, %218
  %220 = mul i32 %219, 42, !insn.addr !172
  %221 = sub i32 0, %212
  %222 = sub i32 %221, 1
  %223 = mul i32 %222, -230, !insn.addr !173
  %224 = mul i32 %212, -229, !insn.addr !174
  %225 = mul i32 %85, 43, !insn.addr !175
  %226 = add i32 %225, -146, !insn.addr !176
  %227 = add i32 %226, %223, !insn.addr !177
  %228 = add i32 %227, %224, !insn.addr !178
  %229 = add i32 %228, %220, !insn.addr !179
  %230 = zext i32 %229 to i64, !insn.addr !179
  %231 = load i32, i32* %29, align 4, !insn.addr !180
  %232 = mul i32 %231, -232, !insn.addr !181
  %233 = add i32 %232, -231, !insn.addr !182
  %234 = zext i32 %233 to i64, !insn.addr !182
  %235 = sub i32 0, %231
  %236 = sub i32 %235, 1
  %sext6 = zext i32 %236 to i64
  %237 = mul nuw i64 %sext6, 4294967065, !insn.addr !183
  %238 = add i64 %237, %234, !insn.addr !184
  %239 = add i64 %238, %230, !insn.addr !185
  %240 = and i64 %239, 4294967295, !insn.addr !185
  ret i64 %240, !insn.addr !186

dec_label_pc_153d:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1186
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %241 = add i64 %rsp.1.reload, -16, !insn.addr !187
  %242 = add i64 %rsp.1.reload, -32, !insn.addr !188
  %243 = add i64 %rsp.1.reload, -48, !insn.addr !189
  %244 = add i64 %rsp.1.reload, -64, !insn.addr !190
  %245 = add i64 %rsp.1.reload, -80, !insn.addr !191
  %246 = inttoptr i64 %241 to i64*, !insn.addr !192
  store i64 %arg1, i64* %246, align 8, !insn.addr !192
  %247 = inttoptr i64 %242 to i32*, !insn.addr !193
  store i32 %.pre11, i32* %247, align 4, !insn.addr !193
  %248 = inttoptr i64 %244 to i32*, !insn.addr !194
  store i32 0, i32* %248, align 4, !insn.addr !194
  %249 = inttoptr i64 %245 to i32*, !insn.addr !195
  store i32 0, i32* %249, align 4, !insn.addr !195
  %250 = inttoptr i64 %243 to i32*, !insn.addr !196
  store i32 0, i32* %250, align 4, !insn.addr !196
  store i64 %245, i64* %rsp.0.reg2mem, !insn.addr !197
  br label %dec_label_pc_1186, !insn.addr !197

dec_label_pc_1592:                                ; preds = %dec_label_pc_1274, %dec_label_pc_123c
  br label %dec_label_pc_1274, !insn.addr !198

dec_label_pc_1597:                                ; preds = %dec_label_pc_1303.dec_label_pc_1597_crit_edge, %dec_label_pc_12cc
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !199
  %251 = load i32, i32* %29, align 4, !insn.addr !200
  %252 = load i64, i64* %30, align 8, !insn.addr !201
  %253 = sext i32 %.reload21 to i64, !insn.addr !199
  %254 = mul i64 %253, 4, !insn.addr !202
  %255 = add i64 %254, %252, !insn.addr !202
  %256 = inttoptr i64 %255 to i32*, !insn.addr !202
  %257 = load i32, i32* %256, align 4, !insn.addr !202
  %258 = sub i32 0, %251
  %259 = sub i32 %258, 1
  %260 = xor i32 %257, %259
  %261 = or i32 %257, %251, !insn.addr !203
  %262 = sub i32 0, %261
  %263 = sub i32 %262, 1
  %264 = mul i32 %263, -168, !insn.addr !204
  %reass.add = add i32 %257, %251
  %reass.mul = mul i32 %reass.add, -83
  %reass.mul15 = mul i32 %260, 84
  %265 = add i32 %264, -84, !insn.addr !205
  %266 = add i32 %265, %reass.mul, !insn.addr !206
  %267 = add i32 %266, %reass.mul15, !insn.addr !207
  store i32 %267, i32* %29, align 4, !insn.addr !208
  %268 = load i32, i32* %27, align 4, !insn.addr !209
  %269 = load i32, i32* %25, align 4, !insn.addr !210
  %270 = mul i32 %269, -38, !insn.addr !211
  %271 = mul i32 %268, -61, !insn.addr !212
  %272 = and i32 %269, %268, !insn.addr !213
  %273 = mul i32 %272, 62, !insn.addr !214
  %274 = or i32 %269, %268, !insn.addr !215
  %275 = mul i32 %274, 39, !insn.addr !216
  %276 = sub i32 0, %268
  %277 = sub i32 %276, 1
  %278 = or i32 %269, %277, !insn.addr !217
  %279 = mul i32 %278, -23, !insn.addr !218
  %280 = add i32 %271, -23, !insn.addr !219
  %281 = add i32 %280, %270, !insn.addr !220
  %282 = add i32 %281, %273, !insn.addr !221
  %283 = add i32 %282, %275, !insn.addr !222
  %284 = add i32 %283, %279, !insn.addr !223
  store i32 %284, i32* %27, align 4, !insn.addr !224
  %.pre = load i32, i32* %25, align 4
  store i32 %.pre, i32* %.reg2mem16, !insn.addr !225
  br label %dec_label_pc_1303, !insn.addr !225

dec_label_pc_1638:                                ; preds = %dec_label_pc_1403, %dec_label_pc_143e
  %.reload23 = load i32, i32* %.reg2mem22, !insn.addr !226
  %285 = xor i32 %.reload23, -2, !insn.addr !227
  %286 = mul i32 %285, 35, !insn.addr !228
  %287 = urem i32 %.reload23, 2, !insn.addr !229
  %288 = sub i32 0, %287
  %289 = sub i32 %288, 1
  %narrow = mul nsw i32 %289, 70
  %290 = sub i32 0, %.reload23
  %291 = sub i32 %290, 1
  %292 = mul i32 %291, -195, !insn.addr !230
  %293 = mul i32 %.reload23, -159, !insn.addr !231
  %294 = add i32 %292, -54, !insn.addr !232
  %295 = add i32 %294, %293, !insn.addr !233
  %296 = add i32 %295, %narrow, !insn.addr !234
  %297 = add i32 %296, %286, !insn.addr !235
  store i32 %297, i32* %25, align 4, !insn.addr !236
  store i32 %297, i32* %.reg2mem18, !insn.addr !237
  br label %dec_label_pc_143e, !insn.addr !237

; uselistorder directives
  uselistorder i32 %.reload23, { 0, 3, 2, 1 }
  uselistorder i32 %257, { 1, 2, 0 }
  uselistorder i32 %251, { 1, 2, 0 }
  uselistorder i32 %212, { 3, 0, 1, 2 }
  uselistorder i32 %186, { 1, 0 }
  uselistorder i32 %.reload19, { 0, 2, 1 }
  uselistorder i32 %157, { 1, 0 }
  uselistorder i32 %110, { 2, 1, 0 }
  uselistorder i32 %85, { 2, 1, 0, 3, 4 }
  uselistorder i32 %.reload, { 0, 1, 4, 3, 2 }
  uselistorder i32* %29, { 2, 1, 0, 4, 3, 5 }
  uselistorder i32* %27, { 2, 1, 0, 4, 3, 5 }
  uselistorder i32* %25, { 4, 2, 3, 5, 0, 1, 6, 7 }
  uselistorder i32 %.pre11, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem16, { 2, 0, 1 }
  uselistorder i32* %.reg2mem18, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem20, { 0, 2, 1 }
  uselistorder i32* %.reg2mem22, { 0, 2, 1 }
  uselistorder i32 39, { 1, 0 }
  uselistorder i1 false, { 5, 2, 6, 0, 7, 8, 3, 9, 1, 10, 4, 11, 12, 13, 14 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 37, 38, 39, 6, 7, 8, 9, 13, 40, 41, 10, 14, 42, 43, 15, 44, 45, 11, 12, 16, 46, 47, 51, 50, 17, 48, 49, 18, 52, 53, 0, 19, 54, 55, 56, 57, 58, 20, 59, 60, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36 }
  uselistorder label %dec_label_pc_1638, { 1, 0 }
  uselistorder label %dec_label_pc_153d, { 1, 0 }
  uselistorder label %dec_label_pc_143e, { 1, 0 }
  uselistorder label %dec_label_pc_123c, { 1, 0 }
  uselistorder label %dec_label_pc_1186, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1680:
  ret i64 0, !insn.addr !238

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1690:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !239

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 12, 13, 14, 15, 16, 17, 18, 25, 26, 19, 22, 20, 21, 23, 8, 7, 6, 5, 4, 3, 2, 0, 24, 9 }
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
!26 = !{i64 4433}
!27 = !{i64 4436}
!28 = !{i64 4449}
!29 = !{i64 4456}
!30 = !{i64 4459}
!31 = !{i64 4467}
!32 = !{i64 4471}
!33 = !{i64 4473}
!34 = !{i64 4475}
!35 = !{i64 4499}
!36 = !{i64 4516}
!37 = !{i64 4520}
!38 = !{i64 4533}
!39 = !{i64 4537}
!40 = !{i64 4550}
!41 = !{i64 4554}
!42 = !{i64 4567}
!43 = !{i64 4571}
!44 = !{i64 4578}
!45 = !{i64 4582}
!46 = !{i64 4585}
!47 = !{i64 4592}
!48 = !{i64 4599}
!49 = !{i64 4613}
!50 = !{i64 4622}
!51 = !{i64 4624}
!52 = !{i64 4627}
!53 = !{i64 4632}
!54 = !{i64 4634}
!55 = !{i64 4637}
!56 = !{i64 4646}
!57 = !{i64 4648}
!58 = !{i64 4650}
!59 = !{i64 4652}
!60 = !{i64 4732}
!61 = !{i64 4675}
!62 = !{i64 4684}
!63 = !{i64 4686}
!64 = !{i64 4689}
!65 = !{i64 4694}
!66 = !{i64 4696}
!67 = !{i64 4699}
!68 = !{i64 4702}
!69 = !{i64 4707}
!70 = !{i64 4709}
!71 = !{i64 4711}
!72 = !{i64 4713}
!73 = !{i64 4751}
!74 = !{i64 4760}
!75 = !{i64 4762}
!76 = !{i64 4765}
!77 = !{i64 4770}
!78 = !{i64 4772}
!79 = !{i64 4775}
!80 = !{i64 4783}
!81 = !{i64 4785}
!82 = !{i64 4734}
!83 = !{i64 4736}
!84 = !{i64 4738}
!85 = !{i64 4799}
!86 = !{i64 4801}
!87 = !{i64 4819}
!88 = !{i64 4828}
!89 = !{i64 4830}
!90 = !{i64 4833}
!91 = !{i64 4840}
!92 = !{i64 4843}
!93 = !{i64 4846}
!94 = !{i64 4854}
!95 = !{i64 4856}
!96 = !{i64 4889}
!97 = !{i64 4883}
!98 = !{i64 4886}
!99 = !{i64 4892}
!100 = !{i64 4909}
!101 = !{i64 4920}
!102 = !{i64 4930}
!103 = !{i64 4939}
!104 = !{i64 4942}
!105 = !{i64 4952}
!106 = !{i64 4962}
!107 = !{i64 4933}
!108 = !{i64 4949}
!109 = !{i64 4959}
!110 = !{i64 4974}
!111 = !{i64 4981}
!112 = !{i64 4983}
!113 = !{i64 4985}
!114 = !{i64 4987}
!115 = !{i64 5003}
!116 = !{i64 5011}
!117 = !{i64 5013}
!118 = !{i64 5025}
!119 = !{i64 5027}
!120 = !{i64 5032}
!121 = !{i64 5007}
!122 = !{i64 5019}
!123 = !{i64 5030}
!124 = !{i64 5039}
!125 = !{i64 5043}
!126 = !{i64 5052}
!127 = !{i64 5061}
!128 = !{i64 5063}
!129 = !{i64 5066}
!130 = !{i64 5069}
!131 = !{i64 5083}
!132 = !{i64 5085}
!133 = !{i64 5088}
!134 = !{i64 5096}
!135 = !{i64 5098}
!136 = !{i64 5101}
!137 = !{i64 5103}
!138 = !{i64 5105}
!139 = !{i64 5107}
!140 = !{i64 5130}
!141 = !{i64 5139}
!142 = !{i64 5141}
!143 = !{i64 5144}
!144 = !{i64 5149}
!145 = !{i64 5151}
!146 = !{i64 5154}
!147 = !{i64 5169}
!148 = !{i64 5171}
!149 = !{i64 5186}
!150 = !{i64 5194}
!151 = !{i64 5205}
!152 = !{i64 5210}
!153 = !{i64 5213}
!154 = !{i64 5221}
!155 = !{i64 5224}
!156 = !{i64 5208}
!157 = !{i64 5219}
!158 = !{i64 5234}
!159 = !{i64 5241}
!160 = !{i64 5250}
!161 = !{i64 5259}
!162 = !{i64 5261}
!163 = !{i64 5264}
!164 = !{i64 5271}
!165 = !{i64 5277}
!166 = !{i64 5280}
!167 = !{i64 5288}
!168 = !{i64 5290}
!169 = !{i64 5318}
!170 = !{i64 5329}
!171 = !{i64 5336}
!172 = !{i64 5344}
!173 = !{i64 5351}
!174 = !{i64 5359}
!175 = !{i64 5367}
!176 = !{i64 5357}
!177 = !{i64 5365}
!178 = !{i64 5370}
!179 = !{i64 5372}
!180 = !{i64 5378}
!181 = !{i64 5380}
!182 = !{i64 5414}
!183 = !{i64 5424}
!184 = !{i64 5419}
!185 = !{i64 5430}
!186 = !{i64 5436}
!187 = !{i64 5447}
!188 = !{i64 5457}
!189 = !{i64 5467}
!190 = !{i64 5477}
!191 = !{i64 5487}
!192 = !{i64 5494}
!193 = !{i64 5497}
!194 = !{i64 5499}
!195 = !{i64 5505}
!196 = !{i64 5511}
!197 = !{i64 5517}
!198 = !{i64 5522}
!199 = !{i64 5548}
!200 = !{i64 5543}
!201 = !{i64 5545}
!202 = !{i64 5551}
!203 = !{i64 5602}
!204 = !{i64 5609}
!205 = !{i64 5596}
!206 = !{i64 5616}
!207 = !{i64 5625}
!208 = !{i64 5627}
!209 = !{i64 5629}
!210 = !{i64 5631}
!211 = !{i64 5633}
!212 = !{i64 5639}
!213 = !{i64 5649}
!214 = !{i64 5651}
!215 = !{i64 5658}
!216 = !{i64 5660}
!217 = !{i64 5668}
!218 = !{i64 5670}
!219 = !{i64 5645}
!220 = !{i64 5654}
!221 = !{i64 5663}
!222 = !{i64 5676}
!223 = !{i64 5678}
!224 = !{i64 5681}
!225 = !{i64 5683}
!226 = !{i64 5692}
!227 = !{i64 5699}
!228 = !{i64 5702}
!229 = !{i64 5707}
!230 = !{i64 5723}
!231 = !{i64 5737}
!232 = !{i64 5716}
!233 = !{i64 5729}
!234 = !{i64 5734}
!235 = !{i64 5743}
!236 = !{i64 5745}
!237 = !{i64 5747}
!238 = !{i64 5774}
!239 = !{i64 5788}
