source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"\85\11\00"
@global_var_4030 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4038 = local_unnamed_addr global i32 4981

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
  %3 = call i32 @__libc_start_main(i64 4992, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @is_isogram(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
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
  %9 = add i64 %1, -936777651, !insn.addr !27
  %10 = inttoptr i64 %9 to i8*, !insn.addr !27
  %11 = load i8, i8* %10, align 1, !insn.addr !27
  %12 = trunc i64 %arg4 to i8, !insn.addr !27
  %13 = add i8 %11, %12, !insn.addr !27
  %14 = icmp ult i8 %13, %11, !insn.addr !27
  store i8 %13, i8* %10, align 1, !insn.addr !27
  store i64 1303455736, i64* %merge.reg2mem, !insn.addr !28
  br i1 %14, label %dec_label_pc_1283, label %dec_label_pc_132f, !insn.addr !28

dec_label_pc_1283:                                ; preds = %dec_label_pc_1140
  %15 = load i32, i32* @global_var_4038, align 4, !insn.addr !29
  %16 = icmp ult i32 %15, %3, !insn.addr !30
  store i64 1967513926, i64* %merge.reg2mem, !insn.addr !31
  br i1 %16, label %dec_label_pc_12c9, label %dec_label_pc_132f, !insn.addr !31

dec_label_pc_12c9:                                ; preds = %dec_label_pc_1283
  %17 = load i8, i8* %2, align 1, !insn.addr !32
  %18 = add i64 %arg1, 1, !insn.addr !33
  %19 = inttoptr i64 %18 to i8*, !insn.addr !33
  %20 = load i8, i8* %19, align 1, !insn.addr !33
  %21 = icmp eq i8 %17, %20, !insn.addr !34
  br i1 %21, label %dec_label_pc_12f3, label %dec_label_pc_1307, !insn.addr !35

dec_label_pc_12f3:                                ; preds = %dec_label_pc_12c9
  %22 = sext i32 %15 to i64, !insn.addr !36
  ret i64 %22, !insn.addr !36

dec_label_pc_1307:                                ; preds = %dec_label_pc_12c9
  %23 = load i8, i8* inttoptr (i64 1350490027 to i8*), align 1, !insn.addr !37
  %24 = add i8 %23, -85, !insn.addr !37
  store i8 %24, i8* inttoptr (i64 1350490027 to i8*), align 1, !insn.addr !37
  ret i64 1350490027, !insn.addr !38

dec_label_pc_132f:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1283
  %merge.reload = load i64, i64* %merge.reg2mem
  ret i64 %merge.reload, !insn.addr !38

; uselistorder directives
  uselistorder i8 %11, { 1, 0 }
  uselistorder i64* %merge.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_132f, { 1, 0 }
}

define i64 @function_130c() local_unnamed_addr {
dec_label_pc_130c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4038, align 4, !insn.addr !39
  %3 = add i32 %2, 1, !insn.addr !40
  %4 = add i64 %1, -16, !insn.addr !41
  %5 = inttoptr i64 %4 to i32*, !insn.addr !41
  store i32 %3, i32* %5, align 4, !insn.addr !41
  %6 = add i64 %1, -28, !insn.addr !42
  %7 = inttoptr i64 %6 to i32*, !insn.addr !42
  store i32 424238335, i32* %7, align 4, !insn.addr !42
  %8 = load i32, i32* @global_var_4038, align 4, !insn.addr !43
  %9 = sext i32 %8 to i64, !insn.addr !43
  ret i64 %9, !insn.addr !43

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1332() local_unnamed_addr {
dec_label_pc_1332:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44
}

define i64 @function_1335(i64 %arg1) local_unnamed_addr {
dec_label_pc_1335:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4038, align 4, !insn.addr !45
  %3 = add i32 %2, 1, !insn.addr !46
  %4 = add i64 %1, -12, !insn.addr !47
  %5 = inttoptr i64 %4 to i32*, !insn.addr !47
  store i32 %3, i32* %5, align 4, !insn.addr !47
  %6 = add i64 %1, -28, !insn.addr !48
  %7 = inttoptr i64 %6 to i32*, !insn.addr !48
  store i32 846930886, i32* %7, align 4, !insn.addr !48
  %8 = load i32, i32* @global_var_4038, align 4, !insn.addr !49
  %9 = sext i32 %8 to i64, !insn.addr !49
  ret i64 %9, !insn.addr !49

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_135a(i64 %arg1) local_unnamed_addr {
dec_label_pc_135a:
  %0 = call i64 @unknown_481f2a48(), !insn.addr !50
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !51
  %2 = urem i32 %1, 2
  %3 = zext i32 %2 to i64, !insn.addr !52
  ret i64 %3, !insn.addr !53

; uselistorder directives
  uselistorder i32* @global_var_4038, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1375() local_unnamed_addr {
dec_label_pc_1375:
  %0 = load i8*, i8** @global_var_4030, align 8, !insn.addr !54
  %1 = ptrtoint i8* %0 to i64, !insn.addr !54
  ret i64 %1, !insn.addr !55

; uselistorder directives
  uselistorder i8** @global_var_4030, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1380:
  ret i64 0, !insn.addr !56
}

define i64 @function_1390(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1390:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !57
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !57
  %.reg2mem = alloca i64, !insn.addr !57
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !58
  %3 = and i64 %1, -256, !insn.addr !58
  %4 = or i64 %3, %2, !insn.addr !58
  %5 = trunc i64 %arg1 to i8, !insn.addr !59
  %6 = icmp eq i8 %5, 0, !insn.addr !59
  %7 = icmp eq i1 %6, false, !insn.addr !60
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !60
  br i1 %7, label %dec_label_pc_13f6, label %dec_label_pc_13b6.preheader, !insn.addr !60

dec_label_pc_13b6.preheader:                      ; preds = %dec_label_pc_1390
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !61
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !61
  br i1 %9, label %dec_label_pc_13f6, label %dec_label_pc_13c4.lr.ph, !insn.addr !61

dec_label_pc_13c4.lr.ph:                          ; preds = %dec_label_pc_13b6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !62
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13c4

dec_label_pc_13c4:                                ; preds = %dec_label_pc_13c4.lr.ph, %dec_label_pc_13c4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !63
  %12 = add i64 %11, %arg3, !insn.addr !63
  %13 = inttoptr i64 %12 to i32*, !insn.addr !63
  %14 = load i32, i32* %13, align 4, !insn.addr !63
  %15 = sext i32 %14 to i64, !insn.addr !64
  %16 = mul i64 %15, 4, !insn.addr !65
  %17 = add i64 %16, %arg4, !insn.addr !65
  %18 = inttoptr i64 %17 to i32*, !insn.addr !65
  %19 = load i32, i32* %18, align 4, !insn.addr !65
  %20 = xor i32 %19, %10, !insn.addr !65
  store i32 %20, i32* %18, align 4, !insn.addr !66
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !67
  %22 = sext i32 %21 to i64, !insn.addr !61
  %23 = icmp sgt i64 %8, %22, !insn.addr !61
  store i64 %22, i64* %.reg2mem, !insn.addr !61
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !61
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !61
  br i1 %23, label %dec_label_pc_13c4, label %dec_label_pc_13f6, !insn.addr !61

dec_label_pc_13f6:                                ; preds = %dec_label_pc_13c4, %dec_label_pc_13b6.preheader, %dec_label_pc_1390
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !68

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13c4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !69

; uselistorder directives
  uselistorder i32 1, { 6, 13, 9, 8, 7, 5, 14, 4, 3, 15, 2, 10, 1, 0, 12, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @unknown_481f2a48() local_unnamed_addr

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
!24 = !{i64 4454}
!25 = !{i64 4476}
!26 = !{i64 4706}
!27 = !{i64 4708}
!28 = !{i64 4724}
!29 = !{i64 4767}
!30 = !{i64 4782}
!31 = !{i64 4794}
!32 = !{i64 4746}
!33 = !{i64 4820}
!34 = !{i64 4824}
!35 = !{i64 4836}
!36 = !{i64 4862}
!37 = !{i64 4871}
!38 = !{i64 4873}
!39 = !{i64 4878}
!40 = !{i64 4890}
!41 = !{i64 4892}
!42 = !{i64 4895}
!43 = !{i64 4902}
!44 = !{i64 4914}
!45 = !{i64 4918}
!46 = !{i64 4930}
!47 = !{i64 4932}
!48 = !{i64 4935}
!49 = !{i64 4942}
!50 = !{i64 4954}
!51 = !{i64 4959}
!52 = !{i64 4972}
!53 = !{i64 4980}
!54 = !{i64 4981}
!55 = !{i64 4988}
!56 = !{i64 5006}
!57 = !{i64 5008}
!58 = !{i64 5027}
!59 = !{i64 5038}
!60 = !{i64 5040}
!61 = !{i64 5054}
!62 = !{i64 5065}
!63 = !{i64 5079}
!64 = !{i64 5082}
!65 = !{i64 5085}
!66 = !{i64 5091}
!67 = !{i64 5098}
!68 = !{i64 5110}
!69 = !{i64 5124}
