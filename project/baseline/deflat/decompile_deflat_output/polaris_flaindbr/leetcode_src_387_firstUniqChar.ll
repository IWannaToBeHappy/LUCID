source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 5041
@0 = external global i32
@1 = internal constant [3 x i8] c"\86\11\00"
@global_var_4038 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4041 = global i32 19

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

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5056, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @firstUniqChar(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64* @calloc(i32 256, i32 4), !insn.addr !24
  %1 = load i8*, i8** @global_var_4038, align 8, !insn.addr !25
  %2 = ptrtoint i8* %1 to i64, !insn.addr !25
  %3 = load i8, i8* %1, align 1, !insn.addr !26
  %4 = trunc i64 %2 to i8, !insn.addr !26
  %5 = add i8 %3, %4, !insn.addr !26
  store i8 %5, i8* %1, align 1, !insn.addr !26
  %6 = and i64 %2, 65280, !insn.addr !27
  %7 = add i64 %6, %2
  %8 = and i64 %7, 65280, !insn.addr !27
  %9 = and i64 %2, -65281, !insn.addr !27
  %10 = or i64 %8, %9, !insn.addr !27
  %11 = inttoptr i64 %arg1 to i8*, !insn.addr !28
  %12 = call i32 @strlen(i8* %11), !insn.addr !28
  %13 = sext i32 %12 to i64, !insn.addr !28
  %14 = icmp ult i64 %10, %13, !insn.addr !29
  br i1 %14, label %dec_label_pc_1297, label %dec_label_pc_12d8, !insn.addr !30

dec_label_pc_1297:                                ; preds = %dec_label_pc_1150
  %15 = ptrtoint i64* %0 to i64, !insn.addr !24
  %16 = load i8, i8* %11, align 1, !insn.addr !31
  %17 = sext i8 %16 to i64, !insn.addr !31
  %18 = mul i64 %17, 4, !insn.addr !32
  %19 = add i64 %18, %15, !insn.addr !32
  %20 = inttoptr i64 %19 to i32*, !insn.addr !32
  %21 = load i32, i32* %20, align 4, !insn.addr !32
  %22 = add i32 %21, 1, !insn.addr !33
  store i32 %22, i32* %20, align 4, !insn.addr !34
  %23 = load i64, i64* @global_var_4040, align 8, !insn.addr !35
  ret i64 %23, !insn.addr !35

dec_label_pc_12d8:                                ; preds = %dec_label_pc_1150
  ret i64 1649760492, !insn.addr !35

; uselistorder directives
  uselistorder i64 %2, { 1, 0, 2, 3 }
  uselistorder i64 65280, { 1, 0 }
}

define i64 @function_12da(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_12da:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %rax = alloca i64, align 8
  %2 = load i64, i64* %0
  %3 = trunc i64 %2 to i32
  %4 = add i32 %3, 1, !insn.addr !36
  %5 = inttoptr i64 %2 to i32*, !insn.addr !36
  store i32 %4, i32* %5, align 4, !insn.addr !36
  %6 = bitcast i64* %rax to i8*
  %7 = load i8, i8* %6, align 8, !insn.addr !37
  %8 = load i64, i64* %rax, align 8
  %9 = trunc i64 %8 to i8, !insn.addr !37
  %10 = add i8 %7, %9, !insn.addr !37
  %11 = inttoptr i64 %8 to i8*, !insn.addr !37
  store i8 %10, i8* %11, align 1, !insn.addr !37
  %12 = load i64, i64* @global_var_4040, align 8, !insn.addr !38
  %13 = call i8 @__asm_in(i8 72), !insn.addr !39
  %14 = sext i8 %13 to i64, !insn.addr !39
  %15 = and i64 %12, 4294967040, !insn.addr !39
  %16 = or i64 %15, %14, !insn.addr !39
  %17 = trunc i64 %16 to i32, !insn.addr !40
  %18 = add i64 %1, -56, !insn.addr !40
  %19 = inttoptr i64 %18 to i32*, !insn.addr !40
  store i32 %17, i32* %19, align 4, !insn.addr !40
  %20 = add i64 %1, -16, !insn.addr !41
  %21 = inttoptr i64 %20 to i64*, !insn.addr !41
  %22 = load i64, i64* %21, align 8, !insn.addr !41
  %23 = inttoptr i64 %22 to i8*, !insn.addr !42
  %24 = call i32 @strlen(i8* %23), !insn.addr !42
  %25 = sext i32 %24 to i64, !insn.addr !42
  %26 = inttoptr i64 %18 to i64*, !insn.addr !43
  %27 = load i64, i64* %26, align 8, !insn.addr !43
  %28 = icmp ult i64 %27, %25, !insn.addr !44
  store i64 1303455736, i64* %rax, align 8, !insn.addr !45
  br i1 %28, label %dec_label_pc_1323, label %dec_label_pc_1391, !insn.addr !46

dec_label_pc_1323:                                ; preds = %dec_label_pc_12da
  %29 = add i64 %1, -24, !insn.addr !47
  %30 = inttoptr i64 %29 to i64*, !insn.addr !47
  %31 = load i64, i64* %30, align 8, !insn.addr !47
  %32 = load i64, i64* %21, align 8, !insn.addr !48
  %33 = add i64 %1, -28, !insn.addr !49
  %34 = inttoptr i64 %33 to i32*, !insn.addr !49
  %35 = load i32, i32* %34, align 4, !insn.addr !49
  %36 = sext i32 %35 to i64, !insn.addr !49
  %37 = add i64 %32, %36, !insn.addr !50
  %38 = inttoptr i64 %37 to i8*, !insn.addr !50
  %39 = load i8, i8* %38, align 1, !insn.addr !50
  %40 = sext i8 %39 to i64, !insn.addr !50
  %41 = mul i64 %40, 4, !insn.addr !51
  %42 = add i64 %41, %31, !insn.addr !51
  %43 = inttoptr i64 %42 to i32*, !insn.addr !51
  %44 = load i32, i32* %43, align 4, !insn.addr !51
  %45 = icmp eq i32 %44, 1, !insn.addr !52
  store i64 1967513926, i64* %rax, align 8, !insn.addr !53
  br i1 %45, label %dec_label_pc_1353, label %dec_label_pc_1369, !insn.addr !54

dec_label_pc_1353:                                ; preds = %dec_label_pc_1323
  %46 = load i32, i32* %34, align 4, !insn.addr !55
  %47 = add i64 %1, -4, !insn.addr !56
  %48 = inttoptr i64 %47 to i32*, !insn.addr !56
  store i32 %46, i32* %48, align 4, !insn.addr !56
  %49 = add i64 %1, -32, !insn.addr !57
  %50 = inttoptr i64 %49 to i32*, !insn.addr !57
  store i32 521595368, i32* %50, align 4, !insn.addr !57
  %51 = load i64, i64* @global_var_4040, align 8, !insn.addr !58
  ret i64 %51, !insn.addr !58

dec_label_pc_1369:                                ; preds = %dec_label_pc_1323
  %52 = load i8, i8* inttoptr (i64 1967513926 to i8*), align 2, !insn.addr !59
  %53 = add i8 %52, 70, !insn.addr !59
  store i8 %53, i8* inttoptr (i64 1967513926 to i8*), align 2, !insn.addr !59
  ret i64 1967513926, !insn.addr !60

dec_label_pc_1391:                                ; preds = %dec_label_pc_12da
  ret i64 1303455736, !insn.addr !60

; uselistorder directives
  uselistorder i64* %rax, { 2, 1, 0, 3 }
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
}

define i64 @function_136e() local_unnamed_addr {
dec_label_pc_136e:
  %0 = alloca i64
  %1 = alloca i1
  %2 = load i64, i64* %0
  %3 = load i64, i64* %0
  %4 = load i1, i1* %1
  %5 = add i64 %3, 72, !insn.addr !61
  %6 = inttoptr i64 %5 to i8*, !insn.addr !61
  %7 = load i8, i8* %6, align 1, !insn.addr !61
  %8 = zext i1 %4 to i8, !insn.addr !61
  %9 = udiv i8 %7, 2, !insn.addr !61
  %10 = shl nuw i8 %8, 7, !insn.addr !61
  %11 = or i8 %10, %9, !insn.addr !61
  store i8 %11, i8* %6, align 1, !insn.addr !61
  %12 = add i64 %2, -28, !insn.addr !62
  %13 = inttoptr i64 %12 to i32*, !insn.addr !62
  store i32 ptrtoint (i32* @global_var_4041 to i32), i32* %13, align 4, !insn.addr !62
  %14 = add i64 %2, -32, !insn.addr !63
  %15 = inttoptr i64 %14 to i32*, !insn.addr !63
  store i32 1189641421, i32* %15, align 4, !insn.addr !63
  %16 = load i64, i64* @global_var_4040, align 8, !insn.addr !64
  ret i64 %16, !insn.addr !64

; uselistorder directives
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_1390(i64 %arg1) local_unnamed_addr {
dec_label_pc_1390:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65
}

define i64 @function_1397(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1397:
  %0 = call i64 @function_ffffffff8b4832b7(), !insn.addr !66
  ret i64 %0, !insn.addr !66
}

define i64 @function_13a1(i64 %arg1) local_unnamed_addr {
dec_label_pc_13a1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, 11418, !insn.addr !67
  %3 = and i64 %2, 4294967295, !insn.addr !67
  ret i64 %3, !insn.addr !68
}

define i64 @function_13b1() local_unnamed_addr {
dec_label_pc_13b1:
  %0 = load i8*, i8** @global_var_4038, align 8, !insn.addr !69
  %1 = ptrtoint i8* %0 to i64, !insn.addr !69
  ret i64 %1, !insn.addr !70

; uselistorder directives
  uselistorder i8** @global_var_4038, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13c0:
  ret i64 0, !insn.addr !71
}

define i64 @function_13d0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13d0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !72
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !72
  %.reg2mem = alloca i64, !insn.addr !72
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !73
  %3 = and i64 %1, -256, !insn.addr !73
  %4 = or i64 %3, %2, !insn.addr !73
  %5 = trunc i64 %arg1 to i8, !insn.addr !74
  %6 = icmp eq i8 %5, 0, !insn.addr !74
  %7 = icmp eq i1 %6, false, !insn.addr !75
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !75
  br i1 %7, label %dec_label_pc_1436, label %dec_label_pc_13f6.preheader, !insn.addr !75

dec_label_pc_13f6.preheader:                      ; preds = %dec_label_pc_13d0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !76
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !76
  br i1 %9, label %dec_label_pc_1436, label %dec_label_pc_1404.lr.ph, !insn.addr !76

dec_label_pc_1404.lr.ph:                          ; preds = %dec_label_pc_13f6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !77
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1404

dec_label_pc_1404:                                ; preds = %dec_label_pc_1404.lr.ph, %dec_label_pc_1404
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !78
  %12 = add i64 %11, %arg3, !insn.addr !78
  %13 = inttoptr i64 %12 to i32*, !insn.addr !78
  %14 = load i32, i32* %13, align 4, !insn.addr !78
  %15 = sext i32 %14 to i64, !insn.addr !79
  %16 = mul i64 %15, 4, !insn.addr !80
  %17 = add i64 %16, %arg4, !insn.addr !80
  %18 = inttoptr i64 %17 to i32*, !insn.addr !80
  %19 = load i32, i32* %18, align 4, !insn.addr !80
  %20 = xor i32 %19, %10, !insn.addr !80
  store i32 %20, i32* %18, align 4, !insn.addr !81
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !82
  %22 = sext i32 %21 to i64, !insn.addr !76
  %23 = icmp sgt i64 %8, %22, !insn.addr !76
  store i64 %22, i64* %.reg2mem, !insn.addr !76
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !76
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !76
  br i1 %23, label %dec_label_pc_1404, label %dec_label_pc_1436, !insn.addr !76

dec_label_pc_1436:                                ; preds = %dec_label_pc_1404, %dec_label_pc_13f6.preheader, %dec_label_pc_13d0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !83

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1404, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1438:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !84
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

define i64 @function_ffffffff8b4832b7() local_unnamed_addr {
dec_label_pc_ffffffff8b4832b7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1

; uselistorder directives
  uselistorder i32 1, { 7, 6, 16, 11, 10, 9, 5, 4, 3, 8, 2, 13, 17, 14, 1, 18, 0, 15, 12 }
}

declare i64 @__asm_hlt() local_unnamed_addr

declare i8 @__asm_in(i8) local_unnamed_addr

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
!24 = !{i64 4454}
!25 = !{i64 4477}
!26 = !{i64 4707}
!27 = !{i64 4709}
!28 = !{i64 4719}
!29 = !{i64 4731}
!30 = !{i64 4744}
!31 = !{i64 4771}
!32 = !{i64 4776}
!33 = !{i64 4779}
!34 = !{i64 4781}
!35 = !{i64 4815}
!36 = !{i64 4826}
!37 = !{i64 4828}
!38 = !{i64 4837}
!39 = !{i64 4850}
!40 = !{i64 4852}
!41 = !{i64 4855}
!42 = !{i64 4859}
!43 = !{i64 4867}
!44 = !{i64 4871}
!45 = !{i64 4879}
!46 = !{i64 4884}
!47 = !{i64 4899}
!48 = !{i64 4903}
!49 = !{i64 4907}
!50 = !{i64 4911}
!51 = !{i64 4916}
!52 = !{i64 4919}
!53 = !{i64 4927}
!54 = !{i64 4932}
!55 = !{i64 4947}
!56 = !{i64 4950}
!57 = !{i64 4953}
!58 = !{i64 4960}
!59 = !{i64 4969}
!60 = !{i64 4971}
!61 = !{i64 4974}
!62 = !{i64 4990}
!63 = !{i64 4993}
!64 = !{i64 5000}
!65 = !{i64 5008}
!66 = !{i64 5020}
!67 = !{i64 5025}
!68 = !{i64 5040}
!69 = !{i64 5041}
!70 = !{i64 5048}
!71 = !{i64 5070}
!72 = !{i64 5072}
!73 = !{i64 5091}
!74 = !{i64 5102}
!75 = !{i64 5104}
!76 = !{i64 5118}
!77 = !{i64 5129}
!78 = !{i64 5143}
!79 = !{i64 5146}
!80 = !{i64 5149}
!81 = !{i64 5155}
!82 = !{i64 5162}
!83 = !{i64 5174}
!84 = !{i64 5188}
