source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4054 = local_unnamed_addr global i64 7840026404552343093
@global_var_4074 = local_unnamed_addr global i64 -2294920186137729938
@global_var_408c = local_unnamed_addr global i64 770789070503982496
@global_var_4094 = local_unnamed_addr global i64 -7591933730263888296
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1932430704
@global_var_403c = local_unnamed_addr global i32 -383303601
@global_var_4040 = local_unnamed_addr global i32 -957796977
@global_var_4044 = local_unnamed_addr global i32 -107790689
@global_var_4048 = local_unnamed_addr global i32 -1876285201
@global_var_404c = local_unnamed_addr global i32 976996513
@global_var_4050 = local_unnamed_addr global i32 -653458699
@global_var_4058 = local_unnamed_addr global i32 1825398394
@global_var_405c = local_unnamed_addr global i32 475651699
@global_var_4060 = local_unnamed_addr global i32 -2450294
@global_var_4064 = local_unnamed_addr global i32 552989051
@global_var_4068 = local_unnamed_addr global i32 492200554
@global_var_406c = local_unnamed_addr global i32 -399654729
@global_var_4070 = local_unnamed_addr global i32 1251429832
@global_var_4078 = local_unnamed_addr global i32 -534327745
@global_var_407c = local_unnamed_addr global i32 -1036475747
@global_var_4080 = local_unnamed_addr global i32 -1840032201
@global_var_4084 = local_unnamed_addr global i32 -518357023
@global_var_4088 = local_unnamed_addr global i32 1811250425
@global_var_4090 = local_unnamed_addr global i32 179463315
@global_var_4098 = local_unnamed_addr global i32 -1767634817
@global_var_409c = local_unnamed_addr global i32 34503192
@global_var_40a0 = local_unnamed_addr global i32 1045835797
@global_var_40a4 = local_unnamed_addr global i32 -155942431
@global_var_40a8 = local_unnamed_addr global i32 -666483507
@global_var_40ac = local_unnamed_addr global i32 -200163639
@global_var_40b0 = local_unnamed_addr global i32 -16807414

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

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 6128, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @numJewelsInStones(i8* %j, i8* %s) local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem22 = alloca i32, !insn.addr !24
  %.reg2mem20 = alloca i32, !insn.addr !24
  %.reg2mem18 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-152 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-152 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_403c, align 4, !insn.addr !27
  %3 = add i32 %1, -883917337, !insn.addr !28
  %4 = add i32 %3, %2, !insn.addr !29
  %5 = xor i32 %4, -1790568820, !insn.addr !30
  %6 = add i32 %5, -1331624365, !insn.addr !31
  %7 = icmp ult i32 %6, 87093219
  %8 = ptrtoint i8* %s to i64
  %9 = ptrtoint i8* %j to i64
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !32
  br i1 %7, label %dec_label_pc_16c5, label %dec_label_pc_11a8, !insn.addr !32

dec_label_pc_11a8:                                ; preds = %dec_label_pc_1150, %dec_label_pc_16c5
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %10 = add i64 %rsp.0.reload, -16, !insn.addr !33
  %11 = add i64 %rsp.0.reload, -32, !insn.addr !34
  %12 = add i64 %rsp.0.reload, -2032, !insn.addr !35
  %13 = add i64 %rsp.0.reload, -2048, !insn.addr !36
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  %15 = add i64 %rsp.0.reload, -2064, !insn.addr !38
  %16 = inttoptr i64 %15 to i32*, !insn.addr !39
  %17 = add i64 %rsp.0.reload, -2080, !insn.addr !40
  %18 = inttoptr i64 %17 to i32*, !insn.addr !41
  %19 = add i64 %rsp.0.reload, -2096, !insn.addr !42
  %20 = inttoptr i64 %19 to i32*, !insn.addr !43
  %21 = inttoptr i64 %10 to i64*, !insn.addr !44
  store i64 %9, i64* %21, align 8, !insn.addr !44
  %22 = inttoptr i64 %11 to i64*, !insn.addr !45
  store i64 %8, i64* %22, align 8, !insn.addr !45
  %23 = call i32 @strlen(i8* %s), !insn.addr !46
  store i32 %23, i32* %14, align 4, !insn.addr !47
  %24 = load i64, i64* %21, align 8, !insn.addr !48
  %25 = inttoptr i64 %24 to i8*, !insn.addr !49
  %26 = call i32 @strlen(i8* %25), !insn.addr !49
  store i32 %26, i32* %16, align 4, !insn.addr !50
  store i32 0, i32* %18, align 4, !insn.addr !51
  %27 = inttoptr i64 %12 to i64*, !insn.addr !52
  %28 = call i64* @memset(i64* %27, i32 0, i32 2000), !insn.addr !52
  store i32 0, i32* %20, align 4, !insn.addr !53
  %29 = load i32, i32* %16, align 4, !insn.addr !54
  %30 = sub i32 0, %29, !insn.addr !54
  %31 = and i32 %29, %30, !insn.addr !54
  %32 = icmp slt i32 %31, 0, !insn.addr !54
  %33 = icmp slt i32 %30, 0, !insn.addr !54
  %34 = icmp ne i1 %33, %32, !insn.addr !55
  %35 = icmp eq i1 %34, false, !insn.addr !56
  %36 = icmp eq i1 %35, false, !insn.addr !57
  store i32 0, i32* %.reg2mem, !insn.addr !57
  br i1 %36, label %dec_label_pc_136c.preheader, label %dec_label_pc_14f2.preheader, !insn.addr !57

dec_label_pc_12ae.loopexit:                       ; preds = %dec_label_pc_1463
  %37 = load i32, i32* %16, align 4, !insn.addr !54
  %38 = sub i32 %70, %37, !insn.addr !54
  %39 = xor i32 %37, %70, !insn.addr !54
  %40 = xor i32 %38, %70, !insn.addr !54
  %41 = and i32 %40, %39, !insn.addr !54
  %42 = icmp slt i32 %41, 0, !insn.addr !54
  %43 = icmp slt i32 %38, 0, !insn.addr !54
  %44 = icmp ne i1 %43, %42, !insn.addr !55
  %45 = icmp eq i1 %44, false, !insn.addr !56
  %46 = icmp eq i1 %45, false, !insn.addr !57
  store i32 %70, i32* %.reg2mem, !insn.addr !57
  br i1 %46, label %dec_label_pc_136c.preheader, label %dec_label_pc_14f2.preheader, !insn.addr !57

dec_label_pc_136c.preheader:                      ; preds = %dec_label_pc_11a8, %dec_label_pc_12ae.loopexit
  %.reload = load i32, i32* %.reg2mem
  store i32 %.reload, i32* %.reg2mem18
  br label %dec_label_pc_136c

dec_label_pc_14f2.preheader:                      ; preds = %dec_label_pc_12ae.loopexit, %dec_label_pc_11a8
  %47 = add i64 %rsp.0.reload, -2112, !insn.addr !58
  %48 = inttoptr i64 %47 to i32*, !insn.addr !59
  br label %dec_label_pc_14f2

dec_label_pc_136c:                                ; preds = %dec_label_pc_136c, %dec_label_pc_136c.preheader
  %.reload19 = load i32, i32* %.reg2mem18, !insn.addr !60
  %49 = load i32, i32* @global_var_4060, align 4, !insn.addr !61
  %50 = load i32, i32* @global_var_4064, align 4, !insn.addr !62
  %51 = udiv i32 %49, %50, !insn.addr !62
  %52 = xor i32 %51, 2082433816, !insn.addr !63
  %53 = udiv i32 %52, 1433804444
  %54 = mul i32 %53, -966189008, !insn.addr !64
  %55 = load i64, i64* %21, align 8, !insn.addr !65
  %56 = sext i32 %.reload19 to i64, !insn.addr !60
  %57 = add i64 %55, %56, !insn.addr !66
  %58 = inttoptr i64 %57 to i8*, !insn.addr !66
  %59 = load i8, i8* %58, align 1, !insn.addr !66
  %60 = sext i8 %59 to i64, !insn.addr !66
  %61 = mul i64 %60, 4, !insn.addr !67
  %62 = add i64 %61, %12, !insn.addr !67
  %63 = inttoptr i64 %62 to i32*, !insn.addr !67
  %64 = load i32, i32* %63, align 4, !insn.addr !67
  %65 = add i32 %64, 1, !insn.addr !68
  store i32 %65, i32* %63, align 4, !insn.addr !69
  %66 = icmp ult i32 %54, 1458740376, !insn.addr !70
  %.pre = load i32, i32* %20, align 4
  store i32 %.pre, i32* %.reg2mem18, !insn.addr !71
  store i32 %.pre, i32* %.reg2mem20, !insn.addr !71
  br i1 %66, label %dec_label_pc_136c, label %dec_label_pc_1463, !insn.addr !71

dec_label_pc_1463:                                ; preds = %dec_label_pc_136c, %dec_label_pc_1463
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !72
  %67 = load i32, i32* @global_var_4070, align 4, !insn.addr !73
  %68 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8, !insn.addr !74
  %69 = or i32 %68, %67, !insn.addr !74
  %70 = add i32 %.reload21, 1, !insn.addr !75
  store i32 %70, i32* %20, align 4, !insn.addr !76
  %71 = icmp eq i32 %69, -515289819, !insn.addr !77
  store i32 %70, i32* %.reg2mem20, !insn.addr !78
  br i1 %71, label %dec_label_pc_1463, label %dec_label_pc_12ae.loopexit, !insn.addr !78

dec_label_pc_14f2:                                ; preds = %dec_label_pc_14f2.preheader, %dec_label_pc_17d0
  %72 = load i32, i32* @global_var_4080, align 4, !insn.addr !79
  %73 = load i32, i32* @global_var_4084, align 4, !insn.addr !80
  %74 = sub i32 %72, %73, !insn.addr !81
  %75 = and i32 %74, -1745168098, !insn.addr !82
  %76 = xor i32 %74, 1745168097, !insn.addr !83
  %77 = add i32 %76, %74, !insn.addr !84
  %78 = sub i32 %77, %75, !insn.addr !85
  %79 = and i32 %78, -82083627, !insn.addr !86
  %80 = sub i32 0, %79
  %81 = sub i32 %80, 1
  %82 = add i32 %78, -82083626, !insn.addr !87
  %83 = add i32 %82, %81, !insn.addr !88
  %84 = xor i32 %83, -1371749209, !insn.addr !89
  %85 = mul i32 %83, 2, !insn.addr !90
  %86 = and i32 %85, -1551468880, !insn.addr !91
  %87 = sub i32 %86, %84, !insn.addr !92
  store i32 0, i32* %48, align 4, !insn.addr !93
  %88 = icmp ult i32 %87, 922121009
  br i1 %88, label %dec_label_pc_17d0, label %dec_label_pc_156d.preheader, !insn.addr !94

dec_label_pc_156d.preheader:                      ; preds = %dec_label_pc_14f2
  %89 = load i32, i32* %14, align 4, !insn.addr !95
  %90 = sub i32 0, %89, !insn.addr !95
  %91 = and i32 %89, %90, !insn.addr !95
  %92 = icmp slt i32 %91, 0, !insn.addr !95
  %93 = icmp slt i32 %90, 0, !insn.addr !95
  %94 = icmp ne i1 %93, %92, !insn.addr !96
  %95 = icmp eq i1 %94, false, !insn.addr !97
  %96 = icmp eq i1 %95, false, !insn.addr !98
  store i32 0, i32* %.reg2mem22, !insn.addr !98
  br i1 %96, label %dec_label_pc_15e4, label %dec_label_pc_161a, !insn.addr !98

dec_label_pc_15e4:                                ; preds = %dec_label_pc_156d.preheader, %dec_label_pc_15e4
  %.reload23 = load i32, i32* %.reg2mem22
  %97 = load i64, i64* %22, align 8, !insn.addr !99
  %98 = sext i32 %.reload23 to i64, !insn.addr !100
  %99 = add i64 %97, %98, !insn.addr !101
  %100 = inttoptr i64 %99 to i8*, !insn.addr !101
  %101 = load i8, i8* %100, align 1, !insn.addr !101
  %102 = sext i8 %101 to i64, !insn.addr !101
  %103 = mul i64 %102, 4, !insn.addr !102
  %104 = add i64 %103, %12, !insn.addr !102
  %105 = inttoptr i64 %104 to i32*, !insn.addr !102
  %106 = load i32, i32* %105, align 4, !insn.addr !102
  %107 = load i32, i32* %18, align 4, !insn.addr !103
  %108 = add i32 %107, %106, !insn.addr !103
  store i32 %108, i32* %18, align 4, !insn.addr !104
  %109 = load i32, i32* %48, align 4, !insn.addr !105
  %110 = add i32 %109, 1, !insn.addr !106
  store i32 %110, i32* %48, align 4, !insn.addr !107
  %111 = load i32, i32* %14, align 4, !insn.addr !95
  %112 = sub i32 %110, %111, !insn.addr !95
  %113 = xor i32 %111, %110, !insn.addr !95
  %114 = xor i32 %112, %110, !insn.addr !95
  %115 = and i32 %114, %113, !insn.addr !95
  %116 = icmp slt i32 %115, 0, !insn.addr !95
  %117 = icmp slt i32 %112, 0, !insn.addr !95
  %118 = icmp ne i1 %117, %116, !insn.addr !96
  %119 = icmp eq i1 %118, false, !insn.addr !97
  %120 = icmp eq i1 %119, false, !insn.addr !98
  store i32 %110, i32* %.reg2mem22, !insn.addr !98
  br i1 %120, label %dec_label_pc_15e4, label %dec_label_pc_161a, !insn.addr !98

dec_label_pc_161a:                                ; preds = %dec_label_pc_15e4, %dec_label_pc_156d.preheader
  %121 = load i32, i32* @global_var_4098, align 4, !insn.addr !108
  %122 = load i32, i32* @global_var_409c, align 4, !insn.addr !109
  %123 = mul i32 %122, %121, !insn.addr !109
  %124 = and i32 %123, -930988401, !insn.addr !110
  %125 = xor i32 %123, 930988400, !insn.addr !111
  %126 = add i32 %125, %123, !insn.addr !112
  %127 = sub i32 %126, %124, !insn.addr !113
  %128 = icmp eq i32 %127, -1331160748, !insn.addr !114
  br i1 %128, label %dec_label_pc_17e4, label %dec_label_pc_1666, !insn.addr !115

dec_label_pc_1666:                                ; preds = %dec_label_pc_17e4, %dec_label_pc_161a
  %129 = load i32, i32* @global_var_40a0, align 4, !insn.addr !116
  %130 = load i32, i32* @global_var_40a4, align 4, !insn.addr !117
  %.demorgan = and i32 %130, %129
  %131 = add i32 %.demorgan, -1707040985, !insn.addr !118
  %132 = icmp ult i32 %131, -1961193496, !insn.addr !119
  br i1 %132, label %dec_label_pc_17e4, label %dec_label_pc_16bd, !insn.addr !120

dec_label_pc_16bd:                                ; preds = %dec_label_pc_1666
  %133 = load i32, i32* %18, align 4, !insn.addr !121
  ret i32 %133, !insn.addr !122

dec_label_pc_16c5:                                ; preds = %dec_label_pc_1150
  %134 = add i64 %0, -16, !insn.addr !123
  %135 = add i64 %0, -32, !insn.addr !124
  %136 = add i64 %0, -2032, !insn.addr !125
  %137 = add i64 %0, -2048, !insn.addr !126
  %138 = inttoptr i64 %137 to i32*, !insn.addr !127
  store i32* %138, i32** %stack_var_-152, align 8, !insn.addr !127
  %139 = add i64 %0, -2064, !insn.addr !128
  %140 = add i64 %0, -2080, !insn.addr !129
  %141 = add i64 %0, -2096, !insn.addr !130
  %142 = inttoptr i64 %134 to i64*, !insn.addr !131
  store i64 %9, i64* %142, align 8, !insn.addr !131
  %143 = inttoptr i64 %135 to i64*, !insn.addr !132
  store i64 %8, i64* %143, align 8, !insn.addr !132
  %144 = call i32 @strlen(i8* %s), !insn.addr !133
  %145 = load i32*, i32** %stack_var_-152, align 8, !insn.addr !134
  store i32 %144, i32* %145, align 4, !insn.addr !135
  %146 = load i64, i64* %142, align 8, !insn.addr !136
  %147 = inttoptr i64 %146 to i8*, !insn.addr !137
  %148 = call i32 @strlen(i8* %147), !insn.addr !137
  %149 = inttoptr i64 %139 to i32*, !insn.addr !138
  store i32 %148, i32* %149, align 8, !insn.addr !138
  %150 = inttoptr i64 %140 to i32*, !insn.addr !139
  store i32 0, i32* %150, align 8, !insn.addr !139
  %151 = inttoptr i64 %136 to i64*, !insn.addr !140
  %152 = call i64* @memset(i64* %151, i32 0, i32 2000), !insn.addr !140
  %153 = inttoptr i64 %141 to i32*, !insn.addr !141
  store i32 0, i32* %153, align 8, !insn.addr !141
  store i64 %141, i64* %rsp.0.reg2mem, !insn.addr !142
  br label %dec_label_pc_11a8, !insn.addr !142

dec_label_pc_17d0:                                ; preds = %dec_label_pc_14f2
  store i32 0, i32* %48, align 4, !insn.addr !143
  br label %dec_label_pc_14f2, !insn.addr !144

dec_label_pc_17e4:                                ; preds = %dec_label_pc_1666, %dec_label_pc_161a
  br label %dec_label_pc_1666, !insn.addr !145

; uselistorder directives
  uselistorder i32 %112, { 1, 0 }
  uselistorder i32 %90, { 1, 0 }
  uselistorder i32 %74, { 0, 2, 1 }
  uselistorder i32 %70, { 0, 5, 4, 3, 2, 1 }
  uselistorder i32* %48, { 2, 1, 0, 3 }
  uselistorder i32 %38, { 1, 0 }
  uselistorder i32 %30, { 1, 0 }
  uselistorder i32* %20, { 1, 0, 2 }
  uselistorder i32* %18, { 0, 2, 1, 3 }
  uselistorder i32* %16, { 1, 0, 2 }
  uselistorder i32* %14, { 1, 0, 2 }
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %0, { 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32** %stack_var_-152, { 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem18, { 1, 0, 2 }
  uselistorder i32* %.reg2mem20, { 2, 0, 1 }
  uselistorder i32* %.reg2mem22, { 2, 0, 1 }
  uselistorder i1 false, { 7, 4, 2, 3, 8, 5, 0, 1, 6 }
  uselistorder i32 (i8*)* @strlen, { 0, 3, 2, 1, 4 }
  uselistorder i8* %s, { 2, 0, 1 }
  uselistorder label %dec_label_pc_15e4, { 1, 0 }
  uselistorder label %dec_label_pc_14f2, { 1, 0 }
  uselistorder label %dec_label_pc_1463, { 1, 0 }
  uselistorder label %dec_label_pc_136c.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_11a8, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_17f0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !146
  %1 = add i64 %0, -16, !insn.addr !147
  %2 = inttoptr i64 %1 to i32*, !insn.addr !148
  store i32 0, i32* %2, align 8, !insn.addr !148
  ret i32 0, !insn.addr !149

; uselistorder directives
  uselistorder i32 0, { 3, 12, 13, 14, 10, 15, 16, 17, 0, 8, 9, 4, 18, 2, 19, 20, 1, 6, 7, 5, 21, 11, 22 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !150

; uselistorder directives
  uselistorder i32 1, { 1, 11, 9, 8, 13, 14, 10, 6, 5, 4, 3, 2, 0, 12, 7 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!25 = !{i64 4436}
!26 = !{i64 4451}
!27 = !{i64 4457}
!28 = !{i64 4467}
!29 = !{i64 4479}
!30 = !{i64 4484}
!31 = !{i64 4507}
!32 = !{i64 4514}
!33 = !{i64 4571}
!34 = !{i64 4585}
!35 = !{i64 4599}
!36 = !{i64 4616}
!37 = !{i64 4620}
!38 = !{i64 4630}
!39 = !{i64 4634}
!40 = !{i64 4644}
!41 = !{i64 4648}
!42 = !{i64 4658}
!43 = !{i64 4662}
!44 = !{i64 4683}
!45 = !{i64 4686}
!46 = !{i64 4692}
!47 = !{i64 4708}
!48 = !{i64 4710}
!49 = !{i64 4713}
!50 = !{i64 4733}
!51 = !{i64 4735}
!52 = !{i64 4748}
!53 = !{i64 4760}
!54 = !{i64 4897}
!55 = !{i64 4899}
!56 = !{i64 4919}
!57 = !{i64 4921}
!58 = !{i64 4672}
!59 = !{i64 4676}
!60 = !{i64 5072}
!61 = !{i64 4980}
!62 = !{i64 4988}
!63 = !{i64 4994}
!64 = !{i64 5044}
!65 = !{i64 5069}
!66 = !{i64 5075}
!67 = !{i64 5080}
!68 = !{i64 5083}
!69 = !{i64 5086}
!70 = !{i64 5089}
!71 = !{i64 5094}
!72 = !{i64 5260}
!73 = !{i64 5223}
!74 = !{i64 5229}
!75 = !{i64 5262}
!76 = !{i64 5265}
!77 = !{i64 5267}
!78 = !{i64 5272}
!79 = !{i64 5366}
!80 = !{i64 5372}
!81 = !{i64 5385}
!82 = !{i64 5403}
!83 = !{i64 5407}
!84 = !{i64 5413}
!85 = !{i64 5415}
!86 = !{i64 5419}
!87 = !{i64 5433}
!88 = !{i64 5436}
!89 = !{i64 5440}
!90 = !{i64 5457}
!91 = !{i64 5459}
!92 = !{i64 5461}
!93 = !{i64 5463}
!94 = !{i64 5474}
!95 = !{i64 5569}
!96 = !{i64 5571}
!97 = !{i64 5591}
!98 = !{i64 5593}
!99 = !{i64 5620}
!100 = !{i64 5623}
!101 = !{i64 5626}
!102 = !{i64 5631}
!103 = !{i64 5634}
!104 = !{i64 5636}
!105 = !{i64 5642}
!106 = !{i64 5649}
!107 = !{i64 5651}
!108 = !{i64 5658}
!109 = !{i64 5664}
!110 = !{i64 5684}
!111 = !{i64 5688}
!112 = !{i64 5694}
!113 = !{i64 5696}
!114 = !{i64 5723}
!115 = !{i64 5728}
!116 = !{i64 5738}
!117 = !{i64 5744}
!118 = !{i64 5800}
!119 = !{i64 5810}
!120 = !{i64 5815}
!121 = !{i64 5805}
!122 = !{i64 5828}
!123 = !{i64 5840}
!124 = !{i64 5857}
!125 = !{i64 5867}
!126 = !{i64 5884}
!127 = !{i64 5888}
!128 = !{i64 5901}
!129 = !{i64 5915}
!130 = !{i64 5929}
!131 = !{i64 5940}
!132 = !{i64 5943}
!133 = !{i64 5949}
!134 = !{i64 5954}
!135 = !{i64 5971}
!136 = !{i64 5973}
!137 = !{i64 5976}
!138 = !{i64 5996}
!139 = !{i64 5998}
!140 = !{i64 6011}
!141 = !{i64 6020}
!142 = !{i64 6026}
!143 = !{i64 6100}
!144 = !{i64 6106}
!145 = !{i64 6116}
!146 = !{i64 6128}
!147 = !{i64 6250}
!148 = !{i64 6257}
!149 = !{i64 6280}
!150 = !{i64 6316}
