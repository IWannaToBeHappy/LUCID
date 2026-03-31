source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5248, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.06.reg2mem = alloca i32, !insn.addr !24
  %storemerge7.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv.reg2mem = alloca i64, !insn.addr !24
  %0 = trunc i64 %arg1 to i32, !insn.addr !25
  %1 = add i32 %0, 1, !insn.addr !26
  %2 = call i64* @calloc(i32 %1, i32 4), !insn.addr !27
  %3 = ptrtoint i64* %2 to i64, !insn.addr !27
  %4 = call i64* @calloc(i32 %1, i32 4), !insn.addr !28
  %5 = ptrtoint i64* %4 to i64, !insn.addr !28
  %6 = trunc i64 %arg3 to i32, !insn.addr !29
  %7 = icmp sgt i32 %6, 0, !insn.addr !30
  br i1 %7, label %dec_label_pc_12e3.preheader, label %dec_label_pc_136d.preheader, !insn.addr !30

dec_label_pc_12e3.preheader:                      ; preds = %dec_label_pc_1150
  %wide.trip.count = and i64 %arg3, 4294967295
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_12e3

dec_label_pc_136d.preheader:                      ; preds = %dec_label_pc_12e3, %dec_label_pc_1150
  %sext = mul i64 %arg1, 4294967296
  %8 = ashr exact i64 %sext, 32, !insn.addr !25
  %9 = add nsw i64 %8, 1, !insn.addr !31
  %10 = and i64 %9, 4294967295, !insn.addr !31
  %11 = icmp ugt i64 %10, 1, !insn.addr !32
  store i32 -1, i32* %stack_var_-76.0.lcssa.reg2mem, !insn.addr !32
  br i1 %11, label %dec_label_pc_138d.lr.ph, label %dec_label_pc_1441, !insn.addr !32

dec_label_pc_138d.lr.ph:                          ; preds = %dec_label_pc_136d.preheader
  %12 = trunc i64 %8 to i32, !insn.addr !33
  %13 = add i32 %12, -1, !insn.addr !34
  store i32 1, i32* %storemerge7.reg2mem
  store i32 -1, i32* %stack_var_-76.06.reg2mem
  br label %dec_label_pc_138d

dec_label_pc_12e3:                                ; preds = %dec_label_pc_12e3.preheader, %dec_label_pc_12e3
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %14 = mul i64 %indvars.iv.reload, 8, !insn.addr !35
  %15 = add i64 %14, %arg2, !insn.addr !35
  %16 = inttoptr i64 %15 to i64*, !insn.addr !35
  %17 = load i64, i64* %16, align 8, !insn.addr !35
  %18 = add i64 %17, 4, !insn.addr !36
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  %20 = load i32, i32* %19, align 4, !insn.addr !36
  %21 = sext i32 %20 to i64, !insn.addr !36
  %22 = mul i64 %21, 4, !insn.addr !37
  %23 = add i64 %22, %3, !insn.addr !37
  %24 = inttoptr i64 %23 to i32*, !insn.addr !37
  %25 = load i32, i32* %24, align 4, !insn.addr !37
  %26 = add i32 %25, 1, !insn.addr !38
  store i32 %26, i32* %24, align 4, !insn.addr !39
  %27 = inttoptr i64 %17 to i32*, !insn.addr !40
  %28 = load i32, i32* %27, align 4, !insn.addr !40
  %29 = sext i32 %28 to i64, !insn.addr !40
  %30 = mul i64 %29, 4, !insn.addr !41
  %31 = add i64 %30, %5, !insn.addr !41
  %32 = inttoptr i64 %31 to i32*, !insn.addr !41
  %33 = load i32, i32* %32, align 4, !insn.addr !41
  %34 = add i32 %33, 1, !insn.addr !42
  store i32 %34, i32* %32, align 4, !insn.addr !43
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !30
  br i1 %exitcond, label %dec_label_pc_136d.preheader, label %dec_label_pc_12e3, !insn.addr !30

dec_label_pc_138d:                                ; preds = %dec_label_pc_138d.lr.ph, %dec_label_pc_142c
  %stack_var_-76.06.reload = load i32, i32* %stack_var_-76.06.reg2mem
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %35 = sext i32 %storemerge7.reload to i64, !insn.addr !44
  %36 = mul i64 %35, 4, !insn.addr !45
  %37 = add i64 %36, %3, !insn.addr !45
  %38 = inttoptr i64 %37 to i32*, !insn.addr !45
  %39 = load i32, i32* %38, align 4, !insn.addr !45
  %40 = icmp eq i32 %39, %13, !insn.addr !46
  store i32 %stack_var_-76.06.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !47
  br i1 %40, label %dec_label_pc_13c1, label %dec_label_pc_142c, !insn.addr !47

dec_label_pc_13c1:                                ; preds = %dec_label_pc_138d
  %41 = add i64 %36, %5, !insn.addr !48
  %42 = inttoptr i64 %41 to i32*, !insn.addr !48
  %43 = load i32, i32* %42, align 4, !insn.addr !48
  %44 = icmp eq i32 %43, 0, !insn.addr !48
  store i32 %stack_var_-76.06.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !49
  br i1 %44, label %dec_label_pc_13e2, label %dec_label_pc_142c, !insn.addr !49

dec_label_pc_13e2:                                ; preds = %dec_label_pc_13c1
  %45 = icmp sgt i32 %stack_var_-76.06.reload, -1, !insn.addr !50
  store i32 %storemerge7.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !50
  store i32 -1, i32* %stack_var_-12.0.reg2mem, !insn.addr !50
  br i1 %45, label %dec_label_pc_1465, label %dec_label_pc_142c, !insn.addr !50

dec_label_pc_142c:                                ; preds = %dec_label_pc_13e2, %dec_label_pc_138d, %dec_label_pc_13c1
  %stack_var_-76.1.reload = load i32, i32* %stack_var_-76.1.reg2mem
  %46 = add i32 %storemerge7.reload, 1, !insn.addr !51
  %47 = zext i32 %46 to i64, !insn.addr !52
  %48 = icmp ugt i64 %10, %47, !insn.addr !32
  store i32 %46, i32* %storemerge7.reg2mem, !insn.addr !32
  store i32 %stack_var_-76.1.reload, i32* %stack_var_-76.06.reg2mem, !insn.addr !32
  store i32 %stack_var_-76.1.reload, i32* %stack_var_-76.0.lcssa.reg2mem, !insn.addr !32
  br i1 %48, label %dec_label_pc_138d, label %dec_label_pc_1441, !insn.addr !32

dec_label_pc_1441:                                ; preds = %dec_label_pc_142c, %dec_label_pc_136d.preheader
  %stack_var_-76.0.lcssa.reload = load i32, i32* %stack_var_-76.0.lcssa.reg2mem
  call void @free(i64* %2), !insn.addr !53
  call void @free(i64* %4), !insn.addr !54
  store i32 %stack_var_-76.0.lcssa.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_1465, !insn.addr !55

dec_label_pc_1465:                                ; preds = %dec_label_pc_13e2, %dec_label_pc_1441
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %49 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !56
  ret i64 %49, !insn.addr !57

; uselistorder directives
  uselistorder i64 %36, { 1, 0 }
  uselistorder i32 %storemerge7.reload, { 2, 0, 1 }
  uselistorder i32 %stack_var_-76.06.reload, { 2, 1, 0 }
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge7.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-76.06.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-76.1.reg2mem, { 0, 1, 3, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 0, 2, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 -1, { 0, 4, 2, 3, 1 }
  uselistorder label %dec_label_pc_1465, { 1, 0 }
  uselistorder label %dec_label_pc_142c, { 0, 2, 1 }
  uselistorder label %dec_label_pc_138d, { 1, 0 }
  uselistorder label %dec_label_pc_12e3, { 1, 0 }
}

define i64 @function_146e() local_unnamed_addr {
dec_label_pc_146e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1480:
  ret i64 0, !insn.addr !59
}

define i64 @function_1490(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1490:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !60
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !60
  %.reg2mem = alloca i64, !insn.addr !60
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !61
  %3 = and i64 %1, -256, !insn.addr !61
  %4 = or i64 %3, %2, !insn.addr !61
  %5 = trunc i64 %arg1 to i8, !insn.addr !62
  %6 = icmp eq i8 %5, 0, !insn.addr !62
  %7 = icmp eq i1 %6, false, !insn.addr !63
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !63
  br i1 %7, label %dec_label_pc_14f6, label %dec_label_pc_14b6.preheader, !insn.addr !63

dec_label_pc_14b6.preheader:                      ; preds = %dec_label_pc_1490
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !64
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !64
  br i1 %9, label %dec_label_pc_14f6, label %dec_label_pc_14c4.lr.ph, !insn.addr !64

dec_label_pc_14c4.lr.ph:                          ; preds = %dec_label_pc_14b6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !65
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_14c4

dec_label_pc_14c4:                                ; preds = %dec_label_pc_14c4.lr.ph, %dec_label_pc_14c4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !66
  %12 = add i64 %11, %arg3, !insn.addr !66
  %13 = inttoptr i64 %12 to i32*, !insn.addr !66
  %14 = load i32, i32* %13, align 4, !insn.addr !66
  %15 = sext i32 %14 to i64, !insn.addr !67
  %16 = mul i64 %15, 4, !insn.addr !68
  %17 = add i64 %16, %arg4, !insn.addr !68
  %18 = inttoptr i64 %17 to i32*, !insn.addr !68
  %19 = load i32, i32* %18, align 4, !insn.addr !68
  %20 = xor i32 %19, %10, !insn.addr !68
  store i32 %20, i32* %18, align 4, !insn.addr !69
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !70
  %22 = sext i32 %21 to i64, !insn.addr !64
  %23 = icmp sgt i64 %8, %22, !insn.addr !64
  store i64 %22, i64* %.reg2mem, !insn.addr !64
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !64
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !64
  br i1 %23, label %dec_label_pc_14c4, label %dec_label_pc_14f6, !insn.addr !64

dec_label_pc_14f6:                                ; preds = %dec_label_pc_14c4, %dec_label_pc_14b6.preheader, %dec_label_pc_1490
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !71

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 1 }
  uselistorder i64 0, { 1, 0, 6, 4, 2, 9, 5, 3, 10, 7, 8 }
  uselistorder i64 4294967295, { 1, 2, 0 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_14c4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72

; uselistorder directives
  uselistorder i32 1, { 3, 20, 6, 5, 4, 2, 1, 17, 15, 16, 11, 18, 13, 12, 10, 9, 8, 7, 0, 19, 14 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!25 = !{i64 4440}
!26 = !{i64 4465}
!27 = !{i64 4478}
!28 = !{i64 4511}
!29 = !{i64 4821}
!30 = !{i64 4824}
!31 = !{i64 4979}
!32 = !{i64 4994}
!33 = !{i64 5016}
!34 = !{i64 5028}
!35 = !{i64 4843}
!36 = !{i64 4859}
!37 = !{i64 4863}
!38 = !{i64 4866}
!39 = !{i64 4869}
!40 = !{i64 4880}
!41 = !{i64 4883}
!42 = !{i64 4895}
!43 = !{i64 4901}
!44 = !{i64 5009}
!45 = !{i64 5013}
!46 = !{i64 5044}
!47 = !{i64 5046}
!48 = !{i64 5075}
!49 = !{i64 5079}
!50 = !{i64 5104}
!51 = !{i64 5167}
!52 = !{i64 4973}
!53 = !{i64 5189}
!54 = !{i64 5198}
!55 = !{i64 5216}
!56 = !{i64 5221}
!57 = !{i64 5229}
!58 = !{i64 5230}
!59 = !{i64 5262}
!60 = !{i64 5264}
!61 = !{i64 5283}
!62 = !{i64 5294}
!63 = !{i64 5296}
!64 = !{i64 5310}
!65 = !{i64 5321}
!66 = !{i64 5335}
!67 = !{i64 5338}
!68 = !{i64 5341}
!69 = !{i64 5347}
!70 = !{i64 5354}
!71 = !{i64 5366}
!72 = !{i64 5380}
