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
  %3 = call i32 @__libc_start_main(i64 4896, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i8 @findTheDifference(i8* %s, i8* %t) local_unnamed_addr {
dec_label_pc_1140:
  %i_-36.1.reg2mem = alloca i32, !insn.addr !23
  %sum2_-32.1.reg2mem = alloca i32, !insn.addr !23
  %sum1_-28.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !23
  %i_-36.0.reg2mem = alloca i32, !insn.addr !23
  %sum2_-32.0.reg2mem = alloca i32, !insn.addr !23
  %sum1_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !23
  %0 = ptrtoint i8* %t to i64
  %sext = mul i64 %0, 4294967296
  %1 = ashr exact i64 %sext, 32
  %2 = inttoptr i64 %1 to i8*
  %3 = ptrtoint i8* %s to i64
  store i32 -190732345, i32* %stack_var_-40.0.reg2mem, !insn.addr !24
  store i32 0, i32* %sum1_-28.0.reg2mem, !insn.addr !24
  store i32 0, i32* %sum2_-32.0.reg2mem, !insn.addr !24
  store i32 0, i32* %i_-36.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_1174, !insn.addr !24

dec_label_pc_1174:                                ; preds = %dec_label_pc_1311, %dec_label_pc_1140
  %i_-36.0.reload = load i32, i32* %i_-36.0.reg2mem
  %sum2_-32.0.reload = load i32, i32* %sum2_-32.0.reg2mem
  %sum1_-28.0.reload = load i32, i32* %sum1_-28.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem
  switch i32 %stack_var_-40.0.reload, label %dec_label_pc_1311 [
    i32 -2090263029, label %dec_label_pc_1280
    i32 -1735503426, label %dec_label_pc_1247
    i32 -1663761890, label %dec_label_pc_1302
    i32 -588841086, label %dec_label_pc_1296
    i32 -351425540, label %dec_label_pc_12c9
    i32 -190732345, label %dec_label_pc_1214
    i32 1008498701, label %dec_label_pc_12ea
    i32 1019317405, label %dec_label_pc_1268
  ]

dec_label_pc_1214:                                ; preds = %dec_label_pc_1174
  %4 = call i32 @strlen(i8* %s), !insn.addr !25
  %5 = icmp ult i32 %i_-36.0.reload, %4, !insn.addr !26
  %6 = select i1 %5, i32 -1735503426, i32 -2090263029, !insn.addr !27
  store i32 %6, i32* %stack_var_-40.1.reg2mem, !insn.addr !28
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !28
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !28
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_1311, !insn.addr !28

dec_label_pc_1247:                                ; preds = %dec_label_pc_1174
  %7 = sext i32 %i_-36.0.reload to i64, !insn.addr !29
  %8 = add i64 %7, %3, !insn.addr !30
  %9 = inttoptr i64 %8 to i8*, !insn.addr !30
  %10 = load i8, i8* %9, align 1, !insn.addr !30
  %11 = sext i8 %10 to i32, !insn.addr !31
  %12 = add i32 %sum1_-28.0.reload, %11, !insn.addr !31
  store i32 1019317405, i32* %stack_var_-40.1.reg2mem, !insn.addr !32
  store i32 %12, i32* %sum1_-28.1.reg2mem, !insn.addr !32
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !32
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_1311, !insn.addr !32

dec_label_pc_1268:                                ; preds = %dec_label_pc_1174
  %13 = add i32 %i_-36.0.reload, 1, !insn.addr !33
  store i32 -190732345, i32* %stack_var_-40.1.reg2mem, !insn.addr !34
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !34
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !34
  store i32 %13, i32* %i_-36.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_1311, !insn.addr !34

dec_label_pc_1280:                                ; preds = %dec_label_pc_1174
  store i32 -588841086, i32* %stack_var_-40.1.reg2mem, !insn.addr !35
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !35
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !35
  store i32 0, i32* %i_-36.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_1311, !insn.addr !35

dec_label_pc_1296:                                ; preds = %dec_label_pc_1174
  %14 = call i32 @strlen(i8* %2), !insn.addr !36
  %15 = icmp ult i32 %i_-36.0.reload, %14, !insn.addr !37
  %16 = select i1 %15, i32 -351425540, i32 -1663761890, !insn.addr !38
  store i32 %16, i32* %stack_var_-40.1.reg2mem, !insn.addr !39
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !39
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !39
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_1311, !insn.addr !39

dec_label_pc_12c9:                                ; preds = %dec_label_pc_1174
  %17 = sext i32 %i_-36.0.reload to i64, !insn.addr !40
  %18 = add nsw i64 %1, %17, !insn.addr !41
  %19 = inttoptr i64 %18 to i8*, !insn.addr !41
  %20 = load i8, i8* %19, align 1, !insn.addr !41
  %21 = sext i8 %20 to i32, !insn.addr !42
  %22 = add i32 %sum2_-32.0.reload, %21, !insn.addr !42
  store i32 1008498701, i32* %stack_var_-40.1.reg2mem, !insn.addr !43
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !43
  store i32 %22, i32* %sum2_-32.1.reg2mem, !insn.addr !43
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1311, !insn.addr !43

dec_label_pc_12ea:                                ; preds = %dec_label_pc_1174
  %23 = add i32 %i_-36.0.reload, 1, !insn.addr !44
  store i32 -588841086, i32* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !45
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !45
  store i32 %23, i32* %i_-36.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1311, !insn.addr !45

dec_label_pc_1302:                                ; preds = %dec_label_pc_1174
  %24 = sub i32 %sum2_-32.0.reload, %sum1_-28.0.reload, !insn.addr !46
  %25 = trunc i32 %24 to i8, !insn.addr !47
  ret i8 %25, !insn.addr !48

dec_label_pc_1311:                                ; preds = %dec_label_pc_1174, %dec_label_pc_12ea, %dec_label_pc_12c9, %dec_label_pc_1296, %dec_label_pc_1280, %dec_label_pc_1268, %dec_label_pc_1247, %dec_label_pc_1214
  %i_-36.1.reload = load i32, i32* %i_-36.1.reg2mem
  %sum2_-32.1.reload = load i32, i32* %sum2_-32.1.reg2mem
  %sum1_-28.1.reload = load i32, i32* %sum1_-28.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !49
  store i32 %sum1_-28.1.reload, i32* %sum1_-28.0.reg2mem, !insn.addr !49
  store i32 %sum2_-32.1.reload, i32* %sum2_-32.0.reg2mem, !insn.addr !49
  store i32 %i_-36.1.reload, i32* %i_-36.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1174, !insn.addr !49

; uselistorder directives
  uselistorder i32 %stack_var_-40.0.reload, { 1, 0 }
  uselistorder i32 %sum1_-28.0.reload, { 8, 2, 4, 5, 6, 1, 7, 3, 0 }
  uselistorder i32 %sum2_-32.0.reload, { 8, 2, 7, 4, 6, 1, 5, 3, 0 }
  uselistorder i32 %i_-36.0.reload, { 9, 2, 7, 3, 6, 10, 4, 5, 1, 8, 0 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sum1_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sum2_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 3, 5, 6, 8, 2, 7, 4, 1 }
  uselistorder i32* %sum1_-28.1.reg2mem, { 0, 3, 5, 6, 8, 2, 7, 4, 1 }
  uselistorder i32* %sum2_-32.1.reg2mem, { 0, 3, 5, 6, 8, 2, 7, 4, 1 }
  uselistorder i32* %i_-36.1.reg2mem, { 0, 3, 5, 6, 8, 2, 7, 4, 1 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32 -351425540, { 1, 0 }
  uselistorder i32 -1663761890, { 1, 0 }
  uselistorder i32 -1735503426, { 1, 0 }
  uselistorder i32 -2090263029, { 1, 0 }
  uselistorder i32 -190732345, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1311, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1320:
  ret i32 0, !insn.addr !50

; uselistorder directives
  uselistorder i32 0, { 4, 0, 1, 2, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1330:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !51

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 9, 8, 7, 6, 5, 4, 3, 2, 0, 11, 10 }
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
!24 = !{i64 4464}
!25 = !{i64 4640}
!26 = !{i64 4662}
!27 = !{i64 4665}
!28 = !{i64 4674}
!29 = !{i64 4683}
!30 = !{i64 4687}
!31 = !{i64 4691}
!32 = !{i64 4707}
!33 = !{i64 4715}
!34 = !{i64 4731}
!35 = !{i64 4753}
!36 = !{i64 4770}
!37 = !{i64 4792}
!38 = !{i64 4795}
!39 = !{i64 4804}
!40 = !{i64 4813}
!41 = !{i64 4817}
!42 = !{i64 4821}
!43 = !{i64 4837}
!44 = !{i64 4845}
!45 = !{i64 4861}
!46 = !{i64 4869}
!47 = !{i64 4872}
!48 = !{i64 4880}
!49 = !{i64 4881}
!50 = !{i64 4910}
!51 = !{i64 4924}
