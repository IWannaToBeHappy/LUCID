source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4140 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4104 = local_unnamed_addr global i64 -1973120294327107634
@0 = external global i32
@global_var_408c = local_unnamed_addr global i32 -869686340
@global_var_4090 = local_unnamed_addr global i32 1977996612
@global_var_4074 = local_unnamed_addr global i32 -492475724
@global_var_4078 = local_unnamed_addr global i32 -285628535
@global_var_409c = local_unnamed_addr global i32 1492960591
@global_var_40a0 = local_unnamed_addr global i32 -1640435418
@global_var_40f4 = local_unnamed_addr global i32 1855837189
@global_var_40f8 = local_unnamed_addr global i32 -1331689217
@global_var_4100 = local_unnamed_addr global i32 63925567
@global_var_412c = local_unnamed_addr global i32 -586833431
@global_var_4130 = local_unnamed_addr global i32 -400790787
@global_var_4108 = local_unnamed_addr global i32 -459402869
@global_var_410c = local_unnamed_addr global i32 1469062053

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

define i64* @function_1030(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5872, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4140 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4140 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4140 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @maxNumberOfBalloons(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-168.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-176.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %.in.reg2mem = alloca i64, !insn.addr !23
  %.pre-phi.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-57.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-80 = alloca i32*, align 8
  %stack_var_-56 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !25
  %2 = bitcast i64* %stack_var_-56 to i32*
  %3 = call i64* @memset(i64* nonnull %stack_var_-56, i32 0, i32 20), !insn.addr !26
  %4 = trunc i64 %1 to i8
  %5 = icmp eq i8 %4, 0, !insn.addr !27
  %6 = icmp eq i1 %5, false, !insn.addr !28
  br i1 %6, label %dec_label_pc_11cf, label %dec_label_pc_11a7, !insn.addr !28

dec_label_pc_11a7:                                ; preds = %dec_label_pc_1140
  %7 = add i64 %0, -40, !insn.addr !29
  %8 = add i64 %0, -36, !insn.addr !30
  store i64 %8, i64* %stack_var_-56, align 8, !insn.addr !31
  %.pre = inttoptr i64 %8 to i32*, !insn.addr !32
  store i32* %.pre, i32** %.pre-phi.reg2mem, !insn.addr !33
  store i64 %7, i64* %.in.reg2mem, !insn.addr !33
  br label %dec_label_pc_1409, !insn.addr !33

dec_label_pc_11cf:                                ; preds = %dec_label_pc_1140
  %9 = add i64 %0, -36, !insn.addr !34
  %10 = add i64 %0, -32, !insn.addr !35
  %11 = inttoptr i64 %10 to i32*, !insn.addr !36
  %12 = add i64 %0, -40, !insn.addr !37
  %13 = inttoptr i64 %12 to i32*, !insn.addr !38
  store i32* %13, i32** %stack_var_-80, align 8, !insn.addr !38
  %14 = add i64 %0, -44, !insn.addr !39
  %15 = inttoptr i64 %14 to i32*, !insn.addr !40
  %16 = inttoptr i64 %9 to i32*
  %17 = inttoptr i64 %arg1 to i64*, !insn.addr !41
  %18 = or i64 %1, 1, !insn.addr !42
  %19 = inttoptr i64 %18 to i8*, !insn.addr !43
  store i8 %4, i8* %stack_var_-57.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_120f, !insn.addr !44

dec_label_pc_120f:                                ; preds = %dec_label_pc_13c6, %dec_label_pc_11cf
  %stack_var_-57.0.reload = load i8, i8* %stack_var_-57.0.reg2mem
  %20 = icmp eq i8 %stack_var_-57.0.reload, 98, !insn.addr !45
  br i1 %20, label %dec_label_pc_1267, label %dec_label_pc_121f, !insn.addr !46

dec_label_pc_121f:                                ; preds = %dec_label_pc_120f
  %21 = load i32, i32* @global_var_408c, align 4, !insn.addr !47
  %22 = load i32, i32* @global_var_4090, align 4, !insn.addr !48
  %23 = mul i32 %21, -1153716641, !insn.addr !49
  %24 = mul i32 %23, %22, !insn.addr !50
  %25 = add i32 %24, -456246827, !insn.addr !51
  %26 = sub i32 456246826, %24, !insn.addr !52
  %27 = and i32 %26, 1371987290, !insn.addr !53
  %28 = and i32 %25, -1371987291, !insn.addr !54
  %29 = or i32 %27, %28, !insn.addr !55
  %30 = icmp eq i32 %29, 953061887, !insn.addr !56
  %31 = icmp eq i1 %30, false, !insn.addr !57
  %32 = icmp eq i1 %31, false, !insn.addr !58
  br label %dec_label_pc_12d1, !insn.addr !59

dec_label_pc_1267:                                ; preds = %dec_label_pc_120f
  %33 = load i32, i32* @global_var_4074, align 4, !insn.addr !60
  %34 = load i32, i32* @global_var_4078, align 4, !insn.addr !61
  %35 = mul i32 %34, %33, !insn.addr !61
  %36 = add i32 %35, 1439687014, !insn.addr !62
  %37 = sub i32 170925721, %35, !insn.addr !63
  %38 = and i32 %37, 535706773, !insn.addr !64
  %39 = and i32 %36, -535706774, !insn.addr !65
  %40 = sub i32 %39, %38, !insn.addr !66
  %41 = and i32 %40, -812682367, !insn.addr !67
  %42 = load i32, i32* %2, align 8, !insn.addr !68
  %43 = icmp ult i32 %41, -2089225481, !insn.addr !69
  %44 = zext i1 %43 to i32
  %spec.select = add i32 %42, 1
  %45 = add i32 %spec.select, %44, !insn.addr !70
  store i32 %45, i32* %2, align 8, !insn.addr !71
  br label %dec_label_pc_13c6, !insn.addr !72

dec_label_pc_12d1:                                ; preds = %dec_label_pc_12d1, %dec_label_pc_121f
  br i1 %32, label %dec_label_pc_12d1, label %dec_label_pc_12e2, !insn.addr !58

dec_label_pc_12e2:                                ; preds = %dec_label_pc_12d1
  %46 = icmp eq i8 %stack_var_-57.0.reload, 97, !insn.addr !73
  br i1 %46, label %dec_label_pc_1348, label %dec_label_pc_12ee, !insn.addr !74

dec_label_pc_12ee:                                ; preds = %dec_label_pc_12e2
  %47 = load i32, i32* @global_var_409c, align 4, !insn.addr !75
  %48 = load i32, i32* @global_var_40a0, align 4, !insn.addr !76
  %49 = add i32 %48, %47, !insn.addr !76
  %50 = add i32 %49, -143098020, !insn.addr !77
  %51 = sub i32 143098019, %49, !insn.addr !78
  %52 = and i32 %51, 1259932247, !insn.addr !79
  %53 = and i32 %50, -1259932248, !insn.addr !80
  %54 = mul i32 %53, %52, !insn.addr !81
  %55 = and i32 %50, 1259932247, !insn.addr !82
  %56 = or i32 %50, 1259932247, !insn.addr !83
  %57 = mul i32 %56, %55, !insn.addr !84
  %58 = add i32 %54, 1159111127, !insn.addr !85
  %59 = add i32 %58, %57, !insn.addr !86
  %60 = icmp ult i32 %59, -1456577656, !insn.addr !87
  %61 = icmp eq i1 %60, false, !insn.addr !88
  %62 = icmp eq i1 %61, false, !insn.addr !89
  br label %dec_label_pc_1359, !insn.addr !90

dec_label_pc_1348:                                ; preds = %dec_label_pc_12e2
  %63 = load i32, i32* %15, align 4, !insn.addr !91
  %64 = add i32 %63, 1, !insn.addr !92
  store i32 %64, i32* %15, align 4, !insn.addr !93
  br label %dec_label_pc_13c6, !insn.addr !94

dec_label_pc_1359:                                ; preds = %dec_label_pc_1359, %dec_label_pc_12ee
  br i1 %62, label %dec_label_pc_1359, label %dec_label_pc_136a, !insn.addr !89

dec_label_pc_136a:                                ; preds = %dec_label_pc_1359
  %65 = icmp eq i8 %stack_var_-57.0.reload, 108, !insn.addr !95
  %66 = icmp eq i1 %65, false, !insn.addr !96
  br i1 %66, label %dec_label_pc_1387, label %dec_label_pc_1376, !insn.addr !96

dec_label_pc_1376:                                ; preds = %dec_label_pc_136a
  %67 = load i32*, i32** %stack_var_-80, align 8, !insn.addr !97
  %68 = load i32, i32* %67, align 4, !insn.addr !98
  %69 = add i32 %68, 1, !insn.addr !99
  store i32 %69, i32* %67, align 4, !insn.addr !100
  br label %dec_label_pc_13c6, !insn.addr !101

dec_label_pc_1387:                                ; preds = %dec_label_pc_136a
  %70 = icmp eq i8 %stack_var_-57.0.reload, 111, !insn.addr !102
  %71 = icmp eq i1 %70, false, !insn.addr !103
  br i1 %71, label %dec_label_pc_13a4, label %dec_label_pc_1393, !insn.addr !103

dec_label_pc_1393:                                ; preds = %dec_label_pc_1387
  %72 = load i32, i32* %16, align 4, !insn.addr !104
  %73 = add i32 %72, 1, !insn.addr !105
  store i32 %73, i32* %16, align 4, !insn.addr !106
  br label %dec_label_pc_13c6, !insn.addr !107

dec_label_pc_13a4:                                ; preds = %dec_label_pc_1387
  %74 = icmp eq i8 %stack_var_-57.0.reload, 110, !insn.addr !108
  %75 = icmp eq i1 %74, false, !insn.addr !109
  br i1 %75, label %dec_label_pc_13c6, label %dec_label_pc_13b0, !insn.addr !109

dec_label_pc_13b0:                                ; preds = %dec_label_pc_13a4
  %76 = load i32, i32* %11, align 8, !insn.addr !110
  %77 = mul i32 %76, 2, !insn.addr !111
  %78 = and i32 %77, 2, !insn.addr !112
  %79 = xor i32 %76, 1, !insn.addr !113
  %80 = add i32 %78, %79, !insn.addr !114
  store i32 %80, i32* %11, align 8, !insn.addr !115
  br label %dec_label_pc_13c6, !insn.addr !115

dec_label_pc_13c6:                                ; preds = %dec_label_pc_13b0, %dec_label_pc_13a4, %dec_label_pc_1393, %dec_label_pc_1376, %dec_label_pc_1348, %dec_label_pc_1267
  store i64 %18, i64* %17, align 8, !insn.addr !41
  %81 = load i8, i8* %19, align 1, !insn.addr !43
  %82 = icmp eq i8 %81, 0, !insn.addr !116
  %83 = icmp eq i1 %82, false, !insn.addr !117
  store i8 %81, i8* %stack_var_-57.0.reg2mem, !insn.addr !117
  br i1 %83, label %dec_label_pc_120f, label %dec_label_pc_13ea, !insn.addr !117

dec_label_pc_13ea:                                ; preds = %dec_label_pc_13c6
  %84 = load i32*, i32** %stack_var_-80, align 8
  %85 = ptrtoint i32* %84 to i64
  store i64 %9, i64* %stack_var_-56, align 8, !insn.addr !118
  store i32* %16, i32** %.pre-phi.reg2mem, !insn.addr !119
  store i64 %85, i64* %.in.reg2mem, !insn.addr !119
  br label %dec_label_pc_1409, !insn.addr !119

dec_label_pc_1409:                                ; preds = %dec_label_pc_13ea, %dec_label_pc_11a7
  %.in.reload = load i64, i64* %.in.reg2mem
  %.pre-phi.reload = load i32*, i32** %.pre-phi.reg2mem
  %86 = inttoptr i64 %.in.reload to i32*, !insn.addr !120
  %87 = add i64 %0, -64, !insn.addr !121
  %88 = inttoptr i64 %87 to i32*, !insn.addr !122
  %89 = add i64 %0, -80, !insn.addr !123
  %90 = inttoptr i64 %89 to i32*, !insn.addr !124
  %91 = load i32, i32* %86, align 4, !insn.addr !125
  %92 = ashr i32 %91, 31, !insn.addr !126
  %93 = zext i32 %91 to i64, !insn.addr !127
  %94 = zext i32 %92 to i64, !insn.addr !128
  %95 = mul i64 %94, 4294967296, !insn.addr !129
  %96 = or i64 %95, %93, !insn.addr !130
  %97 = udiv i64 %96, 2
  %98 = trunc i64 %97 to i32, !insn.addr !131
  store i32 %98, i32* %86, align 4, !insn.addr !131
  %99 = load i32, i32* %.pre-phi.reload, align 4, !insn.addr !32
  %100 = ashr i32 %99, 31, !insn.addr !132
  %101 = zext i32 %99 to i64, !insn.addr !133
  %102 = zext i32 %100 to i64, !insn.addr !134
  %103 = mul i64 %102, 4294967296, !insn.addr !135
  %104 = or i64 %103, %101, !insn.addr !136
  %105 = udiv i64 %104, 2
  %106 = trunc i64 %105 to i32, !insn.addr !137
  store i32 %106, i32* %.pre-phi.reload, align 4, !insn.addr !137
  %107 = load i32, i32* %2, align 8, !insn.addr !138
  store i32 %107, i32* %90, align 8, !insn.addr !139
  store i32 1, i32* %storemerge.reg2mem, !insn.addr !140
  br label %dec_label_pc_14af, !insn.addr !140

dec_label_pc_14af:                                ; preds = %dec_label_pc_167c, %dec_label_pc_1409
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %88, align 8, !insn.addr !141
  %108 = load i32, i32* @global_var_40f4, align 4, !insn.addr !142
  %109 = load i32, i32* @global_var_40f8, align 4, !insn.addr !143
  %110 = and i32 %109, %108, !insn.addr !144
  %111 = mul i32 %110, -2, !insn.addr !145
  %112 = add i32 %109, %108, !insn.addr !146
  %113 = add i32 %112, %111, !insn.addr !147
  %114 = xor i32 %113, -571357714, !insn.addr !148
  %115 = mul i32 %113, 2, !insn.addr !149
  %116 = and i32 %115, -1142715428, !insn.addr !150
  %117 = add i32 %114, 533138213, !insn.addr !151
  %118 = add i32 %117, %116, !insn.addr !152
  %119 = and i32 %118, 1362571046, !insn.addr !153
  %120 = or i32 %118, 1362571046, !insn.addr !154
  %121 = sub i32 0, %120
  %122 = sub i32 %121, 1
  %123 = mul i32 %119, %122, !insn.addr !155
  %124 = and i32 %118, -1362571047, !insn.addr !156
  %125 = or i32 %118, -1362571047, !insn.addr !157
  %126 = mul i32 %125, %124, !insn.addr !158
  %127 = add i32 %126, %123, !insn.addr !159
  %128 = icmp ult i32 %127, -601580711
  %129 = icmp ne i1 %128, true, !insn.addr !160
  %130 = icmp eq i1 %129, false, !insn.addr !161
  %131 = icmp eq i1 %130, false, !insn.addr !162
  br label %dec_label_pc_1526, !insn.addr !163

dec_label_pc_1526:                                ; preds = %dec_label_pc_1526, %dec_label_pc_14af
  br i1 %131, label %dec_label_pc_1526, label %dec_label_pc_1537, !insn.addr !162

dec_label_pc_1537:                                ; preds = %dec_label_pc_1526
  %132 = add i32 %storemerge.reload, -5, !insn.addr !164
  %133 = sub i32 4, %storemerge.reload, !insn.addr !165
  %134 = and i32 %133, %storemerge.reload, !insn.addr !166
  %135 = xor i32 %134, %132, !insn.addr !167
  %136 = icmp slt i32 %135, 0, !insn.addr !168
  %137 = icmp eq i1 %136, false, !insn.addr !169
  br i1 %137, label %dec_label_pc_1581, label %dec_label_pc_1554, !insn.addr !169

dec_label_pc_1554:                                ; preds = %dec_label_pc_1537
  %138 = load i32, i32* @global_var_4100, align 4, !insn.addr !170
  %139 = load i32, i32* bitcast (i64* @global_var_4104 to i32*), align 8, !insn.addr !171
  %140 = xor i32 %139, %138, !insn.addr !171
  %141 = and i32 %140, -930459276, !insn.addr !172
  %142 = add i32 %141, -1724511858, !insn.addr !173
  %143 = icmp ult i32 %142, -1624742658, !insn.addr !174
  %144 = icmp eq i1 %143, false, !insn.addr !175
  %145 = icmp eq i1 %144, false, !insn.addr !176
  br label %dec_label_pc_15c0, !insn.addr !177

dec_label_pc_1581:                                ; preds = %dec_label_pc_1537
  %146 = load i32, i32* @global_var_412c, align 4, !insn.addr !178
  %147 = load i32, i32* @global_var_4130, align 4, !insn.addr !179
  %148 = sub i32 %146, %147, !insn.addr !179
  %149 = and i32 %148, -763550913, !insn.addr !180
  %150 = sub i32 0, %149
  %151 = sub i32 %150, 1
  %152 = add i32 %148, -763550912, !insn.addr !181
  %153 = add i32 %152, %151, !insn.addr !182
  %154 = xor i32 %153, 1686169886, !insn.addr !183
  %155 = add i32 %154, 1345864103, !insn.addr !184
  %156 = icmp ult i32 %155, 2095365515, !insn.addr !185
  %157 = icmp eq i1 %156, false, !insn.addr !186
  %158 = icmp eq i1 %157, false, !insn.addr !187
  br label %dec_label_pc_168c, !insn.addr !188

dec_label_pc_15c0:                                ; preds = %dec_label_pc_15c0, %dec_label_pc_1554
  br i1 %145, label %dec_label_pc_15d1, label %dec_label_pc_15c0, !insn.addr !176

dec_label_pc_15d1:                                ; preds = %dec_label_pc_15c0
  %159 = sext i32 %storemerge.reload to i64, !insn.addr !189
  %160 = mul i64 %159, 4, !insn.addr !190
  %161 = add i64 %160, %1, !insn.addr !191
  %162 = inttoptr i64 %161 to i32*, !insn.addr !192
  %163 = load i32, i32* %162, align 4, !insn.addr !192
  %164 = load i32, i32* %90, align 8, !insn.addr !193
  %165 = sub i32 %163, %164, !insn.addr !194
  %166 = xor i32 %164, %163, !insn.addr !195
  %167 = xor i32 %165, %163, !insn.addr !196
  %168 = and i32 %167, %166, !insn.addr !197
  %169 = xor i32 %168, %165, !insn.addr !198
  %170 = icmp slt i32 %169, 0, !insn.addr !199
  %171 = icmp eq i1 %170, false, !insn.addr !200
  store i32 %storemerge.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !200
  br i1 %171, label %dec_label_pc_167c, label %dec_label_pc_160f, !insn.addr !200

dec_label_pc_160f:                                ; preds = %dec_label_pc_15d1
  %172 = load i32, i32* @global_var_4108, align 4, !insn.addr !201
  %173 = load i32, i32* @global_var_410c, align 4, !insn.addr !202
  %174 = add i32 %173, %172, !insn.addr !202
  %175 = udiv i32 %174, 1794307697
  %176 = urem i32 %175, 2, !insn.addr !203
  %177 = xor i32 %176, -1490195891, !insn.addr !204
  %178 = and i32 %175, 2, !insn.addr !205
  %179 = mul i32 %177, %178, !insn.addr !206
  %180 = or i32 %175, -1490195891, !insn.addr !207
  %181 = mul nuw i32 %180, %176, !insn.addr !208
  %182 = add i32 %181, -350920104, !insn.addr !209
  %183 = add i32 %182, %179, !insn.addr !210
  %184 = icmp ult i32 %183, -1313027287, !insn.addr !211
  store i32 %163, i32* %stack_var_-176.0.reg2mem, !insn.addr !212
  br i1 %184, label %dec_label_pc_16bc, label %dec_label_pc_1666, !insn.addr !212

dec_label_pc_1666:                                ; preds = %dec_label_pc_16bc, %dec_label_pc_160f
  %stack_var_-176.0.reload = load i32, i32* %stack_var_-176.0.reg2mem
  store i32 %stack_var_-176.0.reload, i32* %90, align 8, !insn.addr !213
  %185 = load i32, i32* %88, align 8, !insn.addr !214
  store i32 %185, i32* %stack_var_-168.0.reg2mem, !insn.addr !215
  br label %dec_label_pc_167c, !insn.addr !215

dec_label_pc_167c:                                ; preds = %dec_label_pc_1666, %dec_label_pc_15d1
  %stack_var_-168.0.reload = load i32, i32* %stack_var_-168.0.reg2mem
  %186 = add i32 %stack_var_-168.0.reload, 1, !insn.addr !216
  store i32 %186, i32* %storemerge.reg2mem, !insn.addr !217
  br label %dec_label_pc_14af, !insn.addr !217

dec_label_pc_168c:                                ; preds = %dec_label_pc_168c, %dec_label_pc_1581
  br i1 %158, label %dec_label_pc_168c, label %dec_label_pc_169d, !insn.addr !187

dec_label_pc_169d:                                ; preds = %dec_label_pc_168c
  %187 = load i32, i32* %90, align 8, !insn.addr !218
  %188 = zext i32 %187 to i64, !insn.addr !218
  ret i64 %188, !insn.addr !219

dec_label_pc_16bc:                                ; preds = %dec_label_pc_160f
  store i32 %163, i32* %90, align 8, !insn.addr !220
  %189 = load i32, i32* %88, align 8, !insn.addr !221
  %190 = sext i32 %189 to i64, !insn.addr !221
  %191 = mul i64 %190, 4, !insn.addr !222
  %192 = add i64 %191, %1, !insn.addr !223
  %193 = inttoptr i64 %192 to i32*, !insn.addr !224
  %194 = load i32, i32* %193, align 4, !insn.addr !224
  store i32 %194, i32* %stack_var_-176.0.reg2mem, !insn.addr !225
  br label %dec_label_pc_1666, !insn.addr !225

; uselistorder directives
  uselistorder i32 %176, { 1, 0 }
  uselistorder i32 %175, { 1, 2, 0 }
  uselistorder i32 %163, { 3, 0, 1, 2, 4 }
  uselistorder i32 %storemerge.reload, { 0, 4, 5, 2, 3, 1 }
  uselistorder i32* %90, { 2, 4, 1, 3, 0 }
  uselistorder i32* %88, { 1, 0, 2 }
  uselistorder i32 %76, { 1, 0 }
  uselistorder i8 %stack_var_-57.0.reload, { 4, 3, 2, 1, 0 }
  uselistorder i32* %15, { 1, 0 }
  uselistorder i32* %11, { 1, 0 }
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %0, { 2, 3, 4, 7, 6, 5, 0, 1 }
  uselistorder i64* %stack_var_-56, { 2, 3, 1, 0, 4 }
  uselistorder i32** %stack_var_-80, { 0, 2, 1 }
  uselistorder i8* %stack_var_-57.0.reg2mem, { 1, 0, 2 }
  uselistorder i32** %.pre-phi.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.in.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-176.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 2, { 3, 2, 0, 4, 1 }
  uselistorder i1 false, { 5, 7, 2, 8, 3, 6, 9, 4, 10, 11, 12, 13, 14, 0, 15, 1, 16, 17 }
  uselistorder i32 0, { 3, 0, 4, 1, 2 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16f0:
  ret i64 0, !insn.addr !226

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !227

; uselistorder directives
  uselistorder i32 1, { 1, 17, 10, 11, 4, 18, 19, 20, 21, 12, 15, 14, 13, 8, 7, 6, 5, 3, 2, 0, 16, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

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
!24 = !{i64 4434}
!25 = !{i64 4445}
!26 = !{i64 4484}
!27 = !{i64 4511}
!28 = !{i64 4513}
!29 = !{i64 4530}
!30 = !{i64 4534}
!31 = !{i64 4538}
!32 = !{i64 5235}
!33 = !{i64 4554}
!34 = !{i64 4577}
!35 = !{i64 4589}
!36 = !{i64 4593}
!37 = !{i64 4601}
!38 = !{i64 4605}
!39 = !{i64 4610}
!40 = !{i64 4614}
!41 = !{i64 5080}
!42 = !{i64 5076}
!43 = !{i64 5083}
!44 = !{i64 4619}
!45 = !{i64 4631}
!46 = !{i64 4633}
!47 = !{i64 4646}
!48 = !{i64 4655}
!49 = !{i64 4657}
!50 = !{i64 4663}
!51 = !{i64 4668}
!52 = !{i64 4679}
!53 = !{i64 4681}
!54 = !{i64 4686}
!55 = !{i64 4692}
!56 = !{i64 4694}
!57 = !{i64 4821}
!58 = !{i64 4823}
!59 = !{i64 4706}
!60 = !{i64 4726}
!61 = !{i64 4735}
!62 = !{i64 4740}
!63 = !{i64 4751}
!64 = !{i64 4753}
!65 = !{i64 4759}
!66 = !{i64 4765}
!67 = !{i64 4767}
!68 = !{i64 4773}
!69 = !{i64 4779}
!70 = !{i64 4807}
!71 = !{i64 4810}
!72 = !{i64 4812}
!73 = !{i64 4838}
!74 = !{i64 4840}
!75 = !{i64 4853}
!76 = !{i64 4862}
!77 = !{i64 4866}
!78 = !{i64 4877}
!79 = !{i64 4879}
!80 = !{i64 4887}
!81 = !{i64 4892}
!82 = !{i64 4897}
!83 = !{i64 4903}
!84 = !{i64 4909}
!85 = !{i64 4912}
!86 = !{i64 4917}
!87 = !{i64 4919}
!88 = !{i64 4957}
!89 = !{i64 4959}
!90 = !{i64 4931}
!91 = !{i64 4941}
!92 = !{i64 4943}
!93 = !{i64 4946}
!94 = !{i64 4948}
!95 = !{i64 4974}
!96 = !{i64 4976}
!97 = !{i64 4982}
!98 = !{i64 4987}
!99 = !{i64 4989}
!100 = !{i64 4992}
!101 = !{i64 4994}
!102 = !{i64 5003}
!103 = !{i64 5005}
!104 = !{i64 5016}
!105 = !{i64 5018}
!106 = !{i64 5021}
!107 = !{i64 5023}
!108 = !{i64 5032}
!109 = !{i64 5034}
!110 = !{i64 5045}
!111 = !{i64 5049}
!112 = !{i64 5052}
!113 = !{i64 5055}
!114 = !{i64 5058}
!115 = !{i64 5060}
!116 = !{i64 5086}
!117 = !{i64 5092}
!118 = !{i64 5108}
!119 = !{i64 5124}
!120 = !{i64 5153}
!121 = !{i64 5174}
!122 = !{i64 5178}
!123 = !{i64 5183}
!124 = !{i64 5187}
!125 = !{i64 5192}
!126 = !{i64 5196}
!127 = !{i64 5199}
!128 = !{i64 5201}
!129 = !{i64 5203}
!130 = !{i64 5207}
!131 = !{i64 5233}
!132 = !{i64 5239}
!133 = !{i64 5242}
!134 = !{i64 5244}
!135 = !{i64 5246}
!136 = !{i64 5250}
!137 = !{i64 5279}
!138 = !{i64 5281}
!139 = !{i64 5283}
!140 = !{i64 5291}
!141 = !{i64 5308}
!142 = !{i64 5317}
!143 = !{i64 5326}
!144 = !{i64 5330}
!145 = !{i64 5332}
!146 = !{i64 5335}
!147 = !{i64 5337}
!148 = !{i64 5341}
!149 = !{i64 5346}
!150 = !{i64 5349}
!151 = !{i64 5355}
!152 = !{i64 5360}
!153 = !{i64 5364}
!154 = !{i64 5372}
!155 = !{i64 5381}
!156 = !{i64 5386}
!157 = !{i64 5392}
!158 = !{i64 5397}
!159 = !{i64 5400}
!160 = !{i64 5407}
!161 = !{i64 5418}
!162 = !{i64 5420}
!163 = !{i64 5410}
!164 = !{i64 5437}
!165 = !{i64 5445}
!166 = !{i64 5447}
!167 = !{i64 5449}
!168 = !{i64 5451}
!169 = !{i64 5454}
!170 = !{i64 5467}
!171 = !{i64 5476}
!172 = !{i64 5478}
!173 = !{i64 5483}
!174 = !{i64 5488}
!175 = !{i64 5572}
!176 = !{i64 5574}
!177 = !{i64 5500}
!178 = !{i64 5512}
!179 = !{i64 5521}
!180 = !{i64 5525}
!181 = !{i64 5534}
!182 = !{i64 5539}
!183 = !{i64 5541}
!184 = !{i64 5546}
!185 = !{i64 5551}
!186 = !{i64 5776}
!187 = !{i64 5778}
!188 = !{i64 5563}
!189 = !{i64 5602}
!190 = !{i64 5605}
!191 = !{i64 5609}
!192 = !{i64 5612}
!193 = !{i64 5618}
!194 = !{i64 5622}
!195 = !{i64 5624}
!196 = !{i64 5628}
!197 = !{i64 5630}
!198 = !{i64 5632}
!199 = !{i64 5634}
!200 = !{i64 5641}
!201 = !{i64 5654}
!202 = !{i64 5663}
!203 = !{i64 5682}
!204 = !{i64 5687}
!205 = !{i64 5695}
!206 = !{i64 5698}
!207 = !{i64 5701}
!208 = !{i64 5707}
!209 = !{i64 5710}
!210 = !{i64 5716}
!211 = !{i64 5718}
!212 = !{i64 5728}
!213 = !{i64 5748}
!214 = !{i64 5750}
!215 = !{i64 5752}
!216 = !{i64 5760}
!217 = !{i64 5767}
!218 = !{i64 5794}
!219 = !{i64 5803}
!220 = !{i64 5842}
!221 = !{i64 5844}
!222 = !{i64 5847}
!223 = !{i64 5851}
!224 = !{i64 5854}
!225 = !{i64 5860}
!226 = !{i64 5882}
!227 = !{i64 5896}
