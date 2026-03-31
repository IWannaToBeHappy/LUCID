source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%d\0A\00"
@global_var_2008 = local_unnamed_addr constant [3 x i8] c"%d\00"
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
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %2 = trunc i64 %argc to i32, !insn.addr !26
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !27
  store i32 %2, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !28
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !29
  %4 = add i64 %1, -104, !insn.addr !30
  %5 = inttoptr i64 %4 to i64*, !insn.addr !30
  %6 = load i64, i64* %5, align 8, !insn.addr !30
  ret i64 %6, !insn.addr !31
}

define i64 @function_12cd() local_unnamed_addr {
dec_label_pc_12cd:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !32
  %.reg2mem5 = alloca i32, !insn.addr !32
  %.reg2mem = alloca i32, !insn.addr !32
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !33
  %3 = inttoptr i64 %2 to i32*, !insn.addr !33
  %4 = load i32, i32* %3, align 4, !insn.addr !33
  %5 = add i32 %4, 1, !insn.addr !33
  store i32 %5, i32* %3, align 4, !insn.addr !33
  %6 = mul i32 %5, %5, !insn.addr !34
  %7 = add i64 %1, -148, !insn.addr !35
  %8 = inttoptr i64 %7 to i32*, !insn.addr !35
  %9 = load i32, i32* %8, align 4, !insn.addr !35
  %10 = icmp ugt i32 %6, %9, !insn.addr !36
  br i1 %10, label %dec_label_pc_13ae, label %dec_label_pc_1306.preheader, !insn.addr !36

dec_label_pc_1306.preheader:                      ; preds = %dec_label_pc_12cd
  %11 = add i64 %1, -144, !insn.addr !37
  %12 = inttoptr i64 %11 to i32*, !insn.addr !37
  store i32 %5, i32* %.reg2mem5
  br label %dec_label_pc_1306

dec_label_pc_12de:                                ; preds = %dec_label_pc_13ae.dec_label_pc_12de_crit_edge, %dec_label_pc_13c2
  %.reload = load i32, i32* %.reg2mem, !insn.addr !38
  %13 = zext i32 %.reload to i64, !insn.addr !39
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i64 %13), !insn.addr !40
  %15 = add i64 %1, -8, !insn.addr !41
  %16 = inttoptr i64 %15 to i64*, !insn.addr !41
  %17 = load i64, i64* %16, align 8, !insn.addr !41
  %18 = call i64 @__readfsqword(i64 40), !insn.addr !42
  %19 = icmp eq i64 %17, %18, !insn.addr !42
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !43
  br i1 %19, label %dec_label_pc_13f1, label %dec_label_pc_13ec, !insn.addr !43

dec_label_pc_1306:                                ; preds = %dec_label_pc_1306.preheader, %dec_label_pc_1306
  %.reload6 = load i32, i32* %.reg2mem5, !insn.addr !44
  store i32 %.reload6, i32* %12, align 4, !insn.addr !37
  %20 = load i32, i32* %8, align 4, !insn.addr !45
  %21 = ashr i32 %20, 31, !insn.addr !46
  %22 = load i32, i32* %3, align 4, !insn.addr !47
  %23 = zext i32 %20 to i64, !insn.addr !47
  %24 = zext i32 %21 to i64, !insn.addr !47
  %25 = mul i64 %24, 4294967296, !insn.addr !47
  %26 = or i64 %25, %23, !insn.addr !47
  %27 = zext i32 %22 to i64, !insn.addr !47
  %28 = sdiv i64 %26, %27, !insn.addr !47
  %29 = trunc i64 %28 to i32, !insn.addr !47
  store i32 %29, i32* %8, align 4, !insn.addr !48
  %.pre = load i32, i32* %3, align 4
  store i32 %.pre, i32* %.reg2mem5, !insn.addr !49
  br label %dec_label_pc_1306, !insn.addr !49

dec_label_pc_13ae:                                ; preds = %dec_label_pc_12cd
  %30 = icmp slt i32 %9, 2, !insn.addr !50
  %.pre1 = add i64 %1, -144
  %.pre2 = inttoptr i64 %.pre1 to i32*
  br i1 %30, label %dec_label_pc_13ae.dec_label_pc_12de_crit_edge, label %dec_label_pc_13c2, !insn.addr !50

dec_label_pc_13ae.dec_label_pc_12de_crit_edge:    ; preds = %dec_label_pc_13ae
  %.pre4 = load i32, i32* %.pre2, align 4
  store i32 %.pre4, i32* %.reg2mem
  br label %dec_label_pc_12de

dec_label_pc_13c2:                                ; preds = %dec_label_pc_13ae
  store i32 %9, i32* %.pre2, align 4, !insn.addr !51
  store i32 %9, i32* %.reg2mem, !insn.addr !52
  br label %dec_label_pc_12de, !insn.addr !52

dec_label_pc_13ec:                                ; preds = %dec_label_pc_12de
  call void @__stack_chk_fail(), !insn.addr !53
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_13f1, !insn.addr !53

dec_label_pc_13f1:                                ; preds = %dec_label_pc_13ec, %dec_label_pc_12de
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !54

; uselistorder directives
  uselistorder i32* %.pre2, { 1, 0 }
  uselistorder i32* %8, { 1, 0, 2 }
  uselistorder i32 %5, { 0, 2, 1, 3 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
  uselistorder i32* %.reg2mem, { 1, 2, 0 }
  uselistorder i32* %.reg2mem5, { 1, 0, 2 }
  uselistorder i64 0, { 0, 3, 4, 9, 2, 1, 10, 5, 6, 7, 8 }
  uselistorder label %dec_label_pc_1306, { 1, 0 }
  uselistorder label %dec_label_pc_12de, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55

; uselistorder directives
  uselistorder i32 1, { 2, 9, 5, 4, 3, 1, 7, 0, 8, 6 }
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
!25 = !{i64 4494}
!26 = !{i64 4504}
!27 = !{i64 4524}
!28 = !{i64 4751}
!29 = !{i64 4764}
!30 = !{i64 4804}
!31 = !{i64 4810}
!32 = !{i64 4813}
!33 = !{i64 4817}
!34 = !{i64 4970}
!35 = !{i64 4979}
!36 = !{i64 4987}
!37 = !{i64 5070}
!38 = !{i64 4834}
!39 = !{i64 4840}
!40 = !{i64 4854}
!41 = !{i64 5021}
!42 = !{i64 5025}
!43 = !{i64 5034}
!44 = !{i64 5064}
!45 = !{i64 5076}
!46 = !{i64 5082}
!47 = !{i64 5083}
!48 = !{i64 5089}
!49 = !{i64 5095}
!50 = !{i64 5052}
!51 = !{i64 5001}
!52 = !{i64 5007}
!53 = !{i64 5100}
!54 = !{i64 5106}
!55 = !{i64 5120}
