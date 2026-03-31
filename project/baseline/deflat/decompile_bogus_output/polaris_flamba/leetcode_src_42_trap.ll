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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 6064, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @trap(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !24
  %arg2.tr = trunc i64 %arg2 to i32
  %0 = mul i32 %arg2.tr, 4, !insn.addr !25
  %1 = call i64* @malloc(i32 %0), !insn.addr !25
  %2 = ptrtoint i64* %1 to i64, !insn.addr !25
  %3 = or i64 %arg2, -2
  %4 = mul i64 %arg2, -198, !insn.addr !26
  %5 = or i64 %arg2, 1
  %reass.add = add i64 %5, %3
  %reass.mul = mul i64 %reass.add, 199
  %6 = add i64 %4, 198, !insn.addr !27
  %7 = add i64 %6, %reass.mul, !insn.addr !28
  %sext5 = mul i64 %7, 4294967296
  %8 = ashr exact i64 %sext5, 30, !insn.addr !29
  %9 = add i64 %8, %arg1, !insn.addr !29
  %10 = inttoptr i64 %9 to i32*, !insn.addr !29
  %11 = load i32, i32* %10, align 4, !insn.addr !29
  %12 = xor i64 %arg2, 1
  %13 = mul i64 %12, 116, !insn.addr !30
  %14 = urem i64 %arg2, 2
  %15 = sub i64 0, %14
  %16 = sub i64 %15, 1
  %17 = mul nsw i64 %16, -171, !insn.addr !31
  %18 = mul i64 %5, -61, !insn.addr !32
  %19 = mul i64 %arg2, -54, !insn.addr !33
  %20 = add i64 %19, 4294967069, !insn.addr !34
  %21 = add i64 %20, %13, !insn.addr !35
  %22 = add i64 %21, %17, !insn.addr !36
  %23 = add i64 %22, %18, !insn.addr !37
  %sext9 = mul i64 %23, 4294967296
  %24 = ashr exact i64 %sext9, 30, !insn.addr !38
  %25 = add i64 %24, %2, !insn.addr !38
  %26 = inttoptr i64 %25 to i32*, !insn.addr !38
  store i32 %11, i32* %26, align 4, !insn.addr !38
  %27 = and i64 %arg2, 4294967293
  %28 = mul nuw nsw i64 %27, 14, !insn.addr !39
  %29 = add nuw nsw i64 %28, 381, !insn.addr !40
  %30 = or i64 %arg2, 2
  %31 = mul i64 %30, 4294967282, !insn.addr !41
  %32 = add i64 %29, %31, !insn.addr !42
  %33 = trunc i64 %32 to i32
  %34 = add i32 %arg2.tr, -355, !insn.addr !43
  %35 = add i32 %34, %33, !insn.addr !43
  %36 = icmp slt i32 %35, 0
  %37 = icmp eq i1 %36, false
  %38 = select i1 %37, i32 1714636915, i32 1102520059
  store i32 846930886, i32* %stack_var_-52.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_121b, !insn.addr !44

dec_label_pc_121b:                                ; preds = %dec_label_pc_17a6, %dec_label_pc_1150
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  store i32 1967513926, i32* %stack_var_-52.1.reg2mem
  store i32 0, i32* %stack_var_-44.1.reg2mem
  store i32 0, i32* %stack_var_-48.1.reg2mem
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_1545 [
    i32 756898537, label %dec_label_pc_1794
    i32 846930886, label %dec_label_pc_13d8
    i32 1102520059, label %dec_label_pc_17a6
  ]

dec_label_pc_13d8:                                ; preds = %dec_label_pc_121b
  store i32 %38, i32* %stack_var_-52.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_17a6, !insn.addr !45

dec_label_pc_1545:                                ; preds = %dec_label_pc_121b
  %39 = sub i32 %stack_var_-48.0.reload, %arg2.tr, !insn.addr !46
  %40 = xor i32 %stack_var_-48.0.reload, %arg2.tr, !insn.addr !46
  %41 = xor i32 %39, %stack_var_-48.0.reload, !insn.addr !46
  %42 = and i32 %41, %40, !insn.addr !46
  %43 = icmp slt i32 %42, 0, !insn.addr !46
  %44 = icmp slt i32 %39, 0, !insn.addr !46
  %45 = icmp eq i1 %44, %43, !insn.addr !47
  %46 = select i1 %45, i32 756898537, i32 1540383426, !insn.addr !47
  store i32 %46, i32* %stack_var_-52.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_17a6, !insn.addr !48

dec_label_pc_1794:                                ; preds = %dec_label_pc_121b
  call void @free(i64* %1), !insn.addr !49
  %47 = zext i32 %stack_var_-44.0.reload to i64, !insn.addr !50
  ret i64 %47, !insn.addr !51

dec_label_pc_17a6:                                ; preds = %dec_label_pc_121b, %dec_label_pc_1545, %dec_label_pc_13d8
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_121b, !insn.addr !52

; uselistorder directives
  uselistorder i32 %39, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 2, 0, 1 }
  uselistorder i32 %stack_var_-48.0.reload, { 0, 4, 3, 2, 1 }
  uselistorder i64 %5, { 1, 0 }
  uselistorder i32 %arg2.tr, { 1, 3, 2, 0 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32 756898537, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 %arg2, { 1, 2, 4, 0, 5, 6, 7, 8, 3 }
  uselistorder label %dec_label_pc_17a6, { 1, 2, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17b0:
  ret i64 0, !insn.addr !53
}

define i64 @function_17c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_17c0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !54
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !54
  %.reg2mem = alloca i64, !insn.addr !54
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !55
  %3 = and i64 %1, -256, !insn.addr !55
  %4 = or i64 %3, %2, !insn.addr !55
  %5 = trunc i64 %arg1 to i8, !insn.addr !56
  %6 = icmp eq i8 %5, 0, !insn.addr !56
  %7 = icmp eq i1 %6, false, !insn.addr !57
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !57
  br i1 %7, label %dec_label_pc_1826, label %dec_label_pc_17e6.preheader, !insn.addr !57

dec_label_pc_17e6.preheader:                      ; preds = %dec_label_pc_17c0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !58
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !58
  br i1 %9, label %dec_label_pc_1826, label %dec_label_pc_17f4.lr.ph, !insn.addr !58

dec_label_pc_17f4.lr.ph:                          ; preds = %dec_label_pc_17e6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !59
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_17f4

dec_label_pc_17f4:                                ; preds = %dec_label_pc_17f4.lr.ph, %dec_label_pc_17f4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !60
  %12 = add i64 %11, %arg3, !insn.addr !60
  %13 = inttoptr i64 %12 to i32*, !insn.addr !60
  %14 = load i32, i32* %13, align 4, !insn.addr !60
  %15 = sext i32 %14 to i64, !insn.addr !61
  %16 = mul i64 %15, 4, !insn.addr !62
  %17 = add i64 %16, %arg4, !insn.addr !62
  %18 = inttoptr i64 %17 to i32*, !insn.addr !62
  %19 = load i32, i32* %18, align 4, !insn.addr !62
  %20 = xor i32 %19, %10, !insn.addr !62
  store i32 %20, i32* %18, align 4, !insn.addr !63
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !64
  %22 = sext i32 %21 to i64, !insn.addr !58
  %23 = icmp sgt i64 %8, %22, !insn.addr !58
  store i64 %22, i64* %.reg2mem, !insn.addr !58
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !58
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !58
  br i1 %23, label %dec_label_pc_17f4, label %dec_label_pc_1826, !insn.addr !58

dec_label_pc_1826:                                ; preds = %dec_label_pc_17f4, %dec_label_pc_17e6.preheader, %dec_label_pc_17c0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !65

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 1, 2, 5 }
  uselistorder i64 0, { 1, 0, 6, 4, 3, 9, 5, 2, 10, 7, 8 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_17f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1828:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !66

; uselistorder directives
  uselistorder i32 1, { 2, 14, 5, 4, 3, 1, 11, 10, 9, 8, 7, 6, 0, 13, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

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
!24 = !{i64 4432}
!25 = !{i64 4455}
!26 = !{i64 4488}
!27 = !{i64 4494}
!28 = !{i64 4505}
!29 = !{i64 4510}
!30 = !{i64 4525}
!31 = !{i64 4542}
!32 = !{i64 4561}
!33 = !{i64 4569}
!34 = !{i64 4548}
!35 = !{i64 4550}
!36 = !{i64 4567}
!37 = !{i64 4575}
!38 = !{i64 4580}
!39 = !{i64 4591}
!40 = !{i64 4594}
!41 = !{i64 4604}
!42 = !{i64 4610}
!43 = !{i64 4623}
!44 = !{i64 4628}
!45 = !{i64 5100}
!46 = !{i64 5458}
!47 = !{i64 5461}
!48 = !{i64 5467}
!49 = !{i64 6040}
!50 = !{i64 6045}
!51 = !{i64 6053}
!52 = !{i64 6054}
!53 = !{i64 6078}
!54 = !{i64 6080}
!55 = !{i64 6099}
!56 = !{i64 6110}
!57 = !{i64 6112}
!58 = !{i64 6126}
!59 = !{i64 6137}
!60 = !{i64 6151}
!61 = !{i64 6154}
!62 = !{i64 6157}
!63 = !{i64 6163}
!64 = !{i64 6170}
!65 = !{i64 6182}
!66 = !{i64 6196}
