source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 4752, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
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
  br label %dec_label_pc_11d4, !insn.addr !22

dec_label_pc_11d4:                                ; preds = %dec_label_pc_11d4, %dec_label_pc_1130
  br label %dec_label_pc_11d4
}

define i64 @function_11f2() local_unnamed_addr {
dec_label_pc_11f2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !23
  %4 = load i32, i32* %3, align 4, !insn.addr !23
  %5 = add i64 %1, -48, !insn.addr !24
  %6 = inttoptr i64 %5 to i32*, !insn.addr !24
  store i32 %4, i32* %6, align 4, !insn.addr !24
  %7 = add i64 %1, -20, !insn.addr !25
  %8 = inttoptr i64 %7 to i32*, !insn.addr !25
  %9 = load i32, i32* %8, align 4, !insn.addr !25
  %10 = load i32, i32* %3, align 4, !insn.addr !26
  %11 = sub i32 %9, %10, !insn.addr !26
  %12 = ashr i32 %11, 31, !insn.addr !27
  %13 = zext i32 %11 to i64, !insn.addr !28
  %14 = zext i32 %12 to i64, !insn.addr !28
  %15 = mul i64 %14, 4294967296, !insn.addr !28
  %16 = or i64 %15, %13, !insn.addr !28
  %17 = sdiv i64 %16, 2, !insn.addr !28
  %18 = trunc i64 %17 to i32, !insn.addr !28
  %19 = add i32 %4, %18, !insn.addr !29
  %20 = add i64 %1, -24, !insn.addr !30
  %21 = inttoptr i64 %20 to i32*, !insn.addr !30
  store i32 %19, i32* %21, align 4, !insn.addr !30
  ret i64 3389992955, !insn.addr !31

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_123e() local_unnamed_addr {
dec_label_pc_123e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !32
  %3 = inttoptr i64 %2 to i32*, !insn.addr !32
  %4 = load i32, i32* %3, align 4, !insn.addr !32
  %5 = add i64 %1, -20, !insn.addr !33
  %6 = inttoptr i64 %5 to i32*, !insn.addr !33
  store i32 %4, i32* %6, align 4, !insn.addr !33
  %7 = add i64 %1, -40, !insn.addr !34
  %8 = inttoptr i64 %7 to i64*, !insn.addr !34
  %9 = load i64, i64* %8, align 8, !insn.addr !34
  %10 = inttoptr i64 %9 to i32*, !insn.addr !35
  store i32 1518438642, i32* %10, align 4, !insn.addr !35
  ret i64 %9, !insn.addr !36

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1253() local_unnamed_addr {
dec_label_pc_1253:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !37
  %3 = inttoptr i64 %2 to i32*, !insn.addr !37
  %4 = load i32, i32* %3, align 4, !insn.addr !37
  %5 = add i32 %4, 1, !insn.addr !38
  %6 = add i64 %1, -16, !insn.addr !39
  %7 = inttoptr i64 %6 to i32*, !insn.addr !39
  store i32 %5, i32* %7, align 4, !insn.addr !39
  %8 = add i64 %1, -40, !insn.addr !40
  %9 = inttoptr i64 %8 to i64*, !insn.addr !40
  %10 = load i64, i64* %9, align 8, !insn.addr !40
  %11 = inttoptr i64 %10 to i32*, !insn.addr !41
  store i32 1518438642, i32* %11, align 4, !insn.addr !41
  ret i64 %10, !insn.addr !42

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_126b() local_unnamed_addr {
dec_label_pc_126b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !43
  %3 = inttoptr i64 %2 to i64*, !insn.addr !43
  %4 = load i64, i64* %3, align 8, !insn.addr !43
  %5 = inttoptr i64 %4 to i32*, !insn.addr !44
  store i32 -1037892326, i32* %5, align 4, !insn.addr !44
  ret i64 %4, !insn.addr !45

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_127a(i64 %arg1) local_unnamed_addr {
dec_label_pc_127a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !46
  %3 = inttoptr i64 %2 to i64*, !insn.addr !46
  %4 = load i64, i64* %3, align 8, !insn.addr !46
  %5 = add i64 %1, -16, !insn.addr !47
  %6 = inttoptr i64 %5 to i32*, !insn.addr !47
  %7 = load i32, i32* %6, align 4, !insn.addr !47
  %8 = sext i32 %7 to i64, !insn.addr !47
  %9 = mul i64 %8, 4, !insn.addr !48
  %10 = add i64 %9, %4, !insn.addr !48
  %11 = inttoptr i64 %10 to i32*, !insn.addr !48
  %12 = load i32, i32* %11, align 4, !insn.addr !48
  %13 = zext i32 %12 to i64, !insn.addr !48
  ret i64 %13, !insn.addr !49

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1287() local_unnamed_addr {
dec_label_pc_1287:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !50
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1290:
  ret i32 0, !insn.addr !51
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52

; uselistorder directives
  uselistorder i32 1, { 7, 6, 5, 4, 10, 3, 2, 1, 0, 9, 8 }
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
!22 = !{i64 4438}
!23 = !{i64 4594}
!24 = !{i64 4597}
!25 = !{i64 4600}
!26 = !{i64 4603}
!27 = !{i64 4611}
!28 = !{i64 4612}
!29 = !{i64 4619}
!30 = !{i64 4621}
!31 = !{i64 4662}
!32 = !{i64 4670}
!33 = !{i64 4673}
!34 = !{i64 4676}
!35 = !{i64 4680}
!36 = !{i64 4686}
!37 = !{i64 4691}
!38 = !{i64 4694}
!39 = !{i64 4697}
!40 = !{i64 4700}
!41 = !{i64 4704}
!42 = !{i64 4710}
!43 = !{i64 4715}
!44 = !{i64 4719}
!45 = !{i64 4725}
!46 = !{i64 4730}
!47 = !{i64 4734}
!48 = !{i64 4738}
!49 = !{i64 4742}
!50 = !{i64 4743}
!51 = !{i64 4766}
!52 = !{i64 4780}
