source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 3713446258662314316
@global_var_4044 = local_unnamed_addr global i64 -3334690183449096270
@global_var_405c = local_unnamed_addr global i64 7519668320913113258
@0 = external global i32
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @removeElement(i32* %nums, i32 %numsSize, i32 %val) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i32
  %1 = load i32, i32* %0
  ret i32 %1, !insn.addr !22
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1430:
  %rsp.1.reg2mem = alloca i64, !insn.addr !23
  %rsp.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4058, align 4, !insn.addr !24
  %2 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !25
  %3 = and i32 %2, %1, !insn.addr !25
  %4 = and i32 %3, -1820248096, !insn.addr !26
  %5 = or i32 %3, -1820248096, !insn.addr !27
  %6 = sub i32 0, %5
  %7 = sub i32 %6, 1
  %8 = mul i32 %4, %7, !insn.addr !28
  %9 = and i32 %3, 1820248095, !insn.addr !29
  %10 = or i32 %3, 1820248095, !insn.addr !30
  %11 = mul i32 %10, %9, !insn.addr !31
  %12 = add i32 %11, %8, !insn.addr !32
  %13 = and i32 %12, -869736704, !insn.addr !33
  %14 = xor i32 %13, -869736704, !insn.addr !34
  %15 = and i32 %12, 869736703, !insn.addr !35
  %16 = mul i32 %14, %15, !insn.addr !36
  %17 = or i32 %12, -869736704, !insn.addr !37
  %18 = mul i32 %17, %13, !insn.addr !38
  %19 = add i32 %18, -493050230, !insn.addr !39
  %20 = add i32 %19, %16, !insn.addr !40
  %21 = icmp ult i32 %20, 349122711, !insn.addr !41
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !42
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !42
  br i1 %21, label %dec_label_pc_14ea, label %dec_label_pc_14aa, !insn.addr !42

dec_label_pc_14aa:                                ; preds = %dec_label_pc_14ea, %dec_label_pc_1430
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %22 = load i32, i32* @global_var_4060, align 4, !insn.addr !43
  %23 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !44
  %24 = or i32 %23, %22, !insn.addr !45
  %25 = mul i32 %24, -1719413272, !insn.addr !46
  %26 = or i32 %25, 2096855088, !insn.addr !47
  %27 = xor i32 %26, -946785888, !insn.addr !48
  %28 = add i64 %rsp.0.reload, -16, !insn.addr !49
  %29 = inttoptr i64 %28 to i32*, !insn.addr !50
  store i32 0, i32* %29, align 4, !insn.addr !50
  %30 = icmp ult i32 %27, -1807769808, !insn.addr !51
  store i64 %28, i64* %rsp.1.reg2mem, !insn.addr !52
  br i1 %30, label %dec_label_pc_14ea, label %dec_label_pc_14e3, !insn.addr !52

dec_label_pc_14e3:                                ; preds = %dec_label_pc_14aa
  ret i32 0, !insn.addr !53

dec_label_pc_14ea:                                ; preds = %dec_label_pc_14aa, %dec_label_pc_1430
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %31 = add i64 %rsp.1.reload, -16, !insn.addr !54
  %32 = inttoptr i64 %31 to i32*, !insn.addr !55
  store i32 0, i32* %32, align 4, !insn.addr !55
  store i64 %31, i64* %rsp.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_14aa, !insn.addr !56

; uselistorder directives
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 -869736704, { 2, 0, 1 }
  uselistorder i32 0, { 2, 1, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1500:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !57

; uselistorder directives
  uselistorder i32 1, { 1, 6, 7, 4, 3, 2, 0, 8, 5 }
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
!22 = !{i64 5098}
!23 = !{i64 5168}
!24 = !{i64 5172}
!25 = !{i64 5178}
!26 = !{i64 5197}
!27 = !{i64 5201}
!28 = !{i64 5206}
!29 = !{i64 5211}
!30 = !{i64 5217}
!31 = !{i64 5222}
!32 = !{i64 5225}
!33 = !{i64 5229}
!34 = !{i64 5232}
!35 = !{i64 5251}
!36 = !{i64 5253}
!37 = !{i64 5264}
!38 = !{i64 5269}
!39 = !{i64 5272}
!40 = !{i64 5274}
!41 = !{i64 5279}
!42 = !{i64 5284}
!43 = !{i64 5290}
!44 = !{i64 5296}
!45 = !{i64 5302}
!46 = !{i64 5304}
!47 = !{i64 5310}
!48 = !{i64 5315}
!49 = !{i64 5323}
!50 = !{i64 5330}
!51 = !{i64 5336}
!52 = !{i64 5341}
!53 = !{i64 5353}
!54 = !{i64 5357}
!55 = !{i64 5364}
!56 = !{i64 5370}
!57 = !{i64 5388}
