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
  %3 = call i32 @__libc_start_main(i64 5277, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-72.06.reg2mem = alloca i8*, !insn.addr !23
  %stack_var_-64.07.reg2mem = alloca i8*, !insn.addr !23
  %storemerge8.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-200.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %storemerge35.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-144 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = add i64 %0, -24, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  store i64 %4, i64* %stack_var_-144, align 8, !insn.addr !27
  %5 = bitcast i64* %stack_var_-144 to i8*
  %6 = bitcast i64* %stack_var_-136 to i8*
  %7 = trunc i64 %4 to i8
  store i8 %7, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %6, i8** %stack_var_-64.07.reg2mem
  store i8* %5, i8** %stack_var_-72.06.reg2mem
  br label %dec_label_pc_1206.preheader

dec_label_pc_11f8:                                ; preds = %dec_label_pc_11f8.lr.ph, %dec_label_pc_11f8
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %8 = add i32 %storemerge35.reload, 1, !insn.addr !28
  %9 = sext i32 %8 to i64, !insn.addr !29
  %10 = icmp slt i64 %9, %20, !insn.addr !29
  store i32 %8, i32* %storemerge35.reg2mem, !insn.addr !29
  store i32 %8, i32* %stack_var_-200.0.lcssa.reg2mem, !insn.addr !29
  br i1 %10, label %dec_label_pc_11f8, label %dec_label_pc_1218, !insn.addr !29

dec_label_pc_1218:                                ; preds = %dec_label_pc_11f8, %dec_label_pc_1206.preheader
  %stack_var_-200.0.lcssa.reload = load i32, i32* %stack_var_-200.0.lcssa.reg2mem
  %11 = trunc i32 %stack_var_-200.0.lcssa.reload to i8, !insn.addr !30
  store i8 %11, i8* %stack_var_-64.07.reload, align 1, !insn.addr !30
  %12 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !31
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_1240, label %dec_label_pc_1218.dec_label_pc_1206.preheader_crit_edge, !insn.addr !32

dec_label_pc_1218.dec_label_pc_1206.preheader_crit_edge: ; preds = %dec_label_pc_1218
  %13 = ptrtoint i8* %stack_var_-72.06.reload to i64, !insn.addr !33
  %14 = add i64 %13, 1, !insn.addr !33
  %15 = inttoptr i64 %14 to i8*, !insn.addr !33
  %16 = ptrtoint i8* %stack_var_-64.07.reload to i64, !insn.addr !34
  %17 = add i64 %16, 1, !insn.addr !34
  %18 = inttoptr i64 %17 to i8*, !insn.addr !34
  %.pre = load i8, i8* %15, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %12, i32* %storemerge8.reg2mem
  store i8* %18, i8** %stack_var_-64.07.reg2mem
  store i8* %15, i8** %stack_var_-72.06.reg2mem
  br label %dec_label_pc_1206.preheader

dec_label_pc_1206.preheader:                      ; preds = %dec_label_pc_1218.dec_label_pc_1206.preheader_crit_edge, %dec_label_pc_1149
  %stack_var_-72.06.reload = load i8*, i8** %stack_var_-72.06.reg2mem
  %stack_var_-64.07.reload = load i8*, i8** %stack_var_-64.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !35
  %19 = icmp eq i8 %.reload, 0, !insn.addr !29
  store i32 0, i32* %stack_var_-200.0.lcssa.reg2mem, !insn.addr !29
  br i1 %19, label %dec_label_pc_1218, label %dec_label_pc_11f8.lr.ph, !insn.addr !29

dec_label_pc_11f8.lr.ph:                          ; preds = %dec_label_pc_1206.preheader
  %20 = zext i8 %.reload to i64, !insn.addr !36
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_11f8

dec_label_pc_1240:                                ; preds = %dec_label_pc_1218
  %21 = load i64, i64* %3, align 8, !insn.addr !37
  ret i64 %21, !insn.addr !38

; uselistorder directives
  uselistorder i8* %stack_var_-64.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-200.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1218, { 1, 0 }
}

define i64 @function_1311() local_unnamed_addr {
dec_label_pc_1311:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !39
  %.reg2mem = alloca i32, !insn.addr !39
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !40
  %3 = inttoptr i64 %2 to i64*, !insn.addr !40
  store i64 4, i64* %3, align 8, !insn.addr !40
  %4 = add i64 %1, -16, !insn.addr !41
  %5 = inttoptr i64 %4 to i64*, !insn.addr !41
  %6 = load i64, i64* %5, align 8, !insn.addr !41
  %7 = add i64 %1, -168, !insn.addr !42
  %8 = inttoptr i64 %7 to i64*, !insn.addr !42
  store i64 %6, i64* %8, align 8, !insn.addr !42
  %9 = add i64 %1, -96, !insn.addr !43
  %10 = inttoptr i64 %9 to i64*, !insn.addr !43
  store i64 %7, i64* %10, align 8, !insn.addr !43
  %11 = add i64 %1, -160, !insn.addr !44
  %12 = add i64 %1, -88, !insn.addr !45
  %13 = inttoptr i64 %12 to i64*, !insn.addr !45
  store i64 %11, i64* %13, align 8, !insn.addr !45
  %14 = add i64 %1, -220, !insn.addr !46
  %15 = inttoptr i64 %14 to i32*, !insn.addr !46
  store i32 0, i32* %15, align 4
  %16 = add i64 %1, -216, !insn.addr !47
  %17 = inttoptr i64 %16 to i32*, !insn.addr !47
  %18 = add i64 %1, -212, !insn.addr !48
  %19 = inttoptr i64 %18 to i32*, !insn.addr !48
  br label %dec_label_pc_134f

dec_label_pc_134f:                                ; preds = %dec_label_pc_1311, %dec_label_pc_1385
  store i32 0, i32* %17, align 4, !insn.addr !47
  store i32 0, i32* %19, align 4
  %20 = load i64, i64* %10, align 8, !insn.addr !49
  %21 = inttoptr i64 %20 to i8*, !insn.addr !50
  %22 = load i8, i8* %21, align 1, !insn.addr !50
  %23 = icmp eq i8 %22, 0, !insn.addr !51
  %24 = load i32, i32* %17, align 4
  store i32 %24, i32* %.reg2mem, !insn.addr !51
  store i32 %24, i32* %.lcssa.reg2mem, !insn.addr !51
  br i1 %23, label %dec_label_pc_1385, label %dec_label_pc_1365, !insn.addr !51

dec_label_pc_1365:                                ; preds = %dec_label_pc_134f, %dec_label_pc_1365
  %.reload = load i32, i32* %.reg2mem
  %25 = add i32 %.reload, 1, !insn.addr !52
  store i32 %25, i32* %17, align 4, !insn.addr !52
  %26 = load i32, i32* %19, align 4, !insn.addr !53
  %27 = add i32 %26, 1, !insn.addr !53
  store i32 %27, i32* %19, align 4
  %28 = load i64, i64* %10, align 8, !insn.addr !49
  %29 = inttoptr i64 %28 to i8*, !insn.addr !50
  %30 = load i8, i8* %29, align 1, !insn.addr !50
  %31 = zext i8 %30 to i64, !insn.addr !54
  %32 = sext i32 %27 to i64, !insn.addr !51
  %33 = icmp slt i64 %32, %31, !insn.addr !51
  %34 = load i32, i32* %17, align 4
  store i32 %34, i32* %.reg2mem, !insn.addr !51
  store i32 %34, i32* %.lcssa.reg2mem, !insn.addr !51
  br i1 %33, label %dec_label_pc_1365, label %dec_label_pc_1385, !insn.addr !51

dec_label_pc_1385:                                ; preds = %dec_label_pc_1365, %dec_label_pc_134f
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %35 = load i64, i64* %13, align 8, !insn.addr !55
  %36 = trunc i32 %.lcssa.reload to i8, !insn.addr !56
  %37 = inttoptr i64 %35 to i8*, !insn.addr !56
  store i8 %36, i8* %37, align 1, !insn.addr !56
  %38 = load i64, i64* %10, align 8, !insn.addr !57
  %39 = add i64 %38, 1, !insn.addr !57
  store i64 %39, i64* %10, align 8, !insn.addr !57
  %40 = load i64, i64* %13, align 8, !insn.addr !58
  %41 = add i64 %40, 1, !insn.addr !58
  store i64 %41, i64* %13, align 8, !insn.addr !58
  %42 = load i32, i32* %15, align 4, !insn.addr !59
  %43 = add i32 %42, 1, !insn.addr !59
  store i32 %43, i32* %15, align 4
  %44 = icmp slt i32 %43, 8, !insn.addr !60
  br i1 %44, label %dec_label_pc_134f, label %dec_label_pc_13ad, !insn.addr !60

dec_label_pc_13ad:                                ; preds = %dec_label_pc_1385
  %45 = add i64 %1, -48, !insn.addr !41
  %46 = load i64, i64* %3, align 8, !insn.addr !61
  %47 = mul i64 %46, 8, !insn.addr !62
  %48 = add i64 %45, %47, !insn.addr !62
  %49 = inttoptr i64 %48 to i64*, !insn.addr !62
  %50 = load i64, i64* %49, align 8, !insn.addr !62
  ret i64 %50, !insn.addr !63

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
  uselistorder label %dec_label_pc_1365, { 1, 0 }
  uselistorder label %dec_label_pc_134f, { 1, 0 }
}

define i64 @function_13bb() local_unnamed_addr {
dec_label_pc_13bb:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -248, !insn.addr !65
  %3 = inttoptr i64 %2 to i32*, !insn.addr !65
  %4 = load i32, i32* %3, align 4, !insn.addr !65
  %5 = zext i32 %4 to i64, !insn.addr !65
  %6 = add i64 %1, -8, !insn.addr !66
  %7 = inttoptr i64 %6 to i64*, !insn.addr !66
  %8 = load i64, i64* %7, align 8, !insn.addr !66
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !67
  %10 = icmp eq i64 %8, %9, !insn.addr !67
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !68
  br i1 %10, label %dec_label_pc_149b, label %dec_label_pc_1496, !insn.addr !68

dec_label_pc_1496:                                ; preds = %dec_label_pc_13bb
  call void @__stack_chk_fail(), !insn.addr !69
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_149b, !insn.addr !69

dec_label_pc_149b:                                ; preds = %dec_label_pc_1496, %dec_label_pc_13bb
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !70

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_149d:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !71
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !72
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !73
  ret i64 0, !insn.addr !74

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_150c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !75

; uselistorder directives
  uselistorder i32 1, { 3, 4, 2, 20, 18, 19, 6, 5, 1, 22, 21, 16, 15, 14, 12, 11, 10, 9, 8, 7, 0, 17, 13 }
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
!23 = !{i64 4425}
!24 = !{i64 4430}
!25 = !{i64 4452}
!26 = !{i64 4535}
!27 = !{i64 4540}
!28 = !{i64 4607}
!29 = !{i64 4630}
!30 = !{i64 4644}
!31 = !{i64 4656}
!32 = !{i64 4670}
!33 = !{i64 4646}
!34 = !{i64 4651}
!35 = !{i64 4618}
!36 = !{i64 4621}
!37 = !{i64 4676}
!38 = !{i64 4703}
!39 = !{i64 4881}
!40 = !{i64 4885}
!41 = !{i64 4897}
!42 = !{i64 4902}
!43 = !{i64 4916}
!44 = !{i64 4920}
!45 = !{i64 4927}
!46 = !{i64 4931}
!47 = !{i64 4943}
!48 = !{i64 4953}
!49 = !{i64 4979}
!50 = !{i64 4983}
!51 = !{i64 4995}
!52 = !{i64 4965}
!53 = !{i64 4972}
!54 = !{i64 4986}
!55 = !{i64 5005}
!56 = !{i64 5009}
!57 = !{i64 5011}
!58 = !{i64 5016}
!59 = !{i64 5021}
!60 = !{i64 5035}
!61 = !{i64 5037}
!62 = !{i64 5041}
!63 = !{i64 5046}
!64 = !{i64 5051}
!65 = !{i64 5055}
!66 = !{i64 5061}
!67 = !{i64 5065}
!68 = !{i64 5074}
!69 = !{i64 5270}
!70 = !{i64 5276}
!71 = !{i64 5285}
!72 = !{i64 5351}
!73 = !{i64 5361}
!74 = !{i64 5386}
!75 = !{i64 5400}
