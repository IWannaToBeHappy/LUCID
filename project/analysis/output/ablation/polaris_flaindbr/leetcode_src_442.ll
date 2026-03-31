source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 4558
@global_var_4040 = local_unnamed_addr global i64 4871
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
  %3 = call i32 @__libc_start_main(i64 4880, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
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
  br label %dec_label_pc_11ce, !insn.addr !31

dec_label_pc_11ce:                                ; preds = %dec_label_pc_1307, %dec_label_pc_1170
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_1307 [
    i32 424238335, label %dec_label_pc_1299
    i32 846930886, label %dec_label_pc_124c
    i32 1189641421, label %dec_label_pc_12ed
    i32 1350490027, label %dec_label_pc_12fd
    i32 1649760492, label %dec_label_pc_12d5
    i32 1714636915, label %dec_label_pc_126f
  ]

dec_label_pc_124c:                                ; preds = %dec_label_pc_11ce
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
  br label %dec_label_pc_1307, !insn.addr !34

dec_label_pc_126f:                                ; preds = %dec_label_pc_11ce
  %16 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !35
  %17 = mul i64 %16, 4, !insn.addr !36
  %18 = add i64 %17, %arg1
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  %20 = load i32, i32* %19, align 4, !insn.addr !36
  %21 = add i64 %18, 4, !insn.addr !37
  %22 = inttoptr i64 %21 to i32*, !insn.addr !37
  %23 = load i32, i32* %22, align 4, !insn.addr !37
  %24 = icmp eq i32 %20, %23, !insn.addr !38
  %25 = select i1 %24, i32 424238335, i32 1649760492, !insn.addr !39
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !40
  store i32 %25, i32* %stack_var_-52.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1307, !insn.addr !40

dec_label_pc_1299:                                ; preds = %dec_label_pc_11ce
  %26 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !41
  %27 = mul i64 %26, 4, !insn.addr !42
  %28 = add i64 %27, %arg1, !insn.addr !42
  %29 = inttoptr i64 %28 to i32*, !insn.addr !42
  %30 = load i32, i32* %29, align 4, !insn.addr !42
  %31 = load i32, i32* %7, align 8, !insn.addr !43
  %32 = sext i32 %31 to i64, !insn.addr !43
  %33 = mul i64 %32, 4, !insn.addr !44
  %34 = add i64 %33, %4, !insn.addr !44
  %35 = inttoptr i64 %34 to i32*, !insn.addr !44
  store i32 %30, i32* %35, align 4, !insn.addr !44
  %36 = load i32, i32* %7, align 8, !insn.addr !45
  %37 = add i32 %36, 1, !insn.addr !46
  store i32 %37, i32* %5, align 4, !insn.addr !47
  %38 = add i32 %stack_var_-36.0.reload, 2, !insn.addr !48
  store i32 %38, i32* %stack_var_-36.1.reg2mem, !insn.addr !49
  store i32 1189641421, i32* %stack_var_-52.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_1307, !insn.addr !49

dec_label_pc_12d5:                                ; preds = %dec_label_pc_11ce
  %39 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !50
  store i32 %39, i32* %stack_var_-36.1.reg2mem, !insn.addr !51
  store i32 1189641421, i32* %stack_var_-52.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_1307, !insn.addr !51

dec_label_pc_12ed:                                ; preds = %dec_label_pc_11ce
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !52
  store i32 846930886, i32* %stack_var_-52.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_1307, !insn.addr !52

dec_label_pc_12fd:                                ; preds = %dec_label_pc_11ce
  ret i64 %4, !insn.addr !53

dec_label_pc_1307:                                ; preds = %dec_label_pc_11ce, %dec_label_pc_12ed, %dec_label_pc_12d5, %dec_label_pc_1299, %dec_label_pc_126f, %dec_label_pc_124c
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_11ce, !insn.addr !54

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 2, 7, 5, 4, 1, 8, 3, 10, 9, 6, 0 }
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
  uselistorder label %dec_label_pc_1307, { 1, 2, 3, 4, 5, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1310:
  ret i64 0, !insn.addr !55
}

define i64 @function_1320(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1320:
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
  br i1 %7, label %dec_label_pc_1386, label %dec_label_pc_1346.preheader, !insn.addr !59

dec_label_pc_1346.preheader:                      ; preds = %dec_label_pc_1320
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !60
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !60
  br i1 %9, label %dec_label_pc_1386, label %dec_label_pc_1354.lr.ph, !insn.addr !60

dec_label_pc_1354.lr.ph:                          ; preds = %dec_label_pc_1346.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !61
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1354

dec_label_pc_1354:                                ; preds = %dec_label_pc_1354.lr.ph, %dec_label_pc_1354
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
  br i1 %23, label %dec_label_pc_1354, label %dec_label_pc_1386, !insn.addr !60

dec_label_pc_1386:                                ; preds = %dec_label_pc_1354, %dec_label_pc_1346.preheader, %dec_label_pc_1320
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !67

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 4, { 0, 1, 2, 3, 5, 4 }
  uselistorder i32 0, { 0, 2, 3, 1, 4 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 4294967295, { 1, 0 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1354, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1388:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68

; uselistorder directives
  uselistorder i32 1, { 3, 14, 6, 5, 4, 2, 15, 16, 12, 10, 9, 8, 7, 1, 0, 13, 11 }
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
!24 = !{i64 4454}
!25 = !{i64 4457}
!26 = !{i64 4464}
!27 = !{i64 4476}
!28 = !{i64 4503}
!29 = !{i64 4516}
!30 = !{i64 4529}
!31 = !{i64 4556}
!32 = !{i64 4692}
!33 = !{i64 4704}
!34 = !{i64 4717}
!35 = !{i64 4723}
!36 = !{i64 4727}
!37 = !{i64 4730}
!38 = !{i64 4734}
!39 = !{i64 4746}
!40 = !{i64 4759}
!41 = !{i64 4765}
!42 = !{i64 4769}
!43 = !{i64 4780}
!44 = !{i64 4783}
!45 = !{i64 4790}
!46 = !{i64 4792}
!47 = !{i64 4794}
!48 = !{i64 4799}
!49 = !{i64 4819}
!50 = !{i64 4824}
!51 = !{i64 4843}
!52 = !{i64 4859}
!53 = !{i64 4870}
!54 = !{i64 4878}
!55 = !{i64 4894}
!56 = !{i64 4896}
!57 = !{i64 4915}
!58 = !{i64 4926}
!59 = !{i64 4928}
!60 = !{i64 4942}
!61 = !{i64 4953}
!62 = !{i64 4967}
!63 = !{i64 4970}
!64 = !{i64 4973}
!65 = !{i64 4979}
!66 = !{i64 4986}
!67 = !{i64 4998}
!68 = !{i64 5012}
