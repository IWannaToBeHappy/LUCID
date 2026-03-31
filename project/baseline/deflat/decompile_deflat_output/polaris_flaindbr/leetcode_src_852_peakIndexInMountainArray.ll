source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"X\11\00"
@global_var_4028 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4030 = local_unnamed_addr global i32 5043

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
  %3 = call i32 @__libc_start_main(i64 5056, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %rcx.0.reg2mem = alloca i64, !insn.addr !22
  %1 = load i64, i64* %0
  %2 = load i8*, i8** @global_var_4028, align 8, !insn.addr !23
  %3 = ptrtoint i8* %2 to i64, !insn.addr !23
  %4 = load i8, i8* %2, align 1, !insn.addr !24
  %5 = trunc i64 %3 to i8, !insn.addr !24
  %6 = add i8 %4, %5, !insn.addr !24
  store i8 %6, i8* %2, align 1, !insn.addr !24
  %7 = add i64 %1, -936778675, !insn.addr !25
  %8 = inttoptr i64 %7 to i8*, !insn.addr !25
  %9 = load i8, i8* %8, align 1, !insn.addr !25
  %10 = trunc i64 %arg4 to i8, !insn.addr !25
  %11 = add i8 %9, %10, !insn.addr !25
  store i8 %11, i8* %8, align 1, !insn.addr !25
  %12 = icmp slt i8 %11, 1, !insn.addr !26
  br i1 %12, label %dec_label_pc_1269, label %dec_label_pc_1397, !insn.addr !26

dec_label_pc_1269:                                ; preds = %dec_label_pc_1130
  %13 = trunc i64 %arg2 to i32, !insn.addr !27
  %14 = add i32 %13, -1, !insn.addr !28
  %15 = icmp slt i32 %14, 0
  %16 = zext i1 %15 to i32, !insn.addr !29
  %17 = add i32 %14, %16, !insn.addr !30
  %18 = ashr i32 %17, 1, !insn.addr !31
  %19 = add nsw i32 %18, 1, !insn.addr !32
  %20 = sext i32 %19 to i64, !insn.addr !33
  %21 = sext i32 %18 to i64, !insn.addr !34
  %22 = mul i64 %21, 4, !insn.addr !35
  %23 = add i64 %22, %arg1, !insn.addr !35
  %24 = inttoptr i64 %23 to i32*, !insn.addr !35
  %25 = load i32, i32* %24, align 4, !insn.addr !35
  %26 = mul i64 %20, 4, !insn.addr !36
  %27 = add i64 %26, %arg1
  %28 = inttoptr i64 %27 to i32*, !insn.addr !36
  %29 = load i32, i32* %28, align 4, !insn.addr !36
  %30 = icmp ult i32 %25, %29, !insn.addr !37
  store i64 424238335, i64* %rcx.0.reg2mem, !insn.addr !37
  br i1 %30, label %dec_label_pc_12ae, label %dec_label_pc_12ee, !insn.addr !37

dec_label_pc_12ae:                                ; preds = %dec_label_pc_1269
  %31 = add i64 %27, 4, !insn.addr !38
  %32 = inttoptr i64 %31 to i32*, !insn.addr !38
  %33 = load i32, i32* %32, align 4, !insn.addr !38
  %34 = icmp ugt i32 %29, %33, !insn.addr !39
  store i64 1649760492, i64* %rcx.0.reg2mem, !insn.addr !39
  br i1 %34, label %dec_label_pc_12d8, label %dec_label_pc_12ee, !insn.addr !39

dec_label_pc_12d8:                                ; preds = %dec_label_pc_12ae
  %35 = load i32, i32* @global_var_4030, align 4, !insn.addr !40
  %36 = sext i32 %35 to i64, !insn.addr !40
  ret i64 %36, !insn.addr !40

dec_label_pc_12ee:                                ; preds = %dec_label_pc_12ae, %dec_label_pc_1269
  %rcx.0.reload = load i64, i64* %rcx.0.reg2mem
  %37 = load i8, i8* inttoptr (i64 1189641421 to i8*), align 1, !insn.addr !41
  %38 = add i8 %37, -51, !insn.addr !41
  store i8 %38, i8* inttoptr (i64 1189641421 to i8*), align 1, !insn.addr !41
  %39 = add nsw i64 %rcx.0.reload, %22, !insn.addr !42
  %40 = inttoptr i64 %39 to i32*, !insn.addr !42
  %41 = load i32, i32* %40, align 4, !insn.addr !42
  %42 = add nsw i64 %rcx.0.reload, %26, !insn.addr !43
  %43 = inttoptr i64 %42 to i32*, !insn.addr !43
  %44 = load i32, i32* %43, align 4, !insn.addr !43
  %45 = icmp ult i32 %41, %44, !insn.addr !44
  br i1 %45, label %dec_label_pc_131d, label %dec_label_pc_135f, !insn.addr !44

dec_label_pc_131d:                                ; preds = %dec_label_pc_12ee
  %46 = load i32, i32* %28, align 4, !insn.addr !45
  %47 = add i64 %27, 4, !insn.addr !46
  %48 = inttoptr i64 %47 to i32*, !insn.addr !46
  %49 = load i32, i32* %48, align 4, !insn.addr !46
  %50 = icmp ult i32 %46, %49, !insn.addr !47
  br i1 %50, label %dec_label_pc_1347, label %dec_label_pc_135f, !insn.addr !47

dec_label_pc_1347:                                ; preds = %dec_label_pc_131d
  %51 = load i32, i32* @global_var_4030, align 4, !insn.addr !48
  %52 = sext i32 %51 to i64, !insn.addr !48
  ret i64 %52, !insn.addr !48

dec_label_pc_135f:                                ; preds = %dec_label_pc_131d, %dec_label_pc_12ee
  %53 = load i8, i8* inttoptr (i64 1967513926 to i8*), align 2, !insn.addr !49
  %54 = add i8 %53, 70, !insn.addr !49
  store i8 %54, i8* inttoptr (i64 1967513926 to i8*), align 2, !insn.addr !49
  %55 = load i32, i32* @global_var_4030, align 4, !insn.addr !50
  %56 = sext i32 %55 to i64, !insn.addr !50
  ret i64 %56, !insn.addr !51

dec_label_pc_1397:                                ; preds = %dec_label_pc_1130
  ret i64 521595368, !insn.addr !51

; uselistorder directives
  uselistorder i64 %rcx.0.reload, { 1, 0 }
  uselistorder i64 %26, { 1, 0 }
  uselistorder i64 %22, { 1, 0 }
  uselistorder i64* %rcx.0.reg2mem, { 0, 2, 1 }
  uselistorder i8* inttoptr (i64 1967513926 to i8*), { 1, 0 }
  uselistorder i8* inttoptr (i64 1189641421 to i8*), { 1, 0 }
}

define i64 @function_137c(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_137c:
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !52
  %1 = sext i32 %0 to i64, !insn.addr !52
  ret i64 %1, !insn.addr !53
}

define i64 @function_1391(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1391:
  %0 = call i64 @__asm_wait(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4), !insn.addr !54
  ret i64 %0, !insn.addr !55
}

define i64 @function_139d(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_139d:
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !56
  %1 = zext i32 %0 to i64, !insn.addr !56
  ret i64 %1, !insn.addr !57

; uselistorder directives
  uselistorder i32* @global_var_4030, { 4, 3, 2, 1, 0 }
}

define i64 @function_13b3() local_unnamed_addr {
dec_label_pc_13b3:
  %0 = load i8*, i8** @global_var_4028, align 8, !insn.addr !58
  %1 = ptrtoint i8* %0 to i64, !insn.addr !58
  ret i64 %1, !insn.addr !59

; uselistorder directives
  uselistorder i8** @global_var_4028, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13c0:
  ret i64 0, !insn.addr !60
}

define i64 @function_13d0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13d0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !61
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !61
  %.reg2mem = alloca i64, !insn.addr !61
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !62
  %3 = and i64 %1, -256, !insn.addr !62
  %4 = or i64 %3, %2, !insn.addr !62
  %5 = trunc i64 %arg1 to i8, !insn.addr !63
  %6 = icmp eq i8 %5, 0, !insn.addr !63
  %7 = icmp eq i1 %6, false, !insn.addr !64
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !64
  br i1 %7, label %dec_label_pc_1436, label %dec_label_pc_13f6.preheader, !insn.addr !64

dec_label_pc_13f6.preheader:                      ; preds = %dec_label_pc_13d0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !65
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !65
  br i1 %9, label %dec_label_pc_1436, label %dec_label_pc_1404.lr.ph, !insn.addr !65

dec_label_pc_1404.lr.ph:                          ; preds = %dec_label_pc_13f6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !66
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1404

dec_label_pc_1404:                                ; preds = %dec_label_pc_1404.lr.ph, %dec_label_pc_1404
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !67
  %12 = add i64 %11, %arg3, !insn.addr !67
  %13 = inttoptr i64 %12 to i32*, !insn.addr !67
  %14 = load i32, i32* %13, align 4, !insn.addr !67
  %15 = sext i32 %14 to i64, !insn.addr !68
  %16 = mul i64 %15, 4, !insn.addr !69
  %17 = add i64 %16, %arg4, !insn.addr !69
  %18 = inttoptr i64 %17 to i32*, !insn.addr !69
  %19 = load i32, i32* %18, align 4, !insn.addr !69
  %20 = xor i32 %19, %10, !insn.addr !69
  store i32 %20, i32* %18, align 4, !insn.addr !70
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !71
  %22 = sext i32 %21 to i64, !insn.addr !65
  %23 = icmp sgt i64 %8, %22, !insn.addr !65
  store i64 %22, i64* %.reg2mem, !insn.addr !65
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !65
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !65
  br i1 %23, label %dec_label_pc_1404, label %dec_label_pc_1436, !insn.addr !65

dec_label_pc_1436:                                ; preds = %dec_label_pc_1404, %dec_label_pc_13f6.preheader, %dec_label_pc_13d0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !72

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 4, { 0, 1, 4, 5, 2, 3 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1404, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1438:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !73

; uselistorder directives
  uselistorder i32 1, { 3, 11, 6, 5, 4, 2, 9, 12, 7, 1, 0, 10, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__asm_wait(i64, i64, i64, i64) local_unnamed_addr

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
!23 = !{i64 4431}
!24 = !{i64 4680}
!25 = !{i64 4682}
!26 = !{i64 4698}
!27 = !{i64 4716}
!28 = !{i64 4719}
!29 = !{i64 4723}
!30 = !{i64 4726}
!31 = !{i64 4728}
!32 = !{i64 4730}
!33 = !{i64 4739}
!34 = !{i64 4747}
!35 = !{i64 4749}
!36 = !{i64 4752}
!37 = !{i64 4767}
!38 = !{i64 4793}
!39 = !{i64 4809}
!40 = !{i64 4837}
!41 = !{i64 4846}
!42 = !{i64 4860}
!43 = !{i64 4863}
!44 = !{i64 4878}
!45 = !{i64 4901}
!46 = !{i64 4904}
!47 = !{i64 4920}
!48 = !{i64 4950}
!49 = !{i64 4959}
!50 = !{i64 4974}
!51 = !{i64 4986}
!52 = !{i64 4990}
!53 = !{i64 4997}
!54 = !{i64 5009}
!55 = !{i64 5014}
!56 = !{i64 5030}
!57 = !{i64 5042}
!58 = !{i64 5043}
!59 = !{i64 5050}
!60 = !{i64 5070}
!61 = !{i64 5072}
!62 = !{i64 5091}
!63 = !{i64 5102}
!64 = !{i64 5104}
!65 = !{i64 5118}
!66 = !{i64 5129}
!67 = !{i64 5143}
!68 = !{i64 5146}
!69 = !{i64 5149}
!70 = !{i64 5155}
!71 = !{i64 5162}
!72 = !{i64 5174}
!73 = !{i64 5188}
