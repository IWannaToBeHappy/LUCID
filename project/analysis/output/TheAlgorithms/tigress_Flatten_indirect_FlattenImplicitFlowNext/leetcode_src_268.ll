source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5661, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-88.06.reg2mem = alloca i8*, !insn.addr !23
  %stack_var_-80.07.reg2mem = alloca i8*, !insn.addr !23
  %storemerge8.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-248.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %storemerge35.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-168 = alloca i64, align 8
  %stack_var_-176 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = add i64 %0, -56, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  store i64 %4, i64* %stack_var_-176, align 8, !insn.addr !27
  %5 = bitcast i64* %stack_var_-176 to i8*
  %6 = bitcast i64* %stack_var_-168 to i8*
  %7 = trunc i64 %4 to i8
  store i8 %7, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %6, i8** %stack_var_-80.07.reg2mem
  store i8* %5, i8** %stack_var_-88.06.reg2mem
  br label %dec_label_pc_122a.preheader

dec_label_pc_121c:                                ; preds = %dec_label_pc_121c.lr.ph, %dec_label_pc_121c
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %8 = add i32 %storemerge35.reload, 1, !insn.addr !28
  %9 = sext i32 %8 to i64, !insn.addr !29
  %10 = icmp slt i64 %9, %20, !insn.addr !29
  store i32 %8, i32* %storemerge35.reg2mem, !insn.addr !29
  store i32 %8, i32* %stack_var_-248.0.lcssa.reg2mem, !insn.addr !29
  br i1 %10, label %dec_label_pc_121c, label %dec_label_pc_123c, !insn.addr !29

dec_label_pc_123c:                                ; preds = %dec_label_pc_121c, %dec_label_pc_122a.preheader
  %stack_var_-248.0.lcssa.reload = load i32, i32* %stack_var_-248.0.lcssa.reg2mem
  %11 = trunc i32 %stack_var_-248.0.lcssa.reload to i8, !insn.addr !30
  store i8 %11, i8* %stack_var_-80.07.reload, align 1, !insn.addr !30
  %12 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !31
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_1264, label %dec_label_pc_123c.dec_label_pc_122a.preheader_crit_edge, !insn.addr !32

dec_label_pc_123c.dec_label_pc_122a.preheader_crit_edge: ; preds = %dec_label_pc_123c
  %13 = ptrtoint i8* %stack_var_-88.06.reload to i64, !insn.addr !33
  %14 = add i64 %13, 1, !insn.addr !33
  %15 = inttoptr i64 %14 to i8*, !insn.addr !33
  %16 = ptrtoint i8* %stack_var_-80.07.reload to i64, !insn.addr !34
  %17 = add i64 %16, 1, !insn.addr !34
  %18 = inttoptr i64 %17 to i8*, !insn.addr !34
  %.pre = load i8, i8* %15, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %12, i32* %storemerge8.reg2mem
  store i8* %18, i8** %stack_var_-80.07.reg2mem
  store i8* %15, i8** %stack_var_-88.06.reg2mem
  br label %dec_label_pc_122a.preheader

dec_label_pc_122a.preheader:                      ; preds = %dec_label_pc_123c.dec_label_pc_122a.preheader_crit_edge, %dec_label_pc_1149
  %stack_var_-88.06.reload = load i8*, i8** %stack_var_-88.06.reg2mem
  %stack_var_-80.07.reload = load i8*, i8** %stack_var_-80.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !35
  %19 = icmp eq i8 %.reload, 0, !insn.addr !29
  store i32 0, i32* %stack_var_-248.0.lcssa.reg2mem, !insn.addr !29
  br i1 %19, label %dec_label_pc_123c, label %dec_label_pc_121c.lr.ph, !insn.addr !29

dec_label_pc_121c.lr.ph:                          ; preds = %dec_label_pc_122a.preheader
  %20 = zext i8 %.reload to i64, !insn.addr !36
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_121c

dec_label_pc_1264:                                ; preds = %dec_label_pc_123c
  %21 = load i64, i64* %3, align 8, !insn.addr !37
  ret i64 %21, !insn.addr !38

; uselistorder directives
  uselistorder i8* %stack_var_-80.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-248.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 2, 1, 0 }
  uselistorder label %dec_label_pc_123c, { 1, 0 }
}

define i64 @function_1362() local_unnamed_addr {
dec_label_pc_1362:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !39
  %1 = load i64, i64* %0
  %2 = add i64 %1, -300, !insn.addr !40
  %3 = inttoptr i64 %2 to i32*, !insn.addr !40
  %4 = load i32, i32* %3, align 4, !insn.addr !40
  %5 = add i64 %1, -316, !insn.addr !41
  %6 = inttoptr i64 %5 to i32*, !insn.addr !41
  %7 = load i32, i32* %6, align 4, !insn.addr !41
  %8 = add i32 %7, %4, !insn.addr !42
  %9 = add i64 %1, -296, !insn.addr !43
  %10 = inttoptr i64 %9 to i32*, !insn.addr !43
  %11 = load i32, i32* %10, align 4, !insn.addr !43
  %12 = sub i32 %8, %11, !insn.addr !43
  %13 = zext i32 %12 to i64, !insn.addr !43
  %14 = add i64 %1, -8, !insn.addr !44
  %15 = inttoptr i64 %14 to i64*, !insn.addr !44
  %16 = load i64, i64* %15, align 8, !insn.addr !44
  %17 = call i64 @__readfsqword(i64 40), !insn.addr !45
  %18 = icmp eq i64 %16, %17, !insn.addr !45
  store i64 %13, i64* %rax.0.reg2mem, !insn.addr !46
  br i1 %18, label %dec_label_pc_161b, label %dec_label_pc_1616, !insn.addr !46

dec_label_pc_1616:                                ; preds = %dec_label_pc_1362
  call void @__stack_chk_fail(), !insn.addr !47
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_161b, !insn.addr !47

dec_label_pc_161b:                                ; preds = %dec_label_pc_1616, %dec_label_pc_1362
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !48

; uselistorder directives
  uselistorder i64 %1, { 3, 1, 2, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_161d:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !49
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !50
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !51
  ret i64 0, !insn.addr !52

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_168c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !53

; uselistorder directives
  uselistorder i32 1, { 2, 3, 1, 16, 15, 13, 12, 11, 9, 8, 7, 6, 5, 4, 0, 14, 10 }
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
!25 = !{i64 4453}
!26 = !{i64 4568}
!27 = !{i64 4573}
!28 = !{i64 4643}
!29 = !{i64 4666}
!30 = !{i64 4680}
!31 = !{i64 4692}
!32 = !{i64 4706}
!33 = !{i64 4682}
!34 = !{i64 4687}
!35 = !{i64 4654}
!36 = !{i64 4657}
!37 = !{i64 4719}
!38 = !{i64 4746}
!39 = !{i64 4962}
!40 = !{i64 4966}
!41 = !{i64 4972}
!42 = !{i64 4978}
!43 = !{i64 4980}
!44 = !{i64 4986}
!45 = !{i64 4990}
!46 = !{i64 4999}
!47 = !{i64 5654}
!48 = !{i64 5660}
!49 = !{i64 5669}
!50 = !{i64 5735}
!51 = !{i64 5745}
!52 = !{i64 5770}
!53 = !{i64 5784}
