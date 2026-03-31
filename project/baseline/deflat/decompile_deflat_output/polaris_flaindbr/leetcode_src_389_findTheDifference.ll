source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"u\11\00"
@global_var_4030 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4038 = local_unnamed_addr global i32 4895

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
  %3 = call i32 @__libc_start_main(i64 4912, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !19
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
  %0 = load i8*, i8** @global_var_4030, align 8, !insn.addr !23
  %1 = ptrtoint i8* %0 to i64, !insn.addr !23
  %2 = load i8, i8* %0, align 1, !insn.addr !24
  %3 = trunc i64 %1 to i8, !insn.addr !24
  %4 = add i8 %2, %3, !insn.addr !24
  store i8 %4, i8* %0, align 1, !insn.addr !24
  %5 = and i64 %1, 65280, !insn.addr !25
  %6 = add i64 %5, %1
  %7 = and i64 %6, 65280, !insn.addr !25
  %8 = and i64 %1, -65281, !insn.addr !25
  %9 = or i64 %7, %8, !insn.addr !25
  %10 = inttoptr i64 %arg1 to i8*, !insn.addr !26
  %11 = call i32 @strlen(i8* %10), !insn.addr !26
  %12 = sext i32 %11 to i64, !insn.addr !26
  %13 = icmp ult i64 %9, %12, !insn.addr !27
  br i1 %13, label %dec_label_pc_124d, label %dec_label_pc_1289, !insn.addr !28

dec_label_pc_124d:                                ; preds = %dec_label_pc_1140
  %14 = load i32, i32* @global_var_4038, align 4, !insn.addr !29
  %15 = sext i32 %14 to i64, !insn.addr !29
  ret i64 %15, !insn.addr !29

dec_label_pc_1289:                                ; preds = %dec_label_pc_1140
  ret i64 1649760492, !insn.addr !29

; uselistorder directives
  uselistorder i64 %1, { 1, 0, 2, 3 }
  uselistorder i64 65280, { 1, 0 }
}

define i64 @function_128b(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_128b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %rax = alloca i64, align 8
  %2 = load i64, i64* %0
  %3 = trunc i64 %2 to i32
  %4 = add i32 %3, 1, !insn.addr !30
  %5 = inttoptr i64 %2 to i32*, !insn.addr !30
  store i32 %4, i32* %5, align 4, !insn.addr !30
  %6 = bitcast i64* %rax to i8*
  %7 = load i8, i8* %6, align 8, !insn.addr !31
  %8 = load i64, i64* %rax, align 8
  %9 = trunc i64 %8 to i8, !insn.addr !31
  %10 = add i8 %7, %9, !insn.addr !31
  %11 = inttoptr i64 %8 to i8*, !insn.addr !31
  store i8 %10, i8* %11, align 1, !insn.addr !31
  %12 = load i32, i32* @global_var_4038, align 4, !insn.addr !32
  %13 = call i8 @__asm_in(i8 72), !insn.addr !33
  %14 = sext i8 %13 to i32, !insn.addr !33
  %15 = and i32 %12, -256
  %16 = or i32 %15, %14, !insn.addr !33
  %17 = add i64 %1, -56, !insn.addr !34
  %18 = inttoptr i64 %17 to i32*, !insn.addr !34
  store i32 %16, i32* %18, align 4, !insn.addr !34
  %19 = add i64 %1, -16, !insn.addr !35
  %20 = inttoptr i64 %19 to i64*, !insn.addr !35
  %21 = load i64, i64* %20, align 8, !insn.addr !35
  %22 = inttoptr i64 %21 to i8*, !insn.addr !36
  %23 = call i32 @strlen(i8* %22), !insn.addr !36
  %24 = sext i32 %23 to i64, !insn.addr !36
  %25 = inttoptr i64 %17 to i64*, !insn.addr !37
  %26 = load i64, i64* %25, align 8, !insn.addr !37
  %27 = icmp ult i64 %26, %24, !insn.addr !38
  store i64 1967513926, i64* %rax, align 8, !insn.addr !39
  br i1 %27, label %dec_label_pc_12d4, label %dec_label_pc_1310, !insn.addr !40

dec_label_pc_12d4:                                ; preds = %dec_label_pc_128b
  %28 = load i64, i64* %20, align 8, !insn.addr !41
  %29 = add i64 %1, -28, !insn.addr !42
  %30 = inttoptr i64 %29 to i32*, !insn.addr !42
  %31 = load i32, i32* %30, align 4, !insn.addr !42
  %32 = sext i32 %31 to i64, !insn.addr !42
  %33 = add i64 %28, %32, !insn.addr !43
  %34 = inttoptr i64 %33 to i8*, !insn.addr !43
  %35 = load i8, i8* %34, align 1, !insn.addr !43
  %36 = add i64 %1, -24, !insn.addr !44
  %37 = inttoptr i64 %36 to i32*, !insn.addr !44
  %38 = load i32, i32* %37, align 4, !insn.addr !44
  %39 = sext i8 %35 to i32, !insn.addr !45
  %40 = add i32 %38, %39, !insn.addr !45
  store i32 %40, i32* %37, align 4, !insn.addr !46
  %41 = add i64 %1, -32, !insn.addr !47
  %42 = inttoptr i64 %41 to i32*, !insn.addr !47
  store i32 1102520059, i32* %42, align 4, !insn.addr !47
  %43 = load i32, i32* @global_var_4038, align 4, !insn.addr !48
  %44 = add i32 %43, 1, !insn.addr !49
  store i32 %44, i32* %30, align 4, !insn.addr !50
  store i32 1189641421, i32* %42, align 4, !insn.addr !51
  %45 = load i32, i32* @global_var_4038, align 4, !insn.addr !52
  %46 = sext i32 %45 to i64, !insn.addr !52
  ret i64 %46, !insn.addr !52

dec_label_pc_1310:                                ; preds = %dec_label_pc_128b
  ret i64 1967513926, !insn.addr !52

; uselistorder directives
  uselistorder i64* %rax, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32* @global_var_4038, { 3, 2, 1, 0 }
}

define i64 @function_1312() local_unnamed_addr {
dec_label_pc_1312:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !53
}

define i64 @function_1314(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1314:
  %0 = trunc i64 %arg3 to i16, !insn.addr !54
  %1 = call i8 @__asm_in.1(i16 %0), !insn.addr !54
  %2 = sext i8 %1 to i64, !insn.addr !55
  ret i64 %2, !insn.addr !56
}

define i64 @function_131f() local_unnamed_addr {
dec_label_pc_131f:
  %0 = load i8*, i8** @global_var_4030, align 8, !insn.addr !57
  %1 = ptrtoint i8* %0 to i64, !insn.addr !57
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i8** @global_var_4030, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1330:
  ret i64 0, !insn.addr !59
}

define i64 @function_1340(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1340:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !60
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !60
  %.reg2mem = alloca i64, !insn.addr !60
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !61
  %3 = and i64 %1, -256, !insn.addr !61
  %4 = or i64 %3, %2, !insn.addr !61
  %5 = trunc i64 %arg1 to i8, !insn.addr !62
  %6 = icmp eq i8 %5, 0, !insn.addr !62
  %7 = icmp eq i1 %6, false, !insn.addr !63
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !63
  br i1 %7, label %dec_label_pc_13a6, label %dec_label_pc_1366.preheader, !insn.addr !63

dec_label_pc_1366.preheader:                      ; preds = %dec_label_pc_1340
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !64
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !64
  br i1 %9, label %dec_label_pc_13a6, label %dec_label_pc_1374.lr.ph, !insn.addr !64

dec_label_pc_1374.lr.ph:                          ; preds = %dec_label_pc_1366.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !65
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1374

dec_label_pc_1374:                                ; preds = %dec_label_pc_1374.lr.ph, %dec_label_pc_1374
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !66
  %12 = add i64 %11, %arg3, !insn.addr !66
  %13 = inttoptr i64 %12 to i32*, !insn.addr !66
  %14 = load i32, i32* %13, align 4, !insn.addr !66
  %15 = sext i32 %14 to i64, !insn.addr !67
  %16 = mul i64 %15, 4, !insn.addr !68
  %17 = add i64 %16, %arg4, !insn.addr !68
  %18 = inttoptr i64 %17 to i32*, !insn.addr !68
  %19 = load i32, i32* %18, align 4, !insn.addr !68
  %20 = xor i32 %19, %10, !insn.addr !68
  store i32 %20, i32* %18, align 4, !insn.addr !69
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !70
  %22 = sext i32 %21 to i64, !insn.addr !64
  %23 = icmp sgt i64 %8, %22, !insn.addr !64
  store i64 %22, i64* %.reg2mem, !insn.addr !64
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !64
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !64
  br i1 %23, label %dec_label_pc_1374, label %dec_label_pc_13a6, !insn.addr !64

dec_label_pc_13a6:                                ; preds = %dec_label_pc_1374, %dec_label_pc_1366.preheader, %dec_label_pc_1340
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !71

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1374, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72

; uselistorder directives
  uselistorder i32 1, { 4, 11, 7, 6, 5, 3, 2, 12, 13, 9, 1, 0, 10, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i8 @__asm_in(i8) local_unnamed_addr

declare i8 @__asm_in.1(i16) local_unnamed_addr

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
!23 = !{i64 4460}
!24 = !{i64 4633}
!25 = !{i64 4635}
!26 = !{i64 4645}
!27 = !{i64 4657}
!28 = !{i64 4670}
!29 = !{i64 4736}
!30 = !{i64 4747}
!31 = !{i64 4749}
!32 = !{i64 4758}
!33 = !{i64 4771}
!34 = !{i64 4773}
!35 = !{i64 4776}
!36 = !{i64 4780}
!37 = !{i64 4788}
!38 = !{i64 4792}
!39 = !{i64 4800}
!40 = !{i64 4805}
!41 = !{i64 4820}
!42 = !{i64 4824}
!43 = !{i64 4828}
!44 = !{i64 4832}
!45 = !{i64 4835}
!46 = !{i64 4837}
!47 = !{i64 4840}
!48 = !{i64 4847}
!49 = !{i64 4859}
!50 = !{i64 4861}
!51 = !{i64 4864}
!52 = !{i64 4871}
!53 = !{i64 4882}
!54 = !{i64 4884}
!55 = !{i64 4886}
!56 = !{i64 4894}
!57 = !{i64 4895}
!58 = !{i64 4902}
!59 = !{i64 4926}
!60 = !{i64 4928}
!61 = !{i64 4947}
!62 = !{i64 4958}
!63 = !{i64 4960}
!64 = !{i64 4974}
!65 = !{i64 4985}
!66 = !{i64 4999}
!67 = !{i64 5002}
!68 = !{i64 5005}
!69 = !{i64 5011}
!70 = !{i64 5018}
!71 = !{i64 5030}
!72 = !{i64 5044}
