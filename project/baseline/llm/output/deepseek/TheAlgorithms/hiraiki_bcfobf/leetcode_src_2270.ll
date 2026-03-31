source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 5255718706039607253
@global_var_404c = local_unnamed_addr global i64 4927642820161452379
@global_var_4054 = local_unnamed_addr global i64 -4064071450331913685
@global_var_406c = local_unnamed_addr global i64 -2054909781288361452
@global_var_4074 = local_unnamed_addr global i64 962292951748944509
@global_var_407c = local_unnamed_addr global i64 5929541411256879863
@global_var_4084 = local_unnamed_addr global i64 -2731635189468898936
@global_var_4094 = local_unnamed_addr global i64 -7496932227507674380
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -303241226
@global_var_4030 = local_unnamed_addr global i32 1223692369
@global_var_4034 = local_unnamed_addr global i32 -1837532104
@global_var_4038 = local_unnamed_addr global i32 527811964
@global_var_403c = local_unnamed_addr global i32 -1230687764
@global_var_4040 = local_unnamed_addr global i32 353012525
@global_var_4044 = local_unnamed_addr global i32 86934417
@global_var_4048 = local_unnamed_addr global i32 903411136
@global_var_4050 = local_unnamed_addr global i32 1147306249
@global_var_4058 = local_unnamed_addr global i32 -946240372
@global_var_405c = local_unnamed_addr global i32 821841540
@global_var_4060 = local_unnamed_addr global i32 -669990287
@global_var_4064 = local_unnamed_addr global i32 -1913168193
@global_var_4068 = local_unnamed_addr global i32 -611965719
@global_var_4070 = local_unnamed_addr global i32 -478445968
@global_var_4078 = local_unnamed_addr global i32 224051287
@global_var_4080 = local_unnamed_addr global i32 1380578943
@global_var_4088 = local_unnamed_addr global i32 -636008380
@global_var_408c = local_unnamed_addr global i32 324795047
@global_var_4090 = local_unnamed_addr global i32 -1412492736
@global_var_4098 = local_unnamed_addr global i32 -1745515556
@global_var_409c = local_unnamed_addr global i32 -154836987
@global_var_40a0 = local_unnamed_addr global i32 342162062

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
  %3 = call i32 @__libc_start_main(i64 5296, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @waysToSplitArray(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %result_-52.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !22
  %prefixSum_-48.04.reg2mem = alloca i64, !insn.addr !22
  %result_-52.05.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.06.reg2mem = alloca i32, !insn.addr !22
  %sumNums_-32.07.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-36.08.reg2mem = alloca i32, !insn.addr !22
  %sumNums_-32.0.lcssa.reg2mem = alloca i64, !insn.addr !22
  %0 = sub i32 0, %numsSize, !insn.addr !23
  %1 = and i32 %0, %numsSize, !insn.addr !23
  %2 = icmp slt i32 %1, 0, !insn.addr !23
  %3 = icmp slt i32 %0, 0, !insn.addr !23
  %4 = icmp ne i1 %3, %2, !insn.addr !24
  %5 = icmp eq i1 %4, false, !insn.addr !25
  %6 = icmp eq i1 %5, false, !insn.addr !26
  store i64 0, i64* %sumNums_-32.0.lcssa.reg2mem, !insn.addr !26
  br i1 %6, label %dec_label_pc_11e4.lr.ph, label %dec_label_pc_12a4.preheader, !insn.addr !26

dec_label_pc_11e4.lr.ph:                          ; preds = %dec_label_pc_1130
  %7 = ptrtoint i32* %nums to i64, !insn.addr !27
  %8 = load i32, i32* @global_var_4050, align 4, !insn.addr !28
  %9 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !29
  %10 = or i32 %8, %9, !insn.addr !29
  %11 = or i32 %10, 886914716, !insn.addr !30
  %12 = add i32 %11, -1340529565, !insn.addr !31
  %13 = icmp ult i32 %12, -1357783608, !insn.addr !32
  store i32 0, i32* %stack_var_-36.08.reg2mem
  store i64 0, i64* %sumNums_-32.07.reg2mem
  br label %dec_label_pc_11e4

dec_label_pc_114a.loopexit:                       ; preds = %dec_label_pc_1249
  %14 = sext i32 %36 to i64, !insn.addr !33
  %15 = add i64 %sumNums_-32.07.reload, %14, !insn.addr !34
  %16 = add i32 %stack_var_-36.08.reload, 1, !insn.addr !35
  %17 = sub i32 %16, %numsSize, !insn.addr !23
  %18 = xor i32 %16, %numsSize, !insn.addr !23
  %19 = xor i32 %17, %16, !insn.addr !23
  %20 = and i32 %19, %18, !insn.addr !23
  %21 = icmp slt i32 %20, 0, !insn.addr !23
  %22 = icmp slt i32 %17, 0, !insn.addr !23
  %23 = icmp ne i1 %22, %21, !insn.addr !24
  %24 = icmp eq i1 %23, false, !insn.addr !25
  %25 = icmp eq i1 %24, false, !insn.addr !26
  store i64 %15, i64* %sumNums_-32.0.lcssa.reg2mem, !insn.addr !26
  store i32 %16, i32* %stack_var_-36.08.reg2mem, !insn.addr !26
  store i64 %15, i64* %sumNums_-32.07.reg2mem, !insn.addr !26
  br i1 %25, label %dec_label_pc_11e4, label %dec_label_pc_12a4.preheader, !insn.addr !26

dec_label_pc_12a4.preheader:                      ; preds = %dec_label_pc_114a.loopexit, %dec_label_pc_1130
  %sumNums_-32.0.lcssa.reload = load i64, i64* %sumNums_-32.0.lcssa.reg2mem
  %26 = load i32, i32* @global_var_4060, align 4, !insn.addr !36
  %27 = load i32, i32* @global_var_4064, align 4, !insn.addr !37
  %28 = add i32 %27, %26, !insn.addr !37
  %29 = mul i32 %28, -152143327
  %30 = add i32 %29, -331368890, !insn.addr !38
  %31 = icmp ult i32 %30, 602179568
  br label %dec_label_pc_12a4

dec_label_pc_11e4:                                ; preds = %dec_label_pc_11e4.lr.ph, %dec_label_pc_114a.loopexit
  %sumNums_-32.07.reload = load i64, i64* %sumNums_-32.07.reg2mem
  %stack_var_-36.08.reload = load i32, i32* %stack_var_-36.08.reg2mem
  %32 = sext i32 %stack_var_-36.08.reload to i64, !insn.addr !39
  %33 = mul i64 %32, 4, !insn.addr !33
  %34 = add i64 %33, %7, !insn.addr !33
  %35 = inttoptr i64 %34 to i32*, !insn.addr !33
  %36 = load i32, i32* %35, align 4, !insn.addr !33
  br label %dec_label_pc_1249

dec_label_pc_1249:                                ; preds = %dec_label_pc_1249, %dec_label_pc_11e4
  br i1 %13, label %dec_label_pc_114a.loopexit, label %dec_label_pc_1249, !insn.addr !40

dec_label_pc_12a4:                                ; preds = %dec_label_pc_12a4.preheader, %dec_label_pc_12a4
  br i1 %31, label %dec_label_pc_12a4, label %dec_label_pc_12e6.preheader, !insn.addr !41

dec_label_pc_12e6.preheader:                      ; preds = %dec_label_pc_12a4
  %37 = add i32 %numsSize, -1, !insn.addr !42
  %38 = icmp eq i32 %37, 0, !insn.addr !43
  store i32 0, i32* %result_-52.0.lcssa.reg2mem, !insn.addr !43
  br i1 %38, label %dec_label_pc_1431, label %dec_label_pc_12f7.lr.ph, !insn.addr !43

dec_label_pc_12f7.lr.ph:                          ; preds = %dec_label_pc_12e6.preheader
  %39 = ptrtoint i32* %nums to i64, !insn.addr !44
  %40 = load i32, i32* @global_var_4088, align 4, !insn.addr !45
  %41 = load i32, i32* @global_var_408c, align 4, !insn.addr !46
  %42 = mul i32 %41, %40, !insn.addr !46
  %43 = xor i32 %42, 2108057604, !insn.addr !47
  %44 = mul i32 %43, 344175411, !insn.addr !48
  %45 = icmp eq i32 %44, 1905849930, !insn.addr !49
  %46 = zext i1 %45 to i32
  %47 = load i32, i32* @global_var_4090, align 4, !insn.addr !50
  %48 = load i32, i32* bitcast (i64* @global_var_4094 to i32*), align 8, !insn.addr !51
  %49 = and i32 %48, %47, !insn.addr !51
  %50 = add i32 %49, -764682600, !insn.addr !52
  %51 = icmp ult i32 %50, 750256156
  store i32 0, i32* %stack_var_-56.06.reg2mem
  store i32 0, i32* %result_-52.05.reg2mem
  store i64 0, i64* %prefixSum_-48.04.reg2mem
  br label %dec_label_pc_12f7

dec_label_pc_12e6.loopexit:                       ; preds = %dec_label_pc_13fd
  %52 = zext i1 %62 to i32
  %spec.select = add i32 %result_-52.05.reload, %52
  %53 = icmp ult i32 %63, %37, !insn.addr !43
  store i32 %63, i32* %stack_var_-56.06.reg2mem, !insn.addr !43
  store i32 %spec.select, i32* %result_-52.05.reg2mem, !insn.addr !43
  store i64 %60, i64* %prefixSum_-48.04.reg2mem, !insn.addr !43
  store i32 %spec.select, i32* %result_-52.0.lcssa.reg2mem, !insn.addr !43
  br i1 %53, label %dec_label_pc_12f7, label %dec_label_pc_1431, !insn.addr !43

dec_label_pc_12f7:                                ; preds = %dec_label_pc_12f7.lr.ph, %dec_label_pc_12e6.loopexit
  %prefixSum_-48.04.reload = load i64, i64* %prefixSum_-48.04.reg2mem
  %result_-52.05.reload = load i32, i32* %result_-52.05.reg2mem
  %stack_var_-56.06.reload = load i32, i32* %stack_var_-56.06.reg2mem
  %54 = sext i32 %stack_var_-56.06.reload to i64, !insn.addr !53
  %55 = mul i64 %54, 4, !insn.addr !54
  %56 = add i64 %55, %39, !insn.addr !54
  %57 = inttoptr i64 %56 to i32*, !insn.addr !54
  %58 = load i32, i32* %57, align 4, !insn.addr !54
  %59 = sext i32 %58 to i64, !insn.addr !54
  %60 = add i64 %prefixSum_-48.04.reload, %59, !insn.addr !55
  %61 = sub i64 %sumNums_-32.0.lcssa.reload, %60, !insn.addr !56
  %62 = icmp sge i64 %60, %61, !insn.addr !57
  %spec.select2 = add i32 %stack_var_-56.06.reload, %46
  store i32 %spec.select2, i32* %stack_var_-56.1.reg2mem
  br label %dec_label_pc_13fd

dec_label_pc_13fd:                                ; preds = %dec_label_pc_12f7, %dec_label_pc_13fd
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %63 = add i32 %stack_var_-56.1.reload, 1, !insn.addr !58
  store i32 %63, i32* %stack_var_-56.1.reg2mem, !insn.addr !59
  br i1 %51, label %dec_label_pc_13fd, label %dec_label_pc_12e6.loopexit, !insn.addr !59

dec_label_pc_1431:                                ; preds = %dec_label_pc_12e6.loopexit, %dec_label_pc_12e6.preheader
  %result_-52.0.lcssa.reload = load i32, i32* %result_-52.0.lcssa.reg2mem
  ret i32 %result_-52.0.lcssa.reload, !insn.addr !60

; uselistorder directives
  uselistorder i32 %63, { 0, 2, 1 }
  uselistorder i64 %60, { 1, 2, 0 }
  uselistorder i32 %stack_var_-56.06.reload, { 1, 0 }
  uselistorder i32 %37, { 1, 0 }
  uselistorder i32 %17, { 1, 0 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 0, 1, 2, 7, 4, 3, 8, 5, 6 }
  uselistorder i1 false, { 4, 2, 0, 1, 3 }
  uselistorder i32 %numsSize, { 3, 0, 4, 1, 2 }
  uselistorder label %dec_label_pc_13fd, { 1, 0 }
  uselistorder label %dec_label_pc_12f7, { 1, 0 }
  uselistorder label %dec_label_pc_12a4, { 1, 0 }
  uselistorder label %dec_label_pc_11e4, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14b0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !61
  %1 = add i64 %0, -16, !insn.addr !62
  %2 = inttoptr i64 %1 to i32*, !insn.addr !63
  store i32 0, i32* %2, align 8, !insn.addr !63
  ret i32 0, !insn.addr !64

; uselistorder directives
  uselistorder i32 0, { 4, 9, 1, 2, 0, 5, 10, 11, 3, 6, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1530:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 1, 12, 14, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 13, 10 }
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
!27 = !{i64 4607}
!28 = !{i64 4681}
!29 = !{i64 4687}
!30 = !{i64 4698}
!31 = !{i64 4703}
!32 = !{i64 4717}
!33 = !{i64 4615}
!34 = !{i64 4619}
!35 = !{i64 4711}
!36 = !{i64 4772}
!37 = !{i64 4778}
!38 = !{i64 4794}
!39 = !{i64 4611}
!40 = !{i64 4722}
!41 = !{i64 4827}
!42 = !{i64 4844}
!43 = !{i64 4849}
!44 = !{i64 4855}
!45 = !{i64 5077}
!46 = !{i64 5083}
!47 = !{i64 5090}
!48 = !{i64 5095}
!49 = !{i64 5106}
!50 = !{i64 5117}
!51 = !{i64 5123}
!52 = !{i64 5139}
!53 = !{i64 4859}
!54 = !{i64 4863}
!55 = !{i64 4867}
!56 = !{i64 4883}
!57 = !{i64 4890}
!58 = !{i64 5147}
!59 = !{i64 5158}
!60 = !{i64 5173}
!61 = !{i64 5296}
!62 = !{i64 5370}
!63 = !{i64 5377}
!64 = !{i64 5400}
!65 = !{i64 5436}
