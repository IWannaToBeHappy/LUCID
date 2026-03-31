source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 4784, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i64, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge5.reg2mem = alloca i64, !insn.addr !22
  %0 = mul i64 %arg2, 4294967296, !insn.addr !23
  %1 = ashr exact i64 %0, 32, !insn.addr !24
  %sext = mul i64 %arg1, 4294967296
  %2 = ashr exact i64 %sext, 32, !insn.addr !25
  store i64 %1, i64* %storemerge5.reg2mem, !insn.addr !26
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !26
  br label %dec_label_pc_1154, !insn.addr !26

dec_label_pc_1154:                                ; preds = %dec_label_pc_1294, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge5.reload = load i64, i64* %storemerge5.reg2mem
  store i64 %storemerge5.reload, i64* %stack_var_-64.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-56.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_1294 [
    i32 424238335, label %dec_label_pc_1281
    i32 846930886, label %dec_label_pc_11b5
    i32 1714636915, label %dec_label_pc_11f5
  ]

dec_label_pc_11b5:                                ; preds = %dec_label_pc_1154
  %3 = sub i64 %2, %storemerge5.reload, !insn.addr !27
  %4 = xor i64 %storemerge5.reload, %arg1, !insn.addr !28
  %5 = xor i64 %3, %2
  %6 = and i64 %5, %4
  %7 = xor i64 %6, %3
  %8 = trunc i64 %7 to i32, !insn.addr !29
  %9 = add i32 %8, 1, !insn.addr !30
  %10 = xor i32 %8, -2147483648, !insn.addr !30
  %11 = and i32 %9, %10, !insn.addr !30
  %12 = icmp slt i32 %11, 0, !insn.addr !30
  %13 = icmp eq i32 %9, 0, !insn.addr !30
  %14 = icmp slt i32 %9, 0, !insn.addr !30
  %15 = icmp eq i1 %14, %12, !insn.addr !31
  %16 = icmp eq i1 %13, false, !insn.addr !31
  %17 = icmp eq i1 %15, %16, !insn.addr !31
  %18 = select i1 %17, i32 424238335, i32 1714636915, !insn.addr !31
  store i64 %storemerge5.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !32
  store i32 %18, i32* %stack_var_-56.0.reg2mem, !insn.addr !32
  br label %dec_label_pc_1294, !insn.addr !32

dec_label_pc_11f5:                                ; preds = %dec_label_pc_1154
  %19 = mul i64 %storemerge5.reload, 4294967017, !insn.addr !33
  %20 = and i64 %storemerge5.reload, 4294967295, !insn.addr !34
  %21 = xor i64 %20, 4294967295, !insn.addr !34
  %22 = mul nuw i64 %21, 4294967016, !insn.addr !35
  %23 = add i64 %19, 4294967015, !insn.addr !36
  %24 = add i64 %23, %22, !insn.addr !37
  %25 = xor i64 %24, %21
  %26 = mul i64 %25, 50, !insn.addr !38
  %27 = and i64 %24, %storemerge5.reload
  %28 = xor i64 %24, %storemerge5.reload
  %29 = and i64 %28, 4294967295, !insn.addr !39
  %30 = xor i64 %29, 4294967295, !insn.addr !40
  %31 = mul nsw i64 %30, -72, !insn.addr !41
  %32 = mul nsw i64 %29, -22, !insn.addr !42
  %33 = add i64 %27, 4294967274, !insn.addr !43
  %34 = add i64 %33, %26, !insn.addr !44
  %35 = add i64 %34, %32, !insn.addr !45
  %36 = add i64 %35, %31, !insn.addr !46
  %37 = mul i64 %36, 4294967296, !insn.addr !47
  %38 = ashr exact i64 %37, 32, !insn.addr !48
  store i64 %38, i64* %stack_var_-64.0.reg2mem, !insn.addr !49
  store i32 846930886, i32* %stack_var_-56.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1294, !insn.addr !49

dec_label_pc_1281:                                ; preds = %dec_label_pc_1154
  %39 = and i64 %storemerge5.reload, 4294967295, !insn.addr !50
  ret i64 %39, !insn.addr !51

dec_label_pc_1294:                                ; preds = %dec_label_pc_1154, %dec_label_pc_11f5, %dec_label_pc_11b5
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-64.0.reload = load i64, i64* %stack_var_-64.0.reg2mem
  store i64 %stack_var_-64.0.reload, i64* %storemerge5.reg2mem, !insn.addr !52
  store i32 %stack_var_-56.0.reload, i32* %storemerge.reg2mem, !insn.addr !52
  br label %dec_label_pc_1154, !insn.addr !52

; uselistorder directives
  uselistorder i32 %9, { 2, 1, 0 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %storemerge5.reload, { 8, 6, 5, 4, 3, 1, 7, 2, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i64* %storemerge5.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-64.0.reg2mem, { 0, 2, 3, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 2, 3, 1 }
  uselistorder i64 4294967295, { 3, 4, 0, 1, 2 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 32, { 1, 0, 2 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1294, { 1, 2, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12b0:
  ret i64 0, !insn.addr !53

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !54

; uselistorder directives
  uselistorder i32 1, { 1, 7, 5, 4, 3, 2, 0, 8, 6 }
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
!23 = !{i64 4408}
!24 = !{i64 4412}
!25 = !{i64 4418}
!26 = !{i64 4432}
!27 = !{i64 4551}
!28 = !{i64 4556}
!29 = !{i64 4565}
!30 = !{i64 4577}
!31 = !{i64 4580}
!32 = !{i64 4592}
!33 = !{i64 4604}
!34 = !{i64 4613}
!35 = !{i64 4617}
!36 = !{i64 4624}
!37 = !{i64 4630}
!38 = !{i64 4652}
!39 = !{i64 4661}
!40 = !{i64 4677}
!41 = !{i64 4680}
!42 = !{i64 4684}
!43 = !{i64 4698}
!44 = !{i64 4701}
!45 = !{i64 4704}
!46 = !{i64 4707}
!47 = !{i64 4710}
!48 = !{i64 4714}
!49 = !{i64 4732}
!50 = !{i64 4752}
!51 = !{i64 4755}
!52 = !{i64 4774}
!53 = !{i64 4786}
!54 = !{i64 4800}
