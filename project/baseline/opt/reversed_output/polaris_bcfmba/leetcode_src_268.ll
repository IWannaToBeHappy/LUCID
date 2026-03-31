source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = global i32 0
@global_var_3f67 = local_unnamed_addr global i32 -4096
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = global i32 0
@global_var_404f = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4057 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_405f = local_unnamed_addr global i32 0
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
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5968, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %.lcssa7.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.08.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_404c, align 4, !insn.addr !23
  %1 = sub i32 9, %0, !insn.addr !24
  %2 = and i32 %1, %0, !insn.addr !25
  %3 = xor i32 %2, ptrtoint (i32* @global_var_4042 to i32), !insn.addr !26
  %4 = icmp slt i32 %3, 0, !insn.addr !27
  %5 = icmp ne i1 %4, true
  %6 = zext i1 %5 to i8, !insn.addr !28
  %7 = zext i1 %4 to i8, !insn.addr !29
  %8 = add nuw nsw i8 %7, %6, !insn.addr !29
  %9 = urem i8 %8, 2, !insn.addr !30
  %10 = icmp eq i8 %9, 0, !insn.addr !31
  %11 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !32
  %.pre = trunc i64 %arg2 to i32
  store i64 %11, i64* %stack_var_-24.0.reg2mem, !insn.addr !33
  store i64 %11, i64* %stack_var_-16.0.reg2mem, !insn.addr !33
  br i1 %10, label %dec_label_pc_1629, label %dec_label_pc_11ad, !insn.addr !33

dec_label_pc_11ad:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1629
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %12 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !34
  %13 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !35
  %14 = inttoptr i64 %13 to i32*, !insn.addr !36
  %15 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !37
  %16 = inttoptr i64 %15 to i32*, !insn.addr !38
  %17 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !39
  %18 = inttoptr i64 %17 to i32*, !insn.addr !40
  %19 = add i64 %stack_var_-24.0.reload, -80, !insn.addr !41
  %20 = inttoptr i64 %19 to i32*, !insn.addr !42
  %21 = inttoptr i64 %12 to i64*, !insn.addr !43
  store i64 %arg1, i64* %21, align 8, !insn.addr !43
  store i32 %.pre, i32* %14, align 4, !insn.addr !44
  store i32 0, i32* %18, align 4, !insn.addr !45
  store i32 0, i32* %20, align 4, !insn.addr !46
  store i32 0, i32* %16, align 4, !insn.addr !47
  %22 = load i32, i32* @global_var_4054, align 4, !insn.addr !48
  %23 = sub i32 9, %22, !insn.addr !49
  %24 = and i32 %23, %22, !insn.addr !50
  %25 = xor i32 %24, ptrtoint (i32* @global_var_404a to i32), !insn.addr !51
  %26 = icmp slt i32 %25, 0, !insn.addr !52
  %27 = icmp ne i1 %26, true
  %28 = zext i1 %26 to i64, !insn.addr !53
  %29 = zext i1 %27 to i64, !insn.addr !54
  %30 = add nuw nsw i64 %28, %29, !insn.addr !55
  %31 = urem i64 %30, 2, !insn.addr !56
  %32 = icmp eq i64 %31, 0, !insn.addr !57
  store i64 %19, i64* %stack_var_-16.0.reg2mem, !insn.addr !58
  br i1 %32, label %dec_label_pc_1629, label %dec_label_pc_128a.preheader, !insn.addr !58

dec_label_pc_128a.preheader:                      ; preds = %dec_label_pc_11ad
  %33 = load i32, i32* %14, align 4, !insn.addr !59
  %34 = sub i32 0, %33, !insn.addr !60
  %35 = xor i32 %33, -2147483648
  %36 = and i32 %35, %34, !insn.addr !61
  %37 = icmp slt i32 %36, 0, !insn.addr !62
  %38 = icmp eq i1 %37, false, !insn.addr !63
  store i32 0, i32* %stack_var_-92.08.reg2mem, !insn.addr !63
  store i32 %33, i32* %.lcssa7.reg2mem, !insn.addr !63
  br i1 %38, label %dec_label_pc_15ac, label %dec_label_pc_1350, !insn.addr !63

dec_label_pc_128a.loopexit:                       ; preds = %dec_label_pc_151c
  %39 = load i32, i32* %14, align 4, !insn.addr !59
  %40 = sub i32 %132, %39, !insn.addr !60
  %41 = xor i32 %39, %132, !insn.addr !64
  %42 = xor i32 %40, %132, !insn.addr !65
  %43 = and i32 %42, %41, !insn.addr !66
  %44 = xor i32 %43, %40, !insn.addr !61
  %45 = icmp slt i32 %44, 0, !insn.addr !62
  %46 = icmp eq i1 %45, false, !insn.addr !63
  store i32 %132, i32* %stack_var_-92.08.reg2mem, !insn.addr !63
  store i32 %39, i32* %.lcssa7.reg2mem, !insn.addr !63
  br i1 %46, label %dec_label_pc_15ac, label %dec_label_pc_1350, !insn.addr !63

dec_label_pc_1350:                                ; preds = %dec_label_pc_128a.preheader, %dec_label_pc_128a.loopexit
  %stack_var_-92.08.reload = load i32, i32* %stack_var_-92.08.reg2mem
  %47 = load i32, i32* @global_var_4068, align 4, !insn.addr !67
  %48 = load i32, i32* @global_var_406c, align 4, !insn.addr !68
  %49 = sub i32 9, %48, !insn.addr !69
  %50 = and i32 %49, %48, !insn.addr !70
  %51 = xor i32 %50, ptrtoint (i32* @global_var_4062 to i32), !insn.addr !71
  %52 = icmp slt i32 %51, 0, !insn.addr !72
  %53 = sub i32 77, %47, !insn.addr !73
  %54 = mul i32 %53, %47, !insn.addr !74
  %55 = urem i32 %54, 2, !insn.addr !75
  %56 = icmp eq i32 %55, 0, !insn.addr !76
  %57 = or i1 %56, %52
  %58 = icmp eq i1 %57, false, !insn.addr !77
  %59 = icmp eq i1 %58, false, !insn.addr !78
  store i32 %stack_var_-92.08.reload, i32* %stack_var_-108.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-92.08.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !78
  br i1 %59, label %dec_label_pc_13a9, label %dec_label_pc_1669, !insn.addr !78

dec_label_pc_13a9:                                ; preds = %dec_label_pc_1669, %dec_label_pc_1350
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %60 = load i32, i32* %20, align 4, !insn.addr !79
  %61 = load i64, i64* %21, align 8, !insn.addr !80
  %62 = sext i32 %stack_var_-108.0.reload to i64, !insn.addr !81
  %63 = mul i64 %62, 4, !insn.addr !82
  %64 = add i64 %63, %61, !insn.addr !83
  %65 = inttoptr i64 %64 to i32*, !insn.addr !84
  %66 = load i32, i32* %65, align 4, !insn.addr !84
  %67 = mul i32 %66, 130, !insn.addr !85
  %68 = sub i32 0, %60
  %69 = sub i32 %68, 1
  %70 = xor i32 %66, %69, !insn.addr !86
  %71 = mul i32 %70, 129, !insn.addr !87
  %72 = and i32 %66, %60, !insn.addr !88
  %73 = mul i32 %72, -258, !insn.addr !89
  %74 = mul i32 %60, -173, !insn.addr !90
  %75 = mul i32 %69, -303, !insn.addr !91
  %76 = add i32 %75, -174, !insn.addr !92
  %77 = add i32 %76, %74, !insn.addr !93
  %78 = add i32 %77, %67, !insn.addr !94
  %79 = add i32 %78, %71, !insn.addr !95
  %80 = add i32 %79, %73, !insn.addr !96
  store i32 %80, i32* %20, align 4, !insn.addr !97
  %81 = load i32, i32* %18, align 4, !insn.addr !98
  %82 = load i32, i32* %16, align 4, !insn.addr !99
  %83 = mul i32 %82, 107, !insn.addr !100
  %84 = mul i32 %81, 68, !insn.addr !101
  %85 = or i32 %82, %81, !insn.addr !102
  %86 = mul i32 %85, -134, !insn.addr !103
  %87 = sub i32 0, %82
  %88 = sub i32 %87, 1
  %89 = xor i32 %81, %88, !insn.addr !104
  %90 = mul i32 %89, -67, !insn.addr !105
  %91 = mul i32 %88, 39, !insn.addr !106
  %92 = add i32 %84, -28, !insn.addr !107
  %93 = add i32 %92, %91, !insn.addr !108
  %94 = add i32 %93, %83, !insn.addr !109
  %95 = add i32 %94, %86, !insn.addr !110
  %96 = add i32 %95, %90, !insn.addr !111
  store i32 %96, i32* %18, align 4, !insn.addr !112
  %97 = load i32, i32* @global_var_4070, align 4, !insn.addr !113
  %98 = load i32, i32* @global_var_4074, align 4, !insn.addr !114
  %99 = sub i32 9, %98, !insn.addr !115
  %100 = and i32 %99, %98, !insn.addr !116
  %101 = xor i32 %100, ptrtoint (i32* @global_var_406a to i32), !insn.addr !117
  %102 = icmp slt i32 %101, 0, !insn.addr !118
  %103 = mul i32 %97, 105, !insn.addr !119
  %104 = add i32 %103, 1, !insn.addr !120
  %105 = mul i32 %104, %97, !insn.addr !121
  %106 = urem i32 %105, 2, !insn.addr !122
  %107 = icmp eq i32 %106, 0, !insn.addr !123
  %108 = icmp slt i32 %101, 0
  %109 = zext i1 %108 to i32, !insn.addr !124
  %110 = zext i32 %105 to i64, !insn.addr !125
  %111 = or i32 %105, %109, !insn.addr !126
  %112 = zext i32 %111 to i64, !insn.addr !127
  %113 = icmp ne i1 %102, %107
  %114 = zext i1 %113 to i64, !insn.addr !128
  %115 = add nuw nsw i64 %112, %110, !insn.addr !129
  %116 = add nuw nsw i64 %115, %114, !insn.addr !130
  %117 = urem i64 %116, 2, !insn.addr !131
  %118 = icmp eq i64 %117, 0, !insn.addr !132
  %119 = icmp eq i1 %118, false, !insn.addr !133
  %120 = load i32, i32* %16, align 4
  store i32 %120, i32* %stack_var_-116.0.reg2mem, !insn.addr !133
  store i32 %120, i32* %stack_var_-104.0.reg2mem, !insn.addr !133
  br i1 %119, label %dec_label_pc_151c, label %dec_label_pc_1669, !insn.addr !133

dec_label_pc_151c:                                ; preds = %dec_label_pc_13a9, %dec_label_pc_1702
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %121 = sub i32 0, %stack_var_-116.0.reload
  %122 = sub i32 %121, 1
  %123 = or i32 %122, -2, !insn.addr !134
  %narrow6 = mul nsw i32 %123, -405
  %124 = mul i32 %stack_var_-116.0.reload, -8, !insn.addr !135
  %125 = xor i32 %stack_var_-116.0.reload, 1, !insn.addr !136
  %126 = mul i32 %125, 396, !insn.addr !137
  %127 = or i32 %122, 1, !insn.addr !138
  %128 = mul i32 %127, 387, !insn.addr !139
  %129 = add i32 %124, -413, !insn.addr !140
  %130 = add i32 %129, %128, !insn.addr !141
  %131 = add i32 %130, %narrow6, !insn.addr !142
  %132 = add i32 %131, %126, !insn.addr !143
  store i32 %132, i32* %16, align 4, !insn.addr !144
  %133 = load i32, i32* @global_var_4080, align 4, !insn.addr !145
  %134 = load i32, i32* @global_var_4084, align 4, !insn.addr !146
  %135 = sub i32 9, %134, !insn.addr !147
  %136 = and i32 %135, %134, !insn.addr !148
  %137 = xor i32 %136, ptrtoint (i32* @global_var_407a to i32), !insn.addr !149
  %138 = icmp slt i32 %137, 0, !insn.addr !150
  %139 = sub i32 -131, %133, !insn.addr !151
  %140 = mul i32 %139, %133, !insn.addr !152
  %141 = urem i32 %140, 2, !insn.addr !153
  %142 = icmp eq i32 %141, 0, !insn.addr !154
  %143 = or i1 %142, %138
  %144 = icmp eq i1 %143, false, !insn.addr !155
  %145 = icmp eq i1 %144, false, !insn.addr !156
  br i1 %145, label %dec_label_pc_128a.loopexit, label %dec_label_pc_1702, !insn.addr !156

dec_label_pc_15ac:                                ; preds = %dec_label_pc_128a.loopexit, %dec_label_pc_128a.preheader
  %.lcssa7.reload = load i32, i32* %.lcssa7.reg2mem
  %146 = load i32, i32* %18, align 4, !insn.addr !157
  %147 = sub i32 0, %.lcssa7.reload
  %148 = sub i32 %147, 1
  %149 = or i32 %146, %148, !insn.addr !158
  %150 = and i32 %146, %.lcssa7.reload, !insn.addr !159
  %151 = sub i32 0, %150
  %152 = sub i32 %151, 1
  %153 = add i32 %149, %152, !insn.addr !160
  %154 = mul i32 %153, 42, !insn.addr !161
  %155 = sub i32 0, %146
  %156 = sub i32 %155, 1
  %157 = mul i32 %156, -230, !insn.addr !162
  %158 = mul i32 %146, -229, !insn.addr !163
  %159 = mul i32 %.lcssa7.reload, 43, !insn.addr !164
  %160 = add i32 %159, -146, !insn.addr !165
  %161 = add i32 %160, %157, !insn.addr !166
  %162 = add i32 %161, %158, !insn.addr !167
  %163 = add i32 %162, %154, !insn.addr !168
  %164 = zext i32 %163 to i64, !insn.addr !169
  %165 = load i32, i32* %20, align 4, !insn.addr !170
  %166 = mul i32 %165, -232, !insn.addr !171
  %167 = add i32 %166, -231, !insn.addr !172
  %168 = zext i32 %167 to i64, !insn.addr !173
  %169 = sub i32 0, %165
  %170 = sub i32 %169, 1
  %171 = zext i32 %170 to i64, !insn.addr !174
  %172 = mul nuw i64 %171, 4294967065, !insn.addr !174
  %173 = add i64 %172, %168, !insn.addr !175
  %174 = add i64 %173, %164, !insn.addr !176
  %175 = and i64 %174, 4294967295, !insn.addr !177
  ret i64 %175, !insn.addr !178

dec_label_pc_1629:                                ; preds = %dec_label_pc_1130, %dec_label_pc_11ad
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %176 = add i64 %stack_var_-16.0.reload, -80, !insn.addr !179
  %177 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !180
  %178 = inttoptr i64 %177 to i64*, !insn.addr !180
  store i64 %arg1, i64* %178, align 8, !insn.addr !180
  %179 = add i64 %stack_var_-16.0.reload, -32, !insn.addr !181
  %180 = inttoptr i64 %179 to i32*, !insn.addr !181
  store i32 %.pre, i32* %180, align 4, !insn.addr !181
  %181 = add i64 %stack_var_-16.0.reload, -64, !insn.addr !182
  %182 = inttoptr i64 %181 to i32*, !insn.addr !182
  store i32 0, i32* %182, align 4, !insn.addr !182
  %183 = inttoptr i64 %176 to i32*, !insn.addr !183
  store i32 0, i32* %183, align 4, !insn.addr !183
  %184 = add i64 %stack_var_-16.0.reload, -48, !insn.addr !184
  %185 = inttoptr i64 %184 to i32*, !insn.addr !184
  store i32 0, i32* %185, align 4, !insn.addr !184
  store i64 %176, i64* %stack_var_-24.0.reg2mem, !insn.addr !185
  br label %dec_label_pc_11ad, !insn.addr !185

dec_label_pc_1669:                                ; preds = %dec_label_pc_13a9, %dec_label_pc_1350
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %186 = load i32, i32* %20, align 4, !insn.addr !186
  %187 = load i64, i64* %21, align 8, !insn.addr !187
  %188 = sext i32 %stack_var_-104.0.reload to i64, !insn.addr !188
  %189 = mul i64 %188, 4, !insn.addr !189
  %190 = add i64 %189, %187, !insn.addr !190
  %191 = inttoptr i64 %190 to i32*, !insn.addr !191
  %192 = load i32, i32* %191, align 4, !insn.addr !191
  %193 = sub i32 0, %186
  %194 = sub i32 %193, 1
  %195 = xor i32 %192, %194, !insn.addr !192
  %196 = or i32 %192, %186, !insn.addr !193
  %197 = sub i32 0, %196
  %198 = sub i32 %197, 1
  %199 = mul i32 %198, -168, !insn.addr !194
  %200 = add i32 %192, %186, !insn.addr !195
  %201 = mul i32 %200, -83, !insn.addr !196
  %202 = mul i32 %195, 84, !insn.addr !197
  %203 = add i32 %199, -84, !insn.addr !198
  %204 = add i32 %203, %201, !insn.addr !199
  %205 = add i32 %204, %202, !insn.addr !200
  store i32 %205, i32* %20, align 4, !insn.addr !201
  %206 = load i32, i32* %18, align 4, !insn.addr !202
  %207 = load i32, i32* %16, align 4, !insn.addr !203
  %208 = mul i32 %207, -38, !insn.addr !204
  %209 = mul i32 %206, -61, !insn.addr !205
  %210 = and i32 %207, %206, !insn.addr !206
  %211 = mul i32 %210, 62, !insn.addr !207
  %212 = or i32 %207, %206, !insn.addr !208
  %213 = mul i32 %212, 39, !insn.addr !209
  %214 = sub i32 0, %206
  %215 = sub i32 %214, 1
  %216 = or i32 %207, %215, !insn.addr !210
  %217 = mul i32 %216, -23, !insn.addr !211
  %218 = add i32 %209, -23, !insn.addr !212
  %219 = add i32 %218, %208, !insn.addr !213
  %220 = add i32 %219, %211, !insn.addr !214
  %221 = add i32 %220, %213, !insn.addr !215
  %222 = add i32 %221, %217, !insn.addr !216
  store i32 %222, i32* %18, align 4, !insn.addr !217
  %223 = load i32, i32* %16, align 4, !insn.addr !218
  store i32 %223, i32* %stack_var_-108.0.reg2mem, !insn.addr !219
  br label %dec_label_pc_13a9, !insn.addr !219

dec_label_pc_1702:                                ; preds = %dec_label_pc_151c
  %224 = xor i32 %132, -2, !insn.addr !220
  %225 = mul i32 %224, 35, !insn.addr !221
  %226 = urem i32 %132, 2, !insn.addr !222
  %227 = sub i32 0, %226
  %228 = sub i32 %227, 1
  %narrow = mul nsw i32 %228, 70
  %229 = sub i32 0, %132
  %230 = sub i32 %229, 1
  %231 = mul i32 %230, -195, !insn.addr !223
  %232 = mul i32 %132, -159, !insn.addr !224
  %233 = add i32 %231, -54, !insn.addr !225
  %234 = add i32 %233, %232, !insn.addr !226
  %235 = add i32 %234, %narrow, !insn.addr !227
  %236 = add i32 %235, %225, !insn.addr !228
  store i32 %236, i32* %16, align 4, !insn.addr !229
  store i32 %236, i32* %stack_var_-116.0.reg2mem, !insn.addr !230
  br label %dec_label_pc_151c, !insn.addr !230

; uselistorder directives
  uselistorder i32 %192, { 1, 2, 0 }
  uselistorder i32 %186, { 1, 2, 0 }
  uselistorder i64 %stack_var_-16.0.reload, { 4, 3, 2, 1, 0 }
  uselistorder i32 %146, { 3, 0, 1, 2 }
  uselistorder i32 %132, { 7, 1, 2, 6, 8, 5, 4, 3, 0 }
  uselistorder i32 %122, { 1, 0 }
  uselistorder i32 %105, { 0, 2, 1 }
  uselistorder i32 %60, { 2, 1, 0 }
  uselistorder i1 %26, { 1, 0 }
  uselistorder i32* %20, { 1, 0, 4, 3, 2, 5 }
  uselistorder i32* %18, { 1, 0, 4, 3, 2, 5 }
  uselistorder i32* %16, { 2, 1, 0, 3, 4, 5, 6 }
  uselistorder i32* %14, { 1, 0, 2 }
  uselistorder i1 %4, { 1, 0 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-92.08.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 0, 2, 1 }
  uselistorder i32 -23, { 1, 0 }
  uselistorder i32 39, { 1, 0 }
  uselistorder i1 false, { 4, 1, 5, 6, 2, 3, 0, 7 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 44, 45, 46, 6, 7, 8, 9, 47, 48, 10, 13, 49, 50, 11, 12, 51, 52, 53, 0, 14, 15, 54, 55, 56, 57, 58, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1629, { 1, 0 }
  uselistorder label %dec_label_pc_151c, { 1, 0 }
  uselistorder label %dec_label_pc_1350, { 1, 0 }
  uselistorder label %dec_label_pc_11ad, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1750:
  ret i64 0, !insn.addr !231

; uselistorder directives
  uselistorder i64 0, { 1, 5, 6, 7, 2, 0, 8, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1754:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !232

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 12, 13, 14, 15, 16, 17, 18, 24, 25, 19, 26, 20, 21, 22, 8, 7, 6, 5, 4, 3, 2, 0, 23, 9 }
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
!23 = !{i64 4426}
!24 = !{i64 4440}
!25 = !{i64 4443}
!26 = !{i64 4446}
!27 = !{i64 4448}
!28 = !{i64 4480}
!29 = !{i64 4492}
!30 = !{i64 4494}
!31 = !{i64 4503}
!32 = !{i64 4509}
!33 = !{i64 4519}
!34 = !{i64 4547}
!35 = !{i64 4559}
!36 = !{i64 4563}
!37 = !{i64 4571}
!38 = !{i64 4575}
!39 = !{i64 4583}
!40 = !{i64 4587}
!41 = !{i64 4595}
!42 = !{i64 4599}
!43 = !{i64 4604}
!44 = !{i64 4608}
!45 = !{i64 4611}
!46 = !{i64 4618}
!47 = !{i64 4625}
!48 = !{i64 4648}
!49 = !{i64 4660}
!50 = !{i64 4662}
!51 = !{i64 4664}
!52 = !{i64 4666}
!53 = !{i64 4704}
!54 = !{i64 4710}
!55 = !{i64 4713}
!56 = !{i64 4716}
!57 = !{i64 4720}
!58 = !{i64 4729}
!59 = !{i64 4913}
!60 = !{i64 4917}
!61 = !{i64 4929}
!62 = !{i64 4931}
!63 = !{i64 4938}
!64 = !{i64 4921}
!65 = !{i64 4925}
!66 = !{i64 4927}
!67 = !{i64 4955}
!68 = !{i64 4964}
!69 = !{i64 4976}
!70 = !{i64 4978}
!71 = !{i64 4980}
!72 = !{i64 4982}
!73 = !{i64 4993}
!74 = !{i64 4995}
!75 = !{i64 4998}
!76 = !{i64 5001}
!77 = !{i64 5009}
!78 = !{i64 5022}
!79 = !{i64 5057}
!80 = !{i64 5060}
!81 = !{i64 5063}
!82 = !{i64 5066}
!83 = !{i64 5070}
!84 = !{i64 5073}
!85 = !{i64 5075}
!86 = !{i64 5091}
!87 = !{i64 5094}
!88 = !{i64 5101}
!89 = !{i64 5104}
!90 = !{i64 5110}
!91 = !{i64 5117}
!92 = !{i64 5123}
!93 = !{i64 5129}
!94 = !{i64 5132}
!95 = !{i64 5135}
!96 = !{i64 5138}
!97 = !{i64 5140}
!98 = !{i64 5142}
!99 = !{i64 5145}
!100 = !{i64 5148}
!101 = !{i64 5152}
!102 = !{i64 5159}
!103 = !{i64 5162}
!104 = !{i64 5175}
!105 = !{i64 5178}
!106 = !{i64 5181}
!107 = !{i64 5185}
!108 = !{i64 5188}
!109 = !{i64 5191}
!110 = !{i64 5193}
!111 = !{i64 5195}
!112 = !{i64 5197}
!113 = !{i64 5206}
!114 = !{i64 5215}
!115 = !{i64 5227}
!116 = !{i64 5229}
!117 = !{i64 5231}
!118 = !{i64 5233}
!119 = !{i64 5239}
!120 = !{i64 5242}
!121 = !{i64 5245}
!122 = !{i64 5250}
!123 = !{i64 5253}
!124 = !{i64 5260}
!125 = !{i64 5263}
!126 = !{i64 5265}
!127 = !{i64 5267}
!128 = !{i64 5275}
!129 = !{i64 5278}
!130 = !{i64 5281}
!131 = !{i64 5284}
!132 = !{i64 5288}
!133 = !{i64 5292}
!134 = !{i64 5420}
!135 = !{i64 5429}
!136 = !{i64 5432}
!137 = !{i64 5435}
!138 = !{i64 5441}
!139 = !{i64 5444}
!140 = !{i64 5450}
!141 = !{i64 5455}
!142 = !{i64 5457}
!143 = !{i64 5459}
!144 = !{i64 5461}
!145 = !{i64 5470}
!146 = !{i64 5479}
!147 = !{i64 5491}
!148 = !{i64 5493}
!149 = !{i64 5495}
!150 = !{i64 5497}
!151 = !{i64 5508}
!152 = !{i64 5510}
!153 = !{i64 5513}
!154 = !{i64 5516}
!155 = !{i64 5524}
!156 = !{i64 5537}
!157 = !{i64 5562}
!158 = !{i64 5571}
!159 = !{i64 5575}
!160 = !{i64 5580}
!161 = !{i64 5582}
!162 = !{i64 5590}
!163 = !{i64 5596}
!164 = !{i64 5602}
!165 = !{i64 5605}
!166 = !{i64 5611}
!167 = !{i64 5613}
!168 = !{i64 5615}
!169 = !{i64 5617}
!170 = !{i64 5619}
!171 = !{i64 5621}
!172 = !{i64 5627}
!173 = !{i64 5632}
!174 = !{i64 5649}
!175 = !{i64 5653}
!176 = !{i64 5656}
!177 = !{i64 5669}
!178 = !{i64 5672}
!179 = !{i64 5690}
!180 = !{i64 5694}
!181 = !{i64 5698}
!182 = !{i64 5701}
!183 = !{i64 5708}
!184 = !{i64 5715}
!185 = !{i64 5727}
!186 = !{i64 5761}
!187 = !{i64 5764}
!188 = !{i64 5767}
!189 = !{i64 5770}
!190 = !{i64 5774}
!191 = !{i64 5777}
!192 = !{i64 5786}
!193 = !{i64 5792}
!194 = !{i64 5798}
!195 = !{i64 5804}
!196 = !{i64 5807}
!197 = !{i64 5811}
!198 = !{i64 5814}
!199 = !{i64 5817}
!200 = !{i64 5820}
!201 = !{i64 5822}
!202 = !{i64 5824}
!203 = !{i64 5827}
!204 = !{i64 5829}
!205 = !{i64 5833}
!206 = !{i64 5839}
!207 = !{i64 5842}
!208 = !{i64 5848}
!209 = !{i64 5851}
!210 = !{i64 5858}
!211 = !{i64 5861}
!212 = !{i64 5864}
!213 = !{i64 5867}
!214 = !{i64 5870}
!215 = !{i64 5873}
!216 = !{i64 5875}
!217 = !{i64 5877}
!218 = !{i64 5879}
!219 = !{i64 5885}
!220 = !{i64 5901}
!221 = !{i64 5904}
!222 = !{i64 5909}
!223 = !{i64 5923}
!224 = !{i64 5929}
!225 = !{i64 5935}
!226 = !{i64 5938}
!227 = !{i64 5940}
!228 = !{i64 5942}
!229 = !{i64 5944}
!230 = !{i64 5950}
!231 = !{i64 5970}
!232 = !{i64 5984}
