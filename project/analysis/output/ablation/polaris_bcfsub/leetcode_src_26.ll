source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5264, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @removeDuplicates(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-24.3.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.neg.lcssa.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.2.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.02.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.03.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.neg5.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = icmp sgt i32 %0, 1, !insn.addr !24
  store i32 0, i32* %stack_var_-24.0.neg5.reg2mem, !insn.addr !24
  store i32 1, i32* %stack_var_-28.03.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-24.02.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-24.0.neg.lcssa.reg2mem, !insn.addr !24
  br i1 %1, label %dec_label_pc_1155, label %dec_label_pc_141b, !insn.addr !24

dec_label_pc_1155:                                ; preds = %dec_label_pc_1130, %dec_label_pc_136d
  %stack_var_-24.02.reload = load i32, i32* %stack_var_-24.02.reg2mem
  %stack_var_-28.03.reload = load i32, i32* %stack_var_-28.03.reg2mem
  %stack_var_-24.0.neg5.reload = load i32, i32* %stack_var_-24.0.neg5.reg2mem
  %2 = load i32, i32* @global_var_402c, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_4048, align 4, !insn.addr !26
  %4 = add i32 %3, -10, !insn.addr !26
  %5 = sub i32 9, %3
  %6 = and i32 %5, %3, !insn.addr !26
  %7 = icmp slt i32 %6, 0, !insn.addr !26
  %8 = icmp slt i32 %4, 0, !insn.addr !26
  %9 = icmp ne i1 %8, %7, !insn.addr !27
  %10 = add i32 %2, 1, !insn.addr !28
  %11 = mul i32 %10, %2, !insn.addr !29
  %12 = urem i32 %11, 2, !insn.addr !30
  %13 = icmp eq i32 %12, 0, !insn.addr !31
  %14 = or i1 %13, %9
  %15 = icmp eq i1 %14, false, !insn.addr !32
  %16 = icmp eq i1 %15, false, !insn.addr !33
  br i1 %16, label %dec_label_pc_1194, label %dec_label_pc_142f, !insn.addr !33

dec_label_pc_1194:                                ; preds = %dec_label_pc_142f, %dec_label_pc_1155
  %17 = load i32, i32* @global_var_405c, align 4, !insn.addr !34
  %18 = load i32, i32* @global_var_403c, align 4, !insn.addr !35
  %19 = add i32 %18, -10, !insn.addr !35
  %20 = sub i32 9, %18
  %21 = and i32 %20, %18, !insn.addr !35
  %22 = icmp slt i32 %21, 0, !insn.addr !35
  %23 = icmp slt i32 %19, 0, !insn.addr !35
  %24 = icmp ne i1 %23, %22, !insn.addr !36
  %25 = add i32 %17, 1, !insn.addr !37
  %26 = mul i32 %25, %17, !insn.addr !38
  %27 = urem i32 %26, 2, !insn.addr !39
  %28 = icmp eq i32 %27, 0, !insn.addr !40
  %29 = or i1 %28, %24
  %30 = icmp eq i1 %29, false, !insn.addr !41
  %31 = icmp eq i1 %30, false, !insn.addr !42
  br i1 %31, label %dec_label_pc_1200, label %dec_label_pc_142f, !insn.addr !42

dec_label_pc_1200:                                ; preds = %dec_label_pc_1194
  %32 = sext i32 %stack_var_-28.03.reload to i64, !insn.addr !43
  %33 = mul i64 %32, 4, !insn.addr !44
  %34 = add i64 %33, %arg1, !insn.addr !44
  %35 = inttoptr i64 %34 to i32*, !insn.addr !44
  %36 = load i32, i32* %35, align 4, !insn.addr !44
  %37 = add i32 %stack_var_-28.03.reload, -1, !insn.addr !45
  %38 = sext i32 %37 to i64, !insn.addr !46
  %39 = mul i64 %38, 4, !insn.addr !47
  %40 = add i64 %39, %arg1, !insn.addr !47
  %41 = inttoptr i64 %40 to i32*, !insn.addr !47
  %42 = load i32, i32* %41, align 4, !insn.addr !47
  %43 = icmp eq i32 %36, %42, !insn.addr !47
  %44 = icmp eq i1 %43, false, !insn.addr !48
  %45 = icmp eq i1 %44, false, !insn.addr !49
  br i1 %45, label %dec_label_pc_1210, label %dec_label_pc_12f5.preheader, !insn.addr !49

dec_label_pc_12f5.preheader:                      ; preds = %dec_label_pc_1200
  %46 = add i32 %stack_var_-28.03.reload, %stack_var_-24.0.neg5.reload, !insn.addr !50
  %47 = sext i32 %46 to i64, !insn.addr !51
  %48 = mul i64 %47, 4, !insn.addr !52
  %49 = add i64 %48, %arg1, !insn.addr !52
  %50 = inttoptr i64 %49 to i32*, !insn.addr !52
  %51 = sub i32 %stack_var_-28.03.reload, %stack_var_-24.02.reload
  %52 = sext i32 %51 to i64
  %53 = mul i64 %52, 4
  %54 = add i64 %53, %arg1
  %55 = inttoptr i64 %54 to i32*
  store i32 %36, i32* %.reg2mem
  br label %dec_label_pc_12f5

dec_label_pc_1210:                                ; preds = %dec_label_pc_1200
  %56 = load i32, i32* @global_var_4058, align 4, !insn.addr !53
  %57 = load i32, i32* @global_var_4038, align 4, !insn.addr !54
  %58 = add i32 %57, -10, !insn.addr !54
  %59 = sub i32 9, %57
  %60 = and i32 %59, %57, !insn.addr !54
  %61 = icmp slt i32 %60, 0, !insn.addr !54
  %62 = icmp slt i32 %58, 0, !insn.addr !54
  %63 = icmp eq i1 %62, %61, !insn.addr !55
  %64 = add i32 %56, 1, !insn.addr !56
  %65 = mul i32 %64, %56, !insn.addr !57
  %66 = urem i32 %65, 2, !insn.addr !58
  %67 = icmp ne i32 %66, 0, !insn.addr !59
  %68 = icmp eq i1 %67, %63
  %69 = icmp eq i1 %68, false, !insn.addr !60
  store i32 %stack_var_-24.02.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-24.02.reload, i32* %stack_var_-24.3.reg2mem, !insn.addr !60
  br i1 %69, label %dec_label_pc_124f, label %dec_label_pc_1434, !insn.addr !60

dec_label_pc_124f:                                ; preds = %dec_label_pc_1434, %dec_label_pc_1210
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %70 = add i32 %stack_var_-24.1.reload, 1, !insn.addr !61
  %71 = load i32, i32* @global_var_4050, align 4, !insn.addr !62
  %72 = load i32, i32* @global_var_4030, align 4, !insn.addr !63
  %73 = add i32 %72, -10, !insn.addr !63
  %74 = sub i32 9, %72
  %75 = and i32 %74, %72, !insn.addr !63
  %76 = icmp slt i32 %75, 0, !insn.addr !63
  %77 = icmp slt i32 %73, 0, !insn.addr !63
  %78 = icmp ne i1 %77, %76, !insn.addr !64
  %79 = add i32 %71, 1, !insn.addr !65
  %80 = mul i32 %79, %71, !insn.addr !66
  %81 = urem i32 %80, 2, !insn.addr !67
  %82 = icmp eq i32 %81, 0, !insn.addr !68
  %83 = or i1 %82, %78
  %84 = icmp eq i1 %83, false, !insn.addr !69
  %85 = icmp eq i1 %84, false, !insn.addr !70
  store i32 %70, i32* %stack_var_-24.2.reg2mem, !insn.addr !70
  store i32 %70, i32* %stack_var_-24.3.reg2mem, !insn.addr !70
  br i1 %85, label %dec_label_pc_136d, label %dec_label_pc_1434, !insn.addr !70

dec_label_pc_12f5:                                ; preds = %dec_label_pc_12f5.preheader, %dec_label_pc_144c
  %.reload = load i32, i32* %.reg2mem, !insn.addr !71
  store i32 %.reload, i32* %50, align 4, !insn.addr !52
  %86 = load i32, i32* @global_var_404c, align 4, !insn.addr !72
  %87 = load i32, i32* @global_var_4068, align 4, !insn.addr !73
  %88 = add i32 %87, -10, !insn.addr !73
  %89 = sub i32 9, %87
  %90 = and i32 %89, %87, !insn.addr !73
  %91 = icmp slt i32 %90, 0, !insn.addr !73
  %92 = icmp slt i32 %88, 0, !insn.addr !73
  %93 = icmp ne i1 %92, %91, !insn.addr !74
  %94 = add i32 %86, 1, !insn.addr !75
  %95 = mul i32 %94, %86, !insn.addr !76
  %96 = urem i32 %95, 2, !insn.addr !77
  %97 = icmp eq i32 %96, 0, !insn.addr !78
  %98 = or i1 %97, %93
  %99 = icmp eq i1 %98, false, !insn.addr !79
  %100 = icmp eq i1 %99, false, !insn.addr !80
  store i32 %stack_var_-24.02.reload, i32* %stack_var_-24.2.reg2mem, !insn.addr !80
  br i1 %100, label %dec_label_pc_136d, label %dec_label_pc_144c, !insn.addr !80

dec_label_pc_136d:                                ; preds = %dec_label_pc_12f5, %dec_label_pc_124f
  %stack_var_-24.2.reload = load i32, i32* %stack_var_-24.2.reg2mem
  %101 = load i32, i32* @global_var_4044, align 4, !insn.addr !81
  %102 = load i32, i32* @global_var_4064, align 4, !insn.addr !82
  %103 = add i32 %102, -10, !insn.addr !82
  %104 = sub i32 9, %102
  %105 = and i32 %104, %102, !insn.addr !82
  %106 = icmp slt i32 %105, 0, !insn.addr !82
  %107 = icmp slt i32 %103, 0, !insn.addr !82
  %108 = icmp eq i1 %107, %106, !insn.addr !83
  %109 = add i32 %101, 1, !insn.addr !84
  %110 = mul i32 %109, %101, !insn.addr !85
  %111 = urem i32 %110, 2, !insn.addr !86
  %112 = icmp ne i32 %111, 0, !insn.addr !87
  %113 = icmp eq i1 %112, %108
  %114 = zext i1 %113 to i32
  %spec.select = add i32 %stack_var_-28.03.reload, 1
  %115 = add i32 %spec.select, %114, !insn.addr !88
  %stack_var_-24.0.neg = sub i32 0, %stack_var_-24.2.reload
  %116 = icmp slt i32 %115, %0, !insn.addr !24
  store i32 %stack_var_-24.0.neg, i32* %stack_var_-24.0.neg5.reg2mem, !insn.addr !24
  store i32 %115, i32* %stack_var_-28.03.reg2mem, !insn.addr !24
  store i32 %stack_var_-24.2.reload, i32* %stack_var_-24.02.reg2mem, !insn.addr !24
  store i32 %stack_var_-24.0.neg, i32* %stack_var_-24.0.neg.lcssa.reg2mem, !insn.addr !24
  br i1 %116, label %dec_label_pc_1155, label %dec_label_pc_141b, !insn.addr !24

dec_label_pc_141b:                                ; preds = %dec_label_pc_136d, %dec_label_pc_1130
  %stack_var_-24.0.neg.lcssa.reload = load i32, i32* %stack_var_-24.0.neg.lcssa.reg2mem
  %117 = add i32 %stack_var_-24.0.neg.lcssa.reload, %0, !insn.addr !89
  %118 = zext i32 %117 to i64, !insn.addr !89
  ret i64 %118, !insn.addr !90

dec_label_pc_142f:                                ; preds = %dec_label_pc_1194, %dec_label_pc_1155
  br label %dec_label_pc_1194, !insn.addr !91

dec_label_pc_1434:                                ; preds = %dec_label_pc_124f, %dec_label_pc_1210
  %stack_var_-24.3.reload = load i32, i32* %stack_var_-24.3.reg2mem
  %119 = add i32 %stack_var_-24.3.reload, 1, !insn.addr !92
  store i32 %119, i32* %stack_var_-24.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_124f, !insn.addr !93

dec_label_pc_144c:                                ; preds = %dec_label_pc_12f5
  %120 = load i32, i32* %35, align 4, !insn.addr !94
  store i32 %120, i32* %55, align 4, !insn.addr !95
  %.pre = load i32, i32* %35, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !96
  br label %dec_label_pc_12f5, !insn.addr !96

; uselistorder directives
  uselistorder i32 %stack_var_-24.2.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.03.reload, { 3, 0, 4, 2, 1 }
  uselistorder i32 %stack_var_-24.02.reload, { 1, 0, 2, 3 }
  uselistorder i32 %0, { 0, 2, 1 }
  uselistorder i32* %stack_var_-24.0.neg5.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.03.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.02.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.3.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 5, 2, 6, 1, 7, 8, 0, 9, 3, 10, 4, 11 }
  uselistorder i32 9, { 2, 3, 0, 1, 4, 5 }
  uselistorder i32 -10, { 2, 3, 0, 1, 4, 5 }
  uselistorder i32 0, { 3, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 0, 1, 2, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21 }
  uselistorder label %dec_label_pc_12f5, { 1, 0 }
  uselistorder label %dec_label_pc_1155, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1490:
  ret i64 0, !insn.addr !97

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !98

; uselistorder directives
  uselistorder i32 1, { 1, 16, 13, 18, 19, 14, 15, 17, 20, 21, 8, 12, 10, 9, 7, 6, 5, 4, 3, 2, 0, 22, 11 }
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
!23 = !{i64 4428}
!24 = !{i64 4431}
!25 = !{i64 4444}
!26 = !{i64 4453}
!27 = !{i64 4456}
!28 = !{i64 4461}
!29 = !{i64 4464}
!30 = !{i64 4467}
!31 = !{i64 4470}
!32 = !{i64 4487}
!33 = !{i64 4489}
!34 = !{i64 4540}
!35 = !{i64 4549}
!36 = !{i64 4552}
!37 = !{i64 4566}
!38 = !{i64 4572}
!39 = !{i64 4575}
!40 = !{i64 4578}
!41 = !{i64 4595}
!42 = !{i64 4597}
!43 = !{i64 4504}
!44 = !{i64 4508}
!45 = !{i64 4518}
!46 = !{i64 4521}
!47 = !{i64 4524}
!48 = !{i64 4611}
!49 = !{i64 4613}
!50 = !{i64 4882}
!51 = !{i64 4888}
!52 = !{i64 4891}
!53 = !{i64 4631}
!54 = !{i64 4640}
!55 = !{i64 4643}
!56 = !{i64 4648}
!57 = !{i64 4651}
!58 = !{i64 4654}
!59 = !{i64 4657}
!60 = !{i64 4676}
!61 = !{i64 4699}
!62 = !{i64 4711}
!63 = !{i64 4720}
!64 = !{i64 4723}
!65 = !{i64 4735}
!66 = !{i64 4737}
!67 = !{i64 4740}
!68 = !{i64 4743}
!69 = !{i64 4760}
!70 = !{i64 4762}
!71 = !{i64 4861}
!72 = !{i64 4901}
!73 = !{i64 4910}
!74 = !{i64 4913}
!75 = !{i64 4925}
!76 = !{i64 4927}
!77 = !{i64 4930}
!78 = !{i64 4933}
!79 = !{i64 4950}
!80 = !{i64 4952}
!81 = !{i64 4980}
!82 = !{i64 4989}
!83 = !{i64 4992}
!84 = !{i64 5006}
!85 = !{i64 5012}
!86 = !{i64 5015}
!87 = !{i64 5018}
!88 = !{i64 5059}
!89 = !{i64 5160}
!90 = !{i64 5166}
!91 = !{i64 5167}
!92 = !{i64 5183}
!93 = !{i64 5191}
!94 = !{i64 5204}
!95 = !{i64 5226}
!96 = !{i64 5229}
!97 = !{i64 5278}
!98 = !{i64 5292}
