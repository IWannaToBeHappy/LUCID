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
  %3 = call i32 @__libc_start_main(i64 5328, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-32.3.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem7 = alloca i32, !insn.addr !22
  %stack_var_-32.2.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  %1 = trunc i64 %arg3 to i32
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !23
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !23
  br label %dec_label_pc_114c, !insn.addr !23

dec_label_pc_114c:                                ; preds = %dec_label_pc_1379, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %2 = load i32, i32* @global_var_402c, align 4, !insn.addr !24
  %3 = load i32, i32* @global_var_4048, align 4, !insn.addr !25
  %4 = add i32 %3, -10, !insn.addr !26
  %5 = sub i32 9, %3
  %6 = and i32 %5, %3, !insn.addr !26
  %7 = icmp slt i32 %6, 0, !insn.addr !26
  %8 = icmp slt i32 %4, 0, !insn.addr !26
  %9 = icmp ne i1 %8, %7, !insn.addr !27
  %10 = add i32 %2, -1, !insn.addr !28
  %11 = mul i32 %10, %2, !insn.addr !29
  %12 = urem i32 %11, 2
  %13 = icmp eq i32 %12, 0, !insn.addr !30
  %14 = icmp eq i1 %13, %9
  %15 = icmp ne i1 %13, %9
  %16 = zext i1 %15 to i64, !insn.addr !31
  %17 = zext i1 %14 to i64, !insn.addr !32
  %18 = sub nsw i64 %17, %16, !insn.addr !32
  %19 = urem i64 %18, 2
  %20 = icmp eq i64 %19, 0, !insn.addr !33
  %21 = icmp eq i1 %20, false, !insn.addr !34
  br i1 %21, label %dec_label_pc_1185, label %dec_label_pc_1464, !insn.addr !34

dec_label_pc_1185:                                ; preds = %dec_label_pc_1464, %dec_label_pc_114c
  %22 = load i32, i32* @global_var_405c, align 4, !insn.addr !35
  %23 = load i32, i32* @global_var_403c, align 4, !insn.addr !36
  %24 = add i32 %23, -10, !insn.addr !37
  %25 = sub i32 9, %23
  %26 = and i32 %25, %23, !insn.addr !37
  %27 = icmp slt i32 %26, 0, !insn.addr !37
  %28 = icmp slt i32 %24, 0, !insn.addr !37
  %29 = icmp ne i1 %28, %27, !insn.addr !38
  %30 = add i32 %22, -1, !insn.addr !39
  %31 = mul i32 %30, %22, !insn.addr !40
  %32 = urem i32 %31, 2
  %33 = icmp eq i32 %32, 0, !insn.addr !41
  %34 = or i1 %33, %29
  %35 = icmp eq i1 %34, false, !insn.addr !42
  %36 = icmp eq i1 %35, false, !insn.addr !43
  br i1 %36, label %dec_label_pc_11c7, label %dec_label_pc_1464, !insn.addr !43

dec_label_pc_11c7:                                ; preds = %dec_label_pc_1185
  %37 = sub i32 %storemerge.reload, %0, !insn.addr !44
  %38 = icmp slt i32 %37, 0, !insn.addr !44
  %39 = xor i32 %storemerge.reload, %0, !insn.addr !44
  %40 = xor i32 %37, %storemerge.reload, !insn.addr !44
  %41 = and i32 %40, %39, !insn.addr !44
  %42 = icmp slt i32 %41, 0, !insn.addr !44
  %43 = icmp ne i1 %38, %42, !insn.addr !45
  %44 = icmp eq i1 %43, false, !insn.addr !46
  %45 = icmp eq i1 %44, false, !insn.addr !47
  br i1 %45, label %dec_label_pc_11d7, label %dec_label_pc_139f, !insn.addr !47

dec_label_pc_11d7:                                ; preds = %dec_label_pc_11c7
  %46 = load i32, i32* @global_var_4058, align 4, !insn.addr !48
  %47 = load i32, i32* @global_var_4038, align 4, !insn.addr !49
  %48 = add i32 %47, -10, !insn.addr !50
  %49 = sub i32 9, %47
  %50 = and i32 %49, %47, !insn.addr !50
  %51 = icmp slt i32 %50, 0, !insn.addr !50
  %52 = icmp slt i32 %48, 0, !insn.addr !50
  %53 = icmp ne i1 %52, %51, !insn.addr !51
  %54 = add i32 %46, -1, !insn.addr !52
  %55 = mul i32 %54, %46, !insn.addr !53
  %56 = urem i32 %55, 2
  %57 = icmp eq i32 %56, 0, !insn.addr !54
  %58 = or i1 %57, %53
  %59 = icmp eq i1 %58, false, !insn.addr !55
  %60 = icmp eq i1 %59, false, !insn.addr !56
  br i1 %60, label %dec_label_pc_1212, label %dec_label_pc_1469, !insn.addr !56

dec_label_pc_1212:                                ; preds = %dec_label_pc_1469, %dec_label_pc_11d7
  %61 = load i32, i32* @global_var_4050, align 4, !insn.addr !57
  %62 = load i32, i32* @global_var_4030, align 4, !insn.addr !58
  %63 = add i32 %62, -10, !insn.addr !59
  %64 = sub i32 9, %62
  %65 = and i32 %64, %62, !insn.addr !59
  %66 = icmp slt i32 %65, 0, !insn.addr !59
  %67 = icmp slt i32 %63, 0, !insn.addr !59
  %68 = icmp ne i1 %67, %66, !insn.addr !60
  %69 = urem i32 %61, 2, !insn.addr !61
  %narrow = mul nuw nsw i32 %69, 35
  %70 = mul i32 %61, -92, !insn.addr !62
  %71 = sub i32 0, %69
  %72 = sub i32 %71, 1
  %narrow4 = mul nsw i32 %72, -151
  %73 = sub i32 -244, %61, !insn.addr !63
  %74 = add i32 %73, %70, !insn.addr !64
  %75 = add i32 %74, %narrow, !insn.addr !65
  %76 = add i32 %75, %narrow4, !insn.addr !65
  %77 = mul i32 %76, %61, !insn.addr !66
  %78 = urem i32 %77, 2, !insn.addr !67
  %79 = zext i1 %68 to i64, !insn.addr !68
  %80 = zext i32 %77 to i64, !insn.addr !68
  %81 = and i64 %79, %80, !insn.addr !68
  %82 = icmp eq i32 %78, 0, !insn.addr !69
  %83 = zext i1 %82 to i64, !insn.addr !70
  %84 = sub nsw i64 %81, %83, !insn.addr !70
  %85 = urem i64 %84, 2
  %86 = icmp eq i64 %85, 0, !insn.addr !71
  %87 = icmp eq i1 %86, false, !insn.addr !72
  br i1 %87, label %dec_label_pc_1282, label %dec_label_pc_1469, !insn.addr !72

dec_label_pc_1282:                                ; preds = %dec_label_pc_1212
  %88 = sext i32 %storemerge.reload to i64, !insn.addr !73
  %89 = mul i64 %88, 4, !insn.addr !74
  %90 = add i64 %89, %arg1, !insn.addr !74
  %91 = inttoptr i64 %90 to i32*, !insn.addr !74
  %92 = load i32, i32* %91, align 4, !insn.addr !74
  %93 = icmp eq i32 %92, %1, !insn.addr !75
  %94 = icmp eq i1 %93, false, !insn.addr !76
  %95 = icmp eq i1 %94, false, !insn.addr !77
  %96 = icmp eq i1 %95, false, !insn.addr !78
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.2.reg2mem, !insn.addr !78
  br i1 %96, label %dec_label_pc_1292, label %dec_label_pc_1379, !insn.addr !78

dec_label_pc_1292:                                ; preds = %dec_label_pc_1282
  %97 = load i32, i32* @global_var_4054, align 4, !insn.addr !79
  %98 = load i32, i32* @global_var_4034, align 4, !insn.addr !80
  %99 = add i32 %98, -10, !insn.addr !81
  %100 = sub i32 9, %98
  %101 = and i32 %100, %98, !insn.addr !81
  %102 = icmp slt i32 %101, 0, !insn.addr !81
  %103 = icmp slt i32 %99, 0, !insn.addr !81
  %104 = icmp ne i1 %103, %102, !insn.addr !82
  %105 = mul i32 %97, -97, !insn.addr !83
  %106 = xor i32 %97, -2, !insn.addr !84
  %107 = mul i32 %106, 98, !insn.addr !85
  %108 = add i32 %105, 197, !insn.addr !86
  %109 = add i32 %108, %107, !insn.addr !87
  %110 = mul i32 %109, %97, !insn.addr !88
  %111 = urem i32 %110, 2
  %112 = icmp eq i32 %111, 0, !insn.addr !89
  %113 = zext i1 %104 to i8, !insn.addr !90
  %114 = trunc i32 %110 to i8, !insn.addr !90
  %115 = and i8 %113, %114, !insn.addr !90
  %116 = add nuw nsw i8 %115, %113, !insn.addr !91
  %117 = icmp ne i1 %104, %112
  %118 = zext i1 %117 to i8, !insn.addr !92
  %119 = add nuw nsw i8 %116, %118, !insn.addr !93
  %120 = urem i8 %119, 2, !insn.addr !94
  %121 = icmp eq i8 %120, 0, !insn.addr !94
  %122 = icmp eq i1 %121, false, !insn.addr !95
  store i32 %92, i32* %.reg2mem, !insn.addr !95
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !95
  store i32 %92, i32* %.reg2mem7, !insn.addr !95
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.3.reg2mem, !insn.addr !95
  br i1 %122, label %dec_label_pc_12f2, label %dec_label_pc_146e, !insn.addr !95

dec_label_pc_12f2:                                ; preds = %dec_label_pc_146e, %dec_label_pc_1292
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %.reload = load i32, i32* %.reg2mem, !insn.addr !96
  %123 = sext i32 %stack_var_-32.1.reload to i64, !insn.addr !97
  %124 = and i32 %stack_var_-32.1.reload, -2, !insn.addr !98
  %125 = sub i32 0, %stack_var_-32.1.reload
  %126 = sub i32 %125, 1
  %127 = and i32 %126, -2, !insn.addr !99
  %128 = mul i32 %127, 55, !insn.addr !100
  %129 = mul i32 %124, -3
  %130 = or i32 %126, 1, !insn.addr !101
  %131 = mul i32 %130, -58, !insn.addr !102
  %132 = add i32 %stack_var_-32.1.reload, 53, !insn.addr !103
  %133 = add i32 %132, %129, !insn.addr !104
  %134 = add i32 %133, %128, !insn.addr !105
  %135 = add i32 %134, %131, !insn.addr !105
  %136 = mul i64 %123, 4, !insn.addr !106
  %137 = add i64 %136, %arg1, !insn.addr !106
  %138 = inttoptr i64 %137 to i32*, !insn.addr !106
  store i32 %.reload, i32* %138, align 4, !insn.addr !106
  %139 = load i32, i32* @global_var_404c, align 4, !insn.addr !107
  %140 = load i32, i32* @global_var_4068, align 4, !insn.addr !108
  %141 = add i32 %140, -10, !insn.addr !109
  %142 = sub i32 9, %140
  %143 = and i32 %142, %140, !insn.addr !109
  %144 = icmp slt i32 %143, 0, !insn.addr !109
  %145 = icmp slt i32 %141, 0, !insn.addr !109
  %146 = icmp ne i1 %145, %144, !insn.addr !110
  %147 = add i32 %139, -1, !insn.addr !111
  %148 = mul i32 %147, %139, !insn.addr !112
  %149 = urem i32 %148, 2
  %150 = icmp eq i32 %149, 0, !insn.addr !113
  %151 = or i1 %150, %146
  %152 = icmp eq i1 %151, false, !insn.addr !114
  %153 = icmp eq i1 %152, false, !insn.addr !115
  store i32 %135, i32* %stack_var_-32.2.reg2mem, !insn.addr !115
  br i1 %153, label %dec_label_pc_1379, label %dec_label_pc_12f2.dec_label_pc_146e_crit_edge, !insn.addr !115

dec_label_pc_12f2.dec_label_pc_146e_crit_edge:    ; preds = %dec_label_pc_12f2
  %.pre6 = load i32, i32* %91, align 4
  store i32 %.pre6, i32* %.reg2mem7
  store i32 %135, i32* %stack_var_-32.3.reg2mem
  br label %dec_label_pc_146e

dec_label_pc_1379:                                ; preds = %dec_label_pc_1282, %dec_label_pc_12f2
  %stack_var_-32.2.reload = load i32, i32* %stack_var_-32.2.reg2mem
  %154 = sub i32 0, %storemerge.reload
  %155 = sub i32 %154, 1
  %156 = mul i32 %155, -29, !insn.addr !116
  %157 = mul i32 %storemerge.reload, -28, !insn.addr !117
  %158 = add i32 %156, -28, !insn.addr !118
  %159 = add i32 %158, %157, !insn.addr !119
  store i32 %stack_var_-32.2.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !120
  store i32 %159, i32* %storemerge.reg2mem, !insn.addr !120
  br label %dec_label_pc_114c, !insn.addr !120

dec_label_pc_139f:                                ; preds = %dec_label_pc_11c7
  %160 = load i32, i32* @global_var_4044, align 4, !insn.addr !121
  %161 = load i32, i32* @global_var_4064, align 4, !insn.addr !122
  %162 = add i32 %161, -10, !insn.addr !123
  %163 = sub i32 9, %161
  %164 = and i32 %163, %161, !insn.addr !123
  %165 = icmp slt i32 %164, 0, !insn.addr !123
  %166 = icmp slt i32 %162, 0, !insn.addr !123
  %167 = icmp ne i1 %166, %165, !insn.addr !124
  %168 = sub i32 0, %160
  %169 = sub i32 %168, 1
  %170 = mul i32 %160, -6
  %171 = xor i32 %160, -2, !insn.addr !125
  %172 = mul i32 %171, 136, !insn.addr !126
  %173 = mul i32 %169, 129, !insn.addr !127
  %174 = add i32 %170, -136, !insn.addr !128
  %175 = add i32 %174, %173, !insn.addr !129
  %176 = add i32 %175, %172, !insn.addr !130
  %177 = mul i32 %176, %160, !insn.addr !131
  %178 = urem i32 %177, 2, !insn.addr !132
  %179 = zext i1 %167 to i64, !insn.addr !133
  %180 = zext i32 %177 to i64, !insn.addr !133
  %181 = and i64 %180, %179, !insn.addr !133
  %182 = icmp eq i32 %178, 0, !insn.addr !134
  %183 = zext i1 %182 to i64, !insn.addr !135
  %184 = sub nsw i64 %181, %183, !insn.addr !135
  %185 = urem i64 %184, 2
  %186 = icmp eq i64 %185, 0, !insn.addr !136
  %187 = icmp eq i1 %186, false, !insn.addr !137
  br i1 %187, label %dec_label_pc_1419, label %dec_label_pc_14c7, !insn.addr !137

dec_label_pc_1419:                                ; preds = %dec_label_pc_14c7, %dec_label_pc_139f
  %188 = load i32, i32* @global_var_4040, align 4, !insn.addr !138
  %189 = load i32, i32* @global_var_4060, align 4, !insn.addr !139
  %190 = add i32 %189, -10, !insn.addr !140
  %191 = sub i32 9, %189
  %192 = and i32 %191, %189, !insn.addr !140
  %193 = icmp slt i32 %192, 0, !insn.addr !140
  %194 = icmp slt i32 %190, 0, !insn.addr !140
  %195 = icmp ne i1 %194, %193, !insn.addr !141
  %196 = sub i32 -199, %188, !insn.addr !142
  %197 = mul i32 %196, %188, !insn.addr !143
  %198 = urem i32 %197, 2
  %199 = icmp eq i32 %198, 0, !insn.addr !144
  %200 = icmp eq i1 %199, %195
  %201 = zext i1 %200 to i8, !insn.addr !145
  %202 = icmp ne i1 %199, %195
  %203 = zext i1 %202 to i8, !insn.addr !146
  %204 = add nuw nsw i8 %203, %201, !insn.addr !146
  %205 = urem i8 %204, 2, !insn.addr !147
  %206 = icmp eq i8 %205, 0, !insn.addr !147
  %207 = icmp eq i1 %206, false, !insn.addr !148
  br i1 %207, label %dec_label_pc_145f, label %dec_label_pc_14c7, !insn.addr !148

dec_label_pc_145f:                                ; preds = %dec_label_pc_1419
  %208 = zext i32 %stack_var_-32.0.reload to i64, !insn.addr !149
  ret i64 %208, !insn.addr !150

dec_label_pc_1464:                                ; preds = %dec_label_pc_1185, %dec_label_pc_114c
  br label %dec_label_pc_1185, !insn.addr !151

dec_label_pc_1469:                                ; preds = %dec_label_pc_1212, %dec_label_pc_11d7
  br label %dec_label_pc_1212, !insn.addr !152

dec_label_pc_146e:                                ; preds = %dec_label_pc_12f2.dec_label_pc_146e_crit_edge, %dec_label_pc_1292
  %stack_var_-32.3.reload = load i32, i32* %stack_var_-32.3.reg2mem
  %.reload8 = load i32, i32* %.reg2mem7, !insn.addr !153
  %209 = or i32 %stack_var_-32.3.reload, 1, !insn.addr !154
  %210 = sub i32 0, %stack_var_-32.3.reload
  %211 = sub i32 %210, 1
  %212 = mul i32 %211, -150, !insn.addr !155
  %213 = urem i32 %stack_var_-32.3.reload, 2, !insn.addr !156
  %214 = sub i32 0, %213
  %215 = sub i32 %214, 1
  %216 = mul i32 %stack_var_-32.3.reload, -3, !insn.addr !157
  %reass.add = sub i32 %215, %209
  %reass.mul = mul i32 %reass.add, 146
  %217 = add i32 %212, 143, !insn.addr !158
  %218 = add i32 %217, %216, !insn.addr !159
  %219 = add i32 %218, %reass.mul, !insn.addr !160
  %220 = sext i32 %stack_var_-32.3.reload to i64, !insn.addr !161
  %221 = mul i64 %220, 4, !insn.addr !162
  %222 = add i64 %221, %arg1, !insn.addr !162
  %223 = inttoptr i64 %222 to i32*, !insn.addr !162
  store i32 %.reload8, i32* %223, align 4, !insn.addr !162
  %.pre = load i32, i32* %91, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !163
  store i32 %219, i32* %stack_var_-32.1.reg2mem, !insn.addr !163
  br label %dec_label_pc_12f2, !insn.addr !163

dec_label_pc_14c7:                                ; preds = %dec_label_pc_1419, %dec_label_pc_139f
  br label %dec_label_pc_1419, !insn.addr !164

; uselistorder directives
  uselistorder i32 %stack_var_-32.3.reload, { 0, 1, 3, 4, 2 }
  uselistorder i32 %177, { 1, 0 }
  uselistorder i32 %160, { 1, 2, 3, 0 }
  uselistorder i32 %126, { 1, 0 }
  uselistorder i32 %stack_var_-32.1.reload, { 2, 3, 0, 1 }
  uselistorder i32 %110, { 1, 0 }
  uselistorder i32* %91, { 1, 0, 2 }
  uselistorder i32 %77, { 1, 0 }
  uselistorder i32 %61, { 2, 1, 3, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 3, 0, 2, 1 }
  uselistorder i32 %storemerge.reload, { 2, 5, 1, 4, 3, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem7, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.3.reg2mem, { 0, 2, 1 }
  uselistorder i32 -3, { 1, 0 }
  uselistorder i1 false, { 5, 6, 7, 3, 8, 9, 0, 11, 10, 12, 1, 13, 2, 14, 4, 15, 16 }
  uselistorder i32 9, { 4, 5, 0, 1, 2, 3, 6, 7 }
  uselistorder i32 -10, { 4, 5, 0, 1, 2, 3, 6, 7 }
  uselistorder i32 0, { 2, 3, 12, 32, 33, 13, 4, 34, 35, 5, 8, 36, 37, 6, 9, 38, 39, 10, 7, 40, 41, 11, 42, 43, 47, 46, 14, 44, 45, 15, 48, 49, 0, 1, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31 }
  uselistorder label %dec_label_pc_1379, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14d0:
  ret i64 0, !insn.addr !165

; uselistorder directives
  uselistorder i64 0, { 1, 4, 3, 5, 8, 2, 0, 9, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !166

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 17, 12, 13, 18, 14, 15, 8, 7, 6, 5, 4, 3, 2, 0, 16, 9 }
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
!23 = !{i64 4421}
!24 = !{i64 4435}
!25 = !{i64 4444}
!26 = !{i64 4446}
!27 = !{i64 4449}
!28 = !{i64 4454}
!29 = !{i64 4456}
!30 = !{i64 4459}
!31 = !{i64 4468}
!32 = !{i64 4470}
!33 = !{i64 4472}
!34 = !{i64 4474}
!35 = !{i64 4506}
!36 = !{i64 4515}
!37 = !{i64 4517}
!38 = !{i64 4520}
!39 = !{i64 4525}
!40 = !{i64 4527}
!41 = !{i64 4530}
!42 = !{i64 4538}
!43 = !{i64 4540}
!44 = !{i64 4491}
!45 = !{i64 4493}
!46 = !{i64 4554}
!47 = !{i64 4556}
!48 = !{i64 4574}
!49 = !{i64 4583}
!50 = !{i64 4585}
!51 = !{i64 4588}
!52 = !{i64 4593}
!53 = !{i64 4595}
!54 = !{i64 4598}
!55 = !{i64 4613}
!56 = !{i64 4615}
!57 = !{i64 4655}
!58 = !{i64 4664}
!59 = !{i64 4666}
!60 = !{i64 4669}
!61 = !{i64 4674}
!62 = !{i64 4680}
!63 = !{i64 4683}
!64 = !{i64 4693}
!65 = !{i64 4703}
!66 = !{i64 4710}
!67 = !{i64 4715}
!68 = !{i64 4718}
!69 = !{i64 4720}
!70 = !{i64 4723}
!71 = !{i64 4725}
!72 = !{i64 4727}
!73 = !{i64 4630}
!74 = !{i64 4634}
!75 = !{i64 4640}
!76 = !{i64 4642}
!77 = !{i64 4741}
!78 = !{i64 4743}
!79 = !{i64 4761}
!80 = !{i64 4770}
!81 = !{i64 4772}
!82 = !{i64 4775}
!83 = !{i64 4789}
!84 = !{i64 4796}
!85 = !{i64 4799}
!86 = !{i64 4792}
!87 = !{i64 4806}
!88 = !{i64 4813}
!89 = !{i64 4819}
!90 = !{i64 4828}
!91 = !{i64 4831}
!92 = !{i64 4833}
!93 = !{i64 4835}
!94 = !{i64 4837}
!95 = !{i64 4839}
!96 = !{i64 4858}
!97 = !{i64 4861}
!98 = !{i64 4870}
!99 = !{i64 4888}
!100 = !{i64 4892}
!101 = !{i64 4899}
!102 = !{i64 4902}
!103 = !{i64 4896}
!104 = !{i64 4905}
!105 = !{i64 4913}
!106 = !{i64 4920}
!107 = !{i64 4930}
!108 = !{i64 4939}
!109 = !{i64 4941}
!110 = !{i64 4944}
!111 = !{i64 4949}
!112 = !{i64 4951}
!113 = !{i64 4954}
!114 = !{i64 4962}
!115 = !{i64 4964}
!116 = !{i64 4993}
!117 = !{i64 5004}
!118 = !{i64 5010}
!119 = !{i64 5012}
!120 = !{i64 5018}
!121 = !{i64 5030}
!122 = !{i64 5039}
!123 = !{i64 5041}
!124 = !{i64 5044}
!125 = !{i64 5079}
!126 = !{i64 5093}
!127 = !{i64 5104}
!128 = !{i64 5074}
!129 = !{i64 5097}
!130 = !{i64 5110}
!131 = !{i64 5117}
!132 = !{i64 5122}
!133 = !{i64 5125}
!134 = !{i64 5127}
!135 = !{i64 5130}
!136 = !{i64 5132}
!137 = !{i64 5134}
!138 = !{i64 5158}
!139 = !{i64 5171}
!140 = !{i64 5173}
!141 = !{i64 5176}
!142 = !{i64 5179}
!143 = !{i64 5185}
!144 = !{i64 5188}
!145 = !{i64 5196}
!146 = !{i64 5200}
!147 = !{i64 5202}
!148 = !{i64 5204}
!149 = !{i64 5215}
!150 = !{i64 5219}
!151 = !{i64 5220}
!152 = !{i64 5225}
!153 = !{i64 5238}
!154 = !{i64 5250}
!155 = !{i64 5273}
!156 = !{i64 5283}
!157 = !{i64 5297}
!158 = !{i64 5279}
!159 = !{i64 5295}
!160 = !{i64 5303}
!161 = !{i64 5308}
!162 = !{i64 5311}
!163 = !{i64 5314}
!164 = !{i64 5319}
!165 = !{i64 5342}
!166 = !{i64 5356}
