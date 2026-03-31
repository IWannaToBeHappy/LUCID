source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_406b = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6512, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @majorityElement(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem28 = alloca i32, !insn.addr !22
  %.reg2mem26 = alloca i32, !insn.addr !22
  %.reg2mem24 = alloca i32, !insn.addr !22
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem22 = alloca i32, !insn.addr !22
  %.reg2mem20 = alloca i32, !insn.addr !22
  %.reg2mem18 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-72 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4078, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !26
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !26
  %6 = icmp slt i32 %5, 0, !insn.addr !26
  %7 = icmp slt i32 %3, 0, !insn.addr !26
  %8 = icmp ne i1 %7, %6, !insn.addr !27
  %9 = add i32 %1, -1, !insn.addr !28
  %10 = mul i32 %9, %1, !insn.addr !29
  %11 = urem i32 %10, 2
  %12 = icmp eq i32 %11, 0, !insn.addr !30
  %13 = or i1 %12, %8
  %14 = zext i1 %13 to i8, !insn.addr !31
  %15 = zext i1 %12 to i8, !insn.addr !32
  %16 = zext i1 %8 to i8, !insn.addr !33
  %17 = icmp ne i1 %12, %8
  %18 = zext i1 %17 to i8, !insn.addr !34
  %19 = add nuw nsw i8 %16, %15, !insn.addr !32
  %20 = add nuw nsw i8 %19, %14, !insn.addr !33
  %21 = add nuw nsw i8 %20, %18, !insn.addr !35
  %22 = urem i8 %21, 2, !insn.addr !36
  %23 = icmp eq i8 %22, 0, !insn.addr !36
  %24 = icmp eq i1 %23, false, !insn.addr !37
  %.pre15 = trunc i64 %arg2 to i32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !37
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !37
  br i1 %24, label %dec_label_pc_1181, label %dec_label_pc_182b, !insn.addr !37

dec_label_pc_1181:                                ; preds = %dec_label_pc_1130, %dec_label_pc_182b
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %25 = add i64 %rsp.0.reload, -16, !insn.addr !38
  %26 = add i64 %rsp.0.reload, -32, !insn.addr !39
  %27 = inttoptr i64 %26 to i32*, !insn.addr !40
  %28 = add i64 %rsp.0.reload, -48, !insn.addr !41
  %29 = inttoptr i64 %28 to i32*, !insn.addr !42
  %30 = add i64 %rsp.0.reload, -64, !insn.addr !43
  %31 = inttoptr i64 %30 to i32*, !insn.addr !44
  %32 = add i64 %rsp.0.reload, -80, !insn.addr !45
  %33 = inttoptr i64 %32 to i32*, !insn.addr !46
  %34 = inttoptr i64 %25 to i64*, !insn.addr !47
  store i64 %arg1, i64* %34, align 8, !insn.addr !47
  store i32 %.pre15, i32* %27, align 4, !insn.addr !48
  store i32 1, i32* %29, align 4, !insn.addr !49
  %35 = load i64, i64* %34, align 8, !insn.addr !50
  %36 = inttoptr i64 %35 to i32*, !insn.addr !51
  %37 = load i32, i32* %36, align 4, !insn.addr !51
  store i32 %37, i32* %31, align 4, !insn.addr !52
  store i32 1, i32* %33, align 4, !insn.addr !53
  %38 = load i32, i32* @global_var_40a0, align 4, !insn.addr !54
  %39 = load i32, i32* @global_var_4064, align 4, !insn.addr !55
  %40 = add i32 %39, -10, !insn.addr !56
  %41 = sub i32 9, %39
  %42 = and i32 %41, %39, !insn.addr !56
  %43 = icmp slt i32 %42, 0, !insn.addr !56
  %44 = icmp slt i32 %40, 0, !insn.addr !56
  %45 = icmp eq i1 %44, %43, !insn.addr !57
  %46 = add i32 %38, -1, !insn.addr !58
  %47 = mul i32 %46, %38, !insn.addr !59
  %48 = urem i32 %47, 2
  %49 = icmp eq i32 %48, 0, !insn.addr !60
  %50 = zext i1 %49 to i8, !insn.addr !61
  %51 = or i1 %49, %45
  %52 = zext i1 %51 to i8, !insn.addr !62
  %53 = add nuw nsw i8 %52, %50, !insn.addr !62
  %54 = urem i8 %53, 2, !insn.addr !63
  %55 = icmp ne i8 %54, 0, !insn.addr !64
  %56 = icmp eq i1 %55, false, !insn.addr !65
  store i32 1, i32* %.reg2mem, !insn.addr !65
  store i64 %32, i64* %rsp.1.reg2mem, !insn.addr !65
  br i1 %56, label %dec_label_pc_123a, label %dec_label_pc_182b, !insn.addr !65

dec_label_pc_123a:                                ; preds = %dec_label_pc_1181, %dec_label_pc_1725
  %.reload = load i32, i32* %.reg2mem, !insn.addr !66
  %57 = load i32, i32* @global_var_409c, align 4, !insn.addr !67
  %58 = load i32, i32* @global_var_4060, align 4, !insn.addr !68
  %59 = add i32 %58, -10, !insn.addr !69
  %60 = sub i32 9, %58
  %61 = and i32 %60, %58, !insn.addr !69
  %62 = icmp slt i32 %61, 0, !insn.addr !69
  %63 = icmp slt i32 %59, 0, !insn.addr !69
  %64 = icmp ne i1 %63, %62, !insn.addr !70
  %65 = add i32 %57, -1, !insn.addr !71
  %66 = mul i32 %65, %57, !insn.addr !72
  %67 = urem i32 %66, 2
  %68 = icmp eq i32 %67, 0, !insn.addr !73
  %69 = or i1 %68, %64
  %70 = icmp eq i1 %69, false, !insn.addr !74
  %71 = icmp eq i1 %70, false, !insn.addr !75
  br i1 %71, label %dec_label_pc_126e, label %dec_label_pc_1883, !insn.addr !75

dec_label_pc_126e:                                ; preds = %dec_label_pc_1883, %dec_label_pc_123a
  %72 = load i32, i32* @global_var_4090, align 4, !insn.addr !76
  %73 = load i32, i32* @global_var_4058, align 4, !insn.addr !77
  %74 = add i32 %73, -10, !insn.addr !78
  %75 = sub i32 9, %73
  %76 = and i32 %75, %73, !insn.addr !78
  %77 = icmp slt i32 %76, 0, !insn.addr !78
  %78 = icmp slt i32 %74, 0, !insn.addr !78
  %79 = icmp ne i1 %78, %77, !insn.addr !79
  %80 = add i32 %72, -1, !insn.addr !80
  %81 = mul i32 %80, %72, !insn.addr !81
  %82 = urem i32 %81, 2
  %83 = icmp eq i32 %82, 0, !insn.addr !82
  %84 = or i1 %83, %79
  %85 = icmp eq i1 %84, false, !insn.addr !83
  %86 = icmp eq i1 %85, false, !insn.addr !84
  br i1 %86, label %dec_label_pc_12b6, label %dec_label_pc_1883, !insn.addr !84

dec_label_pc_12b6:                                ; preds = %dec_label_pc_126e
  %87 = load i32, i32* %27, align 4, !insn.addr !85
  %88 = sub i32 %.reload, %87, !insn.addr !86
  %89 = icmp slt i32 %88, 0, !insn.addr !86
  %90 = xor i32 %87, %.reload, !insn.addr !86
  %91 = xor i32 %88, %.reload, !insn.addr !86
  %92 = and i32 %91, %90, !insn.addr !86
  %93 = icmp slt i32 %92, 0, !insn.addr !86
  %94 = icmp ne i1 %89, %93, !insn.addr !87
  %95 = icmp eq i1 %94, false, !insn.addr !88
  %96 = icmp eq i1 %95, false, !insn.addr !89
  br i1 %96, label %dec_label_pc_12c6, label %dec_label_pc_17a8, !insn.addr !89

dec_label_pc_12c6:                                ; preds = %dec_label_pc_12b6
  %97 = load i32, i32* @global_var_4094, align 4, !insn.addr !90
  %98 = load i32, i32* @global_var_405c, align 4, !insn.addr !91
  %99 = add i32 %98, -10, !insn.addr !92
  %100 = sub i32 9, %98
  %101 = and i32 %100, %98, !insn.addr !92
  %102 = icmp slt i32 %101, 0, !insn.addr !92
  %103 = icmp slt i32 %99, 0, !insn.addr !92
  %104 = icmp ne i1 %103, %102, !insn.addr !93
  %105 = add i32 %97, -1, !insn.addr !94
  %106 = mul i32 %105, %97, !insn.addr !95
  %107 = urem i32 %106, 2
  %108 = icmp eq i32 %107, 0, !insn.addr !96
  %109 = or i1 %108, %104
  %110 = icmp eq i1 %109, false, !insn.addr !97
  %111 = icmp eq i1 %110, false, !insn.addr !98
  br i1 %111, label %dec_label_pc_12fa, label %dec_label_pc_1888, !insn.addr !98

dec_label_pc_12fa:                                ; preds = %dec_label_pc_1888, %dec_label_pc_12c6
  %112 = load i32, i32* @global_var_407c, align 4, !insn.addr !99
  %113 = load i32, i32* @global_var_40c8, align 4, !insn.addr !100
  %114 = add i32 %113, -10, !insn.addr !101
  %115 = sub i32 9, %113
  %116 = and i32 %115, %113, !insn.addr !101
  %117 = icmp slt i32 %116, 0, !insn.addr !101
  %118 = icmp slt i32 %114, 0, !insn.addr !101
  %119 = icmp ne i1 %118, %117, !insn.addr !102
  %120 = sub i32 397, %112, !insn.addr !103
  %121 = mul i32 %120, %112, !insn.addr !104
  %122 = urem i32 %121, 2
  %123 = icmp eq i32 %122, 0, !insn.addr !105
  %124 = or i1 %123, %119
  %125 = icmp eq i1 %124, false, !insn.addr !106
  %126 = icmp eq i1 %125, false, !insn.addr !107
  br i1 %126, label %dec_label_pc_1342, label %dec_label_pc_1888, !insn.addr !107

dec_label_pc_1342:                                ; preds = %dec_label_pc_12fa
  %127 = load i32, i32* %29, align 4, !insn.addr !108
  %128 = icmp eq i32 %127, 0, !insn.addr !109
  %129 = icmp eq i1 %128, false, !insn.addr !110
  %130 = icmp eq i1 %129, false, !insn.addr !111
  br i1 %130, label %dec_label_pc_1352, label %dec_label_pc_142e, !insn.addr !111

dec_label_pc_1352:                                ; preds = %dec_label_pc_1342
  %131 = load i32, i32* @global_var_406c, align 4, !insn.addr !112
  %132 = load i32, i32* @global_var_40bc, align 4, !insn.addr !113
  %133 = add i32 %132, -10, !insn.addr !114
  %134 = sub i32 9, %132
  %135 = and i32 %134, %132, !insn.addr !114
  %136 = icmp slt i32 %135, 0, !insn.addr !114
  %137 = icmp slt i32 %133, 0, !insn.addr !114
  %138 = icmp ne i1 %137, %136, !insn.addr !115
  %139 = or i32 %131, -2, !insn.addr !116
  %narrow8 = mul nsw i32 %139, -73
  %140 = add nsw i32 %narrow8, -3, !insn.addr !117
  %141 = mul i32 %140, %131, !insn.addr !118
  %142 = urem i32 %141, 2
  %143 = icmp eq i32 %142, 0, !insn.addr !119
  %144 = or i1 %138, %143
  %145 = icmp eq i1 %144, false, !insn.addr !120
  %146 = icmp eq i1 %145, false, !insn.addr !121
  store i32 %.reload, i32* %.reg2mem18, !insn.addr !121
  store i32 %.reload, i32* %.reg2mem24, !insn.addr !121
  br i1 %146, label %dec_label_pc_139d, label %dec_label_pc_188d, !insn.addr !121

dec_label_pc_139d:                                ; preds = %dec_label_pc_188d, %dec_label_pc_1352
  %.reload19 = load i32, i32* %.reg2mem18, !insn.addr !122
  %147 = load i64, i64* %34, align 8, !insn.addr !123
  %148 = sext i32 %.reload19 to i64, !insn.addr !122
  %149 = mul i64 %148, 4, !insn.addr !124
  %150 = add i64 %149, %147, !insn.addr !124
  %151 = inttoptr i64 %150 to i32*, !insn.addr !124
  %152 = load i32, i32* %151, align 4, !insn.addr !124
  store i32 %152, i32* %31, align 4, !insn.addr !125
  %153 = load i32, i32* %29, align 4, !insn.addr !126
  %154 = or i32 %153, 1, !insn.addr !127
  %155 = mul i32 %154, -144
  %156 = xor i32 %154, -2, !insn.addr !128
  %157 = mul i32 %156, -317, !insn.addr !129
  %158 = sub i32 0, %154
  %159 = sub i32 %158, 1
  %160 = mul i32 %159, 173, !insn.addr !130
  %161 = add i32 %153, 174, !insn.addr !131
  %162 = add i32 %161, %160, !insn.addr !132
  %163 = add i32 %162, %155, !insn.addr !133
  %164 = add i32 %163, %157, !insn.addr !133
  store i32 %164, i32* %29, align 4, !insn.addr !134
  %165 = load i32, i32* @global_var_4068, align 4, !insn.addr !135
  %166 = load i32, i32* @global_var_40b8, align 4, !insn.addr !136
  %167 = add i32 %166, -10, !insn.addr !137
  %168 = sub i32 9, %166
  %169 = and i32 %168, %166, !insn.addr !137
  %170 = icmp slt i32 %169, 0, !insn.addr !137
  %171 = icmp slt i32 %167, 0, !insn.addr !137
  %172 = icmp ne i1 %171, %170, !insn.addr !138
  %173 = add i32 %165, -1, !insn.addr !139
  %174 = mul i32 %173, %165, !insn.addr !140
  %175 = urem i32 %174, 2
  %176 = icmp eq i32 %175, 0, !insn.addr !141
  %177 = icmp eq i1 %176, %172
  %178 = icmp ne i1 %176, %172
  %179 = zext i1 %178 to i8, !insn.addr !142
  %180 = zext i1 %177 to i8, !insn.addr !142
  %181 = add nuw nsw i8 %179, %180, !insn.addr !142
  %182 = urem i8 %181, 2, !insn.addr !143
  %183 = icmp eq i8 %182, 0, !insn.addr !143
  %184 = icmp eq i1 %183, false, !insn.addr !144
  br i1 %184, label %dec_label_pc_1639, label %dec_label_pc_139d.dec_label_pc_188d_crit_edge, !insn.addr !144

dec_label_pc_139d.dec_label_pc_188d_crit_edge:    ; preds = %dec_label_pc_139d
  %.pre12 = load i32, i32* %33, align 4
  store i32 %.pre12, i32* %.reg2mem24
  br label %dec_label_pc_188d

dec_label_pc_142e:                                ; preds = %dec_label_pc_1342
  %185 = load i32, i32* @global_var_4074, align 4, !insn.addr !145
  %186 = load i32, i32* @global_var_40c4, align 4, !insn.addr !146
  %187 = add i32 %186, -10, !insn.addr !147
  %188 = sub i32 9, %186
  %189 = and i32 %188, %186, !insn.addr !147
  %190 = icmp slt i32 %189, 0, !insn.addr !147
  %191 = icmp slt i32 %187, 0, !insn.addr !147
  %192 = icmp ne i1 %191, %190, !insn.addr !148
  %193 = add i32 %185, -1, !insn.addr !149
  %194 = mul i32 %193, %185, !insn.addr !150
  %195 = urem i32 %194, 2
  %196 = icmp eq i32 %195, 0, !insn.addr !151
  %197 = or i1 %196, %192
  %198 = icmp eq i1 %197, false, !insn.addr !152
  %199 = icmp eq i1 %198, false, !insn.addr !153
  br i1 %199, label %dec_label_pc_1462, label %dec_label_pc_18c8, !insn.addr !153

dec_label_pc_1462:                                ; preds = %dec_label_pc_18c8, %dec_label_pc_142e
  %200 = load i32, i32* @global_var_4070, align 4, !insn.addr !154
  %201 = load i32, i32* @global_var_40c0, align 4, !insn.addr !155
  %202 = add i32 %201, -10, !insn.addr !156
  %203 = sub i32 9, %201
  %204 = and i32 %203, %201, !insn.addr !156
  %205 = icmp slt i32 %204, 0, !insn.addr !156
  %206 = icmp slt i32 %202, 0, !insn.addr !156
  %207 = icmp ne i1 %206, %205, !insn.addr !157
  %208 = sub i32 -125, %200, !insn.addr !158
  %209 = mul i32 %208, %200, !insn.addr !159
  %210 = urem i32 %209, 2
  %211 = icmp eq i32 %210, 0, !insn.addr !160
  %212 = icmp ne i1 %211, %207
  %213 = icmp eq i1 %211, %207
  %214 = zext i1 %213 to i64, !insn.addr !161
  %215 = zext i1 %212 to i64, !insn.addr !162
  %216 = add nuw nsw i64 %215, %214, !insn.addr !162
  %217 = urem i64 %216, 2
  %218 = icmp eq i64 %217, 0, !insn.addr !163
  %219 = icmp eq i1 %218, false, !insn.addr !164
  br i1 %219, label %dec_label_pc_14bd, label %dec_label_pc_18c8, !insn.addr !164

dec_label_pc_14bd:                                ; preds = %dec_label_pc_1462
  %220 = load i64, i64* %34, align 8, !insn.addr !165
  %221 = sext i32 %.reload to i64, !insn.addr !66
  %222 = mul i64 %221, 4, !insn.addr !166
  %223 = add i64 %220, %222, !insn.addr !166
  %224 = inttoptr i64 %223 to i32*, !insn.addr !166
  %225 = load i32, i32* %224, align 4, !insn.addr !166
  %226 = load i32, i32* %31, align 4, !insn.addr !167
  %227 = icmp eq i32 %226, %225, !insn.addr !168
  %228 = icmp eq i1 %227, false, !insn.addr !169
  %229 = icmp eq i1 %228, false, !insn.addr !170
  br i1 %229, label %dec_label_pc_14cd, label %dec_label_pc_158a, !insn.addr !170

dec_label_pc_14cd:                                ; preds = %dec_label_pc_14bd
  %230 = load i32, i32* @global_var_4054, align 4, !insn.addr !171
  %231 = load i32, i32* @global_var_4098, align 4, !insn.addr !172
  %232 = add i32 %231, -10, !insn.addr !173
  %233 = sub i32 9, %231
  %234 = and i32 %233, %231, !insn.addr !173
  %235 = icmp slt i32 %234, 0, !insn.addr !173
  %236 = icmp slt i32 %232, 0, !insn.addr !173
  %237 = icmp ne i1 %236, %235, !insn.addr !174
  %238 = sub i32 -21, %230, !insn.addr !175
  %239 = mul i32 %238, %230, !insn.addr !176
  %240 = urem i32 %239, 2
  %241 = icmp eq i32 %240, 0, !insn.addr !177
  %242 = icmp eq i1 %241, %237
  %243 = icmp ne i1 %241, %237
  %244 = zext i1 %243 to i8, !insn.addr !178
  %245 = zext i1 %242 to i8, !insn.addr !179
  %246 = add nuw nsw i8 %245, %244, !insn.addr !179
  %247 = urem i8 %246, 2, !insn.addr !180
  %248 = icmp eq i8 %247, 0, !insn.addr !180
  %249 = icmp eq i1 %248, false, !insn.addr !181
  store i32 %127, i32* %.reg2mem20, !insn.addr !181
  store i32 %127, i32* %.reg2mem26, !insn.addr !181
  br i1 %249, label %dec_label_pc_1509, label %dec_label_pc_18cd, !insn.addr !181

dec_label_pc_1509:                                ; preds = %dec_label_pc_18cd, %dec_label_pc_14cd
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !182
  %250 = xor i32 %.reload21, -2, !insn.addr !183
  %251 = mul i32 %250, -142, !insn.addr !184
  %252 = mul i32 %.reload21, -15, !insn.addr !185
  %253 = sub i32 0, %.reload21
  %254 = sub i32 %253, 1
  %255 = mul i32 %254, 126, !insn.addr !186
  %256 = or i32 %254, -2, !insn.addr !187
  %narrow7 = mul nsw i32 %256, -284
  %257 = add i32 %252, -441, !insn.addr !188
  %258 = add i32 %257, %255, !insn.addr !189
  %259 = add i32 %258, %narrow7, !insn.addr !190
  %260 = add i32 %259, %251, !insn.addr !190
  store i32 %260, i32* %29, align 4, !insn.addr !191
  %261 = load i32, i32* @global_var_4048, align 4, !insn.addr !192
  %262 = load i32, i32* @global_var_4084, align 4, !insn.addr !193
  %263 = add i32 %262, -10, !insn.addr !194
  %264 = sub i32 9, %262
  %265 = and i32 %264, %262, !insn.addr !194
  %266 = icmp slt i32 %265, 0, !insn.addr !194
  %267 = icmp slt i32 %263, 0, !insn.addr !194
  %268 = icmp ne i1 %267, %266, !insn.addr !195
  %269 = add i32 %261, -1, !insn.addr !196
  %270 = mul i32 %269, %261, !insn.addr !197
  %271 = urem i32 %270, 2
  %272 = icmp eq i32 %271, 0, !insn.addr !198
  %273 = or i1 %272, %268
  %274 = icmp eq i1 %273, false, !insn.addr !199
  %275 = icmp eq i1 %274, false, !insn.addr !200
  store i32 %260, i32* %.reg2mem26, !insn.addr !200
  br i1 %275, label %dec_label_pc_15c3, label %dec_label_pc_18cd, !insn.addr !200

dec_label_pc_158a:                                ; preds = %dec_label_pc_14bd
  %276 = add i32 %127, -1, !insn.addr !201
  store i32 %276, i32* %29, align 4, !insn.addr !202
  br label %dec_label_pc_15c3, !insn.addr !202

dec_label_pc_15c3:                                ; preds = %dec_label_pc_1509, %dec_label_pc_158a
  %277 = load i32, i32* @global_var_4044, align 4, !insn.addr !203
  %278 = load i32, i32* @global_var_4080, align 4, !insn.addr !204
  %279 = add i32 %278, -10, !insn.addr !205
  %280 = sub i32 9, %278
  %281 = and i32 %280, %278, !insn.addr !205
  %282 = icmp slt i32 %281, 0, !insn.addr !205
  %283 = icmp slt i32 %279, 0, !insn.addr !205
  %284 = icmp eq i1 %283, %282, !insn.addr !206
  %285 = add i32 %277, -1, !insn.addr !207
  %286 = mul i32 %285, %277, !insn.addr !208
  %287 = urem i32 %286, 2
  %288 = icmp eq i32 %287, 0, !insn.addr !209
  %289 = or i1 %288, %284
  %290 = zext i1 %289 to i8, !insn.addr !210
  %291 = zext i1 %288 to i8, !insn.addr !210
  %292 = add nuw nsw i8 %290, %291, !insn.addr !210
  %293 = urem i8 %292, 2, !insn.addr !211
  %294 = icmp ne i8 %293, 0, !insn.addr !212
  %295 = icmp eq i1 %294, false, !insn.addr !213
  br i1 %295, label %dec_label_pc_15fb, label %dec_label_pc_1911, !insn.addr !213

dec_label_pc_15fb:                                ; preds = %dec_label_pc_1911, %dec_label_pc_15c3
  %296 = load i32, i32* @global_var_4050, align 4, !insn.addr !214
  %297 = load i32, i32* @global_var_408c, align 4, !insn.addr !215
  %298 = add i32 %297, -10, !insn.addr !216
  %299 = sub i32 9, %297
  %300 = and i32 %299, %297, !insn.addr !216
  %301 = icmp slt i32 %300, 0, !insn.addr !216
  %302 = icmp slt i32 %298, 0, !insn.addr !216
  %303 = icmp ne i1 %302, %301, !insn.addr !217
  %304 = add i32 %296, -1, !insn.addr !218
  %305 = mul i32 %304, %296, !insn.addr !219
  %306 = urem i32 %305, 2
  %307 = icmp eq i32 %306, 0, !insn.addr !220
  %308 = icmp eq i1 %307, %303
  %309 = zext i1 %308 to i8, !insn.addr !221
  %310 = zext i1 %307 to i8, !insn.addr !222
  %311 = zext i1 %303 to i8, !insn.addr !223
  %312 = add nuw nsw i8 %311, %310, !insn.addr !222
  %313 = add nuw nsw i8 %312, %309, !insn.addr !223
  %314 = urem i8 %313, 2, !insn.addr !224
  %315 = icmp eq i8 %314, 0, !insn.addr !224
  %316 = icmp eq i1 %315, false, !insn.addr !225
  br i1 %316, label %dec_label_pc_1639, label %dec_label_pc_1911, !insn.addr !225

dec_label_pc_1639:                                ; preds = %dec_label_pc_15fb, %dec_label_pc_139d
  %317 = load i32, i32* @global_var_404c, align 4, !insn.addr !226
  %318 = load i32, i32* @global_var_4088, align 4, !insn.addr !227
  %319 = add i32 %318, -10, !insn.addr !228
  %320 = sub i32 9, %318
  %321 = and i32 %320, %318, !insn.addr !228
  %322 = icmp slt i32 %321, 0, !insn.addr !228
  %323 = icmp slt i32 %319, 0, !insn.addr !228
  %324 = icmp ne i1 %323, %322, !insn.addr !229
  %325 = zext i1 %324 to i64, !insn.addr !229
  %326 = add i32 %317, -1, !insn.addr !230
  %327 = mul i32 %326, %317, !insn.addr !231
  %328 = zext i32 %327 to i64, !insn.addr !232
  %329 = or i64 %325, %328, !insn.addr !232
  %330 = add nuw nsw i64 %329, %325, !insn.addr !233
  %331 = urem i64 %330, 2, !insn.addr !234
  %332 = icmp ne i64 %331, 0, !insn.addr !235
  %333 = icmp eq i1 %332, false, !insn.addr !236
  br i1 %333, label %dec_label_pc_166f, label %dec_label_pc_1916, !insn.addr !236

dec_label_pc_166f:                                ; preds = %dec_label_pc_1916, %dec_label_pc_1639
  %334 = load i32, i32* @global_var_40ac, align 4, !insn.addr !237
  %335 = load i32, i32* @global_var_4034, align 4, !insn.addr !238
  %336 = add i32 %335, -10, !insn.addr !239
  %337 = sub i32 9, %335
  %338 = and i32 %337, %335, !insn.addr !239
  %339 = icmp slt i32 %338, 0, !insn.addr !239
  %340 = icmp slt i32 %336, 0, !insn.addr !239
  %341 = icmp ne i1 %340, %339, !insn.addr !240
  %342 = sub i32 -101, %334, !insn.addr !241
  %343 = mul i32 %342, %334, !insn.addr !242
  %344 = urem i32 %343, 2
  %345 = icmp eq i32 %344, 0, !insn.addr !243
  %346 = or i1 %345, %341
  %347 = icmp eq i1 %346, false, !insn.addr !244
  %348 = icmp eq i1 %347, false, !insn.addr !245
  br i1 %348, label %dec_label_pc_16ab, label %dec_label_pc_1916, !insn.addr !245

dec_label_pc_16ab:                                ; preds = %dec_label_pc_166f
  %349 = load i32, i32* @global_var_40a8, align 4, !insn.addr !246
  %350 = load i32, i32* @global_var_4030, align 4, !insn.addr !247
  %351 = add i32 %350, -10, !insn.addr !248
  %352 = sub i32 9, %350
  %353 = and i32 %352, %350, !insn.addr !248
  %354 = icmp slt i32 %353, 0, !insn.addr !248
  %355 = icmp slt i32 %351, 0, !insn.addr !248
  %356 = icmp eq i1 %355, %354, !insn.addr !249
  %357 = icmp ne i1 %355, %354, !insn.addr !250
  %358 = mul i32 %349, -114, !insn.addr !251
  %359 = xor i32 %349, 1, !insn.addr !252
  %360 = mul i32 %359, 105, !insn.addr !253
  %361 = xor i32 %349, -2, !insn.addr !254
  %362 = mul i32 %361, 220, !insn.addr !255
  %363 = add i32 %358, 336, !insn.addr !256
  %364 = add i32 %363, %362, !insn.addr !257
  %365 = add i32 %364, %360, !insn.addr !257
  %366 = mul i32 %365, %349, !insn.addr !258
  %367 = urem i32 %366, 2
  %368 = icmp eq i32 %367, 0, !insn.addr !259
  %369 = zext i1 %357 to i8, !insn.addr !260
  %370 = trunc i32 %366 to i8, !insn.addr !260
  %371 = and i8 %370, %369, !insn.addr !260
  %372 = or i1 %356, %368
  %373 = zext i1 %372 to i8, !insn.addr !261
  %374 = add nuw nsw i8 %371, %373, !insn.addr !262
  %375 = or i1 %357, %368
  %376 = zext i1 %375 to i8, !insn.addr !263
  %377 = add nuw nsw i8 %374, %376, !insn.addr !264
  %378 = urem i8 %377, 2, !insn.addr !265
  %379 = icmp ne i8 %378, 0, !insn.addr !266
  %380 = icmp eq i1 %379, false, !insn.addr !267
  %.pre13 = load i32, i32* %33, align 4
  store i32 %.pre13, i32* %.reg2mem22, !insn.addr !267
  store i32 %.pre13, i32* %.reg2mem28, !insn.addr !267
  br i1 %380, label %dec_label_pc_1725, label %dec_label_pc_191b, !insn.addr !267

dec_label_pc_1725:                                ; preds = %dec_label_pc_16ab, %dec_label_pc_191b
  %.reload23 = load i32, i32* %.reg2mem22, !insn.addr !268
  %381 = add i32 %.reload23, 1, !insn.addr !269
  store i32 %381, i32* %33, align 4, !insn.addr !270
  %382 = load i32, i32* @global_var_40b4, align 4, !insn.addr !271
  %383 = load i32, i32* @global_var_4040, align 4, !insn.addr !272
  %384 = add i32 %383, -10, !insn.addr !273
  %385 = sub i32 9, %383
  %386 = and i32 %385, %383, !insn.addr !273
  %387 = icmp slt i32 %386, 0, !insn.addr !273
  %388 = icmp slt i32 %384, 0, !insn.addr !273
  %389 = icmp ne i1 %388, %387, !insn.addr !274
  %390 = mul i32 %382, 223, !insn.addr !275
  %391 = add i32 %390, -41, !insn.addr !276
  %392 = mul i32 %391, %382, !insn.addr !277
  %393 = urem i32 %392, 2, !insn.addr !278
  %394 = zext i1 %389 to i8, !insn.addr !279
  %395 = trunc i32 %392 to i8, !insn.addr !279
  %396 = and i8 %394, %395, !insn.addr !279
  %397 = icmp eq i32 %393, 0, !insn.addr !280
  %398 = zext i1 %397 to i8, !insn.addr !281
  %399 = add nuw nsw i8 %396, %398, !insn.addr !281
  %400 = urem i8 %399, 2, !insn.addr !282
  %401 = icmp eq i8 %400, 0, !insn.addr !282
  %402 = icmp eq i1 %401, false, !insn.addr !283
  store i32 %381, i32* %.reg2mem, !insn.addr !283
  store i32 %381, i32* %.reg2mem28, !insn.addr !283
  br i1 %402, label %dec_label_pc_123a, label %dec_label_pc_191b, !insn.addr !283

dec_label_pc_17a8:                                ; preds = %dec_label_pc_12b6
  %403 = load i32, i32* @global_var_40b0, align 4, !insn.addr !284
  %404 = load i32, i32* @global_var_403c, align 4, !insn.addr !285
  %405 = add i32 %404, -10, !insn.addr !286
  %406 = sub i32 9, %404
  %407 = and i32 %406, %404, !insn.addr !286
  %408 = icmp slt i32 %407, 0, !insn.addr !286
  %409 = icmp slt i32 %405, 0, !insn.addr !286
  %410 = icmp ne i1 %409, %408, !insn.addr !287
  %411 = add i32 %403, -1, !insn.addr !288
  %412 = mul i32 %411, %403, !insn.addr !289
  %413 = urem i32 %412, 2
  %414 = icmp eq i32 %413, 0, !insn.addr !290
  %415 = or i1 %414, %410
  %416 = icmp eq i1 %415, false, !insn.addr !291
  %417 = icmp eq i1 %416, false, !insn.addr !292
  br i1 %417, label %dec_label_pc_17e1, label %dec_label_pc_1967, !insn.addr !292

dec_label_pc_17e1:                                ; preds = %dec_label_pc_1967, %dec_label_pc_17a8
  %418 = load i32, i32* %31, align 4, !insn.addr !293
  store i32 %418, i32* %stack_var_-72, align 4, !insn.addr !294
  %419 = load i32, i32* @global_var_40a4, align 4, !insn.addr !295
  %420 = load i32, i32* @global_var_402c, align 4, !insn.addr !296
  %421 = add i32 %420, -10, !insn.addr !297
  %422 = sub i32 9, %420
  %423 = and i32 %422, %420, !insn.addr !297
  %424 = icmp slt i32 %423, 0, !insn.addr !297
  %425 = icmp slt i32 %421, 0, !insn.addr !297
  %426 = icmp ne i1 %425, %424, !insn.addr !298
  %427 = add i32 %419, -1, !insn.addr !299
  %428 = mul i32 %427, %419, !insn.addr !300
  %429 = urem i32 %428, 2
  %430 = icmp eq i32 %429, 0, !insn.addr !301
  %431 = icmp eq i1 %430, %426
  %432 = icmp ne i1 %430, %426
  %433 = zext i1 %432 to i64, !insn.addr !302
  %434 = zext i1 %431 to i64, !insn.addr !303
  %435 = sub nsw i64 %434, %433, !insn.addr !303
  %436 = urem i64 %435, 2
  %437 = icmp eq i64 %436, 0, !insn.addr !304
  %438 = icmp eq i1 %437, false, !insn.addr !305
  br i1 %438, label %dec_label_pc_1823, label %dec_label_pc_1967, !insn.addr !305

dec_label_pc_1823:                                ; preds = %dec_label_pc_17e1
  %439 = zext i32 %418 to i64, !insn.addr !306
  ret i64 %439, !insn.addr !307

dec_label_pc_182b:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1181
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %440 = add i64 %rsp.1.reload, -16, !insn.addr !308
  %441 = add i64 %rsp.1.reload, -32, !insn.addr !309
  %442 = add i64 %rsp.1.reload, -48, !insn.addr !310
  %443 = add i64 %rsp.1.reload, -64, !insn.addr !311
  %444 = add i64 %rsp.1.reload, -80, !insn.addr !312
  %445 = inttoptr i64 %440 to i64*, !insn.addr !313
  store i64 %arg1, i64* %445, align 8, !insn.addr !313
  %446 = inttoptr i64 %441 to i32*, !insn.addr !314
  store i32 %.pre15, i32* %446, align 4, !insn.addr !314
  %447 = inttoptr i64 %442 to i32*, !insn.addr !315
  store i32 1, i32* %447, align 4, !insn.addr !315
  %448 = load i64, i64* %445, align 8, !insn.addr !316
  %449 = inttoptr i64 %448 to i32*, !insn.addr !317
  %450 = load i32, i32* %449, align 4, !insn.addr !317
  %451 = inttoptr i64 %443 to i32*, !insn.addr !318
  store i32 %450, i32* %451, align 4, !insn.addr !318
  %452 = inttoptr i64 %444 to i32*, !insn.addr !319
  store i32 1, i32* %452, align 4, !insn.addr !319
  store i64 %444, i64* %rsp.0.reg2mem, !insn.addr !320
  br label %dec_label_pc_1181, !insn.addr !320

dec_label_pc_1883:                                ; preds = %dec_label_pc_126e, %dec_label_pc_123a
  br label %dec_label_pc_126e, !insn.addr !321

dec_label_pc_1888:                                ; preds = %dec_label_pc_12fa, %dec_label_pc_12c6
  br label %dec_label_pc_12fa, !insn.addr !322

dec_label_pc_188d:                                ; preds = %dec_label_pc_139d.dec_label_pc_188d_crit_edge, %dec_label_pc_1352
  %.reload25 = load i32, i32* %.reg2mem24, !insn.addr !323
  %453 = load i64, i64* %34, align 8, !insn.addr !324
  %454 = sext i32 %.reload25 to i64, !insn.addr !323
  %455 = mul i64 %454, 4, !insn.addr !325
  %456 = add i64 %455, %453, !insn.addr !325
  %457 = inttoptr i64 %456 to i32*, !insn.addr !325
  %458 = load i32, i32* %457, align 4, !insn.addr !325
  store i32 %458, i32* %31, align 4, !insn.addr !326
  %459 = load i32, i32* %29, align 4, !insn.addr !327
  %460 = mul i32 %459, 21, !insn.addr !328
  %461 = add i32 %460, 21, !insn.addr !329
  %462 = sub i32 0, %459
  %463 = sub i32 %462, 1
  %464 = mul i32 %463, 20, !insn.addr !330
  %465 = add i32 %461, %464, !insn.addr !331
  store i32 %465, i32* %29, align 4, !insn.addr !332
  %.pre = load i32, i32* %33, align 4
  store i32 %.pre, i32* %.reg2mem18, !insn.addr !333
  br label %dec_label_pc_139d, !insn.addr !333

dec_label_pc_18c8:                                ; preds = %dec_label_pc_1462, %dec_label_pc_142e
  br label %dec_label_pc_1462, !insn.addr !334

dec_label_pc_18cd:                                ; preds = %dec_label_pc_1509, %dec_label_pc_14cd
  %.reload27 = load i32, i32* %.reg2mem26, !insn.addr !335
  %466 = and i32 %.reload27, -2, !insn.addr !336
  %467 = mul i32 %466, -229, !insn.addr !337
  %468 = xor i32 %.reload27, -2, !insn.addr !338
  %469 = mul i32 %468, -188, !insn.addr !339
  %470 = mul i32 %.reload27, 42, !insn.addr !340
  %471 = urem i32 %.reload27, 2, !insn.addr !341
  %narrow = mul nuw nsw i32 %471, 147
  %472 = add i32 %470, -375, !insn.addr !342
  %473 = add i32 %472, %469, !insn.addr !343
  %474 = add i32 %473, %467, !insn.addr !344
  %475 = add i32 %474, %narrow, !insn.addr !345
  store i32 %475, i32* %29, align 4, !insn.addr !346
  store i32 %475, i32* %.reg2mem20, !insn.addr !347
  br label %dec_label_pc_1509, !insn.addr !347

dec_label_pc_1911:                                ; preds = %dec_label_pc_15fb, %dec_label_pc_15c3
  br label %dec_label_pc_15fb, !insn.addr !348

dec_label_pc_1916:                                ; preds = %dec_label_pc_166f, %dec_label_pc_1639
  br label %dec_label_pc_166f, !insn.addr !349

dec_label_pc_191b:                                ; preds = %dec_label_pc_16ab, %dec_label_pc_1725
  %.reload29 = load i32, i32* %.reg2mem28, !insn.addr !350
  %476 = or i32 %.reload29, 1
  %477 = xor i32 %476, -2, !insn.addr !351
  %478 = mul i32 %477, 382, !insn.addr !352
  %479 = sub i32 0, %476
  %480 = sub i32 %479, 1
  %481 = mul i32 %480, -454, !insn.addr !353
  %482 = xor i32 %.reload29, 1, !insn.addr !354
  %483 = mul i32 %482, -36, !insn.addr !355
  %484 = mul i32 %.reload29, -35, !insn.addr !356
  %485 = add i32 %484, -489, !insn.addr !357
  %486 = add i32 %485, %481, !insn.addr !358
  %487 = add i32 %486, %483, !insn.addr !359
  %488 = add i32 %487, %478, !insn.addr !360
  store i32 %488, i32* %33, align 4, !insn.addr !361
  store i32 %488, i32* %.reg2mem22, !insn.addr !362
  br label %dec_label_pc_1725, !insn.addr !362

dec_label_pc_1967:                                ; preds = %dec_label_pc_17e1, %dec_label_pc_17a8
  br label %dec_label_pc_17e1, !insn.addr !363

; uselistorder directives
  uselistorder i32 %.reload27, { 3, 0, 1, 2 }
  uselistorder i32 %392, { 1, 0 }
  uselistorder i32 %366, { 1, 0 }
  uselistorder i1 %357, { 1, 0 }
  uselistorder i1 %355, { 1, 0 }
  uselistorder i1 %354, { 1, 0 }
  uselistorder i1 %307, { 1, 0 }
  uselistorder i1 %303, { 1, 0 }
  uselistorder i1 %288, { 1, 0 }
  uselistorder i32 %254, { 1, 0 }
  uselistorder i32 %.reload21, { 2, 0, 1 }
  uselistorder i32 %127, { 2, 0, 1, 3 }
  uselistorder i32 %.reload, { 3, 0, 1, 5, 4, 2 }
  uselistorder i64* %34, { 1, 0, 2, 3, 4 }
  uselistorder i32* %33, { 3, 2, 4, 0, 1, 5 }
  uselistorder i32* %31, { 2, 0, 1, 3, 4 }
  uselistorder i32* %29, { 1, 4, 3, 0, 2, 6, 5, 7, 8 }
  uselistorder i32 %.pre15, { 1, 0 }
  uselistorder i1 %12, { 0, 2, 1 }
  uselistorder i1 %8, { 0, 2, 1 }
  uselistorder i32* %stack_var_-72, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem18, { 2, 0, 1 }
  uselistorder i32* %.reg2mem20, { 2, 0, 1 }
  uselistorder i32* %.reg2mem22, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem24, { 0, 2, 1 }
  uselistorder i32* %.reg2mem26, { 0, 2, 1 }
  uselistorder i32* %.reg2mem28, { 0, 2, 1 }
  uselistorder i32 -2, { 2, 1, 3, 4, 5, 6, 0, 7 }
  uselistorder i1 false, { 12, 13, 1, 14, 15, 16, 6, 17, 18, 19, 20, 0, 21, 22, 2, 23, 24, 7, 25, 26, 5, 27, 3, 28, 8, 29, 9, 30, 4, 31, 10, 32, 11, 33, 34, 35 }
  uselistorder i8 0, { 3, 0, 4, 1, 5, 6, 2, 7, 8 }
  uselistorder i32 -1, { 8, 9, 3, 4, 5, 0, 2, 6, 1, 7, 10, 11, 12, 13 }
  uselistorder i32 9, { 14, 15, 4, 5, 6, 7, 8, 9, 2, 3, 10, 11, 0, 1, 12, 13, 16, 17, 18, 19 }
  uselistorder i32 -10, { 14, 15, 4, 5, 6, 7, 8, 9, 2, 3, 10, 11, 0, 1, 12, 13, 16, 17, 18, 19 }
  uselistorder i32 0, { 0, 1, 17, 63, 64, 18, 65, 66, 8, 67, 68, 9, 69, 70, 10, 71, 72, 73, 74, 11, 75, 76, 12, 77, 78, 6, 79, 80, 2, 7, 81, 82, 13, 83, 84, 14, 85, 86, 4, 87, 88, 3, 5, 89, 90, 93, 15, 91, 92, 16, 94, 95, 99, 98, 19, 96, 97, 20, 100, 101, 21, 102, 103, 22, 104, 105, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62 }
  uselistorder label %dec_label_pc_191b, { 1, 0 }
  uselistorder label %dec_label_pc_182b, { 1, 0 }
  uselistorder label %dec_label_pc_1725, { 1, 0 }
  uselistorder label %dec_label_pc_15c3, { 1, 0 }
  uselistorder label %dec_label_pc_123a, { 1, 0 }
  uselistorder label %dec_label_pc_1181, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1970:
  ret i64 0, !insn.addr !364

; uselistorder directives
  uselistorder i64 0, { 1, 5, 3, 4, 9, 2, 0, 10, 6, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1980:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !365

; uselistorder directives
  uselistorder i32 1, { 1, 21, 13, 18, 14, 22, 23, 17, 24, 15, 16, 25, 9, 26, 27, 19, 11, 10, 8, 7, 6, 5, 4, 3, 2, 0, 20, 12 }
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
!28 = !{i64 4441}
!29 = !{i64 4443}
!30 = !{i64 4446}
!31 = !{i64 4454}
!32 = !{i64 4459}
!33 = !{i64 4462}
!34 = !{i64 4464}
!35 = !{i64 4466}
!36 = !{i64 4468}
!37 = !{i64 4470}
!38 = !{i64 4495}
!39 = !{i64 4512}
!40 = !{i64 4516}
!41 = !{i64 4529}
!42 = !{i64 4533}
!43 = !{i64 4546}
!44 = !{i64 4550}
!45 = !{i64 4563}
!46 = !{i64 4567}
!47 = !{i64 4574}
!48 = !{i64 4578}
!49 = !{i64 4582}
!50 = !{i64 4589}
!51 = !{i64 4593}
!52 = !{i64 4595}
!53 = !{i64 4598}
!54 = !{i64 4612}
!55 = !{i64 4621}
!56 = !{i64 4623}
!57 = !{i64 4626}
!58 = !{i64 4631}
!59 = !{i64 4633}
!60 = !{i64 4636}
!61 = !{i64 4639}
!62 = !{i64 4644}
!63 = !{i64 4646}
!64 = !{i64 4648}
!65 = !{i64 4650}
!66 = !{i64 5235}
!67 = !{i64 4673}
!68 = !{i64 4682}
!69 = !{i64 4684}
!70 = !{i64 4687}
!71 = !{i64 4692}
!72 = !{i64 4694}
!73 = !{i64 4697}
!74 = !{i64 4705}
!75 = !{i64 4707}
!76 = !{i64 4745}
!77 = !{i64 4754}
!78 = !{i64 4756}
!79 = !{i64 4759}
!80 = !{i64 4764}
!81 = !{i64 4766}
!82 = !{i64 4769}
!83 = !{i64 4777}
!84 = !{i64 4779}
!85 = !{i64 4728}
!86 = !{i64 4730}
!87 = !{i64 4732}
!88 = !{i64 4793}
!89 = !{i64 4795}
!90 = !{i64 4813}
!91 = !{i64 4822}
!92 = !{i64 4824}
!93 = !{i64 4827}
!94 = !{i64 4832}
!95 = !{i64 4834}
!96 = !{i64 4837}
!97 = !{i64 4845}
!98 = !{i64 4847}
!99 = !{i64 4879}
!100 = !{i64 4892}
!101 = !{i64 4894}
!102 = !{i64 4897}
!103 = !{i64 4900}
!104 = !{i64 4906}
!105 = !{i64 4909}
!106 = !{i64 4917}
!107 = !{i64 4919}
!108 = !{i64 4862}
!109 = !{i64 4864}
!110 = !{i64 4933}
!111 = !{i64 4935}
!112 = !{i64 4953}
!113 = !{i64 4962}
!114 = !{i64 4964}
!115 = !{i64 4967}
!116 = !{i64 4977}
!117 = !{i64 4993}
!118 = !{i64 4997}
!119 = !{i64 5000}
!120 = !{i64 5008}
!121 = !{i64 5010}
!122 = !{i64 5040}
!123 = !{i64 5037}
!124 = !{i64 5043}
!125 = !{i64 5046}
!126 = !{i64 5048}
!127 = !{i64 5052}
!128 = !{i64 5071}
!129 = !{i64 5074}
!130 = !{i64 5084}
!131 = !{i64 5067}
!132 = !{i64 5080}
!133 = !{i64 5094}
!134 = !{i64 5101}
!135 = !{i64 5110}
!136 = !{i64 5119}
!137 = !{i64 5121}
!138 = !{i64 5124}
!139 = !{i64 5129}
!140 = !{i64 5131}
!141 = !{i64 5134}
!142 = !{i64 5146}
!143 = !{i64 5148}
!144 = !{i64 5150}
!145 = !{i64 5173}
!146 = !{i64 5182}
!147 = !{i64 5184}
!148 = !{i64 5187}
!149 = !{i64 5192}
!150 = !{i64 5194}
!151 = !{i64 5197}
!152 = !{i64 5205}
!153 = !{i64 5207}
!154 = !{i64 5256}
!155 = !{i64 5265}
!156 = !{i64 5267}
!157 = !{i64 5270}
!158 = !{i64 5277}
!159 = !{i64 5280}
!160 = !{i64 5283}
!161 = !{i64 5292}
!162 = !{i64 5294}
!163 = !{i64 5296}
!164 = !{i64 5298}
!165 = !{i64 5232}
!166 = !{i64 5238}
!167 = !{i64 5230}
!168 = !{i64 5241}
!169 = !{i64 5312}
!170 = !{i64 5314}
!171 = !{i64 5332}
!172 = !{i64 5341}
!173 = !{i64 5343}
!174 = !{i64 5346}
!175 = !{i64 5353}
!176 = !{i64 5356}
!177 = !{i64 5359}
!178 = !{i64 5368}
!179 = !{i64 5370}
!180 = !{i64 5372}
!181 = !{i64 5374}
!182 = !{i64 5389}
!183 = !{i64 5393}
!184 = !{i64 5396}
!185 = !{i64 5409}
!186 = !{i64 5424}
!187 = !{i64 5428}
!188 = !{i64 5411}
!189 = !{i64 5426}
!190 = !{i64 5441}
!191 = !{i64 5448}
!192 = !{i64 5457}
!193 = !{i64 5466}
!194 = !{i64 5468}
!195 = !{i64 5471}
!196 = !{i64 5476}
!197 = !{i64 5478}
!198 = !{i64 5481}
!199 = !{i64 5496}
!200 = !{i64 5498}
!201 = !{i64 5567}
!202 = !{i64 5569}
!203 = !{i64 5578}
!204 = !{i64 5587}
!205 = !{i64 5589}
!206 = !{i64 5592}
!207 = !{i64 5597}
!208 = !{i64 5599}
!209 = !{i64 5602}
!210 = !{i64 5610}
!211 = !{i64 5612}
!212 = !{i64 5614}
!213 = !{i64 5616}
!214 = !{i64 5634}
!215 = !{i64 5643}
!216 = !{i64 5645}
!217 = !{i64 5648}
!218 = !{i64 5653}
!219 = !{i64 5655}
!220 = !{i64 5658}
!221 = !{i64 5665}
!222 = !{i64 5667}
!223 = !{i64 5669}
!224 = !{i64 5671}
!225 = !{i64 5673}
!226 = !{i64 5696}
!227 = !{i64 5705}
!228 = !{i64 5707}
!229 = !{i64 5710}
!230 = !{i64 5715}
!231 = !{i64 5717}
!232 = !{i64 5724}
!233 = !{i64 5726}
!234 = !{i64 5728}
!235 = !{i64 5730}
!236 = !{i64 5732}
!237 = !{i64 5750}
!238 = !{i64 5759}
!239 = !{i64 5761}
!240 = !{i64 5764}
!241 = !{i64 5771}
!242 = !{i64 5774}
!243 = !{i64 5777}
!244 = !{i64 5785}
!245 = !{i64 5787}
!246 = !{i64 5810}
!247 = !{i64 5819}
!248 = !{i64 5821}
!249 = !{i64 5824}
!250 = !{i64 5828}
!251 = !{i64 5831}
!252 = !{i64 5837}
!253 = !{i64 5840}
!254 = !{i64 5864}
!255 = !{i64 5867}
!256 = !{i64 5859}
!257 = !{i64 5878}
!258 = !{i64 5882}
!259 = !{i64 5888}
!260 = !{i64 5897}
!261 = !{i64 5900}
!262 = !{i64 5903}
!263 = !{i64 5906}
!264 = !{i64 5908}
!265 = !{i64 5910}
!266 = !{i64 5912}
!267 = !{i64 5914}
!268 = !{i64 5929}
!269 = !{i64 5958}
!270 = !{i64 5965}
!271 = !{i64 5974}
!272 = !{i64 5983}
!273 = !{i64 5985}
!274 = !{i64 5988}
!275 = !{i64 6001}
!276 = !{i64 6021}
!277 = !{i64 6023}
!278 = !{i64 6028}
!279 = !{i64 6031}
!280 = !{i64 6033}
!281 = !{i64 6036}
!282 = !{i64 6038}
!283 = !{i64 6040}
!284 = !{i64 6063}
!285 = !{i64 6072}
!286 = !{i64 6074}
!287 = !{i64 6077}
!288 = !{i64 6082}
!289 = !{i64 6084}
!290 = !{i64 6087}
!291 = !{i64 6100}
!292 = !{i64 6102}
!293 = !{i64 6117}
!294 = !{i64 6119}
!295 = !{i64 6129}
!296 = !{i64 6138}
!297 = !{i64 6140}
!298 = !{i64 6143}
!299 = !{i64 6148}
!300 = !{i64 6150}
!301 = !{i64 6153}
!302 = !{i64 6162}
!303 = !{i64 6164}
!304 = !{i64 6166}
!305 = !{i64 6168}
!306 = !{i64 6179}
!307 = !{i64 6186}
!308 = !{i64 6198}
!309 = !{i64 6208}
!310 = !{i64 6218}
!311 = !{i64 6228}
!312 = !{i64 6238}
!313 = !{i64 6245}
!314 = !{i64 6248}
!315 = !{i64 6251}
!316 = !{i64 6257}
!317 = !{i64 6260}
!318 = !{i64 6262}
!319 = !{i64 6264}
!320 = !{i64 6270}
!321 = !{i64 6275}
!322 = !{i64 6280}
!323 = !{i64 6304}
!324 = !{i64 6301}
!325 = !{i64 6307}
!326 = !{i64 6310}
!327 = !{i64 6312}
!328 = !{i64 6314}
!329 = !{i64 6326}
!330 = !{i64 6332}
!331 = !{i64 6335}
!332 = !{i64 6337}
!333 = !{i64 6339}
!334 = !{i64 6344}
!335 = !{i64 6353}
!336 = !{i64 6357}
!337 = !{i64 6360}
!338 = !{i64 6371}
!339 = !{i64 6374}
!340 = !{i64 6394}
!341 = !{i64 6399}
!342 = !{i64 6380}
!343 = !{i64 6388}
!344 = !{i64 6397}
!345 = !{i64 6408}
!346 = !{i64 6410}
!347 = !{i64 6412}
!348 = !{i64 6417}
!349 = !{i64 6422}
!350 = !{i64 6431}
!351 = !{i64 6438}
!352 = !{i64 6441}
!353 = !{i64 6461}
!354 = !{i64 6471}
!355 = !{i64 6474}
!356 = !{i64 6488}
!357 = !{i64 6467}
!358 = !{i64 6480}
!359 = !{i64 6482}
!360 = !{i64 6494}
!361 = !{i64 6496}
!362 = !{i64 6498}
!363 = !{i64 6503}
!364 = !{i64 6526}
!365 = !{i64 6540}
