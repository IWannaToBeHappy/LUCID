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
  %3 = call i32 @__libc_start_main(i64 4832, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-32.0.in6.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.07.reg2mem = alloca i32, !insn.addr !22
  %storemerge8.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg3 to i32, !insn.addr !23
  %1 = icmp slt i32 %0, 1, !insn.addr !24
  br i1 %1, label %dec_label_pc_12cc, label %dec_label_pc_1207.lr.ph, !insn.addr !24

dec_label_pc_1207.lr.ph:                          ; preds = %dec_label_pc_1130
  %sext = mul i64 %arg2, 4294967296
  %sext4 = add i64 %sext, -4294967296
  %2 = ashr exact i64 %sext4, 30, !insn.addr !25
  %3 = add i64 %2, %arg1, !insn.addr !25
  %4 = inttoptr i64 %3 to i32*, !insn.addr !25
  %5 = trunc i64 %arg2 to i32, !insn.addr !26
  %stack_var_-32.05 = add i32 %5, -1
  %6 = icmp eq i32 %stack_var_-32.05, 0, !insn.addr !27
  %7 = icmp slt i32 %stack_var_-32.05, 0, !insn.addr !27
  %8 = icmp eq i1 %7, false, !insn.addr !28
  %9 = icmp eq i1 %6, false, !insn.addr !28
  %10 = icmp eq i1 %8, %9, !insn.addr !28
  %11 = inttoptr i64 %arg1 to i32*, !insn.addr !29
  store i32 1, i32* %storemerge8.reg2mem
  br label %dec_label_pc_1207

dec_label_pc_1207:                                ; preds = %dec_label_pc_1207.lr.ph, %dec_label_pc_1298
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %12 = load i32, i32* %4, align 4, !insn.addr !25
  store i32 %stack_var_-32.05, i32* %stack_var_-32.07.reg2mem, !insn.addr !28
  store i32 %5, i32* %stack_var_-32.0.in6.reg2mem, !insn.addr !28
  br i1 %10, label %dec_label_pc_1252, label %dec_label_pc_1298, !insn.addr !28

dec_label_pc_1252:                                ; preds = %dec_label_pc_1207, %dec_label_pc_1252
  %stack_var_-32.0.in6.reload = load i32, i32* %stack_var_-32.0.in6.reg2mem
  %stack_var_-32.07.reload = load i32, i32* %stack_var_-32.07.reg2mem
  %13 = add i32 %stack_var_-32.0.in6.reload, -2, !insn.addr !30
  %14 = sext i32 %13 to i64, !insn.addr !31
  %15 = mul i64 %14, 4, !insn.addr !32
  %16 = add i64 %15, %arg1, !insn.addr !32
  %17 = inttoptr i64 %16 to i32*, !insn.addr !32
  %18 = load i32, i32* %17, align 4, !insn.addr !32
  %19 = sext i32 %stack_var_-32.07.reload to i64, !insn.addr !33
  %20 = mul i64 %19, 4, !insn.addr !34
  %21 = add i64 %20, %arg1, !insn.addr !34
  %22 = inttoptr i64 %21 to i32*, !insn.addr !34
  store i32 %18, i32* %22, align 4, !insn.addr !34
  %stack_var_-32.0 = add i32 %stack_var_-32.07.reload, -1
  %23 = icmp eq i32 %stack_var_-32.0, 0, !insn.addr !27
  %24 = icmp slt i32 %stack_var_-32.0, 0, !insn.addr !27
  %25 = icmp eq i1 %24, false, !insn.addr !28
  %26 = icmp eq i1 %23, false, !insn.addr !28
  %27 = icmp eq i1 %25, %26, !insn.addr !28
  store i32 %stack_var_-32.0, i32* %stack_var_-32.07.reg2mem, !insn.addr !28
  store i32 %stack_var_-32.07.reload, i32* %stack_var_-32.0.in6.reg2mem, !insn.addr !28
  br i1 %27, label %dec_label_pc_1252, label %dec_label_pc_1298, !insn.addr !28

dec_label_pc_1298:                                ; preds = %dec_label_pc_1252, %dec_label_pc_1207
  store i32 %12, i32* %11, align 4, !insn.addr !29
  %28 = add i32 %storemerge8.reload, 1, !insn.addr !35
  %29 = icmp sgt i32 %28, %0, !insn.addr !24
  store i32 %28, i32* %storemerge8.reg2mem, !insn.addr !24
  br i1 %29, label %dec_label_pc_12cc, label %dec_label_pc_1207, !insn.addr !24

dec_label_pc_12cc:                                ; preds = %dec_label_pc_1298, %dec_label_pc_1130
  ret i64 1967513926, !insn.addr !36

; uselistorder directives
  uselistorder i32 %stack_var_-32.07.reload, { 0, 2, 1 }
  uselistorder i32 %0, { 1, 0 }
  uselistorder i32* %storemerge8.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.07.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.0.in6.reg2mem, { 2, 0, 1 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder i64 %arg1, { 0, 1, 3, 2 }
  uselistorder label %dec_label_pc_1252, { 1, 0 }
  uselistorder label %dec_label_pc_1207, { 1, 0 }
}

define i64 @function_12ce() local_unnamed_addr {
dec_label_pc_12ce:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !37
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12e0:
  ret i64 0, !insn.addr !38
}

define i64 @function_12f0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_12f0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !39
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !39
  %.reg2mem = alloca i64, !insn.addr !39
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !40
  %3 = and i64 %1, -256, !insn.addr !40
  %4 = or i64 %3, %2, !insn.addr !40
  %5 = trunc i64 %arg1 to i8, !insn.addr !41
  %6 = icmp eq i8 %5, 0, !insn.addr !41
  %7 = icmp eq i1 %6, false, !insn.addr !42
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !42
  br i1 %7, label %dec_label_pc_1356, label %dec_label_pc_1316.preheader, !insn.addr !42

dec_label_pc_1316.preheader:                      ; preds = %dec_label_pc_12f0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !43
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !43
  br i1 %9, label %dec_label_pc_1356, label %dec_label_pc_1324.lr.ph, !insn.addr !43

dec_label_pc_1324.lr.ph:                          ; preds = %dec_label_pc_1316.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !44
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1324

dec_label_pc_1324:                                ; preds = %dec_label_pc_1324.lr.ph, %dec_label_pc_1324
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !45
  %12 = add i64 %11, %arg3, !insn.addr !45
  %13 = inttoptr i64 %12 to i32*, !insn.addr !45
  %14 = load i32, i32* %13, align 4, !insn.addr !45
  %15 = sext i32 %14 to i64, !insn.addr !46
  %16 = mul i64 %15, 4, !insn.addr !47
  %17 = add i64 %16, %arg4, !insn.addr !47
  %18 = inttoptr i64 %17 to i32*, !insn.addr !47
  %19 = load i32, i32* %18, align 4, !insn.addr !47
  %20 = xor i32 %19, %10, !insn.addr !47
  store i32 %20, i32* %18, align 4, !insn.addr !48
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !49
  %22 = sext i32 %21 to i64, !insn.addr !43
  %23 = icmp sgt i64 %8, %22, !insn.addr !43
  store i64 %22, i64* %.reg2mem, !insn.addr !43
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !43
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !43
  br i1 %23, label %dec_label_pc_1324, label %dec_label_pc_1356, !insn.addr !43

dec_label_pc_1356:                                ; preds = %dec_label_pc_1324, %dec_label_pc_1316.preheader, %dec_label_pc_12f0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !50

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 1, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i1 false, { 3, 4, 2, 0, 1, 5 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1324, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1358:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !51

; uselistorder directives
  uselistorder i32 1, { 3, 15, 6, 5, 4, 2, 1, 13, 9, 12, 10, 8, 7, 0, 14, 11 }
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
!23 = !{i64 4601}
!24 = !{i64 4604}
!25 = !{i64 4628}
!26 = !{i64 4634}
!27 = !{i64 4675}
!28 = !{i64 4679}
!29 = !{i64 4767}
!30 = !{i64 4697}
!31 = !{i64 4700}
!32 = !{i64 4703}
!33 = !{i64 4710}
!34 = !{i64 4714}
!35 = !{i64 4792}
!36 = !{i64 4813}
!37 = !{i64 4814}
!38 = !{i64 4846}
!39 = !{i64 4848}
!40 = !{i64 4867}
!41 = !{i64 4878}
!42 = !{i64 4880}
!43 = !{i64 4894}
!44 = !{i64 4905}
!45 = !{i64 4919}
!46 = !{i64 4922}
!47 = !{i64 4925}
!48 = !{i64 4931}
!49 = !{i64 4938}
!50 = !{i64 4950}
!51 = !{i64 4964}
