source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = global i32 0
@global_var_4057 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = global i32 0
@global_var_40d9 = global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = local_unnamed_addr global i32 0
@global_var_4077 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4086 = local_unnamed_addr global i32 0
@global_var_3f2f = local_unnamed_addr global i32 6144
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_408e = local_unnamed_addr global i32 0
@global_var_3e33 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4096 = global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_409e = global i32 0
@global_var_40a3 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40a6 = global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40ae = global i32 0
@global_var_40b3 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40b6 = local_unnamed_addr global i32 0
@global_var_40bb = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40be = global i32 0
@global_var_40c5 = global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40c6 = local_unnamed_addr global i32 0
@global_var_40cb = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40ce = global i32 0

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

define i64* @function_1030(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 7248, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-184.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-152.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-196.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-188.0.reg2mem = alloca i32, !insn.addr !23
  %.lcssa.reg2mem = alloca i16*, !insn.addr !23
  %stack_var_-168.0.in.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-172.0.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem28 = alloca i64, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_405c, align 4, !insn.addr !24
  %1 = sub i32 9, %0, !insn.addr !25
  %2 = and i32 %1, %0, !insn.addr !26
  %3 = xor i32 %2, ptrtoint (i32* @global_var_4052 to i32), !insn.addr !27
  %4 = add i32 %3, 1, !insn.addr !28
  %5 = xor i32 %2, xor (i32 ptrtoint (i32* @global_var_4052 to i32), i32 -1), !insn.addr !28
  %6 = xor i32 %4, %3, !insn.addr !28
  %7 = and i32 %6, %5, !insn.addr !28
  %8 = icmp slt i32 %7, 0, !insn.addr !28
  %9 = icmp eq i32 %4, 0, !insn.addr !28
  %10 = icmp slt i32 %4, 0, !insn.addr !28
  %11 = icmp eq i1 %10, %8, !insn.addr !29
  %12 = icmp eq i1 %9, false, !insn.addr !29
  %13 = icmp ne i1 %11, %12, !insn.addr !29
  %14 = icmp slt i32 %3, 0
  %15 = select i1 %14, i8 2, i8 1, !insn.addr !30
  %16 = zext i1 %13 to i8, !insn.addr !31
  %17 = add nuw nsw i8 %15, %16, !insn.addr !31
  %18 = urem i8 %17, 2, !insn.addr !32
  %19 = icmp eq i8 %18, 0, !insn.addr !33
  %20 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !34
  %.pre20 = trunc i64 %arg2 to i32
  store i64 %20, i64* %stack_var_-24.0.reg2mem, !insn.addr !35
  store i64 %20, i64* %stack_var_-16.0.reg2mem, !insn.addr !35
  br i1 %19, label %dec_label_pc_1a6c, label %dec_label_pc_11d1, !insn.addr !35

dec_label_pc_11d1:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1a6c
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %21 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !36
  %22 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !37
  %23 = inttoptr i64 %22 to i32*, !insn.addr !38
  %24 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !39
  %25 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !40
  %26 = inttoptr i64 %25 to i32*, !insn.addr !41
  %27 = add i64 %stack_var_-24.0.reload, -80, !insn.addr !42
  %28 = inttoptr i64 %27 to i32*, !insn.addr !43
  %29 = add i64 %stack_var_-24.0.reload, -96, !insn.addr !44
  %30 = inttoptr i64 %29 to i32*, !insn.addr !45
  %31 = add i64 %stack_var_-24.0.reload, -112, !insn.addr !46
  %32 = inttoptr i64 %31 to i32*, !insn.addr !47
  %33 = add i64 %stack_var_-24.0.reload, -128, !insn.addr !48
  %34 = inttoptr i64 %33 to i32*, !insn.addr !49
  %35 = inttoptr i64 %21 to i64*, !insn.addr !50
  store i64 %arg1, i64* %35, align 8, !insn.addr !50
  store i32 %.pre20, i32* %23, align 4, !insn.addr !51
  %36 = call i64* @calloc(i32 10001, i32 2), !insn.addr !52
  %37 = ptrtoint i64* %36 to i64, !insn.addr !52
  %38 = inttoptr i64 %24 to i64*, !insn.addr !53
  store i64 %37, i64* %38, align 8, !insn.addr !53
  %39 = load i64, i64* %35, align 8, !insn.addr !54
  %40 = inttoptr i64 %39 to i32*, !insn.addr !55
  %41 = load i32, i32* %40, align 4, !insn.addr !55
  %42 = sext i32 %41 to i64, !insn.addr !55
  %43 = mul i64 %42, 2, !insn.addr !56
  %44 = add i64 %43, %37, !insn.addr !57
  %45 = inttoptr i64 %44 to i16*, !insn.addr !58
  store i16 1, i16* %45, align 2, !insn.addr !58
  %46 = load i64, i64* %35, align 8, !insn.addr !59
  %47 = inttoptr i64 %46 to i32*, !insn.addr !60
  %48 = load i32, i32* %47, align 4, !insn.addr !60
  store i32 %48, i32* %26, align 4, !insn.addr !61
  store i32 %48, i32* %28, align 4, !insn.addr !62
  store i32 0, i32* %30, align 4, !insn.addr !63
  store i32 0, i32* %32, align 4, !insn.addr !64
  store i32 1, i32* %34, align 4, !insn.addr !65
  %49 = load i32, i32* @global_var_4060, align 4, !insn.addr !66
  %50 = load i32, i32* @global_var_4064, align 4, !insn.addr !67
  %51 = sub i32 9, %50, !insn.addr !68
  %52 = and i32 %51, %50, !insn.addr !69
  %53 = xor i32 %52, ptrtoint (i32* @global_var_405a to i32), !insn.addr !70
  %54 = mul i32 %49, ptrtoint (i32* @global_var_40d9 to i32), !insn.addr !71
  %55 = icmp slt i32 %53, 0
  %56 = zext i1 %55 to i32, !insn.addr !72
  %57 = zext i1 %55 to i64, !insn.addr !73
  %58 = or i32 %54, %56, !insn.addr !74
  %59 = zext i32 %58 to i64, !insn.addr !75
  %60 = add nuw nsw i64 %59, %57, !insn.addr !76
  %61 = urem i64 %60, 2, !insn.addr !77
  %62 = icmp eq i64 %61, 0, !insn.addr !78
  %63 = icmp eq i1 %62, false, !insn.addr !79
  store i32 1, i32* %stack_var_-116.0.reg2mem, !insn.addr !79
  store i64 %33, i64* %stack_var_-16.0.reg2mem, !insn.addr !79
  br i1 %63, label %dec_label_pc_1a6c, label %dec_label_pc_131a, !insn.addr !79

dec_label_pc_131a:                                ; preds = %dec_label_pc_18de, %dec_label_pc_11d1
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %64 = load i32, i32* @global_var_4068, align 4, !insn.addr !80
  %65 = load i32, i32* @global_var_406c, align 4, !insn.addr !81
  %66 = sub i32 9, %65, !insn.addr !82
  %67 = and i32 %66, %65, !insn.addr !83
  %68 = xor i32 %67, ptrtoint (i32* @global_var_4062 to i32), !insn.addr !84
  %69 = icmp slt i32 %68, 0, !insn.addr !85
  %70 = icmp slt i32 %68, 0
  %71 = zext i1 %70 to i32, !insn.addr !86
  %72 = mul i32 %64, 216, !insn.addr !87
  %73 = xor i32 %64, 1, !insn.addr !88
  %74 = mul i32 %73, 77, !insn.addr !89
  %75 = add i32 %72, -352, !insn.addr !90
  %76 = add i32 %75, %74, !insn.addr !91
  %77 = mul i32 %76, %64, !insn.addr !92
  %78 = urem i32 %77, 2, !insn.addr !93
  %79 = icmp eq i32 %78, 0, !insn.addr !94
  %80 = icmp ne i1 %69, %79
  %81 = zext i1 %80 to i8, !insn.addr !95
  %82 = and i32 %77, %71, !insn.addr !96
  %narrow = add nuw nsw i32 %82, %71
  %83 = trunc i32 %narrow to i8, !insn.addr !97
  %84 = add nuw nsw i8 %83, %81, !insn.addr !97
  %85 = urem i8 %84, 2, !insn.addr !98
  %86 = icmp eq i8 %85, 0, !insn.addr !99
  br i1 %86, label %dec_label_pc_1afa, label %dec_label_pc_138e, !insn.addr !100

dec_label_pc_138e:                                ; preds = %dec_label_pc_1afa, %dec_label_pc_131a
  %87 = load i32, i32* @global_var_4070, align 4, !insn.addr !101
  %88 = load i32, i32* @global_var_4074, align 4, !insn.addr !102
  %89 = sub i32 9, %88, !insn.addr !103
  %90 = and i32 %89, %88, !insn.addr !104
  %91 = xor i32 %90, ptrtoint (i32* @global_var_406a to i32), !insn.addr !105
  %92 = icmp slt i32 %91, 0, !insn.addr !106
  %93 = mul i32 %87, -429, !insn.addr !107
  %94 = xor i32 %87, 1, !insn.addr !108
  %95 = mul i32 %94, -94, !insn.addr !109
  %96 = add i32 %93, 771, !insn.addr !110
  %97 = add i32 %96, %95, !insn.addr !111
  %98 = mul i32 %97, %87, !insn.addr !112
  %99 = urem i32 %98, 2, !insn.addr !113
  %100 = icmp eq i32 %99, 0, !insn.addr !114
  %101 = icmp ne i1 %92, %100
  %102 = zext i1 %101 to i64, !insn.addr !115
  %103 = icmp slt i32 %91, 0
  %104 = zext i1 %103 to i32, !insn.addr !116
  %105 = and i32 %98, %104, !insn.addr !117
  %106 = add nuw nsw i32 %105, %104, !insn.addr !118
  %107 = zext i32 %106 to i64, !insn.addr !119
  %108 = add nuw nsw i64 %107, %102, !insn.addr !120
  %109 = urem i64 %108, 2, !insn.addr !121
  %110 = icmp eq i64 %109, 0, !insn.addr !122
  br i1 %110, label %dec_label_pc_1afa, label %dec_label_pc_13ff, !insn.addr !123

dec_label_pc_13ff:                                ; preds = %dec_label_pc_138e
  %111 = load i32, i32* %23, align 4, !insn.addr !124
  %112 = sub i32 %stack_var_-116.0.reload, %111, !insn.addr !125
  %113 = xor i32 %111, %stack_var_-116.0.reload, !insn.addr !126
  %114 = xor i32 %112, %stack_var_-116.0.reload, !insn.addr !127
  %115 = and i32 %114, %113, !insn.addr !128
  %116 = xor i32 %115, %112, !insn.addr !129
  %117 = icmp slt i32 %116, 0, !insn.addr !130
  %118 = icmp eq i1 %117, false, !insn.addr !131
  br i1 %118, label %dec_label_pc_1a04.preheader, label %dec_label_pc_1421, !insn.addr !131

dec_label_pc_1a04.preheader:                      ; preds = %dec_label_pc_13ff
  %119 = load i32, i32* @global_var_40d4, align 4, !insn.addr !132
  %120 = load i32, i32* @global_var_40d8, align 4, !insn.addr !133
  %121 = sub i32 9, %120, !insn.addr !134
  %122 = and i32 %121, %120, !insn.addr !135
  %123 = xor i32 %122, ptrtoint (i32* @global_var_40ce to i32), !insn.addr !136
  %124 = or i32 %119, -2, !insn.addr !137
  %125 = xor i32 %124, 1, !insn.addr !138
  %narrow13 = mul nsw i32 %125, 191
  %126 = add nsw i32 %narrow13, 192, !insn.addr !139
  %127 = mul i32 %126, %119, !insn.addr !140
  %128 = icmp slt i32 %123, 0
  %129 = zext i1 %128 to i32, !insn.addr !141
  %130 = and i32 %127, %129, !insn.addr !142
  %131 = zext i32 %130 to i64, !insn.addr !143
  %132 = xor i32 %127, 1, !insn.addr !144
  %133 = zext i32 %132 to i64, !insn.addr !145
  %134 = sub nsw i64 %131, %133, !insn.addr !146
  %135 = urem i64 %134, 2, !insn.addr !147
  %136 = icmp eq i64 %135, 0, !insn.addr !148
  br label %dec_label_pc_1a04

dec_label_pc_1421:                                ; preds = %dec_label_pc_13ff
  %137 = load i64, i64* %35, align 8, !insn.addr !149
  %138 = sext i32 %stack_var_-116.0.reload to i64, !insn.addr !150
  %139 = mul i64 %138, 4, !insn.addr !151
  %140 = add i64 %137, %139, !insn.addr !152
  %141 = inttoptr i64 %140 to i32*, !insn.addr !153
  %142 = load i32, i32* %141, align 4, !insn.addr !153
  store i32 %142, i32* %32, align 4, !insn.addr !154
  %143 = load i64, i64* %38, align 8, !insn.addr !155
  %144 = sext i32 %142 to i64, !insn.addr !156
  %145 = mul i64 %144, 2, !insn.addr !157
  %146 = add i64 %145, %143, !insn.addr !158
  %147 = inttoptr i64 %146 to i16*, !insn.addr !159
  %148 = load i16, i16* %147, align 2, !insn.addr !159
  %149 = icmp eq i16 %148, 0, !insn.addr !159
  store i16* %147, i16** %.lcssa.reg2mem, !insn.addr !160
  br i1 %149, label %dec_label_pc_1738, label %dec_label_pc_158e.lr.ph, !insn.addr !160

dec_label_pc_158e.lr.ph:                          ; preds = %dec_label_pc_1421
  %.pre = load i32, i32* %30, align 4
  store i32 %.pre, i32* %.reg2mem
  store i64 %143, i64* %.reg2mem28
  br label %dec_label_pc_158e

dec_label_pc_1494:                                ; preds = %dec_label_pc_1605
  %150 = load i32, i32* %32, align 4, !insn.addr !156
  %151 = sext i32 %150 to i64, !insn.addr !156
  %152 = mul i64 %151, 2, !insn.addr !157
  %153 = add i64 %152, %230, !insn.addr !158
  %154 = inttoptr i64 %153 to i16*
  %155 = load i16, i16* %154, align 2, !insn.addr !159
  %156 = icmp eq i16 %155, 0, !insn.addr !159
  store i32 %217, i32* %.reg2mem, !insn.addr !160
  store i64 %230, i64* %.reg2mem28, !insn.addr !160
  store i16* %154, i16** %.lcssa.reg2mem, !insn.addr !160
  br i1 %156, label %dec_label_pc_1738, label %dec_label_pc_158e, !insn.addr !160

dec_label_pc_158e:                                ; preds = %dec_label_pc_158e.lr.ph, %dec_label_pc_1494
  %.reload29 = load i64, i64* %.reg2mem28
  %.reload = load i32, i32* %.reg2mem, !insn.addr !161
  %157 = load i32, i32* @global_var_409c, align 4, !insn.addr !162
  %158 = load i32, i32* @global_var_40a0, align 4, !insn.addr !163
  %159 = sub i32 9, %158, !insn.addr !164
  %160 = and i32 %159, %158, !insn.addr !165
  %161 = xor i32 %160, ptrtoint (i32* @global_var_4096 to i32), !insn.addr !166
  %162 = icmp slt i32 %161, 0, !insn.addr !167
  %163 = sub i32 -95, %157, !insn.addr !168
  %164 = mul i32 %163, %157, !insn.addr !169
  %165 = urem i32 %164, 2, !insn.addr !170
  %166 = icmp eq i32 %165, 0, !insn.addr !171
  %167 = or i1 %166, %162
  %168 = icmp eq i1 %167, false, !insn.addr !172
  %169 = icmp eq i1 %168, false, !insn.addr !173
  store i32 %.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !173
  store i64 %.reload29, i64* %stack_var_-168.0.in.reg2mem, !insn.addr !173
  store i32 %.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !173
  store i64 %.reload29, i64* %stack_var_-152.0.reg2mem, !insn.addr !173
  br i1 %169, label %dec_label_pc_1605, label %dec_label_pc_1b39, !insn.addr !173

dec_label_pc_1605:                                ; preds = %dec_label_pc_1b39, %dec_label_pc_158e
  %stack_var_-168.0.in.reload = load i64, i64* %stack_var_-168.0.in.reg2mem
  %stack_var_-172.0.reload = load i32, i32* %stack_var_-172.0.reg2mem
  %sext15 = mul i64 %stack_var_-168.0.in.reload, 4294967296
  %170 = ashr exact i64 %sext15, 32, !insn.addr !174
  %171 = load i64, i64* %35, align 8, !insn.addr !175
  %172 = sext i32 %stack_var_-172.0.reload to i64, !insn.addr !176
  %173 = mul i64 %172, 4, !insn.addr !177
  %174 = add i64 %173, %171, !insn.addr !178
  %175 = inttoptr i64 %174 to i32*, !insn.addr !179
  %176 = load i32, i32* %175, align 4, !insn.addr !179
  %177 = sext i32 %176 to i64, !insn.addr !179
  %178 = mul i64 %177, 2, !insn.addr !180
  %179 = add nsw i64 %178, %170, !insn.addr !181
  %180 = inttoptr i64 %179 to i16*, !insn.addr !182
  store i16 0, i16* %180, align 2, !insn.addr !182
  %181 = load i64, i64* %35, align 8, !insn.addr !183
  %182 = load i32, i32* %30, align 4, !insn.addr !184
  %183 = sext i32 %182 to i64, !insn.addr !184
  %184 = mul i64 %183, 4, !insn.addr !185
  %185 = add i64 %184, %181, !insn.addr !186
  %186 = inttoptr i64 %185 to i32*, !insn.addr !187
  %187 = load i32, i32* %186, align 4, !insn.addr !187
  %188 = load i32, i32* %28, align 4, !insn.addr !188
  %189 = mul i32 %188, 262, !insn.addr !189
  %190 = or i32 %188, %187, !insn.addr !190
  %191 = mul i32 %190, -128, !insn.addr !191
  %192 = sub i32 0, %188
  %193 = sub i32 %192, 1
  %194 = or i32 %187, %193, !insn.addr !192
  %195 = mul i32 %194, 133, !insn.addr !193
  %196 = mul i32 %187, -134, !insn.addr !194
  %197 = sub i32 0, %187
  %198 = sub i32 %197, 1
  %199 = or i32 %188, %198, !insn.addr !195
  %200 = mul i32 %199, -261, !insn.addr !196
  %201 = add i32 %196, -128, !insn.addr !197
  %202 = add i32 %201, %189, !insn.addr !198
  %203 = add i32 %202, %200, !insn.addr !199
  %204 = add i32 %203, %191, !insn.addr !200
  %205 = add i32 %204, %195, !insn.addr !201
  store i32 %205, i32* %28, align 4, !insn.addr !202
  %206 = load i32, i32* %30, align 4, !insn.addr !203
  %207 = or i32 %206, 1, !insn.addr !204
  %208 = xor i32 %207, -2, !insn.addr !205
  %209 = mul i32 %208, -412, !insn.addr !206
  %210 = mul i32 %206, -250, !insn.addr !207
  %211 = or i32 %206, -2, !insn.addr !208
  %narrow12 = mul nsw i32 %211, 90
  %212 = xor i32 %206, -2, !insn.addr !209
  %213 = mul i32 %212, 161, !insn.addr !210
  %214 = add i32 %210, 91, !insn.addr !211
  %215 = add i32 %214, %213, !insn.addr !212
  %216 = add i32 %215, %narrow12, !insn.addr !213
  %217 = add i32 %216, %209, !insn.addr !214
  store i32 %217, i32* %30, align 4, !insn.addr !215
  %218 = load i32, i32* @global_var_40a8, align 4, !insn.addr !216
  %219 = sub i32 9, %218, !insn.addr !217
  %220 = and i32 %219, %218, !insn.addr !218
  %221 = xor i32 %220, ptrtoint (i32* @global_var_409e to i32), !insn.addr !219
  %222 = icmp slt i32 %221, 0, !insn.addr !220
  %223 = zext i1 %222 to i64, !insn.addr !221
  %224 = icmp ne i1 %222, true
  %225 = zext i1 %224 to i64, !insn.addr !222
  %226 = add nuw nsw i64 %223, %225, !insn.addr !222
  %227 = urem i64 %226, 2
  %228 = icmp eq i64 %227, 0, !insn.addr !223
  %229 = icmp eq i1 %228, false, !insn.addr !224
  %230 = load i64, i64* %38, align 8
  store i32 %217, i32* %stack_var_-156.0.reg2mem, !insn.addr !224
  store i64 %230, i64* %stack_var_-152.0.reg2mem, !insn.addr !224
  br i1 %229, label %dec_label_pc_1494, label %dec_label_pc_1b39, !insn.addr !224

dec_label_pc_1738:                                ; preds = %dec_label_pc_1494, %dec_label_pc_1421
  %.lcssa.reload = load i16*, i16** %.lcssa.reg2mem
  store i16 1, i16* %.lcssa.reload, align 2, !insn.addr !225
  %231 = load i32, i32* %32, align 4, !insn.addr !226
  %232 = load i32, i32* %28, align 4, !insn.addr !227
  %233 = sub i32 0, %231
  %234 = sub i32 %233, 1
  %235 = mul i32 %234, -171, !insn.addr !228
  %236 = and i32 %232, %231, !insn.addr !229
  %237 = mul i32 %231, -49, !insn.addr !230
  %238 = or i32 %232, %234, !insn.addr !231
  %239 = sub i32 %238, %236, !insn.addr !232
  %240 = mul i32 %239, 121, !insn.addr !233
  %241 = add i32 %235, -50, !insn.addr !234
  %242 = add i32 %241, %237, !insn.addr !235
  %243 = add i32 %242, %232, !insn.addr !236
  %244 = add i32 %243, %240, !insn.addr !237
  %245 = zext i32 %244 to i64, !insn.addr !237
  store i32 %244, i32* %28, align 4, !insn.addr !238
  %246 = load i32, i32* %26, align 4, !insn.addr !239
  %247 = sext i32 %246 to i64, !insn.addr !240
  %248 = icmp slt i64 %247, %245, !insn.addr !240
  br i1 %248, label %dec_label_pc_1799, label %dec_label_pc_1881, !insn.addr !240

dec_label_pc_1799:                                ; preds = %dec_label_pc_1738
  %249 = load i32, i32* @global_var_40ac, align 4, !insn.addr !241
  %250 = load i32, i32* @global_var_40b0, align 4, !insn.addr !242
  %251 = sub i32 9, %250, !insn.addr !243
  %252 = and i32 %251, %250, !insn.addr !244
  %253 = xor i32 %252, ptrtoint (i32* @global_var_40a6 to i32), !insn.addr !245
  %254 = icmp slt i32 %253, 0, !insn.addr !246
  %255 = sub i32 83, %249, !insn.addr !247
  %256 = mul i32 %255, %249, !insn.addr !248
  %257 = urem i32 %256, 2, !insn.addr !249
  %258 = icmp eq i32 %257, 0, !insn.addr !250
  %259 = or i1 %258, %254
  %260 = icmp eq i1 %259, false, !insn.addr !251
  %261 = icmp eq i1 %260, false, !insn.addr !252
  store i32 %244, i32* %stack_var_-188.0.reg2mem, !insn.addr !252
  store i32 %244, i32* %stack_var_-184.0.reg2mem, !insn.addr !252
  br i1 %261, label %dec_label_pc_17f2, label %dec_label_pc_1bfb, !insn.addr !252

dec_label_pc_17f2:                                ; preds = %dec_label_pc_1bfb, %dec_label_pc_1799
  %stack_var_-188.0.reload = load i32, i32* %stack_var_-188.0.reg2mem
  store i32 %stack_var_-188.0.reload, i32* %26, align 4, !insn.addr !253
  %262 = load i32, i32* @global_var_40b8, align 4, !insn.addr !254
  %263 = sub i32 9, %262, !insn.addr !255
  %264 = and i32 %263, %262, !insn.addr !256
  %265 = icmp slt i32 %264, 0, !insn.addr !257
  %266 = zext i1 %265 to i64, !insn.addr !258
  %267 = xor i64 %266, and (i64 xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40ae to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40ae to i32), i32 0) to i64)) to i8) to i64), i64 255), i64 1), !insn.addr !259
  %268 = xor i64 %266, zext (i8 trunc (i64 and (i64 xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40ae to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40ae to i32), i32 0) to i64)) to i8) to i64), i64 254), i64 1) to i8) to i64), !insn.addr !260
  %269 = add nuw nsw i64 %268, %267, !insn.addr !260
  %270 = urem i64 %269, 2
  %271 = icmp eq i64 %270, 0, !insn.addr !261
  %272 = icmp eq i1 %271, false, !insn.addr !262
  br i1 %272, label %dec_label_pc_1881, label %dec_label_pc_186e, !insn.addr !262

dec_label_pc_186e:                                ; preds = %dec_label_pc_17f2
  %273 = load i32, i32* %28, align 4, !insn.addr !263
  store i32 %273, i32* %stack_var_-184.0.reg2mem, !insn.addr !264
  br label %dec_label_pc_1bfb, !insn.addr !264

dec_label_pc_1881:                                ; preds = %dec_label_pc_1738, %dec_label_pc_17f2
  %274 = load i32, i32* %34, align 4, !insn.addr !265
  store i32 %274, i32* %stack_var_-196.0.reg2mem
  br label %dec_label_pc_18de

dec_label_pc_18de:                                ; preds = %dec_label_pc_1881, %dec_label_pc_1c1c
  %stack_var_-196.0.reload = load i32, i32* %stack_var_-196.0.reg2mem
  %275 = sub i32 0, %stack_var_-196.0.reload
  %276 = sub i32 %275, 1
  %277 = mul i32 %276, 179, !insn.addr !266
  %278 = or i32 %stack_var_-196.0.reload, -2, !insn.addr !267
  %279 = mul i32 %stack_var_-196.0.reload, 529, !insn.addr !268
  %280 = or i32 %stack_var_-196.0.reload, 1, !insn.addr !269
  %281 = add i32 %278, %280, !insn.addr !270
  %282 = mul i32 %281, -349, !insn.addr !271
  %283 = add i32 %277, -169, !insn.addr !272
  %284 = add i32 %283, %279, !insn.addr !273
  %285 = add i32 %284, %282, !insn.addr !274
  store i32 %285, i32* %34, align 4, !insn.addr !275
  %286 = load i32, i32* @global_var_40c4, align 4, !insn.addr !276
  %287 = load i32, i32* @global_var_40c8, align 4, !insn.addr !277
  %288 = sub i32 9, %287, !insn.addr !278
  %289 = and i32 %288, %287, !insn.addr !279
  %290 = icmp slt i32 %289, 0, !insn.addr !280
  %291 = zext i1 %290 to i64, !insn.addr !281
  %292 = xor i64 %291, zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40be to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40be to i32), i32 0) to i64)) to i8) to i64), !insn.addr !282
  %293 = mul i32 %286, ptrtoint (i32* @global_var_40c5 to i32), !insn.addr !283
  %294 = zext i32 %293 to i64, !insn.addr !284
  %295 = or i64 %292, %294, !insn.addr !285
  %296 = xor i64 %291, xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40be to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40be to i32), i32 0) to i64)) to i8) to i64), i64 1), !insn.addr !286
  %297 = add nuw nsw i64 %295, %296, !insn.addr !287
  %298 = urem i64 %297, 2, !insn.addr !288
  %299 = icmp eq i64 %298, 0, !insn.addr !289
  store i32 %285, i32* %stack_var_-116.0.reg2mem, !insn.addr !290
  br i1 %299, label %dec_label_pc_1c1c, label %dec_label_pc_131a, !insn.addr !290

dec_label_pc_1a04:                                ; preds = %dec_label_pc_1a04.preheader, %dec_label_pc_1a04
  br i1 %136, label %dec_label_pc_1a04, label %dec_label_pc_1a5a, !insn.addr !291

dec_label_pc_1a5a:                                ; preds = %dec_label_pc_1a04
  %300 = load i32, i32* %26, align 4, !insn.addr !292
  %301 = zext i32 %300 to i64, !insn.addr !292
  ret i64 %301, !insn.addr !293

dec_label_pc_1a6c:                                ; preds = %dec_label_pc_1140, %dec_label_pc_11d1
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %302 = add i64 %stack_var_-16.0.reload, -128, !insn.addr !294
  %303 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !295
  %304 = inttoptr i64 %303 to i64*, !insn.addr !295
  store i64 %arg1, i64* %304, align 8, !insn.addr !295
  %305 = add i64 %stack_var_-16.0.reload, -32, !insn.addr !296
  %306 = inttoptr i64 %305 to i32*, !insn.addr !296
  store i32 %.pre20, i32* %306, align 4, !insn.addr !296
  %307 = call i64* @calloc(i32 10001, i32 2), !insn.addr !297
  %308 = ptrtoint i64* %307 to i64, !insn.addr !297
  %309 = add i64 %stack_var_-16.0.reload, -48, !insn.addr !298
  %310 = inttoptr i64 %309 to i64*, !insn.addr !298
  store i64 %308, i64* %310, align 8, !insn.addr !298
  %311 = load i64, i64* %304, align 8, !insn.addr !299
  %312 = inttoptr i64 %311 to i32*, !insn.addr !300
  %313 = load i32, i32* %312, align 4, !insn.addr !300
  %314 = sext i32 %313 to i64, !insn.addr !300
  %315 = mul i64 %314, 2, !insn.addr !301
  %316 = add i64 %315, %308, !insn.addr !302
  %317 = inttoptr i64 %316 to i16*, !insn.addr !303
  store i16 1, i16* %317, align 2, !insn.addr !303
  %318 = load i64, i64* %304, align 8, !insn.addr !304
  %319 = inttoptr i64 %318 to i32*, !insn.addr !305
  %320 = load i32, i32* %319, align 4, !insn.addr !305
  %321 = add i64 %stack_var_-16.0.reload, -64, !insn.addr !306
  %322 = inttoptr i64 %321 to i32*, !insn.addr !306
  store i32 %320, i32* %322, align 4, !insn.addr !306
  %323 = add i64 %stack_var_-16.0.reload, -80, !insn.addr !307
  %324 = inttoptr i64 %323 to i32*, !insn.addr !307
  store i32 %320, i32* %324, align 4, !insn.addr !307
  %325 = add i64 %stack_var_-16.0.reload, -96, !insn.addr !308
  %326 = inttoptr i64 %325 to i32*, !insn.addr !308
  store i32 0, i32* %326, align 4, !insn.addr !308
  %327 = add i64 %stack_var_-16.0.reload, -112, !insn.addr !309
  %328 = inttoptr i64 %327 to i32*, !insn.addr !309
  store i32 0, i32* %328, align 4, !insn.addr !309
  %329 = inttoptr i64 %302 to i32*, !insn.addr !310
  store i32 1, i32* %329, align 4, !insn.addr !310
  store i64 %302, i64* %stack_var_-24.0.reg2mem, !insn.addr !311
  br label %dec_label_pc_11d1, !insn.addr !311

dec_label_pc_1afa:                                ; preds = %dec_label_pc_138e, %dec_label_pc_131a
  br label %dec_label_pc_138e, !insn.addr !312

dec_label_pc_1b39:                                ; preds = %dec_label_pc_1605, %dec_label_pc_158e
  %stack_var_-152.0.reload = load i64, i64* %stack_var_-152.0.reg2mem
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %sext14 = mul i64 %stack_var_-152.0.reload, 4294967296
  %330 = ashr exact i64 %sext14, 32, !insn.addr !313
  %331 = load i64, i64* %35, align 8, !insn.addr !314
  %332 = sext i32 %stack_var_-156.0.reload to i64, !insn.addr !315
  %333 = mul i64 %332, 4, !insn.addr !316
  %334 = add i64 %333, %331, !insn.addr !317
  %335 = inttoptr i64 %334 to i32*, !insn.addr !318
  %336 = load i32, i32* %335, align 4, !insn.addr !318
  %337 = sext i32 %336 to i64, !insn.addr !318
  %338 = mul i64 %337, 2, !insn.addr !319
  %339 = add nsw i64 %338, %330, !insn.addr !320
  %340 = inttoptr i64 %339 to i16*, !insn.addr !321
  store i16 0, i16* %340, align 2, !insn.addr !321
  %341 = load i64, i64* %35, align 8, !insn.addr !322
  %342 = load i32, i32* %30, align 4, !insn.addr !323
  %343 = sext i32 %342 to i64, !insn.addr !323
  %344 = mul i64 %343, 4, !insn.addr !324
  %345 = add i64 %344, %341, !insn.addr !325
  %346 = inttoptr i64 %345 to i32*, !insn.addr !326
  %347 = load i32, i32* %346, align 4, !insn.addr !326
  %348 = load i32, i32* %28, align 4, !insn.addr !327
  %349 = sub i32 0, %348
  %350 = sub i32 %349, 1
  %351 = mul i32 %350, -293, !insn.addr !328
  %352 = sub i32 0, %347
  %353 = sub i32 %352, 1
  %354 = mul i32 %353, 100, !insn.addr !329
  %355 = mul i32 %348, -292, !insn.addr !330
  %356 = mul i32 %347, 99, !insn.addr !331
  %357 = add i32 %354, -193, !insn.addr !332
  %358 = add i32 %357, %356, !insn.addr !333
  %359 = add i32 %358, %351, !insn.addr !334
  %360 = add i32 %359, %355, !insn.addr !335
  store i32 %360, i32* %28, align 4, !insn.addr !336
  %361 = load i32, i32* %30, align 4, !insn.addr !337
  %362 = mul i32 %361, 21, !insn.addr !338
  %363 = or i32 %361, 1, !insn.addr !339
  %364 = mul i32 %363, -183, !insn.addr !340
  %365 = and i32 %361, -2, !insn.addr !341
  %366 = mul i32 %365, 143, !insn.addr !342
  %367 = xor i32 %361, -2, !insn.addr !343
  %368 = mul i32 %367, -20, !insn.addr !344
  %369 = add i32 %362, 144, !insn.addr !345
  %370 = add i32 %369, %364, !insn.addr !346
  %371 = add i32 %370, %366, !insn.addr !347
  %372 = add i32 %371, %368, !insn.addr !348
  store i32 %372, i32* %30, align 4, !insn.addr !349
  %373 = load i64, i64* %38, align 8, !insn.addr !350
  store i32 %372, i32* %stack_var_-172.0.reg2mem, !insn.addr !351
  store i64 %373, i64* %stack_var_-168.0.in.reg2mem, !insn.addr !351
  br label %dec_label_pc_1605, !insn.addr !351

dec_label_pc_1bfb:                                ; preds = %dec_label_pc_1799, %dec_label_pc_186e
  %stack_var_-184.0.reload = load i32, i32* %stack_var_-184.0.reg2mem
  store i32 %stack_var_-184.0.reload, i32* %26, align 4, !insn.addr !352
  %374 = load i32, i32* %28, align 4, !insn.addr !353
  store i32 %374, i32* %stack_var_-188.0.reg2mem, !insn.addr !354
  br label %dec_label_pc_17f2, !insn.addr !354

dec_label_pc_1c1c:                                ; preds = %dec_label_pc_18de
  %375 = or i32 %285, 1, !insn.addr !355
  %376 = xor i32 %375, -2, !insn.addr !356
  %377 = add i32 %376, %375, !insn.addr !357
  %378 = mul i32 %377, -105, !insn.addr !358
  %379 = add i32 %285, 1, !insn.addr !359
  %380 = add i32 %379, %378, !insn.addr !360
  store i32 %380, i32* %34, align 4, !insn.addr !361
  store i32 %380, i32* %stack_var_-196.0.reg2mem, !insn.addr !362
  br label %dec_label_pc_18de, !insn.addr !362

; uselistorder directives
  uselistorder i32 %348, { 1, 0 }
  uselistorder i32 %347, { 1, 0 }
  uselistorder i64* %304, { 1, 0, 2 }
  uselistorder i64 %stack_var_-16.0.reload, { 7, 5, 4, 6, 3, 2, 1, 0 }
  uselistorder i64 %291, { 1, 0 }
  uselistorder i32 %285, { 2, 1, 0, 3 }
  uselistorder i32 %234, { 1, 0 }
  uselistorder i32 %231, { 2, 1, 0 }
  uselistorder i64 %230, { 0, 2, 1 }
  uselistorder i32 %217, { 0, 2, 1 }
  uselistorder i32 %188, { 1, 0, 2, 3 }
  uselistorder i32 %187, { 0, 3, 1, 2 }
  uselistorder i32 %127, { 1, 0 }
  uselistorder i32 %104, { 1, 0 }
  uselistorder i32 %71, { 1, 0 }
  uselistorder i32 %stack_var_-116.0.reload, { 0, 3, 2, 1 }
  uselistorder i64* %38, { 1, 2, 0, 3 }
  uselistorder i64* %35, { 1, 0, 3, 2, 4, 5, 6, 7 }
  uselistorder i32* %30, { 3, 2, 1, 6, 5, 4, 0, 7 }
  uselistorder i32* %28, { 4, 1, 0, 5, 7, 6, 3, 2, 8 }
  uselistorder i32* %26, { 0, 3, 1, 2, 4 }
  uselistorder i32 %4, { 2, 1, 0 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-172.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-168.0.in.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-188.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-196.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-184.0.reg2mem, { 0, 2, 1 }
  uselistorder i64 1, { 0, 2, 1 }
  uselistorder i32 -128, { 1, 0 }
  uselistorder i64 32, { 1, 0 }
  uselistorder i16 0, { 1, 2, 3, 0 }
  uselistorder i32 -2, { 0, 1, 2, 4, 5, 6, 7, 3 }
  uselistorder i64 2, { 0, 1, 6, 7, 8, 2, 3, 4, 9, 10, 11, 5 }
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
  uselistorder i32 2, { 4, 0, 1, 2, 3, 5 }
  uselistorder i8 2, { 1, 2, 0 }
  uselistorder i1 false, { 3, 4, 0, 5, 6, 1, 2, 7, 8, 9 }
  uselistorder i32 9, { 1, 2, 3, 4, 5, 0, 6, 7, 8, 9 }
  uselistorder i32 0, { 0, 1, 67, 68, 11, 69, 2, 12, 70, 71, 72, 3, 73, 4, 5, 74, 75, 6, 76, 7, 77, 78, 79, 8, 80, 9, 81, 82, 10, 83, 84, 85, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1bfb, { 1, 0 }
  uselistorder label %dec_label_pc_1a6c, { 1, 0 }
  uselistorder label %dec_label_pc_1a04, { 1, 0 }
  uselistorder label %dec_label_pc_18de, { 1, 0 }
  uselistorder label %dec_label_pc_1881, { 1, 0 }
  uselistorder label %dec_label_pc_158e, { 1, 0 }
  uselistorder label %dec_label_pc_11d1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1c50:
  ret i64 0, !insn.addr !363

; uselistorder directives
  uselistorder i64 0, { 1, 8, 3, 4, 7, 9, 10, 11, 2, 0, 12, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1c54:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !364

; uselistorder directives
  uselistorder i32 1, { 1, 27, 28, 29, 17, 18, 30, 32, 19, 20, 33, 21, 22, 23, 31, 34, 35, 13, 36, 24, 25, 15, 14, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 26, 16 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!24 = !{i64 4455}
!25 = !{i64 4469}
!26 = !{i64 4472}
!27 = !{i64 4475}
!28 = !{i64 4477}
!29 = !{i64 4480}
!30 = !{i64 4516}
!31 = !{i64 4519}
!32 = !{i64 4521}
!33 = !{i64 4533}
!34 = !{i64 4539}
!35 = !{i64 4555}
!36 = !{i64 4595}
!37 = !{i64 4607}
!38 = !{i64 4611}
!39 = !{i64 4619}
!40 = !{i64 4631}
!41 = !{i64 4635}
!42 = !{i64 4646}
!43 = !{i64 4650}
!44 = !{i64 4661}
!45 = !{i64 4665}
!46 = !{i64 4676}
!47 = !{i64 4680}
!48 = !{i64 4691}
!49 = !{i64 4695}
!50 = !{i64 4703}
!51 = !{i64 4707}
!52 = !{i64 4720}
!53 = !{i64 4744}
!54 = !{i64 4748}
!55 = !{i64 4752}
!56 = !{i64 4755}
!57 = !{i64 4759}
!58 = !{i64 4762}
!59 = !{i64 4767}
!60 = !{i64 4771}
!61 = !{i64 4773}
!62 = !{i64 4776}
!63 = !{i64 4779}
!64 = !{i64 4786}
!65 = !{i64 4793}
!66 = !{i64 4807}
!67 = !{i64 4816}
!68 = !{i64 4828}
!69 = !{i64 4830}
!70 = !{i64 4832}
!71 = !{i64 4839}
!72 = !{i64 4842}
!73 = !{i64 4845}
!74 = !{i64 4847}
!75 = !{i64 4849}
!76 = !{i64 4851}
!77 = !{i64 4854}
!78 = !{i64 4858}
!79 = !{i64 4870}
!80 = !{i64 4905}
!81 = !{i64 4914}
!82 = !{i64 4926}
!83 = !{i64 4928}
!84 = !{i64 4930}
!85 = !{i64 4932}
!86 = !{i64 4938}
!87 = !{i64 4943}
!88 = !{i64 4952}
!89 = !{i64 4956}
!90 = !{i64 4960}
!91 = !{i64 4966}
!92 = !{i64 4969}
!93 = !{i64 4974}
!94 = !{i64 4977}
!95 = !{i64 4987}
!96 = !{i64 4990}
!97 = !{i64 4994}
!98 = !{i64 4996}
!99 = !{i64 4998}
!100 = !{i64 5000}
!101 = !{i64 5013}
!102 = !{i64 5022}
!103 = !{i64 5034}
!104 = !{i64 5036}
!105 = !{i64 5038}
!106 = !{i64 5040}
!107 = !{i64 5046}
!108 = !{i64 5054}
!109 = !{i64 5057}
!110 = !{i64 5060}
!111 = !{i64 5066}
!112 = !{i64 5068}
!113 = !{i64 5073}
!114 = !{i64 5076}
!115 = !{i64 5089}
!116 = !{i64 5091}
!117 = !{i64 5096}
!118 = !{i64 5098}
!119 = !{i64 5100}
!120 = !{i64 5102}
!121 = !{i64 5105}
!122 = !{i64 5109}
!123 = !{i64 5113}
!124 = !{i64 5128}
!125 = !{i64 5132}
!126 = !{i64 5134}
!127 = !{i64 5138}
!128 = !{i64 5140}
!129 = !{i64 5142}
!130 = !{i64 5144}
!131 = !{i64 5147}
!132 = !{i64 6667}
!133 = !{i64 6676}
!134 = !{i64 6688}
!135 = !{i64 6690}
!136 = !{i64 6692}
!137 = !{i64 6696}
!138 = !{i64 6699}
!139 = !{i64 6708}
!140 = !{i64 6714}
!141 = !{i64 6717}
!142 = !{i64 6720}
!143 = !{i64 6722}
!144 = !{i64 6724}
!145 = !{i64 6727}
!146 = !{i64 6729}
!147 = !{i64 6732}
!148 = !{i64 6736}
!149 = !{i64 5251}
!150 = !{i64 5254}
!151 = !{i64 5257}
!152 = !{i64 5261}
!153 = !{i64 5264}
!154 = !{i64 5266}
!155 = !{i64 5485}
!156 = !{i64 5493}
!157 = !{i64 5496}
!158 = !{i64 5500}
!159 = !{i64 5503}
!160 = !{i64 5512}
!161 = !{i64 5598}
!162 = !{i64 5538}
!163 = !{i64 5547}
!164 = !{i64 5561}
!165 = !{i64 5564}
!166 = !{i64 5567}
!167 = !{i64 5569}
!168 = !{i64 5581}
!169 = !{i64 5583}
!170 = !{i64 5586}
!171 = !{i64 5589}
!172 = !{i64 5600}
!173 = !{i64 5626}
!174 = !{i64 5662}
!175 = !{i64 5667}
!176 = !{i64 5670}
!177 = !{i64 5673}
!178 = !{i64 5677}
!179 = !{i64 5680}
!180 = !{i64 5683}
!181 = !{i64 5687}
!182 = !{i64 5690}
!183 = !{i64 5695}
!184 = !{i64 5698}
!185 = !{i64 5701}
!186 = !{i64 5705}
!187 = !{i64 5708}
!188 = !{i64 5711}
!189 = !{i64 5714}
!190 = !{i64 5724}
!191 = !{i64 5727}
!192 = !{i64 5736}
!193 = !{i64 5739}
!194 = !{i64 5745}
!195 = !{i64 5756}
!196 = !{i64 5759}
!197 = !{i64 5766}
!198 = !{i64 5769}
!199 = !{i64 5772}
!200 = !{i64 5775}
!201 = !{i64 5777}
!202 = !{i64 5779}
!203 = !{i64 5781}
!204 = !{i64 5785}
!205 = !{i64 5788}
!206 = !{i64 5791}
!207 = !{i64 5797}
!208 = !{i64 5805}
!209 = !{i64 5811}
!210 = !{i64 5814}
!211 = !{i64 5820}
!212 = !{i64 5823}
!213 = !{i64 5825}
!214 = !{i64 5827}
!215 = !{i64 5833}
!216 = !{i64 5851}
!217 = !{i64 5863}
!218 = !{i64 5865}
!219 = !{i64 5867}
!220 = !{i64 5869}
!221 = !{i64 5896}
!222 = !{i64 5906}
!223 = !{i64 5910}
!224 = !{i64 5912}
!225 = !{i64 5973}
!226 = !{i64 5978}
!227 = !{i64 5980}
!228 = !{i64 5989}
!229 = !{i64 5999}
!230 = !{i64 6002}
!231 = !{i64 6008}
!232 = !{i64 6011}
!233 = !{i64 6014}
!234 = !{i64 6017}
!235 = !{i64 6020}
!236 = !{i64 6023}
!237 = !{i64 6025}
!238 = !{i64 6031}
!239 = !{i64 6033}
!240 = !{i64 6035}
!241 = !{i64 6052}
!242 = !{i64 6061}
!243 = !{i64 6073}
!244 = !{i64 6075}
!245 = !{i64 6077}
!246 = !{i64 6079}
!247 = !{i64 6090}
!248 = !{i64 6092}
!249 = !{i64 6095}
!250 = !{i64 6098}
!251 = !{i64 6106}
!252 = !{i64 6119}
!253 = !{i64 6142}
!254 = !{i64 6160}
!255 = !{i64 6172}
!256 = !{i64 6174}
!257 = !{i64 6176}
!258 = !{i64 6179}
!259 = !{i64 6235}
!260 = !{i64 6242}
!261 = !{i64 6246}
!262 = !{i64 6248}
!263 = !{i64 6262}
!264 = !{i64 6268}
!265 = !{i64 6340}
!266 = !{i64 6383}
!267 = !{i64 6391}
!268 = !{i64 6394}
!269 = !{i64 6400}
!270 = !{i64 6403}
!271 = !{i64 6405}
!272 = !{i64 6411}
!273 = !{i64 6416}
!274 = !{i64 6418}
!275 = !{i64 6420}
!276 = !{i64 6429}
!277 = !{i64 6438}
!278 = !{i64 6450}
!279 = !{i64 6452}
!280 = !{i64 6454}
!281 = !{i64 6470}
!282 = !{i64 6477}
!283 = !{i64 6485}
!284 = !{i64 6508}
!285 = !{i64 6510}
!286 = !{i64 6550}
!287 = !{i64 6556}
!288 = !{i64 6559}
!289 = !{i64 6563}
!290 = !{i64 6577}
!291 = !{i64 6740}
!292 = !{i64 6754}
!293 = !{i64 6763}
!294 = !{i64 6794}
!295 = !{i64 6803}
!296 = !{i64 6807}
!297 = !{i64 6820}
!298 = !{i64 6837}
!299 = !{i64 6841}
!300 = !{i64 6845}
!301 = !{i64 6848}
!302 = !{i64 6852}
!303 = !{i64 6855}
!304 = !{i64 6860}
!305 = !{i64 6864}
!306 = !{i64 6866}
!307 = !{i64 6869}
!308 = !{i64 6872}
!309 = !{i64 6879}
!310 = !{i64 6886}
!311 = !{i64 6901}
!312 = !{i64 6906}
!313 = !{i64 6999}
!314 = !{i64 7004}
!315 = !{i64 7007}
!316 = !{i64 7010}
!317 = !{i64 7014}
!318 = !{i64 7017}
!319 = !{i64 7020}
!320 = !{i64 7024}
!321 = !{i64 7027}
!322 = !{i64 7032}
!323 = !{i64 7035}
!324 = !{i64 7038}
!325 = !{i64 7042}
!326 = !{i64 7045}
!327 = !{i64 7048}
!328 = !{i64 7055}
!329 = !{i64 7068}
!330 = !{i64 7071}
!331 = !{i64 7077}
!332 = !{i64 7081}
!333 = !{i64 7087}
!334 = !{i64 7090}
!335 = !{i64 7093}
!336 = !{i64 7095}
!337 = !{i64 7097}
!338 = !{i64 7099}
!339 = !{i64 7104}
!340 = !{i64 7107}
!341 = !{i64 7116}
!342 = !{i64 7119}
!343 = !{i64 7125}
!344 = !{i64 7128}
!345 = !{i64 7131}
!346 = !{i64 7137}
!347 = !{i64 7140}
!348 = !{i64 7142}
!349 = !{i64 7144}
!350 = !{i64 7146}
!351 = !{i64 7158}
!352 = !{i64 7183}
!353 = !{i64 7185}
!354 = !{i64 7191}
!355 = !{i64 7210}
!356 = !{i64 7215}
!357 = !{i64 7218}
!358 = !{i64 7220}
!359 = !{i64 7223}
!360 = !{i64 7226}
!361 = !{i64 7228}
!362 = !{i64 7234}
!363 = !{i64 7250}
!364 = !{i64 7264}
