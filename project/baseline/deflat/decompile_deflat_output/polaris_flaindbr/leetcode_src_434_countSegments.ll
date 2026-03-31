source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"}\11\00"
@global_var_4030 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4038 = local_unnamed_addr global i32 4824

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
  %3 = call i32 @__libc_start_main(i64 4848, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @countSegments(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %merge.reg2mem = alloca i64, !insn.addr !23
  %1 = load i64, i64* %0
  %2 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %3 = call i32 @strlen(i8* %2), !insn.addr !24
  %4 = load i8*, i8** @global_var_4030, align 8, !insn.addr !25
  %5 = ptrtoint i8* %4 to i64, !insn.addr !25
  %6 = load i8, i8* %4, align 1, !insn.addr !26
  %7 = trunc i64 %5 to i8, !insn.addr !26
  %8 = add i8 %6, %7, !insn.addr !26
  store i8 %8, i8* %4, align 1, !insn.addr !26
  %9 = add i64 %1, -936774579, !insn.addr !27
  %10 = inttoptr i64 %9 to i8*, !insn.addr !27
  %11 = load i8, i8* %10, align 1, !insn.addr !27
  %12 = trunc i64 %arg4 to i8, !insn.addr !27
  %13 = add i8 %11, %12, !insn.addr !27
  %14 = xor i8 %13, %11, !insn.addr !27
  %15 = xor i8 %13, %12, !insn.addr !27
  %16 = and i8 %14, %15, !insn.addr !27
  %17 = icmp slt i8 %16, 0, !insn.addr !27
  %18 = icmp slt i8 %13, 0, !insn.addr !27
  store i8 %13, i8* %10, align 1, !insn.addr !27
  %19 = icmp eq i1 %18, %17, !insn.addr !28
  store i64 1102520059, i64* %merge.reg2mem, !insn.addr !28
  br i1 %19, label %dec_label_pc_1299, label %dec_label_pc_122f, !insn.addr !28

dec_label_pc_122f:                                ; preds = %dec_label_pc_1140
  %20 = load i8, i8* %2, align 1, !insn.addr !29
  %21 = icmp eq i8 %20, 32, !insn.addr !30
  %22 = icmp eq i1 %21, false, !insn.addr !31
  store i64 1189641421, i64* %merge.reg2mem, !insn.addr !31
  br i1 %22, label %dec_label_pc_1281, label %dec_label_pc_1299, !insn.addr !31

dec_label_pc_1281:                                ; preds = %dec_label_pc_122f
  %23 = load i32, i32* @global_var_4038, align 4, !insn.addr !32
  %24 = sext i32 %23 to i64, !insn.addr !32
  ret i64 %24, !insn.addr !32

dec_label_pc_1299:                                ; preds = %dec_label_pc_1140, %dec_label_pc_122f
  %merge.reload = load i64, i64* %merge.reg2mem
  ret i64 %merge.reload, !insn.addr !32

; uselistorder directives
  uselistorder i8 %13, { 2, 3, 0, 1 }
  uselistorder i64* %merge.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1299, { 1, 0 }
}

define i64 @function_1298() local_unnamed_addr {
dec_label_pc_1298:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !33
}

define i64 @function_129b() local_unnamed_addr {
dec_label_pc_129b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !34
}

define i64 @function_129e() local_unnamed_addr {
dec_label_pc_129e:
  %0 = alloca i64
  %1 = alloca i1
  %2 = load i64, i64* %0
  %3 = load i1, i1* %1
  %4 = zext i1 %3 to i32, !insn.addr !35
  %5 = add i64 %2, -16, !insn.addr !35
  %6 = inttoptr i64 %5 to i32*, !insn.addr !35
  store i32 %4, i32* %6, align 4, !insn.addr !35
  %7 = add i64 %2, -32, !insn.addr !36
  %8 = inttoptr i64 %7 to i32*, !insn.addr !36
  store i32 1350490027, i32* %8, align 4, !insn.addr !36
  %9 = load i32, i32* @global_var_4038, align 4, !insn.addr !37
  %10 = add i32 %9, 1, !insn.addr !38
  %11 = add i64 %2, -28, !insn.addr !39
  %12 = inttoptr i64 %11 to i32*, !insn.addr !39
  store i32 %10, i32* %12, align 4, !insn.addr !39
  store i32 846930886, i32* %8, align 4, !insn.addr !40
  %13 = load i32, i32* @global_var_4038, align 4, !insn.addr !41
  %14 = sext i32 %13 to i64, !insn.addr !41
  ret i64 %14, !insn.addr !41

; uselistorder directives
  uselistorder i64 %2, { 2, 1, 0 }
  uselistorder i32* @global_var_4038, { 2, 1, 0 }
}

define i64 @function_12d2(i64 %arg1) local_unnamed_addr {
dec_label_pc_12d2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !42
}

define i64 @function_12d8() local_unnamed_addr {
dec_label_pc_12d8:
  %0 = load i8*, i8** @global_var_4030, align 8, !insn.addr !43
  %1 = ptrtoint i8* %0 to i64, !insn.addr !43
  ret i64 %1, !insn.addr !44

; uselistorder directives
  uselistorder i8** @global_var_4030, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12f0:
  ret i64 0, !insn.addr !45
}

define i64 @function_1300(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1300:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !46
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !46
  %.reg2mem = alloca i64, !insn.addr !46
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !47
  %3 = and i64 %1, -256, !insn.addr !47
  %4 = or i64 %3, %2, !insn.addr !47
  %5 = trunc i64 %arg1 to i8, !insn.addr !48
  %6 = icmp eq i8 %5, 0, !insn.addr !48
  %7 = icmp eq i1 %6, false, !insn.addr !49
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !49
  br i1 %7, label %dec_label_pc_1366, label %dec_label_pc_1326.preheader, !insn.addr !49

dec_label_pc_1326.preheader:                      ; preds = %dec_label_pc_1300
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !50
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !50
  br i1 %9, label %dec_label_pc_1366, label %dec_label_pc_1334.lr.ph, !insn.addr !50

dec_label_pc_1334.lr.ph:                          ; preds = %dec_label_pc_1326.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !51
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1334

dec_label_pc_1334:                                ; preds = %dec_label_pc_1334.lr.ph, %dec_label_pc_1334
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !52
  %12 = add i64 %11, %arg3, !insn.addr !52
  %13 = inttoptr i64 %12 to i32*, !insn.addr !52
  %14 = load i32, i32* %13, align 4, !insn.addr !52
  %15 = sext i32 %14 to i64, !insn.addr !53
  %16 = mul i64 %15, 4, !insn.addr !54
  %17 = add i64 %16, %arg4, !insn.addr !54
  %18 = inttoptr i64 %17 to i32*, !insn.addr !54
  %19 = load i32, i32* %18, align 4, !insn.addr !54
  %20 = xor i32 %19, %10, !insn.addr !54
  store i32 %20, i32* %18, align 4, !insn.addr !55
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !56
  %22 = sext i32 %21 to i64, !insn.addr !50
  %23 = icmp sgt i64 %8, %22, !insn.addr !50
  store i64 %22, i64* %.reg2mem, !insn.addr !50
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !50
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !50
  br i1 %23, label %dec_label_pc_1334, label %dec_label_pc_1366, !insn.addr !50

dec_label_pc_1366:                                ; preds = %dec_label_pc_1334, %dec_label_pc_1326.preheader, %dec_label_pc_1300
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !57

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1334, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1368:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 7, 15, 11, 10, 9, 6, 5, 16, 8, 4, 3, 2, 12, 1, 0, 14, 13 }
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
!24 = !{i64 4432}
!25 = !{i64 4468}
!26 = !{i64 4622}
!27 = !{i64 4624}
!28 = !{i64 4640}
!29 = !{i64 4677}
!30 = !{i64 4680}
!31 = !{i64 4692}
!32 = !{i64 4752}
!33 = !{i64 4760}
!34 = !{i64 4763}
!35 = !{i64 4772}
!36 = !{i64 4775}
!37 = !{i64 4782}
!38 = !{i64 4794}
!39 = !{i64 4796}
!40 = !{i64 4799}
!41 = !{i64 4806}
!42 = !{i64 4823}
!43 = !{i64 4824}
!44 = !{i64 4831}
!45 = !{i64 4862}
!46 = !{i64 4864}
!47 = !{i64 4883}
!48 = !{i64 4894}
!49 = !{i64 4896}
!50 = !{i64 4910}
!51 = !{i64 4921}
!52 = !{i64 4935}
!53 = !{i64 4938}
!54 = !{i64 4941}
!55 = !{i64 4947}
!56 = !{i64 4954}
!57 = !{i64 4966}
!58 = !{i64 4980}
