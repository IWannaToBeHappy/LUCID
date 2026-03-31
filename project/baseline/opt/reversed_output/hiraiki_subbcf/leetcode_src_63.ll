source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 1963714618180147458
@global_var_4104 = local_unnamed_addr global i64 -4474938080352182824
@global_var_4058 = local_unnamed_addr global i64 3555720299913853424
@global_var_4060 = local_unnamed_addr global i64 -1752084682846725838
@0 = external global i32
@global_var_4068 = local_unnamed_addr global i32 1720887490
@global_var_408c = local_unnamed_addr global i32 -827656302
@global_var_4090 = local_unnamed_addr global i32 -192842924
@global_var_409c = local_unnamed_addr global i32 790406212
@global_var_40a0 = local_unnamed_addr global i32 -1639864549
@global_var_40a4 = local_unnamed_addr global i32 -1240184094
@global_var_40a8 = local_unnamed_addr global i32 2028339311
@global_var_40ac = local_unnamed_addr global i32 1653765672
@global_var_40b0 = local_unnamed_addr global i32 780811900
@global_var_40d0 = local_unnamed_addr global i32 -1870418352
@global_var_40d4 = local_unnamed_addr global i32 -1974813305
@global_var_40e0 = local_unnamed_addr global i32 -960356293
@global_var_40e4 = local_unnamed_addr global i32 -634986076
@global_var_40e8 = global i32 -1530478048
@global_var_4100 = local_unnamed_addr global i32 -2082636316
@global_var_4114 = local_unnamed_addr global i32 -2142798058
@global_var_4118 = local_unnamed_addr global i32 -1691549485
@global_var_411c = local_unnamed_addr global i32 -2035955580
@global_var_4120 = local_unnamed_addr global i32 1728864220
@global_var_413c = local_unnamed_addr global i32 1911857105
@global_var_4140 = local_unnamed_addr global i32 -1996294384
@global_var_4164 = local_unnamed_addr global i32 279596129
@global_var_4168 = local_unnamed_addr global i32 827880646
@global_var_416c = local_unnamed_addr global i32 -407939005
@global_var_4170 = local_unnamed_addr global i32 111901232
@global_var_4174 = local_unnamed_addr global i32 1650843557
@global_var_4178 = local_unnamed_addr global i32 -1118701337
@global_var_417c = local_unnamed_addr global i32 -1418653028
@global_var_4180 = local_unnamed_addr global i32 1813278176
@global_var_4184 = local_unnamed_addr global i32 -1246954524
@global_var_4188 = local_unnamed_addr global i32 1229411229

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
  %3 = call i32 @__libc_start_main(i64 7664, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_41a8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41a8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_41a8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @uniquePathsWithObstacles(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %.pre.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-388.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-380.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-220.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge11.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-228.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge12.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %rdx = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4068, align 4, !insn.addr !24
  %2 = load i32, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !25
  %3 = or i32 %2, %1, !insn.addr !25
  %4 = add i32 %3, 1514306926, !insn.addr !26
  %5 = sub i32 -1514306927, %3, !insn.addr !27
  %6 = and i32 %5, -1658108343, !insn.addr !28
  %7 = and i32 %4, 1658108342, !insn.addr !29
  %8 = or i32 %6, %7, !insn.addr !30
  %9 = icmp eq i32 %8, 105874879, !insn.addr !31
  %10 = trunc i64 %arg2 to i32
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !32
  br i1 %9, label %dec_label_pc_1cd8, label %dec_label_pc_11a1, !insn.addr !32

dec_label_pc_11a1:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1cd8
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %11 = add i64 %stack_var_-16.0.reload, -32, !insn.addr !33
  %12 = add i64 %stack_var_-16.0.reload, -48, !insn.addr !34
  %13 = inttoptr i64 %12 to i32*, !insn.addr !35
  %14 = add i64 %stack_var_-16.0.reload, -64, !insn.addr !36
  %15 = inttoptr i64 %11 to i64*, !insn.addr !37
  store i64 %arg1, i64* %15, align 8, !insn.addr !37
  store i32 %10, i32* %13, align 4, !insn.addr !38
  %16 = inttoptr i64 %14 to i64*, !insn.addr !39
  store i64 %arg3, i64* %16, align 8, !insn.addr !39
  %17 = load i64, i64* %15, align 8, !insn.addr !40
  %18 = load i32, i32* %13, align 4, !insn.addr !41
  %19 = add i32 %18, -1, !insn.addr !42
  %20 = sext i32 %19 to i64, !insn.addr !43
  %21 = mul i64 %20, 8, !insn.addr !44
  %22 = add i64 %21, %17, !insn.addr !45
  %23 = inttoptr i64 %22 to i64*, !insn.addr !46
  %24 = load i64, i64* %23, align 8, !insn.addr !46
  %25 = bitcast i64* %rdx to i32*
  %26 = load i32, i32* %25, align 8, !insn.addr !47
  %27 = add i32 %26, -1, !insn.addr !48
  %28 = sext i32 %27 to i64, !insn.addr !49
  %29 = mul i64 %28, 4, !insn.addr !50
  %30 = add i64 %29, %24, !insn.addr !51
  %31 = inttoptr i64 %30 to i32*, !insn.addr !52
  %32 = load i32, i32* %31, align 4, !insn.addr !52
  %33 = icmp eq i32 %32, 1, !insn.addr !52
  store i32 0, i32* %stack_var_-52.0.reg2mem, !insn.addr !53
  br i1 %33, label %dec_label_pc_1cbe, label %dec_label_pc_1245, !insn.addr !53

dec_label_pc_1245:                                ; preds = %dec_label_pc_11a1
  %34 = zext i32 %26 to i64
  %35 = add i64 %stack_var_-16.0.reload, -128, !insn.addr !54
  %36 = inttoptr i64 %35 to i32*, !insn.addr !55
  %37 = add i64 %stack_var_-16.0.reload, -144, !insn.addr !56
  %38 = inttoptr i64 %37 to i32*, !insn.addr !57
  %39 = zext i32 %18 to i64, !insn.addr !58
  %40 = add i64 %stack_var_-16.0.reload, -80, !insn.addr !59
  %41 = inttoptr i64 %40 to i64*, !insn.addr !59
  store i64 %37, i64* %41, align 8, !insn.addr !59
  %42 = mul i64 %39, 4, !insn.addr !60
  %43 = mul i64 %42, %34, !insn.addr !61
  %44 = add i64 %43, 15, !insn.addr !62
  %45 = and i64 %44, -16, !insn.addr !63
  %46 = sub i64 %37, %45, !insn.addr !64
  %47 = add i64 %stack_var_-16.0.reload, -96, !insn.addr !65
  %48 = inttoptr i64 %47 to i64*, !insn.addr !65
  store i64 %39, i64* %48, align 8, !insn.addr !65
  %49 = add i64 %stack_var_-16.0.reload, -112, !insn.addr !66
  %50 = inttoptr i64 %49 to i64*, !insn.addr !66
  store i64 %34, i64* %50, align 8, !insn.addr !66
  store i32 0, i32* %36, align 4, !insn.addr !67
  %51 = sub i64 0, %34
  %52 = sub i64 %51, 1
  store i32 0, i32* %storemerge12.reg2mem, !insn.addr !68
  br label %dec_label_pc_12eb, !insn.addr !68

dec_label_pc_12eb:                                ; preds = %dec_label_pc_1bb2, %dec_label_pc_1245
  %storemerge12.reload = load i32, i32* %storemerge12.reg2mem
  %53 = load i32, i32* @global_var_408c, align 4, !insn.addr !69
  %54 = load i32, i32* @global_var_4090, align 4, !insn.addr !70
  %55 = sub i32 %53, %54, !insn.addr !70
  %56 = xor i32 %55, 770260179, !insn.addr !71
  %57 = and i32 %55, -876336431, !insn.addr !72
  %58 = xor i32 %57, -1039924736, !insn.addr !73
  %59 = and i32 %56, 876336430, !insn.addr !74
  %60 = mul i32 %59, %58, !insn.addr !75
  %61 = and i32 %56, -876336431, !insn.addr !76
  %62 = or i32 %56, -876336431, !insn.addr !77
  %63 = mul i32 %62, %61, !insn.addr !78
  %64 = add i32 %60, -1111752309, !insn.addr !79
  %65 = add i32 %64, %63, !insn.addr !80
  %66 = icmp ult i32 %65, 1429774425
  %67 = icmp ne i1 %66, true, !insn.addr !81
  %68 = icmp eq i1 %67, false, !insn.addr !82
  %69 = icmp eq i1 %68, false, !insn.addr !83
  br label %dec_label_pc_1350, !insn.addr !84

dec_label_pc_1350:                                ; preds = %dec_label_pc_1350, %dec_label_pc_12eb
  br i1 %69, label %dec_label_pc_1350, label %dec_label_pc_1364, !insn.addr !83

dec_label_pc_1364:                                ; preds = %dec_label_pc_1350
  %70 = load i32, i32* %13, align 4, !insn.addr !85
  %71 = sub i32 %storemerge12.reload, %70, !insn.addr !86
  %72 = xor i32 %70, %storemerge12.reload, !insn.addr !87
  %73 = xor i32 %71, %storemerge12.reload, !insn.addr !88
  %74 = and i32 %73, %72, !insn.addr !89
  %75 = xor i32 %74, %71, !insn.addr !90
  %76 = icmp slt i32 %75, 0, !insn.addr !91
  %77 = icmp eq i1 %76, false, !insn.addr !92
  br i1 %77, label %dec_label_pc_1c4f, label %dec_label_pc_1395, !insn.addr !92

dec_label_pc_1395:                                ; preds = %dec_label_pc_1364
  %78 = load i32, i32* @global_var_409c, align 4, !insn.addr !93
  %79 = load i32, i32* @global_var_40a0, align 4, !insn.addr !94
  %80 = add i32 %79, %78, !insn.addr !94
  %81 = and i32 %80, -2139012915, !insn.addr !95
  store i32 0, i32* %38, align 4, !insn.addr !96
  %82 = icmp ult i32 %81, 80618831, !insn.addr !97
  %83 = icmp eq i1 %82, false, !insn.addr !98
  br i1 %83, label %dec_label_pc_13cf, label %dec_label_pc_1d16, !insn.addr !98

dec_label_pc_13cf:                                ; preds = %dec_label_pc_1d16, %dec_label_pc_1395
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !99
  br label %dec_label_pc_13eb, !insn.addr !99

dec_label_pc_13eb:                                ; preds = %dec_label_pc_1a99, %dec_label_pc_13cf
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %84 = load i32, i32* @global_var_40a4, align 4, !insn.addr !100
  %85 = load i32, i32* @global_var_40a8, align 4, !insn.addr !101
  %86 = and i32 %85, %84, !insn.addr !102
  %87 = mul i32 %86, 2, !insn.addr !103
  %88 = xor i32 %85, %84, !insn.addr !104
  %89 = add i32 %87, %88, !insn.addr !105
  %90 = and i32 %89, -805693097, !insn.addr !106
  %91 = add i32 %90, -1186093961, !insn.addr !107
  %92 = sub i32 1186093961, %90, !insn.addr !108
  %93 = or i32 %92, 2078341693, !insn.addr !109
  %94 = add i32 %91, %93, !insn.addr !110
  %95 = icmp ult i32 %94, 233128677, !insn.addr !111
  br i1 %95, label %dec_label_pc_1d53, label %dec_label_pc_143d, !insn.addr !112

dec_label_pc_143d:                                ; preds = %dec_label_pc_1d53, %dec_label_pc_13eb
  %96 = load i32, i32* @global_var_40ac, align 4, !insn.addr !113
  %97 = load i32, i32* @global_var_40b0, align 4, !insn.addr !114
  %98 = sub i32 0, %97
  %99 = sub i32 %98, 1
  %100 = and i32 %96, %99, !insn.addr !115
  %101 = xor i32 %97, %96, !insn.addr !116
  %102 = add i32 %101, %96, !insn.addr !117
  %103 = sub i32 %102, %100, !insn.addr !118
  %104 = add i32 %103, -671133359, !insn.addr !119
  %105 = sub i32 671133358, %103, !insn.addr !120
  %106 = and i32 %105, 1412750187, !insn.addr !121
  %107 = and i32 %104, -1412750188, !insn.addr !122
  %108 = mul i32 %107, %106, !insn.addr !123
  %109 = and i32 %104, 1412750187, !insn.addr !124
  %110 = or i32 %104, 1412750187, !insn.addr !125
  %111 = mul i32 %110, %109, !insn.addr !126
  %112 = add i32 %111, %108, !insn.addr !127
  %113 = mul i32 %112, 2, !insn.addr !128
  %114 = and i32 %113, 456860260, !insn.addr !129
  %115 = xor i32 %112, 228430130, !insn.addr !130
  %116 = add i32 %114, %115, !insn.addr !131
  %117 = icmp ult i32 %116, -768801033
  br i1 %117, label %dec_label_pc_14af, label %dec_label_pc_1d53, !insn.addr !132

dec_label_pc_14af:                                ; preds = %dec_label_pc_143d
  %118 = load i64, i64* %16, align 8, !insn.addr !133
  %119 = inttoptr i64 %118 to i32*, !insn.addr !134
  %120 = load i32, i32* %119, align 4, !insn.addr !134
  %121 = sub i32 %storemerge.reload, %120, !insn.addr !135
  %122 = xor i32 %120, %storemerge.reload, !insn.addr !136
  %123 = xor i32 %121, %storemerge.reload, !insn.addr !137
  %124 = and i32 %123, %122, !insn.addr !138
  %125 = xor i32 %124, %121, !insn.addr !139
  %126 = icmp slt i32 %125, 0, !insn.addr !140
  %127 = icmp eq i1 %126, false, !insn.addr !141
  br i1 %127, label %dec_label_pc_1b71, label %dec_label_pc_14da, !insn.addr !141

dec_label_pc_14da:                                ; preds = %dec_label_pc_14af
  %128 = load i64, i64* %15, align 8, !insn.addr !142
  %129 = load i32, i32* %36, align 4, !insn.addr !143
  %130 = sext i32 %129 to i64, !insn.addr !144
  %131 = mul i64 %130, 8, !insn.addr !145
  %132 = add i64 %131, %128, !insn.addr !146
  %133 = inttoptr i64 %132 to i64*, !insn.addr !147
  %134 = load i64, i64* %133, align 8, !insn.addr !147
  %135 = sext i32 %storemerge.reload to i64, !insn.addr !148
  %136 = mul i64 %135, 4, !insn.addr !149
  %137 = add i64 %134, %136, !insn.addr !150
  %138 = inttoptr i64 %137 to i32*, !insn.addr !151
  %139 = load i32, i32* %138, align 4, !insn.addr !151
  %140 = icmp eq i32 %139, 0, !insn.addr !151
  %141 = icmp eq i1 %140, false, !insn.addr !152
  br i1 %141, label %dec_label_pc_1586, label %dec_label_pc_1534, !insn.addr !152

dec_label_pc_1534:                                ; preds = %dec_label_pc_14da
  %142 = load i32, i32* @global_var_40d0, align 4, !insn.addr !153
  %143 = load i32, i32* @global_var_40d4, align 4, !insn.addr !154
  %144 = and i32 %143, %142, !insn.addr !155
  %145 = mul i32 %144, 2, !insn.addr !156
  %146 = xor i32 %143, %142, !insn.addr !157
  %147 = add i32 %145, %146, !insn.addr !158
  %148 = mul i32 %147, 2, !insn.addr !159
  %149 = add i32 %148, 330894742, !insn.addr !160
  %150 = and i32 %149, -507560204, !insn.addr !161
  %151 = zext i32 %150 to i64, !insn.addr !161
  store i64 %151, i64* %rdx, align 8, !insn.addr !161
  %152 = add i32 %147, -88332731, !insn.addr !162
  %153 = sub i32 %152, %150, !insn.addr !163
  %154 = and i32 %153, -927304576, !insn.addr !164
  %155 = icmp ult i32 %154, 656955520, !insn.addr !165
  %156 = icmp eq i1 %155, false, !insn.addr !166
  %157 = icmp eq i1 %156, false, !insn.addr !167
  br label %dec_label_pc_15e7, !insn.addr !168

dec_label_pc_1586:                                ; preds = %dec_label_pc_14da
  %158 = xor i64 %130, 4294967295, !insn.addr !169
  %159 = and i64 %158, %34, !insn.addr !170
  %160 = and i64 %130, %52, !insn.addr !171
  %161 = mul i64 %159, %160, !insn.addr !172
  %162 = and i64 %130, %34, !insn.addr !173
  %163 = or i64 %130, %34, !insn.addr !174
  %164 = mul i64 %163, %162, !insn.addr !175
  %165 = add i64 %161, %164, !insn.addr !176
  %166 = mul i64 %165, 4, !insn.addr !177
  %167 = add i64 %136, %46, !insn.addr !178
  %168 = add i64 %167, %166, !insn.addr !179
  %169 = inttoptr i64 %168 to i32*, !insn.addr !180
  store i32 0, i32* %169, align 4, !insn.addr !180
  br label %dec_label_pc_1a50, !insn.addr !181

dec_label_pc_15e7:                                ; preds = %dec_label_pc_15e7, %dec_label_pc_1534
  br i1 %157, label %dec_label_pc_15e7, label %dec_label_pc_15fb, !insn.addr !167

dec_label_pc_15fb:                                ; preds = %dec_label_pc_15e7
  %170 = icmp eq i32 %129, 0, !insn.addr !182
  %171 = icmp eq i1 %170, false, !insn.addr !183
  %172 = icmp eq i1 %171, false, !insn.addr !184
  br i1 %172, label %dec_label_pc_161c, label %dec_label_pc_1698, !insn.addr !184

dec_label_pc_161c:                                ; preds = %dec_label_pc_15fb
  %173 = load i32, i32* @global_var_40e0, align 4, !insn.addr !185
  %174 = load i32, i32* @global_var_40e4, align 4, !insn.addr !186
  %175 = sub i32 0, %173
  %176 = sub i32 %175, 1
  %177 = or i32 %174, %176, !insn.addr !187
  %178 = add i32 %177, ptrtoint (i32* @global_var_40e8 to i32), !insn.addr !188
  %179 = mul i32 %178, 2, !insn.addr !189
  %180 = and i32 %179, -246436682, !insn.addr !190
  %181 = xor i32 %178, -123218341, !insn.addr !191
  %182 = add i32 %180, %181, !insn.addr !192
  %183 = and i32 %182, -274664596, !insn.addr !193
  %184 = mul i32 %183, 538500304, !insn.addr !194
  %185 = icmp ult i32 %184, -879994367
  %186 = icmp ne i1 %185, true, !insn.addr !195
  %187 = icmp eq i1 %186, false, !insn.addr !196
  %188 = icmp eq i1 %187, false, !insn.addr !197
  br label %dec_label_pc_1668, !insn.addr !198

dec_label_pc_1668:                                ; preds = %dec_label_pc_1668, %dec_label_pc_161c
  br i1 %188, label %dec_label_pc_1668, label %dec_label_pc_167c, !insn.addr !197

dec_label_pc_167c:                                ; preds = %dec_label_pc_1668
  %189 = icmp eq i32 %storemerge.reload, 0, !insn.addr !199
  store i32 1, i32* %stack_var_-220.0.reg2mem, !insn.addr !200
  br i1 %189, label %dec_label_pc_18e9, label %dec_label_pc_1698, !insn.addr !200

dec_label_pc_1698:                                ; preds = %dec_label_pc_15fb, %dec_label_pc_167c
  %190 = load i32, i32* @global_var_4100, align 4, !insn.addr !201
  %191 = load i32, i32* bitcast (i64* @global_var_4104 to i32*), align 8, !insn.addr !202
  %192 = or i32 %191, %190, !insn.addr !202
  %193 = udiv i32 %192, 1218794938
  %194 = xor i32 %193, 538714122, !insn.addr !203
  %195 = mul i32 %194, -1971318640, !insn.addr !204
  %196 = xor i32 %193, -1365312358, !insn.addr !205
  %197 = mul i32 %196, 67292160, !insn.addr !206
  %198 = add i32 %197, %195, !insn.addr !207
  %199 = icmp ult i32 %198, 1220629448, !insn.addr !208
  %200 = icmp eq i1 %199, false, !insn.addr !209
  %201 = icmp eq i1 %200, false, !insn.addr !210
  br label %dec_label_pc_16dd, !insn.addr !211

dec_label_pc_16dd:                                ; preds = %dec_label_pc_16dd, %dec_label_pc_1698
  br i1 %201, label %dec_label_pc_16dd, label %dec_label_pc_16f1, !insn.addr !210

dec_label_pc_16f1:                                ; preds = %dec_label_pc_16dd
  store i32 0, i32* %stack_var_-228.0.reg2mem, !insn.addr !212
  br i1 %172, label %dec_label_pc_17e4, label %dec_label_pc_170f, !insn.addr !212

dec_label_pc_170f:                                ; preds = %dec_label_pc_16f1
  %202 = load i32, i32* @global_var_4114, align 4, !insn.addr !213
  %203 = load i32, i32* @global_var_4118, align 4, !insn.addr !214
  %204 = sub i32 0, %202
  %205 = sub i32 %204, 1
  %206 = and i32 %203, %205, !insn.addr !215
  %207 = sub i32 0, %203
  %208 = sub i32 %207, 1
  %209 = and i32 %202, %208, !insn.addr !216
  %210 = mul i32 %209, %206, !insn.addr !217
  %211 = and i32 %203, %202, !insn.addr !218
  %212 = or i32 %203, %202, !insn.addr !219
  %213 = mul i32 %212, %211, !insn.addr !220
  %214 = add i32 %213, %210, !insn.addr !221
  %215 = add i32 %214, -2063337857, !insn.addr !222
  %216 = sub i32 184289664, %214, !insn.addr !223
  %217 = and i32 %216, 256685678, !insn.addr !224
  %218 = and i32 %215, -256685679, !insn.addr !225
  %219 = or i32 %217, %218, !insn.addr !226
  %220 = xor i32 %219, 1291556224, !insn.addr !227
  %221 = add i32 %220, -2082701772, !insn.addr !228
  %222 = icmp ult i32 %221, 306221113, !insn.addr !229
  br i1 %222, label %dec_label_pc_1d58, label %dec_label_pc_1770, !insn.addr !230

dec_label_pc_1770:                                ; preds = %dec_label_pc_1d58, %dec_label_pc_170f
  %223 = load i32, i32* @global_var_411c, align 4, !insn.addr !231
  %224 = load i32, i32* @global_var_4120, align 4, !insn.addr !232
  %225 = add i32 %224, %223, !insn.addr !232
  %226 = xor i32 %225, -1587285215, !insn.addr !233
  %227 = add i32 %226, -263755535, !insn.addr !234
  %228 = sub i32 263755535, %226, !insn.addr !235
  %229 = or i32 %228, -1189449302, !insn.addr !236
  %230 = add i32 %227, %229, !insn.addr !237
  %231 = icmp ult i32 %230, 615283836, !insn.addr !238
  br i1 %231, label %dec_label_pc_1d58, label %dec_label_pc_17a9, !insn.addr !239

dec_label_pc_17a9:                                ; preds = %dec_label_pc_1770
  %232 = zext i32 %129 to i64
  %233 = mul i64 %232, 4294967296, !insn.addr !240
  %sext9 = add i64 %233, -4294967296
  %234 = ashr exact i64 %sext9, 32, !insn.addr !241
  %235 = mul nsw i64 %234, %34, !insn.addr !242
  %236 = add i64 %235, %135, !insn.addr !243
  %237 = mul i64 %236, 4, !insn.addr !244
  %238 = add i64 %237, %46, !insn.addr !245
  %239 = inttoptr i64 %238 to i32*, !insn.addr !246
  %240 = load i32, i32* %239, align 4, !insn.addr !246
  store i32 %240, i32* %stack_var_-228.0.reg2mem, !insn.addr !247
  br label %dec_label_pc_17e4, !insn.addr !247

dec_label_pc_17e4:                                ; preds = %dec_label_pc_17a9, %dec_label_pc_16f1
  %stack_var_-228.0.reload = load i32, i32* %stack_var_-228.0.reg2mem
  %241 = icmp eq i32 %storemerge.reload, 0, !insn.addr !248
  %242 = icmp eq i1 %241, false, !insn.addr !249
  br i1 %242, label %dec_label_pc_1875, label %dec_label_pc_1802, !insn.addr !249

dec_label_pc_1802:                                ; preds = %dec_label_pc_17e4
  %243 = load i32, i32* @global_var_413c, align 4, !insn.addr !250
  %244 = load i32, i32* @global_var_4140, align 4, !insn.addr !251
  %245 = xor i32 %243, -2147483648, !insn.addr !252
  %246 = sub i32 %245, %244, !insn.addr !253
  %247 = or i32 %246, -1808456173, !insn.addr !254
  %248 = and i32 %246, 1669517572, !insn.addr !255
  %249 = xor i32 %248, 1669517572, !insn.addr !256
  %250 = and i32 %247, -1937953541, !insn.addr !257
  %251 = mul i32 %250, %249, !insn.addr !258
  %252 = and i32 %247, 1937953540, !insn.addr !259
  %253 = or i32 %246, -138938601, !insn.addr !260
  %254 = mul i32 %252, %253, !insn.addr !261
  %255 = add i32 %254, %251, !insn.addr !262
  %256 = mul i32 %255, 1775268611, !insn.addr !263
  %257 = icmp ult i32 %256, -178021051, !insn.addr !264
  %258 = icmp eq i1 %257, false, !insn.addr !265
  %259 = icmp eq i1 %258, false, !insn.addr !266
  br label %dec_label_pc_1861, !insn.addr !267

dec_label_pc_1861:                                ; preds = %dec_label_pc_1861, %dec_label_pc_1802
  store i32 0, i32* %storemerge11.reg2mem, !insn.addr !266
  br i1 %259, label %dec_label_pc_1861, label %dec_label_pc_18d2, !insn.addr !266

dec_label_pc_1875:                                ; preds = %dec_label_pc_17e4
  %260 = mul nsw i64 %130, %34, !insn.addr !268
  %261 = xor i32 %storemerge.reload, -2, !insn.addr !269
  %262 = add i32 %261, 1, !insn.addr !270
  %263 = mul i32 %storemerge.reload, 2, !insn.addr !271
  %264 = and i32 %263, -4, !insn.addr !272
  %265 = add i32 %262, %264, !insn.addr !273
  %266 = sext i32 %265 to i64, !insn.addr !274
  %267 = add i64 %260, %266, !insn.addr !275
  %268 = mul i64 %267, 4, !insn.addr !276
  %269 = add i64 %268, %46, !insn.addr !277
  %270 = inttoptr i64 %269 to i32*, !insn.addr !278
  %271 = load i32, i32* %270, align 4, !insn.addr !278
  store i32 %271, i32* %storemerge11.reg2mem, !insn.addr !279
  br label %dec_label_pc_18d2, !insn.addr !279

dec_label_pc_18d2:                                ; preds = %dec_label_pc_1861, %dec_label_pc_1875
  %storemerge11.reload = load i32, i32* %storemerge11.reg2mem
  %272 = add i32 %storemerge11.reload, %stack_var_-228.0.reload, !insn.addr !280
  store i32 %272, i32* %stack_var_-220.0.reg2mem, !insn.addr !281
  br label %dec_label_pc_18e9, !insn.addr !281

dec_label_pc_18e9:                                ; preds = %dec_label_pc_18d2, %dec_label_pc_167c
  %stack_var_-220.0.reload = load i32, i32* %stack_var_-220.0.reg2mem
  %273 = load i32, i32* @global_var_4164, align 4, !insn.addr !282
  %274 = load i32, i32* bitcast (i64* @global_var_4058 to i32*), align 8, !insn.addr !283
  %275 = xor i32 %274, %273, !insn.addr !283
  %276 = and i32 %275, 1081082184, !insn.addr !284
  %277 = icmp ult i32 %276, 454269543, !insn.addr !285
  %278 = icmp eq i1 %277, false, !insn.addr !286
  br i1 %278, label %dec_label_pc_1d5d, label %dec_label_pc_1919, !insn.addr !286

dec_label_pc_1919:                                ; preds = %dec_label_pc_1d5d, %dec_label_pc_18e9
  br label %dec_label_pc_191e, !insn.addr !287

dec_label_pc_191e:                                ; preds = %dec_label_pc_191e, %dec_label_pc_1919
  %279 = load i32, i32* @global_var_4168, align 4, !insn.addr !288
  %280 = load i32, i32* bitcast (i64* @global_var_4060 to i32*), align 8, !insn.addr !289
  %281 = and i32 %280, %279, !insn.addr !289
  %282 = and i32 %281, -2114458035, !insn.addr !290
  %283 = or i32 %281, -2114458035, !insn.addr !291
  %284 = sub i32 0, %283
  %285 = sub i32 %284, 1
  %286 = mul i32 %282, %285, !insn.addr !292
  %287 = and i32 %281, 2114458034, !insn.addr !293
  %288 = or i32 %281, 2114458034, !insn.addr !294
  %289 = mul i32 %288, %287, !insn.addr !295
  %290 = add i32 %289, %286, !insn.addr !296
  %291 = xor i32 %290, 522228165, !insn.addr !297
  %292 = load i32, i32* %36, align 4, !insn.addr !298
  %293 = sext i32 %292 to i64, !insn.addr !298
  %294 = and i64 %293, %52, !insn.addr !299
  %295 = xor i64 %293, 4294967295, !insn.addr !300
  %296 = and i64 %295, %34, !insn.addr !301
  %297 = mul i64 %296, %294, !insn.addr !302
  %298 = and i64 %293, %34, !insn.addr !303
  %299 = or i64 %293, %34, !insn.addr !304
  %300 = mul i64 %299, %298, !insn.addr !305
  %301 = load i32, i32* %38, align 4, !insn.addr !306
  %302 = sext i32 %301 to i64, !insn.addr !306
  %303 = add i64 %300, %302, !insn.addr !307
  %304 = add i64 %303, %297, !insn.addr !308
  %305 = mul i64 %304, 4, !insn.addr !309
  %306 = add i64 %305, %46, !insn.addr !310
  %307 = inttoptr i64 %306 to i32*, !insn.addr !311
  store i32 %stack_var_-220.0.reload, i32* %307, align 4, !insn.addr !311
  %308 = add i32 %291, -1956967020, !insn.addr !312
  %309 = icmp ult i32 %308, 473768062, !insn.addr !313
  br i1 %309, label %dec_label_pc_191e, label %dec_label_pc_1a50, !insn.addr !314

dec_label_pc_1a50:                                ; preds = %dec_label_pc_191e, %dec_label_pc_1586
  %310 = load i32, i32* @global_var_416c, align 4, !insn.addr !315
  %311 = load i32, i32* @global_var_4170, align 4, !insn.addr !316
  %312 = add i32 %311, %310, !insn.addr !316
  %313 = mul i32 %312, 2070041462, !insn.addr !317
  %314 = xor i32 %313, -1417050399, !insn.addr !318
  %315 = add i32 %314, 1603721291, !insn.addr !319
  %316 = load i32, i32* %38, align 4, !insn.addr !320
  %317 = icmp ult i32 %315, -1205310017, !insn.addr !321
  store i32 %316, i32* %stack_var_-380.0.reg2mem, !insn.addr !322
  br i1 %317, label %dec_label_pc_1dc1, label %dec_label_pc_1a91, !insn.addr !322

dec_label_pc_1a91:                                ; preds = %dec_label_pc_1dc1, %dec_label_pc_1a50
  %stack_var_-380.0.reload = load i32, i32* %stack_var_-380.0.reg2mem
  store i32 %stack_var_-380.0.reload, i32* %stack_var_-388.0.reg2mem, !insn.addr !323
  br label %dec_label_pc_1a99, !insn.addr !323

dec_label_pc_1a99:                                ; preds = %dec_label_pc_1a99, %dec_label_pc_1a91
  %stack_var_-388.0.reload = load i32, i32* %stack_var_-388.0.reg2mem
  %318 = load i32, i32* @global_var_4174, align 4, !insn.addr !324
  %319 = load i32, i32* @global_var_4178, align 4, !insn.addr !325
  %320 = sub i32 0, %318
  %321 = sub i32 %320, 1
  %322 = and i32 %319, %321, !insn.addr !326
  %323 = sub i32 0, %319
  %324 = sub i32 %323, 1
  %325 = and i32 %318, %324, !insn.addr !327
  %326 = mul i32 %325, %322, !insn.addr !328
  %327 = and i32 %319, %318, !insn.addr !329
  %328 = or i32 %319, %318, !insn.addr !330
  %329 = mul i32 %328, %327, !insn.addr !331
  %330 = add i32 %329, %326, !insn.addr !332
  %331 = and i32 %330, 904949706, !insn.addr !333
  %332 = xor i32 %331, 904949706, !insn.addr !334
  %333 = and i32 %330, -904949707, !insn.addr !335
  %334 = mul i32 %332, %333, !insn.addr !336
  %335 = or i32 %330, 904949706, !insn.addr !337
  %336 = mul i32 %335, %331, !insn.addr !338
  %337 = add i32 %334, %336, !insn.addr !339
  %338 = mul i32 %337, -1385581022, !insn.addr !340
  %339 = add i32 %stack_var_-388.0.reload, 1, !insn.addr !341
  store i32 %339, i32* %38, align 4, !insn.addr !342
  %340 = icmp eq i32 %338, 77793856, !insn.addr !343
  store i32 %339, i32* %storemerge.reg2mem, !insn.addr !344
  store i32 %339, i32* %stack_var_-388.0.reg2mem, !insn.addr !344
  br i1 %340, label %dec_label_pc_1a99, label %dec_label_pc_13eb, !insn.addr !344

dec_label_pc_1b71:                                ; preds = %dec_label_pc_14af
  %341 = load i32, i32* @global_var_417c, align 4, !insn.addr !345
  %342 = load i32, i32* @global_var_4180, align 4, !insn.addr !346
  %343 = mul i32 %342, %341, !insn.addr !346
  %344 = and i32 %343, 539387888, !insn.addr !347
  %345 = or i32 %343, 539387888, !insn.addr !348
  %346 = xor i32 %345, -1221627911, !insn.addr !349
  %347 = or i32 %346, %344, !insn.addr !350
  %348 = xor i32 %347, 2114208, !insn.addr !351
  %349 = add i32 %348, 1445322448, !insn.addr !352
  %350 = icmp ult i32 %349, 2056324591, !insn.addr !353
  %351 = icmp eq i1 %350, false, !insn.addr !354
  %352 = load i32, i32* %36, align 4
  store i32 %352, i32* %.pre.reg2mem, !insn.addr !354
  br i1 %351, label %dec_label_pc_1dda, label %dec_label_pc_1bad, !insn.addr !354

dec_label_pc_1bad:                                ; preds = %dec_label_pc_1b71, %dec_label_pc_1dda
  %.pre.reload = load i32, i32* %.pre.reg2mem
  store i32 %.pre.reload, i32* %.reg2mem, !insn.addr !355
  br label %dec_label_pc_1bb2, !insn.addr !355

dec_label_pc_1bb2:                                ; preds = %dec_label_pc_1bb2, %dec_label_pc_1bad
  %.reload = load i32, i32* %.reg2mem, !insn.addr !356
  %353 = load i32, i32* @global_var_4184, align 4, !insn.addr !357
  %354 = load i32, i32* @global_var_4188, align 4, !insn.addr !358
  %355 = and i32 %354, %353, !insn.addr !359
  %356 = mul i32 %355, -2, !insn.addr !360
  %357 = add i32 %353, -1990151589, !insn.addr !361
  %358 = add i32 %357, %354, !insn.addr !362
  %359 = add i32 %358, %356, !insn.addr !363
  %360 = and i32 %359, -2142693246, !insn.addr !364
  %361 = and i32 %359, 411435012, !insn.addr !365
  %362 = xor i32 %361, 2025252709, !insn.addr !366
  %363 = mul i32 %362, %360, !insn.addr !367
  %364 = or i32 %360, 2025252709, !insn.addr !368
  %365 = mul i32 %364, %361, !insn.addr !369
  %366 = add i32 %365, %363, !insn.addr !370
  %367 = add i32 %.reload, 1, !insn.addr !371
  store i32 %367, i32* %36, align 4, !insn.addr !372
  %368 = icmp ult i32 %366, 503274450, !insn.addr !373
  store i32 %367, i32* %storemerge12.reg2mem, !insn.addr !374
  store i32 %367, i32* %.reg2mem, !insn.addr !374
  br i1 %368, label %dec_label_pc_1bb2, label %dec_label_pc_12eb, !insn.addr !374

dec_label_pc_1c4f:                                ; preds = %dec_label_pc_1364
  %369 = add i32 %70, -1, !insn.addr !375
  %370 = sext i32 %369 to i64, !insn.addr !376
  %371 = xor i64 %370, 4294967295, !insn.addr !377
  %372 = and i64 %371, %34, !insn.addr !378
  %373 = and i64 %370, %52, !insn.addr !379
  %374 = mul i64 %372, %373, !insn.addr !380
  %375 = and i64 %370, %34, !insn.addr !381
  %376 = or i64 %370, %34, !insn.addr !382
  %377 = mul i64 %376, %375, !insn.addr !383
  %378 = add i64 %374, %377, !insn.addr !384
  %379 = load i64, i64* %16, align 8, !insn.addr !385
  %380 = inttoptr i64 %379 to i32*, !insn.addr !386
  %381 = load i32, i32* %380, align 4, !insn.addr !386
  %382 = add i32 %381, -1, !insn.addr !387
  %383 = sext i32 %382 to i64, !insn.addr !388
  %384 = add i64 %378, %383, !insn.addr !389
  %385 = mul i64 %384, 4, !insn.addr !390
  %386 = add i64 %385, %46, !insn.addr !391
  %387 = inttoptr i64 %386 to i32*, !insn.addr !392
  %388 = load i32, i32* %387, align 4, !insn.addr !392
  store i32 %388, i32* %stack_var_-52.0.reg2mem, !insn.addr !393
  br label %dec_label_pc_1cbe, !insn.addr !393

dec_label_pc_1cbe:                                ; preds = %dec_label_pc_1c4f, %dec_label_pc_11a1
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %389 = zext i32 %stack_var_-52.0.reload to i64, !insn.addr !394
  %390 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !395
  %391 = inttoptr i64 %390 to i32*, !insn.addr !395
  store i32 %stack_var_-52.0.reload, i32* %391, align 4, !insn.addr !395
  ret i64 %389, !insn.addr !396

dec_label_pc_1cd8:                                ; preds = %dec_label_pc_1130
  %392 = add i64 %0, -64, !insn.addr !397
  %393 = add i64 %0, -32, !insn.addr !398
  %394 = inttoptr i64 %393 to i64*, !insn.addr !398
  store i64 %arg1, i64* %394, align 8, !insn.addr !398
  %395 = add i64 %0, -48, !insn.addr !399
  %396 = inttoptr i64 %395 to i32*, !insn.addr !399
  store i32 %10, i32* %396, align 8, !insn.addr !399
  %397 = inttoptr i64 %392 to i64*, !insn.addr !400
  store i64 %arg3, i64* %397, align 8, !insn.addr !400
  store i64 %392, i64* %stack_var_-16.0.reg2mem, !insn.addr !401
  br label %dec_label_pc_11a1, !insn.addr !401

dec_label_pc_1d16:                                ; preds = %dec_label_pc_1395, %dec_label_pc_1d16
  store i32 0, i32* %38, align 4, !insn.addr !402
  %398 = load i32, i32* @global_var_409c, align 4, !insn.addr !403
  %399 = load i32, i32* @global_var_40a0, align 4, !insn.addr !404
  %400 = add i32 %399, %398, !insn.addr !404
  %401 = and i32 %400, -2139012915, !insn.addr !405
  %402 = icmp ult i32 %401, 80618831, !insn.addr !406
  br i1 %402, label %dec_label_pc_1d16, label %dec_label_pc_13cf, !insn.addr !407

dec_label_pc_1d53:                                ; preds = %dec_label_pc_143d, %dec_label_pc_13eb
  br label %dec_label_pc_143d, !insn.addr !408

dec_label_pc_1d58:                                ; preds = %dec_label_pc_1770, %dec_label_pc_170f
  br label %dec_label_pc_1770, !insn.addr !409

dec_label_pc_1d5d:                                ; preds = %dec_label_pc_18e9
  %403 = and i64 %130, %52, !insn.addr !410
  %404 = xor i64 %130, 4294967295, !insn.addr !411
  %405 = and i64 %404, %34, !insn.addr !412
  %406 = mul i64 %405, %403, !insn.addr !413
  %407 = and i64 %130, %34, !insn.addr !414
  %408 = or i64 %130, %34, !insn.addr !415
  %409 = mul i64 %408, %407, !insn.addr !416
  %410 = add i64 %409, %135, !insn.addr !417
  %411 = add i64 %410, %406, !insn.addr !418
  %412 = mul i64 %411, 4, !insn.addr !419
  %413 = add i64 %412, %46, !insn.addr !420
  %414 = inttoptr i64 %413 to i32*, !insn.addr !421
  store i32 %stack_var_-220.0.reload, i32* %414, align 4, !insn.addr !421
  br label %dec_label_pc_1919, !insn.addr !422

dec_label_pc_1dc1:                                ; preds = %dec_label_pc_1a50
  %415 = add i32 %316, 1, !insn.addr !423
  store i32 %415, i32* %38, align 4, !insn.addr !424
  store i32 %415, i32* %stack_var_-380.0.reg2mem, !insn.addr !425
  br label %dec_label_pc_1a91, !insn.addr !425

dec_label_pc_1dda:                                ; preds = %dec_label_pc_1b71
  %416 = add i32 %352, 1, !insn.addr !426
  store i32 %416, i32* %36, align 4, !insn.addr !427
  store i32 %416, i32* %.pre.reg2mem, !insn.addr !428
  br label %dec_label_pc_1bad, !insn.addr !428

; uselistorder directives
  uselistorder i32 %360, { 1, 0 }
  uselistorder i32 %354, { 1, 0 }
  uselistorder i32 %353, { 1, 0 }
  uselistorder i32 %352, { 1, 0 }
  uselistorder i32 %319, { 1, 2, 0, 3 }
  uselistorder i32 %318, { 2, 3, 1, 0 }
  uselistorder i32 %316, { 1, 0 }
  uselistorder i64 %293, { 0, 1, 3, 2 }
  uselistorder i32 %203, { 1, 2, 0, 3 }
  uselistorder i32 %202, { 2, 3, 1, 0 }
  uselistorder i32 %178, { 1, 0 }
  uselistorder i32 %147, { 1, 0 }
  uselistorder i64 %136, { 1, 0 }
  uselistorder i64 %135, { 1, 2, 0 }
  uselistorder i64 %130, { 4, 5, 8, 6, 7, 1, 2, 3, 9, 0 }
  uselistorder i32 %112, { 1, 0 }
  uselistorder i32 %97, { 1, 0 }
  uselistorder i32 %96, { 1, 2, 0 }
  uselistorder i32 %storemerge.reload, { 7, 4, 3, 2, 0, 6, 5, 1 }
  uselistorder i32 %storemerge12.reload, { 2, 1, 0 }
  uselistorder i64 %52, { 0, 3, 1, 2 }
  uselistorder i64 %46, { 3, 0, 2, 4, 5, 1 }
  uselistorder i64 %39, { 1, 0 }
  uselistorder i32* %38, { 3, 0, 2, 4, 1, 5 }
  uselistorder i64 %37, { 2, 1, 0 }
  uselistorder i32* %36, { 4, 2, 3, 0, 1, 5 }
  uselistorder i64 %34, { 10, 11, 12, 1, 2, 3, 7, 8, 9, 13, 14, 4, 5, 6, 0, 15, 16 }
  uselistorder i64* %16, { 1, 0, 2 }
  uselistorder i64 %stack_var_-16.0.reload, { 3, 8, 7, 6, 4, 5, 0, 1, 2 }
  uselistorder i32 %10, { 1, 0 }
  uselistorder i64 %0, { 1, 2, 3, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge12.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge11.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-380.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-388.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.pre.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64 4294967295, { 2, 0, 3, 1 }
  uselistorder i32* @global_var_40a0, { 1, 0 }
  uselistorder i32* @global_var_409c, { 1, 0 }
  uselistorder i1 false, { 8, 9, 10, 1, 11, 12, 2, 13, 0, 14, 5, 15, 3, 16, 6, 17, 7, 18, 4, 19 }
  uselistorder i32 0, { 12, 5, 6, 7, 1, 13, 8, 9, 2, 14, 10, 15, 16, 17, 18, 11, 3, 19, 20, 4, 21, 0 }
  uselistorder i64 %arg3, { 1, 0 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1d16, { 1, 0 }
  uselistorder label %dec_label_pc_1bad, { 1, 0 }
  uselistorder label %dec_label_pc_18d2, { 1, 0 }
  uselistorder label %dec_label_pc_1698, { 1, 0 }
  uselistorder label %dec_label_pc_11a1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1df0:
  ret i64 0, !insn.addr !429

; uselistorder directives
  uselistorder i64 0, { 2, 1, 6, 3, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1dfc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !430

; uselistorder directives
  uselistorder i32 1, { 1, 26, 27, 28, 29, 15, 16, 17, 30, 18, 19, 7, 20, 21, 22, 24, 23, 13, 12, 11, 10, 9, 8, 6, 5, 4, 3, 2, 0, 25, 14 }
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
!23 = !{i64 4438}
!24 = !{i64 4453}
!25 = !{i64 4462}
!26 = !{i64 4466}
!27 = !{i64 4477}
!28 = !{i64 4479}
!29 = !{i64 4485}
!30 = !{i64 4491}
!31 = !{i64 4493}
!32 = !{i64 4507}
!33 = !{i64 4555}
!34 = !{i64 4570}
!35 = !{i64 4574}
!36 = !{i64 4585}
!37 = !{i64 4597}
!38 = !{i64 4601}
!39 = !{i64 4604}
!40 = !{i64 4608}
!41 = !{i64 4612}
!42 = !{i64 4622}
!43 = !{i64 4625}
!44 = !{i64 4627}
!45 = !{i64 4631}
!46 = !{i64 4634}
!47 = !{i64 4637}
!48 = !{i64 4646}
!49 = !{i64 4649}
!50 = !{i64 4652}
!51 = !{i64 4656}
!52 = !{i64 4661}
!53 = !{i64 4671}
!54 = !{i64 4702}
!55 = !{i64 4706}
!56 = !{i64 4717}
!57 = !{i64 4724}
!58 = !{i64 4732}
!59 = !{i64 4754}
!60 = !{i64 4761}
!61 = !{i64 4765}
!62 = !{i64 4769}
!63 = !{i64 4773}
!64 = !{i64 4777}
!65 = !{i64 4788}
!66 = !{i64 4792}
!67 = !{i64 4796}
!68 = !{i64 4824}
!69 = !{i64 4864}
!70 = !{i64 4873}
!71 = !{i64 4877}
!72 = !{i64 4883}
!73 = !{i64 4889}
!74 = !{i64 4897}
!75 = !{i64 4902}
!76 = !{i64 4907}
!77 = !{i64 4913}
!78 = !{i64 4919}
!79 = !{i64 4922}
!80 = !{i64 4927}
!81 = !{i64 4934}
!82 = !{i64 4951}
!83 = !{i64 4953}
!84 = !{i64 4937}
!85 = !{i64 4979}
!86 = !{i64 4983}
!87 = !{i64 4987}
!88 = !{i64 4991}
!89 = !{i64 4993}
!90 = !{i64 4995}
!91 = !{i64 4997}
!92 = !{i64 5007}
!93 = !{i64 5028}
!94 = !{i64 5037}
!95 = !{i64 5039}
!96 = !{i64 5044}
!97 = !{i64 5050}
!98 = !{i64 5055}
!99 = !{i64 5080}
!100 = !{i64 5120}
!101 = !{i64 5129}
!102 = !{i64 5133}
!103 = !{i64 5135}
!104 = !{i64 5138}
!105 = !{i64 5140}
!106 = !{i64 5142}
!107 = !{i64 5150}
!108 = !{i64 5160}
!109 = !{i64 5162}
!110 = !{i64 5168}
!111 = !{i64 5170}
!112 = !{i64 5175}
!113 = !{i64 5188}
!114 = !{i64 5197}
!115 = !{i64 5204}
!116 = !{i64 5206}
!117 = !{i64 5208}
!118 = !{i64 5214}
!119 = !{i64 5218}
!120 = !{i64 5229}
!121 = !{i64 5231}
!122 = !{i64 5239}
!123 = !{i64 5244}
!124 = !{i64 5249}
!125 = !{i64 5255}
!126 = !{i64 5261}
!127 = !{i64 5264}
!128 = !{i64 5268}
!129 = !{i64 5271}
!130 = !{i64 5276}
!131 = !{i64 5282}
!132 = !{i64 5289}
!133 = !{i64 5310}
!134 = !{i64 5313}
!135 = !{i64 5317}
!136 = !{i64 5319}
!137 = !{i64 5323}
!138 = !{i64 5325}
!139 = !{i64 5327}
!140 = !{i64 5329}
!141 = !{i64 5332}
!142 = !{i64 5361}
!143 = !{i64 5364}
!144 = !{i64 5373}
!145 = !{i64 5383}
!146 = !{i64 5387}
!147 = !{i64 5390}
!148 = !{i64 5393}
!149 = !{i64 5404}
!150 = !{i64 5416}
!151 = !{i64 5419}
!152 = !{i64 5422}
!153 = !{i64 5435}
!154 = !{i64 5444}
!155 = !{i64 5448}
!156 = !{i64 5450}
!157 = !{i64 5453}
!158 = !{i64 5455}
!159 = !{i64 5459}
!160 = !{i64 5462}
!161 = !{i64 5468}
!162 = !{i64 5474}
!163 = !{i64 5483}
!164 = !{i64 5485}
!165 = !{i64 5490}
!166 = !{i64 5614}
!167 = !{i64 5616}
!168 = !{i64 5505}
!169 = !{i64 5553}
!170 = !{i64 5557}
!171 = !{i64 5563}
!172 = !{i64 5566}
!173 = !{i64 5573}
!174 = !{i64 5576}
!175 = !{i64 5579}
!176 = !{i64 5583}
!177 = !{i64 5586}
!178 = !{i64 5590}
!179 = !{i64 5593}
!180 = !{i64 5596}
!181 = !{i64 5602}
!182 = !{i64 5634}
!183 = !{i64 5647}
!184 = !{i64 5649}
!185 = !{i64 5667}
!186 = !{i64 5676}
!187 = !{i64 5681}
!188 = !{i64 5690}
!189 = !{i64 5694}
!190 = !{i64 5697}
!191 = !{i64 5702}
!192 = !{i64 5708}
!193 = !{i64 5710}
!194 = !{i64 5715}
!195 = !{i64 5726}
!196 = !{i64 5743}
!197 = !{i64 5745}
!198 = !{i64 5729}
!199 = !{i64 5768}
!200 = !{i64 5778}
!201 = !{i64 5791}
!202 = !{i64 5800}
!203 = !{i64 5813}
!204 = !{i64 5819}
!205 = !{i64 5825}
!206 = !{i64 5830}
!207 = !{i64 5836}
!208 = !{i64 5838}
!209 = !{i64 5860}
!210 = !{i64 5862}
!211 = !{i64 5846}
!212 = !{i64 5892}
!213 = !{i64 5910}
!214 = !{i64 5919}
!215 = !{i64 5928}
!216 = !{i64 5935}
!217 = !{i64 5937}
!218 = !{i64 5942}
!219 = !{i64 5944}
!220 = !{i64 5946}
!221 = !{i64 5949}
!222 = !{i64 5953}
!223 = !{i64 5964}
!224 = !{i64 5966}
!225 = !{i64 5971}
!226 = !{i64 5977}
!227 = !{i64 5979}
!228 = !{i64 5984}
!229 = !{i64 5989}
!230 = !{i64 5994}
!231 = !{i64 6007}
!232 = !{i64 6016}
!233 = !{i64 6018}
!234 = !{i64 6026}
!235 = !{i64 6036}
!236 = !{i64 6038}
!237 = !{i64 6044}
!238 = !{i64 6046}
!239 = !{i64 6051}
!240 = !{i64 6088}
!241 = !{i64 6091}
!242 = !{i64 6093}
!243 = !{i64 6097}
!244 = !{i64 6100}
!245 = !{i64 6104}
!246 = !{i64 6107}
!247 = !{i64 6109}
!248 = !{i64 6137}
!249 = !{i64 6140}
!250 = !{i64 6153}
!251 = !{i64 6162}
!252 = !{i64 6164}
!253 = !{i64 6170}
!254 = !{i64 6174}
!255 = !{i64 6181}
!256 = !{i64 6187}
!257 = !{i64 6195}
!258 = !{i64 6201}
!259 = !{i64 6204}
!260 = !{i64 6209}
!261 = !{i64 6215}
!262 = !{i64 6218}
!263 = !{i64 6220}
!264 = !{i64 6226}
!265 = !{i64 6248}
!266 = !{i64 6250}
!267 = !{i64 6234}
!268 = !{i64 6293}
!269 = !{i64 6299}
!270 = !{i64 6302}
!271 = !{i64 6305}
!272 = !{i64 6308}
!273 = !{i64 6311}
!274 = !{i64 6313}
!275 = !{i64 6316}
!276 = !{i64 6319}
!277 = !{i64 6323}
!278 = !{i64 6326}
!279 = !{i64 6335}
!280 = !{i64 6368}
!281 = !{i64 6370}
!282 = !{i64 6398}
!283 = !{i64 6407}
!284 = !{i64 6409}
!285 = !{i64 6414}
!286 = !{i64 6419}
!287 = !{i64 6425}
!288 = !{i64 6484}
!289 = !{i64 6493}
!290 = !{i64 6503}
!291 = !{i64 6518}
!292 = !{i64 6539}
!293 = !{i64 6551}
!294 = !{i64 6563}
!295 = !{i64 6572}
!296 = !{i64 6580}
!297 = !{i64 6587}
!298 = !{i64 6596}
!299 = !{i64 6602}
!300 = !{i64 6613}
!301 = !{i64 6622}
!302 = !{i64 6630}
!303 = !{i64 6642}
!304 = !{i64 6650}
!305 = !{i64 6658}
!306 = !{i64 6667}
!307 = !{i64 6670}
!308 = !{i64 6678}
!309 = !{i64 6686}
!310 = !{i64 6695}
!311 = !{i64 6706}
!312 = !{i64 6708}
!313 = !{i64 6720}
!314 = !{i64 6725}
!315 = !{i64 6751}
!316 = !{i64 6760}
!317 = !{i64 6762}
!318 = !{i64 6768}
!319 = !{i64 6774}
!320 = !{i64 6780}
!321 = !{i64 6785}
!322 = !{i64 6795}
!323 = !{i64 6805}
!324 = !{i64 6828}
!325 = !{i64 6838}
!326 = !{i64 6852}
!327 = !{i64 6867}
!328 = !{i64 6874}
!329 = !{i64 6883}
!330 = !{i64 6890}
!331 = !{i64 6897}
!332 = !{i64 6904}
!333 = !{i64 6912}
!334 = !{i64 6924}
!335 = !{i64 6937}
!336 = !{i64 6949}
!337 = !{i64 6957}
!338 = !{i64 6967}
!339 = !{i64 6974}
!340 = !{i64 6980}
!341 = !{i64 6986}
!342 = !{i64 6993}
!343 = !{i64 6995}
!344 = !{i64 7014}
!345 = !{i64 7032}
!346 = !{i64 7041}
!347 = !{i64 7046}
!348 = !{i64 7052}
!349 = !{i64 7057}
!350 = !{i64 7062}
!351 = !{i64 7064}
!352 = !{i64 7069}
!353 = !{i64 7074}
!354 = !{i64 7079}
!355 = !{i64 7085}
!356 = !{i64 7212}
!357 = !{i64 7105}
!358 = !{i64 7114}
!359 = !{i64 7118}
!360 = !{i64 7124}
!361 = !{i64 7127}
!362 = !{i64 7137}
!363 = !{i64 7143}
!364 = !{i64 7151}
!365 = !{i64 7161}
!366 = !{i64 7173}
!367 = !{i64 7182}
!368 = !{i64 7189}
!369 = !{i64 7199}
!370 = !{i64 7206}
!371 = !{i64 7214}
!372 = !{i64 7221}
!373 = !{i64 7223}
!374 = !{i64 7236}
!375 = !{i64 7286}
!376 = !{i64 7289}
!377 = !{i64 7295}
!378 = !{i64 7299}
!379 = !{i64 7305}
!380 = !{i64 7308}
!381 = !{i64 7315}
!382 = !{i64 7318}
!383 = !{i64 7321}
!384 = !{i64 7325}
!385 = !{i64 7328}
!386 = !{i64 7331}
!387 = !{i64 7333}
!388 = !{i64 7336}
!389 = !{i64 7339}
!390 = !{i64 7342}
!391 = !{i64 7346}
!392 = !{i64 7349}
!393 = !{i64 7351}
!394 = !{i64 7366}
!395 = !{i64 7373}
!396 = !{i64 7383}
!397 = !{i64 7418}
!398 = !{i64 7422}
!399 = !{i64 7426}
!400 = !{i64 7429}
!401 = !{i64 7441}
!402 = !{i64 7454}
!403 = !{i64 7467}
!404 = !{i64 7476}
!405 = !{i64 7482}
!406 = !{i64 7491}
!407 = !{i64 7496}
!408 = !{i64 7507}
!409 = !{i64 7512}
!410 = !{i64 7567}
!411 = !{i64 7573}
!412 = !{i64 7577}
!413 = !{i64 7580}
!414 = !{i64 7587}
!415 = !{i64 7590}
!416 = !{i64 7593}
!417 = !{i64 7597}
!418 = !{i64 7600}
!419 = !{i64 7603}
!420 = !{i64 7607}
!421 = !{i64 7610}
!422 = !{i64 7612}
!423 = !{i64 7628}
!424 = !{i64 7631}
!425 = !{i64 7637}
!426 = !{i64 7652}
!427 = !{i64 7655}
!428 = !{i64 7657}
!429 = !{i64 7674}
!430 = !{i64 7688}
