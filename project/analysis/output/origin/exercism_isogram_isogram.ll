source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4608, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i1 @is_isogram(i8* %phrase) local_unnamed_addr {
dec_label_pc_1140:
  %status_-26.0.reg2mem = alloca i1, !insn.addr !23
  %storemerge.in.reg2mem = alloca i32, !insn.addr !23
  %storemerge14.reg2mem = alloca i32, !insn.addr !23
  %0 = call i32 @strlen(i8* %phrase), !insn.addr !24
  %1 = icmp ne i32 %0, 0, !insn.addr !25
  %2 = icmp eq i1 %1, false, !insn.addr !26
  store i1 true, i1* %status_-26.0.reg2mem, !insn.addr !26
  br i1 %2, label %dec_label_pc_11ee, label %dec_label_pc_1181.lr.ph, !insn.addr !26

dec_label_pc_1181.lr.ph:                          ; preds = %dec_label_pc_1140
  %3 = ptrtoint i8* %phrase to i64
  %sext = mul i64 %3, 4294967296
  %4 = ashr exact i64 %sext, 32, !insn.addr !27
  store i32 0, i32* %storemerge14.reg2mem
  br label %dec_label_pc_1181

dec_label_pc_1181:                                ; preds = %dec_label_pc_1181.lr.ph, %dec_label_pc_11db
  %storemerge14.reload = load i32, i32* %storemerge14.reg2mem
  %5 = zext i32 %storemerge14.reload to i64, !insn.addr !28
  %6 = add nsw i64 %4, %5, !insn.addr !29
  %7 = inttoptr i64 %6 to i8*, !insn.addr !29
  %8 = load i8, i8* %7, align 1, !insn.addr !29
  store i32 %storemerge14.reload, i32* %storemerge.in.reg2mem, !insn.addr !30
  br label %dec_label_pc_1197, !insn.addr !30

dec_label_pc_1197:                                ; preds = %dec_label_pc_11a3, %dec_label_pc_1181
  %storemerge.in.reload = load i32, i32* %storemerge.in.reg2mem
  %storemerge = add i32 %storemerge.in.reload, 1
  %9 = icmp ult i32 %storemerge, %0, !insn.addr !31
  %10 = icmp eq i1 %9, false, !insn.addr !32
  br i1 %10, label %dec_label_pc_11db, label %dec_label_pc_11a3, !insn.addr !32

dec_label_pc_11a3:                                ; preds = %dec_label_pc_1197
  %11 = zext i32 %storemerge to i64, !insn.addr !33
  %12 = add nsw i64 %4, %11, !insn.addr !34
  %13 = inttoptr i64 %12 to i8*, !insn.addr !34
  %14 = load i8, i8* %13, align 1, !insn.addr !34
  %15 = icmp eq i8 %8, %14, !insn.addr !35
  %16 = icmp eq i1 %15, false, !insn.addr !36
  store i32 %storemerge, i32* %storemerge.in.reg2mem, !insn.addr !36
  store i1 false, i1* %status_-26.0.reg2mem, !insn.addr !36
  br i1 %16, label %dec_label_pc_1197, label %dec_label_pc_11ee, !insn.addr !36

dec_label_pc_11db:                                ; preds = %dec_label_pc_1197
  %17 = add i32 %storemerge14.reload, 1, !insn.addr !37
  %18 = icmp ult i32 %17, %0, !insn.addr !25
  %19 = icmp eq i1 %18, false, !insn.addr !26
  store i32 %17, i32* %storemerge14.reg2mem, !insn.addr !26
  store i1 true, i1* %status_-26.0.reg2mem, !insn.addr !26
  br i1 %19, label %dec_label_pc_11ee, label %dec_label_pc_1181, !insn.addr !26

dec_label_pc_11ee:                                ; preds = %dec_label_pc_11db, %dec_label_pc_11a3, %dec_label_pc_1140
  %status_-26.0.reload = load i1, i1* %status_-26.0.reg2mem
  ret i1 %status_-26.0.reload, !insn.addr !38

; uselistorder directives
  uselistorder i32 %storemerge14.reload, { 1, 0, 2 }
  uselistorder i32 %0, { 2, 1, 0 }
  uselistorder i32* %storemerge14.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.in.reg2mem, { 1, 0, 2 }
  uselistorder i1 false, { 5, 0, 3, 4, 1, 2 }
  uselistorder i8* %phrase, { 1, 0 }
  uselistorder label %dec_label_pc_1181, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1200:
  ret i32 0, !insn.addr !39

; uselistorder directives
  uselistorder i32 0, { 1, 0, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1210:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !40

; uselistorder directives
  uselistorder i32 1, { 1, 8, 6, 4, 3, 2, 0, 7, 5 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4454}
!25 = !{i64 4472}
!26 = !{i64 4475}
!27 = !{i64 4481}
!28 = !{i64 4485}
!29 = !{i64 4488}
!30 = !{i64 4500}
!31 = !{i64 4506}
!32 = !{i64 4509}
!33 = !{i64 4523}
!34 = !{i64 4526}
!35 = !{i64 4530}
!36 = !{i64 4532}
!37 = !{i64 4574}
!38 = !{i64 4603}
!39 = !{i64 4622}
!40 = !{i64 4636}
