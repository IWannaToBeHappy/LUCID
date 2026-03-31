source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5480, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @maxNumberOfBalloons(i64 %arg1) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !24
  %2 = add i64 %0, -136, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  ret i64 %4, !insn.addr !26
}

define i64 @function_1310() local_unnamed_addr {
dec_label_pc_1310:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !27
  %storemerge12.reg2mem = alloca i32, !insn.addr !27
  %.reg2mem14 = alloca i32, !insn.addr !27
  %.reg2mem = alloca i8, !insn.addr !27
  %.pre-phi5.reg2mem = alloca i32*, !insn.addr !27
  %.pre-phi9.reg2mem = alloca i32*, !insn.addr !27
  %.pre-phi11.reg2mem = alloca i64, !insn.addr !27
  %.pre-phi13.reg2mem = alloca i32*, !insn.addr !27
  %1 = load i64, i64* %0
  %2 = add i64 %1, -328, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  %5 = add i64 %1, -304, !insn.addr !29
  %6 = inttoptr i64 %5 to i64*, !insn.addr !29
  store i64 %4, i64* %6, align 8
  %7 = inttoptr i64 %4 to i8*, !insn.addr !30
  %8 = load i8, i8* %7, align 1, !insn.addr !30
  %9 = icmp eq i8 %8, 0, !insn.addr !31
  br i1 %9, label %dec_label_pc_1310.dec_label_pc_1343_crit_edge, label %dec_label_pc_14b6.lr.ph, !insn.addr !32

dec_label_pc_1310.dec_label_pc_1343_crit_edge:    ; preds = %dec_label_pc_1310
  %.pre3 = add i64 %1, -280, !insn.addr !33
  %.pre4 = inttoptr i64 %.pre3 to i32*, !insn.addr !33
  %.pre6 = add i64 %1, -276, !insn.addr !34
  %.pre8 = inttoptr i64 %.pre6 to i32*, !insn.addr !34
  %.pre10 = add i64 %1, -288, !insn.addr !35
  %.pre12 = inttoptr i64 %.pre10 to i32*, !insn.addr !35
  store i32* %.pre12, i32** %.pre-phi13.reg2mem
  store i64 %.pre10, i64* %.pre-phi11.reg2mem
  store i32* %.pre8, i32** %.pre-phi9.reg2mem
  store i32* %.pre4, i32** %.pre-phi5.reg2mem
  br label %dec_label_pc_1343

dec_label_pc_14b6.lr.ph:                          ; preds = %dec_label_pc_1310
  %10 = add i64 %1, -288
  %11 = inttoptr i64 %10 to i32*
  %12 = add i64 %1, -284
  %13 = inttoptr i64 %12 to i32*
  %14 = add i64 %1, -280
  %15 = inttoptr i64 %14 to i32*
  %16 = add i64 %1, -276
  %17 = inttoptr i64 %16 to i32*
  %18 = add i64 %1, -272
  %19 = inttoptr i64 %18 to i32*
  store i8 %8, i8* %.reg2mem
  br label %dec_label_pc_14b6

dec_label_pc_1327:                                ; preds = %dec_label_pc_149d
  %20 = icmp eq i8 %.reload, 110, !insn.addr !36
  %21 = icmp eq i1 %20, false, !insn.addr !37
  br i1 %21, label %dec_label_pc_1550, label %dec_label_pc_1406, !insn.addr !37

dec_label_pc_1343:                                ; preds = %dec_label_pc_1550, %dec_label_pc_1310.dec_label_pc_1343_crit_edge
  %.pre-phi5.reload = load i32*, i32** %.pre-phi5.reg2mem
  %.pre-phi9.reload = load i32*, i32** %.pre-phi9.reg2mem
  %.pre-phi11.reload = load i64, i64* %.pre-phi11.reg2mem
  %.pre-phi13.reload = load i32*, i32** %.pre-phi13.reg2mem
  %22 = load i32, i32* %.pre-phi5.reload, align 4, !insn.addr !33
  %23 = icmp slt i32 %22, 0
  %24 = zext i1 %23 to i32, !insn.addr !38
  %25 = add i32 %22, %24, !insn.addr !39
  %26 = ashr i32 %25, 1, !insn.addr !40
  store i32 %26, i32* %.pre-phi5.reload, align 4, !insn.addr !41
  %27 = load i32, i32* %.pre-phi9.reload, align 4, !insn.addr !34
  %28 = icmp slt i32 %27, 0
  %29 = zext i1 %28 to i32, !insn.addr !42
  %30 = add i32 %27, %29, !insn.addr !43
  %31 = ashr i32 %30, 1, !insn.addr !44
  store i32 %31, i32* %.pre-phi9.reload, align 4, !insn.addr !45
  %32 = load i32, i32* %.pre-phi13.reload, align 4, !insn.addr !35
  %33 = add i64 %1, -308, !insn.addr !46
  %34 = inttoptr i64 %33 to i32*, !insn.addr !46
  store i32 %32, i32* %34, align 4, !insn.addr !46
  %35 = add i64 %1, -312, !insn.addr !47
  %36 = inttoptr i64 %35 to i32*, !insn.addr !47
  store i32 1, i32* %36, align 4
  store i32 1, i32* %storemerge12.reg2mem
  br label %dec_label_pc_1503

dec_label_pc_13af:                                ; preds = %dec_label_pc_1523
  %37 = icmp eq i8 %.reload, 108, !insn.addr !48
  %38 = icmp eq i1 %37, false, !insn.addr !49
  br i1 %38, label %dec_label_pc_149d, label %dec_label_pc_14e0, !insn.addr !49

dec_label_pc_13cb:                                ; preds = %dec_label_pc_14f6
  %39 = load i32, i32* %34, align 4, !insn.addr !50
  %40 = zext i32 %39 to i64, !insn.addr !50
  %41 = add i64 %1, -8, !insn.addr !51
  %42 = inttoptr i64 %41 to i64*, !insn.addr !51
  %43 = load i64, i64* %42, align 8, !insn.addr !51
  %44 = call i64 @__readfsqword(i64 40), !insn.addr !52
  %45 = icmp eq i64 %43, %44, !insn.addr !52
  store i64 %40, i64* %rax.0.reg2mem, !insn.addr !53
  br i1 %45, label %dec_label_pc_1566, label %dec_label_pc_1561, !insn.addr !53

dec_label_pc_1406:                                ; preds = %dec_label_pc_1327
  %46 = load i32, i32* %19, align 4, !insn.addr !54
  %47 = add i32 %46, 1, !insn.addr !55
  store i32 %47, i32* %19, align 4, !insn.addr !56
  br label %dec_label_pc_1550, !insn.addr !57

dec_label_pc_149d:                                ; preds = %dec_label_pc_13af
  %48 = icmp eq i8 %.reload, 111, !insn.addr !58
  %49 = icmp eq i1 %48, false, !insn.addr !59
  br i1 %49, label %dec_label_pc_1327, label %dec_label_pc_14b4, !insn.addr !59

dec_label_pc_14b4:                                ; preds = %dec_label_pc_149d
  %50 = load i32, i32* %17, align 4, !insn.addr !60
  %51 = add i32 %50, 1, !insn.addr !61
  store i32 %51, i32* %17, align 4, !insn.addr !62
  br label %dec_label_pc_1550, !insn.addr !63

dec_label_pc_14b6:                                ; preds = %dec_label_pc_14b6.lr.ph, %dec_label_pc_1550
  %.reload = load i8, i8* %.reg2mem
  %52 = icmp eq i8 %.reload, 98, !insn.addr !64
  %53 = icmp eq i1 %52, false, !insn.addr !65
  br i1 %53, label %dec_label_pc_1523, label %dec_label_pc_14c8, !insn.addr !65

dec_label_pc_14c8:                                ; preds = %dec_label_pc_14b6
  %54 = load i32, i32* %11, align 4, !insn.addr !66
  %55 = add i32 %54, 1, !insn.addr !67
  store i32 %55, i32* %11, align 4, !insn.addr !68
  br label %dec_label_pc_1550, !insn.addr !69

dec_label_pc_14e0:                                ; preds = %dec_label_pc_13af
  %56 = load i32, i32* %15, align 4, !insn.addr !70
  %57 = add i32 %56, 1, !insn.addr !71
  store i32 %57, i32* %15, align 4, !insn.addr !72
  br label %dec_label_pc_1550, !insn.addr !73

dec_label_pc_14f6:                                ; preds = %dec_label_pc_1503, %dec_label_pc_151e
  %.reload15 = load i32, i32* %.reg2mem14, !insn.addr !74
  %58 = add i32 %.reload15, 1, !insn.addr !74
  store i32 %58, i32* %36, align 4
  %59 = icmp sgt i32 %58, 4, !insn.addr !75
  store i32 %58, i32* %storemerge12.reg2mem, !insn.addr !75
  br i1 %59, label %dec_label_pc_13cb, label %dec_label_pc_1503, !insn.addr !75

dec_label_pc_1503:                                ; preds = %dec_label_pc_1343, %dec_label_pc_14f6
  %storemerge12.reload = load i32, i32* %storemerge12.reg2mem
  %60 = sext i32 %storemerge12.reload to i64, !insn.addr !76
  %61 = mul i64 %60, 4, !insn.addr !77
  %62 = add i64 %61, %.pre-phi11.reload, !insn.addr !77
  %63 = inttoptr i64 %62 to i32*, !insn.addr !77
  %64 = load i32, i32* %63, align 4, !insn.addr !77
  %65 = zext i32 %64 to i64, !insn.addr !77
  %66 = load i32, i32* %34, align 4, !insn.addr !78
  %67 = sext i32 %66 to i64, !insn.addr !79
  %68 = icmp sgt i64 %67, %65, !insn.addr !79
  store i32 %storemerge12.reload, i32* %.reg2mem14, !insn.addr !79
  br i1 %68, label %dec_label_pc_151e, label %dec_label_pc_14f6, !insn.addr !79

dec_label_pc_151e:                                ; preds = %dec_label_pc_1503
  store i32 %64, i32* %34, align 4, !insn.addr !80
  %.pre = load i32, i32* %36, align 4
  store i32 %.pre, i32* %.reg2mem14, !insn.addr !81
  br label %dec_label_pc_14f6, !insn.addr !81

dec_label_pc_1523:                                ; preds = %dec_label_pc_14b6
  %69 = icmp eq i8 %.reload, 97, !insn.addr !82
  %70 = icmp eq i1 %69, false, !insn.addr !83
  br i1 %70, label %dec_label_pc_13af, label %dec_label_pc_153a, !insn.addr !83

dec_label_pc_153a:                                ; preds = %dec_label_pc_1523
  %71 = load i32, i32* %13, align 4, !insn.addr !84
  %72 = add i32 %71, 1, !insn.addr !85
  store i32 %72, i32* %13, align 4, !insn.addr !86
  br label %dec_label_pc_1550, !insn.addr !87

dec_label_pc_1550:                                ; preds = %dec_label_pc_1327, %dec_label_pc_14e0, %dec_label_pc_14b4, %dec_label_pc_1406, %dec_label_pc_153a, %dec_label_pc_14c8
  %73 = load i64, i64* %6, align 8, !insn.addr !88
  %74 = add i64 %73, 1, !insn.addr !88
  store i64 %74, i64* %6, align 8
  %75 = inttoptr i64 %74 to i8*, !insn.addr !30
  %76 = load i8, i8* %75, align 1, !insn.addr !30
  %77 = icmp eq i8 %76, 0, !insn.addr !31
  store i32* %11, i32** %.pre-phi13.reg2mem, !insn.addr !32
  store i64 %10, i64* %.pre-phi11.reg2mem, !insn.addr !32
  store i32* %17, i32** %.pre-phi9.reg2mem, !insn.addr !32
  store i32* %15, i32** %.pre-phi5.reg2mem, !insn.addr !32
  store i8 %76, i8* %.reg2mem, !insn.addr !32
  br i1 %77, label %dec_label_pc_1343, label %dec_label_pc_14b6, !insn.addr !32

dec_label_pc_1561:                                ; preds = %dec_label_pc_13cb
  call void @__stack_chk_fail(), !insn.addr !89
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1566, !insn.addr !89

dec_label_pc_1566:                                ; preds = %dec_label_pc_1561, %dec_label_pc_13cb
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !90

; uselistorder directives
  uselistorder i64 %74, { 1, 0 }
  uselistorder i32 %storemerge12.reload, { 1, 0 }
  uselistorder i32 %58, { 0, 2, 1 }
  uselistorder i8 %.reload, { 3, 4, 0, 2, 1 }
  uselistorder i32* %36, { 0, 2, 1 }
  uselistorder i32* %34, { 1, 0, 2, 3 }
  uselistorder i64* %6, { 1, 2, 0 }
  uselistorder i64 %1, { 9, 8, 7, 2, 3, 4, 5, 6, 12, 11, 10, 0, 1 }
  uselistorder i32** %.pre-phi13.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.pre-phi11.reg2mem, { 1, 0, 2 }
  uselistorder i32** %.pre-phi9.reg2mem, { 1, 0, 2 }
  uselistorder i32** %.pre-phi5.reg2mem, { 1, 0, 2 }
  uselistorder i8* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem14, { 1, 2, 0 }
  uselistorder i1 false, { 3, 4, 1, 2, 0, 5 }
  uselistorder i64 -288, { 1, 0 }
  uselistorder i64 -276, { 1, 0 }
  uselistorder i64 -280, { 1, 0 }
  uselistorder i8 0, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1550, { 4, 1, 5, 2, 3, 0 }
  uselistorder label %dec_label_pc_1503, { 1, 0 }
  uselistorder label %dec_label_pc_14f6, { 1, 0 }
  uselistorder label %dec_label_pc_14b6, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1568:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !91
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !92
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !93
  ret i64 0, !insn.addr !94

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 2, 19, 20, 16, 21, 17, 18, 4, 13, 22, 23, 11, 10, 9, 8, 7, 6, 5, 3, 1, 14, 0, 15, 12 }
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
!23 = !{i64 4430}
!24 = !{i64 4447}
!25 = !{i64 4869}
!26 = !{i64 4878}
!27 = !{i64 4880}
!28 = !{i64 4884}
!29 = !{i64 4891}
!30 = !{i64 5222}
!31 = !{i64 5225}
!32 = !{i64 5227}
!33 = !{i64 4936}
!34 = !{i64 4957}
!35 = !{i64 4978}
!36 = !{i64 4918}
!37 = !{i64 4920}
!38 = !{i64 4944}
!39 = !{i64 4947}
!40 = !{i64 4949}
!41 = !{i64 4951}
!42 = !{i64 4965}
!43 = !{i64 4968}
!44 = !{i64 4970}
!45 = !{i64 4972}
!46 = !{i64 4984}
!47 = !{i64 4990}
!48 = !{i64 5054}
!49 = !{i64 5056}
!50 = !{i64 5072}
!51 = !{i64 5078}
!52 = !{i64 5082}
!53 = !{i64 5091}
!54 = !{i64 5130}
!55 = !{i64 5136}
!56 = !{i64 5139}
!57 = !{i64 5145}
!58 = !{i64 5292}
!59 = !{i64 5294}
!60 = !{i64 5257}
!61 = !{i64 5263}
!62 = !{i64 5266}
!63 = !{i64 5272}
!64 = !{i64 5316}
!65 = !{i64 5318}
!66 = !{i64 5106}
!67 = !{i64 5112}
!68 = !{i64 5115}
!69 = !{i64 5121}
!70 = !{i64 5348}
!71 = !{i64 5354}
!72 = !{i64 5357}
!73 = !{i64 5363}
!74 = !{i64 5370}
!75 = !{i64 5336}
!76 = !{i64 5389}
!77 = !{i64 5391}
!78 = !{i64 5398}
!79 = !{i64 5404}
!80 = !{i64 5200}
!81 = !{i64 5206}
!82 = !{i64 5426}
!83 = !{i64 5428}
!84 = !{i64 5438}
!85 = !{i64 5444}
!86 = !{i64 5447}
!87 = !{i64 5453}
!88 = !{i64 5460}
!89 = !{i64 5473}
!90 = !{i64 5479}
!91 = !{i64 5488}
!92 = !{i64 5554}
!93 = !{i64 5564}
!94 = !{i64 5589}
!95 = !{i64 5604}
