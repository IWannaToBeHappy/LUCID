source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4090 = local_unnamed_addr global i64 0
@global_var_4098 = local_unnamed_addr global i64 0
@global_var_40a0 = local_unnamed_addr global i64 0
@global_var_4078 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 7673761787022684973
@global_var_4048 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 0
@global_var_4050 = local_unnamed_addr global i64 0
@global_var_4060 = local_unnamed_addr global i64 0
@global_var_4088 = local_unnamed_addr global i64 0
@global_var_4068 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_2004 = constant i32* inttoptr (i64 -9710921059222 to i32*)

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
  %2 = add i64 %1, 16, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  %5 = inttoptr i64 %4 to i8*, !insn.addr !29
  %6 = call i32 @atoi(i8* %5), !insn.addr !29
  %7 = add i64 %1, 8, !insn.addr !30
  %8 = inttoptr i64 %7 to i64*, !insn.addr !30
  %9 = load i64, i64* %8, align 8, !insn.addr !30
  %10 = inttoptr i64 %9 to i8*, !insn.addr !31
  %11 = call i32 @atoi(i8* %10), !insn.addr !31
  %12 = sext i32 %11 to i64, !insn.addr !32
  %13 = call i64 @OBF_FUNC(i32 %11, i32 %6, i64 %12), !insn.addr !32
  %14 = and i64 %13, 4294967295, !insn.addr !33
  ret i64 %14, !insn.addr !34

; uselistorder directives
  uselistorder i32 (i8*)* @atoi, { 1, 0, 2 }
}

define i64 @OBF_FUNC(i32 %arg1, i32 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11e0:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !35
  %indvars.iv12.reg2mem = alloca i64, !insn.addr !35
  %0 = call i64* @malloc(i32 24), !insn.addr !36
  %1 = ptrtoint i64* %0 to i64, !insn.addr !36
  %2 = add i64 %1, 8, !insn.addr !37
  %3 = inttoptr i64 %2 to i64*, !insn.addr !37
  store i64 %1, i64* %3, align 8, !insn.addr !37
  %4 = add i64 %1, 16, !insn.addr !38
  %5 = inttoptr i64 %4 to i64*, !insn.addr !38
  store i64 %1, i64* %5, align 8, !insn.addr !38
  store i64 %1, i64* @global_var_4078, align 8, !insn.addr !39
  store i64 0, i64* %indvars.iv12.reg2mem
  br label %dec_label_pc_1237

dec_label_pc_1237:                                ; preds = %dec_label_pc_11e0, %dec_label_pc_1237
  %indvars.iv12.reload = load i64, i64* %indvars.iv12.reg2mem
  %6 = call i64* @malloc(i32 24), !insn.addr !40
  %7 = ptrtoint i64* %6 to i64, !insn.addr !40
  %8 = load i64, i64* @global_var_4038, align 8
  %9 = or i64 %8, 3, !insn.addr !41
  %10 = urem i64 %8, 4, !insn.addr !42
  %11 = sub i64 %9, %10, !insn.addr !43
  %12 = mul i64 %11, %indvars.iv12.reload, !insn.addr !44
  %13 = trunc i64 %12 to i32, !insn.addr !45
  %14 = bitcast i64* %6 to i32*, !insn.addr !46
  store i32 %13, i32* %14, align 4, !insn.addr !46
  %15 = load i64, i64* @global_var_4078, align 8, !insn.addr !47
  %16 = add i64 %15, 8, !insn.addr !48
  %17 = inttoptr i64 %16 to i64*, !insn.addr !48
  %18 = load i64, i64* %17, align 8, !insn.addr !48
  %19 = add i64 %7, 8, !insn.addr !49
  %20 = inttoptr i64 %19 to i64*, !insn.addr !49
  store i64 %18, i64* %20, align 8, !insn.addr !49
  %21 = load i64, i64* @global_var_4078, align 8, !insn.addr !50
  %22 = add i64 %7, 16, !insn.addr !51
  %23 = inttoptr i64 %22 to i64*, !insn.addr !51
  store i64 %21, i64* %23, align 8, !insn.addr !51
  %24 = load i64, i64* @global_var_4078, align 8, !insn.addr !52
  %25 = add i64 %24, 8, !insn.addr !53
  %26 = inttoptr i64 %25 to i64*, !insn.addr !53
  %27 = load i64, i64* %26, align 8, !insn.addr !53
  %28 = add i64 %27, 16, !insn.addr !54
  %29 = inttoptr i64 %28 to i64*, !insn.addr !54
  store i64 %7, i64* %29, align 8, !insn.addr !54
  %30 = load i64, i64* @global_var_4078, align 8, !insn.addr !55
  %31 = add i64 %30, 8, !insn.addr !56
  %32 = inttoptr i64 %31 to i64*, !insn.addr !56
  store i64 %7, i64* %32, align 8, !insn.addr !56
  %indvars.iv.next13 = add nuw nsw i64 %indvars.iv12.reload, 1
  %exitcond14 = icmp eq i64 %indvars.iv.next13, 2
  store i64 %indvars.iv.next13, i64* %indvars.iv12.reg2mem, !insn.addr !57
  br i1 %exitcond14, label %dec_label_pc_12c0, label %dec_label_pc_1237, !insn.addr !57

dec_label_pc_12c0:                                ; preds = %dec_label_pc_1237
  %33 = load i64, i64* @global_var_4078, align 8, !insn.addr !58
  %34 = add i64 %33, 8, !insn.addr !59
  %35 = inttoptr i64 %34 to i64*, !insn.addr !59
  %36 = load i64, i64* %35, align 8, !insn.addr !59
  store i64 %36, i64* @global_var_4048, align 8, !insn.addr !60
  store i64 %36, i64* @global_var_4058, align 8, !insn.addr !61
  %37 = add i64 %36, 8, !insn.addr !62
  %38 = inttoptr i64 %37 to i64*, !insn.addr !62
  %39 = load i64, i64* %38, align 8, !insn.addr !62
  store i64 %39, i64* @global_var_4058, align 8, !insn.addr !63
  %40 = call i64* @malloc(i32 24), !insn.addr !64
  %41 = ptrtoint i64* %40 to i64, !insn.addr !64
  %42 = add i64 %41, 8, !insn.addr !65
  %43 = inttoptr i64 %42 to i64*, !insn.addr !65
  store i64 %41, i64* %43, align 8, !insn.addr !65
  store i64 %41, i64* %40, align 8, !insn.addr !66
  store i64 %41, i64* @global_var_4050, align 8, !insn.addr !67
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_1348

dec_label_pc_1348:                                ; preds = %dec_label_pc_12c0, %dec_label_pc_1348
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %44 = call i64* @malloc(i32 24), !insn.addr !68
  %45 = ptrtoint i64* %44 to i64, !insn.addr !68
  %46 = load i64, i64* @global_var_4038, align 8
  %47 = and i64 %46, 6, !insn.addr !69
  %48 = or i64 %46, 6, !insn.addr !70
  %49 = mul i64 %47, %48, !insn.addr !71
  %50 = and i64 %46, -7, !insn.addr !72
  %51 = xor i64 %47, 6, !insn.addr !73
  %52 = mul i64 %51, %50, !insn.addr !74
  %53 = add i64 %52, %49, !insn.addr !75
  %54 = mul i64 %53, %indvars.iv.reload, !insn.addr !76
  %55 = trunc i64 %54 to i32, !insn.addr !77
  %56 = add i64 %45, 16, !insn.addr !78
  %57 = inttoptr i64 %56 to i32*, !insn.addr !78
  store i32 %55, i32* %57, align 4, !insn.addr !78
  %58 = load i64, i64* @global_var_4050, align 8, !insn.addr !79
  %59 = add i64 %58, 8, !insn.addr !80
  %60 = inttoptr i64 %59 to i64*, !insn.addr !80
  %61 = load i64, i64* %60, align 8, !insn.addr !80
  %62 = add i64 %45, 8, !insn.addr !81
  %63 = inttoptr i64 %62 to i64*, !insn.addr !81
  store i64 %61, i64* %63, align 8, !insn.addr !81
  %64 = load i64, i64* @global_var_4050, align 8, !insn.addr !82
  store i64 %64, i64* %44, align 8, !insn.addr !83
  %65 = load i64, i64* @global_var_4050, align 8, !insn.addr !84
  %66 = add i64 %65, 8, !insn.addr !85
  %67 = inttoptr i64 %66 to i64*, !insn.addr !85
  %68 = load i64, i64* %67, align 8, !insn.addr !85
  %69 = inttoptr i64 %68 to i64*, !insn.addr !86
  store i64 %45, i64* %69, align 8, !insn.addr !86
  %70 = load i64, i64* @global_var_4050, align 8, !insn.addr !87
  %71 = add i64 %70, 8, !insn.addr !88
  %72 = inttoptr i64 %71 to i64*, !insn.addr !88
  store i64 %45, i64* %72, align 8, !insn.addr !88
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 2
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !89
  br i1 %exitcond, label %dec_label_pc_13f2, label %dec_label_pc_1348, !insn.addr !89

dec_label_pc_13f2:                                ; preds = %dec_label_pc_1348
  %73 = load i64, i64* @global_var_4050, align 8, !insn.addr !90
  %74 = add i64 %73, 8, !insn.addr !91
  %75 = inttoptr i64 %74 to i64*, !insn.addr !91
  %76 = load i64, i64* %75, align 8, !insn.addr !91
  store i64 %76, i64* @global_var_4060, align 8, !insn.addr !92
  store i64 %76, i64* @global_var_4088, align 8, !insn.addr !93
  ret i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 -2966), !insn.addr !94

; uselistorder directives
  uselistorder i64 %41, { 0, 1, 3, 2 }
  uselistorder i64 %1, { 0, 2, 1, 4, 3 }
  uselistorder i64* %indvars.iv12.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i64 0, { 0, 1, 16, 3, 2, 17, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15 }
  uselistorder i64* (i32)* @malloc, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_1348, { 1, 0 }
  uselistorder label %dec_label_pc_1237, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1760:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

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
!30 = !{i64 4531}
!31 = !{i64 4535}
!32 = !{i64 4549}
!33 = !{i64 4557}
!34 = !{i64 4565}
!35 = !{i64 4576}
!36 = !{i64 4602}
!37 = !{i64 4619}
!38 = !{i64 4631}
!39 = !{i64 4639}
!40 = !{i64 4668}
!41 = !{i64 4688}
!42 = !{i64 4699}
!43 = !{i64 4703}
!44 = !{i64 4706}
!45 = !{i64 4710}
!46 = !{i64 4716}
!47 = !{i64 4718}
!48 = !{i64 4725}
!49 = !{i64 4733}
!50 = !{i64 4737}
!51 = !{i64 4748}
!52 = !{i64 4756}
!53 = !{i64 4763}
!54 = !{i64 4767}
!55 = !{i64 4775}
!56 = !{i64 4782}
!57 = !{i64 4657}
!58 = !{i64 4800}
!59 = !{i64 4807}
!60 = !{i64 4811}
!61 = !{i64 4825}
!62 = !{i64 4839}
!63 = !{i64 4843}
!64 = !{i64 4876}
!65 = !{i64 4893}
!66 = !{i64 4905}
!67 = !{i64 4912}
!68 = !{i64 4941}
!69 = !{i64 4961}
!70 = !{i64 4972}
!71 = !{i64 4976}
!72 = !{i64 4987}
!73 = !{i64 5002}
!74 = !{i64 5006}
!75 = !{i64 5010}
!76 = !{i64 5013}
!77 = !{i64 5017}
!78 = !{i64 5023}
!79 = !{i64 5026}
!80 = !{i64 5033}
!81 = !{i64 5041}
!82 = !{i64 5045}
!83 = !{i64 5056}
!84 = !{i64 5063}
!85 = !{i64 5070}
!86 = !{i64 5074}
!87 = !{i64 5081}
!88 = !{i64 5088}
!89 = !{i64 4930}
!90 = !{i64 5106}
!91 = !{i64 5113}
!92 = !{i64 5117}
!93 = !{i64 5131}
!94 = !{i64 5200}
!95 = !{i64 5996}
