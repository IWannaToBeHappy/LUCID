source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4110 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4098 = local_unnamed_addr global i64 2216868186510834593
@global_var_4050 = local_unnamed_addr global i64 4002893025132847826
@0 = external global i32
@global_var_4064 = local_unnamed_addr global i32 -1332484468
@global_var_4068 = local_unnamed_addr global i32 387045198
@global_var_4094 = local_unnamed_addr global i32 -1081784562
@global_var_407c = local_unnamed_addr global i32 -647096971
@global_var_4080 = local_unnamed_addr global i32 -578295609
@global_var_4084 = local_unnamed_addr global i32 -1818779227
@global_var_4088 = local_unnamed_addr global i32 1706315023
@global_var_409c = local_unnamed_addr global i32 516154846
@global_var_40a0 = local_unnamed_addr global i32 760102577
@global_var_40a4 = local_unnamed_addr global i32 -443768296
@global_var_40a8 = local_unnamed_addr global i32 497166076
@global_var_40bc = local_unnamed_addr global i32 -1483532676
@global_var_4048 = global i32 169184751
@global_var_40c8 = local_unnamed_addr global i32 -1842251685
@global_var_40cc = local_unnamed_addr global i32 931996159
@global_var_40d0 = local_unnamed_addr global i32 1931107291
@global_var_40ec = local_unnamed_addr global i32 1652108613
@global_var_40f0 = local_unnamed_addr global i32 1445578956
@global_var_40f4 = local_unnamed_addr global i32 -1833238466
@global_var_40f8 = local_unnamed_addr global i32 -2020878027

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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 6976, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4110 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4110 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4110 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %storemerge11.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-348.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-372.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-276.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-268.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-228.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge12.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = trunc i64 %arg3 to i32, !insn.addr !26
  %2 = trunc i64 %arg1 to i32, !insn.addr !27
  store i64 %0, i64* %storemerge12.reg2mem, !insn.addr !25
  br label %dec_label_pc_1185, !insn.addr !25

dec_label_pc_1185:                                ; preds = %dec_label_pc_196e, %dec_label_pc_1150
  %storemerge12.reload = load i64, i64* %storemerge12.reg2mem
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !28
  %4 = load i32, i32* @global_var_4068, align 4, !insn.addr !29
  %5 = and i32 %3, 1147212804, !insn.addr !30
  %6 = and i32 %5, %4, !insn.addr !31
  %7 = add i64 %storemerge12.reload, -32, !insn.addr !32
  %8 = add i64 %storemerge12.reload, -48, !insn.addr !33
  %9 = add i64 %storemerge12.reload, -64, !insn.addr !34
  %10 = add i64 %storemerge12.reload, -96, !insn.addr !35
  %11 = add i64 %storemerge12.reload, -112, !insn.addr !36
  %12 = add i64 %storemerge12.reload, -128, !insn.addr !37
  %13 = inttoptr i64 %7 to i32*
  store i32 %2, i32* %13, align 8, !insn.addr !38
  %14 = inttoptr i64 %8 to i64*
  store i64 %arg2, i64* %14, align 8, !insn.addr !39
  %15 = inttoptr i64 %9 to i32*
  store i32 %1, i32* %15, align 8, !insn.addr !40
  %16 = add i64 %storemerge12.reload, -80, !insn.addr !41
  %17 = inttoptr i64 %16 to i64*, !insn.addr !41
  store i64 %arg4, i64* %17, align 8, !insn.addr !41
  %18 = load i32, i32* %13, align 8, !insn.addr !42
  %19 = add i32 %18, 1, !insn.addr !43
  %20 = call i64* @calloc(i32 %19, i32 4), !insn.addr !44
  %21 = ptrtoint i64* %20 to i64, !insn.addr !44
  %22 = inttoptr i64 %10 to i64*
  store i64 %21, i64* %22, align 8, !insn.addr !45
  %23 = load i32, i32* %13, align 8, !insn.addr !46
  %24 = add i32 %23, 1, !insn.addr !47
  %25 = call i64* @calloc(i32 %24, i32 4), !insn.addr !48
  %26 = ptrtoint i64* %25 to i64, !insn.addr !48
  %27 = inttoptr i64 %11 to i64*
  store i64 %26, i64* %27, align 8, !insn.addr !49
  %28 = inttoptr i64 %12 to i32*
  store i32 0, i32* %28, align 8, !insn.addr !50
  %29 = icmp ult i32 %6, 1108178985, !insn.addr !51
  br i1 %29, label %dec_label_pc_1304, label %dec_label_pc_196e, !insn.addr !52

dec_label_pc_1304:                                ; preds = %dec_label_pc_1185
  %30 = load i32, i32* %15, align 8, !insn.addr !53
  %31 = icmp slt i32 %30, 1, !insn.addr !54
  br i1 %31, label %dec_label_pc_13c4, label %dec_label_pc_137d, !insn.addr !54

dec_label_pc_137d:                                ; preds = %dec_label_pc_1304
  %32 = add i64 %storemerge12.reload, -144, !insn.addr !55
  %33 = inttoptr i64 %32 to i64*, !insn.addr !56
  store i32 0, i32* %stack_var_-228.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_143f, !insn.addr !57

dec_label_pc_13c4:                                ; preds = %dec_label_pc_15df, %dec_label_pc_1304
  %34 = add i64 %storemerge12.reload, -160, !insn.addr !58
  %35 = inttoptr i64 %34 to i32*, !insn.addr !59
  %36 = add i64 %storemerge12.reload, -176, !insn.addr !60
  %37 = inttoptr i64 %36 to i32*, !insn.addr !61
  %38 = load i32, i32* @global_var_4094, align 4, !insn.addr !62
  %39 = load i32, i32* bitcast (i64* @global_var_4098 to i32*), align 8, !insn.addr !63
  %40 = xor i32 %39, %38, !insn.addr !63
  %41 = and i32 %40, -1184944189, !insn.addr !64
  %42 = add i32 %41, -2118558687, !insn.addr !65
  %43 = and i32 %42, 690213604, !insn.addr !66
  %44 = xor i32 %42, 1831064292, !insn.addr !67
  %45 = or i32 %43, %44, !insn.addr !68
  store i32 -1, i32* %35, align 8, !insn.addr !69
  store i32 1, i32* %37, align 8, !insn.addr !70
  %46 = icmp ult i32 %45, 1326533427, !insn.addr !71
  %47 = icmp eq i1 %46, false, !insn.addr !72
  br i1 %47, label %dec_label_pc_15e9, label %dec_label_pc_1a59, !insn.addr !72

dec_label_pc_143f:                                ; preds = %dec_label_pc_15df, %dec_label_pc_137d
  %stack_var_-228.0.reload = load i32, i32* %stack_var_-228.0.reg2mem
  %48 = load i64, i64* %14, align 8, !insn.addr !73
  %49 = sext i32 %stack_var_-228.0.reload to i64, !insn.addr !74
  %50 = mul i64 %49, 8, !insn.addr !75
  %51 = add i64 %50, %48, !insn.addr !76
  %52 = inttoptr i64 %51 to i64*, !insn.addr !77
  %53 = load i64, i64* %52, align 8, !insn.addr !77
  store i64 %53, i64* %33, align 8, !insn.addr !56
  %54 = load i64, i64* %22, align 8, !insn.addr !78
  %55 = add i64 %53, 4, !insn.addr !79
  %56 = inttoptr i64 %55 to i32*, !insn.addr !79
  %57 = load i32, i32* %56, align 4, !insn.addr !79
  %58 = sext i32 %57 to i64, !insn.addr !79
  %59 = mul i64 %58, 4, !insn.addr !80
  %60 = add i64 %59, %54, !insn.addr !81
  %61 = inttoptr i64 %60 to i32*, !insn.addr !82
  %62 = load i32, i32* %61, align 4, !insn.addr !82
  %63 = add i32 %62, 1, !insn.addr !83
  store i32 %63, i32* %61, align 4, !insn.addr !84
  %64 = load i64, i64* %27, align 8, !insn.addr !85
  %65 = load i64, i64* %33, align 8, !insn.addr !86
  %66 = inttoptr i64 %65 to i32*, !insn.addr !87
  %67 = load i32, i32* %66, align 4, !insn.addr !87
  %68 = sext i32 %67 to i64, !insn.addr !87
  %69 = mul i64 %68, 4, !insn.addr !88
  %70 = add i64 %69, %64, !insn.addr !89
  %71 = inttoptr i64 %70 to i32*, !insn.addr !90
  %72 = load i32, i32* %71, align 4, !insn.addr !90
  %73 = add i32 %72, 1, !insn.addr !91
  store i32 %73, i32* %71, align 4, !insn.addr !92
  %74 = load i32, i32* @global_var_407c, align 4, !insn.addr !93
  %75 = load i32, i32* @global_var_4080, align 4, !insn.addr !94
  %76 = sub i32 0, %75
  %77 = sub i32 %76, 1
  %78 = and i32 %74, %77, !insn.addr !95
  %79 = sub i32 0, %74
  %80 = sub i32 %79, 1
  %81 = and i32 %75, %80, !insn.addr !96
  %82 = mul i32 %81, %78, !insn.addr !97
  %83 = and i32 %75, %74, !insn.addr !98
  %84 = or i32 %75, %74, !insn.addr !99
  %85 = mul i32 %84, %83, !insn.addr !100
  %86 = add i32 %85, %82, !insn.addr !101
  %87 = mul i32 %86, 2, !insn.addr !102
  %88 = and i32 %87, 1488385042, !insn.addr !103
  %89 = add i32 %86, -1403291127, !insn.addr !104
  %90 = sub i32 %89, %88, !insn.addr !105
  %91 = load i32, i32* %28, align 8, !insn.addr !106
  %92 = icmp eq i32 %90, -1568068782, !insn.addr !107
  store i32 %91, i32* %stack_var_-268.0.reg2mem, !insn.addr !108
  br i1 %92, label %dec_label_pc_1a39, label %dec_label_pc_1513, !insn.addr !108

dec_label_pc_1513:                                ; preds = %dec_label_pc_1a39, %dec_label_pc_143f
  %stack_var_-268.0.reload = load i32, i32* %stack_var_-268.0.reg2mem
  store i32 %stack_var_-268.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !109
  br label %dec_label_pc_1521, !insn.addr !109

dec_label_pc_1521:                                ; preds = %dec_label_pc_1521, %dec_label_pc_1513
  %stack_var_-276.0.reload = load i32, i32* %stack_var_-276.0.reg2mem
  %93 = load i32, i32* @global_var_4084, align 4, !insn.addr !110
  %94 = load i32, i32* @global_var_4088, align 4, !insn.addr !111
  %95 = sub i32 %93, %94, !insn.addr !111
  %96 = and i32 %95, 1547291636, !insn.addr !112
  %97 = or i32 %95, 1547291636, !insn.addr !113
  %98 = sub i32 0, %97
  %99 = sub i32 %98, 1
  %100 = mul i32 %96, %99, !insn.addr !114
  %101 = and i32 %95, -1547291637, !insn.addr !115
  %102 = or i32 %95, -1547291637, !insn.addr !116
  %103 = mul i32 %102, %101, !insn.addr !117
  %104 = add i32 %103, %100, !insn.addr !118
  %105 = or i32 %104, 1855446576, !insn.addr !119
  %106 = add i32 %stack_var_-276.0.reload, 1, !insn.addr !120
  store i32 %106, i32* %28, align 8, !insn.addr !121
  %107 = icmp ult i32 %105, -378451036, !insn.addr !122
  store i32 %106, i32* %stack_var_-276.0.reg2mem, !insn.addr !123
  br i1 %107, label %dec_label_pc_15df, label %dec_label_pc_1521, !insn.addr !123

dec_label_pc_15df:                                ; preds = %dec_label_pc_1521
  %108 = load i32, i32* %15, align 8, !insn.addr !124
  %109 = icmp slt i32 %106, %108, !insn.addr !125
  store i32 %106, i32* %stack_var_-228.0.reg2mem, !insn.addr !125
  br i1 %109, label %dec_label_pc_143f, label %dec_label_pc_13c4, !insn.addr !125

dec_label_pc_15e9:                                ; preds = %dec_label_pc_1a59, %dec_label_pc_13c4
  %110 = add i64 %storemerge12.reload, -16, !insn.addr !126
  %111 = inttoptr i64 %110 to i32*, !insn.addr !127
  store i32 1, i32* %storemerge.reg2mem, !insn.addr !128
  br label %dec_label_pc_1606, !insn.addr !128

dec_label_pc_1606:                                ; preds = %dec_label_pc_1847, %dec_label_pc_15e9
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %112 = load i32, i32* @global_var_409c, align 4, !insn.addr !129
  %113 = load i32, i32* @global_var_40a0, align 4, !insn.addr !130
  %114 = udiv i32 %112, %113, !insn.addr !130
  %115 = and i32 %114, 1755644417, !insn.addr !131
  %116 = or i32 %115, 22167624, !insn.addr !132
  %117 = xor i32 %115, 542376512, !insn.addr !133
  %118 = and i32 %117, %116, !insn.addr !134
  %119 = icmp ult i32 %118, 902604807, !insn.addr !135
  %120 = icmp eq i1 %119, false, !insn.addr !136
  br i1 %120, label %dec_label_pc_1ad6, label %dec_label_pc_1644, !insn.addr !136

dec_label_pc_1644:                                ; preds = %dec_label_pc_1ad6, %dec_label_pc_1606
  %121 = load i32, i32* @global_var_40a4, align 4, !insn.addr !137
  %122 = load i32, i32* @global_var_40a8, align 4, !insn.addr !138
  %123 = udiv i32 %121, %122, !insn.addr !138
  %124 = xor i32 %123, 503706620, !insn.addr !139
  %125 = add i32 %124, 844671362, !insn.addr !140
  %126 = and i32 %125, 1748837114, !insn.addr !141
  %127 = xor i32 %126, 1748837114, !insn.addr !142
  %128 = icmp ult i32 %127, 307952126, !insn.addr !143
  br i1 %128, label %dec_label_pc_1ad6, label %dec_label_pc_1677, !insn.addr !144

dec_label_pc_1677:                                ; preds = %dec_label_pc_1644
  %129 = load i32, i32* %13, align 8, !insn.addr !145
  %130 = add i32 %129, 1, !insn.addr !146
  %131 = sub i32 %storemerge.reload, %130, !insn.addr !147
  %132 = xor i32 %130, %storemerge.reload, !insn.addr !148
  %133 = xor i32 %131, %storemerge.reload, !insn.addr !149
  %134 = and i32 %133, %132, !insn.addr !150
  %135 = xor i32 %134, %131, !insn.addr !151
  %136 = icmp slt i32 %135, 0, !insn.addr !152
  %137 = icmp eq i1 %136, false, !insn.addr !153
  br i1 %137, label %dec_label_pc_1864, label %dec_label_pc_16a3, !insn.addr !153

dec_label_pc_16a3:                                ; preds = %dec_label_pc_1677
  %138 = load i64, i64* %22, align 8, !insn.addr !154
  %139 = sext i32 %storemerge.reload to i64, !insn.addr !155
  %140 = mul i64 %139, 4, !insn.addr !156
  %141 = add i64 %138, %140, !insn.addr !157
  %142 = inttoptr i64 %141 to i32*, !insn.addr !158
  %143 = load i32, i32* %142, align 4, !insn.addr !158
  %144 = xor i32 %129, -2, !insn.addr !159
  %145 = add i32 %144, 1, !insn.addr !160
  %146 = mul i32 %129, 2, !insn.addr !161
  %147 = and i32 %146, -4, !insn.addr !162
  %148 = add i32 %145, %147, !insn.addr !163
  %149 = icmp eq i32 %143, %148, !insn.addr !164
  %150 = icmp eq i1 %149, false, !insn.addr !165
  store i32 %storemerge.reload, i32* %stack_var_-348.0.reg2mem, !insn.addr !165
  br i1 %150, label %dec_label_pc_1847, label %dec_label_pc_16e3, !insn.addr !165

dec_label_pc_16e3:                                ; preds = %dec_label_pc_16a3
  %151 = load i32, i32* @global_var_40bc, align 4, !insn.addr !166
  %152 = load i32, i32* @global_var_4048, align 4, !insn.addr !167
  %153 = xor i32 %152, %151, !insn.addr !167
  %154 = mul i32 %153, 2, !insn.addr !168
  %155 = add i32 %154, 1916773288, !insn.addr !169
  %156 = and i32 %155, -468210462, !insn.addr !170
  %157 = add i32 %153, add (i32 xor (i32 ptrtoint (i32* @global_var_4048 to i32), i32 ptrtoint (i32* @global_var_4048 to i32)), i32 -1423202235), !insn.addr !171
  %158 = sub i32 %157, %156, !insn.addr !172
  %159 = xor i32 %158, 1930612448, !insn.addr !173
  %160 = icmp ult i32 %159, -544390644, !insn.addr !174
  %161 = icmp eq i1 %160, false, !insn.addr !175
  %162 = icmp eq i1 %161, false, !insn.addr !176
  br label %dec_label_pc_1722, !insn.addr !177

dec_label_pc_1722:                                ; preds = %dec_label_pc_1722, %dec_label_pc_16e3
  br i1 %162, label %dec_label_pc_1722, label %dec_label_pc_1733, !insn.addr !176

dec_label_pc_1733:                                ; preds = %dec_label_pc_1722
  %163 = load i64, i64* %27, align 8, !insn.addr !178
  %164 = add i64 %163, %140, !insn.addr !178
  %165 = inttoptr i64 %164 to i32*, !insn.addr !179
  %166 = load i32, i32* %165, align 4, !insn.addr !179
  %167 = icmp eq i32 %166, 0, !insn.addr !179
  %168 = icmp eq i1 %167, false, !insn.addr !180
  store i32 %storemerge.reload, i32* %stack_var_-348.0.reg2mem, !insn.addr !180
  br i1 %168, label %dec_label_pc_1847, label %dec_label_pc_1754, !insn.addr !180

dec_label_pc_1754:                                ; preds = %dec_label_pc_1733
  %169 = load i32, i32* @global_var_40c8, align 4, !insn.addr !181
  %170 = load i32, i32* bitcast (i64* @global_var_4050 to i32*), align 8, !insn.addr !182
  %171 = and i32 %170, %169, !insn.addr !182
  %172 = add i32 %171, 1516770492, !insn.addr !183
  %173 = xor i32 %172, -543781617, !insn.addr !184
  %174 = or i32 %172, 543781616, !insn.addr !185
  %175 = and i32 %174, %173, !insn.addr !186
  %176 = mul i32 %175, 2, !insn.addr !187
  %177 = and i32 %176, 746496732, !insn.addr !188
  %178 = add i32 %175, 373248366, !insn.addr !189
  %179 = sub i32 %178, %177, !insn.addr !190
  %180 = icmp ult i32 %179, -329227841, !insn.addr !191
  %181 = icmp eq i1 %180, false, !insn.addr !192
  %182 = icmp eq i1 %181, false, !insn.addr !193
  br label %dec_label_pc_179c, !insn.addr !194

dec_label_pc_179c:                                ; preds = %dec_label_pc_179c, %dec_label_pc_1754
  br i1 %182, label %dec_label_pc_17ad, label %dec_label_pc_179c, !insn.addr !193

dec_label_pc_17ad:                                ; preds = %dec_label_pc_179c
  %183 = load i32, i32* %35, align 8, !insn.addr !195
  %184 = add i32 %183, 1, !insn.addr !196
  %185 = and i32 %184, %183, !insn.addr !197
  %186 = icmp slt i32 %185, 0, !insn.addr !198
  %187 = icmp eq i32 %184, 0, !insn.addr !199
  %188 = icmp eq i1 %187, false, !insn.addr !200
  %189 = icmp eq i1 %188, %186, !insn.addr !201
  %190 = icmp eq i1 %189, false, !insn.addr !202
  br i1 %190, label %dec_label_pc_17db, label %dec_label_pc_17f4, !insn.addr !202

dec_label_pc_17db:                                ; preds = %dec_label_pc_17ad
  store i32 -1, i32* %111, align 8, !insn.addr !203
  store i64 4294967295, i64* %storemerge11.reg2mem, !insn.addr !204
  br label %dec_label_pc_1962, !insn.addr !204

dec_label_pc_17f4:                                ; preds = %dec_label_pc_17ad
  %191 = load i32, i32* @global_var_40cc, align 4, !insn.addr !205
  %192 = load i32, i32* @global_var_40d0, align 4, !insn.addr !206
  %193 = and i32 %192, %191, !insn.addr !207
  %194 = mul i32 %193, 2, !insn.addr !208
  %195 = xor i32 %192, %191, !insn.addr !209
  %196 = add i32 %194, %195, !insn.addr !210
  %197 = mul i32 %196, 668489715, !insn.addr !211
  %198 = icmp eq i32 %197, -143298474, !insn.addr !212
  store i32 %storemerge.reload, i32* %stack_var_-372.0.reg2mem, !insn.addr !213
  br i1 %198, label %dec_label_pc_1adb, label %dec_label_pc_182b, !insn.addr !213

dec_label_pc_182b:                                ; preds = %dec_label_pc_1adb, %dec_label_pc_17f4
  %stack_var_-372.0.reload = load i32, i32* %stack_var_-372.0.reg2mem
  store i32 %stack_var_-372.0.reload, i32* %35, align 8, !insn.addr !214
  %199 = load i32, i32* %37, align 8, !insn.addr !215
  store i32 %199, i32* %stack_var_-348.0.reg2mem, !insn.addr !216
  br label %dec_label_pc_1847, !insn.addr !216

dec_label_pc_1847:                                ; preds = %dec_label_pc_182b, %dec_label_pc_1733, %dec_label_pc_16a3
  %stack_var_-348.0.reload = load i32, i32* %stack_var_-348.0.reg2mem
  %200 = add i32 %stack_var_-348.0.reload, 1, !insn.addr !217
  store i32 %200, i32* %37, align 8, !insn.addr !218
  store i32 %200, i32* %storemerge.reg2mem, !insn.addr !219
  br label %dec_label_pc_1606, !insn.addr !219

dec_label_pc_1864:                                ; preds = %dec_label_pc_1677
  %201 = load i32, i32* @global_var_40ec, align 4, !insn.addr !220
  %202 = load i32, i32* @global_var_40f0, align 4, !insn.addr !221
  %203 = udiv i32 %201, %202
  %204 = or i32 %203, -851916266, !insn.addr !222
  %205 = add nsw i32 %204, 1, !insn.addr !223
  %206 = and i32 %203, -851916266, !insn.addr !224
  %207 = add i32 %205, %206, !insn.addr !225
  %208 = mul i32 %207, 2, !insn.addr !226
  %209 = and i32 %208, -1842885976, !insn.addr !227
  %210 = xor i32 %207, 1226040660, !insn.addr !228
  %211 = add i32 %210, 571039568, !insn.addr !229
  %212 = add i32 %211, %209, !insn.addr !230
  %213 = icmp ult i32 %212, 215201512, !insn.addr !231
  br i1 %213, label %dec_label_pc_1afc, label %dec_label_pc_18ae, !insn.addr !232

dec_label_pc_18ae:                                ; preds = %dec_label_pc_1afc, %dec_label_pc_1864
  br label %dec_label_pc_18b3, !insn.addr !233

dec_label_pc_18b3:                                ; preds = %dec_label_pc_18b3, %dec_label_pc_18ae
  %214 = load i32, i32* @global_var_40f4, align 4, !insn.addr !234
  %215 = load i32, i32* @global_var_40f8, align 4, !insn.addr !235
  %216 = sub i32 %214, %215, !insn.addr !235
  %217 = or i32 %216, 780199990, !insn.addr !236
  %218 = or i32 %216, -780199991, !insn.addr !237
  %219 = xor i32 %218, 780199990, !insn.addr !238
  %220 = and i32 %219, %217, !insn.addr !239
  %221 = xor i32 %220, 498854403, !insn.addr !240
  %222 = or i32 %220, 498854403, !insn.addr !241
  %223 = xor i32 %222, -498854404, !insn.addr !242
  %224 = and i32 %223, %221, !insn.addr !243
  %225 = load i64, i64* %22, align 8, !insn.addr !244
  %226 = inttoptr i64 %225 to i64*, !insn.addr !245
  call void @free(i64* %226), !insn.addr !245
  %227 = load i64, i64* %27, align 8, !insn.addr !246
  %228 = inttoptr i64 %227 to i64*, !insn.addr !247
  call void @free(i64* %228), !insn.addr !247
  %229 = load i32, i32* %35, align 8, !insn.addr !248
  store i32 %229, i32* %111, align 8, !insn.addr !249
  %230 = icmp eq i32 %224, -1912362535, !insn.addr !250
  br i1 %230, label %dec_label_pc_18b3, label %dec_label_pc_195a, !insn.addr !251

dec_label_pc_195a:                                ; preds = %dec_label_pc_18b3
  %phitmp = zext i32 %229 to i64
  store i64 %phitmp, i64* %storemerge11.reg2mem, !insn.addr !252
  br label %dec_label_pc_1962, !insn.addr !252

dec_label_pc_1962:                                ; preds = %dec_label_pc_195a, %dec_label_pc_17db
  %storemerge11.reload = load i64, i64* %storemerge11.reg2mem
  ret i64 %storemerge11.reload, !insn.addr !253

dec_label_pc_196e:                                ; preds = %dec_label_pc_1185
  %231 = add i64 %storemerge12.reload, -272, !insn.addr !254
  store i64 %231, i64* %stack_var_-8, align 8, !insn.addr !255
  %232 = add i64 %storemerge12.reload, -304, !insn.addr !256
  %233 = add i64 %storemerge12.reload, -208, !insn.addr !257
  %234 = inttoptr i64 %233 to i32*, !insn.addr !257
  store i32 %2, i32* %234, align 8, !insn.addr !257
  %235 = add i64 %storemerge12.reload, -224, !insn.addr !258
  %236 = inttoptr i64 %235 to i64*, !insn.addr !258
  store i64 %arg2, i64* %236, align 8, !insn.addr !258
  %237 = add i64 %storemerge12.reload, -240, !insn.addr !259
  %238 = inttoptr i64 %237 to i32*, !insn.addr !259
  store i32 %1, i32* %238, align 8, !insn.addr !259
  %239 = add i64 %storemerge12.reload, -256, !insn.addr !260
  %240 = inttoptr i64 %239 to i64*, !insn.addr !260
  store i64 %arg4, i64* %240, align 8, !insn.addr !260
  %241 = load i32, i32* %234, align 8, !insn.addr !261
  %242 = add i32 %241, 1, !insn.addr !262
  %243 = call i64* @calloc(i32 %242, i32 4), !insn.addr !263
  %244 = ptrtoint i64* %243 to i64, !insn.addr !263
  %245 = load i64, i64* %stack_var_-8, align 8, !insn.addr !264
  %246 = inttoptr i64 %245 to i64*, !insn.addr !265
  store i64 %244, i64* %246, align 8, !insn.addr !265
  %247 = load i32, i32* %234, align 8, !insn.addr !266
  %248 = add i32 %247, 1, !insn.addr !267
  %249 = call i64* @calloc(i32 %248, i32 4), !insn.addr !268
  %250 = ptrtoint i64* %249 to i64, !insn.addr !268
  %251 = add i64 %storemerge12.reload, -288, !insn.addr !269
  %252 = inttoptr i64 %251 to i64*, !insn.addr !269
  store i64 %250, i64* %252, align 8, !insn.addr !269
  %253 = inttoptr i64 %232 to i32*, !insn.addr !270
  store i32 0, i32* %253, align 8, !insn.addr !270
  store i64 %232, i64* %storemerge12.reg2mem, !insn.addr !271
  br label %dec_label_pc_1185, !insn.addr !271

dec_label_pc_1a39:                                ; preds = %dec_label_pc_143f
  %254 = add i32 %91, 1, !insn.addr !272
  store i32 %254, i32* %28, align 8, !insn.addr !273
  store i32 %254, i32* %stack_var_-268.0.reg2mem, !insn.addr !274
  br label %dec_label_pc_1513, !insn.addr !274

dec_label_pc_1a59:                                ; preds = %dec_label_pc_13c4, %dec_label_pc_1a59
  store i32 -1, i32* %35, align 8, !insn.addr !275
  store i32 1, i32* %37, align 8, !insn.addr !276
  %255 = load i32, i32* @global_var_4094, align 4, !insn.addr !277
  %256 = load i32, i32* bitcast (i64* @global_var_4098 to i32*), align 8, !insn.addr !278
  %257 = xor i32 %256, %255, !insn.addr !278
  %258 = and i32 %257, -1184944189, !insn.addr !279
  %259 = add i32 %258, -2118558687, !insn.addr !280
  %260 = and i32 %259, 690213604, !insn.addr !281
  %261 = xor i32 %259, 1831064292, !insn.addr !282
  %262 = or i32 %260, %261, !insn.addr !283
  store i32 -1, i32* %35, align 8, !insn.addr !284
  store i32 1, i32* %37, align 8, !insn.addr !285
  %263 = icmp ult i32 %262, 1326533427, !insn.addr !286
  br i1 %263, label %dec_label_pc_1a59, label %dec_label_pc_15e9, !insn.addr !287

dec_label_pc_1ad6:                                ; preds = %dec_label_pc_1644, %dec_label_pc_1606
  br label %dec_label_pc_1644, !insn.addr !288

dec_label_pc_1adb:                                ; preds = %dec_label_pc_17f4
  store i32 %storemerge.reload, i32* %35, align 8, !insn.addr !289
  %264 = load i32, i32* %37, align 8, !insn.addr !290
  store i32 %264, i32* %stack_var_-372.0.reg2mem, !insn.addr !291
  br label %dec_label_pc_182b, !insn.addr !291

dec_label_pc_1afc:                                ; preds = %dec_label_pc_1864
  %265 = load i64, i64* %22, align 8, !insn.addr !292
  %266 = inttoptr i64 %265 to i64*, !insn.addr !293
  call void @free(i64* %266), !insn.addr !293
  %267 = load i64, i64* %27, align 8, !insn.addr !294
  %268 = inttoptr i64 %267 to i64*, !insn.addr !295
  call void @free(i64* %268), !insn.addr !295
  %269 = load i32, i32* %35, align 8, !insn.addr !296
  store i32 %269, i32* %111, align 8, !insn.addr !297
  br label %dec_label_pc_18ae, !insn.addr !298

; uselistorder directives
  uselistorder i32 %207, { 1, 0 }
  uselistorder i32 %184, { 1, 0 }
  uselistorder i32 %175, { 1, 0 }
  uselistorder i32 %153, { 1, 0 }
  uselistorder i64 %140, { 1, 0 }
  uselistorder i32 %storemerge.reload, { 5, 2, 0, 1, 4, 7, 6, 3 }
  uselistorder i32* %111, { 2, 1, 0 }
  uselistorder i32 %106, { 1, 2, 0, 3 }
  uselistorder i32 %91, { 1, 0 }
  uselistorder i32 %86, { 1, 0 }
  uselistorder i32 %75, { 1, 2, 3, 0 }
  uselistorder i32 %74, { 2, 3, 0, 1 }
  uselistorder i64 %53, { 1, 0 }
  uselistorder i32* %37, { 3, 1, 0, 4, 2, 5 }
  uselistorder i32* %35, { 6, 3, 1, 0, 5, 2, 4, 7 }
  uselistorder i32* %28, { 1, 2, 0, 3 }
  uselistorder i64* %27, { 2, 3, 1, 0, 4 }
  uselistorder i64* %22, { 2, 3, 1, 0, 4 }
  uselistorder i64 %storemerge12.reload, { 13, 9, 12, 11, 10, 7, 8, 17, 15, 16, 14, 6, 0, 1, 2, 3, 4, 5 }
  uselistorder i64* %storemerge12.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-228.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-268.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-276.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-372.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge11.reg2mem, { 0, 2, 1 }
  uselistorder void (i64*)* @free, { 0, 3, 2, 1, 4 }
  uselistorder i1 false, { 3, 4, 5, 0, 6, 7, 1, 8, 2, 9, 10, 11 }
  uselistorder i32* @global_var_4094, { 1, 0 }
  uselistorder i32 0, { 4, 5, 6, 7, 8, 1, 2, 3, 0, 9 }
  uselistorder label %dec_label_pc_1a59, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1b40:
  ret i64 0, !insn.addr !299

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b44:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !300

; uselistorder directives
  uselistorder i32 1, { 1, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 5, 28, 12, 13, 14, 29, 30, 31, 15, 32, 33, 16, 10, 9, 8, 7, 6, 4, 3, 2, 0, 17, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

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
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4477}
!26 = !{i64 4493}
!27 = !{i64 4508}
!28 = !{i64 4538}
!29 = !{i64 4548}
!30 = !{i64 4551}
!31 = !{i64 4558}
!32 = !{i64 4572}
!33 = !{i64 4587}
!34 = !{i64 4602}
!35 = !{i64 4617}
!36 = !{i64 4632}
!37 = !{i64 4647}
!38 = !{i64 4659}
!39 = !{i64 4662}
!40 = !{i64 4666}
!41 = !{i64 4669}
!42 = !{i64 4673}
!43 = !{i64 4676}
!44 = !{i64 4684}
!45 = !{i64 4700}
!46 = !{i64 4704}
!47 = !{i64 4707}
!48 = !{i64 4715}
!49 = !{i64 4787}
!50 = !{i64 4791}
!51 = !{i64 4799}
!52 = !{i64 4862}
!53 = !{i64 4980}
!54 = !{i64 4983}
!55 = !{i64 4997}
!56 = !{i64 5246}
!57 = !{i64 5020}
!58 = !{i64 5071}
!59 = !{i64 5077}
!60 = !{i64 5088}
!61 = !{i64 5094}
!62 = !{i64 5109}
!63 = !{i64 5118}
!64 = !{i64 5120}
!65 = !{i64 5126}
!66 = !{i64 5134}
!67 = !{i64 5139}
!68 = !{i64 5145}
!69 = !{i64 5147}
!70 = !{i64 5157}
!71 = !{i64 5167}
!72 = !{i64 5172}
!73 = !{i64 5230}
!74 = !{i64 5233}
!75 = !{i64 5236}
!76 = !{i64 5240}
!77 = !{i64 5243}
!78 = !{i64 5249}
!79 = !{i64 5252}
!80 = !{i64 5256}
!81 = !{i64 5260}
!82 = !{i64 5263}
!83 = !{i64 5265}
!84 = !{i64 5268}
!85 = !{i64 5270}
!86 = !{i64 5273}
!87 = !{i64 5276}
!88 = !{i64 5279}
!89 = !{i64 5283}
!90 = !{i64 5286}
!91 = !{i64 5288}
!92 = !{i64 5291}
!93 = !{i64 5300}
!94 = !{i64 5309}
!95 = !{i64 5316}
!96 = !{i64 5327}
!97 = !{i64 5330}
!98 = !{i64 5335}
!99 = !{i64 5337}
!100 = !{i64 5339}
!101 = !{i64 5342}
!102 = !{i64 5346}
!103 = !{i64 5349}
!104 = !{i64 5355}
!105 = !{i64 5365}
!106 = !{i64 5367}
!107 = !{i64 5376}
!108 = !{i64 5389}
!109 = !{i64 5402}
!110 = !{i64 5431}
!111 = !{i64 5440}
!112 = !{i64 5451}
!113 = !{i64 5466}
!114 = !{i64 5489}
!115 = !{i64 5501}
!116 = !{i64 5514}
!117 = !{i64 5527}
!118 = !{i64 5537}
!119 = !{i64 5546}
!120 = !{i64 5559}
!121 = !{i64 5569}
!122 = !{i64 5571}
!123 = !{i64 5593}
!124 = !{i64 5040}
!125 = !{i64 5049}
!126 = !{i64 5617}
!127 = !{i64 5621}
!128 = !{i64 5631}
!129 = !{i64 5656}
!130 = !{i64 5667}
!131 = !{i64 5669}
!132 = !{i64 5676}
!133 = !{i64 5682}
!134 = !{i64 5687}
!135 = !{i64 5689}
!136 = !{i64 5694}
!137 = !{i64 5707}
!138 = !{i64 5718}
!139 = !{i64 5720}
!140 = !{i64 5725}
!141 = !{i64 5730}
!142 = !{i64 5735}
!143 = !{i64 5740}
!144 = !{i64 5745}
!145 = !{i64 5763}
!146 = !{i64 5769}
!147 = !{i64 5774}
!148 = !{i64 5776}
!149 = !{i64 5780}
!150 = !{i64 5782}
!151 = !{i64 5784}
!152 = !{i64 5786}
!153 = !{i64 5789}
!154 = !{i64 5811}
!155 = !{i64 5814}
!156 = !{i64 5817}
!157 = !{i64 5826}
!158 = !{i64 5829}
!159 = !{i64 5833}
!160 = !{i64 5836}
!161 = !{i64 5839}
!162 = !{i64 5842}
!163 = !{i64 5845}
!164 = !{i64 5847}
!165 = !{i64 5853}
!166 = !{i64 5866}
!167 = !{i64 5875}
!168 = !{i64 5879}
!169 = !{i64 5882}
!170 = !{i64 5888}
!171 = !{i64 5894}
!172 = !{i64 5903}
!173 = !{i64 5905}
!174 = !{i64 5910}
!175 = !{i64 5926}
!176 = !{i64 5928}
!177 = !{i64 5918}
!178 = !{i64 5956}
!179 = !{i64 5959}
!180 = !{i64 5966}
!181 = !{i64 5979}
!182 = !{i64 5988}
!183 = !{i64 5990}
!184 = !{i64 5997}
!185 = !{i64 6003}
!186 = !{i64 6008}
!187 = !{i64 6012}
!188 = !{i64 6015}
!189 = !{i64 6021}
!190 = !{i64 6030}
!191 = !{i64 6032}
!192 = !{i64 6048}
!193 = !{i64 6050}
!194 = !{i64 6040}
!195 = !{i64 6069}
!196 = !{i64 6073}
!197 = !{i64 6078}
!198 = !{i64 6080}
!199 = !{i64 6086}
!200 = !{i64 6089}
!201 = !{i64 6094}
!202 = !{i64 6096}
!203 = !{i64 6112}
!204 = !{i64 6127}
!205 = !{i64 6143}
!206 = !{i64 6152}
!207 = !{i64 6156}
!208 = !{i64 6158}
!209 = !{i64 6161}
!210 = !{i64 6163}
!211 = !{i64 6165}
!212 = !{i64 6171}
!213 = !{i64 6181}
!214 = !{i64 6207}
!215 = !{i64 6209}
!216 = !{i64 6211}
!217 = !{i64 6227}
!218 = !{i64 6230}
!219 = !{i64 6239}
!220 = !{i64 6251}
!221 = !{i64 6262}
!222 = !{i64 6268}
!223 = !{i64 6273}
!224 = !{i64 6276}
!225 = !{i64 6282}
!226 = !{i64 6286}
!227 = !{i64 6289}
!228 = !{i64 6295}
!229 = !{i64 6300}
!230 = !{i64 6305}
!231 = !{i64 6307}
!232 = !{i64 6312}
!233 = !{i64 6318}
!234 = !{i64 6338}
!235 = !{i64 6347}
!236 = !{i64 6355}
!237 = !{i64 6365}
!238 = !{i64 6375}
!239 = !{i64 6385}
!240 = !{i64 6393}
!241 = !{i64 6403}
!242 = !{i64 6413}
!243 = !{i64 6423}
!244 = !{i64 6429}
!245 = !{i64 6432}
!246 = !{i64 6445}
!247 = !{i64 6448}
!248 = !{i64 6470}
!249 = !{i64 6472}
!250 = !{i64 6474}
!251 = !{i64 6484}
!252 = !{i64 6494}
!253 = !{i64 6509}
!254 = !{i64 6551}
!255 = !{i64 6558}
!256 = !{i64 6569}
!257 = !{i64 6581}
!258 = !{i64 6587}
!259 = !{i64 6594}
!260 = !{i64 6600}
!261 = !{i64 6607}
!262 = !{i64 6613}
!263 = !{i64 6621}
!264 = !{i64 6637}
!265 = !{i64 6645}
!266 = !{i64 6648}
!267 = !{i64 6654}
!268 = !{i64 6662}
!269 = !{i64 6683}
!270 = !{i64 6690}
!271 = !{i64 6708}
!272 = !{i64 6728}
!273 = !{i64 6731}
!274 = !{i64 6740}
!275 = !{i64 6761}
!276 = !{i64 6767}
!277 = !{i64 6780}
!278 = !{i64 6789}
!279 = !{i64 6795}
!280 = !{i64 6805}
!281 = !{i64 6817}
!282 = !{i64 6826}
!283 = !{i64 6836}
!284 = !{i64 6842}
!285 = !{i64 6848}
!286 = !{i64 6854}
!287 = !{i64 6859}
!288 = !{i64 6870}
!289 = !{i64 6895}
!290 = !{i64 6897}
!291 = !{i64 6903}
!292 = !{i64 6916}
!293 = !{i64 6919}
!294 = !{i64 6932}
!295 = !{i64 6935}
!296 = !{i64 6953}
!297 = !{i64 6955}
!298 = !{i64 6957}
!299 = !{i64 6978}
!300 = !{i64 6992}
