source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 7540730898905669818
@global_var_405c = local_unnamed_addr global i64 7519668320913113258
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 646655173
@global_var_402c = local_unnamed_addr global i32 2114329305
@global_var_4030 = local_unnamed_addr global i32 988398162
@global_var_4034 = local_unnamed_addr global i32 104289786
@global_var_4038 = local_unnamed_addr global i32 -1014239223
@global_var_403c = local_unnamed_addr global i32 435499945
@global_var_4040 = local_unnamed_addr global i32 -1810755252
@global_var_4044 = local_unnamed_addr global i32 864604082
@global_var_4048 = local_unnamed_addr global i32 -776418062
@global_var_4050 = local_unnamed_addr global i32 1755713228
@global_var_4054 = local_unnamed_addr global i32 -483441031
@global_var_4058 = local_unnamed_addr global i32 -361532767
@global_var_4060 = local_unnamed_addr global i32 1750809215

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
  %3 = call i32 @__libc_start_main(i64 5168, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4068 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @removeElement(i32* %nums, i32 %numsSize, i32 %val) local_unnamed_addr {
dec_label_pc_1130:
  %start_-32.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %start_-32.2.reg2mem = alloca i32, !insn.addr !22
  %start_-32.1.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %start_-32.02.reg2mem = alloca i32, !insn.addr !22
  %indvars.iv.reg2mem = alloca i64, !insn.addr !22
  %0 = icmp sgt i32 %numsSize, 0, !insn.addr !23
  store i32 0, i32* %start_-32.0.lcssa.reg2mem, !insn.addr !23
  br i1 %0, label %dec_label_pc_1158.lr.ph, label %dec_label_pc_135f, !insn.addr !23

dec_label_pc_1158.lr.ph:                          ; preds = %dec_label_pc_1130
  %1 = ptrtoint i32* %nums to i64, !insn.addr !24
  %wide.trip.count = zext i32 %numsSize to i64
  store i64 0, i64* %indvars.iv.reg2mem
  store i32 0, i32* %start_-32.02.reg2mem
  br label %dec_label_pc_1158

dec_label_pc_1158:                                ; preds = %dec_label_pc_12b1, %dec_label_pc_1158.lr.ph
  %start_-32.02.reload = load i32, i32* %start_-32.02.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %2 = mul i64 %indvars.iv.reload, 4, !insn.addr !25
  %3 = add i64 %2, %1, !insn.addr !25
  %4 = inttoptr i64 %3 to i32*, !insn.addr !25
  %5 = load i32, i32* %4, align 4, !insn.addr !25
  %6 = icmp eq i32 %5, %val, !insn.addr !26
  store i32 %start_-32.02.reload, i32* %start_-32.2.reg2mem, !insn.addr !27
  br i1 %6, label %dec_label_pc_12b1, label %dec_label_pc_116c, !insn.addr !27

dec_label_pc_116c:                                ; preds = %dec_label_pc_1158
  %7 = load i32, i32* @global_var_4028, align 4, !insn.addr !28
  %8 = load i32, i32* @global_var_402c, align 4, !insn.addr !29
  %9 = add i32 %8, %7, !insn.addr !30
  %10 = or i32 %9, 1437801757, !insn.addr !31
  %11 = and i32 %9, -1476132832
  %12 = xor i32 %11, -1160909061
  %13 = add nsw i32 %10, -315223771, !insn.addr !32
  %14 = add i32 %13, %12, !insn.addr !33
  %15 = and i32 %14, 2130260729, !insn.addr !34
  %16 = or i32 %14, 2130260729, !insn.addr !35
  %17 = sub i32 0, %16
  %18 = sub i32 %17, 1
  %19 = mul i32 %15, %18, !insn.addr !36
  %20 = and i32 %14, -2130260730, !insn.addr !37
  %21 = or i32 %14, -2130260730, !insn.addr !38
  %22 = mul i32 %21, %20, !insn.addr !39
  %23 = add i32 %22, %19, !insn.addr !40
  %24 = icmp ult i32 %23, -1259407733, !insn.addr !41
  %25 = icmp eq i1 %24, false, !insn.addr !42
  store i32 %5, i32* %.reg2mem, !insn.addr !42
  store i32 %start_-32.02.reload, i32* %start_-32.1.reg2mem, !insn.addr !42
  br i1 %25, label %dec_label_pc_13eb, label %dec_label_pc_11d0, !insn.addr !42

dec_label_pc_11d0:                                ; preds = %dec_label_pc_13eb, %dec_label_pc_116c
  %start_-32.1.reload = load i32, i32* %start_-32.1.reg2mem
  %.reload = load i32, i32* %.reg2mem, !insn.addr !43
  %26 = add i32 %start_-32.1.reload, 1, !insn.addr !44
  %27 = sext i32 %start_-32.1.reload to i64, !insn.addr !45
  %28 = mul i64 %27, 4, !insn.addr !46
  %29 = add i64 %28, %1, !insn.addr !46
  %30 = inttoptr i64 %29 to i32*, !insn.addr !46
  store i32 %.reload, i32* %30, align 4, !insn.addr !46
  store i32 %26, i32* %start_-32.2.reg2mem, !insn.addr !47
  br label %dec_label_pc_12b1, !insn.addr !47

dec_label_pc_12b1:                                ; preds = %dec_label_pc_11d0, %dec_label_pc_1158
  %start_-32.2.reload = load i32, i32* %start_-32.2.reg2mem
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !23
  store i32 %start_-32.2.reload, i32* %start_-32.02.reg2mem, !insn.addr !23
  store i32 %start_-32.2.reload, i32* %start_-32.0.lcssa.reg2mem, !insn.addr !23
  br i1 %exitcond, label %dec_label_pc_135f, label %dec_label_pc_1158, !insn.addr !23

dec_label_pc_135f:                                ; preds = %dec_label_pc_12b1, %dec_label_pc_1130
  %start_-32.0.lcssa.reload = load i32, i32* %start_-32.0.lcssa.reg2mem
  ret i32 %start_-32.0.lcssa.reload, !insn.addr !48

dec_label_pc_13eb:                                ; preds = %dec_label_pc_116c
  %31 = add i32 %start_-32.02.reload, 1, !insn.addr !49
  %32 = sext i32 %start_-32.02.reload to i64, !insn.addr !50
  %33 = mul i64 %32, 4, !insn.addr !51
  %34 = add i64 %33, %1, !insn.addr !51
  %35 = inttoptr i64 %34 to i32*, !insn.addr !51
  store i32 %5, i32* %35, align 4, !insn.addr !51
  %.pre = load i32, i32* %4, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !52
  store i32 %31, i32* %start_-32.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_11d0, !insn.addr !52

; uselistorder directives
  uselistorder i32 %5, { 1, 0, 2 }
  uselistorder i32 %start_-32.02.reload, { 3, 2, 1, 0 }
  uselistorder i64 %1, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %start_-32.02.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %start_-32.1.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i64 0, { 0, 5, 2, 1, 6, 3, 4 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1430:
  %rsp.1.reg2mem = alloca i64, !insn.addr !53
  %rsp.0.reg2mem = alloca i64, !insn.addr !53
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !53
  %1 = load i32, i32* @global_var_4058, align 4, !insn.addr !54
  %2 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !55
  %3 = and i32 %2, %1, !insn.addr !55
  %4 = and i32 %3, -1820248096, !insn.addr !56
  %5 = or i32 %3, -1820248096, !insn.addr !57
  %6 = sub i32 0, %5
  %7 = sub i32 %6, 1
  %8 = mul i32 %4, %7, !insn.addr !58
  %9 = and i32 %3, 1820248095, !insn.addr !59
  %10 = or i32 %3, 1820248095, !insn.addr !60
  %11 = mul i32 %10, %9, !insn.addr !61
  %12 = add i32 %11, %8, !insn.addr !62
  %13 = and i32 %12, -869736704, !insn.addr !63
  %14 = xor i32 %13, -869736704, !insn.addr !64
  %15 = and i32 %12, 869736703, !insn.addr !65
  %16 = mul i32 %14, %15, !insn.addr !66
  %17 = or i32 %12, -869736704, !insn.addr !67
  %18 = mul i32 %17, %13, !insn.addr !68
  %19 = add i32 %18, -493050230, !insn.addr !69
  %20 = add i32 %19, %16, !insn.addr !70
  %21 = icmp ult i32 %20, 349122711, !insn.addr !71
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !72
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !72
  br i1 %21, label %dec_label_pc_14ea, label %dec_label_pc_14aa, !insn.addr !72

dec_label_pc_14aa:                                ; preds = %dec_label_pc_14ea, %dec_label_pc_1430
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %22 = load i32, i32* @global_var_4060, align 4, !insn.addr !73
  %23 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !74
  %24 = or i32 %23, %22, !insn.addr !75
  %25 = mul i32 %24, -1719413272, !insn.addr !76
  %26 = or i32 %25, 2096855088, !insn.addr !77
  %27 = xor i32 %26, -946785888, !insn.addr !78
  %28 = add i64 %rsp.0.reload, -16, !insn.addr !79
  %29 = inttoptr i64 %28 to i32*, !insn.addr !80
  store i32 0, i32* %29, align 4, !insn.addr !80
  %30 = icmp ult i32 %27, -1807769808, !insn.addr !81
  store i64 %28, i64* %rsp.1.reg2mem, !insn.addr !82
  br i1 %30, label %dec_label_pc_14ea, label %dec_label_pc_14e3, !insn.addr !82

dec_label_pc_14e3:                                ; preds = %dec_label_pc_14aa
  ret i32 0, !insn.addr !83

dec_label_pc_14ea:                                ; preds = %dec_label_pc_14aa, %dec_label_pc_1430
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %31 = add i64 %rsp.1.reload, -16, !insn.addr !84
  %32 = inttoptr i64 %31 to i32*, !insn.addr !85
  store i32 0, i32* %32, align 4, !insn.addr !85
  store i64 %31, i64* %rsp.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_14aa, !insn.addr !86

; uselistorder directives
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 -869736704, { 2, 0, 1 }
  uselistorder i32 0, { 6, 4, 7, 2, 3, 1, 0, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1500:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !87

; uselistorder directives
  uselistorder i32 1, { 1, 11, 15, 3, 2, 13, 14, 12, 9, 8, 7, 6, 5, 4, 0, 16, 10 }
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
!23 = !{i64 4434}
!24 = !{i64 4440}
!25 = !{i64 4448}
!26 = !{i64 4451}
!27 = !{i64 4454}
!28 = !{i64 4460}
!29 = !{i64 4466}
!30 = !{i64 4478}
!31 = !{i64 4480}
!32 = !{i64 4501}
!33 = !{i64 4504}
!34 = !{i64 4519}
!35 = !{i64 4523}
!36 = !{i64 4528}
!37 = !{i64 4533}
!38 = !{i64 4539}
!39 = !{i64 4544}
!40 = !{i64 4547}
!41 = !{i64 4549}
!42 = !{i64 4554}
!43 = !{i64 4676}
!44 = !{i64 4697}
!45 = !{i64 4706}
!46 = !{i64 4709}
!47 = !{i64 4723}
!48 = !{i64 5098}
!49 = !{i64 5127}
!50 = !{i64 5132}
!51 = !{i64 5135}
!52 = !{i64 5138}
!53 = !{i64 5168}
!54 = !{i64 5172}
!55 = !{i64 5178}
!56 = !{i64 5197}
!57 = !{i64 5201}
!58 = !{i64 5206}
!59 = !{i64 5211}
!60 = !{i64 5217}
!61 = !{i64 5222}
!62 = !{i64 5225}
!63 = !{i64 5229}
!64 = !{i64 5232}
!65 = !{i64 5251}
!66 = !{i64 5253}
!67 = !{i64 5264}
!68 = !{i64 5269}
!69 = !{i64 5272}
!70 = !{i64 5274}
!71 = !{i64 5279}
!72 = !{i64 5284}
!73 = !{i64 5290}
!74 = !{i64 5296}
!75 = !{i64 5302}
!76 = !{i64 5304}
!77 = !{i64 5310}
!78 = !{i64 5315}
!79 = !{i64 5323}
!80 = !{i64 5330}
!81 = !{i64 5336}
!82 = !{i64 5341}
!83 = !{i64 5353}
!84 = !{i64 5357}
!85 = !{i64 5364}
!86 = !{i64 5370}
!87 = !{i64 5388}
