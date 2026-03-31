source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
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

define i64 @function_1040(i8* %nptr, i8** %endptr, i32 %base) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64 @strtoull(i8* %nptr, i8** %endptr, i32 %base), !insn.addr !7
  ret i64 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i32 @main(i32 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %num_steps_-48.0.lcssa.reg2mem = alloca i64, !insn.addr !25
  %num_steps_-48.02.reg2mem = alloca i64, !insn.addr !25
  %storemerge13.reg2mem = alloca i64, !insn.addr !25
  %.reg2mem = alloca i64, !insn.addr !25
  %n_-32 = alloca i64, align 8
  %0 = icmp eq i32 %argc, 2, !insn.addr !26
  %1 = icmp eq i1 %0, false, !insn.addr !27
  br i1 %1, label %dec_label_pc_11a7, label %dec_label_pc_1188, !insn.addr !27

dec_label_pc_1188:                                ; preds = %dec_label_pc_1160
  %2 = ptrtoint i8** %argv to i64
  %3 = add i64 %2, 8, !insn.addr !28
  %4 = inttoptr i64 %3 to i64*, !insn.addr !28
  %5 = load i64, i64* %4, align 8, !insn.addr !28
  %6 = inttoptr i64 %5 to i8*, !insn.addr !29
  %7 = call i64 @strtoull(i8* %6, i8** null, i32 10), !insn.addr !29
  store i64 %7, i64* %n_-32, align 8, !insn.addr !30
  store i64 %7, i64* %.reg2mem, !insn.addr !31
  br label %dec_label_pc_11c7, !insn.addr !31

dec_label_pc_11a7:                                ; preds = %dec_label_pc_1160
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !32
  %9 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i64* nonnull %n_-32), !insn.addr !33
  %.pre = load i64, i64* %n_-32, align 8
  store i64 %.pre, i64* %.reg2mem, !insn.addr !33
  br label %dec_label_pc_11c7, !insn.addr !33

dec_label_pc_11c7:                                ; preds = %dec_label_pc_11a7, %dec_label_pc_1188
  %.reload = load i64, i64* %.reg2mem, !insn.addr !34
  %10 = icmp eq i64 %.reload, 1, !insn.addr !35
  store i64 %.reload, i64* %storemerge13.reg2mem, !insn.addr !36
  store i64 0, i64* %num_steps_-48.02.reg2mem, !insn.addr !36
  store i64 0, i64* %num_steps_-48.0.lcssa.reg2mem, !insn.addr !36
  br i1 %10, label %dec_label_pc_122c, label %dec_label_pc_11da, !insn.addr !36

dec_label_pc_11da:                                ; preds = %dec_label_pc_11c7, %dec_label_pc_11da
  %num_steps_-48.02.reload = load i64, i64* %num_steps_-48.02.reg2mem
  %storemerge13.reload = load i64, i64* %storemerge13.reg2mem
  %11 = add i64 %num_steps_-48.02.reload, 1, !insn.addr !37
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %storemerge13.reload), !insn.addr !38
  %13 = urem i64 %storemerge13.reload, 2, !insn.addr !39
  %14 = icmp eq i64 %13, 0, !insn.addr !40
  %15 = icmp eq i1 %14, false, !insn.addr !41
  %16 = mul i64 %storemerge13.reload, 3
  %17 = add i64 %16, 1
  %18 = udiv i64 %storemerge13.reload, 2
  %storemerge = select i1 %15, i64 %17, i64 %18
  %19 = icmp eq i64 %storemerge, 1, !insn.addr !35
  store i64 %storemerge, i64* %storemerge13.reg2mem, !insn.addr !36
  store i64 %11, i64* %num_steps_-48.02.reg2mem, !insn.addr !36
  store i64 %11, i64* %num_steps_-48.0.lcssa.reg2mem, !insn.addr !36
  br i1 %19, label %dec_label_pc_122c, label %dec_label_pc_11da, !insn.addr !36

dec_label_pc_122c:                                ; preds = %dec_label_pc_11da, %dec_label_pc_11c7
  %num_steps_-48.0.lcssa.reload = load i64, i64* %num_steps_-48.0.lcssa.reg2mem
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %num_steps_-48.0.lcssa.reload), !insn.addr !42
  ret i32 0, !insn.addr !43

; uselistorder directives
  uselistorder i64 %storemerge13.reload, { 3, 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64* %storemerge13.reg2mem, { 2, 0, 1 }
  uselistorder i64* %num_steps_-48.02.reg2mem, { 2, 0, 1 }
  uselistorder i64 1, { 1, 2, 3, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
  uselistorder i64 0, { 8, 9, 16, 10, 11, 0, 1, 4, 5, 6, 7, 14, 3, 2, 15, 12, 13 }
  uselistorder i1 false, { 1, 2, 0 }
  uselistorder label %dec_label_pc_11da, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1248:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44

; uselistorder directives
  uselistorder i32 1, { 1, 7, 5, 4, 3, 2, 0, 8, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4478}
!27 = !{i64 4482}
!28 = !{i64 4492}
!29 = !{i64 4505}
!30 = !{i64 4510}
!31 = !{i64 4514}
!32 = !{i64 4528}
!33 = !{i64 4546}
!34 = !{i64 4551}
!35 = !{i64 4559}
!36 = !{i64 4564}
!37 = !{i64 4574}
!38 = !{i64 4595}
!39 = !{i64 4604}
!40 = !{i64 4608}
!41 = !{i64 4612}
!42 = !{i64 4665}
!43 = !{i64 4677}
!44 = !{i64 4692}
