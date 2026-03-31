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
  %3 = call i32 @__libc_start_main(i64 4800, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-32.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.04.reg2mem = alloca i32, !insn.addr !22
  %storemerge5.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = icmp sgt i32 %0, 0, !insn.addr !24
  store i32 0, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !24
  br i1 %1, label %dec_label_pc_11e8.lr.ph, label %dec_label_pc_12a7, !insn.addr !24

dec_label_pc_11e8.lr.ph:                          ; preds = %dec_label_pc_1130
  %2 = trunc i64 %arg3 to i32, !insn.addr !25
  store i32 0, i32* %storemerge5.reg2mem
  store i32 0, i32* %stack_var_-32.04.reg2mem
  br label %dec_label_pc_11e8

dec_label_pc_11e8:                                ; preds = %dec_label_pc_11e8.lr.ph, %dec_label_pc_1271
  %stack_var_-32.04.reload = load i32, i32* %stack_var_-32.04.reg2mem
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  %3 = sext i32 %storemerge5.reload to i64, !insn.addr !26
  %4 = mul i64 %3, 4, !insn.addr !27
  %5 = add i64 %4, %arg1, !insn.addr !27
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  %7 = load i32, i32* %6, align 4, !insn.addr !27
  %8 = icmp eq i32 %7, %2, !insn.addr !25
  %9 = icmp eq i1 %8, false, !insn.addr !28
  store i32 %stack_var_-32.04.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !28
  br i1 %9, label %dec_label_pc_120b, label %dec_label_pc_1271, !insn.addr !28

dec_label_pc_120b:                                ; preds = %dec_label_pc_11e8
  %10 = or i32 %stack_var_-32.04.reload, 1, !insn.addr !29
  %11 = sub i32 0, %10
  %12 = sub i32 %11, 1
  %13 = mul i32 %12, 91, !insn.addr !30
  %14 = and i32 %stack_var_-32.04.reload, -2, !insn.addr !31
  %15 = mul i32 %14, -60, !insn.addr !32
  %16 = mul i32 %stack_var_-32.04.reload, 152, !insn.addr !33
  %17 = or i32 %stack_var_-32.04.reload, -2, !insn.addr !34
  %narrow = mul nsw i32 %17, -151
  %18 = add i32 %16, -119, !insn.addr !35
  %19 = add i32 %18, %13, !insn.addr !36
  %20 = add i32 %19, %15, !insn.addr !37
  %21 = add i32 %20, %narrow, !insn.addr !38
  %22 = sext i32 %stack_var_-32.04.reload to i64, !insn.addr !39
  %23 = mul i64 %22, 4, !insn.addr !40
  %24 = add i64 %23, %arg1, !insn.addr !40
  %25 = inttoptr i64 %24 to i32*, !insn.addr !40
  store i32 %7, i32* %25, align 4, !insn.addr !40
  store i32 %21, i32* %stack_var_-32.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1271, !insn.addr !41

dec_label_pc_1271:                                ; preds = %dec_label_pc_120b, %dec_label_pc_11e8
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %26 = or i32 %storemerge5.reload, 1, !insn.addr !42
  %27 = mul i32 %26, -582, !insn.addr !43
  %28 = or i32 %27, 1, !insn.addr !44
  %29 = mul i32 %storemerge5.reload, 292, !insn.addr !45
  %30 = xor i32 %storemerge5.reload, -2, !insn.addr !46
  %31 = mul i32 %30, -291, !insn.addr !47
  %32 = add i32 %31, %29, !insn.addr !48
  %33 = add i32 %32, %28, !insn.addr !49
  %34 = icmp slt i32 %33, %0, !insn.addr !24
  store i32 %33, i32* %storemerge5.reg2mem, !insn.addr !24
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.04.reg2mem, !insn.addr !24
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !24
  br i1 %34, label %dec_label_pc_11e8, label %dec_label_pc_12a7, !insn.addr !24

dec_label_pc_12a7:                                ; preds = %dec_label_pc_1271, %dec_label_pc_1130
  %stack_var_-32.0.lcssa.reload = load i32, i32* %stack_var_-32.0.lcssa.reg2mem
  %35 = zext i32 %stack_var_-32.0.lcssa.reload to i64, !insn.addr !50
  ret i64 %35, !insn.addr !51

; uselistorder directives
  uselistorder i32 %storemerge5.reload, { 2, 1, 0, 3 }
  uselistorder i32 %stack_var_-32.04.reload, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32 %0, { 1, 0 }
  uselistorder i32* %storemerge5.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.04.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_11e8, { 1, 0 }
}

define i64 @function_12ac() local_unnamed_addr {
dec_label_pc_12ac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12c0:
  ret i64 0, !insn.addr !53
}

define i64 @function_12d0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_12d0:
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
  br i1 %7, label %dec_label_pc_1336, label %dec_label_pc_12f6.preheader, !insn.addr !57

dec_label_pc_12f6.preheader:                      ; preds = %dec_label_pc_12d0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !58
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !58
  br i1 %9, label %dec_label_pc_1336, label %dec_label_pc_1304.lr.ph, !insn.addr !58

dec_label_pc_1304.lr.ph:                          ; preds = %dec_label_pc_12f6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !59
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1304

dec_label_pc_1304:                                ; preds = %dec_label_pc_1304.lr.ph, %dec_label_pc_1304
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
  br i1 %23, label %dec_label_pc_1304, label %dec_label_pc_1336, !insn.addr !58

dec_label_pc_1336:                                ; preds = %dec_label_pc_1304, %dec_label_pc_12f6.preheader, %dec_label_pc_12d0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !65

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 2, 3, 1, 5 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1304, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1338:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !66

; uselistorder directives
  uselistorder i32 1, { 3, 15, 6, 5, 4, 2, 1, 13, 16, 12, 17, 10, 9, 8, 7, 0, 14, 11 }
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
!23 = !{i64 4570}
!24 = !{i64 4573}
!25 = !{i64 4605}
!26 = !{i64 4588}
!27 = !{i64 4592}
!28 = !{i64 4608}
!29 = !{i64 4639}
!30 = !{i64 4645}
!31 = !{i64 4656}
!32 = !{i64 4659}
!33 = !{i64 4667}
!34 = !{i64 4677}
!35 = !{i64 4648}
!36 = !{i64 4665}
!37 = !{i64 4673}
!38 = !{i64 4686}
!39 = !{i64 4691}
!40 = !{i64 4694}
!41 = !{i64 4704}
!42 = !{i64 4726}
!43 = !{i64 4729}
!44 = !{i64 4735}
!45 = !{i64 4738}
!46 = !{i64 4749}
!47 = !{i64 4752}
!48 = !{i64 4744}
!49 = !{i64 4758}
!50 = !{i64 4775}
!51 = !{i64 4779}
!52 = !{i64 4780}
!53 = !{i64 4814}
!54 = !{i64 4816}
!55 = !{i64 4835}
!56 = !{i64 4846}
!57 = !{i64 4848}
!58 = !{i64 4862}
!59 = !{i64 4873}
!60 = !{i64 4887}
!61 = !{i64 4890}
!62 = !{i64 4893}
!63 = !{i64 4899}
!64 = !{i64 4906}
!65 = !{i64 4918}
!66 = !{i64 4932}
