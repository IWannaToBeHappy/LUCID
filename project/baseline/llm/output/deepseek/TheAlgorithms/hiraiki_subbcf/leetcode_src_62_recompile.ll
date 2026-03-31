source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4118 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 4832, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4118 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4118 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4118 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %.lcssa.reg2mem = alloca i32, !insn.addr !22
  %storemerge610.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.011.reg2mem = alloca i64, !insn.addr !22
  %storemerge812.reg2mem = alloca i32, !insn.addr !22
  %indvars.iv.reg2mem = alloca i64, !insn.addr !22
  %rsi = alloca i64, align 8
  %stack_var_-56 = alloca i64, align 8
  %stack_var_-88 = alloca i64, align 8
  %0 = bitcast i64* %stack_var_-56 to i32*
  %sext5 = mul i64 %arg2, 4294967296
  %1 = ashr exact i64 %sext5, 32, !insn.addr !23
  store i64 %1, i64* %stack_var_-56, align 8, !insn.addr !23
  %2 = and i64 %1, 4294967295, !insn.addr !24
  %3 = mul i64 %arg1, 4
  %4 = and i64 %3, 17179869180
  %5 = mul i64 %2, %4, !insn.addr !25
  %6 = add i64 %5, 15, !insn.addr !25
  %7 = and i64 %6, -16, !insn.addr !26
  %8 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !27
  %9 = sub i64 %8, %7, !insn.addr !28
  %10 = trunc i64 %1 to i32
  %11 = icmp sgt i32 %10, 0, !insn.addr !29
  store i64 0, i64* %indvars.iv.reg2mem, !insn.addr !29
  br i1 %11, label %dec_label_pc_1187, label %dec_label_pc_11a4, !insn.addr !29

dec_label_pc_1187:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1187
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %12 = mul i64 %indvars.iv.reload, 4, !insn.addr !30
  %13 = add i64 %12, %9, !insn.addr !30
  %14 = inttoptr i64 %13 to i32*, !insn.addr !30
  store i32 1, i32* %14, align 4, !insn.addr !30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %15 = load i32, i32* %0, align 8, !insn.addr !31
  %16 = sext i32 %15 to i64
  %17 = icmp slt i64 %indvars.iv.next, %16, !insn.addr !29
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !29
  br i1 %17, label %dec_label_pc_1187, label %dec_label_pc_11a4, !insn.addr !29

dec_label_pc_11a4:                                ; preds = %dec_label_pc_1187, %dec_label_pc_1130
  %18 = add i64 %9, -16, !insn.addr !32
  %19 = inttoptr i64 %18 to i32*, !insn.addr !33
  store i32 1, i32* %19, align 8
  %20 = bitcast i64* %rsi to i32*
  %21 = load i32, i32* %20, align 8, !insn.addr !34
  %22 = icmp sgt i32 %21, 1, !insn.addr !35
  store i32 1, i32* %storemerge812.reg2mem, !insn.addr !35
  br i1 %22, label %dec_label_pc_11ca, label %dec_label_pc_11f3, !insn.addr !35

dec_label_pc_11ca:                                ; preds = %dec_label_pc_11a4, %dec_label_pc_11ca
  %storemerge812.reload = load i32, i32* %storemerge812.reg2mem
  %23 = load i32, i32* %0, align 8, !insn.addr !36
  %24 = sext i32 %storemerge812.reload to i64, !insn.addr !37
  %25 = sext i32 %23 to i64, !insn.addr !37
  %26 = mul i64 %24, 4, !insn.addr !37
  %27 = mul i64 %26, %25, !insn.addr !38
  %28 = add i64 %27, %9, !insn.addr !38
  %29 = inttoptr i64 %28 to i32*, !insn.addr !38
  store i32 1, i32* %29, align 4, !insn.addr !38
  %30 = load i32, i32* %19, align 8, !insn.addr !39
  %31 = add i32 %30, 1, !insn.addr !40
  store i32 %31, i32* %19, align 8
  %32 = load i32, i32* %20, align 8, !insn.addr !34
  %33 = icmp slt i32 %31, %32, !insn.addr !35
  store i32 %31, i32* %storemerge812.reg2mem, !insn.addr !35
  br i1 %33, label %dec_label_pc_11ca, label %dec_label_pc_11f3, !insn.addr !35

dec_label_pc_11f3:                                ; preds = %dec_label_pc_11ca, %dec_label_pc_11a4
  %34 = add i64 %9, -32, !insn.addr !41
  %35 = inttoptr i64 %34 to i32*, !insn.addr !42
  store i32 1, i32* %35, align 8
  %36 = load i32, i32* %20, align 8, !insn.addr !43
  %37 = icmp sgt i32 %36, 1, !insn.addr !44
  store i64 %34, i64* %rsp.011.reg2mem, !insn.addr !44
  store i32 %36, i32* %.lcssa.reg2mem, !insn.addr !44
  br i1 %37, label %dec_label_pc_1219, label %dec_label_pc_12b1, !insn.addr !44

dec_label_pc_1219:                                ; preds = %dec_label_pc_11f3, %dec_label_pc_12a1
  %rsp.011.reload = load i64, i64* %rsp.011.reg2mem
  %38 = add i64 %rsp.011.reload, -16, !insn.addr !45
  %39 = inttoptr i64 %38 to i32*, !insn.addr !46
  store i32 1, i32* %39, align 4
  %40 = load i32, i32* %0, align 8, !insn.addr !47
  %41 = icmp sgt i32 %40, 1, !insn.addr !48
  store i32 %40, i32* %.reg2mem, !insn.addr !48
  store i32 1, i32* %storemerge610.reg2mem, !insn.addr !48
  br i1 %41, label %dec_label_pc_123f, label %dec_label_pc_12a1, !insn.addr !48

dec_label_pc_123f:                                ; preds = %dec_label_pc_1219, %dec_label_pc_123f
  %storemerge610.reload = load i32, i32* %storemerge610.reg2mem
  %.reload = load i32, i32* %.reg2mem
  %42 = load i32, i32* %35, align 8, !insn.addr !49
  %43 = add i32 %42, -1, !insn.addr !50
  %44 = sext i32 %43 to i64, !insn.addr !51
  %45 = sext i32 %.reload to i64, !insn.addr !51
  %46 = mul nsw i64 %44, %45, !insn.addr !51
  %47 = sext i32 %storemerge610.reload to i64, !insn.addr !52
  %48 = add i64 %46, %47, !insn.addr !53
  %49 = mul i64 %48, 4, !insn.addr !54
  %50 = add i64 %49, %9, !insn.addr !54
  %51 = inttoptr i64 %50 to i32*, !insn.addr !54
  %52 = load i32, i32* %51, align 4, !insn.addr !54
  %53 = sext i32 %42 to i64, !insn.addr !55
  %54 = mul nsw i64 %53, %45, !insn.addr !55
  %55 = add i32 %storemerge610.reload, -1, !insn.addr !56
  %56 = sext i32 %55 to i64, !insn.addr !57
  %57 = add i64 %54, %56, !insn.addr !58
  %58 = mul i64 %57, 4, !insn.addr !59
  %59 = add i64 %58, %9, !insn.addr !59
  %60 = inttoptr i64 %59 to i32*, !insn.addr !59
  %61 = load i32, i32* %60, align 4, !insn.addr !59
  %62 = add i32 %61, %52, !insn.addr !59
  %63 = add i64 %54, %47, !insn.addr !60
  %64 = mul i64 %63, 4, !insn.addr !61
  %65 = add i64 %64, %9, !insn.addr !61
  %66 = inttoptr i64 %65 to i32*, !insn.addr !61
  store i32 %62, i32* %66, align 4, !insn.addr !61
  %67 = load i32, i32* %39, align 4, !insn.addr !62
  %68 = add i32 %67, 1, !insn.addr !63
  store i32 %68, i32* %39, align 4
  %69 = load i32, i32* %0, align 8, !insn.addr !47
  %70 = icmp slt i32 %68, %69, !insn.addr !48
  store i32 %69, i32* %.reg2mem, !insn.addr !48
  store i32 %68, i32* %storemerge610.reg2mem, !insn.addr !48
  br i1 %70, label %dec_label_pc_123f, label %dec_label_pc_12a1, !insn.addr !48

dec_label_pc_12a1:                                ; preds = %dec_label_pc_123f, %dec_label_pc_1219
  %71 = load i32, i32* %35, align 8, !insn.addr !64
  %72 = add i32 %71, 1, !insn.addr !65
  store i32 %72, i32* %35, align 8
  %73 = load i32, i32* %20, align 8, !insn.addr !43
  %74 = icmp slt i32 %72, %73, !insn.addr !44
  store i64 %38, i64* %rsp.011.reg2mem, !insn.addr !44
  store i32 %73, i32* %.lcssa.reg2mem, !insn.addr !44
  br i1 %74, label %dec_label_pc_1219, label %dec_label_pc_12b1, !insn.addr !44

dec_label_pc_12b1:                                ; preds = %dec_label_pc_12a1, %dec_label_pc_11f3
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %75 = add i32 %.lcssa.reload, -1, !insn.addr !66
  %76 = load i32, i32* %0, align 8
  %77 = sext i32 %75 to i64, !insn.addr !67
  %78 = sext i32 %76 to i64, !insn.addr !67
  %79 = mul nsw i64 %78, %77, !insn.addr !67
  %80 = add i32 %76, -1, !insn.addr !68
  %81 = sext i32 %80 to i64, !insn.addr !69
  %82 = add i64 %79, %81, !insn.addr !70
  %83 = mul i64 %82, 4, !insn.addr !71
  %84 = add i64 %83, %9, !insn.addr !71
  %85 = inttoptr i64 %84 to i32*, !insn.addr !71
  %86 = load i32, i32* %85, align 4, !insn.addr !71
  %87 = zext i32 %86 to i64, !insn.addr !71
  ret i64 %87, !insn.addr !72

; uselistorder directives
  uselistorder i32 %72, { 1, 0 }
  uselistorder i32 %68, { 0, 2, 1 }
  uselistorder i32 %storemerge610.reload, { 1, 0 }
  uselistorder i32* %39, { 1, 2, 0 }
  uselistorder i32* %35, { 1, 2, 3, 0 }
  uselistorder i32 %31, { 0, 2, 1 }
  uselistorder i32* %20, { 0, 1, 3, 2 }
  uselistorder i32* %19, { 1, 2, 0 }
  uselistorder i64 %9, { 0, 1, 2, 3, 6, 4, 7, 5 }
  uselistorder i32* %0, { 1, 2, 0, 3, 4 }
  uselistorder i64* %stack_var_-56, { 1, 0 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge812.reg2mem, { 2, 0, 1 }
  uselistorder i64* %rsp.011.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge610.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_123f, { 1, 0 }
  uselistorder label %dec_label_pc_1219, { 1, 0 }
  uselistorder label %dec_label_pc_11ca, { 1, 0 }
  uselistorder label %dec_label_pc_1187, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12e0:
  ret i64 0, !insn.addr !73

; uselistorder directives
  uselistorder i64 0, { 2, 0, 6, 3, 1, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12ec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !74

; uselistorder directives
  uselistorder i32 1, { 1, 21, 22, 3, 11, 16, 12, 15, 23, 24, 7, 13, 14, 25, 19, 18, 17, 9, 8, 6, 5, 4, 2, 0, 20, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4427}
!24 = !{i64 4430}
!25 = !{i64 4440}
!26 = !{i64 4448}
!27 = !{i64 4452}
!28 = !{i64 4455}
!29 = !{i64 4481}
!30 = !{i64 4495}
!31 = !{i64 4479}
!32 = !{i64 4519}
!33 = !{i64 4523}
!34 = !{i64 4546}
!35 = !{i64 4548}
!36 = !{i64 4569}
!37 = !{i64 4572}
!38 = !{i64 4576}
!39 = !{i64 4583}
!40 = !{i64 4585}
!41 = !{i64 4598}
!42 = !{i64 4602}
!43 = !{i64 4625}
!44 = !{i64 4627}
!45 = !{i64 4636}
!46 = !{i64 4640}
!47 = !{i64 4663}
!48 = !{i64 4665}
!49 = !{i64 4687}
!50 = !{i64 4689}
!51 = !{i64 4698}
!52 = !{i64 4702}
!53 = !{i64 4705}
!54 = !{i64 4708}
!55 = !{i64 4717}
!56 = !{i64 4724}
!57 = !{i64 4728}
!58 = !{i64 4731}
!59 = !{i64 4734}
!60 = !{i64 4751}
!61 = !{i64 4754}
!62 = !{i64 4757}
!63 = !{i64 4759}
!64 = !{i64 4773}
!65 = !{i64 4775}
!66 = !{i64 4799}
!67 = !{i64 4808}
!68 = !{i64 4814}
!69 = !{i64 4817}
!70 = !{i64 4820}
!71 = !{i64 4823}
!72 = !{i64 4830}
!73 = !{i64 4842}
!74 = !{i64 4856}
