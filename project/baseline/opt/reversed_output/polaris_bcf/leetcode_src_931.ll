source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32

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
  %3 = call i32 @__libc_start_main(i64 5696, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @minFallingPathSum(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !24
  %.pre-phi.reg2mem = alloca i32*, !insn.addr !24
  %stack_var_-72.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-72.0.reg2mem = alloca i64, !insn.addr !24
  %rdi = alloca i64, align 8
  %rsi = alloca i64, align 8
  %sext = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !25
  %1 = trunc i64 %0 to i32, !insn.addr !26
  %2 = call i64* @calloc(i32 %1, i32 4), !insn.addr !27
  %3 = sub i32 0, %1, !insn.addr !28
  %4 = xor i32 %1, -2147483648, !insn.addr !29
  %5 = and i32 %4, %3, !insn.addr !30
  %6 = icmp slt i32 %5, 0, !insn.addr !31
  %7 = icmp eq i1 %6, false, !insn.addr !32
  br i1 %7, label %dec_label_pc_1150.dec_label_pc_14fa_crit_edge, label %dec_label_pc_11fd, !insn.addr !32

dec_label_pc_1150.dec_label_pc_14fa_crit_edge:    ; preds = %dec_label_pc_1150
  %8 = ptrtoint i64* %2 to i64, !insn.addr !27
  %.pre9 = bitcast i64* %rsi to i32*
  store i64 %8, i64* %stack_var_-72.1.reg2mem
  store i32* %.pre9, i32** %.pre-phi.reg2mem
  br label %dec_label_pc_14fa

dec_label_pc_11fd:                                ; preds = %dec_label_pc_1150
  %9 = add i64 %arg3, -112, !insn.addr !33
  %10 = inttoptr i64 %9 to i32*, !insn.addr !34
  %11 = add i64 %arg3, -96, !insn.addr !35
  %12 = bitcast i64* %rsi to i32*
  %13 = bitcast i64* %rdi to i32*
  %14 = inttoptr i64 %arg1 to i32*
  store i64 %11, i64* %stack_var_-72.0.reg2mem, !insn.addr !36
  store i64 %0, i64* %stack_var_-60.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_122e, !insn.addr !36

dec_label_pc_122e:                                ; preds = %dec_label_pc_1499, %dec_label_pc_11fd
  %stack_var_-60.0.reload = load i64, i64* %stack_var_-60.0.reg2mem
  %stack_var_-72.0.reload = load i64, i64* %stack_var_-72.0.reg2mem
  %15 = trunc i64 %stack_var_-60.0.reload to i32, !insn.addr !37
  %16 = call i64* @calloc(i32 %15, i32 4), !insn.addr !38
  %17 = ptrtoint i64* %16 to i64, !insn.addr !38
  %18 = inttoptr i64 %stack_var_-72.0.reload to i64*, !insn.addr !39
  store i64 %17, i64* %18, align 8, !insn.addr !39
  store i32 0, i32* %10, align 4, !insn.addr !40
  %19 = load i32, i32* %12, align 8, !insn.addr !41
  %20 = icmp slt i32 %19, 1, !insn.addr !42
  store i32 0, i32* %stack_var_-100.0.reg2mem, !insn.addr !42
  br i1 %20, label %dec_label_pc_1499, label %dec_label_pc_12a4, !insn.addr !42

dec_label_pc_12a4:                                ; preds = %dec_label_pc_122e, %dec_label_pc_144a
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %21 = sext i32 %stack_var_-100.0.reload to i64, !insn.addr !43
  %22 = mul i64 %21, 4, !insn.addr !44
  %23 = add i64 %22, %stack_var_-72.0.reload, !insn.addr !45
  %24 = inttoptr i64 %23 to i32*, !insn.addr !46
  %25 = load i32, i32* %24, align 4, !insn.addr !46
  %26 = load i32, i32* %13, align 8, !insn.addr !47
  %27 = sext i32 %26 to i64, !insn.addr !47
  %28 = mul i64 %27, 8, !insn.addr !48
  %29 = add i64 %28, %arg1, !insn.addr !49
  %30 = inttoptr i64 %29 to i64*, !insn.addr !50
  %31 = load i64, i64* %30, align 8, !insn.addr !50
  %32 = add i64 %31, %22, !insn.addr !50
  %33 = inttoptr i64 %32 to i32*, !insn.addr !51
  %34 = load i32, i32* %33, align 4, !insn.addr !51
  %35 = add i32 %34, %25, !insn.addr !51
  %36 = load i64, i64* %18, align 8, !insn.addr !52
  %37 = add i64 %36, %22, !insn.addr !52
  %38 = inttoptr i64 %37 to i32*, !insn.addr !53
  store i32 %35, i32* %38, align 4, !insn.addr !53
  %39 = load i32, i32* %10, align 4, !insn.addr !54
  %40 = icmp slt i32 %39, 1, !insn.addr !55
  store i32 %39, i32* %stack_var_-116.0.reg2mem, !insn.addr !55
  br i1 %40, label %dec_label_pc_1394, label %dec_label_pc_130c, !insn.addr !55

dec_label_pc_130c:                                ; preds = %dec_label_pc_12a4
  %41 = load i64, i64* %18, align 8, !insn.addr !56
  %42 = zext i32 %39 to i64, !insn.addr !57
  %43 = mul i64 %42, 4, !insn.addr !58
  %44 = add i64 %41, %43, !insn.addr !59
  %45 = inttoptr i64 %44 to i32*, !insn.addr !60
  %46 = load i32, i32* %45, align 4, !insn.addr !60
  %47 = add i32 %39, -1, !insn.addr !61
  %48 = zext i32 %47 to i64, !insn.addr !62
  %49 = mul i64 %48, 4, !insn.addr !63
  %50 = add i64 %49, %stack_var_-72.0.reload, !insn.addr !64
  %51 = inttoptr i64 %50 to i32*, !insn.addr !65
  %52 = load i32, i32* %51, align 4, !insn.addr !65
  %53 = load i32, i32* %13, align 8, !insn.addr !66
  %54 = sext i32 %53 to i64, !insn.addr !66
  %55 = mul i64 %54, 8, !insn.addr !67
  %56 = add i64 %55, %arg1, !insn.addr !68
  %57 = inttoptr i64 %56 to i64*, !insn.addr !69
  %58 = load i64, i64* %57, align 8, !insn.addr !69
  %59 = add i64 %58, %43, !insn.addr !69
  %60 = inttoptr i64 %59 to i32*, !insn.addr !70
  %61 = load i32, i32* %60, align 4, !insn.addr !70
  %62 = add i32 %61, %52, !insn.addr !70
  %63 = sub i32 %46, %62, !insn.addr !71
  %64 = xor i32 %62, %46, !insn.addr !72
  %65 = xor i32 %63, %46, !insn.addr !73
  %66 = and i32 %65, %64, !insn.addr !74
  %67 = xor i32 %66, %63, !insn.addr !75
  %68 = icmp slt i32 %67, 0, !insn.addr !76
  %69 = select i1 %68, i32 %46, i32 %62, !insn.addr !77
  store i32 %69, i32* %45, align 4, !insn.addr !78
  %70 = load i32, i32* %10, align 4, !insn.addr !79
  store i32 %70, i32* %stack_var_-116.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_1394, !insn.addr !80

dec_label_pc_1394:                                ; preds = %dec_label_pc_130c, %dec_label_pc_12a4
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %71 = load i32, i32* %12, align 8, !insn.addr !81
  %72 = add i32 %71, -1, !insn.addr !82
  %73 = sub i32 %stack_var_-116.0.reload, %72, !insn.addr !83
  %74 = xor i32 %72, %stack_var_-116.0.reload, !insn.addr !84
  %75 = xor i32 %73, %stack_var_-116.0.reload, !insn.addr !85
  %76 = and i32 %75, %74, !insn.addr !86
  %77 = xor i32 %76, %73, !insn.addr !87
  %78 = icmp slt i32 %77, 0, !insn.addr !88
  %79 = icmp eq i1 %78, false, !insn.addr !89
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !89
  br i1 %79, label %dec_label_pc_144a, label %dec_label_pc_13c4, !insn.addr !89

dec_label_pc_13c4:                                ; preds = %dec_label_pc_1394
  %80 = load i64, i64* %18, align 8, !insn.addr !90
  %81 = sext i32 %stack_var_-116.0.reload to i64, !insn.addr !91
  %82 = mul i64 %81, 4, !insn.addr !92
  %83 = add i64 %80, %82, !insn.addr !93
  %84 = inttoptr i64 %83 to i32*, !insn.addr !94
  %85 = load i32, i32* %84, align 4, !insn.addr !94
  %86 = add i32 %stack_var_-116.0.reload, 1, !insn.addr !95
  %87 = sext i32 %86 to i64, !insn.addr !96
  %88 = mul i64 %87, 4, !insn.addr !97
  %89 = add i64 %88, %stack_var_-72.0.reload, !insn.addr !98
  %90 = inttoptr i64 %89 to i32*, !insn.addr !99
  %91 = load i32, i32* %90, align 4, !insn.addr !99
  %92 = load i32, i32* %13, align 8, !insn.addr !100
  %93 = sext i32 %92 to i64, !insn.addr !100
  %94 = mul i64 %93, 8, !insn.addr !101
  %95 = add i64 %94, %arg1, !insn.addr !102
  %96 = inttoptr i64 %95 to i64*, !insn.addr !103
  %97 = load i64, i64* %96, align 8, !insn.addr !103
  %98 = add i64 %97, %82, !insn.addr !103
  %99 = inttoptr i64 %98 to i32*, !insn.addr !104
  %100 = load i32, i32* %99, align 4, !insn.addr !104
  %101 = add i32 %100, %91, !insn.addr !104
  %102 = sub i32 %85, %101, !insn.addr !105
  %103 = xor i32 %101, %85, !insn.addr !106
  %104 = xor i32 %102, %85, !insn.addr !107
  %105 = and i32 %104, %103, !insn.addr !108
  %106 = xor i32 %105, %102, !insn.addr !109
  %107 = icmp slt i32 %106, 0, !insn.addr !110
  %108 = select i1 %107, i32 %85, i32 %101, !insn.addr !111
  store i32 %108, i32* %84, align 4, !insn.addr !112
  %109 = load i32, i32* %10, align 4, !insn.addr !113
  store i32 %109, i32* %stack_var_-124.0.reg2mem, !insn.addr !114
  br label %dec_label_pc_144a, !insn.addr !114

dec_label_pc_144a:                                ; preds = %dec_label_pc_13c4, %dec_label_pc_1394
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  %110 = add i32 %stack_var_-124.0.reload, 1, !insn.addr !115
  store i32 %110, i32* %10, align 4, !insn.addr !116
  %111 = load i32, i32* %12, align 8, !insn.addr !117
  %112 = icmp ult i32 %110, %111, !insn.addr !118
  store i32 %110, i32* %stack_var_-100.0.reg2mem, !insn.addr !118
  br i1 %112, label %dec_label_pc_12a4, label %dec_label_pc_1499, !insn.addr !118

dec_label_pc_1499:                                ; preds = %dec_label_pc_144a, %dec_label_pc_122e
  call void @free(i64* %18), !insn.addr !119
  %113 = load i64, i64* %18, align 8, !insn.addr !120
  %114 = load i32, i32* %13, align 8, !insn.addr !121
  %115 = add i32 %114, 1, !insn.addr !122
  store i32 %115, i32* %14, align 4, !insn.addr !123
  %116 = load i32, i32* %12, align 8, !insn.addr !124
  %117 = sub i32 %115, %116, !insn.addr !125
  %118 = xor i32 %116, %115, !insn.addr !126
  %119 = xor i32 %117, %115, !insn.addr !127
  %120 = and i32 %119, %118, !insn.addr !128
  %121 = xor i32 %120, %117, !insn.addr !129
  %122 = icmp slt i32 %121, 0, !insn.addr !130
  %123 = sext i32 %116 to i64, !insn.addr !131
  store i64 %113, i64* %stack_var_-72.0.reg2mem, !insn.addr !132
  store i64 %123, i64* %stack_var_-60.0.reg2mem, !insn.addr !132
  store i64 %113, i64* %stack_var_-72.1.reg2mem, !insn.addr !132
  store i32* %12, i32** %.pre-phi.reg2mem, !insn.addr !132
  br i1 %122, label %dec_label_pc_122e, label %dec_label_pc_14fa, !insn.addr !132

dec_label_pc_14fa:                                ; preds = %dec_label_pc_1499, %dec_label_pc_1150.dec_label_pc_14fa_crit_edge
  %.pre-phi.reload = load i32*, i32** %.pre-phi.reg2mem
  %stack_var_-72.1.reload = load i64, i64* %stack_var_-72.1.reg2mem
  %124 = add i64 %arg3, -128, !insn.addr !133
  %125 = inttoptr i64 %124 to i32*, !insn.addr !134
  %126 = add i64 %arg3, -144, !insn.addr !135
  %127 = inttoptr i64 %126 to i32*, !insn.addr !136
  %128 = inttoptr i64 %stack_var_-72.1.reload to i32*, !insn.addr !137
  %129 = load i32, i32* %128, align 4, !insn.addr !137
  store i32 %129, i32* %125, align 4, !insn.addr !138
  store i32 1, i32* %127, align 4, !insn.addr !139
  %130 = load i32, i32* %.pre-phi.reload, align 8, !insn.addr !140
  %131 = sub i32 1, %130, !insn.addr !141
  %132 = xor i32 %130, -2147483648, !insn.addr !142
  %133 = and i32 %131, %132, !insn.addr !143
  %134 = icmp slt i32 %133, 0, !insn.addr !144
  %135 = icmp eq i1 %134, false, !insn.addr !145
  store i32 1, i32* %stack_var_-156.0.reg2mem, !insn.addr !145
  br i1 %135, label %dec_label_pc_161d, label %dec_label_pc_1564, !insn.addr !145

dec_label_pc_1564:                                ; preds = %dec_label_pc_14fa, %dec_label_pc_1564
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %136 = load i32, i32* %125, align 4, !insn.addr !146
  %137 = sext i32 %stack_var_-156.0.reload to i64, !insn.addr !147
  %138 = mul i64 %137, 4, !insn.addr !148
  %139 = add i64 %138, %stack_var_-72.1.reload, !insn.addr !149
  %140 = inttoptr i64 %139 to i32*, !insn.addr !150
  %141 = load i32, i32* %140, align 4, !insn.addr !150
  %142 = sub i32 %136, %141, !insn.addr !151
  %143 = xor i32 %141, %136, !insn.addr !152
  %144 = xor i32 %142, %136, !insn.addr !153
  %145 = and i32 %144, %143, !insn.addr !154
  %146 = xor i32 %145, %142, !insn.addr !155
  %147 = icmp slt i32 %146, 0, !insn.addr !156
  %148 = select i1 %147, i32 %136, i32 %141, !insn.addr !157
  store i32 %148, i32* %125, align 4, !insn.addr !158
  %149 = load i32, i32* %127, align 4, !insn.addr !159
  %150 = add i32 %149, 1, !insn.addr !160
  store i32 %150, i32* %127, align 4, !insn.addr !161
  %151 = load i32, i32* %.pre-phi.reload, align 8, !insn.addr !162
  %152 = sub i32 %150, %151, !insn.addr !163
  %153 = xor i32 %151, %150, !insn.addr !164
  %154 = xor i32 %152, %150, !insn.addr !165
  %155 = and i32 %154, %153, !insn.addr !166
  %156 = xor i32 %155, %152, !insn.addr !167
  %157 = icmp slt i32 %156, 0, !insn.addr !168
  store i32 %150, i32* %stack_var_-156.0.reg2mem, !insn.addr !169
  br i1 %157, label %dec_label_pc_1564, label %dec_label_pc_161d, !insn.addr !169

dec_label_pc_161d:                                ; preds = %dec_label_pc_1564, %dec_label_pc_14fa
  %158 = inttoptr i64 %stack_var_-72.1.reload to i64*, !insn.addr !170
  call void @free(i64* %158), !insn.addr !170
  %159 = load i32, i32* %125, align 4, !insn.addr !171
  %160 = zext i32 %159 to i64, !insn.addr !171
  ret i64 %160, !insn.addr !172

; uselistorder directives
  uselistorder i32 %141, { 1, 0, 2 }
  uselistorder i32 %136, { 2, 0, 1, 3 }
  uselistorder i32* %127, { 1, 0, 2 }
  uselistorder i32* %125, { 2, 1, 0, 3 }
  uselistorder i64 %stack_var_-72.1.reload, { 0, 2, 1 }
  uselistorder i32 %116, { 1, 0, 2 }
  uselistorder i32 %101, { 1, 0, 2 }
  uselistorder i32 %85, { 2, 0, 1, 3 }
  uselistorder i64 %82, { 1, 0 }
  uselistorder i32 %stack_var_-116.0.reload, { 2, 3, 0, 5, 4, 1 }
  uselistorder i32 %62, { 1, 0, 2 }
  uselistorder i32 %46, { 2, 0, 1, 3 }
  uselistorder i64 %43, { 1, 0 }
  uselistorder i32 %39, { 2, 1, 0, 3 }
  uselistorder i64 %22, { 2, 1, 0 }
  uselistorder i64* %18, { 4, 3, 1, 0, 2, 5 }
  uselistorder i64 %stack_var_-72.0.reload, { 3, 2, 1, 0 }
  uselistorder i32* %13, { 0, 2, 1, 3 }
  uselistorder i32* %12, { 0, 3, 1, 2, 4 }
  uselistorder i32* %10, { 2, 1, 0, 3, 4 }
  uselistorder i32 %1, { 1, 0, 2 }
  uselistorder i64* %rsi, { 1, 0 }
  uselistorder i64* %stack_var_-72.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 2, 0, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 0, { 2, 3, 4, 5, 6, 7, 8, 0, 9, 10, 1 }
  uselistorder i64 %arg3, { 3, 2, 0, 1 }
  uselistorder label %dec_label_pc_1564, { 1, 0 }
  uselistorder label %dec_label_pc_12a4, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1640:
  ret i64 0, !insn.addr !173

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1644:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !174

; uselistorder directives
  uselistorder i32 1, { 1, 18, 2, 13, 19, 20, 21, 22, 16, 12, 15, 14, 10, 9, 8, 7, 6, 5, 4, 3, 0, 17, 11 }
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
!25 = !{i64 4522}
!26 = !{i64 4537}
!27 = !{i64 4549}
!28 = !{i64 4589}
!29 = !{i64 4591}
!30 = !{i64 4594}
!31 = !{i64 4596}
!32 = !{i64 4599}
!33 = !{i64 4623}
!34 = !{i64 4627}
!35 = !{i64 4635}
!36 = !{i64 4647}
!37 = !{i64 4654}
!38 = !{i64 4666}
!39 = !{i64 4706}
!40 = !{i64 4709}
!41 = !{i64 4715}
!42 = !{i64 4739}
!43 = !{i64 4816}
!44 = !{i64 4819}
!45 = !{i64 4826}
!46 = !{i64 4829}
!47 = !{i64 4834}
!48 = !{i64 4837}
!49 = !{i64 4841}
!50 = !{i64 4847}
!51 = !{i64 4850}
!52 = !{i64 4852}
!53 = !{i64 4855}
!54 = !{i64 4857}
!55 = !{i64 4870}
!56 = !{i64 4921}
!57 = !{i64 4927}
!58 = !{i64 4929}
!59 = !{i64 4933}
!60 = !{i64 4936}
!61 = !{i64 4941}
!62 = !{i64 4945}
!63 = !{i64 4948}
!64 = !{i64 4952}
!65 = !{i64 4955}
!66 = !{i64 4960}
!67 = !{i64 4963}
!68 = !{i64 4967}
!69 = !{i64 4970}
!70 = !{i64 4973}
!71 = !{i64 4978}
!72 = !{i64 4984}
!73 = !{i64 4990}
!74 = !{i64 4992}
!75 = !{i64 4995}
!76 = !{i64 4998}
!77 = !{i64 5001}
!78 = !{i64 5004}
!79 = !{i64 5006}
!80 = !{i64 5008}
!81 = !{i64 5028}
!82 = !{i64 5030}
!83 = !{i64 5035}
!84 = !{i64 5037}
!85 = !{i64 5041}
!86 = !{i64 5043}
!87 = !{i64 5045}
!88 = !{i64 5047}
!89 = !{i64 5054}
!90 = !{i64 5105}
!91 = !{i64 5108}
!92 = !{i64 5111}
!93 = !{i64 5115}
!94 = !{i64 5118}
!95 = !{i64 5123}
!96 = !{i64 5127}
!97 = !{i64 5130}
!98 = !{i64 5134}
!99 = !{i64 5137}
!100 = !{i64 5142}
!101 = !{i64 5145}
!102 = !{i64 5149}
!103 = !{i64 5152}
!104 = !{i64 5155}
!105 = !{i64 5160}
!106 = !{i64 5166}
!107 = !{i64 5172}
!108 = !{i64 5174}
!109 = !{i64 5177}
!110 = !{i64 5180}
!111 = !{i64 5183}
!112 = !{i64 5186}
!113 = !{i64 5188}
!114 = !{i64 5190}
!115 = !{i64 5222}
!116 = !{i64 5225}
!117 = !{i64 5227}
!118 = !{i64 5254}
!119 = !{i64 5281}
!120 = !{i64 5318}
!121 = !{i64 5324}
!122 = !{i64 5326}
!123 = !{i64 5329}
!124 = !{i64 5331}
!125 = !{i64 5335}
!126 = !{i64 5339}
!127 = !{i64 5343}
!128 = !{i64 5345}
!129 = !{i64 5347}
!130 = !{i64 5349}
!131 = !{i64 5352}
!132 = !{i64 5359}
!133 = !{i64 5397}
!134 = !{i64 5401}
!135 = !{i64 5409}
!136 = !{i64 5416}
!137 = !{i64 5424}
!138 = !{i64 5426}
!139 = !{i64 5429}
!140 = !{i64 5439}
!141 = !{i64 5446}
!142 = !{i64 5448}
!143 = !{i64 5451}
!144 = !{i64 5453}
!145 = !{i64 5456}
!146 = !{i64 5507}
!147 = !{i64 5512}
!148 = !{i64 5515}
!149 = !{i64 5524}
!150 = !{i64 5532}
!151 = !{i64 5537}
!152 = !{i64 5548}
!153 = !{i64 5559}
!154 = !{i64 5567}
!155 = !{i64 5575}
!156 = !{i64 5583}
!157 = !{i64 5587}
!158 = !{i64 5594}
!159 = !{i64 5596}
!160 = !{i64 5598}
!161 = !{i64 5605}
!162 = !{i64 5607}
!163 = !{i64 5611}
!164 = !{i64 5617}
!165 = !{i64 5625}
!166 = !{i64 5631}
!167 = !{i64 5637}
!168 = !{i64 5643}
!169 = !{i64 5650}
!170 = !{i64 5672}
!171 = !{i64 5682}
!172 = !{i64 5691}
!173 = !{i64 5698}
!174 = !{i64 5712}
