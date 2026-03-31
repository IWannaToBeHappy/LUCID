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
  %3 = call i32 @__libc_start_main(i64 4912, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define void @moveZeroes(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %start_-28.1.reg2mem = alloca i32, !insn.addr !22
  %i_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %start_-28.0.reg2mem = alloca i32, !insn.addr !22
  %i_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %0 = ptrtoint i32* %nums to i64
  %sext = mul i64 %0, 4294967296
  %1 = ashr exact i64 %sext, 32
  store i32 -1285885312, i32* %stack_var_-32.0.reg2mem, !insn.addr !23
  store i32 0, i32* %i_-24.0.reg2mem, !insn.addr !23
  store i32 0, i32* %start_-28.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_115f, !insn.addr !23

dec_label_pc_115f:                                ; preds = %dec_label_pc_1322, %dec_label_pc_1130
  %start_-28.0.reload = load i32, i32* %start_-28.0.reg2mem
  %i_-24.0.reload = load i32, i32* %i_-24.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem
  switch i32 %stack_var_-32.0.reload, label %dec_label_pc_1322 [
    i32 -1770863586, label %dec_label_pc_12bd
    i32 -1586323326, label %dec_label_pc_1320
    i32 -1285885312, label %dec_label_pc_1225
    i32 -925599073, label %dec_label_pc_12ea
    i32 -727617099, label %dec_label_pc_12cc
    i32 141866243, label %dec_label_pc_1243
    i32 502606591, label %dec_label_pc_1308
    i32 635465481, label %dec_label_pc_12a5
    i32 1576882435, label %dec_label_pc_1296
    i32 1732898672, label %dec_label_pc_1267
  ]

dec_label_pc_1225:                                ; preds = %dec_label_pc_115f
  %2 = sub i32 %i_-24.0.reload, %numsSize, !insn.addr !24
  %3 = xor i32 %i_-24.0.reload, %numsSize, !insn.addr !24
  %4 = xor i32 %2, %i_-24.0.reload, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = icmp slt i32 %5, 0, !insn.addr !24
  %7 = icmp slt i32 %2, 0, !insn.addr !24
  %8 = icmp eq i1 %7, %6, !insn.addr !25
  %9 = select i1 %8, i32 -1770863586, i32 141866243, !insn.addr !25
  store i32 %9, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !26
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_1322, !insn.addr !26

dec_label_pc_1243:                                ; preds = %dec_label_pc_115f
  %10 = sext i32 %i_-24.0.reload to i64, !insn.addr !27
  %11 = mul i64 %10, 4, !insn.addr !28
  %12 = add nsw i64 %11, %1, !insn.addr !28
  %13 = inttoptr i64 %12 to i32*, !insn.addr !28
  %14 = load i32, i32* %13, align 4, !insn.addr !28
  %15 = icmp eq i32 %14, 0, !insn.addr !28
  %16 = icmp eq i1 %15, false, !insn.addr !29
  %17 = select i1 %16, i32 1732898672, i32 1576882435, !insn.addr !29
  store i32 %17, i32* %stack_var_-32.1.reg2mem, !insn.addr !30
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !30
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_1322, !insn.addr !30

dec_label_pc_1267:                                ; preds = %dec_label_pc_115f
  %18 = sext i32 %i_-24.0.reload to i64, !insn.addr !31
  %19 = mul i64 %18, 4, !insn.addr !32
  %20 = add nsw i64 %19, %1, !insn.addr !32
  %21 = inttoptr i64 %20 to i32*, !insn.addr !32
  %22 = load i32, i32* %21, align 4, !insn.addr !32
  %23 = add i32 %start_-28.0.reload, 1, !insn.addr !33
  %24 = sext i32 %start_-28.0.reload to i64, !insn.addr !34
  %25 = mul i64 %24, 4, !insn.addr !35
  %26 = add nsw i64 %25, %1, !insn.addr !35
  %27 = inttoptr i64 %26 to i32*, !insn.addr !35
  store i32 %22, i32* %27, align 4, !insn.addr !35
  store i32 1576882435, i32* %stack_var_-32.1.reg2mem, !insn.addr !36
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !36
  store i32 %23, i32* %start_-28.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_1322, !insn.addr !36

dec_label_pc_1296:                                ; preds = %dec_label_pc_115f
  store i32 635465481, i32* %stack_var_-32.1.reg2mem, !insn.addr !37
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !37
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_1322, !insn.addr !37

dec_label_pc_12a5:                                ; preds = %dec_label_pc_115f
  %28 = add i32 %i_-24.0.reload, 1, !insn.addr !38
  store i32 -1285885312, i32* %stack_var_-32.1.reg2mem, !insn.addr !39
  store i32 %28, i32* %i_-24.1.reg2mem, !insn.addr !39
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_1322, !insn.addr !39

dec_label_pc_12bd:                                ; preds = %dec_label_pc_115f
  store i32 -727617099, i32* %stack_var_-32.1.reg2mem, !insn.addr !40
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !40
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1322, !insn.addr !40

dec_label_pc_12cc:                                ; preds = %dec_label_pc_115f
  %29 = sub i32 %start_-28.0.reload, %numsSize, !insn.addr !41
  %30 = xor i32 %start_-28.0.reload, %numsSize, !insn.addr !41
  %31 = xor i32 %29, %start_-28.0.reload, !insn.addr !41
  %32 = and i32 %31, %30, !insn.addr !41
  %33 = icmp slt i32 %32, 0, !insn.addr !41
  %34 = icmp slt i32 %29, 0, !insn.addr !41
  %35 = icmp eq i1 %34, %33, !insn.addr !42
  %36 = select i1 %35, i32 -1586323326, i32 -925599073, !insn.addr !42
  store i32 %36, i32* %stack_var_-32.1.reg2mem, !insn.addr !43
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !43
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1322, !insn.addr !43

dec_label_pc_12ea:                                ; preds = %dec_label_pc_115f
  %37 = sext i32 %start_-28.0.reload to i64, !insn.addr !44
  %38 = mul i64 %37, 4, !insn.addr !45
  %39 = add nsw i64 %38, %1, !insn.addr !45
  %40 = inttoptr i64 %39 to i32*, !insn.addr !45
  store i32 0, i32* %40, align 4, !insn.addr !45
  store i32 502606591, i32* %stack_var_-32.1.reg2mem, !insn.addr !46
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !46
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_1322, !insn.addr !46

dec_label_pc_1308:                                ; preds = %dec_label_pc_115f
  %41 = add i32 %start_-28.0.reload, 1, !insn.addr !47
  store i32 -727617099, i32* %stack_var_-32.1.reg2mem, !insn.addr !48
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !48
  store i32 %41, i32* %start_-28.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_1322, !insn.addr !48

dec_label_pc_1320:                                ; preds = %dec_label_pc_115f
  ret void, !insn.addr !49

dec_label_pc_1322:                                ; preds = %dec_label_pc_115f, %dec_label_pc_1308, %dec_label_pc_12ea, %dec_label_pc_12cc, %dec_label_pc_12bd, %dec_label_pc_12a5, %dec_label_pc_1296, %dec_label_pc_1267, %dec_label_pc_1243, %dec_label_pc_1225
  %start_-28.1.reload = load i32, i32* %start_-28.1.reg2mem
  %i_-24.1.reload = load i32, i32* %i_-24.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !50
  store i32 %i_-24.1.reload, i32* %i_-24.0.reg2mem, !insn.addr !50
  store i32 %start_-28.1.reload, i32* %start_-28.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_115f, !insn.addr !50

; uselistorder directives
  uselistorder i32 %29, { 1, 0 }
  uselistorder i32 %2, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 1, 0 }
  uselistorder i32 %i_-24.0.reload, { 3, 6, 5, 8, 11, 2, 1, 12, 4, 10, 7, 14, 13, 9, 0 }
  uselistorder i32 %start_-28.0.reload, { 10, 5, 8, 4, 14, 13, 9, 7, 2, 1, 11, 12, 3, 6, 0 }
  uselistorder i64 %1, { 0, 2, 3, 1 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %start_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 5, 8, 7, 10, 4, 3, 2, 6, 9, 1 }
  uselistorder i32* %i_-24.1.reg2mem, { 0, 5, 8, 7, 10, 4, 3, 2, 6, 9, 1 }
  uselistorder i32* %start_-28.1.reg2mem, { 0, 5, 8, 7, 10, 4, 3, 2, 6, 9, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 1732898672, { 1, 0 }
  uselistorder i32 1576882435, { 0, 2, 1 }
  uselistorder i32 141866243, { 1, 0 }
  uselistorder i32 -925599073, { 1, 0 }
  uselistorder i32 -1586323326, { 1, 0 }
  uselistorder i32 -1770863586, { 1, 0 }
  uselistorder i32 -1285885312, { 0, 2, 1 }
  uselistorder i32 %numsSize, { 1, 2, 0, 3 }
  uselistorder label %dec_label_pc_1322, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1330:
  ret i32 0, !insn.addr !51

; uselistorder directives
  uselistorder i32 0, { 2, 3, 4, 5, 6, 7, 8, 0, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1340:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 12, 7, 6, 5, 4, 3, 2, 0, 9, 8 }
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
!23 = !{i64 4443}
!24 = !{i64 4658}
!25 = !{i64 4661}
!26 = !{i64 4670}
!27 = !{i64 4679}
!28 = !{i64 4693}
!29 = !{i64 4697}
!30 = !{i64 4706}
!31 = !{i64 4715}
!32 = !{i64 4719}
!33 = !{i64 4731}
!34 = !{i64 4737}
!35 = !{i64 4740}
!36 = !{i64 4753}
!37 = !{i64 4768}
!38 = !{i64 4776}
!39 = !{i64 4792}
!40 = !{i64 4807}
!41 = !{i64 4825}
!42 = !{i64 4828}
!43 = !{i64 4837}
!44 = !{i64 4846}
!45 = !{i64 4850}
!46 = !{i64 4867}
!47 = !{i64 4875}
!48 = !{i64 4891}
!49 = !{i64 4897}
!50 = !{i64 4898}
!51 = !{i64 4926}
!52 = !{i64 4940}
