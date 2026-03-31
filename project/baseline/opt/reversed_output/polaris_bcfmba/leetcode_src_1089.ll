source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = global i32 0
@global_var_3fa1 = global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = global i32 0
@global_var_405f = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = local_unnamed_addr global i32 0
@global_var_4067 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = local_unnamed_addr global i32 0
@global_var_406f = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = local_unnamed_addr global i32 0
@global_var_407f = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = local_unnamed_addr global i32 0
@global_var_408f = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_409a = global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40a2 = global i32 0
@global_var_40a7 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40aa = global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40b2 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40ba = global i32 0
@global_var_40bf = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40c2 = global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_40ca = local_unnamed_addr global i32 0
@global_var_40cf = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40d2 = global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_40da = global i32 0
@global_var_40df = global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_40e2 = global i32 0
@global_var_40e7 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40ea = global i32 0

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

define i64* @function_1030(i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @malloc(i32 %size), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 7616, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @duplicateZeros(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-160.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-128.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-120.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-164.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-148.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-132.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-112.07.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge8.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4058, align 4, !insn.addr !24
  %1 = load i32, i32* @global_var_405c, align 4, !insn.addr !25
  %2 = sub i32 9, %1, !insn.addr !26
  %3 = and i32 %2, %1, !insn.addr !27
  %4 = xor i32 %3, ptrtoint (i32* @global_var_4052 to i32), !insn.addr !28
  %5 = icmp slt i32 %4, 0
  %6 = zext i1 %5 to i32, !insn.addr !29
  %7 = zext i1 %5 to i64, !insn.addr !30
  %8 = xor i32 %0, 254, !insn.addr !31
  %9 = mul i32 %8, -92, !insn.addr !32
  %10 = add i32 %9, ptrtoint (i32* @global_var_3fa1 to i32), !insn.addr !33
  %11 = mul i32 %10, %0, !insn.addr !34
  %12 = or i32 %11, %6, !insn.addr !35
  %13 = zext i32 %12 to i64, !insn.addr !36
  %14 = add nuw nsw i64 %13, %7, !insn.addr !37
  %15 = urem i64 %14, 2, !insn.addr !38
  %16 = icmp eq i64 %15, 0, !insn.addr !39
  %17 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !40
  %18 = icmp eq i1 %16, false, !insn.addr !41
  %.pre = trunc i64 %arg2 to i32
  store i64 %17, i64* %stack_var_-24.0.reg2mem, !insn.addr !41
  store i64 %17, i64* %stack_var_-16.0.reg2mem, !insn.addr !41
  br i1 %18, label %dec_label_pc_1bc2, label %dec_label_pc_11cd, !insn.addr !41

dec_label_pc_11cd:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1bc2
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %19 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !42
  %20 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !43
  %21 = inttoptr i64 %20 to i32*, !insn.addr !44
  %22 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !45
  %23 = inttoptr i64 %22 to i32*, !insn.addr !46
  %24 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !47
  %25 = inttoptr i64 %24 to i32*, !insn.addr !48
  %26 = add i64 %stack_var_-24.0.reload, -80, !insn.addr !49
  %27 = inttoptr i64 %19 to i64*, !insn.addr !50
  store i64 %arg1, i64* %27, align 8, !insn.addr !50
  store i32 %.pre, i32* %21, align 4, !insn.addr !51
  store i32 0, i32* %25, align 4, !insn.addr !52
  %28 = load i32, i32* %21, align 4, !insn.addr !53
  %29 = mul i32 %28, 4, !insn.addr !54
  %30 = call i64* @malloc(i32 %29), !insn.addr !55
  %31 = ptrtoint i64* %30 to i64, !insn.addr !55
  %32 = inttoptr i64 %26 to i64*, !insn.addr !56
  store i64 %31, i64* %32, align 8, !insn.addr !56
  store i32 0, i32* %23, align 4, !insn.addr !57
  %33 = load i32, i32* @global_var_4064, align 4, !insn.addr !58
  %34 = sub i32 9, %33, !insn.addr !59
  %35 = and i32 %34, %33, !insn.addr !60
  %36 = xor i32 %35, ptrtoint (i32* @global_var_405a to i32), !insn.addr !61
  %37 = icmp sgt i32 %36, -1, !insn.addr !62
  %38 = icmp slt i32 %36, 0
  %39 = zext i1 %37 to i8, !insn.addr !63
  %40 = select i1 %38, i8 2, i8 1, !insn.addr !64
  %41 = add nuw nsw i8 %40, %39, !insn.addr !64
  %42 = urem i8 %41, 2, !insn.addr !65
  %43 = icmp eq i8 %42, 0, !insn.addr !66
  store i64 %26, i64* %stack_var_-16.0.reg2mem, !insn.addr !67
  br i1 %43, label %dec_label_pc_12e4.preheader, label %dec_label_pc_1bc2, !insn.addr !67

dec_label_pc_12e4.preheader:                      ; preds = %dec_label_pc_11cd
  %44 = load i32, i32* %21, align 4, !insn.addr !68
  %45 = sub i32 0, %44, !insn.addr !69
  %46 = xor i32 %44, -2147483648
  %47 = and i32 %46, %45, !insn.addr !70
  %48 = icmp slt i32 %47, 0, !insn.addr !71
  %49 = icmp eq i1 %48, false, !insn.addr !72
  store i32 0, i32* %storemerge8.reg2mem, !insn.addr !72
  br i1 %49, label %dec_label_pc_14cd, label %dec_label_pc_139e, !insn.addr !72

dec_label_pc_139e:                                ; preds = %dec_label_pc_12e4.preheader, %dec_label_pc_1430
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %50 = load i32, i32* @global_var_4078, align 4, !insn.addr !73
  %51 = load i32, i32* @global_var_407c, align 4, !insn.addr !74
  %52 = sub i32 9, %51, !insn.addr !75
  %53 = and i32 %52, %51, !insn.addr !76
  %54 = icmp slt i32 %53, 0, !insn.addr !77
  %55 = zext i1 %54 to i64, !insn.addr !78
  %56 = xor i64 %55, zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_4072 to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_4072 to i32), i32 0) to i64)) to i8) to i64), !insn.addr !79
  %57 = mul i32 %50, 174, !insn.addr !80
  %58 = xor i32 %50, -2, !insn.addr !81
  %59 = add i32 %58, -601, !insn.addr !82
  %60 = add i32 %59, %57, !insn.addr !83
  %61 = mul i32 %60, %50, !insn.addr !84
  %62 = urem i32 %61, 2, !insn.addr !85
  %63 = icmp eq i32 %62, 0, !insn.addr !86
  %64 = zext i1 %63 to i64, !insn.addr !87
  %65 = or i64 %56, %64, !insn.addr !88
  %.masked = xor i64 %55, and (i64 zext (i8 trunc (i64 xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_4072 to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_4072 to i32), i32 0) to i64)) to i8) to i64), i64 255) to i8) to i64), i64 1)
  %66 = or i64 %.masked, %64, !insn.addr !89
  %67 = zext i32 %61 to i64, !insn.addr !90
  %68 = and i64 %56, %67, !insn.addr !90
  %69 = add nuw nsw i64 %65, %68, !insn.addr !91
  %70 = add nuw nsw i64 %69, %66, !insn.addr !92
  %71 = urem i64 %70, 2
  %72 = icmp eq i64 %71, 0, !insn.addr !93
  %73 = icmp eq i1 %72, false, !insn.addr !94
  store i32 %storemerge8.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !94
  br i1 %73, label %dec_label_pc_1c3c, label %dec_label_pc_1430, !insn.addr !94

dec_label_pc_1430:                                ; preds = %dec_label_pc_1c3c, %dec_label_pc_139e
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %74 = load i64, i64* %27, align 8, !insn.addr !95
  %75 = sext i32 %stack_var_-104.0.reload to i64, !insn.addr !96
  %76 = mul i64 %75, 4, !insn.addr !97
  %77 = add i64 %76, %74, !insn.addr !98
  %78 = inttoptr i64 %77 to i32*, !insn.addr !99
  %79 = load i32, i32* %78, align 4, !insn.addr !99
  %80 = load i64, i64* %32, align 8, !insn.addr !100
  %81 = add i64 %80, %76, !insn.addr !100
  %82 = inttoptr i64 %81 to i32*, !insn.addr !101
  store i32 %79, i32* %82, align 4, !insn.addr !101
  %83 = load i32, i32* %23, align 4, !insn.addr !102
  %84 = add i32 %83, 1, !insn.addr !103
  store i32 %84, i32* %23, align 4, !insn.addr !104
  %85 = load i32, i32* %21, align 4, !insn.addr !68
  %86 = sub i32 %84, %85, !insn.addr !69
  %87 = xor i32 %85, %84, !insn.addr !105
  %88 = xor i32 %86, %84, !insn.addr !106
  %89 = and i32 %88, %87, !insn.addr !107
  %90 = xor i32 %89, %86, !insn.addr !70
  %91 = icmp slt i32 %90, 0, !insn.addr !71
  %92 = icmp eq i1 %91, false, !insn.addr !72
  store i32 %84, i32* %storemerge8.reg2mem, !insn.addr !72
  br i1 %92, label %dec_label_pc_14cd, label %dec_label_pc_139e, !insn.addr !72

dec_label_pc_14cd:                                ; preds = %dec_label_pc_1430, %dec_label_pc_12e4.preheader
  store i32 0, i32* %23, align 4, !insn.addr !108
  store i32 0, i32* %25, align 4, !insn.addr !109
  %93 = load i32, i32* %21, align 4, !insn.addr !110
  %94 = sub i32 0, %93, !insn.addr !111
  %95 = xor i32 %93, -2147483648
  %96 = and i32 %95, %94, !insn.addr !112
  %97 = icmp slt i32 %96, 0, !insn.addr !113
  %98 = icmp eq i1 %97, false, !insn.addr !114
  store i32 0, i32* %stack_var_-112.07.reg2mem, !insn.addr !114
  br i1 %98, label %dec_label_pc_1ae8, label %dec_label_pc_15ba, !insn.addr !114

dec_label_pc_14ef:                                ; preds = %dec_label_pc_1a71
  %99 = load i32, i32* %21, align 4, !insn.addr !110
  %100 = sub i32 %289, %99, !insn.addr !111
  %101 = xor i32 %99, %289, !insn.addr !115
  %102 = xor i32 %100, %289, !insn.addr !116
  %103 = and i32 %102, %101, !insn.addr !117
  %104 = xor i32 %103, %100, !insn.addr !112
  %105 = icmp slt i32 %104, 0, !insn.addr !113
  %106 = icmp eq i1 %105, false, !insn.addr !114
  store i32 %289, i32* %stack_var_-112.07.reg2mem, !insn.addr !114
  br i1 %106, label %dec_label_pc_1ae8, label %dec_label_pc_15ba, !insn.addr !114

dec_label_pc_15ba:                                ; preds = %dec_label_pc_14cd, %dec_label_pc_14ef
  %stack_var_-112.07.reload = load i32, i32* %stack_var_-112.07.reg2mem
  %107 = load i32, i32* @global_var_4098, align 4, !insn.addr !118
  %108 = load i32, i32* @global_var_409c, align 4, !insn.addr !119
  %109 = sub i32 9, %108, !insn.addr !120
  %110 = and i32 %109, %108, !insn.addr !121
  %111 = xor i32 %110, ptrtoint (i32* @global_var_4092 to i32), !insn.addr !122
  %112 = icmp slt i32 %111, 0, !insn.addr !123
  %113 = icmp slt i32 %111, 0
  %114 = zext i1 %113 to i32, !insn.addr !124
  %115 = xor i32 %107, 1, !insn.addr !125
  %116 = mul i32 %115, 185, !insn.addr !126
  %117 = xor i32 %107, -2, !insn.addr !127
  %118 = mul i32 %117, -99, !insn.addr !128
  %119 = mul i32 %107, 285, !insn.addr !129
  %120 = add i32 %119, -2, !insn.addr !130
  %121 = add i32 %120, %116, !insn.addr !131
  %122 = add i32 %121, %118, !insn.addr !132
  %123 = mul i32 %122, %107, !insn.addr !133
  %124 = urem i32 %123, 2, !insn.addr !134
  %125 = icmp eq i32 %124, 0, !insn.addr !135
  %126 = icmp ne i1 %112, %125
  %127 = and i32 %123, %114, !insn.addr !136
  %128 = zext i1 %126 to i64, !insn.addr !137
  %129 = add nuw nsw i32 %127, %114, !insn.addr !138
  %130 = zext i32 %129 to i64, !insn.addr !139
  %131 = add nuw nsw i64 %128, %130, !insn.addr !140
  %132 = urem i64 %131, 2, !insn.addr !141
  %133 = icmp eq i64 %132, 0, !insn.addr !142
  store i32 %stack_var_-112.07.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !143
  store i32 %stack_var_-112.07.reload, i32* %stack_var_-120.0.reg2mem, !insn.addr !143
  br i1 %133, label %dec_label_pc_1c7c, label %dec_label_pc_1646, !insn.addr !143

dec_label_pc_1646:                                ; preds = %dec_label_pc_1c7c, %dec_label_pc_15ba
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  %134 = load i64, i64* %32, align 8, !insn.addr !144
  %135 = load i32, i32* %23, align 4, !insn.addr !145
  %136 = sext i32 %135 to i64, !insn.addr !145
  %137 = mul i64 %136, 4, !insn.addr !146
  %138 = add i64 %137, %134, !insn.addr !147
  %139 = inttoptr i64 %138 to i32*, !insn.addr !148
  %140 = load i32, i32* %139, align 4, !insn.addr !148
  %141 = load i64, i64* %27, align 8, !insn.addr !149
  %142 = sext i32 %stack_var_-124.0.reload to i64, !insn.addr !150
  %143 = mul i64 %142, 4, !insn.addr !151
  %144 = add i64 %141, %143, !insn.addr !152
  %145 = inttoptr i64 %144 to i32*, !insn.addr !153
  store i32 %140, i32* %145, align 4, !insn.addr !153
  %146 = load i32, i32* @global_var_40a4, align 4, !insn.addr !154
  %147 = sub i32 9, %146, !insn.addr !155
  %148 = and i32 %147, %146, !insn.addr !156
  %149 = xor i32 %148, ptrtoint (i32* @global_var_409a to i32), !insn.addr !157
  %150 = icmp slt i32 %149, 0, !insn.addr !158
  %151 = icmp ne i1 %150, true
  %152 = zext i1 %150 to i64, !insn.addr !159
  %153 = zext i1 %151 to i64, !insn.addr !160
  %154 = add nuw nsw i64 %152, %153, !insn.addr !161
  %155 = urem i64 %154, 2, !insn.addr !162
  %156 = icmp eq i64 %155, 0, !insn.addr !163
  %157 = icmp eq i1 %156, false, !insn.addr !164
  br i1 %157, label %dec_label_pc_16ed, label %dec_label_pc_16da, !insn.addr !164

dec_label_pc_16da:                                ; preds = %dec_label_pc_1646
  %158 = load i32, i32* %25, align 4, !insn.addr !165
  store i32 %158, i32* %stack_var_-120.0.reg2mem, !insn.addr !166
  br label %dec_label_pc_1c7c, !insn.addr !166

dec_label_pc_16ed:                                ; preds = %dec_label_pc_1646
  %159 = load i64, i64* %32, align 8, !insn.addr !167
  %160 = load i32, i32* %23, align 4, !insn.addr !168
  %161 = sext i32 %160 to i64, !insn.addr !168
  %162 = mul i64 %161, 4, !insn.addr !169
  %163 = add i64 %162, %159, !insn.addr !170
  %164 = inttoptr i64 %163 to i32*, !insn.addr !171
  %165 = load i32, i32* %164, align 4, !insn.addr !171
  %166 = icmp eq i32 %165, 0, !insn.addr !171
  %167 = icmp eq i1 %166, false, !insn.addr !172
  br i1 %167, label %dec_label_pc_190a, label %dec_label_pc_1713, !insn.addr !172

dec_label_pc_1713:                                ; preds = %dec_label_pc_16ed
  %168 = load i32, i32* @global_var_40ac, align 4, !insn.addr !173
  %169 = sub i32 9, %168, !insn.addr !174
  %170 = and i32 %169, %168, !insn.addr !175
  %171 = xor i32 %170, ptrtoint (i32* @global_var_40a2 to i32), !insn.addr !176
  %172 = icmp slt i32 %171, 0, !insn.addr !177
  %173 = zext i1 %172 to i64, !insn.addr !178
  %174 = icmp ne i1 %172, true
  %175 = zext i1 %174 to i64, !insn.addr !179
  %176 = add nuw nsw i64 %173, %175, !insn.addr !179
  %177 = load i32, i32* %25, align 4, !insn.addr !180
  %178 = urem i64 %176, 2
  %179 = icmp eq i64 %178, 0, !insn.addr !181
  store i32 %177, i32* %stack_var_-132.0.reg2mem, !insn.addr !182
  store i32 %177, i32* %stack_var_-128.0.reg2mem, !insn.addr !182
  br i1 %179, label %dec_label_pc_1cc6, label %dec_label_pc_1780, !insn.addr !182

dec_label_pc_1780:                                ; preds = %dec_label_pc_1cc6, %dec_label_pc_1713
  %stack_var_-132.0.reload = load i32, i32* %stack_var_-132.0.reg2mem
  %180 = sub i32 0, %stack_var_-132.0.reload
  %181 = sub i32 %180, 1
  %182 = mul i32 %181, -142, !insn.addr !183
  %183 = mul i32 %stack_var_-132.0.reload, -141, !insn.addr !184
  %184 = add i32 %182, -141, !insn.addr !185
  %185 = add i32 %184, %183, !insn.addr !186
  store i32 %185, i32* %25, align 4, !insn.addr !187
  %186 = load i32, i32* %21, align 4, !insn.addr !188
  %187 = load i32, i32* @global_var_40b0, align 4, !insn.addr !189
  %188 = load i32, i32* @global_var_40b4, align 4, !insn.addr !190
  %189 = sub i32 9, %188, !insn.addr !191
  %190 = and i32 %189, %188, !insn.addr !192
  %191 = xor i32 %190, ptrtoint (i32* @global_var_40aa to i32), !insn.addr !193
  %192 = icmp slt i32 %191, 0, !insn.addr !194
  %193 = xor i32 %187, 1, !insn.addr !195
  %194 = mul i32 %193, 3, !insn.addr !196
  %195 = add i32 %194, -2, !insn.addr !197
  %196 = mul i32 %195, %187, !insn.addr !198
  %197 = urem i32 %196, 2, !insn.addr !199
  %198 = icmp eq i32 %197, 0, !insn.addr !200
  %199 = or i1 %192, %198
  %200 = icmp eq i1 %199, false, !insn.addr !201
  %201 = icmp eq i1 %200, false, !insn.addr !202
  store i32 %185, i32* %stack_var_-128.0.reg2mem, !insn.addr !202
  br i1 %201, label %dec_label_pc_1808, label %dec_label_pc_1cc6, !insn.addr !202

dec_label_pc_1808:                                ; preds = %dec_label_pc_1780
  %202 = sub i32 %185, %186, !insn.addr !203
  %203 = xor i32 %185, %186, !insn.addr !204
  %204 = xor i32 %202, %185, !insn.addr !205
  %205 = and i32 %204, %203, !insn.addr !206
  %206 = xor i32 %205, %202, !insn.addr !207
  %207 = icmp slt i32 %206, 0, !insn.addr !208
  %208 = icmp eq i1 %207, false, !insn.addr !209
  store i32 %185, i32* %stack_var_-148.0.reg2mem, !insn.addr !209
  br i1 %208, label %dec_label_pc_190a, label %dec_label_pc_188a, !insn.addr !209

dec_label_pc_188a:                                ; preds = %dec_label_pc_1808, %dec_label_pc_18f7
  %stack_var_-148.0.reload = load i32, i32* %stack_var_-148.0.reg2mem
  %209 = load i64, i64* %27, align 8, !insn.addr !210
  %210 = sext i32 %stack_var_-148.0.reload to i64, !insn.addr !211
  %211 = mul i64 %210, 4, !insn.addr !212
  %212 = add i64 %211, %209, !insn.addr !213
  %213 = inttoptr i64 %212 to i32*, !insn.addr !214
  store i32 0, i32* %213, align 4, !insn.addr !214
  %214 = load i32, i32* @global_var_40c4, align 4, !insn.addr !215
  %215 = sub i32 9, %214, !insn.addr !216
  %216 = and i32 %215, %214, !insn.addr !217
  %217 = xor i32 %216, ptrtoint (i32* @global_var_40ba to i32), !insn.addr !218
  %218 = icmp slt i32 %217, 0, !insn.addr !219
  %219 = icmp ne i1 %218, true
  %220 = zext i1 %219 to i8, !insn.addr !220
  %221 = zext i1 %218 to i8, !insn.addr !221
  %222 = add nuw nsw i8 %221, %220, !insn.addr !221
  %223 = urem i8 %222, 2, !insn.addr !222
  %224 = icmp eq i8 %223, 0, !insn.addr !223
  %225 = icmp eq i1 %224, false, !insn.addr !224
  br i1 %225, label %dec_label_pc_190a, label %dec_label_pc_18f7, !insn.addr !224

dec_label_pc_18f7:                                ; preds = %dec_label_pc_188a
  %226 = load i32, i32* %25, align 4, !insn.addr !225
  %227 = load i64, i64* %27, align 8, !insn.addr !226
  %228 = sext i32 %226 to i64, !insn.addr !227
  %229 = mul i64 %228, 4, !insn.addr !228
  %230 = add i64 %229, %227, !insn.addr !229
  %231 = inttoptr i64 %230 to i32*, !insn.addr !230
  store i32 0, i32* %231, align 4, !insn.addr !230
  %232 = load i32, i32* %25, align 4, !insn.addr !231
  store i32 %232, i32* %stack_var_-148.0.reg2mem, !insn.addr !232
  br label %dec_label_pc_188a, !insn.addr !232

dec_label_pc_190a:                                ; preds = %dec_label_pc_188a, %dec_label_pc_1808, %dec_label_pc_16ed
  %233 = load i32, i32* @global_var_40c8, align 4, !insn.addr !233
  %234 = load i32, i32* @global_var_40cc, align 4, !insn.addr !234
  %235 = sub i32 9, %234, !insn.addr !235
  %236 = and i32 %235, %234, !insn.addr !236
  %237 = xor i32 %236, ptrtoint (i32* @global_var_40c2 to i32), !insn.addr !237
  %238 = icmp slt i32 %237, 0, !insn.addr !238
  %239 = sub i32 19, %233, !insn.addr !239
  %240 = mul i32 %239, %233, !insn.addr !240
  %241 = urem i32 %240, 2, !insn.addr !241
  %242 = icmp eq i32 %241, 0, !insn.addr !242
  %243 = or i1 %242, %238
  %244 = load i32, i32* %23, align 4, !insn.addr !243
  %245 = icmp eq i1 %243, false, !insn.addr !244
  %246 = icmp eq i1 %245, false, !insn.addr !245
  store i32 %244, i32* %stack_var_-156.0.reg2mem, !insn.addr !245
  br i1 %246, label %dec_label_pc_1969, label %dec_label_pc_1d24, !insn.addr !245

dec_label_pc_1969:                                ; preds = %dec_label_pc_1d24, %dec_label_pc_190a
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %247 = mul i32 %stack_var_-156.0.reload, 96, !insn.addr !246
  %248 = xor i32 %stack_var_-156.0.reload, 1, !insn.addr !247
  %249 = mul i32 %248, 95, !insn.addr !248
  %250 = mul i32 %stack_var_-156.0.reload, 8, !insn.addr !249
  %251 = or i32 %250, 8, !insn.addr !250
  %252 = xor i32 %251, 15, !insn.addr !251
  %253 = or i32 %stack_var_-156.0.reload, 1, !insn.addr !252
  %254 = mul i32 %253, -198, !insn.addr !253
  %255 = add i32 %247, 97, !insn.addr !254
  %256 = add i32 %255, %249, !insn.addr !255
  %257 = add i32 %256, %254, !insn.addr !256
  %258 = add i32 %257, %252, !insn.addr !257
  store i32 %258, i32* %23, align 4, !insn.addr !258
  %259 = load i32, i32* @global_var_40d8, align 4, !insn.addr !259
  %260 = load i32, i32* @global_var_40dc, align 4, !insn.addr !260
  %261 = sub i32 9, %260, !insn.addr !261
  %262 = and i32 %261, %260, !insn.addr !262
  %263 = xor i32 %262, ptrtoint (i32* @global_var_40d2 to i32), !insn.addr !263
  %264 = icmp slt i32 %263, 0, !insn.addr !264
  %265 = xor i32 %259, -2, !insn.addr !265
  %266 = mul i32 %265, 74, !insn.addr !266
  %267 = mul i32 %259, -96, !insn.addr !267
  %268 = add i32 %259, 195, !insn.addr !268
  %269 = add i32 %268, %267, !insn.addr !269
  %270 = add i32 %269, %266, !insn.addr !270
  %271 = mul i32 %270, %259, !insn.addr !271
  %272 = urem i32 %271, 2, !insn.addr !272
  %273 = icmp eq i32 %272, 0, !insn.addr !273
  %274 = icmp ne i1 %264, %273
  %275 = icmp slt i32 %263, 0
  %276 = zext i1 %275 to i32, !insn.addr !274
  %277 = and i32 %271, %276, !insn.addr !275
  %narrow6 = add nuw nsw i32 %277, %276
  %278 = zext i1 %274 to i8, !insn.addr !276
  %279 = trunc i32 %narrow6 to i8, !insn.addr !277
  %280 = add nuw nsw i8 %279, %278, !insn.addr !277
  %281 = urem i8 %280, 2, !insn.addr !278
  %282 = load i32, i32* %25, align 4, !insn.addr !279
  %283 = icmp eq i8 %281, 0, !insn.addr !280
  store i32 %282, i32* %stack_var_-164.0.reg2mem, !insn.addr !281
  store i32 %282, i32* %stack_var_-160.0.reg2mem, !insn.addr !281
  br i1 %283, label %dec_label_pc_1d6c, label %dec_label_pc_1a71, !insn.addr !281

dec_label_pc_1a71:                                ; preds = %dec_label_pc_1d6c, %dec_label_pc_1969
  %stack_var_-164.0.reload = load i32, i32* %stack_var_-164.0.reg2mem
  %284 = mul i32 %stack_var_-164.0.reload, -305, !insn.addr !282
  %285 = sub i32 0, %stack_var_-164.0.reload
  %286 = sub i32 %285, 1
  %287 = mul i32 %286, -306, !insn.addr !283
  %288 = add i32 %284, -305, !insn.addr !284
  %289 = add i32 %288, %287, !insn.addr !285
  store i32 %289, i32* %25, align 4, !insn.addr !286
  %290 = load i32, i32* @global_var_40e0, align 4, !insn.addr !287
  %291 = load i32, i32* @global_var_40e4, align 4, !insn.addr !288
  %292 = sub i32 9, %291, !insn.addr !289
  %293 = and i32 %292, %291, !insn.addr !290
  %294 = xor i32 %293, ptrtoint (i32* @global_var_40da to i32), !insn.addr !291
  %295 = icmp slt i32 %294, 0
  %296 = zext i1 %295 to i32, !insn.addr !292
  %297 = zext i1 %295 to i64, !insn.addr !293
  %298 = mul i32 %290, ptrtoint (i32* @global_var_40df to i32), !insn.addr !294
  %299 = or i32 %298, %296, !insn.addr !295
  %300 = zext i32 %299 to i64, !insn.addr !296
  %301 = add nuw nsw i64 %300, %297, !insn.addr !297
  %302 = urem i64 %301, 2, !insn.addr !298
  %303 = icmp eq i64 %302, 0, !insn.addr !299
  store i32 %289, i32* %stack_var_-160.0.reg2mem, !insn.addr !300
  br i1 %303, label %dec_label_pc_14ef, label %dec_label_pc_1d6c, !insn.addr !300

dec_label_pc_1ae8:                                ; preds = %dec_label_pc_14ef, %dec_label_pc_14cd
  %304 = load i32, i32* @global_var_40ec, align 4, !insn.addr !301
  %305 = sub i32 9, %304, !insn.addr !302
  %306 = and i32 %305, %304, !insn.addr !303
  %307 = xor i32 %306, ptrtoint (i32* @global_var_40e2 to i32), !insn.addr !304
  %308 = icmp slt i32 %307, 0, !insn.addr !305
  %309 = zext i1 %308 to i64, !insn.addr !306
  %310 = icmp ne i1 %308, true
  %311 = zext i1 %310 to i64, !insn.addr !307
  %312 = add nuw nsw i64 %309, %311, !insn.addr !308
  %313 = urem i64 %312, 2, !insn.addr !309
  %314 = icmp eq i64 %313, 0, !insn.addr !310
  br i1 %314, label %dec_label_pc_1db1, label %dec_label_pc_1b46, !insn.addr !311

dec_label_pc_1b46:                                ; preds = %dec_label_pc_1db1, %dec_label_pc_1ae8
  %315 = load i32, i32* @global_var_40f0, align 4, !insn.addr !312
  %316 = load i32, i32* @global_var_40f4, align 4, !insn.addr !313
  %317 = sub i32 9, %316, !insn.addr !314
  %318 = and i32 %317, %316, !insn.addr !315
  %319 = xor i32 %318, ptrtoint (i32* @global_var_40ea to i32), !insn.addr !316
  %320 = icmp slt i32 %319, 0, !insn.addr !317
  %321 = sub i32 -127, %315, !insn.addr !318
  %322 = mul i32 %321, %315, !insn.addr !319
  %323 = urem i32 %322, 2, !insn.addr !320
  %324 = icmp eq i32 %323, 0, !insn.addr !321
  %325 = or i1 %324, %320
  %326 = icmp eq i1 %325, false, !insn.addr !322
  %327 = icmp eq i1 %326, false, !insn.addr !323
  br i1 %327, label %dec_label_pc_1b9c, label %dec_label_pc_1db1, !insn.addr !323

dec_label_pc_1b9c:                                ; preds = %dec_label_pc_1b46
  %328 = zext i1 %325 to i64, !insn.addr !324
  %329 = or i64 %328, zext (i32 and (i32 ptrtoint (i32* @global_var_40ea to i32), i32 -256) to i64), !insn.addr !325
  ret i64 %329, !insn.addr !326

dec_label_pc_1bc2:                                ; preds = %dec_label_pc_1140, %dec_label_pc_11cd
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %330 = add i64 %stack_var_-16.0.reload, -80, !insn.addr !327
  store i64 %330, i64* %stack_var_-8, align 8, !insn.addr !328
  %331 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !329
  %332 = inttoptr i64 %331 to i64*, !insn.addr !329
  store i64 %arg1, i64* %332, align 8, !insn.addr !329
  %333 = add i64 %stack_var_-16.0.reload, -32, !insn.addr !330
  %334 = inttoptr i64 %333 to i32*, !insn.addr !330
  store i32 %.pre, i32* %334, align 4, !insn.addr !330
  %335 = add i64 %stack_var_-16.0.reload, -64, !insn.addr !331
  %336 = inttoptr i64 %335 to i32*, !insn.addr !331
  store i32 0, i32* %336, align 4, !insn.addr !331
  %337 = load i32, i32* %334, align 4, !insn.addr !332
  %338 = mul i32 %337, 4, !insn.addr !333
  %339 = call i64* @malloc(i32 %338), !insn.addr !334
  %340 = ptrtoint i64* %339 to i64, !insn.addr !334
  %341 = load i64, i64* %stack_var_-8, align 8, !insn.addr !335
  %342 = inttoptr i64 %341 to i64*, !insn.addr !336
  store i64 %340, i64* %342, align 8, !insn.addr !336
  %343 = add i64 %stack_var_-16.0.reload, -48, !insn.addr !337
  %344 = inttoptr i64 %343 to i32*, !insn.addr !337
  store i32 0, i32* %344, align 4, !insn.addr !337
  store i64 %330, i64* %stack_var_-24.0.reg2mem, !insn.addr !338
  br label %dec_label_pc_11cd, !insn.addr !338

dec_label_pc_1c3c:                                ; preds = %dec_label_pc_139e
  %345 = load i64, i64* %27, align 8, !insn.addr !339
  %346 = sext i32 %storemerge8.reload to i64, !insn.addr !340
  %347 = mul i64 %346, 4, !insn.addr !341
  %348 = add i64 %345, %347, !insn.addr !342
  %349 = inttoptr i64 %348 to i32*, !insn.addr !343
  %350 = load i32, i32* %349, align 4, !insn.addr !343
  %351 = load i64, i64* %32, align 8, !insn.addr !344
  %352 = add i64 %351, %347, !insn.addr !344
  %353 = inttoptr i64 %352 to i32*, !insn.addr !345
  store i32 %350, i32* %353, align 4, !insn.addr !345
  %354 = load i32, i32* %23, align 4, !insn.addr !346
  store i32 %354, i32* %stack_var_-104.0.reg2mem, !insn.addr !347
  br label %dec_label_pc_1430, !insn.addr !347

dec_label_pc_1c7c:                                ; preds = %dec_label_pc_16da, %dec_label_pc_15ba
  %stack_var_-120.0.reload = load i32, i32* %stack_var_-120.0.reg2mem
  %355 = load i64, i64* %32, align 8, !insn.addr !348
  %356 = load i32, i32* %23, align 4, !insn.addr !349
  %357 = sext i32 %356 to i64, !insn.addr !349
  %358 = mul i64 %357, 4, !insn.addr !350
  %359 = add i64 %358, %355, !insn.addr !351
  %360 = inttoptr i64 %359 to i32*, !insn.addr !352
  %361 = load i32, i32* %360, align 4, !insn.addr !352
  %362 = load i64, i64* %27, align 8, !insn.addr !353
  %363 = sext i32 %stack_var_-120.0.reload to i64, !insn.addr !354
  %364 = mul i64 %363, 4, !insn.addr !355
  %365 = add i64 %362, %364, !insn.addr !356
  %366 = inttoptr i64 %365 to i32*, !insn.addr !357
  store i32 %361, i32* %366, align 4, !insn.addr !357
  %367 = load i32, i32* %25, align 4, !insn.addr !358
  store i32 %367, i32* %stack_var_-124.0.reg2mem, !insn.addr !359
  br label %dec_label_pc_1646, !insn.addr !359

dec_label_pc_1cc6:                                ; preds = %dec_label_pc_1780, %dec_label_pc_1713
  %stack_var_-128.0.reload = load i32, i32* %stack_var_-128.0.reg2mem
  %368 = sub i32 0, %stack_var_-128.0.reload
  %369 = sub i32 %368, 1
  %370 = mul i32 %369, -213, !insn.addr !360
  %371 = mul i32 %stack_var_-128.0.reload, -212, !insn.addr !361
  %372 = add i32 %370, -212, !insn.addr !362
  %373 = add i32 %372, %371, !insn.addr !363
  store i32 %373, i32* %25, align 4, !insn.addr !364
  store i32 %373, i32* %stack_var_-132.0.reg2mem, !insn.addr !365
  br label %dec_label_pc_1780, !insn.addr !365

dec_label_pc_1d24:                                ; preds = %dec_label_pc_190a
  %374 = mul i32 %244, -199, !insn.addr !366
  %375 = urem i32 %244, 2, !insn.addr !367
  %376 = sub i32 0, %375
  %377 = sub i32 %376, 1
  %narrow = mul nsw i32 %377, -215
  %378 = xor i32 %244, 1, !insn.addr !368
  %379 = mul i32 %378, 200, !insn.addr !369
  %380 = or i32 %244, -2, !insn.addr !370
  %narrow5 = mul nsw i32 %380, 185
  %381 = add i32 %374, -44, !insn.addr !371
  %382 = add i32 %381, %narrow, !insn.addr !372
  %383 = add i32 %382, %379, !insn.addr !373
  %384 = add i32 %383, %narrow5, !insn.addr !374
  store i32 %384, i32* %23, align 4, !insn.addr !375
  store i32 %384, i32* %stack_var_-156.0.reg2mem, !insn.addr !376
  br label %dec_label_pc_1969, !insn.addr !376

dec_label_pc_1d6c:                                ; preds = %dec_label_pc_1a71, %dec_label_pc_1969
  %stack_var_-160.0.reload = load i32, i32* %stack_var_-160.0.reg2mem
  %385 = mul i32 %stack_var_-160.0.reload, -178, !insn.addr !377
  %386 = and i32 %stack_var_-160.0.reload, -2, !insn.addr !378
  %387 = mul i32 %386, 104, !insn.addr !379
  %388 = xor i32 %stack_var_-160.0.reload, -2, !insn.addr !380
  %389 = mul i32 %388, 179, !insn.addr !381
  %390 = or i32 %stack_var_-160.0.reload, 1, !insn.addr !382
  %391 = xor i32 %390, -2, !insn.addr !383
  %392 = mul i32 %391, -254, !insn.addr !384
  %393 = add i32 %385, 105, !insn.addr !385
  %394 = add i32 %393, %387, !insn.addr !386
  %395 = add i32 %394, %389, !insn.addr !387
  %396 = add i32 %395, %392, !insn.addr !388
  store i32 %396, i32* %25, align 4, !insn.addr !389
  store i32 %396, i32* %stack_var_-164.0.reg2mem, !insn.addr !390
  br label %dec_label_pc_1a71, !insn.addr !390

dec_label_pc_1db1:                                ; preds = %dec_label_pc_1b46, %dec_label_pc_1ae8
  br label %dec_label_pc_1b46, !insn.addr !391

; uselistorder directives
  uselistorder i64 %347, { 1, 0 }
  uselistorder i64 %stack_var_-16.0.reload, { 0, 4, 3, 2, 1 }
  uselistorder i32 %289, { 0, 5, 4, 3, 2, 1 }
  uselistorder i32 %stack_var_-164.0.reload, { 1, 0 }
  uselistorder i32 %276, { 1, 0 }
  uselistorder i32 %stack_var_-156.0.reload, { 0, 3, 1, 2 }
  uselistorder i32 %244, { 4, 3, 1, 2, 0 }
  uselistorder i1 %218, { 1, 0 }
  uselistorder i32 %185, { 1, 2, 3, 4, 0, 5 }
  uselistorder i1 %150, { 1, 0 }
  uselistorder i32 %114, { 1, 0 }
  uselistorder i64 %76, { 1, 0 }
  uselistorder i32 %61, { 1, 0 }
  uselistorder i64 %56, { 1, 0 }
  uselistorder i64 %55, { 1, 0 }
  uselistorder i32 %storemerge8.reload, { 1, 0 }
  uselistorder i64* %32, { 4, 1, 2, 3, 0, 5 }
  uselistorder i64* %27, { 5, 1, 2, 3, 4, 0, 6 }
  uselistorder i32* %25, { 7, 4, 9, 6, 8, 1, 2, 3, 5, 0, 10, 11 }
  uselistorder i32* %23, { 3, 8, 2, 4, 5, 6, 7, 9, 0, 1, 10 }
  uselistorder i32* %21, { 2, 3, 1, 4, 0, 5, 6 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge8.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-112.07.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-124.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-132.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-148.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-164.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 0, 2, 1 }
  uselistorder i32 -212, { 1, 0 }
  uselistorder i32 -305, { 1, 0 }
  uselistorder i32 8, { 1, 0 }
  uselistorder i32 -141, { 1, 0 }
  uselistorder i8 0, { 1, 2, 0, 3 }
  uselistorder i8 2, { 1, 2, 3, 0 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i1 false, { 8, 2, 9, 3, 10, 4, 11, 5, 12, 13, 6, 1, 7, 14, 0, 15, 16 }
  uselistorder i32 0, { 2, 3, 90, 91, 92, 93, 94, 6, 4, 7, 95, 96, 97, 98, 89, 99, 100, 101, 102, 103, 5, 104, 105, 106, 107, 8, 108, 109, 0, 13, 14, 110, 111, 114, 112, 15, 113, 1, 11, 12, 9, 115, 116, 10, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1bc2, { 1, 0 }
  uselistorder label %dec_label_pc_188a, { 1, 0 }
  uselistorder label %dec_label_pc_15ba, { 1, 0 }
  uselistorder label %dec_label_pc_139e, { 1, 0 }
  uselistorder label %dec_label_pc_11cd, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1dc0:
  ret i64 0, !insn.addr !392

; uselistorder directives
  uselistorder i64 0, { 1, 7, 8, 3, 9, 10, 4, 11, 12, 2, 0, 13, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1dc4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !393

; uselistorder directives
  uselistorder i32 1, { 1, 22, 23, 16, 17, 18, 24, 25, 26, 19, 27, 28, 20, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 21, 15 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!24 = !{i64 4446}
!25 = !{i64 4456}
!26 = !{i64 4468}
!27 = !{i64 4470}
!28 = !{i64 4472}
!29 = !{i64 4474}
!30 = !{i64 4477}
!31 = !{i64 4482}
!32 = !{i64 4488}
!33 = !{i64 4501}
!34 = !{i64 4504}
!35 = !{i64 4508}
!36 = !{i64 4510}
!37 = !{i64 4512}
!38 = !{i64 4515}
!39 = !{i64 4528}
!40 = !{i64 4535}
!41 = !{i64 4551}
!42 = !{i64 4591}
!43 = !{i64 4603}
!44 = !{i64 4607}
!45 = !{i64 4615}
!46 = !{i64 4619}
!47 = !{i64 4630}
!48 = !{i64 4634}
!49 = !{i64 4645}
!50 = !{i64 4657}
!51 = !{i64 4661}
!52 = !{i64 4664}
!53 = !{i64 4671}
!54 = !{i64 4674}
!55 = !{i64 4677}
!56 = !{i64 4701}
!57 = !{i64 4705}
!58 = !{i64 4728}
!59 = !{i64 4740}
!60 = !{i64 4742}
!61 = !{i64 4744}
!62 = !{i64 4746}
!63 = !{i64 4790}
!64 = !{i64 4800}
!65 = !{i64 4803}
!66 = !{i64 4808}
!67 = !{i64 4819}
!68 = !{i64 4997}
!69 = !{i64 5001}
!70 = !{i64 5011}
!71 = !{i64 5013}
!72 = !{i64 5016}
!73 = !{i64 5033}
!74 = !{i64 5042}
!75 = !{i64 5054}
!76 = !{i64 5056}
!77 = !{i64 5058}
!78 = !{i64 5061}
!79 = !{i64 5074}
!80 = !{i64 5083}
!81 = !{i64 5092}
!82 = !{i64 5095}
!83 = !{i64 5101}
!84 = !{i64 5104}
!85 = !{i64 5109}
!86 = !{i64 5112}
!87 = !{i64 5115}
!88 = !{i64 5128}
!89 = !{i64 5131}
!90 = !{i64 5138}
!91 = !{i64 5141}
!92 = !{i64 5144}
!93 = !{i64 5149}
!94 = !{i64 5162}
!95 = !{i64 5193}
!96 = !{i64 5196}
!97 = !{i64 5199}
!98 = !{i64 5206}
!99 = !{i64 5209}
!100 = !{i64 5211}
!101 = !{i64 5214}
!102 = !{i64 5275}
!103 = !{i64 5311}
!104 = !{i64 5314}
!105 = !{i64 5003}
!106 = !{i64 5007}
!107 = !{i64 5009}
!108 = !{i64 5341}
!109 = !{i64 5347}
!110 = !{i64 5537}
!111 = !{i64 5541}
!112 = !{i64 5551}
!113 = !{i64 5553}
!114 = !{i64 5556}
!115 = !{i64 5543}
!116 = !{i64 5547}
!117 = !{i64 5549}
!118 = !{i64 5573}
!119 = !{i64 5582}
!120 = !{i64 5594}
!121 = !{i64 5596}
!122 = !{i64 5598}
!123 = !{i64 5600}
!124 = !{i64 5606}
!125 = !{i64 5611}
!126 = !{i64 5614}
!127 = !{i64 5623}
!128 = !{i64 5626}
!129 = !{i64 5630}
!130 = !{i64 5636}
!131 = !{i64 5639}
!132 = !{i64 5642}
!133 = !{i64 5645}
!134 = !{i64 5650}
!135 = !{i64 5653}
!136 = !{i64 5663}
!137 = !{i64 5668}
!138 = !{i64 5671}
!139 = !{i64 5673}
!140 = !{i64 5675}
!141 = !{i64 5678}
!142 = !{i64 5682}
!143 = !{i64 5696}
!144 = !{i64 5727}
!145 = !{i64 5730}
!146 = !{i64 5733}
!147 = !{i64 5737}
!148 = !{i64 5740}
!149 = !{i64 5742}
!150 = !{i64 5745}
!151 = !{i64 5748}
!152 = !{i64 5752}
!153 = !{i64 5755}
!154 = !{i64 5773}
!155 = !{i64 5785}
!156 = !{i64 5787}
!157 = !{i64 5789}
!158 = !{i64 5791}
!159 = !{i64 5824}
!160 = !{i64 5830}
!161 = !{i64 5833}
!162 = !{i64 5836}
!163 = !{i64 5840}
!164 = !{i64 5844}
!165 = !{i64 5858}
!166 = !{i64 5864}
!167 = !{i64 5885}
!168 = !{i64 5888}
!169 = !{i64 5891}
!170 = !{i64 5895}
!171 = !{i64 5898}
!172 = !{i64 5901}
!173 = !{i64 5931}
!174 = !{i64 5943}
!175 = !{i64 5945}
!176 = !{i64 5947}
!177 = !{i64 5949}
!178 = !{i64 5978}
!179 = !{i64 5990}
!180 = !{i64 5995}
!181 = !{i64 5997}
!182 = !{i64 6010}
!183 = !{i64 6038}
!184 = !{i64 6044}
!185 = !{i64 6050}
!186 = !{i64 6055}
!187 = !{i64 6061}
!188 = !{i64 6063}
!189 = !{i64 6076}
!190 = !{i64 6085}
!191 = !{i64 6097}
!192 = !{i64 6099}
!193 = !{i64 6101}
!194 = !{i64 6103}
!195 = !{i64 6111}
!196 = !{i64 6114}
!197 = !{i64 6117}
!198 = !{i64 6120}
!199 = !{i64 6123}
!200 = !{i64 6126}
!201 = !{i64 6134}
!202 = !{i64 6141}
!203 = !{i64 6162}
!204 = !{i64 6166}
!205 = !{i64 6170}
!206 = !{i64 6172}
!207 = !{i64 6174}
!208 = !{i64 6176}
!209 = !{i64 6179}
!210 = !{i64 6291}
!211 = !{i64 6294}
!212 = !{i64 6296}
!213 = !{i64 6300}
!214 = !{i64 6303}
!215 = !{i64 6325}
!216 = !{i64 6337}
!217 = !{i64 6339}
!218 = !{i64 6341}
!219 = !{i64 6343}
!220 = !{i64 6374}
!221 = !{i64 6379}
!222 = !{i64 6381}
!223 = !{i64 6383}
!224 = !{i64 6385}
!225 = !{i64 6399}
!226 = !{i64 7430}
!227 = !{i64 7433}
!228 = !{i64 7436}
!229 = !{i64 7440}
!230 = !{i64 7443}
!231 = !{i64 7449}
!232 = !{i64 7455}
!233 = !{i64 6425}
!234 = !{i64 6434}
!235 = !{i64 6446}
!236 = !{i64 6448}
!237 = !{i64 6450}
!238 = !{i64 6452}
!239 = !{i64 6463}
!240 = !{i64 6465}
!241 = !{i64 6468}
!242 = !{i64 6471}
!243 = !{i64 6479}
!244 = !{i64 6481}
!245 = !{i64 6494}
!246 = !{i64 6517}
!247 = !{i64 6522}
!248 = !{i64 6525}
!249 = !{i64 6530}
!250 = !{i64 6533}
!251 = !{i64 6536}
!252 = !{i64 6539}
!253 = !{i64 6542}
!254 = !{i64 6548}
!255 = !{i64 6551}
!256 = !{i64 6553}
!257 = !{i64 6555}
!258 = !{i64 6557}
!259 = !{i64 6651}
!260 = !{i64 6660}
!261 = !{i64 6672}
!262 = !{i64 6674}
!263 = !{i64 6676}
!264 = !{i64 6678}
!265 = !{i64 6686}
!266 = !{i64 6689}
!267 = !{i64 6693}
!268 = !{i64 6699}
!269 = !{i64 6705}
!270 = !{i64 6708}
!271 = !{i64 6711}
!272 = !{i64 6716}
!273 = !{i64 6719}
!274 = !{i64 6729}
!275 = !{i64 6735}
!276 = !{i64 6740}
!277 = !{i64 6743}
!278 = !{i64 6745}
!279 = !{i64 6748}
!280 = !{i64 6750}
!281 = !{i64 6763}
!282 = !{i64 6781}
!283 = !{i64 6790}
!284 = !{i64 6796}
!285 = !{i64 6801}
!286 = !{i64 6803}
!287 = !{i64 6812}
!288 = !{i64 6821}
!289 = !{i64 6833}
!290 = !{i64 6835}
!291 = !{i64 6837}
!292 = !{i64 6839}
!293 = !{i64 6842}
!294 = !{i64 6849}
!295 = !{i64 6852}
!296 = !{i64 6854}
!297 = !{i64 6856}
!298 = !{i64 6859}
!299 = !{i64 6863}
!300 = !{i64 6877}
!301 = !{i64 6904}
!302 = !{i64 6916}
!303 = !{i64 6918}
!304 = !{i64 6920}
!305 = !{i64 6922}
!306 = !{i64 6949}
!307 = !{i64 6956}
!308 = !{i64 6965}
!309 = !{i64 6968}
!310 = !{i64 6972}
!311 = !{i64 6976}
!312 = !{i64 6989}
!313 = !{i64 6998}
!314 = !{i64 7014}
!315 = !{i64 7016}
!316 = !{i64 7018}
!317 = !{i64 7020}
!318 = !{i64 7035}
!319 = !{i64 7037}
!320 = !{i64 7040}
!321 = !{i64 7043}
!322 = !{i64 7055}
!323 = !{i64 7057}
!324 = !{i64 7092}
!325 = !{i64 7095}
!326 = !{i64 7105}
!327 = !{i64 7137}
!328 = !{i64 7146}
!329 = !{i64 7154}
!330 = !{i64 7158}
!331 = !{i64 7161}
!332 = !{i64 7168}
!333 = !{i64 7171}
!334 = !{i64 7174}
!335 = !{i64 7192}
!336 = !{i64 7200}
!337 = !{i64 7203}
!338 = !{i64 7218}
!339 = !{i64 7253}
!340 = !{i64 7256}
!341 = !{i64 7259}
!342 = !{i64 7266}
!343 = !{i64 7269}
!344 = !{i64 7271}
!345 = !{i64 7274}
!346 = !{i64 7276}
!347 = !{i64 7282}
!348 = !{i64 7325}
!349 = !{i64 7328}
!350 = !{i64 7331}
!351 = !{i64 7335}
!352 = !{i64 7338}
!353 = !{i64 7340}
!354 = !{i64 7343}
!355 = !{i64 7346}
!356 = !{i64 7350}
!357 = !{i64 7353}
!358 = !{i64 7355}
!359 = !{i64 7361}
!360 = !{i64 7383}
!361 = !{i64 7389}
!362 = !{i64 7395}
!363 = !{i64 7400}
!364 = !{i64 7402}
!365 = !{i64 7408}
!366 = !{i64 7472}
!367 = !{i64 7480}
!368 = !{i64 7494}
!369 = !{i64 7497}
!370 = !{i64 7503}
!371 = !{i64 7512}
!372 = !{i64 7515}
!373 = !{i64 7517}
!374 = !{i64 7519}
!375 = !{i64 7521}
!376 = !{i64 7527}
!377 = !{i64 7544}
!378 = !{i64 7552}
!379 = !{i64 7555}
!380 = !{i64 7560}
!381 = !{i64 7563}
!382 = !{i64 7569}
!383 = !{i64 7572}
!384 = !{i64 7575}
!385 = !{i64 7581}
!386 = !{i64 7584}
!387 = !{i64 7586}
!388 = !{i64 7588}
!389 = !{i64 7590}
!390 = !{i64 7596}
!391 = !{i64 7601}
!392 = !{i64 7618}
!393 = !{i64 7632}
