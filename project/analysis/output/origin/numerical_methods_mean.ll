source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4060 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [13 x i8] c"Maximum %d!\0A\00"
@global_var_2011 = constant [31 x i8] c"Random Numbers Generated are: \00"
@global_var_2030 = constant [6 x i8] c"%2d, \00"
@global_var_2036 = constant [8 x i8] c"\0AMean: \00"
@global_var_203e = constant [4 x i8] c"%f\0A\00"
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16352 to i64*), align 32, !insn.addr !1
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1040(i32 %c) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @putchar(i32 %c), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_1060(%_IO_FILE* %stream, i8* %format, ...) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %stream, i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64* @function_1070(i32 %size) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i64* @malloc(i32 %size), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i32 @function_1080(i8* %nptr) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i32 @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 @rand(), !insn.addr !12
  ret i32 %0, !insn.addr !12
}

define void @function_10a0(i64* %d) local_unnamed_addr {
dec_label_pc_10a0:
  call void @__cxa_finalize(i64* %d), !insn.addr !13
  ret void, !insn.addr !13
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10b0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !14
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !14
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !14
  %3 = call i32 @__libc_start_main(i64 4512, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !14
  %4 = call i64 @__asm_hlt(), !insn.addr !15
  unreachable, !insn.addr !15
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 ptrtoint (i64* @global_var_4060 to i64), !insn.addr !16
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1110:
  ret i64 0, !insn.addr !17
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4060 to i8*), align 8, !insn.addr !18
  %3 = icmp eq i8 %2, 0, !insn.addr !18
  %4 = icmp eq i1 %3, false, !insn.addr !19
  br i1 %4, label %dec_label_pc_1188, label %dec_label_pc_115d, !insn.addr !19

dec_label_pc_115d:                                ; preds = %dec_label_pc_1150
  %5 = load i64, i64* inttoptr (i64 16368 to i64*), align 16, !insn.addr !20
  %6 = icmp eq i64 %5, 0, !insn.addr !20
  br i1 %6, label %dec_label_pc_1177, label %dec_label_pc_116b, !insn.addr !21

dec_label_pc_116b:                                ; preds = %dec_label_pc_115d
  %7 = load i64, i64* inttoptr (i64 16472 to i64*), align 8, !insn.addr !22
  %8 = inttoptr i64 %7 to i64*, !insn.addr !23
  call void @__cxa_finalize(i64* %8), !insn.addr !23
  br label %dec_label_pc_1177, !insn.addr !23

dec_label_pc_1177:                                ; preds = %dec_label_pc_116b, %dec_label_pc_115d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !24
  store i8 1, i8* bitcast (i64* @global_var_4060 to i8*), align 8, !insn.addr !25
  ret i64 %9, !insn.addr !26

dec_label_pc_1188:                                ; preds = %dec_label_pc_1150
  ret i64 %1, !insn.addr !27
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1190:
  %0 = call i64 @register_tm_clones(), !insn.addr !28
  ret i64 %0, !insn.addr !28
}

define i32 @main(i32 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a0:
  %storemerge3.reg2mem = alloca i32, !insn.addr !29
  %sum_-52.0.lcssa.reg2mem = alloca i32, !insn.addr !29
  %sum_-52.04.reg2mem = alloca i32, !insn.addr !29
  %indvars.iv.reg2mem = alloca i64, !insn.addr !29
  %indvars.iv7.reg2mem = alloca i64, !insn.addr !29
  %n_-36.0.reg2mem = alloca i32, !insn.addr !29
  %0 = icmp eq i32 %argc, 2, !insn.addr !30
  %1 = icmp eq i1 %0, false, !insn.addr !31
  store i32 10, i32* %n_-36.0.reg2mem, !insn.addr !31
  br i1 %1, label %dec_label_pc_1219, label %dec_label_pc_11ce, !insn.addr !31

dec_label_pc_11ce:                                ; preds = %dec_label_pc_11a0
  %2 = ptrtoint i8** %argv to i64, !insn.addr !32
  %3 = add i64 %2, 8, !insn.addr !33
  %4 = inttoptr i64 %3 to i64*, !insn.addr !33
  %5 = load i64, i64* %4, align 8, !insn.addr !33
  %6 = inttoptr i64 %5 to i8*, !insn.addr !34
  %7 = call i32 @atoi(i8* %6), !insn.addr !34
  %8 = icmp eq i32 %7, 2147483647, !insn.addr !35
  store i32 %7, i32* %n_-36.0.reg2mem, !insn.addr !35
  br i1 %8, label %dec_label_pc_11eb, label %dec_label_pc_1219, !insn.addr !35

dec_label_pc_11eb:                                ; preds = %dec_label_pc_11ce
  %9 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !36
  %10 = inttoptr i64 %9 to i64*, !insn.addr !37
  %11 = load i64, i64* %10, align 8, !insn.addr !37
  %12 = inttoptr i64 %11 to %_IO_FILE*, !insn.addr !38
  %13 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %12, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @global_var_2004, i64 0, i64 0), i64 2147483647), !insn.addr !38
  store i32 1, i32* %storemerge3.reg2mem, !insn.addr !39
  br label %dec_label_pc_130e, !insn.addr !39

dec_label_pc_1219:                                ; preds = %dec_label_pc_11ce, %dec_label_pc_11a0
  %n_-36.0.reload = load i32, i32* %n_-36.0.reg2mem
  %14 = mul i32 %n_-36.0.reload, 4, !insn.addr !40
  %15 = call i64* @malloc(i32 %14), !insn.addr !41
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2011, i64 0, i64 0)), !insn.addr !42
  %17 = icmp sgt i32 %n_-36.0.reload, 0
  br i1 %17, label %dec_label_pc_124b.lr.ph, label %dec_label_pc_128a.thread, !insn.addr !43

dec_label_pc_128a.thread:                         ; preds = %dec_label_pc_1219
  %18 = call i32 @putchar(i32 10), !insn.addr !44
  store i32 0, i32* %sum_-52.0.lcssa.reg2mem
  br label %dec_label_pc_12c6

dec_label_pc_124b.lr.ph:                          ; preds = %dec_label_pc_1219
  %19 = ptrtoint i64* %15 to i64
  %wide.trip.count9 = zext i32 %n_-36.0.reload to i64
  store i64 0, i64* %indvars.iv7.reg2mem
  br label %dec_label_pc_124b

dec_label_pc_124b:                                ; preds = %dec_label_pc_124b, %dec_label_pc_124b.lr.ph
  %indvars.iv7.reload = load i64, i64* %indvars.iv7.reg2mem
  %20 = call i32 @rand(), !insn.addr !45
  %21 = ashr i32 %20, 31, !insn.addr !46
  %22 = zext i32 %20 to i64, !insn.addr !47
  %23 = zext i32 %21 to i64, !insn.addr !47
  %24 = mul i64 %23, 4294967296, !insn.addr !47
  %25 = or i64 %24, %22, !insn.addr !47
  %26 = srem i64 %25, 100, !insn.addr !47
  %27 = trunc i64 %26 to i32, !insn.addr !47
  %28 = mul i64 %indvars.iv7.reload, 4, !insn.addr !48
  %29 = add i64 %28, %19, !insn.addr !48
  %30 = inttoptr i64 %29 to i32*, !insn.addr !48
  store i32 %27, i32* %30, align 4, !insn.addr !48
  %31 = and i64 %26, 4294967295, !insn.addr !49
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2030, i64 0, i64 0), i64 %31), !insn.addr !50
  %indvars.iv.next8 = add nuw nsw i64 %indvars.iv7.reload, 1
  %exitcond10 = icmp eq i64 %indvars.iv.next8, %wide.trip.count9
  store i64 %indvars.iv.next8, i64* %indvars.iv7.reg2mem, !insn.addr !43
  br i1 %exitcond10, label %dec_label_pc_128a, label %dec_label_pc_124b, !insn.addr !43

dec_label_pc_128a:                                ; preds = %dec_label_pc_124b
  %33 = call i32 @putchar(i32 10), !insn.addr !44
  store i64 0, i64* %indvars.iv.reg2mem
  store i32 0, i32* %sum_-52.04.reg2mem
  br label %dec_label_pc_12a7

dec_label_pc_12a7:                                ; preds = %dec_label_pc_12a7, %dec_label_pc_128a
  %sum_-52.04.reload = load i32, i32* %sum_-52.04.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %34 = mul i64 %indvars.iv.reload, 4, !insn.addr !51
  %35 = add i64 %34, %19, !insn.addr !51
  %36 = inttoptr i64 %35 to i32*, !insn.addr !51
  %37 = load i32, i32* %36, align 4, !insn.addr !51
  %38 = add i32 %37, %sum_-52.04.reload, !insn.addr !51
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count9
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !52
  store i32 %38, i32* %sum_-52.04.reg2mem, !insn.addr !52
  store i32 %38, i32* %sum_-52.0.lcssa.reg2mem, !insn.addr !52
  br i1 %exitcond, label %dec_label_pc_12c6, label %dec_label_pc_12a7, !insn.addr !52

dec_label_pc_12c6:                                ; preds = %dec_label_pc_12a7, %dec_label_pc_128a.thread
  %sum_-52.0.lcssa.reload = load i32, i32* %sum_-52.0.lcssa.reg2mem
  %39 = call i128 @__asm_cvtsi2ss(i32 %sum_-52.0.lcssa.reload), !insn.addr !53
  %40 = call i128 @__asm_cvtsi2ss(i32 %n_-36.0.reload), !insn.addr !54
  %41 = call i128 @__asm_divss(i128 %39, i128 %40), !insn.addr !55
  %42 = call i64 @__asm_movss(i128 %41), !insn.addr !56
  %43 = trunc i64 %42 to i32, !insn.addr !56
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_2036, i64 0, i64 0)), !insn.addr !57
  %45 = call i128 @__asm_movss.1(i32 %43), !insn.addr !58
  %46 = call i128 @__asm_cvtss2sd(i128 %45), !insn.addr !59
  %47 = trunc i128 %46 to i64, !insn.addr !60
  %48 = bitcast i64 %47 to double, !insn.addr !60
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203e, i64 0, i64 0), double %48), !insn.addr !60
  call void @free(i64* %15), !insn.addr !61
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !62
  br label %dec_label_pc_130e, !insn.addr !62

dec_label_pc_130e:                                ; preds = %dec_label_pc_12c6, %dec_label_pc_11eb
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  ret i32 %storemerge3.reload, !insn.addr !63

; uselistorder directives
  uselistorder i64* %15, { 1, 0 }
  uselistorder i32 %n_-36.0.reload, { 0, 2, 1, 3 }
  uselistorder i64* %indvars.iv7.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sum_-52.04.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 0, 2, 1 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i32 (i32)* @putchar, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 1, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 1, 2, 0, 4 }
  uselistorder i64 0, { 4, 5, 6, 7, 0, 8, 9, 1, 10, 11, 12, 13, 16, 3, 2, 17, 14, 15 }
  uselistorder i32 10, { 2, 1, 0 }
  uselistorder i1 false, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1318:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i32 1, { 1, 2, 8, 7, 6, 5, 4, 3, 0, 10, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @putchar(i32) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @fprintf(%_IO_FILE*, i8*, ...) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i32 @rand() local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_cvtsi2ss(i32) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i64 @__asm_movss(i128) local_unnamed_addr

declare i128 @__asm_movss.1(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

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
!10 = !{i64 4208}
!11 = !{i64 4224}
!12 = !{i64 4240}
!13 = !{i64 4256}
!14 = !{i64 4303}
!15 = !{i64 4309}
!16 = !{i64 4360}
!17 = !{i64 4424}
!18 = !{i64 4436}
!19 = !{i64 4443}
!20 = !{i64 4446}
!21 = !{i64 4457}
!22 = !{i64 4459}
!23 = !{i64 4466}
!24 = !{i64 4471}
!25 = !{i64 4476}
!26 = !{i64 4484}
!27 = !{i64 4488}
!28 = !{i64 4500}
!29 = !{i64 4512}
!30 = !{i64 4548}
!31 = !{i64 4552}
!32 = !{i64 4558}
!33 = !{i64 4562}
!34 = !{i64 4566}
!35 = !{i64 4581}
!36 = !{i64 4587}
!37 = !{i64 4594}
!38 = !{i64 4611}
!39 = !{i64 4623}
!40 = !{i64 4637}
!41 = !{i64 4641}
!42 = !{i64 4659}
!43 = !{i64 4677}
!44 = !{i64 4751}
!45 = !{i64 4683}
!46 = !{i64 4693}
!47 = !{i64 4694}
!48 = !{i64 4704}
!49 = !{i64 4715}
!50 = !{i64 4727}
!51 = !{i64 4786}
!52 = !{i64 4769}
!53 = !{i64 4806}
!54 = !{i64 4811}
!55 = !{i64 4816}
!56 = !{i64 4820}
!57 = !{i64 4834}
!58 = !{i64 4839}
!59 = !{i64 4844}
!60 = !{i64 4857}
!61 = !{i64 4866}
!62 = !{i64 4871}
!63 = !{i64 4886}
!64 = !{i64 4900}
