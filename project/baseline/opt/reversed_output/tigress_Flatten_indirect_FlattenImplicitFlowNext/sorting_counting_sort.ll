source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4050 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32* null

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

define i64 @function_1030() local_unnamed_addr {
dec_label_pc_1030:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !6
  %5 = inttoptr i64 %1 to i8*, !insn.addr !6
  store i8 %4, i8* %5, align 1, !insn.addr !6
  %6 = load i8, i8* %2, align 8, !insn.addr !7
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !7
  %9 = add i8 %6, %8, !insn.addr !7
  %10 = inttoptr i64 %7 to i8*, !insn.addr !7
  store i8 %9, i8* %10, align 1, !insn.addr !7
  %11 = load i8, i8* %2, align 8, !insn.addr !8
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !8
  %14 = add i8 %11, %13, !insn.addr !8
  %15 = inttoptr i64 %12 to i8*, !insn.addr !8
  store i8 %14, i8* %15, align 1, !insn.addr !8
  %16 = load i8, i8* %2, align 8, !insn.addr !9
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !9
  %19 = add i8 %16, %18, !insn.addr !9
  %20 = inttoptr i64 %17 to i8*, !insn.addr !9
  store i8 %19, i8* %20, align 1, !insn.addr !9
  %21 = load i8, i8* %2, align 8, !insn.addr !10
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !10
  %24 = add i8 %21, %23, !insn.addr !10
  %25 = inttoptr i64 %22 to i8*, !insn.addr !10
  store i8 %24, i8* %25, align 1, !insn.addr !10
  %26 = load i8, i8* %2, align 8, !insn.addr !11
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !11
  %29 = add i8 %26, %28, !insn.addr !11
  %30 = inttoptr i64 %27 to i8*, !insn.addr !11
  store i8 %29, i8* %30, align 1, !insn.addr !11
  %31 = load i8, i8* %2, align 8, !insn.addr !12
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !12
  %34 = add i8 %31, %33, !insn.addr !12
  %35 = inttoptr i64 %32 to i8*, !insn.addr !12
  store i8 %34, i8* %35, align 1, !insn.addr !12
  %36 = load i8, i8* %2, align 8, !insn.addr !13
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !13
  %39 = add i8 %36, %38, !insn.addr !13
  %40 = inttoptr i64 %37 to i8*, !insn.addr !13
  store i8 %39, i8* %40, align 1, !insn.addr !13
  %41 = load i64, i64* %rax, align 8, !insn.addr !13
  ret i64 %41, !insn.addr !13

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !14
  ret void, !insn.addr !14
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !15
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !15
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !15
  %3 = call i32 @__libc_start_main(i64 4416, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !15
  %4 = call i64 @__asm_hlt(), !insn.addr !16
  unreachable, !insn.addr !16
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !17
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !18
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  %3 = icmp eq i8 %2, 0, !insn.addr !19
  %4 = icmp eq i1 %3, false, !insn.addr !20
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !20

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !21
  %6 = icmp eq i64 %5, 0, !insn.addr !21
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !22

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !23
  %8 = inttoptr i64 %7 to i64*, !insn.addr !24
  call void @__cxa_finalize(i64* %8), !insn.addr !24
  br label %dec_label_pc_1117, !insn.addr !24

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !25
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !26
  ret i64 %9, !insn.addr !27

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !28
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !29
  ret i64 %0, !insn.addr !29
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i32
  %storemerge.reg2mem = alloca i32, !insn.addr !30
  %storemerge4.reg2mem = alloca i8, !insn.addr !30
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !30
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !30
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !30
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !30
  %1 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = load i32, i32* %0
  %stack_var_-24 = alloca i64, align 8
  %3 = trunc i64 %argc to i32, !insn.addr !31
  %4 = call i64 @function_1030(), !insn.addr !32
  store i32 %3, i32* bitcast (i32** @global_var_4058 to i32*), align 8, !insn.addr !33
  store i64 %1, i64* @global_var_4050, align 8, !insn.addr !34
  %5 = sext i32 %2 to i64, !insn.addr !35
  store i64 %5, i64* %stack_var_-16, align 8, !insn.addr !36
  %6 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !37
  %7 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !38
  %8 = trunc i32 %2 to i8, !insn.addr !39
  store i64 %6, i64* %stack_var_-48.0.reg2mem, !insn.addr !40
  store i64 %7, i64* %stack_var_-40.0.reg2mem, !insn.addr !40
  store i8 %8, i8* %storemerge4.reg2mem, !insn.addr !40
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !40
  br label %dec_label_pc_123f, !insn.addr !40

dec_label_pc_11c4:                                ; preds = %dec_label_pc_11c4, %dec_label_pc_1272
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %9 = add i32 %stack_var_-84.0.reload, 1, !insn.addr !41
  %10 = sext i32 %9 to i64, !insn.addr !42
  %11 = icmp sgt i64 %22, %10, !insn.addr !43
  store i32 %9, i32* %stack_var_-84.0.reg2mem, !insn.addr !43
  store i32 %9, i32* %stack_var_-100.0.reg2mem, !insn.addr !43
  br i1 %11, label %dec_label_pc_11c4, label %dec_label_pc_11f2, !insn.addr !43

dec_label_pc_11f2:                                ; preds = %dec_label_pc_11c4, %dec_label_pc_123f
  %12 = inttoptr i64 %stack_var_-40.0.reload to i8*, !insn.addr !44
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %13 = trunc i32 %stack_var_-100.0.reload to i8, !insn.addr !45
  store i8 %13, i8* %12, align 1, !insn.addr !45
  %14 = icmp eq i32 %storemerge.reload, 7, !insn.addr !46
  br i1 %14, label %dec_label_pc_1289, label %dec_label_pc_1211, !insn.addr !47

dec_label_pc_1211:                                ; preds = %dec_label_pc_11f2
  %sext = mul i64 %stack_var_-48.0.reload, 4294967296
  %15 = ashr exact i64 %sext, 32, !insn.addr !48
  %16 = add nuw nsw i32 %storemerge.reload, 1, !insn.addr !49
  %17 = add i64 %stack_var_-40.0.reload, 1, !insn.addr !50
  %18 = add nsw i64 %15, 1, !insn.addr !51
  %19 = inttoptr i64 %18 to i8*, !insn.addr !51
  %20 = load i8, i8* %19, align 1, !insn.addr !51
  store i64 %18, i64* %stack_var_-48.0.reg2mem, !insn.addr !52
  store i64 %17, i64* %stack_var_-40.0.reg2mem, !insn.addr !52
  store i8 %20, i8* %storemerge4.reg2mem, !insn.addr !52
  store i32 %16, i32* %storemerge.reg2mem, !insn.addr !52
  br label %dec_label_pc_123f, !insn.addr !52

dec_label_pc_123f:                                ; preds = %dec_label_pc_1211, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge4.reload = load i8, i8* %storemerge4.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %21 = icmp eq i8 %storemerge4.reload, 0, !insn.addr !53
  store i32 0, i32* %stack_var_-100.0.reg2mem, !insn.addr !54
  br i1 %21, label %dec_label_pc_11f2, label %dec_label_pc_1272, !insn.addr !54

dec_label_pc_1272:                                ; preds = %dec_label_pc_123f
  %22 = zext i8 %storemerge4.reload to i64, !insn.addr !55
  store i32 0, i32* %stack_var_-84.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_11c4, !insn.addr !56

dec_label_pc_1289:                                ; preds = %dec_label_pc_11f2
  %23 = ptrtoint i64* %stack_var_-24 to i64, !insn.addr !57
  %24 = add i64 %23, -136, !insn.addr !58
  %25 = inttoptr i64 %24 to i64*, !insn.addr !59
  %26 = load i64, i64* %25, align 8, !insn.addr !59
  ret i64 %26, !insn.addr !60

; uselistorder directives
  uselistorder i8 %storemerge4.reload, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 2, 1, 0 }
  uselistorder i64 0, { 5, 1, 0, 6, 2, 3, 4 }
  uselistorder label %dec_label_pc_11f2, { 1, 0 }
  uselistorder label %dec_label_pc_11c4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_129c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !61

; uselistorder directives
  uselistorder i32 1, { 2, 16, 17, 14, 13, 12, 9, 8, 7, 6, 5, 4, 3, 1, 15, 11, 0, 10 }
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
!7 = !{i64 4146}
!8 = !{i64 4148}
!9 = !{i64 4150}
!10 = !{i64 4152}
!11 = !{i64 4154}
!12 = !{i64 4156}
!13 = !{i64 4158}
!14 = !{i64 4160}
!15 = !{i64 4207}
!16 = !{i64 4213}
!17 = !{i64 4264}
!18 = !{i64 4328}
!19 = !{i64 4340}
!20 = !{i64 4347}
!21 = !{i64 4350}
!22 = !{i64 4361}
!23 = !{i64 4363}
!24 = !{i64 4370}
!25 = !{i64 4375}
!26 = !{i64 4380}
!27 = !{i64 4388}
!28 = !{i64 4392}
!29 = !{i64 4404}
!30 = !{i64 4416}
!31 = !{i64 4438}
!32 = !{i64 4449}
!33 = !{i64 4475}
!34 = !{i64 4484}
!35 = !{i64 4498}
!36 = !{i64 4503}
!37 = !{i64 4525}
!38 = !{i64 4530}
!39 = !{i64 4535}
!40 = !{i64 4543}
!41 = !{i64 4557}
!42 = !{i64 4564}
!43 = !{i64 4580}
!44 = !{i64 4697}
!45 = !{i64 4607}
!46 = !{i64 4616}
!47 = !{i64 4619}
!48 = !{i64 4671}
!49 = !{i64 4609}
!50 = !{i64 4646}
!51 = !{i64 4650}
!52 = !{i64 4667}
!53 = !{i64 4709}
!54 = !{i64 4716}
!55 = !{i64 4726}
!56 = !{i64 4740}
!57 = !{i64 4433}
!58 = !{i64 4487}
!59 = !{i64 4750}
!60 = !{i64 4760}
!61 = !{i64 4776}
