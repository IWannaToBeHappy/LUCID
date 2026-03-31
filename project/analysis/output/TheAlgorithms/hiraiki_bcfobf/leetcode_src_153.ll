source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 3028484771052181265
@global_var_403c = local_unnamed_addr global i64 6985927039133221999
@global_var_404c = local_unnamed_addr global i64 7599063042723635753
@global_var_405c = local_unnamed_addr global i64 8113815131743168562
@global_var_4064 = local_unnamed_addr global i64 -695326556764417174
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -884433996
@global_var_4030 = local_unnamed_addr global i32 705124058
@global_var_4034 = local_unnamed_addr global i32 1270822706
@global_var_4038 = local_unnamed_addr global i32 -1604687814
@global_var_4040 = local_unnamed_addr global i32 1626537889
@global_var_4044 = local_unnamed_addr global i32 1097000069
@global_var_4048 = local_unnamed_addr global i32 377433368
@global_var_4050 = local_unnamed_addr global i32 1769294739
@global_var_4054 = local_unnamed_addr global i32 791688937
@global_var_4058 = local_unnamed_addr global i32 -993217523
@global_var_4060 = local_unnamed_addr global i32 1889144799
@global_var_4068 = local_unnamed_addr global i32 -161893330
@global_var_406c = local_unnamed_addr global i32 2023967091
@global_var_4070 = local_unnamed_addr global i32 717651563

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
  %3 = call i32 @__libc_start_main(i64 5056, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @findMin(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %low_-24.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %high_-28.1.reg2mem = alloca i32, !insn.addr !22
  %low_-24.1.reg2mem = alloca i32, !insn.addr !22
  %low_-24.03.reg2mem = alloca i32, !insn.addr !22
  %high_-28.04.reg2mem = alloca i32, !insn.addr !22
  %0 = ptrtoint i32* %nums to i64
  %1 = add i32 %numsSize, -1, !insn.addr !23
  %2 = sub i32 1, %numsSize, !insn.addr !24
  %3 = and i32 %2, %1, !insn.addr !24
  %4 = icmp slt i32 %3, 0, !insn.addr !24
  %5 = icmp slt i32 %2, 0, !insn.addr !24
  %6 = icmp ne i1 %5, %4, !insn.addr !25
  %7 = icmp eq i1 %6, false, !insn.addr !26
  %8 = icmp eq i1 %7, false, !insn.addr !27
  %sext1 = mul i64 %0, 4294967296
  %9 = ashr exact i64 %sext1, 32
  store i32 0, i32* %low_-24.0.lcssa.reg2mem, !insn.addr !27
  br i1 %8, label %dec_label_pc_11df.lr.ph, label %dec_label_pc_135f, !insn.addr !27

dec_label_pc_11df.lr.ph:                          ; preds = %dec_label_pc_1130
  %10 = load i32, i32* @global_var_4060, align 4
  %11 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8
  %12 = xor i32 %11, %10
  %13 = mul i32 %12, -638226553
  %14 = icmp eq i32 %13, -934030296
  %15 = load i32, i32* @global_var_4050, align 4
  %16 = load i32, i32* @global_var_4054, align 4
  %17 = mul i32 %15, -490861038
  %18 = mul i32 %17, %16
  %19 = add i32 %18, 1720544980
  %20 = icmp ult i32 %19, -1423731633
  %21 = load i32, i32* @global_var_4068, align 4, !insn.addr !28
  %22 = load i32, i32* @global_var_406c, align 4, !insn.addr !29
  %23 = udiv i32 %21, %22, !insn.addr !29
  %24 = icmp eq i32 %23, -414399355, !insn.addr !30
  %25 = load i32, i32* @global_var_4070, align 4
  store i32 %1, i32* %high_-28.04.reg2mem
  store i32 0, i32* %low_-24.03.reg2mem
  br label %dec_label_pc_11df

dec_label_pc_114b:                                ; preds = %dec_label_pc_1334
  %26 = sub i32 %low_-24.1.reload, %high_-28.1.reload, !insn.addr !24
  %27 = xor i32 %high_-28.1.reload, %low_-24.1.reload, !insn.addr !24
  %28 = xor i32 %26, %low_-24.1.reload, !insn.addr !24
  %29 = and i32 %28, %27, !insn.addr !24
  %30 = icmp slt i32 %29, 0, !insn.addr !24
  %31 = icmp slt i32 %26, 0, !insn.addr !24
  %32 = icmp ne i1 %31, %30, !insn.addr !25
  %33 = icmp eq i1 %32, false, !insn.addr !26
  %34 = icmp eq i1 %33, false, !insn.addr !27
  store i32 %high_-28.1.reload, i32* %high_-28.04.reg2mem, !insn.addr !27
  store i32 %low_-24.1.reload, i32* %low_-24.03.reg2mem, !insn.addr !27
  store i32 %low_-24.1.reload, i32* %low_-24.0.lcssa.reg2mem, !insn.addr !27
  br i1 %34, label %dec_label_pc_11df, label %dec_label_pc_135f, !insn.addr !27

dec_label_pc_11df:                                ; preds = %dec_label_pc_11df.lr.ph, %dec_label_pc_114b
  %low_-24.03.reload = load i32, i32* %low_-24.03.reg2mem
  %high_-28.04.reload = load i32, i32* %high_-28.04.reg2mem
  %35 = sub i32 %high_-28.04.reload, %low_-24.03.reload, !insn.addr !31
  %36 = ashr i32 %35, 31, !insn.addr !32
  %37 = zext i32 %35 to i64, !insn.addr !33
  %38 = zext i32 %36 to i64, !insn.addr !33
  %39 = mul i64 %38, 4294967296, !insn.addr !33
  %40 = or i64 %39, %37, !insn.addr !33
  %41 = sdiv i64 %40, 2, !insn.addr !33
  %42 = trunc i64 %41 to i32, !insn.addr !33
  %43 = add i32 %low_-24.03.reload, %42, !insn.addr !34
  %44 = sext i32 %43 to i64, !insn.addr !35
  %45 = mul i64 %44, 4, !insn.addr !36
  %46 = add nsw i64 %45, %9, !insn.addr !36
  %47 = inttoptr i64 %46 to i32*, !insn.addr !36
  %48 = load i32, i32* %47, align 4, !insn.addr !36
  %49 = sext i32 %high_-28.04.reload to i64, !insn.addr !37
  %50 = mul i64 %49, 4, !insn.addr !38
  %51 = add nsw i64 %50, %9, !insn.addr !38
  %52 = inttoptr i64 %51 to i32*, !insn.addr !38
  %53 = load i32, i32* %52, align 4, !insn.addr !38
  %54 = sub i32 %48, %53, !insn.addr !38
  %55 = xor i32 %53, %48, !insn.addr !38
  %56 = xor i32 %54, %48, !insn.addr !38
  %57 = and i32 %56, %55, !insn.addr !38
  %58 = icmp slt i32 %57, 0, !insn.addr !38
  %59 = icmp slt i32 %54, 0, !insn.addr !38
  %60 = icmp ne i1 %59, %58, !insn.addr !39
  %61 = icmp eq i1 %60, false, !insn.addr !40
  %62 = icmp eq i1 %61, false, !insn.addr !41
  br i1 %62, label %dec_label_pc_127a, label %dec_label_pc_12d7, !insn.addr !41

dec_label_pc_127a:                                ; preds = %dec_label_pc_11df, %dec_label_pc_127a
  store i32 %low_-24.03.reload, i32* %low_-24.1.reg2mem, !insn.addr !42
  store i32 %43, i32* %high_-28.1.reg2mem, !insn.addr !42
  br i1 %20, label %dec_label_pc_127a, label %dec_label_pc_130c, !insn.addr !42

dec_label_pc_12d7:                                ; preds = %dec_label_pc_11df, %dec_label_pc_12d7
  br i1 %14, label %dec_label_pc_12d7, label %dec_label_pc_130c.loopexit2, !insn.addr !43

dec_label_pc_130c.loopexit2:                      ; preds = %dec_label_pc_12d7
  %63 = add i32 %43, 1, !insn.addr !44
  store i32 %63, i32* %low_-24.1.reg2mem
  store i32 %high_-28.04.reload, i32* %high_-28.1.reg2mem
  br label %dec_label_pc_130c

dec_label_pc_130c:                                ; preds = %dec_label_pc_127a, %dec_label_pc_130c.loopexit2
  %high_-28.1.reload = load i32, i32* %high_-28.1.reg2mem
  %low_-24.1.reload = load i32, i32* %low_-24.1.reg2mem
  br i1 %24, label %dec_label_pc_13af, label %dec_label_pc_1334, !insn.addr !45

dec_label_pc_1334:                                ; preds = %dec_label_pc_13af, %dec_label_pc_130c
  %64 = load i32, i32* inttoptr (i64 16500 to i32*), align 4, !insn.addr !46
  %65 = and i32 %64, %25, !insn.addr !46
  %66 = add i32 %65, 837134890, !insn.addr !47
  %67 = icmp ult i32 %66, 1767317946, !insn.addr !48
  %68 = icmp eq i1 %67, false, !insn.addr !49
  br i1 %68, label %dec_label_pc_13af, label %dec_label_pc_114b, !insn.addr !49

dec_label_pc_135f:                                ; preds = %dec_label_pc_114b, %dec_label_pc_1130
  %low_-24.0.lcssa.reload = load i32, i32* %low_-24.0.lcssa.reg2mem
  %69 = sext i32 %low_-24.0.lcssa.reload to i64, !insn.addr !50
  %70 = mul i64 %69, 4, !insn.addr !51
  %71 = add nsw i64 %70, %9, !insn.addr !51
  %72 = inttoptr i64 %71 to i32*, !insn.addr !51
  %73 = load i32, i32* %72, align 4, !insn.addr !51
  ret i32 %73, !insn.addr !52

dec_label_pc_13af:                                ; preds = %dec_label_pc_1334, %dec_label_pc_130c
  br label %dec_label_pc_1334, !insn.addr !53

; uselistorder directives
  uselistorder i32 %low_-24.1.reload, { 1, 2, 3, 4, 0 }
  uselistorder i32 %54, { 1, 0 }
  uselistorder i32 %43, { 1, 0, 2 }
  uselistorder i32 %low_-24.03.reload, { 0, 2, 1 }
  uselistorder i32 %26, { 1, 0 }
  uselistorder i32 %2, { 1, 0 }
  uselistorder i32* %low_-24.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %high_-28.1.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 5, 6, 2, 7, 3, 0, 1, 4 }
  uselistorder label %dec_label_pc_130c, { 1, 0 }
  uselistorder label %dec_label_pc_12d7, { 1, 0 }
  uselistorder label %dec_label_pc_127a, { 1, 0 }
  uselistorder label %dec_label_pc_11df, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13c0:
  ret i32 0, !insn.addr !54

; uselistorder directives
  uselistorder i32 0, { 2, 5, 6, 7, 8, 1, 0, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55

; uselistorder directives
  uselistorder i32 1, { 1, 9, 8, 6, 5, 4, 3, 2, 0, 10, 7 }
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
!23 = !{i64 4421}
!24 = !{i64 4499}
!25 = !{i64 4502}
!26 = !{i64 4522}
!27 = !{i64 4524}
!28 = !{i64 4876}
!29 = !{i64 4884}
!30 = !{i64 4905}
!31 = !{i64 4612}
!32 = !{i64 4620}
!33 = !{i64 4621}
!34 = !{i64 4628}
!35 = !{i64 4637}
!36 = !{i64 4641}
!37 = !{i64 4648}
!38 = !{i64 4652}
!39 = !{i64 4655}
!40 = !{i64 4675}
!41 = !{i64 4677}
!42 = !{i64 4770}
!43 = !{i64 4865}
!44 = !{i64 4854}
!45 = !{i64 4910}
!46 = !{i64 4922}
!47 = !{i64 4938}
!48 = !{i64 4943}
!49 = !{i64 4948}
!50 = !{i64 4963}
!51 = !{i64 4967}
!52 = !{i64 4971}
!53 = !{i64 5039}
!54 = !{i64 5070}
!55 = !{i64 5084}
