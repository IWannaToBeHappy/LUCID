source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -2239333957465147605
@global_var_4084 = local_unnamed_addr global i64 -4139511181631206936
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -2089647201
@global_var_4034 = local_unnamed_addr global i32 -860495152
@global_var_4038 = local_unnamed_addr global i32 606185262
@global_var_403c = local_unnamed_addr global i32 1583468574
@global_var_4040 = local_unnamed_addr global i32 530361472
@global_var_4048 = local_unnamed_addr global i32 -521385567
@global_var_404c = local_unnamed_addr global i32 557014078
@global_var_4050 = local_unnamed_addr global i32 -719599120
@global_var_4054 = local_unnamed_addr global i32 1339525075
@global_var_4058 = local_unnamed_addr global i32 -1525573895
@global_var_405c = local_unnamed_addr global i32 1456796429
@global_var_4060 = local_unnamed_addr global i32 -1805773450
@global_var_4064 = local_unnamed_addr global i32 57268193
@global_var_4068 = local_unnamed_addr global i32 -1380579401
@global_var_406c = local_unnamed_addr global i32 212236389
@global_var_4070 = local_unnamed_addr global i32 95580654
@global_var_4074 = local_unnamed_addr global i32 2075773617
@global_var_4078 = local_unnamed_addr global i32 -1656655693
@global_var_407c = local_unnamed_addr global i32 -1157674030
@global_var_4080 = local_unnamed_addr global i32 -1549015889
@global_var_4088 = local_unnamed_addr global i32 -963805053
@global_var_408c = local_unnamed_addr global i32 2036072747
@global_var_4090 = local_unnamed_addr global i32 -1079862784
@global_var_4094 = local_unnamed_addr global i32 1438922687
@global_var_4098 = local_unnamed_addr global i32 95043581
@global_var_409c = local_unnamed_addr global i32 1222550257
@global_var_40a0 = local_unnamed_addr global i32 780660915
@global_var_40a4 = local_unnamed_addr global i32 1024300719
@global_var_40a8 = local_unnamed_addr global i32 55934158
@global_var_40ac = local_unnamed_addr global i32 -30507024
@global_var_40b0 = local_unnamed_addr global i32 -1774217836
@global_var_40b4 = local_unnamed_addr global i32 -584121697
@global_var_40b8 = local_unnamed_addr global i32 1045288568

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
  %3 = call i32 @__libc_start_main(i64 6272, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_40c0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i1 @is_isogram(i8* %phrase) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem13 = alloca i1, !insn.addr !23
  %storemerge.in.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem11 = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !24
  %1 = ptrtoint i8* %phrase to i64, !insn.addr !25
  %2 = add i64 %0, -16, !insn.addr !26
  %3 = add i64 %0, -32, !insn.addr !27
  %4 = inttoptr i64 %3 to i32*, !insn.addr !28
  %5 = add i64 %0, -48, !insn.addr !29
  %6 = inttoptr i64 %5 to i32*, !insn.addr !30
  %7 = add i64 %0, -64, !insn.addr !31
  %8 = inttoptr i64 %7 to i8*, !insn.addr !32
  %9 = add i64 %0, -80, !insn.addr !33
  %10 = inttoptr i64 %9 to i8*, !insn.addr !34
  %11 = add i64 %0, -96, !insn.addr !35
  %12 = inttoptr i64 %11 to i32*, !insn.addr !36
  %13 = inttoptr i64 %2 to i64*, !insn.addr !37
  store i64 %1, i64* %13, align 8, !insn.addr !37
  store i32 0, i32* %4, align 8, !insn.addr !38
  store i32 0, i32* %6, align 8, !insn.addr !39
  store i8 32, i8* %8, align 8, !insn.addr !40
  store i8 1, i8* %10, align 8, !insn.addr !41
  %14 = load i64, i64* %13, align 8, !insn.addr !42
  %15 = inttoptr i64 %14 to i8*, !insn.addr !43
  %16 = call i32 @strlen(i8* %15), !insn.addr !43
  store i32 %16, i32* %12, align 8, !insn.addr !44
  store i32 0, i32* %4, align 8, !insn.addr !45
  %17 = load i32, i32* %12, align 8, !insn.addr !46
  %18 = icmp ne i32 %17, 0, !insn.addr !46
  %19 = icmp eq i1 %18, false, !insn.addr !47
  %20 = icmp eq i1 %19, false, !insn.addr !48
  store i32 0, i32* %.reg2mem, !insn.addr !48
  br i1 %20, label %dec_label_pc_12c3, label %dec_label_pc_1784.loopexit7, !insn.addr !48

dec_label_pc_123b.loopexit:                       ; preds = %dec_label_pc_170f
  %21 = load i32, i32* %12, align 8, !insn.addr !46
  %22 = icmp ult i32 %139, %21, !insn.addr !46
  %23 = icmp eq i1 %22, false, !insn.addr !47
  %24 = icmp eq i1 %23, false, !insn.addr !48
  store i32 %139, i32* %.reg2mem, !insn.addr !48
  br i1 %24, label %dec_label_pc_12c3, label %dec_label_pc_1784.loopexit7, !insn.addr !48

dec_label_pc_12c3:                                ; preds = %dec_label_pc_1140, %dec_label_pc_123b.loopexit
  %.reload = load i32, i32* %.reg2mem
  %25 = load i32, i32* @global_var_4050, align 4, !insn.addr !49
  %26 = load i32, i32* @global_var_4054, align 4, !insn.addr !50
  %27 = sub i32 %25, %26, !insn.addr !50
  %28 = mul i32 %27, 1775970391
  %29 = add i32 %28, 577664259, !insn.addr !51
  %30 = xor i32 %29, -823293263, !insn.addr !52
  %31 = or i32 %29, 823293262, !insn.addr !53
  %32 = and i32 %31, %30, !insn.addr !54
  %33 = icmp eq i32 %32, -1000723577, !insn.addr !55
  store i32 %.reload, i32* %.reg2mem11, !insn.addr !56
  br i1 %33, label %dec_label_pc_1816, label %dec_label_pc_1306, !insn.addr !56

dec_label_pc_1306:                                ; preds = %dec_label_pc_1816, %dec_label_pc_12c3
  %.reload12 = load i32, i32* %.reg2mem11, !insn.addr !57
  %34 = load i64, i64* %13, align 8, !insn.addr !58
  %35 = zext i32 %.reload12 to i64, !insn.addr !57
  %36 = add i64 %34, %35, !insn.addr !59
  %37 = inttoptr i64 %36 to i8*, !insn.addr !59
  %38 = load i8, i8* %37, align 1, !insn.addr !59
  store i8 %38, i8* %8, align 8, !insn.addr !60
  %storemerge.in.pre = load i32, i32* %4, align 8
  store i32 %storemerge.in.pre, i32* %storemerge.in.reg2mem, !insn.addr !61
  br label %dec_label_pc_136c, !insn.addr !61

dec_label_pc_136c:                                ; preds = %dec_label_pc_1500, %dec_label_pc_1306
  %storemerge.in.reload = load i32, i32* %storemerge.in.reg2mem
  %storemerge = add i32 %storemerge.in.reload, 1
  store i32 %storemerge, i32* %6, align 8
  %39 = load i32, i32* @global_var_4060, align 4, !insn.addr !62
  %40 = load i32, i32* @global_var_4064, align 4, !insn.addr !63
  %41 = sub i32 0, %39
  %42 = sub i32 %41, 1
  %43 = and i32 %40, %42, !insn.addr !64
  %44 = sub i32 0, %40
  %45 = sub i32 %44, 1
  %46 = and i32 %39, %45, !insn.addr !65
  %47 = mul i32 %46, %43, !insn.addr !66
  %48 = and i32 %40, %39, !insn.addr !67
  %49 = or i32 %40, %39, !insn.addr !68
  %50 = mul i32 %49, %48, !insn.addr !69
  %51 = add i32 %50, %47, !insn.addr !70
  %52 = mul i32 %51, -405636554, !insn.addr !71
  %53 = and i32 %52, -184912786, !insn.addr !72
  %54 = xor i32 %53, -184912786, !insn.addr !73
  %55 = and i32 %52, 184912784, !insn.addr !74
  %56 = mul i32 %54, %55, !insn.addr !75
  %57 = or i32 %52, -184912786, !insn.addr !76
  %58 = mul i32 %57, %53, !insn.addr !77
  %59 = add i32 %58, 1450430170, !insn.addr !78
  %60 = add i32 %59, %56, !insn.addr !79
  %61 = icmp ult i32 %60, 629812107
  br i1 %61, label %dec_label_pc_183e, label %dec_label_pc_13dd, !insn.addr !80

dec_label_pc_13dd:                                ; preds = %dec_label_pc_183e, %dec_label_pc_136c
  %62 = load i32, i32* @global_var_4068, align 4, !insn.addr !81
  %63 = load i32, i32* @global_var_406c, align 4, !insn.addr !82
  %64 = sub i32 %62, %63, !insn.addr !82
  %65 = xor i32 %64, -474377308, !insn.addr !83
  %66 = or i32 %64, -1957844663
  %67 = xor i32 %66, 335692818, !insn.addr !84
  %68 = and i32 %67, %65, !insn.addr !85
  %69 = add i32 %68, 19019882, !insn.addr !86
  %70 = icmp ult i32 %69, -1150878715, !insn.addr !87
  %71 = icmp eq i1 %70, false, !insn.addr !88
  br i1 %71, label %dec_label_pc_183e, label %dec_label_pc_1422, !insn.addr !88

dec_label_pc_1422:                                ; preds = %dec_label_pc_13dd
  %72 = load i32, i32* %12, align 8, !insn.addr !89
  %73 = icmp ult i32 %storemerge, %72, !insn.addr !89
  %74 = icmp eq i1 %73, false, !insn.addr !90
  %75 = icmp eq i1 %74, false, !insn.addr !91
  br i1 %75, label %dec_label_pc_147a.preheader, label %dec_label_pc_1687.preheader, !insn.addr !91

dec_label_pc_1687.preheader:                      ; preds = %dec_label_pc_1422
  %76 = load i32, i32* @global_var_40a8, align 4, !insn.addr !92
  %77 = load i32, i32* @global_var_40ac, align 4, !insn.addr !93
  %78 = and i32 %76, -1073411760, !insn.addr !94
  %79 = and i32 %78, %77, !insn.addr !95
  %80 = xor i32 %79, -1002426982, !insn.addr !96
  %81 = icmp ult i32 %80, -1977458025, !insn.addr !97
  br label %dec_label_pc_1687

dec_label_pc_147a.preheader:                      ; preds = %dec_label_pc_1422
  %82 = load i32, i32* @global_var_4078, align 4, !insn.addr !98
  %83 = load i32, i32* @global_var_407c, align 4, !insn.addr !99
  %84 = add i32 %83, %82, !insn.addr !100
  %85 = mul i32 %84, 425472188, !insn.addr !101
  %86 = and i32 %85, 477488388, !insn.addr !102
  %87 = or i32 %85, 477488389, !insn.addr !103
  %88 = sub i32 0, %87
  %89 = sub i32 %88, 1
  %90 = mul i32 %86, %89, !insn.addr !104
  %91 = and i32 %85, -477488392, !insn.addr !105
  %92 = or i32 %85, -477488390, !insn.addr !106
  %93 = mul i32 %92, %91, !insn.addr !107
  %94 = add i32 %93, %90, !insn.addr !108
  %95 = mul i32 %94, -1720055168, !insn.addr !109
  %96 = icmp ult i32 %95, -1110313753, !insn.addr !110
  br label %dec_label_pc_147a

dec_label_pc_147a:                                ; preds = %dec_label_pc_147a.preheader, %dec_label_pc_147a
  br i1 %96, label %dec_label_pc_1500, label %dec_label_pc_147a, !insn.addr !111

dec_label_pc_1500:                                ; preds = %dec_label_pc_147a
  %97 = load i8, i8* %8, align 8, !insn.addr !112
  %98 = load i64, i64* %13, align 8, !insn.addr !113
  %99 = zext i32 %storemerge to i64, !insn.addr !114
  %100 = add i64 %98, %99, !insn.addr !115
  %101 = inttoptr i64 %100 to i8*, !insn.addr !115
  %102 = load i8, i8* %101, align 1, !insn.addr !115
  %103 = icmp eq i8 %97, %102, !insn.addr !116
  %104 = icmp eq i1 %103, false, !insn.addr !117
  %105 = icmp eq i1 %104, false, !insn.addr !118
  store i32 %storemerge, i32* %storemerge.in.reg2mem, !insn.addr !118
  br i1 %105, label %dec_label_pc_1510, label %dec_label_pc_136c, !insn.addr !118

dec_label_pc_1510:                                ; preds = %dec_label_pc_1500
  %106 = load i32, i32* @global_var_4080, align 4, !insn.addr !119
  %107 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !120
  %108 = or i32 %106, %107, !insn.addr !120
  %109 = or i32 %108, 733452239, !insn.addr !121
  %110 = add i32 %109, 457626563, !insn.addr !122
  %111 = sub i32 1152986172, %109, !insn.addr !123
  %112 = and i32 %111, -1044283324, !insn.addr !124
  %113 = and i32 %110, 473856690, !insn.addr !125
  %114 = or i32 %112, %113, !insn.addr !126
  %115 = icmp ult i32 %114, -1377263551, !insn.addr !127
  br i1 %115, label %dec_label_pc_155e.preheader, label %dec_label_pc_1848, !insn.addr !128

dec_label_pc_155e.preheader:                      ; preds = %dec_label_pc_1848, %dec_label_pc_1510
  br label %dec_label_pc_155e

dec_label_pc_155e:                                ; preds = %dec_label_pc_155e.preheader, %dec_label_pc_155e
  %116 = load i32, i32* @global_var_4088, align 4, !insn.addr !129
  %117 = load i32, i32* @global_var_408c, align 4, !insn.addr !130
  %118 = sub i32 0, %116
  %119 = sub i32 %118, 1
  %120 = and i32 %117, %119, !insn.addr !131
  %121 = sub i32 0, %117
  %122 = sub i32 %121, 1
  %123 = and i32 %116, %122, !insn.addr !132
  %124 = mul i32 %123, %120, !insn.addr !133
  %125 = and i32 %117, %116, !insn.addr !134
  %126 = or i32 %117, %116, !insn.addr !135
  %127 = mul i32 %126, %125, !insn.addr !136
  %128 = add i32 %127, %124, !insn.addr !137
  store i8 0, i8* %10, align 8, !insn.addr !138
  %129 = icmp eq i32 %128, 713938228, !insn.addr !139
  store i1 false, i1* %.reg2mem13, !insn.addr !140
  br i1 %129, label %dec_label_pc_155e, label %dec_label_pc_1784, !insn.addr !140

dec_label_pc_1687:                                ; preds = %dec_label_pc_1687.preheader, %dec_label_pc_1687
  br i1 %81, label %dec_label_pc_1687, label %dec_label_pc_170f, !insn.addr !141

dec_label_pc_170f:                                ; preds = %dec_label_pc_1687, %dec_label_pc_170f
  %130 = load i32, i32* @global_var_40b8, align 4, !insn.addr !142
  %131 = load i32, i32* inttoptr (i64 16572 to i32*), align 4, !insn.addr !143
  %132 = and i32 %131, %130, !insn.addr !144
  %133 = add i32 %131, %130, !insn.addr !145
  %134 = sub i32 %133, %132, !insn.addr !146
  %135 = mul i32 %134, 951042638, !insn.addr !147
  %136 = and i32 %135, -870739462
  %137 = add i32 %136, 1306354069, !insn.addr !148
  %138 = load i32, i32* %4, align 8, !insn.addr !149
  %139 = add i32 %138, 1, !insn.addr !150
  store i32 %139, i32* %4, align 8, !insn.addr !151
  %140 = icmp ult i32 %137, 776980049, !insn.addr !152
  br i1 %140, label %dec_label_pc_123b.loopexit, label %dec_label_pc_170f, !insn.addr !153

dec_label_pc_1784.loopexit7:                      ; preds = %dec_label_pc_123b.loopexit, %dec_label_pc_1140
  %.pre9 = load i8, i8* %10, align 8
  %phitmp = urem i8 %.pre9, 2
  %phitmp10 = icmp ne i8 %phitmp, 0
  store i1 %phitmp10, i1* %.reg2mem13
  br label %dec_label_pc_1784

dec_label_pc_1784:                                ; preds = %dec_label_pc_155e, %dec_label_pc_1784.loopexit7
  %.reload14 = load i1, i1* %.reg2mem13, !insn.addr !154
  ret i1 %.reload14, !insn.addr !155

dec_label_pc_1816:                                ; preds = %dec_label_pc_12c3
  %141 = load i64, i64* %13, align 8, !insn.addr !156
  %142 = zext i32 %.reload to i64, !insn.addr !157
  %143 = add i64 %141, %142, !insn.addr !158
  %144 = inttoptr i64 %143 to i8*, !insn.addr !158
  %145 = load i8, i8* %144, align 1, !insn.addr !158
  store i8 %145, i8* %8, align 8, !insn.addr !159
  %146 = load i32, i32* %4, align 8, !insn.addr !160
  %147 = add i32 %146, 1, !insn.addr !161
  store i32 %147, i32* %6, align 8, !insn.addr !162
  %.pre = load i32, i32* %4, align 8
  store i32 %.pre, i32* %.reg2mem11, !insn.addr !163
  br label %dec_label_pc_1306, !insn.addr !163

dec_label_pc_183e:                                ; preds = %dec_label_pc_13dd, %dec_label_pc_136c
  br label %dec_label_pc_13dd, !insn.addr !164

dec_label_pc_1848:                                ; preds = %dec_label_pc_1510
  store i8 0, i8* %10, align 8, !insn.addr !165
  br label %dec_label_pc_155e.preheader, !insn.addr !166

; uselistorder directives
  uselistorder i32 %139, { 2, 1, 0 }
  uselistorder i32 %117, { 1, 2, 0, 3 }
  uselistorder i32 %116, { 2, 3, 1, 0 }
  uselistorder i32 %40, { 1, 2, 0, 3 }
  uselistorder i32 %39, { 2, 3, 1, 0 }
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i64* %13, { 2, 0, 1, 3, 4 }
  uselistorder i32* %12, { 1, 2, 0, 3 }
  uselistorder i8* %10, { 1, 0, 2, 3 }
  uselistorder i8* %8, { 2, 0, 1, 3 }
  uselistorder i32* %6, { 1, 0, 2 }
  uselistorder i32* %4, { 1, 4, 3, 2, 0, 5, 6 }
  uselistorder i64 %0, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem11, { 2, 0, 1 }
  uselistorder i32* %storemerge.in.reg2mem, { 1, 0, 2 }
  uselistorder i1* %.reg2mem13, { 0, 2, 1 }
  uselistorder i8 0, { 2, 0, 3, 1 }
  uselistorder i32 -184912786, { 2, 0, 1 }
  uselistorder i1 false, { 0, 7, 3, 8, 4, 9, 10, 5, 1, 2, 6 }
  uselistorder i8 1, { 1, 0 }
  uselistorder label %dec_label_pc_1784, { 1, 0 }
  uselistorder label %dec_label_pc_170f, { 1, 0 }
  uselistorder label %dec_label_pc_1687, { 1, 0 }
  uselistorder label %dec_label_pc_155e, { 1, 0 }
  uselistorder label %dec_label_pc_147a, { 1, 0 }
  uselistorder label %dec_label_pc_12c3, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1880:
  ret i32 0, !insn.addr !167

; uselistorder directives
  uselistorder i32 0, { 6, 1, 2, 3, 4, 5, 0, 7, 8, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1890:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !168

; uselistorder directives
  uselistorder i32 1, { 1, 15, 16, 7, 8, 9, 10, 11, 12, 13, 5, 4, 3, 2, 0, 14, 6 }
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
!24 = !{i64 4420}
!25 = !{i64 4480}
!26 = !{i64 4519}
!27 = !{i64 4533}
!28 = !{i64 4537}
!29 = !{i64 4547}
!30 = !{i64 4551}
!31 = !{i64 4561}
!32 = !{i64 4565}
!33 = !{i64 4575}
!34 = !{i64 4579}
!35 = !{i64 4589}
!36 = !{i64 4593}
!37 = !{i64 4600}
!38 = !{i64 4603}
!39 = !{i64 4609}
!40 = !{i64 4615}
!41 = !{i64 4618}
!42 = !{i64 4621}
!43 = !{i64 4624}
!44 = !{i64 4643}
!45 = !{i64 4645}
!46 = !{i64 4768}
!47 = !{i64 4790}
!48 = !{i64 4792}
!49 = !{i64 4803}
!50 = !{i64 4809}
!51 = !{i64 4835}
!52 = !{i64 4849}
!53 = !{i64 4852}
!54 = !{i64 4857}
!55 = !{i64 4859}
!56 = !{i64 4864}
!57 = !{i64 4939}
!58 = !{i64 4936}
!59 = !{i64 4942}
!60 = !{i64 4946}
!61 = !{i64 4967}
!62 = !{i64 4972}
!63 = !{i64 4978}
!64 = !{i64 4991}
!65 = !{i64 5000}
!66 = !{i64 5002}
!67 = !{i64 5007}
!68 = !{i64 5009}
!69 = !{i64 5011}
!70 = !{i64 5014}
!71 = !{i64 5016}
!72 = !{i64 5024}
!73 = !{i64 5027}
!74 = !{i64 5046}
!75 = !{i64 5048}
!76 = !{i64 5059}
!77 = !{i64 5064}
!78 = !{i64 5067}
!79 = !{i64 5069}
!80 = !{i64 5079}
!81 = !{i64 5093}
!82 = !{i64 5099}
!83 = !{i64 5118}
!84 = !{i64 5121}
!85 = !{i64 5126}
!86 = !{i64 5128}
!87 = !{i64 5143}
!88 = !{i64 5148}
!89 = !{i64 5135}
!90 = !{i64 5157}
!91 = !{i64 5159}
!92 = !{i64 5767}
!93 = !{i64 5773}
!94 = !{i64 5786}
!95 = !{i64 5788}
!96 = !{i64 5798}
!97 = !{i64 5803}
!98 = !{i64 5254}
!99 = !{i64 5260}
!100 = !{i64 5279}
!101 = !{i64 5281}
!102 = !{i64 5303}
!103 = !{i64 5308}
!104 = !{i64 5314}
!105 = !{i64 5321}
!106 = !{i64 5328}
!107 = !{i64 5333}
!108 = !{i64 5337}
!109 = !{i64 5339}
!110 = !{i64 5365}
!111 = !{i64 5370}
!112 = !{i64 5345}
!113 = !{i64 5348}
!114 = !{i64 5351}
!115 = !{i64 5353}
!116 = !{i64 5357}
!117 = !{i64 5379}
!118 = !{i64 5381}
!119 = !{i64 5392}
!120 = !{i64 5398}
!121 = !{i64 5406}
!122 = !{i64 5428}
!123 = !{i64 5436}
!124 = !{i64 5439}
!125 = !{i64 5455}
!126 = !{i64 5457}
!127 = !{i64 5459}
!128 = !{i64 5464}
!129 = !{i64 5474}
!130 = !{i64 5480}
!131 = !{i64 5493}
!132 = !{i64 5504}
!133 = !{i64 5507}
!134 = !{i64 5512}
!135 = !{i64 5514}
!136 = !{i64 5516}
!137 = !{i64 5519}
!138 = !{i64 5552}
!139 = !{i64 5555}
!140 = !{i64 5560}
!141 = !{i64 5808}
!142 = !{i64 5907}
!143 = !{i64 5913}
!144 = !{i64 5921}
!145 = !{i64 5926}
!146 = !{i64 5931}
!147 = !{i64 5933}
!148 = !{i64 5987}
!149 = !{i64 5992}
!150 = !{i64 5994}
!151 = !{i64 5997}
!152 = !{i64 5999}
!153 = !{i64 6004}
!154 = !{i64 6024}
!155 = !{i64 6035}
!156 = !{i64 6182}
!157 = !{i64 6185}
!158 = !{i64 6187}
!159 = !{i64 6191}
!160 = !{i64 6194}
!161 = !{i64 6196}
!162 = !{i64 6199}
!163 = !{i64 6201}
!164 = !{i64 6206}
!165 = !{i64 6220}
!166 = !{i64 6223}
!167 = !{i64 6286}
!168 = !{i64 6300}
