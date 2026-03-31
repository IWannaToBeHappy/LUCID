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

define i64 @cmpval() local_unnamed_addr {
dec_label_pc_1190:
  %stack_var_-8.0.reg2mem = alloca i64, !insn.addr !37
  %0 = call i64* @malloc(i32 40), !insn.addr !38
  %1 = call i64* @malloc(i32 40), !insn.addr !39
  %2 = icmp eq i64* %0, %1, !insn.addr !40
  store i64 0, i64* %stack_var_-8.0.reg2mem, !insn.addr !41
  br i1 %2, label %dec_label_pc_11d6, label %dec_label_pc_11c5, !insn.addr !41

dec_label_pc_11c5:                                ; preds = %dec_label_pc_1190
  call void @__stack_chk_fail(), !insn.addr !42
  %3 = load i64, i64* @global_var_3fe0, align 8, !insn.addr !43
  store i64 %3, i64* %stack_var_-8.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_11d6, !insn.addr !44

dec_label_pc_11d6:                                ; preds = %dec_label_pc_11c5, %dec_label_pc_1190
  %stack_var_-8.0.reload = load i64, i64* %stack_var_-8.0.reg2mem
  ret i64 %stack_var_-8.0.reload, !insn.addr !45

; uselistorder directives
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11e0:
  %storemerge.reg2mem = alloca i32, !insn.addr !46
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !46
  %0 = inttoptr i64 %arg1 to i64*, !insn.addr !47
  %1 = trunc i64 %arg2 to i32, !insn.addr !47
  call void @qsort(i64* %0, i32 %1, i32 4, i32 (i64*, i64*)* inttoptr (i64 4599 to i32 (i64*, i64*)*)), !insn.addr !47
  %2 = inttoptr i64 %arg3 to i32*, !insn.addr !48
  store i32 0, i32* %2, align 4, !insn.addr !48
  %3 = add i64 %arg2, 4294967295, !insn.addr !49
  %4 = and i64 %3, 4294967295, !insn.addr !50
  %5 = icmp eq i64 %4, 0, !insn.addr !51
  store i32 0, i32* %stack_var_-64.0.reg2mem, !insn.addr !52
  br i1 %5, label %dec_label_pc_12f1, label %dec_label_pc_1267, !insn.addr !52

dec_label_pc_1267:                                ; preds = %dec_label_pc_11e0, %dec_label_pc_12b9
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %6 = sext i32 %stack_var_-64.0.reload to i64, !insn.addr !53
  %7 = mul i64 %6, 4, !insn.addr !54
  %8 = add i64 %7, %arg1, !insn.addr !55
  %9 = inttoptr i64 %8 to i32*, !insn.addr !56
  %10 = load i32, i32* %9, align 4, !insn.addr !56
  %11 = add i64 %8, 4, !insn.addr !57
  %12 = inttoptr i64 %11 to i32*, !insn.addr !57
  %13 = load i32, i32* %12, align 4, !insn.addr !57
  %14 = icmp eq i32 %10, %13, !insn.addr !57
  %15 = icmp eq i1 %14, false, !insn.addr !58
  br i1 %15, label %dec_label_pc_12dc, label %dec_label_pc_128f, !insn.addr !58

dec_label_pc_128f:                                ; preds = %dec_label_pc_1267
  %16 = zext i32 %stack_var_-64.0.reload to i64, !insn.addr !59
  %sext = mul i64 %16, 4294967296
  %17 = ashr exact i64 %sext, 30, !insn.addr !60
  %18 = add i64 %17, ptrtoint (i32* @0 to i64), !insn.addr !61
  %19 = inttoptr i64 %18 to i32*, !insn.addr !62
  store i32 %10, i32* %19, align 4, !insn.addr !62
  %20 = trunc i64 %18 to i32, !insn.addr !63
  %21 = or i32 %20, 1, !insn.addr !63
  store i32 %21, i32* %2, align 4, !insn.addr !64
  %22 = add i32 %stack_var_-64.0.reload, 2, !insn.addr !65
  store i32 %22, i32* %storemerge.reg2mem, !insn.addr !66
  br label %dec_label_pc_12b9, !insn.addr !66

dec_label_pc_12b9:                                ; preds = %dec_label_pc_12dc, %dec_label_pc_128f
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %23 = sext i32 %storemerge.reload to i64, !insn.addr !67
  %24 = icmp sgt i64 %4, %23, !insn.addr !68
  store i32 %storemerge.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !68
  br i1 %24, label %dec_label_pc_1267, label %dec_label_pc_12f1, !insn.addr !68

dec_label_pc_12dc:                                ; preds = %dec_label_pc_1267
  %25 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !69
  store i32 %25, i32* %storemerge.reg2mem, !insn.addr !70
  br label %dec_label_pc_12b9, !insn.addr !70

dec_label_pc_12f1:                                ; preds = %dec_label_pc_12b9, %dec_label_pc_11e0
  ret i64 ptrtoint (i32* @0 to i64), !insn.addr !71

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
  uselistorder label %dec_label_pc_1267, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72

; uselistorder directives
  uselistorder i32 1, { 2, 10, 7, 4, 3, 5, 1, 9, 8, 0, 6 }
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
!38 = !{i64 4505}
!39 = !{i64 4520}
!40 = !{i64 4535}
!41 = !{i64 4543}
!42 = !{i64 4549}
!43 = !{i64 4554}
!44 = !{i64 4561}
!45 = !{i64 4575}
!46 = !{i64 4576}
!47 = !{i64 4609}
!48 = !{i64 4644}
!49 = !{i64 4660}
!50 = !{i64 4673}
!51 = !{i64 4681}
!52 = !{i64 4685}
!53 = !{i64 4716}
!54 = !{i64 4729}
!55 = !{i64 4733}
!56 = !{i64 4736}
!57 = !{i64 4742}
!58 = !{i64 4745}
!59 = !{i64 4721}
!60 = !{i64 4772}
!61 = !{i64 4776}
!62 = !{i64 4779}
!63 = !{i64 4781}
!64 = !{i64 4784}
!65 = !{i64 4786}
!66 = !{i64 4789}
!67 = !{i64 4802}
!68 = !{i64 4817}
!69 = !{i64 4832}
!70 = !{i64 4839}
!71 = !{i64 4858}
!72 = !{i64 4872}
