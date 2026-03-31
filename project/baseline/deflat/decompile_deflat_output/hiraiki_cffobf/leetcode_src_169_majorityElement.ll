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
  %3 = call i32 @__libc_start_main(i64 4896, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @majorityElement(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1227, !insn.addr !22

dec_label_pc_1227:                                ; preds = %dec_label_pc_1227, %dec_label_pc_1130
  br label %dec_label_pc_1227
}

define i64 @function_1245() local_unnamed_addr {
dec_label_pc_1245:
  ret i64 307109603, !insn.addr !23
}

define i64 @function_1261() local_unnamed_addr {
dec_label_pc_1261:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  %5 = add i64 %1, -24, !insn.addr !25
  %6 = inttoptr i64 %5 to i32*, !insn.addr !25
  %7 = load i32, i32* %6, align 4, !insn.addr !25
  %8 = sext i32 %7 to i64, !insn.addr !25
  %9 = mul i64 %8, 4, !insn.addr !26
  %10 = add i64 %9, %4, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %13 = add i64 %1, -20, !insn.addr !27
  %14 = inttoptr i64 %13 to i32*, !insn.addr !27
  store i32 %12, i32* %14, align 4, !insn.addr !27
  %15 = add i64 %1, -16, !insn.addr !28
  %16 = inttoptr i64 %15 to i32*, !insn.addr !28
  %17 = load i32, i32* %16, align 4, !insn.addr !28
  %18 = add i32 %17, 1, !insn.addr !29
  store i32 %18, i32* %16, align 4, !insn.addr !30
  %19 = add i64 %1, -40, !insn.addr !31
  %20 = inttoptr i64 %19 to i64*, !insn.addr !31
  %21 = load i64, i64* %20, align 8, !insn.addr !31
  %22 = inttoptr i64 %21 to i32*, !insn.addr !32
  store i32 -314155714, i32* %22, align 4, !insn.addr !32
  ret i64 %21, !insn.addr !33

; uselistorder directives
  uselistorder i64 %21, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1287() local_unnamed_addr {
dec_label_pc_1287:
  ret i64 3386063348, !insn.addr !34
}

define i64 @function_12ad() local_unnamed_addr {
dec_label_pc_12ad:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = add i32 %4, 1, !insn.addr !36
  store i32 %5, i32* %3, align 4, !insn.addr !37
  %6 = add i64 %1, -40, !insn.addr !38
  %7 = inttoptr i64 %6 to i64*, !insn.addr !38
  %8 = load i64, i64* %7, align 8, !insn.addr !38
  %9 = inttoptr i64 %8 to i32*, !insn.addr !39
  store i32 275429889, i32* %9, align 4, !insn.addr !39
  ret i64 %8, !insn.addr !40

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12c5() local_unnamed_addr {
dec_label_pc_12c5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !41
  %3 = inttoptr i64 %2 to i32*, !insn.addr !41
  %4 = load i32, i32* %3, align 4, !insn.addr !41
  %5 = add i32 %4, -1, !insn.addr !42
  store i32 %5, i32* %3, align 4, !insn.addr !43
  %6 = add i64 %1, -40, !insn.addr !44
  %7 = inttoptr i64 %6 to i64*, !insn.addr !44
  %8 = load i64, i64* %7, align 8, !insn.addr !44
  %9 = inttoptr i64 %8 to i32*, !insn.addr !45
  store i32 275429889, i32* %9, align 4, !insn.addr !45
  ret i64 %8, !insn.addr !46

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12dd() local_unnamed_addr {
dec_label_pc_12dd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !47
  %3 = inttoptr i64 %2 to i64*, !insn.addr !47
  %4 = load i64, i64* %3, align 8, !insn.addr !47
  %5 = inttoptr i64 %4 to i32*, !insn.addr !48
  store i32 -314155714, i32* %5, align 4, !insn.addr !48
  ret i64 %4, !insn.addr !49

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_12ec() local_unnamed_addr {
dec_label_pc_12ec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !50
  %3 = inttoptr i64 %2 to i64*, !insn.addr !50
  %4 = load i64, i64* %3, align 8, !insn.addr !50
  %5 = inttoptr i64 %4 to i32*, !insn.addr !51
  store i32 928884352, i32* %5, align 4, !insn.addr !51
  ret i64 %4, !insn.addr !52

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_12fb() local_unnamed_addr {
dec_label_pc_12fb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  %4 = load i32, i32* %3, align 4, !insn.addr !53
  %5 = add i32 %4, 1, !insn.addr !54
  store i32 %5, i32* %3, align 4, !insn.addr !55
  %6 = add i64 %1, -40, !insn.addr !56
  %7 = inttoptr i64 %6 to i64*, !insn.addr !56
  %8 = load i64, i64* %7, align 8, !insn.addr !56
  %9 = inttoptr i64 %8 to i32*, !insn.addr !57
  store i32 -2064731631, i32* %9, align 4, !insn.addr !57
  ret i64 %8, !insn.addr !58

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1313(i64 %arg1) local_unnamed_addr {
dec_label_pc_1313:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !59
  %3 = inttoptr i64 %2 to i32*, !insn.addr !59
  %4 = load i32, i32* %3, align 4, !insn.addr !59
  %5 = zext i32 %4 to i64, !insn.addr !59
  ret i64 %5, !insn.addr !60
}

define i64 @function_1318() local_unnamed_addr {
dec_label_pc_1318:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !61
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1320:
  ret i32 0, !insn.addr !62
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1330:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !63

; uselistorder directives
  uselistorder i32 1, { 9, 8, 7, 12, 6, 5, 4, 3, 13, 2, 14, 1, 0, 11, 10 }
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
!22 = !{i64 4445}
!23 = !{i64 4697}
!24 = !{i64 4705}
!25 = !{i64 4709}
!26 = !{i64 4713}
!27 = !{i64 4716}
!28 = !{i64 4719}
!29 = !{i64 4722}
!30 = !{i64 4725}
!31 = !{i64 4728}
!32 = !{i64 4732}
!33 = !{i64 4738}
!34 = !{i64 4773}
!35 = !{i64 4781}
!36 = !{i64 4784}
!37 = !{i64 4787}
!38 = !{i64 4790}
!39 = !{i64 4794}
!40 = !{i64 4800}
!41 = !{i64 4805}
!42 = !{i64 4808}
!43 = !{i64 4811}
!44 = !{i64 4814}
!45 = !{i64 4818}
!46 = !{i64 4824}
!47 = !{i64 4829}
!48 = !{i64 4833}
!49 = !{i64 4839}
!50 = !{i64 4844}
!51 = !{i64 4848}
!52 = !{i64 4854}
!53 = !{i64 4859}
!54 = !{i64 4862}
!55 = !{i64 4865}
!56 = !{i64 4868}
!57 = !{i64 4872}
!58 = !{i64 4878}
!59 = !{i64 4883}
!60 = !{i64 4887}
!61 = !{i64 4888}
!62 = !{i64 4910}
!63 = !{i64 4924}
