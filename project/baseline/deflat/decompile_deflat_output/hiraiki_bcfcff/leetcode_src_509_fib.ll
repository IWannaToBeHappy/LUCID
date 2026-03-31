source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 6857446425974591409
@global_var_4034 = local_unnamed_addr global i64 -4697818731003126084
@global_var_403c = local_unnamed_addr global i64 -526146000625230264
@global_var_404c = local_unnamed_addr global i64 6989383622721318865
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1132352220
@global_var_4030 = local_unnamed_addr global i32 1596623665
@global_var_4038 = local_unnamed_addr global i32 -1093796159
@global_var_4040 = local_unnamed_addr global i32 -122502912
@global_var_4044 = local_unnamed_addr global i32 -1690768515
@global_var_4048 = local_unnamed_addr global i32 -635018989
@global_var_4050 = local_unnamed_addr global i32 1627342687
@global_var_4054 = local_unnamed_addr global i32 1062753025
@global_var_4058 = local_unnamed_addr global i32 -1747391269
@global_var_405c = local_unnamed_addr global i32 1143529680
@global_var_4060 = local_unnamed_addr global i32 304371187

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
  %3 = call i32 @__libc_start_main(i64 5568, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @fib(i32 %N) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1535

dec_label_pc_1535:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1535
  br label %dec_label_pc_1535, !insn.addr !22

; uselistorder directives
  uselistorder label %dec_label_pc_1535, { 1, 0 }
}

define i64 @function_1544(i64 %arg1) local_unnamed_addr {
dec_label_pc_1544:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !23
  %4 = load i32, i32* %3, align 4, !insn.addr !23
  %5 = zext i32 %4 to i64, !insn.addr !23
  ret i64 %5, !insn.addr !24
}

define i64 @function_154d() local_unnamed_addr {
dec_label_pc_154d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !25
  store i32 0, i32* %3, align 4, !insn.addr !25
  %4 = add i64 %1, -32, !insn.addr !26
  %5 = inttoptr i64 %4 to i64*, !insn.addr !26
  %6 = load i64, i64* %5, align 8, !insn.addr !26
  %7 = inttoptr i64 %6 to i32*, !insn.addr !27
  store i32 685076940, i32* %7, align 4, !insn.addr !27
  ret i64 %6, !insn.addr !28

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1563() local_unnamed_addr {
dec_label_pc_1563:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  %5 = inttoptr i64 %4 to i32*, !insn.addr !30
  store i32 1655237143, i32* %5, align 4, !insn.addr !30
  ret i64 %4, !insn.addr !31

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1572() local_unnamed_addr {
dec_label_pc_1572:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !32
  %3 = inttoptr i64 %2 to i32*, !insn.addr !32
  store i32 1, i32* %3, align 4, !insn.addr !32
  %4 = add i64 %1, -32, !insn.addr !33
  %5 = inttoptr i64 %4 to i64*, !insn.addr !33
  %6 = load i64, i64* %5, align 8, !insn.addr !33
  %7 = inttoptr i64 %6 to i32*, !insn.addr !34
  store i32 1136622546, i32* %7, align 4, !insn.addr !34
  ret i64 %6, !insn.addr !35

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1588() local_unnamed_addr {
dec_label_pc_1588:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !36
  %3 = inttoptr i64 %2 to i32*, !insn.addr !36
  %4 = load i32, i32* %3, align 4, !insn.addr !36
  %5 = add i32 %4, -1, !insn.addr !37
  %6 = call i32 @fib(i32 %5), !insn.addr !38
  %7 = add i64 %1, -48, !insn.addr !39
  %8 = inttoptr i64 %7 to i32*, !insn.addr !39
  store i32 %6, i32* %8, align 4, !insn.addr !39
  %9 = load i32, i32* %3, align 4, !insn.addr !40
  %10 = add i32 %9, -2, !insn.addr !41
  %11 = call i32 @fib(i32 %10), !insn.addr !42
  %12 = load i32, i32* %8, align 4, !insn.addr !43
  %13 = add i32 %12, %11, !insn.addr !44
  %14 = add i64 %1, -4, !insn.addr !45
  %15 = inttoptr i64 %14 to i32*, !insn.addr !45
  store i32 %13, i32* %15, align 4, !insn.addr !45
  %16 = add i64 %1, -32, !insn.addr !46
  %17 = inttoptr i64 %16 to i64*, !insn.addr !46
  %18 = load i64, i64* %17, align 8, !insn.addr !46
  ret i64 %18, !insn.addr !47

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i32 (i32)* @fib, { 1, 0 }
}

define i64 @function_15b5() local_unnamed_addr {
dec_label_pc_15b5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !48
}

define i32 @main() local_unnamed_addr {
dec_label_pc_15c0:
  ret i32 0, !insn.addr !49
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !50

; uselistorder directives
  uselistorder i32 1, { 7, 6, 5, 10, 4, 3, 2, 1, 0, 9, 8 }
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
!22 = !{i64 5439}
!23 = !{i64 5444}
!24 = !{i64 5452}
!25 = !{i64 5453}
!26 = !{i64 5460}
!27 = !{i64 5464}
!28 = !{i64 5470}
!29 = !{i64 5475}
!30 = !{i64 5479}
!31 = !{i64 5485}
!32 = !{i64 5490}
!33 = !{i64 5497}
!34 = !{i64 5501}
!35 = !{i64 5507}
!36 = !{i64 5512}
!37 = !{i64 5515}
!38 = !{i64 5518}
!39 = !{i64 5523}
!40 = !{i64 5526}
!41 = !{i64 5529}
!42 = !{i64 5532}
!43 = !{i64 5539}
!44 = !{i64 5542}
!45 = !{i64 5544}
!46 = !{i64 5547}
!47 = !{i64 5551}
!48 = !{i64 5557}
!49 = !{i64 5582}
!50 = !{i64 5596}
