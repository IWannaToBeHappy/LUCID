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

define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %.reg2mem18 = alloca i32, !insn.addr !23
  %.reg2mem16 = alloca i32, !insn.addr !23
  %rsi.1.reg2mem = alloca i64, !insn.addr !23
  %.reg2mem14 = alloca i32, !insn.addr !23
  %.reg2mem12 = alloca i32, !insn.addr !23
  %.reg2mem10 = alloca i32, !insn.addr !23
  %.reg2mem8 = alloca i32, !insn.addr !23
  %rsi.0.reg2mem = alloca i64, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %rdi = alloca i64, align 8
  %1 = load i64, i64* %0
  %stack_var_-56 = alloca i64, align 8
  %stack_var_-88 = alloca i64, align 8
  %2 = bitcast i64* %stack_var_-56 to i32*
  %3 = bitcast i64* %stack_var_-88 to i32*
  store i64 0, i64* %stack_var_-56, align 8, !insn.addr !24
  store i64 0, i64* %stack_var_-88, align 8, !insn.addr !25
  %4 = inttoptr i64 %arg1 to i8*
  %5 = call i32 @strlen(i8* %4), !insn.addr !26
  %6 = icmp eq i32 %5, 0, !insn.addr !27
  store i32 0, i32* %.reg2mem, !insn.addr !28
  store i64 %arg2, i64* %rsi.0.reg2mem, !insn.addr !28
  store i32 0, i32* %.reg2mem8, !insn.addr !28
  store i32 0, i32* %.reg2mem10, !insn.addr !28
  br i1 %6, label %dec_label_pc_11c0, label %dec_label_pc_11e6, !insn.addr !28

dec_label_pc_11c0.loopexit:                       ; preds = %dec_label_pc_11e6
  %7 = zext i32 %19 to i64, !insn.addr !29
  store i32 %19, i32* %.reg2mem
  store i64 %7, i64* %rsi.0.reg2mem
  br label %dec_label_pc_11c0

dec_label_pc_11c0:                                ; preds = %dec_label_pc_11c0.loopexit, %dec_label_pc_1140
  %8 = trunc i64 %1 to i32
  %rsi.0.reload = load i64, i64* %rsi.0.reg2mem
  %.reload = load i32, i32* %.reg2mem
  store i32 0, i32* %3, align 8, !insn.addr !30
  %9 = inttoptr i64 %rsi.0.reload to i8*, !insn.addr !31
  %10 = call i32 @strlen(i8* %9), !insn.addr !31
  %11 = icmp eq i32 %10, 0, !insn.addr !32
  store i32 %.reload, i32* %.reg2mem16, !insn.addr !33
  store i32 %8, i32* %.reg2mem18, !insn.addr !33
  br i1 %11, label %dec_label_pc_1282, label %dec_label_pc_1234.preheader, !insn.addr !33

dec_label_pc_1234.preheader:                      ; preds = %dec_label_pc_11c0
  %12 = bitcast i64* %rdi to i32*
  %13 = inttoptr i64 %arg1 to i32*, !insn.addr !34
  store i32 %8, i32* %.reg2mem12
  store i32 0, i32* %.reg2mem14
  store i64 %rsi.0.reload, i64* %rsi.1.reg2mem
  br label %dec_label_pc_1234

dec_label_pc_11e6:                                ; preds = %dec_label_pc_1140, %dec_label_pc_11e6
  %.reload11 = load i32, i32* %.reg2mem10, !insn.addr !35
  %.reload9 = load i32, i32* %.reg2mem8, !insn.addr !29
  %14 = sext i32 %.reload11 to i64, !insn.addr !36
  %15 = add i64 %14, %arg1, !insn.addr !37
  %16 = inttoptr i64 %15 to i8*, !insn.addr !38
  %17 = load i8, i8* %16, align 1, !insn.addr !38
  %18 = sext i8 %17 to i32, !insn.addr !29
  %19 = add i32 %.reload9, %18, !insn.addr !29
  %20 = sext i32 %19 to i64, !insn.addr !39
  store i64 %20, i64* %stack_var_-56, align 8, !insn.addr !39
  store i32 %19, i32* %2, align 8, !insn.addr !40
  %21 = add nuw i32 %.reload11, 1, !insn.addr !41
  store i32 %21, i32* %3, align 8, !insn.addr !42
  %22 = call i32 @strlen(i8* %4), !insn.addr !43
  %23 = icmp ult i32 %21, %22, !insn.addr !44
  store i32 %19, i32* %.reg2mem8, !insn.addr !45
  store i32 %21, i32* %.reg2mem10, !insn.addr !45
  br i1 %23, label %dec_label_pc_11e6, label %dec_label_pc_11c0.loopexit, !insn.addr !45

dec_label_pc_1234:                                ; preds = %dec_label_pc_1234, %dec_label_pc_1234.preheader
  %rsi.1.reload = load i64, i64* %rsi.1.reg2mem
  %.reload15 = load i32, i32* %.reg2mem14, !insn.addr !46
  %.reload13 = load i32, i32* %.reg2mem12, !insn.addr !47
  %24 = sext i32 %.reload15 to i64, !insn.addr !46
  %25 = add i64 %rsi.1.reload, %24, !insn.addr !48
  %26 = inttoptr i64 %25 to i8*, !insn.addr !49
  %27 = load i8, i8* %26, align 1, !insn.addr !49
  %28 = sext i8 %27 to i32, !insn.addr !47
  %29 = add i32 %.reload13, %28, !insn.addr !47
  %30 = zext i32 %29 to i64, !insn.addr !47
  store i32 %29, i32* %13, align 4, !insn.addr !34
  %31 = load i32, i32* %3, align 8, !insn.addr !50
  %32 = add i32 %31, 1, !insn.addr !51
  store i32 %32, i32* %3, align 8, !insn.addr !52
  %33 = inttoptr i64 %30 to i8*, !insn.addr !53
  %34 = call i32 @strlen(i8* %33), !insn.addr !53
  %35 = icmp ult i32 %32, %34, !insn.addr !54
  %.pre4 = load i32, i32* %12, align 8
  store i32 %.pre4, i32* %.reg2mem12, !insn.addr !55
  store i32 %32, i32* %.reg2mem14, !insn.addr !55
  store i64 %30, i64* %rsi.1.reg2mem, !insn.addr !55
  br i1 %35, label %dec_label_pc_1234, label %dec_label_pc_1282.loopexit, !insn.addr !55

dec_label_pc_1282.loopexit:                       ; preds = %dec_label_pc_1234
  %.pre6 = load i32, i32* %2, align 8
  store i32 %.pre6, i32* %.reg2mem16
  store i32 %.pre4, i32* %.reg2mem18
  br label %dec_label_pc_1282

dec_label_pc_1282:                                ; preds = %dec_label_pc_11c0, %dec_label_pc_1282.loopexit
  %.reload19 = load i32, i32* %.reg2mem18, !insn.addr !56
  %.reload17 = load i32, i32* %.reg2mem16, !insn.addr !57
  %36 = sub i32 %.reload19, %.reload17, !insn.addr !57
  %37 = zext i32 %36 to i64, !insn.addr !58
  %38 = mul i64 %37, 72057594037927936, !insn.addr !59
  %39 = ashr exact i64 %38, 56, !insn.addr !60
  ret i64 %39, !insn.addr !61

; uselistorder directives
  uselistorder i32 %19, { 0, 3, 4, 2, 1 }
  uselistorder i32 %.reload11, { 1, 0 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i32* %3, { 2, 1, 0, 3 }
  uselistorder i64* %stack_var_-88, { 1, 0 }
  uselistorder i64* %stack_var_-56, { 1, 2, 0 }
  uselistorder i32* %.reg2mem8, { 2, 0, 1 }
  uselistorder i32* %.reg2mem10, { 2, 0, 1 }
  uselistorder i32* %.reg2mem12, { 1, 0, 2 }
  uselistorder i32* %.reg2mem14, { 1, 0, 2 }
  uselistorder i64* %rsi.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem16, { 0, 2, 1 }
  uselistorder i32* %.reg2mem18, { 0, 2, 1 }
  uselistorder i32 0, { 0, 4, 5, 1, 2, 3, 6 }
  uselistorder i32 (i8*)* @strlen, { 0, 3, 2, 1, 4 }
  uselistorder label %dec_label_pc_1282, { 1, 0 }
  uselistorder label %dec_label_pc_11e6, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12a0:
  ret i64 0, !insn.addr !62

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !63

; uselistorder directives
  uselistorder i32 1, { 2, 17, 18, 15, 14, 13, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 16, 12 }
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
!24 = !{i64 4492}
!25 = !{i64 4508}
!26 = !{i64 4520}
!27 = !{i64 4525}
!28 = !{i64 4528}
!29 = !{i64 4614}
!30 = !{i64 4554}
!31 = !{i64 4563}
!32 = !{i64 4568}
!33 = !{i64 4571}
!34 = !{i64 4698}
!35 = !{i64 4622}
!36 = !{i64 4600}
!37 = !{i64 4603}
!38 = !{i64 4611}
!39 = !{i64 4616}
!40 = !{i64 4620}
!41 = !{i64 4624}
!42 = !{i64 4631}
!43 = !{i64 4636}
!44 = !{i64 4647}
!45 = !{i64 4649}
!46 = !{i64 4678}
!47 = !{i64 4692}
!48 = !{i64 4681}
!49 = !{i64 4689}
!50 = !{i64 4700}
!51 = !{i64 4702}
!52 = !{i64 4709}
!53 = !{i64 4714}
!54 = !{i64 4725}
!55 = !{i64 4727}
!56 = !{i64 4748}
!57 = !{i64 4750}
!58 = !{i64 4752}
!59 = !{i64 4754}
!60 = !{i64 4758}
!61 = !{i64 4766}
!62 = !{i64 4770}
!63 = !{i64 4784}
