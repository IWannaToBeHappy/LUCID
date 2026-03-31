source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 6181863962376849412
@global_var_4074 = local_unnamed_addr global i64 -7331755438643071622
@global_var_407c = local_unnamed_addr global i64 -7644259408358367335
@global_var_4084 = local_unnamed_addr global i64 6595236861558013621
@global_var_409c = local_unnamed_addr global i64 -8520859764034826718
@global_var_40ac = local_unnamed_addr global i64 -6131985956063673034
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1058869215
@global_var_402c = local_unnamed_addr global i32 2102816966
@global_var_4030 = local_unnamed_addr global i32 889076854
@global_var_4034 = local_unnamed_addr global i32 1081209464
@global_var_4038 = local_unnamed_addr global i32 382181011
@global_var_4040 = local_unnamed_addr global i32 1439327365
@global_var_4044 = local_unnamed_addr global i32 -237925197
@global_var_4048 = local_unnamed_addr global i32 393925517
@global_var_404c = local_unnamed_addr global i32 1784971356
@global_var_4050 = local_unnamed_addr global i32 1657363211
@global_var_4054 = local_unnamed_addr global i32 -1980085682
@global_var_4058 = local_unnamed_addr global i32 -572876866
@global_var_405c = local_unnamed_addr global i32 1454686985
@global_var_4060 = local_unnamed_addr global i32 1756440920
@global_var_4064 = local_unnamed_addr global i32 1600610978
@global_var_4068 = local_unnamed_addr global i32 -97166513
@global_var_406c = local_unnamed_addr global i32 -1086058973
@global_var_4070 = local_unnamed_addr global i32 464013211
@global_var_4078 = local_unnamed_addr global i32 -1707057338
@global_var_4080 = local_unnamed_addr global i32 -1779817839
@global_var_4088 = local_unnamed_addr global i32 1535573243
@global_var_408c = local_unnamed_addr global i32 -1137823720
@global_var_4090 = local_unnamed_addr global i32 1636164975
@global_var_4094 = local_unnamed_addr global i32 1414971623
@global_var_4098 = local_unnamed_addr global i32 1636013675
@global_var_40a0 = local_unnamed_addr global i32 -1983917264
@global_var_40a4 = local_unnamed_addr global i32 1309309700
@global_var_40a8 = local_unnamed_addr global i32 -1050831005
@global_var_40b0 = local_unnamed_addr global i32 -1427714238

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
  %3 = call i32 @__libc_start_main(i64 5488, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !18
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

define i32 @findMaxConsecutiveOnes(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %maxCount_-28.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i8, !insn.addr !22
  %i_-24.3.reg2mem = alloca i32, !insn.addr !22
  %count_-32.1.lcssa.reg2mem = alloca i32, !insn.addr !22
  %i_-24.1.lcssa.reg2mem = alloca i32, !insn.addr !22
  %count_-32.2.reg2mem = alloca i32, !insn.addr !22
  %i_-24.2.reg2mem = alloca i32, !insn.addr !22
  %i_-24.14.reg2mem = alloca i32, !insn.addr !22
  %count_-32.15.reg2mem = alloca i32, !insn.addr !22
  %i_-24.09.reg2mem = alloca i32, !insn.addr !22
  %maxCount_-28.010.reg2mem = alloca i32, !insn.addr !22
  %0 = icmp sgt i32 %numsSize, 0, !insn.addr !23
  store i32 0, i32* %maxCount_-28.0.lcssa.reg2mem, !insn.addr !23
  br i1 %0, label %dec_label_pc_1185.preheader.lr.ph, label %dec_label_pc_14e9, !insn.addr !23

dec_label_pc_1185.preheader.lr.ph:                ; preds = %dec_label_pc_1130
  %1 = ptrtoint i32* %nums to i64
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !24
  %3 = load i32, i32* @global_var_4034, align 4, !insn.addr !25
  %4 = mul i32 %2, 1230896233, !insn.addr !25
  %5 = mul i32 %4, %3
  %6 = add i32 %5, -1700053252, !insn.addr !26
  %7 = icmp ult i32 %6, 313136621, !insn.addr !27
  %sext1 = mul i64 %1, 4294967296
  %8 = ashr exact i64 %sext1, 32
  %9 = load i32, i32* @global_var_4050, align 4
  %10 = load i32, i32* @global_var_4054, align 4
  %11 = mul i32 %10, %9
  %12 = and i32 %11, -1004195524
  %13 = xor i32 %12, -340157772
  %14 = add i32 %13, 572787787
  %15 = icmp ult i32 %14, 1189872573
  %16 = load i32, i32* @global_var_4060, align 4, !insn.addr !28
  %17 = load i32, i32* @global_var_4064, align 4, !insn.addr !29
  %18 = add i32 %16, 1669734572, !insn.addr !29
  %19 = sub i32 %18, %17, !insn.addr !30
  %20 = icmp ult i32 %19, -147237599, !insn.addr !31
  %21 = icmp eq i1 %20, false, !insn.addr !32
  %22 = load i32, i32* @global_var_4080, align 4, !insn.addr !33
  %23 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !34
  %24 = xor i32 %22, -1360987810, !insn.addr !34
  %25 = xor i32 %24, %23, !insn.addr !35
  %26 = mul i32 %25, 1357256371, !insn.addr !36
  %27 = add i32 %26, -161554408, !insn.addr !37
  %28 = icmp ult i32 %27, 1297261341
  %29 = load i32, i32* @global_var_40a0, align 4, !insn.addr !38
  %30 = load i32, i32* @global_var_40a4, align 4, !insn.addr !39
  %31 = udiv i32 %29, %30, !insn.addr !39
  %32 = mul i32 %31, -942075631
  %33 = icmp eq i32 %32, 560664856, !insn.addr !40
  store i32 0, i32* %maxCount_-28.010.reg2mem
  store i32 0, i32* %i_-24.09.reg2mem
  br label %dec_label_pc_1185.preheader

dec_label_pc_1150.loopexit:                       ; preds = %dec_label_pc_1493
  %34 = icmp sgt i32 %maxCount_-28.010.reload, %count_-32.1.lcssa.reload, !insn.addr !41
  %spec.select = select i1 %34, i32 %maxCount_-28.010.reload, i32 %count_-32.1.lcssa.reload
  %35 = icmp slt i32 %i_-24.3.reload, %numsSize, !insn.addr !23
  store i32 %spec.select, i32* %maxCount_-28.010.reg2mem, !insn.addr !23
  store i32 %i_-24.3.reload, i32* %i_-24.09.reg2mem, !insn.addr !23
  store i32 %spec.select, i32* %maxCount_-28.0.lcssa.reg2mem, !insn.addr !23
  br i1 %35, label %dec_label_pc_1185.preheader, label %dec_label_pc_14e9, !insn.addr !23

dec_label_pc_1185.preheader:                      ; preds = %dec_label_pc_1185.preheader.lr.ph, %dec_label_pc_1150.loopexit
  %i_-24.09.reload = load i32, i32* %i_-24.09.reg2mem
  %maxCount_-28.010.reload = load i32, i32* %maxCount_-28.010.reg2mem
  br label %dec_label_pc_1185

dec_label_pc_1185:                                ; preds = %dec_label_pc_1185.preheader, %dec_label_pc_1185
  br i1 %7, label %dec_label_pc_1185, label %dec_label_pc_11b2.preheader, !insn.addr !42

dec_label_pc_11b2.preheader:                      ; preds = %dec_label_pc_1185
  %36 = icmp slt i32 %i_-24.09.reload, %numsSize, !insn.addr !43
  store i32 0, i32* %count_-32.15.reg2mem, !insn.addr !43
  store i32 %i_-24.09.reload, i32* %i_-24.14.reg2mem, !insn.addr !43
  store i32 %i_-24.09.reload, i32* %i_-24.1.lcssa.reg2mem, !insn.addr !43
  store i32 0, i32* %count_-32.1.lcssa.reg2mem, !insn.addr !43
  br i1 %36, label %dec_label_pc_11d5, label %dec_label_pc_12a7, !insn.addr !43

dec_label_pc_11b2.loopexit:                       ; preds = %dec_label_pc_1269
  %37 = icmp slt i32 %48, %numsSize, !insn.addr !43
  store i32 %47, i32* %count_-32.15.reg2mem, !insn.addr !43
  store i32 %48, i32* %i_-24.14.reg2mem, !insn.addr !43
  store i32 %48, i32* %i_-24.1.lcssa.reg2mem, !insn.addr !43
  store i32 %47, i32* %count_-32.1.lcssa.reg2mem, !insn.addr !43
  br i1 %37, label %dec_label_pc_11d5, label %dec_label_pc_12a7, !insn.addr !43

dec_label_pc_11d5:                                ; preds = %dec_label_pc_11b2.preheader, %dec_label_pc_11b2.loopexit
  %i_-24.14.reload = load i32, i32* %i_-24.14.reg2mem
  %count_-32.15.reload = load i32, i32* %count_-32.15.reg2mem
  %38 = sext i32 %i_-24.14.reload to i64, !insn.addr !44
  %39 = mul i64 %38, 4, !insn.addr !45
  %40 = add nsw i64 %39, %8, !insn.addr !45
  %41 = inttoptr i64 %40 to i32*, !insn.addr !45
  %42 = load i32, i32* %41, align 4, !insn.addr !45
  %43 = icmp eq i32 %42, 0, !insn.addr !45
  %44 = icmp eq i1 %43, false, !insn.addr !46
  %45 = icmp eq i1 %44, false, !insn.addr !47
  %46 = icmp eq i1 %45, false, !insn.addr !48
  store i32 %i_-24.14.reload, i32* %i_-24.2.reg2mem, !insn.addr !48
  store i32 %count_-32.15.reload, i32* %count_-32.2.reg2mem, !insn.addr !48
  store i32 %i_-24.14.reload, i32* %i_-24.1.lcssa.reg2mem, !insn.addr !48
  store i32 %count_-32.15.reload, i32* %count_-32.1.lcssa.reg2mem, !insn.addr !48
  br i1 %46, label %dec_label_pc_1269, label %dec_label_pc_12a7, !insn.addr !48

dec_label_pc_1269:                                ; preds = %dec_label_pc_11d5, %dec_label_pc_1269
  %count_-32.2.reload = load i32, i32* %count_-32.2.reg2mem
  %i_-24.2.reload = load i32, i32* %i_-24.2.reg2mem
  %47 = add i32 %count_-32.2.reload, 1, !insn.addr !49
  %48 = add i32 %i_-24.2.reload, 1, !insn.addr !50
  store i32 %48, i32* %i_-24.2.reg2mem, !insn.addr !51
  store i32 %47, i32* %count_-32.2.reg2mem, !insn.addr !51
  br i1 %15, label %dec_label_pc_11b2.loopexit, label %dec_label_pc_1269, !insn.addr !51

dec_label_pc_12a7:                                ; preds = %dec_label_pc_11d5, %dec_label_pc_11b2.loopexit, %dec_label_pc_11b2.preheader
  %count_-32.1.lcssa.reload = load i32, i32* %count_-32.1.lcssa.reg2mem
  %i_-24.1.lcssa.reload = load i32, i32* %i_-24.1.lcssa.reg2mem
  store i32 %i_-24.1.lcssa.reload, i32* %i_-24.3.reg2mem, !insn.addr !52
  br label %dec_label_pc_12c0, !insn.addr !52

dec_label_pc_12c0:                                ; preds = %dec_label_pc_13fd, %dec_label_pc_12a7
  %i_-24.3.reload = load i32, i32* %i_-24.3.reg2mem
  br label %dec_label_pc_12ec

dec_label_pc_12ec:                                ; preds = %dec_label_pc_12ec, %dec_label_pc_12c0
  br i1 %21, label %dec_label_pc_12ec, label %dec_label_pc_131e, !insn.addr !32

dec_label_pc_131e:                                ; preds = %dec_label_pc_12ec
  %49 = sub i32 %i_-24.3.reload, %numsSize, !insn.addr !53
  %50 = icmp slt i32 %49, 0, !insn.addr !53
  %51 = xor i32 %i_-24.3.reload, %numsSize, !insn.addr !53
  %52 = xor i32 %49, %i_-24.3.reload, !insn.addr !53
  %53 = and i32 %52, %51, !insn.addr !53
  %54 = icmp slt i32 %53, 0, !insn.addr !53
  %55 = icmp ne i1 %50, %54, !insn.addr !54
  %56 = icmp eq i1 %55, false, !insn.addr !55
  %57 = icmp eq i1 %56, false, !insn.addr !56
  store i8 0, i8* %stack_var_-36.0.reg2mem, !insn.addr !56
  br i1 %57, label %dec_label_pc_135f, label %dec_label_pc_13aa, !insn.addr !56

dec_label_pc_135f:                                ; preds = %dec_label_pc_131e
  %58 = sext i32 %i_-24.3.reload to i64, !insn.addr !57
  %59 = mul i64 %58, 4, !insn.addr !58
  %60 = add nsw i64 %59, %8, !insn.addr !58
  %61 = inttoptr i64 %60 to i32*, !insn.addr !58
  %62 = load i32, i32* %61, align 4, !insn.addr !58
  %63 = icmp eq i32 %62, 0, !insn.addr !58
  %64 = zext i1 %63 to i8, !insn.addr !59
  store i8 %64, i8* %stack_var_-36.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_13aa, !insn.addr !60

dec_label_pc_13aa:                                ; preds = %dec_label_pc_131e, %dec_label_pc_135f
  %stack_var_-36.0.reload = load i8, i8* %stack_var_-36.0.reg2mem
  br label %dec_label_pc_13d6

dec_label_pc_13d6:                                ; preds = %dec_label_pc_13aa, %dec_label_pc_13d6
  br i1 %28, label %dec_label_pc_13fd, label %dec_label_pc_13d6, !insn.addr !61

dec_label_pc_13fd:                                ; preds = %dec_label_pc_13d6
  %65 = icmp eq i8 %stack_var_-36.0.reload, 0, !insn.addr !62
  %66 = icmp eq i1 %65, false, !insn.addr !63
  %67 = add i32 %i_-24.3.reload, 1, !insn.addr !64
  store i32 %67, i32* %i_-24.3.reg2mem, !insn.addr !63
  br i1 %66, label %dec_label_pc_12c0, label %dec_label_pc_1493, !insn.addr !63

dec_label_pc_1493:                                ; preds = %dec_label_pc_13fd, %dec_label_pc_1493
  br i1 %33, label %dec_label_pc_1493, label %dec_label_pc_1150.loopexit, !insn.addr !65

dec_label_pc_14e9:                                ; preds = %dec_label_pc_1150.loopexit, %dec_label_pc_1130
  %maxCount_-28.0.lcssa.reload = load i32, i32* %maxCount_-28.0.lcssa.reg2mem
  ret i32 %maxCount_-28.0.lcssa.reload, !insn.addr !66

; uselistorder directives
  uselistorder i32 %i_-24.3.reload, { 1, 0, 4, 3, 2, 5, 6 }
  uselistorder i32 %count_-32.1.lcssa.reload, { 1, 0 }
  uselistorder i32 %48, { 1, 3, 2, 0 }
  uselistorder i32 %47, { 1, 2, 0 }
  uselistorder i32 %maxCount_-28.010.reload, { 1, 0 }
  uselistorder i32* %count_-32.15.reg2mem, { 0, 2, 1 }
  uselistorder i32* %i_-24.14.reg2mem, { 0, 2, 1 }
  uselistorder i32* %i_-24.2.reg2mem, { 2, 0, 1 }
  uselistorder i32* %count_-32.2.reg2mem, { 2, 0, 1 }
  uselistorder i32* %i_-24.1.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %count_-32.1.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %i_-24.3.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-36.0.reg2mem, { 0, 2, 1 }
  uselistorder i8 0, { 2, 0, 1 }
  uselistorder i1 false, { 3, 4, 1, 6, 0, 7, 5, 2 }
  uselistorder i32 %numsSize, { 0, 2, 4, 3, 5, 1 }
  uselistorder label %dec_label_pc_1493, { 1, 0 }
  uselistorder label %dec_label_pc_13d6, { 1, 0 }
  uselistorder label %dec_label_pc_13aa, { 1, 0 }
  uselistorder label %dec_label_pc_1269, { 1, 0 }
  uselistorder label %dec_label_pc_11d5, { 1, 0 }
  uselistorder label %dec_label_pc_1185, { 1, 0 }
  uselistorder label %dec_label_pc_1185.preheader, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1570:
  ret i32 0, !insn.addr !67

; uselistorder directives
  uselistorder i32 0, { 5, 7, 9, 8, 10, 1, 2, 3, 4, 0, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1580:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68

; uselistorder directives
  uselistorder i32 1, { 1, 15, 16, 17, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 14, 13 }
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
!23 = !{i64 4438}
!24 = !{i64 4485}
!25 = !{i64 4491}
!26 = !{i64 4508}
!27 = !{i64 4514}
!28 = !{i64 4844}
!29 = !{i64 4850}
!30 = !{i64 4866}
!31 = !{i64 4883}
!32 = !{i64 4888}
!33 = !{i64 5078}
!34 = !{i64 5084}
!35 = !{i64 5090}
!36 = !{i64 5095}
!37 = !{i64 5101}
!38 = !{i64 5267}
!39 = !{i64 5275}
!40 = !{i64 5297}
!41 = !{i64 4781}
!42 = !{i64 4519}
!43 = !{i64 4541}
!44 = !{i64 4551}
!45 = !{i64 4555}
!46 = !{i64 4559}
!47 = !{i64 4656}
!48 = !{i64 4658}
!49 = !{i64 4744}
!50 = !{i64 4753}
!51 = !{i64 4764}
!52 = !{i64 4793}
!53 = !{i64 4874}
!54 = !{i64 4877}
!55 = !{i64 4899}
!56 = !{i64 4905}
!57 = !{i64 4998}
!58 = !{i64 5002}
!59 = !{i64 5006}
!60 = !{i64 5029}
!61 = !{i64 5111}
!62 = !{i64 5120}
!63 = !{i64 5122}
!64 = !{i64 5203}
!65 = !{i64 5302}
!66 = !{i64 5409}
!67 = !{i64 5502}
!68 = !{i64 5516}
