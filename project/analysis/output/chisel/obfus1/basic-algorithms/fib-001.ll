source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4078 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 3049530494781625917
@global_var_4058 = local_unnamed_addr global i64 0
@global_var_4088 = local_unnamed_addr global i64 0
@global_var_4048 = local_unnamed_addr global i64 0
@global_var_4080 = local_unnamed_addr global i64 0
@global_var_4070 = local_unnamed_addr global i64 0
@global_var_4068 = local_unnamed_addr global i64 0
@global_var_4090 = local_unnamed_addr global i64 0
@global_var_4098 = local_unnamed_addr global i64 0
@global_var_40a0 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5600, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @OBF_FUNC(i32 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-20.0.lcssa.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-16.019.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.020.reg2mem = alloca i32, !insn.addr !24
  %storemerge421.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv.reg2mem = alloca i64, !insn.addr !24
  %indvars.iv13.reg2mem = alloca i64, !insn.addr !24
  %0 = call i64* @malloc(i32 24), !insn.addr !25
  %1 = ptrtoint i64* %0 to i64, !insn.addr !25
  store i64 %1, i64* %0, align 8, !insn.addr !26
  %2 = add i64 %1, 8, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  store i64 %1, i64* %3, align 8, !insn.addr !27
  store i64 %1, i64* @global_var_4078, align 8, !insn.addr !28
  store i64 0, i64* %indvars.iv13.reg2mem
  br label %dec_label_pc_11a3

dec_label_pc_11a3:                                ; preds = %dec_label_pc_1150, %dec_label_pc_11a3
  %indvars.iv13.reload = load i64, i64* %indvars.iv13.reg2mem
  %4 = call i64* @malloc(i32 24), !insn.addr !29
  %5 = ptrtoint i64* %4 to i64, !insn.addr !29
  %6 = load i64, i64* @global_var_4038, align 8
  %7 = add i64 %6, 11, !insn.addr !30
  %8 = or i64 %6, -11
  %9 = xor i64 %8, 10, !insn.addr !31
  %10 = add i64 %7, %9, !insn.addr !32
  %11 = mul i64 %10, %indvars.iv13.reload, !insn.addr !33
  %12 = trunc i64 %11 to i32, !insn.addr !34
  %13 = add i64 %5, 16, !insn.addr !35
  %14 = inttoptr i64 %13 to i32*, !insn.addr !35
  store i32 %12, i32* %14, align 4, !insn.addr !35
  %15 = load i64, i64* @global_var_4078, align 8, !insn.addr !36
  %16 = inttoptr i64 %15 to i64*, !insn.addr !37
  %17 = load i64, i64* %16, align 8, !insn.addr !37
  store i64 %17, i64* %4, align 8, !insn.addr !38
  %18 = load i64, i64* @global_var_4078, align 8, !insn.addr !39
  %19 = add i64 %5, 8, !insn.addr !40
  %20 = inttoptr i64 %19 to i64*, !insn.addr !40
  store i64 %18, i64* %20, align 8, !insn.addr !40
  %21 = load i64, i64* @global_var_4078, align 8, !insn.addr !41
  %22 = inttoptr i64 %21 to i64*, !insn.addr !42
  %23 = load i64, i64* %22, align 8, !insn.addr !42
  %24 = add i64 %23, 8, !insn.addr !43
  %25 = inttoptr i64 %24 to i64*, !insn.addr !43
  store i64 %5, i64* %25, align 8, !insn.addr !43
  %26 = load i64, i64* @global_var_4078, align 8, !insn.addr !44
  %27 = inttoptr i64 %26 to i64*, !insn.addr !45
  store i64 %5, i64* %27, align 8, !insn.addr !45
  %indvars.iv.next14 = add nuw nsw i64 %indvars.iv13.reload, 1
  %exitcond15 = icmp eq i64 %indvars.iv.next14, 2
  store i64 %indvars.iv.next14, i64* %indvars.iv13.reg2mem, !insn.addr !46
  br i1 %exitcond15, label %dec_label_pc_1233, label %dec_label_pc_11a3, !insn.addr !46

dec_label_pc_1233:                                ; preds = %dec_label_pc_11a3
  %28 = load i64, i64* @global_var_4078, align 8, !insn.addr !47
  %29 = inttoptr i64 %28 to i64*, !insn.addr !48
  %30 = load i64, i64* %29, align 8, !insn.addr !48
  store i64 %30, i64* @global_var_4058, align 8, !insn.addr !49
  store i64 %30, i64* @global_var_4088, align 8, !insn.addr !50
  %31 = call i64* @malloc(i32 24), !insn.addr !51
  %32 = ptrtoint i64* %31 to i64, !insn.addr !51
  store i64 %32, i64* %31, align 8, !insn.addr !52
  %33 = add i64 %32, 16, !insn.addr !53
  %34 = inttoptr i64 %33 to i64*, !insn.addr !53
  store i64 %32, i64* %34, align 8, !insn.addr !53
  store i64 %32, i64* @global_var_4048, align 8, !insn.addr !54
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_12a8

dec_label_pc_12a8:                                ; preds = %dec_label_pc_1233, %dec_label_pc_12a8
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %35 = call i64* @malloc(i32 24), !insn.addr !55
  %36 = ptrtoint i64* %35 to i64, !insn.addr !55
  %37 = load i64, i64* @global_var_4038, align 8
  %38 = or i64 %37, 9, !insn.addr !56
  %39 = and i64 %37, 9, !insn.addr !57
  %40 = sub i64 %38, %39, !insn.addr !58
  %41 = mul i64 %40, %indvars.iv.reload, !insn.addr !59
  %42 = trunc i64 %41 to i32, !insn.addr !60
  %43 = add i64 %36, 8, !insn.addr !61
  %44 = inttoptr i64 %43 to i32*, !insn.addr !61
  store i32 %42, i32* %44, align 4, !insn.addr !61
  %45 = load i64, i64* @global_var_4048, align 8, !insn.addr !62
  %46 = inttoptr i64 %45 to i64*, !insn.addr !63
  %47 = load i64, i64* %46, align 8, !insn.addr !63
  store i64 %47, i64* %35, align 8, !insn.addr !64
  %48 = load i64, i64* @global_var_4048, align 8, !insn.addr !65
  %49 = add i64 %36, 16, !insn.addr !66
  %50 = inttoptr i64 %49 to i64*, !insn.addr !66
  store i64 %48, i64* %50, align 8, !insn.addr !66
  %51 = load i64, i64* @global_var_4048, align 8, !insn.addr !67
  %52 = inttoptr i64 %51 to i64*, !insn.addr !68
  %53 = load i64, i64* %52, align 8, !insn.addr !68
  %54 = add i64 %53, 16, !insn.addr !69
  %55 = inttoptr i64 %54 to i64*, !insn.addr !69
  store i64 %36, i64* %55, align 8, !insn.addr !69
  %56 = load i64, i64* @global_var_4048, align 8, !insn.addr !70
  %57 = inttoptr i64 %56 to i64*, !insn.addr !71
  store i64 %36, i64* %57, align 8, !insn.addr !71
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 2
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !72
  br i1 %exitcond, label %dec_label_pc_132e, label %dec_label_pc_12a8, !insn.addr !72

dec_label_pc_132e:                                ; preds = %dec_label_pc_12a8
  %58 = load i64, i64* @global_var_4048, align 8, !insn.addr !73
  %59 = inttoptr i64 %58 to i64*, !insn.addr !74
  %60 = load i64, i64* %59, align 8, !insn.addr !74
  store i64 %60, i64* @global_var_4080, align 8, !insn.addr !75
  store i64 %60, i64* @global_var_4070, align 8, !insn.addr !76
  %61 = load i64, i64* @global_var_4068, align 8
  %62 = load i64, i64* @global_var_4038, align 8
  %63 = or i64 %62, 9
  %64 = and i64 %63, %61
  %65 = or i64 %63, %61
  %66 = mul i64 %64, %65
  %67 = sub i64 0, %63
  %68 = sub i64 %67, 1
  %69 = and i64 %61, %68
  %70 = sub i64 0, %61
  %71 = sub i64 %70, 1
  %72 = and i64 %63, %71
  %73 = mul i64 %69, %72
  %74 = add i64 %66, %73
  %75 = icmp eq i64 %74, -1
  %76 = xor i64 %62, -11
  %77 = mul i64 %62, 2
  %78 = or i64 %77, 20
  %79 = add i64 %78, %76
  %80 = add i64 %79, 1
  %81 = and i64 %80, %61
  %82 = or i64 %80, %61
  %83 = mul i64 %81, %82
  %84 = sub i64 -2, %79
  %85 = and i64 %84, %61
  %86 = and i64 %80, %71
  %87 = mul i64 %85, %86
  %88 = add i64 %83, %87
  %89 = or i64 %88, 1
  %90 = urem i64 %88, 2
  %91 = sub nsw i64 0, %90
  %92 = icmp eq i64 %89, %91
  %93 = icmp sgt i32 %arg1, 2, !insn.addr !77
  %brmerge17 = or i1 %75, %93
  %brmerge1618 = or i1 %92, %brmerge17
  store i32 3, i32* %storemerge421.reg2mem, !insn.addr !77
  store i32 1, i32* %stack_var_-20.020.reg2mem, !insn.addr !77
  store i32 1, i32* %stack_var_-16.019.reg2mem, !insn.addr !77
  store i64 1, i64* %stack_var_-20.0.lcssa.reg2mem, !insn.addr !77
  br i1 %brmerge1618, label %dec_label_pc_15b1, label %dec_label_pc_15d4, !insn.addr !77

dec_label_pc_15b1:                                ; preds = %dec_label_pc_132e, %dec_label_pc_15b1
  %stack_var_-16.019.reload = load i32, i32* %stack_var_-16.019.reg2mem
  %stack_var_-20.020.reload = load i32, i32* %stack_var_-20.020.reg2mem
  %storemerge421.reload = load i32, i32* %storemerge421.reg2mem
  %94 = add i32 %stack_var_-20.020.reload, %stack_var_-16.019.reload, !insn.addr !78
  %95 = add i32 %storemerge421.reload, 1, !insn.addr !79
  %96 = icmp sle i32 %95, %arg1, !insn.addr !77
  %brmerge = or i1 %75, %96
  %brmerge16 = or i1 %92, %brmerge
  store i32 %95, i32* %storemerge421.reg2mem, !insn.addr !77
  store i32 %94, i32* %stack_var_-20.020.reg2mem, !insn.addr !77
  store i32 %stack_var_-20.020.reload, i32* %stack_var_-16.019.reg2mem, !insn.addr !77
  br i1 %brmerge16, label %dec_label_pc_15b1, label %dec_label_pc_1370.dec_label_pc_15d4_crit_edge, !insn.addr !77

dec_label_pc_1370.dec_label_pc_15d4_crit_edge:    ; preds = %dec_label_pc_15b1
  %phitmp = zext i32 %94 to i64
  store i64 %phitmp, i64* %stack_var_-20.0.lcssa.reg2mem
  br label %dec_label_pc_15d4

dec_label_pc_15d4:                                ; preds = %dec_label_pc_1370.dec_label_pc_15d4_crit_edge, %dec_label_pc_132e
  %stack_var_-20.0.lcssa.reload = load i64, i64* %stack_var_-20.0.lcssa.reg2mem
  ret i64 %stack_var_-20.0.lcssa.reload, !insn.addr !80

; uselistorder directives
  uselistorder i32 %94, { 1, 0 }
  uselistorder i1 %92, { 1, 0 }
  uselistorder i1 %75, { 1, 0 }
  uselistorder i64 %71, { 1, 0 }
  uselistorder i64 %63, { 1, 0, 2, 3 }
  uselistorder i64 %61, { 2, 3, 4, 0, 1, 5, 6 }
  uselistorder i64 %32, { 0, 2, 1, 3 }
  uselistorder i64 %1, { 0, 2, 1, 3 }
  uselistorder i64* %indvars.iv13.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge421.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.020.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-16.019.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-20.0.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder i64 2, { 1, 0, 3, 2 }
  uselistorder i64 1, { 0, 5, 6, 1, 2, 4, 3 }
  uselistorder i64 -11, { 1, 0 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 3, 2, 4 }
  uselistorder i32 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_15b1, { 1, 0 }
  uselistorder label %dec_label_pc_12a8, { 1, 0 }
  uselistorder label %dec_label_pc_11a3, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15e0:
  %0 = trunc i64 %argc to i32, !insn.addr !81
  store i32 %0, i32* bitcast (i64* @global_var_4090 to i32*), align 8, !insn.addr !82
  %1 = ptrtoint i8** %argv to i64, !insn.addr !83
  store i64 %1, i64* @global_var_4098, align 8, !insn.addr !84
  %2 = add i64 %1, 8, !insn.addr !85
  %3 = inttoptr i64 %2 to i64*, !insn.addr !85
  %4 = load i64, i64* %3, align 8, !insn.addr !85
  %5 = inttoptr i64 %4 to i8*, !insn.addr !86
  %6 = call i32 @atoi(i8* %5), !insn.addr !86
  %7 = call i64 @OBF_FUNC(i32 %6), !insn.addr !87
  %8 = and i64 %7, 4294967295, !insn.addr !88
  ret i64 %8, !insn.addr !89

; uselistorder directives
  uselistorder i64 0, { 6, 3, 4, 0, 1, 19, 5, 2, 20, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1654:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !90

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
!24 = !{i64 4432}
!25 = !{i64 4455}
!26 = !{i64 4472}
!27 = !{i64 4483}
!28 = !{i64 4491}
!29 = !{i64 4520}
!30 = !{i64 4544}
!31 = !{i64 4561}
!32 = !{i64 4565}
!33 = !{i64 4568}
!34 = !{i64 4572}
!35 = !{i64 4578}
!36 = !{i64 4581}
!37 = !{i64 4588}
!38 = !{i64 4595}
!39 = !{i64 4598}
!40 = !{i64 4609}
!41 = !{i64 4617}
!42 = !{i64 4624}
!43 = !{i64 4627}
!44 = !{i64 4635}
!45 = !{i64 4642}
!46 = !{i64 4509}
!47 = !{i64 4659}
!48 = !{i64 4666}
!49 = !{i64 4669}
!50 = !{i64 4683}
!51 = !{i64 4716}
!52 = !{i64 4733}
!53 = !{i64 4744}
!54 = !{i64 4752}
!55 = !{i64 4781}
!56 = !{i64 4801}
!57 = !{i64 4812}
!58 = !{i64 4816}
!59 = !{i64 4819}
!60 = !{i64 4823}
!61 = !{i64 4829}
!62 = !{i64 4832}
!63 = !{i64 4839}
!64 = !{i64 4846}
!65 = !{i64 4849}
!66 = !{i64 4860}
!67 = !{i64 4868}
!68 = !{i64 4875}
!69 = !{i64 4878}
!70 = !{i64 4886}
!71 = !{i64 4893}
!72 = !{i64 4770}
!73 = !{i64 4910}
!74 = !{i64 4917}
!75 = !{i64 4920}
!76 = !{i64 4934}
!77 = !{i64 4982}
!78 = !{i64 5556}
!79 = !{i64 5577}
!80 = !{i64 5596}
!81 = !{i64 5641}
!82 = !{i64 5644}
!83 = !{i64 5650}
!84 = !{i64 5654}
!85 = !{i64 5683}
!86 = !{i64 5687}
!87 = !{i64 5698}
!88 = !{i64 5706}
!89 = !{i64 5714}
!90 = !{i64 5728}
