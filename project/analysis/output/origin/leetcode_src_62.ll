source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 4816, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @uniquePaths(i32 %m, i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !22
  %indvars.iv9.reg2mem = alloca i64, !insn.addr !22
  %indvars.iv13.reg2mem = alloca i64, !insn.addr !22
  %indvars.iv17.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72 = alloca i32, align 4
  store i32 %n, i32* %stack_var_-72, align 4, !insn.addr !23
  %0 = zext i32 %m to i64
  %1 = zext i32 %n to i64
  %2 = mul i64 %0, 4, !insn.addr !24
  %3 = mul i64 %2, %1, !insn.addr !25
  %4 = add i64 %3, 15, !insn.addr !25
  %5 = and i64 %4, -16, !insn.addr !26
  %6 = ptrtoint i32* %stack_var_-72 to i64, !insn.addr !27
  %7 = sub i64 %6, %5, !insn.addr !28
  %8 = icmp sgt i32 %n, 0, !insn.addr !29
  store i64 0, i64* %indvars.iv17.reg2mem, !insn.addr !29
  br i1 %8, label %dec_label_pc_118c, label %dec_label_pc_11bf.preheader, !insn.addr !29

dec_label_pc_11bf.preheader:                      ; preds = %dec_label_pc_118c, %dec_label_pc_1130
  %9 = icmp sgt i32 %m, 1
  store i64 1, i64* %indvars.iv13.reg2mem, !insn.addr !30
  br i1 %9, label %dec_label_pc_11cb, label %dec_label_pc_1291, !insn.addr !30

dec_label_pc_118c:                                ; preds = %dec_label_pc_1130, %dec_label_pc_118c
  %indvars.iv17.reload = load i64, i64* %indvars.iv17.reg2mem
  %10 = mul i64 %indvars.iv17.reload, 4, !insn.addr !31
  %11 = add i64 %10, %7, !insn.addr !31
  %12 = inttoptr i64 %11 to i32*, !insn.addr !31
  store i32 1, i32* %12, align 4, !insn.addr !31
  %indvars.iv.next18 = add nuw nsw i64 %indvars.iv17.reload, 1
  %exitcond20 = icmp eq i64 %indvars.iv.next18, %1
  store i64 %indvars.iv.next18, i64* %indvars.iv17.reg2mem, !insn.addr !29
  br i1 %exitcond20, label %dec_label_pc_11bf.preheader, label %dec_label_pc_118c, !insn.addr !29

dec_label_pc_120a.preheader.lr.ph:                ; preds = %dec_label_pc_11cb
  %13 = icmp sgt i32 %n, 1, !insn.addr !32
  store i64 1, i64* %indvars.iv9.reg2mem
  br label %dec_label_pc_120a.preheader

dec_label_pc_11cb:                                ; preds = %dec_label_pc_11bf.preheader, %dec_label_pc_11cb
  %indvars.iv13.reload = load i64, i64* %indvars.iv13.reg2mem
  %14 = load i32, i32* %stack_var_-72, align 4, !insn.addr !33
  %15 = sext i32 %14 to i64, !insn.addr !34
  %16 = mul i64 %indvars.iv13.reload, 4, !insn.addr !34
  %17 = mul i64 %16, %15, !insn.addr !35
  %18 = add i64 %17, %7, !insn.addr !35
  %19 = inttoptr i64 %18 to i32*, !insn.addr !35
  store i32 1, i32* %19, align 4, !insn.addr !35
  %indvars.iv.next14 = add nuw nsw i64 %indvars.iv13.reload, 1
  %exitcond16 = icmp eq i64 %indvars.iv.next14, %0
  store i64 %indvars.iv.next14, i64* %indvars.iv13.reg2mem, !insn.addr !30
  br i1 %exitcond16, label %dec_label_pc_120a.preheader.lr.ph, label %dec_label_pc_11cb, !insn.addr !30

dec_label_pc_120a.preheader:                      ; preds = %dec_label_pc_1283, %dec_label_pc_120a.preheader.lr.ph
  %indvars.iv9.reload = load i64, i64* %indvars.iv9.reg2mem
  br i1 %13, label %dec_label_pc_1216.lr.ph, label %dec_label_pc_1283, !insn.addr !32

dec_label_pc_1216.lr.ph:                          ; preds = %dec_label_pc_120a.preheader
  %20 = mul i64 %indvars.iv9.reload, 4
  %21 = add i64 %20, -4, !insn.addr !36
  store i64 1, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_1216

dec_label_pc_1216:                                ; preds = %dec_label_pc_1216, %dec_label_pc_1216.lr.ph
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %22 = load i32, i32* %stack_var_-72, align 4, !insn.addr !37
  %23 = sext i32 %22 to i64, !insn.addr !36
  %24 = mul i64 %21, %23, !insn.addr !38
  %25 = mul i64 %indvars.iv.reload, 4, !insn.addr !39
  %26 = add i64 %25, %7, !insn.addr !40
  %27 = add i64 %26, %24, !insn.addr !39
  %28 = inttoptr i64 %27 to i32*, !insn.addr !39
  %29 = load i32, i32* %28, align 4, !insn.addr !39
  %30 = mul i64 %20, %23, !insn.addr !41
  %31 = add i64 %30, %7, !insn.addr !42
  %32 = add i64 %31, %25
  %33 = add i64 %32, -4, !insn.addr !43
  %34 = inttoptr i64 %33 to i32*, !insn.addr !43
  %35 = load i32, i32* %34, align 4, !insn.addr !43
  %36 = add i32 %35, %29, !insn.addr !43
  %37 = inttoptr i64 %32 to i32*, !insn.addr !44
  store i32 %36, i32* %37, align 4, !insn.addr !44
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %1
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !32
  br i1 %exitcond, label %dec_label_pc_1283, label %dec_label_pc_1216, !insn.addr !32

dec_label_pc_1283:                                ; preds = %dec_label_pc_1216, %dec_label_pc_120a.preheader
  %indvars.iv.next10 = add nuw nsw i64 %indvars.iv9.reload, 1
  %exitcond12 = icmp eq i64 %indvars.iv.next10, %0
  store i64 %indvars.iv.next10, i64* %indvars.iv9.reg2mem, !insn.addr !45
  br i1 %exitcond12, label %dec_label_pc_1291, label %dec_label_pc_120a.preheader, !insn.addr !45

dec_label_pc_1291:                                ; preds = %dec_label_pc_1283, %dec_label_pc_11bf.preheader
  %38 = load i32, i32* %stack_var_-72, align 4, !insn.addr !46
  %39 = add i32 %m, -1, !insn.addr !47
  %40 = sext i32 %39 to i64, !insn.addr !48
  %41 = sext i32 %38 to i64, !insn.addr !48
  %42 = mul nsw i64 %41, %40, !insn.addr !49
  %43 = add i32 %n, -1, !insn.addr !50
  %44 = sext i32 %43 to i64, !insn.addr !51
  %reass.add = add i64 %42, %44
  %reass.mul = mul i64 %reass.add, 4
  %45 = add i64 %reass.mul, %7, !insn.addr !52
  %46 = inttoptr i64 %45 to i32*, !insn.addr !52
  %47 = load i32, i32* %46, align 4, !insn.addr !52
  ret i32 %47, !insn.addr !53

; uselistorder directives
  uselistorder i64 %25, { 1, 0 }
  uselistorder i64 %20, { 1, 0 }
  uselistorder i64 %0, { 1, 2, 0 }
  uselistorder i32* %stack_var_-72, { 4, 3, 2, 1, 0 }
  uselistorder i64* %indvars.iv17.reg2mem, { 2, 0, 1 }
  uselistorder i64* %indvars.iv13.reg2mem, { 2, 0, 1 }
  uselistorder i64* %indvars.iv9.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i64 1, { 5, 6, 0, 4, 1, 3, 2 }
  uselistorder i64 0, { 0, 5, 2, 1, 6, 3, 4 }
  uselistorder i32 %n, { 2, 0, 1, 3, 4 }
  uselistorder i32 %m, { 1, 0, 2 }
  uselistorder label %dec_label_pc_11cb, { 1, 0 }
  uselistorder label %dec_label_pc_118c, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_12d0:
  ret i32 0, !insn.addr !54
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55

; uselistorder directives
  uselistorder i32 1, { 1, 11, 7, 12, 8, 9, 5, 4, 3, 2, 0, 10, 6 }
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
!23 = !{i64 4422}
!24 = !{i64 4436}
!25 = !{i64 4440}
!26 = !{i64 4448}
!27 = !{i64 4452}
!28 = !{i64 4455}
!29 = !{i64 4486}
!30 = !{i64 4549}
!31 = !{i64 4515}
!32 = !{i64 4624}
!33 = !{i64 4559}
!34 = !{i64 4567}
!35 = !{i64 4571}
!36 = !{i64 4647}
!37 = !{i64 4634}
!38 = !{i64 4651}
!39 = !{i64 4665}
!40 = !{i64 4658}
!41 = !{i64 4676}
!42 = !{i64 4683}
!43 = !{i64 4695}
!44 = !{i64 4717}
!45 = !{i64 4605}
!46 = !{i64 4757}
!47 = !{i64 4764}
!48 = !{i64 4770}
!49 = !{i64 4774}
!50 = !{i64 4784}
!51 = !{i64 4787}
!52 = !{i64 4790}
!53 = !{i64 4804}
!54 = !{i64 4830}
!55 = !{i64 4844}
