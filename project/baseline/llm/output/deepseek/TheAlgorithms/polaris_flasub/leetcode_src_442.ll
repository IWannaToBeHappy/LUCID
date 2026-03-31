source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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

define void @function_1030(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1030:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4896, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = sub i64 %1, %2, !insn.addr !24
  %4 = and i64 %3, 4294967295, !insn.addr !24
  ret i64 %4, !insn.addr !25

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1170:
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !26
  %rdx = alloca i64, align 8
  %0 = trunc i64 %arg2 to i32, !insn.addr !27
  %1 = inttoptr i64 %arg1 to i64*, !insn.addr !28
  call void @qsort(i64* %1, i32 %0, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !28
  %2 = mul i32 %0, 4, !insn.addr !29
  %3 = call i64* @malloc(i32 %2), !insn.addr !29
  %4 = ptrtoint i64* %3 to i64, !insn.addr !29
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !30
  store i32 0, i32* %5, align 4, !insn.addr !30
  %6 = add i32 %0, -1
  %7 = bitcast i64* %rdx to i32*
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !31
  store i32 846930886, i32* %stack_var_-52.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_11c5, !insn.addr !31

dec_label_pc_11c5:                                ; preds = %dec_label_pc_1313, %dec_label_pc_1170
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_1313 [
    i32 424238335, label %dec_label_pc_1299
    i32 846930886, label %dec_label_pc_123f
    i32 1189641421, label %dec_label_pc_12fd
    i32 1350490027, label %dec_label_pc_1309
    i32 1649760492, label %dec_label_pc_12de
    i32 1714636915, label %dec_label_pc_125f
  ]

dec_label_pc_123f:                                ; preds = %dec_label_pc_11c5
  %8 = sub i32 %stack_var_-36.0.reload, %6, !insn.addr !32
  %9 = xor i32 %stack_var_-36.0.reload, %6, !insn.addr !32
  %10 = xor i32 %8, %stack_var_-36.0.reload, !insn.addr !32
  %11 = and i32 %10, %9, !insn.addr !32
  %12 = icmp slt i32 %11, 0, !insn.addr !32
  %13 = icmp slt i32 %8, 0, !insn.addr !32
  %14 = icmp eq i1 %13, %12, !insn.addr !33
  %15 = select i1 %14, i32 1350490027, i32 1714636915, !insn.addr !33
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !34
  store i32 %15, i32* %stack_var_-52.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_1313, !insn.addr !34

dec_label_pc_125f:                                ; preds = %dec_label_pc_11c5
  %16 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !35
  %17 = mul i64 %16, 4, !insn.addr !36
  %18 = add i64 %17, %arg1, !insn.addr !36
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  %20 = load i32, i32* %19, align 4, !insn.addr !36
  %21 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !37
  %22 = sext i32 %21 to i64, !insn.addr !38
  %23 = mul i64 %22, 4, !insn.addr !39
  %24 = add i64 %23, %arg1, !insn.addr !39
  %25 = inttoptr i64 %24 to i32*, !insn.addr !39
  %26 = load i32, i32* %25, align 4, !insn.addr !39
  %27 = icmp eq i32 %20, %26, !insn.addr !39
  %28 = select i1 %27, i32 424238335, i32 1649760492, !insn.addr !40
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !41
  store i32 %28, i32* %stack_var_-52.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1313, !insn.addr !41

dec_label_pc_1299:                                ; preds = %dec_label_pc_11c5
  %29 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !42
  %30 = mul i64 %29, 4, !insn.addr !43
  %31 = add i64 %30, %arg1, !insn.addr !43
  %32 = inttoptr i64 %31 to i32*, !insn.addr !43
  %33 = load i32, i32* %32, align 4, !insn.addr !43
  %34 = load i32, i32* %7, align 8, !insn.addr !44
  %35 = sext i32 %34 to i64, !insn.addr !44
  %36 = mul i64 %35, 4, !insn.addr !45
  %37 = add i64 %36, %4, !insn.addr !45
  %38 = inttoptr i64 %37 to i32*, !insn.addr !45
  store i32 %33, i32* %38, align 4, !insn.addr !45
  %39 = load i32, i32* %7, align 8, !insn.addr !46
  %40 = add i32 %39, 1, !insn.addr !47
  store i32 %40, i32* %5, align 4, !insn.addr !48
  %41 = add i32 %stack_var_-36.0.reload, 2
  store i32 %41, i32* %stack_var_-36.1.reg2mem, !insn.addr !49
  store i32 1189641421, i32* %stack_var_-52.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_1313, !insn.addr !49

dec_label_pc_12de:                                ; preds = %dec_label_pc_11c5
  %42 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !50
  store i32 %42, i32* %stack_var_-36.1.reg2mem, !insn.addr !51
  store i32 1189641421, i32* %stack_var_-52.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_1313, !insn.addr !51

dec_label_pc_12fd:                                ; preds = %dec_label_pc_11c5
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !52
  store i32 846930886, i32* %stack_var_-52.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_1313, !insn.addr !52

dec_label_pc_1309:                                ; preds = %dec_label_pc_11c5
  ret i64 %4, !insn.addr !53

dec_label_pc_1313:                                ; preds = %dec_label_pc_11c5, %dec_label_pc_12fd, %dec_label_pc_12de, %dec_label_pc_1299, %dec_label_pc_125f, %dec_label_pc_123f
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_11c5, !insn.addr !54

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 2, 7, 5, 4, 1, 8, 9, 3, 11, 10, 6, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 1, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i32 %0, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1313, { 1, 2, 3, 4, 5, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1320:
  ret i64 0, !insn.addr !55
}

define i64 @function_1330(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1330:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !56
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !56
  %.reg2mem = alloca i64, !insn.addr !56
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !57
  %3 = and i64 %1, -256, !insn.addr !57
  %4 = or i64 %3, %2, !insn.addr !57
  %5 = trunc i64 %arg1 to i8, !insn.addr !58
  %6 = icmp eq i8 %5, 0, !insn.addr !58
  %7 = icmp eq i1 %6, false, !insn.addr !59
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !59
  br i1 %7, label %dec_label_pc_1396, label %dec_label_pc_1356.preheader, !insn.addr !59

dec_label_pc_1356.preheader:                      ; preds = %dec_label_pc_1330
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !60
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !60
  br i1 %9, label %dec_label_pc_1396, label %dec_label_pc_1364.lr.ph, !insn.addr !60

dec_label_pc_1364.lr.ph:                          ; preds = %dec_label_pc_1356.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !61
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1364

dec_label_pc_1364:                                ; preds = %dec_label_pc_1364.lr.ph, %dec_label_pc_1364
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !62
  %12 = add i64 %11, %arg3, !insn.addr !62
  %13 = inttoptr i64 %12 to i32*, !insn.addr !62
  %14 = load i32, i32* %13, align 4, !insn.addr !62
  %15 = sext i32 %14 to i64, !insn.addr !63
  %16 = mul i64 %15, 4, !insn.addr !64
  %17 = add i64 %16, %arg4, !insn.addr !64
  %18 = inttoptr i64 %17 to i32*, !insn.addr !64
  %19 = load i32, i32* %18, align 4, !insn.addr !64
  %20 = xor i32 %19, %10, !insn.addr !64
  store i32 %20, i32* %18, align 4, !insn.addr !65
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !66
  %22 = sext i32 %21 to i64, !insn.addr !60
  %23 = icmp sgt i64 %8, %22, !insn.addr !60
  store i64 %22, i64* %.reg2mem, !insn.addr !60
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !60
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !60
  br i1 %23, label %dec_label_pc_1364, label %dec_label_pc_1396, !insn.addr !60

dec_label_pc_1396:                                ; preds = %dec_label_pc_1364, %dec_label_pc_1356.preheader, %dec_label_pc_1330
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !67

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 1, 4 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 4294967295, { 1, 0 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1364, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1398:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68

; uselistorder directives
  uselistorder i32 1, { 3, 17, 6, 5, 4, 2, 13, 12, 14, 15, 10, 9, 8, 7, 1, 0, 16, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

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
!24 = !{i64 4460}
!25 = !{i64 4463}
!26 = !{i64 4464}
!27 = !{i64 4476}
!28 = !{i64 4503}
!29 = !{i64 4516}
!30 = !{i64 4529}
!31 = !{i64 4542}
!32 = !{i64 4690}
!33 = !{i64 4692}
!34 = !{i64 4698}
!35 = !{i64 4707}
!36 = !{i64 4711}
!37 = !{i64 4729}
!38 = !{i64 4734}
!39 = !{i64 4747}
!40 = !{i64 4750}
!41 = !{i64 4756}
!42 = !{i64 4765}
!43 = !{i64 4769}
!44 = !{i64 4780}
!45 = !{i64 4783}
!46 = !{i64 4790}
!47 = !{i64 4792}
!48 = !{i64 4799}
!49 = !{i64 4825}
!50 = !{i64 4841}
!51 = !{i64 4856}
!52 = !{i64 4868}
!53 = !{i64 4882}
!54 = !{i64 4883}
!55 = !{i64 4910}
!56 = !{i64 4912}
!57 = !{i64 4931}
!58 = !{i64 4942}
!59 = !{i64 4944}
!60 = !{i64 4958}
!61 = !{i64 4969}
!62 = !{i64 4983}
!63 = !{i64 4986}
!64 = !{i64 4989}
!65 = !{i64 4995}
!66 = !{i64 5002}
!67 = !{i64 5014}
!68 = !{i64 5028}
