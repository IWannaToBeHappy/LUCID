source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6064, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-40.2.reg2mem = alloca i32, !insn.addr !23
  %storemerge8.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.lcssa22.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.014.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.015.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.016.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  %2 = icmp sgt i32 %1, 1, !insn.addr !25
  store i32 0, i32* %stack_var_-28.0.lcssa22.reg2mem, !insn.addr !25
  br i1 %2, label %dec_label_pc_1187.lr.ph, label %dec_label_pc_159f, !insn.addr !25

dec_label_pc_1187.lr.ph:                          ; preds = %dec_label_pc_1140
  %3 = trunc i64 %arg1 to i8
  %4 = icmp eq i8 %3, 98, !insn.addr !26
  %5 = zext i1 %4 to i32, !insn.addr !27
  %.pre = load i32, i32* @global_var_4034, align 4
  %.pre21 = load i32, i32* @global_var_4068, align 4
  %6 = add i32 %.pre21, -10, !insn.addr !28
  %7 = sub i32 9, %.pre21
  %8 = and i32 %7, %.pre21, !insn.addr !28
  %9 = icmp slt i32 %8, 0, !insn.addr !28
  %10 = icmp slt i32 %6, 0, !insn.addr !28
  %11 = icmp ne i1 %10, %9, !insn.addr !29
  %12 = sub i32 -291, %.pre, !insn.addr !30
  %13 = mul i32 %12, %.pre, !insn.addr !31
  %14 = urem i32 %13, 2
  %15 = icmp eq i32 %14, 0, !insn.addr !32
  %16 = or i1 %15, %11
  %17 = icmp eq i1 %16, false, !insn.addr !33
  %18 = icmp eq i1 %17, false, !insn.addr !34
  %19 = load i32, i32* @global_var_408c, align 4
  %20 = load i32, i32* @global_var_4054, align 4
  %21 = add i32 %20, -10
  %22 = sub i32 9, %20
  %23 = and i32 %22, %20
  %24 = icmp slt i32 %23, 0
  %25 = icmp slt i32 %21, 0
  %26 = icmp ne i1 %25, %24
  %27 = add i32 %19, -185
  %28 = mul i32 %27, %19
  %29 = urem i32 %28, 2
  %30 = icmp eq i32 %29, 0
  %31 = icmp eq i1 %30, %26
  %32 = zext i1 %31 to i64
  %33 = icmp ne i1 %30, %26
  %34 = zext i1 %33 to i64
  %35 = add nuw nsw i64 %34, %32
  %36 = urem i64 %35, 2
  %37 = icmp eq i64 %36, 0
  %38 = icmp eq i1 %37, false
  %39 = load i32, i32* @global_var_4088, align 4
  %40 = load i32, i32* @global_var_4050, align 4
  %41 = add i32 %40, -10
  %42 = sub i32 9, %40
  %43 = and i32 %42, %40
  %44 = icmp slt i32 %43, 0
  %45 = icmp slt i32 %41, 0
  %46 = icmp ne i1 %45, %44
  %47 = add i32 %39, -1
  %48 = mul i32 %47, %39
  %49 = urem i32 %48, 2
  %50 = icmp eq i32 %49, 0
  %51 = or i1 %50, %46
  %52 = load i32, i32* @global_var_407c, align 4
  %53 = load i32, i32* @global_var_4048, align 4
  %54 = add i32 %53, -10
  %55 = sub i32 9, %53
  %56 = and i32 %55, %53
  %57 = icmp slt i32 %56, 0
  %58 = icmp slt i32 %54, 0
  %59 = icmp ne i1 %58, %57
  %60 = or i32 %52, -2
  %61 = xor i32 %60, 1
  %narrow3 = mul nsw i32 %61, -626
  %62 = mul i32 %52, -312
  %63 = xor i32 %52, -2
  %64 = mul i32 %63, 161
  %65 = add i32 %62, -313
  %66 = add i32 %65, %64
  %67 = add i32 %66, %narrow3
  %68 = mul i32 %67, %52
  %69 = urem i32 %68, 2
  %70 = icmp eq i32 %69, 0
  %71 = zext i1 %59 to i64
  %72 = zext i32 %68 to i64
  %73 = add nuw nsw i64 %72, %71
  %74 = icmp eq i1 %59, %70
  %75 = zext i1 %74 to i64
  %76 = add nuw nsw i64 %73, %75
  %77 = urem i64 %76, 2
  %78 = icmp ne i64 %77, 0
  %79 = icmp eq i1 %78, false
  %80 = load i32, i32* @global_var_4080, align 4, !insn.addr !35
  %81 = load i32, i32* @global_var_404c, align 4, !insn.addr !36
  %82 = add i32 %81, -10, !insn.addr !37
  %83 = sub i32 9, %81
  %84 = and i32 %83, %81, !insn.addr !37
  %85 = icmp slt i32 %84, 0, !insn.addr !37
  %86 = icmp slt i32 %82, 0, !insn.addr !37
  %87 = icmp ne i1 %86, %85, !insn.addr !38
  %88 = zext i1 %87 to i8, !insn.addr !38
  %89 = add i32 %80, -1, !insn.addr !39
  %90 = mul i32 %89, %80, !insn.addr !40
  %91 = urem i32 %90, 2
  %92 = icmp eq i32 %91, 0, !insn.addr !41
  %93 = zext i1 %92 to i8, !insn.addr !42
  %94 = icmp eq i1 %92, %87
  %95 = zext i1 %94 to i8, !insn.addr !43
  %96 = add nuw nsw i8 %88, %93, !insn.addr !44
  %97 = add nuw nsw i8 %96, %95, !insn.addr !45
  %98 = urem i8 %97, 2, !insn.addr !46
  %99 = icmp eq i8 %98, 0, !insn.addr !46
  %100 = load i32, i32* @global_var_406c, align 4
  %101 = load i32, i32* @global_var_40a0, align 4
  %102 = add i32 %101, -10
  %103 = sub i32 9, %101
  %104 = and i32 %103, %101
  %105 = icmp slt i32 %104, 0
  %106 = icmp slt i32 %102, 0
  %107 = icmp ne i1 %106, %105
  %108 = add i32 %100, -1
  %109 = mul i32 %108, %100
  %110 = urem i32 %109, 2
  %111 = icmp eq i32 %110, 0
  %112 = or i1 %111, %107
  %113 = icmp eq i1 %112, false
  %114 = icmp eq i1 %113, false
  %115 = load i32, i32* @global_var_405c, align 4, !insn.addr !47
  %116 = load i32, i32* @global_var_4094, align 4, !insn.addr !48
  %117 = add i32 %116, -10, !insn.addr !49
  %118 = sub i32 9, %116
  %119 = and i32 %118, %116, !insn.addr !49
  %120 = icmp slt i32 %119, 0, !insn.addr !49
  %121 = icmp slt i32 %117, 0, !insn.addr !49
  %122 = icmp ne i1 %121, %120, !insn.addr !50
  %123 = or i32 %115, -2, !insn.addr !51
  %narrow4 = mul nsw i32 %123, -549
  %124 = add nsw i32 %narrow4, -101, !insn.addr !52
  %125 = mul i32 %124, %115, !insn.addr !53
  %126 = urem i32 %125, 2
  %127 = icmp eq i32 %126, 0, !insn.addr !54
  %128 = or i1 %122, %127
  %129 = icmp eq i1 %128, false, !insn.addr !55
  %130 = icmp eq i1 %129, false, !insn.addr !56
  %131 = load i32, i32* @global_var_4058, align 4
  %132 = load i32, i32* @global_var_4090, align 4
  %133 = add i32 %132, -10
  %134 = sub i32 9, %132
  %135 = and i32 %134, %132
  %136 = icmp slt i32 %135, 0
  %137 = icmp slt i32 %133, 0
  %138 = icmp ne i1 %137, %136
  %139 = add i32 %131, -1
  %140 = mul i32 %139, %131
  %141 = urem i32 %140, 2
  %142 = icmp eq i32 %141, 0
  %143 = or i1 %142, %138
  %144 = icmp eq i1 %143, false
  %145 = icmp eq i1 %144, false
  store i32 1, i32* %stack_var_-40.016.reg2mem
  store i32 0, i32* %stack_var_-28.015.reg2mem
  store i32 %5, i32* %stack_var_-24.014.reg2mem
  br label %dec_label_pc_1187

dec_label_pc_117b:                                ; preds = %dec_label_pc_14ac
  %146 = icmp eq i8 %166, 98, !insn.addr !57
  %147 = sub i32 0, %stack_var_-24.014.reload
  %148 = sub i32 %147, 1
  %149 = zext i1 %146 to i32, !insn.addr !58
  %150 = xor i32 %149, %148, !insn.addr !58
  %151 = mul i32 %150, 3, !insn.addr !59
  %152 = mul i32 %149, 2, !insn.addr !60
  %153 = mul i32 %stack_var_-24.014.reload, -131, !insn.addr !61
  %154 = mul i32 %148, -129
  %155 = or i32 %stack_var_-24.014.reload, %149, !insn.addr !62
  %156 = mul i32 %155, 6, !insn.addr !63
  %157 = add i32 %153, -126, !insn.addr !64
  %158 = add i32 %157, %154, !insn.addr !65
  %159 = sub i32 %158, %152, !insn.addr !66
  %160 = add i32 %159, %151, !insn.addr !63
  %161 = add i32 %160, %156, !insn.addr !63
  %162 = icmp slt i32 %210, %1, !insn.addr !25
  store i32 %210, i32* %stack_var_-40.016.reg2mem, !insn.addr !25
  store i32 %storemerge.reload, i32* %stack_var_-28.015.reg2mem, !insn.addr !25
  store i32 %161, i32* %stack_var_-24.014.reg2mem, !insn.addr !25
  br i1 %162, label %dec_label_pc_1187, label %dec_label_pc_1506, !insn.addr !25

dec_label_pc_1187:                                ; preds = %dec_label_pc_1187.lr.ph, %dec_label_pc_117b
  %stack_var_-24.014.reload = load i32, i32* %stack_var_-24.014.reg2mem
  %stack_var_-28.015.reload = load i32, i32* %stack_var_-28.015.reg2mem
  %stack_var_-40.016.reload = load i32, i32* %stack_var_-40.016.reg2mem
  br i1 %18, label %dec_label_pc_11c1, label %dec_label_pc_16e5, !insn.addr !34

dec_label_pc_11c1:                                ; preds = %dec_label_pc_16e5, %dec_label_pc_1187
  br i1 %38, label %dec_label_pc_12b3, label %dec_label_pc_16e5, !insn.addr !67

dec_label_pc_12b3:                                ; preds = %dec_label_pc_11c1
  %163 = sext i32 %stack_var_-40.016.reload to i64, !insn.addr !68
  %164 = add i64 %163, %arg1, !insn.addr !69
  %165 = inttoptr i64 %164 to i8*, !insn.addr !69
  %166 = load i8, i8* %165, align 1, !insn.addr !69
  %167 = icmp eq i8 %166, 97
  %168 = zext i1 %167 to i32
  %169 = or i32 %stack_var_-28.015.reload, %168
  %170 = mul i32 %169, 84, !insn.addr !70
  %171 = sext i1 %167 to i32
  %172 = add nsw i32 %171, -1, !insn.addr !71
  %173 = xor i32 %stack_var_-28.015.reload, %172, !insn.addr !72
  %174 = mul i32 %173, 120, !insn.addr !73
  %175 = select i1 %167, i32 -119, i32 0, !insn.addr !74
  %176 = or i32 %stack_var_-28.015.reload, %172, !insn.addr !75
  %narrow = mul nsw i32 %176, -156
  %177 = mul i32 %stack_var_-28.015.reload, 37, !insn.addr !76
  %178 = add i32 %177, -36, !insn.addr !77
  %179 = add i32 %178, %175, !insn.addr !78
  %180 = add i32 %179, %174, !insn.addr !79
  %181 = add i32 %180, %170, !insn.addr !80
  %182 = add i32 %181, %narrow, !insn.addr !80
  %183 = sub i32 %stack_var_-24.014.reload, %182, !insn.addr !81
  %184 = icmp slt i32 %183, 0, !insn.addr !81
  %185 = xor i32 %182, %stack_var_-24.014.reload, !insn.addr !81
  %186 = xor i32 %183, %stack_var_-24.014.reload, !insn.addr !81
  %187 = and i32 %186, %185, !insn.addr !81
  %188 = icmp slt i32 %187, 0, !insn.addr !81
  %189 = icmp ne i1 %184, %188, !insn.addr !82
  %190 = icmp eq i1 %189, false, !insn.addr !83
  %191 = icmp eq i1 %190, false, !insn.addr !84
  store i32 %stack_var_-24.014.reload, i32* %storemerge.reg2mem, !insn.addr !84
  br i1 %191, label %dec_label_pc_13c2, label %dec_label_pc_12ce, !insn.addr !84

dec_label_pc_12ce:                                ; preds = %dec_label_pc_12b3
  %192 = icmp eq i1 %51, %79
  br i1 %192, label %dec_label_pc_13b7, label %dec_label_pc_1741, !insn.addr !85

dec_label_pc_13b7:                                ; preds = %dec_label_pc_12ce, %dec_label_pc_1741
  %193 = and i32 %stack_var_-28.015.reload, %168, !insn.addr !86
  %narrow2 = mul nuw nsw i32 %193, 35
  %194 = xor i32 %stack_var_-28.015.reload, %168, !insn.addr !87
  %195 = mul i32 %194, 2, !insn.addr !88
  %196 = xor i32 %195, -2, !insn.addr !89
  %197 = mul i32 %stack_var_-28.015.reload, 32, !insn.addr !90
  %198 = mul i32 %169, 31, !insn.addr !91
  %199 = mul i32 %168, 32, !insn.addr !92
  %200 = sub i32 -2, %197, !insn.addr !93
  %201 = sub i32 %200, %199, !insn.addr !94
  %202 = add i32 %201, %narrow2, !insn.addr !95
  %203 = add i32 %202, %198, !insn.addr !96
  %204 = sub i32 %203, %196, !insn.addr !97
  store i32 %204, i32* %storemerge.reg2mem, !insn.addr !98
  br label %dec_label_pc_13c2, !insn.addr !98

dec_label_pc_13c2:                                ; preds = %dec_label_pc_12b3, %dec_label_pc_13b7
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %.not30 = icmp ne i1 %114, true
  %brmerge31 = or i1 %99, %.not30
  br i1 %brmerge31, label %dec_label_pc_1746, label %dec_label_pc_145d, !insn.addr !99

dec_label_pc_145d:                                ; preds = %dec_label_pc_13c2, %dec_label_pc_1746
  store i32 %stack_var_-40.016.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-40.016.reload, i32* %stack_var_-40.2.reg2mem, !insn.addr !56
  br i1 %130, label %dec_label_pc_14ac, label %dec_label_pc_175d, !insn.addr !56

dec_label_pc_14ac:                                ; preds = %dec_label_pc_175d, %dec_label_pc_145d
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %205 = sub i32 0, %stack_var_-40.1.reload
  %206 = sub i32 %205, 1
  %207 = mul i32 %206, -203, !insn.addr !100
  %208 = mul i32 %stack_var_-40.1.reload, -202, !insn.addr !101
  %209 = add i32 %207, -202, !insn.addr !102
  %210 = add i32 %209, %208, !insn.addr !102
  store i32 %210, i32* %stack_var_-40.2.reg2mem, !insn.addr !103
  br i1 %145, label %dec_label_pc_117b, label %dec_label_pc_175d, !insn.addr !103

dec_label_pc_1506:                                ; preds = %dec_label_pc_117b
  %211 = icmp slt i32 %161, %storemerge.reload, !insn.addr !104
  store i32 %storemerge.reload, i32* %stack_var_-28.0.lcssa22.reg2mem, !insn.addr !104
  br i1 %211, label %dec_label_pc_1551.preheader, label %dec_label_pc_159f, !insn.addr !104

dec_label_pc_1551.preheader:                      ; preds = %dec_label_pc_1506
  %212 = load i32, i32* @global_var_4060, align 4, !insn.addr !105
  %213 = load i32, i32* @global_var_4098, align 4, !insn.addr !106
  %214 = add i32 %213, -10, !insn.addr !107
  %215 = sub i32 9, %213
  %216 = and i32 %215, %213, !insn.addr !107
  %217 = icmp slt i32 %216, 0, !insn.addr !107
  %218 = icmp slt i32 %214, 0, !insn.addr !107
  %219 = icmp ne i1 %218, %217, !insn.addr !108
  %220 = sub i32 -3, %212, !insn.addr !109
  %221 = mul i32 %220, %212, !insn.addr !110
  %222 = urem i32 %221, 2
  %223 = icmp eq i32 %222, 0, !insn.addr !111
  %224 = icmp ne i1 %223, %219
  %225 = zext i1 %224 to i64, !insn.addr !112
  %226 = icmp eq i1 %223, %219
  %227 = zext i1 %226 to i64, !insn.addr !113
  %228 = sub nsw i64 %227, %225, !insn.addr !113
  %229 = urem i64 %228, 2
  %230 = icmp eq i64 %229, 0, !insn.addr !114
  %231 = icmp eq i1 %230, false, !insn.addr !115
  br label %dec_label_pc_1551

dec_label_pc_1551:                                ; preds = %dec_label_pc_1551.preheader, %dec_label_pc_1551
  store i32 %161, i32* %storemerge8.reg2mem, !insn.addr !115
  br i1 %231, label %dec_label_pc_1642, label %dec_label_pc_1551, !insn.addr !115

dec_label_pc_159f:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1506
  %stack_var_-28.0.lcssa22.reload = load i32, i32* %stack_var_-28.0.lcssa22.reg2mem
  %232 = load i32, i32* @global_var_4044, align 4, !insn.addr !116
  %233 = load i32, i32* @global_var_4084, align 4, !insn.addr !117
  %234 = add i32 %233, -10, !insn.addr !118
  %235 = sub i32 9, %233
  %236 = and i32 %235, %233, !insn.addr !118
  %237 = icmp slt i32 %236, 0, !insn.addr !118
  %238 = icmp slt i32 %234, 0, !insn.addr !118
  %239 = icmp ne i1 %238, %237, !insn.addr !119
  %240 = add i32 %232, -1, !insn.addr !120
  %241 = mul i32 %240, %232, !insn.addr !121
  %242 = urem i32 %241, 2
  %243 = icmp eq i32 %242, 0, !insn.addr !122
  %244 = icmp ne i1 %243, %239
  %245 = zext i1 %244 to i8, !insn.addr !123
  %246 = icmp eq i1 %243, %239
  %247 = zext i1 %246 to i8, !insn.addr !124
  %248 = add nuw nsw i8 %247, %245, !insn.addr !125
  %249 = urem i8 %248, 2, !insn.addr !126
  %250 = icmp eq i8 %249, 0, !insn.addr !126
  %251 = icmp eq i1 %250, false, !insn.addr !127
  br i1 %251, label %dec_label_pc_15e9, label %dec_label_pc_179d, !insn.addr !127

dec_label_pc_15e9:                                ; preds = %dec_label_pc_179d, %dec_label_pc_159f
  %252 = load i32, i32* @global_var_403c, align 4, !insn.addr !128
  %253 = load i32, i32* @global_var_4074, align 4, !insn.addr !129
  %254 = add i32 %253, -10, !insn.addr !130
  %255 = sub i32 9, %253
  %256 = and i32 %255, %253, !insn.addr !130
  %257 = icmp slt i32 %256, 0, !insn.addr !130
  %258 = icmp slt i32 %254, 0, !insn.addr !130
  %259 = icmp ne i1 %258, %257, !insn.addr !131
  %260 = zext i1 %259 to i64, !insn.addr !131
  %261 = urem i32 %252, 2, !insn.addr !132
  %narrow6 = mul nuw nsw i32 %261, 278
  %262 = add i32 %252, -295, !insn.addr !133
  %263 = add i32 %262, %narrow6, !insn.addr !133
  %264 = mul i32 %263, %252, !insn.addr !134
  %265 = zext i32 %264 to i64, !insn.addr !135
  %266 = or i64 %260, %265, !insn.addr !135
  %267 = add nuw nsw i64 %266, %260, !insn.addr !136
  %268 = urem i64 %267, 2, !insn.addr !137
  %269 = icmp ne i64 %268, 0, !insn.addr !138
  %270 = icmp eq i1 %269, false, !insn.addr !139
  store i32 %stack_var_-28.0.lcssa22.reload, i32* %storemerge8.reg2mem, !insn.addr !139
  br i1 %270, label %dec_label_pc_1642, label %dec_label_pc_179d, !insn.addr !139

dec_label_pc_1642:                                ; preds = %dec_label_pc_1551, %dec_label_pc_15e9
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %271 = load i32, i32* @global_var_4038, align 4, !insn.addr !140
  %272 = load i32, i32* @global_var_4070, align 4, !insn.addr !141
  %273 = add i32 %272, -10, !insn.addr !142
  %274 = sub i32 9, %272
  %275 = and i32 %274, %272, !insn.addr !142
  %276 = icmp slt i32 %275, 0, !insn.addr !142
  %277 = icmp slt i32 %273, 0, !insn.addr !142
  %278 = icmp ne i1 %277, %276, !insn.addr !143
  %279 = mul i32 %271, 28, !insn.addr !144
  %280 = sub i32 27, %271, !insn.addr !145
  %281 = add i32 %280, %279, !insn.addr !145
  %282 = mul i32 %281, %271, !insn.addr !146
  %283 = zext i1 %278 to i64, !insn.addr !147
  %284 = zext i32 %282 to i64, !insn.addr !147
  %285 = or i64 %283, %284, !insn.addr !147
  %286 = add nuw nsw i64 %285, %283, !insn.addr !148
  %287 = urem i64 %286, 2, !insn.addr !149
  %288 = icmp ne i64 %287, 0, !insn.addr !150
  %289 = icmp eq i1 %288, false, !insn.addr !151
  br i1 %289, label %dec_label_pc_16a8, label %dec_label_pc_17a2, !insn.addr !151

dec_label_pc_16a8:                                ; preds = %dec_label_pc_17a2, %dec_label_pc_1642
  %290 = load i32, i32* @global_var_4040, align 4, !insn.addr !152
  %291 = load i32, i32* @global_var_4078, align 4, !insn.addr !153
  %292 = add i32 %291, -10, !insn.addr !154
  %293 = sub i32 9, %291
  %294 = and i32 %293, %291, !insn.addr !154
  %295 = icmp slt i32 %294, 0, !insn.addr !154
  %296 = icmp slt i32 %292, 0, !insn.addr !154
  %297 = icmp ne i1 %296, %295, !insn.addr !155
  %298 = add i32 %290, -1, !insn.addr !156
  %299 = mul i32 %298, %290, !insn.addr !157
  %300 = urem i32 %299, 2
  %301 = icmp eq i32 %300, 0, !insn.addr !158
  %302 = or i1 %301, %297
  %303 = icmp eq i1 %302, false, !insn.addr !159
  %304 = icmp eq i1 %303, false, !insn.addr !160
  br i1 %304, label %dec_label_pc_16dc, label %dec_label_pc_17a2, !insn.addr !160

dec_label_pc_16dc:                                ; preds = %dec_label_pc_16a8
  %305 = zext i32 %storemerge8.reload to i64, !insn.addr !161
  ret i64 %305, !insn.addr !162

dec_label_pc_16e5:                                ; preds = %dec_label_pc_11c1, %dec_label_pc_1187
  br label %dec_label_pc_11c1, !insn.addr !163

dec_label_pc_1741:                                ; preds = %dec_label_pc_12ce, %dec_label_pc_1741
  br i1 %79, label %dec_label_pc_13b7, label %dec_label_pc_1741, !insn.addr !164

dec_label_pc_1746:                                ; preds = %dec_label_pc_13c2, %dec_label_pc_1746
  br i1 %114, label %dec_label_pc_145d, label %dec_label_pc_1746, !insn.addr !165

dec_label_pc_175d:                                ; preds = %dec_label_pc_14ac, %dec_label_pc_145d
  %stack_var_-40.2.reload = load i32, i32* %stack_var_-40.2.reg2mem
  %306 = mul i32 %stack_var_-40.2.reload, -279, !insn.addr !166
  %307 = xor i32 %stack_var_-40.2.reload, 1, !insn.addr !167
  %308 = mul i32 %307, -280, !insn.addr !168
  %309 = or i32 %stack_var_-40.2.reload, 1
  %310 = xor i32 %309, -2, !insn.addr !169
  %311 = mul i32 %310, -560, !insn.addr !170
  %312 = add i32 %306, -279, !insn.addr !171
  %313 = add i32 %312, %308, !insn.addr !172
  %314 = add i32 %313, %311, !insn.addr !173
  store i32 %314, i32* %stack_var_-40.1.reg2mem, !insn.addr !174
  br label %dec_label_pc_14ac, !insn.addr !174

dec_label_pc_179d:                                ; preds = %dec_label_pc_15e9, %dec_label_pc_159f
  br label %dec_label_pc_15e9, !insn.addr !175

dec_label_pc_17a2:                                ; preds = %dec_label_pc_16a8, %dec_label_pc_1642
  br label %dec_label_pc_16a8, !insn.addr !176

; uselistorder directives
  uselistorder i32 %271, { 1, 0, 2 }
  uselistorder i32 %252, { 1, 2, 0 }
  uselistorder i32 %210, { 0, 2, 1 }
  uselistorder i32 %168, { 0, 2, 1, 3 }
  uselistorder i1 %167, { 1, 0, 2 }
  uselistorder i32 %stack_var_-28.015.reload, { 6, 5, 4, 0, 3, 2, 1 }
  uselistorder i32 %stack_var_-24.014.reload, { 0, 4, 3, 1, 6, 2, 5 }
  uselistorder i32 %161, { 0, 2, 1 }
  uselistorder i32 %149, { 1, 0, 2 }
  uselistorder i1 %114, { 1, 0 }
  uselistorder i1 %79, { 1, 0 }
  uselistorder i32 %68, { 1, 0 }
  uselistorder i32 %.pre21, { 0, 2, 1 }
  uselistorder i32 %1, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.lcssa22.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge8.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-40.2.reg2mem, { 0, 2, 1 }
  uselistorder i32 -2, { 1, 0, 3, 4, 5, 2 }
  uselistorder i32 -1, { 2, 1, 0, 3, 4, 5, 6 }
  uselistorder i1 false, { 6, 1, 7, 8, 9, 10, 15, 0, 11, 2, 12, 3, 13, 4, 14, 16, 17, 5, 18 }
  uselistorder i32 2, { 2, 3, 4, 5, 0, 1, 6, 7, 8, 9, 10, 11, 12, 13 }
  uselistorder i32 9, { 9, 10, 11, 12, 8, 0, 1, 2, 3, 4, 5, 6, 7 }
  uselistorder i32 -10, { 2, 3, 0, 1, 4, 5, 6, 7, 8, 9, 10, 11, 12 }
  uselistorder i32 0, { 5, 44, 45, 46, 47, 48, 49, 4, 50, 51, 6, 52, 53, 2, 69, 68, 14, 3, 1, 7, 54, 55, 8, 56, 57, 9, 58, 59, 10, 60, 61, 11, 62, 63, 12, 64, 65, 13, 66, 67, 15, 70, 71, 0, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43 }
  uselistorder label %dec_label_pc_1746, { 1, 0 }
  uselistorder label %dec_label_pc_1741, { 1, 0 }
  uselistorder label %dec_label_pc_1642, { 1, 0 }
  uselistorder label %dec_label_pc_159f, { 1, 0 }
  uselistorder label %dec_label_pc_1551, { 1, 0 }
  uselistorder label %dec_label_pc_145d, { 1, 0 }
  uselistorder label %dec_label_pc_13c2, { 1, 0 }
  uselistorder label %dec_label_pc_13b7, { 1, 0 }
  uselistorder label %dec_label_pc_1187, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17b0:
  ret i64 0, !insn.addr !177

; uselistorder directives
  uselistorder i64 0, { 1, 4, 5, 6, 3, 7, 10, 2, 0, 11, 8, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !178

; uselistorder directives
  uselistorder i32 1, { 1, 15, 18, 12, 13, 9, 16, 14, 10, 8, 7, 6, 5, 4, 3, 2, 0, 17, 11 }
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
!24 = !{i64 4432}
!25 = !{i64 4481}
!26 = !{i64 4447}
!27 = !{i64 4458}
!28 = !{i64 4505}
!29 = !{i64 4508}
!30 = !{i64 4515}
!31 = !{i64 4521}
!32 = !{i64 4524}
!33 = !{i64 4532}
!34 = !{i64 4534}
!35 = !{i64 5071}
!36 = !{i64 5080}
!37 = !{i64 5082}
!38 = !{i64 5085}
!39 = !{i64 5090}
!40 = !{i64 5092}
!41 = !{i64 5095}
!42 = !{i64 5097}
!43 = !{i64 5115}
!44 = !{i64 5118}
!45 = !{i64 5121}
!46 = !{i64 5125}
!47 = !{i64 5220}
!48 = !{i64 5229}
!49 = !{i64 5231}
!50 = !{i64 5234}
!51 = !{i64 5243}
!52 = !{i64 5264}
!53 = !{i64 5268}
!54 = !{i64 5271}
!55 = !{i64 5279}
!56 = !{i64 5281}
!57 = !{i64 4559}
!58 = !{i64 4573}
!59 = !{i64 4577}
!60 = !{i64 4582}
!61 = !{i64 4586}
!62 = !{i64 4603}
!63 = !{i64 4614}
!64 = !{i64 4584}
!65 = !{i64 4592}
!66 = !{i64 4601}
!67 = !{i64 4776}
!68 = !{i64 4552}
!69 = !{i64 4556}
!70 = !{i64 4651}
!71 = !{i64 4656}
!72 = !{i64 4661}
!73 = !{i64 4664}
!74 = !{i64 4671}
!75 = !{i64 4678}
!76 = !{i64 4695}
!77 = !{i64 4668}
!78 = !{i64 4674}
!79 = !{i64 4686}
!80 = !{i64 4702}
!81 = !{i64 4706}
!82 = !{i64 4708}
!83 = !{i64 4790}
!84 = !{i64 4792}
!85 = !{i64 4855}
!86 = !{i64 4896}
!87 = !{i64 4890}
!88 = !{i64 4892}
!89 = !{i64 4901}
!90 = !{i64 4907}
!91 = !{i64 4919}
!92 = !{i64 4923}
!93 = !{i64 4903}
!94 = !{i64 4910}
!95 = !{i64 4921}
!96 = !{i64 4926}
!97 = !{i64 4928}
!98 = !{i64 5053}
!99 = !{i64 5127}
!100 = !{i64 5299}
!101 = !{i64 5305}
!102 = !{i64 5315}
!103 = !{i64 5366}
!104 = !{i64 5388}
!105 = !{i64 5470}
!106 = !{i64 5479}
!107 = !{i64 5481}
!108 = !{i64 5484}
!109 = !{i64 5491}
!110 = !{i64 5494}
!111 = !{i64 5497}
!112 = !{i64 5505}
!113 = !{i64 5509}
!114 = !{i64 5511}
!115 = !{i64 5513}
!116 = !{i64 5542}
!117 = !{i64 5551}
!118 = !{i64 5553}
!119 = !{i64 5556}
!120 = !{i64 5561}
!121 = !{i64 5563}
!122 = !{i64 5566}
!123 = !{i64 5586}
!124 = !{i64 5594}
!125 = !{i64 5589}
!126 = !{i64 5596}
!127 = !{i64 5598}
!128 = !{i64 5622}
!129 = !{i64 5631}
!130 = !{i64 5633}
!131 = !{i64 5636}
!132 = !{i64 5641}
!133 = !{i64 5654}
!134 = !{i64 5661}
!135 = !{i64 5668}
!136 = !{i64 5670}
!137 = !{i64 5672}
!138 = !{i64 5674}
!139 = !{i64 5676}
!140 = !{i64 5711}
!141 = !{i64 5720}
!142 = !{i64 5722}
!143 = !{i64 5725}
!144 = !{i64 5738}
!145 = !{i64 5770}
!146 = !{i64 5774}
!147 = !{i64 5781}
!148 = !{i64 5783}
!149 = !{i64 5785}
!150 = !{i64 5787}
!151 = !{i64 5789}
!152 = !{i64 5807}
!153 = !{i64 5816}
!154 = !{i64 5818}
!155 = !{i64 5821}
!156 = !{i64 5826}
!157 = !{i64 5828}
!158 = !{i64 5831}
!159 = !{i64 5839}
!160 = !{i64 5841}
!161 = !{i64 5852}
!162 = !{i64 5860}
!163 = !{i64 5948}
!164 = !{i64 5036}
!165 = !{i64 5197}
!166 = !{i64 5984}
!167 = !{i64 5997}
!168 = !{i64 6000}
!169 = !{i64 6011}
!170 = !{i64 6014}
!171 = !{i64 6006}
!172 = !{i64 6020}
!173 = !{i64 6027}
!174 = !{i64 6035}
!175 = !{i64 6045}
!176 = !{i64 6050}
!177 = !{i64 6078}
!178 = !{i64 6092}
