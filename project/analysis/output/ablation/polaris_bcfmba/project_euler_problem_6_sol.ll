source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_3e66 = local_unnamed_addr global i64 123145284812800
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4416, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem20 = alloca i32, !insn.addr !23
  %.reg2mem18 = alloca i32, !insn.addr !23
  %rsp.1.reg2mem = alloca i64, !insn.addr !23
  %.reg2mem16 = alloca i32, !insn.addr !23
  %.reg2mem14 = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %rsp.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !24
  %1 = load i32, i32* @global_var_4048, align 4, !insn.addr !25
  %2 = load i32, i32* @global_var_4074, align 4, !insn.addr !26
  %3 = add i32 %2, -10, !insn.addr !27
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !27
  %6 = icmp slt i32 %5, 0, !insn.addr !27
  %7 = icmp slt i32 %3, 0, !insn.addr !27
  %8 = icmp ne i1 %7, %6, !insn.addr !28
  %9 = sub i32 0, %1
  %10 = sub i32 %9, 1
  %11 = mul i32 %1, %10, !insn.addr !29
  %12 = urem i32 %11, 2
  %13 = icmp eq i32 %12, 0, !insn.addr !30
  %14 = or i1 %13, %8
  %15 = icmp eq i1 %14, false, !insn.addr !31
  %16 = icmp eq i1 %15, false, !insn.addr !32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !32
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !32
  br i1 %16, label %dec_label_pc_117c, label %dec_label_pc_1599, !insn.addr !32

dec_label_pc_117c:                                ; preds = %dec_label_pc_1599, %dec_label_pc_1140
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !33
  %18 = inttoptr i64 %17 to i32*, !insn.addr !34
  %19 = add i64 %rsp.0.reload, -48, !insn.addr !35
  %20 = inttoptr i64 %19 to i32*, !insn.addr !36
  %21 = add i64 %rsp.0.reload, -64, !insn.addr !37
  %22 = inttoptr i64 %21 to i32*, !insn.addr !38
  %23 = add i64 %rsp.0.reload, -80, !insn.addr !39
  %24 = inttoptr i64 %23 to i32*, !insn.addr !40
  %25 = add i64 %rsp.0.reload, -16, !insn.addr !41
  %26 = inttoptr i64 %25 to i32*, !insn.addr !41
  store i32 0, i32* %26, align 4, !insn.addr !41
  store i32 0, i32* %18, align 4, !insn.addr !42
  store i32 0, i32* %20, align 4, !insn.addr !43
  store i32 1, i32* %22, align 4, !insn.addr !44
  %27 = load i32, i32* @global_var_404c, align 4, !insn.addr !45
  %28 = load i32, i32* @global_var_4078, align 4, !insn.addr !46
  %29 = add i32 %28, -10, !insn.addr !47
  %30 = sub i32 9, %28
  %31 = and i32 %30, %28, !insn.addr !47
  %32 = icmp slt i32 %31, 0, !insn.addr !47
  %33 = icmp slt i32 %29, 0, !insn.addr !47
  %34 = icmp ne i1 %33, %32, !insn.addr !48
  %35 = add i32 %27, -1, !insn.addr !49
  %36 = mul i32 %35, %27, !insn.addr !50
  %37 = urem i32 %36, 2
  %38 = icmp eq i32 %37, 0, !insn.addr !51
  %39 = or i1 %38, %34
  %40 = icmp eq i1 %39, false, !insn.addr !52
  %41 = icmp eq i1 %40, false, !insn.addr !53
  store i32 1, i32* %.reg2mem, !insn.addr !53
  store i64 %23, i64* %rsp.1.reg2mem, !insn.addr !53
  br i1 %41, label %dec_label_pc_121f, label %dec_label_pc_1599, !insn.addr !53

dec_label_pc_121f:                                ; preds = %dec_label_pc_117c, %dec_label_pc_145c
  %.reload = load i32, i32* %.reg2mem, !insn.addr !54
  %42 = load i32, i32* @global_var_4050, align 4, !insn.addr !55
  %43 = load i32, i32* @global_var_407c, align 4, !insn.addr !56
  %44 = add i32 %43, -10, !insn.addr !57
  %45 = sub i32 9, %43
  %46 = and i32 %45, %43, !insn.addr !57
  %47 = icmp slt i32 %46, 0, !insn.addr !57
  %48 = icmp slt i32 %44, 0, !insn.addr !57
  %49 = icmp ne i1 %48, %47, !insn.addr !58
  %50 = add i32 %42, -1, !insn.addr !59
  %51 = mul i32 %50, %42, !insn.addr !60
  %52 = urem i32 %51, 2
  %53 = icmp eq i32 %52, 0, !insn.addr !61
  %54 = or i1 %53, %49
  %55 = icmp eq i1 %54, false, !insn.addr !62
  %56 = icmp eq i1 %55, false, !insn.addr !63
  br i1 %56, label %dec_label_pc_1253, label %dec_label_pc_15de, !insn.addr !63

dec_label_pc_1253:                                ; preds = %dec_label_pc_15de, %dec_label_pc_121f
  %57 = load i32, i32* @global_var_4054, align 4, !insn.addr !64
  %58 = load i32, i32* @global_var_4080, align 4, !insn.addr !65
  %59 = add i32 %58, -10, !insn.addr !66
  %60 = sub i32 9, %58
  %61 = and i32 %60, %58, !insn.addr !66
  %62 = icmp slt i32 %61, 0, !insn.addr !66
  %63 = icmp slt i32 %59, 0, !insn.addr !66
  %64 = icmp ne i1 %63, %62, !insn.addr !67
  %65 = add i32 %57, -1, !insn.addr !68
  %66 = mul i32 %65, %57, !insn.addr !69
  %67 = urem i32 %66, 2
  %68 = icmp eq i32 %67, 0, !insn.addr !70
  %69 = or i1 %68, %64
  %70 = icmp eq i1 %69, false, !insn.addr !71
  %71 = icmp eq i1 %70, false, !insn.addr !72
  br i1 %71, label %dec_label_pc_12a0, label %dec_label_pc_15de, !insn.addr !72

dec_label_pc_12a0:                                ; preds = %dec_label_pc_1253
  %72 = icmp ult i32 %.reload, 101, !insn.addr !73
  %73 = icmp eq i1 %72, false, !insn.addr !74
  %74 = icmp eq i1 %73, false, !insn.addr !75
  br i1 %74, label %dec_label_pc_12b0, label %dec_label_pc_14c2, !insn.addr !75

dec_label_pc_12b0:                                ; preds = %dec_label_pc_12a0
  %75 = load i32, i32* @global_var_405c, align 4, !insn.addr !76
  %76 = load i32, i32* @global_var_406c, align 4, !insn.addr !77
  %77 = add i32 %76, -10, !insn.addr !78
  %78 = sub i32 9, %76
  %79 = and i32 %78, %76, !insn.addr !78
  %80 = icmp slt i32 %79, 0, !insn.addr !78
  %81 = icmp slt i32 %77, 0, !insn.addr !78
  %82 = icmp ne i1 %81, %80, !insn.addr !79
  %83 = icmp eq i1 %81, %80, !insn.addr !80
  %84 = add i32 %75, -1, !insn.addr !81
  %85 = mul i32 %84, %75, !insn.addr !82
  %86 = urem i32 %85, 2
  %87 = icmp eq i32 %86, 0, !insn.addr !83
  %88 = icmp ne i1 %87, %83
  %89 = zext i1 %88 to i8, !insn.addr !84
  %90 = zext i1 %87 to i8, !insn.addr !85
  %91 = zext i1 %83 to i8, !insn.addr !86
  %92 = or i1 %87, %82
  %93 = zext i1 %92 to i8, !insn.addr !87
  %94 = add nuw nsw i8 %91, %90, !insn.addr !85
  %95 = add nuw nsw i8 %94, %89, !insn.addr !86
  %96 = add nuw nsw i8 %95, %93, !insn.addr !88
  %97 = urem i8 %96, 2, !insn.addr !89
  %98 = icmp eq i8 %97, 0, !insn.addr !89
  %99 = icmp eq i1 %98, false, !insn.addr !90
  store i32 %.reload, i32* %.reg2mem14, !insn.addr !90
  store i32 %.reload, i32* %.reg2mem18, !insn.addr !90
  br i1 %99, label %dec_label_pc_12f7, label %dec_label_pc_15e3, !insn.addr !90

dec_label_pc_12f7:                                ; preds = %dec_label_pc_15e3, %dec_label_pc_12b0
  %.reload15 = load i32, i32* %.reg2mem14, !insn.addr !91
  %100 = mul i32 %.reload15, %.reload15, !insn.addr !92
  %101 = load i32, i32* %18, align 4, !insn.addr !93
  %102 = sub i32 0, %100
  %103 = sub i32 %102, 1
  %104 = mul i32 %103, -165, !insn.addr !94
  %105 = mul i32 %101, 127, !insn.addr !95
  %106 = and i32 %101, %100, !insn.addr !96
  %107 = mul i32 %106, -252, !insn.addr !97
  %108 = mul i32 %100, -38, !insn.addr !98
  %109 = xor i32 %101, %103, !insn.addr !99
  %110 = mul i32 %109, 126, !insn.addr !100
  %111 = add i32 %105, -39, !insn.addr !101
  %112 = add i32 %111, %104, !insn.addr !102
  %113 = add i32 %112, %108, !insn.addr !103
  %114 = add i32 %113, %110, !insn.addr !104
  %115 = add i32 %114, %107, !insn.addr !104
  store i32 %115, i32* %18, align 4, !insn.addr !105
  %116 = load i32, i32* %22, align 4, !insn.addr !106
  %117 = load i32, i32* %20, align 4, !insn.addr !107
  %118 = xor i32 %117, %116, !insn.addr !108
  %119 = mul i32 %118, -91, !insn.addr !109
  %120 = sub i32 0, %116
  %121 = sub i32 %120, 1
  %122 = or i32 %117, %121, !insn.addr !110
  %123 = mul i32 %122, 26, !insn.addr !111
  %124 = mul i32 %117, -116, !insn.addr !112
  %125 = sub i32 0, %117
  %126 = sub i32 %125, 1
  %127 = or i32 %116, %126, !insn.addr !113
  %128 = mul i32 %127, -208, !insn.addr !114
  %129 = mul i32 %116, 118, !insn.addr !115
  %130 = add i32 %129, -182, !insn.addr !116
  %131 = add i32 %130, %124, !insn.addr !117
  %132 = add i32 %131, %123, !insn.addr !118
  %133 = add i32 %132, %119, !insn.addr !119
  %134 = add i32 %133, %128, !insn.addr !119
  store i32 %134, i32* %20, align 4, !insn.addr !120
  %135 = load i32, i32* @global_var_4044, align 4, !insn.addr !121
  %136 = load i32, i32* @global_var_4070, align 4, !insn.addr !122
  %137 = add i32 %136, -10, !insn.addr !123
  %138 = sub i32 9, %136
  %139 = and i32 %138, %136, !insn.addr !123
  %140 = icmp slt i32 %139, 0, !insn.addr !123
  %141 = icmp slt i32 %137, 0, !insn.addr !123
  %142 = icmp ne i1 %141, %140, !insn.addr !124
  %143 = add i32 %135, -479, !insn.addr !125
  %144 = mul i32 %143, %135, !insn.addr !126
  %145 = urem i32 %144, 2
  %146 = icmp eq i32 %145, 0, !insn.addr !127
  %147 = or i1 %146, %142
  %148 = icmp eq i1 %147, false, !insn.addr !128
  %149 = icmp eq i1 %148, false, !insn.addr !129
  br i1 %149, label %dec_label_pc_13e9, label %dec_label_pc_12f7.dec_label_pc_15e3_crit_edge, !insn.addr !129

dec_label_pc_12f7.dec_label_pc_15e3_crit_edge:    ; preds = %dec_label_pc_12f7
  %.pre11 = load i32, i32* %22, align 4
  store i32 %.pre11, i32* %.reg2mem18
  br label %dec_label_pc_15e3

dec_label_pc_13e9:                                ; preds = %dec_label_pc_12f7
  %150 = load i32, i32* @global_var_4038, align 4, !insn.addr !130
  %151 = load i32, i32* @global_var_4064, align 4, !insn.addr !131
  %152 = add i32 %151, -10, !insn.addr !132
  %153 = sub i32 9, %151
  %154 = and i32 %153, %151, !insn.addr !132
  %155 = icmp slt i32 %154, 0, !insn.addr !132
  %156 = icmp slt i32 %152, 0, !insn.addr !132
  %157 = icmp ne i1 %156, %155, !insn.addr !133
  %158 = mul i32 %150, 149, !insn.addr !134
  %159 = or i32 %150, -2, !insn.addr !135
  %160 = sub i32 0, %159
  %161 = sub i32 %160, 1
  %reass.mul8 = mul nuw nsw i32 %161, 148
  %162 = add i32 %158, -147, !insn.addr !136
  %163 = add i32 %162, %reass.mul8, !insn.addr !136
  %164 = mul i32 %163, %150, !insn.addr !137
  %165 = urem i32 %164, 2
  %166 = icmp eq i32 %165, 0, !insn.addr !138
  %167 = zext i1 %166 to i64, !insn.addr !139
  %168 = or i1 %157, %166
  %169 = icmp eq i1 %157, %166
  %170 = zext i1 %168 to i64, !insn.addr !140
  %171 = zext i1 %169 to i64, !insn.addr !140
  %172 = zext i1 %157 to i64, !insn.addr !141
  %.masked = zext i32 %164 to i64
  %173 = or i64 %172, %.masked, !insn.addr !141
  %174 = add nuw nsw i64 %173, %167, !insn.addr !140
  %175 = add nuw nsw i64 %174, %171, !insn.addr !142
  %176 = add nuw nsw i64 %175, %170, !insn.addr !143
  %177 = urem i64 %176, 2, !insn.addr !144
  %178 = icmp ne i64 %177, 0, !insn.addr !145
  %179 = icmp eq i1 %178, false, !insn.addr !146
  %.pre12 = load i32, i32* %22, align 4
  store i32 %.pre12, i32* %.reg2mem16, !insn.addr !146
  store i32 %.pre12, i32* %.reg2mem20, !insn.addr !146
  br i1 %179, label %dec_label_pc_145c, label %dec_label_pc_167c, !insn.addr !146

dec_label_pc_145c:                                ; preds = %dec_label_pc_13e9, %dec_label_pc_167c
  %.reload17 = load i32, i32* %.reg2mem16, !insn.addr !147
  %180 = xor i32 %.reload17, -2, !insn.addr !148
  %181 = mul i32 %180, 42, !insn.addr !149
  %182 = mul i32 %.reload17, -41, !insn.addr !150
  %183 = add i32 %181, %182, !insn.addr !151
  %184 = or i32 %.reload17, 1, !insn.addr !152
  %185 = mul i32 %184, 84, !insn.addr !153
  %186 = or i32 %185, 1
  %187 = add i32 %183, %186, !insn.addr !154
  store i32 %187, i32* %22, align 4, !insn.addr !155
  %188 = load i32, i32* @global_var_4034, align 4, !insn.addr !156
  %189 = load i32, i32* @global_var_4060, align 4, !insn.addr !157
  %190 = add i32 %189, -10, !insn.addr !158
  %191 = sub i32 9, %189
  %192 = and i32 %191, %189, !insn.addr !158
  %193 = icmp slt i32 %192, 0, !insn.addr !158
  %194 = icmp slt i32 %190, 0, !insn.addr !158
  %195 = icmp eq i1 %194, %193, !insn.addr !159
  %196 = sub i32 137, %188, !insn.addr !160
  %197 = mul i32 %196, %188, !insn.addr !161
  %198 = urem i32 %197, 2
  %199 = icmp eq i32 %198, 0, !insn.addr !162
  %200 = or i1 %199, %195
  %201 = zext i1 %200 to i8, !insn.addr !163
  %202 = zext i1 %199 to i8, !insn.addr !163
  %203 = add nuw nsw i8 %201, %202, !insn.addr !163
  %204 = urem i8 %203, 2, !insn.addr !164
  %205 = icmp ne i8 %204, 0, !insn.addr !165
  %206 = icmp eq i1 %205, false, !insn.addr !166
  store i32 %187, i32* %.reg2mem, !insn.addr !166
  store i32 %187, i32* %.reg2mem20, !insn.addr !166
  br i1 %206, label %dec_label_pc_121f, label %dec_label_pc_167c, !insn.addr !166

dec_label_pc_14c2:                                ; preds = %dec_label_pc_12a0
  %207 = load i32, i32* @global_var_4040, align 4, !insn.addr !167
  %208 = load i32, i32* @global_var_4068, align 4, !insn.addr !168
  %209 = add i32 %208, -10, !insn.addr !169
  %210 = sub i32 9, %208
  %211 = and i32 %210, %208, !insn.addr !169
  %212 = icmp slt i32 %211, 0, !insn.addr !169
  %213 = icmp slt i32 %209, 0, !insn.addr !169
  %214 = icmp ne i1 %213, %212, !insn.addr !170
  %215 = icmp eq i1 %213, %212, !insn.addr !171
  %216 = add i32 %207, -1, !insn.addr !172
  %217 = mul i32 %216, %207, !insn.addr !173
  %218 = urem i32 %217, 2
  %219 = icmp eq i32 %218, 0, !insn.addr !174
  %220 = or i1 %219, %215
  %221 = zext i1 %220 to i8, !insn.addr !175
  %222 = zext i1 %219 to i8, !insn.addr !176
  %223 = add nuw nsw i8 %221, %222, !insn.addr !176
  %224 = icmp ne i1 %219, %215
  %225 = zext i1 %224 to i8, !insn.addr !177
  %226 = add nuw nsw i8 %223, %225, !insn.addr !178
  %227 = icmp ne i1 %219, %214
  %228 = zext i1 %227 to i8, !insn.addr !179
  %229 = add nuw nsw i8 %226, %228, !insn.addr !180
  %230 = urem i8 %229, 2, !insn.addr !181
  %231 = icmp eq i8 %230, 0, !insn.addr !181
  %232 = icmp eq i1 %231, false, !insn.addr !182
  br i1 %232, label %dec_label_pc_150c, label %dec_label_pc_16b7, !insn.addr !182

dec_label_pc_150c:                                ; preds = %dec_label_pc_16b7, %dec_label_pc_14c2
  %233 = load i32, i32* %20, align 4, !insn.addr !183
  %234 = mul i32 %233, %233, !insn.addr !184
  %235 = load i32, i32* %18, align 4, !insn.addr !185
  %236 = mul i32 %234, -50, !insn.addr !186
  %237 = sub i32 0, %234
  %238 = sub i32 %237, 1
  %239 = or i32 %235, %238, !insn.addr !187
  %240 = mul i32 %239, 128, !insn.addr !188
  %241 = and i32 %234, %235, !insn.addr !189
  %242 = mul i32 %241, -26, !insn.addr !190
  %243 = xor i32 %235, %238, !insn.addr !191
  %244 = mul i32 %243, 77, !insn.addr !192
  %245 = mul i32 %235, 76, !insn.addr !193
  %246 = add i32 %245, -51, !insn.addr !194
  %247 = add i32 %246, %236, !insn.addr !195
  %248 = sub i32 %247, %240, !insn.addr !196
  %249 = add i32 %248, %242, !insn.addr !197
  %250 = add i32 %249, %244, !insn.addr !197
  store i32 %250, i32* %24, align 4, !insn.addr !198
  %251 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %250), !insn.addr !199
  %252 = load i32, i32* @global_var_403c, align 4, !insn.addr !200
  %253 = load i32, i32* @global_var_4058, align 4, !insn.addr !201
  %254 = add i32 %253, -10, !insn.addr !202
  %255 = sub i32 9, %253
  %256 = and i32 %255, %253, !insn.addr !202
  %257 = icmp slt i32 %256, 0, !insn.addr !202
  %258 = icmp slt i32 %254, 0, !insn.addr !202
  %259 = icmp ne i1 %258, %257, !insn.addr !203
  %260 = add i32 %252, -1, !insn.addr !204
  %261 = mul i32 %260, %252, !insn.addr !205
  %262 = urem i32 %261, 2
  %263 = icmp eq i32 %262, 0, !insn.addr !206
  %264 = or i1 %263, %259
  %265 = icmp eq i1 %264, false, !insn.addr !207
  %266 = icmp eq i1 %265, false, !insn.addr !208
  br i1 %266, label %dec_label_pc_1592, label %dec_label_pc_16b7, !insn.addr !208

dec_label_pc_1592:                                ; preds = %dec_label_pc_150c
  ret i64 0, !insn.addr !209

dec_label_pc_1599:                                ; preds = %dec_label_pc_117c, %dec_label_pc_1140
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %267 = add i64 %rsp.1.reload, -16, !insn.addr !210
  %268 = add i64 %rsp.1.reload, -32, !insn.addr !211
  %269 = add i64 %rsp.1.reload, -48, !insn.addr !212
  %270 = add i64 %rsp.1.reload, -64, !insn.addr !213
  %271 = inttoptr i64 %267 to i32*, !insn.addr !214
  store i32 0, i32* %271, align 4, !insn.addr !214
  %272 = inttoptr i64 %268 to i32*, !insn.addr !215
  store i32 0, i32* %272, align 4, !insn.addr !215
  %273 = inttoptr i64 %269 to i32*, !insn.addr !216
  store i32 0, i32* %273, align 4, !insn.addr !216
  %274 = inttoptr i64 %270 to i32*, !insn.addr !217
  store i32 1, i32* %274, align 4, !insn.addr !217
  store i64 %270, i64* %rsp.0.reg2mem, !insn.addr !218
  br label %dec_label_pc_117c, !insn.addr !218

dec_label_pc_15de:                                ; preds = %dec_label_pc_1253, %dec_label_pc_121f
  br label %dec_label_pc_1253, !insn.addr !219

dec_label_pc_15e3:                                ; preds = %dec_label_pc_12f7.dec_label_pc_15e3_crit_edge, %dec_label_pc_12b0
  %.reload19 = load i32, i32* %.reg2mem18
  %275 = mul i32 %.reload19, %.reload19, !insn.addr !220
  %276 = load i32, i32* %18, align 4, !insn.addr !221
  %277 = mul i32 %276, 122, !insn.addr !222
  %278 = mul i32 %275, -120, !insn.addr !223
  %279 = xor i32 %276, %275, !insn.addr !224
  %280 = sub i32 0, %279
  %281 = sub i32 %280, 1
  %282 = mul i32 %281, -49, !insn.addr !225
  %283 = mul i32 %279, 72, !insn.addr !226
  %284 = sub i32 0, %275
  %285 = sub i32 %284, 1
  %286 = and i32 %276, %285, !insn.addr !227
  %287 = mul i32 %286, -242, !insn.addr !228
  %288 = add i32 %278, -49, !insn.addr !229
  %289 = add i32 %288, %277, !insn.addr !230
  %290 = add i32 %289, %282, !insn.addr !231
  %291 = add i32 %290, %283, !insn.addr !232
  %292 = add i32 %291, %287, !insn.addr !233
  store i32 %292, i32* %18, align 4, !insn.addr !234
  %293 = load i32, i32* %22, align 4, !insn.addr !235
  %294 = load i32, i32* %20, align 4, !insn.addr !236
  %295 = or i32 %294, %293, !insn.addr !237
  %neg = add i32 %295, 1
  %296 = mul i32 %294, -196, !insn.addr !238
  %297 = and i32 %294, %293, !insn.addr !239
  %298 = mul i32 %293, -34, !insn.addr !240
  %299 = sub i32 0, %294
  %300 = sub i32 %299, 1
  %301 = mul i32 %300, -162, !insn.addr !241
  %reass.add = add i32 %neg, %297
  %reass.mul = mul i32 %reass.add, 35
  %302 = add i32 %298, -197, !insn.addr !242
  %303 = add i32 %302, %296, !insn.addr !243
  %304 = add i32 %303, %301, !insn.addr !244
  %305 = add i32 %304, %reass.mul, !insn.addr !245
  store i32 %305, i32* %20, align 4, !insn.addr !246
  %.pre = load i32, i32* %22, align 4
  store i32 %.pre, i32* %.reg2mem14, !insn.addr !247
  br label %dec_label_pc_12f7, !insn.addr !247

dec_label_pc_167c:                                ; preds = %dec_label_pc_13e9, %dec_label_pc_145c
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !248
  %306 = mul i32 %.reload21, 88, !insn.addr !249
  %307 = sub i32 0, %.reload21
  %308 = sub i32 %307, 1
  %309 = mul i32 %308, 87, !insn.addr !250
  %310 = add i32 %306, 88, !insn.addr !251
  %311 = add i32 %310, %309, !insn.addr !252
  store i32 %311, i32* %22, align 4, !insn.addr !253
  store i32 %311, i32* %.reg2mem16, !insn.addr !254
  br label %dec_label_pc_145c, !insn.addr !254

dec_label_pc_16b7:                                ; preds = %dec_label_pc_150c, %dec_label_pc_14c2
  %312 = load i32, i32* %20, align 4
  %313 = mul i32 %312, %312, !insn.addr !255
  %314 = load i32, i32* %18, align 4, !insn.addr !256
  %315 = sub i32 0, %313
  %316 = sub i32 %315, 1
  %317 = mul i32 %316, -249, !insn.addr !257
  %318 = mul i32 %313, -248, !insn.addr !258
  %319 = mul i32 %314, 87, !insn.addr !259
  %320 = sub i32 0, %314
  %321 = sub i32 %320, 1
  %322 = mul i32 %321, 88, !insn.addr !260
  %323 = add i32 %318, -161, !insn.addr !261
  %324 = add i32 %323, %317, !insn.addr !262
  %325 = add i32 %324, %319, !insn.addr !263
  %326 = add i32 %325, %322, !insn.addr !264
  store i32 %326, i32* %24, align 4, !insn.addr !265
  %327 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %326), !insn.addr !266
  br label %dec_label_pc_150c, !insn.addr !267

; uselistorder directives
  uselistorder i32 %313, { 1, 0 }
  uselistorder i32 %.reload21, { 1, 0 }
  uselistorder i32 %294, { 0, 1, 3, 2 }
  uselistorder i32 %293, { 2, 0, 1 }
  uselistorder i32 %279, { 1, 0 }
  uselistorder i32 %238, { 1, 0 }
  uselistorder i32 %234, { 1, 0, 2 }
  uselistorder i1 %219, { 0, 1, 3, 2 }
  uselistorder i1 %213, { 1, 0 }
  uselistorder i1 %212, { 1, 0 }
  uselistorder i1 %199, { 1, 0 }
  uselistorder i32 %164, { 1, 0 }
  uselistorder i1 %157, { 1, 0, 2 }
  uselistorder i32 %117, { 0, 3, 1, 2 }
  uselistorder i32 %116, { 3, 1, 0, 2 }
  uselistorder i32 %103, { 1, 0 }
  uselistorder i32 %100, { 1, 2, 0 }
  uselistorder i1 %87, { 1, 2, 0 }
  uselistorder i1 %83, { 1, 0 }
  uselistorder i1 %81, { 1, 0 }
  uselistorder i1 %80, { 1, 0 }
  uselistorder i32* %22, { 4, 2, 3, 5, 0, 1, 6, 7 }
  uselistorder i32* %20, { 0, 3, 2, 1, 5, 4, 6 }
  uselistorder i32* %18, { 0, 3, 2, 1, 5, 4, 6 }
  uselistorder i64 %rsp.0.reload, { 4, 0, 1, 2, 3 }
  uselistorder i32 %1, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem14, { 2, 0, 1 }
  uselistorder i32* %.reg2mem16, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem18, { 0, 2, 1 }
  uselistorder i32* %.reg2mem20, { 0, 2, 1 }
  uselistorder i32 87, { 1, 0 }
  uselistorder i32 88, { 2, 0, 1 }
  uselistorder i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i64 0, { 1, 4, 5, 3, 8, 2, 0, 9, 6, 7 }
  uselistorder i8 0, { 1, 0, 2, 3 }
  uselistorder i32 -1, { 1, 2, 0, 3, 4, 5 }
  uselistorder i1 false, { 7, 3, 8, 9, 10, 11, 0, 12, 13, 2, 14, 1, 15, 4, 16, 5, 17, 6, 18 }
  uselistorder i32 9, { 4, 5, 0, 1, 2, 3, 6, 7, 8, 9 }
  uselistorder i32 -10, { 4, 5, 0, 1, 2, 3, 6, 7, 8, 9 }
  uselistorder i32 0, { 0, 1, 2, 3, 4, 5, 42, 43, 44, 16, 45, 46, 6, 17, 47, 48, 12, 49, 50, 13, 7, 51, 52, 14, 53, 54, 8, 9, 10, 15, 55, 56, 18, 57, 58, 19, 59, 60, 20, 61, 62, 63, 64, 65, 21, 11, 66, 67, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41 }
  uselistorder label %dec_label_pc_167c, { 1, 0 }
  uselistorder label %dec_label_pc_145c, { 1, 0 }
  uselistorder label %dec_label_pc_121f, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1708:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !268

; uselistorder directives
  uselistorder i32 1, { 1, 11, 12, 13, 14, 23, 15, 16, 27, 17, 24, 28, 18, 19, 20, 21, 7, 29, 22, 25, 9, 8, 6, 5, 4, 3, 2, 0, 26, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!26 = !{i64 4440}
!27 = !{i64 4442}
!28 = !{i64 4445}
!29 = !{i64 4452}
!30 = !{i64 4455}
!31 = !{i64 4463}
!32 = !{i64 4465}
!33 = !{i64 4495}
!34 = !{i64 4499}
!35 = !{i64 4512}
!36 = !{i64 4516}
!37 = !{i64 4529}
!38 = !{i64 4533}
!39 = !{i64 4543}
!40 = !{i64 4547}
!41 = !{i64 4554}
!42 = !{i64 4561}
!43 = !{i64 4568}
!44 = !{i64 4575}
!45 = !{i64 4589}
!46 = !{i64 4598}
!47 = !{i64 4600}
!48 = !{i64 4603}
!49 = !{i64 4608}
!50 = !{i64 4610}
!51 = !{i64 4613}
!52 = !{i64 4621}
!53 = !{i64 4623}
!54 = !{i64 4695}
!55 = !{i64 4646}
!56 = !{i64 4655}
!57 = !{i64 4657}
!58 = !{i64 4660}
!59 = !{i64 4665}
!60 = !{i64 4667}
!61 = !{i64 4670}
!62 = !{i64 4678}
!63 = !{i64 4680}
!64 = !{i64 4713}
!65 = !{i64 4722}
!66 = !{i64 4724}
!67 = !{i64 4727}
!68 = !{i64 4732}
!69 = !{i64 4734}
!70 = !{i64 4737}
!71 = !{i64 4755}
!72 = !{i64 4757}
!73 = !{i64 4697}
!74 = !{i64 4771}
!75 = !{i64 4773}
!76 = !{i64 4791}
!77 = !{i64 4800}
!78 = !{i64 4802}
!79 = !{i64 4805}
!80 = !{i64 4808}
!81 = !{i64 4814}
!82 = !{i64 4816}
!83 = !{i64 4819}
!84 = !{i64 4827}
!85 = !{i64 4832}
!86 = !{i64 4835}
!87 = !{i64 4838}
!88 = !{i64 4840}
!89 = !{i64 4842}
!90 = !{i64 4844}
!91 = !{i64 4867}
!92 = !{i64 4870}
!93 = !{i64 4874}
!94 = !{i64 4881}
!95 = !{i64 4895}
!96 = !{i64 4904}
!97 = !{i64 4907}
!98 = !{i64 4917}
!99 = !{i64 4924}
!100 = !{i64 4933}
!101 = !{i64 4898}
!102 = !{i64 4914}
!103 = !{i64 4921}
!104 = !{i64 4940}
!105 = !{i64 4944}
!106 = !{i64 4946}
!107 = !{i64 4948}
!108 = !{i64 4952}
!109 = !{i64 4954}
!110 = !{i64 4964}
!111 = !{i64 4980}
!112 = !{i64 4985}
!113 = !{i64 4992}
!114 = !{i64 4994}
!115 = !{i64 5002}
!116 = !{i64 4983}
!117 = !{i64 4988}
!118 = !{i64 5000}
!119 = !{i64 5009}
!120 = !{i64 5016}
!121 = !{i64 5025}
!122 = !{i64 5034}
!123 = !{i64 5036}
!124 = !{i64 5039}
!125 = !{i64 5054}
!126 = !{i64 5061}
!127 = !{i64 5064}
!128 = !{i64 5079}
!129 = !{i64 5081}
!130 = !{i64 5104}
!131 = !{i64 5113}
!132 = !{i64 5115}
!133 = !{i64 5118}
!134 = !{i64 5134}
!135 = !{i64 5144}
!136 = !{i64 5157}
!137 = !{i64 5164}
!138 = !{i64 5169}
!139 = !{i64 5172}
!140 = !{i64 5187}
!141 = !{i64 5193}
!142 = !{i64 5190}
!143 = !{i64 5195}
!144 = !{i64 5197}
!145 = !{i64 5199}
!146 = !{i64 5201}
!147 = !{i64 5216}
!148 = !{i64 5220}
!149 = !{i64 5223}
!150 = !{i64 5226}
!151 = !{i64 5229}
!152 = !{i64 5231}
!153 = !{i64 5234}
!154 = !{i64 5241}
!155 = !{i64 5245}
!156 = !{i64 5254}
!157 = !{i64 5267}
!158 = !{i64 5269}
!159 = !{i64 5272}
!160 = !{i64 5275}
!161 = !{i64 5281}
!162 = !{i64 5284}
!163 = !{i64 5292}
!164 = !{i64 5294}
!165 = !{i64 5296}
!166 = !{i64 5298}
!167 = !{i64 5321}
!168 = !{i64 5330}
!169 = !{i64 5332}
!170 = !{i64 5335}
!171 = !{i64 5338}
!172 = !{i64 5344}
!173 = !{i64 5346}
!174 = !{i64 5349}
!175 = !{i64 5357}
!176 = !{i64 5362}
!177 = !{i64 5365}
!178 = !{i64 5368}
!179 = !{i64 5371}
!180 = !{i64 5373}
!181 = !{i64 5375}
!182 = !{i64 5377}
!183 = !{i64 5400}
!184 = !{i64 5402}
!185 = !{i64 5405}
!186 = !{i64 5407}
!187 = !{i64 5417}
!188 = !{i64 5420}
!189 = !{i64 5427}
!190 = !{i64 5429}
!191 = !{i64 5434}
!192 = !{i64 5436}
!193 = !{i64 5441}
!194 = !{i64 5424}
!195 = !{i64 5432}
!196 = !{i64 5439}
!197 = !{i64 5448}
!198 = !{i64 5452}
!199 = !{i64 5465}
!200 = !{i64 5477}
!201 = !{i64 5486}
!202 = !{i64 5488}
!203 = !{i64 5491}
!204 = !{i64 5496}
!205 = !{i64 5498}
!206 = !{i64 5501}
!207 = !{i64 5509}
!208 = !{i64 5511}
!209 = !{i64 5528}
!210 = !{i64 5532}
!211 = !{i64 5542}
!212 = !{i64 5552}
!213 = !{i64 5562}
!214 = !{i64 5569}
!215 = !{i64 5575}
!216 = !{i64 5581}
!217 = !{i64 5587}
!218 = !{i64 5593}
!219 = !{i64 5598}
!220 = !{i64 5618}
!221 = !{i64 5622}
!222 = !{i64 5624}
!223 = !{i64 5627}
!224 = !{i64 5640}
!225 = !{i64 5647}
!226 = !{i64 5663}
!227 = !{i64 5674}
!228 = !{i64 5677}
!229 = !{i64 5634}
!230 = !{i64 5654}
!231 = !{i64 5667}
!232 = !{i64 5683}
!233 = !{i64 5685}
!234 = !{i64 5688}
!235 = !{i64 5690}
!236 = !{i64 5692}
!237 = !{i64 5696}
!238 = !{i64 5713}
!239 = !{i64 5723}
!240 = !{i64 5730}
!241 = !{i64 5741}
!242 = !{i64 5719}
!243 = !{i64 5728}
!244 = !{i64 5736}
!245 = !{i64 5747}
!246 = !{i64 5749}
!247 = !{i64 5751}
!248 = !{i64 5760}
!249 = !{i64 5762}
!250 = !{i64 5789}
!251 = !{i64 5803}
!252 = !{i64 5805}
!253 = !{i64 5808}
!254 = !{i64 5810}
!255 = !{i64 5829}
!256 = !{i64 5832}
!257 = !{i64 5839}
!258 = !{i64 5845}
!259 = !{i64 5853}
!260 = !{i64 5861}
!261 = !{i64 5851}
!262 = !{i64 5856}
!263 = !{i64 5864}
!264 = !{i64 5866}
!265 = !{i64 5872}
!266 = !{i64 5885}
!267 = !{i64 5890}
!268 = !{i64 5908}
