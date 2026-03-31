source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant [22 x i8] c"Enter the value of N \00"
@global_var_201e = local_unnamed_addr constant [5 x i8] c"%lld\00"
@global_var_2023 = local_unnamed_addr constant [6 x i8] c"%lld\0A\00"
@global_var_2030 = local_unnamed_addr constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_2056 = local_unnamed_addr constant [3 x i8] c"%d\00"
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
  %stack_var_-136.06.reg2mem = alloca i8*, !insn.addr !25
  %stack_var_-128.07.reg2mem = alloca i8*, !insn.addr !25
  %storemerge8.reg2mem = alloca i32, !insn.addr !25
  %.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-336.0.lcssa.reg2mem = alloca i32, !insn.addr !25
  %storemerge35.reg2mem = alloca i32, !insn.addr !25
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-232 = alloca i64, align 8
  %stack_var_-240 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i32 %2, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !29
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !30
  %4 = add i64 %1, -72, !insn.addr !31
  %5 = inttoptr i64 %4 to i64*, !insn.addr !31
  %6 = load i64, i64* %5, align 8, !insn.addr !31
  store i64 %6, i64* %stack_var_-240, align 8, !insn.addr !32
  %7 = bitcast i64* %stack_var_-240 to i8*
  %8 = bitcast i64* %stack_var_-232 to i8*
  %9 = trunc i64 %6 to i8
  store i8 %9, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %8, i8** %stack_var_-128.07.reg2mem
  store i8* %7, i8** %stack_var_-136.06.reg2mem
  br label %dec_label_pc_12ea.preheader

dec_label_pc_12dc:                                ; preds = %dec_label_pc_12dc.lr.ph, %dec_label_pc_12dc
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %10 = add i32 %storemerge35.reload, 1, !insn.addr !33
  %11 = sext i32 %10 to i64, !insn.addr !34
  %12 = icmp slt i64 %11, %22, !insn.addr !34
  store i32 %10, i32* %storemerge35.reg2mem, !insn.addr !34
  store i32 %10, i32* %stack_var_-336.0.lcssa.reg2mem, !insn.addr !34
  br i1 %12, label %dec_label_pc_12dc, label %dec_label_pc_12fc, !insn.addr !34

dec_label_pc_12fc:                                ; preds = %dec_label_pc_12dc, %dec_label_pc_12ea.preheader
  %stack_var_-336.0.lcssa.reload = load i32, i32* %stack_var_-336.0.lcssa.reg2mem
  %13 = trunc i32 %stack_var_-336.0.lcssa.reload to i8, !insn.addr !35
  store i8 %13, i8* %stack_var_-128.07.reload, align 1, !insn.addr !35
  %14 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !36
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_1324, label %dec_label_pc_12fc.dec_label_pc_12ea.preheader_crit_edge, !insn.addr !37

dec_label_pc_12fc.dec_label_pc_12ea.preheader_crit_edge: ; preds = %dec_label_pc_12fc
  %15 = ptrtoint i8* %stack_var_-136.06.reload to i64, !insn.addr !38
  %16 = add i64 %15, 1, !insn.addr !38
  %17 = inttoptr i64 %16 to i8*, !insn.addr !38
  %18 = ptrtoint i8* %stack_var_-128.07.reload to i64, !insn.addr !39
  %19 = add i64 %18, 1, !insn.addr !39
  %20 = inttoptr i64 %19 to i8*, !insn.addr !39
  %.pre = load i8, i8* %17, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %14, i32* %storemerge8.reg2mem
  store i8* %20, i8** %stack_var_-128.07.reg2mem
  store i8* %17, i8** %stack_var_-136.06.reg2mem
  br label %dec_label_pc_12ea.preheader

dec_label_pc_12ea.preheader:                      ; preds = %dec_label_pc_12fc.dec_label_pc_12ea.preheader_crit_edge, %dec_label_pc_1189
  %stack_var_-136.06.reload = load i8*, i8** %stack_var_-136.06.reg2mem
  %stack_var_-128.07.reload = load i8*, i8** %stack_var_-128.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !40
  %21 = icmp eq i8 %.reload, 0, !insn.addr !34
  store i32 0, i32* %stack_var_-336.0.lcssa.reg2mem, !insn.addr !34
  br i1 %21, label %dec_label_pc_12fc, label %dec_label_pc_12dc.lr.ph, !insn.addr !34

dec_label_pc_12dc.lr.ph:                          ; preds = %dec_label_pc_12ea.preheader
  %22 = zext i8 %.reload to i64, !insn.addr !41
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_12dc

dec_label_pc_1324:                                ; preds = %dec_label_pc_12fc
  %23 = load i64, i64* %5, align 8, !insn.addr !42
  ret i64 %23, !insn.addr !43

; uselistorder directives
  uselistorder i8* %stack_var_-128.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-336.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 2, 1, 0 }
  uselistorder i64 0, { 6, 1, 0, 7, 2, 3, 4, 5 }
  uselistorder label %dec_label_pc_12fc, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44

; uselistorder directives
  uselistorder i32 1, { 1, 14, 13, 11, 10, 9, 7, 6, 5, 4, 3, 2, 0, 12, 8 }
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
!29 = !{i64 4707}
!30 = !{i64 4720}
!31 = !{i64 4760}
!32 = !{i64 4765}
!33 = !{i64 4835}
!34 = !{i64 4858}
!35 = !{i64 4872}
!36 = !{i64 4884}
!37 = !{i64 4898}
!38 = !{i64 4874}
!39 = !{i64 4879}
!40 = !{i64 4846}
!41 = !{i64 4849}
!42 = !{i64 4907}
!43 = !{i64 4947}
!44 = !{i64 6332}
