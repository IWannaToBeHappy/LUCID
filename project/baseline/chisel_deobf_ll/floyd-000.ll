source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%d \00"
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

define i64 @function_1040() local_unnamed_addr {
dec_label_pc_1040:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !7
  %5 = inttoptr i64 %1 to i8*, !insn.addr !7
  store i8 %4, i8* %5, align 1, !insn.addr !7
  %6 = load i8, i8* %2, align 8, !insn.addr !8
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !8
  %9 = add i8 %6, %8, !insn.addr !8
  %10 = inttoptr i64 %7 to i8*, !insn.addr !8
  store i8 %9, i8* %10, align 1, !insn.addr !8
  %11 = load i8, i8* %2, align 8, !insn.addr !9
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !9
  %14 = add i8 %11, %13, !insn.addr !9
  %15 = inttoptr i64 %12 to i8*, !insn.addr !9
  store i8 %14, i8* %15, align 1, !insn.addr !9
  %16 = load i8, i8* %2, align 8, !insn.addr !10
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !10
  %19 = add i8 %16, %18, !insn.addr !10
  %20 = inttoptr i64 %17 to i8*, !insn.addr !10
  store i8 %19, i8* %20, align 1, !insn.addr !10
  %21 = load i8, i8* %2, align 8, !insn.addr !11
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !11
  %24 = add i8 %21, %23, !insn.addr !11
  %25 = inttoptr i64 %22 to i8*, !insn.addr !11
  store i8 %24, i8* %25, align 1, !insn.addr !11
  %26 = load i8, i8* %2, align 8, !insn.addr !12
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !12
  %29 = add i8 %26, %28, !insn.addr !12
  %30 = inttoptr i64 %27 to i8*, !insn.addr !12
  store i8 %29, i8* %30, align 1, !insn.addr !12
  %31 = load i8, i8* %2, align 8, !insn.addr !13
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !13
  %34 = add i8 %31, %33, !insn.addr !13
  %35 = inttoptr i64 %32 to i8*, !insn.addr !13
  store i8 %34, i8* %35, align 1, !insn.addr !13
  %36 = load i8, i8* %2, align 8, !insn.addr !14
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !14
  %39 = add i8 %36, %38, !insn.addr !14
  %40 = inttoptr i64 %37 to i8*, !insn.addr !14
  store i8 %39, i8* %40, align 1, !insn.addr !14
  %41 = load i64, i64* %rax, align 8, !insn.addr !14
  ret i64 %41, !insn.addr !14

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i32 @function_1050(i8* %nptr) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !15
  ret i32 %0, !insn.addr !15
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !16
  ret void, !insn.addr !16
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !17
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !17
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !17
  %3 = call i32 @__libc_start_main(i64 4592, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !17
  %4 = call i64 @__asm_hlt(), !insn.addr !18
  unreachable, !insn.addr !18
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !19
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !20
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
  %3 = icmp eq i8 %2, 0, !insn.addr !21
  %4 = icmp eq i1 %3, false, !insn.addr !22
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !22

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !23
  %6 = icmp eq i64 %5, 0, !insn.addr !23
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !24

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !25
  %8 = inttoptr i64 %7 to i64*, !insn.addr !26
  call void @__cxa_finalize(i64* %8), !insn.addr !26
  br label %dec_label_pc_1137, !insn.addr !26

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !27
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !28
  ret i64 %9, !insn.addr !29

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !30
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !31
  ret i64 %0, !insn.addr !31
}

define i64 @DEOBF_FUNC(i64 %arg1) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-16.0.lcssa.reg2mem = alloca i64, !insn.addr !32
  %stack_var_-20.1.lcssa.reg2mem = alloca i32, !insn.addr !32
  %stack_var_-20.13.reg2mem = alloca i32, !insn.addr !32
  %storemerge4.reg2mem = alloca i32, !insn.addr !32
  %stack_var_-16.05.reg2mem = alloca i32, !insn.addr !32
  %stack_var_-20.06.reg2mem = alloca i32, !insn.addr !32
  %0 = trunc i64 %arg1 to i32, !insn.addr !33
  %1 = icmp slt i32 %0, 1, !insn.addr !34
  store i32 0, i32* %stack_var_-20.06.reg2mem, !insn.addr !34
  store i32 1, i32* %stack_var_-16.05.reg2mem, !insn.addr !34
  store i64 1, i64* %stack_var_-16.0.lcssa.reg2mem, !insn.addr !34
  br i1 %1, label %dec_label_pc_11dc, label %dec_label_pc_118c.preheader, !insn.addr !34

dec_label_pc_118c.preheader:                      ; preds = %dec_label_pc_1160, %dec_label_pc_11c0
  %stack_var_-16.05.reload = load i32, i32* %stack_var_-16.05.reg2mem
  %stack_var_-20.06.reload = load i32, i32* %stack_var_-20.06.reg2mem
  %2 = icmp slt i32 %stack_var_-16.05.reload, 1, !insn.addr !35
  store i32 1, i32* %storemerge4.reg2mem, !insn.addr !35
  store i32 %stack_var_-20.06.reload, i32* %stack_var_-20.13.reg2mem, !insn.addr !35
  store i32 %stack_var_-20.06.reload, i32* %stack_var_-20.1.lcssa.reg2mem, !insn.addr !35
  br i1 %2, label %dec_label_pc_11c0, label %dec_label_pc_1198, !insn.addr !35

dec_label_pc_1198:                                ; preds = %dec_label_pc_118c.preheader, %dec_label_pc_1198
  %stack_var_-20.13.reload = load i32, i32* %stack_var_-20.13.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %3 = zext i32 %stack_var_-20.13.reload to i64, !insn.addr !36
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i64 %3), !insn.addr !37
  %5 = add i32 %stack_var_-20.13.reload, 1, !insn.addr !38
  %6 = add i32 %storemerge4.reload, 1, !insn.addr !39
  %7 = icmp sgt i32 %6, %stack_var_-16.05.reload, !insn.addr !35
  store i32 %6, i32* %storemerge4.reg2mem, !insn.addr !35
  store i32 %5, i32* %stack_var_-20.13.reg2mem, !insn.addr !35
  store i32 %5, i32* %stack_var_-20.1.lcssa.reg2mem, !insn.addr !35
  br i1 %7, label %dec_label_pc_11c0, label %dec_label_pc_1198, !insn.addr !35

dec_label_pc_11c0:                                ; preds = %dec_label_pc_1198, %dec_label_pc_118c.preheader
  %stack_var_-20.1.lcssa.reload = load i32, i32* %stack_var_-20.1.lcssa.reg2mem
  %8 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8200 to i8*)), !insn.addr !40
  %9 = add i32 %stack_var_-16.05.reload, 1, !insn.addr !41
  %10 = icmp sgt i32 %9, %0, !insn.addr !34
  store i32 %stack_var_-20.1.lcssa.reload, i32* %stack_var_-20.06.reg2mem, !insn.addr !34
  store i32 %9, i32* %stack_var_-16.05.reg2mem, !insn.addr !34
  br i1 %10, label %dec_label_pc_1179.dec_label_pc_11dc_crit_edge, label %dec_label_pc_118c.preheader, !insn.addr !34

dec_label_pc_1179.dec_label_pc_11dc_crit_edge:    ; preds = %dec_label_pc_11c0
  %phitmp = zext i32 %9 to i64
  store i64 %phitmp, i64* %stack_var_-16.0.lcssa.reg2mem
  br label %dec_label_pc_11dc

dec_label_pc_11dc:                                ; preds = %dec_label_pc_1179.dec_label_pc_11dc_crit_edge, %dec_label_pc_1160
  %stack_var_-16.0.lcssa.reload = load i64, i64* %stack_var_-16.0.lcssa.reg2mem
  ret i64 %stack_var_-16.0.lcssa.reload, !insn.addr !42

; uselistorder directives
  uselistorder i32 %9, { 1, 0, 2 }
  uselistorder i32 %stack_var_-20.13.reload, { 1, 0 }
  uselistorder i32 %0, { 1, 0 }
  uselistorder i32* %stack_var_-20.06.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-16.05.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge4.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.13.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-16.0.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1198, { 1, 0 }
  uselistorder label %dec_label_pc_118c.preheader, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11f0:
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8, !insn.addr !43
  %2 = inttoptr i64 %1 to i64*, !insn.addr !43
  %3 = load i64, i64* %2, align 8, !insn.addr !43
  %4 = inttoptr i64 %3 to i8*, !insn.addr !44
  %5 = call i32 @atoi(i8* %4), !insn.addr !44
  %6 = call i64 @function_1040(), !insn.addr !45
  ret i64 0, !insn.addr !46

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_122c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !47

; uselistorder directives
  uselistorder i32 1, { 2, 16, 17, 18, 6, 12, 8, 13, 10, 9, 7, 5, 4, 3, 1, 15, 14, 0, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4162}
!9 = !{i64 4164}
!10 = !{i64 4166}
!11 = !{i64 4168}
!12 = !{i64 4170}
!13 = !{i64 4172}
!14 = !{i64 4174}
!15 = !{i64 4176}
!16 = !{i64 4192}
!17 = !{i64 4239}
!18 = !{i64 4245}
!19 = !{i64 4296}
!20 = !{i64 4360}
!21 = !{i64 4372}
!22 = !{i64 4379}
!23 = !{i64 4382}
!24 = !{i64 4393}
!25 = !{i64 4395}
!26 = !{i64 4402}
!27 = !{i64 4407}
!28 = !{i64 4412}
!29 = !{i64 4420}
!30 = !{i64 4424}
!31 = !{i64 4436}
!32 = !{i64 4448}
!33 = !{i64 4476}
!34 = !{i64 4479}
!35 = !{i64 4498}
!36 = !{i64 4504}
!37 = !{i64 4516}
!38 = !{i64 4524}
!39 = !{i64 4533}
!40 = !{i64 4553}
!41 = !{i64 4561}
!42 = !{i64 4577}
!43 = !{i64 4618}
!44 = !{i64 4624}
!45 = !{i64 4637}
!46 = !{i64 4649}
!47 = !{i64 4664}
