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
  %3 = call i32 @__libc_start_main(i64 4752, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @reverseString(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge1.reg2mem = alloca i32, !insn.addr !22
  %storemerge2.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !22
  %1 = add i32 %0, -1, !insn.addr !23
  %2 = mul i64 %arg1, 4294967296, !insn.addr !24
  %3 = ashr exact i64 %2, 32, !insn.addr !25
  store i32 1033797501, i32* %storemerge2.reg2mem, !insn.addr !26
  store i32 %1, i32* %storemerge1.reg2mem, !insn.addr !26
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !26
  br label %dec_label_pc_1158, !insn.addr !26

dec_label_pc_1158:                                ; preds = %dec_label_pc_126c, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  switch i32 %storemerge2.reload, label %dec_label_pc_11a8 [
    i32 -1347827920, label %dec_label_pc_120c
    i32 -975823426, label %dec_label_pc_124a
    i32 465670839, label %dec_label_pc_126b
  ]

dec_label_pc_11a8:                                ; preds = %dec_label_pc_1158
  %4 = icmp eq i32 %storemerge2.reload, 1033797501, !insn.addr !27
  %5 = icmp eq i1 %4, false, !insn.addr !28
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !28
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !28
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !28
  br i1 %5, label %dec_label_pc_126c, label %dec_label_pc_11d3, !insn.addr !28

dec_label_pc_11d3:                                ; preds = %dec_label_pc_11a8
  %6 = sub i32 %storemerge.reload, %storemerge1.reload, !insn.addr !29
  %7 = xor i32 %storemerge.reload, %storemerge1.reload, !insn.addr !30
  %8 = xor i32 %6, %storemerge.reload, !insn.addr !31
  %9 = and i32 %8, %7, !insn.addr !32
  %10 = xor i32 %9, %6, !insn.addr !33
  %11 = add i32 %10, 1, !insn.addr !34
  %12 = xor i32 %10, -2147483648, !insn.addr !34
  %13 = and i32 %11, %12, !insn.addr !34
  %14 = icmp slt i32 %13, 0, !insn.addr !34
  %15 = icmp eq i32 %11, 0, !insn.addr !34
  %16 = icmp slt i32 %11, 0, !insn.addr !34
  %17 = icmp eq i1 %16, %14, !insn.addr !35
  %18 = icmp eq i1 %15, false, !insn.addr !35
  %19 = icmp eq i1 %17, %18, !insn.addr !35
  %20 = select i1 %19, i32 465670839, i32 -1347827920, !insn.addr !35
  store i32 %20, i32* %stack_var_-48.0.reg2mem, !insn.addr !36
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !36
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_126c, !insn.addr !36

dec_label_pc_120c:                                ; preds = %dec_label_pc_1158
  %21 = sext i32 %storemerge.reload to i64, !insn.addr !37
  %22 = add nsw i64 %3, %21, !insn.addr !38
  %23 = inttoptr i64 %22 to i8*, !insn.addr !39
  %24 = load i8, i8* %23, align 1, !insn.addr !39
  %25 = sext i32 %storemerge1.reload to i64, !insn.addr !40
  %26 = add nsw i64 %3, %25, !insn.addr !41
  %27 = inttoptr i64 %26 to i8*, !insn.addr !42
  %28 = load i8, i8* %27, align 1, !insn.addr !42
  store i8 %28, i8* %23, align 1, !insn.addr !43
  store i8 %24, i8* %27, align 1, !insn.addr !44
  %29 = add i32 %storemerge1.reload, -1, !insn.addr !45
  store i32 -975823426, i32* %stack_var_-48.0.reg2mem, !insn.addr !46
  store i32 %29, i32* %stack_var_-44.0.reg2mem, !insn.addr !46
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_126c, !insn.addr !46

dec_label_pc_124a:                                ; preds = %dec_label_pc_1158
  %30 = add i32 %storemerge.reload, 1, !insn.addr !47
  store i32 1033797501, i32* %stack_var_-48.0.reg2mem, !insn.addr !48
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !48
  store i32 %30, i32* %stack_var_-40.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_126c, !insn.addr !48

dec_label_pc_126b:                                ; preds = %dec_label_pc_1158
  ret i64 0, !insn.addr !49

dec_label_pc_126c:                                ; preds = %dec_label_pc_124a, %dec_label_pc_120c, %dec_label_pc_11d3, %dec_label_pc_11a8
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %storemerge2.reg2mem, !insn.addr !50
  store i32 %stack_var_-44.0.reload, i32* %storemerge1.reg2mem, !insn.addr !50
  store i32 %stack_var_-40.0.reload, i32* %storemerge.reg2mem, !insn.addr !50
  br label %dec_label_pc_1158, !insn.addr !50

; uselistorder directives
  uselistorder i32 %11, { 2, 1, 0 }
  uselistorder i32 %10, { 1, 0 }
  uselistorder i32 %storemerge2.reload, { 0, 2, 1 }
  uselistorder i32 %storemerge1.reload, { 2, 3, 4, 0, 6, 5, 1 }
  uselistorder i32 %storemerge.reload, { 4, 2, 3, 0, 7, 6, 5, 1 }
  uselistorder i32* %storemerge2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 3, 4, 1, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 3, 4, 1, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 0, 3, 4, 1, 2 }
  uselistorder i32 465670839, { 1, 0 }
  uselistorder i32 -1347827920, { 1, 0 }
  uselistorder i32 0, { 1, 2, 3, 0 }
  uselistorder i32 1033797501, { 0, 2, 1 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1290:
  ret i64 0, !insn.addr !51

; uselistorder directives
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1294:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52

; uselistorder directives
  uselistorder i32 1, { 1, 11, 9, 7, 6, 5, 4, 3, 2, 0, 10, 8 }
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
!23 = !{i64 4405}
!24 = !{i64 4408}
!25 = !{i64 4412}
!26 = !{i64 4436}
!27 = !{i64 4534}
!28 = !{i64 4552}
!29 = !{i64 4573}
!30 = !{i64 4577}
!31 = !{i64 4581}
!32 = !{i64 4583}
!33 = !{i64 4585}
!34 = !{i64 4597}
!35 = !{i64 4600}
!36 = !{i64 4615}
!37 = !{i64 4633}
!38 = !{i64 4636}
!39 = !{i64 4639}
!40 = !{i64 4642}
!41 = !{i64 4645}
!42 = !{i64 4648}
!43 = !{i64 4651}
!44 = !{i64 4654}
!45 = !{i64 4657}
!46 = !{i64 4677}
!47 = !{i64 4690}
!48 = !{i64 4710}
!49 = !{i64 4715}
!50 = !{i64 4740}
!51 = !{i64 4754}
!52 = !{i64 4768}
