source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -8898478320664768735
@global_var_4044 = local_unnamed_addr global i64 7042188295653897975
@global_var_404c = local_unnamed_addr global i64 -4219328456287975771
@global_var_405c = local_unnamed_addr global i64 -6979938212987146468
@global_var_4064 = local_unnamed_addr global i64 4612959620072307899
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1918297352
@global_var_402c = local_unnamed_addr global i32 422369389
@global_var_4030 = local_unnamed_addr global i32 1636111046
@global_var_4034 = local_unnamed_addr global i32 -395432929
@global_var_4038 = local_unnamed_addr global i32 2145751134
@global_var_4040 = local_unnamed_addr global i32 -2071838435
@global_var_4048 = local_unnamed_addr global i32 1639637233
@global_var_4050 = local_unnamed_addr global i32 -982388961
@global_var_4054 = local_unnamed_addr global i32 -2117634253
@global_var_4058 = local_unnamed_addr global i32 -2126271931
@global_var_4060 = local_unnamed_addr global i32 -1625143507
@global_var_4068 = local_unnamed_addr global i32 1074038357
@global_var_406c = local_unnamed_addr global i32 -622234574
@global_var_4070 = local_unnamed_addr global i32 -378759378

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
  %3 = call i32 @__libc_start_main(i64 5040, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4078 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @mySqrt(i32 %x) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge.in.reg2mem = alloca i64, !insn.addr !22
  %ans_-32.1.reg2mem = alloca i64, !insn.addr !22
  %start_-20.1.reg2mem = alloca i32, !insn.addr !22
  %.pre-phi.reg2mem = alloca i32, !insn.addr !22
  %start_-20.03.reg2mem = alloca i32, !insn.addr !22
  %end_-24.04.reg2mem = alloca i32, !insn.addr !22
  %ans_-32.05.reg2mem = alloca i64, !insn.addr !22
  %0 = sub i32 0, %x, !insn.addr !23
  %1 = and i32 %0, %x, !insn.addr !23
  %2 = icmp slt i32 %1, 0, !insn.addr !23
  %3 = icmp eq i32 %x, 0, !insn.addr !23
  %4 = icmp slt i32 %0, 0, !insn.addr !23
  %5 = icmp ne i1 %4, %2, !insn.addr !24
  %6 = or i1 %3, %5, !insn.addr !24
  %7 = icmp eq i1 %6, false, !insn.addr !25
  %8 = icmp eq i1 %7, false, !insn.addr !26
  store i64 0, i64* %storemerge.in.reg2mem, !insn.addr !26
  br i1 %8, label %dec_label_pc_11dc.preheader.lr.ph, label %dec_label_pc_1357, !insn.addr !26

dec_label_pc_11dc.preheader.lr.ph:                ; preds = %dec_label_pc_1130
  %9 = sext i32 %x to i64
  %10 = load i32, i32* @global_var_4040, align 4, !insn.addr !27
  %11 = load i32, i32* bitcast (i64* @global_var_4044 to i32*), align 8, !insn.addr !28
  %12 = xor i32 %11, %10, !insn.addr !28
  %13 = and i32 %12, -1876950528, !insn.addr !29
  %14 = mul i32 %13, -1945720261, !insn.addr !30
  %15 = icmp ult i32 %14, 858781104, !insn.addr !31
  %16 = load i32, i32* @global_var_4050, align 4
  %17 = load i32, i32* @global_var_4054, align 4
  %18 = load i32, i32* @global_var_4060, align 4
  %19 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8
  %20 = xor i32 %19, %18
  %21 = mul i32 %20, -687385018
  %22 = add i32 %21, -1212747777
  %23 = icmp ult i32 %22, 225244143
  store i64 0, i64* %ans_-32.05.reg2mem
  store i32 %x, i32* %end_-24.04.reg2mem
  store i32 0, i32* %start_-20.03.reg2mem
  br label %dec_label_pc_11dc.preheader

dec_label_pc_11dc.preheader:                      ; preds = %dec_label_pc_11dc.preheader.lr.ph, %dec_label_pc_132f
  %start_-20.03.reload = load i32, i32* %start_-20.03.reg2mem
  %end_-24.04.reload = load i32, i32* %end_-24.04.reg2mem
  %ans_-32.05.reload = load i64, i64* %ans_-32.05.reg2mem
  br label %dec_label_pc_11dc

dec_label_pc_11dc:                                ; preds = %dec_label_pc_11dc.preheader, %dec_label_pc_11dc
  br i1 %15, label %dec_label_pc_11dc, label %dec_label_pc_123e, !insn.addr !32

dec_label_pc_123e:                                ; preds = %dec_label_pc_11dc
  %24 = add i32 %start_-20.03.reload, %end_-24.04.reload, !insn.addr !33
  %25 = ashr i32 %24, 31, !insn.addr !34
  %26 = zext i32 %24 to i64, !insn.addr !35
  %27 = zext i32 %25 to i64, !insn.addr !35
  %28 = mul i64 %27, 4294967296, !insn.addr !35
  %29 = or i64 %28, %26, !insn.addr !35
  %30 = sdiv i64 %29, 2, !insn.addr !35
  %sext.le = mul i64 %30, 4294967296
  %31 = ashr exact i64 %sext.le, 32, !insn.addr !36
  %narrow.le = mul nsw i64 %31, %31
  %32 = icmp eq i64 %narrow.le, %9, !insn.addr !37
  %33 = icmp eq i1 %32, false, !insn.addr !38
  %34 = icmp eq i1 %33, false, !insn.addr !39
  store i64 %31, i64* %storemerge.in.reg2mem, !insn.addr !39
  br i1 %34, label %dec_label_pc_1357, label %dec_label_pc_1281.preheader, !insn.addr !39

dec_label_pc_1281.preheader:                      ; preds = %dec_label_pc_123e
  %35 = udiv i32 %16, %17
  %36 = add i32 %35, -1729997117, !insn.addr !40
  %37 = xor i32 %36, -492145984, !insn.addr !41
  %38 = icmp ult i32 %37, 1669102741
  br label %dec_label_pc_1281

dec_label_pc_1281:                                ; preds = %dec_label_pc_1281.preheader, %dec_label_pc_1281
  br i1 %38, label %dec_label_pc_1281, label %dec_label_pc_12ba, !insn.addr !42

dec_label_pc_12ba:                                ; preds = %dec_label_pc_1281
  %39 = sub i64 %narrow.le, %9, !insn.addr !43
  %40 = icmp slt i64 %39, 0, !insn.addr !43
  %41 = and i64 %39, %9, !insn.addr !43
  %42 = icmp slt i64 %41, 0, !insn.addr !43
  %43 = icmp ne i1 %40, %42, !insn.addr !44
  %44 = icmp eq i1 %43, false, !insn.addr !45
  %45 = icmp eq i1 %44, false, !insn.addr !46
  br i1 %45, label %dec_label_pc_12f0, label %dec_label_pc_12ba.dec_label_pc_132f_crit_edge, !insn.addr !46

dec_label_pc_12ba.dec_label_pc_132f_crit_edge:    ; preds = %dec_label_pc_12ba
  %.pre = trunc i64 %31 to i32
  store i32 %.pre, i32* %.pre-phi.reg2mem
  store i32 %start_-20.03.reload, i32* %start_-20.1.reg2mem
  store i64 %ans_-32.05.reload, i64* %ans_-32.1.reg2mem
  br label %dec_label_pc_132f

dec_label_pc_12f0:                                ; preds = %dec_label_pc_12ba, %dec_label_pc_12f0
  br i1 %23, label %dec_label_pc_12f0, label %dec_label_pc_132f.loopexit, !insn.addr !47

dec_label_pc_132f.loopexit:                       ; preds = %dec_label_pc_12f0
  %46 = trunc i64 %31 to i32
  %47 = add i32 %46, 1, !insn.addr !48
  store i32 %46, i32* %.pre-phi.reg2mem
  store i32 %47, i32* %start_-20.1.reg2mem
  store i64 %31, i64* %ans_-32.1.reg2mem
  br label %dec_label_pc_132f

dec_label_pc_132f:                                ; preds = %dec_label_pc_12ba.dec_label_pc_132f_crit_edge, %dec_label_pc_132f.loopexit
  %ans_-32.1.reload = load i64, i64* %ans_-32.1.reg2mem
  %start_-20.1.reload = load i32, i32* %start_-20.1.reg2mem
  %.pre-phi.reload = load i32, i32* %.pre-phi.reg2mem
  %48 = icmp sgt i64 %narrow.le, %9, !insn.addr !49
  %49 = add i32 %.pre-phi.reload, -1
  %end_-24.1 = select i1 %48, i32 %49, i32 %end_-24.04.reload
  %50 = sub i32 %start_-20.1.reload, %end_-24.1, !insn.addr !23
  %51 = xor i32 %end_-24.1, %start_-20.1.reload, !insn.addr !23
  %52 = xor i32 %50, %start_-20.1.reload, !insn.addr !23
  %53 = and i32 %52, %51, !insn.addr !23
  %54 = icmp slt i32 %53, 0, !insn.addr !23
  %55 = icmp eq i32 %50, 0, !insn.addr !23
  %56 = icmp slt i32 %50, 0, !insn.addr !23
  %57 = icmp ne i1 %56, %54, !insn.addr !24
  %58 = or i1 %55, %57, !insn.addr !24
  %59 = icmp eq i1 %58, false, !insn.addr !25
  %60 = icmp eq i1 %59, false, !insn.addr !26
  store i64 %ans_-32.1.reload, i64* %ans_-32.05.reg2mem, !insn.addr !26
  store i32 %end_-24.1, i32* %end_-24.04.reg2mem, !insn.addr !26
  store i32 %start_-20.1.reload, i32* %start_-20.03.reg2mem, !insn.addr !26
  store i64 %ans_-32.1.reload, i64* %storemerge.in.reg2mem, !insn.addr !26
  br i1 %60, label %dec_label_pc_11dc.preheader, label %dec_label_pc_1357, !insn.addr !26

dec_label_pc_1357:                                ; preds = %dec_label_pc_123e, %dec_label_pc_132f, %dec_label_pc_1130
  %storemerge.in.reload = load i64, i64* %storemerge.in.reg2mem
  %storemerge = trunc i64 %storemerge.in.reload to i32
  ret i32 %storemerge, !insn.addr !50

; uselistorder directives
  uselistorder i32 %50, { 1, 2, 0 }
  uselistorder i32 %start_-20.1.reload, { 3, 2, 1, 0 }
  uselistorder i64 %narrow.le, { 1, 0, 2 }
  uselistorder i64 %31, { 1, 3, 2, 0, 5, 4 }
  uselistorder i64 %9, { 2, 0, 1, 3 }
  uselistorder i64* %ans_-32.05.reg2mem, { 1, 0, 2 }
  uselistorder i32* %end_-24.04.reg2mem, { 1, 0, 2 }
  uselistorder i32* %start_-20.03.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 9, 8, 1, 0, 6, 3, 2, 7, 4, 5 }
  uselistorder i1 false, { 8, 4, 6, 2, 7, 3, 0, 1, 5 }
  uselistorder i32 %x, { 0, 4, 1, 2, 3 }
  uselistorder label %dec_label_pc_1357, { 1, 0, 2 }
  uselistorder label %dec_label_pc_132f, { 1, 0 }
  uselistorder label %dec_label_pc_12f0, { 1, 0 }
  uselistorder label %dec_label_pc_1281, { 1, 0 }
  uselistorder label %dec_label_pc_11dc, { 1, 0 }
  uselistorder label %dec_label_pc_11dc.preheader, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13b0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !51
  %1 = add i64 %0, -16, !insn.addr !52
  %2 = inttoptr i64 %1 to i32*, !insn.addr !53
  store i32 0, i32* %2, align 8, !insn.addr !53
  ret i32 0, !insn.addr !54

; uselistorder directives
  uselistorder i32 0, { 1, 6, 7, 8, 9, 0, 3, 2, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_143c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55

; uselistorder directives
  uselistorder i32 1, { 1, 11, 10, 8, 7, 6, 5, 4, 3, 2, 0, 12, 9 }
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
!23 = !{i64 4498}
!24 = !{i64 4501}
!25 = !{i64 4521}
!26 = !{i64 4523}
!27 = !{i64 4572}
!28 = !{i64 4578}
!29 = !{i64 4589}
!30 = !{i64 4594}
!31 = !{i64 4659}
!32 = !{i64 4664}
!33 = !{i64 4606}
!34 = !{i64 4614}
!35 = !{i64 4615}
!36 = !{i64 4622}
!37 = !{i64 4650}
!38 = !{i64 4673}
!39 = !{i64 4675}
!40 = !{i64 4756}
!41 = !{i64 4761}
!42 = !{i64 4788}
!43 = !{i64 4774}
!44 = !{i64 4777}
!45 = !{i64 4797}
!46 = !{i64 4799}
!47 = !{i64 4900}
!48 = !{i64 4892}
!49 = !{i64 4922}
!50 = !{i64 4955}
!51 = !{i64 5040}
!52 = !{i64 5128}
!53 = !{i64 5135}
!54 = !{i64 5158}
!55 = !{i64 5192}
