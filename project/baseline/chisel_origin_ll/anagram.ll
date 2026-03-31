source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [29 x i8] c"\22%s\22 and \22%s\22 are anagrams.\0A\00"
@global_var_2021 = constant [33 x i8] c"\22%s\22 and \22%s\22 are not anagrams.\0A\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4768, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @OBF_FUNC(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %storemerge3.reg2mem = alloca i64, !insn.addr !24
  %storemerge24.reg2mem = alloca i32, !insn.addr !24
  %storemerge15.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem7 = alloca i8, !insn.addr !24
  %storemerge6.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-248 = alloca i64, align 8
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i64* @memset(i64* nonnull %stack_var_-136, i32 0, i32 104), !insn.addr !26
  %2 = call i64* @memset(i64* nonnull %stack_var_-248, i32 0, i32 104), !insn.addr !27
  %3 = inttoptr i64 %arg1 to i8*, !insn.addr !28
  %4 = load i8, i8* %3, align 1, !insn.addr !28
  %5 = icmp eq i8 %4, 0, !insn.addr !29
  br i1 %5, label %dec_label_pc_11e5.preheader, label %dec_label_pc_11a8.lr.ph, !insn.addr !30

dec_label_pc_11a8.lr.ph:                          ; preds = %dec_label_pc_1150
  %6 = add i64 %0, -516, !insn.addr !31
  store i8 %4, i8* %.reg2mem
  store i32 0, i32* %storemerge6.reg2mem
  br label %dec_label_pc_11a8

dec_label_pc_11e5.preheader:                      ; preds = %dec_label_pc_11a8, %dec_label_pc_1150
  %7 = inttoptr i64 %arg2 to i8*, !insn.addr !32
  %8 = load i8, i8* %7, align 1, !insn.addr !32
  %9 = icmp eq i8 %8, 0, !insn.addr !33
  br i1 %9, label %dec_label_pc_1240.preheader, label %dec_label_pc_11fd.lr.ph, !insn.addr !34

dec_label_pc_11fd.lr.ph:                          ; preds = %dec_label_pc_11e5.preheader
  %10 = add i64 %0, -628, !insn.addr !35
  store i8 %8, i8* %.reg2mem7
  store i32 0, i32* %storemerge15.reg2mem
  br label %dec_label_pc_11fd

dec_label_pc_11a8:                                ; preds = %dec_label_pc_11a8.lr.ph, %dec_label_pc_11a8
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  %.reload = load i8, i8* %.reg2mem
  %11 = sext i8 %.reload to i64, !insn.addr !36
  %12 = mul i64 %11, 4, !insn.addr !36
  %13 = add i64 %6, %12, !insn.addr !31
  %14 = inttoptr i64 %13 to i32*, !insn.addr !31
  %15 = load i32, i32* %14, align 4, !insn.addr !31
  %16 = add i32 %15, 1, !insn.addr !37
  store i32 %16, i32* %14, align 4, !insn.addr !38
  %17 = add i32 %storemerge6.reload, 1, !insn.addr !39
  %18 = sext i32 %17 to i64, !insn.addr !40
  %19 = add i64 %18, %arg1, !insn.addr !28
  %20 = inttoptr i64 %19 to i8*, !insn.addr !28
  %21 = load i8, i8* %20, align 1, !insn.addr !28
  %22 = icmp eq i8 %21, 0, !insn.addr !29
  store i8 %21, i8* %.reg2mem, !insn.addr !30
  store i32 %17, i32* %storemerge6.reg2mem, !insn.addr !30
  br i1 %22, label %dec_label_pc_11e5.preheader, label %dec_label_pc_11a8, !insn.addr !30

dec_label_pc_1240.preheader:                      ; preds = %dec_label_pc_11fd, %dec_label_pc_11e5.preheader
  store i32 0, i32* %storemerge24.reg2mem
  br label %dec_label_pc_124d

dec_label_pc_11fd:                                ; preds = %dec_label_pc_11fd.lr.ph, %dec_label_pc_11fd
  %storemerge15.reload = load i32, i32* %storemerge15.reg2mem
  %.reload8 = load i8, i8* %.reg2mem7
  %23 = sext i8 %.reload8 to i64, !insn.addr !41
  %24 = mul i64 %23, 4, !insn.addr !41
  %25 = add i64 %10, %24, !insn.addr !35
  %26 = inttoptr i64 %25 to i32*, !insn.addr !35
  %27 = load i32, i32* %26, align 4, !insn.addr !35
  %28 = add i32 %27, 1, !insn.addr !42
  store i32 %28, i32* %26, align 4, !insn.addr !43
  %29 = add i32 %storemerge15.reload, 1, !insn.addr !44
  %30 = sext i32 %29 to i64, !insn.addr !45
  %31 = add i64 %30, %arg2, !insn.addr !32
  %32 = inttoptr i64 %31 to i8*, !insn.addr !32
  %33 = load i8, i8* %32, align 1, !insn.addr !32
  %34 = icmp eq i8 %33, 0, !insn.addr !33
  store i8 %33, i8* %.reg2mem7, !insn.addr !34
  store i32 %29, i32* %storemerge15.reg2mem, !insn.addr !34
  br i1 %34, label %dec_label_pc_1240.preheader, label %dec_label_pc_11fd, !insn.addr !34

dec_label_pc_1240:                                ; preds = %dec_label_pc_124d
  %35 = add nuw i32 %storemerge24.reload, 1, !insn.addr !46
  %36 = icmp ugt i32 %storemerge24.reload, 24, !insn.addr !47
  store i32 %35, i32* %storemerge24.reg2mem, !insn.addr !47
  store i64 1, i64* %storemerge3.reg2mem, !insn.addr !47
  br i1 %36, label %dec_label_pc_1293, label %dec_label_pc_124d, !insn.addr !47

dec_label_pc_124d:                                ; preds = %dec_label_pc_1240.preheader, %dec_label_pc_1240
  %storemerge24.reload = load i32, i32* %storemerge24.reg2mem
  %37 = sext i32 %storemerge24.reload to i64, !insn.addr !48
  %38 = mul i64 %37, 4, !insn.addr !49
  %39 = add i64 %38, %0
  %40 = add i64 %39, -128, !insn.addr !49
  %41 = inttoptr i64 %40 to i32*, !insn.addr !49
  %42 = load i32, i32* %41, align 4, !insn.addr !49
  %43 = add i64 %39, -240, !insn.addr !50
  %44 = inttoptr i64 %43 to i32*, !insn.addr !50
  %45 = load i32, i32* %44, align 4, !insn.addr !50
  %46 = icmp eq i32 %42, %45, !insn.addr !50
  store i64 0, i64* %storemerge3.reg2mem, !insn.addr !51
  br i1 %46, label %dec_label_pc_1240, label %dec_label_pc_1293, !insn.addr !51

dec_label_pc_1293:                                ; preds = %dec_label_pc_1240, %dec_label_pc_124d
  %storemerge3.reload = load i64, i64* %storemerge3.reg2mem
  ret i64 %storemerge3.reload, !insn.addr !52

; uselistorder directives
  uselistorder i32 %storemerge24.reload, { 1, 0, 2 }
  uselistorder i8* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge6.reg2mem, { 1, 0, 2 }
  uselistorder i8* %.reg2mem7, { 1, 0, 2 }
  uselistorder i32* %storemerge15.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge3.reg2mem, { 0, 2, 1 }
  uselistorder i8 0, { 2, 3, 1, 0, 4 }
  uselistorder label %dec_label_pc_1293, { 1, 0 }
  uselistorder label %dec_label_pc_124d, { 1, 0 }
  uselistorder label %dec_label_pc_11fd, { 1, 0 }
  uselistorder label %dec_label_pc_11a8, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12a0:
  %storemerge.reg2mem = alloca i64, !insn.addr !53
  %0 = trunc i64 %argc to i32, !insn.addr !54
  %1 = icmp sgt i32 %0, 2, !insn.addr !55
  store i64 1, i64* %storemerge.reg2mem, !insn.addr !55
  br i1 %1, label %dec_label_pc_12cc, label %dec_label_pc_1336, !insn.addr !55

dec_label_pc_12cc:                                ; preds = %dec_label_pc_12a0
  %2 = ptrtoint i8** %argv to i64, !insn.addr !56
  %3 = add i64 %2, 8, !insn.addr !57
  %4 = inttoptr i64 %3 to i64*, !insn.addr !57
  %5 = load i64, i64* %4, align 8, !insn.addr !57
  %6 = inttoptr i64 %5 to i8*, !insn.addr !58
  %7 = add i64 %2, 16, !insn.addr !59
  %8 = inttoptr i64 %7 to i64*, !insn.addr !59
  %9 = load i64, i64* %8, align 8, !insn.addr !59
  %10 = inttoptr i64 %9 to i8*, !insn.addr !60
  %11 = call i64 @OBF_FUNC(i64 %5, i64 %9), !insn.addr !61
  %12 = trunc i64 %11 to i32, !insn.addr !62
  %13 = icmp eq i32 %12, 1, !insn.addr !63
  %14 = icmp eq i1 %13, false, !insn.addr !64
  br i1 %14, label %dec_label_pc_1319, label %dec_label_pc_12fe, !insn.addr !64

dec_label_pc_12fe:                                ; preds = %dec_label_pc_12cc
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_2004, i64 0, i64 0), i8* %6, i8* %10), !insn.addr !65
  store i64 0, i64* %storemerge.reg2mem, !insn.addr !66
  br label %dec_label_pc_1336, !insn.addr !66

dec_label_pc_1319:                                ; preds = %dec_label_pc_12cc
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2021, i64 0, i64 0), i8* %6, i8* %10), !insn.addr !67
  store i64 0, i64* %storemerge.reg2mem, !insn.addr !67
  br label %dec_label_pc_1336, !insn.addr !67

dec_label_pc_1336:                                ; preds = %dec_label_pc_12fe, %dec_label_pc_1319, %dec_label_pc_12a0
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  ret i64 %storemerge.reload, !insn.addr !68

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %5, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 1, 5, 6, 0, 7, 8, 2, 11, 4, 3, 12, 9, 10 }
  uselistorder label %dec_label_pc_1336, { 1, 0, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1340:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !69

; uselistorder directives
  uselistorder i32 1, { 1, 10, 2, 15, 16, 17, 18, 19, 13, 12, 11, 8, 7, 6, 5, 4, 3, 0, 14, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!25 = !{i64 4433}
!26 = !{i64 4462}
!27 = !{i64 4481}
!28 = !{i64 4507}
!29 = !{i64 4511}
!30 = !{i64 4514}
!31 = !{i64 4540}
!32 = !{i64 4592}
!33 = !{i64 4596}
!34 = !{i64 4599}
!35 = !{i64 4625}
!36 = !{i64 4535}
!37 = !{i64 4544}
!38 = !{i64 4547}
!39 = !{i64 4557}
!40 = !{i64 4500}
!41 = !{i64 4620}
!42 = !{i64 4632}
!43 = !{i64 4635}
!44 = !{i64 4648}
!45 = !{i64 4585}
!46 = !{i64 4734}
!47 = !{i64 4679}
!48 = !{i64 4685}
!49 = !{i64 4692}
!50 = !{i64 4703}
!51 = !{i64 4710}
!52 = !{i64 4766}
!53 = !{i64 4768}
!54 = !{i64 4783}
!55 = !{i64 4794}
!56 = !{i64 4812}
!57 = !{i64 4816}
!58 = !{i64 4820}
!59 = !{i64 4828}
!60 = !{i64 4832}
!61 = !{i64 4844}
!62 = !{i64 4849}
!63 = !{i64 4852}
!64 = !{i64 4856}
!65 = !{i64 4879}
!66 = !{i64 4884}
!67 = !{i64 4906}
!68 = !{i64 4926}
!69 = !{i64 4940}
