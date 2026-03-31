source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4060 = local_unnamed_addr global i64 2599746034807153776
@global_var_4088 = local_unnamed_addr global i64 6398525793416202997
@0 = external global i32
@global_var_404c = local_unnamed_addr global i32 -446940575
@global_var_4050 = local_unnamed_addr global i32 -1652409024
@global_var_405c = local_unnamed_addr global i32 272745785
@global_var_4084 = local_unnamed_addr global i32 1988284921
@global_var_409c = local_unnamed_addr global i32 99806121
@global_var_40a0 = local_unnamed_addr global i32 -2121350944
@global_var_40a4 = local_unnamed_addr global i32 -1908097761
@global_var_40a8 = global i32 582140401
@global_var_40cc = local_unnamed_addr global i32 -336191774
@global_var_40d0 = local_unnamed_addr global i32 1137854855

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
  %3 = call i32 @__libc_start_main(i64 5632, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40e8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40e8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40e8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-164.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-168.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  store i64 %0, i64* %storemerge.reg2mem, !insn.addr !23
  br label %dec_label_pc_1147, !insn.addr !23

dec_label_pc_1147:                                ; preds = %dec_label_pc_1528, %dec_label_pc_1130
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %2 = load i32, i32* @global_var_404c, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_4050, align 4, !insn.addr !26
  %4 = mul i32 %3, %2, !insn.addr !26
  %5 = xor i32 %4, -980660017, !insn.addr !27
  %6 = and i32 %5, -2030900512, !insn.addr !28
  %7 = or i32 %5, -2030900512, !insn.addr !29
  %8 = add i32 %6, -1541970887, !insn.addr !30
  %9 = add i32 %8, %7, !insn.addr !31
  %10 = add i64 %storemerge.reload, -32, !insn.addr !32
  %11 = add i64 %storemerge.reload, -64, !insn.addr !33
  %12 = add i64 %storemerge.reload, -80, !insn.addr !34
  %13 = inttoptr i64 %10 to i64*
  store i64 %arg1, i64* %13, align 8, !insn.addr !35
  %14 = add i64 %storemerge.reload, -48, !insn.addr !36
  %15 = inttoptr i64 %14 to i32*, !insn.addr !36
  store i32 %1, i32* %15, align 8, !insn.addr !36
  %16 = inttoptr i64 %11 to i32*
  store i32 1, i32* %16, align 8, !insn.addr !37
  %17 = load i32, i32* %15, align 8, !insn.addr !38
  %18 = inttoptr i64 %12 to i32*
  store i32 %17, i32* %18, align 8, !insn.addr !39
  %19 = icmp eq i32 %9, -1787082798, !insn.addr !40
  br i1 %19, label %dec_label_pc_1528, label %dec_label_pc_11d3, !insn.addr !41

dec_label_pc_11d3:                                ; preds = %dec_label_pc_1147
  %20 = add i64 %storemerge.reload, -16, !insn.addr !42
  %21 = inttoptr i64 %20 to i32*, !insn.addr !43
  %22 = add i64 %storemerge.reload, -96, !insn.addr !44
  %23 = inttoptr i64 %22 to i32*, !insn.addr !45
  br label %dec_label_pc_120a, !insn.addr !45

dec_label_pc_120a:                                ; preds = %dec_label_pc_14c6, %dec_label_pc_11d3
  %24 = load i32, i32* @global_var_405c, align 4, !insn.addr !46
  %25 = load i32, i32* bitcast (i64* @global_var_4060 to i32*), align 8, !insn.addr !47
  %26 = and i32 %25, %24, !insn.addr !47
  %27 = add i32 %26, 641873317, !insn.addr !48
  %28 = sub i32 431868507, %26, !insn.addr !49
  %29 = or i32 %28, -525192939, !insn.addr !50
  %30 = add i32 %27, %29, !insn.addr !51
  %31 = xor i32 %30, -1896738230, !insn.addr !52
  %32 = icmp ult i32 %31, 1947878969, !insn.addr !53
  %33 = icmp eq i1 %32, false, !insn.addr !54
  %34 = icmp eq i1 %33, false, !insn.addr !55
  br label %dec_label_pc_1243, !insn.addr !56

dec_label_pc_1243:                                ; preds = %dec_label_pc_1243, %dec_label_pc_120a
  br i1 %34, label %dec_label_pc_1243, label %dec_label_pc_1254, !insn.addr !55

dec_label_pc_1254:                                ; preds = %dec_label_pc_1243
  %35 = load i32, i32* %16, align 8, !insn.addr !57
  %36 = load i32, i32* %18, align 8, !insn.addr !58
  %37 = sub i32 %35, %36, !insn.addr !59
  %38 = icmp eq i32 %37, 0, !insn.addr !60
  %39 = xor i32 %36, %35, !insn.addr !61
  %40 = xor i32 %37, %35, !insn.addr !62
  %41 = and i32 %40, %39, !insn.addr !63
  %42 = xor i32 %41, %37, !insn.addr !64
  %43 = icmp slt i32 %42, 0, !insn.addr !65
  %44 = or i1 %38, %43
  %45 = icmp eq i1 %44, false, !insn.addr !66
  %46 = icmp eq i1 %45, false, !insn.addr !67
  br i1 %46, label %dec_label_pc_1293, label %dec_label_pc_14cb, !insn.addr !67

dec_label_pc_1293:                                ; preds = %dec_label_pc_1254
  %47 = sub i32 %36, %35, !insn.addr !68
  %48 = ashr i32 %47, 31, !insn.addr !69
  %49 = zext i32 %47 to i64, !insn.addr !70
  %50 = zext i32 %48 to i64, !insn.addr !71
  %51 = mul i64 %50, 4294967296, !insn.addr !72
  %52 = or i64 %51, %49, !insn.addr !73
  %53 = udiv i64 %52, 2
  %54 = trunc i64 %53 to i32, !insn.addr !74
  %55 = add i32 %35, %54, !insn.addr !74
  store i32 %55, i32* %23, align 8, !insn.addr !75
  %56 = load i64, i64* %13, align 8, !insn.addr !76
  %57 = add i32 %55, -1, !insn.addr !77
  %58 = sext i32 %57 to i64, !insn.addr !78
  %59 = mul i64 %58, 4, !insn.addr !79
  %60 = add i64 %56, %59, !insn.addr !80
  %61 = inttoptr i64 %60 to i32*, !insn.addr !81
  %62 = load i32, i32* %61, align 4, !insn.addr !81
  %63 = sext i32 %55 to i64, !insn.addr !82
  %64 = mul i64 %63, 4, !insn.addr !83
  %65 = add i64 %56, %64, !insn.addr !84
  %66 = inttoptr i64 %65 to i32*, !insn.addr !85
  %67 = load i32, i32* %66, align 4, !insn.addr !85
  %68 = sub i32 %62, %67, !insn.addr !86
  %69 = xor i32 %67, %62, !insn.addr !87
  %70 = xor i32 %68, %62, !insn.addr !88
  %71 = and i32 %70, %69, !insn.addr !89
  %72 = xor i32 %71, %68, !insn.addr !90
  %73 = icmp slt i32 %72, 0, !insn.addr !91
  %74 = icmp eq i1 %73, false, !insn.addr !92
  br i1 %74, label %dec_label_pc_13ab, label %dec_label_pc_1317, !insn.addr !92

dec_label_pc_1317:                                ; preds = %dec_label_pc_1293
  %75 = add i32 %55, 1, !insn.addr !93
  %76 = sext i32 %75 to i64, !insn.addr !94
  %77 = mul i64 %76, 4, !insn.addr !95
  %78 = add i64 %56, %77, !insn.addr !96
  %79 = inttoptr i64 %78 to i32*, !insn.addr !97
  %80 = load i32, i32* %79, align 4, !insn.addr !97
  %81 = sub i32 %67, %80, !insn.addr !98
  %82 = xor i32 %80, %67, !insn.addr !99
  %83 = xor i32 %81, %67, !insn.addr !100
  %84 = and i32 %83, %82, !insn.addr !101
  %85 = icmp eq i32 %81, 0, !insn.addr !102
  %86 = icmp eq i1 %85, false, !insn.addr !103
  %87 = xor i32 %84, %81, !insn.addr !104
  %88 = icmp slt i32 %87, 0, !insn.addr !105
  %89 = icmp eq i1 %86, %88, !insn.addr !106
  %90 = icmp eq i1 %89, false, !insn.addr !107
  br i1 %90, label %dec_label_pc_1363, label %dec_label_pc_13ab, !insn.addr !107

dec_label_pc_1363:                                ; preds = %dec_label_pc_1317
  %91 = load i32, i32* @global_var_4084, align 4, !insn.addr !108
  %92 = load i32, i32* bitcast (i64* @global_var_4088 to i32*), align 8, !insn.addr !109
  %93 = xor i32 %92, %91, !insn.addr !109
  %94 = and i32 %93, 144705888, !insn.addr !110
  %95 = or i32 %94, -232930145, !insn.addr !111
  %96 = and i32 %93, 537395328, !insn.addr !112
  %97 = add nsw i32 %95, %96, !insn.addr !113
  store i32 %55, i32* %21, align 8, !insn.addr !114
  %98 = icmp ult i32 %97, 726245032, !insn.addr !115
  %99 = icmp eq i1 %98, false, !insn.addr !116
  store i32 %55, i32* %stack_var_-156.0.reg2mem, !insn.addr !116
  br i1 %99, label %dec_label_pc_151f, label %dec_label_pc_1569, !insn.addr !116

dec_label_pc_13ab:                                ; preds = %dec_label_pc_1317, %dec_label_pc_1293
  %100 = icmp ult i32 %62, %67, !insn.addr !117
  br i1 %100, label %dec_label_pc_13bb, label %dec_label_pc_14bb, !insn.addr !117

dec_label_pc_13bb:                                ; preds = %dec_label_pc_13ab
  %101 = add i32 %55, 1, !insn.addr !118
  %102 = sext i32 %101 to i64, !insn.addr !119
  %103 = mul i64 %102, 4, !insn.addr !120
  %104 = add i64 %56, %103, !insn.addr !121
  %105 = inttoptr i64 %104 to i32*, !insn.addr !122
  %106 = load i32, i32* %105, align 4, !insn.addr !122
  %107 = sub i32 %67, %106, !insn.addr !123
  %108 = xor i32 %106, %67, !insn.addr !124
  %109 = xor i32 %107, %67, !insn.addr !125
  %110 = and i32 %109, %108, !insn.addr !126
  %111 = xor i32 %110, %107, !insn.addr !127
  %112 = icmp slt i32 %111, 0, !insn.addr !128
  %113 = icmp eq i1 %112, false, !insn.addr !129
  br i1 %113, label %dec_label_pc_14bb, label %dec_label_pc_13f2, !insn.addr !129

dec_label_pc_13f2:                                ; preds = %dec_label_pc_13bb
  %114 = load i32, i32* @global_var_409c, align 4, !insn.addr !130
  %115 = load i32, i32* @global_var_40a0, align 4, !insn.addr !131
  %116 = sub i32 %114, %115, !insn.addr !131
  %117 = mul i32 %116, 2, !insn.addr !132
  %118 = and i32 %117, -1237161864, !insn.addr !133
  %119 = xor i32 %116, -618580932, !insn.addr !134
  %120 = add i32 %118, %119, !insn.addr !135
  %121 = and i32 %120, -310755279, !insn.addr !136
  %122 = xor i32 %121, -310755279, !insn.addr !137
  %123 = and i32 %120, 310755278, !insn.addr !138
  %124 = mul i32 %122, %123, !insn.addr !139
  %125 = or i32 %120, -310755279, !insn.addr !140
  %126 = mul i32 %125, %121, !insn.addr !141
  %127 = add i32 %124, %126, !insn.addr !142
  %128 = and i32 %127, -1104607672, !insn.addr !143
  %129 = icmp ult i32 %128, 1544543755, !insn.addr !144
  store i32 %101, i32* %stack_var_-168.0.reg2mem, !insn.addr !145
  store i32 %55, i32* %stack_var_-164.0.reg2mem, !insn.addr !145
  br i1 %129, label %dec_label_pc_15cc, label %dec_label_pc_1462, !insn.addr !145

dec_label_pc_1462:                                ; preds = %dec_label_pc_15cc, %dec_label_pc_13f2
  %stack_var_-168.0.reload = load i32, i32* %stack_var_-168.0.reg2mem
  %130 = load i32, i32* @global_var_40a4, align 4, !insn.addr !146
  %131 = load i32, i32* @global_var_40a8, align 4, !insn.addr !147
  %132 = or i32 %131, %130, !insn.addr !147
  %133 = mul i32 %132, 2, !insn.addr !148
  %134 = add i32 %133, 901022654, !insn.addr !149
  %135 = and i32 %134, 629485170, !insn.addr !150
  %136 = add i32 %132, add (i32 xor (i32 ptrtoint (i32* @global_var_40a8 to i32), i32 ptrtoint (i32* @global_var_40a8 to i32)), i32 -1382229736), !insn.addr !151
  %137 = sub i32 %136, %135, !insn.addr !152
  %138 = xor i32 %137, -554969778, !insn.addr !153
  store i32 %stack_var_-168.0.reload, i32* %16, align 8, !insn.addr !154
  %139 = icmp ult i32 %138, 1114121815, !insn.addr !155
  %140 = icmp eq i1 %139, false, !insn.addr !156
  br i1 %140, label %dec_label_pc_14c6, label %dec_label_pc_14ab, !insn.addr !156

dec_label_pc_14ab:                                ; preds = %dec_label_pc_1462
  %141 = load i32, i32* %23, align 8, !insn.addr !157
  store i32 %141, i32* %stack_var_-164.0.reg2mem, !insn.addr !158
  br label %dec_label_pc_15cc, !insn.addr !158

dec_label_pc_14bb:                                ; preds = %dec_label_pc_13ab, %dec_label_pc_13bb
  store i32 %57, i32* %18, align 8, !insn.addr !159
  br label %dec_label_pc_14c6, !insn.addr !159

dec_label_pc_14c6:                                ; preds = %dec_label_pc_14bb, %dec_label_pc_1462
  br label %dec_label_pc_120a, !insn.addr !160

dec_label_pc_14cb:                                ; preds = %dec_label_pc_1254
  %142 = load i32, i32* @global_var_40cc, align 4, !insn.addr !161
  %143 = load i32, i32* @global_var_40d0, align 4, !insn.addr !162
  %144 = udiv i32 %142, %143, !insn.addr !162
  %145 = add i32 %144, -292885150, !insn.addr !163
  %146 = udiv i32 %145, 904466164
  %narrow = mul nuw i32 %146, 301537292
  %147 = icmp ult i32 %narrow, 988627893, !insn.addr !164
  br i1 %147, label %dec_label_pc_15ed, label %dec_label_pc_14fe, !insn.addr !165

dec_label_pc_14fe:                                ; preds = %dec_label_pc_15ed, %dec_label_pc_14cb
  store i32 -1, i32* %21, align 8, !insn.addr !166
  store i32 -1, i32* %stack_var_-156.0.reg2mem, !insn.addr !167
  br label %dec_label_pc_151f, !insn.addr !167

dec_label_pc_151f:                                ; preds = %dec_label_pc_1569, %dec_label_pc_14fe, %dec_label_pc_1363
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %148 = zext i32 %stack_var_-156.0.reload to i64, !insn.addr !168
  ret i64 %148, !insn.addr !169

dec_label_pc_1528:                                ; preds = %dec_label_pc_1147
  %149 = add i64 %storemerge.reload, -176, !insn.addr !170
  %150 = add i64 %storemerge.reload, -128, !insn.addr !171
  %151 = inttoptr i64 %150 to i64*, !insn.addr !171
  store i64 %arg1, i64* %151, align 8, !insn.addr !171
  %152 = add i64 %storemerge.reload, -144, !insn.addr !172
  %153 = inttoptr i64 %152 to i32*, !insn.addr !172
  store i32 %1, i32* %153, align 8, !insn.addr !172
  %154 = add i64 %storemerge.reload, -160, !insn.addr !173
  %155 = inttoptr i64 %154 to i32*, !insn.addr !173
  store i32 1, i32* %155, align 8, !insn.addr !173
  %156 = load i32, i32* %153, align 8, !insn.addr !174
  %157 = inttoptr i64 %149 to i32*, !insn.addr !175
  store i32 %156, i32* %157, align 8, !insn.addr !175
  store i64 %149, i64* %storemerge.reg2mem, !insn.addr !176
  br label %dec_label_pc_1147, !insn.addr !176

dec_label_pc_1569:                                ; preds = %dec_label_pc_1363, %dec_label_pc_1569
  %158 = load i32, i32* %23, align 8, !insn.addr !177
  store i32 %158, i32* %21, align 8, !insn.addr !178
  %159 = load i32, i32* @global_var_4084, align 4, !insn.addr !179
  %160 = load i32, i32* bitcast (i64* @global_var_4088 to i32*), align 8, !insn.addr !180
  %161 = xor i32 %160, %159, !insn.addr !180
  %162 = and i32 %161, 144705888, !insn.addr !181
  %163 = or i32 %162, -232930145, !insn.addr !182
  %164 = and i32 %161, 537395328, !insn.addr !183
  %165 = add nsw i32 %163, %164, !insn.addr !184
  %166 = load i32, i32* %23, align 8, !insn.addr !185
  store i32 %166, i32* %21, align 8, !insn.addr !186
  %167 = icmp ult i32 %165, 726245032, !insn.addr !187
  store i32 %166, i32* %stack_var_-156.0.reg2mem, !insn.addr !188
  br i1 %167, label %dec_label_pc_1569, label %dec_label_pc_151f, !insn.addr !188

dec_label_pc_15cc:                                ; preds = %dec_label_pc_14ab, %dec_label_pc_13f2
  %stack_var_-164.0.reload = load i32, i32* %stack_var_-164.0.reg2mem
  %168 = add i32 %stack_var_-164.0.reload, 1, !insn.addr !189
  store i32 %168, i32* %16, align 8, !insn.addr !190
  %169 = load i32, i32* %23, align 8, !insn.addr !191
  %170 = add i32 %169, 1, !insn.addr !192
  store i32 %170, i32* %stack_var_-168.0.reg2mem, !insn.addr !193
  br label %dec_label_pc_1462, !insn.addr !193

dec_label_pc_15ed:                                ; preds = %dec_label_pc_14cb
  store i32 -1, i32* %21, align 8, !insn.addr !194
  br label %dec_label_pc_14fe, !insn.addr !195

; uselistorder directives
  uselistorder i32 %132, { 1, 0 }
  uselistorder i32 %116, { 1, 0 }
  uselistorder i32 %81, { 0, 2, 1 }
  uselistorder i32 %67, { 0, 1, 6, 5, 2, 3, 7, 4, 8 }
  uselistorder i32 %62, { 2, 0, 1, 3 }
  uselistorder i32 %55, { 0, 4, 1, 2, 3, 5, 6, 7 }
  uselistorder i32 %36, { 1, 0, 2 }
  uselistorder i32 %35, { 0, 3, 1, 2, 4 }
  uselistorder i32* %23, { 3, 1, 0, 2, 4 }
  uselistorder i32* %21, { 1, 3, 2, 0, 4 }
  uselistorder i32* %18, { 1, 0, 2 }
  uselistorder i32* %16, { 1, 2, 0, 3 }
  uselistorder i64 %storemerge.reload, { 7, 6, 5, 4, 9, 8, 3, 0, 1, 2 }
  uselistorder i64* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-168.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 1, 0, 2, 3 }
  uselistorder i32* @global_var_4084, { 1, 0 }
  uselistorder i32 -1, { 1, 0, 2, 3 }
  uselistorder i1 false, { 4, 1, 5, 6, 7, 2, 8, 3, 9, 0, 10 }
  uselistorder label %dec_label_pc_1569, { 1, 0 }
  uselistorder label %dec_label_pc_14bb, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1600:
  ret i64 0, !insn.addr !196

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1604:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !197

; uselistorder directives
  uselistorder i32 1, { 1, 9, 10, 11, 12, 13, 14, 7, 5, 4, 3, 2, 0, 8, 6 }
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
!23 = !{i64 4418}
!24 = !{i64 4423}
!25 = !{i64 4450}
!26 = !{i64 4459}
!27 = !{i64 4462}
!28 = !{i64 4469}
!29 = !{i64 4475}
!30 = !{i64 4480}
!31 = !{i64 4486}
!32 = !{i64 4491}
!33 = !{i64 4498}
!34 = !{i64 4505}
!35 = !{i64 4509}
!36 = !{i64 4513}
!37 = !{i64 4517}
!38 = !{i64 4524}
!39 = !{i64 4528}
!40 = !{i64 4532}
!41 = !{i64 4557}
!42 = !{i64 4600}
!43 = !{i64 4604}
!44 = !{i64 4609}
!45 = !{i64 4613}
!46 = !{i64 4625}
!47 = !{i64 4634}
!48 = !{i64 4638}
!49 = !{i64 4648}
!50 = !{i64 4650}
!51 = !{i64 4656}
!52 = !{i64 4658}
!53 = !{i64 4663}
!54 = !{i64 4679}
!55 = !{i64 4681}
!56 = !{i64 4671}
!57 = !{i64 4702}
!58 = !{i64 4708}
!59 = !{i64 4716}
!60 = !{i64 4718}
!61 = !{i64 4724}
!62 = !{i64 4728}
!63 = !{i64 4730}
!64 = !{i64 4732}
!65 = !{i64 4734}
!66 = !{i64 4742}
!67 = !{i64 4744}
!68 = !{i64 4763}
!69 = !{i64 4767}
!70 = !{i64 4770}
!71 = !{i64 4772}
!72 = !{i64 4774}
!73 = !{i64 4778}
!74 = !{i64 4804}
!75 = !{i64 4810}
!76 = !{i64 4812}
!77 = !{i64 4822}
!78 = !{i64 4829}
!79 = !{i64 4832}
!80 = !{i64 4839}
!81 = !{i64 4842}
!82 = !{i64 4848}
!83 = !{i64 4851}
!84 = !{i64 4855}
!85 = !{i64 4858}
!86 = !{i64 4866}
!87 = !{i64 4868}
!88 = !{i64 4872}
!89 = !{i64 4874}
!90 = !{i64 4876}
!91 = !{i64 4878}
!92 = !{i64 4881}
!93 = !{i64 4902}
!94 = !{i64 4905}
!95 = !{i64 4908}
!96 = !{i64 4912}
!97 = !{i64 4915}
!98 = !{i64 4919}
!99 = !{i64 4921}
!100 = !{i64 4925}
!101 = !{i64 4927}
!102 = !{i64 4929}
!103 = !{i64 4932}
!104 = !{i64 4935}
!105 = !{i64 4937}
!106 = !{i64 4945}
!107 = !{i64 4952}
!108 = !{i64 4979}
!109 = !{i64 4988}
!110 = !{i64 4992}
!111 = !{i64 4998}
!112 = !{i64 5004}
!113 = !{i64 5010}
!114 = !{i64 5012}
!115 = !{i64 5014}
!116 = !{i64 5024}
!117 = !{i64 5045}
!118 = !{i64 5064}
!119 = !{i64 5071}
!120 = !{i64 5074}
!121 = !{i64 5078}
!122 = !{i64 5081}
!123 = !{i64 5085}
!124 = !{i64 5087}
!125 = !{i64 5091}
!126 = !{i64 5093}
!127 = !{i64 5095}
!128 = !{i64 5097}
!129 = !{i64 5100}
!130 = !{i64 5121}
!131 = !{i64 5130}
!132 = !{i64 5134}
!133 = !{i64 5137}
!134 = !{i64 5143}
!135 = !{i64 5149}
!136 = !{i64 5153}
!137 = !{i64 5161}
!138 = !{i64 5170}
!139 = !{i64 5177}
!140 = !{i64 5181}
!141 = !{i64 5187}
!142 = !{i64 5190}
!143 = !{i64 5192}
!144 = !{i64 5198}
!145 = !{i64 5212}
!146 = !{i64 5234}
!147 = !{i64 5243}
!148 = !{i64 5247}
!149 = !{i64 5250}
!150 = !{i64 5256}
!151 = !{i64 5262}
!152 = !{i64 5271}
!153 = !{i64 5273}
!154 = !{i64 5278}
!155 = !{i64 5280}
!156 = !{i64 5285}
!157 = !{i64 5296}
!158 = !{i64 5302}
!159 = !{i64 5316}
!160 = !{i64 5318}
!161 = !{i64 5330}
!162 = !{i64 5341}
!163 = !{i64 5343}
!164 = !{i64 5363}
!165 = !{i64 5368}
!166 = !{i64 5379}
!167 = !{i64 5394}
!168 = !{i64 5407}
!169 = !{i64 5415}
!170 = !{i64 5433}
!171 = !{i64 5439}
!172 = !{i64 5443}
!173 = !{i64 5449}
!174 = !{i64 5459}
!175 = !{i64 5465}
!176 = !{i64 5476}
!177 = !{i64 5491}
!178 = !{i64 5493}
!179 = !{i64 5502}
!180 = !{i64 5511}
!181 = !{i64 5519}
!182 = !{i64 5529}
!183 = !{i64 5539}
!184 = !{i64 5549}
!185 = !{i64 5555}
!186 = !{i64 5557}
!187 = !{i64 5559}
!188 = !{i64 5569}
!189 = !{i64 5594}
!190 = !{i64 5597}
!191 = !{i64 5599}
!192 = !{i64 5601}
!193 = !{i64 5608}
!194 = !{i64 5618}
!195 = !{i64 5624}
!196 = !{i64 5634}
!197 = !{i64 5648}
