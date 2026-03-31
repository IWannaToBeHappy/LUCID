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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1070(i8* %s) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 @strlen(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64* @function_1090(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 5407, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1178, label %dec_label_pc_114d, !insn.addr !15

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !17

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1167, !insn.addr !19

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !26
  %2 = add i64 %0, -32, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  %4 = load i64, i64* %3, align 8, !insn.addr !27
  ret i64 %4, !insn.addr !28
}

define i64 @function_12a8() local_unnamed_addr {
dec_label_pc_12a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i64* @calloc(i32 256, i32 4), !insn.addr !29
  %3 = ptrtoint i64* %2 to i64, !insn.addr !29
  %4 = add i64 %1, -136, !insn.addr !30
  %5 = inttoptr i64 %4 to i64*, !insn.addr !30
  store i64 %3, i64* %5, align 8, !insn.addr !30
  %6 = add i64 %1, -168, !insn.addr !31
  %7 = inttoptr i64 %6 to i64*, !insn.addr !31
  store i64 %3, i64* %7, align 8, !insn.addr !31
  %8 = add i64 %1, -172, !insn.addr !32
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  store i32 0, i32* %9, align 4, !insn.addr !32
  %10 = add i64 %1, -144, !insn.addr !33
  %11 = inttoptr i64 %10 to i64*, !insn.addr !33
  store i64 12, i64* %11, align 8, !insn.addr !33
  %12 = add i64 %1, -40, !insn.addr !34
  %13 = inttoptr i64 %12 to i64*, !insn.addr !34
  %14 = load i64, i64* %13, align 8, !insn.addr !34
  ret i64 %14, !insn.addr !35

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_12f7() local_unnamed_addr {
dec_label_pc_12f7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -184, !insn.addr !36
  %3 = inttoptr i64 %2 to i64*, !insn.addr !36
  %4 = load i64, i64* %3, align 8, !insn.addr !36
  %5 = inttoptr i64 %4 to i8*, !insn.addr !37
  %6 = call i32 @strlen(i8* %5), !insn.addr !37
  %7 = sext i32 %6 to i64, !insn.addr !37
  %8 = add i64 %1, -160, !insn.addr !38
  %9 = inttoptr i64 %8 to i64*, !insn.addr !38
  store i64 %7, i64* %9, align 8, !insn.addr !38
  %10 = add i64 %1, -144, !insn.addr !39
  %11 = inttoptr i64 %10 to i64*, !insn.addr !39
  store i64 4, i64* %11, align 8, !insn.addr !39
  %12 = add i64 %1, -104, !insn.addr !40
  %13 = inttoptr i64 %12 to i64*, !insn.addr !40
  %14 = load i64, i64* %13, align 8, !insn.addr !40
  ret i64 %14, !insn.addr !41

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1331() local_unnamed_addr {
dec_label_pc_1331:
  %0 = call i64 @function_1509(), !insn.addr !42
  ret i64 %0, !insn.addr !42
}

define i64 @function_1340() local_unnamed_addr {
dec_label_pc_1340:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !43
  %3 = inttoptr i64 %2 to i32*, !insn.addr !43
  store i32 0, i32* %3, align 4, !insn.addr !43
  %4 = add i64 %1, -144, !insn.addr !44
  %5 = inttoptr i64 %4 to i64*, !insn.addr !44
  store i64 7, i64* %5, align 8, !insn.addr !44
  %6 = add i64 %1, -80, !insn.addr !45
  %7 = inttoptr i64 %6 to i64*, !insn.addr !45
  %8 = load i64, i64* %7, align 8, !insn.addr !45
  ret i64 %8, !insn.addr !46

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_136e() local_unnamed_addr {
dec_label_pc_136e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !47
  %3 = inttoptr i64 %2 to i32*, !insn.addr !47
  %4 = load i32, i32* %3, align 4, !insn.addr !47
  %5 = add i32 %4, 1, !insn.addr !47
  store i32 %5, i32* %3, align 4, !insn.addr !47
  %6 = add i64 %1, -144, !insn.addr !48
  %7 = inttoptr i64 %6 to i64*, !insn.addr !48
  store i64 7, i64* %7, align 8, !insn.addr !48
  %8 = add i64 %1, -80, !insn.addr !49
  %9 = inttoptr i64 %8 to i64*, !insn.addr !49
  %10 = load i64, i64* %9, align 8, !insn.addr !49
  ret i64 %10, !insn.addr !50

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1399() local_unnamed_addr {
dec_label_pc_1399:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !51
  %3 = inttoptr i64 %2 to i32*, !insn.addr !51
  %4 = load i32, i32* %3, align 4, !insn.addr !51
  %5 = sext i32 %4 to i64, !insn.addr !52
  %6 = add i64 %1, -184, !insn.addr !53
  %7 = inttoptr i64 %6 to i64*, !insn.addr !53
  %8 = load i64, i64* %7, align 8, !insn.addr !53
  %9 = add i64 %8, %5, !insn.addr !54
  %10 = inttoptr i64 %9 to i8*, !insn.addr !55
  %11 = load i8, i8* %10, align 1, !insn.addr !55
  %12 = sext i8 %11 to i64, !insn.addr !56
  %13 = mul i64 %12, 4, !insn.addr !57
  %14 = add i64 %1, -168, !insn.addr !58
  %15 = inttoptr i64 %14 to i64*, !insn.addr !58
  %16 = load i64, i64* %15, align 8, !insn.addr !58
  %17 = add i64 %13, %16, !insn.addr !59
  %18 = inttoptr i64 %17 to i32*, !insn.addr !60
  %19 = load i32, i32* %18, align 4, !insn.addr !60
  %20 = add i32 %19, 1, !insn.addr !61
  store i32 %20, i32* %18, align 4, !insn.addr !62
  %21 = load i32, i32* %3, align 4, !insn.addr !63
  %22 = add i32 %21, 1, !insn.addr !63
  store i32 %22, i32* %3, align 4, !insn.addr !63
  %23 = add i64 %1, -144, !insn.addr !64
  %24 = inttoptr i64 %23 to i64*, !insn.addr !64
  store i64 12, i64* %24, align 8, !insn.addr !64
  %25 = add i64 %1, -40, !insn.addr !65
  %26 = inttoptr i64 %25 to i64*, !insn.addr !65
  %27 = load i64, i64* %26, align 8, !insn.addr !65
  ret i64 %27, !insn.addr !66

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_13f7() local_unnamed_addr {
dec_label_pc_13f7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !67
  %3 = inttoptr i64 %2 to i64*, !insn.addr !67
  store i64 14, i64* %3, align 8, !insn.addr !67
  %4 = add i64 %1, -24, !insn.addr !68
  %5 = inttoptr i64 %4 to i64*, !insn.addr !68
  %6 = load i64, i64* %5, align 8, !insn.addr !68
  ret i64 %6, !insn.addr !69

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_141b() local_unnamed_addr {
dec_label_pc_141b:
  %0 = call i64 @function_1509(), !insn.addr !70
  ret i64 %0, !insn.addr !70

; uselistorder directives
  uselistorder i64 ()* @function_1509, { 1, 0 }
}

define i64 @function_1429() local_unnamed_addr {
dec_label_pc_1429:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !71
  %3 = inttoptr i64 %2 to i32*, !insn.addr !71
  %4 = load i32, i32* %3, align 4, !insn.addr !71
  %5 = sext i32 %4 to i64, !insn.addr !72
  %6 = add i64 %1, -184, !insn.addr !73
  %7 = inttoptr i64 %6 to i64*, !insn.addr !73
  %8 = load i64, i64* %7, align 8, !insn.addr !73
  %9 = add i64 %8, %5, !insn.addr !74
  %10 = inttoptr i64 %9 to i8*, !insn.addr !75
  %11 = load i8, i8* %10, align 1, !insn.addr !75
  %12 = sext i8 %11 to i64, !insn.addr !76
  %13 = mul i64 %12, 4, !insn.addr !77
  %14 = add i64 %1, -168, !insn.addr !78
  %15 = inttoptr i64 %14 to i64*, !insn.addr !78
  %16 = load i64, i64* %15, align 8, !insn.addr !78
  %17 = add i64 %13, %16, !insn.addr !79
  %18 = inttoptr i64 %17 to i32*, !insn.addr !80
  %19 = load i32, i32* %18, align 4, !insn.addr !80
  %20 = icmp eq i32 %19, 1, !insn.addr !81
  %21 = icmp eq i1 %20, false, !insn.addr !82
  %22 = add i64 %1, -144
  %23 = inttoptr i64 %22 to i64*
  %. = select i1 %21, i64 3, i64 8
  store i64 %., i64* %23, align 8
  %24 = mul i64 %., 8, !insn.addr !83
  %25 = add i64 %1, -136, !insn.addr !84
  %26 = add i64 %25, %24, !insn.addr !84
  %27 = inttoptr i64 %26 to i64*, !insn.addr !84
  %28 = load i64, i64* %27, align 8, !insn.addr !84
  ret i64 %28, !insn.addr !85

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_148d() local_unnamed_addr {
dec_label_pc_148d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -184, !insn.addr !86
  %3 = inttoptr i64 %2 to i64*, !insn.addr !86
  %4 = load i64, i64* %3, align 8, !insn.addr !86
  %5 = inttoptr i64 %4 to i8*, !insn.addr !87
  %6 = call i32 @strlen(i8* %5), !insn.addr !87
  %7 = sext i32 %6 to i64, !insn.addr !87
  %8 = add i64 %1, -152, !insn.addr !88
  %9 = inttoptr i64 %8 to i64*, !insn.addr !88
  store i64 %7, i64* %9, align 8, !insn.addr !88
  %10 = add i64 %1, -144, !insn.addr !89
  %11 = inttoptr i64 %10 to i64*, !insn.addr !89
  store i64 2, i64* %11, align 8, !insn.addr !89
  %12 = add i64 %1, -120, !insn.addr !90
  %13 = inttoptr i64 %12 to i64*, !insn.addr !90
  %14 = load i64, i64* %13, align 8, !insn.addr !90
  ret i64 %14, !insn.addr !91

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
}

define i64 @function_14c7() local_unnamed_addr {
dec_label_pc_14c7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !92
  %3 = inttoptr i64 %2 to i32*, !insn.addr !92
  %4 = load i32, i32* %3, align 4, !insn.addr !92
  %5 = sext i32 %4 to i64, !insn.addr !93
  %6 = add i64 %1, -152, !insn.addr !94
  %7 = inttoptr i64 %6 to i64*, !insn.addr !94
  %8 = load i64, i64* %7, align 8, !insn.addr !94
  %9 = icmp ugt i64 %8, %5
  %10 = add i64 %1, -144
  %11 = inttoptr i64 %10 to i64*
  %. = select i1 %9, i64 5, i64 6
  store i64 %., i64* %11, align 8
  %12 = mul i64 %., 8, !insn.addr !95
  %13 = add i64 %1, -136, !insn.addr !96
  %14 = add i64 %13, %12, !insn.addr !96
  %15 = inttoptr i64 %14 to i64*, !insn.addr !96
  %16 = load i64, i64* %15, align 8, !insn.addr !96
  ret i64 %16, !insn.addr !97

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1509() local_unnamed_addr {
dec_label_pc_1509:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !98
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !98
  %3 = inttoptr i64 %2 to i64*, !insn.addr !98
  %4 = load i64, i64* %3, align 8, !insn.addr !98
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !99
  %6 = icmp eq i64 %4, %5, !insn.addr !99
  br i1 %6, label %dec_label_pc_151d, label %dec_label_pc_1518, !insn.addr !100

dec_label_pc_1518:                                ; preds = %dec_label_pc_1509
  call void @__stack_chk_fail(), !insn.addr !101
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !101
  br label %dec_label_pc_151d, !insn.addr !101

dec_label_pc_151d:                                ; preds = %dec_label_pc_1518, %dec_label_pc_1509
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !102
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_151f:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !103
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !104
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !105
  ret i64 0, !insn.addr !106

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1590:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !107

; uselistorder directives
  uselistorder i32 1, { 11, 12, 10, 9, 8, 14, 7, 6, 17, 18, 5, 19, 4, 3, 2, 1, 15, 0, 16, 13 }
}

declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4228}
!9 = !{i64 4244}
!10 = !{i64 4287}
!11 = !{i64 4293}
!12 = !{i64 4344}
!13 = !{i64 4408}
!14 = !{i64 4420}
!15 = !{i64 4427}
!16 = !{i64 4430}
!17 = !{i64 4441}
!18 = !{i64 4443}
!19 = !{i64 4450}
!20 = !{i64 4455}
!21 = !{i64 4460}
!22 = !{i64 4468}
!23 = !{i64 4472}
!24 = !{i64 4484}
!25 = !{i64 4494}
!26 = !{i64 4511}
!27 = !{i64 4702}
!28 = !{i64 4732}
!29 = !{i64 4790}
!30 = !{i64 4795}
!31 = !{i64 4809}
!32 = !{i64 4816}
!33 = !{i64 4826}
!34 = !{i64 4848}
!35 = !{i64 4853}
!36 = !{i64 4859}
!37 = !{i64 4869}
!38 = !{i64 4874}
!39 = !{i64 4881}
!40 = !{i64 4903}
!41 = !{i64 4908}
!42 = !{i64 4923}
!43 = !{i64 4932}
!44 = !{i64 4942}
!45 = !{i64 4964}
!46 = !{i64 4969}
!47 = !{i64 4978}
!48 = !{i64 4985}
!49 = !{i64 5007}
!50 = !{i64 5012}
!51 = !{i64 5021}
!52 = !{i64 5027}
!53 = !{i64 5030}
!54 = !{i64 5037}
!55 = !{i64 5040}
!56 = !{i64 5043}
!57 = !{i64 5047}
!58 = !{i64 5055}
!59 = !{i64 5062}
!60 = !{i64 5065}
!61 = !{i64 5067}
!62 = !{i64 5070}
!63 = !{i64 5072}
!64 = !{i64 5079}
!65 = !{i64 5101}
!66 = !{i64 5106}
!67 = !{i64 5115}
!68 = !{i64 5137}
!69 = !{i64 5142}
!70 = !{i64 5156}
!71 = !{i64 5165}
!72 = !{i64 5171}
!73 = !{i64 5174}
!74 = !{i64 5181}
!75 = !{i64 5184}
!76 = !{i64 5187}
!77 = !{i64 5191}
!78 = !{i64 5199}
!79 = !{i64 5206}
!80 = !{i64 5209}
!81 = !{i64 5211}
!82 = !{i64 5214}
!83 = !{i64 5247}
!84 = !{i64 5251}
!85 = !{i64 5256}
!86 = !{i64 5265}
!87 = !{i64 5275}
!88 = !{i64 5280}
!89 = !{i64 5287}
!90 = !{i64 5309}
!91 = !{i64 5314}
!92 = !{i64 5323}
!93 = !{i64 5329}
!94 = !{i64 5331}
!95 = !{i64 5371}
!96 = !{i64 5375}
!97 = !{i64 5380}
!98 = !{i64 5385}
!99 = !{i64 5389}
!100 = !{i64 5398}
!101 = !{i64 5400}
!102 = !{i64 5406}
!103 = !{i64 5415}
!104 = !{i64 5481}
!105 = !{i64 5491}
!106 = !{i64 5516}
!107 = !{i64 5532}
