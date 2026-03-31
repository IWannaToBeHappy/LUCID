source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@0 = external global i32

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

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1080(i64* %ptr) local_unnamed_addr {
dec_label_pc_1080:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define void @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64* @function_10a0(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i64* @function_10b0(i32 %size) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i64* @malloc(i32 %size), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10c0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 4521, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1198, label %dec_label_pc_116d, !insn.addr !16

dec_label_pc_116d:                                ; preds = %dec_label_pc_1160
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1187, label %dec_label_pc_117b, !insn.addr !18

dec_label_pc_117b:                                ; preds = %dec_label_pc_116d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1187, !insn.addr !20

dec_label_pc_1187:                                ; preds = %dec_label_pc_117b, %dec_label_pc_116d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1198:                                ; preds = %dec_label_pc_1160
  ret i64 %1, !insn.addr !24
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !26
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !28
  ret i64 0, !insn.addr !29

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @jump(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1217:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !30
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !31
  %2 = add i64 %0, -136, !insn.addr !32
  %3 = inttoptr i64 %2 to i64*, !insn.addr !32
  %4 = load i64, i64* %3, align 8, !insn.addr !32
  ret i64 %4, !insn.addr !33
}

define i64 @function_1418() local_unnamed_addr {
dec_label_pc_1418:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -320, !insn.addr !34
  %3 = inttoptr i64 %2 to i32*, !insn.addr !34
  %4 = load i32, i32* %3, align 4, !insn.addr !34
  %5 = add i32 %4, 1, !insn.addr !34
  store i32 %5, i32* %3, align 4, !insn.addr !34
  %6 = add i64 %1, -288, !insn.addr !35
  %7 = inttoptr i64 %6 to i64*, !insn.addr !35
  store i64 7, i64* %7, align 8, !insn.addr !35
  %8 = add i64 %1, -208, !insn.addr !36
  %9 = inttoptr i64 %8 to i64*, !insn.addr !36
  %10 = load i64, i64* %9, align 8, !insn.addr !36
  ret i64 %10, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1443() local_unnamed_addr {
dec_label_pc_1443:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -336, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = add i64 %1, -316, !insn.addr !39
  %6 = inttoptr i64 %5 to i32*, !insn.addr !39
  store i32 %4, i32* %6, align 4, !insn.addr !39
  %7 = load i32, i32* %3, align 4, !insn.addr !40
  %8 = add i32 %7, 1, !insn.addr !40
  store i32 %8, i32* %3, align 4, !insn.addr !40
  %9 = load i32, i32* %6, align 4, !insn.addr !41
  %10 = sext i32 %9 to i64, !insn.addr !42
  %11 = mul i64 %10, 4, !insn.addr !43
  %12 = add i64 %1, -296, !insn.addr !44
  %13 = inttoptr i64 %12 to i64*, !insn.addr !44
  %14 = load i64, i64* %13, align 8, !insn.addr !44
  %15 = add i64 %11, %14, !insn.addr !45
  %16 = add i64 %1, -320, !insn.addr !46
  %17 = inttoptr i64 %16 to i32*, !insn.addr !46
  %18 = load i32, i32* %17, align 4, !insn.addr !46
  %19 = inttoptr i64 %15 to i32*, !insn.addr !47
  store i32 %18, i32* %19, align 4, !insn.addr !47
  %20 = load i32, i32* %17, align 4, !insn.addr !48
  %21 = sext i32 %20 to i64, !insn.addr !49
  %22 = mul i64 %21, 4, !insn.addr !50
  %23 = add i64 %1, -312, !insn.addr !51
  %24 = inttoptr i64 %23 to i64*, !insn.addr !51
  %25 = load i64, i64* %24, align 8, !insn.addr !51
  %26 = add i64 %22, %25, !insn.addr !52
  %27 = inttoptr i64 %26 to i32*, !insn.addr !53
  store i32 1, i32* %27, align 4, !insn.addr !53
  %28 = add i64 %1, -288, !insn.addr !54
  %29 = inttoptr i64 %28 to i64*, !insn.addr !54
  store i64 31, i64* %29, align 8, !insn.addr !54
  %30 = add i64 %1, -16, !insn.addr !55
  %31 = inttoptr i64 %30 to i64*, !insn.addr !55
  %32 = load i64, i64* %31, align 8, !insn.addr !55
  ret i64 %32, !insn.addr !56

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 6, 5, 4, 2, 3, 1, 0 }
}

define i64 @function_14bf() local_unnamed_addr {
dec_label_pc_14bf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -312, !insn.addr !57
  %3 = inttoptr i64 %2 to i64*, !insn.addr !57
  %4 = load i64, i64* %3, align 8, !insn.addr !57
  %5 = inttoptr i64 %4 to i64*, !insn.addr !58
  call void @free(i64* %5), !insn.addr !58
  %6 = add i64 %1, -304, !insn.addr !59
  %7 = inttoptr i64 %6 to i64*, !insn.addr !59
  %8 = load i64, i64* %7, align 8, !insn.addr !59
  %9 = inttoptr i64 %8 to i64*, !insn.addr !60
  call void @free(i64* %9), !insn.addr !60
  %10 = add i64 %1, -296, !insn.addr !61
  %11 = inttoptr i64 %10 to i64*, !insn.addr !61
  %12 = load i64, i64* %11, align 8, !insn.addr !61
  %13 = inttoptr i64 %12 to i64*, !insn.addr !62
  call void @free(i64* %13), !insn.addr !62
  %14 = add i64 %1, -288, !insn.addr !63
  %15 = inttoptr i64 %14 to i64*, !insn.addr !63
  store i64 6, i64* %15, align 8, !insn.addr !63
  %16 = add i64 %1, -216, !insn.addr !64
  %17 = inttoptr i64 %16 to i64*, !insn.addr !64
  %18 = load i64, i64* %17, align 8, !insn.addr !64
  ret i64 %18, !insn.addr !65

; uselistorder directives
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
}

define i64 @function_1513() local_unnamed_addr {
dec_label_pc_1513:
  %0 = call i64 @function_191b(), !insn.addr !66
  ret i64 %0, !insn.addr !66
}

define i64 @function_1521() local_unnamed_addr {
dec_label_pc_1521:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -344, !insn.addr !67
  %3 = inttoptr i64 %2 to i32*, !insn.addr !67
  %4 = load i32, i32* %3, align 4, !insn.addr !67
  %5 = add i32 %4, 1, !insn.addr !67
  store i32 %5, i32* %3, align 4, !insn.addr !67
  %6 = add i64 %1, -304, !insn.addr !68
  %7 = inttoptr i64 %6 to i64*, !insn.addr !68
  %8 = load i64, i64* %7, align 8, !insn.addr !68
  %9 = inttoptr i64 %8 to i64*, !insn.addr !69
  call void @free(i64* %9), !insn.addr !69
  %10 = add i64 %1, -296, !insn.addr !70
  %11 = inttoptr i64 %10 to i64*, !insn.addr !70
  %12 = load i64, i64* %11, align 8, !insn.addr !70
  store i64 %12, i64* %7, align 8, !insn.addr !71
  %13 = add i64 %1, -336, !insn.addr !72
  %14 = inttoptr i64 %13 to i32*, !insn.addr !72
  %15 = load i32, i32* %14, align 4, !insn.addr !72
  %16 = add i64 %1, -340, !insn.addr !73
  %17 = inttoptr i64 %16 to i32*, !insn.addr !73
  store i32 %15, i32* %17, align 4, !insn.addr !73
  %18 = add i64 %1, -288, !insn.addr !74
  %19 = inttoptr i64 %18 to i64*, !insn.addr !74
  store i64 28, i64* %19, align 8, !insn.addr !74
  %20 = add i64 %1, -40, !insn.addr !75
  %21 = inttoptr i64 %20 to i64*, !insn.addr !75
  %22 = load i64, i64* %21, align 8, !insn.addr !75
  ret i64 %22, !insn.addr !76

; uselistorder directives
  uselistorder i64 %1, { 6, 5, 3, 4, 1, 2, 0 }
}

define i64 @function_1578() local_unnamed_addr {
dec_label_pc_1578:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -364, !insn.addr !77
  %3 = inttoptr i64 %2 to i32*, !insn.addr !77
  %4 = load i32, i32* %3, align 4, !insn.addr !77
  %5 = icmp eq i32 %4, 1, !insn.addr !77
  %6 = icmp eq i1 %5, false, !insn.addr !78
  %7 = add i64 %1, -288
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 26, i64 1
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !79
  %10 = add i64 %1, -264, !insn.addr !80
  %11 = add i64 %10, %9, !insn.addr !80
  %12 = inttoptr i64 %11 to i64*, !insn.addr !80
  %13 = load i64, i64* %12, align 8, !insn.addr !80
  ret i64 %13, !insn.addr !81

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15b5() local_unnamed_addr {
dec_label_pc_15b5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -312, !insn.addr !82
  %3 = inttoptr i64 %2 to i64*, !insn.addr !82
  %4 = load i64, i64* %3, align 8, !insn.addr !82
  %5 = inttoptr i64 %4 to i64*, !insn.addr !83
  call void @free(i64* %5), !insn.addr !83
  %6 = add i64 %1, -304, !insn.addr !84
  %7 = inttoptr i64 %6 to i64*, !insn.addr !84
  %8 = load i64, i64* %7, align 8, !insn.addr !84
  %9 = inttoptr i64 %8 to i64*, !insn.addr !85
  call void @free(i64* %9), !insn.addr !85
  %10 = add i64 %1, -288, !insn.addr !86
  %11 = inttoptr i64 %10 to i64*, !insn.addr !86
  store i64 27, i64* %11, align 8, !insn.addr !86
  %12 = add i64 %1, -48, !insn.addr !87
  %13 = inttoptr i64 %12 to i64*, !insn.addr !87
  %14 = load i64, i64* %13, align 8, !insn.addr !87
  ret i64 %14, !insn.addr !88

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder void (i64*)* @free, { 3, 2, 4, 0, 1, 5, 6 }
}

define i64 @function_15fa() local_unnamed_addr {
dec_label_pc_15fa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -332, !insn.addr !89
  %3 = inttoptr i64 %2 to i32*, !insn.addr !89
  %4 = load i32, i32* %3, align 4, !insn.addr !89
  %5 = add i64 %1, -340, !insn.addr !90
  %6 = inttoptr i64 %5 to i32*, !insn.addr !90
  %7 = load i32, i32* %6, align 4, !insn.addr !90
  %8 = icmp slt i32 %4, %7, !insn.addr !91
  %9 = add i64 %1, -288
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 19, i64 3
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !92
  %12 = add i64 %1, -264, !insn.addr !93
  %13 = add i64 %12, %11, !insn.addr !93
  %14 = inttoptr i64 %13 to i64*, !insn.addr !93
  %15 = load i64, i64* %14, align 8, !insn.addr !93
  ret i64 %15, !insn.addr !94

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_163c() local_unnamed_addr {
dec_label_pc_163c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -344, !insn.addr !95
  %3 = inttoptr i64 %2 to i32*, !insn.addr !95
  store i32 1, i32* %3, align 4, !insn.addr !95
  %4 = add i64 %1, -364, !insn.addr !96
  %5 = inttoptr i64 %4 to i32*, !insn.addr !96
  %6 = load i32, i32* %5, align 4, !insn.addr !96
  %7 = call i64* @calloc(i32 %6, i32 4), !insn.addr !97
  %8 = ptrtoint i64* %7 to i64, !insn.addr !97
  %9 = add i64 %1, -280, !insn.addr !98
  %10 = inttoptr i64 %9 to i64*, !insn.addr !98
  store i64 %8, i64* %10, align 8, !insn.addr !98
  %11 = add i64 %1, -312, !insn.addr !99
  %12 = inttoptr i64 %11 to i64*, !insn.addr !99
  store i64 %8, i64* %12, align 8, !insn.addr !99
  %13 = load i32, i32* %5, align 4, !insn.addr !100
  %14 = mul i32 %13, 4, !insn.addr !101
  %15 = call i64* @malloc(i32 %14), !insn.addr !102
  %16 = ptrtoint i64* %15 to i64, !insn.addr !102
  %17 = add i64 %1, -272, !insn.addr !103
  %18 = inttoptr i64 %17 to i64*, !insn.addr !103
  store i64 %16, i64* %18, align 8, !insn.addr !103
  %19 = add i64 %1, -304, !insn.addr !104
  %20 = inttoptr i64 %19 to i64*, !insn.addr !104
  store i64 %16, i64* %20, align 8, !insn.addr !104
  %21 = bitcast i64* %15 to i32*, !insn.addr !105
  store i32 0, i32* %21, align 4, !insn.addr !105
  %22 = add i64 %1, -340, !insn.addr !106
  %23 = inttoptr i64 %22 to i32*, !insn.addr !106
  store i32 1, i32* %23, align 4, !insn.addr !106
  %24 = add i64 %1, -288, !insn.addr !107
  %25 = inttoptr i64 %24 to i64*, !insn.addr !107
  store i64 28, i64* %25, align 8, !insn.addr !107
  %26 = add i64 %1, -40, !insn.addr !108
  %27 = inttoptr i64 %26 to i64*, !insn.addr !108
  %28 = load i64, i64* %27, align 8, !insn.addr !108
  ret i64 %28, !insn.addr !109

; uselistorder directives
  uselistorder i64 %1, { 8, 7, 6, 5, 4, 3, 1, 2, 0 }
}

define i64 @function_16d7() local_unnamed_addr {
dec_label_pc_16d7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -332, !insn.addr !110
  %3 = inttoptr i64 %2 to i32*, !insn.addr !110
  %4 = load i32, i32* %3, align 4, !insn.addr !110
  %5 = sext i32 %4 to i64, !insn.addr !111
  %6 = mul i64 %5, 4, !insn.addr !112
  %7 = add i64 %1, -304, !insn.addr !113
  %8 = inttoptr i64 %7 to i64*, !insn.addr !113
  %9 = load i64, i64* %8, align 8, !insn.addr !113
  %10 = add i64 %6, %9, !insn.addr !114
  %11 = inttoptr i64 %10 to i32*, !insn.addr !115
  %12 = load i32, i32* %11, align 4, !insn.addr !115
  %13 = add i64 %1, -328, !insn.addr !116
  %14 = inttoptr i64 %13 to i32*, !insn.addr !116
  store i32 %12, i32* %14, align 4, !insn.addr !116
  %15 = sext i32 %12 to i64, !insn.addr !117
  %16 = mul i64 %15, 4, !insn.addr !118
  %17 = add i64 %1, -360, !insn.addr !119
  %18 = inttoptr i64 %17 to i64*, !insn.addr !119
  %19 = load i64, i64* %18, align 8, !insn.addr !119
  %20 = add i64 %19, %16, !insn.addr !120
  %21 = inttoptr i64 %20 to i32*, !insn.addr !121
  %22 = load i32, i32* %21, align 4, !insn.addr !121
  %23 = add i64 %1, -324, !insn.addr !122
  %24 = inttoptr i64 %23 to i32*, !insn.addr !122
  store i32 %22, i32* %24, align 4, !insn.addr !122
  %25 = add i64 %1, -288, !insn.addr !123
  %26 = inttoptr i64 %25 to i64*, !insn.addr !123
  store i64 20, i64* %26, align 8, !insn.addr !123
  %27 = add i64 %1, -104, !insn.addr !124
  %28 = inttoptr i64 %27 to i64*, !insn.addr !124
  %29 = load i64, i64* %28, align 8, !insn.addr !124
  ret i64 %29, !insn.addr !125

; uselistorder directives
  uselistorder i64 %1, { 6, 5, 3, 4, 2, 1, 0 }
}

define i64 @function_1742() local_unnamed_addr {
dec_label_pc_1742:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -332, !insn.addr !126
  %3 = inttoptr i64 %2 to i32*, !insn.addr !126
  %4 = load i32, i32* %3, align 4, !insn.addr !126
  %5 = add i32 %4, 1, !insn.addr !126
  store i32 %5, i32* %3, align 4, !insn.addr !126
  %6 = add i64 %1, -288, !insn.addr !127
  %7 = inttoptr i64 %6 to i64*, !insn.addr !127
  store i64 21, i64* %7, align 8, !insn.addr !127
  %8 = add i64 %1, -96, !insn.addr !128
  %9 = inttoptr i64 %8 to i64*, !insn.addr !128
  %10 = load i64, i64* %9, align 8, !insn.addr !128
  ret i64 %10, !insn.addr !129

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1770() local_unnamed_addr {
dec_label_pc_1770:
  %0 = call i64 @function_191b(), !insn.addr !130
  ret i64 %0, !insn.addr !130
}

define i64 @function_177f() local_unnamed_addr {
dec_label_pc_177f:
  %0 = call i64 @function_191b(), !insn.addr !131
  ret i64 %0, !insn.addr !131

; uselistorder directives
  uselistorder i64 ()* @function_191b, { 2, 1, 0 }
}

define i64 @function_178d() local_unnamed_addr {
dec_label_pc_178d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -340, !insn.addr !132
  %3 = inttoptr i64 %2 to i32*, !insn.addr !132
  %4 = load i32, i32* %3, align 4, !insn.addr !132
  %5 = icmp slt i32 %4, 1, !insn.addr !133
  %6 = add i64 %1, -288
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 24, i64 5
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !134
  %9 = add i64 %1, -264, !insn.addr !135
  %10 = add i64 %9, %8, !insn.addr !135
  %11 = inttoptr i64 %10 to i64*, !insn.addr !135
  %12 = load i64, i64* %11, align 8, !insn.addr !135
  ret i64 %12, !insn.addr !136

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17ca() local_unnamed_addr {
dec_label_pc_17ca:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -364, !insn.addr !137
  %3 = inttoptr i64 %2 to i32*, !insn.addr !137
  %4 = load i32, i32* %3, align 4, !insn.addr !137
  %5 = mul i32 %4, 4, !insn.addr !138
  %6 = call i64* @malloc(i32 %5), !insn.addr !139
  %7 = ptrtoint i64* %6 to i64, !insn.addr !139
  %8 = add i64 %1, -264, !insn.addr !140
  %9 = inttoptr i64 %8 to i64*, !insn.addr !140
  store i64 %7, i64* %9, align 8, !insn.addr !140
  %10 = add i64 %1, -296, !insn.addr !141
  %11 = inttoptr i64 %10 to i64*, !insn.addr !141
  store i64 %7, i64* %11, align 8, !insn.addr !141
  %12 = add i64 %1, -336, !insn.addr !142
  %13 = inttoptr i64 %12 to i32*, !insn.addr !142
  store i32 0, i32* %13, align 4, !insn.addr !142
  %14 = add i64 %1, -332, !insn.addr !143
  %15 = inttoptr i64 %14 to i32*, !insn.addr !143
  store i32 0, i32* %15, align 4, !insn.addr !143
  %16 = add i64 %1, -288, !insn.addr !144
  %17 = inttoptr i64 %16 to i64*, !insn.addr !144
  store i64 21, i64* %17, align 8, !insn.addr !144
  %18 = add i64 %1, -96, !insn.addr !145
  %19 = inttoptr i64 %18 to i64*, !insn.addr !145
  %20 = load i64, i64* %19, align 8, !insn.addr !145
  ret i64 %20, !insn.addr !146

; uselistorder directives
  uselistorder i64 %1, { 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
}

define i64 @function_182e() local_unnamed_addr {
dec_label_pc_182e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -328, !insn.addr !147
  %3 = inttoptr i64 %2 to i32*, !insn.addr !147
  %4 = load i32, i32* %3, align 4, !insn.addr !147
  %5 = add i64 %1, -324, !insn.addr !148
  %6 = inttoptr i64 %5 to i32*, !insn.addr !148
  %7 = load i32, i32* %6, align 4, !insn.addr !148
  %8 = add i32 %7, %4, !insn.addr !149
  %9 = zext i32 %8 to i64, !insn.addr !149
  %10 = add i64 %1, -320, !insn.addr !150
  %11 = inttoptr i64 %10 to i32*, !insn.addr !150
  %12 = load i32, i32* %11, align 4, !insn.addr !150
  %13 = sext i32 %12 to i64, !insn.addr !151
  %14 = icmp sgt i64 %13, %9, !insn.addr !151
  %15 = add i64 %1, -288
  %16 = inttoptr i64 %15 to i64*
  %. = select i1 %14, i64 17, i64 29
  store i64 %., i64* %16, align 8
  %17 = mul i64 %., 8, !insn.addr !152
  %18 = add i64 %1, -264, !insn.addr !153
  %19 = add i64 %18, %17, !insn.addr !153
  %20 = inttoptr i64 %19 to i64*, !insn.addr !153
  %21 = load i64, i64* %20, align 8, !insn.addr !153
  ret i64 %21, !insn.addr !154

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1878() local_unnamed_addr {
dec_label_pc_1878:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -320, !insn.addr !155
  %3 = inttoptr i64 %2 to i32*, !insn.addr !155
  %4 = load i32, i32* %3, align 4, !insn.addr !155
  %5 = sext i32 %4 to i64, !insn.addr !156
  %6 = mul i64 %5, 4, !insn.addr !157
  %7 = add i64 %1, -312, !insn.addr !158
  %8 = inttoptr i64 %7 to i64*, !insn.addr !158
  %9 = load i64, i64* %8, align 8, !insn.addr !158
  %10 = add i64 %6, %9, !insn.addr !159
  %11 = inttoptr i64 %10 to i32*, !insn.addr !160
  %12 = load i32, i32* %11, align 4, !insn.addr !160
  %13 = icmp eq i32 %12, 0, !insn.addr !161
  %14 = icmp eq i1 %13, false, !insn.addr !162
  %15 = add i64 %1, -288
  %16 = inttoptr i64 %15 to i64*
  %. = select i1 %14, i64 31, i64 12
  store i64 %., i64* %16, align 8
  %17 = mul i64 %., 8, !insn.addr !163
  %18 = add i64 %1, -264, !insn.addr !164
  %19 = add i64 %18, %17, !insn.addr !164
  %20 = inttoptr i64 %19 to i64*, !insn.addr !164
  %21 = load i64, i64* %20, align 8, !insn.addr !164
  ret i64 %21, !insn.addr !165

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_18cc() local_unnamed_addr {
dec_label_pc_18cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -328, !insn.addr !166
  %3 = inttoptr i64 %2 to i32*, !insn.addr !166
  %4 = load i32, i32* %3, align 4, !insn.addr !166
  %5 = add i64 %1, -324, !insn.addr !167
  %6 = inttoptr i64 %5 to i32*, !insn.addr !167
  %7 = load i32, i32* %6, align 4, !insn.addr !167
  %8 = add i32 %7, %4, !insn.addr !168
  %9 = add i64 %1, -364, !insn.addr !169
  %10 = inttoptr i64 %9 to i32*, !insn.addr !169
  %11 = load i32, i32* %10, align 4, !insn.addr !169
  %12 = add i32 %11, -1, !insn.addr !170
  %13 = icmp ult i32 %8, %12, !insn.addr !171
  %14 = add i64 %1, -288
  %15 = inttoptr i64 %14 to i64*
  %. = select i1 %13, i64 4, i64 8
  store i64 %., i64* %15, align 8
  %16 = mul i64 %., 8, !insn.addr !172
  %17 = add i64 %1, -264, !insn.addr !173
  %18 = add i64 %17, %16, !insn.addr !173
  %19 = inttoptr i64 %18 to i64*, !insn.addr !173
  %20 = load i64, i64* %19, align 8, !insn.addr !173
  ret i64 %20, !insn.addr !174

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64 -264, { 0, 1, 2, 6, 3, 4, 5 }
  uselistorder i64 8, { 0, 6, 1, 2, 3, 4, 5 }
  uselistorder i64 4, { 5, 0, 1, 2, 3, 4 }
}

define i64 @function_191b() local_unnamed_addr {
dec_label_pc_191b:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !175
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !175
  %3 = inttoptr i64 %2 to i64*, !insn.addr !175
  %4 = load i64, i64* %3, align 8, !insn.addr !175
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !176
  %6 = icmp eq i64 %4, %5, !insn.addr !176
  br i1 %6, label %dec_label_pc_192f, label %dec_label_pc_192a, !insn.addr !177

dec_label_pc_192a:                                ; preds = %dec_label_pc_191b
  call void @__stack_chk_fail(), !insn.addr !178
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !178
  br label %dec_label_pc_192f, !insn.addr !178

dec_label_pc_192f:                                ; preds = %dec_label_pc_192a, %dec_label_pc_191b
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !179
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1934:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !180

; uselistorder directives
  uselistorder i32 1, { 17, 18, 16, 15, 14, 13, 12, 20, 11, 24, 10, 9, 25, 26, 8, 7, 6, 21, 5, 27, 4, 3, 28, 29, 2, 30, 1, 22, 0, 23, 19 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4260}
!10 = !{i64 4276}
!11 = !{i64 4319}
!12 = !{i64 4325}
!13 = !{i64 4376}
!14 = !{i64 4440}
!15 = !{i64 4452}
!16 = !{i64 4459}
!17 = !{i64 4462}
!18 = !{i64 4473}
!19 = !{i64 4475}
!20 = !{i64 4482}
!21 = !{i64 4487}
!22 = !{i64 4492}
!23 = !{i64 4500}
!24 = !{i64 4504}
!25 = !{i64 4516}
!26 = !{i64 4529}
!27 = !{i64 4595}
!28 = !{i64 4605}
!29 = !{i64 4630}
!30 = !{i64 4636}
!31 = !{i64 4659}
!32 = !{i64 5085}
!33 = !{i64 5142}
!34 = !{i64 5148}
!35 = !{i64 5155}
!36 = !{i64 5177}
!37 = !{i64 5185}
!38 = !{i64 5191}
!39 = !{i64 5197}
!40 = !{i64 5203}
!41 = !{i64 5210}
!42 = !{i64 5216}
!43 = !{i64 5218}
!44 = !{i64 5226}
!45 = !{i64 5233}
!46 = !{i64 5236}
!47 = !{i64 5242}
!48 = !{i64 5244}
!49 = !{i64 5250}
!50 = !{i64 5252}
!51 = !{i64 5260}
!52 = !{i64 5267}
!53 = !{i64 5270}
!54 = !{i64 5276}
!55 = !{i64 5298}
!56 = !{i64 5306}
!57 = !{i64 5315}
!58 = !{i64 5325}
!59 = !{i64 5330}
!60 = !{i64 5340}
!61 = !{i64 5345}
!62 = !{i64 5355}
!63 = !{i64 5360}
!64 = !{i64 5382}
!65 = !{i64 5390}
!66 = !{i64 5404}
!67 = !{i64 5413}
!68 = !{i64 5420}
!69 = !{i64 5430}
!70 = !{i64 5435}
!71 = !{i64 5442}
!72 = !{i64 5449}
!73 = !{i64 5455}
!74 = !{i64 5461}
!75 = !{i64 5483}
!76 = !{i64 5491}
!77 = !{i64 5500}
!78 = !{i64 5507}
!79 = !{i64 5540}
!80 = !{i64 5544}
!81 = !{i64 5552}
!82 = !{i64 5561}
!83 = !{i64 5571}
!84 = !{i64 5576}
!85 = !{i64 5586}
!86 = !{i64 5591}
!87 = !{i64 5613}
!88 = !{i64 5621}
!89 = !{i64 5630}
!90 = !{i64 5636}
!91 = !{i64 5642}
!92 = !{i64 5675}
!93 = !{i64 5679}
!94 = !{i64 5687}
!95 = !{i64 5696}
!96 = !{i64 5706}
!97 = !{i64 5722}
!98 = !{i64 5727}
!99 = !{i64 5741}
!100 = !{i64 5748}
!101 = !{i64 5756}
!102 = !{i64 5763}
!103 = !{i64 5768}
!104 = !{i64 5782}
!105 = !{i64 5796}
!106 = !{i64 5802}
!107 = !{i64 5812}
!108 = !{i64 5834}
!109 = !{i64 5842}
!110 = !{i64 5851}
!111 = !{i64 5857}
!112 = !{i64 5859}
!113 = !{i64 5867}
!114 = !{i64 5874}
!115 = !{i64 5877}
!116 = !{i64 5879}
!117 = !{i64 5891}
!118 = !{i64 5893}
!119 = !{i64 5901}
!120 = !{i64 5908}
!121 = !{i64 5911}
!122 = !{i64 5913}
!123 = !{i64 5919}
!124 = !{i64 5941}
!125 = !{i64 5949}
!126 = !{i64 5958}
!127 = !{i64 5965}
!128 = !{i64 5987}
!129 = !{i64 5995}
!130 = !{i64 6010}
!131 = !{i64 6024}
!132 = !{i64 6033}
!133 = !{i64 6040}
!134 = !{i64 6073}
!135 = !{i64 6077}
!136 = !{i64 6085}
!137 = !{i64 6094}
!138 = !{i64 6102}
!139 = !{i64 6109}
!140 = !{i64 6114}
!141 = !{i64 6128}
!142 = !{i64 6135}
!143 = !{i64 6145}
!144 = !{i64 6155}
!145 = !{i64 6177}
!146 = !{i64 6185}
!147 = !{i64 6194}
!148 = !{i64 6200}
!149 = !{i64 6206}
!150 = !{i64 6208}
!151 = !{i64 6214}
!152 = !{i64 6247}
!153 = !{i64 6251}
!154 = !{i64 6259}
!155 = !{i64 6268}
!156 = !{i64 6274}
!157 = !{i64 6276}
!158 = !{i64 6284}
!159 = !{i64 6291}
!160 = !{i64 6294}
!161 = !{i64 6296}
!162 = !{i64 6298}
!163 = !{i64 6331}
!164 = !{i64 6335}
!165 = !{i64 6343}
!166 = !{i64 6352}
!167 = !{i64 6358}
!168 = !{i64 6364}
!169 = !{i64 6366}
!170 = !{i64 6372}
!171 = !{i64 6377}
!172 = !{i64 6410}
!173 = !{i64 6414}
!174 = !{i64 6422}
!175 = !{i64 6427}
!176 = !{i64 6431}
!177 = !{i64 6440}
!178 = !{i64 6442}
!179 = !{i64 6448}
!180 = !{i64 6464}
