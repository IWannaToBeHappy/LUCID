source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 6228174702596066804
@global_var_4044 = local_unnamed_addr global i64 -5340550130529941692
@global_var_404c = local_unnamed_addr global i64 3911195136400801175
@global_var_4054 = local_unnamed_addr global i64 8591929532185868741
@global_var_4064 = local_unnamed_addr global i64 7204187672792785464
@global_var_407c = local_unnamed_addr global i64 8310175985793900615
@global_var_4084 = local_unnamed_addr global i64 -3308498487034878638
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 11190597
@global_var_4030 = local_unnamed_addr global i32 1450109924
@global_var_4034 = local_unnamed_addr global i32 1785094654
@global_var_4038 = local_unnamed_addr global i32 1030911671
@global_var_403c = local_unnamed_addr global i32 -1785817414
@global_var_4040 = local_unnamed_addr global i32 1193704953
@global_var_4048 = local_unnamed_addr global i32 -1243443725
@global_var_4050 = local_unnamed_addr global i32 910646081
@global_var_4058 = local_unnamed_addr global i32 2000464483
@global_var_405c = local_unnamed_addr global i32 2138352240
@global_var_4060 = local_unnamed_addr global i32 -157867100
@global_var_4068 = local_unnamed_addr global i32 1677355652
@global_var_406c = local_unnamed_addr global i32 -991190189
@global_var_4070 = local_unnamed_addr global i32 1430528205
@global_var_4074 = local_unnamed_addr global i32 1671081425
@global_var_4078 = local_unnamed_addr global i32 -794285076
@global_var_4080 = local_unnamed_addr global i32 1934863623
@global_var_4088 = local_unnamed_addr global i32 -770319833
@global_var_408c = local_unnamed_addr global i32 -493623640
@global_var_4090 = local_unnamed_addr global i32 -2135423032
@global_var_4094 = local_unnamed_addr global i32 1054688347
@global_var_4098 = local_unnamed_addr global i32 -1869570998
@global_var_409c = local_unnamed_addr global i32 912244642
@global_var_40a0 = local_unnamed_addr global i32 832566417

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
  %3 = call i32 @__libc_start_main(i64 5488, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define void @rotate(i32* %nums, i32 %numsSize, i32 %k) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem45 = alloca i32, !insn.addr !22
  %.reg2mem43 = alloca i32, !insn.addr !22
  %.reg2mem41 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !23
  %1 = ptrtoint i32* %nums to i64, !insn.addr !24
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_1168

dec_label_pc_1168:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1168
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_4034, align 4, !insn.addr !26
  %4 = and i32 %3, %2, !insn.addr !27
  %5 = add i64 %rsp.0.reload, -16, !insn.addr !28
  %6 = add i64 %rsp.0.reload, -32, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*
  %8 = add i64 %rsp.0.reload, -48, !insn.addr !30
  %9 = inttoptr i64 %8 to i32*
  %10 = add i64 %rsp.0.reload, -64, !insn.addr !31
  %11 = inttoptr i64 %10 to i32*
  %12 = add i64 %rsp.0.reload, -96, !insn.addr !32
  %13 = inttoptr i64 %5 to i64*
  store i64 %1, i64* %13, align 8, !insn.addr !33
  store i32 %numsSize, i32* %7, align 8, !insn.addr !34
  store i32 %k, i32* %9, align 8, !insn.addr !35
  store i32 1, i32* %11, align 8, !insn.addr !36
  %14 = icmp eq i32 %4, -432519838, !insn.addr !37
  store i64 %12, i64* %rsp.0.reg2mem, !insn.addr !38
  br i1 %14, label %dec_label_pc_1168, label %dec_label_pc_11fd.preheader, !insn.addr !38

dec_label_pc_11fd.preheader:                      ; preds = %dec_label_pc_1168
  %15 = add i64 %rsp.0.reload, -80, !insn.addr !39
  %16 = inttoptr i64 %15 to i32*, !insn.addr !40
  %17 = inttoptr i64 %12 to i32*, !insn.addr !41
  %18 = load i32, i32* %9, align 8, !insn.addr !42
  %19 = sub i32 1, %18, !insn.addr !42
  %20 = and i32 %19, %18, !insn.addr !42
  %21 = icmp slt i32 %20, 0, !insn.addr !42
  %22 = icmp eq i32 %19, 0, !insn.addr !42
  %23 = icmp slt i32 %19, 0, !insn.addr !42
  %24 = icmp ne i1 %23, %21, !insn.addr !43
  %25 = or i1 %22, %24, !insn.addr !43
  %26 = icmp eq i1 %25, false, !insn.addr !44
  %27 = icmp eq i1 %26, false, !insn.addr !45
  br i1 %27, label %dec_label_pc_129e.preheader, label %dec_label_pc_14a4, !insn.addr !45

dec_label_pc_11fd:                                ; preds = %dec_label_pc_146c
  %28 = load i32, i32* %9, align 8, !insn.addr !42
  %29 = sub i32 %105, %28, !insn.addr !42
  %30 = xor i32 %28, %105, !insn.addr !42
  %31 = xor i32 %29, %105, !insn.addr !42
  %32 = and i32 %31, %30, !insn.addr !42
  %33 = icmp slt i32 %32, 0, !insn.addr !42
  %34 = icmp eq i32 %29, 0, !insn.addr !42
  %35 = icmp slt i32 %29, 0, !insn.addr !42
  %36 = icmp ne i1 %35, %33, !insn.addr !43
  %37 = or i1 %34, %36, !insn.addr !43
  %38 = icmp eq i1 %37, false, !insn.addr !44
  %39 = icmp eq i1 %38, false, !insn.addr !45
  br i1 %39, label %dec_label_pc_129e.preheader, label %dec_label_pc_14a4, !insn.addr !45

dec_label_pc_129e.preheader:                      ; preds = %dec_label_pc_11fd.preheader, %dec_label_pc_11fd
  br label %dec_label_pc_129e

dec_label_pc_129e:                                ; preds = %dec_label_pc_129e.preheader, %dec_label_pc_14f2
  %40 = load i32, i32* @global_var_4050, align 4, !insn.addr !46
  %41 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !47
  %42 = xor i32 %40, 905107610, !insn.addr !47
  %43 = xor i32 %42, %41, !insn.addr !48
  %44 = mul i32 %43, -315952000, !insn.addr !49
  %45 = load i64, i64* %13, align 8, !insn.addr !50
  %46 = load i32, i32* %7, align 8, !insn.addr !51
  %47 = add i32 %46, -1, !insn.addr !52
  %48 = sext i32 %47 to i64, !insn.addr !53
  %49 = mul i64 %48, 4, !insn.addr !54
  %50 = add i64 %49, %45, !insn.addr !54
  %51 = inttoptr i64 %50 to i32*, !insn.addr !54
  %52 = load i32, i32* %51, align 4, !insn.addr !54
  store i32 %52, i32* %17, align 8, !insn.addr !55
  %53 = load i32, i32* %7, align 8, !insn.addr !56
  %54 = add i32 %53, -1, !insn.addr !57
  store i32 %54, i32* %16, align 8, !insn.addr !58
  %55 = icmp ult i32 %44, -325967785, !insn.addr !59
  store i32 %54, i32* %.reg2mem, !insn.addr !60
  br i1 %55, label %dec_label_pc_12f5, label %dec_label_pc_14f2, !insn.addr !60

dec_label_pc_12f5:                                ; preds = %dec_label_pc_129e, %dec_label_pc_1387
  %.reload = load i32, i32* %.reg2mem, !insn.addr !61
  %56 = load i32, i32* @global_var_4060, align 4, !insn.addr !62
  %57 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !63
  %58 = and i32 %56, -1420439505, !insn.addr !63
  %59 = and i32 %58, %57, !insn.addr !64
  %60 = mul i32 %59, -563274214, !insn.addr !65
  %61 = xor i32 %60, 1838105087, !insn.addr !66
  %62 = icmp ult i32 %61, 787026911, !insn.addr !67
  %63 = icmp eq i1 %62, false, !insn.addr !68
  br label %dec_label_pc_131c

dec_label_pc_131c:                                ; preds = %dec_label_pc_131c, %dec_label_pc_12f5
  br i1 %63, label %dec_label_pc_131c, label %dec_label_pc_1350, !insn.addr !68

dec_label_pc_1350:                                ; preds = %dec_label_pc_131c
  %64 = icmp slt i32 %.reload, 0, !insn.addr !61
  %65 = icmp eq i1 %64, false, !insn.addr !69
  %66 = icmp eq i32 %.reload, 0, !insn.addr !61
  %67 = icmp eq i1 %66, false, !insn.addr !69
  %68 = icmp eq i1 %65, %67, !insn.addr !69
  %69 = icmp eq i1 %68, false, !insn.addr !70
  %70 = icmp eq i1 %69, false, !insn.addr !71
  br i1 %70, label %dec_label_pc_1360, label %dec_label_pc_1434, !insn.addr !71

dec_label_pc_1360:                                ; preds = %dec_label_pc_1350
  %71 = load i32, i32* @global_var_4068, align 4, !insn.addr !72
  %72 = load i32, i32* @global_var_406c, align 4, !insn.addr !73
  %73 = sub i32 %71, %72, !insn.addr !73
  %74 = or i32 %73, -467692619, !insn.addr !74
  %75 = xor i32 %74, -553466465, !insn.addr !75
  %76 = mul i32 %75, 1454958965, !insn.addr !76
  %77 = icmp ult i32 %76, -913143535
  store i32 %.reload, i32* %.reg2mem41, !insn.addr !77
  br i1 %77, label %dec_label_pc_1387, label %dec_label_pc_1523, !insn.addr !77

dec_label_pc_1387:                                ; preds = %dec_label_pc_1360, %dec_label_pc_1523
  %.reload42 = load i32, i32* %.reg2mem41, !insn.addr !78
  %78 = load i64, i64* %13, align 8, !insn.addr !79
  %79 = add i32 %.reload42, -1, !insn.addr !80
  %80 = sext i32 %79 to i64, !insn.addr !81
  %81 = mul i64 %80, 4, !insn.addr !82
  %82 = add i64 %81, %78, !insn.addr !82
  %83 = inttoptr i64 %82 to i32*, !insn.addr !82
  %84 = load i32, i32* %83, align 4, !insn.addr !82
  %85 = sext i32 %.reload42 to i64, !insn.addr !83
  %86 = mul i64 %85, 4, !insn.addr !84
  %87 = add i64 %86, %78, !insn.addr !84
  %88 = inttoptr i64 %87 to i32*, !insn.addr !84
  store i32 %84, i32* %88, align 4, !insn.addr !84
  %89 = load i32, i32* %16, align 8, !insn.addr !85
  %90 = add i32 %89, -1, !insn.addr !86
  store i32 %90, i32* %16, align 8, !insn.addr !87
  store i32 %90, i32* %.reg2mem, !insn.addr !88
  br label %dec_label_pc_12f5, !insn.addr !88

dec_label_pc_1434:                                ; preds = %dec_label_pc_1350
  %91 = load i32, i32* %17, align 8, !insn.addr !89
  %92 = load i64, i64* %13, align 8, !insn.addr !90
  %93 = inttoptr i64 %92 to i32*, !insn.addr !91
  store i32 %91, i32* %93, align 4, !insn.addr !91
  %94 = load i32, i32* @global_var_4088, align 4, !insn.addr !92
  %95 = load i32, i32* @global_var_408c, align 4, !insn.addr !93
  %96 = udiv i32 %94, %95
  %97 = mul i32 %96, -470067729, !insn.addr !94
  %98 = add i32 %97, 514691254, !insn.addr !95
  %99 = icmp ult i32 %98, 796959846
  %.pre = load i32, i32* %11, align 8
  store i32 %.pre, i32* %.reg2mem43, !insn.addr !96
  store i32 %.pre, i32* %.reg2mem45, !insn.addr !96
  br i1 %99, label %dec_label_pc_146c, label %dec_label_pc_1557, !insn.addr !96

dec_label_pc_146c:                                ; preds = %dec_label_pc_1434, %dec_label_pc_1557
  %.reload44 = load i32, i32* %.reg2mem43, !insn.addr !97
  %100 = load i32, i32* @global_var_4090, align 4, !insn.addr !98
  %101 = load i32, i32* @global_var_4094, align 4, !insn.addr !99
  %102 = mul i32 %101, %100, !insn.addr !99
  %103 = or i32 %102, -75530385, !insn.addr !100
  %104 = mul i32 %103, -611358725, !insn.addr !101
  %105 = add i32 %.reload44, 1, !insn.addr !102
  store i32 %105, i32* %11, align 8, !insn.addr !103
  %106 = icmp ult i32 %104, 821782587, !insn.addr !104
  store i32 %105, i32* %.reg2mem45, !insn.addr !105
  br i1 %106, label %dec_label_pc_1557, label %dec_label_pc_11fd, !insn.addr !105

dec_label_pc_14a4:                                ; preds = %dec_label_pc_11fd, %dec_label_pc_11fd.preheader
  ret void, !insn.addr !106

dec_label_pc_14f2:                                ; preds = %dec_label_pc_129e
  %107 = load i64, i64* %13, align 8, !insn.addr !107
  %108 = load i32, i32* %7, align 8, !insn.addr !108
  %109 = add i32 %108, -1, !insn.addr !109
  %110 = sext i32 %109 to i64, !insn.addr !110
  %111 = mul i64 %110, 4, !insn.addr !111
  %112 = add i64 %111, %107, !insn.addr !111
  %113 = inttoptr i64 %112 to i32*, !insn.addr !111
  %114 = load i32, i32* %113, align 4, !insn.addr !111
  store i32 %114, i32* %17, align 8, !insn.addr !112
  %115 = load i32, i32* %7, align 8, !insn.addr !113
  %116 = add i32 %115, -1, !insn.addr !114
  store i32 %116, i32* %16, align 8, !insn.addr !115
  br label %dec_label_pc_129e, !insn.addr !116

dec_label_pc_1523:                                ; preds = %dec_label_pc_1360
  %117 = load i64, i64* %13, align 8, !insn.addr !117
  %118 = add i32 %.reload, -1, !insn.addr !118
  %119 = sext i32 %118 to i64, !insn.addr !119
  %120 = mul i64 %119, 4, !insn.addr !120
  %121 = add i64 %117, %120, !insn.addr !120
  %122 = inttoptr i64 %121 to i32*, !insn.addr !120
  %123 = load i32, i32* %122, align 4, !insn.addr !120
  %124 = sext i32 %.reload to i64, !insn.addr !121
  %125 = mul i64 %124, 4, !insn.addr !122
  %126 = add i64 %117, %125, !insn.addr !122
  %127 = inttoptr i64 %126 to i32*, !insn.addr !122
  store i32 %123, i32* %127, align 4, !insn.addr !122
  %.pre26 = load i32, i32* %16, align 8
  store i32 %.pre26, i32* %.reg2mem41, !insn.addr !123
  br label %dec_label_pc_1387, !insn.addr !123

dec_label_pc_1557:                                ; preds = %dec_label_pc_1434, %dec_label_pc_146c
  %.reload46 = load i32, i32* %.reg2mem45, !insn.addr !124
  %128 = add i32 %.reload46, 1, !insn.addr !125
  store i32 %128, i32* %11, align 8, !insn.addr !126
  store i32 %128, i32* %.reg2mem43, !insn.addr !127
  br label %dec_label_pc_146c, !insn.addr !127

; uselistorder directives
  uselistorder i32 %105, { 0, 4, 3, 2, 1 }
  uselistorder i32 %.reload, { 2, 1, 0, 3, 4 }
  uselistorder i32 %29, { 1, 2, 0 }
  uselistorder i32 %19, { 1, 2, 0 }
  uselistorder i32* %16, { 0, 1, 3, 2, 4 }
  uselistorder i64* %13, { 2, 0, 1, 3, 4, 5 }
  uselistorder i64 %12, { 1, 0 }
  uselistorder i32* %7, { 1, 0, 3, 2, 4 }
  uselistorder i64 %rsp.0.reload, { 5, 0, 1, 2, 3, 4 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem41, { 1, 0, 2 }
  uselistorder i32* %.reg2mem43, { 2, 0, 1 }
  uselistorder i32* %.reg2mem45, { 0, 2, 1 }
  uselistorder i32 -1, { 2, 0, 1, 6, 3, 4, 5 }
  uselistorder i1 false, { 6, 2, 8, 4, 7, 9, 3, 0, 1, 5 }
  uselistorder label %dec_label_pc_1557, { 1, 0 }
  uselistorder label %dec_label_pc_146c, { 1, 0 }
  uselistorder label %dec_label_pc_1387, { 1, 0 }
  uselistorder label %dec_label_pc_12f5, { 1, 0 }
  uselistorder label %dec_label_pc_129e, { 1, 0 }
  uselistorder label %dec_label_pc_129e.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_1168, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1570:
  %rsp.01.reg2mem = alloca i64, !insn.addr !128
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !128
  %1 = load i32, i32* @global_var_40a0, align 4, !insn.addr !129
  %2 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !130
  %3 = mul i32 %2, %1, !insn.addr !131
  %4 = and i32 %3, -1209771258, !insn.addr !132
  %5 = mul i32 %4, 2105364278, !insn.addr !133
  %6 = add i32 %5, -536886128, !insn.addr !134
  %7 = add i64 %0, -16, !insn.addr !135
  %8 = inttoptr i64 %7 to i32*, !insn.addr !136
  store i32 0, i32* %8, align 8, !insn.addr !136
  %9 = icmp ult i32 %6, 803404833, !insn.addr !137
  store i64 %0, i64* %rsp.01.reg2mem, !insn.addr !138
  br i1 %9, label %dec_label_pc_15dc, label %dec_label_pc_15d5, !insn.addr !138

dec_label_pc_15d5:                                ; preds = %dec_label_pc_15dc, %dec_label_pc_1570
  ret i32 0, !insn.addr !139

dec_label_pc_15dc:                                ; preds = %dec_label_pc_1570, %dec_label_pc_15dc
  %rsp.01.reload = load i64, i64* %rsp.01.reg2mem
  %10 = add i64 %rsp.01.reload, -32, !insn.addr !140
  %11 = inttoptr i64 %10 to i32*, !insn.addr !141
  store i32 0, i32* %11, align 8, !insn.addr !141
  %12 = load i32, i32* @global_var_40a0, align 4, !insn.addr !129
  %13 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !130
  %14 = mul i32 %13, %12, !insn.addr !131
  %15 = and i32 %14, -1209771258, !insn.addr !132
  %16 = mul i32 %15, 2105364278, !insn.addr !133
  %17 = add i32 %16, -536886128, !insn.addr !134
  %18 = add i64 %rsp.01.reload, -48, !insn.addr !135
  %19 = inttoptr i64 %18 to i32*, !insn.addr !136
  store i32 0, i32* %19, align 8, !insn.addr !136
  %20 = icmp ult i32 %17, 803404833, !insn.addr !137
  store i64 %10, i64* %rsp.01.reg2mem, !insn.addr !138
  br i1 %20, label %dec_label_pc_15dc, label %dec_label_pc_15d5, !insn.addr !138

; uselistorder directives
  uselistorder i64 %rsp.01.reload, { 1, 0 }
  uselistorder i64* %rsp.01.reg2mem, { 2, 0, 1 }
  uselistorder i32 803404833, { 1, 0 }
  uselistorder i32 0, { 6, 5, 0, 1, 8, 7, 9, 10, 11, 2, 3, 4 }
  uselistorder i32 -536886128, { 1, 0 }
  uselistorder i32 2105364278, { 1, 0 }
  uselistorder i32 -1209771258, { 1, 0 }
  uselistorder i32* inttoptr (i64 16548 to i32*), { 1, 0 }
  uselistorder i32* @global_var_40a0, { 1, 0 }
  uselistorder label %dec_label_pc_15dc, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !142

; uselistorder directives
  uselistorder i32 1, { 1, 10, 2, 13, 14, 9, 15, 11, 7, 6, 5, 4, 3, 0, 12, 8 }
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
!23 = !{i64 4404}
!24 = !{i64 4463}
!25 = !{i64 4467}
!26 = !{i64 4473}
!27 = !{i64 4479}
!28 = !{i64 4494}
!29 = !{i64 4508}
!30 = !{i64 4522}
!31 = !{i64 4536}
!32 = !{i64 4564}
!33 = !{i64 4575}
!34 = !{i64 4578}
!35 = !{i64 4581}
!36 = !{i64 4583}
!37 = !{i64 4589}
!38 = !{i64 4594}
!39 = !{i64 4550}
!40 = !{i64 4554}
!41 = !{i64 4568}
!42 = !{i64 4689}
!43 = !{i64 4691}
!44 = !{i64 4711}
!45 = !{i64 4713}
!46 = !{i64 4782}
!47 = !{i64 4788}
!48 = !{i64 4794}
!49 = !{i64 4805}
!50 = !{i64 4811}
!51 = !{i64 4814}
!52 = !{i64 4817}
!53 = !{i64 4821}
!54 = !{i64 4824}
!55 = !{i64 4828}
!56 = !{i64 4830}
!57 = !{i64 4832}
!58 = !{i64 4835}
!59 = !{i64 4837}
!60 = !{i64 4842}
!61 = !{i64 4924}
!62 = !{i64 4896}
!63 = !{i64 4902}
!64 = !{i64 4908}
!65 = !{i64 4913}
!66 = !{i64 4919}
!67 = !{i64 4933}
!68 = !{i64 4938}
!69 = !{i64 4927}
!70 = !{i64 4947}
!71 = !{i64 4949}
!72 = !{i64 4960}
!73 = !{i64 4966}
!74 = !{i64 4972}
!75 = !{i64 4977}
!76 = !{i64 4982}
!77 = !{i64 4993}
!78 = !{i64 5039}
!79 = !{i64 5036}
!80 = !{i64 5041}
!81 = !{i64 5044}
!82 = !{i64 5047}
!83 = !{i64 5053}
!84 = !{i64 5056}
!85 = !{i64 5149}
!86 = !{i64 5151}
!87 = !{i64 5154}
!88 = !{i64 5167}
!89 = !{i64 5180}
!90 = !{i64 5182}
!91 = !{i64 5185}
!92 = !{i64 5187}
!93 = !{i64 5195}
!94 = !{i64 5201}
!95 = !{i64 5212}
!96 = !{i64 5222}
!97 = !{i64 5261}
!98 = !{i64 5232}
!99 = !{i64 5238}
!100 = !{i64 5250}
!101 = !{i64 5255}
!102 = !{i64 5263}
!103 = !{i64 5266}
!104 = !{i64 5268}
!105 = !{i64 5273}
!106 = !{i64 5288}
!107 = !{i64 5378}
!108 = !{i64 5381}
!109 = !{i64 5383}
!110 = !{i64 5386}
!111 = !{i64 5389}
!112 = !{i64 5392}
!113 = !{i64 5394}
!114 = !{i64 5396}
!115 = !{i64 5399}
!116 = !{i64 5401}
!117 = !{i64 5419}
!118 = !{i64 5424}
!119 = !{i64 5427}
!120 = !{i64 5430}
!121 = !{i64 5436}
!122 = !{i64 5439}
!123 = !{i64 5442}
!124 = !{i64 5467}
!125 = !{i64 5469}
!126 = !{i64 5472}
!127 = !{i64 5474}
!128 = !{i64 5488}
!129 = !{i64 5531}
!130 = !{i64 5537}
!131 = !{i64 5543}
!132 = !{i64 5546}
!133 = !{i64 5551}
!134 = !{i64 5557}
!135 = !{i64 5565}
!136 = !{i64 5572}
!137 = !{i64 5578}
!138 = !{i64 5583}
!139 = !{i64 5595}
!140 = !{i64 5599}
!141 = !{i64 5606}
!142 = !{i64 5632}
