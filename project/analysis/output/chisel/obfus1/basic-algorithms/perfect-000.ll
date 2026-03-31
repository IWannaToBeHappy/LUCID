source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4078 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 595752509192314529
@global_var_4048 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 0
@global_var_4050 = local_unnamed_addr global i64 0
@global_var_4060 = local_unnamed_addr global i64 0
@global_var_4088 = local_unnamed_addr global i64 0
@global_var_4090 = local_unnamed_addr global i64 0
@global_var_4098 = local_unnamed_addr global i64 0
@global_var_40a0 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_2004 = constant i32* inttoptr (i64 -13164074765212 to i32*)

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

define i64* @function_1030(i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @malloc(i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
}

define i32 @function_1040(i8* %nptr) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !7
  ret i32 %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5328, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @OBF_FUNC(i32 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !24
  %indvars.iv12.reg2mem = alloca i64, !insn.addr !24
  %0 = call i64* @malloc(i32 24), !insn.addr !25
  %1 = ptrtoint i64* %0 to i64, !insn.addr !25
  %2 = add i64 %1, 16, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  store i64 %1, i64* %3, align 8, !insn.addr !26
  store i64 %1, i64* %0, align 8, !insn.addr !27
  store i64 %1, i64* @global_var_4078, align 8, !insn.addr !28
  store i64 0, i64* %indvars.iv12.reg2mem
  br label %dec_label_pc_11a3

dec_label_pc_11a3:                                ; preds = %dec_label_pc_1150, %dec_label_pc_11a3
  %indvars.iv12.reload = load i64, i64* %indvars.iv12.reg2mem
  %4 = call i64* @malloc(i32 24), !insn.addr !29
  %5 = ptrtoint i64* %4 to i64, !insn.addr !29
  %6 = load i64, i64* @global_var_4038, align 8
  %7 = mul i64 %6, 2, !insn.addr !30
  %8 = or i64 %7, -6, !insn.addr !31
  %9 = add i64 %6, -4, !insn.addr !32
  %10 = sub i64 %9, %8, !insn.addr !33
  %11 = mul i64 %10, %indvars.iv12.reload, !insn.addr !34
  %12 = trunc i64 %11 to i32, !insn.addr !35
  %13 = add i64 %5, 8, !insn.addr !36
  %14 = inttoptr i64 %13 to i32*, !insn.addr !36
  store i32 %12, i32* %14, align 4, !insn.addr !36
  %15 = load i64, i64* @global_var_4078, align 8, !insn.addr !37
  %16 = add i64 %15, 16, !insn.addr !38
  %17 = inttoptr i64 %16 to i64*, !insn.addr !38
  %18 = load i64, i64* %17, align 8, !insn.addr !38
  %19 = add i64 %5, 16, !insn.addr !39
  %20 = inttoptr i64 %19 to i64*, !insn.addr !39
  store i64 %18, i64* %20, align 8, !insn.addr !39
  %21 = load i64, i64* @global_var_4078, align 8, !insn.addr !40
  store i64 %21, i64* %4, align 8, !insn.addr !41
  %22 = load i64, i64* @global_var_4078, align 8, !insn.addr !42
  %23 = add i64 %22, 16, !insn.addr !43
  %24 = inttoptr i64 %23 to i64*, !insn.addr !43
  %25 = load i64, i64* %24, align 8, !insn.addr !43
  %26 = inttoptr i64 %25 to i64*, !insn.addr !44
  store i64 %5, i64* %26, align 8, !insn.addr !44
  %27 = load i64, i64* @global_var_4078, align 8, !insn.addr !45
  %28 = add i64 %27, 16, !insn.addr !46
  %29 = inttoptr i64 %28 to i64*, !insn.addr !46
  store i64 %5, i64* %29, align 8, !insn.addr !46
  %indvars.iv.next13 = add nuw nsw i64 %indvars.iv12.reload, 1
  %exitcond14 = icmp eq i64 %indvars.iv.next13, 3
  store i64 %indvars.iv.next13, i64* %indvars.iv12.reg2mem, !insn.addr !47
  br i1 %exitcond14, label %dec_label_pc_123d, label %dec_label_pc_11a3, !insn.addr !47

dec_label_pc_123d:                                ; preds = %dec_label_pc_11a3
  %30 = load i64, i64* @global_var_4078, align 8, !insn.addr !48
  %31 = add i64 %30, 16, !insn.addr !49
  %32 = inttoptr i64 %31 to i64*, !insn.addr !49
  %33 = load i64, i64* %32, align 8, !insn.addr !49
  store i64 %33, i64* @global_var_4048, align 8, !insn.addr !50
  store i64 %33, i64* @global_var_4058, align 8, !insn.addr !51
  %34 = call i64* @malloc(i32 24), !insn.addr !52
  %35 = ptrtoint i64* %34 to i64, !insn.addr !52
  store i64 %35, i64* %34, align 8, !insn.addr !53
  %36 = add i64 %35, 16, !insn.addr !54
  %37 = inttoptr i64 %36 to i64*, !insn.addr !54
  store i64 %35, i64* %37, align 8, !insn.addr !54
  store i64 %35, i64* @global_var_4050, align 8, !insn.addr !55
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_12b3

dec_label_pc_12b3:                                ; preds = %dec_label_pc_123d, %dec_label_pc_12b3
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %38 = call i64* @malloc(i32 24), !insn.addr !56
  %39 = ptrtoint i64* %38 to i64, !insn.addr !56
  %40 = load i64, i64* @global_var_4038, align 8
  %41 = add i64 %40, 7, !insn.addr !57
  %42 = or i64 %40, -7
  %43 = xor i64 %42, 6, !insn.addr !58
  %44 = add i64 %41, %43, !insn.addr !59
  %45 = mul i64 %44, %indvars.iv.reload, !insn.addr !60
  %46 = trunc i64 %45 to i32, !insn.addr !61
  %47 = add i64 %39, 8, !insn.addr !62
  %48 = inttoptr i64 %47 to i32*, !insn.addr !62
  store i32 %46, i32* %48, align 4, !insn.addr !62
  %49 = load i64, i64* @global_var_4050, align 8, !insn.addr !63
  %50 = inttoptr i64 %49 to i64*, !insn.addr !64
  %51 = load i64, i64* %50, align 8, !insn.addr !64
  store i64 %51, i64* %38, align 8, !insn.addr !65
  %52 = load i64, i64* @global_var_4050, align 8, !insn.addr !66
  %53 = add i64 %39, 16, !insn.addr !67
  %54 = inttoptr i64 %53 to i64*, !insn.addr !67
  store i64 %52, i64* %54, align 8, !insn.addr !67
  %55 = load i64, i64* @global_var_4050, align 8, !insn.addr !68
  %56 = inttoptr i64 %55 to i64*, !insn.addr !69
  %57 = load i64, i64* %56, align 8, !insn.addr !69
  %58 = add i64 %57, 16, !insn.addr !70
  %59 = inttoptr i64 %58 to i64*, !insn.addr !70
  store i64 %39, i64* %59, align 8, !insn.addr !70
  %60 = load i64, i64* @global_var_4050, align 8, !insn.addr !71
  %61 = inttoptr i64 %60 to i64*, !insn.addr !72
  store i64 %39, i64* %61, align 8, !insn.addr !72
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 2
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !73
  br i1 %exitcond, label %dec_label_pc_1343, label %dec_label_pc_12b3, !insn.addr !73

dec_label_pc_1343:                                ; preds = %dec_label_pc_12b3
  %62 = load i64, i64* @global_var_4050, align 8, !insn.addr !74
  %63 = inttoptr i64 %62 to i64*, !insn.addr !75
  %64 = load i64, i64* %63, align 8, !insn.addr !75
  store i64 %64, i64* @global_var_4060, align 8, !insn.addr !76
  store i64 %64, i64* @global_var_4088, align 8, !insn.addr !77
  %65 = load i64, i64* @global_var_4048, align 8, !insn.addr !78
  %66 = load i64, i64* @global_var_4058, align 8, !insn.addr !79
  %67 = icmp eq i64 %65, %66, !insn.addr !79
  %68 = icmp eq i1 %67, false, !insn.addr !80
  br label %dec_label_pc_1378, !insn.addr !81

dec_label_pc_1378:                                ; preds = %dec_label_pc_1378, %dec_label_pc_1343
  br i1 %68, label %dec_label_pc_1378, label %dec_label_pc_139e, !insn.addr !80

dec_label_pc_139e:                                ; preds = %dec_label_pc_1378
  %69 = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 28) to i32*), align 4, !insn.addr !82
  %70 = sext i32 %69 to i64, !insn.addr !82
  %71 = add i64 %70, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !83
  ret i64 %71, !insn.addr !84

; uselistorder directives
  uselistorder i64 %35, { 0, 2, 1, 3 }
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 0, 1, 3, 2 }
  uselistorder i64* %indvars.iv12.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i64 ptrtoint (i32** @global_var_2004 to i64), { 1, 0 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64* (i32)* @malloc, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_12b3, { 1, 0 }
  uselistorder label %dec_label_pc_11a3, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14d0:
  %0 = trunc i64 %argc to i32, !insn.addr !85
  store i32 %0, i32* bitcast (i64* @global_var_4090 to i32*), align 8, !insn.addr !86
  %1 = ptrtoint i8** %argv to i64, !insn.addr !87
  store i64 %1, i64* @global_var_4098, align 8, !insn.addr !88
  %2 = add i64 %1, 8, !insn.addr !89
  %3 = inttoptr i64 %2 to i64*, !insn.addr !89
  %4 = load i64, i64* %3, align 8, !insn.addr !89
  %5 = inttoptr i64 %4 to i8*, !insn.addr !90
  %6 = call i32 @atoi(i8* %5), !insn.addr !90
  %7 = sext i32 %6 to i64, !insn.addr !91
  %8 = call i64 @OBF_FUNC(i32 %6, i64 %7), !insn.addr !91
  %9 = and i64 %8, 4294967295, !insn.addr !92
  ret i64 %9, !insn.addr !93

; uselistorder directives
  uselistorder i64 0, { 0, 1, 15, 3, 2, 16, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1544:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !94

; uselistorder directives
  uselistorder i32 1, { 1, 3, 2, 0, 5, 4 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!25 = !{i64 4455}
!26 = !{i64 4472}
!27 = !{i64 4484}
!28 = !{i64 4491}
!29 = !{i64 4520}
!30 = !{i64 4551}
!31 = !{i64 4566}
!32 = !{i64 4569}
!33 = !{i64 4572}
!34 = !{i64 4576}
!35 = !{i64 4580}
!36 = !{i64 4586}
!37 = !{i64 4589}
!38 = !{i64 4596}
!39 = !{i64 4604}
!40 = !{i64 4608}
!41 = !{i64 4619}
!42 = !{i64 4626}
!43 = !{i64 4633}
!44 = !{i64 4637}
!45 = !{i64 4644}
!46 = !{i64 4651}
!47 = !{i64 4509}
!48 = !{i64 4669}
!49 = !{i64 4676}
!50 = !{i64 4680}
!51 = !{i64 4694}
!52 = !{i64 4727}
!53 = !{i64 4744}
!54 = !{i64 4755}
!55 = !{i64 4763}
!56 = !{i64 4792}
!57 = !{i64 4816}
!58 = !{i64 4833}
!59 = !{i64 4837}
!60 = !{i64 4840}
!61 = !{i64 4844}
!62 = !{i64 4850}
!63 = !{i64 4853}
!64 = !{i64 4860}
!65 = !{i64 4867}
!66 = !{i64 4870}
!67 = !{i64 4881}
!68 = !{i64 4889}
!69 = !{i64 4896}
!70 = !{i64 4899}
!71 = !{i64 4907}
!72 = !{i64 4914}
!73 = !{i64 4781}
!74 = !{i64 4931}
!75 = !{i64 4938}
!76 = !{i64 4941}
!77 = !{i64 4955}
!78 = !{i64 4984}
!79 = !{i64 4991}
!80 = !{i64 4998}
!81 = !{i64 4976}
!82 = !{i64 5033}
!83 = !{i64 5037}
!84 = !{i64 5040}
!85 = !{i64 5369}
!86 = !{i64 5372}
!87 = !{i64 5378}
!88 = !{i64 5382}
!89 = !{i64 5411}
!90 = !{i64 5415}
!91 = !{i64 5426}
!92 = !{i64 5434}
!93 = !{i64 5442}
!94 = !{i64 5456}
