source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4090 = local_unnamed_addr global i64 0
@global_var_4098 = local_unnamed_addr global i64 0
@global_var_40a0 = local_unnamed_addr global i64 0
@global_var_208c = constant [29 x i8] c"\22%s\22 and \22%s\22 are anagrams.\0A\00"
@global_var_20a9 = constant [33 x i8] c"\22%s\22 and \22%s\22 are not anagrams.\0A\00"
@global_var_4088 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 4522737050648965054
@global_var_4048 = local_unnamed_addr global i64 0
@global_var_4050 = local_unnamed_addr global i64 0
@global_var_4070 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 0
@global_var_4068 = local_unnamed_addr global i64 0
@global_var_4078 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_2004 = constant i32* inttoptr (i64 -4535485465746 to i32*)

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

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %storemerge.reg2mem = alloca i64, !insn.addr !24
  %0 = trunc i64 %argc to i32, !insn.addr !25
  store i32 %0, i32* bitcast (i64* @global_var_4090 to i32*), align 8, !insn.addr !26
  %1 = ptrtoint i8** %argv to i64, !insn.addr !27
  store i64 %1, i64* @global_var_4098, align 8, !insn.addr !28
  %2 = icmp sgt i32 %0, 2, !insn.addr !29
  store i64 1, i64* %storemerge.reg2mem, !insn.addr !29
  br i1 %2, label %dec_label_pc_11b5, label %dec_label_pc_121f, !insn.addr !29

dec_label_pc_11b5:                                ; preds = %dec_label_pc_1150
  %3 = add i64 %1, 8, !insn.addr !30
  %4 = inttoptr i64 %3 to i64*, !insn.addr !30
  %5 = load i64, i64* %4, align 8, !insn.addr !30
  %6 = inttoptr i64 %5 to i8*, !insn.addr !31
  %7 = add i64 %1, 16, !insn.addr !32
  %8 = inttoptr i64 %7 to i64*, !insn.addr !32
  %9 = load i64, i64* %8, align 8, !insn.addr !32
  %10 = inttoptr i64 %9 to i8*, !insn.addr !33
  %11 = call i64 @OBF_FUNC(i64 %5, i64 %9, i32 1), !insn.addr !34
  %12 = trunc i64 %11 to i32, !insn.addr !35
  %13 = icmp eq i32 %12, 1, !insn.addr !36
  %14 = icmp eq i1 %13, false, !insn.addr !37
  br i1 %14, label %dec_label_pc_1202, label %dec_label_pc_11e7, !insn.addr !37

dec_label_pc_11e7:                                ; preds = %dec_label_pc_11b5
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_208c, i64 0, i64 0), i8* %6, i8* %10), !insn.addr !38
  store i64 0, i64* %storemerge.reg2mem, !insn.addr !39
  br label %dec_label_pc_121f, !insn.addr !39

dec_label_pc_1202:                                ; preds = %dec_label_pc_11b5
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_20a9, i64 0, i64 0), i8* %6, i8* %10), !insn.addr !40
  store i64 0, i64* %storemerge.reg2mem, !insn.addr !40
  br label %dec_label_pc_121f, !insn.addr !40

dec_label_pc_121f:                                ; preds = %dec_label_pc_11e7, %dec_label_pc_1202, %dec_label_pc_1150
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  ret i64 %storemerge.reload, !insn.addr !41

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %5, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_121f, { 1, 0, 2 }
}

define i64 @OBF_FUNC(i64 %arg1, i64 %arg2, i32 %arg3) local_unnamed_addr {
dec_label_pc_1230:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !42
  %indvars.iv13.reg2mem = alloca i64, !insn.addr !42
  %0 = call i64* @malloc(i32 24), !insn.addr !43
  %1 = ptrtoint i64* %0 to i64, !insn.addr !43
  store i64 %1, i64* %0, align 8, !insn.addr !44
  %2 = add i64 %1, 8, !insn.addr !45
  %3 = inttoptr i64 %2 to i64*, !insn.addr !45
  store i64 %1, i64* %3, align 8, !insn.addr !45
  store i64 %1, i64* @global_var_4088, align 8, !insn.addr !46
  store i64 0, i64* %indvars.iv13.reg2mem
  br label %dec_label_pc_12a6

dec_label_pc_12a6:                                ; preds = %dec_label_pc_1230, %dec_label_pc_12a6
  %indvars.iv13.reload = load i64, i64* %indvars.iv13.reg2mem
  %4 = call i64* @malloc(i32 24), !insn.addr !47
  %5 = ptrtoint i64* %4 to i64, !insn.addr !47
  %6 = load i64, i64* @global_var_4038, align 8
  %7 = add i64 %6, 10, !insn.addr !48
  %8 = mul i64 %7, %indvars.iv13.reload, !insn.addr !49
  %9 = trunc i64 %8 to i32, !insn.addr !50
  %10 = add i64 %5, 16, !insn.addr !51
  %11 = inttoptr i64 %10 to i32*, !insn.addr !51
  store i32 %9, i32* %11, align 4, !insn.addr !51
  %12 = load i64, i64* @global_var_4088, align 8, !insn.addr !52
  %13 = inttoptr i64 %12 to i64*, !insn.addr !53
  %14 = load i64, i64* %13, align 8, !insn.addr !53
  store i64 %14, i64* %4, align 8, !insn.addr !54
  %15 = load i64, i64* @global_var_4088, align 8, !insn.addr !55
  %16 = add i64 %5, 8, !insn.addr !56
  %17 = inttoptr i64 %16 to i64*, !insn.addr !56
  store i64 %15, i64* %17, align 8, !insn.addr !56
  %18 = load i64, i64* @global_var_4088, align 8, !insn.addr !57
  %19 = inttoptr i64 %18 to i64*, !insn.addr !58
  %20 = load i64, i64* %19, align 8, !insn.addr !58
  %21 = add i64 %20, 8, !insn.addr !59
  %22 = inttoptr i64 %21 to i64*, !insn.addr !59
  store i64 %5, i64* %22, align 8, !insn.addr !59
  %23 = load i64, i64* @global_var_4088, align 8, !insn.addr !60
  %24 = inttoptr i64 %23 to i64*, !insn.addr !61
  store i64 %5, i64* %24, align 8, !insn.addr !61
  %indvars.iv.next14 = add nuw nsw i64 %indvars.iv13.reload, 1
  %exitcond15 = icmp eq i64 %indvars.iv.next14, 2
  store i64 %indvars.iv.next14, i64* %indvars.iv13.reg2mem, !insn.addr !62
  br i1 %exitcond15, label %dec_label_pc_1347, label %dec_label_pc_12a6, !insn.addr !62

dec_label_pc_1347:                                ; preds = %dec_label_pc_12a6
  %25 = load i64, i64* @global_var_4088, align 8, !insn.addr !63
  %26 = inttoptr i64 %25 to i64*, !insn.addr !64
  %27 = load i64, i64* %26, align 8, !insn.addr !64
  store i64 %27, i64* @global_var_4048, align 8, !insn.addr !65
  store i64 %27, i64* @global_var_4050, align 8, !insn.addr !66
  %28 = call i64* @malloc(i32 24), !insn.addr !67
  %29 = ptrtoint i64* %28 to i64, !insn.addr !67
  store i64 %29, i64* %28, align 8, !insn.addr !68
  %30 = add i64 %29, 8, !insn.addr !69
  %31 = inttoptr i64 %30 to i64*, !insn.addr !69
  store i64 %29, i64* %31, align 8, !insn.addr !69
  store i64 %29, i64* @global_var_4070, align 8, !insn.addr !70
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_13dd

dec_label_pc_13dd:                                ; preds = %dec_label_pc_1347, %dec_label_pc_13dd
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %32 = call i64* @malloc(i32 24), !insn.addr !71
  %33 = ptrtoint i64* %32 to i64, !insn.addr !71
  %34 = load i64, i64* @global_var_4038, align 8
  %35 = add i64 %34, 6, !insn.addr !72
  %36 = or i64 %34, -6
  %37 = xor i64 %36, 5, !insn.addr !73
  %38 = add i64 %35, %37, !insn.addr !74
  %39 = mul i64 %38, %indvars.iv.reload, !insn.addr !75
  %40 = trunc i64 %39 to i32, !insn.addr !76
  %41 = add i64 %33, 16, !insn.addr !77
  %42 = inttoptr i64 %41 to i32*, !insn.addr !77
  store i32 %40, i32* %42, align 4, !insn.addr !77
  %43 = load i64, i64* @global_var_4070, align 8, !insn.addr !78
  %44 = inttoptr i64 %43 to i64*, !insn.addr !79
  %45 = load i64, i64* %44, align 8, !insn.addr !79
  store i64 %45, i64* %32, align 8, !insn.addr !80
  %46 = load i64, i64* @global_var_4070, align 8, !insn.addr !81
  %47 = add i64 %33, 8, !insn.addr !82
  %48 = inttoptr i64 %47 to i64*, !insn.addr !82
  store i64 %46, i64* %48, align 8, !insn.addr !82
  %49 = load i64, i64* @global_var_4070, align 8, !insn.addr !83
  %50 = inttoptr i64 %49 to i64*, !insn.addr !84
  %51 = load i64, i64* %50, align 8, !insn.addr !84
  %52 = add i64 %51, 8, !insn.addr !85
  %53 = inttoptr i64 %52 to i64*, !insn.addr !85
  store i64 %33, i64* %53, align 8, !insn.addr !85
  %54 = load i64, i64* @global_var_4070, align 8, !insn.addr !86
  %55 = inttoptr i64 %54 to i64*, !insn.addr !87
  store i64 %33, i64* %55, align 8, !insn.addr !87
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 2
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !88
  br i1 %exitcond, label %dec_label_pc_1488, label %dec_label_pc_13dd, !insn.addr !88

dec_label_pc_1488:                                ; preds = %dec_label_pc_13dd
  %56 = load i64, i64* @global_var_4070, align 8, !insn.addr !89
  %57 = inttoptr i64 %56 to i64*, !insn.addr !90
  %58 = load i64, i64* %57, align 8, !insn.addr !90
  store i64 %58, i64* @global_var_4058, align 8, !insn.addr !91
  store i64 %58, i64* @global_var_4068, align 8, !insn.addr !92
  %59 = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 52) to i32*), align 4, !insn.addr !93
  %60 = sext i32 %59 to i64, !insn.addr !93
  %61 = add i64 %60, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !94
  ret i64 %61, !insn.addr !95

; uselistorder directives
  uselistorder i64 %29, { 0, 2, 1, 3 }
  uselistorder i64 %1, { 0, 2, 1, 3 }
  uselistorder i64* %indvars.iv13.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i64 ptrtoint (i32** @global_var_2004 to i64), { 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 2, 1, 0 }
  uselistorder i64 0, { 0, 1, 3, 6, 7, 2, 8, 9, 22, 5, 4, 23, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21 }
  uselistorder i64* (i32)* @malloc, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_13dd, { 1, 0 }
  uselistorder label %dec_label_pc_12a6, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1bf4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !96

; uselistorder directives
  uselistorder i32 1, { 1, 3, 2, 7, 6, 4, 0, 8, 5 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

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
!24 = !{i64 4432}
!25 = !{i64 4473}
!26 = !{i64 4476}
!27 = !{i64 4482}
!28 = !{i64 4486}
!29 = !{i64 4515}
!30 = !{i64 4537}
!31 = !{i64 4541}
!32 = !{i64 4549}
!33 = !{i64 4553}
!34 = !{i64 4565}
!35 = !{i64 4570}
!36 = !{i64 4573}
!37 = !{i64 4577}
!38 = !{i64 4600}
!39 = !{i64 4605}
!40 = !{i64 4627}
!41 = !{i64 4647}
!42 = !{i64 4656}
!43 = !{i64 4690}
!44 = !{i64 4716}
!45 = !{i64 4733}
!46 = !{i64 4744}
!47 = !{i64 4779}
!48 = !{i64 4820}
!49 = !{i64 4823}
!50 = !{i64 4827}
!51 = !{i64 4836}
!52 = !{i64 4839}
!53 = !{i64 4846}
!54 = !{i64 4856}
!55 = !{i64 4859}
!56 = !{i64 4873}
!57 = !{i64 4884}
!58 = !{i64 4891}
!59 = !{i64 4894}
!60 = !{i64 4905}
!61 = !{i64 4912}
!62 = !{i64 4768}
!63 = !{i64 4935}
!64 = !{i64 4942}
!65 = !{i64 4945}
!66 = !{i64 4959}
!67 = !{i64 5001}
!68 = !{i64 5027}
!69 = !{i64 5044}
!70 = !{i64 5055}
!71 = !{i64 5090}
!72 = !{i64 5120}
!73 = !{i64 5137}
!74 = !{i64 5141}
!75 = !{i64 5144}
!76 = !{i64 5148}
!77 = !{i64 5157}
!78 = !{i64 5160}
!79 = !{i64 5167}
!80 = !{i64 5177}
!81 = !{i64 5180}
!82 = !{i64 5194}
!83 = !{i64 5205}
!84 = !{i64 5212}
!85 = !{i64 5215}
!86 = !{i64 5226}
!87 = !{i64 5233}
!88 = !{i64 5079}
!89 = !{i64 5256}
!90 = !{i64 5263}
!91 = !{i64 5266}
!92 = !{i64 5280}
!93 = !{i64 5356}
!94 = !{i64 5360}
!95 = !{i64 5363}
!96 = !{i64 7168}
