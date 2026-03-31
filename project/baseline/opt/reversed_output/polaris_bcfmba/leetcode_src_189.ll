source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403a = local_unnamed_addr global i32 0
@global_var_403f = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = local_unnamed_addr global i32 0
@global_var_4047 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4066 = local_unnamed_addr global i32 0
@global_var_406b = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_406e = global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4076 = local_unnamed_addr global i32 0
@global_var_407b = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_407e = local_unnamed_addr global i32 0
@global_var_4083 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4067 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = global i32 0
@global_var_408f = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = global i32 0
@global_var_4097 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_409a = global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40a2 = global i32 0
@global_var_40a7 = global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6480, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-52.016.reg2mem = alloca i32, !insn.addr !22
  %indvars.iv.reg2mem = alloca i64, !insn.addr !22
  %storemerge1317.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg3 to i32, !insn.addr !23
  %1 = sub i32 1, %0, !insn.addr !23
  %2 = icmp eq i32 %1, 0, !insn.addr !24
  %3 = xor i32 %0, -2147483648
  %4 = and i32 %1, %3, !insn.addr !25
  %5 = icmp slt i32 %4, 0, !insn.addr !26
  %6 = or i1 %2, %5
  %7 = icmp eq i1 %6, false, !insn.addr !27
  %8 = icmp eq i1 %7, false, !insn.addr !28
  br i1 %8, label %dec_label_pc_1304.lr.ph, label %dec_label_pc_17ba, !insn.addr !28

dec_label_pc_1304.lr.ph:                          ; preds = %dec_label_pc_1130
  %9 = mul i64 %arg2, 4294967296, !insn.addr !29
  %10 = ashr exact i64 %9, 32, !insn.addr !30
  %11 = urem i64 %arg2, 2, !insn.addr !31
  %narrow = mul nuw nsw i64 %11, 358
  %narrow4 = mul nsw i64 %10, 4294967069
  %12 = and i64 %arg2, 4294967295, !insn.addr !32
  %13 = xor i64 %12, 4294967294, !insn.addr !33
  %narrow5 = mul nuw i64 %13, 4294967068
  %14 = or i64 %10, 4294967294, !insn.addr !34
  %narrow6 = mul nsw i64 %14, 98
  %15 = add nuw nsw i64 %narrow, 4294967035, !insn.addr !35
  %16 = add i64 %15, %narrow4, !insn.addr !36
  %17 = add i64 %16, %narrow5, !insn.addr !37
  %18 = add i64 %17, %narrow6, !insn.addr !38
  %19 = mul i64 %18, 4294967296, !insn.addr !39
  %20 = ashr exact i64 %19, 30, !insn.addr !40
  %21 = add i64 %20, %arg1, !insn.addr !41
  %22 = inttoptr i64 %21 to i32*, !insn.addr !42
  %23 = and i64 %arg2, 4294967294, !insn.addr !43
  %narrow7 = mul nuw nsw i64 %23, 394
  %24 = xor i64 %14, 1, !insn.addr !44
  %25 = mul i64 %24, 4294966936, !insn.addr !45
  %narrow8 = mul nsw i64 %10, 4294966903
  %26 = or i64 %11, 4294967294, !insn.addr !46
  %narrow9 = mul nuw nsw i64 %26, 34
  %27 = add nuw nsw i64 %narrow7, 4294967003, !insn.addr !47
  %28 = add i64 %27, %narrow8, !insn.addr !48
  %29 = add i64 %28, %narrow9, !insn.addr !49
  %30 = add i64 %29, %25, !insn.addr !50
  %31 = trunc i64 %30 to i32, !insn.addr !51
  %32 = icmp slt i32 %31, 1, !insn.addr !52
  %33 = inttoptr i64 %arg1 to i32*
  %sext = mul i64 %30, 4294967296
  %34 = ashr exact i64 %sext, 32
  store i32 1, i32* %storemerge1317.reg2mem
  br label %dec_label_pc_1304

dec_label_pc_1304:                                ; preds = %dec_label_pc_1304.lr.ph, %dec_label_pc_1783
  %storemerge1317.reload = load i32, i32* %storemerge1317.reg2mem
  %35 = load i32, i32* @global_var_4050, align 4, !insn.addr !53
  %36 = load i32, i32* @global_var_4054, align 4, !insn.addr !54
  %37 = sub i32 9, %36, !insn.addr !55
  %38 = and i32 %37, %36, !insn.addr !56
  %39 = xor i32 %38, ptrtoint (i32* @global_var_404a to i32), !insn.addr !57
  %40 = icmp slt i32 %39, 0, !insn.addr !58
  %41 = sub i32 -189, %35, !insn.addr !59
  %42 = mul i32 %41, %35, !insn.addr !60
  %43 = urem i32 %42, 2, !insn.addr !61
  %44 = icmp eq i32 %43, 0, !insn.addr !62
  %45 = or i1 %44, %40
  %46 = icmp eq i1 %45, false, !insn.addr !63
  %47 = icmp eq i1 %46, false, !insn.addr !64
  br i1 %47, label %dec_label_pc_134e, label %dec_label_pc_189e, !insn.addr !64

dec_label_pc_134e:                                ; preds = %dec_label_pc_189e, %dec_label_pc_1304
  %48 = load i32, i32* @global_var_4058, align 4, !insn.addr !65
  %49 = load i32, i32* @global_var_405c, align 4, !insn.addr !66
  %50 = sub i32 9, %49, !insn.addr !67
  %51 = and i32 %50, %49, !insn.addr !68
  %52 = xor i32 %51, ptrtoint (i32* @global_var_4052 to i32), !insn.addr !69
  %53 = icmp slt i32 %52, 0, !insn.addr !70
  %54 = sub i32 5, %48, !insn.addr !71
  %55 = mul i32 %54, %48, !insn.addr !72
  %56 = urem i32 %55, 2, !insn.addr !73
  %57 = icmp eq i32 %56, 0, !insn.addr !74
  %58 = or i1 %57, %53
  %59 = icmp eq i1 %58, false, !insn.addr !75
  %60 = icmp eq i1 %59, false, !insn.addr !76
  br i1 %60, label %dec_label_pc_13b0.preheader, label %dec_label_pc_189e, !insn.addr !76

dec_label_pc_13b0.preheader:                      ; preds = %dec_label_pc_134e
  %61 = load i32, i32* %22, align 4, !insn.addr !77
  store i64 %34, i64* %indvars.iv.reg2mem, !insn.addr !52
  store i32 %31, i32* %stack_var_-52.016.reg2mem, !insn.addr !52
  br i1 %32, label %dec_label_pc_16b2, label %dec_label_pc_1475, !insn.addr !52

dec_label_pc_1475:                                ; preds = %dec_label_pc_13b0.preheader, %dec_label_pc_150b
  %stack_var_-52.016.reload = load i32, i32* %stack_var_-52.016.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %62 = load i32, i32* @global_var_4074, align 4, !insn.addr !78
  %63 = load i32, i32* @global_var_4078, align 4, !insn.addr !79
  %64 = sub i32 9, %63, !insn.addr !80
  %65 = and i32 %64, %63, !insn.addr !81
  %66 = xor i32 %65, ptrtoint (i32* @global_var_406e to i32), !insn.addr !82
  %67 = add i32 %66, 1, !insn.addr !83
  %68 = xor i32 %65, xor (i32 ptrtoint (i32* @global_var_406e to i32), i32 -1), !insn.addr !83
  %69 = xor i32 %67, %66, !insn.addr !83
  %70 = and i32 %69, %68, !insn.addr !83
  %71 = icmp slt i32 %70, 0, !insn.addr !83
  %72 = icmp eq i32 %67, 0, !insn.addr !83
  %73 = icmp slt i32 %67, 0, !insn.addr !83
  %74 = icmp eq i1 %73, %71, !insn.addr !84
  %75 = icmp eq i1 %72, false, !insn.addr !84
  %76 = icmp eq i1 %74, %75, !insn.addr !84
  %77 = sub i32 381, %62, !insn.addr !85
  %78 = mul i32 %77, %62, !insn.addr !86
  %79 = urem i32 %78, 2, !insn.addr !87
  %80 = icmp eq i32 %79, 0, !insn.addr !88
  %81 = or i1 %80, %76
  %82 = zext i1 %81 to i8, !insn.addr !89
  %83 = trunc i32 %78 to i8
  %84 = xor i8 %83, 1, !insn.addr !89
  %85 = add i8 %84, %82, !insn.addr !89
  %86 = urem i8 %85, 2, !insn.addr !90
  %87 = icmp eq i8 %86, 0, !insn.addr !91
  %88 = icmp eq i1 %87, false, !insn.addr !92
  %89 = trunc i64 %indvars.iv.reload to i32
  %90 = xor i32 %89, -2
  %91 = mul i64 %indvars.iv.reload, 4
  %92 = add i64 %91, %arg1
  %93 = inttoptr i64 %92 to i32*
  br i1 %88, label %dec_label_pc_14dd, label %dec_label_pc_150b, !insn.addr !92

dec_label_pc_14dd:                                ; preds = %dec_label_pc_1475
  %94 = mul i32 %90, -168, !insn.addr !93
  %95 = and i32 %89, -2, !insn.addr !94
  %96 = mul i32 %95, -350, !insn.addr !95
  %97 = urem i32 %89, 2, !insn.addr !96
  %98 = sub i32 0, %97
  %99 = sub i32 %98, 1
  %narrow11 = mul nsw i32 %99, 14
  %100 = mul i32 %89, 183, !insn.addr !97
  %101 = add i32 %100, -323, !insn.addr !98
  %102 = add i32 %101, %96, !insn.addr !99
  %103 = add i32 %102, %narrow11, !insn.addr !100
  %104 = add i32 %103, %94, !insn.addr !101
  %105 = sext i32 %104 to i64, !insn.addr !102
  %106 = mul i64 %105, 4, !insn.addr !103
  %107 = add i64 %106, %arg1, !insn.addr !104
  %108 = inttoptr i64 %107 to i32*, !insn.addr !105
  %109 = load i32, i32* %108, align 4, !insn.addr !105
  store i32 %109, i32* %93, align 4, !insn.addr !106
  br label %dec_label_pc_150b, !insn.addr !107

dec_label_pc_150b:                                ; preds = %dec_label_pc_1475, %dec_label_pc_14dd
  %110 = sub i32 0, %89
  %111 = sub i32 %110, 1
  %112 = mul i32 %90, 132, !insn.addr !108
  %113 = or i32 %111, 1, !insn.addr !109
  %114 = mul i32 %113, 95, !insn.addr !110
  %115 = mul i32 %89, -131, !insn.addr !111
  %116 = and i32 %111, -2, !insn.addr !112
  %117 = mul i32 %116, -359, !insn.addr !113
  %118 = add i32 %115, -360, !insn.addr !114
  %119 = add i32 %118, %117, !insn.addr !115
  %120 = add i32 %119, %114, !insn.addr !116
  %121 = add i32 %120, %112, !insn.addr !117
  %122 = sext i32 %121 to i64, !insn.addr !118
  %123 = mul i64 %122, 4, !insn.addr !119
  %124 = add i64 %123, %arg1, !insn.addr !120
  %125 = inttoptr i64 %124 to i32*, !insn.addr !121
  %126 = load i32, i32* %125, align 4, !insn.addr !121
  store i32 %126, i32* %93, align 4, !insn.addr !122
  %127 = add i32 %stack_var_-52.016.reload, -1, !insn.addr !123
  %128 = icmp slt i32 %127, 1, !insn.addr !52
  %indvars.iv.next = add nsw i64 %indvars.iv.reload, -1
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !52
  store i32 %127, i32* %stack_var_-52.016.reg2mem, !insn.addr !52
  br i1 %128, label %dec_label_pc_16b2, label %dec_label_pc_1475, !insn.addr !52

dec_label_pc_16b2:                                ; preds = %dec_label_pc_150b, %dec_label_pc_13b0.preheader
  %129 = load i32, i32* @global_var_4094, align 4, !insn.addr !124
  %130 = sub i32 9, %129, !insn.addr !125
  %131 = and i32 %130, %129, !insn.addr !126
  %132 = xor i32 %131, ptrtoint (i32* @global_var_408a to i32), !insn.addr !127
  %133 = icmp sgt i32 %132, -1, !insn.addr !128
  %134 = zext i1 %133 to i8, !insn.addr !129
  %135 = icmp slt i32 %132, 0
  %136 = zext i1 %135 to i8, !insn.addr !130
  %137 = add nuw nsw i8 %136, %134, !insn.addr !130
  %138 = urem i8 %137, 2, !insn.addr !131
  %139 = icmp eq i8 %138, 0, !insn.addr !132
  br i1 %139, label %dec_label_pc_1938, label %dec_label_pc_1715, !insn.addr !133

dec_label_pc_1715:                                ; preds = %dec_label_pc_1938, %dec_label_pc_16b2
  store i32 %61, i32* %33, align 4, !insn.addr !134
  %140 = load i32, i32* @global_var_409c, align 4, !insn.addr !135
  %141 = sub i32 9, %140, !insn.addr !136
  %142 = and i32 %141, %140, !insn.addr !137
  %143 = xor i32 %142, ptrtoint (i32* @global_var_4092 to i32), !insn.addr !138
  %144 = icmp sgt i32 %143, -1, !insn.addr !139
  %145 = icmp slt i32 %143, 0
  %146 = zext i1 %145 to i8, !insn.addr !140
  %147 = zext i1 %144 to i8, !insn.addr !140
  %148 = add nuw nsw i8 %146, %147, !insn.addr !140
  %149 = urem i8 %148, 2, !insn.addr !141
  %150 = icmp eq i8 %149, 0, !insn.addr !142
  br i1 %150, label %dec_label_pc_1938, label %dec_label_pc_1783, !insn.addr !143

dec_label_pc_1783:                                ; preds = %dec_label_pc_1715
  %151 = xor i32 %storemerge1317.reload, -2, !insn.addr !144
  %152 = mul i32 %151, -102, !insn.addr !145
  %153 = urem i32 %storemerge1317.reload, 2, !insn.addr !146
  %narrow12 = mul nuw nsw i32 %153, 315
  %154 = mul i32 %storemerge1317.reload, -212, !insn.addr !147
  %155 = and i32 %storemerge1317.reload, -2, !insn.addr !148
  %156 = mul i32 %155, 111, !insn.addr !149
  %157 = add i32 %154, -203, !insn.addr !150
  %158 = add i32 %157, %narrow12, !insn.addr !151
  %159 = add i32 %158, %152, !insn.addr !152
  %160 = add i32 %159, %156, !insn.addr !153
  %161 = sub i32 %160, %0, !insn.addr !23
  %162 = icmp eq i32 %161, 0, !insn.addr !24
  %163 = xor i32 %160, %0, !insn.addr !154
  %164 = xor i32 %161, %160, !insn.addr !155
  %165 = and i32 %164, %163, !insn.addr !156
  %166 = xor i32 %165, %161, !insn.addr !25
  %167 = icmp slt i32 %166, 0, !insn.addr !26
  %168 = or i1 %162, %167
  %169 = icmp eq i1 %168, false, !insn.addr !27
  %170 = icmp eq i1 %169, false, !insn.addr !28
  store i32 %160, i32* %storemerge1317.reg2mem, !insn.addr !28
  br i1 %170, label %dec_label_pc_1304, label %dec_label_pc_17ba, !insn.addr !28

dec_label_pc_17ba:                                ; preds = %dec_label_pc_1783, %dec_label_pc_1130
  %171 = load i32, i32* @global_var_40a0, align 4, !insn.addr !157
  %172 = load i32, i32* @global_var_40a4, align 4, !insn.addr !158
  %173 = sub i32 9, %172, !insn.addr !159
  %174 = and i32 %173, %172, !insn.addr !160
  %175 = xor i32 %174, ptrtoint (i32* @global_var_409a to i32), !insn.addr !161
  %176 = xor i32 %171, -2, !insn.addr !162
  %177 = mul i32 %176, 308, !insn.addr !163
  %178 = mul i32 %171, -307, !insn.addr !164
  %179 = add i32 %178, 617, !insn.addr !165
  %180 = add i32 %179, %177, !insn.addr !166
  %181 = mul i32 %180, %171, !insn.addr !167
  %182 = icmp slt i32 %175, 0
  %183 = zext i1 %182 to i32, !insn.addr !168
  %184 = and i32 %181, %183, !insn.addr !169
  %185 = trunc i32 %184 to i8, !insn.addr !170
  %186 = trunc i32 %181 to i8
  %187 = xor i8 %186, 1, !insn.addr !170
  %188 = add i8 %187, %185, !insn.addr !170
  %189 = urem i8 %188, 2, !insn.addr !171
  %190 = icmp eq i8 %189, 0, !insn.addr !172
  br i1 %190, label %dec_label_pc_1948, label %dec_label_pc_180e, !insn.addr !173

dec_label_pc_180e:                                ; preds = %dec_label_pc_1948, %dec_label_pc_17ba
  %191 = load i32, i32* @global_var_40ac, align 4, !insn.addr !174
  %192 = sub i32 9, %191, !insn.addr !175
  %193 = and i32 %192, %191, !insn.addr !176
  %194 = xor i32 %193, ptrtoint (i32* @global_var_40a2 to i32), !insn.addr !177
  %195 = icmp sgt i32 %194, -1, !insn.addr !178
  %196 = icmp slt i32 %194, 0
  %197 = zext i1 %196 to i64, !insn.addr !179
  %198 = zext i1 %195 to i64, !insn.addr !180
  %narrow10 = or i64 %197, 2
  %199 = add nuw nsw i64 %narrow10, %198, !insn.addr !181
  %200 = urem i64 %199, 2, !insn.addr !182
  %201 = icmp eq i64 %200, 0, !insn.addr !183
  br i1 %201, label %dec_label_pc_1948, label %dec_label_pc_1883, !insn.addr !184

dec_label_pc_1883:                                ; preds = %dec_label_pc_180e
  %202 = load i32, i32* @global_var_40a8, align 4, !insn.addr !185
  %203 = mul i32 %202, ptrtoint (i32* @global_var_40a7 to i32), !insn.addr !186
  %204 = and i32 %203, -256, !insn.addr !187
  %205 = zext i32 %204 to i64, !insn.addr !188
  %206 = or i64 %199, %205, !insn.addr !189
  ret i64 %206, !insn.addr !190

dec_label_pc_189e:                                ; preds = %dec_label_pc_134e, %dec_label_pc_1304
  br label %dec_label_pc_134e, !insn.addr !191

dec_label_pc_1938:                                ; preds = %dec_label_pc_1715, %dec_label_pc_16b2
  store i32 %61, i32* %33, align 4, !insn.addr !192
  br label %dec_label_pc_1715, !insn.addr !193

dec_label_pc_1948:                                ; preds = %dec_label_pc_180e, %dec_label_pc_17ba
  br label %dec_label_pc_180e, !insn.addr !194

; uselistorder directives
  uselistorder i64 %199, { 1, 0 }
  uselistorder i32 %181, { 1, 0 }
  uselistorder i32 %111, { 1, 0 }
  uselistorder i32 %89, { 2, 0, 3, 1, 4, 5 }
  uselistorder i32 %78, { 1, 0 }
  uselistorder i32 %67, { 2, 1, 0 }
  uselistorder i64 %indvars.iv.reload, { 0, 2, 1 }
  uselistorder i32 %61, { 1, 0 }
  uselistorder i32 %storemerge1317.reload, { 2, 1, 3, 0 }
  uselistorder i32* %33, { 1, 0 }
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64 %10, { 0, 2, 1 }
  uselistorder i32 %0, { 0, 3, 1, 2 }
  uselistorder i32* %storemerge1317.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-52.016.reg2mem, { 2, 0, 1 }
  uselistorder i32 -2, { 1, 2, 3, 4, 0, 5 }
  uselistorder i8 1, { 1, 0, 2 }
  uselistorder i32 -1, { 2, 0, 1, 4, 3 }
  uselistorder i32 9, { 5, 6, 0, 1, 2, 3, 4 }
  uselistorder i64 2, { 1, 0, 2 }
  uselistorder i1 false, { 9, 4, 5, 6, 7, 2, 8, 3, 0, 1, 10 }
  uselistorder i32 0, { 2, 3, 67, 68, 4, 5, 0, 1, 59, 60, 61, 62, 63, 64, 65, 66, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58 }
  uselistorder i64 %arg2, { 3, 2, 1, 0 }
  uselistorder i64 %arg1, { 0, 1, 2, 4, 3 }
  uselistorder label %dec_label_pc_150b, { 1, 0 }
  uselistorder label %dec_label_pc_1475, { 1, 0 }
  uselistorder label %dec_label_pc_1304, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1950:
  ret i64 0, !insn.addr !195

; uselistorder directives
  uselistorder i64 0, { 1, 5, 6, 2, 0, 7, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1954:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !196

; uselistorder directives
  uselistorder i32 1, { 1, 12, 14, 7, 8, 11, 4, 10, 9, 5, 3, 2, 0, 13, 6 }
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
!23 = !{i64 4827}
!24 = !{i64 4829}
!25 = !{i64 4845}
!26 = !{i64 4847}
!27 = !{i64 4855}
!28 = !{i64 4857}
!29 = !{i64 4415}
!30 = !{i64 4419}
!31 = !{i64 4432}
!32 = !{i64 4473}
!33 = !{i64 4486}
!34 = !{i64 4516}
!35 = !{i64 4533}
!36 = !{i64 4536}
!37 = !{i64 4539}
!38 = !{i64 4542}
!39 = !{i64 4545}
!40 = !{i64 4549}
!41 = !{i64 4553}
!42 = !{i64 4556}
!43 = !{i64 4571}
!44 = !{i64 4581}
!45 = !{i64 4595}
!46 = !{i64 4623}
!47 = !{i64 4640}
!48 = !{i64 4643}
!49 = !{i64 4646}
!50 = !{i64 4649}
!51 = !{i64 4652}
!52 = !{i64 5231}
!53 = !{i64 4875}
!54 = !{i64 4884}
!55 = !{i64 4896}
!56 = !{i64 4898}
!57 = !{i64 4900}
!58 = !{i64 4902}
!59 = !{i64 4913}
!60 = !{i64 4915}
!61 = !{i64 4918}
!62 = !{i64 4921}
!63 = !{i64 4929}
!64 = !{i64 4931}
!65 = !{i64 4960}
!66 = !{i64 4969}
!67 = !{i64 4981}
!68 = !{i64 4983}
!69 = !{i64 4985}
!70 = !{i64 4987}
!71 = !{i64 4998}
!72 = !{i64 5000}
!73 = !{i64 5003}
!74 = !{i64 5006}
!75 = !{i64 5014}
!76 = !{i64 5016}
!77 = !{i64 4947}
!78 = !{i64 5244}
!79 = !{i64 5253}
!80 = !{i64 5265}
!81 = !{i64 5267}
!82 = !{i64 5269}
!83 = !{i64 5271}
!84 = !{i64 5274}
!85 = !{i64 5282}
!86 = !{i64 5284}
!87 = !{i64 5289}
!88 = !{i64 5292}
!89 = !{i64 5305}
!90 = !{i64 5307}
!91 = !{i64 5309}
!92 = !{i64 5311}
!93 = !{i64 6335}
!94 = !{i64 6345}
!95 = !{i64 6349}
!96 = !{i64 6359}
!97 = !{i64 6371}
!98 = !{i64 6377}
!99 = !{i64 6383}
!100 = !{i64 6386}
!101 = !{i64 6389}
!102 = !{i64 6392}
!103 = !{i64 6395}
!104 = !{i64 6399}
!105 = !{i64 6402}
!106 = !{i64 6404}
!107 = !{i64 6415}
!108 = !{i64 5417}
!109 = !{i64 5426}
!110 = !{i64 5430}
!111 = !{i64 5434}
!112 = !{i64 5440}
!113 = !{i64 5444}
!114 = !{i64 5451}
!115 = !{i64 5457}
!116 = !{i64 5460}
!117 = !{i64 5463}
!118 = !{i64 5465}
!119 = !{i64 5468}
!120 = !{i64 5472}
!121 = !{i64 5475}
!122 = !{i64 5487}
!123 = !{i64 5706}
!124 = !{i64 5826}
!125 = !{i64 5838}
!126 = !{i64 5840}
!127 = !{i64 5842}
!128 = !{i64 5844}
!129 = !{i64 5883}
!130 = !{i64 5897}
!131 = !{i64 5899}
!132 = !{i64 5901}
!133 = !{i64 5903}
!134 = !{i64 5918}
!135 = !{i64 5936}
!136 = !{i64 5948}
!137 = !{i64 5950}
!138 = !{i64 5952}
!139 = !{i64 5954}
!140 = !{i64 6007}
!141 = !{i64 6009}
!142 = !{i64 6011}
!143 = !{i64 6013}
!144 = !{i64 6025}
!145 = !{i64 6028}
!146 = !{i64 6033}
!147 = !{i64 6042}
!148 = !{i64 6048}
!149 = !{i64 6051}
!150 = !{i64 6054}
!151 = !{i64 6059}
!152 = !{i64 6061}
!153 = !{i64 6063}
!154 = !{i64 4837}
!155 = !{i64 4841}
!156 = !{i64 4843}
!157 = !{i64 6081}
!158 = !{i64 6090}
!159 = !{i64 6102}
!160 = !{i64 6104}
!161 = !{i64 6106}
!162 = !{i64 6110}
!163 = !{i64 6113}
!164 = !{i64 6119}
!165 = !{i64 6125}
!166 = !{i64 6131}
!167 = !{i64 6133}
!168 = !{i64 6141}
!169 = !{i64 6144}
!170 = !{i64 6146}
!171 = !{i64 6148}
!172 = !{i64 6150}
!173 = !{i64 6152}
!174 = !{i64 6174}
!175 = !{i64 6186}
!176 = !{i64 6188}
!177 = !{i64 6190}
!178 = !{i64 6192}
!179 = !{i64 6234}
!180 = !{i64 6243}
!181 = !{i64 6253}
!182 = !{i64 6261}
!183 = !{i64 6265}
!184 = !{i64 6269}
!185 = !{i64 6165}
!186 = !{i64 6204}
!187 = !{i64 6284}
!188 = !{i64 6290}
!189 = !{i64 6292}
!190 = !{i64 6296}
!191 = !{i64 6302}
!192 = !{i64 6465}
!193 = !{i64 6467}
!194 = !{i64 6472}
!195 = !{i64 6482}
!196 = !{i64 6496}
