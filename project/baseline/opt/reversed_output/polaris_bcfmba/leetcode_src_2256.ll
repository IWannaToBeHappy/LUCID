source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4057 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_405f = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = local_unnamed_addr global i32 0
@global_var_4067 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = global i32 0
@global_var_3fed = global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = global i32 0
@global_var_407f = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = local_unnamed_addr global i32 0
@global_var_4097 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_409a = global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40a2 = local_unnamed_addr global i32 0
@global_var_40a7 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40aa = global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40b2 = global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40ba = global i32 0
@global_var_40bf = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40c2 = local_unnamed_addr global i32 0
@global_var_40c7 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_40ca = global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40d2 = global i32 0
@global_var_40d7 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_40da = local_unnamed_addr global i32 0
@global_var_40df = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_40e2 = local_unnamed_addr global i32 0
@global_var_40e7 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40ea = global i32 0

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
  %3 = call i32 @__libc_start_main(i64 7936, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-208.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-164.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-224.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-216.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-184.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-172.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-168.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-12 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = add i64 %0, -48, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -112, !insn.addr !31
  %9 = add i64 %0, -144, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*, !insn.addr !33
  %11 = inttoptr i64 %2 to i64*, !insn.addr !34
  store i64 %arg1, i64* %11, align 8, !insn.addr !34
  store i32 %1, i32* %4, align 8, !insn.addr !35
  %12 = inttoptr i64 %5 to i64*, !insn.addr !36
  store i64 0, i64* %12, align 8, !insn.addr !36
  store i32 0, i32* %7, align 8, !insn.addr !37
  store i32 0, i32* %stack_var_-156.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_12b8, !insn.addr !38

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1490, %dec_label_pc_1130
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %13 = load i32, i32* @global_var_4070, align 4, !insn.addr !39
  %14 = load i32, i32* @global_var_4074, align 4, !insn.addr !40
  %15 = sub i32 9, %14, !insn.addr !41
  %16 = and i32 %15, %14, !insn.addr !42
  %17 = xor i32 %16, ptrtoint (i32* @global_var_406a to i32), !insn.addr !43
  %18 = icmp slt i32 %17, 0, !insn.addr !44
  %19 = mul i32 %13, -44, !insn.addr !45
  %20 = xor i32 %13, -2, !insn.addr !46
  %21 = mul i32 %20, 45, !insn.addr !47
  %22 = add i32 %19, 117, !insn.addr !48
  %23 = add i32 %22, %21, !insn.addr !49
  %24 = mul i32 %23, %13, !insn.addr !50
  %25 = urem i32 %24, 2, !insn.addr !51
  %26 = icmp eq i32 %25, 0, !insn.addr !52
  %27 = icmp slt i32 %17, 0
  %28 = zext i1 %27 to i32, !insn.addr !53
  %29 = and i32 %24, %28, !insn.addr !54
  %30 = icmp ne i1 %18, %26
  %31 = zext i1 %30 to i64, !insn.addr !55
  %32 = add nuw nsw i32 %29, %28, !insn.addr !56
  %33 = zext i32 %32 to i64, !insn.addr !57
  %34 = add nuw nsw i64 %33, %31, !insn.addr !58
  %35 = urem i64 %34, 2, !insn.addr !59
  %36 = icmp eq i64 %35, 0, !insn.addr !60
  br label %dec_label_pc_1308

dec_label_pc_1308:                                ; preds = %dec_label_pc_1308, %dec_label_pc_12b8
  br i1 %36, label %dec_label_pc_1308, label %dec_label_pc_1374, !insn.addr !61

dec_label_pc_1374:                                ; preds = %dec_label_pc_1308
  %37 = load i32, i32* %4, align 8, !insn.addr !62
  %38 = sub i32 %stack_var_-156.0.reload, %37, !insn.addr !63
  %39 = xor i32 %37, %stack_var_-156.0.reload, !insn.addr !64
  %40 = xor i32 %38, %stack_var_-156.0.reload, !insn.addr !65
  %41 = and i32 %40, %39, !insn.addr !66
  %42 = xor i32 %41, %38, !insn.addr !67
  %43 = icmp slt i32 %42, 0, !insn.addr !68
  %44 = icmp eq i1 %43, false, !insn.addr !69
  br i1 %44, label %dec_label_pc_1533, label %dec_label_pc_1396, !insn.addr !69

dec_label_pc_1396:                                ; preds = %dec_label_pc_1374
  %45 = load i64, i64* %11, align 8, !insn.addr !70
  %46 = sext i32 %stack_var_-156.0.reload to i64, !insn.addr !71
  %47 = mul i64 %46, 4, !insn.addr !72
  %48 = add i64 %45, %47, !insn.addr !73
  %49 = inttoptr i64 %48 to i32*, !insn.addr !74
  %50 = load i32, i32* %49, align 4, !insn.addr !74
  %51 = sext i32 %50 to i64, !insn.addr !74
  %52 = load i64, i64* %12, align 8, !insn.addr !75
  %53 = mul nsw i64 %51, -343, !insn.addr !76
  %54 = add nsw i64 %53, -120, !insn.addr !77
  %55 = mul i64 %52, 113, !insn.addr !78
  %56 = add i64 %54, %55, !insn.addr !79
  %57 = and i64 %52, %51, !insn.addr !80
  %58 = sub i64 0, %57
  %59 = sub i64 %58, 1
  %60 = mul i64 %59, 224, !insn.addr !81
  %61 = sub i64 0, %51
  %62 = sub i64 %61, 1
  %narrow = mul nsw i64 %62, -456
  %63 = xor i64 %52, %62, !insn.addr !82
  %64 = mul i64 %63, 112, !insn.addr !83
  %65 = add i64 %56, %narrow, !insn.addr !84
  %66 = add i64 %65, %60, !insn.addr !85
  %67 = add i64 %66, %64, !insn.addr !86
  store i64 %67, i64* %12, align 8, !insn.addr !87
  %68 = load i32, i32* @global_var_4078, align 4, !insn.addr !88
  %69 = load i32, i32* @global_var_407c, align 4, !insn.addr !89
  %70 = sub i32 9, %69, !insn.addr !90
  %71 = and i32 %70, %69, !insn.addr !91
  %72 = xor i32 %71, ptrtoint (i32* @global_var_4072 to i32), !insn.addr !92
  %73 = icmp slt i32 %72, 0, !insn.addr !93
  %74 = urem i32 %68, 2, !insn.addr !94
  %narrow8 = mul nuw nsw i32 %74, 115
  %75 = xor i32 %68, -2, !insn.addr !95
  %76 = mul i32 %75, -45, !insn.addr !96
  %77 = add i32 %76, ptrtoint (i32* @global_var_3fed to i32), !insn.addr !97
  %78 = add i32 %77, %narrow8, !insn.addr !98
  %79 = mul i32 %78, %68, !insn.addr !99
  %80 = urem i32 %79, 2, !insn.addr !100
  %81 = icmp eq i32 %80, 0, !insn.addr !101
  %82 = icmp slt i32 %72, 0
  %83 = zext i1 %82 to i32, !insn.addr !102
  %84 = or i32 %79, %83, !insn.addr !103
  %85 = zext i32 %84 to i64, !insn.addr !104
  %86 = xor i32 %79, 1, !insn.addr !105
  %87 = zext i32 %86 to i64, !insn.addr !106
  %88 = add nuw nsw i64 %85, %87, !insn.addr !107
  %89 = icmp ne i1 %73, %81
  %90 = zext i1 %89 to i64, !insn.addr !108
  %91 = add nuw nsw i64 %88, %90, !insn.addr !109
  %92 = urem i64 %91, 2, !insn.addr !110
  %93 = load i32, i32* %7, align 8, !insn.addr !111
  %94 = icmp eq i64 %92, 0, !insn.addr !112
  %95 = icmp eq i1 %94, false, !insn.addr !113
  store i32 %93, i32* %stack_var_-168.0.reg2mem, !insn.addr !113
  store i32 %93, i32* %stack_var_-164.0.reg2mem, !insn.addr !113
  br i1 %95, label %dec_label_pc_1d64, label %dec_label_pc_1490, !insn.addr !113

dec_label_pc_1490:                                ; preds = %dec_label_pc_1d64, %dec_label_pc_1396
  %stack_var_-168.0.reload = load i32, i32* %stack_var_-168.0.reg2mem
  %96 = sub i32 0, %stack_var_-168.0.reload
  %97 = sub i32 %96, 1
  %98 = or i32 %97, 1, !insn.addr !114
  %99 = mul i32 %98, 366, !insn.addr !115
  %100 = mul i32 %stack_var_-168.0.reload, -530, !insn.addr !116
  %101 = xor i32 %stack_var_-168.0.reload, 1, !insn.addr !117
  %102 = mul i32 %101, 183, !insn.addr !118
  %103 = mul i32 %97, -714, !insn.addr !119
  %104 = add i32 %103, -530, !insn.addr !120
  %105 = add i32 %104, %100, !insn.addr !121
  %106 = add i32 %105, %99, !insn.addr !122
  %107 = add i32 %106, %102, !insn.addr !123
  store i32 %107, i32* %7, align 8, !insn.addr !124
  %108 = load i32, i32* @global_var_4084, align 4, !insn.addr !125
  %109 = sub i32 9, %108, !insn.addr !126
  %110 = and i32 %109, %108, !insn.addr !127
  %111 = xor i32 %110, ptrtoint (i32* @global_var_407a to i32), !insn.addr !128
  %112 = icmp slt i32 %111, 0, !insn.addr !129
  %113 = zext i1 %112 to i64, !insn.addr !130
  %114 = icmp ne i1 %112, true
  %115 = zext i1 %114 to i64, !insn.addr !131
  %116 = add nuw nsw i64 %113, %115, !insn.addr !131
  %117 = urem i64 %116, 2
  %118 = icmp eq i64 %117, 0, !insn.addr !132
  store i32 %107, i32* %stack_var_-156.0.reg2mem, !insn.addr !133
  store i32 %107, i32* %stack_var_-164.0.reg2mem, !insn.addr !133
  br i1 %118, label %dec_label_pc_1d64, label %dec_label_pc_12b8, !insn.addr !133

dec_label_pc_1533:                                ; preds = %dec_label_pc_1374
  %119 = add i64 %0, -80, !insn.addr !134
  %120 = add i64 %0, -128, !insn.addr !135
  %121 = add i64 %0, -96, !insn.addr !136
  %122 = inttoptr i64 %8 to i32*, !insn.addr !137
  %123 = inttoptr i64 %120 to i32*, !insn.addr !138
  %124 = load i32, i32* @global_var_4088, align 4, !insn.addr !139
  %125 = load i32, i32* @global_var_408c, align 4, !insn.addr !140
  %126 = sub i32 9, %125, !insn.addr !141
  %127 = and i32 %126, %125, !insn.addr !142
  %128 = xor i32 %127, ptrtoint (i32* @global_var_4082 to i32), !insn.addr !143
  %129 = icmp slt i32 %128, 0, !insn.addr !144
  %130 = sub i32 27, %124, !insn.addr !145
  %131 = mul i32 %130, %124, !insn.addr !146
  %132 = urem i32 %131, 2, !insn.addr !147
  %133 = icmp eq i32 %132, 0, !insn.addr !148
  %134 = icmp ne i1 %133, %129
  %135 = zext i1 %134 to i8, !insn.addr !149
  %136 = icmp ne i1 %134, true
  %137 = zext i1 %136 to i8, !insn.addr !150
  %138 = add nuw nsw i8 %137, %135, !insn.addr !150
  %139 = urem i8 %138, 2, !insn.addr !151
  %140 = icmp eq i8 %139, 0, !insn.addr !152
  %.pre = inttoptr i64 %119 to i64*
  %.pre18 = inttoptr i64 %121 to i64*
  br i1 %140, label %dec_label_pc_1d91, label %dec_label_pc_1587, !insn.addr !153

dec_label_pc_1587:                                ; preds = %dec_label_pc_1533, %dec_label_pc_1d91
  store i64 0, i64* %.pre, align 8, !insn.addr !154
  store i64 9223372036854775807, i64* %.pre18, align 8, !insn.addr !155
  store i32 0, i32* %122, align 8, !insn.addr !156
  store i32 0, i32* %123, align 8, !insn.addr !157
  %141 = load i32, i32* @global_var_4090, align 4, !insn.addr !158
  %142 = load i32, i32* @global_var_4094, align 4, !insn.addr !159
  %143 = sub i32 9, %142, !insn.addr !160
  %144 = and i32 %143, %142, !insn.addr !161
  %145 = icmp slt i32 %144, 0, !insn.addr !162
  %146 = zext i1 %145 to i64, !insn.addr !163
  %147 = xor i64 %146, xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_408a to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_408a to i32), i32 0) to i64)) to i8) to i64), i64 255), !insn.addr !164
  %148 = xor i64 %146, zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_408a to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_408a to i32), i32 0) to i64)) to i8) to i64), !insn.addr !165
  %149 = mul i32 %141, 137, !insn.addr !166
  %150 = xor i32 %141, -2, !insn.addr !167
  %151 = mul i32 %150, 136, !insn.addr !168
  %152 = add i32 %149, -267, !insn.addr !169
  %153 = add i32 %152, %151, !insn.addr !170
  %154 = mul i32 %153, %141, !insn.addr !171
  %155 = urem i32 %154, 2, !insn.addr !172
  %156 = icmp eq i32 %155, 0, !insn.addr !173
  %157 = zext i32 %154 to i64, !insn.addr !174
  %158 = and i64 %148, %157, !insn.addr !174
  %159 = add nuw nsw i64 %158, %147, !insn.addr !175
  %160 = zext i1 %156 to i64, !insn.addr !176
  %161 = xor i64 %147, %160, !insn.addr !177
  %162 = add nuw nsw i64 %159, %161, !insn.addr !178
  %163 = urem i64 %162, 2, !insn.addr !179
  %164 = icmp eq i64 %163, 0, !insn.addr !180
  br i1 %164, label %dec_label_pc_1d91, label %dec_label_pc_163f.preheader, !insn.addr !181

dec_label_pc_163f.preheader:                      ; preds = %dec_label_pc_1587
  %165 = add i64 %0, -176, !insn.addr !182
  %166 = add i64 %0, -160, !insn.addr !183
  %167 = add i64 %0, -192, !insn.addr !184
  %168 = inttoptr i64 %166 to i64*
  %169 = inttoptr i64 %165 to i64*
  %170 = inttoptr i64 %167 to i64*
  store i32 0, i32* %stack_var_-172.0.reg2mem
  br label %dec_label_pc_163f

dec_label_pc_163f:                                ; preds = %dec_label_pc_163f.preheader, %dec_label_pc_1bf6
  %stack_var_-172.0.reload = load i32, i32* %stack_var_-172.0.reg2mem
  %171 = load i32, i32* @global_var_40a0, align 4, !insn.addr !185
  %172 = load i32, i32* @global_var_40a4, align 4, !insn.addr !186
  %173 = sub i32 9, %172, !insn.addr !187
  %174 = and i32 %173, %172, !insn.addr !188
  %175 = xor i32 %174, ptrtoint (i32* @global_var_409a to i32), !insn.addr !189
  %176 = icmp slt i32 %175, 0, !insn.addr !190
  %177 = sub i32 -3, %171, !insn.addr !191
  %178 = mul i32 %177, %171, !insn.addr !192
  %179 = urem i32 %178, 2, !insn.addr !193
  %180 = icmp eq i32 %179, 0, !insn.addr !194
  %181 = or i1 %180, %176
  %182 = icmp eq i1 %181, false, !insn.addr !195
  %183 = icmp eq i1 %182, false, !insn.addr !196
  br label %dec_label_pc_168f

dec_label_pc_168f:                                ; preds = %dec_label_pc_168f, %dec_label_pc_163f
  br i1 %183, label %dec_label_pc_16d9, label %dec_label_pc_168f, !insn.addr !196

dec_label_pc_16d9:                                ; preds = %dec_label_pc_168f
  %184 = load i32, i32* %4, align 8, !insn.addr !197
  %185 = sub i32 %stack_var_-172.0.reload, %184, !insn.addr !198
  %186 = xor i32 %184, %stack_var_-172.0.reload, !insn.addr !199
  %187 = xor i32 %185, %stack_var_-172.0.reload, !insn.addr !200
  %188 = and i32 %187, %186, !insn.addr !201
  %189 = xor i32 %188, %185, !insn.addr !202
  %190 = icmp slt i32 %189, 0, !insn.addr !203
  %191 = icmp eq i1 %190, false, !insn.addr !204
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-184.0.reg2mem, !insn.addr !204
  br i1 %191, label %dec_label_pc_1cc3, label %dec_label_pc_1752, !insn.addr !204

dec_label_pc_1752:                                ; preds = %dec_label_pc_16d9, %dec_label_pc_1866
  %stack_var_-184.0.reload = load i32, i32* %stack_var_-184.0.reg2mem
  %192 = load i64, i64* %11, align 8, !insn.addr !205
  %193 = sext i32 %stack_var_-184.0.reload to i64, !insn.addr !206
  %194 = mul i64 %193, 4, !insn.addr !207
  %195 = add i64 %194, %192, !insn.addr !208
  %196 = inttoptr i64 %195 to i32*, !insn.addr !209
  %197 = load i32, i32* %196, align 4, !insn.addr !209
  %198 = sext i32 %197 to i64, !insn.addr !209
  %199 = load i64, i64* %.pre, align 8, !insn.addr !210
  %200 = xor i64 %199, %198, !insn.addr !211
  %201 = mul i64 %200, 267, !insn.addr !212
  %202 = and i64 %199, %198, !insn.addr !213
  %203 = sub i64 0, %202
  %204 = sub i64 %203, 1
  %205 = mul i64 %204, -360, !insn.addr !214
  %206 = mul i64 %202, 174, !insn.addr !215
  %207 = add i64 %199, %198, !insn.addr !216
  %208 = mul i64 %207, -266, !insn.addr !217
  %209 = add i64 %206, -360, !insn.addr !218
  %210 = add i64 %209, %201, !insn.addr !219
  %211 = add i64 %210, %205, !insn.addr !220
  %212 = add i64 %211, %208, !insn.addr !221
  store i64 %212, i64* %.pre, align 8, !insn.addr !222
  %213 = load i32, i32* %4, align 8, !insn.addr !223
  %214 = load i32, i32* %123, align 8, !insn.addr !224
  %215 = sub i32 0, %214
  %216 = sub i32 %215, 1
  %217 = or i32 %213, %216, !insn.addr !225
  %218 = mul i32 %217, 31, !insn.addr !226
  %219 = sub i32 0, %213
  %220 = sub i32 %219, 1
  %221 = or i32 %214, %220, !insn.addr !227
  %222 = mul i32 %221, -143, !insn.addr !228
  %223 = xor i32 %214, %220, !insn.addr !229
  %224 = mul i32 %223, 56, !insn.addr !230
  %225 = sub i32 %214, %213, !insn.addr !231
  %226 = mul i32 %225, 86, !insn.addr !232
  %227 = add i32 %224, -56, !insn.addr !233
  %228 = add i32 %227, %222, !insn.addr !234
  %229 = add i32 %228, %218, !insn.addr !235
  %230 = add i32 %229, %226, !insn.addr !236
  %231 = sub i32 0, %230
  %232 = sub i32 %231, 1
  %233 = mul i32 %232, 22, !insn.addr !237
  %234 = mul i32 %230, 23, !insn.addr !238
  %235 = add i32 %234, 21, !insn.addr !239
  %236 = add i32 %235, %233, !insn.addr !240
  store i32 %236, i32* %10, align 8, !insn.addr !241
  store i64 0, i64* %168, align 8, !insn.addr !242
  %237 = load i32, i32* @global_var_40b0, align 4, !insn.addr !243
  %238 = load i32, i32* @global_var_40b4, align 4, !insn.addr !244
  %239 = sub i32 9, %238, !insn.addr !245
  %240 = and i32 %239, %238, !insn.addr !246
  %241 = xor i32 %240, ptrtoint (i32* @global_var_40aa to i32), !insn.addr !247
  %242 = icmp slt i32 %241, 0, !insn.addr !248
  %243 = sub i32 329, %237, !insn.addr !249
  %244 = mul i32 %243, %237, !insn.addr !250
  %245 = urem i32 %244, 2, !insn.addr !251
  %246 = icmp eq i32 %245, 0, !insn.addr !252
  %247 = or i1 %246, %242
  %248 = icmp eq i1 %247, false, !insn.addr !253
  %249 = icmp eq i1 %248, false, !insn.addr !254
  br i1 %249, label %dec_label_pc_1876, label %dec_label_pc_1866, !insn.addr !254

dec_label_pc_1866:                                ; preds = %dec_label_pc_1752
  %250 = load i32, i32* %123, align 8, !insn.addr !255
  %251 = load i64, i64* %11, align 8, !insn.addr !256
  %252 = sext i32 %250 to i64, !insn.addr !257
  %253 = mul i64 %252, 4, !insn.addr !258
  %254 = add i64 %253, %251, !insn.addr !259
  %255 = inttoptr i64 %254 to i32*, !insn.addr !260
  %256 = load i32, i32* %255, align 4, !insn.addr !260
  %257 = sext i32 %256 to i64, !insn.addr !260
  %258 = load i64, i64* %.pre, align 8, !insn.addr !261
  %259 = sub i64 0, %258
  %260 = sub i64 %259, 1
  %261 = mul i64 %260, -84, !insn.addr !262
  %262 = mul i64 %258, -83, !insn.addr !263
  %263 = add nsw i64 %257, -84, !insn.addr !264
  %264 = add i64 %263, %261, !insn.addr !265
  %265 = add i64 %264, %262, !insn.addr !266
  store i64 %265, i64* %.pre, align 8, !insn.addr !267
  %266 = load i32, i32* %4, align 8, !insn.addr !268
  %267 = load i32, i32* %123, align 8, !insn.addr !269
  %268 = mul i32 %266, 32, !insn.addr !270
  %269 = xor i32 %268, -32, !insn.addr !271
  %270 = mul i32 %267, -134, !insn.addr !272
  %271 = mul i32 %266, 33, !insn.addr !273
  %272 = sub i32 0, %267
  %273 = sub i32 %272, 1
  %274 = mul i32 %273, -133, !insn.addr !274
  %275 = add i32 %271, -101, !insn.addr !275
  %276 = add i32 %275, %269, !insn.addr !276
  %277 = add i32 %276, %270, !insn.addr !277
  %278 = add i32 %277, %274, !insn.addr !278
  %279 = mul i32 %278, -339, !insn.addr !279
  %280 = sub i32 0, %278
  %281 = sub i32 %280, 1
  %282 = mul i32 %281, -340, !insn.addr !280
  %283 = add i32 %279, -341, !insn.addr !281
  %284 = add i32 %283, %282, !insn.addr !282
  store i32 %284, i32* %10, align 8, !insn.addr !283
  store i64 0, i64* %168, align 8, !insn.addr !284
  %285 = load i32, i32* %123, align 8, !insn.addr !285
  store i32 %285, i32* %stack_var_-184.0.reg2mem, !insn.addr !286
  br label %dec_label_pc_1752, !insn.addr !286

dec_label_pc_1876:                                ; preds = %dec_label_pc_1752
  %286 = load i32, i32* %10, align 8, !insn.addr !287
  %287 = icmp eq i32 %286, 0, !insn.addr !288
  br i1 %287, label %dec_label_pc_18f1, label %dec_label_pc_188a, !insn.addr !289

dec_label_pc_188a:                                ; preds = %dec_label_pc_1876
  %288 = load i64, i64* %12, align 8, !insn.addr !290
  %289 = load i64, i64* %.pre, align 8, !insn.addr !291
  %290 = and i64 %289, %288, !insn.addr !292
  %291 = sub i64 0, %290
  %292 = sub i64 %291, 1
  %293 = mul i64 %288, -301, !insn.addr !293
  %294 = mul i64 %289, 80, !insn.addr !294
  %295 = sub i64 0, %288
  %296 = sub i64 %295, 1
  %297 = mul i64 %296, -302, !insn.addr !295
  %298 = sub i64 0, %289
  %299 = sub i64 %298, 1
  %300 = or i64 %288, %299, !insn.addr !296
  %301 = add i64 %300, %292, !insn.addr !297
  %302 = mul i64 %301, 81, !insn.addr !298
  %303 = add i64 %293, -140, !insn.addr !299
  %304 = add i64 %303, %297, !insn.addr !300
  %305 = add i64 %304, %294, !insn.addr !301
  %306 = add i64 %305, %302, !insn.addr !302
  %307 = sext i32 %286 to i64, !insn.addr !303
  %308 = udiv i64 %306, %307
  store i64 %308, i64* %168, align 8, !insn.addr !304
  br label %dec_label_pc_18f1, !insn.addr !304

dec_label_pc_18f1:                                ; preds = %dec_label_pc_188a, %dec_label_pc_1876
  %309 = load i64, i64* %.pre, align 8, !insn.addr !305
  %310 = load i32, i32* %123, align 8, !insn.addr !306
  %311 = or i32 %310, 1, !insn.addr !307
  %312 = sub i32 0, %311
  %313 = sub i32 %312, 1
  %314 = mul i32 %313, -157, !insn.addr !308
  %315 = and i32 %310, -2, !insn.addr !309
  %316 = mul i32 %315, -413, !insn.addr !310
  %317 = mul i32 %310, 128, !insn.addr !311
  %318 = xor i32 %317, 128, !insn.addr !312
  %319 = mul i32 %310, 129, !insn.addr !313
  %320 = add i32 %319, -441, !insn.addr !314
  %321 = add i32 %320, %314, !insn.addr !315
  %322 = add i32 %321, %316, !insn.addr !316
  %323 = add i32 %322, %318, !insn.addr !317
  %324 = sext i32 %323 to i64, !insn.addr !318
  %325 = udiv i64 %309, %324
  store i64 %325, i64* %169, align 8, !insn.addr !319
  %326 = load i64, i64* %168, align 8, !insn.addr !320
  %327 = xor i64 %326, %325, !insn.addr !321
  %328 = sub i64 0, %327
  %329 = sub i64 %328, 1
  %330 = mul i64 %329, -15, !insn.addr !322
  %331 = mul i64 %327, 13, !insn.addr !323
  %332 = sub i64 0, %326
  %333 = sub i64 %332, 1
  %334 = and i64 %325, %333, !insn.addr !324
  %335 = mul i64 %334, -56, !insn.addr !325
  %336 = sub i64 %325, %326, !insn.addr !326
  %337 = mul i64 %336, 29, !insn.addr !327
  %338 = add i64 %330, 4294967281, !insn.addr !328
  %339 = add i64 %338, %331, !insn.addr !329
  %340 = add i64 %339, %335, !insn.addr !330
  %341 = add i64 %340, %337, !insn.addr !331
  %342 = trunc i64 %341 to i32, !insn.addr !332
  %343 = sub i32 0, %342, !insn.addr !333
  %344 = icmp slt i32 %343, 0, !insn.addr !333
  %345 = icmp eq i1 %344, false, !insn.addr !334
  %346 = select i1 %345, i32 %343, i32 %342, !insn.addr !334
  %347 = zext i32 %346 to i64, !insn.addr !335
  store i64 %347, i64* %170, align 8, !insn.addr !336
  %348 = load i64, i64* %.pre18, align 8, !insn.addr !337
  %349 = icmp sgt i64 %348, %347, !insn.addr !338
  br i1 %349, label %dec_label_pc_19b8, label %dec_label_pc_1a9a, !insn.addr !338

dec_label_pc_19b8:                                ; preds = %dec_label_pc_18f1
  %350 = load i32, i32* @global_var_40b8, align 4, !insn.addr !339
  %351 = load i32, i32* @global_var_40bc, align 4, !insn.addr !340
  %352 = sub i32 9, %351, !insn.addr !341
  %353 = and i32 %352, %351, !insn.addr !342
  %354 = xor i32 %353, ptrtoint (i32* @global_var_40b2 to i32), !insn.addr !343
  %355 = icmp slt i32 %354, 0, !insn.addr !344
  %356 = or i32 %350, -2, !insn.addr !345
  %357 = xor i32 %356, 1, !insn.addr !346
  %narrow10 = mul nsw i32 %357, 119
  %358 = add nsw i32 %narrow10, -2, !insn.addr !347
  %359 = mul i32 %358, %350, !insn.addr !348
  %360 = urem i32 %359, 2, !insn.addr !349
  %361 = icmp eq i32 %360, 0, !insn.addr !350
  %362 = or i1 %355, %361
  %363 = icmp eq i1 %362, false, !insn.addr !351
  %364 = icmp eq i1 %363, false, !insn.addr !352
  store i64 %347, i64* %stack_var_-216.0.reg2mem, !insn.addr !352
  store i64 %347, i64* %stack_var_-208.0.reg2mem, !insn.addr !352
  br i1 %364, label %dec_label_pc_1a1c, label %dec_label_pc_1e78, !insn.addr !352

dec_label_pc_1a1c:                                ; preds = %dec_label_pc_1e78, %dec_label_pc_19b8
  %stack_var_-216.0.reload = load i64, i64* %stack_var_-216.0.reg2mem
  store i64 %stack_var_-216.0.reload, i64* %.pre18, align 8, !insn.addr !353
  %365 = load i32, i32* %123, align 8, !insn.addr !354
  store i32 %365, i32* %122, align 8, !insn.addr !355
  %366 = load i32, i32* @global_var_40c4, align 4, !insn.addr !356
  %367 = sub i32 9, %366, !insn.addr !357
  %368 = and i32 %367, %366, !insn.addr !358
  %369 = xor i32 %368, ptrtoint (i32* @global_var_40ba to i32), !insn.addr !359
  %370 = icmp slt i32 %369, 0, !insn.addr !360
  %371 = icmp ne i1 %370, true
  %372 = zext i1 %371 to i8, !insn.addr !361
  %373 = zext i1 %370 to i8, !insn.addr !362
  %374 = add nuw nsw i8 %373, %372, !insn.addr !362
  %375 = urem i8 %374, 2, !insn.addr !363
  %376 = icmp eq i8 %375, 0, !insn.addr !364
  %377 = icmp eq i1 %376, false, !insn.addr !365
  br i1 %377, label %dec_label_pc_1a9a, label %dec_label_pc_1a88, !insn.addr !365

dec_label_pc_1a88:                                ; preds = %dec_label_pc_1a1c
  %378 = load i64, i64* %170, align 8, !insn.addr !366
  store i64 %378, i64* %stack_var_-208.0.reg2mem, !insn.addr !367
  br label %dec_label_pc_1e78, !insn.addr !367

dec_label_pc_1a9a:                                ; preds = %dec_label_pc_18f1, %dec_label_pc_1a1c
  %379 = load i32, i32* @global_var_40d0, align 4, !insn.addr !368
  %380 = load i32, i32* @global_var_40d4, align 4, !insn.addr !369
  %381 = sub i32 9, %380, !insn.addr !370
  %382 = and i32 %381, %380, !insn.addr !371
  %383 = icmp slt i32 %382, 0, !insn.addr !372
  %384 = zext i1 %383 to i64, !insn.addr !373
  %385 = xor i64 %384, zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40ca to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40ca to i32), i32 0) to i64)) to i8) to i64), !insn.addr !374
  %386 = xor i32 %379, -2, !insn.addr !375
  %387 = mul i32 %386, -84, !insn.addr !376
  %388 = mul i32 %379, -10, !insn.addr !377
  %389 = urem i32 %379, 2, !insn.addr !378
  %narrow11 = mul nuw nsw i32 %389, 95
  %390 = add i32 %388, -147, !insn.addr !379
  %391 = add i32 %390, %387, !insn.addr !380
  %392 = add i32 %391, %narrow11, !insn.addr !381
  %393 = mul i32 %392, %379, !insn.addr !382
  %394 = urem i32 %393, 2, !insn.addr !383
  %395 = icmp eq i32 %394, 0, !insn.addr !384
  %396 = zext i1 %395 to i64, !insn.addr !385
  %.masked12 = xor i64 %384, and (i64 zext (i8 trunc (i64 xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40ca to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40ca to i32), i32 0) to i64)) to i8) to i64), i64 255) to i8) to i64), i64 1)
  %397 = or i64 %.masked12, %396, !insn.addr !386
  %398 = xor i64 %385, %396, !insn.addr !387
  %399 = zext i32 %393 to i64, !insn.addr !388
  %400 = or i64 %385, %399, !insn.addr !389
  %401 = or i64 %385, %396, !insn.addr !390
  %402 = add nuw nsw i64 %398, %400, !insn.addr !391
  %403 = add nuw nsw i64 %402, %397, !insn.addr !392
  %404 = add nuw nsw i64 %403, %401, !insn.addr !393
  %405 = urem i64 %404, 2, !insn.addr !394
  %406 = icmp eq i64 %405, 0, !insn.addr !395
  br label %dec_label_pc_1ae2

dec_label_pc_1ae2:                                ; preds = %dec_label_pc_1ae2, %dec_label_pc_1a9a
  br i1 %406, label %dec_label_pc_1ae2, label %dec_label_pc_1b8b, !insn.addr !396

dec_label_pc_1b8b:                                ; preds = %dec_label_pc_1ae2
  %407 = load i32, i32* @global_var_40dc, align 4, !insn.addr !397
  %408 = sub i32 9, %407, !insn.addr !398
  %409 = and i32 %408, %407, !insn.addr !399
  %410 = xor i32 %409, ptrtoint (i32* @global_var_40d2 to i32), !insn.addr !400
  %411 = add i32 %410, 1, !insn.addr !401
  %412 = xor i32 %409, xor (i32 ptrtoint (i32* @global_var_40d2 to i32), i32 -1), !insn.addr !401
  %413 = xor i32 %411, %410, !insn.addr !401
  %414 = and i32 %413, %412, !insn.addr !401
  %415 = icmp slt i32 %414, 0, !insn.addr !401
  %416 = icmp eq i32 %411, 0, !insn.addr !401
  %417 = icmp slt i32 %411, 0, !insn.addr !401
  %418 = icmp eq i1 %417, %415, !insn.addr !402
  %419 = icmp eq i1 %416, false, !insn.addr !402
  %420 = icmp ne i1 %418, %419, !insn.addr !402
  %421 = icmp slt i32 %410, 0
  %422 = select i1 %421, i8 2, i8 1, !insn.addr !403
  %423 = zext i1 %420 to i8, !insn.addr !404
  %424 = add nuw nsw i8 %422, %423, !insn.addr !404
  %425 = urem i8 %424, 2, !insn.addr !405
  %426 = load i32, i32* %123, align 8, !insn.addr !406
  %427 = icmp eq i8 %425, 0, !insn.addr !407
  store i32 %426, i32* %stack_var_-224.0.reg2mem, !insn.addr !408
  br i1 %427, label %dec_label_pc_1ea9, label %dec_label_pc_1bf6, !insn.addr !408

dec_label_pc_1bf6:                                ; preds = %dec_label_pc_1ea9, %dec_label_pc_1b8b
  %stack_var_-224.0.reload = load i32, i32* %stack_var_-224.0.reg2mem
  %428 = sub i32 0, %stack_var_-224.0.reload
  %429 = sub i32 %428, 1
  %430 = mul i32 %429, -212, !insn.addr !409
  %431 = urem i32 %stack_var_-224.0.reload, 2, !insn.addr !410
  %432 = or i32 %429, 1, !insn.addr !411
  %433 = mul i32 %stack_var_-224.0.reload, -168, !insn.addr !412
  %434 = sub i32 %432, %431, !insn.addr !413
  %435 = mul i32 %434, 43, !insn.addr !414
  %436 = add i32 %433, -168, !insn.addr !415
  %437 = add i32 %436, %430, !insn.addr !416
  %438 = add i32 %437, %435, !insn.addr !417
  store i32 %438, i32* %123, align 8, !insn.addr !418
  store i32 %438, i32* %stack_var_-172.0.reg2mem
  br label %dec_label_pc_163f

dec_label_pc_1cc3:                                ; preds = %dec_label_pc_16d9, %dec_label_pc_1cc3
  %439 = load i32, i32* %122, align 8, !insn.addr !419
  %440 = sext i32 %439 to i64, !insn.addr !420
  store i64 %440, i64* %stack_var_-12, align 8, !insn.addr !420
  %441 = load i32, i32* @global_var_40f0, align 4, !insn.addr !421
  %442 = load i32, i32* @global_var_40f4, align 4, !insn.addr !422
  %443 = sub i32 9, %442, !insn.addr !423
  %444 = and i32 %443, %442, !insn.addr !424
  %445 = xor i32 %444, ptrtoint (i32* @global_var_40ea to i32), !insn.addr !425
  %446 = icmp slt i32 %445, 0, !insn.addr !426
  %447 = mul i32 %441, -75, !insn.addr !427
  %448 = add i32 %447, -171, !insn.addr !428
  %449 = mul i32 %448, %441, !insn.addr !429
  %450 = urem i32 %449, 2, !insn.addr !430
  %451 = icmp eq i32 %450, 0, !insn.addr !431
  %452 = or i1 %446, %451
  %453 = icmp eq i1 %452, false, !insn.addr !432
  %454 = icmp eq i1 %453, false, !insn.addr !433
  br i1 %454, label %dec_label_pc_1d1e, label %dec_label_pc_1cc3, !insn.addr !433

dec_label_pc_1d1e:                                ; preds = %dec_label_pc_1cc3
  %455 = zext i32 %439 to i64, !insn.addr !434
  ret i64 %455, !insn.addr !435

dec_label_pc_1d64:                                ; preds = %dec_label_pc_1490, %dec_label_pc_1396
  %stack_var_-164.0.reload = load i32, i32* %stack_var_-164.0.reg2mem
  %456 = xor i32 %stack_var_-164.0.reload, 1, !insn.addr !436
  %457 = xor i32 %stack_var_-164.0.reload, -2, !insn.addr !437
  %458 = add i32 %457, %456, !insn.addr !438
  %459 = mul i32 %458, -222, !insn.addr !439
  %460 = add i32 %stack_var_-164.0.reload, -221, !insn.addr !440
  %461 = add i32 %460, %459, !insn.addr !441
  store i32 %461, i32* %7, align 8, !insn.addr !442
  store i32 %461, i32* %stack_var_-168.0.reg2mem, !insn.addr !443
  br label %dec_label_pc_1490, !insn.addr !443

dec_label_pc_1d91:                                ; preds = %dec_label_pc_1533, %dec_label_pc_1587
  store i64 0, i64* %.pre, align 8, !insn.addr !444
  store i64 9223372036854775807, i64* %.pre18, align 8, !insn.addr !445
  store i32 0, i32* %122, align 8, !insn.addr !446
  store i32 0, i32* %123, align 8, !insn.addr !447
  br label %dec_label_pc_1587, !insn.addr !448

dec_label_pc_1e78:                                ; preds = %dec_label_pc_19b8, %dec_label_pc_1a88
  %stack_var_-208.0.reload = load i64, i64* %stack_var_-208.0.reg2mem
  store i64 %stack_var_-208.0.reload, i64* %.pre18, align 8, !insn.addr !449
  %462 = load i32, i32* %123, align 8, !insn.addr !450
  store i32 %462, i32* %122, align 8, !insn.addr !451
  %463 = load i64, i64* %170, align 8, !insn.addr !452
  store i64 %463, i64* %stack_var_-216.0.reg2mem, !insn.addr !453
  br label %dec_label_pc_1a1c, !insn.addr !453

dec_label_pc_1ea9:                                ; preds = %dec_label_pc_1b8b
  %464 = mul i32 %426, -287, !insn.addr !454
  %465 = urem i32 %426, 2, !insn.addr !455
  %466 = sub i32 0, %465
  %467 = sub i32 %466, 1
  %narrow15 = mul nsw i32 %467, -10
  %468 = or i32 %426, 1, !insn.addr !456
  %469 = xor i32 %468, -2, !insn.addr !457
  %470 = mul i32 %469, -288, !insn.addr !458
  %471 = or i32 %426, -2, !insn.addr !459
  %narrow16 = mul nsw i32 %471, 278
  %472 = add i32 %464, 259, !insn.addr !460
  %473 = add i32 %472, %narrow15, !insn.addr !461
  %474 = add i32 %473, %narrow16, !insn.addr !462
  %475 = add i32 %474, %470, !insn.addr !463
  store i32 %475, i32* %123, align 8, !insn.addr !464
  store i32 %475, i32* %stack_var_-224.0.reg2mem, !insn.addr !465
  br label %dec_label_pc_1bf6, !insn.addr !465

; uselistorder directives
  uselistorder i32 %429, { 1, 0 }
  uselistorder i32 %426, { 4, 3, 1, 2, 0 }
  uselistorder i32 %411, { 2, 1, 0 }
  uselistorder i32 %393, { 1, 0 }
  uselistorder i64 %385, { 0, 2, 1 }
  uselistorder i32 %379, { 1, 0, 2, 3 }
  uselistorder i1 %370, { 1, 0 }
  uselistorder i64 %327, { 1, 0 }
  uselistorder i64 %326, { 2, 0, 1 }
  uselistorder i64 %325, { 3, 0, 1, 2 }
  uselistorder i32 %310, { 1, 0, 2, 3 }
  uselistorder i64 %289, { 0, 2, 1 }
  uselistorder i64 %288, { 1, 0, 3, 2 }
  uselistorder i32 %266, { 1, 0 }
  uselistorder i64 %258, { 1, 0 }
  uselistorder i32 %230, { 1, 0 }
  uselistorder i32 %220, { 1, 0 }
  uselistorder i32 %214, { 3, 1, 2, 0 }
  uselistorder i32 %213, { 2, 0, 1 }
  uselistorder i64 %202, { 1, 0 }
  uselistorder i64 %199, { 2, 0, 1 }
  uselistorder i64 %198, { 1, 2, 0 }
  uselistorder i32 %stack_var_-172.0.reload, { 0, 3, 2, 1 }
  uselistorder i64* %168, { 1, 0, 2, 3 }
  uselistorder i32 %154, { 1, 0 }
  uselistorder i64 %146, { 1, 0 }
  uselistorder i64* %.pre18, { 1, 0, 2, 3, 4 }
  uselistorder i64* %.pre, { 0, 4, 3, 2, 1, 6, 5, 7 }
  uselistorder i32* %123, { 5, 3, 11, 4, 6, 7, 8, 1, 0, 2, 9, 10 }
  uselistorder i32* %122, { 0, 4, 2, 1, 3 }
  uselistorder i32 %97, { 1, 0 }
  uselistorder i32 %79, { 1, 2, 0 }
  uselistorder i32 %68, { 1, 2, 0 }
  uselistorder i64 %52, { 2, 1, 0 }
  uselistorder i64 %51, { 0, 2, 1 }
  uselistorder i32 %28, { 1, 0 }
  uselistorder i32 %stack_var_-156.0.reload, { 0, 3, 2, 1 }
  uselistorder i64* %12, { 2, 1, 0, 3 }
  uselistorder i64* %11, { 1, 2, 0, 3 }
  uselistorder i32* %10, { 1, 0, 2 }
  uselistorder i32* %7, { 1, 0, 2, 3 }
  uselistorder i64 %0, { 11, 9, 10, 5, 7, 4, 8, 6, 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-168.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-172.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-184.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-216.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-224.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-208.0.reg2mem, { 0, 2, 1 }
  uselistorder i32 -168, { 1, 0 }
  uselistorder i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40ca to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40ca to i32), i32 0) to i64)) to i8) to i64), { 1, 0 }
  uselistorder i32 128, { 1, 0 }
  uselistorder i64 -84, { 1, 0 }
  uselistorder i64 -360, { 1, 0 }
  uselistorder i8 2, { 1, 0, 2, 3 }
  uselistorder i32 -530, { 1, 0 }
  uselistorder i64 1, { 9, 0, 1, 2, 3, 4, 5, 6, 7, 8 }
  uselistorder i1 false, { 6, 0, 7, 8, 9, 1, 10, 11, 2, 3, 12, 4, 13, 5, 14 }
  uselistorder i32 0, { 2, 88, 89, 90, 91, 3, 11, 92, 93, 94, 95, 14, 96, 97, 98, 99, 100, 101, 4, 102, 5, 6, 103, 104, 7, 8, 9, 105, 106, 107, 0, 108, 15, 109, 110, 111, 112, 113, 114, 10, 12, 115, 116, 117, 13, 118, 119, 1, 120, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87 }
  uselistorder label %dec_label_pc_1e78, { 1, 0 }
  uselistorder label %dec_label_pc_1d91, { 1, 0 }
  uselistorder label %dec_label_pc_1cc3, { 1, 0 }
  uselistorder label %dec_label_pc_1a9a, { 1, 0 }
  uselistorder label %dec_label_pc_1752, { 1, 0 }
  uselistorder label %dec_label_pc_163f, { 1, 0 }
  uselistorder label %dec_label_pc_1587, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1f00:
  ret i64 0, !insn.addr !466

; uselistorder directives
  uselistorder i64 0, { 10, 17, 18, 1, 2, 3, 4, 5, 16, 6, 19, 7, 12, 20, 13, 21, 8, 9, 22, 23, 24, 11, 0, 25, 14, 15 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1f04:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !467

; uselistorder directives
  uselistorder i32 1, { 1, 24, 11, 25, 26, 12, 21, 27, 13, 28, 14, 15, 16, 17, 18, 29, 30, 19, 20, 22, 9, 8, 7, 6, 5, 4, 3, 2, 0, 23, 10 }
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
!23 = !{i64 4490}
!24 = !{i64 4511}
!25 = !{i64 4533}
!26 = !{i64 4545}
!27 = !{i64 4549}
!28 = !{i64 4557}
!29 = !{i64 4569}
!30 = !{i64 4573}
!31 = !{i64 4604}
!32 = !{i64 4628}
!33 = !{i64 4634}
!34 = !{i64 4681}
!35 = !{i64 4685}
!36 = !{i64 4688}
!37 = !{i64 4696}
!38 = !{i64 4787}
!39 = !{i64 4879}
!40 = !{i64 4888}
!41 = !{i64 4900}
!42 = !{i64 4902}
!43 = !{i64 4904}
!44 = !{i64 4906}
!45 = !{i64 4912}
!46 = !{i64 4917}
!47 = !{i64 4920}
!48 = !{i64 4923}
!49 = !{i64 4926}
!50 = !{i64 4928}
!51 = !{i64 4933}
!52 = !{i64 4936}
!53 = !{i64 4943}
!54 = !{i64 4948}
!55 = !{i64 4956}
!56 = !{i64 4959}
!57 = !{i64 4961}
!58 = !{i64 4963}
!59 = !{i64 4966}
!60 = !{i64 4970}
!61 = !{i64 4974}
!62 = !{i64 4989}
!63 = !{i64 4993}
!64 = !{i64 4995}
!65 = !{i64 4999}
!66 = !{i64 5001}
!67 = !{i64 5003}
!68 = !{i64 5005}
!69 = !{i64 5008}
!70 = !{i64 5033}
!71 = !{i64 5036}
!72 = !{i64 5039}
!73 = !{i64 5043}
!74 = !{i64 5046}
!75 = !{i64 5049}
!76 = !{i64 5052}
!77 = !{i64 5059}
!78 = !{i64 5063}
!79 = !{i64 5067}
!80 = !{i64 5073}
!81 = !{i64 5080}
!82 = !{i64 5098}
!83 = !{i64 5101}
!84 = !{i64 5105}
!85 = !{i64 5108}
!86 = !{i64 5111}
!87 = !{i64 5114}
!88 = !{i64 5124}
!89 = !{i64 5133}
!90 = !{i64 5146}
!91 = !{i64 5149}
!92 = !{i64 5152}
!93 = !{i64 5155}
!94 = !{i64 5164}
!95 = !{i64 5172}
!96 = !{i64 5175}
!97 = !{i64 5187}
!98 = !{i64 5190}
!99 = !{i64 5192}
!100 = !{i64 5197}
!101 = !{i64 5200}
!102 = !{i64 5207}
!103 = !{i64 5213}
!104 = !{i64 5216}
!105 = !{i64 5218}
!106 = !{i64 5221}
!107 = !{i64 5223}
!108 = !{i64 5232}
!109 = !{i64 5235}
!110 = !{i64 5238}
!111 = !{i64 5242}
!112 = !{i64 5244}
!113 = !{i64 5258}
!114 = !{i64 5280}
!115 = !{i64 5283}
!116 = !{i64 5289}
!117 = !{i64 5295}
!118 = !{i64 5298}
!119 = !{i64 5304}
!120 = !{i64 5310}
!121 = !{i64 5315}
!122 = !{i64 5317}
!123 = !{i64 5319}
!124 = !{i64 5321}
!125 = !{i64 5339}
!126 = !{i64 5351}
!127 = !{i64 5353}
!128 = !{i64 5355}
!129 = !{i64 5357}
!130 = !{i64 5386}
!131 = !{i64 5398}
!132 = !{i64 5403}
!133 = !{i64 5416}
!134 = !{i64 4581}
!135 = !{i64 4616}
!136 = !{i64 4593}
!137 = !{i64 4608}
!138 = !{i64 4620}
!139 = !{i64 5434}
!140 = !{i64 5443}
!141 = !{i64 5455}
!142 = !{i64 5457}
!143 = !{i64 5459}
!144 = !{i64 5461}
!145 = !{i64 5472}
!146 = !{i64 5474}
!147 = !{i64 5477}
!148 = !{i64 5480}
!149 = !{i64 5494}
!150 = !{i64 5499}
!151 = !{i64 5501}
!152 = !{i64 5503}
!153 = !{i64 5505}
!154 = !{i64 5530}
!155 = !{i64 5547}
!156 = !{i64 5550}
!157 = !{i64 5556}
!158 = !{i64 5569}
!159 = !{i64 5578}
!160 = !{i64 5590}
!161 = !{i64 5592}
!162 = !{i64 5594}
!163 = !{i64 5597}
!164 = !{i64 5612}
!165 = !{i64 5615}
!166 = !{i64 5618}
!167 = !{i64 5626}
!168 = !{i64 5629}
!169 = !{i64 5635}
!170 = !{i64 5641}
!171 = !{i64 5643}
!172 = !{i64 5648}
!173 = !{i64 5651}
!174 = !{i64 5659}
!175 = !{i64 5669}
!176 = !{i64 5672}
!177 = !{i64 5674}
!178 = !{i64 5677}
!179 = !{i64 5679}
!180 = !{i64 5681}
!181 = !{i64 5683}
!182 = !{i64 4656}
!183 = !{i64 4642}
!184 = !{i64 4670}
!185 = !{i64 5782}
!186 = !{i64 5791}
!187 = !{i64 5803}
!188 = !{i64 5805}
!189 = !{i64 5807}
!190 = !{i64 5809}
!191 = !{i64 5820}
!192 = !{i64 5822}
!193 = !{i64 5825}
!194 = !{i64 5828}
!195 = !{i64 5836}
!196 = !{i64 5838}
!197 = !{i64 5858}
!198 = !{i64 5862}
!199 = !{i64 5864}
!200 = !{i64 5868}
!201 = !{i64 5870}
!202 = !{i64 5872}
!203 = !{i64 5874}
!204 = !{i64 5877}
!205 = !{i64 6005}
!206 = !{i64 6008}
!207 = !{i64 6011}
!208 = !{i64 6015}
!209 = !{i64 6018}
!210 = !{i64 6021}
!211 = !{i64 6027}
!212 = !{i64 6030}
!213 = !{i64 6040}
!214 = !{i64 6050}
!215 = !{i64 6057}
!216 = !{i64 6064}
!217 = !{i64 6067}
!218 = !{i64 6074}
!219 = !{i64 6081}
!220 = !{i64 6084}
!221 = !{i64 6087}
!222 = !{i64 6090}
!223 = !{i64 6093}
!224 = !{i64 6096}
!225 = !{i64 6103}
!226 = !{i64 6106}
!227 = !{i64 6118}
!228 = !{i64 6121}
!229 = !{i64 6130}
!230 = !{i64 6133}
!231 = !{i64 6136}
!232 = !{i64 6139}
!233 = !{i64 6142}
!234 = !{i64 6145}
!235 = !{i64 6148}
!236 = !{i64 6150}
!237 = !{i64 6157}
!238 = !{i64 6160}
!239 = !{i64 6163}
!240 = !{i64 6166}
!241 = !{i64 6168}
!242 = !{i64 6170}
!243 = !{i64 6184}
!244 = !{i64 6193}
!245 = !{i64 6205}
!246 = !{i64 6207}
!247 = !{i64 6209}
!248 = !{i64 6211}
!249 = !{i64 6222}
!250 = !{i64 6224}
!251 = !{i64 6227}
!252 = !{i64 6230}
!253 = !{i64 6238}
!254 = !{i64 6240}
!255 = !{i64 6251}
!256 = !{i64 7665}
!257 = !{i64 7668}
!258 = !{i64 7671}
!259 = !{i64 7675}
!260 = !{i64 7678}
!261 = !{i64 7681}
!262 = !{i64 7691}
!263 = !{i64 7695}
!264 = !{i64 7699}
!265 = !{i64 7703}
!266 = !{i64 7706}
!267 = !{i64 7709}
!268 = !{i64 7712}
!269 = !{i64 7714}
!270 = !{i64 7719}
!271 = !{i64 7723}
!272 = !{i64 7727}
!273 = !{i64 7734}
!274 = !{i64 7740}
!275 = !{i64 7746}
!276 = !{i64 7749}
!277 = !{i64 7752}
!278 = !{i64 7755}
!279 = !{i64 7757}
!280 = !{i64 7766}
!281 = !{i64 7772}
!282 = !{i64 7778}
!283 = !{i64 7780}
!284 = !{i64 7782}
!285 = !{i64 7789}
!286 = !{i64 7795}
!287 = !{i64 6267}
!288 = !{i64 6273}
!289 = !{i64 6276}
!290 = !{i64 6296}
!291 = !{i64 6299}
!292 = !{i64 6305}
!293 = !{i64 6312}
!294 = !{i64 6319}
!295 = !{i64 6330}
!296 = !{i64 6341}
!297 = !{i64 6344}
!298 = !{i64 6347}
!299 = !{i64 6351}
!300 = !{i64 6357}
!301 = !{i64 6360}
!302 = !{i64 6363}
!303 = !{i64 6366}
!304 = !{i64 6382}
!305 = !{i64 6405}
!306 = !{i64 6408}
!307 = !{i64 6412}
!308 = !{i64 6418}
!309 = !{i64 6427}
!310 = !{i64 6430}
!311 = !{i64 6439}
!312 = !{i64 6442}
!313 = !{i64 6448}
!314 = !{i64 6454}
!315 = !{i64 6460}
!316 = !{i64 6463}
!317 = !{i64 6466}
!318 = !{i64 6468}
!319 = !{i64 6488}
!320 = !{i64 6491}
!321 = !{i64 6497}
!322 = !{i64 6507}
!323 = !{i64 6511}
!324 = !{i64 6522}
!325 = !{i64 6525}
!326 = !{i64 6529}
!327 = !{i64 6532}
!328 = !{i64 6546}
!329 = !{i64 6549}
!330 = !{i64 6552}
!331 = !{i64 6555}
!332 = !{i64 6558}
!333 = !{i64 6560}
!334 = !{i64 6562}
!335 = !{i64 6565}
!336 = !{i64 6572}
!337 = !{i64 6575}
!338 = !{i64 6578}
!339 = !{i64 6596}
!340 = !{i64 6605}
!341 = !{i64 6617}
!342 = !{i64 6619}
!343 = !{i64 6621}
!344 = !{i64 6623}
!345 = !{i64 6631}
!346 = !{i64 6634}
!347 = !{i64 6640}
!348 = !{i64 6643}
!349 = !{i64 6646}
!350 = !{i64 6649}
!351 = !{i64 6657}
!352 = !{i64 6673}
!353 = !{i64 6703}
!354 = !{i64 6706}
!355 = !{i64 6708}
!356 = !{i64 6726}
!357 = !{i64 6738}
!358 = !{i64 6740}
!359 = !{i64 6742}
!360 = !{i64 6744}
!361 = !{i64 6771}
!362 = !{i64 6780}
!363 = !{i64 6782}
!364 = !{i64 6784}
!365 = !{i64 6786}
!366 = !{i64 6797}
!367 = !{i64 6805}
!368 = !{i64 6889}
!369 = !{i64 6898}
!370 = !{i64 6910}
!371 = !{i64 6912}
!372 = !{i64 6914}
!373 = !{i64 6917}
!374 = !{i64 6935}
!375 = !{i64 6940}
!376 = !{i64 6943}
!377 = !{i64 6947}
!378 = !{i64 6952}
!379 = !{i64 6958}
!380 = !{i64 6964}
!381 = !{i64 6967}
!382 = !{i64 6969}
!383 = !{i64 6974}
!384 = !{i64 6977}
!385 = !{i64 6986}
!386 = !{i64 6992}
!387 = !{i64 6998}
!388 = !{i64 7014}
!389 = !{i64 7016}
!390 = !{i64 7022}
!391 = !{i64 7028}
!392 = !{i64 7031}
!393 = !{i64 7034}
!394 = !{i64 7037}
!395 = !{i64 7041}
!396 = !{i64 7045}
!397 = !{i64 7072}
!398 = !{i64 7084}
!399 = !{i64 7086}
!400 = !{i64 7088}
!401 = !{i64 7090}
!402 = !{i64 7093}
!403 = !{i64 7129}
!404 = !{i64 7132}
!405 = !{i64 7134}
!406 = !{i64 7137}
!407 = !{i64 7139}
!408 = !{i64 7152}
!409 = !{i64 7172}
!410 = !{i64 7180}
!411 = !{i64 7183}
!412 = !{i64 7186}
!413 = !{i64 7192}
!414 = !{i64 7194}
!415 = !{i64 7197}
!416 = !{i64 7202}
!417 = !{i64 7204}
!418 = !{i64 7206}
!419 = !{i64 7368}
!420 = !{i64 7374}
!421 = !{i64 7385}
!422 = !{i64 7394}
!423 = !{i64 7406}
!424 = !{i64 7408}
!425 = !{i64 7410}
!426 = !{i64 7412}
!427 = !{i64 7418}
!428 = !{i64 7421}
!429 = !{i64 7427}
!430 = !{i64 7430}
!431 = !{i64 7433}
!432 = !{i64 7441}
!433 = !{i64 7443}
!434 = !{i64 7458}
!435 = !{i64 7465}
!436 = !{i64 7535}
!437 = !{i64 7540}
!438 = !{i64 7543}
!439 = !{i64 7545}
!440 = !{i64 7551}
!441 = !{i64 7556}
!442 = !{i64 7558}
!443 = !{i64 7564}
!444 = !{i64 7588}
!445 = !{i64 7605}
!446 = !{i64 7608}
!447 = !{i64 7614}
!448 = !{i64 7620}
!449 = !{i64 7824}
!450 = !{i64 7827}
!451 = !{i64 7829}
!452 = !{i64 7831}
!453 = !{i64 7839}
!454 = !{i64 7858}
!455 = !{i64 7866}
!456 = !{i64 7877}
!457 = !{i64 7880}
!458 = !{i64 7883}
!459 = !{i64 7889}
!460 = !{i64 7898}
!461 = !{i64 7903}
!462 = !{i64 7905}
!463 = !{i64 7907}
!464 = !{i64 7909}
!465 = !{i64 7915}
!466 = !{i64 7938}
!467 = !{i64 7952}
