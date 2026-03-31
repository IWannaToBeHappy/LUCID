source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4090 = local_unnamed_addr global i64 0
@global_var_4098 = local_unnamed_addr global i64 0
@global_var_40a0 = local_unnamed_addr global i64 0
@global_var_4078 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 3554585502266760597
@global_var_4048 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 0
@global_var_4050 = local_unnamed_addr global i64 0
@global_var_4060 = local_unnamed_addr global i64 0
@global_var_4088 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_2004 = constant i32* inttoptr (i64 -11836929870757 to i32*)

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
  %0 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %0, i32* bitcast (i64* @global_var_4090 to i32*), align 8, !insn.addr !25
  %1 = ptrtoint i8** %argv to i64, !insn.addr !26
  store i64 %1, i64* @global_var_4098, align 8, !insn.addr !27
  %2 = add i64 %1, 8, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  %5 = inttoptr i64 %4 to i8*, !insn.addr !29
  %6 = call i32 @atoi(i8* %5), !insn.addr !29
  %7 = sext i32 %6 to i64, !insn.addr !30
  %8 = call i64 @OBF_FUNC(i32 %6, i64 %7), !insn.addr !30
  %9 = and i64 %8, 4294967295, !insn.addr !31
  ret i64 %9, !insn.addr !32
}

define i64 @OBF_FUNC(i32 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11d0:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !33
  %indvars.iv12.reg2mem = alloca i64, !insn.addr !33
  %0 = call i64* @malloc(i32 24), !insn.addr !34
  %1 = ptrtoint i64* %0 to i64, !insn.addr !34
  %2 = add i64 %1, 16, !insn.addr !35
  %3 = inttoptr i64 %2 to i64*, !insn.addr !35
  store i64 %1, i64* %3, align 8, !insn.addr !35
  %4 = add i64 %1, 8, !insn.addr !36
  %5 = inttoptr i64 %4 to i64*, !insn.addr !36
  store i64 %1, i64* %5, align 8, !insn.addr !36
  store i64 %1, i64* @global_var_4078, align 8, !insn.addr !37
  store i64 0, i64* %indvars.iv12.reg2mem
  br label %dec_label_pc_1227

dec_label_pc_1227:                                ; preds = %dec_label_pc_11d0, %dec_label_pc_1227
  %indvars.iv12.reload = load i64, i64* %indvars.iv12.reg2mem
  %6 = call i64* @malloc(i32 24), !insn.addr !38
  %7 = ptrtoint i64* %6 to i64, !insn.addr !38
  %8 = load i64, i64* @global_var_4038, align 8
  %9 = xor i64 %8, 8, !insn.addr !39
  %10 = mul i64 %8, 2, !insn.addr !40
  %11 = and i64 %10, 16, !insn.addr !41
  %12 = xor i64 %11, 16, !insn.addr !42
  %13 = sub i64 %9, %12, !insn.addr !43
  %14 = mul i64 %13, %indvars.iv12.reload, !insn.addr !44
  %15 = trunc i64 %14 to i32, !insn.addr !45
  %16 = bitcast i64* %6 to i32*, !insn.addr !46
  store i32 %15, i32* %16, align 4, !insn.addr !46
  %17 = load i64, i64* @global_var_4078, align 8, !insn.addr !47
  %18 = add i64 %17, 16, !insn.addr !48
  %19 = inttoptr i64 %18 to i64*, !insn.addr !48
  %20 = load i64, i64* %19, align 8, !insn.addr !48
  %21 = add i64 %7, 16, !insn.addr !49
  %22 = inttoptr i64 %21 to i64*, !insn.addr !49
  store i64 %20, i64* %22, align 8, !insn.addr !49
  %23 = load i64, i64* @global_var_4078, align 8, !insn.addr !50
  %24 = add i64 %7, 8, !insn.addr !51
  %25 = inttoptr i64 %24 to i64*, !insn.addr !51
  store i64 %23, i64* %25, align 8, !insn.addr !51
  %26 = load i64, i64* @global_var_4078, align 8, !insn.addr !52
  %27 = add i64 %26, 16, !insn.addr !53
  %28 = inttoptr i64 %27 to i64*, !insn.addr !53
  %29 = load i64, i64* %28, align 8, !insn.addr !53
  %30 = add i64 %29, 8, !insn.addr !54
  %31 = inttoptr i64 %30 to i64*, !insn.addr !54
  store i64 %7, i64* %31, align 8, !insn.addr !54
  %32 = load i64, i64* @global_var_4078, align 8, !insn.addr !55
  %33 = add i64 %32, 16, !insn.addr !56
  %34 = inttoptr i64 %33 to i64*, !insn.addr !56
  store i64 %7, i64* %34, align 8, !insn.addr !56
  %indvars.iv.next13 = add nuw nsw i64 %indvars.iv12.reload, 1
  %exitcond14 = icmp eq i64 %indvars.iv.next13, 4
  store i64 %indvars.iv.next13, i64* %indvars.iv12.reg2mem, !insn.addr !57
  br i1 %exitcond14, label %dec_label_pc_12b8, label %dec_label_pc_1227, !insn.addr !57

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1227
  %35 = load i64, i64* @global_var_4078, align 8, !insn.addr !58
  %36 = add i64 %35, 16, !insn.addr !59
  %37 = inttoptr i64 %36 to i64*, !insn.addr !59
  %38 = load i64, i64* %37, align 8, !insn.addr !59
  store i64 %38, i64* @global_var_4048, align 8, !insn.addr !60
  store i64 %38, i64* @global_var_4058, align 8, !insn.addr !61
  %39 = add i64 %38, 16, !insn.addr !62
  %40 = inttoptr i64 %39 to i64*, !insn.addr !62
  %41 = load i64, i64* %40, align 8, !insn.addr !62
  store i64 %41, i64* @global_var_4058, align 8, !insn.addr !63
  %42 = call i64* @malloc(i32 24), !insn.addr !64
  %43 = ptrtoint i64* %42 to i64, !insn.addr !64
  store i64 %43, i64* %42, align 8, !insn.addr !65
  %44 = add i64 %43, 16, !insn.addr !66
  %45 = inttoptr i64 %44 to i64*, !insn.addr !66
  store i64 %43, i64* %45, align 8, !insn.addr !66
  store i64 %43, i64* @global_var_4050, align 8, !insn.addr !67
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_1340

dec_label_pc_1340:                                ; preds = %dec_label_pc_12b8, %dec_label_pc_1340
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %46 = call i64* @malloc(i32 24), !insn.addr !68
  %47 = ptrtoint i64* %46 to i64, !insn.addr !68
  %48 = load i64, i64* @global_var_4038, align 8
  %49 = mul i64 %48, 2, !insn.addr !69
  %50 = and i64 %49, -14, !insn.addr !70
  %51 = xor i64 %48, 6, !insn.addr !71
  %52 = sub i64 %50, %51, !insn.addr !72
  %53 = mul i64 %52, %indvars.iv.reload, !insn.addr !73
  %54 = trunc i64 %53 to i32, !insn.addr !74
  %55 = add i64 %47, 8, !insn.addr !75
  %56 = inttoptr i64 %55 to i32*, !insn.addr !75
  store i32 %54, i32* %56, align 4, !insn.addr !75
  %57 = load i64, i64* @global_var_4050, align 8, !insn.addr !76
  %58 = inttoptr i64 %57 to i64*, !insn.addr !77
  %59 = load i64, i64* %58, align 8, !insn.addr !77
  store i64 %59, i64* %46, align 8, !insn.addr !78
  %60 = load i64, i64* @global_var_4050, align 8, !insn.addr !79
  %61 = add i64 %47, 16, !insn.addr !80
  %62 = inttoptr i64 %61 to i64*, !insn.addr !80
  store i64 %60, i64* %62, align 8, !insn.addr !80
  %63 = load i64, i64* @global_var_4050, align 8, !insn.addr !81
  %64 = inttoptr i64 %63 to i64*, !insn.addr !82
  %65 = load i64, i64* %64, align 8, !insn.addr !82
  %66 = add i64 %65, 16, !insn.addr !83
  %67 = inttoptr i64 %66 to i64*, !insn.addr !83
  store i64 %47, i64* %67, align 8, !insn.addr !83
  %68 = load i64, i64* @global_var_4050, align 8, !insn.addr !84
  %69 = inttoptr i64 %68 to i64*, !insn.addr !85
  store i64 %47, i64* %69, align 8, !insn.addr !85
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 3
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !86
  br i1 %exitcond, label %dec_label_pc_13ca, label %dec_label_pc_1340, !insn.addr !86

dec_label_pc_13ca:                                ; preds = %dec_label_pc_1340
  %70 = load i64, i64* @global_var_4050, align 8, !insn.addr !87
  %71 = inttoptr i64 %70 to i64*, !insn.addr !88
  %72 = load i64, i64* %71, align 8, !insn.addr !88
  store i64 %72, i64* @global_var_4060, align 8, !insn.addr !89
  store i64 %72, i64* @global_var_4088, align 8, !insn.addr !90
  %73 = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 24) to i32*), align 8, !insn.addr !91
  %74 = sext i32 %73 to i64, !insn.addr !91
  %75 = add i64 %74, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !92
  ret i64 %75, !insn.addr !93

; uselistorder directives
  uselistorder i64 %48, { 1, 0 }
  uselistorder i64 %43, { 0, 2, 1, 3 }
  uselistorder i64 %1, { 0, 2, 1, 4, 3 }
  uselistorder i64* %indvars.iv12.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i64 ptrtoint (i32** @global_var_2004 to i64), { 1, 0 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i64 0, { 0, 1, 15, 3, 2, 16, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14 }
  uselistorder i64 16, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 1, 0, 11 }
  uselistorder i64* (i32)* @malloc, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_1340, { 1, 0 }
  uselistorder label %dec_label_pc_1227, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1564:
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
!24 = !{i64 4473}
!25 = !{i64 4476}
!26 = !{i64 4482}
!27 = !{i64 4486}
!28 = !{i64 4515}
!29 = !{i64 4519}
!30 = !{i64 4530}
!31 = !{i64 4538}
!32 = !{i64 4546}
!33 = !{i64 4560}
!34 = !{i64 4586}
!35 = !{i64 4603}
!36 = !{i64 4615}
!37 = !{i64 4623}
!38 = !{i64 4652}
!39 = !{i64 4672}
!40 = !{i64 4683}
!41 = !{i64 4687}
!42 = !{i64 4691}
!43 = !{i64 4695}
!44 = !{i64 4698}
!45 = !{i64 4702}
!46 = !{i64 4708}
!47 = !{i64 4710}
!48 = !{i64 4717}
!49 = !{i64 4725}
!50 = !{i64 4729}
!51 = !{i64 4740}
!52 = !{i64 4748}
!53 = !{i64 4755}
!54 = !{i64 4759}
!55 = !{i64 4767}
!56 = !{i64 4774}
!57 = !{i64 4641}
!58 = !{i64 4792}
!59 = !{i64 4799}
!60 = !{i64 4803}
!61 = !{i64 4817}
!62 = !{i64 4831}
!63 = !{i64 4835}
!64 = !{i64 4868}
!65 = !{i64 4885}
!66 = !{i64 4896}
!67 = !{i64 4904}
!68 = !{i64 4933}
!69 = !{i64 4953}
!70 = !{i64 4957}
!71 = !{i64 4968}
!72 = !{i64 4972}
!73 = !{i64 4975}
!74 = !{i64 4979}
!75 = !{i64 4985}
!76 = !{i64 4988}
!77 = !{i64 4995}
!78 = !{i64 5002}
!79 = !{i64 5005}
!80 = !{i64 5016}
!81 = !{i64 5024}
!82 = !{i64 5031}
!83 = !{i64 5034}
!84 = !{i64 5042}
!85 = !{i64 5049}
!86 = !{i64 4922}
!87 = !{i64 5066}
!88 = !{i64 5073}
!89 = !{i64 5076}
!90 = !{i64 5090}
!91 = !{i64 5152}
!92 = !{i64 5156}
!93 = !{i64 5159}
!94 = !{i64 5488}
