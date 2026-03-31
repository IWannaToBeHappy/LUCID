source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1050() local_unnamed_addr {
dec_label_pc_1050:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4425, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !23
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -64, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}

define i64 @function_1296() local_unnamed_addr {
dec_label_pc_1296:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !31
  %.lcssa.reg2mem = alloca i32, !insn.addr !31
  %.pre-phi3.reg2mem = alloca i64*, !insn.addr !31
  %.reg2mem6 = alloca i32, !insn.addr !31
  %.reg2mem = alloca i32, !insn.addr !31
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !32
  %3 = inttoptr i64 %2 to i32*, !insn.addr !32
  store i32 0, i32* %3, align 4, !insn.addr !32
  %4 = add i64 %1, -172, !insn.addr !33
  %5 = inttoptr i64 %4 to i32*, !insn.addr !33
  %6 = load i32, i32* %5, align 4, !insn.addr !33
  %7 = add i32 %6, -1, !insn.addr !34
  %8 = add i64 %1, -144, !insn.addr !35
  %9 = inttoptr i64 %8 to i32*, !insn.addr !35
  store i32 %7, i32* %9, align 4, !insn.addr !35
  %10 = load i32, i32* %3, align 4, !insn.addr !36
  %11 = icmp slt i32 %10, %7, !insn.addr !37
  br i1 %11, label %dec_label_pc_136f.lr.ph, label %dec_label_pc_1296.dec_label_pc_1395_crit_edge, !insn.addr !37

dec_label_pc_1296.dec_label_pc_1395_crit_edge:    ; preds = %dec_label_pc_1296
  %.pre = add i64 %1, -168, !insn.addr !38
  %.pre2 = inttoptr i64 %.pre to i64*, !insn.addr !38
  store i64* %.pre2, i64** %.pre-phi3.reg2mem
  store i32 %10, i32* %.lcssa.reg2mem
  br label %dec_label_pc_1395

dec_label_pc_136f.lr.ph:                          ; preds = %dec_label_pc_1296
  %12 = add i64 %1, -140, !insn.addr !39
  %13 = inttoptr i64 %12 to i32*, !insn.addr !39
  %14 = add i64 %1, -168
  %15 = inttoptr i64 %14 to i64*
  store i32 %7, i32* %.reg2mem
  store i32 %10, i32* %.reg2mem6
  br label %dec_label_pc_136f

dec_label_pc_12bb:                                ; preds = %dec_label_pc_1313
  %16 = add nsw i32 %30, -1, !insn.addr !40
  store i32 %16, i32* %9, align 4, !insn.addr !41
  br label %dec_label_pc_12d0.backedge, !insn.addr !42

dec_label_pc_12eb:                                ; preds = %dec_label_pc_13c7
  store i32 %30, i32* %9, align 4, !insn.addr !43
  br label %dec_label_pc_12d0.backedge, !insn.addr !44

dec_label_pc_1313:                                ; preds = %dec_label_pc_136f
  %17 = add i64 %36, -4, !insn.addr !45
  %18 = inttoptr i64 %17 to i32*, !insn.addr !46
  %19 = load i32, i32* %18, align 4, !insn.addr !46
  %20 = icmp eq i32 %38, %19, !insn.addr !47
  %21 = icmp eq i1 %20, false, !insn.addr !48
  br i1 %21, label %dec_label_pc_12bb, label %dec_label_pc_1357, !insn.addr !48

dec_label_pc_1357:                                ; preds = %dec_label_pc_1313
  %22 = add nsw i32 %30, 1, !insn.addr !49
  store i32 %22, i32* %3, align 4, !insn.addr !50
  br label %dec_label_pc_12d0.backedge, !insn.addr !51

dec_label_pc_12d0.backedge:                       ; preds = %dec_label_pc_1357, %dec_label_pc_12bb, %dec_label_pc_1410, %dec_label_pc_12eb
  %23 = load i32, i32* %3, align 4, !insn.addr !36
  %24 = load i32, i32* %9, align 4, !insn.addr !52
  %25 = icmp slt i32 %23, %24, !insn.addr !37
  store i32 %24, i32* %.reg2mem, !insn.addr !37
  store i32 %23, i32* %.reg2mem6, !insn.addr !37
  store i64* %15, i64** %.pre-phi3.reg2mem, !insn.addr !37
  store i32 %23, i32* %.lcssa.reg2mem, !insn.addr !37
  br i1 %25, label %dec_label_pc_136f, label %dec_label_pc_1395, !insn.addr !37

dec_label_pc_136f:                                ; preds = %dec_label_pc_136f.lr.ph, %dec_label_pc_12d0.backedge
  %.reload7 = load i32, i32* %.reg2mem6
  %.reload = load i32, i32* %.reg2mem
  %26 = add i32 %.reload7, %.reload, !insn.addr !53
  %27 = icmp slt i32 %26, 0
  %28 = zext i1 %27 to i32, !insn.addr !54
  %29 = add i32 %26, %28, !insn.addr !55
  %30 = ashr i32 %29, 1, !insn.addr !56
  store i32 %30, i32* %13, align 4, !insn.addr !39
  %31 = and i32 %29, 2, !insn.addr !57
  %32 = icmp eq i32 %31, 0, !insn.addr !58
  %33 = sext i32 %30 to i64
  %34 = mul i64 %33, 4
  %35 = load i64, i64* %15, align 8
  %36 = add i64 %34, %35
  %37 = inttoptr i64 %36 to i32*
  %38 = load i32, i32* %37, align 4
  br i1 %32, label %dec_label_pc_13c7, label %dec_label_pc_1313, !insn.addr !59

dec_label_pc_1395:                                ; preds = %dec_label_pc_12d0.backedge, %dec_label_pc_1296.dec_label_pc_1395_crit_edge
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %.pre-phi3.reload = load i64*, i64** %.pre-phi3.reg2mem
  %39 = sext i32 %.lcssa.reload to i64, !insn.addr !60
  %40 = mul i64 %39, 4, !insn.addr !61
  %41 = load i64, i64* %.pre-phi3.reload, align 8, !insn.addr !38
  %42 = add i64 %40, %41, !insn.addr !62
  %43 = inttoptr i64 %42 to i32*, !insn.addr !63
  %44 = load i32, i32* %43, align 4, !insn.addr !63
  %45 = zext i32 %44 to i64, !insn.addr !63
  %46 = add i64 %1, -8, !insn.addr !64
  %47 = inttoptr i64 %46 to i64*, !insn.addr !64
  %48 = load i64, i64* %47, align 8, !insn.addr !64
  %49 = call i64 @__readfsqword(i64 40), !insn.addr !65
  %50 = icmp eq i64 %48, %49, !insn.addr !65
  store i64 %45, i64* %rax.0.reg2mem, !insn.addr !66
  br i1 %50, label %dec_label_pc_142d, label %dec_label_pc_1428, !insn.addr !66

dec_label_pc_13c7:                                ; preds = %dec_label_pc_136f
  %51 = add i64 %36, 4, !insn.addr !67
  %52 = inttoptr i64 %51 to i32*, !insn.addr !68
  %53 = load i32, i32* %52, align 4, !insn.addr !68
  %54 = icmp eq i32 %38, %53, !insn.addr !69
  %55 = icmp eq i1 %54, false, !insn.addr !70
  br i1 %55, label %dec_label_pc_12eb, label %dec_label_pc_1410, !insn.addr !70

dec_label_pc_1410:                                ; preds = %dec_label_pc_13c7
  %56 = add nsw i32 %30, 2, !insn.addr !71
  store i32 %56, i32* %3, align 4, !insn.addr !72
  br label %dec_label_pc_12d0.backedge, !insn.addr !73

dec_label_pc_1428:                                ; preds = %dec_label_pc_1395
  call void @__stack_chk_fail(), !insn.addr !74
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_142d, !insn.addr !74

dec_label_pc_142d:                                ; preds = %dec_label_pc_1428, %dec_label_pc_1395
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !75

; uselistorder directives
  uselistorder i32 %38, { 1, 0 }
  uselistorder i64 %36, { 0, 2, 1 }
  uselistorder i32 %30, { 1, 0, 5, 4, 2, 3 }
  uselistorder i64* %15, { 1, 0 }
  uselistorder i32 %10, { 1, 0, 2 }
  uselistorder i32* %9, { 2, 1, 0, 3 }
  uselistorder i32* %3, { 2, 3, 1, 0, 4 }
  uselistorder i64 %1, { 5, 4, 3, 6, 1, 2, 0 }
  uselistorder i64 4, { 2, 0, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i64 -168, { 1, 0 }
  uselistorder i32 0, { 1, 0, 2 }
  uselistorder label %dec_label_pc_136f, { 1, 0 }
  uselistorder label %dec_label_pc_12d0.backedge, { 2, 0, 3, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1430:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !76

; uselistorder directives
  uselistorder i32 1, { 2, 12, 11, 7, 6, 5, 4, 3, 1, 9, 0, 10, 8 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4164}
!7 = !{i64 4180}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4433}
!24 = !{i64 4499}
!25 = !{i64 4509}
!26 = !{i64 4534}
!27 = !{i64 4540}
!28 = !{i64 4563}
!29 = !{i64 4750}
!30 = !{i64 4756}
!31 = !{i64 4758}
!32 = !{i64 4762}
!33 = !{i64 4772}
!34 = !{i64 4778}
!35 = !{i64 4781}
!36 = !{i64 4820}
!37 = !{i64 4832}
!38 = !{i64 5034}
!39 = !{i64 5002}
!40 = !{i64 4806}
!41 = !{i64 4809}
!42 = !{i64 4815}
!43 = !{i64 4854}
!44 = !{i64 4860}
!45 = !{i64 4938}
!46 = !{i64 4941}
!47 = !{i64 4943}
!48 = !{i64 4945}
!49 = !{i64 4961}
!50 = !{i64 4964}
!51 = !{i64 4970}
!52 = !{i64 4826}
!53 = !{i64 4991}
!54 = !{i64 4995}
!55 = !{i64 4998}
!56 = !{i64 5000}
!57 = !{i64 4872}
!58 = !{i64 4875}
!59 = !{i64 4877}
!60 = !{i64 5024}
!61 = !{i64 5026}
!62 = !{i64 5041}
!63 = !{i64 5044}
!64 = !{i64 5046}
!65 = !{i64 5050}
!66 = !{i64 5059}
!67 = !{i64 5123}
!68 = !{i64 5126}
!69 = !{i64 5128}
!70 = !{i64 5130}
!71 = !{i64 5146}
!72 = !{i64 5149}
!73 = !{i64 5155}
!74 = !{i64 5160}
!75 = !{i64 5166}
!76 = !{i64 5180}
