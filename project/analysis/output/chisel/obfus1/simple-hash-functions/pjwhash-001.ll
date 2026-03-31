source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4098 = local_unnamed_addr global i64 0
@global_var_40a0 = local_unnamed_addr global i64 0
@global_var_40a8 = local_unnamed_addr global i64 0
@global_var_2048 = constant [10 x i8] c"You win!\0A\00"
@global_var_4090 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 2225643589175541835
@global_var_4050 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 0
@global_var_4078 = local_unnamed_addr global i64 0
@global_var_4060 = local_unnamed_addr global i64 0
@global_var_4070 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_2004 = constant i32* inttoptr (i64 -10892037065328 to i32*)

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

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64* @function_1050(i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @malloc(i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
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
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !21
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
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = trunc i64 %argc to i32, !insn.addr !25
  store i32 %2, i32* bitcast (i64* @global_var_4098 to i32*), align 8, !insn.addr !26
  %3 = ptrtoint i8** %argv to i64, !insn.addr !27
  store i64 %3, i64* @global_var_40a0, align 8, !insn.addr !28
  %4 = add i64 %3, 8, !insn.addr !29
  %5 = inttoptr i64 %4 to i64*, !insn.addr !29
  %6 = load i64, i64* %5, align 8, !insn.addr !29
  %7 = inttoptr i64 %6 to i8*, !insn.addr !30
  %8 = call i32 @strlen(i8* %7), !insn.addr !30
  %9 = zext i32 %8 to i64, !insn.addr !31
  %10 = call i64 @OBF_FUNC(i64 %6, i64 %9, i64 %1, i64 ptrtoint (i32* @0 to i64)), !insn.addr !32
  %11 = trunc i64 %10 to i32, !insn.addr !33
  %12 = icmp eq i32 %11, 184139465, !insn.addr !34
  %13 = icmp eq i1 %12, false, !insn.addr !35
  br i1 %13, label %dec_label_pc_11fb, label %dec_label_pc_11ed, !insn.addr !35

dec_label_pc_11ed:                                ; preds = %dec_label_pc_1160
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2048, i64 0, i64 0)), !insn.addr !36
  br label %dec_label_pc_11fb, !insn.addr !36

dec_label_pc_11fb:                                ; preds = %dec_label_pc_11ed, %dec_label_pc_1160
  ret i64 0, !insn.addr !37

; uselistorder directives
  uselistorder i64 ptrtoint (i32* @0 to i64), { 1, 0 }
}

define i64 @OBF_FUNC(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1210:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !38
  %indvars.iv12.reg2mem = alloca i64, !insn.addr !38
  %0 = call i64* @malloc(i32 24), !insn.addr !39
  %1 = ptrtoint i64* %0 to i64, !insn.addr !39
  %2 = add i64 %1, 16, !insn.addr !40
  %3 = inttoptr i64 %2 to i64*, !insn.addr !40
  store i64 %1, i64* %3, align 8, !insn.addr !40
  store i64 %1, i64* %0, align 8, !insn.addr !41
  store i64 %1, i64* @global_var_4090, align 8, !insn.addr !42
  store i64 0, i64* %indvars.iv12.reg2mem
  br label %dec_label_pc_126a

dec_label_pc_126a:                                ; preds = %dec_label_pc_1210, %dec_label_pc_126a
  %indvars.iv12.reload = load i64, i64* %indvars.iv12.reg2mem
  %4 = call i64* @malloc(i32 24), !insn.addr !43
  %5 = ptrtoint i64* %4 to i64, !insn.addr !43
  %6 = load i64, i64* @global_var_4040, align 8
  %7 = mul i64 %6, 2, !insn.addr !44
  %8 = and i64 %7, -4, !insn.addr !45
  %9 = xor i64 %6, 1, !insn.addr !46
  %10 = sub i64 %8, %9, !insn.addr !47
  %11 = mul i64 %10, %indvars.iv12.reload, !insn.addr !48
  %12 = trunc i64 %11 to i32, !insn.addr !49
  %13 = add i64 %5, 8, !insn.addr !50
  %14 = inttoptr i64 %13 to i32*, !insn.addr !50
  store i32 %12, i32* %14, align 4, !insn.addr !50
  %15 = load i64, i64* @global_var_4090, align 8, !insn.addr !51
  %16 = add i64 %15, 16, !insn.addr !52
  %17 = inttoptr i64 %16 to i64*, !insn.addr !52
  %18 = load i64, i64* %17, align 8, !insn.addr !52
  %19 = add i64 %5, 16, !insn.addr !53
  %20 = inttoptr i64 %19 to i64*, !insn.addr !53
  store i64 %18, i64* %20, align 8, !insn.addr !53
  %21 = load i64, i64* @global_var_4090, align 8, !insn.addr !54
  store i64 %21, i64* %4, align 8, !insn.addr !55
  %22 = load i64, i64* @global_var_4090, align 8, !insn.addr !56
  %23 = add i64 %22, 16, !insn.addr !57
  %24 = inttoptr i64 %23 to i64*, !insn.addr !57
  %25 = load i64, i64* %24, align 8, !insn.addr !57
  %26 = inttoptr i64 %25 to i64*, !insn.addr !58
  store i64 %5, i64* %26, align 8, !insn.addr !58
  %27 = load i64, i64* @global_var_4090, align 8, !insn.addr !59
  %28 = add i64 %27, 16, !insn.addr !60
  %29 = inttoptr i64 %28 to i64*, !insn.addr !60
  store i64 %5, i64* %29, align 8, !insn.addr !60
  %indvars.iv.next13 = add nuw nsw i64 %indvars.iv12.reload, 1
  %exitcond14 = icmp eq i64 %indvars.iv.next13, 4
  store i64 %indvars.iv.next13, i64* %indvars.iv12.reg2mem, !insn.addr !61
  br i1 %exitcond14, label %dec_label_pc_1300, label %dec_label_pc_126a, !insn.addr !61

dec_label_pc_1300:                                ; preds = %dec_label_pc_126a
  %30 = load i64, i64* @global_var_4090, align 8, !insn.addr !62
  %31 = add i64 %30, 16, !insn.addr !63
  %32 = inttoptr i64 %31 to i64*, !insn.addr !63
  %33 = load i64, i64* %32, align 8, !insn.addr !63
  store i64 %33, i64* @global_var_4050, align 8, !insn.addr !64
  store i64 %33, i64* @global_var_4058, align 8, !insn.addr !65
  %34 = call i64* @malloc(i32 24), !insn.addr !66
  %35 = ptrtoint i64* %34 to i64, !insn.addr !66
  %36 = add i64 %35, 16, !insn.addr !67
  %37 = inttoptr i64 %36 to i64*, !insn.addr !67
  store i64 %35, i64* %37, align 8, !insn.addr !67
  %38 = add i64 %35, 8, !insn.addr !68
  %39 = inttoptr i64 %38 to i64*, !insn.addr !68
  store i64 %35, i64* %39, align 8, !insn.addr !68
  store i64 %35, i64* @global_var_4078, align 8, !insn.addr !69
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_1377

dec_label_pc_1377:                                ; preds = %dec_label_pc_1300, %dec_label_pc_1377
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %40 = call i64* @malloc(i32 24), !insn.addr !70
  %41 = ptrtoint i64* %40 to i64, !insn.addr !70
  %42 = load i64, i64* @global_var_4040, align 8
  %43 = add i64 %42, 3, !insn.addr !71
  %44 = or i64 %42, -3
  %45 = xor i64 %44, 2, !insn.addr !72
  %46 = add i64 %43, %45, !insn.addr !73
  %47 = mul i64 %46, %indvars.iv.reload, !insn.addr !74
  %48 = trunc i64 %47 to i32, !insn.addr !75
  %49 = bitcast i64* %40 to i32*, !insn.addr !76
  store i32 %48, i32* %49, align 4, !insn.addr !76
  %50 = load i64, i64* @global_var_4078, align 8, !insn.addr !77
  %51 = add i64 %50, 16, !insn.addr !78
  %52 = inttoptr i64 %51 to i64*, !insn.addr !78
  %53 = load i64, i64* %52, align 8, !insn.addr !78
  %54 = add i64 %41, 16, !insn.addr !79
  %55 = inttoptr i64 %54 to i64*, !insn.addr !79
  store i64 %53, i64* %55, align 8, !insn.addr !79
  %56 = load i64, i64* @global_var_4078, align 8, !insn.addr !80
  %57 = add i64 %41, 8, !insn.addr !81
  %58 = inttoptr i64 %57 to i64*, !insn.addr !81
  store i64 %56, i64* %58, align 8, !insn.addr !81
  %59 = load i64, i64* @global_var_4078, align 8, !insn.addr !82
  %60 = add i64 %59, 16, !insn.addr !83
  %61 = inttoptr i64 %60 to i64*, !insn.addr !83
  %62 = load i64, i64* %61, align 8, !insn.addr !83
  %63 = add i64 %62, 8, !insn.addr !84
  %64 = inttoptr i64 %63 to i64*, !insn.addr !84
  store i64 %41, i64* %64, align 8, !insn.addr !84
  %65 = load i64, i64* @global_var_4078, align 8, !insn.addr !85
  %66 = add i64 %65, 16, !insn.addr !86
  %67 = inttoptr i64 %66 to i64*, !insn.addr !86
  store i64 %41, i64* %67, align 8, !insn.addr !86
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 2
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !87
  br i1 %exitcond, label %dec_label_pc_140a, label %dec_label_pc_1377, !insn.addr !87

dec_label_pc_140a:                                ; preds = %dec_label_pc_1377
  %68 = load i64, i64* @global_var_4078, align 8, !insn.addr !88
  %69 = add i64 %68, 16, !insn.addr !89
  %70 = inttoptr i64 %69 to i64*, !insn.addr !89
  %71 = load i64, i64* %70, align 8, !insn.addr !89
  store i64 %71, i64* @global_var_4060, align 8, !insn.addr !90
  store i64 %71, i64* @global_var_4070, align 8, !insn.addr !91
  %72 = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 52) to i32*), align 4, !insn.addr !92
  %73 = sext i32 %72 to i64, !insn.addr !92
  %74 = add i64 %73, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !93
  ret i64 %74, !insn.addr !94

; uselistorder directives
  uselistorder i64 %35, { 0, 2, 1, 4, 3 }
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 0, 1, 3, 2 }
  uselistorder i64* %indvars.iv12.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i64 ptrtoint (i32** @global_var_2004 to i64), { 1, 0 }
  uselistorder i64 1, { 1, 0, 2 }
  uselistorder i64 2, { 1, 2, 0 }
  uselistorder i64 0, { 0, 1, 3, 5, 6, 18, 4, 2, 19, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17 }
  uselistorder i64* (i32)* @malloc, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_1377, { 1, 0 }
  uselistorder label %dec_label_pc_126a, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1620:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 2, 4, 3, 1, 0, 6, 5 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!25 = !{i64 4489}
!26 = !{i64 4492}
!27 = !{i64 4498}
!28 = !{i64 4502}
!29 = !{i64 4531}
!30 = !{i64 4543}
!31 = !{i64 4560}
!32 = !{i64 4562}
!33 = !{i64 4573}
!34 = !{i64 4576}
!35 = !{i64 4583}
!36 = !{i64 4598}
!37 = !{i64 4610}
!38 = !{i64 4624}
!39 = !{i64 4654}
!40 = !{i64 4671}
!41 = !{i64 4683}
!42 = !{i64 4690}
!43 = !{i64 4719}
!44 = !{i64 4739}
!45 = !{i64 4754}
!46 = !{i64 4764}
!47 = !{i64 4768}
!48 = !{i64 4771}
!49 = !{i64 4775}
!50 = !{i64 4781}
!51 = !{i64 4784}
!52 = !{i64 4791}
!53 = !{i64 4799}
!54 = !{i64 4803}
!55 = !{i64 4814}
!56 = !{i64 4821}
!57 = !{i64 4828}
!58 = !{i64 4832}
!59 = !{i64 4839}
!60 = !{i64 4846}
!61 = !{i64 4708}
!62 = !{i64 4864}
!63 = !{i64 4871}
!64 = !{i64 4875}
!65 = !{i64 4889}
!66 = !{i64 4922}
!67 = !{i64 4939}
!68 = !{i64 4951}
!69 = !{i64 4959}
!70 = !{i64 4988}
!71 = !{i64 5012}
!72 = !{i64 5029}
!73 = !{i64 5033}
!74 = !{i64 5036}
!75 = !{i64 5040}
!76 = !{i64 5046}
!77 = !{i64 5048}
!78 = !{i64 5055}
!79 = !{i64 5063}
!80 = !{i64 5067}
!81 = !{i64 5078}
!82 = !{i64 5086}
!83 = !{i64 5093}
!84 = !{i64 5097}
!85 = !{i64 5105}
!86 = !{i64 5112}
!87 = !{i64 4977}
!88 = !{i64 5130}
!89 = !{i64 5137}
!90 = !{i64 5141}
!91 = !{i64 5155}
!92 = !{i64 5219}
!93 = !{i64 5223}
!94 = !{i64 5226}
!95 = !{i64 5676}
