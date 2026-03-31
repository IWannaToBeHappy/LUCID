source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_407c = global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0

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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem25 = alloca i64, !insn.addr !24
  %.reg2mem23 = alloca i32, !insn.addr !24
  %.reg2mem21 = alloca i32, !insn.addr !24
  %.reg2mem19 = alloca i64, !insn.addr !24
  %.reg2mem17 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !25
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_119e

dec_label_pc_119e:                                ; preds = %dec_label_pc_1150, %dec_label_pc_16d7
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %1 = add i64 %rsp.0.reload, -16, !insn.addr !26
  %2 = add i64 %rsp.0.reload, -32, !insn.addr !27
  %3 = inttoptr i64 %1 to i32*, !insn.addr !28
  store i32 0, i32* %3, align 8, !insn.addr !28
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !29
  %5 = inttoptr i64 %2 to i64*, !insn.addr !30
  %6 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %5), !insn.addr !30
  %7 = load i32, i32* @global_var_4064, align 4, !insn.addr !31
  %8 = load i32, i32* @global_var_40a8, align 4, !insn.addr !32
  %9 = add i32 %8, -10, !insn.addr !32
  %10 = sub i32 9, %8
  %11 = and i32 %10, %8, !insn.addr !32
  %12 = icmp slt i32 %11, 0, !insn.addr !32
  %13 = icmp slt i32 %9, 0, !insn.addr !32
  %14 = icmp ne i1 %13, %12, !insn.addr !33
  %15 = add i32 %7, 1, !insn.addr !34
  %16 = mul i32 %15, %7, !insn.addr !35
  %17 = urem i32 %16, 2, !insn.addr !36
  %18 = icmp eq i32 %17, 0, !insn.addr !37
  %19 = or i1 %18, %14
  %20 = icmp eq i1 %19, false, !insn.addr !38
  %21 = icmp eq i1 %20, false, !insn.addr !39
  br i1 %21, label %dec_label_pc_1264.preheader, label %dec_label_pc_16d7, !insn.addr !39

dec_label_pc_1264.preheader:                      ; preds = %dec_label_pc_119e
  %22 = inttoptr i64 %2 to i32*, !insn.addr !40
  %23 = load i32, i32* %22, align 8, !insn.addr !41
  %24 = add i32 %23, -1
  store i32 %24, i32* %22, align 8, !insn.addr !42
  %25 = icmp eq i32 %23, 0, !insn.addr !43
  br i1 %25, label %dec_label_pc_1694.preheader, label %dec_label_pc_1280.lr.ph, !insn.addr !44

dec_label_pc_1280.lr.ph:                          ; preds = %dec_label_pc_1264.preheader
  %26 = add i64 %rsp.0.reload, -96, !insn.addr !45
  %27 = inttoptr i64 %26 to i32*, !insn.addr !46
  %28 = add i64 %rsp.0.reload, -80, !insn.addr !47
  %29 = add i64 %rsp.0.reload, -64, !insn.addr !48
  %30 = add i64 %rsp.0.reload, -48, !insn.addr !49
  %31 = inttoptr i64 %29 to i64*, !insn.addr !50
  %32 = inttoptr i64 %28 to i64*, !insn.addr !51
  %33 = inttoptr i64 %30 to i64*
  br label %dec_label_pc_1280

dec_label_pc_1694.preheader:                      ; preds = %dec_label_pc_162f, %dec_label_pc_1264.preheader
  %34 = load i32, i32* @global_var_4070, align 4, !insn.addr !52
  %35 = load i32, i32* @global_var_408c, align 4, !insn.addr !53
  %36 = add i32 %35, -10, !insn.addr !53
  %37 = sub i32 9, %35
  %38 = and i32 %37, %35, !insn.addr !53
  %39 = icmp slt i32 %38, 0, !insn.addr !53
  %40 = icmp slt i32 %36, 0, !insn.addr !53
  %41 = icmp ne i1 %40, %39, !insn.addr !54
  %42 = add i32 %34, 1, !insn.addr !55
  %43 = mul i32 %42, %34, !insn.addr !56
  %44 = urem i32 %43, 2, !insn.addr !57
  %45 = icmp eq i32 %44, 0, !insn.addr !58
  %46 = or i1 %45, %41
  %47 = icmp eq i1 %46, false, !insn.addr !59
  %48 = icmp eq i1 %47, false, !insn.addr !60
  br label %dec_label_pc_1694

dec_label_pc_1280:                                ; preds = %dec_label_pc_1280.lr.ph, %dec_label_pc_162f
  store i64 0, i64* %31, align 8, !insn.addr !50
  store i64 0, i64* %32, align 8, !insn.addr !51
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !61
  %50 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %33), !insn.addr !62
  store i32 0, i32* %27, align 8, !insn.addr !63
  %51 = load i64, i64* %33, align 8, !insn.addr !64
  %52 = icmp ne i64 %51, 0, !insn.addr !64
  %53 = icmp eq i1 %52, false, !insn.addr !65
  %54 = icmp eq i1 %53, false, !insn.addr !66
  store i32 0, i32* %.reg2mem, !insn.addr !66
  br i1 %54, label %dec_label_pc_1375, label %dec_label_pc_162f, !insn.addr !66

dec_label_pc_12c0.loopexit:                       ; preds = %dec_label_pc_15d1
  %55 = sext i32 %151 to i64, !insn.addr !67
  %56 = load i64, i64* %33, align 8, !insn.addr !64
  %57 = icmp ugt i64 %56, %55, !insn.addr !64
  %58 = icmp eq i1 %57, false, !insn.addr !65
  %59 = icmp eq i1 %58, false, !insn.addr !66
  store i32 %151, i32* %.reg2mem, !insn.addr !66
  br i1 %59, label %dec_label_pc_1375, label %dec_label_pc_162f, !insn.addr !66

dec_label_pc_1375:                                ; preds = %dec_label_pc_1280, %dec_label_pc_12c0.loopexit
  %.reload = load i32, i32* %.reg2mem, !insn.addr !68
  %60 = load i32, i32* @global_var_4040, align 4, !insn.addr !69
  %61 = load i32, i32* @global_var_4078, align 4, !insn.addr !70
  %62 = add i32 %61, -10, !insn.addr !70
  %63 = sub i32 9, %61
  %64 = and i32 %63, %61, !insn.addr !70
  %65 = icmp slt i32 %64, 0, !insn.addr !70
  %66 = icmp slt i32 %62, 0, !insn.addr !70
  %67 = icmp ne i1 %66, %65, !insn.addr !71
  %68 = add i32 %60, 1, !insn.addr !72
  %69 = mul i32 %68, %60, !insn.addr !73
  %70 = urem i32 %69, 2, !insn.addr !74
  %71 = icmp eq i32 %70, 0, !insn.addr !75
  %72 = or i1 %71, %67
  %73 = icmp eq i1 %72, false, !insn.addr !76
  %74 = icmp eq i1 %73, false, !insn.addr !77
  br i1 %74, label %dec_label_pc_13c0, label %dec_label_pc_171f, !insn.addr !77

dec_label_pc_13c0:                                ; preds = %dec_label_pc_171f, %dec_label_pc_1375
  %75 = load i32, i32* @global_var_403c, align 4, !insn.addr !78
  %76 = load i32, i32* @global_var_4074, align 4, !insn.addr !79
  %77 = add i32 %76, -10, !insn.addr !79
  %78 = sub i32 9, %76
  %79 = and i32 %78, %76, !insn.addr !79
  %80 = icmp slt i32 %79, 0, !insn.addr !79
  %81 = icmp slt i32 %77, 0, !insn.addr !79
  %82 = icmp ne i1 %81, %80, !insn.addr !80
  %83 = add i32 %75, 1, !insn.addr !81
  %84 = mul i32 %83, %75, !insn.addr !82
  %85 = urem i32 %84, 2, !insn.addr !83
  %86 = icmp eq i32 %85, 0, !insn.addr !84
  %87 = or i1 %86, %82
  %88 = icmp eq i1 %87, false, !insn.addr !85
  %89 = icmp eq i1 %88, false, !insn.addr !86
  br i1 %89, label %dec_label_pc_141d, label %dec_label_pc_171f, !insn.addr !86

dec_label_pc_141d:                                ; preds = %dec_label_pc_13c0
  %90 = ashr i32 %.reload, 31, !insn.addr !87
  %91 = zext i32 %90 to i64, !insn.addr !88
  %92 = mul i64 %91, 4294967296, !insn.addr !88
  %93 = zext i32 %.reload to i64, !insn.addr !88
  %94 = or i64 %92, %93, !insn.addr !88
  %95 = srem i64 %94, 3, !insn.addr !88
  %96 = trunc i64 %95 to i32, !insn.addr !88
  %97 = icmp eq i32 %96, 0, !insn.addr !89
  %98 = icmp eq i1 %97, false, !insn.addr !90
  %99 = icmp eq i1 %98, false, !insn.addr !91
  br i1 %99, label %dec_label_pc_1444, label %dec_label_pc_142d, !insn.addr !91

dec_label_pc_142d:                                ; preds = %dec_label_pc_141d
  %100 = srem i64 %94, 5, !insn.addr !92
  %101 = trunc i64 %100 to i32, !insn.addr !92
  %102 = icmp eq i32 %101, 0, !insn.addr !93
  %103 = icmp eq i1 %102, false, !insn.addr !94
  br i1 %103, label %dec_label_pc_14f5, label %dec_label_pc_1444, !insn.addr !94

dec_label_pc_1444:                                ; preds = %dec_label_pc_142d, %dec_label_pc_141d
  %104 = load i32, i32* @global_var_4048, align 4, !insn.addr !95
  %105 = load i32, i32* @global_var_407c, align 4, !insn.addr !96
  %106 = add i32 %105, -10, !insn.addr !96
  %107 = sub i32 9, %105
  %108 = and i32 %107, %105, !insn.addr !96
  %109 = icmp slt i32 %108, 0, !insn.addr !96
  %110 = icmp slt i32 %106, 0, !insn.addr !96
  %111 = icmp ne i1 %110, %109, !insn.addr !97
  %112 = add i32 %104, add (i32 xor (i32 ptrtoint (i32* @global_var_407c to i32), i32 ptrtoint (i32* @global_var_407c to i32)), i32 1), !insn.addr !98
  %113 = mul i32 %112, %104, !insn.addr !99
  %114 = urem i32 %113, 2, !insn.addr !100
  %115 = icmp eq i32 %114, 0, !insn.addr !101
  %116 = or i1 %115, %111
  %117 = icmp eq i1 %116, false, !insn.addr !102
  %118 = icmp eq i1 %117, false, !insn.addr !103
  %.pre = load i64, i64* %32, align 8
  store i32 %.reload, i32* %.reg2mem17, !insn.addr !103
  store i64 %.pre, i64* %.reg2mem19, !insn.addr !103
  store i32 %.reload, i32* %.reg2mem23, !insn.addr !103
  store i64 %.pre, i64* %.reg2mem25, !insn.addr !103
  br i1 %118, label %dec_label_pc_1486, label %dec_label_pc_1724, !insn.addr !103

dec_label_pc_1486:                                ; preds = %dec_label_pc_1444, %dec_label_pc_1724
  %.reload20 = load i64, i64* %.reg2mem19, !insn.addr !104
  %.reload18 = load i32, i32* %.reg2mem17, !insn.addr !105
  %119 = sext i32 %.reload18 to i64, !insn.addr !105
  %120 = add i64 %.reload20, %119, !insn.addr !106
  store i64 %120, i64* %32, align 8, !insn.addr !107
  %121 = load i32, i32* @global_var_4044, align 4, !insn.addr !108
  %122 = load i32, i32* @global_var_4068, align 4, !insn.addr !109
  %123 = add i32 %122, -10, !insn.addr !109
  %124 = sub i32 9, %122
  %125 = and i32 %124, %122, !insn.addr !109
  %126 = icmp slt i32 %125, 0, !insn.addr !109
  %127 = icmp slt i32 %123, 0, !insn.addr !109
  %128 = icmp ne i1 %127, %126, !insn.addr !110
  %129 = add i32 %121, 1, !insn.addr !111
  %130 = mul i32 %129, %121, !insn.addr !112
  %131 = urem i32 %130, 2, !insn.addr !113
  %132 = icmp eq i32 %131, 0, !insn.addr !114
  %133 = or i1 %132, %128
  %134 = icmp eq i1 %133, false, !insn.addr !115
  %135 = icmp eq i1 %134, false, !insn.addr !116
  br i1 %135, label %dec_label_pc_14f5, label %dec_label_pc_1486.dec_label_pc_1724_crit_edge, !insn.addr !116

dec_label_pc_1486.dec_label_pc_1724_crit_edge:    ; preds = %dec_label_pc_1486
  %.pre13 = load i32, i32* %27, align 8
  store i32 %.pre13, i32* %.reg2mem23
  store i64 %120, i64* %.reg2mem25
  br label %dec_label_pc_1724

dec_label_pc_14f5:                                ; preds = %dec_label_pc_1486, %dec_label_pc_142d
  %136 = load i32, i32* @global_var_4098, align 4, !insn.addr !117
  %137 = load i32, i32* @global_var_4054, align 4, !insn.addr !118
  %138 = add i32 %137, -10, !insn.addr !118
  %139 = sub i32 9, %137
  %140 = and i32 %139, %137, !insn.addr !118
  %141 = icmp slt i32 %140, 0, !insn.addr !118
  %142 = icmp slt i32 %138, 0, !insn.addr !118
  %143 = icmp ne i1 %142, %141, !insn.addr !119
  %144 = add i32 %136, 1, !insn.addr !120
  %145 = mul i32 %144, %136, !insn.addr !121
  %146 = urem i32 %145, 2, !insn.addr !122
  %147 = icmp eq i32 %146, 0, !insn.addr !123
  %148 = or i1 %147, %143
  %149 = icmp eq i1 %148, false, !insn.addr !124
  %150 = icmp eq i1 %149, false, !insn.addr !125
  br label %dec_label_pc_153b

dec_label_pc_153b:                                ; preds = %dec_label_pc_153b, %dec_label_pc_14f5
  br i1 %150, label %dec_label_pc_15d1.preheader, label %dec_label_pc_153b, !insn.addr !125

dec_label_pc_15d1.preheader:                      ; preds = %dec_label_pc_153b
  %.pre14 = load i32, i32* %27, align 8
  store i32 %.pre14, i32* %.reg2mem21
  br label %dec_label_pc_15d1

dec_label_pc_15d1:                                ; preds = %dec_label_pc_15d1.preheader, %dec_label_pc_175c
  %.reload22 = load i32, i32* %.reg2mem21, !insn.addr !126
  %151 = add i32 %.reload22, 1, !insn.addr !127
  store i32 %151, i32* %27, align 8, !insn.addr !128
  %152 = load i32, i32* @global_var_40a0, align 4, !insn.addr !129
  %153 = load i32, i32* @global_var_405c, align 4, !insn.addr !130
  %154 = add i32 %153, -10, !insn.addr !130
  %155 = sub i32 9, %153
  %156 = and i32 %155, %153, !insn.addr !130
  %157 = icmp slt i32 %156, 0, !insn.addr !130
  %158 = icmp slt i32 %154, 0, !insn.addr !130
  %159 = icmp ne i1 %158, %157, !insn.addr !131
  %160 = add i32 %152, 1, !insn.addr !132
  %161 = mul i32 %160, %152, !insn.addr !133
  %162 = urem i32 %161, 2, !insn.addr !134
  %163 = icmp eq i32 %162, 0, !insn.addr !135
  %164 = or i1 %163, %159
  %165 = icmp eq i1 %164, false, !insn.addr !136
  %166 = icmp eq i1 %165, false, !insn.addr !137
  br i1 %166, label %dec_label_pc_12c0.loopexit, label %dec_label_pc_175c, !insn.addr !137

dec_label_pc_162f:                                ; preds = %dec_label_pc_12c0.loopexit, %dec_label_pc_1280
  %167 = load i64, i64* %32, align 8, !insn.addr !138
  %168 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %167), !insn.addr !139
  %169 = load i32, i32* %22, align 8, !insn.addr !41
  %170 = add i32 %169, -1
  store i32 %170, i32* %22, align 8, !insn.addr !42
  %171 = icmp eq i32 %169, 0, !insn.addr !43
  br i1 %171, label %dec_label_pc_1694.preheader, label %dec_label_pc_1280, !insn.addr !44

dec_label_pc_1694:                                ; preds = %dec_label_pc_1694.preheader, %dec_label_pc_1694
  br i1 %48, label %dec_label_pc_16d0, label %dec_label_pc_1694, !insn.addr !60

dec_label_pc_16d0:                                ; preds = %dec_label_pc_1694
  ret i64 0, !insn.addr !140

dec_label_pc_16d7:                                ; preds = %dec_label_pc_119e
  %172 = add i64 %rsp.0.reload, -112, !insn.addr !141
  %173 = add i64 %rsp.0.reload, -128, !insn.addr !142
  %174 = inttoptr i64 %172 to i32*, !insn.addr !143
  store i32 0, i32* %174, align 8, !insn.addr !143
  %175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !144
  %176 = inttoptr i64 %173 to i64*, !insn.addr !145
  %177 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %176), !insn.addr !145
  store i64 %173, i64* %rsp.0.reg2mem, !insn.addr !146
  br label %dec_label_pc_119e, !insn.addr !146

dec_label_pc_171f:                                ; preds = %dec_label_pc_13c0, %dec_label_pc_1375
  br label %dec_label_pc_13c0, !insn.addr !147

dec_label_pc_1724:                                ; preds = %dec_label_pc_1444, %dec_label_pc_1486.dec_label_pc_1724_crit_edge
  %.reload26 = load i64, i64* %.reg2mem25, !insn.addr !148
  %.reload24 = load i32, i32* %.reg2mem23, !insn.addr !149
  %178 = sext i32 %.reload24 to i64, !insn.addr !149
  %179 = add i64 %.reload26, %178, !insn.addr !150
  store i64 %179, i64* %32, align 8, !insn.addr !151
  %.pre11 = load i32, i32* %27, align 8
  store i32 %.pre11, i32* %.reg2mem17, !insn.addr !152
  store i64 %179, i64* %.reg2mem19, !insn.addr !152
  br label %dec_label_pc_1486, !insn.addr !152

dec_label_pc_175c:                                ; preds = %dec_label_pc_15d1
  %180 = add i32 %.reload22, 2, !insn.addr !153
  store i32 %180, i32* %27, align 8, !insn.addr !154
  store i32 %180, i32* %.reg2mem21, !insn.addr !155
  br label %dec_label_pc_15d1, !insn.addr !155

; uselistorder directives
  uselistorder i32 %151, { 2, 1, 0 }
  uselistorder i64* %33, { 1, 0, 2 }
  uselistorder i64* %32, { 2, 1, 3, 0, 4 }
  uselistorder i32* %27, { 3, 2, 4, 0, 1, 5 }
  uselistorder i32* %22, { 1, 0, 3, 2 }
  uselistorder i64 %rsp.0.reload, { 3, 2, 4, 5, 6, 7, 0, 1 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem17, { 2, 0, 1 }
  uselistorder i64* %.reg2mem19, { 2, 0, 1 }
  uselistorder i32* %.reg2mem21, { 1, 0, 2 }
  uselistorder i32* %.reg2mem23, { 0, 2, 1 }
  uselistorder i64* %.reg2mem25, { 0, 2, 1 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i1 false, { 13, 7, 14, 8, 15, 9, 16, 10, 17, 18, 2, 19, 11, 20, 4, 21, 3, 0, 1, 12, 6, 22, 5, 23 }
  uselistorder i32 2, { 8, 0, 1, 2, 3, 4, 5, 6, 7 }
  uselistorder i32 9, { 1, 2, 3, 4, 5, 6, 0, 7 }
  uselistorder i32 -10, { 1, 2, 3, 4, 5, 6, 0, 7 }
  uselistorder i32 (i8*, ...)* @scanf, { 0, 2, 1, 3 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 0, 3, 1, 4 }
  uselistorder i64 0, { 1, 4, 5, 3, 6, 7, 8, 9, 16, 17, 10, 11, 12, 13, 18, 2, 0, 19, 14, 15 }
  uselistorder i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i32 0, { 36, 61, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 56, 53, 54, 55, 57, 58, 59, 0, 60, 37, 38, 39, 1, 62, 63, 64, 65, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35 }
  uselistorder label %dec_label_pc_1724, { 1, 0 }
  uselistorder label %dec_label_pc_1694, { 1, 0 }
  uselistorder label %dec_label_pc_15d1, { 1, 0 }
  uselistorder label %dec_label_pc_1486, { 1, 0 }
  uselistorder label %dec_label_pc_1375, { 1, 0 }
  uselistorder label %dec_label_pc_1280, { 1, 0 }
  uselistorder label %dec_label_pc_119e, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_177c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !156

; uselistorder directives
  uselistorder i32 1, { 1, 11, 12, 13, 14, 15, 16, 17, 10, 18, 19, 8, 7, 6, 5, 4, 3, 2, 0, 20, 9 }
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
!26 = !{i64 4513}
!27 = !{i64 4523}
!28 = !{i64 4590}
!29 = !{i64 4605}
!30 = !{i64 4623}
!31 = !{i64 4635}
!32 = !{i64 4644}
!33 = !{i64 4647}
!34 = !{i64 4661}
!35 = !{i64 4667}
!36 = !{i64 4670}
!37 = !{i64 4673}
!38 = !{i64 4690}
!39 = !{i64 4692}
!40 = !{i64 4527}
!41 = !{i64 4712}
!42 = !{i64 4725}
!43 = !{i64 4727}
!44 = !{i64 4730}
!45 = !{i64 4579}
!46 = !{i64 4583}
!47 = !{i64 4565}
!48 = !{i64 4551}
!49 = !{i64 4537}
!50 = !{i64 4744}
!51 = !{i64 4751}
!52 = !{i64 5787}
!53 = !{i64 5796}
!54 = !{i64 5799}
!55 = !{i64 5804}
!56 = !{i64 5807}
!57 = !{i64 5810}
!58 = !{i64 5813}
!59 = !{i64 5827}
!60 = !{i64 5829}
!61 = !{i64 4767}
!62 = !{i64 4785}
!63 = !{i64 4794}
!64 = !{i64 4881}
!65 = !{i64 4968}
!66 = !{i64 4970}
!67 = !{i64 4878}
!68 = !{i64 5060}
!69 = !{i64 4988}
!70 = !{i64 4997}
!71 = !{i64 5000}
!72 = !{i64 5014}
!73 = !{i64 5020}
!74 = !{i64 5023}
!75 = !{i64 5026}
!76 = !{i64 5043}
!77 = !{i64 5045}
!78 = !{i64 5086}
!79 = !{i64 5095}
!80 = !{i64 5098}
!81 = !{i64 5111}
!82 = !{i64 5116}
!83 = !{i64 5119}
!84 = !{i64 5122}
!85 = !{i64 5136}
!86 = !{i64 5138}
!87 = !{i64 5067}
!88 = !{i64 5068}
!89 = !{i64 5070}
!90 = !{i64 5152}
!91 = !{i64 5154}
!92 = !{i64 5177}
!93 = !{i64 5179}
!94 = !{i64 5182}
!95 = !{i64 5195}
!96 = !{i64 5204}
!97 = !{i64 5207}
!98 = !{i64 5219}
!99 = !{i64 5221}
!100 = !{i64 5224}
!101 = !{i64 5227}
!102 = !{i64 5241}
!103 = !{i64 5243}
!104 = !{i64 5262}
!105 = !{i64 5265}
!106 = !{i64 5294}
!107 = !{i64 5297}
!108 = !{i64 5307}
!109 = !{i64 5316}
!110 = !{i64 5319}
!111 = !{i64 5324}
!112 = !{i64 5327}
!113 = !{i64 5330}
!114 = !{i64 5333}
!115 = !{i64 5347}
!116 = !{i64 5349}
!117 = !{i64 5442}
!118 = !{i64 5451}
!119 = !{i64 5454}
!120 = !{i64 5467}
!121 = !{i64 5472}
!122 = !{i64 5475}
!123 = !{i64 5478}
!124 = !{i64 5492}
!125 = !{i64 5494}
!126 = !{i64 5589}
!127 = !{i64 5600}
!128 = !{i64 5602}
!129 = !{i64 5611}
!130 = !{i64 5620}
!131 = !{i64 5623}
!132 = !{i64 5636}
!133 = !{i64 5641}
!134 = !{i64 5644}
!135 = !{i64 5647}
!136 = !{i64 5661}
!137 = !{i64 5663}
!138 = !{i64 5683}
!139 = !{i64 5695}
!140 = !{i64 5846}
!141 = !{i64 5850}
!142 = !{i64 5860}
!143 = !{i64 5871}
!144 = !{i64 5886}
!145 = !{i64 5904}
!146 = !{i64 5909}
!147 = !{i64 5919}
!148 = !{i64 5932}
!149 = !{i64 5935}
!150 = !{i64 5964}
!151 = !{i64 5967}
!152 = !{i64 5970}
!153 = !{i64 5995}
!154 = !{i64 5997}
!155 = !{i64 5999}
!156 = !{i64 6024}
