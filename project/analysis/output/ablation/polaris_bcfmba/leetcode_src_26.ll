source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5776, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @removeDuplicates(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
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
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !26
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !26
  %6 = icmp slt i32 %5, 0, !insn.addr !26
  %7 = icmp slt i32 %3, 0, !insn.addr !26
  %8 = icmp ne i1 %7, %6, !insn.addr !27
  %9 = add i32 %1, 1, !insn.addr !28
  %10 = mul i32 %9, %1, !insn.addr !29
  %11 = urem i32 %10, 2
  %12 = icmp eq i32 %11, 0, !insn.addr !30
  %13 = icmp eq i1 %12, %8
  %14 = zext i1 %8 to i64, !insn.addr !31
  %15 = zext i32 %10 to i64, !insn.addr !31
  %16 = or i64 %14, %15, !insn.addr !31
  %17 = zext i1 %13 to i64, !insn.addr !32
  %18 = zext i1 %12 to i64, !insn.addr !33
  %19 = or i1 %12, %8
  %20 = zext i1 %19 to i64, !insn.addr !34
  %21 = add nuw nsw i64 %16, %18, !insn.addr !32
  %22 = add nuw nsw i64 %21, %17, !insn.addr !33
  %23 = add nuw nsw i64 %22, %20, !insn.addr !35
  %24 = urem i64 %23, 2, !insn.addr !36
  %25 = icmp ne i64 %24, 0, !insn.addr !37
  %26 = icmp eq i1 %25, false, !insn.addr !38
  %.pre13 = trunc i64 %arg2 to i32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !38
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !38
  br i1 %26, label %dec_label_pc_11a4, label %dec_label_pc_15bd, !insn.addr !38

dec_label_pc_11a4:                                ; preds = %dec_label_pc_1130, %dec_label_pc_15bd
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %27 = add i64 %rsp.0.reload, -16, !insn.addr !39
  %28 = add i64 %rsp.0.reload, -32, !insn.addr !40
  %29 = inttoptr i64 %28 to i32*, !insn.addr !41
  %30 = add i64 %rsp.0.reload, -48, !insn.addr !42
  %31 = inttoptr i64 %30 to i32*, !insn.addr !43
  %32 = add i64 %rsp.0.reload, -64, !insn.addr !44
  %33 = inttoptr i64 %32 to i32*, !insn.addr !45
  %34 = inttoptr i64 %27 to i64*, !insn.addr !46
  store i64 %arg1, i64* %34, align 8, !insn.addr !46
  store i32 %.pre13, i32* %29, align 4, !insn.addr !47
  store i32 0, i32* %31, align 4, !insn.addr !48
  store i32 1, i32* %33, align 4, !insn.addr !49
  %35 = load i32, i32* @global_var_4064, align 4, !insn.addr !50
  %36 = load i32, i32* @global_var_403c, align 4, !insn.addr !51
  %37 = add i32 %36, -10, !insn.addr !52
  %38 = sub i32 9, %36
  %39 = and i32 %38, %36, !insn.addr !52
  %40 = icmp slt i32 %39, 0, !insn.addr !52
  %41 = icmp slt i32 %37, 0, !insn.addr !52
  %42 = icmp ne i1 %41, %40, !insn.addr !53
  %43 = add i32 %35, -1, !insn.addr !54
  %44 = mul i32 %43, %35, !insn.addr !55
  %45 = urem i32 %44, 2
  %46 = icmp eq i32 %45, 0, !insn.addr !56
  %47 = icmp ne i1 %46, %42
  %48 = icmp eq i1 %46, %42
  %49 = zext i1 %47 to i8, !insn.addr !57
  %50 = zext i1 %48 to i8, !insn.addr !57
  %51 = add nuw nsw i8 %49, %50, !insn.addr !57
  %52 = urem i8 %51, 2, !insn.addr !58
  %53 = icmp eq i8 %52, 0, !insn.addr !58
  %54 = icmp eq i1 %53, false, !insn.addr !59
  store i32 1, i32* %.reg2mem, !insn.addr !59
  store i64 %32, i64* %rsp.1.reg2mem, !insn.addr !59
  br i1 %54, label %dec_label_pc_1242, label %dec_label_pc_15bd, !insn.addr !59

dec_label_pc_1242:                                ; preds = %dec_label_pc_11a4, %dec_label_pc_14f5
  %.reload = load i32, i32* %.reg2mem, !insn.addr !60
  %55 = load i32, i32* @global_var_4060, align 4, !insn.addr !61
  %56 = load i32, i32* @global_var_4038, align 4, !insn.addr !62
  %57 = add i32 %56, -10, !insn.addr !63
  %58 = sub i32 9, %56
  %59 = and i32 %58, %56, !insn.addr !63
  %60 = icmp slt i32 %59, 0, !insn.addr !63
  %61 = icmp slt i32 %57, 0, !insn.addr !63
  %62 = icmp ne i1 %61, %60, !insn.addr !64
  %63 = sub i32 -61, %55, !insn.addr !65
  %64 = mul i32 %63, %55, !insn.addr !66
  %65 = urem i32 %64, 2
  %66 = icmp eq i32 %65, 0, !insn.addr !67
  %67 = zext i1 %66 to i8, !insn.addr !68
  %68 = zext i1 %62 to i8, !insn.addr !68
  %69 = add nuw nsw i8 %68, %67, !insn.addr !68
  %70 = icmp eq i1 %66, %62
  %71 = zext i1 %70 to i8, !insn.addr !69
  %72 = add nuw nsw i8 %69, %71, !insn.addr !70
  %73 = urem i8 %72, 2, !insn.addr !71
  %74 = icmp eq i8 %73, 0, !insn.addr !71
  %75 = icmp eq i1 %74, false, !insn.addr !72
  br i1 %75, label %dec_label_pc_127e, label %dec_label_pc_1602, !insn.addr !72

dec_label_pc_127e:                                ; preds = %dec_label_pc_1602, %dec_label_pc_1242
  %76 = load i32, i32* @global_var_4058, align 4, !insn.addr !73
  %77 = load i32, i32* @global_var_4030, align 4, !insn.addr !74
  %78 = add i32 %77, -10, !insn.addr !75
  %79 = sub i32 9, %77
  %80 = and i32 %79, %77, !insn.addr !75
  %81 = icmp slt i32 %80, 0, !insn.addr !75
  %82 = icmp slt i32 %78, 0, !insn.addr !75
  %83 = icmp ne i1 %82, %81, !insn.addr !76
  %84 = add i32 %76, -1, !insn.addr !77
  %85 = mul i32 %84, %76, !insn.addr !78
  %86 = urem i32 %85, 2
  %87 = icmp eq i32 %86, 0, !insn.addr !79
  %88 = or i1 %87, %83
  %89 = icmp eq i1 %88, false, !insn.addr !80
  %90 = icmp eq i1 %89, false, !insn.addr !81
  br i1 %90, label %dec_label_pc_12c6, label %dec_label_pc_1602, !insn.addr !81

dec_label_pc_12c6:                                ; preds = %dec_label_pc_127e
  %91 = load i32, i32* %29, align 4, !insn.addr !82
  %92 = sub i32 %.reload, %91, !insn.addr !83
  %93 = icmp slt i32 %92, 0, !insn.addr !83
  %94 = xor i32 %91, %.reload, !insn.addr !83
  %95 = xor i32 %92, %.reload, !insn.addr !83
  %96 = and i32 %95, %94, !insn.addr !83
  %97 = icmp slt i32 %96, 0, !insn.addr !83
  %98 = icmp ne i1 %93, %97, !insn.addr !84
  %99 = icmp eq i1 %98, false, !insn.addr !85
  %100 = icmp eq i1 %99, false, !insn.addr !86
  br i1 %100, label %dec_label_pc_12d6, label %dec_label_pc_1572, !insn.addr !86

dec_label_pc_12d6:                                ; preds = %dec_label_pc_12c6
  %101 = load i32, i32* @global_var_405c, align 4, !insn.addr !87
  %102 = load i32, i32* @global_var_4034, align 4, !insn.addr !88
  %103 = add i32 %102, -10, !insn.addr !89
  %104 = sub i32 9, %102
  %105 = and i32 %104, %102, !insn.addr !89
  %106 = icmp slt i32 %105, 0, !insn.addr !89
  %107 = icmp slt i32 %103, 0, !insn.addr !89
  %108 = icmp ne i1 %107, %106, !insn.addr !90
  %109 = sub i32 -141, %101, !insn.addr !91
  %110 = mul i32 %109, %101, !insn.addr !92
  %111 = urem i32 %110, 2
  %112 = icmp eq i32 %111, 0, !insn.addr !93
  %113 = icmp eq i1 %112, %108
  %114 = icmp ne i1 %112, %108
  %115 = zext i1 %114 to i8, !insn.addr !94
  %116 = zext i1 %113 to i8, !insn.addr !95
  %117 = add nuw nsw i8 %116, %115, !insn.addr !95
  %118 = urem i8 %117, 2, !insn.addr !96
  %119 = icmp eq i8 %118, 0, !insn.addr !96
  %120 = icmp eq i1 %119, false, !insn.addr !97
  br i1 %120, label %dec_label_pc_1314, label %dec_label_pc_1607, !insn.addr !97

dec_label_pc_1314:                                ; preds = %dec_label_pc_1607, %dec_label_pc_12d6
  %121 = load i32, i32* @global_var_4054, align 4, !insn.addr !98
  %122 = load i32, i32* @global_var_4078, align 4, !insn.addr !99
  %123 = add i32 %122, -10, !insn.addr !100
  %124 = sub i32 9, %122
  %125 = and i32 %124, %122, !insn.addr !100
  %126 = icmp slt i32 %125, 0, !insn.addr !100
  %127 = icmp slt i32 %123, 0, !insn.addr !100
  %128 = icmp ne i1 %127, %126, !insn.addr !101
  %129 = add i32 %121, 151, !insn.addr !102
  %130 = mul i32 %129, %121, !insn.addr !103
  %131 = zext i1 %128 to i64, !insn.addr !104
  %.masked7 = zext i32 %130 to i64
  %132 = or i64 %131, %.masked7, !insn.addr !104
  %133 = add nuw nsw i64 %132, %131, !insn.addr !105
  %134 = urem i64 %133, 2, !insn.addr !106
  %135 = icmp ne i64 %134, 0, !insn.addr !107
  %136 = icmp eq i1 %135, false, !insn.addr !108
  br i1 %136, label %dec_label_pc_13a4, label %dec_label_pc_1607, !insn.addr !108

dec_label_pc_13a4:                                ; preds = %dec_label_pc_1314
  %137 = load i64, i64* %34, align 8, !insn.addr !109
  %138 = urem i32 %.reload, 2, !insn.addr !110
  %139 = sext i32 %.reload to i64, !insn.addr !60
  %140 = mul i64 %139, 4, !insn.addr !111
  %141 = add i64 %137, %140, !insn.addr !111
  %142 = inttoptr i64 %141 to i32*, !insn.addr !111
  %143 = load i32, i32* %142, align 4, !insn.addr !111
  %144 = sub i32 0, %138
  %145 = sub i32 %144, 1
  %narrow6 = mul nsw i32 %145, -53
  %narrow = mul nuw nsw i32 %138, 102
  %146 = or i32 %.reload, -2, !insn.addr !112
  %narrow5 = mul nsw i32 %146, -155
  %147 = add i32 %.reload, -364, !insn.addr !113
  %148 = add i32 %147, %narrow6, !insn.addr !114
  %149 = add i32 %148, %narrow, !insn.addr !115
  %150 = add i32 %149, %narrow5, !insn.addr !115
  %151 = sext i32 %150 to i64, !insn.addr !116
  %152 = mul i64 %151, 4, !insn.addr !117
  %153 = add i64 %137, %152, !insn.addr !117
  %154 = inttoptr i64 %153 to i32*, !insn.addr !117
  %155 = load i32, i32* %154, align 4, !insn.addr !117
  %156 = icmp eq i32 %143, %155, !insn.addr !118
  %157 = icmp eq i1 %156, false, !insn.addr !119
  %158 = icmp eq i1 %157, false, !insn.addr !120
  br i1 %158, label %dec_label_pc_13b4, label %dec_label_pc_145b, !insn.addr !120

dec_label_pc_13b4:                                ; preds = %dec_label_pc_13a4
  %159 = load i32, i32* @global_var_4044, align 4, !insn.addr !121
  %160 = load i32, i32* @global_var_406c, align 4, !insn.addr !122
  %161 = add i32 %160, -10, !insn.addr !123
  %162 = sub i32 9, %160
  %163 = and i32 %162, %160, !insn.addr !123
  %164 = icmp slt i32 %163, 0, !insn.addr !123
  %165 = icmp slt i32 %161, 0, !insn.addr !123
  %166 = icmp ne i1 %165, %164, !insn.addr !124
  %167 = add i32 %159, -1, !insn.addr !125
  %168 = mul i32 %167, %159, !insn.addr !126
  %169 = urem i32 %168, 2
  %170 = icmp eq i32 %169, 0, !insn.addr !127
  %171 = icmp eq i1 %170, %166
  %172 = icmp ne i1 %170, %166
  %173 = zext i1 %172 to i8, !insn.addr !128
  %174 = zext i1 %171 to i8, !insn.addr !129
  %175 = add nuw nsw i8 %174, %173, !insn.addr !129
  %176 = urem i8 %175, 2, !insn.addr !130
  %177 = icmp eq i8 %176, 0, !insn.addr !130
  %178 = icmp eq i1 %177, false, !insn.addr !131
  %.pre = load i32, i32* %31, align 4
  store i32 %.pre, i32* %.reg2mem16, !insn.addr !131
  store i32 %.pre, i32* %.reg2mem20, !insn.addr !131
  br i1 %178, label %dec_label_pc_13ed, label %dec_label_pc_160c, !insn.addr !131

dec_label_pc_13ed:                                ; preds = %dec_label_pc_13b4, %dec_label_pc_160c
  %.reload17 = load i32, i32* %.reg2mem16, !insn.addr !132
  %179 = mul i32 %.reload17, 16, !insn.addr !133
  %180 = or i32 %.reload17, 1, !insn.addr !134
  %181 = mul i32 %180, 34, !insn.addr !135
  %182 = sub i32 %181, %179, !insn.addr !136
  %183 = xor i32 %.reload17, -2, !insn.addr !137
  %184 = mul i32 %183, 17, !insn.addr !138
  %185 = or i32 %182, 1
  %186 = add i32 %185, %184, !insn.addr !139
  store i32 %186, i32* %31, align 4, !insn.addr !140
  %187 = load i32, i32* @global_var_4040, align 4, !insn.addr !141
  %188 = load i32, i32* @global_var_4068, align 4, !insn.addr !142
  %189 = add i32 %188, -10, !insn.addr !143
  %190 = sub i32 9, %188
  %191 = and i32 %190, %188, !insn.addr !143
  %192 = icmp slt i32 %191, 0, !insn.addr !143
  %193 = icmp slt i32 %189, 0, !insn.addr !143
  %194 = icmp ne i1 %193, %192, !insn.addr !144
  %195 = add i32 %187, -1, !insn.addr !145
  %196 = mul i32 %195, %187, !insn.addr !146
  %197 = urem i32 %196, 2
  %198 = icmp eq i32 %197, 0, !insn.addr !147
  %199 = or i1 %198, %194
  %200 = icmp eq i1 %199, false, !insn.addr !148
  %201 = icmp eq i1 %200, false, !insn.addr !149
  store i32 %186, i32* %.reg2mem20, !insn.addr !149
  br i1 %201, label %dec_label_pc_14c1, label %dec_label_pc_160c, !insn.addr !149

dec_label_pc_145b:                                ; preds = %dec_label_pc_13a4
  %202 = load i32, i32* %31, align 4, !insn.addr !150
  %203 = mul i32 %202, 64, !insn.addr !151
  %204 = xor i32 %202, %.reload, !insn.addr !152
  %205 = mul i32 %204, 143, !insn.addr !153
  %206 = and i32 %202, %.reload, !insn.addr !154
  %207 = sub i32 0, %206
  %208 = sub i32 %207, 1
  %209 = mul i32 %208, -286, !insn.addr !155
  %210 = mul i32 %.reload, -142, !insn.addr !156
  %211 = sub i32 0, %202
  %212 = sub i32 %211, 1
  %213 = mul i32 %212, 208, !insn.addr !157
  %214 = add i32 %210, -78, !insn.addr !158
  %215 = add i32 %214, %203, !insn.addr !159
  %216 = add i32 %215, %213, !insn.addr !160
  %217 = add i32 %216, %205, !insn.addr !161
  %218 = add i32 %217, %209, !insn.addr !162
  %219 = sext i32 %218 to i64, !insn.addr !163
  %220 = mul i64 %219, 4, !insn.addr !164
  %221 = add i64 %220, %137, !insn.addr !164
  %222 = inttoptr i64 %221 to i32*, !insn.addr !164
  store i32 %143, i32* %222, align 4, !insn.addr !164
  br label %dec_label_pc_14c1, !insn.addr !164

dec_label_pc_14c1:                                ; preds = %dec_label_pc_145b, %dec_label_pc_13ed
  %223 = load i32, i32* @global_var_404c, align 4, !insn.addr !165
  %224 = load i32, i32* @global_var_4074, align 4, !insn.addr !166
  %225 = add i32 %224, -10, !insn.addr !167
  %226 = sub i32 9, %224
  %227 = and i32 %226, %224, !insn.addr !167
  %228 = icmp slt i32 %227, 0, !insn.addr !167
  %229 = icmp slt i32 %225, 0, !insn.addr !167
  %230 = icmp ne i1 %229, %228, !insn.addr !168
  %231 = add i32 %223, -1, !insn.addr !169
  %232 = mul i32 %231, %223, !insn.addr !170
  %233 = urem i32 %232, 2
  %234 = icmp eq i32 %233, 0, !insn.addr !171
  %235 = or i1 %234, %230
  %236 = icmp eq i1 %235, false, !insn.addr !172
  %237 = icmp eq i1 %236, false, !insn.addr !173
  %.pre11 = load i32, i32* %33, align 4
  store i32 %.pre11, i32* %.reg2mem18, !insn.addr !173
  store i32 %.pre11, i32* %.reg2mem22, !insn.addr !173
  br i1 %237, label %dec_label_pc_14f5, label %dec_label_pc_164c, !insn.addr !173

dec_label_pc_14f5:                                ; preds = %dec_label_pc_14c1, %dec_label_pc_164c
  %.reload19 = load i32, i32* %.reg2mem18, !insn.addr !174
  %238 = and i32 %.reload19, -2, !insn.addr !175
  %239 = xor i32 %238, -2, !insn.addr !176
  %240 = mul i32 %239, -420, !insn.addr !177
  %241 = xor i32 %.reload19, 1, !insn.addr !178
  %242 = mul i32 %241, 159, !insn.addr !179
  %243 = xor i32 %.reload19, -2, !insn.addr !180
  %244 = mul i32 %243, 369, !insn.addr !181
  %245 = mul i32 %.reload19, -209, !insn.addr !182
  %246 = add i32 %245, -260, !insn.addr !183
  %247 = add i32 %246, %242, !insn.addr !184
  %248 = add i32 %247, %244, !insn.addr !185
  %249 = add i32 %248, %240, !insn.addr !185
  store i32 %249, i32* %33, align 4, !insn.addr !186
  %250 = load i32, i32* @global_var_4048, align 4, !insn.addr !187
  %251 = load i32, i32* @global_var_4070, align 4, !insn.addr !188
  %252 = add i32 %251, -10, !insn.addr !189
  %253 = sub i32 9, %251
  %254 = and i32 %253, %251, !insn.addr !189
  %255 = icmp slt i32 %254, 0, !insn.addr !189
  %256 = icmp slt i32 %252, 0, !insn.addr !189
  %257 = icmp eq i1 %256, %255, !insn.addr !190
  %258 = add i32 %250, -1, !insn.addr !191
  %259 = mul i32 %258, %250, !insn.addr !192
  %260 = urem i32 %259, 2
  %261 = icmp eq i32 %260, 0, !insn.addr !193
  %262 = or i1 %261, %257
  %263 = zext i1 %262 to i8, !insn.addr !194
  %264 = zext i1 %261 to i8, !insn.addr !194
  %265 = add nuw nsw i8 %263, %264, !insn.addr !194
  %266 = urem i8 %265, 2, !insn.addr !195
  %267 = icmp ne i8 %266, 0, !insn.addr !196
  %268 = icmp eq i1 %267, false, !insn.addr !197
  store i32 %249, i32* %.reg2mem, !insn.addr !197
  store i32 %249, i32* %.reg2mem22, !insn.addr !197
  br i1 %268, label %dec_label_pc_1242, label %dec_label_pc_164c, !insn.addr !197

dec_label_pc_1572:                                ; preds = %dec_label_pc_12c6
  %269 = load i32, i32* %31, align 4, !insn.addr !198
  %270 = mul i32 %269, -1, !insn.addr !199
  %271 = sub i32 0, %269
  %272 = sub i32 %271, 1
  %273 = and i32 %91, %272, !insn.addr !200
  %274 = mul i32 %273, 88, !insn.addr !201
  %275 = and i32 %269, %91, !insn.addr !202
  %276 = mul i32 %275, 133, !insn.addr !203
  %277 = mul i32 %91, -132, !insn.addr !204
  %278 = sub i32 0, %91
  %279 = sub i32 %278, 1
  %280 = or i32 %269, %279, !insn.addr !205
  %281 = mul i32 %280, -45, !insn.addr !206
  %282 = add i32 %277, -45, !insn.addr !207
  %283 = add i32 %282, %270, !insn.addr !208
  %284 = add i32 %283, %274, !insn.addr !209
  %285 = add i32 %284, %276, !insn.addr !210
  %286 = add i32 %285, %281, !insn.addr !211
  %287 = zext i32 %286 to i64, !insn.addr !211
  ret i64 %287, !insn.addr !212

dec_label_pc_15bd:                                ; preds = %dec_label_pc_1130, %dec_label_pc_11a4
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %288 = add i64 %rsp.1.reload, -16, !insn.addr !213
  %289 = add i64 %rsp.1.reload, -32, !insn.addr !214
  %290 = add i64 %rsp.1.reload, -48, !insn.addr !215
  %291 = add i64 %rsp.1.reload, -64, !insn.addr !216
  %292 = inttoptr i64 %288 to i64*, !insn.addr !217
  store i64 %arg1, i64* %292, align 8, !insn.addr !217
  %293 = inttoptr i64 %289 to i32*, !insn.addr !218
  store i32 %.pre13, i32* %293, align 4, !insn.addr !218
  %294 = inttoptr i64 %290 to i32*, !insn.addr !219
  store i32 0, i32* %294, align 4, !insn.addr !219
  %295 = inttoptr i64 %291 to i32*, !insn.addr !220
  store i32 1, i32* %295, align 4, !insn.addr !220
  store i64 %291, i64* %rsp.0.reg2mem, !insn.addr !221
  br label %dec_label_pc_11a4, !insn.addr !221

dec_label_pc_1602:                                ; preds = %dec_label_pc_127e, %dec_label_pc_1242
  br label %dec_label_pc_127e, !insn.addr !222

dec_label_pc_1607:                                ; preds = %dec_label_pc_1314, %dec_label_pc_12d6
  br label %dec_label_pc_1314, !insn.addr !223

dec_label_pc_160c:                                ; preds = %dec_label_pc_13b4, %dec_label_pc_13ed
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !224
  %296 = or i32 %.reload21, -2, !insn.addr !225
  %narrow9 = mul nsw i32 %296, -230
  %297 = and i32 %.reload21, -2, !insn.addr !226
  %298 = mul i32 %297, 68, !insn.addr !227
  %299 = xor i32 %.reload21, -2, !insn.addr !228
  %300 = mul i32 %299, 149, !insn.addr !229
  %301 = mul i32 %.reload21, 82, !insn.addr !230
  %302 = add i32 %301, -161, !insn.addr !231
  %303 = add i32 %302, %narrow9, !insn.addr !232
  %304 = add i32 %303, %298, !insn.addr !233
  %305 = add i32 %304, %300, !insn.addr !234
  store i32 %305, i32* %31, align 4, !insn.addr !235
  store i32 %305, i32* %.reg2mem16, !insn.addr !236
  br label %dec_label_pc_13ed, !insn.addr !236

dec_label_pc_164c:                                ; preds = %dec_label_pc_14c1, %dec_label_pc_14f5
  %.reload23 = load i32, i32* %.reg2mem22, !insn.addr !237
  %306 = mul i32 %.reload23, -76, !insn.addr !238
  %307 = xor i32 %.reload23, 1, !insn.addr !239
  %308 = xor i32 %.reload23, -2, !insn.addr !240
  %309 = sub i32 0, %.reload23
  %310 = sub i32 %309, 1
  %311 = mul i32 %310, -77, !insn.addr !241
  %312 = add i32 %307, -75, !insn.addr !242
  %313 = add i32 %312, %306, !insn.addr !243
  %314 = add i32 %313, %308, !insn.addr !244
  %315 = add i32 %314, %311, !insn.addr !245
  store i32 %315, i32* %33, align 4, !insn.addr !246
  store i32 %315, i32* %.reg2mem18, !insn.addr !247
  br label %dec_label_pc_14f5, !insn.addr !247

; uselistorder directives
  uselistorder i32 %.reload23, { 3, 0, 1, 2 }
  uselistorder i32 %269, { 2, 3, 0, 1 }
  uselistorder i1 %261, { 1, 0 }
  uselistorder i32 %202, { 1, 2, 3, 0 }
  uselistorder i32 %138, { 1, 0 }
  uselistorder i32 %91, { 0, 3, 2, 1, 4, 5 }
  uselistorder i32 %.reload, { 1, 8, 7, 3, 2, 4, 9, 6, 5, 0 }
  uselistorder i32* %33, { 1, 2, 0, 3 }
  uselistorder i32* %31, { 3, 1, 2, 4, 0, 5 }
  uselistorder i32 %.pre13, { 1, 0 }
  uselistorder i1 %12, { 1, 2, 0 }
  uselistorder i32 %10, { 1, 0 }
  uselistorder i1 %8, { 1, 2, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem16, { 2, 0, 1 }
  uselistorder i32* %.reg2mem18, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem20, { 0, 2, 1 }
  uselistorder i32* %.reg2mem22, { 0, 2, 1 }
  uselistorder i32 -45, { 1, 0 }
  uselistorder i32 -2, { 0, 1, 4, 5, 6, 2, 3, 7, 8 }
  uselistorder i32 -1, { 0, 3, 4, 1, 2, 5, 6 }
  uselistorder i1 false, { 5, 6, 3, 7, 2, 8, 9, 0, 10, 11, 12, 1, 13, 4, 14, 15, 16, 17 }
  uselistorder i32 9, { 2, 3, 0, 1, 4, 5, 6, 7, 8, 9 }
  uselistorder i32 -10, { 2, 3, 0, 1, 4, 5, 6, 7, 8, 9 }
  uselistorder i32 0, { 0, 35, 1, 2, 8, 36, 37, 9, 38, 39, 3, 4, 6, 40, 41, 7, 42, 43, 5, 44, 45, 10, 46, 47, 51, 50, 11, 48, 49, 12, 52, 53, 13, 54, 55, 56, 14, 57, 58, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34 }
  uselistorder label %dec_label_pc_164c, { 1, 0 }
  uselistorder label %dec_label_pc_160c, { 1, 0 }
  uselistorder label %dec_label_pc_15bd, { 1, 0 }
  uselistorder label %dec_label_pc_14f5, { 1, 0 }
  uselistorder label %dec_label_pc_13ed, { 1, 0 }
  uselistorder label %dec_label_pc_1242, { 1, 0 }
  uselistorder label %dec_label_pc_11a4, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1690:
  ret i64 0, !insn.addr !248

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !249

; uselistorder directives
  uselistorder i32 1, { 1, 11, 21, 22, 12, 13, 23, 14, 15, 18, 24, 16, 7, 25, 17, 19, 9, 8, 6, 5, 4, 3, 2, 0, 20, 10 }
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
!29 = !{i64 4469}
!30 = !{i64 4475}
!31 = !{i64 4489}
!32 = !{i64 4492}
!33 = !{i64 4495}
!34 = !{i64 4497}
!35 = !{i64 4499}
!36 = !{i64 4501}
!37 = !{i64 4503}
!38 = !{i64 4505}
!39 = !{i64 4529}
!40 = !{i64 4546}
!41 = !{i64 4550}
!42 = !{i64 4563}
!43 = !{i64 4567}
!44 = !{i64 4580}
!45 = !{i64 4584}
!46 = !{i64 4591}
!47 = !{i64 4595}
!48 = !{i64 4598}
!49 = !{i64 4605}
!50 = !{i64 4619}
!51 = !{i64 4628}
!52 = !{i64 4630}
!53 = !{i64 4633}
!54 = !{i64 4638}
!55 = !{i64 4640}
!56 = !{i64 4643}
!57 = !{i64 4654}
!58 = !{i64 4656}
!59 = !{i64 4658}
!60 = !{i64 4895}
!61 = !{i64 4681}
!62 = !{i64 4690}
!63 = !{i64 4692}
!64 = !{i64 4695}
!65 = !{i64 4702}
!66 = !{i64 4705}
!67 = !{i64 4708}
!68 = !{i64 4715}
!69 = !{i64 4717}
!70 = !{i64 4719}
!71 = !{i64 4721}
!72 = !{i64 4723}
!73 = !{i64 4761}
!74 = !{i64 4770}
!75 = !{i64 4772}
!76 = !{i64 4775}
!77 = !{i64 4780}
!78 = !{i64 4782}
!79 = !{i64 4785}
!80 = !{i64 4793}
!81 = !{i64 4795}
!82 = !{i64 4744}
!83 = !{i64 4746}
!84 = !{i64 4748}
!85 = !{i64 4809}
!86 = !{i64 4811}
!87 = !{i64 4829}
!88 = !{i64 4842}
!89 = !{i64 4844}
!90 = !{i64 4847}
!91 = !{i64 4850}
!92 = !{i64 4855}
!93 = !{i64 4858}
!94 = !{i64 4867}
!95 = !{i64 4869}
!96 = !{i64 4871}
!97 = !{i64 4873}
!98 = !{i64 4965}
!99 = !{i64 4974}
!100 = !{i64 4976}
!101 = !{i64 4979}
!102 = !{i64 4995}
!103 = !{i64 5002}
!104 = !{i64 5009}
!105 = !{i64 5011}
!106 = !{i64 5013}
!107 = !{i64 5015}
!108 = !{i64 5017}
!109 = !{i64 4892}
!110 = !{i64 4905}
!111 = !{i64 4900}
!112 = !{i64 4917}
!113 = !{i64 4914}
!114 = !{i64 4926}
!115 = !{i64 4937}
!116 = !{i64 4944}
!117 = !{i64 4947}
!118 = !{i64 4950}
!119 = !{i64 5031}
!120 = !{i64 5033}
!121 = !{i64 5051}
!122 = !{i64 5060}
!123 = !{i64 5062}
!124 = !{i64 5065}
!125 = !{i64 5070}
!126 = !{i64 5072}
!127 = !{i64 5075}
!128 = !{i64 5084}
!129 = !{i64 5086}
!130 = !{i64 5088}
!131 = !{i64 5090}
!132 = !{i64 5105}
!133 = !{i64 5109}
!134 = !{i64 5115}
!135 = !{i64 5129}
!136 = !{i64 5132}
!137 = !{i64 5134}
!138 = !{i64 5142}
!139 = !{i64 5148}
!140 = !{i64 5152}
!141 = !{i64 5161}
!142 = !{i64 5170}
!143 = !{i64 5172}
!144 = !{i64 5175}
!145 = !{i64 5180}
!146 = !{i64 5182}
!147 = !{i64 5185}
!148 = !{i64 5193}
!149 = !{i64 5195}
!150 = !{i64 5237}
!151 = !{i64 5241}
!152 = !{i64 5247}
!153 = !{i64 5250}
!154 = !{i64 5266}
!155 = !{i64 5273}
!156 = !{i64 5283}
!157 = !{i64 5294}
!158 = !{i64 5257}
!159 = !{i64 5260}
!160 = !{i64 5280}
!161 = !{i64 5289}
!162 = !{i64 5300}
!163 = !{i64 5302}
!164 = !{i64 5305}
!165 = !{i64 5320}
!166 = !{i64 5329}
!167 = !{i64 5331}
!168 = !{i64 5334}
!169 = !{i64 5339}
!170 = !{i64 5341}
!171 = !{i64 5344}
!172 = !{i64 5352}
!173 = !{i64 5354}
!174 = !{i64 5369}
!175 = !{i64 5373}
!176 = !{i64 5375}
!177 = !{i64 5378}
!178 = !{i64 5386}
!179 = !{i64 5389}
!180 = !{i64 5399}
!181 = !{i64 5402}
!182 = !{i64 5410}
!183 = !{i64 5395}
!184 = !{i64 5408}
!185 = !{i64 5420}
!186 = !{i64 5427}
!187 = !{i64 5436}
!188 = !{i64 5445}
!189 = !{i64 5447}
!190 = !{i64 5450}
!191 = !{i64 5455}
!192 = !{i64 5457}
!193 = !{i64 5460}
!194 = !{i64 5468}
!195 = !{i64 5470}
!196 = !{i64 5472}
!197 = !{i64 5474}
!198 = !{i64 5500}
!199 = !{i64 5502}
!200 = !{i64 5520}
!201 = !{i64 5522}
!202 = !{i64 5529}
!203 = !{i64 5531}
!204 = !{i64 5539}
!205 = !{i64 5550}
!206 = !{i64 5552}
!207 = !{i64 5508}
!208 = !{i64 5525}
!209 = !{i64 5537}
!210 = !{i64 5545}
!211 = !{i64 5558}
!212 = !{i64 5564}
!213 = !{i64 5575}
!214 = !{i64 5585}
!215 = !{i64 5595}
!216 = !{i64 5605}
!217 = !{i64 5612}
!218 = !{i64 5615}
!219 = !{i64 5617}
!220 = !{i64 5623}
!221 = !{i64 5629}
!222 = !{i64 5634}
!223 = !{i64 5639}
!224 = !{i64 5648}
!225 = !{i64 5652}
!226 = !{i64 5669}
!227 = !{i64 5672}
!228 = !{i64 5682}
!229 = !{i64 5685}
!230 = !{i64 5696}
!231 = !{i64 5675}
!232 = !{i64 5691}
!233 = !{i64 5693}
!234 = !{i64 5699}
!235 = !{i64 5701}
!236 = !{i64 5703}
!237 = !{i64 5712}
!238 = !{i64 5714}
!239 = !{i64 5722}
!240 = !{i64 5735}
!241 = !{i64 5746}
!242 = !{i64 5728}
!243 = !{i64 5741}
!244 = !{i64 5752}
!245 = !{i64 5757}
!246 = !{i64 5760}
!247 = !{i64 5762}
!248 = !{i64 5790}
!249 = !{i64 5804}
