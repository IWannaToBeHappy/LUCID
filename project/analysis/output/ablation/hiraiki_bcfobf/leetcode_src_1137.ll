source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -4280656623040941264
@global_var_4034 = local_unnamed_addr global i64 7036841906172183591
@global_var_404c = local_unnamed_addr global i64 7648401776081393784
@global_var_4054 = local_unnamed_addr global i64 -1509252328381628221
@global_var_405c = local_unnamed_addr global i64 1531277332811270230
@global_var_4084 = local_unnamed_addr global i64 -4042256569190899162
@global_var_4094 = local_unnamed_addr global i64 -8804440607491050297
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -444642106
@global_var_4030 = local_unnamed_addr global i32 -996668037
@global_var_4038 = local_unnamed_addr global i32 1638392430
@global_var_403c = local_unnamed_addr global i32 -412783224
@global_var_4040 = local_unnamed_addr global i32 -453294343
@global_var_4044 = local_unnamed_addr global i32 181436549
@global_var_4048 = local_unnamed_addr global i32 -798515116
@global_var_4050 = local_unnamed_addr global i32 1780782308
@global_var_4058 = local_unnamed_addr global i32 -351400192
@global_var_4060 = local_unnamed_addr global i32 356528287
@global_var_4064 = local_unnamed_addr global i32 -1767598289
@global_var_4068 = local_unnamed_addr global i32 1191291407
@global_var_406c = local_unnamed_addr global i32 -1763505086
@global_var_4070 = local_unnamed_addr global i32 1444357528
@global_var_4074 = local_unnamed_addr global i32 1417787205
@global_var_4078 = local_unnamed_addr global i32 715812589
@global_var_407c = local_unnamed_addr global i32 1736182583
@global_var_4080 = local_unnamed_addr global i32 -512231534
@global_var_4088 = local_unnamed_addr global i32 -941161199
@global_var_408c = local_unnamed_addr global i32 1192468108
@global_var_4090 = local_unnamed_addr global i32 1879790959
@global_var_4098 = local_unnamed_addr global i32 -2049943574
@global_var_409c = local_unnamed_addr global i32 -830529431
@global_var_40a0 = local_unnamed_addr global i32 -1843224842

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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5376, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @tribonacci(i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %t0_-12.0.reg2mem = alloca i32, !insn.addr !22
  %t2_-28.1.reg2mem = alloca i32, !insn.addr !22
  %t1_-24.1.reg2mem = alloca i32, !insn.addr !22
  %t0_-20.1.reg2mem = alloca i32, !insn.addr !22
  %t0_-20.01.reg2mem = alloca i32, !insn.addr !22
  %t1_-24.02.reg2mem = alloca i32, !insn.addr !22
  %t2_-28.03.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.04.reg2mem = alloca i32, !insn.addr !22
  %0 = icmp eq i32 %n, 0, !insn.addr !23
  %1 = icmp eq i1 %0, false, !insn.addr !24
  store i32 0, i32* %t0_-12.0.reg2mem, !insn.addr !24
  br i1 %1, label %dec_label_pc_11d8, label %dec_label_pc_143b, !insn.addr !24

dec_label_pc_11d8:                                ; preds = %dec_label_pc_1130
  %2 = icmp eq i32 %n, 1, !insn.addr !25
  %3 = icmp eq i1 %2, false, !insn.addr !26
  %4 = icmp eq i1 %3, false, !insn.addr !27
  store i32 1, i32* %t0_-12.0.reg2mem, !insn.addr !27
  br i1 %4, label %dec_label_pc_143b, label %dec_label_pc_1250, !insn.addr !27

dec_label_pc_1250:                                ; preds = %dec_label_pc_11d8
  %5 = icmp eq i32 %n, 2, !insn.addr !28
  %6 = icmp eq i1 %5, false, !insn.addr !29
  %7 = icmp eq i1 %6, false, !insn.addr !30
  store i32 1, i32* %t0_-12.0.reg2mem, !insn.addr !30
  br i1 %7, label %dec_label_pc_143b, label %dec_label_pc_134e.preheader, !insn.addr !30

dec_label_pc_134e.preheader:                      ; preds = %dec_label_pc_1250
  %8 = add i32 %n, -2, !insn.addr !31
  %9 = icmp eq i32 %8, 0, !insn.addr !32
  store i32 1, i32* %t0_-12.0.reg2mem, !insn.addr !32
  br i1 %9, label %dec_label_pc_143b, label %dec_label_pc_138a.preheader.lr.ph, !insn.addr !32

dec_label_pc_138a.preheader.lr.ph:                ; preds = %dec_label_pc_134e.preheader
  %10 = load i32, i32* @global_var_4080, align 4, !insn.addr !33
  %11 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !34
  %12 = and i32 %11, %10, !insn.addr !34
  %13 = mul i32 %12, -1209165670, !insn.addr !35
  %14 = and i32 %13, 823017664, !insn.addr !36
  %15 = icmp ult i32 %14, 375657362, !insn.addr !37
  store i32 0, i32* %stack_var_-32.04.reg2mem
  store i32 1, i32* %t2_-28.03.reg2mem
  store i32 1, i32* %t1_-24.02.reg2mem
  store i32 0, i32* %t0_-20.01.reg2mem
  br label %dec_label_pc_138a.preheader

dec_label_pc_138a.preheader:                      ; preds = %dec_label_pc_13d5, %dec_label_pc_138a.preheader.lr.ph
  %t0_-20.01.reload = load i32, i32* %t0_-20.01.reg2mem
  %t1_-24.02.reload = load i32, i32* %t1_-24.02.reg2mem
  %t2_-28.03.reload = load i32, i32* %t2_-28.03.reg2mem
  %stack_var_-32.04.reload = load i32, i32* %stack_var_-32.04.reg2mem
  store i32 %t0_-20.01.reload, i32* %t0_-20.1.reg2mem
  store i32 %t1_-24.02.reload, i32* %t1_-24.1.reg2mem
  store i32 %t2_-28.03.reload, i32* %t2_-28.1.reg2mem
  br label %dec_label_pc_138a

dec_label_pc_138a:                                ; preds = %dec_label_pc_138a.preheader, %dec_label_pc_138a
  %t2_-28.1.reload = load i32, i32* %t2_-28.1.reg2mem
  %t1_-24.1.reload = load i32, i32* %t1_-24.1.reg2mem
  %t0_-20.1.reload = load i32, i32* %t0_-20.1.reg2mem
  %16 = add i32 %t1_-24.1.reload, %t0_-20.1.reload, !insn.addr !38
  %17 = add i32 %16, %t2_-28.1.reload, !insn.addr !39
  store i32 %t1_-24.1.reload, i32* %t0_-20.1.reg2mem, !insn.addr !40
  store i32 %t2_-28.1.reload, i32* %t1_-24.1.reg2mem, !insn.addr !40
  store i32 %17, i32* %t2_-28.1.reg2mem, !insn.addr !40
  br i1 %15, label %dec_label_pc_13d5, label %dec_label_pc_138a, !insn.addr !40

dec_label_pc_13d5:                                ; preds = %dec_label_pc_138a
  %18 = add nuw i32 %stack_var_-32.04.reload, 1, !insn.addr !41
  %exitcond = icmp eq i32 %18, %8
  store i32 %18, i32* %stack_var_-32.04.reg2mem, !insn.addr !32
  store i32 %17, i32* %t2_-28.03.reg2mem, !insn.addr !32
  store i32 %t2_-28.03.reload, i32* %t1_-24.02.reg2mem, !insn.addr !32
  store i32 %t1_-24.02.reload, i32* %t0_-20.01.reg2mem, !insn.addr !32
  store i32 %17, i32* %t0_-12.0.reg2mem, !insn.addr !32
  br i1 %exitcond, label %dec_label_pc_143b, label %dec_label_pc_138a.preheader, !insn.addr !32

dec_label_pc_143b:                                ; preds = %dec_label_pc_13d5, %dec_label_pc_134e.preheader, %dec_label_pc_1250, %dec_label_pc_11d8, %dec_label_pc_1130
  %t0_-12.0.reload = load i32, i32* %t0_-12.0.reg2mem
  %19 = load i32, i32* @global_var_40a0, align 4, !insn.addr !42
  %20 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !43
  %21 = mul i32 %19, 1862600522, !insn.addr !43
  %22 = mul i32 %21, %20, !insn.addr !44
  %23 = xor i32 %22, 1283826249, !insn.addr !45
  %24 = add i32 %23, 391505600, !insn.addr !46
  %25 = icmp ult i32 %24, 334519547, !insn.addr !47
  br label %dec_label_pc_1465

dec_label_pc_1465:                                ; preds = %dec_label_pc_1465, %dec_label_pc_143b
  br i1 %25, label %dec_label_pc_1465, label %dec_label_pc_1493, !insn.addr !48

dec_label_pc_1493:                                ; preds = %dec_label_pc_1465
  ret i32 %t0_-12.0.reload, !insn.addr !49

; uselistorder directives
  uselistorder i32 %17, { 0, 2, 1 }
  uselistorder i32 %t1_-24.1.reload, { 1, 0 }
  uselistorder i32 %t2_-28.1.reload, { 1, 0 }
  uselistorder i32 %t2_-28.03.reload, { 1, 0 }
  uselistorder i32 %t1_-24.02.reload, { 1, 0 }
  uselistorder i32* %stack_var_-32.04.reg2mem, { 1, 0, 2 }
  uselistorder i32* %t2_-28.03.reg2mem, { 1, 0, 2 }
  uselistorder i32* %t1_-24.02.reg2mem, { 1, 0, 2 }
  uselistorder i32* %t0_-20.01.reg2mem, { 1, 0, 2 }
  uselistorder i32* %t0_-20.1.reg2mem, { 2, 0, 1 }
  uselistorder i32* %t1_-24.1.reg2mem, { 2, 0, 1 }
  uselistorder i32* %t2_-28.1.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 3, 0, 4, 1, 5, 2 }
  uselistorder label %dec_label_pc_138a, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1500:
  ret i32 0, !insn.addr !50

; uselistorder directives
  uselistorder i32 0, { 3, 1, 2, 4, 0, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1510:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !51

; uselistorder directives
  uselistorder i32 1, { 1, 18, 10, 12, 2, 3, 4, 16, 14, 13, 11, 9, 8, 7, 6, 5, 0, 17, 15 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4428}
!24 = !{i64 4432}
!25 = !{i64 4602}
!26 = !{i64 4626}
!27 = !{i64 4628}
!28 = !{i64 4715}
!29 = !{i64 4739}
!30 = !{i64 4741}
!31 = !{i64 4948}
!32 = !{i64 4953}
!33 = !{i64 5002}
!34 = !{i64 5008}
!35 = !{i64 5020}
!36 = !{i64 5026}
!37 = !{i64 5061}
!38 = !{i64 5034}
!39 = !{i64 5037}
!40 = !{i64 5066}
!41 = !{i64 5080}
!42 = !{i64 5221}
!43 = !{i64 5227}
!44 = !{i64 5234}
!45 = !{i64 5240}
!46 = !{i64 5245}
!47 = !{i64 5256}
!48 = !{i64 5261}
!49 = !{i64 5271}
!50 = !{i64 5390}
!51 = !{i64 5404}
