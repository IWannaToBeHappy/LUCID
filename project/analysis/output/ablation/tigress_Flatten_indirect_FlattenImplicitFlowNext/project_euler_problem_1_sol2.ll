source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_2004 = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_2007 = local_unnamed_addr constant [4 x i8] c"%d\0A\00"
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

define void @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1080(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_1090(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4489, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-64.06.reg2mem = alloca i8*, !insn.addr !25
  %stack_var_-56.07.reg2mem = alloca i8*, !insn.addr !25
  %storemerge8.reg2mem = alloca i32, !insn.addr !25
  %.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-160.0.lcssa.reg2mem = alloca i32, !insn.addr !25
  %storemerge35.reg2mem = alloca i32, !insn.addr !25
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-104 = alloca i64, align 8
  %stack_var_-112 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i32 %2, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !29
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !30
  %4 = add i64 %1, -32, !insn.addr !31
  %5 = inttoptr i64 %4 to i64*, !insn.addr !31
  %6 = load i64, i64* %5, align 8, !insn.addr !31
  store i64 %6, i64* %stack_var_-112, align 8, !insn.addr !32
  %7 = bitcast i64* %stack_var_-112 to i8*
  %8 = bitcast i64* %stack_var_-104 to i8*
  %9 = trunc i64 %6 to i8
  store i8 %9, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %8, i8** %stack_var_-56.07.reg2mem
  store i8* %7, i8** %stack_var_-64.06.reg2mem
  br label %dec_label_pc_128e.preheader

dec_label_pc_1280:                                ; preds = %dec_label_pc_1280.lr.ph, %dec_label_pc_1280
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %10 = add i32 %storemerge35.reload, 1, !insn.addr !33
  %11 = sext i32 %10 to i64, !insn.addr !34
  %12 = icmp slt i64 %11, %22, !insn.addr !34
  store i32 %10, i32* %storemerge35.reg2mem, !insn.addr !34
  store i32 %10, i32* %stack_var_-160.0.lcssa.reg2mem, !insn.addr !34
  br i1 %12, label %dec_label_pc_1280, label %dec_label_pc_12a0, !insn.addr !34

dec_label_pc_12a0:                                ; preds = %dec_label_pc_1280, %dec_label_pc_128e.preheader
  %stack_var_-160.0.lcssa.reload = load i32, i32* %stack_var_-160.0.lcssa.reg2mem
  %13 = trunc i32 %stack_var_-160.0.lcssa.reload to i8, !insn.addr !35
  store i8 %13, i8* %stack_var_-56.07.reload, align 1, !insn.addr !35
  %14 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !36
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_12c8, label %dec_label_pc_12a0.dec_label_pc_128e.preheader_crit_edge, !insn.addr !37

dec_label_pc_12a0.dec_label_pc_128e.preheader_crit_edge: ; preds = %dec_label_pc_12a0
  %15 = ptrtoint i8* %stack_var_-64.06.reload to i64, !insn.addr !38
  %16 = add i64 %15, 1, !insn.addr !38
  %17 = inttoptr i64 %16 to i8*, !insn.addr !38
  %18 = ptrtoint i8* %stack_var_-56.07.reload to i64, !insn.addr !39
  %19 = add i64 %18, 1, !insn.addr !39
  %20 = inttoptr i64 %19 to i8*, !insn.addr !39
  %.pre = load i8, i8* %17, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %14, i32* %storemerge8.reg2mem
  store i8* %20, i8** %stack_var_-56.07.reg2mem
  store i8* %17, i8** %stack_var_-64.06.reg2mem
  br label %dec_label_pc_128e.preheader

dec_label_pc_128e.preheader:                      ; preds = %dec_label_pc_12a0.dec_label_pc_128e.preheader_crit_edge, %dec_label_pc_1189
  %stack_var_-64.06.reload = load i8*, i8** %stack_var_-64.06.reg2mem
  %stack_var_-56.07.reload = load i8*, i8** %stack_var_-56.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !40
  %21 = icmp eq i8 %.reload, 0, !insn.addr !34
  store i32 0, i32* %stack_var_-160.0.lcssa.reg2mem, !insn.addr !34
  br i1 %21, label %dec_label_pc_12a0, label %dec_label_pc_1280.lr.ph, !insn.addr !34

dec_label_pc_1280.lr.ph:                          ; preds = %dec_label_pc_128e.preheader
  %22 = zext i8 %.reload to i64, !insn.addr !41
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_1280

dec_label_pc_12c8:                                ; preds = %dec_label_pc_12a0
  %23 = load i64, i64* %5, align 8, !insn.addr !42
  ret i64 %23, !insn.addr !43

; uselistorder directives
  uselistorder i8* %stack_var_-56.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-160.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_12a0, { 1, 0 }
}

define i64 @function_14ad() local_unnamed_addr {
dec_label_pc_14ad:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !44
  %.reg2mem = alloca i32, !insn.addr !44
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !45
  %3 = inttoptr i64 %2 to i64*, !insn.addr !45
  store i64 1, i64* %3, align 8, !insn.addr !45
  %4 = add i64 %1, -24, !insn.addr !46
  %5 = inttoptr i64 %4 to i64*, !insn.addr !46
  %6 = load i64, i64* %5, align 8, !insn.addr !46
  %7 = add i64 %1, -120, !insn.addr !47
  %8 = inttoptr i64 %7 to i64*, !insn.addr !47
  store i64 %6, i64* %8, align 8, !insn.addr !47
  %9 = add i64 %1, -72, !insn.addr !48
  %10 = inttoptr i64 %9 to i64*, !insn.addr !48
  store i64 %7, i64* %10, align 8, !insn.addr !48
  %11 = add i64 %1, -112, !insn.addr !49
  %12 = add i64 %1, -64, !insn.addr !50
  %13 = inttoptr i64 %12 to i64*, !insn.addr !50
  store i64 %11, i64* %13, align 8, !insn.addr !50
  %14 = add i64 %1, -168, !insn.addr !51
  %15 = inttoptr i64 %14 to i32*, !insn.addr !51
  store i32 0, i32* %15, align 4
  %16 = add i64 %1, -164, !insn.addr !52
  %17 = inttoptr i64 %16 to i32*, !insn.addr !52
  %18 = add i64 %1, -160, !insn.addr !53
  %19 = inttoptr i64 %18 to i32*, !insn.addr !53
  br label %dec_label_pc_14e2

dec_label_pc_14e2:                                ; preds = %dec_label_pc_14ad, %dec_label_pc_1518
  store i32 0, i32* %17, align 4, !insn.addr !52
  store i32 0, i32* %19, align 4
  %20 = load i64, i64* %10, align 8, !insn.addr !54
  %21 = inttoptr i64 %20 to i8*, !insn.addr !55
  %22 = load i8, i8* %21, align 1, !insn.addr !55
  %23 = icmp eq i8 %22, 0, !insn.addr !56
  %24 = load i32, i32* %17, align 4
  store i32 %24, i32* %.reg2mem, !insn.addr !56
  store i32 %24, i32* %.lcssa.reg2mem, !insn.addr !56
  br i1 %23, label %dec_label_pc_1518, label %dec_label_pc_14f8, !insn.addr !56

dec_label_pc_14f8:                                ; preds = %dec_label_pc_14e2, %dec_label_pc_14f8
  %.reload = load i32, i32* %.reg2mem
  %25 = add i32 %.reload, 1, !insn.addr !57
  store i32 %25, i32* %17, align 4, !insn.addr !57
  %26 = load i32, i32* %19, align 4, !insn.addr !58
  %27 = add i32 %26, 1, !insn.addr !58
  store i32 %27, i32* %19, align 4
  %28 = load i64, i64* %10, align 8, !insn.addr !54
  %29 = inttoptr i64 %28 to i8*, !insn.addr !55
  %30 = load i8, i8* %29, align 1, !insn.addr !55
  %31 = zext i8 %30 to i64, !insn.addr !59
  %32 = sext i32 %27 to i64, !insn.addr !56
  %33 = icmp slt i64 %32, %31, !insn.addr !56
  %34 = load i32, i32* %17, align 4
  store i32 %34, i32* %.reg2mem, !insn.addr !56
  store i32 %34, i32* %.lcssa.reg2mem, !insn.addr !56
  br i1 %33, label %dec_label_pc_14f8, label %dec_label_pc_1518, !insn.addr !56

dec_label_pc_1518:                                ; preds = %dec_label_pc_14f8, %dec_label_pc_14e2
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %35 = load i64, i64* %13, align 8, !insn.addr !60
  %36 = trunc i32 %.lcssa.reload to i8, !insn.addr !61
  %37 = inttoptr i64 %35 to i8*, !insn.addr !61
  store i8 %36, i8* %37, align 1, !insn.addr !61
  %38 = load i64, i64* %10, align 8, !insn.addr !62
  %39 = add i64 %38, 1, !insn.addr !62
  store i64 %39, i64* %10, align 8, !insn.addr !62
  %40 = load i64, i64* %13, align 8, !insn.addr !63
  %41 = add i64 %40, 1, !insn.addr !63
  store i64 %41, i64* %13, align 8, !insn.addr !63
  %42 = load i32, i32* %15, align 4, !insn.addr !64
  %43 = add i32 %42, 1, !insn.addr !64
  store i32 %43, i32* %15, align 4
  %44 = icmp slt i32 %43, 8, !insn.addr !65
  br i1 %44, label %dec_label_pc_14e2, label %dec_label_pc_1540, !insn.addr !65

dec_label_pc_1540:                                ; preds = %dec_label_pc_1518
  %45 = add i64 %1, -32, !insn.addr !46
  %46 = load i64, i64* %3, align 8, !insn.addr !66
  %47 = mul i64 %46, 8, !insn.addr !67
  %48 = add i64 %45, %47, !insn.addr !67
  %49 = inttoptr i64 %48 to i64*, !insn.addr !67
  %50 = load i64, i64* %49, align 8, !insn.addr !67
  ret i64 %50, !insn.addr !68

; uselistorder directives
  uselistorder i32 %43, { 1, 0 }
  uselistorder i32 %27, { 1, 0 }
  uselistorder i32* %19, { 1, 2, 0 }
  uselistorder i32* %17, { 1, 2, 0, 3 }
  uselistorder i32* %15, { 1, 2, 0 }
  uselistorder i64* %13, { 1, 0, 2, 3 }
  uselistorder i64* %10, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 2, 8, 7, 6, 4, 5, 3, 1, 9, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32 8, { 1, 0 }
  uselistorder i32 0, { 4, 5, 3, 2, 1, 0 }
  uselistorder label %dec_label_pc_14f8, { 1, 0 }
  uselistorder label %dec_label_pc_14e2, { 1, 0 }
}

define i64 @function_154e() local_unnamed_addr {
dec_label_pc_154e:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !69
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !70
  %3 = inttoptr i64 %2 to i64*, !insn.addr !70
  %4 = load i64, i64* %3, align 8, !insn.addr !70
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !71
  %6 = icmp eq i64 %4, %5, !insn.addr !71
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !72
  br i1 %6, label %dec_label_pc_156b, label %dec_label_pc_1566, !insn.addr !72

dec_label_pc_1566:                                ; preds = %dec_label_pc_154e
  call void @__stack_chk_fail(), !insn.addr !73
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_156b, !insn.addr !73

dec_label_pc_156b:                                ; preds = %dec_label_pc_1566, %dec_label_pc_154e
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !74

; uselistorder directives
  uselistorder i64 0, { 0, 7, 2, 1, 8, 3, 4, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1570:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !75

; uselistorder directives
  uselistorder i32 1, { 3, 4, 2, 20, 18, 19, 6, 5, 1, 22, 21, 16, 15, 14, 12, 11, 10, 9, 8, 7, 0, 17, 13 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!25 = !{i64 4489}
!26 = !{i64 4494}
!27 = !{i64 4504}
!28 = !{i64 4524}
!29 = !{i64 4630}
!30 = !{i64 4643}
!31 = !{i64 4677}
!32 = !{i64 4682}
!33 = !{i64 4743}
!34 = !{i64 4766}
!35 = !{i64 4780}
!36 = !{i64 4792}
!37 = !{i64 4806}
!38 = !{i64 4782}
!39 = !{i64 4787}
!40 = !{i64 4754}
!41 = !{i64 4757}
!42 = !{i64 4812}
!43 = !{i64 5186}
!44 = !{i64 5293}
!45 = !{i64 5297}
!46 = !{i64 5309}
!47 = !{i64 5314}
!48 = !{i64 5322}
!49 = !{i64 5326}
!50 = !{i64 5330}
!51 = !{i64 5334}
!52 = !{i64 5346}
!53 = !{i64 5356}
!54 = !{i64 5382}
!55 = !{i64 5386}
!56 = !{i64 5398}
!57 = !{i64 5368}
!58 = !{i64 5375}
!59 = !{i64 5389}
!60 = !{i64 5408}
!61 = !{i64 5412}
!62 = !{i64 5414}
!63 = !{i64 5419}
!64 = !{i64 5424}
!65 = !{i64 5438}
!66 = !{i64 5440}
!67 = !{i64 5444}
!68 = !{i64 5449}
!69 = !{i64 5454}
!70 = !{i64 5463}
!71 = !{i64 5467}
!72 = !{i64 5476}
!73 = !{i64 5478}
!74 = !{i64 5484}
!75 = !{i64 5500}
