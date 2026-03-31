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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1070(i64* %ptr) local_unnamed_addr {
dec_label_pc_1070:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64* @function_1090(i32 %size) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i64* @malloc(i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 5919, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1178, label %dec_label_pc_114d, !insn.addr !15

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !17

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1167, !insn.addr !19

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @trap(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !26
  %2 = add i64 %0, -96, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  %4 = load i64, i64* %3, align 8, !insn.addr !27
  ret i64 %4, !insn.addr !28
}

define i64 @function_134c() local_unnamed_addr {
dec_label_pc_134c:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !29
  %storemerge3.reg2mem = alloca i32, !insn.addr !29
  %.pre-phi12.reg2mem = alloca i64*, !insn.addr !29
  %.reg2mem = alloca i32, !insn.addr !29
  %.pre-phi6.reg2mem = alloca i64, !insn.addr !29
  %.pre-phi8.reg2mem = alloca i64, !insn.addr !29
  %storemerge.reg2mem = alloca i32, !insn.addr !29
  %1 = load i64, i64* %0
  %2 = add i64 %1, -304, !insn.addr !30
  %3 = inttoptr i64 %2 to i32*, !insn.addr !30
  store i32 0, i32* %3, align 4, !insn.addr !30
  %4 = add i64 %1, -300, !insn.addr !31
  %5 = inttoptr i64 %4 to i32*, !insn.addr !31
  store i32 0, i32* %5, align 4, !insn.addr !31
  %6 = add i64 %1, -296, !insn.addr !32
  %7 = inttoptr i64 %6 to i32*, !insn.addr !32
  store i32 0, i32* %7, align 4
  %8 = add i64 %1, -332, !insn.addr !33
  %9 = inttoptr i64 %8 to i32*, !insn.addr !33
  %10 = load i32, i32* %9, align 4, !insn.addr !33
  %11 = icmp sgt i32 %10, 0, !insn.addr !34
  br i1 %11, label %dec_label_pc_16cb.lr.ph, label %dec_label_pc_134c.dec_label_pc_1507_crit_edge, !insn.addr !34

dec_label_pc_134c.dec_label_pc_1507_crit_edge:    ; preds = %dec_label_pc_134c
  %.pre9 = add i64 %1, -280, !insn.addr !35
  %.pre11 = inttoptr i64 %.pre9 to i64*, !insn.addr !35
  store i64* %.pre11, i64** %.pre-phi12.reg2mem
  br label %dec_label_pc_1507

dec_label_pc_16cb.lr.ph:                          ; preds = %dec_label_pc_134c
  %12 = add i64 %1, -328, !insn.addr !36
  %13 = inttoptr i64 %12 to i64*, !insn.addr !36
  %14 = add i64 %1, -280
  %15 = inttoptr i64 %14 to i64*
  %16 = add i64 %1, -284
  %17 = inttoptr i64 %16 to i32*
  %18 = add i64 %1, -288
  %19 = inttoptr i64 %18 to i32*
  %20 = add i64 %1, -292
  %21 = inttoptr i64 %20 to i32*
  store i32 0, i32* %storemerge3.reg2mem
  br label %dec_label_pc_16cb

dec_label_pc_1373:                                ; preds = %dec_label_pc_143d, %dec_label_pc_138f
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %19, align 4
  %22 = load i32, i32* %5, align 4, !insn.addr !37
  %23 = add i32 %22, %storemerge.reload, !insn.addr !37
  store i32 %23, i32* %5, align 4, !insn.addr !37
  %24 = load i32, i32* %7, align 4, !insn.addr !38
  %25 = add i32 %24, 1, !insn.addr !38
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %9, align 4, !insn.addr !33
  %27 = icmp slt i32 %25, %26, !insn.addr !34
  store i64* %15, i64** %.pre-phi12.reg2mem, !insn.addr !34
  store i32 %25, i32* %storemerge3.reg2mem, !insn.addr !34
  br i1 %27, label %dec_label_pc_16cb, label %dec_label_pc_1507, !insn.addr !34

dec_label_pc_138f:                                ; preds = %dec_label_pc_143d
  %28 = load i64, i64* %15, align 8, !insn.addr !39
  %29 = add i64 %28, %52, !insn.addr !40
  %30 = inttoptr i64 %29 to i32*, !insn.addr !41
  %31 = load i32, i32* %30, align 4, !insn.addr !41
  %32 = zext i32 %31 to i64, !insn.addr !41
  %33 = load i32, i32* %3, align 4, !insn.addr !42
  %34 = sext i32 %33 to i64, !insn.addr !43
  %35 = icmp slt i64 %34, %32, !insn.addr !43
  %. = select i1 %35, i32 %33, i32 %31
  store i32 %., i32* %21, align 4
  %36 = load i32, i32* %7, align 4, !insn.addr !44
  %37 = sext i32 %36 to i64, !insn.addr !45
  %38 = mul i64 %37, 4, !insn.addr !46
  %39 = load i64, i64* %13, align 8, !insn.addr !47
  %40 = add i64 %38, %39, !insn.addr !48
  %41 = inttoptr i64 %40 to i32*, !insn.addr !49
  %42 = load i32, i32* %41, align 4, !insn.addr !49
  %43 = sub i32 %., %42, !insn.addr !50
  store i32 %43, i32* %storemerge.reg2mem, !insn.addr !51
  br label %dec_label_pc_1373, !insn.addr !51

dec_label_pc_143d:                                ; preds = %dec_label_pc_16cb, %dec_label_pc_1656
  %.reload = load i32, i32* %.reg2mem, !insn.addr !52
  %.pre-phi6.reload = load i64, i64* %.pre-phi6.reg2mem
  %.pre-phi8.reload = load i64, i64* %.pre-phi8.reg2mem
  %44 = load i64, i64* %15, align 8, !insn.addr !53
  %45 = add i64 %44, %.pre-phi6.reload, !insn.addr !54
  %46 = inttoptr i64 %45 to i32*, !insn.addr !55
  %47 = load i32, i32* %46, align 4, !insn.addr !55
  %48 = zext i32 %47 to i64, !insn.addr !55
  %49 = icmp slt i64 %.pre-phi8.reload, %48, !insn.addr !56
  %storemerge1 = select i1 %49, i32 %.reload, i32 %47
  store i32 %storemerge1, i32* %17, align 4
  %50 = load i32, i32* %7, align 4, !insn.addr !57
  %51 = sext i32 %50 to i64, !insn.addr !58
  %52 = mul i64 %51, 4, !insn.addr !59
  %53 = load i64, i64* %13, align 8, !insn.addr !60
  %54 = add i64 %52, %53, !insn.addr !61
  %55 = inttoptr i64 %54 to i32*, !insn.addr !62
  %56 = load i32, i32* %55, align 4, !insn.addr !62
  %57 = sub i32 %storemerge1, %56, !insn.addr !63
  %58 = icmp slt i32 %57, 0, !insn.addr !64
  %59 = icmp eq i1 %58, false, !insn.addr !65
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !65
  br i1 %59, label %dec_label_pc_138f, label %dec_label_pc_1373, !insn.addr !65

dec_label_pc_1507:                                ; preds = %dec_label_pc_1373, %dec_label_pc_134c.dec_label_pc_1507_crit_edge
  %.pre-phi12.reload = load i64*, i64** %.pre-phi12.reg2mem
  %60 = load i64, i64* %.pre-phi12.reload, align 8, !insn.addr !35
  %61 = inttoptr i64 %60 to i64*, !insn.addr !66
  call void @free(i64* %61), !insn.addr !66
  %62 = load i32, i32* %5, align 4, !insn.addr !67
  %63 = zext i32 %62 to i64, !insn.addr !67
  %64 = add i64 %1, -8, !insn.addr !68
  %65 = inttoptr i64 %64 to i64*, !insn.addr !68
  %66 = load i64, i64* %65, align 8, !insn.addr !68
  %67 = call i64 @__readfsqword(i64 40), !insn.addr !69
  %68 = icmp eq i64 %66, %67, !insn.addr !69
  store i64 %63, i64* %rax.0.reg2mem, !insn.addr !70
  br i1 %68, label %dec_label_pc_171d, label %dec_label_pc_1718, !insn.addr !70

dec_label_pc_1656:                                ; preds = %dec_label_pc_16cb
  store i32 %74, i32* %3, align 4, !insn.addr !71
  %.pre = load i32, i32* %7, align 4
  %.pre4 = sext i32 %.pre to i64, !insn.addr !72
  %.pre5 = mul i64 %.pre4, 4, !insn.addr !73
  %.pre7 = sext i32 %74 to i64, !insn.addr !56
  store i64 %.pre7, i64* %.pre-phi8.reg2mem, !insn.addr !74
  store i64 %.pre5, i64* %.pre-phi6.reg2mem, !insn.addr !74
  store i32 %74, i32* %.reg2mem, !insn.addr !74
  br label %dec_label_pc_143d, !insn.addr !74

dec_label_pc_16cb:                                ; preds = %dec_label_pc_16cb.lr.ph, %dec_label_pc_1373
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %69 = sext i32 %storemerge3.reload to i64
  %70 = mul i64 %69, 4
  %71 = load i64, i64* %13, align 8, !insn.addr !36
  %72 = add i64 %70, %71, !insn.addr !75
  %73 = inttoptr i64 %72 to i32*, !insn.addr !76
  %74 = load i32, i32* %73, align 4, !insn.addr !76
  %75 = zext i32 %74 to i64, !insn.addr !76
  %76 = load i32, i32* %3, align 4, !insn.addr !77
  %77 = sext i32 %76 to i64
  %78 = icmp sgt i64 %77, %75, !insn.addr !78
  store i64 %77, i64* %.pre-phi8.reg2mem, !insn.addr !78
  store i64 %70, i64* %.pre-phi6.reg2mem, !insn.addr !78
  store i32 %76, i32* %.reg2mem, !insn.addr !78
  br i1 %78, label %dec_label_pc_143d, label %dec_label_pc_1656, !insn.addr !78

dec_label_pc_1718:                                ; preds = %dec_label_pc_1507
  call void @__stack_chk_fail(), !insn.addr !79
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_171d, !insn.addr !79

dec_label_pc_171d:                                ; preds = %dec_label_pc_1718, %dec_label_pc_1507
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !80

; uselistorder directives
  uselistorder i32 %74, { 3, 2, 1, 0 }
  uselistorder i32 %25, { 0, 2, 1 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i64* %15, { 2, 1, 0 }
  uselistorder i64* %13, { 2, 1, 0 }
  uselistorder i32* %9, { 1, 0 }
  uselistorder i32* %7, { 0, 5, 4, 2, 3, 1 }
  uselistorder i32* %5, { 0, 2, 1, 3 }
  uselistorder i32* %3, { 1, 2, 0, 3 }
  uselistorder i64 %1, { 5, 8, 9, 6, 7, 3, 10, 4, 2, 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 2, 0 }
  uselistorder i64* %.pre-phi8.reg2mem, { 2, 1, 0 }
  uselistorder i64* %.pre-phi6.reg2mem, { 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 1, 0 }
  uselistorder i64 -280, { 1, 0 }
  uselistorder i32 0, { 1, 4, 0, 2, 3, 5, 6 }
  uselistorder label %dec_label_pc_16cb, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_171f:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !81
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !82
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !83
  ret i64 0, !insn.addr !84

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1790:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !85

; uselistorder directives
  uselistorder i32 1, { 2, 13, 9, 8, 7, 6, 5, 4, 3, 1, 11, 0, 12, 10 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4228}
!9 = !{i64 4244}
!10 = !{i64 4287}
!11 = !{i64 4293}
!12 = !{i64 4344}
!13 = !{i64 4408}
!14 = !{i64 4420}
!15 = !{i64 4427}
!16 = !{i64 4430}
!17 = !{i64 4441}
!18 = !{i64 4443}
!19 = !{i64 4450}
!20 = !{i64 4455}
!21 = !{i64 4460}
!22 = !{i64 4468}
!23 = !{i64 4472}
!24 = !{i64 4484}
!25 = !{i64 4494}
!26 = !{i64 4517}
!27 = !{i64 4928}
!28 = !{i64 4937}
!29 = !{i64 4940}
!30 = !{i64 4944}
!31 = !{i64 4954}
!32 = !{i64 4964}
!33 = !{i64 5823}
!34 = !{i64 5829}
!35 = !{i64 5388}
!36 = !{i64 5310}
!37 = !{i64 4989}
!38 = !{i64 4995}
!39 = !{i64 5028}
!40 = !{i64 5035}
!41 = !{i64 5038}
!42 = !{i64 5040}
!43 = !{i64 5046}
!44 = !{i64 5599}
!45 = !{i64 5605}
!46 = !{i64 5607}
!47 = !{i64 5615}
!48 = !{i64 5622}
!49 = !{i64 5625}
!50 = !{i64 5633}
!51 = !{i64 5643}
!52 = !{i64 5213}
!53 = !{i64 5201}
!54 = !{i64 5208}
!55 = !{i64 5211}
!56 = !{i64 5219}
!57 = !{i64 5061}
!58 = !{i64 5067}
!59 = !{i64 5069}
!60 = !{i64 5077}
!61 = !{i64 5084}
!62 = !{i64 5087}
!63 = !{i64 5095}
!64 = !{i64 5099}
!65 = !{i64 5101}
!66 = !{i64 5398}
!67 = !{i64 5565}
!68 = !{i64 5571}
!69 = !{i64 5575}
!70 = !{i64 5584}
!71 = !{i64 5751}
!72 = !{i64 5191}
!73 = !{i64 5193}
!74 = !{i64 5757}
!75 = !{i64 5317}
!76 = !{i64 5320}
!77 = !{i64 5322}
!78 = !{i64 5328}
!79 = !{i64 5912}
!80 = !{i64 5918}
!81 = !{i64 5927}
!82 = !{i64 5993}
!83 = !{i64 6003}
!84 = !{i64 6028}
!85 = !{i64 6044}
