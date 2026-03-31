source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_500 = global i64 844425088014965
@global_var_3ea7 = global i64* @global_var_500
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = local_unnamed_addr global i32 0
@global_var_404f = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = global i32 0
@global_var_4057 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_405f = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = global i32 0
@global_var_407f = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_409e = global i32 0
@global_var_4003 = global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40a6 = global i32 0
@global_var_40ab = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40ae = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40b6 = local_unnamed_addr global i32 0
@global_var_40bb = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40be = local_unnamed_addr global i32 0
@global_var_40c3 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40c6 = global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = global i32 0
@global_var_406f = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40ce = global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40d6 = global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_40e2 = global i32 0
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
  %3 = call i32 @__libc_start_main(i64 6816, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @mySqrt(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-128.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge11.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg1 to i32, !insn.addr !23
  %1 = load i32, i32* @global_var_405c, align 4, !insn.addr !24
  %2 = sub i32 9, %1, !insn.addr !25
  %3 = and i32 %2, %1, !insn.addr !26
  %4 = xor i32 %3, ptrtoint (i32* @global_var_4052 to i32), !insn.addr !27
  %5 = icmp slt i32 %4, 0, !insn.addr !28
  %6 = icmp ne i1 %5, true
  %7 = zext i1 %6 to i64, !insn.addr !29
  %8 = zext i1 %5 to i64, !insn.addr !30
  %9 = add nuw nsw i64 %8, %7, !insn.addr !31
  %10 = urem i64 %9, 2, !insn.addr !32
  %11 = icmp eq i64 %10, 0, !insn.addr !33
  %12 = load i32, i32* @global_var_4068, align 4, !insn.addr !34
  %13 = load i32, i32* @global_var_406c, align 4, !insn.addr !35
  %14 = sub i32 9, %13, !insn.addr !36
  %15 = and i32 %14, %13, !insn.addr !37
  %16 = xor i32 %15, ptrtoint (i32* @global_var_4062 to i32), !insn.addr !38
  %17 = icmp slt i32 %16, 0, !insn.addr !39
  %18 = sub i32 61, %12, !insn.addr !40
  %19 = mul i32 %18, %12, !insn.addr !41
  %20 = urem i32 %19, 2, !insn.addr !42
  %21 = icmp eq i32 %20, 0, !insn.addr !43
  %22 = or i1 %21, %17
  %23 = load i32, i32* @global_var_4084, align 4, !insn.addr !44
  %24 = sub i32 9, %23, !insn.addr !45
  %25 = and i32 %24, %23, !insn.addr !46
  %26 = icmp slt i32 %25, 0, !insn.addr !47
  %27 = zext i1 %26 to i8, !insn.addr !48
  %28 = xor i8 %27, trunc (i64 xor (i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_407a to i32), i32 0) to i64), i64 1) to i8), !insn.addr !49
  %29 = add nuw nsw i8 %28, 1, !insn.addr !50
  %30 = xor i8 %27, xor (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_407a to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_407a to i32), i32 0) to i64)) to i8), i8 1), !insn.addr !51
  %31 = add nuw nsw i8 %29, %30, !insn.addr !52
  %32 = urem i8 %31, 2, !insn.addr !53
  %33 = icmp eq i8 %32, 0, !insn.addr !54
  %34 = load i32, i32* @global_var_4088, align 4, !insn.addr !55
  %35 = load i32, i32* @global_var_408c, align 4, !insn.addr !56
  %36 = sub i32 9, %35, !insn.addr !57
  %37 = and i32 %36, %35, !insn.addr !58
  %38 = xor i32 %37, ptrtoint (i32* @global_var_4082 to i32), !insn.addr !59
  %39 = icmp slt i32 %38, 0
  %40 = zext i1 %39 to i32, !insn.addr !60
  %41 = zext i1 %39 to i64, !insn.addr !61
  %42 = or i32 %34, -2, !insn.addr !62
  %narrow = mul nsw i32 %42, -170
  %43 = add i32 %narrow, ptrtoint (i64** @global_var_3ea7 to i32), !insn.addr !63
  %44 = mul i32 %43, %34, !insn.addr !64
  %45 = or i32 %44, %40, !insn.addr !65
  %46 = zext i32 %45 to i64, !insn.addr !66
  %47 = add nuw nsw i64 %46, %41, !insn.addr !67
  %48 = urem i64 %47, 2, !insn.addr !68
  %49 = icmp eq i64 %48, 0, !insn.addr !69
  %50 = load i32, i32* @global_var_40a4, align 4, !insn.addr !70
  %51 = load i32, i32* @global_var_40a8, align 4, !insn.addr !71
  %52 = sub i32 9, %51, !insn.addr !72
  %53 = and i32 %52, %51, !insn.addr !73
  %54 = xor i32 %53, ptrtoint (i32* @global_var_409e to i32), !insn.addr !74
  %55 = icmp slt i32 %54, 0
  %56 = zext i1 %55 to i32, !insn.addr !75
  %57 = zext i1 %55 to i64, !insn.addr !76
  %58 = or i32 %50, -2, !insn.addr !77
  %narrow6 = mul nsw i32 %58, -173
  %59 = mul i32 %50, 13, !insn.addr !78
  %60 = add i32 %59, ptrtoint (i32* @global_var_4003 to i32), !insn.addr !79
  %61 = add i32 %60, %narrow6, !insn.addr !80
  %62 = mul i32 %61, %50, !insn.addr !81
  %63 = or i32 %62, %56, !insn.addr !82
  %64 = zext i32 %63 to i64, !insn.addr !83
  %65 = add nuw nsw i64 %64, %57, !insn.addr !84
  %66 = urem i64 %65, 2, !insn.addr !85
  %67 = icmp eq i64 %66, 0, !insn.addr !86
  %68 = icmp eq i1 %67, false, !insn.addr !87
  %69 = load i32, i32* @global_var_40b0, align 4, !insn.addr !88
  %70 = sub i32 9, %69, !insn.addr !89
  %71 = and i32 %70, %69, !insn.addr !90
  %72 = xor i32 %71, ptrtoint (i32* @global_var_40a6 to i32), !insn.addr !91
  %73 = icmp slt i32 %72, 0, !insn.addr !92
  %74 = icmp ne i1 %73, true
  %75 = zext i1 %74 to i64, !insn.addr !93
  %76 = zext i1 %73 to i64, !insn.addr !94
  %77 = add nuw nsw i64 %76, %75, !insn.addr !95
  %78 = urem i64 %77, 2, !insn.addr !96
  %79 = icmp eq i64 %78, 0, !insn.addr !97
  %80 = load i32, i32* @global_var_40cc, align 4, !insn.addr !98
  %81 = load i32, i32* @global_var_40d0, align 4, !insn.addr !99
  %82 = sub i32 9, %81, !insn.addr !100
  %83 = and i32 %82, %81, !insn.addr !101
  %84 = xor i32 %83, ptrtoint (i32* @global_var_40c6 to i32), !insn.addr !102
  %85 = icmp slt i32 %84, 0, !insn.addr !103
  %86 = sub i32 -193, %80, !insn.addr !104
  %87 = mul i32 %86, %80, !insn.addr !105
  %88 = urem i32 %87, 2, !insn.addr !106
  %89 = icmp eq i32 %88, 0, !insn.addr !107
  %90 = or i1 %89, %85
  %91 = or i1 %79, %68
  %92 = icmp eq i1 %11, false, !insn.addr !108
  %93 = icmp eq i1 %92, false, !insn.addr !109
  %94 = icmp eq i1 %22, false
  %95 = icmp eq i1 %94, false
  %sext = mul i64 %arg1, 4294967296
  %96 = ashr exact i64 %sext, 32
  %97 = icmp eq i1 %49, false
  %98 = icmp eq i1 %97, false
  %99 = icmp eq i1 %91, false
  %100 = icmp eq i1 %99, false
  %101 = icmp eq i1 %79, false
  %102 = icmp eq i1 %101, false
  %103 = or i1 %33, %97
  %104 = icmp eq i1 %103, false
  %105 = icmp eq i1 %90, false
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !110
  store i32 %0, i32* %storemerge11.reg2mem, !insn.addr !110
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !110
  br label %dec_label_pc_154b, !insn.addr !110

dec_label_pc_154b:                                ; preds = %dec_label_pc_1863, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge11.reload = load i32, i32* %storemerge11.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  br label %dec_label_pc_1575

dec_label_pc_1575:                                ; preds = %dec_label_pc_1575, %dec_label_pc_154b
  br i1 %93, label %dec_label_pc_1575, label %dec_label_pc_1586, !insn.addr !109

dec_label_pc_1586:                                ; preds = %dec_label_pc_1575
  %106 = sub i32 %stack_var_-20.0.reload, %storemerge11.reload, !insn.addr !111
  %107 = icmp eq i32 %106, 0, !insn.addr !112
  %108 = xor i32 %storemerge11.reload, %stack_var_-20.0.reload, !insn.addr !113
  %109 = xor i32 %106, %stack_var_-20.0.reload, !insn.addr !114
  %110 = and i32 %109, %108, !insn.addr !115
  %111 = xor i32 %110, %106, !insn.addr !116
  %112 = icmp slt i32 %111, 0, !insn.addr !117
  %113 = or i1 %107, %112
  %114 = icmp eq i1 %113, false, !insn.addr !118
  %115 = icmp eq i1 %114, false, !insn.addr !119
  br i1 %115, label %dec_label_pc_15dc, label %dec_label_pc_18a1, !insn.addr !119

dec_label_pc_15dc:                                ; preds = %dec_label_pc_1586, %dec_label_pc_15dc
  br i1 %95, label %dec_label_pc_15ed, label %dec_label_pc_15dc, !insn.addr !120

dec_label_pc_15ed:                                ; preds = %dec_label_pc_15dc
  %116 = and i32 %storemerge11.reload, %stack_var_-20.0.reload, !insn.addr !121
  %117 = mul i32 %116, 89, !insn.addr !122
  %118 = sub i32 0, %116
  %119 = sub i32 %118, 1
  %120 = mul i32 %119, -14, !insn.addr !123
  %121 = or i32 %storemerge11.reload, %stack_var_-20.0.reload, !insn.addr !124
  %122 = mul i32 %121, 103, !insn.addr !125
  %123 = add i32 %storemerge11.reload, %stack_var_-20.0.reload, !insn.addr !126
  %124 = mul i32 %123, -102, !insn.addr !127
  %125 = add i32 %120, -14, !insn.addr !128
  %126 = add i32 %125, %117, !insn.addr !129
  %127 = add i32 %126, %122, !insn.addr !130
  %128 = add i32 %127, %124, !insn.addr !131
  %129 = icmp slt i32 %128, 0
  %130 = zext i1 %129 to i32, !insn.addr !132
  %131 = add i32 %128, %130, !insn.addr !133
  %132 = ashr i32 %131, 1, !insn.addr !134
  %133 = sext i32 %132 to i64, !insn.addr !135
  %134 = mul nsw i64 %133, %133, !insn.addr !135
  %135 = icmp eq i64 %134, %96, !insn.addr !136
  %136 = icmp eq i1 %135, false, !insn.addr !137
  br i1 %136, label %dec_label_pc_16fe, label %dec_label_pc_164a, !insn.addr !137

dec_label_pc_164a:                                ; preds = %dec_label_pc_15ed
  %137 = load i32, i32* @global_var_4074, align 4, !insn.addr !138
  %138 = sub i32 9, %137, !insn.addr !139
  %139 = and i32 %138, %137, !insn.addr !140
  %140 = xor i32 %139, ptrtoint (i32* @global_var_406a to i32), !insn.addr !141
  %141 = icmp slt i32 %140, 0, !insn.addr !142
  %142 = icmp ne i1 %141, true
  %143 = zext i1 %142 to i8, !insn.addr !143
  %144 = zext i1 %141 to i8, !insn.addr !144
  %145 = add nuw nsw i8 %144, %143, !insn.addr !144
  %146 = urem i8 %145, 2, !insn.addr !145
  %147 = icmp eq i8 %146, 0, !insn.addr !146
  br i1 %147, label %dec_label_pc_1a5f, label %dec_label_pc_16a4, !insn.addr !147

dec_label_pc_16a4:                                ; preds = %dec_label_pc_1a5f, %dec_label_pc_164a
  %148 = load i32, i32* @global_var_4078, align 4, !insn.addr !148
  %149 = load i32, i32* @global_var_407c, align 4, !insn.addr !149
  %150 = sub i32 9, %149, !insn.addr !150
  %151 = and i32 %150, %149, !insn.addr !151
  %152 = xor i32 %151, ptrtoint (i32* @global_var_4072 to i32), !insn.addr !152
  %153 = icmp slt i32 %152, 0
  %154 = zext i1 %153 to i32, !insn.addr !153
  %155 = zext i1 %153 to i64, !insn.addr !154
  %156 = xor i32 %148, 254, !insn.addr !155
  %157 = mul i32 %156, 47, !insn.addr !156
  %158 = add i32 %157, -117, !insn.addr !157
  %159 = mul i32 %158, %148, !insn.addr !158
  %160 = or i32 %159, %154, !insn.addr !159
  %161 = zext i32 %160 to i64, !insn.addr !160
  %162 = add nuw nsw i64 %161, %155, !insn.addr !161
  %163 = urem i64 %162, 2, !insn.addr !162
  %164 = icmp eq i64 %163, 0, !insn.addr !163
  store i32 %132, i32* %stack_var_-92.0.reg2mem, !insn.addr !164
  br i1 %164, label %dec_label_pc_194f, label %dec_label_pc_1a5f, !insn.addr !164

dec_label_pc_16fe:                                ; preds = %dec_label_pc_15ed
  br i1 %104, label %dec_label_pc_1720, label %dec_label_pc_1a64, !insn.addr !165

dec_label_pc_1720:                                ; preds = %dec_label_pc_16fe, %dec_label_pc_1a64
  %165 = sub nsw i64 %134, %96, !insn.addr !166
  %166 = icmp slt i64 %165, 0, !insn.addr !167
  %167 = and i64 %165, %96, !insn.addr !168
  %168 = icmp slt i64 %167, 0, !insn.addr !169
  %169 = icmp eq i1 %166, %168, !insn.addr !170
  %170 = icmp eq i1 %169, false, !insn.addr !171
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !171
  store i32 %storemerge.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !171
  br i1 %170, label %dec_label_pc_176e, label %dec_label_pc_17aa, !insn.addr !171

dec_label_pc_176e:                                ; preds = %dec_label_pc_1720
  %171 = or i32 %132, -2, !insn.addr !172
  %172 = xor i32 %171, 1, !insn.addr !173
  %173 = or i32 %132, 1, !insn.addr !174
  %174 = mul i32 %173, -450, !insn.addr !175
  %narrow10 = mul nsw i32 %172, 40
  %175 = xor i32 %132, -2, !insn.addr !176
  %176 = mul i32 %175, -205, !insn.addr !177
  %177 = mul i32 %132, 246, !insn.addr !178
  %178 = add i32 %177, 81, !insn.addr !179
  %179 = add i32 %178, %174, !insn.addr !180
  %180 = add i32 %179, %176, !insn.addr !181
  %181 = add i32 %180, %narrow10, !insn.addr !182
  store i32 %181, i32* %stack_var_-100.0.reg2mem, !insn.addr !183
  store i32 %132, i32* %stack_var_-96.0.reg2mem, !insn.addr !183
  br label %dec_label_pc_17aa, !insn.addr !183

dec_label_pc_17aa:                                ; preds = %dec_label_pc_1720, %dec_label_pc_176e
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  br i1 %100, label %dec_label_pc_1a69, label %dec_label_pc_17d5, !insn.addr !184

dec_label_pc_17d5:                                ; preds = %dec_label_pc_1a69, %dec_label_pc_17aa
  %182 = icmp ne i1 %166, %168
  %183 = icmp eq i64 %165, 0, !insn.addr !185
  %184 = icmp eq i1 %183, false, !insn.addr !186
  %185 = icmp eq i1 %182, %184, !insn.addr !187
  %186 = icmp eq i1 %185, false, !insn.addr !188
  store i32 %storemerge11.reload, i32* %stack_var_-128.0.reg2mem, !insn.addr !188
  br i1 %186, label %dec_label_pc_1818, label %dec_label_pc_1863, !insn.addr !188

dec_label_pc_1818:                                ; preds = %dec_label_pc_17d5
  %187 = and i32 %132, -2, !insn.addr !189
  %188 = mul i32 %132, -31, !insn.addr !190
  %189 = mul i32 %187, 24, !insn.addr !191
  %190 = urem i32 %132, 2, !insn.addr !192
  %191 = mul i32 %132, 8, !insn.addr !193
  %192 = xor i32 %191, 15, !insn.addr !194
  %reass.mul = mul nuw nsw i32 %190, 40
  %193 = add i32 %188, -16, !insn.addr !195
  %194 = add i32 %193, %192, !insn.addr !196
  %195 = add i32 %194, %189, !insn.addr !197
  %196 = add i32 %195, %reass.mul, !insn.addr !198
  store i32 %196, i32* %stack_var_-128.0.reg2mem
  br label %dec_label_pc_1863

dec_label_pc_1863:                                ; preds = %dec_label_pc_1818, %dec_label_pc_17d5
  %stack_var_-128.0.reload = load i32, i32* %stack_var_-128.0.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !199
  store i32 %stack_var_-128.0.reload, i32* %storemerge11.reg2mem, !insn.addr !199
  store i32 %stack_var_-96.0.reload, i32* %storemerge.reg2mem, !insn.addr !199
  br i1 %105, label %infloop, label %dec_label_pc_154b, !insn.addr !199

dec_label_pc_18a1:                                ; preds = %dec_label_pc_1586
  %197 = load i32, i32* @global_var_40d4, align 4, !insn.addr !200
  %198 = load i32, i32* @global_var_40d8, align 4, !insn.addr !201
  %199 = sub i32 9, %198, !insn.addr !202
  %200 = and i32 %199, %198, !insn.addr !203
  %201 = xor i32 %200, ptrtoint (i32* @global_var_40ce to i32), !insn.addr !204
  %202 = icmp slt i32 %201, 0, !insn.addr !205
  %203 = xor i32 %197, -2, !insn.addr !206
  %204 = mul i32 %203, -136, !insn.addr !207
  %205 = add i32 %197, 111, !insn.addr !208
  %206 = add i32 %205, %204, !insn.addr !209
  %207 = mul i32 %206, %197, !insn.addr !210
  %208 = urem i32 %207, 2, !insn.addr !211
  %209 = icmp eq i32 %208, 0, !insn.addr !212
  %210 = icmp slt i32 %201, 0
  %211 = zext i1 %210 to i32, !insn.addr !213
  %212 = and i32 %207, %211, !insn.addr !214
  %213 = add nuw nsw i32 %212, %211, !insn.addr !215
  %214 = zext i32 %213 to i64, !insn.addr !216
  %215 = icmp ne i1 %202, %209
  %216 = zext i1 %215 to i64, !insn.addr !217
  %217 = add nuw nsw i64 %214, %216, !insn.addr !218
  %218 = urem i64 %217, 2, !insn.addr !219
  %219 = icmp eq i64 %218, 0, !insn.addr !220
  br i1 %219, label %dec_label_pc_1a90, label %dec_label_pc_1915, !insn.addr !221

dec_label_pc_1915:                                ; preds = %dec_label_pc_1a90, %dec_label_pc_18a1
  store i32 %storemerge.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !222
  br i1 true, label %dec_label_pc_1a90, label %dec_label_pc_194f, !insn.addr !222

dec_label_pc_194f:                                ; preds = %dec_label_pc_1915, %dec_label_pc_16a4
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %220 = load i32, i32* @global_var_40ec, align 4, !insn.addr !223
  %221 = sub i32 9, %220, !insn.addr !224
  %222 = and i32 %221, %220, !insn.addr !225
  %223 = xor i32 %222, ptrtoint (i32* @global_var_40e2 to i32), !insn.addr !226
  %224 = icmp sgt i32 %223, -1, !insn.addr !227
  %225 = zext i1 %224 to i8, !insn.addr !228
  %226 = icmp slt i32 %223, 0
  %227 = zext i1 %226 to i8, !insn.addr !229
  %228 = add nuw nsw i8 %227, %225, !insn.addr !229
  %229 = urem i8 %228, 2, !insn.addr !230
  %230 = icmp eq i8 %229, 0, !insn.addr !231
  br i1 %230, label %dec_label_pc_1a95, label %dec_label_pc_19b7, !insn.addr !232

dec_label_pc_19b7:                                ; preds = %dec_label_pc_1a95, %dec_label_pc_194f
  %231 = load i32, i32* @global_var_40f0, align 4, !insn.addr !233
  %232 = load i32, i32* @global_var_40f4, align 4, !insn.addr !234
  %233 = sub i32 9, %232, !insn.addr !235
  %234 = and i32 %233, %232, !insn.addr !236
  %235 = xor i32 %234, ptrtoint (i32* @global_var_40ea to i32), !insn.addr !237
  %236 = icmp slt i32 %235, 0, !insn.addr !238
  %237 = or i32 %231, -2, !insn.addr !239
  %narrow9 = mul nsw i32 %237, -355
  %238 = mul i32 %231, 201, !insn.addr !240
  %239 = xor i32 %237, 1, !insn.addr !241
  %240 = add i32 %238, -666, !insn.addr !242
  %241 = add i32 %240, %239, !insn.addr !243
  %242 = add i32 %241, %narrow9, !insn.addr !244
  %243 = mul i32 %242, %231, !insn.addr !245
  %244 = urem i32 %243, 2, !insn.addr !246
  %245 = icmp eq i32 %244, 0, !insn.addr !247
  %246 = icmp slt i32 %235, 0
  %247 = zext i1 %246 to i32, !insn.addr !248
  %248 = or i32 %243, %247, !insn.addr !249
  %249 = zext i32 %248 to i64, !insn.addr !250
  %250 = icmp ne i1 %236, %245
  %251 = icmp ne i1 %250, true
  %252 = zext i1 %251 to i64, !insn.addr !251
  %253 = xor i32 %244, 1, !insn.addr !252
  %254 = zext i32 %253 to i64, !insn.addr !253
  %255 = or i1 %236, %245
  %256 = zext i1 %255 to i64, !insn.addr !254
  %257 = add nuw nsw i64 %254, %249, !insn.addr !255
  %258 = add nuw nsw i64 %257, %252, !insn.addr !256
  %259 = add nuw nsw i64 %258, %256, !insn.addr !257
  %260 = urem i64 %259, 2, !insn.addr !258
  %261 = icmp eq i64 %260, 0, !insn.addr !259
  %262 = icmp eq i1 %261, false, !insn.addr !260
  br i1 %262, label %dec_label_pc_1a95, label %dec_label_pc_1a4a, !insn.addr !260

dec_label_pc_1a4a:                                ; preds = %dec_label_pc_19b7
  %263 = zext i32 %stack_var_-92.0.reload to i64, !insn.addr !261
  ret i64 %263, !insn.addr !262

dec_label_pc_1a5f:                                ; preds = %dec_label_pc_16a4, %dec_label_pc_164a
  br label %dec_label_pc_16a4, !insn.addr !263

dec_label_pc_1a64:                                ; preds = %dec_label_pc_16fe, %dec_label_pc_1a64
  br i1 %98, label %dec_label_pc_1720, label %dec_label_pc_1a64, !insn.addr !264

dec_label_pc_1a69:                                ; preds = %dec_label_pc_17aa, %dec_label_pc_1a69
  br i1 %102, label %dec_label_pc_1a69, label %dec_label_pc_17d5, !insn.addr !265

dec_label_pc_1a90:                                ; preds = %dec_label_pc_1915, %dec_label_pc_18a1
  br label %dec_label_pc_1915, !insn.addr !266

dec_label_pc_1a95:                                ; preds = %dec_label_pc_19b7, %dec_label_pc_194f
  br label %dec_label_pc_19b7, !insn.addr !267

infloop:                                          ; preds = %dec_label_pc_1863, %infloop
  br label %infloop

; uselistorder directives
  uselistorder i1 %245, { 1, 0 }
  uselistorder i32 %244, { 1, 0 }
  uselistorder i32 %243, { 1, 0 }
  uselistorder i1 %236, { 1, 0 }
  uselistorder i32 %211, { 1, 0 }
  uselistorder i64 %165, { 1, 0, 2 }
  uselistorder i1 %141, { 1, 0 }
  uselistorder i32 %132, { 2, 3, 5, 4, 1, 9, 8, 7, 6, 0, 10 }
  uselistorder i32 %stack_var_-20.0.reload, { 0, 6, 5, 4, 3, 2, 1 }
  uselistorder i32 %storemerge11.reload, { 0, 5, 4, 3, 2, 1 }
  uselistorder i1 %79, { 1, 0 }
  uselistorder i1 %73, { 1, 0 }
  uselistorder i8 %27, { 1, 0 }
  uselistorder i1 %5, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge11.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-128.0.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 9, 10, 11, 13, 15, 17, 7, 1, 0, 8, 2, 12, 3, 14, 4, 16, 5, 18, 6, 19, 20 }
  uselistorder i8 1, { 1, 0, 2 }
  uselistorder i32* @global_var_407a, { 1, 0 }
  uselistorder i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_407a to i32), i32 0) to i64), { 1, 0 }
  uselistorder i1 true, { 1, 0, 2, 3, 4 }
  uselistorder i32 9, { 2, 3, 4, 0, 1, 5, 6, 7, 8, 9, 10, 11 }
  uselistorder i32 0, { 3, 74, 75, 4, 5, 76, 77, 6, 78, 7, 2, 79, 80, 0, 1, 81, 82, 83, 8, 9, 10, 84, 85, 86, 87, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73 }
  uselistorder label %infloop, { 1, 0 }
  uselistorder label %dec_label_pc_1a69, { 1, 0 }
  uselistorder label %dec_label_pc_1a64, { 1, 0 }
  uselistorder label %dec_label_pc_17aa, { 1, 0 }
  uselistorder label %dec_label_pc_1720, { 1, 0 }
  uselistorder label %dec_label_pc_15dc, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1aa0:
  ret i64 0, !insn.addr !268

; uselistorder directives
  uselistorder i64 0, { 1, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 2, 0, 16, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1aa4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !269

; uselistorder directives
  uselistorder i32 1, { 1, 11, 13, 14, 15, 16, 10, 8, 7, 6, 5, 4, 3, 2, 0, 12, 9 }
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
!23 = !{i64 4415}
!24 = !{i64 4499}
!25 = !{i64 4511}
!26 = !{i64 4513}
!27 = !{i64 4515}
!28 = !{i64 4517}
!29 = !{i64 4554}
!30 = !{i64 4559}
!31 = !{i64 4562}
!32 = !{i64 4565}
!33 = !{i64 4569}
!34 = !{i64 4650}
!35 = !{i64 4659}
!36 = !{i64 4671}
!37 = !{i64 4673}
!38 = !{i64 4675}
!39 = !{i64 4677}
!40 = !{i64 4688}
!41 = !{i64 4690}
!42 = !{i64 4693}
!43 = !{i64 4696}
!44 = !{i64 4724}
!45 = !{i64 4736}
!46 = !{i64 4738}
!47 = !{i64 4740}
!48 = !{i64 4756}
!49 = !{i64 4762}
!50 = !{i64 4794}
!51 = !{i64 4797}
!52 = !{i64 4803}
!53 = !{i64 4805}
!54 = !{i64 4807}
!55 = !{i64 4823}
!56 = !{i64 4832}
!57 = !{i64 4844}
!58 = !{i64 4846}
!59 = !{i64 4848}
!60 = !{i64 4850}
!61 = !{i64 4853}
!62 = !{i64 4857}
!63 = !{i64 4875}
!64 = !{i64 4878}
!65 = !{i64 4881}
!66 = !{i64 4883}
!67 = !{i64 4885}
!68 = !{i64 4888}
!69 = !{i64 4892}
!70 = !{i64 4910}
!71 = !{i64 4919}
!72 = !{i64 4931}
!73 = !{i64 4933}
!74 = !{i64 4935}
!75 = !{i64 4937}
!76 = !{i64 4940}
!77 = !{i64 4944}
!78 = !{i64 4954}
!79 = !{i64 4966}
!80 = !{i64 4969}
!81 = !{i64 4972}
!82 = !{i64 4975}
!83 = !{i64 4977}
!84 = !{i64 4979}
!85 = !{i64 4982}
!86 = !{i64 4986}
!87 = !{i64 4990}
!88 = !{i64 5010}
!89 = !{i64 5024}
!90 = !{i64 5027}
!91 = !{i64 5030}
!92 = !{i64 5032}
!93 = !{i64 5064}
!94 = !{i64 5074}
!95 = !{i64 5077}
!96 = !{i64 5080}
!97 = !{i64 5084}
!98 = !{i64 5347}
!99 = !{i64 5357}
!100 = !{i64 5371}
!101 = !{i64 5374}
!102 = !{i64 5377}
!103 = !{i64 5379}
!104 = !{i64 5391}
!105 = !{i64 5394}
!106 = !{i64 5398}
!107 = !{i64 5401}
!108 = !{i64 5497}
!109 = !{i64 5499}
!110 = !{i64 5447}
!111 = !{i64 5533}
!112 = !{i64 5535}
!113 = !{i64 5541}
!114 = !{i64 5546}
!115 = !{i64 5549}
!116 = !{i64 5551}
!117 = !{i64 5553}
!118 = !{i64 5561}
!119 = !{i64 5568}
!120 = !{i64 5602}
!121 = !{i64 5629}
!122 = !{i64 5632}
!123 = !{i64 5638}
!124 = !{i64 5643}
!125 = !{i64 5646}
!126 = !{i64 5649}
!127 = !{i64 5652}
!128 = !{i64 5655}
!129 = !{i64 5657}
!130 = !{i64 5659}
!131 = !{i64 5663}
!132 = !{i64 5666}
!133 = !{i64 5672}
!134 = !{i64 5674}
!135 = !{i64 5684}
!136 = !{i64 5693}
!137 = !{i64 5700}
!138 = !{i64 5730}
!139 = !{i64 5742}
!140 = !{i64 5744}
!141 = !{i64 5746}
!142 = !{i64 5748}
!143 = !{i64 5781}
!144 = !{i64 5784}
!145 = !{i64 5786}
!146 = !{i64 5788}
!147 = !{i64 5790}
!148 = !{i64 5807}
!149 = !{i64 5816}
!150 = !{i64 5828}
!151 = !{i64 5830}
!152 = !{i64 5832}
!153 = !{i64 5834}
!154 = !{i64 5837}
!155 = !{i64 5841}
!156 = !{i64 5847}
!157 = !{i64 5850}
!158 = !{i64 5853}
!159 = !{i64 5856}
!160 = !{i64 5858}
!161 = !{i64 5860}
!162 = !{i64 5863}
!163 = !{i64 5867}
!164 = !{i64 5875}
!165 = !{i64 5892}
!166 = !{i64 5938}
!167 = !{i64 5946}
!168 = !{i64 5957}
!169 = !{i64 5960}
!170 = !{i64 5976}
!171 = !{i64 5987}
!172 = !{i64 6004}
!173 = !{i64 6007}
!174 = !{i64 6012}
!175 = !{i64 6015}
!176 = !{i64 6026}
!177 = !{i64 6029}
!178 = !{i64 6035}
!179 = !{i64 6041}
!180 = !{i64 6044}
!181 = !{i64 6046}
!182 = !{i64 6048}
!183 = !{i64 6054}
!184 = !{i64 6080}
!185 = !{i64 6123}
!186 = !{i64 6127}
!187 = !{i64 6132}
!188 = !{i64 6140}
!189 = !{i64 6178}
!190 = !{i64 6181}
!191 = !{i64 6184}
!192 = !{i64 6190}
!193 = !{i64 6204}
!194 = !{i64 6207}
!195 = !{i64 6213}
!196 = !{i64 6216}
!197 = !{i64 6218}
!198 = !{i64 6220}
!199 = !{i64 6259}
!200 = !{i64 6320}
!201 = !{i64 6329}
!202 = !{i64 6341}
!203 = !{i64 6343}
!204 = !{i64 6345}
!205 = !{i64 6347}
!206 = !{i64 6355}
!207 = !{i64 6358}
!208 = !{i64 6366}
!209 = !{i64 6369}
!210 = !{i64 6371}
!211 = !{i64 6376}
!212 = !{i64 6379}
!213 = !{i64 6385}
!214 = !{i64 6390}
!215 = !{i64 6392}
!216 = !{i64 6394}
!217 = !{i64 6401}
!218 = !{i64 6404}
!219 = !{i64 6407}
!220 = !{i64 6411}
!221 = !{i64 6415}
!222 = !{i64 6473}
!223 = !{i64 6503}
!224 = !{i64 6515}
!225 = !{i64 6517}
!226 = !{i64 6519}
!227 = !{i64 6521}
!228 = !{i64 6560}
!229 = !{i64 6571}
!230 = !{i64 6573}
!231 = !{i64 6575}
!232 = !{i64 6577}
!233 = !{i64 6590}
!234 = !{i64 6599}
!235 = !{i64 6611}
!236 = !{i64 6613}
!237 = !{i64 6615}
!238 = !{i64 6617}
!239 = !{i64 6626}
!240 = !{i64 6637}
!241 = !{i64 6643}
!242 = !{i64 6647}
!243 = !{i64 6652}
!244 = !{i64 6655}
!245 = !{i64 6657}
!246 = !{i64 6662}
!247 = !{i64 6665}
!248 = !{i64 6672}
!249 = !{i64 6675}
!250 = !{i64 6677}
!251 = !{i64 6690}
!252 = !{i64 6693}
!253 = !{i64 6696}
!254 = !{i64 6704}
!255 = !{i64 6707}
!256 = !{i64 6710}
!257 = !{i64 6713}
!258 = !{i64 6716}
!259 = !{i64 6720}
!260 = !{i64 6724}
!261 = !{i64 6734}
!262 = !{i64 6740}
!263 = !{i64 6751}
!264 = !{i64 5909}
!265 = !{i64 6767}
!266 = !{i64 6800}
!267 = !{i64 6805}
!268 = !{i64 6818}
!269 = !{i64 6832}
