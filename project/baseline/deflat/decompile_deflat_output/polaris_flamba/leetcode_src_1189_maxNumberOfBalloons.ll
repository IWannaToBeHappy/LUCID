source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_3b8 = global i32 16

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

define i64* @function_1030(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !6
  ret i64* %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 5760, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @maxNumberOfBalloons(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-48.010.reg2mem = alloca i32, !insn.addr !23
  %storemerge11.reg2mem = alloca i32, !insn.addr !23
  %storemerge216.reg2mem = alloca i64, !insn.addr !23
  %.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = call i64* @memset(i64* nonnull %stack_var_-40, i32 0, i32 20), !insn.addr !24
  %1 = inttoptr i64 %arg1 to i8*, !insn.addr !25
  %2 = load i8, i8* %1, align 1, !insn.addr !25
  %3 = icmp eq i8 %2, 0, !insn.addr !25
  %4 = icmp eq i1 %3, false, !insn.addr !26
  store i8 %2, i8* %.reg2mem, !insn.addr !26
  store i64 %arg1, i64* %storemerge216.reg2mem, !insn.addr !26
  br i1 %4, label %dec_label_pc_1357, label %dec_label_pc_15a2, !insn.addr !26

dec_label_pc_1357:                                ; preds = %dec_label_pc_1140, %dec_label_pc_158a
  %storemerge216.reload = load i64, i64* %storemerge216.reg2mem
  %.reload = load i8, i8* %.reg2mem
  %cond = icmp eq i8 %.reload, 98
  br i1 %cond, label %dec_label_pc_1376, label %dec_label_pc_158a

dec_label_pc_1376:                                ; preds = %dec_label_pc_1357
  %5 = load i64, i64* %stack_var_-40, align 8, !insn.addr !27
  %6 = xor i64 %5, 1
  %7 = mul i64 %6, 116, !insn.addr !28
  %8 = mul i64 %5, -457, !insn.addr !29
  %9 = and i64 %5, 4294967294, !insn.addr !30
  %sext5 = xor i64 %9, 4294967294
  %10 = mul nuw nsw i64 %sext5, 232, !insn.addr !31
  %11 = and i64 %5, 4294967295, !insn.addr !32
  %sext6 = xor i64 %11, 4294967295
  %12 = mul nsw i64 %sext6, -574, !insn.addr !33
  %13 = add i64 %8, 4294966954, !insn.addr !34
  %14 = add i64 %13, %7, !insn.addr !35
  %15 = add i64 %14, %10, !insn.addr !36
  %16 = add i64 %15, %12, !insn.addr !37
  %17 = mul i64 %16, 4294967296, !insn.addr !38
  %sext7 = add i64 %17, 502511173632
  %18 = ashr exact i64 %sext7, 32, !insn.addr !39
  store i64 %18, i64* %stack_var_-40, align 8, !insn.addr !39
  br label %dec_label_pc_158a, !insn.addr !40

dec_label_pc_158a:                                ; preds = %dec_label_pc_1357, %dec_label_pc_1376
  %19 = add i64 %storemerge216.reload, 1, !insn.addr !41
  %20 = inttoptr i64 %19 to i8*, !insn.addr !25
  %21 = load i8, i8* %20, align 1, !insn.addr !25
  %22 = icmp eq i8 %21, 0, !insn.addr !25
  %23 = icmp eq i1 %22, false, !insn.addr !26
  store i8 %21, i8* %.reg2mem, !insn.addr !26
  store i64 %19, i64* %storemerge216.reg2mem, !insn.addr !26
  br i1 %23, label %dec_label_pc_1357, label %dec_label_pc_15a2, !insn.addr !26

dec_label_pc_15a2:                                ; preds = %dec_label_pc_158a, %dec_label_pc_1140
  %24 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !42
  %25 = load i64, i64* %stack_var_-40, align 8, !insn.addr !43
  %26 = trunc i64 %25 to i32, !insn.addr !43
  %27 = add i64 %24, -32, !insn.addr !44
  store i32 1, i32* %storemerge11.reg2mem
  store i32 %26, i32* %stack_var_-48.010.reg2mem
  br label %dec_label_pc_15f0

dec_label_pc_15f0:                                ; preds = %dec_label_pc_15a2, %dec_label_pc_15f0
  %stack_var_-48.010.reload = load i32, i32* %stack_var_-48.010.reg2mem
  %storemerge11.reload = load i32, i32* %storemerge11.reg2mem
  %28 = sext i32 %storemerge11.reload to i64, !insn.addr !45
  %29 = mul i64 %28, 4, !insn.addr !44
  %30 = add i64 %27, %29, !insn.addr !44
  %31 = inttoptr i64 %30 to i32*, !insn.addr !44
  %32 = load i32, i32* %31, align 4, !insn.addr !44
  %33 = icmp slt i32 %32, %stack_var_-48.010.reload, !insn.addr !46
  %spec.select = select i1 %33, i32 %32, i32 %stack_var_-48.010.reload
  %34 = urem i32 %storemerge11.reload, 2, !insn.addr !47
  %35 = sub i32 0, %34
  %36 = sub i32 %35, 1
  %37 = or i32 %storemerge11.reload, -2, !insn.addr !48
  %reass.add = add nsw i32 %37, %36
  %reass.mul = mul nsw i32 %reass.add, 197
  %38 = add i32 %storemerge11.reload, add (i32 ptrtoint (i32* @global_var_3b8 to i32), i32 -360), !insn.addr !49
  %39 = add i32 %38, %reass.mul, !insn.addr !50
  %40 = icmp slt i32 %39, 5, !insn.addr !51
  store i32 %39, i32* %storemerge11.reg2mem, !insn.addr !51
  store i32 %spec.select, i32* %stack_var_-48.010.reg2mem, !insn.addr !51
  br i1 %40, label %dec_label_pc_15f0, label %dec_label_pc_1672, !insn.addr !51

dec_label_pc_1672:                                ; preds = %dec_label_pc_15f0
  %41 = zext i32 %spec.select to i64, !insn.addr !52
  ret i64 %41, !insn.addr !53

; uselistorder directives
  uselistorder i32 %spec.select, { 1, 0 }
  uselistorder i32 %storemerge11.reload, { 0, 1, 3, 2 }
  uselistorder i64* %stack_var_-40, { 1, 2, 3, 0 }
  uselistorder i8* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge216.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge11.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.010.reg2mem, { 1, 0, 2 }
  uselistorder i64 1, { 1, 0 }
  uselistorder label %dec_label_pc_15f0, { 1, 0 }
  uselistorder label %dec_label_pc_158a, { 1, 0 }
  uselistorder label %dec_label_pc_1357, { 1, 0 }
}

define i64 @function_167b() local_unnamed_addr {
dec_label_pc_167b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !54
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1680:
  ret i64 0, !insn.addr !55
}

define i64 @function_1690(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1690:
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
  br i1 %7, label %dec_label_pc_16f6, label %dec_label_pc_16b6.preheader, !insn.addr !59

dec_label_pc_16b6.preheader:                      ; preds = %dec_label_pc_1690
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !60
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !60
  br i1 %9, label %dec_label_pc_16f6, label %dec_label_pc_16c4.lr.ph, !insn.addr !60

dec_label_pc_16c4.lr.ph:                          ; preds = %dec_label_pc_16b6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !61
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_16c4

dec_label_pc_16c4:                                ; preds = %dec_label_pc_16c4.lr.ph, %dec_label_pc_16c4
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
  br i1 %23, label %dec_label_pc_16c4, label %dec_label_pc_16f6, !insn.addr !60

dec_label_pc_16f6:                                ; preds = %dec_label_pc_16c4, %dec_label_pc_16b6.preheader, %dec_label_pc_1690
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !67

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i8 0, { 1, 2, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_16c4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68

; uselistorder directives
  uselistorder i32 1, { 3, 17, 6, 5, 4, 2, 1, 13, 8, 15, 14, 11, 10, 9, 7, 0, 16, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4439}
!25 = !{i64 4937}
!26 = !{i64 4940}
!27 = !{i64 4982}
!28 = !{i64 4990}
!29 = !{i64 4998}
!30 = !{i64 5008}
!31 = !{i64 5014}
!32 = !{i64 5022}
!33 = !{i64 5025}
!34 = !{i64 4993}
!35 = !{i64 5004}
!36 = !{i64 5020}
!37 = !{i64 5031}
!38 = !{i64 5033}
!39 = !{i64 5036}
!40 = !{i64 5046}
!41 = !{i64 5518}
!42 = !{i64 4417}
!43 = !{i64 5566}
!44 = !{i64 5620}
!45 = !{i64 5616}
!46 = !{i64 5637}
!47 = !{i64 5688}
!48 = !{i64 5707}
!49 = !{i64 5721}
!50 = !{i64 5728}
!51 = !{i64 5605}
!52 = !{i64 5746}
!53 = !{i64 5754}
!54 = !{i64 5755}
!55 = !{i64 5774}
!56 = !{i64 5776}
!57 = !{i64 5795}
!58 = !{i64 5806}
!59 = !{i64 5808}
!60 = !{i64 5822}
!61 = !{i64 5833}
!62 = !{i64 5847}
!63 = !{i64 5850}
!64 = !{i64 5853}
!65 = !{i64 5859}
!66 = !{i64 5866}
!67 = !{i64 5878}
!68 = !{i64 5892}
