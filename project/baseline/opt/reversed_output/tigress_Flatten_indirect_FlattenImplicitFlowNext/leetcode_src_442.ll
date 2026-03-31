source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4060 = global i64 0
@global_var_3fe0 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4068 = local_unnamed_addr global i32* null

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

define void @function_1030(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1030:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1040() local_unnamed_addr {
dec_label_pc_1040:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i64* @function_1050(i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !8
  %5 = inttoptr i64 %1 to i8*, !insn.addr !8
  store i8 %4, i8* %5, align 1, !insn.addr !8
  %6 = load i8, i8* %2, align 8, !insn.addr !9
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !9
  %9 = add i8 %6, %8, !insn.addr !9
  %10 = inttoptr i64 %7 to i8*, !insn.addr !9
  store i8 %9, i8* %10, align 1, !insn.addr !9
  %11 = load i8, i8* %2, align 8, !insn.addr !10
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !10
  %14 = add i8 %11, %13, !insn.addr !10
  %15 = inttoptr i64 %12 to i8*, !insn.addr !10
  store i8 %14, i8* %15, align 1, !insn.addr !10
  %16 = load i8, i8* %2, align 8, !insn.addr !11
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !11
  %19 = add i8 %16, %18, !insn.addr !11
  %20 = inttoptr i64 %17 to i8*, !insn.addr !11
  store i8 %19, i8* %20, align 1, !insn.addr !11
  %21 = load i8, i8* %2, align 8, !insn.addr !12
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !12
  %24 = add i8 %21, %23, !insn.addr !12
  %25 = inttoptr i64 %22 to i8*, !insn.addr !12
  store i8 %24, i8* %25, align 1, !insn.addr !12
  %26 = load i8, i8* %2, align 8, !insn.addr !13
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !13
  %29 = add i8 %26, %28, !insn.addr !13
  %30 = inttoptr i64 %27 to i8*, !insn.addr !13
  store i8 %29, i8* %30, align 1, !insn.addr !13
  %31 = load i8, i8* %2, align 8, !insn.addr !14
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !14
  %34 = add i8 %31, %33, !insn.addr !14
  %35 = inttoptr i64 %32 to i8*, !insn.addr !14
  store i8 %34, i8* %35, align 1, !insn.addr !14
  %36 = load i8, i8* %2, align 8, !insn.addr !15
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !15
  %39 = add i8 %36, %38, !insn.addr !15
  %40 = inttoptr i64 %37 to i8*, !insn.addr !15
  store i8 %39, i8* %40, align 1, !insn.addr !15
  %41 = call i64* @malloc(i32 %size), !insn.addr !16
  ret i64* %41, !insn.addr !16

; uselistorder directives
  uselistorder i64* %rax, { 6, 5, 4, 3, 2, 1, 0, 7 }
}

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !17
  ret void, !insn.addr !17
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !18
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !18
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !18
  %3 = call i32 @__libc_start_main(i64 4464, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !18
  %4 = call i64 @__asm_hlt(), !insn.addr !19
  unreachable, !insn.addr !19
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !20
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !21
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !22
  %3 = icmp eq i8 %2, 0, !insn.addr !22
  %4 = icmp eq i1 %3, false, !insn.addr !23
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !23

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !24
  %6 = icmp eq i64 %5, 0, !insn.addr !24
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !25

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 16448 to i64*), align 64, !insn.addr !26
  %8 = inttoptr i64 %7 to i64*, !insn.addr !27
  call void @__cxa_finalize(i64* %8), !insn.addr !27
  br label %dec_label_pc_1147, !insn.addr !27

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !28
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !29
  ret i64 %9, !insn.addr !30

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !31
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !32
  ret i64 %0, !insn.addr !32
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1170:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !33
  store i32 %1, i32* bitcast (i32** @global_var_4068 to i32*), align 8, !insn.addr !34
  store i64 %0, i64* @global_var_4060, align 8, !insn.addr !35
  ret i64 zext (i32 xor (i32 ptrtoint (i64* @global_var_4060 to i32), i32 ptrtoint (i64* @global_var_4060 to i32)) to i64), !insn.addr !36
}

define i64 @cmpval(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1190:
  %0 = alloca i32
  %stack_var_-128.0.reg2mem = alloca i64, !insn.addr !37
  %storemerge.reg2mem = alloca i32, !insn.addr !37
  %storemerge4.reg2mem = alloca i8, !insn.addr !37
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !37
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !37
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !37
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !37
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %1 = load i32, i32* %0
  %2 = call i64* @malloc(i32 40), !insn.addr !38
  %3 = sext i32 %1 to i64, !insn.addr !39
  store i64 %3, i64* %stack_var_-16, align 8, !insn.addr !40
  %4 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !41
  %5 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !42
  %6 = trunc i32 %1 to i8, !insn.addr !43
  store i64 %5, i64* %stack_var_-40.0.reg2mem, !insn.addr !44
  store i64 %4, i64* %stack_var_-48.0.reg2mem, !insn.addr !44
  store i8 %6, i8* %storemerge4.reg2mem, !insn.addr !44
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !44
  br label %dec_label_pc_1253, !insn.addr !44

dec_label_pc_11d8:                                ; preds = %dec_label_pc_11d8, %dec_label_pc_1286
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %7 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !45
  %8 = sext i32 %7 to i64, !insn.addr !46
  %9 = icmp sgt i64 %21, %8, !insn.addr !47
  store i32 %7, i32* %stack_var_-64.0.reg2mem, !insn.addr !47
  store i32 %7, i32* %stack_var_-84.0.reg2mem, !insn.addr !47
  br i1 %9, label %dec_label_pc_11d8, label %dec_label_pc_1206, !insn.addr !47

dec_label_pc_1206:                                ; preds = %dec_label_pc_11d8, %dec_label_pc_1253
  %sext = mul i64 %stack_var_-48.0.reload, 4294967296
  %10 = ashr exact i64 %sext, 32, !insn.addr !48
  %11 = inttoptr i64 %10 to i8*, !insn.addr !49
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %12 = trunc i32 %stack_var_-84.0.reload to i8, !insn.addr !50
  store i8 %12, i8* %11, align 1, !insn.addr !50
  %13 = icmp eq i32 %storemerge.reload, 7, !insn.addr !51
  br i1 %13, label %dec_label_pc_129d, label %dec_label_pc_1225, !insn.addr !52

dec_label_pc_1225:                                ; preds = %dec_label_pc_1206
  %sext5 = mul i64 %stack_var_-40.0.reload, 4294967296
  %14 = ashr exact i64 %sext5, 32, !insn.addr !53
  %15 = add nuw nsw i32 %storemerge.reload, 1, !insn.addr !54
  %16 = add nsw i64 %14, 1, !insn.addr !55
  %17 = inttoptr i64 %16 to i8*, !insn.addr !55
  %18 = load i8, i8* %17, align 1, !insn.addr !55
  %19 = add nsw i64 %10, 1, !insn.addr !56
  store i64 %16, i64* %stack_var_-40.0.reg2mem, !insn.addr !57
  store i64 %19, i64* %stack_var_-48.0.reg2mem, !insn.addr !57
  store i8 %18, i8* %storemerge4.reg2mem, !insn.addr !57
  store i32 %15, i32* %storemerge.reg2mem, !insn.addr !57
  br label %dec_label_pc_1253, !insn.addr !57

dec_label_pc_1253:                                ; preds = %dec_label_pc_1225, %dec_label_pc_1190
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge4.reload = load i8, i8* %storemerge4.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %20 = icmp eq i8 %storemerge4.reload, 0, !insn.addr !58
  store i32 0, i32* %stack_var_-84.0.reg2mem, !insn.addr !59
  br i1 %20, label %dec_label_pc_1206, label %dec_label_pc_1286, !insn.addr !59

dec_label_pc_1286:                                ; preds = %dec_label_pc_1253
  %21 = zext i8 %storemerge4.reload to i64, !insn.addr !60
  store i32 0, i32* %stack_var_-64.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_11d8, !insn.addr !61

dec_label_pc_129d:                                ; preds = %dec_label_pc_1206
  %22 = call i64* @malloc(i32 40), !insn.addr !62
  %23 = icmp eq i64* %2, %22, !insn.addr !63
  store i64 0, i64* %stack_var_-128.0.reg2mem, !insn.addr !64
  br i1 %23, label %dec_label_pc_12da, label %dec_label_pc_12c9, !insn.addr !64

dec_label_pc_12c9:                                ; preds = %dec_label_pc_129d
  call void @__stack_chk_fail(), !insn.addr !65
  %24 = load i64, i64* @global_var_3fe0, align 8, !insn.addr !66
  store i64 %24, i64* %stack_var_-128.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_12da, !insn.addr !67

dec_label_pc_12da:                                ; preds = %dec_label_pc_12c9, %dec_label_pc_129d
  %stack_var_-128.0.reload = load i64, i64* %stack_var_-128.0.reg2mem
  ret i64 %stack_var_-128.0.reload, !insn.addr !68

; uselistorder directives
  uselistorder i8 %storemerge4.reload, { 1, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1206, { 1, 0 }
  uselistorder label %dec_label_pc_11d8, { 1, 0 }
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_12f0:
  %storemerge.reg2mem = alloca i32, !insn.addr !69
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !69
  %0 = inttoptr i64 %arg1 to i64*, !insn.addr !70
  %1 = trunc i64 %arg2 to i32, !insn.addr !70
  call void @qsort(i64* %0, i32 %1, i32 4, i32 (i64*, i64*)* inttoptr (i64 4599 to i32 (i64*, i64*)*)), !insn.addr !70
  %2 = inttoptr i64 %arg3 to i32*, !insn.addr !71
  store i32 0, i32* %2, align 4, !insn.addr !71
  %3 = add i64 %arg2, 4294967295, !insn.addr !72
  %4 = and i64 %3, 4294967295, !insn.addr !73
  %5 = icmp eq i64 %4, 0, !insn.addr !74
  store i32 0, i32* %stack_var_-64.0.reg2mem, !insn.addr !75
  br i1 %5, label %dec_label_pc_1401, label %dec_label_pc_1377, !insn.addr !75

dec_label_pc_1377:                                ; preds = %dec_label_pc_12f0, %dec_label_pc_13c9
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %6 = sext i32 %stack_var_-64.0.reload to i64, !insn.addr !76
  %7 = mul i64 %6, 4, !insn.addr !77
  %8 = add i64 %7, %arg1, !insn.addr !78
  %9 = inttoptr i64 %8 to i32*, !insn.addr !79
  %10 = load i32, i32* %9, align 4, !insn.addr !79
  %11 = add i64 %8, 4, !insn.addr !80
  %12 = inttoptr i64 %11 to i32*, !insn.addr !80
  %13 = load i32, i32* %12, align 4, !insn.addr !80
  %14 = icmp eq i32 %10, %13, !insn.addr !80
  %15 = icmp eq i1 %14, false, !insn.addr !81
  br i1 %15, label %dec_label_pc_13ec, label %dec_label_pc_139f, !insn.addr !81

dec_label_pc_139f:                                ; preds = %dec_label_pc_1377
  %16 = zext i32 %stack_var_-64.0.reload to i64, !insn.addr !82
  %sext = mul i64 %16, 4294967296
  %17 = ashr exact i64 %sext, 30, !insn.addr !83
  %18 = add i64 %17, ptrtoint (i32* @0 to i64), !insn.addr !84
  %19 = inttoptr i64 %18 to i32*, !insn.addr !85
  store i32 %10, i32* %19, align 4, !insn.addr !85
  %20 = trunc i64 %18 to i32, !insn.addr !86
  %21 = or i32 %20, 1, !insn.addr !86
  store i32 %21, i32* %2, align 4, !insn.addr !87
  %22 = add i32 %stack_var_-64.0.reload, 2, !insn.addr !88
  store i32 %22, i32* %storemerge.reg2mem, !insn.addr !89
  br label %dec_label_pc_13c9, !insn.addr !89

dec_label_pc_13c9:                                ; preds = %dec_label_pc_13ec, %dec_label_pc_139f
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %23 = sext i32 %storemerge.reload to i64, !insn.addr !90
  %24 = icmp sgt i64 %4, %23, !insn.addr !91
  store i32 %storemerge.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !91
  br i1 %24, label %dec_label_pc_1377, label %dec_label_pc_1401, !insn.addr !91

dec_label_pc_13ec:                                ; preds = %dec_label_pc_1377
  %25 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !92
  store i32 %25, i32* %storemerge.reg2mem, !insn.addr !93
  br label %dec_label_pc_13c9, !insn.addr !93

dec_label_pc_1401:                                ; preds = %dec_label_pc_13c9, %dec_label_pc_12f0
  ret i64 ptrtoint (i32* @0 to i64), !insn.addr !94

; uselistorder directives
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i64 %18, { 1, 0 }
  uselistorder i64 %8, { 1, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 1, 2, 3, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i64 ptrtoint (i32* @0 to i64), { 2, 1, 0 }
  uselistorder i64 4, { 1, 0 }
  uselistorder i64 0, { 7, 0, 8, 2, 1, 9, 3, 4, 5, 6 }
  uselistorder i32 0, { 0, 4, 3, 2, 1 }
  uselistorder label %dec_label_pc_1377, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_140c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 2, 19, 14, 5, 4, 20, 21, 17, 16, 12, 11, 10, 9, 8, 7, 6, 3, 1, 18, 15, 0, 13 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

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
!8 = !{i64 4176}
!9 = !{i64 4178}
!10 = !{i64 4180}
!11 = !{i64 4182}
!12 = !{i64 4184}
!13 = !{i64 4186}
!14 = !{i64 4188}
!15 = !{i64 4190}
!16 = !{i64 4192}
!17 = !{i64 4208}
!18 = !{i64 4255}
!19 = !{i64 4261}
!20 = !{i64 4312}
!21 = !{i64 4376}
!22 = !{i64 4388}
!23 = !{i64 4395}
!24 = !{i64 4398}
!25 = !{i64 4409}
!26 = !{i64 4411}
!27 = !{i64 4418}
!28 = !{i64 4423}
!29 = !{i64 4428}
!30 = !{i64 4436}
!31 = !{i64 4440}
!32 = !{i64 4452}
!33 = !{i64 4464}
!34 = !{i64 4473}
!35 = !{i64 4482}
!36 = !{i64 4487}
!37 = !{i64 4496}
!38 = !{i64 4508}
!39 = !{i64 4518}
!40 = !{i64 4523}
!41 = !{i64 4545}
!42 = !{i64 4550}
!43 = !{i64 4555}
!44 = !{i64 4563}
!45 = !{i64 4577}
!46 = !{i64 4584}
!47 = !{i64 4600}
!48 = !{i64 4691}
!49 = !{i64 4722}
!50 = !{i64 4627}
!51 = !{i64 4636}
!52 = !{i64 4639}
!53 = !{i64 4696}
!54 = !{i64 4629}
!55 = !{i64 4670}
!56 = !{i64 4673}
!57 = !{i64 4687}
!58 = !{i64 4729}
!59 = !{i64 4736}
!60 = !{i64 4746}
!61 = !{i64 4760}
!62 = !{i64 4778}
!63 = !{i64 4795}
!64 = !{i64 4803}
!65 = !{i64 4809}
!66 = !{i64 4814}
!67 = !{i64 4821}
!68 = !{i64 4838}
!69 = !{i64 4848}
!70 = !{i64 4881}
!71 = !{i64 4916}
!72 = !{i64 4932}
!73 = !{i64 4945}
!74 = !{i64 4953}
!75 = !{i64 4957}
!76 = !{i64 4988}
!77 = !{i64 5001}
!78 = !{i64 5005}
!79 = !{i64 5008}
!80 = !{i64 5014}
!81 = !{i64 5017}
!82 = !{i64 4993}
!83 = !{i64 5044}
!84 = !{i64 5048}
!85 = !{i64 5051}
!86 = !{i64 5053}
!87 = !{i64 5056}
!88 = !{i64 5058}
!89 = !{i64 5061}
!90 = !{i64 5074}
!91 = !{i64 5089}
!92 = !{i64 5104}
!93 = !{i64 5111}
!94 = !{i64 5130}
!95 = !{i64 5144}
