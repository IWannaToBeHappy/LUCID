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
  %3 = call i32 @__libc_start_main(i64 4944, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
  store i32 -948351018, i32* %stack_var_-40.0.reg2mem, !insn.addr !24
  store i32 0, i32* %sum1_-28.0.reg2mem, !insn.addr !24
  store i32 0, i32* %sum2_-32.0.reg2mem, !insn.addr !24
  store i32 0, i32* %i_-36.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_1174, !insn.addr !24

dec_label_pc_1174:                                ; preds = %dec_label_pc_133e, %dec_label_pc_1140
  %i_-36.0.reload = load i32, i32* %i_-36.0.reg2mem
  %sum2_-32.0.reload = load i32, i32* %sum2_-32.0.reg2mem
  %sum1_-28.0.reload = load i32, i32* %sum1_-28.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem
  switch i32 %stack_var_-40.0.reload, label %dec_label_pc_133e [
    i32 -2031269607, label %dec_label_pc_132f
    i32 -1393332915, label %dec_label_pc_12e0
    i32 -948351018, label %dec_label_pc_1214
    i32 342678330, label %dec_label_pc_1247
    i32 642044493, label %dec_label_pc_130d
    i32 955983277, label %dec_label_pc_1297
    i32 1823696393, label %dec_label_pc_1276
    i32 1884794049, label %dec_label_pc_12ad
  ]

dec_label_pc_1214:                                ; preds = %dec_label_pc_1174
  %4 = call i32 @strlen(i8* %s), !insn.addr !25
  %5 = icmp ult i32 %i_-36.0.reload, %4, !insn.addr !26
  %6 = select i1 %5, i32 342678330, i32 955983277, !insn.addr !27
  store i32 %6, i32* %stack_var_-40.1.reg2mem, !insn.addr !28
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !28
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !28
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_133e, !insn.addr !28

dec_label_pc_1247:                                ; preds = %dec_label_pc_1174
  %7 = sext i32 %i_-36.0.reload to i64, !insn.addr !29
  %8 = add i64 %7, %3, !insn.addr !30
  %9 = inttoptr i64 %8 to i8*, !insn.addr !30
  %10 = load i8, i8* %9, align 1, !insn.addr !30
  %11 = sext i8 %10 to i32, !insn.addr !31
  %12 = add i32 %sum1_-28.0.reload, %11
  store i32 1823696393, i32* %stack_var_-40.1.reg2mem, !insn.addr !32
  store i32 %12, i32* %sum1_-28.1.reg2mem, !insn.addr !32
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !32
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_133e, !insn.addr !32

dec_label_pc_1276:                                ; preds = %dec_label_pc_1174
  %13 = mul i32 %i_-36.0.reload, 2, !insn.addr !33
  %14 = and i32 %13, 2, !insn.addr !34
  %15 = xor i32 %i_-36.0.reload, 1, !insn.addr !35
  %16 = add i32 %14, %15, !insn.addr !36
  store i32 -948351018, i32* %stack_var_-40.1.reg2mem, !insn.addr !37
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !37
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !37
  store i32 %16, i32* %i_-36.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_133e, !insn.addr !37

dec_label_pc_1297:                                ; preds = %dec_label_pc_1174
  store i32 1884794049, i32* %stack_var_-40.1.reg2mem, !insn.addr !38
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !38
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !38
  store i32 0, i32* %i_-36.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_133e, !insn.addr !38

dec_label_pc_12ad:                                ; preds = %dec_label_pc_1174
  %17 = call i32 @strlen(i8* %2), !insn.addr !39
  %18 = icmp ult i32 %i_-36.0.reload, %17, !insn.addr !40
  %19 = select i1 %18, i32 -1393332915, i32 -2031269607, !insn.addr !41
  store i32 %19, i32* %stack_var_-40.1.reg2mem, !insn.addr !42
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !42
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !42
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_133e, !insn.addr !42

dec_label_pc_12e0:                                ; preds = %dec_label_pc_1174
  %20 = sext i32 %i_-36.0.reload to i64, !insn.addr !43
  %21 = add nsw i64 %1, %20, !insn.addr !44
  %22 = inttoptr i64 %21 to i8*, !insn.addr !44
  %23 = load i8, i8* %22, align 1, !insn.addr !44
  %24 = sext i8 %23 to i32, !insn.addr !45
  %25 = add i32 %sum2_-32.0.reload, %24, !insn.addr !46
  store i32 642044493, i32* %stack_var_-40.1.reg2mem, !insn.addr !47
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !47
  store i32 %25, i32* %sum2_-32.1.reg2mem, !insn.addr !47
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_133e, !insn.addr !47

dec_label_pc_130d:                                ; preds = %dec_label_pc_1174
  %26 = add i32 %i_-36.0.reload, 1, !insn.addr !48
  store i32 1884794049, i32* %stack_var_-40.1.reg2mem, !insn.addr !49
  store i32 %sum1_-28.0.reload, i32* %sum1_-28.1.reg2mem, !insn.addr !49
  store i32 %sum2_-32.0.reload, i32* %sum2_-32.1.reg2mem, !insn.addr !49
  store i32 %26, i32* %i_-36.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_133e, !insn.addr !49

dec_label_pc_132f:                                ; preds = %dec_label_pc_1174
  %27 = sub i32 %sum2_-32.0.reload, %sum1_-28.0.reload, !insn.addr !50
  %28 = trunc i32 %27 to i8, !insn.addr !51
  ret i8 %28, !insn.addr !52

dec_label_pc_133e:                                ; preds = %dec_label_pc_1174, %dec_label_pc_130d, %dec_label_pc_12e0, %dec_label_pc_12ad, %dec_label_pc_1297, %dec_label_pc_1276, %dec_label_pc_1247, %dec_label_pc_1214
  %i_-36.1.reload = load i32, i32* %i_-36.1.reg2mem
  %sum2_-32.1.reload = load i32, i32* %sum2_-32.1.reg2mem
  %sum1_-28.1.reload = load i32, i32* %sum1_-28.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !53
  store i32 %sum1_-28.1.reload, i32* %sum1_-28.0.reg2mem, !insn.addr !53
  store i32 %sum2_-32.1.reload, i32* %sum2_-32.0.reg2mem, !insn.addr !53
  store i32 %i_-36.1.reload, i32* %i_-36.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_1174, !insn.addr !53

; uselistorder directives
  uselistorder i32 %stack_var_-40.0.reload, { 1, 0 }
  uselistorder i32 %sum1_-28.0.reload, { 8, 4, 6, 1, 3, 2, 7, 5, 0 }
  uselistorder i32 %sum2_-32.0.reload, { 8, 4, 7, 1, 3, 2, 5, 6, 0 }
  uselistorder i32 %i_-36.0.reload, { 8, 4, 5, 1, 10, 9, 11, 2, 7, 3, 6, 0 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sum1_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sum2_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 5, 8, 2, 4, 3, 6, 7, 1 }
  uselistorder i32* %sum1_-28.1.reg2mem, { 0, 5, 8, 2, 4, 3, 6, 7, 1 }
  uselistorder i32* %sum2_-32.1.reg2mem, { 0, 5, 8, 2, 4, 3, 6, 7, 1 }
  uselistorder i32* %i_-36.1.reg2mem, { 0, 5, 8, 2, 4, 3, 6, 7, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32 1884794049, { 1, 0, 2 }
  uselistorder i32 955983277, { 1, 0 }
  uselistorder i32 342678330, { 1, 0 }
  uselistorder i32 -1393332915, { 1, 0 }
  uselistorder i32 -2031269607, { 1, 0 }
  uselistorder i32 -948351018, { 0, 2, 1 }
  uselistorder i8* %s, { 1, 0 }
  uselistorder label %dec_label_pc_133e, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1350:
  ret i32 0, !insn.addr !54

; uselistorder directives
  uselistorder i32 0, { 4, 0, 1, 2, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1360:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55

; uselistorder directives
  uselistorder i32 1, { 1, 11, 13, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 10 }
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
!31 = !{i64 4700}
!32 = !{i64 4721}
!33 = !{i64 4731}
!34 = !{i64 4734}
!35 = !{i64 4736}
!36 = !{i64 4739}
!37 = !{i64 4754}
!38 = !{i64 4776}
!39 = !{i64 4793}
!40 = !{i64 4815}
!41 = !{i64 4818}
!42 = !{i64 4827}
!43 = !{i64 4836}
!44 = !{i64 4840}
!45 = !{i64 4852}
!46 = !{i64 4854}
!47 = !{i64 4872}
!48 = !{i64 4888}
!49 = !{i64 4906}
!50 = !{i64 4914}
!51 = !{i64 4917}
!52 = !{i64 4925}
!53 = !{i64 4926}
!54 = !{i64 4958}
!55 = !{i64 4972}
