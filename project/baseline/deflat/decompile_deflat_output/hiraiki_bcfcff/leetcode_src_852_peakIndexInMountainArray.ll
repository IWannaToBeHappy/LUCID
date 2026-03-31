source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 3662866603695509740
@global_var_403c = local_unnamed_addr global i64 3504993655686103678
@global_var_4044 = local_unnamed_addr global i64 31601824623725108
@global_var_404c = local_unnamed_addr global i64 801137183114074561
@global_var_406c = local_unnamed_addr global i64 8975176265185581600
@global_var_408c = local_unnamed_addr global i64 -1195808790099751201
@global_var_40a4 = local_unnamed_addr global i64 2146259291961473400
@global_var_40ac = local_unnamed_addr global i64 -1354834168055458284
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 723993800
@global_var_4030 = local_unnamed_addr global i32 852827588
@global_var_4034 = local_unnamed_addr global i32 -1375099618
@global_var_4038 = local_unnamed_addr global i32 855968831
@global_var_4040 = local_unnamed_addr global i32 816069928
@global_var_4048 = local_unnamed_addr global i32 7357873
@global_var_4050 = local_unnamed_addr global i32 186529285
@global_var_4054 = local_unnamed_addr global i32 -744104860
@global_var_4058 = local_unnamed_addr global i32 518110569
@global_var_405c = local_unnamed_addr global i32 95561450
@global_var_4060 = local_unnamed_addr global i32 83331878
@global_var_4064 = local_unnamed_addr global i32 -70805545
@global_var_4068 = local_unnamed_addr global i32 -607980301
@global_var_4070 = local_unnamed_addr global i32 2089696066
@global_var_4074 = local_unnamed_addr global i32 372542705
@global_var_4078 = local_unnamed_addr global i32 1317122377
@global_var_407c = local_unnamed_addr global i32 1711816049
@global_var_4080 = local_unnamed_addr global i32 1668126868
@global_var_4084 = local_unnamed_addr global i32 1972603651
@global_var_4088 = local_unnamed_addr global i32 -1615017119
@global_var_4090 = local_unnamed_addr global i32 -278420931
@global_var_4094 = local_unnamed_addr global i32 596277133
@global_var_4098 = local_unnamed_addr global i32 -1001783005
@global_var_409c = local_unnamed_addr global i32 1228363154
@global_var_40a0 = local_unnamed_addr global i32 780049399
@global_var_40a8 = local_unnamed_addr global i32 499714932
@global_var_40b0 = local_unnamed_addr global i32 -315446912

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
  %3 = call i32 @__libc_start_main(i64 7056, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @peakIndexInMountainArray(i32 %ASize) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1b73

dec_label_pc_1b73:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1b73
  br label %dec_label_pc_1b73, !insn.addr !22

; uselistorder directives
  uselistorder label %dec_label_pc_1b73, { 1, 0 }
}

define i64 @function_1b7d() local_unnamed_addr {
dec_label_pc_1b7d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1b90:
  %rsp.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !25
  store i32 -1944101606, i32* %stack_var_-16.0.reg2mem, !insn.addr !26
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_1bc9, !insn.addr !26

dec_label_pc_1bc9:                                ; preds = %dec_label_pc_1cb3, %dec_label_pc_1b90
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1cb3 [
    i32 -1944101606, label %dec_label_pc_1c1d
    i32 -1801268514, label %dec_label_pc_1c92
    i32 863998993, label %dec_label_pc_1c99
    i32 1025513840, label %dec_label_pc_1c3c
  ]

dec_label_pc_1c1d:                                ; preds = %dec_label_pc_1bc9
  store i32 1025513840, i32* %stack_var_-16.1.reg2mem, !insn.addr !27
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_1cb3, !insn.addr !27

dec_label_pc_1c3c:                                ; preds = %dec_label_pc_1bc9
  %1 = add i64 %rsp.0.reload, -16, !insn.addr !28
  %2 = inttoptr i64 %1 to i32*, !insn.addr !29
  store i32 0, i32* %2, align 4, !insn.addr !29
  store i32 -1801268514, i32* %stack_var_-16.1.reg2mem, !insn.addr !30
  store i64 %1, i64* %rsp.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_1cb3, !insn.addr !30

dec_label_pc_1c92:                                ; preds = %dec_label_pc_1bc9
  ret i32 0, !insn.addr !31

dec_label_pc_1c99:                                ; preds = %dec_label_pc_1bc9
  %3 = add i64 %rsp.0.reload, -16, !insn.addr !32
  %4 = inttoptr i64 %3 to i32*, !insn.addr !33
  store i32 0, i32* %4, align 4, !insn.addr !33
  store i32 1025513840, i32* %stack_var_-16.1.reg2mem, !insn.addr !34
  store i64 %3, i64* %rsp.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_1cb3, !insn.addr !34

dec_label_pc_1cb3:                                ; preds = %dec_label_pc_1bc9, %dec_label_pc_1c99, %dec_label_pc_1c3c, %dec_label_pc_1c1d
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !35
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_1bc9, !insn.addr !35

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 3, 2, 4, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 3, 2, 4, 1 }
  uselistorder i32 0, { 1, 0, 2 }
  uselistorder i32 -1944101606, { 1, 0 }
  uselistorder label %dec_label_pc_1cb3, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1cb8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !36

; uselistorder directives
  uselistorder i32 1, { 2, 8, 6, 5, 4, 3, 1, 0, 9, 7 }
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
!22 = !{i64 7031}
!23 = !{i64 7037}
!24 = !{i64 7056}
!25 = !{i64 7060}
!26 = !{i64 7109}
!27 = !{i64 7223}
!28 = !{i64 7271}
!29 = !{i64 7278}
!30 = !{i64 7309}
!31 = !{i64 7320}
!32 = !{i64 7324}
!33 = !{i64 7331}
!34 = !{i64 7341}
!35 = !{i64 7347}
!36 = !{i64 7364}
