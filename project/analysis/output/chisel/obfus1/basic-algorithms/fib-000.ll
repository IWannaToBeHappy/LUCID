source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4090 = local_unnamed_addr global i64 0
@global_var_4098 = local_unnamed_addr global i64 0
@global_var_40a0 = local_unnamed_addr global i64 0
@global_var_4078 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 8393033680963489730
@global_var_4058 = local_unnamed_addr global i64 0
@global_var_4088 = local_unnamed_addr global i64 0
@global_var_4048 = local_unnamed_addr global i64 0
@global_var_4080 = local_unnamed_addr global i64 0
@global_var_4070 = local_unnamed_addr global i64 0
@global_var_4068 = local_unnamed_addr global i64 0
@0 = external global i32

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
  %7 = call i64 @OBF_FUNC(i32 %6), !insn.addr !30
  %8 = and i64 %7, 4294967295, !insn.addr !31
  ret i64 %8, !insn.addr !32
}

define i64 @OBF_FUNC(i32 %arg1) local_unnamed_addr {
dec_label_pc_11d0:
  %stack_var_-24.0.lcssa.reg2mem = alloca i64, !insn.addr !33
  %stack_var_-20.019.reg2mem = alloca i32, !insn.addr !33
  %stack_var_-24.020.reg2mem = alloca i32, !insn.addr !33
  %storemerge421.reg2mem = alloca i32, !insn.addr !33
  %indvars.iv.reg2mem = alloca i64, !insn.addr !33
  %indvars.iv15.reg2mem = alloca i64, !insn.addr !33
  %0 = call i64* @malloc(i32 24), !insn.addr !34
  %1 = ptrtoint i64* %0 to i64, !insn.addr !34
  store i64 %1, i64* %0, align 8, !insn.addr !35
  %2 = add i64 %1, 8, !insn.addr !36
  %3 = inttoptr i64 %2 to i64*, !insn.addr !36
  store i64 %1, i64* %3, align 8, !insn.addr !36
  store i64 %1, i64* @global_var_4078, align 8, !insn.addr !37
  store i64 0, i64* %indvars.iv15.reg2mem
  br label %dec_label_pc_1223

dec_label_pc_1223:                                ; preds = %dec_label_pc_11d0, %dec_label_pc_1223
  %indvars.iv15.reload = load i64, i64* %indvars.iv15.reg2mem
  %4 = call i64* @malloc(i32 24), !insn.addr !38
  %5 = ptrtoint i64* %4 to i64, !insn.addr !38
  %6 = load i64, i64* @global_var_4038, align 8
  %7 = xor i64 %6, 7, !insn.addr !39
  %8 = mul i64 %6, 2, !insn.addr !40
  %9 = and i64 %8, 14, !insn.addr !41
  %10 = xor i64 %9, 14, !insn.addr !42
  %11 = sub i64 %7, %10, !insn.addr !43
  %12 = mul i64 %11, %indvars.iv15.reload, !insn.addr !44
  %13 = trunc i64 %12 to i32, !insn.addr !45
  %14 = add i64 %5, 16, !insn.addr !46
  %15 = inttoptr i64 %14 to i32*, !insn.addr !46
  store i32 %13, i32* %15, align 4, !insn.addr !46
  %16 = load i64, i64* @global_var_4078, align 8, !insn.addr !47
  %17 = inttoptr i64 %16 to i64*, !insn.addr !48
  %18 = load i64, i64* %17, align 8, !insn.addr !48
  store i64 %18, i64* %4, align 8, !insn.addr !49
  %19 = load i64, i64* @global_var_4078, align 8, !insn.addr !50
  %20 = add i64 %5, 8, !insn.addr !51
  %21 = inttoptr i64 %20 to i64*, !insn.addr !51
  store i64 %19, i64* %21, align 8, !insn.addr !51
  %22 = load i64, i64* @global_var_4078, align 8, !insn.addr !52
  %23 = inttoptr i64 %22 to i64*, !insn.addr !53
  %24 = load i64, i64* %23, align 8, !insn.addr !53
  %25 = add i64 %24, 8, !insn.addr !54
  %26 = inttoptr i64 %25 to i64*, !insn.addr !54
  store i64 %5, i64* %26, align 8, !insn.addr !54
  %27 = load i64, i64* @global_var_4078, align 8, !insn.addr !55
  %28 = inttoptr i64 %27 to i64*, !insn.addr !56
  store i64 %5, i64* %28, align 8, !insn.addr !56
  %indvars.iv.next16 = add nuw nsw i64 %indvars.iv15.reload, 1
  %exitcond17 = icmp eq i64 %indvars.iv.next16, 3
  store i64 %indvars.iv.next16, i64* %indvars.iv15.reg2mem, !insn.addr !57
  br i1 %exitcond17, label %dec_label_pc_12b1, label %dec_label_pc_1223, !insn.addr !57

dec_label_pc_12b1:                                ; preds = %dec_label_pc_1223
  %29 = load i64, i64* @global_var_4078, align 8, !insn.addr !58
  %30 = inttoptr i64 %29 to i64*, !insn.addr !59
  %31 = load i64, i64* %30, align 8, !insn.addr !59
  store i64 %31, i64* @global_var_4058, align 8, !insn.addr !60
  store i64 %31, i64* @global_var_4088, align 8, !insn.addr !61
  %32 = call i64* @malloc(i32 24), !insn.addr !62
  %33 = ptrtoint i64* %32 to i64, !insn.addr !62
  %34 = add i64 %33, 8, !insn.addr !63
  %35 = inttoptr i64 %34 to i64*, !insn.addr !63
  store i64 %33, i64* %35, align 8, !insn.addr !63
  %36 = add i64 %33, 16, !insn.addr !64
  %37 = inttoptr i64 %36 to i64*, !insn.addr !64
  store i64 %33, i64* %37, align 8, !insn.addr !64
  store i64 %33, i64* @global_var_4048, align 8, !insn.addr !65
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_1327

dec_label_pc_1327:                                ; preds = %dec_label_pc_12b1, %dec_label_pc_1327
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %38 = call i64* @malloc(i32 24), !insn.addr !66
  %39 = ptrtoint i64* %38 to i64, !insn.addr !66
  %40 = load i64, i64* @global_var_4038, align 8
  %41 = and i64 %40, 8, !insn.addr !67
  %42 = or i64 %40, 8, !insn.addr !68
  %43 = mul i64 %41, %42, !insn.addr !69
  %44 = and i64 %40, -9, !insn.addr !70
  %45 = xor i64 %41, 8, !insn.addr !71
  %46 = mul i64 %45, %44, !insn.addr !72
  %47 = add i64 %46, %43, !insn.addr !73
  %48 = mul i64 %47, %indvars.iv.reload, !insn.addr !74
  %49 = trunc i64 %48 to i32, !insn.addr !75
  %50 = bitcast i64* %38 to i32*, !insn.addr !76
  store i32 %49, i32* %50, align 4, !insn.addr !76
  %51 = load i64, i64* @global_var_4048, align 8, !insn.addr !77
  %52 = add i64 %51, 8, !insn.addr !78
  %53 = inttoptr i64 %52 to i64*, !insn.addr !78
  %54 = load i64, i64* %53, align 8, !insn.addr !78
  %55 = add i64 %39, 8, !insn.addr !79
  %56 = inttoptr i64 %55 to i64*, !insn.addr !79
  store i64 %54, i64* %56, align 8, !insn.addr !79
  %57 = load i64, i64* @global_var_4048, align 8, !insn.addr !80
  %58 = add i64 %39, 16, !insn.addr !81
  %59 = inttoptr i64 %58 to i64*, !insn.addr !81
  store i64 %57, i64* %59, align 8, !insn.addr !81
  %60 = load i64, i64* @global_var_4048, align 8, !insn.addr !82
  %61 = add i64 %60, 8, !insn.addr !83
  %62 = inttoptr i64 %61 to i64*, !insn.addr !83
  %63 = load i64, i64* %62, align 8, !insn.addr !83
  %64 = add i64 %63, 16, !insn.addr !84
  %65 = inttoptr i64 %64 to i64*, !insn.addr !84
  store i64 %39, i64* %65, align 8, !insn.addr !84
  %66 = load i64, i64* @global_var_4048, align 8, !insn.addr !85
  %67 = add i64 %66, 8, !insn.addr !86
  %68 = inttoptr i64 %67 to i64*, !insn.addr !86
  store i64 %39, i64* %68, align 8, !insn.addr !86
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 2
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !87
  br i1 %exitcond, label %dec_label_pc_13d2, label %dec_label_pc_1327, !insn.addr !87

dec_label_pc_13d2:                                ; preds = %dec_label_pc_1327
  %69 = load i64, i64* @global_var_4048, align 8, !insn.addr !88
  %70 = add i64 %69, 8, !insn.addr !89
  %71 = inttoptr i64 %70 to i64*, !insn.addr !89
  %72 = load i64, i64* %71, align 8, !insn.addr !89
  store i64 %72, i64* @global_var_4080, align 8, !insn.addr !90
  store i64 %72, i64* @global_var_4070, align 8, !insn.addr !91
  %73 = add i64 %72, 8, !insn.addr !92
  %74 = inttoptr i64 %73 to i64*, !insn.addr !92
  %75 = load i64, i64* %74, align 8, !insn.addr !92
  store i64 %75, i64* @global_var_4070, align 8, !insn.addr !93
  %76 = load i64, i64* @global_var_4058, align 8, !insn.addr !94
  %77 = load i64, i64* @global_var_4088, align 8, !insn.addr !95
  %78 = icmp eq i64 %76, %77, !insn.addr !95
  %79 = icmp slt i32 %arg1, 3, !insn.addr !96
  %or.cond18 = icmp eq i1 %78, %79
  store i32 3, i32* %storemerge421.reg2mem, !insn.addr !97
  store i32 1, i32* %stack_var_-24.020.reg2mem, !insn.addr !97
  store i32 1, i32* %stack_var_-20.019.reg2mem, !insn.addr !97
  store i64 1, i64* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !97
  br i1 %or.cond18, label %dec_label_pc_1644, label %dec_label_pc_161b, !insn.addr !97

dec_label_pc_161b:                                ; preds = %dec_label_pc_13d2, %dec_label_pc_161b
  %stack_var_-20.019.reload = load i32, i32* %stack_var_-20.019.reg2mem
  %stack_var_-24.020.reload = load i32, i32* %stack_var_-24.020.reg2mem
  %storemerge421.reload = load i32, i32* %storemerge421.reg2mem
  %80 = add i32 %stack_var_-24.020.reload, %stack_var_-20.019.reload, !insn.addr !98
  %81 = add i32 %storemerge421.reload, 1, !insn.addr !99
  %82 = icmp sgt i32 %81, %arg1, !insn.addr !96
  %or.cond = icmp eq i1 %78, %82
  store i32 %81, i32* %storemerge421.reg2mem, !insn.addr !97
  store i32 %80, i32* %stack_var_-24.020.reg2mem, !insn.addr !97
  store i32 %stack_var_-24.020.reload, i32* %stack_var_-20.019.reg2mem, !insn.addr !97
  br i1 %or.cond, label %dec_label_pc_1427.dec_label_pc_1644_crit_edge, label %dec_label_pc_161b, !insn.addr !97

dec_label_pc_1427.dec_label_pc_1644_crit_edge:    ; preds = %dec_label_pc_161b
  %phitmp = zext i32 %80 to i64
  store i64 %phitmp, i64* %stack_var_-24.0.lcssa.reg2mem
  br label %dec_label_pc_1644

dec_label_pc_1644:                                ; preds = %dec_label_pc_1427.dec_label_pc_1644_crit_edge, %dec_label_pc_13d2
  %stack_var_-24.0.lcssa.reload = load i64, i64* %stack_var_-24.0.lcssa.reg2mem
  ret i64 %stack_var_-24.0.lcssa.reload, !insn.addr !100

; uselistorder directives
  uselistorder i32 %80, { 1, 0 }
  uselistorder i64 %33, { 0, 2, 1, 4, 3 }
  uselistorder i64 %1, { 0, 2, 1, 3 }
  uselistorder i64* %indvars.iv15.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge421.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.020.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.019.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-24.0.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder i64 1, { 0, 2, 1 }
  uselistorder i64 14, { 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 0, { 0, 1, 16, 3, 2, 17, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15 }
  uselistorder i64 8, { 1, 2, 3, 4, 5, 6, 0, 7, 8, 9, 10, 11, 12, 13 }
  uselistorder i64* (i32)* @malloc, { 3, 1, 2, 0, 4 }
  uselistorder i32 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_161b, { 1, 0 }
  uselistorder label %dec_label_pc_1327, { 1, 0 }
  uselistorder label %dec_label_pc_1223, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1650:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !101

; uselistorder directives
  uselistorder i32 1, { 1, 12, 3, 5, 9, 8, 7, 6, 4, 2, 0, 11, 10 }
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
!34 = !{i64 4583}
!35 = !{i64 4600}
!36 = !{i64 4611}
!37 = !{i64 4619}
!38 = !{i64 4648}
!39 = !{i64 4668}
!40 = !{i64 4679}
!41 = !{i64 4683}
!42 = !{i64 4687}
!43 = !{i64 4691}
!44 = !{i64 4694}
!45 = !{i64 4698}
!46 = !{i64 4704}
!47 = !{i64 4707}
!48 = !{i64 4714}
!49 = !{i64 4721}
!50 = !{i64 4724}
!51 = !{i64 4735}
!52 = !{i64 4743}
!53 = !{i64 4750}
!54 = !{i64 4753}
!55 = !{i64 4761}
!56 = !{i64 4768}
!57 = !{i64 4637}
!58 = !{i64 4785}
!59 = !{i64 4792}
!60 = !{i64 4795}
!61 = !{i64 4809}
!62 = !{i64 4842}
!63 = !{i64 4859}
!64 = !{i64 4871}
!65 = !{i64 4879}
!66 = !{i64 4908}
!67 = !{i64 4928}
!68 = !{i64 4939}
!69 = !{i64 4943}
!70 = !{i64 4954}
!71 = !{i64 4969}
!72 = !{i64 4973}
!73 = !{i64 4977}
!74 = !{i64 4980}
!75 = !{i64 4984}
!76 = !{i64 4990}
!77 = !{i64 4992}
!78 = !{i64 4999}
!79 = !{i64 5007}
!80 = !{i64 5011}
!81 = !{i64 5022}
!82 = !{i64 5030}
!83 = !{i64 5037}
!84 = !{i64 5041}
!85 = !{i64 5049}
!86 = !{i64 5056}
!87 = !{i64 4897}
!88 = !{i64 5074}
!89 = !{i64 5081}
!90 = !{i64 5085}
!91 = !{i64 5099}
!92 = !{i64 5113}
!93 = !{i64 5117}
!94 = !{i64 5159}
!95 = !{i64 5166}
!96 = !{i64 5185}
!97 = !{i64 5173}
!98 = !{i64 5662}
!99 = !{i64 5683}
!100 = !{i64 5708}
!101 = !{i64 5724}
