source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [14 x i8] c"%d * %d = %d\0A\00"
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
  %3 = call i32 @__libc_start_main(i64 4832, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !17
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
  %0 = and i64 %arg1, 4294967295, !insn.addr !32
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @global_var_2004, i64 0, i64 0), i64 %0, i64 1, i64 %0), !insn.addr !33
  %2 = mul i64 %arg1, 2
  %3 = and i64 %2, 4294967294, !insn.addr !34
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @global_var_2004, i64 0, i64 0), i64 %0, i64 2, i64 %3), !insn.addr !35
  %5 = mul i64 %arg1, 3, !insn.addr !36
  %6 = and i64 %5, 4294967295, !insn.addr !36
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @global_var_2004, i64 0, i64 0), i64 %0, i64 3, i64 %6), !insn.addr !37
  %8 = mul i64 %arg1, 4
  %9 = and i64 %8, 4294967292, !insn.addr !38
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @global_var_2004, i64 0, i64 0), i64 %0, i64 4, i64 %9), !insn.addr !39
  %11 = mul i64 %arg1, 5, !insn.addr !40
  %12 = and i64 %11, 4294967295, !insn.addr !40
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @global_var_2004, i64 0, i64 0), i64 %0, i64 5, i64 %12), !insn.addr !41
  %14 = mul i64 %arg1, 6, !insn.addr !42
  %15 = and i64 %14, 4294967294, !insn.addr !42
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @global_var_2004, i64 0, i64 0), i64 %0, i64 6, i64 %15), !insn.addr !43
  %17 = mul i64 %arg1, 7, !insn.addr !44
  %18 = and i64 %17, 4294967295, !insn.addr !44
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @global_var_2004, i64 0, i64 0), i64 %0, i64 7, i64 %18), !insn.addr !45
  %20 = mul i64 %arg1, 8
  %21 = and i64 %20, 4294967288, !insn.addr !46
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @global_var_2004, i64 0, i64 0), i64 %0, i64 8, i64 %21), !insn.addr !47
  %23 = mul i64 %arg1, 9, !insn.addr !48
  %24 = and i64 %23, 4294967295, !insn.addr !48
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @global_var_2004, i64 0, i64 0), i64 %0, i64 9, i64 %24), !insn.addr !49
  %26 = mul i64 %arg1, 10, !insn.addr !50
  %27 = and i64 %26, 4294967294, !insn.addr !50
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @global_var_2004, i64 0, i64 0), i64 %0, i64 10, i64 %27), !insn.addr !51
  ret i64 11, !insn.addr !52

; uselistorder directives
  uselistorder i64 10, { 1, 0 }
  uselistorder i64 9, { 1, 0 }
  uselistorder i64 7, { 1, 0 }
  uselistorder i64 6, { 1, 0 }
  uselistorder i64 5, { 1, 0 }
  uselistorder i64 4, { 1, 0 }
  uselistorder i64 3, { 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 9, 8, 7, 6, 5, 4, 3, 2, 1, 0, 10 }
  uselistorder i64 %arg1, { 3, 4, 0, 5, 6, 7, 1, 8, 2, 9 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12e0:
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8, !insn.addr !53
  %2 = inttoptr i64 %1 to i64*, !insn.addr !53
  %3 = load i64, i64* %2, align 8, !insn.addr !53
  %4 = inttoptr i64 %3 to i8*, !insn.addr !54
  %5 = call i32 @atoi(i8* %4), !insn.addr !54
  %6 = call i64 @function_1040(), !insn.addr !55
  ret i64 0, !insn.addr !56

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i64 8, { 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_131c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !57

; uselistorder directives
  uselistorder i32 1, { 2, 1, 5, 4, 0, 3 }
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
!32 = !{i64 4466}
!33 = !{i64 4488}
!34 = !{i64 4511}
!35 = !{i64 4524}
!36 = !{i64 4547}
!37 = !{i64 4560}
!38 = !{i64 4583}
!39 = !{i64 4596}
!40 = !{i64 4619}
!41 = !{i64 4632}
!42 = !{i64 4655}
!43 = !{i64 4668}
!44 = !{i64 4691}
!45 = !{i64 4704}
!46 = !{i64 4727}
!47 = !{i64 4740}
!48 = !{i64 4763}
!49 = !{i64 4776}
!50 = !{i64 4799}
!51 = !{i64 4812}
!52 = !{i64 4831}
!53 = !{i64 4858}
!54 = !{i64 4864}
!55 = !{i64 4877}
!56 = !{i64 4889}
!57 = !{i64 4904}
