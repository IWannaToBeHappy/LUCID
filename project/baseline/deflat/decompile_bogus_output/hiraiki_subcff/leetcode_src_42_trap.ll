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
  %3 = call i32 @__libc_start_main(i64 5712, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @trap(i32* %height, i32 %heightSize) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !24
  %result_-44.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-72.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %result_-44.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !24
  %0 = ptrtoint i32* %height to i64
  %1 = mul i32 %heightSize, 4, !insn.addr !25
  %2 = call i64* @malloc(i32 %1), !insn.addr !26
  %3 = add i32 %heightSize, -1, !insn.addr !27
  %4 = sext i32 %3 to i64, !insn.addr !28
  %5 = mul i64 %4, 4, !insn.addr !29
  %6 = add i64 %5, %0, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !29
  %8 = load i32, i32* %7, align 4, !insn.addr !29
  %9 = ptrtoint i64* %2 to i64, !insn.addr !30
  %10 = urem i32 %heightSize, 2, !insn.addr !31
  %11 = xor i32 %10, 1, !insn.addr !32
  %12 = and i32 %heightSize, -2, !insn.addr !33
  %13 = sub i32 %12, %11, !insn.addr !34
  %14 = sext i32 %13 to i64, !insn.addr !35
  %15 = mul i64 %14, 4, !insn.addr !36
  %16 = add i64 %15, %9, !insn.addr !36
  %17 = inttoptr i64 %16 to i32*, !insn.addr !36
  store i32 %8, i32* %17, align 4, !insn.addr !36
  %18 = add i32 %heightSize, -2, !insn.addr !37
  %19 = icmp slt i32 %18, 0
  %20 = icmp eq i1 %19, false
  %21 = select i1 %20, i32 -1699162266, i32 1955813185
  store i32 -791938150, i32* %stack_var_-72.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_11b9, !insn.addr !38

dec_label_pc_11b9:                                ; preds = %dec_label_pc_164b, %dec_label_pc_1150
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %result_-44.0.reload = load i32, i32* %result_-44.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  store i32 1833726246, i32* %stack_var_-72.1.reg2mem
  store i32 0, i32* %result_-44.1.reg2mem
  store i32 0, i32* %stack_var_-48.1.reg2mem
  switch i32 %stack_var_-72.0.reload, label %dec_label_pc_164b [
    i32 -791938150, label %dec_label_pc_1376
    i32 1833726246, label %dec_label_pc_1469
    i32 1868586551, label %dec_label_pc_1639
  ]

dec_label_pc_1376:                                ; preds = %dec_label_pc_11b9
  store i32 %21, i32* %stack_var_-72.1.reg2mem, !insn.addr !39
  store i32 %result_-44.0.reload, i32* %result_-44.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_164b, !insn.addr !39

dec_label_pc_1469:                                ; preds = %dec_label_pc_11b9
  %22 = sub i32 %stack_var_-48.0.reload, %heightSize, !insn.addr !40
  %23 = xor i32 %stack_var_-48.0.reload, %heightSize, !insn.addr !40
  %24 = xor i32 %22, %stack_var_-48.0.reload, !insn.addr !40
  %25 = and i32 %24, %23, !insn.addr !40
  %26 = icmp slt i32 %25, 0, !insn.addr !40
  %27 = icmp slt i32 %22, 0, !insn.addr !40
  %28 = icmp eq i1 %27, %26, !insn.addr !41
  %29 = select i1 %28, i32 1868586551, i32 325931313, !insn.addr !41
  store i32 %29, i32* %stack_var_-72.1.reg2mem, !insn.addr !42
  store i32 %result_-44.0.reload, i32* %result_-44.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_164b, !insn.addr !42

dec_label_pc_1639:                                ; preds = %dec_label_pc_11b9
  call void @free(i64* %2), !insn.addr !43
  ret i32 %result_-44.0.reload, !insn.addr !44

dec_label_pc_164b:                                ; preds = %dec_label_pc_11b9, %dec_label_pc_1469, %dec_label_pc_1376
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %result_-44.1.reload = load i32, i32* %result_-44.1.reg2mem
  %stack_var_-72.1.reload = load i32, i32* %stack_var_-72.1.reg2mem
  store i32 %stack_var_-72.1.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !45
  store i32 %result_-44.1.reload, i32* %result_-44.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_11b9, !insn.addr !45

; uselistorder directives
  uselistorder i32 %22, { 1, 0 }
  uselistorder i32 %result_-44.0.reload, { 2, 0, 1 }
  uselistorder i32 %stack_var_-48.0.reload, { 0, 4, 3, 2, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %result_-44.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-72.1.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32* %result_-44.1.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32 1868586551, { 1, 0 }
  uselistorder i32 1833726246, { 1, 0 }
  uselistorder i32 -791938150, { 1, 0 }
  uselistorder i32 %heightSize, { 2, 3, 4, 5, 1, 6, 0 }
  uselistorder label %dec_label_pc_164b, { 1, 2, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1650:
  ret i32 0, !insn.addr !46

; uselistorder directives
  uselistorder i32 0, { 2, 3, 4, 0, 1, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1660:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !47

; uselistorder directives
  uselistorder i32 1, { 1, 9, 7, 6, 5, 4, 3, 2, 0, 10, 8 }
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
!25 = !{i64 4451}
!26 = !{i64 4455}
!27 = !{i64 4471}
!28 = !{i64 4474}
!29 = !{i64 4477}
!30 = !{i64 4480}
!31 = !{i64 4489}
!32 = !{i64 4492}
!33 = !{i64 4503}
!34 = !{i64 4505}
!35 = !{i64 4507}
!36 = !{i64 4510}
!37 = !{i64 4516}
!38 = !{i64 4533}
!39 = !{i64 5005}
!40 = !{i64 5238}
!41 = !{i64 5241}
!42 = !{i64 5250}
!43 = !{i64 5693}
!44 = !{i64 5706}
!45 = !{i64 5707}
!46 = !{i64 5726}
!47 = !{i64 5740}
