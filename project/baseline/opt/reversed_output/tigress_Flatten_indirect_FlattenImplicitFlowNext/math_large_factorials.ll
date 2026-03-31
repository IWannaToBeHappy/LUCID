source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4060 = local_unnamed_addr global i32* null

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

define i64 @function_1030() local_unnamed_addr {
dec_label_pc_1030:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !6
  %5 = inttoptr i64 %1 to i8*, !insn.addr !6
  store i8 %4, i8* %5, align 1, !insn.addr !6
  %6 = load i8, i8* %2, align 8, !insn.addr !7
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !7
  %9 = add i8 %6, %8, !insn.addr !7
  %10 = inttoptr i64 %7 to i8*, !insn.addr !7
  store i8 %9, i8* %10, align 1, !insn.addr !7
  %11 = load i8, i8* %2, align 8, !insn.addr !8
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !8
  %14 = add i8 %11, %13, !insn.addr !8
  %15 = inttoptr i64 %12 to i8*, !insn.addr !8
  store i8 %14, i8* %15, align 1, !insn.addr !8
  %16 = load i8, i8* %2, align 8, !insn.addr !9
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !9
  %19 = add i8 %16, %18, !insn.addr !9
  %20 = inttoptr i64 %17 to i8*, !insn.addr !9
  store i8 %19, i8* %20, align 1, !insn.addr !9
  %21 = load i8, i8* %2, align 8, !insn.addr !10
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !10
  %24 = add i8 %21, %23, !insn.addr !10
  %25 = inttoptr i64 %22 to i8*, !insn.addr !10
  store i8 %24, i8* %25, align 1, !insn.addr !10
  %26 = load i8, i8* %2, align 8, !insn.addr !11
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !11
  %29 = add i8 %26, %28, !insn.addr !11
  %30 = inttoptr i64 %27 to i8*, !insn.addr !11
  store i8 %29, i8* %30, align 1, !insn.addr !11
  %31 = load i8, i8* %2, align 8, !insn.addr !12
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !12
  %34 = add i8 %31, %33, !insn.addr !12
  %35 = inttoptr i64 %32 to i8*, !insn.addr !12
  store i8 %34, i8* %35, align 1, !insn.addr !12
  %36 = load i8, i8* %2, align 8, !insn.addr !13
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !13
  %39 = add i8 %36, %38, !insn.addr !13
  %40 = inttoptr i64 %37 to i8*, !insn.addr !13
  store i8 %39, i8* %40, align 1, !insn.addr !13
  %41 = load i64, i64* %rax, align 8, !insn.addr !13
  ret i64 %41, !insn.addr !13

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i64 @function_1040() local_unnamed_addr {
dec_label_pc_1040:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !14
  %5 = inttoptr i64 %1 to i8*, !insn.addr !14
  store i8 %4, i8* %5, align 1, !insn.addr !14
  %6 = load i8, i8* %2, align 8, !insn.addr !15
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !15
  %9 = add i8 %6, %8, !insn.addr !15
  %10 = inttoptr i64 %7 to i8*, !insn.addr !15
  store i8 %9, i8* %10, align 1, !insn.addr !15
  %11 = load i8, i8* %2, align 8, !insn.addr !16
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !16
  %14 = add i8 %11, %13, !insn.addr !16
  %15 = inttoptr i64 %12 to i8*, !insn.addr !16
  store i8 %14, i8* %15, align 1, !insn.addr !16
  %16 = load i8, i8* %2, align 8, !insn.addr !17
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !17
  %19 = add i8 %16, %18, !insn.addr !17
  %20 = inttoptr i64 %17 to i8*, !insn.addr !17
  store i8 %19, i8* %20, align 1, !insn.addr !17
  %21 = load i8, i8* %2, align 8, !insn.addr !18
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !18
  %24 = add i8 %21, %23, !insn.addr !18
  %25 = inttoptr i64 %22 to i8*, !insn.addr !18
  store i8 %24, i8* %25, align 1, !insn.addr !18
  %26 = load i8, i8* %2, align 8, !insn.addr !19
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !19
  %29 = add i8 %26, %28, !insn.addr !19
  %30 = inttoptr i64 %27 to i8*, !insn.addr !19
  store i8 %29, i8* %30, align 1, !insn.addr !19
  %31 = load i8, i8* %2, align 8, !insn.addr !20
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !20
  %34 = add i8 %31, %33, !insn.addr !20
  %35 = inttoptr i64 %32 to i8*, !insn.addr !20
  store i8 %34, i8* %35, align 1, !insn.addr !20
  %36 = load i8, i8* %2, align 8, !insn.addr !21
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !21
  %39 = add i8 %36, %38, !insn.addr !21
  %40 = inttoptr i64 %37 to i8*, !insn.addr !21
  store i8 %39, i8* %40, align 1, !insn.addr !21
  %41 = load i64, i64* %rax, align 8, !insn.addr !21
  ret i64 %41, !insn.addr !21

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !22
  ret void, !insn.addr !22
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !23
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !23
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !23
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !23
  %4 = call i64 @__asm_hlt(), !insn.addr !24
  unreachable, !insn.addr !24
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !25
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !26
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !27
  %3 = icmp eq i8 %2, 0, !insn.addr !27
  %4 = icmp eq i1 %3, false, !insn.addr !28
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !28

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !29
  %6 = icmp eq i64 %5, 0, !insn.addr !29
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !30

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !31
  %8 = inttoptr i64 %7 to i64*, !insn.addr !32
  call void @__cxa_finalize(i64* %8), !insn.addr !32
  br label %dec_label_pc_1127, !insn.addr !32

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !33
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !34
  ret i64 %9, !insn.addr !35

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !36
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !37
  ret i64 %0, !insn.addr !37
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %storemerge.reg2mem = alloca i32, !insn.addr !38
  %storemerge4.reg2mem = alloca i8, !insn.addr !38
  %stack_var_-104.0.reg2mem = alloca i64, !insn.addr !38
  %stack_var_-112.0.reg2mem = alloca i64, !insn.addr !38
  %stack_var_-148.0.reg2mem = alloca i32, !insn.addr !38
  %stack_var_-132.0.reg2mem = alloca i32, !insn.addr !38
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !38
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !39
  %1 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !40
  store i64 %0, i64* %stack_var_-48.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_1186, !insn.addr !41

dec_label_pc_1186:                                ; preds = %dec_label_pc_1186, %dec_label_pc_1150
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %2 = add i64 %stack_var_-48.0.reload, -4096, !insn.addr !42
  %3 = icmp eq i64 %2, %1, !insn.addr !43
  %4 = icmp eq i1 %3, false, !insn.addr !44
  store i64 %2, i64* %stack_var_-48.0.reg2mem, !insn.addr !44
  br i1 %4, label %dec_label_pc_1186, label %dec_label_pc_11b2, !insn.addr !44

dec_label_pc_11b2:                                ; preds = %dec_label_pc_1186
  %5 = trunc i64 %argc to i32, !insn.addr !45
  %6 = call i64 @function_1040(), !insn.addr !46
  %7 = call i64 @function_1030(), !insn.addr !47
  %8 = ptrtoint i8** %argv to i64, !insn.addr !48
  store i32 %5, i32* bitcast (i32** @global_var_4060 to i32*), align 8, !insn.addr !49
  store i64 %8, i64* @global_var_4058, align 8, !insn.addr !50
  %9 = add i64 %0, -66240, !insn.addr !51
  %10 = inttoptr i64 %9 to i64*, !insn.addr !52
  %11 = load i64, i64* %10, align 8, !insn.addr !52
  store i64 %11, i64* %stack_var_-16, align 8, !insn.addr !53
  %12 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !54
  %13 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !55
  %14 = trunc i64 %11 to i8, !insn.addr !56
  store i64 %12, i64* %stack_var_-112.0.reg2mem, !insn.addr !57
  store i64 %13, i64* %stack_var_-104.0.reg2mem, !insn.addr !57
  store i8 %14, i8* %storemerge4.reg2mem, !insn.addr !57
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !57
  br label %dec_label_pc_12c3, !insn.addr !57

dec_label_pc_1248:                                ; preds = %dec_label_pc_1248, %dec_label_pc_12f6
  %stack_var_-132.0.reload = load i32, i32* %stack_var_-132.0.reg2mem
  %15 = add i32 %stack_var_-132.0.reload, 1, !insn.addr !58
  %16 = sext i32 %15 to i64, !insn.addr !59
  %17 = icmp sgt i64 %28, %16, !insn.addr !60
  store i32 %15, i32* %stack_var_-132.0.reg2mem, !insn.addr !60
  store i32 %15, i32* %stack_var_-148.0.reg2mem, !insn.addr !60
  br i1 %17, label %dec_label_pc_1248, label %dec_label_pc_1276, !insn.addr !60

dec_label_pc_1276:                                ; preds = %dec_label_pc_1248, %dec_label_pc_12c3
  %18 = inttoptr i64 %stack_var_-104.0.reload to i8*, !insn.addr !61
  %stack_var_-148.0.reload = load i32, i32* %stack_var_-148.0.reg2mem
  %19 = trunc i32 %stack_var_-148.0.reload to i8, !insn.addr !62
  store i8 %19, i8* %18, align 1, !insn.addr !62
  %20 = icmp eq i32 %storemerge.reload, 7, !insn.addr !63
  br i1 %20, label %dec_label_pc_130d, label %dec_label_pc_1295, !insn.addr !64

dec_label_pc_1295:                                ; preds = %dec_label_pc_1276
  %sext = mul i64 %stack_var_-112.0.reload, 4294967296
  %21 = ashr exact i64 %sext, 32, !insn.addr !65
  %22 = add nuw nsw i32 %storemerge.reload, 1, !insn.addr !66
  %23 = add i64 %stack_var_-104.0.reload, 1, !insn.addr !67
  %24 = add nsw i64 %21, 1, !insn.addr !68
  %25 = inttoptr i64 %24 to i8*, !insn.addr !68
  %26 = load i8, i8* %25, align 1, !insn.addr !68
  store i64 %24, i64* %stack_var_-112.0.reg2mem, !insn.addr !69
  store i64 %23, i64* %stack_var_-104.0.reg2mem, !insn.addr !69
  store i8 %26, i8* %storemerge4.reg2mem, !insn.addr !69
  store i32 %22, i32* %storemerge.reg2mem, !insn.addr !69
  br label %dec_label_pc_12c3, !insn.addr !69

dec_label_pc_12c3:                                ; preds = %dec_label_pc_1295, %dec_label_pc_11b2
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge4.reload = load i8, i8* %storemerge4.reg2mem
  %stack_var_-104.0.reload = load i64, i64* %stack_var_-104.0.reg2mem
  %stack_var_-112.0.reload = load i64, i64* %stack_var_-112.0.reg2mem
  %27 = icmp eq i8 %storemerge4.reload, 0, !insn.addr !70
  store i32 0, i32* %stack_var_-148.0.reg2mem, !insn.addr !71
  br i1 %27, label %dec_label_pc_1276, label %dec_label_pc_12f6, !insn.addr !71

dec_label_pc_12f6:                                ; preds = %dec_label_pc_12c3
  %28 = zext i8 %storemerge4.reload to i64, !insn.addr !72
  store i32 0, i32* %stack_var_-132.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_1248, !insn.addr !73

dec_label_pc_130d:                                ; preds = %dec_label_pc_1276
  %29 = load i64, i64* %10, align 8, !insn.addr !74
  ret i64 %29, !insn.addr !75

; uselistorder directives
  uselistorder i8 %storemerge4.reload, { 1, 0 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-132.0.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-148.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 2, 1, 0 }
  uselistorder i64 0, { 5, 1, 0, 6, 2, 3, 4 }
  uselistorder label %dec_label_pc_1276, { 1, 0 }
  uselistorder label %dec_label_pc_1248, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1320:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !76

; uselistorder directives
  uselistorder i32 1, { 3, 19, 20, 17, 16, 15, 14, 10, 9, 8, 7, 6, 5, 4, 2, 18, 12, 1, 13, 0, 11 }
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
!7 = !{i64 4146}
!8 = !{i64 4148}
!9 = !{i64 4150}
!10 = !{i64 4152}
!11 = !{i64 4154}
!12 = !{i64 4156}
!13 = !{i64 4158}
!14 = !{i64 4160}
!15 = !{i64 4162}
!16 = !{i64 4164}
!17 = !{i64 4166}
!18 = !{i64 4168}
!19 = !{i64 4170}
!20 = !{i64 4172}
!21 = !{i64 4174}
!22 = !{i64 4176}
!23 = !{i64 4223}
!24 = !{i64 4229}
!25 = !{i64 4280}
!26 = !{i64 4344}
!27 = !{i64 4356}
!28 = !{i64 4363}
!29 = !{i64 4366}
!30 = !{i64 4377}
!31 = !{i64 4379}
!32 = !{i64 4386}
!33 = !{i64 4391}
!34 = !{i64 4396}
!35 = !{i64 4404}
!36 = !{i64 4408}
!37 = !{i64 4420}
!38 = !{i64 4432}
!39 = !{i64 4457}
!40 = !{i64 4470}
!41 = !{i64 4478}
!42 = !{i64 4502}
!43 = !{i64 4513}
!44 = !{i64 4524}
!45 = !{i64 4535}
!46 = !{i64 4544}
!47 = !{i64 4569}
!48 = !{i64 4578}
!49 = !{i64 4595}
!50 = !{i64 4604}
!51 = !{i64 4610}
!52 = !{i64 4622}
!53 = !{i64 4629}
!54 = !{i64 4657}
!55 = !{i64 4662}
!56 = !{i64 4667}
!57 = !{i64 4675}
!58 = !{i64 4689}
!59 = !{i64 4696}
!60 = !{i64 4712}
!61 = !{i64 4829}
!62 = !{i64 4739}
!63 = !{i64 4748}
!64 = !{i64 4751}
!65 = !{i64 4803}
!66 = !{i64 4741}
!67 = !{i64 4778}
!68 = !{i64 4782}
!69 = !{i64 4799}
!70 = !{i64 4841}
!71 = !{i64 4848}
!72 = !{i64 4858}
!73 = !{i64 4872}
!74 = !{i64 4882}
!75 = !{i64 4892}
!76 = !{i64 4908}
