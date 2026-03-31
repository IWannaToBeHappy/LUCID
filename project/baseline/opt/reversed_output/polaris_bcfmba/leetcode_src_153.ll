source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = global i32 0
@global_var_4057 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = local_unnamed_addr global i32 0
@global_var_4067 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_407e = local_unnamed_addr global i32 0
@global_var_4083 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4086 = local_unnamed_addr global i32 0
@global_var_3ff3 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_408e = local_unnamed_addr global i32 0
@global_var_4093 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4096 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_409e = local_unnamed_addr global i32 0
@global_var_40a3 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40a6 = local_unnamed_addr global i32 0
@global_var_40ab = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40ae = global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6592, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @findMin(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-16 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4048, align 4, !insn.addr !23
  %1 = load i32, i32* @global_var_404c, align 4, !insn.addr !24
  %2 = sub i32 9, %1, !insn.addr !25
  %3 = and i32 %2, %1, !insn.addr !26
  %4 = xor i32 %3, ptrtoint (i32* @global_var_4042 to i32), !insn.addr !27
  %5 = icmp slt i32 %4, 0, !insn.addr !28
  %6 = sub i32 -73, %0, !insn.addr !29
  %7 = mul i32 %6, %0, !insn.addr !30
  %8 = urem i32 %7, 2, !insn.addr !31
  %9 = icmp eq i32 %8, 0, !insn.addr !32
  %10 = or i1 %9, %5
  %11 = icmp eq i1 %10, false, !insn.addr !33
  %12 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !34
  %13 = icmp eq i1 %11, false, !insn.addr !35
  %.pre = trunc i64 %arg2 to i32
  store i64 %12, i64* %stack_var_-32.0.reg2mem, !insn.addr !35
  store i64 %12, i64* %stack_var_-24.0.reg2mem, !insn.addr !35
  br i1 %13, label %dec_label_pc_119c, label %dec_label_pc_1848, !insn.addr !35

dec_label_pc_119c:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1848
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  %14 = add i64 %stack_var_-32.0.reload, -16, !insn.addr !36
  %15 = add i64 %stack_var_-32.0.reload, -48, !insn.addr !37
  %16 = inttoptr i64 %15 to i32*, !insn.addr !38
  %17 = add i64 %stack_var_-32.0.reload, -64, !insn.addr !39
  %18 = inttoptr i64 %17 to i32*, !insn.addr !40
  %19 = add i64 %stack_var_-32.0.reload, -80, !insn.addr !41
  %20 = inttoptr i64 %19 to i32*, !insn.addr !42
  %21 = inttoptr i64 %14 to i64*, !insn.addr !43
  store i64 %arg1, i64* %21, align 8, !insn.addr !43
  %22 = add i64 %stack_var_-32.0.reload, -32, !insn.addr !44
  %23 = inttoptr i64 %22 to i32*, !insn.addr !44
  store i32 %.pre, i32* %23, align 4, !insn.addr !44
  store i32 0, i32* %16, align 4, !insn.addr !45
  %24 = load i32, i32* %23, align 4, !insn.addr !46
  %25 = sub i32 0, %24
  %26 = sub i32 %25, 1
  %27 = mul i32 %26, 129, !insn.addr !47
  %28 = mul i32 %24, 130, !insn.addr !48
  %29 = add i32 %27, 128, !insn.addr !49
  %30 = add i32 %29, %28, !insn.addr !50
  store i32 %30, i32* %18, align 4, !insn.addr !51
  %31 = load i32, i32* @global_var_4050, align 4, !insn.addr !52
  %32 = load i32, i32* @global_var_4054, align 4, !insn.addr !53
  %33 = sub i32 9, %32, !insn.addr !54
  %34 = and i32 %33, %32, !insn.addr !55
  %35 = xor i32 %34, ptrtoint (i32* @global_var_404a to i32), !insn.addr !56
  %36 = icmp slt i32 %35, 0, !insn.addr !57
  %37 = sub i32 0, %31
  %38 = sub i32 %37, 1
  %39 = mul i32 %31, %38, !insn.addr !58
  %40 = urem i32 %39, 2, !insn.addr !59
  %41 = icmp eq i32 %40, 0, !insn.addr !60
  %42 = or i1 %41, %36
  %43 = icmp eq i1 %42, false, !insn.addr !61
  %44 = icmp eq i1 %43, false, !insn.addr !62
  store i64 %19, i64* %stack_var_-24.0.reg2mem, !insn.addr !62
  br i1 %44, label %dec_label_pc_125f, label %dec_label_pc_1848, !insn.addr !62

dec_label_pc_125f:                                ; preds = %dec_label_pc_119c, %dec_label_pc_16b7
  %45 = load i32, i32* @global_var_405c, align 4, !insn.addr !63
  %46 = sub i32 9, %45, !insn.addr !64
  %47 = and i32 %46, %45, !insn.addr !65
  %48 = xor i32 %47, ptrtoint (i32* @global_var_4052 to i32), !insn.addr !66
  %49 = icmp slt i32 %48, 0, !insn.addr !67
  %50 = icmp slt i32 %48, 0
  %51 = select i1 %50, i8 2, i8 1, !insn.addr !68
  %52 = zext i1 %49 to i8, !insn.addr !69
  %53 = add nuw nsw i8 %51, %52, !insn.addr !69
  %54 = urem i8 %53, 2, !insn.addr !70
  %55 = icmp eq i8 %54, 0, !insn.addr !71
  br i1 %55, label %dec_label_pc_188f, label %dec_label_pc_12b5, !insn.addr !72

dec_label_pc_12b5:                                ; preds = %dec_label_pc_188f, %dec_label_pc_125f
  %56 = load i32, i32* @global_var_4060, align 4, !insn.addr !73
  %57 = load i32, i32* @global_var_4064, align 4, !insn.addr !74
  %58 = sub i32 9, %57, !insn.addr !75
  %59 = and i32 %58, %57, !insn.addr !76
  %60 = icmp slt i32 %59, 0, !insn.addr !77
  %61 = zext i1 %60 to i64, !insn.addr !78
  %62 = xor i64 %61, zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_405a to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_405a to i32), i32 0) to i64)) to i8) to i64), !insn.addr !78
  %63 = xor i64 %61, xor (i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_405a to i32), i32 0) to i64), i64 255), !insn.addr !79
  %64 = sub i32 0, %56
  %65 = sub i32 %64, 1
  %66 = mul i32 %65, -114, !insn.addr !80
  %67 = mul i32 %56, -287, !insn.addr !81
  %68 = add i32 %67, -461, !insn.addr !82
  %69 = add i32 %68, %66, !insn.addr !83
  %70 = mul i32 %69, %56, !insn.addr !84
  %71 = urem i32 %70, 256, !insn.addr !85
  %72 = zext i32 %71 to i64, !insn.addr !86
  %73 = urem i32 %70, 2, !insn.addr !87
  %74 = icmp eq i32 %73, 0, !insn.addr !88
  %75 = zext i1 %74 to i64, !insn.addr !89
  %76 = or i64 %62, %72, !insn.addr !90
  %77 = or i64 %63, %75, !insn.addr !91
  %78 = xor i64 %63, %75, !insn.addr !92
  %79 = or i64 %62, %75, !insn.addr !93
  %80 = add nuw nsw i64 %79, %76, !insn.addr !94
  %81 = add nuw nsw i64 %80, %77, !insn.addr !95
  %82 = add nuw nsw i64 %81, %78, !insn.addr !96
  %83 = urem i64 %82, 2, !insn.addr !97
  %84 = icmp eq i64 %83, 0, !insn.addr !98
  %85 = icmp eq i1 %84, false, !insn.addr !99
  br i1 %85, label %dec_label_pc_188f, label %dec_label_pc_135d, !insn.addr !99

dec_label_pc_135d:                                ; preds = %dec_label_pc_12b5
  %86 = load i32, i32* %16, align 4, !insn.addr !100
  %87 = load i32, i32* %18, align 4, !insn.addr !101
  %88 = sub i32 %86, %87, !insn.addr !102
  %89 = xor i32 %87, %86, !insn.addr !103
  %90 = xor i32 %88, %86, !insn.addr !104
  %91 = and i32 %90, %89, !insn.addr !105
  %92 = xor i32 %91, %88, !insn.addr !106
  %93 = icmp slt i32 %92, 0, !insn.addr !107
  %94 = icmp eq i1 %93, false, !insn.addr !108
  store i32 %87, i32* %stack_var_-116.0.reg2mem, !insn.addr !108
  store i32 %86, i32* %stack_var_-112.0.reg2mem, !insn.addr !108
  br i1 %94, label %dec_label_pc_17bd.preheader, label %dec_label_pc_1403, !insn.addr !108

dec_label_pc_17bd.preheader:                      ; preds = %dec_label_pc_135d
  %95 = load i32, i32* @global_var_40b4, align 4, !insn.addr !109
  %96 = load i32, i32* @global_var_40b8, align 4, !insn.addr !110
  %97 = sub i32 9, %96, !insn.addr !111
  %98 = and i32 %97, %96, !insn.addr !112
  %99 = icmp slt i32 %98, 0, !insn.addr !113
  %100 = zext i1 %99 to i64, !insn.addr !114
  %101 = xor i64 %100, zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40ae to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40ae to i32), i32 0) to i64)) to i8) to i64), !insn.addr !114
  %102 = xor i64 %100, xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40ae to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40ae to i32), i32 0) to i64)) to i8) to i64), i64 255), !insn.addr !115
  %103 = sub i32 9, %95, !insn.addr !116
  %104 = mul i32 %103, %95, !insn.addr !117
  %105 = urem i32 %104, 2, !insn.addr !118
  %106 = icmp eq i32 %105, 0, !insn.addr !119
  %107 = zext i1 %106 to i64, !insn.addr !120
  %108 = xor i64 %102, %107, !insn.addr !121
  %109 = or i64 %101, %107, !insn.addr !122
  %110 = xor i32 %105, 1
  %111 = zext i32 %110 to i64, !insn.addr !123
  %112 = add nuw nsw i64 %102, %111, !insn.addr !123
  %113 = add nuw nsw i64 %112, %108, !insn.addr !124
  %114 = add nuw nsw i64 %113, %109, !insn.addr !125
  %115 = urem i64 %114, 2, !insn.addr !126
  %116 = icmp eq i64 %115, 0, !insn.addr !127
  br label %dec_label_pc_17bd

dec_label_pc_1403:                                ; preds = %dec_label_pc_135d, %dec_label_pc_1501
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %117 = sub i32 0, %stack_var_-112.0.reload
  %118 = sub i32 %117, 1
  %119 = and i32 %stack_var_-116.0.reload, %118, !insn.addr !128
  %120 = mul i32 %119, -250, !insn.addr !129
  %121 = mul i32 %stack_var_-116.0.reload, 137, !insn.addr !130
  %122 = xor i32 %stack_var_-116.0.reload, %118, !insn.addr !131
  %123 = mul i32 %122, -136, !insn.addr !132
  %124 = or i32 %stack_var_-112.0.reload, %stack_var_-116.0.reload, !insn.addr !133
  %125 = sub i32 0, %124
  %126 = sub i32 %125, 1
  %127 = mul i32 %126, 22, !insn.addr !134
  %128 = mul i32 %stack_var_-112.0.reload, -115, !insn.addr !135
  %129 = add i32 %121, -114, !insn.addr !136
  %130 = add i32 %129, %128, !insn.addr !137
  %131 = add i32 %130, %120, !insn.addr !138
  %132 = add i32 %131, %123, !insn.addr !139
  %133 = add i32 %132, %127, !insn.addr !140
  %134 = icmp slt i32 %133, 0
  %135 = zext i1 %134 to i32, !insn.addr !141
  %136 = add i32 %133, %135, !insn.addr !142
  %137 = ashr i32 %136, 1, !insn.addr !143
  %138 = sub i32 0, %137
  %139 = sub i32 %138, 1
  %140 = or i32 %stack_var_-112.0.reload, %139, !insn.addr !144
  %141 = mul i32 %140, -454, !insn.addr !145
  %142 = xor i32 %137, %stack_var_-112.0.reload, !insn.addr !146
  %143 = mul i32 %142, 105, !insn.addr !147
  %144 = mul i32 %stack_var_-112.0.reload, 228, !insn.addr !148
  %145 = mul i32 %137, -226, !insn.addr !149
  %146 = sub i32 0, %142
  %147 = sub i32 %146, 1
  %148 = mul i32 %147, 332, !insn.addr !150
  %149 = add i32 %144, -122, !insn.addr !151
  %150 = add i32 %149, %145, !insn.addr !152
  %151 = add i32 %150, %148, !insn.addr !153
  %152 = add i32 %151, %143, !insn.addr !154
  %153 = add i32 %152, %141, !insn.addr !155
  store i32 %153, i32* %20, align 4, !insn.addr !156
  %154 = load i32, i32* %18, align 4, !insn.addr !157
  %155 = load i32, i32* @global_var_4070, align 4, !insn.addr !158
  %156 = load i32, i32* @global_var_4074, align 4, !insn.addr !159
  %157 = sub i32 9, %156, !insn.addr !160
  %158 = and i32 %157, %156, !insn.addr !161
  %159 = xor i32 %158, ptrtoint (i32* @global_var_406a to i32), !insn.addr !162
  %160 = mul i32 %155, 96, !insn.addr !163
  %161 = sub i32 0, %155
  %162 = sub i32 %161, 1
  %163 = mul i32 %162, 95, !insn.addr !164
  %164 = add i32 %163, -460, !insn.addr !165
  %165 = add i32 %164, %160, !insn.addr !166
  %166 = mul i32 %165, %155, !insn.addr !167
  %167 = icmp slt i32 %159, 0
  %168 = zext i1 %167 to i32, !insn.addr !168
  %169 = zext i1 %167 to i64, !insn.addr !169
  %170 = or i32 %166, %168, !insn.addr !170
  %171 = zext i32 %170 to i64, !insn.addr !171
  %172 = add nuw nsw i64 %171, %169, !insn.addr !172
  %173 = urem i64 %172, 2, !insn.addr !173
  %174 = icmp eq i64 %173, 0, !insn.addr !174
  br i1 %174, label %dec_label_pc_1519, label %dec_label_pc_1501, !insn.addr !175

dec_label_pc_1501:                                ; preds = %dec_label_pc_1403
  %175 = load i32, i32* %16, align 4, !insn.addr !176
  %176 = sub i32 0, %154
  %177 = sub i32 %176, 1
  %178 = xor i32 %175, %177, !insn.addr !177
  %179 = mul i32 %178, -38, !insn.addr !178
  %180 = or i32 %175, %154, !insn.addr !179
  %181 = sub i32 %154, %180, !insn.addr !180
  %182 = mul i32 %181, 76, !insn.addr !181
  %183 = add i32 %175, %177, !insn.addr !182
  %184 = mul i32 %183, 37, !insn.addr !183
  %185 = add i32 %179, -1, !insn.addr !184
  %186 = add i32 %185, %184, !insn.addr !185
  %187 = add i32 %186, %182, !insn.addr !186
  %188 = ashr i32 %187, 31, !insn.addr !187
  %189 = zext i32 %187 to i64, !insn.addr !188
  %190 = zext i32 %188 to i64, !insn.addr !189
  %191 = mul i64 %190, 4294967296, !insn.addr !190
  %192 = or i64 %191, %189, !insn.addr !191
  %193 = udiv i64 %192, 2
  %194 = trunc i64 %193 to i32, !insn.addr !192
  %195 = mul i32 %194, 304, !insn.addr !193
  %196 = mul i32 %175, -302, !insn.addr !194
  %197 = sub i32 0, %175
  %198 = sub i32 %197, 1
  %199 = xor i32 %194, %198, !insn.addr !195
  %200 = mul i32 %199, 429, !insn.addr !196
  %201 = or i32 %194, %198, !insn.addr !197
  %202 = mul i32 %201, -606, !insn.addr !198
  %203 = xor i32 %175, %194, !insn.addr !199
  %204 = mul i32 %203, 126, !insn.addr !200
  %205 = add i32 %196, -177, !insn.addr !201
  %206 = add i32 %205, %195, !insn.addr !202
  %207 = add i32 %206, %200, !insn.addr !203
  %208 = add i32 %207, %202, !insn.addr !204
  %209 = add i32 %208, %204, !insn.addr !205
  store i32 %209, i32* %20, align 4, !insn.addr !206
  %210 = load i32, i32* %16, align 4, !insn.addr !207
  %211 = load i32, i32* %18, align 4, !insn.addr !208
  store i32 %211, i32* %stack_var_-116.0.reg2mem, !insn.addr !209
  store i32 %210, i32* %stack_var_-112.0.reg2mem, !insn.addr !209
  br label %dec_label_pc_1403, !insn.addr !209

dec_label_pc_1519:                                ; preds = %dec_label_pc_1403
  %212 = load i64, i64* %21, align 8, !insn.addr !210
  %213 = sext i32 %153 to i64, !insn.addr !211
  %214 = mul i64 %213, 4, !insn.addr !212
  %215 = add i64 %212, %214, !insn.addr !213
  %216 = inttoptr i64 %215 to i32*, !insn.addr !214
  %217 = load i32, i32* %216, align 4, !insn.addr !214
  %218 = sext i32 %154 to i64, !insn.addr !215
  %219 = mul i64 %218, 4, !insn.addr !216
  %220 = add i64 %212, %219, !insn.addr !217
  %221 = inttoptr i64 %220 to i32*, !insn.addr !218
  %222 = load i32, i32* %221, align 4, !insn.addr !218
  %223 = sub i32 %217, %222, !insn.addr !219
  %224 = xor i32 %222, %217, !insn.addr !220
  %225 = xor i32 %223, %217, !insn.addr !221
  %226 = and i32 %225, %224, !insn.addr !222
  %227 = xor i32 %226, %223, !insn.addr !223
  %228 = icmp slt i32 %227, 0, !insn.addr !224
  %229 = icmp eq i1 %228, false, !insn.addr !225
  br i1 %229, label %dec_label_pc_15c6, label %dec_label_pc_1568, !insn.addr !225

dec_label_pc_1568:                                ; preds = %dec_label_pc_1519
  store i32 %153, i32* %18, align 4, !insn.addr !226
  br label %dec_label_pc_16b7, !insn.addr !227

dec_label_pc_15c6:                                ; preds = %dec_label_pc_1519
  %230 = xor i32 %153, -2, !insn.addr !228
  %231 = mul i32 %230, 394, !insn.addr !229
  %232 = or i32 %153, -2, !insn.addr !230
  %233 = xor i32 %232, 1, !insn.addr !231
  %narrow10 = mul nsw i32 %233, -462
  %234 = mul i32 %153, -230, !insn.addr !232
  %235 = xor i32 %153, 1, !insn.addr !233
  %236 = mul i32 %235, 625, !insn.addr !234
  %237 = add i32 %234, -298, !insn.addr !235
  %238 = add i32 %237, %236, !insn.addr !236
  %239 = add i32 %238, %231, !insn.addr !237
  %240 = add i32 %239, %narrow10, !insn.addr !238
  store i32 %240, i32* %16, align 4, !insn.addr !239
  br label %dec_label_pc_16b7

dec_label_pc_16b7:                                ; preds = %dec_label_pc_15c6, %dec_label_pc_1568
  br label %dec_label_pc_125f

dec_label_pc_17bd:                                ; preds = %dec_label_pc_17bd.preheader, %dec_label_pc_17bd
  br i1 %116, label %dec_label_pc_17bd, label %dec_label_pc_182a, !insn.addr !240

dec_label_pc_182a:                                ; preds = %dec_label_pc_17bd
  %241 = load i64, i64* %21, align 8, !insn.addr !241
  %242 = sext i32 %86 to i64, !insn.addr !242
  %243 = mul i64 %242, 4, !insn.addr !243
  %244 = add i64 %241, %243, !insn.addr !244
  %245 = inttoptr i64 %244 to i32*, !insn.addr !245
  %246 = load i32, i32* %245, align 4, !insn.addr !245
  %247 = zext i32 %246 to i64, !insn.addr !245
  ret i64 %247, !insn.addr !246

dec_label_pc_1848:                                ; preds = %dec_label_pc_1130, %dec_label_pc_119c
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %248 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !247
  %249 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !248
  %250 = inttoptr i64 %249 to i64*, !insn.addr !248
  store i64 %arg1, i64* %250, align 8, !insn.addr !248
  %251 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !249
  %252 = inttoptr i64 %251 to i32*, !insn.addr !249
  store i32 %.pre, i32* %252, align 4, !insn.addr !249
  %253 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !250
  %254 = inttoptr i64 %253 to i32*, !insn.addr !250
  store i32 0, i32* %254, align 4, !insn.addr !250
  %255 = load i32, i32* %252, align 4, !insn.addr !251
  %256 = or i32 %255, 1, !insn.addr !252
  %257 = and i32 %255, -2, !insn.addr !253
  %258 = sub i32 %256, %257, !insn.addr !254
  %259 = mul i32 %258, 29, !insn.addr !255
  %260 = add i32 %255, -30, !insn.addr !256
  %261 = add i32 %260, %259, !insn.addr !257
  %262 = inttoptr i64 %248 to i32*, !insn.addr !258
  store i32 %261, i32* %262, align 4, !insn.addr !258
  store i64 %248, i64* %stack_var_-32.0.reg2mem, !insn.addr !259
  br label %dec_label_pc_119c, !insn.addr !259

dec_label_pc_188f:                                ; preds = %dec_label_pc_12b5, %dec_label_pc_125f
  br label %dec_label_pc_12b5, !insn.addr !260

; uselistorder directives
  uselistorder i64 %stack_var_-24.0.reload, { 3, 2, 1, 0 }
  uselistorder i32 %198, { 1, 0 }
  uselistorder i32 %194, { 3, 2, 1, 0 }
  uselistorder i32 %177, { 1, 0 }
  uselistorder i32 %175, { 1, 0, 5, 2, 3, 4 }
  uselistorder i32 %155, { 1, 0, 2 }
  uselistorder i32 %154, { 1, 3, 2, 0 }
  uselistorder i32 %153, { 2, 3, 4, 5, 1, 0, 6 }
  uselistorder i32 %137, { 2, 1, 0 }
  uselistorder i32 %118, { 1, 0 }
  uselistorder i32 %stack_var_-116.0.reload, { 1, 3, 0, 2 }
  uselistorder i32 %stack_var_-112.0.reload, { 0, 3, 4, 1, 2, 5 }
  uselistorder i32 %105, { 1, 0 }
  uselistorder i32 %86, { 1, 0, 2, 3, 4 }
  uselistorder i32 %56, { 1, 2, 0 }
  uselistorder i32 %31, { 1, 0 }
  uselistorder i32 %24, { 1, 0 }
  uselistorder i64* %21, { 1, 0, 2 }
  uselistorder i32* %18, { 1, 0, 2, 3, 4 }
  uselistorder i32* %16, { 2, 0, 1, 3, 4 }
  uselistorder i64 %stack_var_-32.0.reload, { 4, 0, 1, 2, 3 }
  uselistorder i32 %.pre, { 1, 0 }
  uselistorder i64* %stack_var_-32.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 0, 2, 1 }
  uselistorder i64 255, { 1, 0 }
  uselistorder i8 2, { 1, 0 }
  uselistorder i1 false, { 0, 1, 4, 5, 2, 6, 3, 7 }
  uselistorder i32 9, { 2, 0, 1, 3, 4, 5, 6 }
  uselistorder i32 0, { 61, 64, 0, 1, 10, 2, 3, 4, 11, 5, 6, 62, 13, 63, 65, 66, 7, 14, 67, 12, 68, 69, 8, 70, 9, 71, 72, 73, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60 }
  uselistorder label %dec_label_pc_1848, { 1, 0 }
  uselistorder label %dec_label_pc_17bd, { 1, 0 }
  uselistorder label %dec_label_pc_1403, { 1, 0 }
  uselistorder label %dec_label_pc_125f, { 1, 0 }
  uselistorder label %dec_label_pc_119c, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_19c0:
  ret i64 0, !insn.addr !261

; uselistorder directives
  uselistorder i64 0, { 1, 6, 3, 7, 8, 2, 0, 9, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !262

; uselistorder directives
  uselistorder i32 1, { 1, 20, 21, 22, 7, 8, 9, 10, 11, 23, 12, 13, 17, 14, 15, 16, 18, 5, 4, 3, 2, 0, 19, 6 }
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
!23 = !{i64 4417}
!24 = !{i64 4426}
!25 = !{i64 4440}
!26 = !{i64 4443}
!27 = !{i64 4446}
!28 = !{i64 4448}
!29 = !{i64 4459}
!30 = !{i64 4461}
!31 = !{i64 4464}
!32 = !{i64 4467}
!33 = !{i64 4481}
!34 = !{i64 4487}
!35 = !{i64 4497}
!36 = !{i64 4530}
!37 = !{i64 4542}
!38 = !{i64 4546}
!39 = !{i64 4554}
!40 = !{i64 4558}
!41 = !{i64 4566}
!42 = !{i64 4570}
!43 = !{i64 4575}
!44 = !{i64 4579}
!45 = !{i64 4582}
!46 = !{i64 4589}
!47 = !{i64 4597}
!48 = !{i64 4603}
!49 = !{i64 4609}
!50 = !{i64 4615}
!51 = !{i64 4617}
!52 = !{i64 4627}
!53 = !{i64 4636}
!54 = !{i64 4648}
!55 = !{i64 4650}
!56 = !{i64 4652}
!57 = !{i64 4654}
!58 = !{i64 4665}
!59 = !{i64 4668}
!60 = !{i64 4671}
!61 = !{i64 4679}
!62 = !{i64 4687}
!63 = !{i64 4719}
!64 = !{i64 4731}
!65 = !{i64 4733}
!66 = !{i64 4735}
!67 = !{i64 4737}
!68 = !{i64 4769}
!69 = !{i64 4777}
!70 = !{i64 4779}
!71 = !{i64 4781}
!72 = !{i64 4783}
!73 = !{i64 4796}
!74 = !{i64 4805}
!75 = !{i64 4817}
!76 = !{i64 4819}
!77 = !{i64 4821}
!78 = !{i64 4837}
!79 = !{i64 4842}
!80 = !{i64 4851}
!81 = !{i64 4854}
!82 = !{i64 4860}
!83 = !{i64 4865}
!84 = !{i64 4867}
!85 = !{i64 4872}
!86 = !{i64 4880}
!87 = !{i64 4882}
!88 = !{i64 4885}
!89 = !{i64 4894}
!90 = !{i64 4907}
!91 = !{i64 4910}
!92 = !{i64 4921}
!93 = !{i64 4934}
!94 = !{i64 4915}
!95 = !{i64 4929}
!96 = !{i64 4940}
!97 = !{i64 4943}
!98 = !{i64 4947}
!99 = !{i64 4951}
!100 = !{i64 4967}
!101 = !{i64 4973}
!102 = !{i64 4981}
!103 = !{i64 4983}
!104 = !{i64 4987}
!105 = !{i64 4989}
!106 = !{i64 4991}
!107 = !{i64 4993}
!108 = !{i64 5000}
!109 = !{i64 6084}
!110 = !{i64 6093}
!111 = !{i64 6105}
!112 = !{i64 6107}
!113 = !{i64 6109}
!114 = !{i64 6124}
!115 = !{i64 6129}
!116 = !{i64 6136}
!117 = !{i64 6138}
!118 = !{i64 6141}
!119 = !{i64 6144}
!120 = !{i64 6152}
!121 = !{i64 6154}
!122 = !{i64 6166}
!123 = !{i64 6169}
!124 = !{i64 6172}
!125 = !{i64 6174}
!126 = !{i64 6176}
!127 = !{i64 6178}
!128 = !{i64 5149}
!129 = !{i64 5152}
!130 = !{i64 5159}
!131 = !{i64 5166}
!132 = !{i64 5169}
!133 = !{i64 5177}
!134 = !{i64 5183}
!135 = !{i64 5186}
!136 = !{i64 5190}
!137 = !{i64 5193}
!138 = !{i64 5196}
!139 = !{i64 5199}
!140 = !{i64 5205}
!141 = !{i64 5208}
!142 = !{i64 5215}
!143 = !{i64 5218}
!144 = !{i64 5228}
!145 = !{i64 5230}
!146 = !{i64 5239}
!147 = !{i64 5242}
!148 = !{i64 5246}
!149 = !{i64 5252}
!150 = !{i64 5263}
!151 = !{i64 5270}
!152 = !{i64 5273}
!153 = !{i64 5276}
!154 = !{i64 5279}
!155 = !{i64 5281}
!156 = !{i64 5287}
!157 = !{i64 5289}
!158 = !{i64 5302}
!159 = !{i64 5311}
!160 = !{i64 5323}
!161 = !{i64 5325}
!162 = !{i64 5327}
!163 = !{i64 5329}
!164 = !{i64 5337}
!165 = !{i64 5340}
!166 = !{i64 5346}
!167 = !{i64 5348}
!168 = !{i64 5351}
!169 = !{i64 5354}
!170 = !{i64 5356}
!171 = !{i64 5358}
!172 = !{i64 5360}
!173 = !{i64 5363}
!174 = !{i64 5367}
!175 = !{i64 5371}
!176 = !{i64 5386}
!177 = !{i64 6314}
!178 = !{i64 6316}
!179 = !{i64 6322}
!180 = !{i64 6324}
!181 = !{i64 6326}
!182 = !{i64 6332}
!183 = !{i64 6334}
!184 = !{i64 6337}
!185 = !{i64 6340}
!186 = !{i64 6342}
!187 = !{i64 6346}
!188 = !{i64 6349}
!189 = !{i64 6351}
!190 = !{i64 6353}
!191 = !{i64 6357}
!192 = !{i64 6383}
!193 = !{i64 6385}
!194 = !{i64 6392}
!195 = !{i64 6408}
!196 = !{i64 6411}
!197 = !{i64 6421}
!198 = !{i64 6424}
!199 = !{i64 6431}
!200 = !{i64 6434}
!201 = !{i64 6437}
!202 = !{i64 6443}
!203 = !{i64 6446}
!204 = !{i64 6449}
!205 = !{i64 6452}
!206 = !{i64 6454}
!207 = !{i64 6456}
!208 = !{i64 6458}
!209 = !{i64 6468}
!210 = !{i64 5414}
!211 = !{i64 5417}
!212 = !{i64 5420}
!213 = !{i64 5427}
!214 = !{i64 5430}
!215 = !{i64 5432}
!216 = !{i64 5435}
!217 = !{i64 5439}
!218 = !{i64 5442}
!219 = !{i64 5446}
!220 = !{i64 5448}
!221 = !{i64 5452}
!222 = !{i64 5454}
!223 = !{i64 5456}
!224 = !{i64 5458}
!225 = !{i64 5461}
!226 = !{i64 5489}
!227 = !{i64 5810}
!228 = !{i64 5675}
!229 = !{i64 5678}
!230 = !{i64 5686}
!231 = !{i64 5689}
!232 = !{i64 5698}
!233 = !{i64 5704}
!234 = !{i64 5707}
!235 = !{i64 5713}
!236 = !{i64 5719}
!237 = !{i64 5721}
!238 = !{i64 5723}
!239 = !{i64 5725}
!240 = !{i64 6180}
!241 = !{i64 6195}
!242 = !{i64 6198}
!243 = !{i64 6201}
!244 = !{i64 6205}
!245 = !{i64 6208}
!246 = !{i64 6215}
!247 = !{i64 6233}
!248 = !{i64 6237}
!249 = !{i64 6241}
!250 = !{i64 6244}
!251 = !{i64 6251}
!252 = !{i64 6256}
!253 = !{i64 6261}
!254 = !{i64 6264}
!255 = !{i64 6266}
!256 = !{i64 6269}
!257 = !{i64 6272}
!258 = !{i64 6274}
!259 = !{i64 6282}
!260 = !{i64 6287}
!261 = !{i64 6594}
!262 = !{i64 6608}
