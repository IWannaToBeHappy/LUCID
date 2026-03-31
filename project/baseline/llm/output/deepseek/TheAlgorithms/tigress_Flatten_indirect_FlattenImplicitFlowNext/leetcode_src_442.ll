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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1070(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1070:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !7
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
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !25
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !26
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !27
  ret i64 0, !insn.addr !28
}

define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11f7:
  %rax.0.reg2mem = alloca i64, !insn.addr !29
  %stack_var_-48.06.reg2mem = alloca i8*, !insn.addr !29
  %stack_var_-40.07.reg2mem = alloca i8*, !insn.addr !29
  %storemerge8.reg2mem = alloca i32, !insn.addr !29
  %.reg2mem = alloca i8, !insn.addr !29
  %stack_var_-72.0.lcssa.reg2mem = alloca i32, !insn.addr !29
  %storemerge35.reg2mem = alloca i32, !insn.addr !29
  %rdi = alloca i64, align 8
  %rsi = alloca i64, align 8
  %stack_var_-56 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !30
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !31
  %2 = add i64 %0, -16, !insn.addr !32
  %3 = inttoptr i64 %2 to i64*, !insn.addr !32
  %4 = load i64, i64* %3, align 8, !insn.addr !32
  store i64 %4, i64* %stack_var_-64, align 8, !insn.addr !33
  %5 = bitcast i64* %stack_var_-64 to i8*
  %6 = bitcast i64* %stack_var_-56 to i8*
  %7 = trunc i64 %4 to i8
  store i8 %7, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %6, i8** %stack_var_-40.07.reg2mem
  store i8* %5, i8** %stack_var_-48.06.reg2mem
  br label %dec_label_pc_126c.preheader

dec_label_pc_1264:                                ; preds = %dec_label_pc_1264.lr.ph, %dec_label_pc_1264
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %8 = add i32 %storemerge35.reload, 1, !insn.addr !34
  %9 = sext i32 %8 to i64, !insn.addr !35
  %10 = icmp slt i64 %9, %20, !insn.addr !35
  store i32 %8, i32* %storemerge35.reg2mem, !insn.addr !35
  store i32 %8, i32* %stack_var_-72.0.lcssa.reg2mem, !insn.addr !35
  br i1 %10, label %dec_label_pc_1264, label %dec_label_pc_127b, !insn.addr !35

dec_label_pc_127b:                                ; preds = %dec_label_pc_1264, %dec_label_pc_126c.preheader
  %stack_var_-72.0.lcssa.reload = load i32, i32* %stack_var_-72.0.lcssa.reg2mem
  %11 = trunc i32 %stack_var_-72.0.lcssa.reload to i8, !insn.addr !36
  store i8 %11, i8* %stack_var_-40.07.reload, align 1, !insn.addr !36
  %12 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !37
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_129a, label %dec_label_pc_127b.dec_label_pc_126c.preheader_crit_edge, !insn.addr !38

dec_label_pc_127b.dec_label_pc_126c.preheader_crit_edge: ; preds = %dec_label_pc_127b
  %13 = ptrtoint i8* %stack_var_-48.06.reload to i64, !insn.addr !39
  %14 = add i64 %13, 1, !insn.addr !39
  %15 = inttoptr i64 %14 to i8*, !insn.addr !39
  %16 = ptrtoint i8* %stack_var_-40.07.reload to i64, !insn.addr !40
  %17 = add i64 %16, 1, !insn.addr !40
  %18 = inttoptr i64 %17 to i8*, !insn.addr !40
  %.pre = load i8, i8* %15, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %12, i32* %storemerge8.reg2mem
  store i8* %18, i8** %stack_var_-40.07.reg2mem
  store i8* %15, i8** %stack_var_-48.06.reg2mem
  br label %dec_label_pc_126c.preheader

dec_label_pc_126c.preheader:                      ; preds = %dec_label_pc_127b.dec_label_pc_126c.preheader_crit_edge, %dec_label_pc_11f7
  %stack_var_-48.06.reload = load i8*, i8** %stack_var_-48.06.reg2mem
  %stack_var_-40.07.reload = load i8*, i8** %stack_var_-40.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !41
  %19 = icmp eq i8 %.reload, 0, !insn.addr !35
  store i32 0, i32* %stack_var_-72.0.lcssa.reg2mem, !insn.addr !35
  br i1 %19, label %dec_label_pc_127b, label %dec_label_pc_1264.lr.ph, !insn.addr !35

dec_label_pc_1264.lr.ph:                          ; preds = %dec_label_pc_126c.preheader
  %20 = zext i8 %.reload to i64, !insn.addr !42
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_1264

dec_label_pc_129a:                                ; preds = %dec_label_pc_127b
  %21 = bitcast i64* %rdi to i32*
  %22 = load i32, i32* %21, align 8, !insn.addr !43
  %23 = bitcast i64* %rsi to i32*
  %24 = load i32, i32* %23, align 8, !insn.addr !44
  %25 = sub i32 %22, %24, !insn.addr !45
  %26 = zext i32 %25 to i64, !insn.addr !46
  %27 = call i64 @__readfsqword(i64 40), !insn.addr !47
  %28 = icmp eq i64 %1, %27, !insn.addr !47
  store i64 %26, i64* %rax.0.reg2mem, !insn.addr !48
  br i1 %28, label %dec_label_pc_12c3, label %dec_label_pc_12be, !insn.addr !48

dec_label_pc_12be:                                ; preds = %dec_label_pc_129a
  call void @__stack_chk_fail(), !insn.addr !49
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_12c3, !insn.addr !49

dec_label_pc_12c3:                                ; preds = %dec_label_pc_12be, %dec_label_pc_129a
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !50

; uselistorder directives
  uselistorder i8* %stack_var_-40.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-72.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_127b, { 1, 0 }
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_12c5:
  %stack_var_-28.0.be.reg2mem = alloca i32, !insn.addr !51
  %stack_var_-28.03.reg2mem = alloca i32, !insn.addr !51
  %.reg2mem = alloca i64, !insn.addr !51
  %rdx = alloca i64, align 8
  %0 = trunc i64 %arg2 to i32, !insn.addr !52
  %1 = inttoptr i64 %arg1 to i64*, !insn.addr !53
  call void @qsort(i64* %1, i32 %0, i32 4, i32 (i64*, i64*)* inttoptr (i64 4599 to i32 (i64*, i64*)*)), !insn.addr !53
  %2 = mul i32 %0, 4, !insn.addr !54
  %3 = call i64* @malloc(i32 %2), !insn.addr !54
  %4 = ptrtoint i64* %3 to i64, !insn.addr !54
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !55
  store i32 0, i32* %5, align 4, !insn.addr !55
  %6 = add i64 %arg2, 4294967295, !insn.addr !56
  %7 = and i64 %6, 4294967295, !insn.addr !56
  %8 = icmp eq i64 %7, 0, !insn.addr !57
  br i1 %8, label %dec_label_pc_13b6, label %dec_label_pc_132a.lr.ph, !insn.addr !57

dec_label_pc_132a.lr.ph:                          ; preds = %dec_label_pc_12c5
  %9 = bitcast i64* %rdx to i32*
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-28.03.reg2mem
  br label %dec_label_pc_132a

dec_label_pc_132a:                                ; preds = %dec_label_pc_132a.lr.ph, %dec_label_pc_13a7.backedge
  %stack_var_-28.03.reload = load i32, i32* %stack_var_-28.03.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %10 = mul i64 %.reload, 4, !insn.addr !58
  %11 = add i64 %10, %arg1
  %12 = inttoptr i64 %11 to i32*, !insn.addr !59
  %13 = load i32, i32* %12, align 4, !insn.addr !59
  %14 = add i64 %11, 4, !insn.addr !60
  %15 = inttoptr i64 %14 to i32*, !insn.addr !61
  %16 = load i32, i32* %15, align 4, !insn.addr !61
  %17 = icmp eq i32 %13, %16, !insn.addr !62
  %18 = icmp eq i1 %17, false, !insn.addr !63
  br i1 %18, label %dec_label_pc_13a3, label %dec_label_pc_135e, !insn.addr !63

dec_label_pc_135e:                                ; preds = %dec_label_pc_132a
  %19 = load i32, i32* %9, align 8, !insn.addr !64
  %20 = sext i32 %19 to i64, !insn.addr !65
  %21 = mul i64 %20, 4, !insn.addr !66
  %22 = add i64 %21, %4, !insn.addr !67
  %23 = inttoptr i64 %22 to i32*, !insn.addr !68
  store i32 %13, i32* %23, align 4, !insn.addr !68
  %24 = load i32, i32* %9, align 8, !insn.addr !69
  %25 = add i32 %24, 1, !insn.addr !70
  store i32 %25, i32* %5, align 4, !insn.addr !71
  %26 = add i32 %stack_var_-28.03.reload, 2, !insn.addr !72
  store i32 %26, i32* %stack_var_-28.0.be.reg2mem, !insn.addr !73
  br label %dec_label_pc_13a7.backedge, !insn.addr !73

dec_label_pc_13a7.backedge:                       ; preds = %dec_label_pc_135e, %dec_label_pc_13a3
  %stack_var_-28.0.be.reload = load i32, i32* %stack_var_-28.0.be.reg2mem
  %27 = sext i32 %stack_var_-28.0.be.reload to i64, !insn.addr !57
  %28 = icmp sgt i64 %7, %27, !insn.addr !57
  store i64 %27, i64* %.reg2mem, !insn.addr !57
  store i32 %stack_var_-28.0.be.reload, i32* %stack_var_-28.03.reg2mem, !insn.addr !57
  br i1 %28, label %dec_label_pc_132a, label %dec_label_pc_13b6, !insn.addr !57

dec_label_pc_13a3:                                ; preds = %dec_label_pc_132a
  %29 = add i32 %stack_var_-28.03.reload, 1, !insn.addr !74
  store i32 %29, i32* %stack_var_-28.0.be.reg2mem, !insn.addr !74
  br label %dec_label_pc_13a7.backedge, !insn.addr !74

dec_label_pc_13b6:                                ; preds = %dec_label_pc_13a7.backedge, %dec_label_pc_12c5
  ret i64 %4, !insn.addr !75

; uselistorder directives
  uselistorder i32 %stack_var_-28.0.be.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.03.reload, { 1, 0 }
  uselistorder i64 %7, { 1, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.03.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.be.reg2mem, { 2, 0, 1 }
  uselistorder i64 4, { 0, 2, 1 }
  uselistorder i64 0, { 0, 4, 2, 9, 3, 1, 10, 5, 6, 7, 8 }
  uselistorder i32 0, { 0, 4, 3, 2, 1 }
  uselistorder label %dec_label_pc_13a7.backedge, { 1, 0 }
  uselistorder label %dec_label_pc_132a, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !76

; uselistorder directives
  uselistorder i32 1, { 1, 21, 13, 16, 4, 3, 2, 23, 22, 19, 18, 17, 15, 14, 11, 10, 9, 8, 7, 6, 5, 0, 20, 12 }
}

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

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
!25 = !{i64 4497}
!26 = !{i64 4563}
!27 = !{i64 4573}
!28 = !{i64 4598}
!29 = !{i64 4599}
!30 = !{i64 4604}
!31 = !{i64 4619}
!32 = !{i64 4658}
!33 = !{i64 4663}
!34 = !{i64 4712}
!35 = !{i64 4729}
!36 = !{i64 4740}
!37 = !{i64 4752}
!38 = !{i64 4760}
!39 = !{i64 4742}
!40 = !{i64 4747}
!41 = !{i64 4720}
!42 = !{i64 4723}
!43 = !{i64 4771}
!44 = !{i64 4777}
!45 = !{i64 4779}
!46 = !{i64 4781}
!47 = !{i64 4787}
!48 = !{i64 4796}
!49 = !{i64 4798}
!50 = !{i64 4804}
!51 = !{i64 4805}
!52 = !{i64 4821}
!53 = !{i64 4853}
!54 = !{i64 4870}
!55 = !{i64 4891}
!56 = !{i64 5034}
!57 = !{i64 5040}
!58 = !{i64 4911}
!59 = !{i64 4926}
!60 = !{i64 4949}
!61 = !{i64 4952}
!62 = !{i64 4954}
!63 = !{i64 4956}
!64 = !{i64 4983}
!65 = !{i64 4985}
!66 = !{i64 4987}
!67 = !{i64 4999}
!68 = !{i64 5004}
!69 = !{i64 5010}
!70 = !{i64 5012}
!71 = !{i64 5019}
!72 = !{i64 5021}
!73 = !{i64 5025}
!74 = !{i64 5027}
!75 = !{i64 5051}
!76 = !{i64 5064}
