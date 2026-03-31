source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4060 = global i64 0
@global_var_2004 = constant [3 x i8] c"e$\00"
@global_var_4040 = local_unnamed_addr global [3 x i8]* @global_var_2004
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
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !25
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !26
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !27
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !34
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
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !38
  store i32 %1, i32* bitcast (i32** @global_var_4068 to i32*), align 8, !insn.addr !39
  store i64 %0, i64* @global_var_4060, align 8, !insn.addr !40
  ret i64 zext (i32 xor (i32 ptrtoint (i64* @global_var_4060 to i32), i32 ptrtoint (i64* @global_var_4060 to i32)) to i64), !insn.addr !41

; uselistorder directives
  uselistorder i64 0, { 5, 1, 0, 6, 2, 3, 4 }
}

define i64 @maxIncreaseKeepingSkyline(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1170:
  %0 = alloca i8*
  %storemerge.reg2mem = alloca i32, !insn.addr !42
  %storemerge5.reg2mem = alloca i8, !insn.addr !42
  %stack_var_-56.0.reg2mem = alloca i64, !insn.addr !42
  %.reg2mem = alloca i64, !insn.addr !42
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !42
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !42
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i8*, align 8
  %stack_var_-120 = alloca i8*, align 8
  %1 = load i8*, i8** %0
  %stack_var_-32 = alloca i64, align 8
  %2 = call i64 @function_1040(), !insn.addr !43
  %3 = call i64 @function_1030(), !insn.addr !44
  %4 = ptrtoint i8* %1 to i64, !insn.addr !45
  %5 = ptrtoint i8** %stack_var_-16 to i64, !insn.addr !46
  %6 = trunc i64 %4 to i8, !insn.addr !47
  %7 = bitcast i8** %stack_var_-120 to i64*
  %8 = ptrtoint i64* %stack_var_-8 to i64
  store i64 %8, i64* %.reg2mem, !insn.addr !48
  store i64 %5, i64* %stack_var_-56.0.reg2mem, !insn.addr !48
  store i8 %6, i8* %storemerge5.reg2mem, !insn.addr !48
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !48
  br label %dec_label_pc_125c, !insn.addr !48

dec_label_pc_11e1:                                ; preds = %dec_label_pc_11e1, %dec_label_pc_128f
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %9 = add i32 %stack_var_-80.0.reload, 1, !insn.addr !49
  %10 = sext i32 %9 to i64, !insn.addr !50
  %11 = icmp sgt i64 %24, %10, !insn.addr !51
  store i32 %9, i32* %stack_var_-80.0.reg2mem, !insn.addr !51
  store i32 %9, i32* %stack_var_-100.0.reg2mem, !insn.addr !51
  br i1 %11, label %dec_label_pc_11e1, label %dec_label_pc_120f, !insn.addr !51

dec_label_pc_120f:                                ; preds = %dec_label_pc_11e1, %dec_label_pc_125c
  %12 = inttoptr i64 %.reload to i8*
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %13 = trunc i32 %stack_var_-100.0.reload to i8, !insn.addr !52
  store i8 %13, i8* %12, align 1, !insn.addr !52
  %14 = icmp eq i32 %storemerge.reload, 7, !insn.addr !53
  br i1 %14, label %dec_label_pc_12a6, label %dec_label_pc_122e, !insn.addr !54

dec_label_pc_122e:                                ; preds = %dec_label_pc_120f
  %sext = mul i64 %stack_var_-56.0.reload, 4294967296
  %15 = ashr exact i64 %sext, 32, !insn.addr !55
  %16 = add nuw nsw i32 %storemerge.reload, 1, !insn.addr !56
  %17 = load i8*, i8** %stack_var_-120, align 8, !insn.addr !57
  %18 = ptrtoint i8* %17 to i64, !insn.addr !57
  %19 = add i64 %18, 1, !insn.addr !58
  %20 = add nsw i64 %15, 1, !insn.addr !59
  %21 = inttoptr i64 %20 to i8*, !insn.addr !59
  %22 = load i8, i8* %21, align 1, !insn.addr !59
  store i64 %19, i64* %.reg2mem, !insn.addr !60
  store i64 %20, i64* %stack_var_-56.0.reg2mem, !insn.addr !60
  store i8 %22, i8* %storemerge5.reg2mem, !insn.addr !60
  store i32 %16, i32* %storemerge.reg2mem, !insn.addr !60
  br label %dec_label_pc_125c, !insn.addr !60

dec_label_pc_125c:                                ; preds = %dec_label_pc_122e, %dec_label_pc_1170
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge5.reload = load i8, i8* %storemerge5.reg2mem
  %stack_var_-56.0.reload = load i64, i64* %stack_var_-56.0.reg2mem
  %.reload = load i64, i64* %.reg2mem
  store i64 %.reload, i64* %7, align 8
  %23 = icmp eq i8 %storemerge5.reload, 0, !insn.addr !61
  store i32 0, i32* %stack_var_-100.0.reg2mem, !insn.addr !62
  br i1 %23, label %dec_label_pc_120f, label %dec_label_pc_128f, !insn.addr !62

dec_label_pc_128f:                                ; preds = %dec_label_pc_125c
  %24 = zext i8 %storemerge5.reload to i64, !insn.addr !63
  store i32 0, i32* %stack_var_-80.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_11e1, !insn.addr !64

dec_label_pc_12a6:                                ; preds = %dec_label_pc_120f
  %25 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !65
  %26 = add i64 %25, -88, !insn.addr !66
  %27 = inttoptr i64 %26 to i64*, !insn.addr !67
  %28 = load i64, i64* %27, align 8, !insn.addr !67
  ret i64 %28, !insn.addr !68

; uselistorder directives
  uselistorder i8 %storemerge5.reload, { 1, 0 }
  uselistorder i8** %stack_var_-120, { 1, 0 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 2, 1, 0 }
  uselistorder label %dec_label_pc_120f, { 1, 0 }
  uselistorder label %dec_label_pc_11e1, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !69

; uselistorder directives
  uselistorder i32 1, { 3, 19, 20, 17, 14, 15, 16, 10, 9, 8, 7, 6, 5, 4, 2, 18, 12, 1, 13, 0, 11 }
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
!39 = !{i64 4441}
!40 = !{i64 4450}
!41 = !{i64 4455}
!42 = !{i64 4464}
!43 = !{i64 4486}
!44 = !{i64 4508}
!45 = !{i64 4527}
!46 = !{i64 4554}
!47 = !{i64 4564}
!48 = !{i64 4572}
!49 = !{i64 4586}
!50 = !{i64 4593}
!51 = !{i64 4609}
!52 = !{i64 4636}
!53 = !{i64 4645}
!54 = !{i64 4648}
!55 = !{i64 4700}
!56 = !{i64 4638}
!57 = !{i64 4663}
!58 = !{i64 4675}
!59 = !{i64 4679}
!60 = !{i64 4696}
!61 = !{i64 4738}
!62 = !{i64 4745}
!63 = !{i64 4755}
!64 = !{i64 4769}
!65 = !{i64 4476}
!66 = !{i64 4518}
!67 = !{i64 4779}
!68 = !{i64 4789}
!69 = !{i64 4804}
