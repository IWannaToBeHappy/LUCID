source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4150 = local_unnamed_addr global i64 4810828849264795731
@global_var_4154 = local_unnamed_addr global i64 -8406823470578303143
@global_var_41ac = local_unnamed_addr global i64 -5163806127303752280
@0 = external global i32
@global_var_41a8 = local_unnamed_addr global i32 -959506298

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

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 7520, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_41b8 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41b8 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_41b8 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @minPathCost(i32** %grid, i32 %gridSize, i32* %gridColSize, i32** %moveCost, i32 %moveCostSize, i32* %moveCostColSize) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %1 = alloca i32
  %2 = load i64, i64* %0
  %3 = load i32, i32* %1
  %4 = trunc i64 %2 to i32
  %5 = call i64* @calloc(i32 %4, i32 4), !insn.addr !23
  %6 = call i64* @calloc(i32 %4, i32 4), !insn.addr !24
  ret i32 %3, !insn.addr !25

; uselistorder directives
  uselistorder i32 %4, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1d60:
  %rsp.0.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = load i32, i32* @global_var_41a8, align 4, !insn.addr !27
  %2 = load i32, i32* bitcast (i64* @global_var_41ac to i32*), align 8, !insn.addr !28
  %3 = and i32 %2, %1, !insn.addr !28
  %4 = udiv i32 %3, 1802885030
  %5 = mul nuw i32 %4, 1129778484
  %6 = add i32 %5, -1222113496, !insn.addr !29
  %7 = icmp ult i32 %6, 803501678, !insn.addr !30
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !31
  br i1 %7, label %dec_label_pc_1db6, label %dec_label_pc_1d8f, !insn.addr !31

dec_label_pc_1d8f:                                ; preds = %dec_label_pc_1db6, %dec_label_pc_1d60
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %8 = add i64 %rsp.0.reload, -16, !insn.addr !32
  %9 = inttoptr i64 %8 to i32*, !insn.addr !33
  store i32 0, i32* %9, align 4, !insn.addr !33
  ret i32 0, !insn.addr !34

dec_label_pc_1db6:                                ; preds = %dec_label_pc_1d60
  %10 = add i64 %0, -16, !insn.addr !35
  %11 = inttoptr i64 %10 to i32*, !insn.addr !36
  store i32 0, i32* %11, align 8, !insn.addr !36
  store i64 %10, i64* %rsp.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_1d8f, !insn.addr !37

; uselistorder directives
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 1, 0, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1dcc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !38

; uselistorder directives
  uselistorder i32 1, { 2, 6, 4, 3, 1, 0, 7, 5 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4478}
!24 = !{i64 4499}
!25 = !{i64 7199}
!26 = !{i64 7520}
!27 = !{i64 7524}
!28 = !{i64 7530}
!29 = !{i64 7550}
!30 = !{i64 7556}
!31 = !{i64 7561}
!32 = !{i64 7575}
!33 = !{i64 7582}
!34 = !{i64 7605}
!35 = !{i64 7609}
!36 = !{i64 7616}
!37 = !{i64 7622}
!38 = !{i64 7640}
