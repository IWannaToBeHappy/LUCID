source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41a8 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 4848, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_41a8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41a8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_41a8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @uniquePathsWithObstacles(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = alloca i32
  %storemerge10.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-76.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %.pre-phi.reg2mem = alloca i32, !insn.addr !22
  %storemerge11.reg2mem = alloca i32, !insn.addr !22
  %storemerge813.reg2mem = alloca i32, !insn.addr !22
  %2 = load i64, i64* %0
  %3 = load i32, i32* %1
  %stack_var_-88 = alloca i64, align 8
  %sext = mul i64 %arg2, 4294967296
  %4 = trunc i64 %2 to i32
  %sext5 = add i64 %sext, -4294967296
  %5 = ashr exact i64 %sext5, 29, !insn.addr !23
  %6 = add i64 %5, %arg1, !insn.addr !23
  %7 = inttoptr i64 %6 to i64*, !insn.addr !23
  %8 = load i64, i64* %7, align 8, !insn.addr !23
  %9 = add i32 %4, -1
  %10 = sext i32 %9 to i64, !insn.addr !24
  %11 = mul i64 %10, 4, !insn.addr !25
  %12 = add i64 %8, %11, !insn.addr !25
  %13 = inttoptr i64 %12 to i32*, !insn.addr !25
  %14 = load i32, i32* %13, align 4, !insn.addr !25
  %15 = icmp eq i32 %14, 1, !insn.addr !25
  store i64 0, i64* %storemerge10.reg2mem, !insn.addr !26
  br i1 %15, label %dec_label_pc_12e4, label %dec_label_pc_1164, !insn.addr !26

dec_label_pc_1164:                                ; preds = %dec_label_pc_1130
  %16 = and i64 %arg2, 4294967295
  %17 = mul i64 %arg2, 4, !insn.addr !27
  %18 = mul i64 %17, %2, !insn.addr !28
  %19 = and i64 %18, 4294967292, !insn.addr !29
  %20 = add nuw nsw i64 %19, 15, !insn.addr !30
  %21 = and i64 %20, 8589934576, !insn.addr !31
  %22 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !32
  %23 = sub i64 %22, %21, !insn.addr !33
  %24 = icmp eq i64 %16, 0, !insn.addr !34
  br i1 %24, label %dec_label_pc_1164.dec_label_pc_12b5_crit_edge, label %dec_label_pc_11ad.preheader.lr.ph, !insn.addr !34

dec_label_pc_1164.dec_label_pc_12b5_crit_edge:    ; preds = %dec_label_pc_1164
  %.pre = add i32 %3, -1, !insn.addr !35
  store i32 %.pre, i32* %.pre-phi.reg2mem
  br label %dec_label_pc_12b5

dec_label_pc_11ad.preheader.lr.ph:                ; preds = %dec_label_pc_1164
  %25 = icmp eq i32 %4, 0, !insn.addr !36
  store i32 0, i32* %storemerge813.reg2mem
  br label %dec_label_pc_11ad.preheader

dec_label_pc_11ad.preheader:                      ; preds = %dec_label_pc_11ad.preheader.lr.ph, %dec_label_pc_12a7
  %storemerge813.reload = load i32, i32* %storemerge813.reg2mem
  br i1 %25, label %dec_label_pc_12a7, label %dec_label_pc_11c1.lr.ph, !insn.addr !36

dec_label_pc_11c1.lr.ph:                          ; preds = %dec_label_pc_11ad.preheader
  %26 = sext i32 %storemerge813.reload to i64, !insn.addr !37
  %27 = mul i64 %26, 8, !insn.addr !38
  %28 = add i64 %27, %arg1, !insn.addr !38
  %29 = inttoptr i64 %28 to i64*, !insn.addr !38
  %30 = mul i32 %storemerge813.reload, %4
  %31 = add i32 %storemerge813.reload, -1
  %32 = icmp slt i32 %31, 0
  %33 = icmp eq i1 %32, false
  %34 = select i1 %33, i32 %31, i32 0
  %35 = mul i32 %34, %4
  store i32 0, i32* %storemerge11.reg2mem
  br label %dec_label_pc_11c1

dec_label_pc_11c1:                                ; preds = %dec_label_pc_1299, %dec_label_pc_11c1.lr.ph
  %storemerge11.reload = load i32, i32* %storemerge11.reg2mem
  %36 = load i64, i64* %29, align 8, !insn.addr !38
  %37 = sext i32 %storemerge11.reload to i64, !insn.addr !39
  %38 = mul i64 %37, 4, !insn.addr !40
  %39 = add i64 %38, %36, !insn.addr !40
  %40 = inttoptr i64 %39 to i32*, !insn.addr !40
  %41 = load i32, i32* %40, align 4, !insn.addr !40
  %42 = icmp eq i32 %41, 1, !insn.addr !40
  %43 = icmp eq i1 %42, false, !insn.addr !41
  br i1 %43, label %dec_label_pc_1200, label %dec_label_pc_11df, !insn.addr !41

dec_label_pc_11df:                                ; preds = %dec_label_pc_11c1
  %44 = add i32 %storemerge11.reload, %30, !insn.addr !42
  %45 = sext i32 %44 to i64, !insn.addr !43
  %46 = mul i64 %45, 4, !insn.addr !44
  %47 = add i64 %46, %23, !insn.addr !44
  %48 = inttoptr i64 %47 to i32*, !insn.addr !44
  store i32 0, i32* %48, align 4, !insn.addr !44
  br label %dec_label_pc_1299, !insn.addr !45

dec_label_pc_1200:                                ; preds = %dec_label_pc_11c1
  %49 = or i32 %storemerge11.reload, %storemerge813.reload
  %50 = icmp eq i32 %49, 0
  %51 = icmp eq i1 %50, false, !insn.addr !46
  %52 = icmp eq i1 %51, false, !insn.addr !47
  br i1 %52, label %dec_label_pc_1221, label %dec_label_pc_1242, !insn.addr !47

dec_label_pc_1221:                                ; preds = %dec_label_pc_1200
  %53 = add i32 %storemerge11.reload, %30, !insn.addr !48
  %54 = sext i32 %53 to i64, !insn.addr !49
  %55 = mul i64 %54, 4, !insn.addr !50
  %56 = add i64 %55, %23, !insn.addr !50
  %57 = inttoptr i64 %56 to i32*, !insn.addr !50
  store i32 1, i32* %57, align 4, !insn.addr !50
  br label %dec_label_pc_1299, !insn.addr !51

dec_label_pc_1242:                                ; preds = %dec_label_pc_1200
  %58 = add i32 %storemerge11.reload, -1, !insn.addr !52
  %59 = icmp slt i32 %58, 0, !insn.addr !53
  %60 = icmp eq i1 %59, false, !insn.addr !54
  %61 = select i1 %60, i32 %58, i32 0, !insn.addr !54
  %62 = add i32 %storemerge11.reload, %35, !insn.addr !55
  %63 = sext i32 %62 to i64, !insn.addr !56
  %64 = mul i64 %63, 4, !insn.addr !57
  %65 = add i64 %64, %23, !insn.addr !57
  %66 = inttoptr i64 %65 to i32*, !insn.addr !57
  %67 = load i32, i32* %66, align 4, !insn.addr !57
  %68 = add i32 %61, %30, !insn.addr !58
  %69 = sext i32 %68 to i64, !insn.addr !59
  %70 = mul i64 %69, 4, !insn.addr !60
  %71 = add i64 %70, %23, !insn.addr !60
  %72 = inttoptr i64 %71 to i32*, !insn.addr !60
  %73 = load i32, i32* %72, align 4, !insn.addr !60
  %74 = add i32 %73, %67, !insn.addr !60
  %75 = add i32 %storemerge11.reload, %30, !insn.addr !61
  %76 = sext i32 %75 to i64, !insn.addr !62
  %77 = mul i64 %76, 4, !insn.addr !63
  %78 = add i64 %77, %23, !insn.addr !63
  %79 = inttoptr i64 %78 to i32*, !insn.addr !63
  store i32 %74, i32* %79, align 4, !insn.addr !63
  br label %dec_label_pc_1299, !insn.addr !63

dec_label_pc_1299:                                ; preds = %dec_label_pc_1242, %dec_label_pc_1221, %dec_label_pc_11df
  %80 = add nuw i32 %storemerge11.reload, 1, !insn.addr !64
  %exitcond = icmp eq i32 %80, %4
  store i32 %80, i32* %storemerge11.reg2mem, !insn.addr !36
  br i1 %exitcond, label %dec_label_pc_12a7, label %dec_label_pc_11c1, !insn.addr !36

dec_label_pc_12a7:                                ; preds = %dec_label_pc_1299, %dec_label_pc_11ad.preheader
  %81 = add i32 %storemerge813.reload, 1, !insn.addr !65
  %82 = zext i32 %81 to i64, !insn.addr !66
  %83 = icmp ugt i64 %16, %82, !insn.addr !34
  store i32 %81, i32* %storemerge813.reg2mem, !insn.addr !34
  store i32 %9, i32* %.pre-phi.reg2mem, !insn.addr !34
  store i32 %4, i32* %stack_var_-76.0.lcssa.reg2mem, !insn.addr !34
  br i1 %83, label %dec_label_pc_11ad.preheader, label %dec_label_pc_12b5, !insn.addr !34

dec_label_pc_12b5:                                ; preds = %dec_label_pc_12a7, %dec_label_pc_1164.dec_label_pc_12b5_crit_edge
  %stack_var_-76.0.lcssa.reload = load i32, i32* %stack_var_-76.0.lcssa.reg2mem
  %.pre-phi.reload = load i32, i32* %.pre-phi.reg2mem
  %84 = udiv i64 %sext5, 4294967296
  %85 = trunc i64 %84 to i32
  %86 = mul i32 %stack_var_-76.0.lcssa.reload, %85, !insn.addr !67
  %87 = add i32 %86, %.pre-phi.reload, !insn.addr !68
  %88 = sext i32 %87 to i64, !insn.addr !69
  %89 = mul i64 %88, 4, !insn.addr !70
  %90 = add i64 %89, %23, !insn.addr !70
  %91 = inttoptr i64 %90 to i32*, !insn.addr !70
  %92 = load i32, i32* %91, align 4, !insn.addr !70
  %phitmp = zext i32 %92 to i64
  store i64 %phitmp, i64* %storemerge10.reg2mem, !insn.addr !71
  br label %dec_label_pc_12e4, !insn.addr !71

dec_label_pc_12e4:                                ; preds = %dec_label_pc_1130, %dec_label_pc_12b5
  %storemerge10.reload = load i64, i64* %storemerge10.reg2mem
  ret i64 %storemerge10.reload, !insn.addr !72

; uselistorder directives
  uselistorder i32 %storemerge11.reload, { 2, 6, 5, 0, 7, 4, 3, 1 }
  uselistorder i32 %30, { 1, 2, 0, 3 }
  uselistorder i32 %storemerge813.reload, { 2, 4, 0, 3, 1 }
  uselistorder i64 %23, { 0, 2, 3, 4, 1, 5 }
  uselistorder i64 %16, { 1, 0 }
  uselistorder i32 %4, { 0, 5, 1, 2, 4, 3 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i32* %storemerge813.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge11.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge10.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 0, 3, 2, 4, 1, 5 }
  uselistorder i32 0, { 4, 6, 5, 8, 0, 3, 7, 1, 2 }
  uselistorder i32 -1, { 1, 2, 0, 3 }
  uselistorder i64 4294967296, { 1, 0 }
  uselistorder i64 %arg2, { 0, 2, 1 }
  uselistorder label %dec_label_pc_12e4, { 1, 0 }
  uselistorder label %dec_label_pc_11ad.preheader, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12f0:
  ret i64 0, !insn.addr !73

; uselistorder directives
  uselistorder i64 0, { 2, 4, 0, 7, 3, 1, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !74

; uselistorder directives
  uselistorder i32 1, { 2, 14, 15, 16, 10, 11, 12, 8, 7, 6, 5, 4, 3, 1, 0, 13, 9 }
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
!23 = !{i64 4432}
!24 = !{i64 4439}
!25 = !{i64 4442}
!26 = !{i64 4446}
!27 = !{i64 4458}
!28 = !{i64 4461}
!29 = !{i64 4464}
!30 = !{i64 4466}
!31 = !{i64 4470}
!32 = !{i64 4474}
!33 = !{i64 4477}
!34 = !{i64 4512}
!35 = !{i64 4804}
!36 = !{i64 4539}
!37 = !{i64 4555}
!38 = !{i64 4558}
!39 = !{i64 4562}
!40 = !{i64 4565}
!41 = !{i64 4569}
!42 = !{i64 4591}
!43 = !{i64 4593}
!44 = !{i64 4596}
!45 = !{i64 4603}
!46 = !{i64 4628}
!47 = !{i64 4630}
!48 = !{i64 4657}
!49 = !{i64 4659}
!50 = !{i64 4662}
!51 = !{i64 4669}
!52 = !{i64 4697}
!53 = !{i64 4714}
!54 = !{i64 4718}
!55 = !{i64 4725}
!56 = !{i64 4727}
!57 = !{i64 4730}
!58 = !{i64 4740}
!59 = !{i64 4743}
!60 = !{i64 4746}
!61 = !{i64 4753}
!62 = !{i64 4755}
!63 = !{i64 4758}
!64 = !{i64 4764}
!65 = !{i64 4778}
!66 = !{i64 4498}
!67 = !{i64 4807}
!68 = !{i64 4810}
!69 = !{i64 4812}
!70 = !{i64 4815}
!71 = !{i64 4824}
!72 = !{i64 4843}
!73 = !{i64 4850}
!74 = !{i64 4864}
