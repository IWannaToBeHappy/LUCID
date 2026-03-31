source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -8066067537215956930
@global_var_404c = local_unnamed_addr global i64 6530350813940412659
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -955611589
@global_var_402c = local_unnamed_addr global i32 -1275616491
@global_var_4030 = local_unnamed_addr global i32 228121879
@global_var_4034 = local_unnamed_addr global i32 487967330
@global_var_4038 = local_unnamed_addr global i32 703635103
@global_var_4040 = local_unnamed_addr global i32 -1878027697
@global_var_4044 = local_unnamed_addr global i32 319636942
@global_var_4048 = local_unnamed_addr global i32 1675092433
@global_var_4050 = local_unnamed_addr global i32 1520465783
@global_var_4054 = local_unnamed_addr global i32 1099663285
@global_var_4058 = local_unnamed_addr global i32 -1691383914
@global_var_405c = local_unnamed_addr global i32 -2118557957
@global_var_4060 = local_unnamed_addr global i32 -1274490486
@global_var_4064 = local_unnamed_addr global i32 841145231
@global_var_4068 = local_unnamed_addr global i32 -522228420
@global_var_406c = local_unnamed_addr global i32 2092669143
@global_var_4070 = local_unnamed_addr global i32 2024919931
@global_var_4074 = local_unnamed_addr global i32 -1443120972
@global_var_4078 = local_unnamed_addr global i32 -1677468913
@global_var_407c = local_unnamed_addr global i32 769471031
@global_var_4080 = local_unnamed_addr global i32 629030140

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
  %3 = call i32 @__libc_start_main(i64 6416, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !18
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

define i32 @minimumAverageDifference(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1880

dec_label_pc_1880:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1880
  br label %dec_label_pc_1880, !insn.addr !22

; uselistorder directives
  uselistorder label %dec_label_pc_1880, { 1, 0 }
}

define i64 @function_188f() local_unnamed_addr {
dec_label_pc_188f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !23
  %3 = inttoptr i64 %2 to i64*, !insn.addr !23
  %4 = load i64, i64* %3, align 8, !insn.addr !23
  %5 = add i64 %1, -40, !insn.addr !24
  %6 = inttoptr i64 %5 to i64*, !insn.addr !24
  %7 = load i64, i64* %6, align 8, !insn.addr !24
  %8 = sub i64 %4, %7, !insn.addr !25
  %9 = add i64 %1, -60, !insn.addr !26
  %10 = inttoptr i64 %9 to i32*, !insn.addr !26
  %11 = load i32, i32* %10, align 4, !insn.addr !26
  %12 = sext i32 %11 to i64, !insn.addr !26
  %13 = udiv i64 %8, %12
  %14 = add i64 %1, -72, !insn.addr !27
  %15 = inttoptr i64 %14 to i64*, !insn.addr !27
  store i64 %13, i64* %15, align 8, !insn.addr !27
  %16 = add i64 %1, -104, !insn.addr !28
  %17 = inttoptr i64 %16 to i64*, !insn.addr !28
  %18 = load i64, i64* %17, align 8, !insn.addr !28
  %19 = inttoptr i64 %18 to i32*, !insn.addr !29
  store i32 813168404, i32* %19, align 4, !insn.addr !29
  ret i64 %18, !insn.addr !30

; uselistorder directives
  uselistorder i64 %18, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_18b6() local_unnamed_addr {
dec_label_pc_18b6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !31
  %3 = inttoptr i64 %2 to i64*, !insn.addr !31
  %4 = load i64, i64* %3, align 8, !insn.addr !31
  %5 = add i64 %1, -56, !insn.addr !32
  %6 = inttoptr i64 %5 to i32*, !insn.addr !32
  %7 = load i32, i32* %6, align 4, !insn.addr !32
  %8 = add i32 %7, 1, !insn.addr !33
  %9 = sext i32 %8 to i64, !insn.addr !34
  %10 = udiv i64 %4, %9
  %11 = add i64 %1, -80, !insn.addr !35
  %12 = inttoptr i64 %11 to i64*, !insn.addr !35
  store i64 %10, i64* %12, align 8, !insn.addr !35
  %13 = add i64 %1, -72, !insn.addr !36
  %14 = inttoptr i64 %13 to i64*, !insn.addr !36
  %15 = load i64, i64* %14, align 8, !insn.addr !36
  %16 = sub i64 %10, %15, !insn.addr !37
  ret i64 %16, !insn.addr !38

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_18f3() local_unnamed_addr {
dec_label_pc_18f3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !39
  %3 = inttoptr i64 %2 to i32*, !insn.addr !39
  %4 = load i32, i32* %3, align 4, !insn.addr !39
  %5 = add i32 %4, 1, !insn.addr !40
  store i32 %5, i32* %3, align 4, !insn.addr !41
  %6 = add i64 %1, -104, !insn.addr !42
  %7 = inttoptr i64 %6 to i64*, !insn.addr !42
  %8 = load i64, i64* %7, align 8, !insn.addr !42
  ret i64 %8, !insn.addr !43

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1906() local_unnamed_addr {
dec_label_pc_1906:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1910:
  ret i32 0, !insn.addr !45
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1920:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !46

; uselistorder directives
  uselistorder i32 1, { 5, 4, 8, 3, 9, 2, 1, 0, 7, 6 }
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
!22 = !{i64 6282}
!23 = !{i64 6287}
!24 = !{i64 6291}
!25 = !{i64 6295}
!26 = !{i64 6298}
!27 = !{i64 6307}
!28 = !{i64 6311}
!29 = !{i64 6315}
!30 = !{i64 6321}
!31 = !{i64 6326}
!32 = !{i64 6330}
!33 = !{i64 6333}
!34 = !{i64 6336}
!35 = !{i64 6344}
!36 = !{i64 6352}
!37 = !{i64 6356}
!38 = !{i64 6369}
!39 = !{i64 6387}
!40 = !{i64 6390}
!41 = !{i64 6393}
!42 = !{i64 6396}
!43 = !{i64 6400}
!44 = !{i64 6406}
!45 = !{i64 6430}
!46 = !{i64 6444}
