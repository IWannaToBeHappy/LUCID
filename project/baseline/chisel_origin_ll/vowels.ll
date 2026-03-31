source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [11 x i8] c"Vowels: %d\00"
@global_var_200f = constant [16 x i8] c"\0AConsonants: %d\00"
@global_var_201f = constant [12 x i8] c"\0ADigits: %d\00"
@global_var_202b = constant [18 x i8] c"\0AWhite spaces: %d\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5008, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @OBF_FUNC(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !23
  store i32 0, i32* %stack_var_-40.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !24
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !24
  br label %dec_label_pc_117d, !insn.addr !24

dec_label_pc_117d:                                ; preds = %dec_label_pc_132e, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %0 = sext i32 %storemerge.reload to i64, !insn.addr !25
  %1 = add i64 %0, %arg1, !insn.addr !26
  %2 = inttoptr i64 %1 to i8*, !insn.addr !26
  %3 = load i8, i8* %2, align 1, !insn.addr !26
  switch i8 %3, label %dec_label_pc_124f [
    i8 0, label %dec_label_pc_133c
    i8 97, label %dec_label_pc_1264
    i8 101, label %dec_label_pc_1264
    i8 105, label %dec_label_pc_1264
    i8 111, label %dec_label_pc_1264
    i8 117, label %dec_label_pc_1264
    i8 65, label %dec_label_pc_1264
    i8 69, label %dec_label_pc_1264
    i8 73, label %dec_label_pc_1264
    i8 79, label %dec_label_pc_1264
  ]

dec_label_pc_124f:                                ; preds = %dec_label_pc_117d
  %4 = icmp eq i8 %3, 85, !insn.addr !27
  %5 = icmp eq i1 %4, false, !insn.addr !28
  br i1 %5, label %dec_label_pc_1272, label %dec_label_pc_1264, !insn.addr !28

dec_label_pc_1264:                                ; preds = %dec_label_pc_117d, %dec_label_pc_117d, %dec_label_pc_117d, %dec_label_pc_117d, %dec_label_pc_117d, %dec_label_pc_117d, %dec_label_pc_117d, %dec_label_pc_117d, %dec_label_pc_117d, %dec_label_pc_124f
  %6 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !29
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !30
  store i32 %6, i32* %stack_var_-24.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_132e, !insn.addr !30

dec_label_pc_1272:                                ; preds = %dec_label_pc_124f
  %.off = add i8 %3, -97
  %7 = icmp ugt i8 %.off, 25
  %.off4 = add i8 %3, -65
  %8 = icmp ugt i8 %.off4, 25
  %or.cond6 = icmp eq i1 %7, %8
  br i1 %or.cond6, label %dec_label_pc_12d4, label %dec_label_pc_12c6, !insn.addr !31

dec_label_pc_12c6:                                ; preds = %dec_label_pc_1272
  %9 = add i32 %stack_var_-28.0.reload, 1, !insn.addr !32
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !33
  store i32 %9, i32* %stack_var_-28.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_132e, !insn.addr !33

dec_label_pc_12d4:                                ; preds = %dec_label_pc_1272
  %10 = icmp slt i8 %3, 48, !insn.addr !34
  %11 = icmp sgt i32 %stack_var_-28.0.reload, 57, !insn.addr !35
  %or.cond = or i1 %11, %10
  br i1 %or.cond, label %dec_label_pc_1301, label %dec_label_pc_12f3, !insn.addr !34

dec_label_pc_12f3:                                ; preds = %dec_label_pc_12d4
  %12 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !36
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !37
  store i32 %12, i32* %stack_var_-36.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_132e, !insn.addr !37

dec_label_pc_1301:                                ; preds = %dec_label_pc_12d4
  %13 = icmp eq i8 %3, 32, !insn.addr !38
  %14 = zext i1 %13 to i32
  %spec.select = add i32 %stack_var_-40.0.reload, %14
  store i32 %spec.select, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  br label %dec_label_pc_132e

dec_label_pc_132e:                                ; preds = %dec_label_pc_1301, %dec_label_pc_12c6, %dec_label_pc_12f3, %dec_label_pc_1264
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %15 = add i32 %storemerge.reload, 1, !insn.addr !39
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !40
  store i32 %15, i32* %storemerge.reg2mem, !insn.addr !40
  br label %dec_label_pc_117d, !insn.addr !40

dec_label_pc_133c:                                ; preds = %dec_label_pc_117d
  %16 = zext i32 %stack_var_-24.0.reload to i64, !insn.addr !41
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2004, i64 0, i64 0), i64 %16), !insn.addr !42
  %18 = zext i32 %stack_var_-28.0.reload to i64, !insn.addr !43
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @global_var_200f, i64 0, i64 0), i64 %18), !insn.addr !44
  %20 = zext i32 %stack_var_-36.0.reload to i64, !insn.addr !45
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_201f, i64 0, i64 0), i64 %20), !insn.addr !46
  %22 = zext i32 %stack_var_-40.0.reload to i64, !insn.addr !47
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_202b, i64 0, i64 0), i64 %22), !insn.addr !48
  %24 = sext i32 %23 to i64, !insn.addr !48
  ret i64 %24, !insn.addr !49

; uselistorder directives
  uselistorder i8 %3, { 3, 2, 0, 1, 5, 4 }
  uselistorder i32 %stack_var_-40.0.reload, { 4, 3, 1, 0, 2 }
  uselistorder i32 %stack_var_-36.0.reload, { 4, 0, 3, 1, 2 }
  uselistorder i32 %stack_var_-28.0.reload, { 5, 0, 1, 3, 4, 2 }
  uselistorder i32 %stack_var_-24.0.reload, { 4, 0, 2, 1, 3 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 1, 3, 2, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 0, 1, 3, 4 }
  uselistorder i8 25, { 1, 0 }
  uselistorder label %dec_label_pc_132e, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_1264, { 9, 0, 1, 2, 3, 4, 5, 6, 7, 8 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1390:
  ret i64 0, !insn.addr !50

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 5, 6, 7, 8, 9, 10, 13, 2, 0, 14, 11, 12 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !51

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 15, 16, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!24 = !{i64 4470}
!25 = !{i64 4481}
!26 = !{i64 4485}
!27 = !{i64 4699}
!28 = !{i64 4702}
!29 = !{i64 4711}
!30 = !{i64 4717}
!31 = !{i64 4737}
!32 = !{i64 4809}
!33 = !{i64 4815}
!34 = !{i64 4835}
!35 = !{i64 4845}
!36 = !{i64 4854}
!37 = !{i64 4860}
!38 = !{i64 4877}
!39 = !{i64 4913}
!40 = !{i64 4919}
!41 = !{i64 4924}
!42 = !{i64 4936}
!43 = !{i64 4941}
!44 = !{i64 4953}
!45 = !{i64 4958}
!46 = !{i64 4970}
!47 = !{i64 4975}
!48 = !{i64 4987}
!49 = !{i64 4997}
!50 = !{i64 5029}
!51 = !{i64 5044}
