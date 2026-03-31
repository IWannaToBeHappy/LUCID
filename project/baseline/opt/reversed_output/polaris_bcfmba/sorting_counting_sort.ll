source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [23 x i8] c"Enter size of array = \00"
@global_var_2027 = constant [3 x i8] c"%d\00"
@global_var_2030 = constant [30 x i8] c"Enter %d elements in array :\0A\00"
@global_var_204e = constant [4 x i8] c"%d \00"
@0 = external global i32
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = local_unnamed_addr global i32 0
@global_var_4097 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40a6 = local_unnamed_addr global i32 0
@global_var_40ab = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40ae = local_unnamed_addr global i32 0
@global_var_40b3 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40b6 = global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40be = global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40c6 = global i32 0
@global_var_4017 = local_unnamed_addr global i32 1062400
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40ce = global i32 0
@global_var_4107 = global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40d6 = global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40de = global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40e6 = local_unnamed_addr global i32 0
@global_var_40eb = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40ee = global i32 0
@global_var_40f3 = global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_40f6 = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40fe = local_unnamed_addr global i32 0
@global_var_4103 = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_4106 = local_unnamed_addr global i32 0
@global_var_410b = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_410e = local_unnamed_addr global i32 0
@global_var_4113 = local_unnamed_addr global i32 0
@global_var_411c = local_unnamed_addr global i32 0
@global_var_4120 = local_unnamed_addr global i32 0
@global_var_4116 = local_unnamed_addr global i32 0
@global_var_411b = local_unnamed_addr global i32 0
@global_var_4124 = local_unnamed_addr global i32 0
@global_var_4128 = local_unnamed_addr global i32 0
@global_var_411e = local_unnamed_addr global i32 0
@global_var_4123 = local_unnamed_addr global i32 0
@global_var_412c = local_unnamed_addr global i32 0
@global_var_4130 = local_unnamed_addr global i32 0
@global_var_4126 = global i32 0
@global_var_412b = local_unnamed_addr global i32 0
@global_var_4134 = local_unnamed_addr global i32 0
@global_var_4138 = local_unnamed_addr global i32 0
@global_var_412e = global i32 0
@global_var_413c = local_unnamed_addr global i32 0
@global_var_4140 = local_unnamed_addr global i32 0
@global_var_4136 = local_unnamed_addr global i32 0
@global_var_413b = local_unnamed_addr global i32 0
@global_var_4144 = local_unnamed_addr global i32 0
@global_var_4148 = local_unnamed_addr global i32 0
@global_var_413e = local_unnamed_addr global i32 0
@global_var_414c = local_unnamed_addr global i32 0
@global_var_4150 = local_unnamed_addr global i32 0
@global_var_4146 = global i32 0
@global_var_4154 = local_unnamed_addr global i32 0
@global_var_4158 = local_unnamed_addr global i32 0
@global_var_414e = global i32 0
@global_var_415c = global i32 0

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

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64* @function_1050(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define i64* @function_1060(i32 %size) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i64* @malloc(i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i32 @function_1070(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define void @function_1080(i64* %d) local_unnamed_addr {
dec_label_pc_1080:
  call void @__cxa_finalize(i64* %d), !insn.addr !11
  ret void, !insn.addr !11
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1090:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !12
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !12
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !12
  %3 = call i32 @__libc_start_main(i64 4480, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !12
  %4 = call i64 @__asm_hlt(), !insn.addr !13
  unreachable, !insn.addr !13
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 ptrtoint (i64* @global_var_4050 to i64), !insn.addr !14
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 0, !insn.addr !15
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !16
  %3 = icmp eq i8 %2, 0, !insn.addr !16
  %4 = icmp eq i1 %3, false, !insn.addr !17
  br i1 %4, label %dec_label_pc_1168, label %dec_label_pc_113d, !insn.addr !17

dec_label_pc_113d:                                ; preds = %dec_label_pc_1130
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !18
  %6 = icmp eq i64 %5, 0, !insn.addr !18
  br i1 %6, label %dec_label_pc_1157, label %dec_label_pc_114b, !insn.addr !19

dec_label_pc_114b:                                ; preds = %dec_label_pc_113d
  %7 = load i64, i64* inttoptr (i64 16456 to i64*), align 8, !insn.addr !20
  %8 = inttoptr i64 %7 to i64*, !insn.addr !21
  call void @__cxa_finalize(i64* %8), !insn.addr !21
  br label %dec_label_pc_1157, !insn.addr !21

dec_label_pc_1157:                                ; preds = %dec_label_pc_114b, %dec_label_pc_113d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !22
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !23
  ret i64 %9, !insn.addr !24

dec_label_pc_1168:                                ; preds = %dec_label_pc_1130
  ret i64 %1, !insn.addr !25
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1170:
  %0 = call i64 @register_tm_clones(), !insn.addr !26
  ret i64 %0, !insn.addr !26
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1180:
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !27
  %storemerge910.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-8 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !28
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2027, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !29
  %2 = load i64, i64* %stack_var_-8, align 8, !insn.addr !30
  %3 = trunc i64 %2 to i32, !insn.addr !31
  %4 = mul i32 %3, 4, !insn.addr !32
  %5 = call i64* @malloc(i32 %4), !insn.addr !33
  %6 = ptrtoint i64* %5 to i64, !insn.addr !33
  %7 = load i64, i64* %stack_var_-8, align 8, !insn.addr !34
  %8 = and i64 %7, 4294967295, !insn.addr !34
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2030, i64 0, i64 0), i64 %8), !insn.addr !35
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !36
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_11f7, !insn.addr !36

dec_label_pc_11f7:                                ; preds = %dec_label_pc_145c, %dec_label_pc_1180
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %10 = load i32, i32* @global_var_4088, align 4, !insn.addr !37
  %11 = load i32, i32* @global_var_408c, align 4, !insn.addr !38
  %12 = sub i32 9, %11, !insn.addr !39
  %13 = and i32 %12, %11, !insn.addr !40
  %14 = xor i32 %13, ptrtoint (i32* @global_var_4082 to i32), !insn.addr !41
  %15 = xor i32 %10, -2, !insn.addr !42
  %16 = mul i32 %15, 154, !insn.addr !43
  %17 = mul i32 %10, -153, !insn.addr !44
  %18 = add i32 %17, 309, !insn.addr !45
  %19 = add i32 %18, %16, !insn.addr !46
  %20 = mul i32 %19, %10, !insn.addr !47
  %21 = icmp slt i32 %14, 0
  %22 = zext i1 %21 to i32, !insn.addr !48
  %23 = zext i32 %20 to i64, !insn.addr !49
  %24 = and i32 %20, %22, !insn.addr !50
  %25 = zext i32 %24 to i64, !insn.addr !51
  %26 = add nuw nsw i64 %25, %23, !insn.addr !52
  %27 = urem i64 %26, 2, !insn.addr !53
  %28 = icmp eq i64 %27, 0, !insn.addr !54
  %29 = icmp eq i1 %28, false, !insn.addr !55
  br i1 %29, label %dec_label_pc_1e58, label %dec_label_pc_1265, !insn.addr !55

dec_label_pc_1265:                                ; preds = %dec_label_pc_1e58, %dec_label_pc_11f7
  %30 = load i32, i32* @global_var_4090, align 4, !insn.addr !56
  %31 = load i32, i32* @global_var_4094, align 4, !insn.addr !57
  %32 = sub i32 9, %31, !insn.addr !58
  %33 = and i32 %32, %31, !insn.addr !59
  %34 = xor i32 %33, ptrtoint (i32* @global_var_408a to i32), !insn.addr !60
  %35 = icmp slt i32 %34, 0, !insn.addr !61
  %36 = sub i32 129, %30, !insn.addr !62
  %37 = mul i32 %36, %30, !insn.addr !63
  %38 = urem i32 %37, 2, !insn.addr !64
  %39 = icmp eq i32 %38, 0, !insn.addr !65
  %40 = or i1 %39, %35
  %41 = icmp eq i1 %40, false, !insn.addr !66
  %42 = icmp eq i1 %41, false, !insn.addr !67
  br i1 %42, label %dec_label_pc_12af, label %dec_label_pc_1e58, !insn.addr !67

dec_label_pc_12af:                                ; preds = %dec_label_pc_1265
  %43 = load i64, i64* %stack_var_-8, align 8, !insn.addr !68
  %44 = trunc i64 %43 to i32, !insn.addr !69
  %45 = sub i32 %stack_var_-12.0.reload, %44, !insn.addr !69
  %46 = xor i32 %stack_var_-12.0.reload, %44, !insn.addr !70
  %47 = xor i32 %45, %stack_var_-12.0.reload, !insn.addr !71
  %48 = and i32 %47, %46, !insn.addr !72
  %49 = xor i32 %48, %45, !insn.addr !73
  %50 = icmp slt i32 %49, 0, !insn.addr !74
  %51 = icmp eq i1 %50, false, !insn.addr !75
  br i1 %51, label %dec_label_pc_153a, label %dec_label_pc_12dc, !insn.addr !75

dec_label_pc_12dc:                                ; preds = %dec_label_pc_12af
  %52 = sext i32 %stack_var_-12.0.reload to i64, !insn.addr !76
  %53 = mul i64 %52, 4, !insn.addr !77
  %54 = add i64 %53, %6, !insn.addr !78
  %55 = inttoptr i64 %54 to i64*, !insn.addr !79
  %56 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2027, i64 0, i64 0), i64* %55), !insn.addr !79
  %57 = inttoptr i64 %54 to i32*, !insn.addr !80
  %58 = load i32, i32* %57, align 4, !insn.addr !80
  %59 = load i32, i32* @global_var_40bc, align 4, !insn.addr !81
  %60 = load i32, i32* @global_var_40c0, align 4, !insn.addr !82
  %61 = sub i32 9, %60, !insn.addr !83
  %62 = and i32 %61, %60, !insn.addr !84
  %63 = xor i32 %62, ptrtoint (i32* @global_var_40b6 to i32), !insn.addr !85
  %64 = icmp slt i32 %63, 0, !insn.addr !86
  %65 = sub i32 -61, %59, !insn.addr !87
  %66 = mul i32 %65, %59, !insn.addr !88
  %67 = urem i32 %66, 2, !insn.addr !89
  %68 = icmp eq i32 %67, 0, !insn.addr !90
  %69 = or i1 %68, %64
  %70 = icmp eq i1 %69, false, !insn.addr !91
  %71 = icmp eq i1 %70, false, !insn.addr !92
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !92
  br i1 %71, label %dec_label_pc_145c, label %dec_label_pc_1e7a, !insn.addr !92

dec_label_pc_145c:                                ; preds = %dec_label_pc_1e7a, %dec_label_pc_12dc
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %72 = sub i32 %58, %stack_var_-16.0.reload, !insn.addr !93
  %73 = xor i32 %58, %stack_var_-16.0.reload, !insn.addr !94
  %74 = xor i32 %72, %58, !insn.addr !95
  %75 = and i32 %74, %73, !insn.addr !96
  %76 = icmp eq i32 %72, 0, !insn.addr !97
  %77 = icmp eq i1 %76, false, !insn.addr !98
  %78 = xor i32 %75, %72, !insn.addr !99
  %79 = icmp slt i32 %78, 0, !insn.addr !100
  %80 = icmp eq i1 %77, %79, !insn.addr !101
  %81 = icmp eq i1 %80, false, !insn.addr !102
  %82 = select i1 %81, i32 %58, i32 %stack_var_-16.0.reload, !insn.addr !102
  %83 = add i32 %stack_var_-60.0.reload, 1, !insn.addr !103
  %84 = load i32, i32* @global_var_40c4, align 4, !insn.addr !104
  %85 = load i32, i32* @global_var_40c8, align 4, !insn.addr !105
  %86 = sub i32 9, %85, !insn.addr !106
  %87 = and i32 %86, %85, !insn.addr !107
  %88 = icmp slt i32 %87, 0, !insn.addr !108
  %89 = zext i1 %88 to i64, !insn.addr !109
  %90 = xor i64 %89, zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40be to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40be to i32), i32 0) to i64)) to i8) to i64), !insn.addr !110
  %91 = mul i32 %84, 85, !insn.addr !111
  %92 = add i32 %91, -3, !insn.addr !112
  %93 = mul i32 %92, %84, !insn.addr !113
  %94 = urem i32 %93, 2, !insn.addr !114
  %95 = icmp eq i32 %94, 0, !insn.addr !115
  %96 = zext i1 %95 to i64, !insn.addr !116
  %.masked = xor i64 %89, zext (i8 trunc (i64 and (i64 xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40be to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40be to i32), i32 0) to i64)) to i8) to i64), i64 255), i64 1) to i8) to i64)
  %97 = or i64 %.masked, %96, !insn.addr !117
  %98 = or i64 %90, %96, !insn.addr !118
  %99 = xor i64 %96, 1, !insn.addr !119
  %100 = xor i64 %99, %90, !insn.addr !120
  %101 = add nuw nsw i64 %98, %90, !insn.addr !121
  %102 = add nuw nsw i64 %101, %97, !insn.addr !122
  %103 = add nuw nsw i64 %102, %100, !insn.addr !123
  %104 = urem i64 %103, 2, !insn.addr !124
  %105 = icmp eq i64 %104, 0, !insn.addr !125
  store i32 %82, i32* %stack_var_-16.0.reg2mem, !insn.addr !126
  store i32 %83, i32* %stack_var_-12.0.reg2mem, !insn.addr !126
  store i32 %83, i32* %stack_var_-56.0.reg2mem, !insn.addr !126
  br i1 %105, label %dec_label_pc_11f7, label %dec_label_pc_1e7a, !insn.addr !126

dec_label_pc_153a:                                ; preds = %dec_label_pc_12af
  %106 = load i32, i32* @global_var_40d0, align 4, !insn.addr !127
  %107 = sub i32 9, %106, !insn.addr !128
  %108 = and i32 %107, %106, !insn.addr !129
  %109 = xor i32 %108, ptrtoint (i32* @global_var_40c6 to i32), !insn.addr !130
  %110 = icmp slt i32 %109, 0, !insn.addr !131
  %111 = icmp ne i1 %110, true
  %112 = zext i1 %110 to i64, !insn.addr !132
  %113 = zext i1 %111 to i64, !insn.addr !133
  %114 = add nuw nsw i64 %112, %113, !insn.addr !133
  %115 = urem i64 %114, 2, !insn.addr !134
  %116 = or i32 %stack_var_-16.0.reload, -2, !insn.addr !135
  %117 = icmp eq i64 %115, 0, !insn.addr !136
  br i1 %117, label %dec_label_pc_1eb7, label %dec_label_pc_15b1, !insn.addr !137

dec_label_pc_15b1:                                ; preds = %dec_label_pc_1eb7, %dec_label_pc_153a
  %118 = mul i32 %stack_var_-16.0.reload, 128, !insn.addr !138
  %119 = and i32 %118, -256, !insn.addr !139
  %120 = xor i32 %stack_var_-16.0.reload, 1, !insn.addr !140
  %121 = mul i32 %120, 95, !insn.addr !141
  %122 = mul i32 %119, -3, !insn.addr !142
  %123 = mul i32 %stack_var_-16.0.reload, 96, !insn.addr !143
  %124 = and i32 %stack_var_-16.0.reload, -2, !insn.addr !144
  %125 = xor i32 %124, -2, !insn.addr !145
  %126 = mul i32 %125, -194, !insn.addr !146
  %127 = add i32 %123, 1073741630, !insn.addr !147
  %128 = add i32 %127, %121, !insn.addr !148
  %129 = add i32 %128, %126, !insn.addr !149
  %130 = add i32 %129, %122, !insn.addr !150
  %131 = mul i32 %130, 4, !insn.addr !151
  %132 = add i32 %131, -1152, !insn.addr !152
  %133 = call i64* @malloc(i32 %132), !insn.addr !153
  %134 = ptrtoint i64* %133 to i64, !insn.addr !153
  %135 = mul nsw i32 %116, -123, !insn.addr !154
  %136 = urem i32 %stack_var_-16.0.reload, 2, !insn.addr !155
  %narrow3 = mul nuw nsw i32 %136, 30
  %137 = mul i32 %stack_var_-16.0.reload, 94, !insn.addr !156
  %138 = or i32 %stack_var_-16.0.reload, 1, !insn.addr !157
  %139 = mul i32 %138, -93, !insn.addr !158
  %140 = add i32 %137, 1073741672, !insn.addr !159
  %141 = add i32 %140, %139, !insn.addr !160
  %142 = add i32 %141, %narrow3, !insn.addr !161
  %143 = add i32 %142, %135, !insn.addr !162
  %144 = mul i32 %143, 4, !insn.addr !163
  %145 = call i64* @memset(i64* %133, i32 0, i32 %144), !insn.addr !164
  %146 = load i32, i32* @global_var_40d4, align 4, !insn.addr !165
  %147 = load i32, i32* @global_var_40d8, align 4, !insn.addr !166
  %148 = sub i32 9, %147, !insn.addr !167
  %149 = and i32 %148, %147, !insn.addr !168
  %150 = xor i32 %149, ptrtoint (i32* @global_var_40ce to i32), !insn.addr !169
  %151 = icmp sgt i32 %150, -1, !insn.addr !170
  %152 = mul i32 %146, -260, !insn.addr !171
  %153 = add i32 %152, ptrtoint (i32* @global_var_4107 to i32), !insn.addr !172
  %154 = mul i32 %153, %146, !insn.addr !173
  %155 = icmp slt i32 %150, 0
  %156 = zext i1 %155 to i32, !insn.addr !174
  %157 = or i32 %154, %156, !insn.addr !175
  %158 = zext i32 %157 to i64, !insn.addr !176
  %159 = zext i1 %151 to i64, !insn.addr !177
  %160 = add nuw nsw i64 %158, %159, !insn.addr !178
  %161 = urem i64 %160, 2, !insn.addr !179
  %162 = icmp ne i64 %161, 0, !insn.addr !180
  %163 = icmp eq i1 %162, false, !insn.addr !181
  store i32 0, i32* %stack_var_-88.0.reg2mem, !insn.addr !181
  br i1 %163, label %dec_label_pc_1eb7, label %dec_label_pc_16c2, !insn.addr !181

dec_label_pc_16c2:                                ; preds = %dec_label_pc_1782, %dec_label_pc_15b1
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %164 = load i32, i32* @global_var_40dc, align 4, !insn.addr !182
  %165 = load i32, i32* @global_var_40e0, align 4, !insn.addr !183
  %166 = sub i32 9, %165, !insn.addr !184
  %167 = and i32 %166, %165, !insn.addr !185
  %168 = xor i32 %167, ptrtoint (i32* @global_var_40d6 to i32), !insn.addr !186
  %169 = icmp slt i32 %168, 0, !insn.addr !187
  %170 = sub i32 13, %164, !insn.addr !188
  %171 = mul i32 %170, %164, !insn.addr !189
  %172 = urem i32 %171, 2, !insn.addr !190
  %173 = icmp eq i32 %172, 0, !insn.addr !191
  %174 = or i1 %173, %169
  %175 = icmp eq i1 %174, false, !insn.addr !192
  %176 = icmp eq i1 %175, false, !insn.addr !193
  br i1 %176, label %dec_label_pc_1714, label %dec_label_pc_1f0c, !insn.addr !193

dec_label_pc_1714:                                ; preds = %dec_label_pc_1f0c, %dec_label_pc_16c2
  %177 = load i32, i32* @global_var_40e4, align 4, !insn.addr !194
  %178 = load i32, i32* @global_var_40e8, align 4, !insn.addr !195
  %179 = sub i32 9, %178, !insn.addr !196
  %180 = and i32 %179, %178, !insn.addr !197
  %181 = xor i32 %180, ptrtoint (i32* @global_var_40de to i32), !insn.addr !198
  %182 = icmp slt i32 %181, 0, !insn.addr !199
  %183 = mul i32 %177, 3, !insn.addr !200
  %184 = add i32 %183, 3, !insn.addr !201
  %185 = mul i32 %184, %177, !insn.addr !202
  %186 = urem i32 %185, 2, !insn.addr !203
  %187 = icmp eq i32 %186, 0, !insn.addr !204
  %188 = or i1 %182, %187
  %189 = icmp eq i1 %188, false, !insn.addr !205
  %190 = icmp eq i1 %189, false, !insn.addr !206
  br i1 %190, label %dec_label_pc_175d, label %dec_label_pc_1f0c, !insn.addr !206

dec_label_pc_175d:                                ; preds = %dec_label_pc_1714
  %191 = load i64, i64* %stack_var_-8, align 8, !insn.addr !207
  %192 = trunc i64 %191 to i32, !insn.addr !208
  %193 = sub i32 %stack_var_-88.0.reload, %192, !insn.addr !208
  %194 = xor i32 %stack_var_-88.0.reload, %192, !insn.addr !209
  %195 = xor i32 %193, %stack_var_-88.0.reload, !insn.addr !210
  %196 = and i32 %195, %194, !insn.addr !211
  %197 = xor i32 %196, %193, !insn.addr !212
  %198 = icmp slt i32 %197, 0, !insn.addr !213
  %199 = icmp eq i1 %198, false, !insn.addr !214
  br i1 %199, label %dec_label_pc_18ae, label %dec_label_pc_1782, !insn.addr !214

dec_label_pc_1782:                                ; preds = %dec_label_pc_175d
  %200 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !215
  %201 = mul i64 %200, 4, !insn.addr !216
  %202 = add i64 %201, %6, !insn.addr !217
  %203 = inttoptr i64 %202 to i32*, !insn.addr !218
  %204 = load i32, i32* %203, align 4, !insn.addr !218
  %205 = sext i32 %204 to i64, !insn.addr !218
  %206 = mul i64 %205, 4, !insn.addr !219
  %207 = add i64 %206, %134, !insn.addr !220
  %208 = inttoptr i64 %207 to i32*, !insn.addr !221
  %209 = load i32, i32* %208, align 4, !insn.addr !221
  %210 = or i32 %209, -2, !insn.addr !222
  %narrow4 = mul nsw i32 %210, 44
  %211 = or i32 %209, 1, !insn.addr !223
  %212 = sub i32 0, %211
  %213 = sub i32 %212, 1
  %214 = mul i32 %213, -360, !insn.addr !224
  %215 = mul i32 %209, -201, !insn.addr !225
  %216 = xor i32 %209, -2, !insn.addr !226
  %217 = mul i32 %216, 158, !insn.addr !227
  %218 = add i32 %215, -315, !insn.addr !228
  %219 = add i32 %218, %214, !insn.addr !229
  %220 = add i32 %219, %narrow4, !insn.addr !230
  %221 = add i32 %220, %217, !insn.addr !231
  store i32 %221, i32* %208, align 4, !insn.addr !232
  %222 = load i32, i32* @global_var_40f4, align 4, !insn.addr !233
  %223 = load i32, i32* @global_var_40f8, align 4, !insn.addr !234
  %224 = sub i32 9, %223, !insn.addr !235
  %225 = and i32 %224, %223, !insn.addr !236
  %226 = xor i32 %225, ptrtoint (i32* @global_var_40ee to i32), !insn.addr !237
  %227 = mul i32 %222, ptrtoint (i32* @global_var_40f3 to i32), !insn.addr !238
  %228 = icmp slt i32 %226, 0
  %229 = zext i1 %228 to i32, !insn.addr !239
  %230 = zext i1 %228 to i64, !insn.addr !240
  %231 = or i32 %227, %229, !insn.addr !241
  %232 = zext i32 %231 to i64, !insn.addr !242
  %233 = add nuw nsw i64 %232, %230, !insn.addr !243
  %234 = urem i64 %233, 2, !insn.addr !244
  %235 = icmp eq i64 %234, 0, !insn.addr !245
  %236 = urem i32 %stack_var_-88.0.reload, 2, !insn.addr !246
  %narrow512 = mul nuw nsw i32 %236, 43
  %237 = mul i32 %stack_var_-88.0.reload, -26, !insn.addr !247
  %238 = or i32 %stack_var_-88.0.reload, 1, !insn.addr !248
  %239 = mul i32 %238, 27, !insn.addr !249
  %240 = mul i32 %stack_var_-88.0.reload, 16, !insn.addr !250
  %241 = or i32 %240, -32, !insn.addr !251
  %242 = add i32 %237, -58, !insn.addr !252
  %243 = add i32 %242, %narrow512, !insn.addr !253
  %244 = add i32 %243, %239, !insn.addr !254
  %245 = sub i32 %244, %241, !insn.addr !255
  store i32 %245, i32* %stack_var_-88.0.reg2mem, !insn.addr !256
  br i1 %235, label %dec_label_pc_16c2, label %dec_label_pc_1f11, !insn.addr !256

dec_label_pc_18ae:                                ; preds = %dec_label_pc_175d
  %246 = mul i32 %120, 321, !insn.addr !257
  %247 = xor i32 %stack_var_-16.0.reload, -2, !insn.addr !258
  %248 = mul i32 %247, 69, !insn.addr !259
  %249 = xor i32 %116, 1, !insn.addr !260
  %250 = mul nsw i32 %249, -504, !insn.addr !261
  %251 = mul i32 %stack_var_-16.0.reload, -251, !insn.addr !262
  %252 = add i32 %251, -686, !insn.addr !263
  %253 = add i32 %252, %248, !insn.addr !264
  %254 = add i32 %253, %246, !insn.addr !265
  %255 = add i32 %254, %250, !insn.addr !266
  %256 = sub i32 0, %255, !insn.addr !267
  %257 = xor i32 %255, -2147483648
  %258 = and i32 %257, %256, !insn.addr !268
  %259 = icmp slt i32 %258, 0, !insn.addr !269
  %260 = icmp eq i1 %259, false, !insn.addr !270
  store i32 0, i32* %storemerge910.reg2mem, !insn.addr !270
  br i1 %260, label %dec_label_pc_1e37, label %dec_label_pc_1aab, !insn.addr !270

dec_label_pc_1aab:                                ; preds = %dec_label_pc_18ae, %dec_label_pc_1dfe
  %storemerge910.reload = load i32, i32* %storemerge910.reg2mem
  %261 = sext i32 %storemerge910.reload to i64, !insn.addr !271
  %262 = mul i64 %261, 4, !insn.addr !272
  %263 = add i64 %262, %134, !insn.addr !273
  %264 = inttoptr i64 %263 to i32*, !insn.addr !274
  %265 = load i32, i32* %264, align 4, !insn.addr !275
  %266 = icmp slt i32 %265, 1, !insn.addr !276
  br i1 %266, label %dec_label_pc_1dfe, label %dec_label_pc_1b76, !insn.addr !276

dec_label_pc_1b76:                                ; preds = %dec_label_pc_1aab
  %267 = load i32, i32* @global_var_4130, align 4, !insn.addr !277
  %268 = sub i32 9, %267, !insn.addr !278
  %269 = and i32 %268, %267, !insn.addr !279
  %270 = icmp slt i32 %269, 0, !insn.addr !280
  %271 = zext i1 %270 to i64, !insn.addr !281
  %272 = xor i64 %271, zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_4126 to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_4126 to i32), i32 0) to i64)) to i8) to i64), !insn.addr !281
  %273 = add nuw nsw i64 %272, 1, !insn.addr !282
  %274 = xor i64 %271, xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_4126 to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_4126 to i32), i32 0) to i64)) to i8) to i64), i64 1), !insn.addr !283
  %275 = add nuw nsw i64 %273, %274, !insn.addr !284
  %276 = urem i64 %275, 2, !insn.addr !285
  %277 = icmp eq i64 %276, 0, !insn.addr !286
  %278 = icmp eq i1 %277, false, !insn.addr !287
  br i1 %278, label %dec_label_pc_1f57, label %dec_label_pc_1be2, !insn.addr !287

dec_label_pc_1be2:                                ; preds = %dec_label_pc_1f57, %dec_label_pc_1b76
  %279 = load i32, i32* @global_var_4134, align 4, !insn.addr !288
  %280 = load i32, i32* @global_var_4138, align 4, !insn.addr !289
  %281 = sub i32 9, %280, !insn.addr !290
  %282 = and i32 %281, %280, !insn.addr !291
  %283 = xor i32 %282, ptrtoint (i32* @global_var_412e to i32), !insn.addr !292
  %284 = icmp slt i32 %283, 0, !insn.addr !293
  %285 = sub i32 -129, %279, !insn.addr !294
  %286 = mul i32 %285, %279, !insn.addr !295
  %287 = urem i32 %286, 2, !insn.addr !296
  %288 = icmp eq i32 %287, 0, !insn.addr !297
  %289 = or i1 %288, %284
  %290 = icmp eq i1 %289, false, !insn.addr !298
  %291 = icmp eq i1 %290, false, !insn.addr !299
  br i1 %291, label %dec_label_pc_1c2c, label %dec_label_pc_1f57, !insn.addr !299

dec_label_pc_1c2c:                                ; preds = %dec_label_pc_1be2
  %292 = zext i32 %storemerge910.reload to i64, !insn.addr !300
  br label %dec_label_pc_1cfc

dec_label_pc_1cfc:                                ; preds = %dec_label_pc_1c2c, %dec_label_pc_1cfc
  %293 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_204e, i64 0, i64 0), i64 %292), !insn.addr !301
  %294 = load i32, i32* %264, align 4, !insn.addr !302
  %295 = sub i32 0, %294
  %296 = sub i32 %295, 1
  %297 = mul i32 %296, 177, !insn.addr !303
  %298 = mul i32 %294, 178, !insn.addr !304
  %299 = add i32 %297, 176, !insn.addr !305
  %300 = add i32 %299, %298, !insn.addr !306
  store i32 %300, i32* %264, align 4, !insn.addr !307
  %301 = icmp eq i32 %300, 0, !insn.addr !308
  br i1 %301, label %dec_label_pc_1d39, label %dec_label_pc_1cfc, !insn.addr !309

dec_label_pc_1d39:                                ; preds = %dec_label_pc_1cfc
  %302 = load i32, i32* @global_var_414c, align 4, !insn.addr !310
  %303 = load i32, i32* @global_var_4150, align 4, !insn.addr !311
  %304 = sub i32 9, %303, !insn.addr !312
  %305 = and i32 %304, %303, !insn.addr !313
  %306 = icmp slt i32 %305, 0, !insn.addr !314
  %307 = zext i1 %306 to i8, !insn.addr !315
  %308 = icmp ne i1 %306, icmp slt (i32 ptrtoint (i32* @global_var_4146 to i32), i32 0)
  %309 = zext i1 %308 to i8, !insn.addr !316
  %310 = add i32 %302, 169, !insn.addr !317
  %311 = mul i32 %310, %302, !insn.addr !318
  %312 = urem i32 %311, 2, !insn.addr !319
  %313 = icmp eq i32 %312, 0, !insn.addr !320
  %314 = icmp ne i1 %313, %308
  %315 = zext i1 %313 to i8, !insn.addr !321
  %.masked7 = xor i8 %307, and (i8 trunc (i64 xor (i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_4146 to i32), i32 0) to i64), i64 255) to i8), i8 1)
  %316 = or i8 %.masked7, %315, !insn.addr !322
  %317 = zext i1 %314 to i8, !insn.addr !323
  %318 = add nuw nsw i8 %317, %309, !insn.addr !323
  %319 = add nuw nsw i8 %318, %316, !insn.addr !324
  %320 = urem i8 %319, 2, !insn.addr !325
  %321 = icmp eq i8 %320, 0, !insn.addr !326
  %322 = icmp eq i1 %321, false, !insn.addr !327
  br i1 %322, label %dec_label_pc_1f61, label %dec_label_pc_1da7, !insn.addr !327

dec_label_pc_1da7:                                ; preds = %dec_label_pc_1f61, %dec_label_pc_1d39
  %323 = load i32, i32* @global_var_4154, align 4, !insn.addr !328
  %324 = load i32, i32* @global_var_4158, align 4, !insn.addr !329
  %325 = sub i32 9, %324, !insn.addr !330
  %326 = and i32 %325, %324, !insn.addr !331
  %327 = xor i32 %326, ptrtoint (i32* @global_var_414e to i32), !insn.addr !332
  %328 = mul i32 %323, -299, !insn.addr !333
  %329 = or i32 %323, -2, !insn.addr !334
  %330 = xor i32 %329, 1, !insn.addr !335
  %narrow8 = mul nsw i32 %330, -300
  %331 = add i32 %328, -241, !insn.addr !336
  %332 = add i32 %331, %narrow8, !insn.addr !337
  %333 = mul i32 %332, %323, !insn.addr !338
  %334 = icmp slt i32 %327, 0
  %335 = zext i1 %334 to i32, !insn.addr !339
  %336 = and i32 %333, %335, !insn.addr !340
  %337 = trunc i32 %336 to i8, !insn.addr !341
  %338 = trunc i32 %333 to i8
  %339 = xor i8 %338, 1, !insn.addr !341
  %340 = add i8 %339, %337, !insn.addr !341
  %341 = urem i8 %340, 2, !insn.addr !342
  %342 = icmp eq i8 %341, 0, !insn.addr !343
  br i1 %342, label %dec_label_pc_1f61, label %dec_label_pc_1dfe, !insn.addr !344

dec_label_pc_1dfe:                                ; preds = %dec_label_pc_1da7, %dec_label_pc_1aab
  %343 = sub i32 0, %storemerge910.reload
  %344 = sub i32 %343, 1
  %345 = mul i32 %344, -400, !insn.addr !345
  %346 = xor i32 %storemerge910.reload, 1, !insn.addr !346
  %347 = mul i32 %346, -6, !insn.addr !347
  %348 = and i32 %storemerge910.reload, -2, !insn.addr !348
  %349 = mul i32 %348, 12, !insn.addr !349
  %350 = mul i32 %storemerge910.reload, -405, !insn.addr !350
  %351 = add i32 %345, -393, !insn.addr !351
  %352 = add i32 %351, %350, !insn.addr !352
  %353 = add i32 %352, %347, !insn.addr !353
  %354 = add i32 %353, %349, !insn.addr !354
  %355 = sub i32 %354, %255, !insn.addr !267
  %356 = xor i32 %354, %255, !insn.addr !355
  %357 = xor i32 %355, %354, !insn.addr !356
  %358 = and i32 %357, %356, !insn.addr !357
  %359 = xor i32 %358, %355, !insn.addr !268
  %360 = icmp slt i32 %359, 0, !insn.addr !269
  %361 = icmp eq i1 %360, false, !insn.addr !270
  store i32 %354, i32* %storemerge910.reg2mem, !insn.addr !270
  br i1 %361, label %dec_label_pc_1e37, label %dec_label_pc_1aab, !insn.addr !270

dec_label_pc_1e37:                                ; preds = %dec_label_pc_1dfe, %dec_label_pc_18ae
  call void @free(i64* %5), !insn.addr !358
  call void @free(i64* %133), !insn.addr !359
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64), !insn.addr !360

dec_label_pc_1e58:                                ; preds = %dec_label_pc_1265, %dec_label_pc_11f7
  br label %dec_label_pc_1265, !insn.addr !361

dec_label_pc_1e7a:                                ; preds = %dec_label_pc_145c, %dec_label_pc_12dc
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %362 = or i32 %stack_var_-56.0.reload, 1, !insn.addr !362
  %363 = xor i32 %362, -2, !insn.addr !363
  %364 = mul i32 %363, 350, !insn.addr !364
  %365 = mul i32 %stack_var_-56.0.reload, 176, !insn.addr !365
  %366 = xor i32 %stack_var_-56.0.reload, -2, !insn.addr !366
  %367 = mul i32 %366, -175, !insn.addr !367
  %368 = add i32 %365, add (i32 ptrtoint (i32* @global_var_415c to i32), i32 -985), !insn.addr !368
  %369 = add i32 %368, %367, !insn.addr !369
  %370 = add i32 %369, %364, !insn.addr !370
  store i32 %370, i32* %stack_var_-60.0.reg2mem, !insn.addr !371
  br label %dec_label_pc_145c, !insn.addr !371

dec_label_pc_1eb7:                                ; preds = %dec_label_pc_15b1, %dec_label_pc_153a
  %371 = xor i32 %stack_var_-16.0.reload, -2, !insn.addr !372
  %372 = mul i32 %371, -178, !insn.addr !373
  %373 = mul i32 %stack_var_-16.0.reload, -569, !insn.addr !374
  %374 = mul nsw i32 %116, 356, !insn.addr !375
  %375 = sub i32 0, %stack_var_-16.0.reload
  %376 = sub i32 %375, 1
  %377 = mul i32 %376, -392, !insn.addr !376
  %378 = add i32 %373, 1073741789, !insn.addr !377
  %379 = add i32 %378, %377, !insn.addr !378
  %380 = add i32 %379, %372, !insn.addr !379
  %381 = add i32 %380, %374, !insn.addr !380
  %382 = mul i32 %381, 4, !insn.addr !381
  %383 = call i64* @malloc(i32 %382), !insn.addr !382
  %384 = mul i32 %stack_var_-16.0.reload, 4, !insn.addr !383
  %385 = add i32 %384, 4, !insn.addr !384
  %386 = call i64* @memset(i64* %383, i32 0, i32 %385), !insn.addr !385
  br label %dec_label_pc_15b1, !insn.addr !386

dec_label_pc_1f0c:                                ; preds = %dec_label_pc_1714, %dec_label_pc_16c2
  br label %dec_label_pc_1714, !insn.addr !387

dec_label_pc_1f11:                                ; preds = %dec_label_pc_1782, %dec_label_pc_1f11
  br label %dec_label_pc_1f11

dec_label_pc_1f57:                                ; preds = %dec_label_pc_1be2, %dec_label_pc_1b76
  br label %dec_label_pc_1be2, !insn.addr !388

dec_label_pc_1f61:                                ; preds = %dec_label_pc_1da7, %dec_label_pc_1d39
  br label %dec_label_pc_1da7, !insn.addr !389

; uselistorder directives
  uselistorder i32 %354, { 0, 3, 2, 1 }
  uselistorder i32 %333, { 1, 0 }
  uselistorder i1 %313, { 1, 0 }
  uselistorder i32 %294, { 1, 0 }
  uselistorder i32* %264, { 1, 0, 2 }
  uselistorder i32 %storemerge910.reload, { 3, 2, 1, 5, 0, 4 }
  uselistorder i32 %255, { 2, 3, 0, 1 }
  uselistorder i32 %stack_var_-88.0.reload, { 7, 4, 3, 6, 0, 2, 5, 1 }
  uselistorder i32 %116, { 2, 0, 1 }
  uselistorder i1 %110, { 1, 0 }
  uselistorder i64 %90, { 1, 0, 2 }
  uselistorder i64 %89, { 1, 0 }
  uselistorder i32 %72, { 0, 2, 1 }
  uselistorder i32 %58, { 3, 0, 1, 2 }
  uselistorder i64 %54, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 16, 15, 4, 5, 11, 12, 9, 10, 13, 6, 7, 8, 14, 3, 0, 2, 1 }
  uselistorder i32 %stack_var_-12.0.reload, { 0, 1, 3, 4, 5, 2 }
  uselistorder i64* %stack_var_-8, { 1, 2, 3, 4, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge910.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 2, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i1 icmp slt (i32 ptrtoint (i32* @global_var_4146 to i32), i32 0), { 1, 0 }
  uselistorder i32 3, { 1, 0 }
  uselistorder i64* (i64*, i32, i32)* @memset, { 1, 0, 2 }
  uselistorder i64 1, { 1, 2, 0, 3 }
  uselistorder i1 false, { 2, 9, 10, 1, 11, 0, 3, 12, 4, 13, 5, 14, 15, 16, 17, 6, 7, 18, 8, 19, 20 }
  uselistorder i32 0, { 14, 4, 114, 5, 8, 108, 16, 109, 110, 6, 111, 112, 17, 113, 0, 12, 13, 9, 7, 115, 116, 117, 118, 119, 1, 10, 15, 120, 121, 18, 122, 123, 124, 125, 126, 127, 128, 129, 11, 2, 3, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107 }
  uselistorder i64* (i32)* @malloc, { 0, 2, 1, 3 }
  uselistorder i32 4, { 5, 0, 1, 2, 3, 4 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i64 0, { 6, 7, 3, 16, 2, 4, 5, 17, 8, 9, 10, 11, 12, 13, 18, 1, 0, 19, 14, 15 }
  uselistorder label %dec_label_pc_1f11, { 1, 0 }
  uselistorder label %dec_label_pc_1cfc, { 1, 0 }
  uselistorder label %dec_label_pc_1aab, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1f68:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !390

; uselistorder directives
  uselistorder i32 1, { 1, 9, 17, 18, 10, 19, 11, 14, 20, 13, 12, 21, 22, 23, 24, 15, 7, 6, 5, 4, 3, 2, 0, 16, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4208}
!11 = !{i64 4224}
!12 = !{i64 4271}
!13 = !{i64 4277}
!14 = !{i64 4328}
!15 = !{i64 4392}
!16 = !{i64 4404}
!17 = !{i64 4411}
!18 = !{i64 4414}
!19 = !{i64 4425}
!20 = !{i64 4427}
!21 = !{i64 4434}
!22 = !{i64 4439}
!23 = !{i64 4444}
!24 = !{i64 4452}
!25 = !{i64 4456}
!26 = !{i64 4468}
!27 = !{i64 4480}
!28 = !{i64 4496}
!29 = !{i64 4518}
!30 = !{i64 4523}
!31 = !{i64 4531}
!32 = !{i64 4533}
!33 = !{i64 4536}
!34 = !{i64 4559}
!35 = !{i64 4576}
!36 = !{i64 4592}
!37 = !{i64 4628}
!38 = !{i64 4637}
!39 = !{i64 4649}
!40 = !{i64 4651}
!41 = !{i64 4653}
!42 = !{i64 4657}
!43 = !{i64 4660}
!44 = !{i64 4666}
!45 = !{i64 4672}
!46 = !{i64 4678}
!47 = !{i64 4680}
!48 = !{i64 4683}
!49 = !{i64 4686}
!50 = !{i64 4688}
!51 = !{i64 4690}
!52 = !{i64 4692}
!53 = !{i64 4695}
!54 = !{i64 4699}
!55 = !{i64 4703}
!56 = !{i64 4716}
!57 = !{i64 4725}
!58 = !{i64 4737}
!59 = !{i64 4739}
!60 = !{i64 4741}
!61 = !{i64 4743}
!62 = !{i64 4754}
!63 = !{i64 4756}
!64 = !{i64 4759}
!65 = !{i64 4762}
!66 = !{i64 4770}
!67 = !{i64 4772}
!68 = !{i64 4791}
!69 = !{i64 4803}
!70 = !{i64 4805}
!71 = !{i64 4809}
!72 = !{i64 4811}
!73 = !{i64 4813}
!74 = !{i64 4815}
!75 = !{i64 4822}
!76 = !{i64 4905}
!77 = !{i64 4908}
!78 = !{i64 4912}
!79 = !{i64 4947}
!80 = !{i64 4957}
!81 = !{i64 5134}
!82 = !{i64 5143}
!83 = !{i64 5155}
!84 = !{i64 5157}
!85 = !{i64 5159}
!86 = !{i64 5161}
!87 = !{i64 5172}
!88 = !{i64 5174}
!89 = !{i64 5177}
!90 = !{i64 5180}
!91 = !{i64 5188}
!92 = !{i64 5201}
!93 = !{i64 5227}
!94 = !{i64 5232}
!95 = !{i64 5237}
!96 = !{i64 5239}
!97 = !{i64 5241}
!98 = !{i64 5245}
!99 = !{i64 5249}
!100 = !{i64 5252}
!101 = !{i64 5262}
!102 = !{i64 5266}
!103 = !{i64 5269}
!104 = !{i64 5279}
!105 = !{i64 5289}
!106 = !{i64 5301}
!107 = !{i64 5303}
!108 = !{i64 5305}
!109 = !{i64 5308}
!110 = !{i64 5321}
!111 = !{i64 5337}
!112 = !{i64 5341}
!113 = !{i64 5344}
!114 = !{i64 5348}
!115 = !{i64 5351}
!116 = !{i64 5354}
!117 = !{i64 5370}
!118 = !{i64 5374}
!119 = !{i64 5377}
!120 = !{i64 5384}
!121 = !{i64 5388}
!122 = !{i64 5391}
!123 = !{i64 5394}
!124 = !{i64 5397}
!125 = !{i64 5400}
!126 = !{i64 5423}
!127 = !{i64 5458}
!128 = !{i64 5470}
!129 = !{i64 5472}
!130 = !{i64 5474}
!131 = !{i64 5476}
!132 = !{i64 5530}
!133 = !{i64 5534}
!134 = !{i64 5536}
!135 = !{i64 5538}
!136 = !{i64 5545}
!137 = !{i64 5547}
!138 = !{i64 5559}
!139 = !{i64 5562}
!140 = !{i64 5569}
!141 = !{i64 5576}
!142 = !{i64 5579}
!143 = !{i64 5582}
!144 = !{i64 5585}
!145 = !{i64 5588}
!146 = !{i64 5591}
!147 = !{i64 5597}
!148 = !{i64 5603}
!149 = !{i64 5605}
!150 = !{i64 5607}
!151 = !{i64 5609}
!152 = !{i64 5612}
!153 = !{i64 5618}
!154 = !{i64 5639}
!155 = !{i64 5644}
!156 = !{i64 5650}
!157 = !{i64 5653}
!158 = !{i64 5656}
!159 = !{i64 5659}
!160 = !{i64 5665}
!161 = !{i64 5667}
!162 = !{i64 5669}
!163 = !{i64 5671}
!164 = !{i64 5676}
!165 = !{i64 5688}
!166 = !{i64 5697}
!167 = !{i64 5709}
!168 = !{i64 5711}
!169 = !{i64 5713}
!170 = !{i64 5715}
!171 = !{i64 5721}
!172 = !{i64 5734}
!173 = !{i64 5737}
!174 = !{i64 5775}
!175 = !{i64 5778}
!176 = !{i64 5781}
!177 = !{i64 5792}
!178 = !{i64 5795}
!179 = !{i64 5798}
!180 = !{i64 5805}
!181 = !{i64 5809}
!182 = !{i64 5841}
!183 = !{i64 5850}
!184 = !{i64 5862}
!185 = !{i64 5864}
!186 = !{i64 5866}
!187 = !{i64 5868}
!188 = !{i64 5879}
!189 = !{i64 5881}
!190 = !{i64 5884}
!191 = !{i64 5887}
!192 = !{i64 5895}
!193 = !{i64 5897}
!194 = !{i64 5915}
!195 = !{i64 5924}
!196 = !{i64 5936}
!197 = !{i64 5938}
!198 = !{i64 5940}
!199 = !{i64 5942}
!200 = !{i64 5948}
!201 = !{i64 5951}
!202 = !{i64 5954}
!203 = !{i64 5957}
!204 = !{i64 5960}
!205 = !{i64 5968}
!206 = !{i64 5970}
!207 = !{i64 5985}
!208 = !{i64 5997}
!209 = !{i64 5999}
!210 = !{i64 6003}
!211 = !{i64 6005}
!212 = !{i64 6007}
!213 = !{i64 6009}
!214 = !{i64 6012}
!215 = !{i64 6035}
!216 = !{i64 6038}
!217 = !{i64 6042}
!218 = !{i64 6045}
!219 = !{i64 6048}
!220 = !{i64 6052}
!221 = !{i64 6055}
!222 = !{i64 6059}
!223 = !{i64 6067}
!224 = !{i64 6073}
!225 = !{i64 6080}
!226 = !{i64 6086}
!227 = !{i64 6089}
!228 = !{i64 6095}
!229 = !{i64 6101}
!230 = !{i64 6104}
!231 = !{i64 6106}
!232 = !{i64 6108}
!233 = !{i64 6242}
!234 = !{i64 6251}
!235 = !{i64 6263}
!236 = !{i64 6265}
!237 = !{i64 6267}
!238 = !{i64 6274}
!239 = !{i64 6277}
!240 = !{i64 6280}
!241 = !{i64 6282}
!242 = !{i64 6284}
!243 = !{i64 6286}
!244 = !{i64 6289}
!245 = !{i64 6293}
!246 = !{i64 6199}
!247 = !{i64 6205}
!248 = !{i64 6210}
!249 = !{i64 6213}
!250 = !{i64 6216}
!251 = !{i64 6219}
!252 = !{i64 6222}
!253 = !{i64 6225}
!254 = !{i64 6227}
!255 = !{i64 6233}
!256 = !{i64 6307}
!257 = !{i64 6571}
!258 = !{i64 6579}
!259 = !{i64 6582}
!260 = !{i64 6585}
!261 = !{i64 6588}
!262 = !{i64 6594}
!263 = !{i64 6600}
!264 = !{i64 6605}
!265 = !{i64 6607}
!266 = !{i64 6609}
!267 = !{i64 6804}
!268 = !{i64 6816}
!269 = !{i64 6818}
!270 = !{i64 6821}
!271 = !{i64 7007}
!272 = !{i64 7009}
!273 = !{i64 7013}
!274 = !{i64 7016}
!275 = !{i64 7021}
!276 = !{i64 7024}
!277 = !{i64 7046}
!278 = !{i64 7058}
!279 = !{i64 7060}
!280 = !{i64 7062}
!281 = !{i64 7078}
!282 = !{i64 7118}
!283 = !{i64 7123}
!284 = !{i64 7126}
!285 = !{i64 7128}
!286 = !{i64 7130}
!287 = !{i64 7132}
!288 = !{i64 7145}
!289 = !{i64 7154}
!290 = !{i64 7166}
!291 = !{i64 7168}
!292 = !{i64 7170}
!293 = !{i64 7172}
!294 = !{i64 7183}
!295 = !{i64 7185}
!296 = !{i64 7188}
!297 = !{i64 7191}
!298 = !{i64 7199}
!299 = !{i64 7201}
!300 = !{i64 7216}
!301 = !{i64 7434}
!302 = !{i64 7444}
!303 = !{i64 7451}
!304 = !{i64 7457}
!305 = !{i64 7463}
!306 = !{i64 7468}
!307 = !{i64 7470}
!308 = !{i64 7411}
!309 = !{i64 7414}
!310 = !{i64 7488}
!311 = !{i64 7497}
!312 = !{i64 7509}
!313 = !{i64 7511}
!314 = !{i64 7513}
!315 = !{i64 7532}
!316 = !{i64 7542}
!317 = !{i64 7547}
!318 = !{i64 7552}
!319 = !{i64 7555}
!320 = !{i64 7558}
!321 = !{i64 7571}
!322 = !{i64 7574}
!323 = !{i64 7577}
!324 = !{i64 7579}
!325 = !{i64 7581}
!326 = !{i64 7583}
!327 = !{i64 7585}
!328 = !{i64 7598}
!329 = !{i64 7607}
!330 = !{i64 7619}
!331 = !{i64 7621}
!332 = !{i64 7623}
!333 = !{i64 7625}
!334 = !{i64 7633}
!335 = !{i64 7636}
!336 = !{i64 7645}
!337 = !{i64 7651}
!338 = !{i64 7653}
!339 = !{i64 7661}
!340 = !{i64 7664}
!341 = !{i64 7666}
!342 = !{i64 7668}
!343 = !{i64 7670}
!344 = !{i64 7672}
!345 = !{i64 7687}
!346 = !{i64 7695}
!347 = !{i64 7698}
!348 = !{i64 7703}
!349 = !{i64 7706}
!350 = !{i64 7709}
!351 = !{i64 7715}
!352 = !{i64 7720}
!353 = !{i64 7722}
!354 = !{i64 7724}
!355 = !{i64 6808}
!356 = !{i64 6812}
!357 = !{i64 6814}
!358 = !{i64 7743}
!359 = !{i64 7753}
!360 = !{i64 7767}
!361 = !{i64 7768}
!362 = !{i64 7808}
!363 = !{i64 7811}
!364 = !{i64 7814}
!365 = !{i64 7820}
!366 = !{i64 7826}
!367 = !{i64 7829}
!368 = !{i64 7848}
!369 = !{i64 7850}
!370 = !{i64 7852}
!371 = !{i64 7858}
!372 = !{i64 7873}
!373 = !{i64 7876}
!374 = !{i64 7882}
!375 = !{i64 7888}
!376 = !{i64 7897}
!377 = !{i64 7903}
!378 = !{i64 7909}
!379 = !{i64 7911}
!380 = !{i64 7913}
!381 = !{i64 7915}
!382 = !{i64 7918}
!383 = !{i64 7930}
!384 = !{i64 7933}
!385 = !{i64 7938}
!386 = !{i64 7943}
!387 = !{i64 7948}
!388 = !{i64 8023}
!389 = !{i64 8033}
!390 = !{i64 8052}
