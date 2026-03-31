source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %.lcssa.reg2mem = alloca i32, !insn.addr !24
  %prime_-20.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %prime_-20.1.lcssa.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem17 = alloca i32, !insn.addr !24
  %.reg2mem15 = alloca i64, !insn.addr !24
  %prime_-20.02.reg2mem = alloca i32, !insn.addr !24
  %storemerge3.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %n_-16 = alloca i32, align 4
  store i32 0, i32* %n_-16, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !26
  %1 = load i32, i32* %n_-16, align 4, !insn.addr !27
  %2 = icmp slt i32 %1, 4, !insn.addr !28
  store i32 %1, i32* %.reg2mem, !insn.addr !28
  store i32 2, i32* %storemerge3.reg2mem, !insn.addr !28
  store i32 1, i32* %prime_-20.02.reg2mem, !insn.addr !28
  store i32 1, i32* %prime_-20.0.lcssa.reg2mem, !insn.addr !28
  store i32 %1, i32* %.lcssa.reg2mem, !insn.addr !28
  br i1 %2, label %dec_label_pc_11d0, label %dec_label_pc_119b.preheader, !insn.addr !28

dec_label_pc_119b.preheader:                      ; preds = %dec_label_pc_1150, %dec_label_pc_11c2
  %prime_-20.02.reload = load i32, i32* %prime_-20.02.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %.reload = load i32, i32* %.reg2mem
  %3 = ashr i32 %.reload, 31, !insn.addr !29
  %4 = zext i32 %.reload to i64, !insn.addr !30
  %5 = zext i32 %3 to i64, !insn.addr !30
  %6 = mul i64 %5, 4294967296, !insn.addr !30
  %7 = or i64 %6, %4, !insn.addr !30
  %8 = zext i32 %storemerge3.reload to i64, !insn.addr !30
  %9 = srem i64 %7, %8, !insn.addr !30
  %10 = trunc i64 %9 to i32, !insn.addr !30
  %11 = icmp eq i32 %10, 0, !insn.addr !31
  %12 = icmp eq i1 %11, false, !insn.addr !32
  store i64 %7, i64* %.reg2mem15, !insn.addr !32
  store i32 %.reload, i32* %.reg2mem17, !insn.addr !32
  store i32 %prime_-20.02.reload, i32* %prime_-20.1.lcssa.reg2mem, !insn.addr !32
  br i1 %12, label %dec_label_pc_11c2, label %dec_label_pc_11ab, !insn.addr !32

dec_label_pc_11ab:                                ; preds = %dec_label_pc_119b.preheader, %dec_label_pc_11ab
  %.reload16 = load i64, i64* %.reg2mem15
  %13 = sdiv i64 %.reload16, %8, !insn.addr !33
  %14 = trunc i64 %13 to i32
  %15 = ashr i32 %14, 31, !insn.addr !29
  %16 = and i64 %13, 4294967295, !insn.addr !30
  %17 = zext i32 %15 to i64, !insn.addr !30
  %18 = mul i64 %17, 4294967296, !insn.addr !30
  %19 = or i64 %18, %16, !insn.addr !30
  %20 = srem i64 %19, %8, !insn.addr !30
  %21 = trunc i64 %20 to i32, !insn.addr !30
  %22 = icmp eq i32 %21, 0, !insn.addr !31
  %23 = icmp eq i1 %22, false, !insn.addr !32
  store i64 %19, i64* %.reg2mem15, !insn.addr !32
  br i1 %23, label %dec_label_pc_119b.dec_label_pc_11c2_crit_edge, label %dec_label_pc_11ab, !insn.addr !32

dec_label_pc_119b.dec_label_pc_11c2_crit_edge:    ; preds = %dec_label_pc_11ab
  store i32 %14, i32* %n_-16, align 4
  store i32 %14, i32* %.reg2mem17
  store i32 %storemerge3.reload, i32* %prime_-20.1.lcssa.reg2mem
  br label %dec_label_pc_11c2

dec_label_pc_11c2:                                ; preds = %dec_label_pc_119b.dec_label_pc_11c2_crit_edge, %dec_label_pc_119b.preheader
  %prime_-20.1.lcssa.reload = load i32, i32* %prime_-20.1.lcssa.reg2mem
  %.reload18 = load i32, i32* %.reg2mem17, !insn.addr !27
  %24 = add i32 %storemerge3.reload, 1, !insn.addr !34
  %25 = mul i32 %24, %24, !insn.addr !35
  %26 = icmp sgt i32 %25, %.reload18, !insn.addr !28
  store i32 %.reload18, i32* %.reg2mem, !insn.addr !28
  store i32 %24, i32* %storemerge3.reg2mem, !insn.addr !28
  store i32 %prime_-20.1.lcssa.reload, i32* %prime_-20.02.reg2mem, !insn.addr !28
  store i32 %prime_-20.1.lcssa.reload, i32* %prime_-20.0.lcssa.reg2mem, !insn.addr !28
  store i32 %.reload18, i32* %.lcssa.reg2mem, !insn.addr !28
  br i1 %26, label %dec_label_pc_11d0, label %dec_label_pc_119b.preheader, !insn.addr !28

dec_label_pc_11d0:                                ; preds = %dec_label_pc_11c2, %dec_label_pc_1150
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %prime_-20.0.lcssa.reload = load i32, i32* %prime_-20.0.lcssa.reg2mem
  %27 = icmp slt i32 %.lcssa.reload, 2, !insn.addr !36
  %spec.select = select i1 %27, i32 %prime_-20.0.lcssa.reload, i32 %.lcssa.reload
  %28 = zext i32 %spec.select to i64, !insn.addr !37
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %28), !insn.addr !38
  ret i32 0, !insn.addr !39

; uselistorder directives
  uselistorder i32 %.reload18, { 0, 2, 1 }
  uselistorder i64 %8, { 2, 1, 0 }
  uselistorder i32 %.reload, { 0, 2, 1 }
  uselistorder i32 %storemerge3.reload, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge3.reg2mem, { 2, 0, 1 }
  uselistorder i32* %prime_-20.02.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.reg2mem15, { 2, 0, 1 }
  uselistorder i32* %.reg2mem17, { 0, 2, 1 }
  uselistorder i32* %prime_-20.1.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 2, 0, 1 }
  uselistorder i32 31, { 1, 0 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i64 0, { 2, 3, 4, 5, 8, 1, 0, 9, 6, 7 }
  uselistorder i32 0, { 0, 3, 1, 2 }
  uselistorder label %dec_label_pc_11ab, { 1, 0 }
  uselistorder label %dec_label_pc_119b.preheader, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_11fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !40

; uselistorder directives
  uselistorder i32 1, { 1, 15, 3, 8, 13, 11, 10, 9, 7, 6, 5, 4, 2, 0, 14, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!25 = !{i64 4447}
!26 = !{i64 4467}
!27 = !{i64 4493}
!28 = !{i64 4496}
!29 = !{i64 4510}
!30 = !{i64 4511}
!31 = !{i64 4514}
!32 = !{i64 4517}
!33 = !{i64 4536}
!34 = !{i64 4549}
!35 = !{i64 4489}
!36 = !{i64 4564}
!37 = !{i64 4576}
!38 = !{i64 4588}
!39 = !{i64 4600}
!40 = !{i64 4616}
