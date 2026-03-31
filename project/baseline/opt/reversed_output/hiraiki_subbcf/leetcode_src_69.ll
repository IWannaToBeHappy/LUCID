source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 8072920106040911101
@global_var_4040 = local_unnamed_addr global i64 -667649204580231994
@global_var_4058 = local_unnamed_addr global i64 -9100074479146904244
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -834224237
@global_var_403c = local_unnamed_addr global i32 1879623184
@global_var_4068 = local_unnamed_addr global i32 2005346588
@global_var_406c = local_unnamed_addr global i32 -947908265
@global_var_4054 = local_unnamed_addr global i32 1738535361
@global_var_405c = local_unnamed_addr global i32 -2118776199
@global_var_4060 = local_unnamed_addr global i32 -243998502
@global_var_4070 = local_unnamed_addr global i32 -412728357
@global_var_4074 = local_unnamed_addr global i32 881541633
@global_var_4080 = local_unnamed_addr global i32 -1369293635
@global_var_4084 = local_unnamed_addr global i32 -1291425378
@global_var_4098 = local_unnamed_addr global i32 -743649243
@global_var_409c = local_unnamed_addr global i32 -712339601
@global_var_40a8 = local_unnamed_addr global i32 -1674802405
@global_var_40ac = global i32 -537136673
@global_var_40b0 = local_unnamed_addr global i32 -93889352
@global_var_40b4 = local_unnamed_addr global i32 1330715735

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
  ret i64 ptrtoint (i64* @global_var_40c0 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-152.0.reg2mem = alloca i64, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-160.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-168.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4038, align 4, !insn.addr !23
  %1 = load i32, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !24
  %2 = or i32 %1, %0, !insn.addr !24
  %3 = xor i32 %2, -598750817, !insn.addr !25
  %4 = and i32 %2, -619982952, !insn.addr !26
  %5 = xor i32 %4, 50333184, !insn.addr !27
  %6 = and i32 %3, 619982951, !insn.addr !28
  %7 = mul i32 %6, %5, !insn.addr !29
  %8 = and i32 %3, -619982952, !insn.addr !30
  %9 = or i32 %3, -619982952, !insn.addr !31
  %10 = mul i32 %9, %8, !insn.addr !32
  %11 = add i32 %10, %7, !insn.addr !33
  %12 = and i32 %11, -962741392, !insn.addr !34
  %13 = icmp ult i32 %12, 1925703984, !insn.addr !35
  %14 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !36
  %.pre = trunc i64 %arg1 to i32
  store i64 %14, i64* %stack_var_-24.0.reg2mem, !insn.addr !37
  store i64 %14, i64* %stack_var_-16.0.reg2mem, !insn.addr !37
  br i1 %13, label %dec_label_pc_1611, label %dec_label_pc_11a0, !insn.addr !37

dec_label_pc_11a0:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1611
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %15 = load i32, i32* @global_var_403c, align 4, !insn.addr !38
  %16 = load i32, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !39
  %17 = or i32 %16, %15, !insn.addr !39
  %18 = and i32 %17, 1856199252, !insn.addr !40
  %19 = xor i32 %18, 1856199252, !insn.addr !41
  %20 = and i32 %17, -1856199253, !insn.addr !42
  %21 = mul i32 %19, %20, !insn.addr !43
  %22 = or i32 %17, 1856199252, !insn.addr !44
  %23 = mul i32 %22, %18, !insn.addr !45
  %24 = add i32 %21, %23, !insn.addr !46
  %25 = xor i32 %24, 1989579469, !insn.addr !47
  %26 = mul i32 %25, 2, !insn.addr !48
  %27 = and i32 %26, 666965258, !insn.addr !49
  %28 = add i32 %25, -1814001019, !insn.addr !50
  %29 = sub i32 %28, %27, !insn.addr !51
  %30 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !52
  %31 = inttoptr i64 %30 to i32*, !insn.addr !53
  %32 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !54
  %33 = inttoptr i64 %32 to i32*, !insn.addr !55
  %34 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !56
  %35 = inttoptr i64 %34 to i32*, !insn.addr !57
  %36 = add i64 %stack_var_-24.0.reload, -80, !insn.addr !58
  %37 = add i64 %stack_var_-24.0.reload, -112, !insn.addr !59
  store i32 %.pre, i32* %31, align 4, !insn.addr !60
  store i32 0, i32* %33, align 4, !insn.addr !61
  %38 = load i32, i32* %31, align 4, !insn.addr !62
  store i32 %38, i32* %35, align 4, !insn.addr !63
  %39 = inttoptr i64 %36 to i64*, !insn.addr !64
  store i64 0, i64* %39, align 8, !insn.addr !64
  %40 = icmp eq i32 %29, 57142075, !insn.addr !65
  store i64 %37, i64* %stack_var_-16.0.reg2mem, !insn.addr !66
  br i1 %40, label %dec_label_pc_1611, label %dec_label_pc_1269, !insn.addr !66

dec_label_pc_1269:                                ; preds = %dec_label_pc_11a0
  %41 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !67
  %42 = inttoptr i64 %41 to i32*, !insn.addr !68
  %43 = load i32, i32* %33, align 4, !insn.addr !69
  %44 = load i32, i32* %35, align 4, !insn.addr !70
  %45 = sub i32 %43, %44, !insn.addr !71
  %46 = xor i32 %44, %43, !insn.addr !72
  %47 = xor i32 %45, %43, !insn.addr !73
  %48 = and i32 %47, %46, !insn.addr !74
  %49 = icmp eq i32 %45, 0, !insn.addr !75
  %50 = xor i32 %48, %45, !insn.addr !76
  %51 = icmp slt i32 %50, 0, !insn.addr !77
  %52 = or i1 %49, %51
  %53 = icmp eq i1 %52, false, !insn.addr !78
  %54 = icmp eq i1 %53, false, !insn.addr !79
  br i1 %54, label %dec_label_pc_12b9, label %dec_label_pc_12e9, !insn.addr !79

dec_label_pc_12b9:                                ; preds = %dec_label_pc_1269
  %55 = add i64 %stack_var_-24.0.reload, -96, !insn.addr !80
  %56 = inttoptr i64 %55 to i64*
  %57 = inttoptr i64 %37 to i64*, !insn.addr !81
  store i32 %46, i32* %stack_var_-116.0.reg2mem, !insn.addr !82
  store i32 %44, i32* %stack_var_-112.0.reg2mem, !insn.addr !82
  store i32 %43, i32* %stack_var_-108.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_12ee, !insn.addr !82

dec_label_pc_12e9:                                ; preds = %dec_label_pc_152c, %dec_label_pc_1269
  br label %dec_label_pc_1577, !insn.addr !83

dec_label_pc_12ee:                                ; preds = %dec_label_pc_152c, %dec_label_pc_12b9
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %58 = and i32 %stack_var_-108.0.reload, %stack_var_-112.0.reload, !insn.addr !84
  %59 = mul i32 %58, 2, !insn.addr !85
  %60 = add i32 %59, %stack_var_-116.0.reload, !insn.addr !86
  %61 = ashr i32 %60, 31, !insn.addr !87
  %62 = zext i32 %60 to i64, !insn.addr !88
  %63 = zext i32 %61 to i64, !insn.addr !89
  %64 = mul i64 %63, 4294967296, !insn.addr !90
  %65 = or i64 %64, %62, !insn.addr !91
  %66 = udiv i64 %65, 2
  %67 = mul i64 %66, 4294967296, !insn.addr !92
  %68 = ashr exact i64 %67, 32, !insn.addr !93
  store i64 %68, i64* %56, align 8, !insn.addr !94
  store i64 0, i64* %57, align 8, !insn.addr !81
  %69 = load i32, i32* %31, align 4, !insn.addr !95
  %70 = icmp eq i32 %69, 0, !insn.addr !96
  br i1 %70, label %dec_label_pc_13ac, label %dec_label_pc_1352, !insn.addr !97

dec_label_pc_1352:                                ; preds = %dec_label_pc_12ee
  %71 = sext i32 %69 to i64, !insn.addr !95
  %72 = load i32, i32* @global_var_4068, align 4, !insn.addr !98
  %73 = load i32, i32* @global_var_406c, align 4, !insn.addr !99
  %74 = sub i32 %72, %73, !insn.addr !99
  %75 = and i32 %74, 264256508, !insn.addr !100
  %76 = add nsw i32 %75, -513661894, !insn.addr !101
  %77 = sub nsw i32 111008709, %75, !insn.addr !102
  %78 = and i32 %77, 127191537, !insn.addr !103
  %79 = and i32 %76, 1482831374, !insn.addr !104
  %80 = mul i32 %79, %78, !insn.addr !105
  %81 = and i32 %76, -1484764688, !insn.addr !106
  %82 = or i32 %76, -1483421199, !insn.addr !107
  %83 = mul i32 %82, %81, !insn.addr !108
  %84 = add i32 %83, %80, !insn.addr !109
  %85 = icmp ult i32 %84, 630094224, !insn.addr !110
  %86 = icmp eq i1 %85, false, !insn.addr !111
  %87 = icmp eq i1 %86, false, !insn.addr !112
  br label %dec_label_pc_141e, !insn.addr !113

dec_label_pc_13ac:                                ; preds = %dec_label_pc_12ee
  %88 = load i32, i32* @global_var_4054, align 4, !insn.addr !114
  %89 = load i32, i32* bitcast (i64* @global_var_4058 to i32*), align 8, !insn.addr !115
  %90 = xor i32 %89, %88, !insn.addr !115
  %91 = and i32 %90, 1478890528, !insn.addr !116
  %92 = xor i32 %91, 944330682, !insn.addr !117
  %93 = icmp ult i32 %92, 1190951314, !insn.addr !118
  br i1 %93, label %dec_label_pc_1643, label %dec_label_pc_13d3, !insn.addr !119

dec_label_pc_13d3:                                ; preds = %dec_label_pc_1643, %dec_label_pc_13ac
  %94 = load i32, i32* @global_var_405c, align 4, !insn.addr !120
  %95 = load i32, i32* @global_var_4060, align 4, !insn.addr !121
  %96 = mul i32 %94, 527562940, !insn.addr !122
  %97 = mul i32 %96, %95, !insn.addr !123
  %98 = and i32 %97, -2106950660, !insn.addr !124
  %99 = mul i32 %98, -977139784, !insn.addr !125
  %100 = load i64, i64* %56, align 8, !insn.addr !126
  %101 = trunc i64 %100 to i32, !insn.addr !127
  store i32 %101, i32* %42, align 4, !insn.addr !127
  %102 = icmp ult i32 %99, -543601650, !insn.addr !128
  store i64 %100, i64* %stack_var_-152.0.reg2mem, !insn.addr !129
  br i1 %102, label %dec_label_pc_15b4, label %dec_label_pc_1643, !insn.addr !129

dec_label_pc_141e:                                ; preds = %dec_label_pc_141e, %dec_label_pc_1352
  br i1 %87, label %dec_label_pc_141e, label %dec_label_pc_142f, !insn.addr !112

dec_label_pc_142f:                                ; preds = %dec_label_pc_141e
  %103 = sub nsw i64 0, %71, !insn.addr !130
  %104 = xor i64 %71, -9223372036854775808, !insn.addr !131
  %105 = and i64 %104, %103, !insn.addr !132
  %106 = icmp slt i64 %105, 0, !insn.addr !133
  %107 = icmp eq i1 %106, false, !insn.addr !134
  store i64 %71, i64* %stack_var_-168.0.reg2mem, !insn.addr !134
  store i64 0, i64* %stack_var_-160.0.reg2mem, !insn.addr !134
  br i1 %107, label %dec_label_pc_14ca, label %dec_label_pc_145d, !insn.addr !134

dec_label_pc_145d:                                ; preds = %dec_label_pc_142f
  %108 = load i32, i32* @global_var_4070, align 4, !insn.addr !135
  %109 = load i32, i32* @global_var_4074, align 4, !insn.addr !136
  %110 = and i32 %109, %108, !insn.addr !137
  %111 = mul i32 %110, -2, !insn.addr !138
  %112 = add i32 %108, -1489512221, !insn.addr !139
  %113 = add i32 %112, %109, !insn.addr !140
  %114 = add i32 %113, %111, !insn.addr !141
  %115 = or i32 %114, 512511091, !insn.addr !142
  %116 = add i32 %115, 1544368804, !insn.addr !143
  %117 = icmp ult i32 %116, -2131565964, !insn.addr !144
  br i1 %117, label %dec_label_pc_1657, label %dec_label_pc_1494, !insn.addr !145

dec_label_pc_1494:                                ; preds = %dec_label_pc_1657, %dec_label_pc_145d
  %118 = load i64, i64* %56, align 8, !insn.addr !146
  store i64 %118, i64* %39, align 8, !insn.addr !147
  %119 = load i64, i64* %56, align 8, !insn.addr !148
  %120 = trunc i64 %119 to i32
  %121 = add i32 %120, 1, !insn.addr !149
  store i32 %121, i32* %33, align 4, !insn.addr !149
  %122 = load i64, i64* %57, align 8, !insn.addr !150
  %123 = load i32, i32* %31, align 4, !insn.addr !151
  %124 = sext i32 %123 to i64, !insn.addr !151
  store i64 %124, i64* %stack_var_-168.0.reg2mem, !insn.addr !152
  store i64 %122, i64* %stack_var_-160.0.reg2mem, !insn.addr !152
  br label %dec_label_pc_14ca, !insn.addr !152

dec_label_pc_14ca:                                ; preds = %dec_label_pc_1494, %dec_label_pc_142f
  %stack_var_-160.0.reload = load i64, i64* %stack_var_-160.0.reg2mem
  %stack_var_-168.0.reload = load i64, i64* %stack_var_-168.0.reg2mem
  %125 = icmp sgt i64 %stack_var_-160.0.reload, %stack_var_-168.0.reload, !insn.addr !153
  br i1 %125, label %dec_label_pc_14ed, label %dec_label_pc_14dd, !insn.addr !153

dec_label_pc_14dd:                                ; preds = %dec_label_pc_14ca
  %126 = load i32, i32* %35, align 4, !insn.addr !154
  store i32 %126, i32* %storemerge.reg2mem, !insn.addr !155
  br label %dec_label_pc_152c, !insn.addr !155

dec_label_pc_14ed:                                ; preds = %dec_label_pc_14ca
  %127 = load i32, i32* @global_var_4080, align 4, !insn.addr !156
  %128 = load i32, i32* @global_var_4084, align 4, !insn.addr !157
  %129 = udiv i32 %127, %128
  %130 = xor i32 %129, 786577605, !insn.addr !158
  %131 = add i32 %130, -1947526688, !insn.addr !159
  %132 = icmp ult i32 %131, 1097766572, !insn.addr !160
  br i1 %132, label %dec_label_pc_1678, label %dec_label_pc_1516, !insn.addr !161

dec_label_pc_1516:                                ; preds = %dec_label_pc_1678, %dec_label_pc_14ed
  %133 = load i64, i64* %56, align 8, !insn.addr !162
  %134 = trunc i64 %133 to i32
  %135 = add i32 %134, -1, !insn.addr !163
  store i32 %135, i32* %35, align 4, !insn.addr !163
  store i32 %135, i32* %storemerge.reg2mem, !insn.addr !164
  br label %dec_label_pc_152c, !insn.addr !164

dec_label_pc_152c:                                ; preds = %dec_label_pc_1516, %dec_label_pc_14dd
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %136 = load i32, i32* %33, align 4, !insn.addr !165
  %137 = sub i32 %136, %storemerge.reload, !insn.addr !166
  %138 = xor i32 %136, %storemerge.reload, !insn.addr !167
  %139 = xor i32 %137, %136, !insn.addr !168
  %140 = and i32 %139, %138, !insn.addr !169
  %141 = icmp eq i32 %137, 0, !insn.addr !170
  %142 = xor i32 %140, %137, !insn.addr !171
  %143 = icmp slt i32 %142, 0, !insn.addr !172
  %144 = or i1 %141, %143
  %145 = icmp eq i1 %144, false, !insn.addr !173
  %146 = icmp eq i1 %145, false, !insn.addr !174
  store i32 %138, i32* %stack_var_-116.0.reg2mem, !insn.addr !174
  store i32 %storemerge.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !174
  store i32 %136, i32* %stack_var_-108.0.reg2mem, !insn.addr !174
  br i1 %146, label %dec_label_pc_12ee, label %dec_label_pc_12e9, !insn.addr !174

dec_label_pc_1577:                                ; preds = %dec_label_pc_1577, %dec_label_pc_12e9
  %147 = load i32, i32* @global_var_4098, align 4, !insn.addr !175
  %148 = load i32, i32* @global_var_409c, align 4, !insn.addr !176
  %149 = sub i32 %147, %148, !insn.addr !176
  %150 = load i64, i64* %39, align 8, !insn.addr !177
  %151 = trunc i64 %150 to i32, !insn.addr !178
  store i32 %151, i32* %42, align 4, !insn.addr !178
  %152 = icmp eq i32 %149, 1762145497, !insn.addr !179
  store i64 %150, i64* %stack_var_-152.0.reg2mem, !insn.addr !180
  br i1 %152, label %dec_label_pc_1577, label %dec_label_pc_15b4, !insn.addr !180

dec_label_pc_15b4:                                ; preds = %dec_label_pc_1577, %dec_label_pc_13d3
  %stack_var_-152.0.reload = load i64, i64* %stack_var_-152.0.reg2mem
  %153 = load i32, i32* @global_var_40a8, align 4, !insn.addr !181
  %154 = load i32, i32* @global_var_40ac, align 4, !insn.addr !182
  %155 = udiv i32 %153, %154
  %156 = xor i32 %155, 1109437739, !insn.addr !183
  %157 = mul i32 %156, 2, !insn.addr !184
  %158 = and i32 %157, -1885759424, !insn.addr !185
  %159 = add i32 %156, add (i32 xor (i32 ptrtoint (i32* @global_var_40ac to i32), i32 ptrtoint (i32* @global_var_40ac to i32)), i32 -1601442987), !insn.addr !186
  %160 = sub i32 %159, %158, !insn.addr !187
  %161 = icmp ult i32 %160, 1239570797, !insn.addr !188
  %162 = icmp eq i1 %161, false, !insn.addr !189
  %163 = icmp eq i1 %162, false, !insn.addr !190
  br label %dec_label_pc_15f7, !insn.addr !191

dec_label_pc_15f7:                                ; preds = %dec_label_pc_15f7, %dec_label_pc_15b4
  br i1 %163, label %dec_label_pc_15f7, label %dec_label_pc_1608, !insn.addr !190

dec_label_pc_1608:                                ; preds = %dec_label_pc_15f7
  %164 = and i64 %stack_var_-152.0.reload, 4294967295, !insn.addr !192
  ret i64 %164, !insn.addr !193

dec_label_pc_1611:                                ; preds = %dec_label_pc_1130, %dec_label_pc_11a0
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %165 = add i64 %stack_var_-16.0.reload, -80, !insn.addr !194
  %166 = add i64 %stack_var_-16.0.reload, -32, !insn.addr !195
  %167 = inttoptr i64 %166 to i32*, !insn.addr !195
  store i32 %.pre, i32* %167, align 4, !insn.addr !195
  %168 = add i64 %stack_var_-16.0.reload, -48, !insn.addr !196
  %169 = inttoptr i64 %168 to i32*, !insn.addr !196
  store i32 0, i32* %169, align 4, !insn.addr !196
  %170 = load i32, i32* %167, align 4, !insn.addr !197
  %171 = add i64 %stack_var_-16.0.reload, -64, !insn.addr !198
  %172 = inttoptr i64 %171 to i32*, !insn.addr !198
  store i32 %170, i32* %172, align 4, !insn.addr !198
  %173 = inttoptr i64 %165 to i64*, !insn.addr !199
  store i64 0, i64* %173, align 8, !insn.addr !199
  store i64 %165, i64* %stack_var_-24.0.reg2mem, !insn.addr !200
  br label %dec_label_pc_11a0, !insn.addr !200

dec_label_pc_1643:                                ; preds = %dec_label_pc_13d3, %dec_label_pc_13ac
  %174 = load i64, i64* %56, align 8, !insn.addr !201
  %175 = trunc i64 %174 to i32, !insn.addr !202
  store i32 %175, i32* %42, align 4, !insn.addr !202
  br label %dec_label_pc_13d3, !insn.addr !203

dec_label_pc_1657:                                ; preds = %dec_label_pc_145d
  %176 = load i64, i64* %56, align 8, !insn.addr !204
  store i64 %176, i64* %39, align 8, !insn.addr !205
  %177 = load i64, i64* %56, align 8, !insn.addr !206
  %178 = trunc i64 %177 to i32, !insn.addr !207
  %179 = add i32 %178, 1, !insn.addr !207
  store i32 %179, i32* %33, align 4, !insn.addr !208
  br label %dec_label_pc_1494, !insn.addr !209

dec_label_pc_1678:                                ; preds = %dec_label_pc_14ed
  %180 = load i64, i64* %56, align 8, !insn.addr !210
  %181 = trunc i64 %180 to i32, !insn.addr !211
  %182 = add i32 %181, -1, !insn.addr !211
  store i32 %182, i32* %35, align 4, !insn.addr !212
  br label %dec_label_pc_1516, !insn.addr !213

; uselistorder directives
  uselistorder i64 %stack_var_-16.0.reload, { 3, 2, 1, 0 }
  uselistorder i32 %156, { 1, 0 }
  uselistorder i32 %137, { 0, 2, 1 }
  uselistorder i32 %storemerge.reload, { 2, 1, 0 }
  uselistorder i32 %109, { 1, 0 }
  uselistorder i32 %108, { 1, 0 }
  uselistorder i64 %71, { 0, 2, 1 }
  uselistorder i32 %69, { 1, 0 }
  uselistorder i64* %56, { 7, 5, 4, 0, 6, 3, 2, 1, 8 }
  uselistorder i32 %45, { 0, 2, 1 }
  uselistorder i32* %42, { 2, 0, 1 }
  uselistorder i64* %39, { 2, 0, 1, 3 }
  uselistorder i64 %37, { 1, 0 }
  uselistorder i32* %35, { 2, 1, 0, 3, 4 }
  uselistorder i32* %33, { 1, 2, 0, 3, 4 }
  uselistorder i32 %25, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 6, 5, 0, 1, 2, 3, 4 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 0, 2, 1 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i1 false, { 5, 1, 6, 2, 3, 7, 0, 8, 4, 9 }
  uselistorder label %dec_label_pc_1611, { 1, 0 }
  uselistorder label %dec_label_pc_11a0, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1690:
  %stack_var_-24.0.in.in.reg2mem = alloca i64*, !insn.addr !214
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = load i32, i32* @global_var_40b0, align 4, !insn.addr !215
  %1 = load i32, i32* @global_var_40b4, align 4, !insn.addr !216
  %2 = mul i32 %1, %0, !insn.addr !216
  %3 = and i32 %2, 574882433, !insn.addr !217
  %4 = add nsw i32 %3, -455336279, !insn.addr !218
  %5 = icmp ult i32 %4, -1869104766, !insn.addr !219
  store i64* %stack_var_-16, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !220
  br i1 %5, label %dec_label_pc_16d4, label %dec_label_pc_16c5, !insn.addr !220

dec_label_pc_16c5:                                ; preds = %dec_label_pc_16d4, %dec_label_pc_1690
  %stack_var_-24.0.in.in.reload = load i64*, i64** %stack_var_-24.0.in.in.reg2mem
  %stack_var_-24.0.in = ptrtoint i64* %stack_var_-24.0.in.in.reload to i64
  %sext = mul i64 %stack_var_-24.0.in, 4294967296
  %6 = ashr exact i64 %sext, 32, !insn.addr !221
  %7 = add nsw i64 %6, -16, !insn.addr !222
  %8 = inttoptr i64 %7 to i32*, !insn.addr !222
  store i32 0, i32* %8, align 4, !insn.addr !222
  ret i64 0, !insn.addr !223

dec_label_pc_16d4:                                ; preds = %dec_label_pc_1690
  store i64 0, i64* %stack_var_-8, align 8, !insn.addr !224
  store i64* %stack_var_-8, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !225
  br label %dec_label_pc_16c5, !insn.addr !225

; uselistorder directives
  uselistorder i64** %stack_var_-24.0.in.in.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 8, 2, 9, 0, 10, 4, 3, 11, 12, 5, 1, 13, 6, 7 }
  uselistorder i32 0, { 1, 2, 3, 4, 0, 5, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16ec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !226

; uselistorder directives
  uselistorder i32 1, { 1, 15, 14, 2, 18, 13, 16, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 17, 12 }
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
!23 = !{i64 4420}
!24 = !{i64 4429}
!25 = !{i64 4433}
!26 = !{i64 4439}
!27 = !{i64 4445}
!28 = !{i64 4453}
!29 = !{i64 4459}
!30 = !{i64 4464}
!31 = !{i64 4470}
!32 = !{i64 4476}
!33 = !{i64 4479}
!34 = !{i64 4481}
!35 = !{i64 4487}
!36 = !{i64 4496}
!37 = !{i64 4506}
!38 = !{i64 4533}
!39 = !{i64 4542}
!40 = !{i64 4546}
!41 = !{i64 4554}
!42 = !{i64 4563}
!43 = !{i64 4570}
!44 = !{i64 4574}
!45 = !{i64 4579}
!46 = !{i64 4582}
!47 = !{i64 4584}
!48 = !{i64 4592}
!49 = !{i64 4595}
!50 = !{i64 4601}
!51 = !{i64 4611}
!52 = !{i64 4616}
!53 = !{i64 4620}
!54 = !{i64 4628}
!55 = !{i64 4632}
!56 = !{i64 4639}
!57 = !{i64 4643}
!58 = !{i64 4651}
!59 = !{i64 4663}
!60 = !{i64 4672}
!61 = !{i64 4675}
!62 = !{i64 4682}
!63 = !{i64 4685}
!64 = !{i64 4688}
!65 = !{i64 4696}
!66 = !{i64 4707}
!67 = !{i64 4727}
!68 = !{i64 4731}
!69 = !{i64 4736}
!70 = !{i64 4742}
!71 = !{i64 4750}
!72 = !{i64 4752}
!73 = !{i64 4760}
!74 = !{i64 4762}
!75 = !{i64 4764}
!76 = !{i64 4770}
!77 = !{i64 4772}
!78 = !{i64 4780}
!79 = !{i64 4782}
!80 = !{i64 4810}
!81 = !{i64 4926}
!82 = !{i64 4831}
!83 = !{i64 4841}
!84 = !{i64 4868}
!85 = !{i64 4870}
!86 = !{i64 4873}
!87 = !{i64 4877}
!88 = !{i64 4880}
!89 = !{i64 4882}
!90 = !{i64 4884}
!91 = !{i64 4888}
!92 = !{i64 4906}
!93 = !{i64 4910}
!94 = !{i64 4914}
!95 = !{i64 4929}
!96 = !{i64 4937}
!97 = !{i64 4940}
!98 = !{i64 4953}
!99 = !{i64 4962}
!100 = !{i64 4964}
!101 = !{i64 4972}
!102 = !{i64 4982}
!103 = !{i64 4984}
!104 = !{i64 4992}
!105 = !{i64 4998}
!106 = !{i64 5003}
!107 = !{i64 5009}
!108 = !{i64 5014}
!109 = !{i64 5017}
!110 = !{i64 5019}
!111 = !{i64 5154}
!112 = !{i64 5156}
!113 = !{i64 5031}
!114 = !{i64 5043}
!115 = !{i64 5052}
!116 = !{i64 5054}
!117 = !{i64 5059}
!118 = !{i64 5064}
!119 = !{i64 5069}
!120 = !{i64 5092}
!121 = !{i64 5101}
!122 = !{i64 5103}
!123 = !{i64 5109}
!124 = !{i64 5112}
!125 = !{i64 5118}
!126 = !{i64 5124}
!127 = !{i64 5127}
!128 = !{i64 5129}
!129 = !{i64 5139}
!130 = !{i64 5180}
!131 = !{i64 5186}
!132 = !{i64 5190}
!133 = !{i64 5193}
!134 = !{i64 5207}
!135 = !{i64 5220}
!136 = !{i64 5229}
!137 = !{i64 5233}
!138 = !{i64 5235}
!139 = !{i64 5238}
!140 = !{i64 5243}
!141 = !{i64 5245}
!142 = !{i64 5247}
!143 = !{i64 5252}
!144 = !{i64 5257}
!145 = !{i64 5262}
!146 = !{i64 5292}
!147 = !{i64 5295}
!148 = !{i64 5298}
!149 = !{i64 5304}
!150 = !{i64 5306}
!151 = !{i64 5309}
!152 = !{i64 5317}
!153 = !{i64 5335}
!154 = !{i64 5346}
!155 = !{i64 5352}
!156 = !{i64 5364}
!157 = !{i64 5375}
!158 = !{i64 5377}
!159 = !{i64 5382}
!160 = !{i64 5387}
!161 = !{i64 5392}
!162 = !{i64 5408}
!163 = !{i64 5414}
!164 = !{i64 5416}
!165 = !{i64 5428}
!166 = !{i64 5433}
!167 = !{i64 5438}
!168 = !{i64 5443}
!169 = !{i64 5445}
!170 = !{i64 5447}
!171 = !{i64 5455}
!172 = !{i64 5458}
!173 = !{i64 5468}
!174 = !{i64 5484}
!175 = !{i64 5512}
!176 = !{i64 5521}
!177 = !{i64 5527}
!178 = !{i64 5530}
!179 = !{i64 5532}
!180 = !{i64 5542}
!181 = !{i64 5571}
!182 = !{i64 5582}
!183 = !{i64 5584}
!184 = !{i64 5591}
!185 = !{i64 5594}
!186 = !{i64 5600}
!187 = !{i64 5609}
!188 = !{i64 5611}
!189 = !{i64 5627}
!190 = !{i64 5629}
!191 = !{i64 5619}
!192 = !{i64 5640}
!193 = !{i64 5648}
!194 = !{i64 5661}
!195 = !{i64 5665}
!196 = !{i64 5668}
!197 = !{i64 5675}
!198 = !{i64 5678}
!199 = !{i64 5681}
!200 = !{i64 5694}
!201 = !{i64 5709}
!202 = !{i64 5712}
!203 = !{i64 5714}
!204 = !{i64 5733}
!205 = !{i64 5736}
!206 = !{i64 5739}
!207 = !{i64 5742}
!208 = !{i64 5745}
!209 = !{i64 5747}
!210 = !{i64 5762}
!211 = !{i64 5765}
!212 = !{i64 5768}
!213 = !{i64 5770}
!214 = !{i64 5776}
!215 = !{i64 5783}
!216 = !{i64 5792}
!217 = !{i64 5795}
!218 = !{i64 5801}
!219 = !{i64 5812}
!220 = !{i64 5823}
!221 = !{i64 5829}
!222 = !{i64 5834}
!223 = !{i64 5843}
!224 = !{i64 5844}
!225 = !{i64 5863}
!226 = !{i64 5880}
