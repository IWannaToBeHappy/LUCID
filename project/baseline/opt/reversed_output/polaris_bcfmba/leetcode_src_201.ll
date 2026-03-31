source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403a = global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = local_unnamed_addr global i32 0
@global_var_404f = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_405f = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5536, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-56.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-64.0.in.in.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-108.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-92.0.reg2mem = alloca i64, !insn.addr !22
  %storemerge.reg2mem = alloca i64, !insn.addr !22
  %storemerge43.in.in.reg2mem = alloca i64, !insn.addr !22
  %storemerge44.in.in.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4044, align 4, !insn.addr !25
  %3 = sub i32 9, %2, !insn.addr !26
  %4 = and i32 %3, %2, !insn.addr !27
  %5 = icmp slt i32 %4, 0, !insn.addr !28
  %6 = zext i1 %5 to i64, !insn.addr !29
  %7 = xor i64 %6, zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_403a to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_403a to i32), i32 0) to i64)) to i8) to i64), !insn.addr !29
  %8 = xor i64 %6, xor (i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_403a to i32), i32 0) to i64), i64 255), !insn.addr !30
  %9 = sub i32 0, %1
  %10 = sub i32 %9, 1
  %11 = mul i32 %10, -373, !insn.addr !31
  %12 = mul i32 %1, -372, !insn.addr !32
  %13 = add i32 %12, -180, !insn.addr !33
  %14 = add i32 %13, %11, !insn.addr !34
  %15 = mul i32 %14, %1, !insn.addr !35
  %16 = urem i32 %15, 2, !insn.addr !36
  %17 = icmp eq i32 %16, 0, !insn.addr !37
  %18 = zext i1 %17 to i64, !insn.addr !38
  %19 = zext i32 %15 to i64, !insn.addr !39
  %20 = and i64 %7, %19, !insn.addr !39
  %21 = xor i64 %8, %18, !insn.addr !40
  %22 = or i64 %8, %18, !insn.addr !41
  %23 = xor i64 %6, xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_403a to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_403a to i32), i32 0) to i64)) to i8) to i64), i64 1), !insn.addr !42
  %24 = xor i64 %23, %18, !insn.addr !43
  %25 = add nuw nsw i64 %24, %20, !insn.addr !44
  %26 = add nuw nsw i64 %25, %21, !insn.addr !45
  %27 = add nuw nsw i64 %26, %22, !insn.addr !46
  %28 = urem i64 %27, 2
  %29 = icmp eq i64 %28, 0, !insn.addr !47
  store i64 %arg2, i64* %storemerge44.in.in.reg2mem, !insn.addr !48
  store i64 %arg1, i64* %storemerge43.in.in.reg2mem, !insn.addr !48
  store i64 %0, i64* %storemerge.reg2mem, !insn.addr !48
  br i1 %29, label %dec_label_pc_11fc, label %dec_label_pc_121d, !insn.addr !48

dec_label_pc_11fc:                                ; preds = %dec_label_pc_1130
  %sext42 = mul i64 %arg2, 4294967296
  %30 = ashr exact i64 %sext42, 32, !insn.addr !49
  store i64 %arg1, i64* %stack_var_-64.0.in.in.reg2mem, !insn.addr !50
  store i64 %30, i64* %stack_var_-60.0.reg2mem, !insn.addr !50
  store i64 %0, i64* %stack_var_-56.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_14f4, !insn.addr !50

dec_label_pc_121d:                                ; preds = %dec_label_pc_1130, %dec_label_pc_14f4
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %storemerge43.in.in.reload = load i64, i64* %storemerge43.in.in.reg2mem
  %storemerge44.in.in.reload = load i64, i64* %storemerge44.in.in.reg2mem
  %storemerge44.in = mul i64 %storemerge44.in.in.reload, 4294967296
  %31 = ashr exact i64 %storemerge44.in, 32, !insn.addr !51
  %32 = add i64 %storemerge.reload, -16, !insn.addr !52
  %33 = inttoptr i64 %32 to i32*, !insn.addr !53
  %34 = add i64 %storemerge.reload, -32, !insn.addr !54
  %35 = inttoptr i64 %34 to i32*, !insn.addr !55
  %36 = trunc i64 %storemerge43.in.in.reload to i32, !insn.addr !56
  store i32 %36, i32* %33, align 4, !insn.addr !56
  %37 = trunc i64 %storemerge44.in.in.reload to i32, !insn.addr !57
  store i32 %37, i32* %35, align 4, !insn.addr !57
  %38 = load i32, i32* @global_var_4048, align 4, !insn.addr !58
  %39 = load i32, i32* @global_var_404c, align 4, !insn.addr !59
  %40 = sub i32 9, %39, !insn.addr !60
  %41 = and i32 %40, %39, !insn.addr !61
  %42 = xor i32 %41, ptrtoint (i32* @global_var_4042 to i32), !insn.addr !62
  %43 = icmp slt i32 %42, 0, !insn.addr !63
  %44 = sub i32 0, %38
  %45 = sub i32 %44, 1
  %46 = mul i32 %38, %45, !insn.addr !64
  %47 = urem i32 %46, 2, !insn.addr !65
  %48 = icmp eq i32 %47, 0, !insn.addr !66
  %49 = icmp ne i1 %48, %43
  %50 = icmp ne i1 %49, true
  %51 = zext i1 %50 to i64, !insn.addr !67
  %52 = zext i1 %49 to i64, !insn.addr !68
  %53 = add nuw nsw i64 %51, %52, !insn.addr !68
  %54 = urem i64 %53, 2
  %55 = icmp eq i64 %54, 0, !insn.addr !69
  store i64 %storemerge43.in.in.reload, i64* %stack_var_-64.0.in.in.reg2mem, !insn.addr !70
  store i64 %31, i64* %stack_var_-60.0.reg2mem, !insn.addr !70
  store i64 %34, i64* %stack_var_-56.0.reg2mem, !insn.addr !70
  br i1 %55, label %dec_label_pc_14f4, label %dec_label_pc_12c0, !insn.addr !70

dec_label_pc_12c0:                                ; preds = %dec_label_pc_121d
  %56 = and i64 %31, 4294967295, !insn.addr !71
  %57 = load i32, i32* %33, align 4, !insn.addr !72
  %58 = sext i32 %57 to i64, !insn.addr !73
  %59 = icmp sgt i64 %56, %58, !insn.addr !73
  store i64 %31, i64* %stack_var_-92.0.reg2mem, !insn.addr !73
  store i64 %31, i64* %stack_var_-88.0.reg2mem, !insn.addr !73
  br i1 %59, label %dec_label_pc_12fd, label %dec_label_pc_1424, !insn.addr !73

dec_label_pc_12e2:                                ; preds = %dec_label_pc_1354
  %60 = and i64 %84, 4294967295, !insn.addr !74
  %61 = load i32, i32* %33, align 4, !insn.addr !75
  %62 = sext i32 %61 to i64, !insn.addr !76
  %63 = icmp sgt i64 %60, %62, !insn.addr !76
  store i64 %107, i64* %stack_var_-92.0.reg2mem, !insn.addr !76
  store i64 %107, i64* %stack_var_-88.0.reg2mem, !insn.addr !76
  br i1 %63, label %dec_label_pc_12fd, label %dec_label_pc_1424, !insn.addr !76

dec_label_pc_12fd:                                ; preds = %dec_label_pc_12c0, %dec_label_pc_12e2
  %stack_var_-92.0.reload = load i64, i64* %stack_var_-92.0.reg2mem
  store i64 %stack_var_-92.0.reload, i64* %stack_var_-108.0.reg2mem
  br label %dec_label_pc_1354

dec_label_pc_1354:                                ; preds = %dec_label_pc_12fd, %dec_label_pc_1520
  %stack_var_-108.0.reload = load i64, i64* %stack_var_-108.0.reg2mem
  %64 = and i64 %stack_var_-108.0.reload, 4294967295, !insn.addr !77
  %65 = xor i64 %64, 1, !insn.addr !77
  %66 = xor i64 %64, 4294967295, !insn.addr !78
  %sext30 = xor i64 %64, 4294967294
  %67 = mul nuw i64 %sext30, 4294967190, !insn.addr !79
  %68 = add i64 %67, %stack_var_-108.0.reload, !insn.addr !80
  %69 = mul nuw i64 %65, 4294967190, !insn.addr !81
  %70 = add i64 %69, 4294967189, !insn.addr !82
  %71 = add i64 %70, %68, !insn.addr !83
  %72 = sub i64 106, %69, !insn.addr !84
  %73 = sub i64 %72, %68, !insn.addr !85
  %74 = mul i64 %73, 4294967283, !insn.addr !86
  %75 = mul i64 %71, 4294967244, !insn.addr !87
  %76 = and i64 %71, %stack_var_-108.0.reload
  %77 = mul i64 %76, 79, !insn.addr !88
  %78 = xor i64 %71, %66
  %79 = sub i64 %66, %78, !insn.addr !89
  %80 = mul i64 %79, 39, !insn.addr !90
  %81 = add i64 %75, 4294967283, !insn.addr !91
  %82 = add i64 %81, %74, !insn.addr !92
  %83 = add i64 %82, %77, !insn.addr !93
  %84 = add i64 %83, %80, !insn.addr !94
  %85 = trunc i64 %84 to i32, !insn.addr !95
  store i32 %85, i32* %35, align 4, !insn.addr !96
  %86 = load i32, i32* @global_var_4058, align 4, !insn.addr !97
  %87 = load i32, i32* @global_var_405c, align 4, !insn.addr !98
  %88 = sub i32 9, %87, !insn.addr !99
  %89 = and i32 %88, %87, !insn.addr !100
  %90 = xor i32 %89, ptrtoint (i32* @global_var_4052 to i32), !insn.addr !101
  %91 = urem i32 %86, 2, !insn.addr !102
  %narrow = mul nuw nsw i32 %91, 98
  %92 = xor i32 %86, 1, !insn.addr !103
  %93 = mul i32 %92, 39, !insn.addr !104
  %94 = mul i32 %86, -58, !insn.addr !105
  %95 = add i32 %94, -38, !insn.addr !106
  %96 = add i32 %95, %93, !insn.addr !107
  %97 = add i32 %96, %narrow, !insn.addr !108
  %98 = mul i32 %97, %86, !insn.addr !109
  %99 = icmp slt i32 %90, 0
  %100 = zext i1 %99 to i32, !insn.addr !110
  %101 = zext i32 %98 to i64, !insn.addr !111
  %102 = and i32 %98, %100, !insn.addr !112
  %103 = zext i32 %102 to i64, !insn.addr !113
  %104 = add nuw nsw i64 %103, %101, !insn.addr !114
  %105 = urem i64 %104, 2, !insn.addr !115
  %106 = icmp eq i64 %105, 0, !insn.addr !116
  %sext36 = mul i64 %84, 4294967296
  %107 = ashr exact i64 %sext36, 32, !insn.addr !117
  br i1 %106, label %dec_label_pc_12e2, label %dec_label_pc_1520, !insn.addr !118

dec_label_pc_1424:                                ; preds = %dec_label_pc_12e2, %dec_label_pc_12c0
  %stack_var_-88.0.reload = load i64, i64* %stack_var_-88.0.reg2mem
  %108 = load i32, i32* @global_var_4068, align 4, !insn.addr !119
  %109 = load i32, i32* @global_var_406c, align 4, !insn.addr !120
  %110 = sub i32 9, %109, !insn.addr !121
  %111 = and i32 %110, %109, !insn.addr !122
  %112 = xor i32 %111, ptrtoint (i32* @global_var_4062 to i32), !insn.addr !123
  %113 = icmp slt i32 %112, 0, !insn.addr !124
  %114 = mul i32 %108, -14, !insn.addr !125
  %115 = xor i32 %108, -2, !insn.addr !126
  %116 = mul i32 %115, -68, !insn.addr !127
  %117 = urem i32 %108, 2, !insn.addr !128
  %narrow38 = mul nuw nsw i32 %117, 83
  %118 = add i32 %114, -121, !insn.addr !129
  %119 = add i32 %118, %narrow38, !insn.addr !130
  %120 = add i32 %119, %116, !insn.addr !131
  %121 = mul i32 %120, %108, !insn.addr !132
  %122 = urem i32 %121, 2, !insn.addr !133
  %123 = icmp eq i32 %122, 0, !insn.addr !134
  %124 = icmp ne i1 %113, %123
  %125 = icmp slt i32 %112, 0
  %126 = zext i1 %125 to i32, !insn.addr !135
  %127 = zext i32 %121 to i64, !insn.addr !136
  %128 = or i32 %121, %126, !insn.addr !137
  %129 = zext i32 %128 to i64, !insn.addr !138
  %130 = add nuw nsw i64 %129, %127, !insn.addr !139
  %131 = zext i1 %124 to i64, !insn.addr !140
  %132 = add nuw nsw i64 %130, %131, !insn.addr !141
  %133 = urem i64 %132, 2, !insn.addr !142
  %134 = icmp eq i64 %133, 0, !insn.addr !143
  br label %dec_label_pc_1474

dec_label_pc_1474:                                ; preds = %dec_label_pc_1474, %dec_label_pc_1424
  br i1 %134, label %dec_label_pc_1474, label %dec_label_pc_14ed, !insn.addr !144

dec_label_pc_14ed:                                ; preds = %dec_label_pc_1474
  %135 = and i64 %stack_var_-88.0.reload, 4294967295, !insn.addr !145
  ret i64 %135, !insn.addr !146

dec_label_pc_14f4:                                ; preds = %dec_label_pc_121d, %dec_label_pc_11fc
  %stack_var_-56.0.reload = load i64, i64* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i64, i64* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.in.in.reload = load i64, i64* %stack_var_-64.0.in.in.reg2mem
  %stack_var_-64.0.in = mul i64 %stack_var_-64.0.in.in.reload, 4294967296
  %stack_var_-64.0 = ashr exact i64 %stack_var_-64.0.in, 32
  %136 = add i64 %stack_var_-56.0.reload, -32, !insn.addr !147
  %137 = trunc i64 %stack_var_-64.0 to i32, !insn.addr !148
  %138 = add i64 %stack_var_-56.0.reload, -16, !insn.addr !148
  %139 = inttoptr i64 %138 to i32*, !insn.addr !148
  store i32 %137, i32* %139, align 4, !insn.addr !148
  %140 = trunc i64 %stack_var_-60.0.reload to i32, !insn.addr !149
  %141 = inttoptr i64 %136 to i32*, !insn.addr !149
  store i32 %140, i32* %141, align 4, !insn.addr !149
  store i64 %stack_var_-60.0.reload, i64* %storemerge44.in.in.reg2mem, !insn.addr !150
  store i64 %stack_var_-64.0, i64* %storemerge43.in.in.reg2mem, !insn.addr !150
  store i64 %136, i64* %storemerge.reg2mem, !insn.addr !150
  br label %dec_label_pc_121d, !insn.addr !150

dec_label_pc_1520:                                ; preds = %dec_label_pc_1354
  %142 = mul i64 %84, 4
  %143 = and i64 %142, 4, !insn.addr !151
  %144 = or i64 %143, 4294967011, !insn.addr !152
  %145 = urem i64 %107, 2
  %146 = xor i64 %145, 4294967295
  %147 = mul nuw i64 %146, 4294967108, !insn.addr !153
  %148 = xor i64 %107, 1
  %149 = mul nsw i64 %148, 96, !insn.addr !154
  %150 = mul nsw i64 %107, 4294967201, !insn.addr !155
  %151 = add i64 %144, %150, !insn.addr !156
  %152 = add i64 %151, %149, !insn.addr !157
  %153 = add i64 %152, %147, !insn.addr !158
  %154 = and i64 %153, %107
  %155 = and i64 %154, 4294967295, !insn.addr !159
  %sext26 = xor i64 %155, 4294967295
  %156 = mul nuw i64 %sext26, 4294967240, !insn.addr !160
  %157 = xor i64 %107, 4294967295, !insn.addr !161
  %158 = or i64 %153, %157, !insn.addr !162
  %159 = mul i64 %154, 4294967241, !insn.addr !163
  %160 = xor i64 %153, 4294967295, !insn.addr !164
  %161 = and i64 %160, %107, !insn.addr !165
  %162 = add i64 %161, %158, !insn.addr !166
  %163 = mul i64 %162, 52, !insn.addr !167
  %164 = add i64 %159, 4294967292, !insn.addr !168
  %165 = add i64 %164, %156, !insn.addr !169
  %166 = add i64 %165, %163, !insn.addr !170
  %167 = trunc i64 %166 to i32, !insn.addr !171
  store i32 %167, i32* %35, align 4, !insn.addr !171
  %sext29 = mul i64 %166, 4294967296
  %168 = ashr exact i64 %sext29, 32, !insn.addr !172
  store i64 %168, i64* %stack_var_-108.0.reg2mem, !insn.addr !173
  br label %dec_label_pc_1354, !insn.addr !173

; uselistorder directives
  uselistorder i64 %154, { 1, 0 }
  uselistorder i64 %153, { 2, 0, 1 }
  uselistorder i64 %stack_var_-60.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-56.0.reload, { 1, 0 }
  uselistorder i32 %121, { 1, 2, 0 }
  uselistorder i32 %108, { 1, 0, 2, 3 }
  uselistorder i64 %107, { 3, 7, 4, 5, 6, 2, 1, 0 }
  uselistorder i32 %86, { 1, 2, 3, 0 }
  uselistorder i64 %84, { 0, 1, 3, 2 }
  uselistorder i64 %66, { 1, 0 }
  uselistorder i64 %stack_var_-108.0.reload, { 2, 1, 0 }
  uselistorder i1 %49, { 1, 0 }
  uselistorder i32 %38, { 1, 0 }
  uselistorder i64 %31, { 1, 2, 3, 0 }
  uselistorder i64 %18, { 2, 0, 1 }
  uselistorder i32 %15, { 1, 0 }
  uselistorder i64 %6, { 1, 0, 2 }
  uselistorder i32 %1, { 1, 2, 0 }
  uselistorder i64* %storemerge44.in.in.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge43.in.in.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-92.0.reg2mem, { 0, 2, 1 }
  uselistorder i64* %stack_var_-108.0.reg2mem, { 1, 0, 2 }
  uselistorder i64 4, { 1, 0 }
  uselistorder i64 4294967283, { 1, 0 }
  uselistorder i64 4294967295, { 6, 7, 1, 2, 8, 3, 4, 5, 0, 9 }
  uselistorder i64 32, { 3, 0, 2, 4, 1 }
  uselistorder i64 1, { 2, 1, 0 }
  uselistorder i32 0, { 2, 25, 26, 3, 27, 0, 28, 29, 1, 4, 30, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_1354, { 1, 0 }
  uselistorder label %dec_label_pc_12fd, { 1, 0 }
  uselistorder label %dec_label_pc_121d, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15a0:
  ret i64 0, !insn.addr !174

; uselistorder directives
  uselistorder i64 0, { 1, 7, 8, 3, 4, 9, 2, 0, 10, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !175

; uselistorder directives
  uselistorder i32 1, { 1, 16, 12, 13, 14, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 15, 11 }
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
!23 = !{i64 4415}
!24 = !{i64 4427}
!25 = !{i64 4436}
!26 = !{i64 4448}
!27 = !{i64 4450}
!28 = !{i64 4452}
!29 = !{i64 4468}
!30 = !{i64 4473}
!31 = !{i64 4482}
!32 = !{i64 4488}
!33 = !{i64 4495}
!34 = !{i64 4502}
!35 = !{i64 4505}
!36 = !{i64 4512}
!37 = !{i64 4515}
!38 = !{i64 4518}
!39 = !{i64 4533}
!40 = !{i64 4536}
!41 = !{i64 4544}
!42 = !{i64 4551}
!43 = !{i64 4556}
!44 = !{i64 4538}
!45 = !{i64 4548}
!46 = !{i64 4559}
!47 = !{i64 4563}
!48 = !{i64 4565}
!49 = !{i64 4623}
!50 = !{i64 4632}
!51 = !{i64 4650}
!52 = !{i64 4657}
!53 = !{i64 4661}
!54 = !{i64 4669}
!55 = !{i64 4673}
!56 = !{i64 4678}
!57 = !{i64 4681}
!58 = !{i64 4691}
!59 = !{i64 4700}
!60 = !{i64 4715}
!61 = !{i64 4718}
!62 = !{i64 4721}
!63 = !{i64 4724}
!64 = !{i64 4736}
!65 = !{i64 4739}
!66 = !{i64 4742}
!67 = !{i64 4758}
!68 = !{i64 4770}
!69 = !{i64 4777}
!70 = !{i64 4794}
!71 = !{i64 4800}
!72 = !{i64 4809}
!73 = !{i64 4815}
!74 = !{i64 4834}
!75 = !{i64 4843}
!76 = !{i64 4855}
!77 = !{i64 4961}
!78 = !{i64 4973}
!79 = !{i64 4976}
!80 = !{i64 4979}
!81 = !{i64 4982}
!82 = !{i64 4988}
!83 = !{i64 4991}
!84 = !{i64 5003}
!85 = !{i64 5006}
!86 = !{i64 5008}
!87 = !{i64 5011}
!88 = !{i64 5021}
!89 = !{i64 5027}
!90 = !{i64 5030}
!91 = !{i64 5033}
!92 = !{i64 5036}
!93 = !{i64 5038}
!94 = !{i64 5040}
!95 = !{i64 5042}
!96 = !{i64 5046}
!97 = !{i64 5055}
!98 = !{i64 5064}
!99 = !{i64 5076}
!100 = !{i64 5078}
!101 = !{i64 5080}
!102 = !{i64 5084}
!103 = !{i64 5092}
!104 = !{i64 5095}
!105 = !{i64 5099}
!106 = !{i64 5102}
!107 = !{i64 5105}
!108 = !{i64 5108}
!109 = !{i64 5110}
!110 = !{i64 5113}
!111 = !{i64 5116}
!112 = !{i64 5118}
!113 = !{i64 5120}
!114 = !{i64 5122}
!115 = !{i64 5125}
!116 = !{i64 5129}
!117 = !{i64 5133}
!118 = !{i64 5137}
!119 = !{i64 5243}
!120 = !{i64 5252}
!121 = !{i64 5264}
!122 = !{i64 5266}
!123 = !{i64 5268}
!124 = !{i64 5270}
!125 = !{i64 5276}
!126 = !{i64 5281}
!127 = !{i64 5284}
!128 = !{i64 5290}
!129 = !{i64 5298}
!130 = !{i64 5301}
!131 = !{i64 5304}
!132 = !{i64 5306}
!133 = !{i64 5311}
!134 = !{i64 5314}
!135 = !{i64 5322}
!136 = !{i64 5325}
!137 = !{i64 5327}
!138 = !{i64 5329}
!139 = !{i64 5331}
!140 = !{i64 5337}
!141 = !{i64 5340}
!142 = !{i64 5343}
!143 = !{i64 5347}
!144 = !{i64 5351}
!145 = !{i64 5361}
!146 = !{i64 5363}
!147 = !{i64 5380}
!148 = !{i64 5384}
!149 = !{i64 5387}
!150 = !{i64 5403}
!151 = !{i64 5424}
!152 = !{i64 5427}
!153 = !{i64 5441}
!154 = !{i64 5453}
!155 = !{i64 5456}
!156 = !{i64 5460}
!157 = !{i64 5462}
!158 = !{i64 5464}
!159 = !{i64 5473}
!160 = !{i64 5476}
!161 = !{i64 5482}
!162 = !{i64 5488}
!163 = !{i64 5491}
!164 = !{i64 5494}
!165 = !{i64 5497}
!166 = !{i64 5500}
!167 = !{i64 5502}
!168 = !{i64 5505}
!169 = !{i64 5508}
!170 = !{i64 5510}
!171 = !{i64 5512}
!172 = !{i64 5514}
!173 = !{i64 5518}
!174 = !{i64 5538}
!175 = !{i64 5552}
