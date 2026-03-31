source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4768, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-61.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !23
  %rdi = alloca i64, align 8
  %stack_var_-104 = alloca i64, align 8
  %stack_var_-72 = alloca i64, align 8
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  store i64 0, i64* %stack_var_-72, align 8, !insn.addr !25
  store i64 0, i64* %stack_var_-104, align 8, !insn.addr !26
  %2 = sub i32 0, %1, !insn.addr !27
  %3 = xor i32 %1, -2147483648, !insn.addr !28
  %4 = and i32 %3, %2, !insn.addr !29
  %5 = icmp slt i32 %4, 0, !insn.addr !30
  %6 = icmp eq i1 %5, false, !insn.addr !31
  store i64 0, i64* %.reg2mem, !insn.addr !31
  br i1 %6, label %dec_label_pc_128a, label %dec_label_pc_11d4.preheader, !insn.addr !31

dec_label_pc_11d4.preheader:                      ; preds = %dec_label_pc_1140
  %7 = bitcast i64* %stack_var_-72 to i32*
  %8 = bitcast i64* %stack_var_-104 to i32*
  %9 = sext i32 %1 to i64, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*, !insn.addr !32
  %11 = bitcast i64* %rdi to i8*
  store i32 0, i32* %stack_var_-60.0.reg2mem
  br label %dec_label_pc_11d4

dec_label_pc_11d4:                                ; preds = %dec_label_pc_123b, %dec_label_pc_11d4.preheader
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %12 = load i64, i64* inttoptr (i64 1 to i64*), align 8, !insn.addr !33
  %13 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !34
  %14 = add i64 %12, %13, !insn.addr !35
  %15 = inttoptr i64 %14 to i8*, !insn.addr !36
  %16 = load i8, i8* %15, align 1, !insn.addr !36
  store i8 %16, i8* %0, align 1, !insn.addr !37
  %17 = load i64, i64* inttoptr (i64 1 to i64*), align 8, !insn.addr !38
  %18 = load i32, i32* %8, align 8, !insn.addr !39
  %19 = sext i32 %18 to i64, !insn.addr !39
  %20 = add i64 %17, %19, !insn.addr !40
  %21 = inttoptr i64 %20 to i8*, !insn.addr !41
  %22 = load i8, i8* %21, align 1, !insn.addr !41
  %23 = icmp eq i8 %22, 32, !insn.addr !41
  store i8 %16, i8* %stack_var_-61.0.reg2mem, !insn.addr !42
  br i1 %23, label %dec_label_pc_123b, label %dec_label_pc_120e, !insn.addr !42

dec_label_pc_120e:                                ; preds = %dec_label_pc_11d4
  %24 = load i32, i32* %10, align 4, !insn.addr !43
  %25 = icmp eq i32 %24, 0, !insn.addr !43
  store i8 %16, i8* %stack_var_-61.0.reg2mem, !insn.addr !44
  br i1 %25, label %dec_label_pc_123b, label %dec_label_pc_1224, !insn.addr !44

dec_label_pc_1224:                                ; preds = %dec_label_pc_120e
  %26 = load i32, i32* %7, align 8, !insn.addr !45
  %27 = add i32 %26, 1, !insn.addr !46
  store i32 %27, i32* %7, align 8, !insn.addr !47
  %28 = load i8, i8* %11, align 8, !insn.addr !48
  store i8 %28, i8* %stack_var_-61.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_123b, !insn.addr !49

dec_label_pc_123b:                                ; preds = %dec_label_pc_11d4, %dec_label_pc_1224, %dec_label_pc_120e
  %stack_var_-61.0.reload = load i8, i8* %stack_var_-61.0.reg2mem
  %29 = icmp eq i8 %stack_var_-61.0.reload, 32, !insn.addr !50
  %30 = zext i1 %29 to i32, !insn.addr !51
  store i32 %30, i32* %10, align 4, !insn.addr !51
  %31 = add i32 %18, 1, !insn.addr !52
  store i32 %31, i32* %8, align 8, !insn.addr !53
  %32 = sub i32 %31, %1, !insn.addr !54
  %33 = xor i32 %31, %1, !insn.addr !55
  %34 = xor i32 %32, %31, !insn.addr !56
  %35 = and i32 %34, %33, !insn.addr !57
  %36 = xor i32 %35, %32, !insn.addr !58
  %37 = icmp slt i32 %36, 0, !insn.addr !59
  store i32 %31, i32* %stack_var_-60.0.reg2mem, !insn.addr !60
  br i1 %37, label %dec_label_pc_11d4, label %dec_label_pc_128a.loopexit, !insn.addr !60

dec_label_pc_128a.loopexit:                       ; preds = %dec_label_pc_123b
  %.pre6 = load i32, i32* %7, align 8
  %phitmp = zext i32 %.pre6 to i64
  store i64 %phitmp, i64* %.reg2mem
  br label %dec_label_pc_128a

dec_label_pc_128a:                                ; preds = %dec_label_pc_128a.loopexit, %dec_label_pc_1140
  %.reload = load i64, i64* %.reg2mem, !insn.addr !61
  ret i64 %.reload, !insn.addr !62

; uselistorder directives
  uselistorder i8 %16, { 1, 0, 2 }
  uselistorder i32* %10, { 1, 0 }
  uselistorder i32* %7, { 0, 2, 1 }
  uselistorder i32 %1, { 0, 1, 4, 2, 3 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-61.0.reg2mem, { 0, 2, 3, 1 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64* inttoptr (i64 1 to i64*), { 1, 0 }
  uselistorder i32 0, { 2, 3, 0, 4, 1 }
  uselistorder label %dec_label_pc_123b, { 1, 2, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12a0:
  ret i64 0, !insn.addr !63

; uselistorder directives
  uselistorder i64 0, { 2, 0, 4, 5, 8, 3, 1, 9, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 8, 7, 6, 4, 3, 2, 0, 9, 5 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!24 = !{i64 4499}
!25 = !{i64 4516}
!26 = !{i64 4523}
!27 = !{i64 4537}
!28 = !{i64 4539}
!29 = !{i64 4542}
!30 = !{i64 4544}
!31 = !{i64 4547}
!32 = !{i64 4504}
!33 = !{i64 4583}
!34 = !{i64 4586}
!35 = !{i64 4589}
!36 = !{i64 4592}
!37 = !{i64 4598}
!38 = !{i64 4600}
!39 = !{i64 4603}
!40 = !{i64 4606}
!41 = !{i64 4609}
!42 = !{i64 4616}
!43 = !{i64 4631}
!44 = !{i64 4638}
!45 = !{i64 4654}
!46 = !{i64 4656}
!47 = !{i64 4659}
!48 = !{i64 4661}
!49 = !{i64 4663}
!50 = !{i64 4687}
!51 = !{i64 4703}
!52 = !{i64 4707}
!53 = !{i64 4710}
!54 = !{i64 4716}
!55 = !{i64 4718}
!56 = !{i64 4722}
!57 = !{i64 4724}
!58 = !{i64 4726}
!59 = !{i64 4728}
!60 = !{i64 4735}
!61 = !{i64 4751}
!62 = !{i64 4757}
!63 = !{i64 4770}
!64 = !{i64 4784}
