source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0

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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %.lcssa.reg2mem = alloca i64, !insn.addr !25
  %.reg2mem8 = alloca i64, !insn.addr !25
  %.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !26
  %1 = ptrtoint i8** %argv to i64, !insn.addr !27
  %2 = trunc i64 %argc to i32, !insn.addr !28
  %3 = add i64 %0, -16, !insn.addr !29
  %4 = add i64 %0, -32, !insn.addr !30
  %5 = add i64 %0, -48, !insn.addr !31
  %6 = add i64 %0, -64, !insn.addr !32
  %7 = add i64 %0, -96, !insn.addr !33
  %8 = inttoptr i64 %3 to i32*, !insn.addr !34
  store i32 0, i32* %8, align 8, !insn.addr !34
  %9 = inttoptr i64 %4 to i32*, !insn.addr !35
  store i32 %2, i32* %9, align 8, !insn.addr !35
  %10 = inttoptr i64 %5 to i64*, !insn.addr !36
  store i64 %1, i64* %10, align 8, !insn.addr !36
  %11 = inttoptr i64 %7 to i64*, !insn.addr !37
  store i64 0, i64* %11, align 8, !insn.addr !37
  %12 = load i32, i32* %9, align 8, !insn.addr !38
  %13 = icmp eq i32 %12, 2, !insn.addr !38
  %14 = icmp eq i1 %13, false, !insn.addr !39
  %15 = icmp eq i1 %14, false, !insn.addr !40
  br i1 %15, label %dec_label_pc_1290, label %dec_label_pc_1324, !insn.addr !40

dec_label_pc_1290:                                ; preds = %dec_label_pc_1160
  %16 = load i64, i64* %10, align 8, !insn.addr !41
  %17 = add i64 %16, 8, !insn.addr !42
  %18 = inttoptr i64 %17 to i64*, !insn.addr !42
  %19 = load i64, i64* %18, align 8, !insn.addr !42
  %20 = inttoptr i64 %19 to i8*, !insn.addr !43
  %21 = call i64 @strtoull(i8* %20, i8** null, i32 10), !insn.addr !43
  %22 = inttoptr i64 %6 to i64*
  store i64 %21, i64* %22, align 8, !insn.addr !44
  store i64 %21, i64* %.reg2mem, !insn.addr !45
  br label %dec_label_pc_13b5, !insn.addr !45

dec_label_pc_1324:                                ; preds = %dec_label_pc_1160
  %23 = inttoptr i64 %6 to i32*, !insn.addr !46
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !47
  %25 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %23), !insn.addr !48
  %.pre = inttoptr i64 %6 to i64*
  %.pr = load i64, i64* %.pre, align 8
  store i64 %.pr, i64* %.reg2mem, !insn.addr !49
  br label %dec_label_pc_13b5, !insn.addr !49

dec_label_pc_13b5:                                ; preds = %dec_label_pc_1290, %dec_label_pc_1324
  %26 = add i64 %0, -80, !insn.addr !50
  %.reload = load i64, i64* %.reg2mem, !insn.addr !51
  %27 = inttoptr i64 %26 to i64*, !insn.addr !52
  store i64 %.reload, i64* %27, align 8
  %28 = icmp eq i64 %.reload, 1, !insn.addr !53
  %29 = load i64, i64* %11, align 8
  store i64 %29, i64* %.reg2mem8, !insn.addr !54
  store i64 %29, i64* %.lcssa.reg2mem, !insn.addr !54
  br i1 %28, label %dec_label_pc_15bf, label %dec_label_pc_1442, !insn.addr !54

dec_label_pc_1442:                                ; preds = %dec_label_pc_13b5, %dec_label_pc_1442
  %.reload9 = load i64, i64* %.reg2mem8
  %30 = add i64 %.reload9, 1, !insn.addr !55
  store i64 %30, i64* %11, align 8, !insn.addr !56
  %31 = load i64, i64* %27, align 8, !insn.addr !57
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %31), !insn.addr !58
  %33 = load i64, i64* %27, align 8
  %34 = urem i64 %33, 2, !insn.addr !59
  %35 = icmp eq i64 %34, 0, !insn.addr !60
  %36 = icmp eq i1 %35, false, !insn.addr !61
  %37 = icmp eq i1 %36, false, !insn.addr !62
  %38 = mul i64 %33, 3
  %39 = add i64 %38, 1
  %40 = udiv i64 %33, 2
  %storemerge = select i1 %37, i64 %40, i64 %39
  store i64 %storemerge, i64* %27, align 8
  %41 = icmp eq i64 %storemerge, 1, !insn.addr !53
  %42 = load i64, i64* %11, align 8
  store i64 %42, i64* %.reg2mem8, !insn.addr !54
  store i64 %42, i64* %.lcssa.reg2mem, !insn.addr !54
  br i1 %41, label %dec_label_pc_15bf, label %dec_label_pc_1442, !insn.addr !54

dec_label_pc_15bf:                                ; preds = %dec_label_pc_1442, %dec_label_pc_13b5
  %.lcssa.reload = load i64, i64* %.lcssa.reg2mem
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %.lcssa.reload), !insn.addr !63
  ret i64 0, !insn.addr !64

; uselistorder directives
  uselistorder i64 %storemerge, { 1, 0 }
  uselistorder i64 %33, { 0, 2, 1 }
  uselistorder i64* %27, { 1, 2, 3, 0 }
  uselistorder i64* %11, { 1, 2, 0, 3 }
  uselistorder i64 %6, { 0, 2, 1 }
  uselistorder i64 %0, { 4, 5, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem8, { 2, 0, 1 }
  uselistorder i64 1, { 1, 2, 3, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
  uselistorder i1 false, { 2, 0, 3, 1, 4 }
  uselistorder i64 0, { 1, 3, 4, 13, 5, 6, 7, 8, 9, 10, 14, 15, 2, 0, 16, 11, 12 }
  uselistorder i32 0, { 42, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41 }
  uselistorder label %dec_label_pc_1442, { 1, 0 }
  uselistorder label %dec_label_pc_13b5, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 1, 6, 4, 3, 2, 0, 7, 5 }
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
!26 = !{i64 4452}
!27 = !{i64 4517}
!28 = !{i64 4521}
!29 = !{i64 4527}
!30 = !{i64 4537}
!31 = !{i64 4547}
!32 = !{i64 4561}
!33 = !{i64 4589}
!34 = !{i64 4600}
!35 = !{i64 4607}
!36 = !{i64 4609}
!37 = !{i64 4612}
!38 = !{i64 4619}
!39 = !{i64 4685}
!40 = !{i64 4687}
!41 = !{i64 4756}
!42 = !{i64 4759}
!43 = !{i64 4772}
!44 = !{i64 4784}
!45 = !{i64 4841}
!46 = !{i64 4565}
!47 = !{i64 4909}
!48 = !{i64 4927}
!49 = !{i64 4986}
!50 = !{i64 4575}
!51 = !{i64 5053}
!52 = !{i64 5056}
!53 = !{i64 5122}
!54 = !{i64 5126}
!55 = !{i64 5197}
!56 = !{i64 5201}
!57 = !{i64 5204}
!58 = !{i64 5216}
!59 = !{i64 5228}
!60 = !{i64 5232}
!61 = !{i64 5299}
!62 = !{i64 5301}
!63 = !{i64 5583}
!64 = !{i64 5594}
!65 = !{i64 5860}
