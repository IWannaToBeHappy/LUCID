source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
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
@global_var_407a = global i32 0
@global_var_4081 = global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = global i32 0
@global_var_4087 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = local_unnamed_addr global i32 0
@global_var_408f = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = global i32 0
@global_var_3f3f = global i32 0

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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !24
  %.lcssa4.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16.07.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-12.08.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8.09.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-4 = alloca i32, align 4
  store i32 0, i32* %stack_var_-4, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-4), !insn.addr !26
  %1 = load i32, i32* %stack_var_-4, align 4, !insn.addr !27
  %2 = sub i32 2, %1, !insn.addr !28
  %3 = icmp eq i32 %2, 0, !insn.addr !29
  %4 = xor i32 %1, -2147483648
  %5 = and i32 %2, %4, !insn.addr !30
  %6 = icmp slt i32 %5, 0, !insn.addr !31
  %7 = or i1 %3, %6
  %8 = icmp eq i1 %7, false, !insn.addr !32
  %9 = icmp eq i1 %8, false, !insn.addr !33
  store i64 0, i64* %.lcssa4.reg2mem, !insn.addr !33
  br i1 %9, label %dec_label_pc_1509.lr.ph, label %dec_label_pc_168d, !insn.addr !33

dec_label_pc_1509.lr.ph:                          ; preds = %dec_label_pc_1150
  %10 = load i32, i32* @global_var_4078, align 4, !insn.addr !34
  %11 = load i32, i32* @global_var_407c, align 4, !insn.addr !35
  %12 = sub i32 9, %11, !insn.addr !36
  %13 = and i32 %12, %11, !insn.addr !37
  %14 = xor i32 %13, ptrtoint (i32* @global_var_4072 to i32), !insn.addr !38
  %15 = add i32 %14, 1, !insn.addr !39
  %16 = or i32 %10, -2, !insn.addr !40
  %narrow = mul nsw i32 %16, -55
  %17 = add nsw i32 %narrow, -11, !insn.addr !41
  %18 = mul i32 %17, %10, !insn.addr !42
  %19 = load i32, i32* @global_var_4084, align 4, !insn.addr !43
  %20 = sub i32 9, %19, !insn.addr !44
  %21 = and i32 %20, %19, !insn.addr !45
  %22 = icmp slt i32 %21, 0, !insn.addr !46
  %23 = zext i1 %22 to i64, !insn.addr !47
  %24 = load i32, i32* @global_var_408c, align 4, !insn.addr !48
  %25 = sub i32 9, %24, !insn.addr !49
  %26 = and i32 %25, %24, !insn.addr !50
  %27 = xor i32 %26, ptrtoint (i32* @global_var_4082 to i32), !insn.addr !51
  %28 = icmp slt i32 %27, 0, !insn.addr !52
  %29 = load i32, i32* @global_var_4098, align 4, !insn.addr !53
  %30 = load i32, i32* @global_var_409c, align 4, !insn.addr !54
  %31 = sub i32 9, %30, !insn.addr !55
  %32 = and i32 %31, %30, !insn.addr !56
  %33 = xor i32 %32, ptrtoint (i32* @global_var_4092 to i32), !insn.addr !57
  %34 = sub i32 0, %29
  %35 = sub i32 %34, 1
  %36 = urem i32 %18, 2, !insn.addr !58
  %37 = icmp eq i32 %36, 0, !insn.addr !59
  %38 = icmp slt i32 %15, 0, !insn.addr !39
  %39 = xor i32 %15, %14, !insn.addr !39
  %40 = xor i32 %13, xor (i32 ptrtoint (i32* @global_var_4072 to i32), i32 -1), !insn.addr !39
  %41 = and i32 %39, %40, !insn.addr !39
  %42 = icmp slt i32 %41, 0, !insn.addr !39
  %43 = icmp eq i1 %38, %42, !insn.addr !60
  %44 = icmp eq i32 %15, 0, !insn.addr !39
  %45 = icmp eq i1 %44, false, !insn.addr !60
  %46 = icmp eq i1 %43, %45, !insn.addr !60
  %47 = or i1 %37, %46
  %48 = zext i1 %47 to i64, !insn.addr !61
  %49 = xor i32 %18, 1, !insn.addr !62
  %50 = zext i32 %49 to i64, !insn.addr !63
  %51 = add nuw nsw i64 %48, %50, !insn.addr !64
  %52 = urem i64 %51, 2, !insn.addr !65
  %53 = icmp eq i64 %52, 0, !insn.addr !66
  %54 = icmp sgt i32 %33, -1, !insn.addr !67
  %55 = zext i1 %54 to i64, !insn.addr !68
  %56 = mul i32 %35, -42, !insn.addr !69
  %57 = add i32 %56, ptrtoint (i32* @global_var_3f3f to i32), !insn.addr !70
  %58 = or i32 %35, -2, !insn.addr !71
  %59 = sub nsw i32 1, %58, !insn.addr !72
  %narrow1 = mul nuw nsw i32 %59, 152
  %60 = add i32 %57, %narrow1, !insn.addr !73
  %61 = mul i32 %60, %29, !insn.addr !74
  %62 = icmp slt i32 %33, 0
  %63 = zext i1 %62 to i32, !insn.addr !75
  %64 = or i32 %61, %63, !insn.addr !76
  %65 = zext i32 %64 to i64, !insn.addr !77
  %66 = add nuw nsw i64 %65, %55, !insn.addr !78
  %67 = urem i64 %66, 2, !insn.addr !79
  %68 = icmp ne i64 %67, 0, !insn.addr !80
  %69 = zext i1 %28 to i64, !insn.addr !81
  %70 = icmp ne i1 %28, true
  %71 = zext i1 %70 to i64, !insn.addr !82
  %72 = add nuw nsw i64 %69, %71, !insn.addr !83
  %73 = urem i64 %72, 2, !insn.addr !84
  %74 = icmp eq i64 %73, 0, !insn.addr !85
  %75 = xor i64 %23, zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_407a to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_407a to i32), i32 0) to i64)) to i8) to i64), !insn.addr !47
  %76 = load i32, i32* @global_var_4080, align 4, !insn.addr !86
  %77 = mul i32 %76, ptrtoint (i32* @global_var_4081 to i32), !insn.addr !87
  %78 = zext i32 %77 to i64, !insn.addr !88
  %79 = or i64 %75, %78, !insn.addr !89
  %80 = xor i64 %23, zext (i8 trunc (i64 xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_407a to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_407a to i32), i32 0) to i64)) to i8) to i64), i64 1) to i8) to i64), !insn.addr !90
  %81 = add nuw nsw i64 %79, %80, !insn.addr !91
  %82 = urem i64 %81, 2, !insn.addr !92
  %83 = icmp eq i64 %82, 0, !insn.addr !93
  %84 = icmp eq i1 %53, false, !insn.addr !94
  %85 = icmp eq i1 %84, false, !insn.addr !95
  %86 = icmp eq i1 %83, false
  %87 = icmp eq i1 %86, false
  %88 = icmp eq i1 %74, false
  %89 = icmp eq i1 %88, false
  %90 = icmp eq i1 %68, false, !insn.addr !96
  %91 = icmp eq i1 %90, false, !insn.addr !97
  store i32 2, i32* %stack_var_-8.09.reg2mem
  store i32 1, i32* %stack_var_-12.08.reg2mem
  store i32 0, i32* %stack_var_-16.07.reg2mem
  br label %dec_label_pc_1509

dec_label_pc_1494.loopexit:                       ; preds = %dec_label_pc_15e1
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %92 = xor i32 %stack_var_-12.08.reload, %127, !insn.addr !98
  %93 = mul i32 %92, -232, !insn.addr !99
  %94 = mul i32 %stack_var_-8.09.reload, -32, !insn.addr !100
  %95 = mul i32 %127, 199, !insn.addr !101
  %96 = mul i32 %stack_var_-12.08.reload, -231, !insn.addr !102
  %97 = and i32 %stack_var_-12.08.reload, %stack_var_-8.09.reload, !insn.addr !103
  %98 = mul i32 %97, 464, !insn.addr !104
  %99 = add i32 %94, -33, !insn.addr !105
  %100 = add i32 %99, %95, !insn.addr !106
  %101 = add i32 %100, %96, !insn.addr !107
  %102 = add i32 %101, %98, !insn.addr !108
  %103 = add i32 %102, %93, !insn.addr !109
  %104 = sub i32 %103, %1, !insn.addr !28
  %105 = icmp eq i32 %104, 0, !insn.addr !29
  %106 = xor i32 %103, %1, !insn.addr !110
  %107 = xor i32 %104, %103, !insn.addr !111
  %108 = and i32 %107, %106, !insn.addr !112
  %109 = xor i32 %108, %104, !insn.addr !30
  %110 = icmp slt i32 %109, 0, !insn.addr !31
  %111 = or i1 %105, %110
  %112 = icmp eq i1 %111, false, !insn.addr !32
  %113 = icmp eq i1 %112, false, !insn.addr !33
  store i32 %103, i32* %stack_var_-8.09.reg2mem, !insn.addr !33
  store i32 %stack_var_-8.09.reload, i32* %stack_var_-12.08.reg2mem, !insn.addr !33
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-16.07.reg2mem, !insn.addr !33
  br i1 %113, label %dec_label_pc_1509, label %dec_label_pc_1494.dec_label_pc_168d_crit_edge, !insn.addr !33

dec_label_pc_1509:                                ; preds = %dec_label_pc_1509.lr.ph, %dec_label_pc_1494.loopexit
  %stack_var_-16.07.reload = load i32, i32* %stack_var_-16.07.reg2mem
  %stack_var_-12.08.reload = load i32, i32* %stack_var_-12.08.reg2mem
  %stack_var_-8.09.reload = load i32, i32* %stack_var_-8.09.reg2mem
  br label %dec_label_pc_151a

dec_label_pc_151a:                                ; preds = %dec_label_pc_151a, %dec_label_pc_1509
  br i1 %85, label %dec_label_pc_152b, label %dec_label_pc_151a, !insn.addr !95

dec_label_pc_152b:                                ; preds = %dec_label_pc_151a
  %114 = urem i32 %stack_var_-8.09.reload, 2, !insn.addr !113
  %115 = sub i32 0, %114
  %116 = sub i32 %115, 1
  %narrow2 = mul nsw i32 %116, 190
  %117 = or i32 %stack_var_-8.09.reload, 1, !insn.addr !114
  %118 = xor i32 %117, -2, !insn.addr !115
  %119 = and i32 %stack_var_-8.09.reload, -2, !insn.addr !116
  %120 = add i32 %118, %119, !insn.addr !117
  %121 = mul i32 %120, -379, !insn.addr !118
  %narrow3 = mul nuw nsw i32 %114, 191
  %122 = add nsw i32 %narrow2, %narrow3, !insn.addr !119
  %123 = add i32 %122, %121, !insn.addr !120
  %124 = icmp eq i32 %123, 189, !insn.addr !121
  %125 = icmp eq i1 %124, false, !insn.addr !122
  %126 = sub i32 0, %stack_var_-8.09.reload
  %127 = sub i32 %126, 1
  store i32 %stack_var_-16.07.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !122
  br i1 %125, label %dec_label_pc_15e1, label %dec_label_pc_1570, !insn.addr !122

dec_label_pc_1570:                                ; preds = %dec_label_pc_152b
  store i32 %stack_var_-16.07.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-16.07.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !123
  br i1 %87, label %dec_label_pc_16b4, label %dec_label_pc_1596, !insn.addr !123

dec_label_pc_1596:                                ; preds = %dec_label_pc_16b4, %dec_label_pc_1570
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %128 = sub i32 0, %stack_var_-60.0.reload
  %129 = sub i32 %128, 1
  %130 = xor i32 %stack_var_-8.09.reload, %129, !insn.addr !124
  %131 = mul i32 %stack_var_-60.0.reload, -61, !insn.addr !125
  %132 = xor i32 %stack_var_-60.0.reload, %127, !insn.addr !126
  %133 = mul i32 %129, -62, !insn.addr !127
  %134 = sub i32 %130, %132, !insn.addr !128
  %135 = mul i32 %134, 167, !insn.addr !129
  %136 = add i32 %stack_var_-8.09.reload, -62, !insn.addr !130
  %137 = add i32 %136, %133, !insn.addr !131
  %138 = add i32 %137, %131, !insn.addr !132
  %139 = add i32 %138, %135, !insn.addr !133
  store i32 %139, i32* %stack_var_-52.0.reg2mem, !insn.addr !134
  store i32 %139, i32* %stack_var_-56.0.reg2mem, !insn.addr !134
  br i1 %89, label %dec_label_pc_16b4, label %dec_label_pc_15e1, !insn.addr !134

dec_label_pc_15e1:                                ; preds = %dec_label_pc_152b, %dec_label_pc_1596
  br i1 %91, label %dec_label_pc_1494.loopexit, label %dec_label_pc_16f2, !insn.addr !97

dec_label_pc_1494.dec_label_pc_168d_crit_edge:    ; preds = %dec_label_pc_1494.loopexit
  %140 = zext i32 %stack_var_-52.0.reload to i64, !insn.addr !135
  store i64 %140, i64* %.lcssa4.reg2mem
  br label %dec_label_pc_168d

dec_label_pc_168d:                                ; preds = %dec_label_pc_1494.dec_label_pc_168d_crit_edge, %dec_label_pc_1150
  %.lcssa4.reload = load i64, i64* %.lcssa4.reg2mem
  %141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %.lcssa4.reload), !insn.addr !136
  ret i64 0, !insn.addr !137

dec_label_pc_16b4:                                ; preds = %dec_label_pc_1596, %dec_label_pc_1570
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %142 = mul i32 %stack_var_-8.09.reload, -106, !insn.addr !138
  %143 = add i32 %142, -68, !insn.addr !139
  %144 = and i32 %stack_var_-56.0.reload, %stack_var_-8.09.reload, !insn.addr !140
  %145 = sub i32 0, %144
  %146 = sub i32 %145, 1
  %147 = mul i32 %146, 39, !insn.addr !141
  %148 = mul i32 %144, 146, !insn.addr !142
  %149 = or i32 %stack_var_-56.0.reload, %127, !insn.addr !143
  %150 = mul i32 %149, -107, !insn.addr !144
  %151 = add i32 %143, %stack_var_-56.0.reload, !insn.addr !145
  %152 = add i32 %151, %147, !insn.addr !146
  %153 = add i32 %152, %148, !insn.addr !147
  %154 = add i32 %153, %150, !insn.addr !148
  store i32 %154, i32* %stack_var_-60.0.reg2mem, !insn.addr !149
  br label %dec_label_pc_1596, !insn.addr !149

dec_label_pc_16f2:                                ; preds = %dec_label_pc_15e1, %dec_label_pc_16f2
  br label %dec_label_pc_16f2

; uselistorder directives
  uselistorder i32 %144, { 1, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 0, 2, 1 }
  uselistorder i32 %stack_var_-60.0.reload, { 1, 0, 2 }
  uselistorder i32 %127, { 1, 2, 3, 0 }
  uselistorder i32 %114, { 1, 0 }
  uselistorder i32 %stack_var_-8.09.reload, { 6, 3, 2, 8, 10, 5, 4, 9, 1, 7, 0 }
  uselistorder i32 %stack_var_-12.08.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-16.07.reload, { 0, 2, 1 }
  uselistorder i32 %29, { 1, 0 }
  uselistorder i32 %18, { 1, 0 }
  uselistorder i32 %15, { 1, 0, 2 }
  uselistorder i32 %1, { 0, 3, 1, 2 }
  uselistorder i32* %stack_var_-4, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 2, 1, 0 }
  uselistorder i64* %.lcssa4.reg2mem, { 0, 2, 1 }
  uselistorder i32 -62, { 1, 0 }
  uselistorder i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_407a to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_407a to i32), i32 0) to i64)) to i8) to i64), { 1, 0 }
  uselistorder i1 false, { 10, 12, 6, 7, 2, 8, 3, 9, 4, 11, 5, 13, 0, 1, 14 }
  uselistorder i32 2, { 1, 0, 2, 3 }
  uselistorder i64 0, { 2, 5, 6, 12, 11, 4, 13, 0, 7, 8, 14, 3, 1, 15, 9, 10 }
  uselistorder i32 0, { 1, 2, 3, 4, 42, 43, 0, 9, 6, 48, 49, 47, 46, 5, 44, 45, 7, 8, 41, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40 }
  uselistorder label %dec_label_pc_16f2, { 1, 0 }
  uselistorder label %dec_label_pc_15e1, { 1, 0 }
  uselistorder label %dec_label_pc_1509, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1740:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !150

; uselistorder directives
  uselistorder i32 1, { 1, 11, 12, 13, 21, 14, 7, 18, 16, 15, 17, 19, 9, 8, 6, 5, 4, 3, 2, 0, 20, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!26 = !{i64 4458}
!27 = !{i64 4560}
!28 = !{i64 5337}
!29 = !{i64 5339}
!30 = !{i64 5357}
!31 = !{i64 5359}
!32 = !{i64 5367}
!33 = !{i64 5374}
!34 = !{i64 4701}
!35 = !{i64 4710}
!36 = !{i64 4722}
!37 = !{i64 4724}
!38 = !{i64 4726}
!39 = !{i64 4728}
!40 = !{i64 4736}
!41 = !{i64 4742}
!42 = !{i64 4745}
!43 = !{i64 4805}
!44 = !{i64 4817}
!45 = !{i64 4819}
!46 = !{i64 4821}
!47 = !{i64 4837}
!48 = !{i64 4948}
!49 = !{i64 4960}
!50 = !{i64 4962}
!51 = !{i64 4964}
!52 = !{i64 4966}
!53 = !{i64 5096}
!54 = !{i64 5105}
!55 = !{i64 5117}
!56 = !{i64 5119}
!57 = !{i64 5121}
!58 = !{i64 4750}
!59 = !{i64 4753}
!60 = !{i64 4731}
!61 = !{i64 4763}
!62 = !{i64 4766}
!63 = !{i64 4769}
!64 = !{i64 4771}
!65 = !{i64 4774}
!66 = !{i64 4778}
!67 = !{i64 5123}
!68 = !{i64 5194}
!69 = !{i64 5139}
!70 = !{i64 5163}
!71 = !{i64 5136}
!72 = !{i64 5148}
!73 = !{i64 5166}
!74 = !{i64 5168}
!75 = !{i64 5182}
!76 = !{i64 5185}
!77 = !{i64 5187}
!78 = !{i64 5215}
!79 = !{i64 5226}
!80 = !{i64 5233}
!81 = !{i64 5005}
!82 = !{i64 4996}
!83 = !{i64 5008}
!84 = !{i64 5011}
!85 = !{i64 5015}
!86 = !{i64 4796}
!87 = !{i64 4851}
!88 = !{i64 4903}
!89 = !{i64 4905}
!90 = !{i64 4895}
!91 = !{i64 4914}
!92 = !{i64 4917}
!93 = !{i64 4921}
!94 = !{i64 5406}
!95 = !{i64 5408}
!96 = !{i64 5734}
!97 = !{i64 5762}
!98 = !{i64 5680}
!99 = !{i64 5683}
!100 = !{i64 5689}
!101 = !{i64 5693}
!102 = !{i64 5700}
!103 = !{i64 5710}
!104 = !{i64 5713}
!105 = !{i64 5720}
!106 = !{i64 5723}
!107 = !{i64 5726}
!108 = !{i64 5729}
!109 = !{i64 5732}
!110 = !{i64 5348}
!111 = !{i64 5352}
!112 = !{i64 5355}
!113 = !{i64 5429}
!114 = !{i64 5445}
!115 = !{i64 5448}
!116 = !{i64 5451}
!117 = !{i64 5454}
!118 = !{i64 5456}
!119 = !{i64 5468}
!120 = !{i64 5470}
!121 = !{i64 5472}
!122 = !{i64 5482}
!123 = !{i64 5520}
!124 = !{i64 5552}
!125 = !{i64 5554}
!126 = !{i64 5558}
!127 = !{i64 5561}
!128 = !{i64 5564}
!129 = !{i64 5567}
!130 = !{i64 5573}
!131 = !{i64 5576}
!132 = !{i64 5578}
!133 = !{i64 5580}
!134 = !{i64 5595}
!135 = !{i64 5321}
!136 = !{i64 5790}
!137 = !{i64 5801}
!138 = !{i64 5825}
!139 = !{i64 5828}
!140 = !{i64 5833}
!141 = !{i64 5840}
!142 = !{i64 5843}
!143 = !{i64 5851}
!144 = !{i64 5854}
!145 = !{i64 5857}
!146 = !{i64 5859}
!147 = !{i64 5861}
!148 = !{i64 5863}
!149 = !{i64 5869}
!150 = !{i64 5964}
