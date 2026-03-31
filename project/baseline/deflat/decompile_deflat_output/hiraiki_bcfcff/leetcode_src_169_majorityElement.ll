source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 2152412030079023178
@global_var_4054 = local_unnamed_addr global i64 -4528115382160712606
@global_var_405c = local_unnamed_addr global i64 -7265544176143474829
@global_var_4060 = local_unnamed_addr global i64 7476065805984832016
@global_var_4064 = local_unnamed_addr global i64 -8195869743123508675
@global_var_406c = local_unnamed_addr global i64 -4234311160674744211
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 990191770
@global_var_402c = local_unnamed_addr global i32 1201459889
@global_var_4030 = local_unnamed_addr global i32 -367849962
@global_var_4034 = local_unnamed_addr global i32 -550475348
@global_var_4038 = local_unnamed_addr global i32 959099651
@global_var_403c = local_unnamed_addr global i32 -766119738
@global_var_4040 = local_unnamed_addr global i32 -1505603109
@global_var_4044 = local_unnamed_addr global i32 -702534797
@global_var_4048 = local_unnamed_addr global i32 1261537075
@global_var_4050 = local_unnamed_addr global i32 501147478
@global_var_4058 = local_unnamed_addr global i32 -1054284019
@global_var_4068 = local_unnamed_addr global i32 -1908249628
@global_var_4070 = local_unnamed_addr global i32 -985877393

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
  %3 = call i32 @__libc_start_main(i64 5712, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4078 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !18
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
  br label %dec_label_pc_1550

dec_label_pc_1550:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1550
  br label %dec_label_pc_1550, !insn.addr !22

; uselistorder directives
  uselistorder label %dec_label_pc_1550, { 1, 0 }
}

define i64 @function_155f() local_unnamed_addr {
dec_label_pc_155f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !23
  %4 = load i32, i32* %3, align 4, !insn.addr !23
  %5 = add i32 %4, 1, !insn.addr !24
  store i32 %5, i32* %3, align 4, !insn.addr !25
  %6 = add i64 %1, -48, !insn.addr !26
  %7 = inttoptr i64 %6 to i64*, !insn.addr !26
  %8 = load i64, i64* %7, align 8, !insn.addr !26
  %9 = inttoptr i64 %8 to i32*, !insn.addr !27
  store i32 1187279707, i32* %9, align 4, !insn.addr !27
  ret i64 %8, !insn.addr !28

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1577(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1577:
  ret i64 3066087983, !insn.addr !29
}

define i64 @function_15b7() local_unnamed_addr {
dec_label_pc_15b7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !30
  %3 = inttoptr i64 %2 to i32*, !insn.addr !30
  %4 = load i32, i32* %3, align 4, !insn.addr !30
  %5 = add i64 %1, -32, !insn.addr !31
  %6 = inttoptr i64 %5 to i32*, !insn.addr !31
  store i32 %4, i32* %6, align 4, !insn.addr !31
  ret i64 3740066578, !insn.addr !32

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15f9(i64 %arg1) local_unnamed_addr {
dec_label_pc_15f9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !33
  %3 = inttoptr i64 %2 to i32*, !insn.addr !33
  %4 = load i32, i32* %3, align 4, !insn.addr !33
  %5 = zext i32 %4 to i64, !insn.addr !33
  ret i64 %5, !insn.addr !34
}

define i64 @function_15fe() local_unnamed_addr {
dec_label_pc_15fe:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !35
  %3 = inttoptr i64 %2 to i64*, !insn.addr !35
  %4 = load i64, i64* %3, align 8, !insn.addr !35
  %5 = inttoptr i64 %4 to i32*, !insn.addr !36
  store i32 -268491554, i32* %5, align 4, !insn.addr !36
  ret i64 %4, !insn.addr !37

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_160d() local_unnamed_addr {
dec_label_pc_160d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = add i32 %4, 1, !insn.addr !39
  store i32 %5, i32* %3, align 4, !insn.addr !40
  %6 = add i64 %1, -48, !insn.addr !41
  %7 = inttoptr i64 %6 to i64*, !insn.addr !41
  %8 = load i64, i64* %7, align 8, !insn.addr !41
  %9 = inttoptr i64 %8 to i32*, !insn.addr !42
  store i32 184353068, i32* %9, align 4, !insn.addr !42
  ret i64 %8, !insn.addr !43

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1625() local_unnamed_addr {
dec_label_pc_1625:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !44
  %3 = inttoptr i64 %2 to i64*, !insn.addr !44
  %4 = load i64, i64* %3, align 8, !insn.addr !44
  %5 = inttoptr i64 %4 to i32*, !insn.addr !45
  store i32 1115337727, i32* %5, align 4, !insn.addr !45
  ret i64 %4, !insn.addr !46

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1634() local_unnamed_addr {
dec_label_pc_1634:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !47
  %3 = inttoptr i64 %2 to i64*, !insn.addr !47
  %4 = load i64, i64* %3, align 8, !insn.addr !47
  ret i64 %4, !insn.addr !48
}

define i64 @function_163e() local_unnamed_addr {
dec_label_pc_163e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !49
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1650:
  %rsp.1.reg2mem = alloca i64, !insn.addr !50
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !50
  %rsp.0.reg2mem = alloca i64, !insn.addr !50
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !50
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !51
  store i32 1138341664, i32* %stack_var_-16.0.reg2mem, !insn.addr !52
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_168a, !insn.addr !52

dec_label_pc_168a:                                ; preds = %dec_label_pc_1766, %dec_label_pc_1650
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1766 [
    i32 -1108196847, label %dec_label_pc_16fd
    i32 -568720405, label %dec_label_pc_1745
    i32 1138341664, label %dec_label_pc_16de
    i32 1978832640, label %dec_label_pc_174c
  ]

dec_label_pc_16de:                                ; preds = %dec_label_pc_168a
  store i32 -1108196847, i32* %stack_var_-16.1.reg2mem, !insn.addr !53
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_1766, !insn.addr !53

dec_label_pc_16fd:                                ; preds = %dec_label_pc_168a
  %1 = load i32, i32* @global_var_4070, align 4, !insn.addr !54
  %2 = load i32, i32* inttoptr (i64 16500 to i32*), align 4, !insn.addr !55
  %3 = or i32 %2, %1, !insn.addr !56
  %4 = mul i32 %3, 1624286894, !insn.addr !57
  %5 = add i64 %rsp.0.reload, -16, !insn.addr !58
  %6 = inttoptr i64 %5 to i32*, !insn.addr !59
  store i32 0, i32* %6, align 4, !insn.addr !59
  %7 = icmp eq i32 %4, -2116112720, !insn.addr !60
  %8 = icmp eq i1 %7, false, !insn.addr !61
  %9 = select i1 %8, i32 -568720405, i32 1978832640, !insn.addr !61
  store i32 %9, i32* %stack_var_-16.1.reg2mem, !insn.addr !62
  store i64 %5, i64* %rsp.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_1766, !insn.addr !62

dec_label_pc_1745:                                ; preds = %dec_label_pc_168a
  ret i32 0, !insn.addr !63

dec_label_pc_174c:                                ; preds = %dec_label_pc_168a
  %10 = add i64 %rsp.0.reload, -16, !insn.addr !64
  %11 = inttoptr i64 %10 to i32*, !insn.addr !65
  store i32 0, i32* %11, align 4, !insn.addr !65
  store i32 -1108196847, i32* %stack_var_-16.1.reg2mem, !insn.addr !66
  store i64 %10, i64* %rsp.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_1766, !insn.addr !66

dec_label_pc_1766:                                ; preds = %dec_label_pc_168a, %dec_label_pc_174c, %dec_label_pc_16fd, %dec_label_pc_16de
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !67
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_168a, !insn.addr !67

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 0, { 1, 0, 2 }
  uselistorder i64 -16, { 1, 2, 0 }
  uselistorder i32 1978832640, { 1, 0 }
  uselistorder i32 -568720405, { 1, 0 }
  uselistorder i32 1138341664, { 1, 0 }
  uselistorder label %dec_label_pc_1766, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_176c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68

; uselistorder directives
  uselistorder i32 1, { 9, 15, 13, 12, 11, 10, 8, 7, 6, 17, 5, 4, 3, 2, 18, 1, 0, 16, 14 }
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
!22 = !{i64 5466}
!23 = !{i64 5471}
!24 = !{i64 5474}
!25 = !{i64 5477}
!26 = !{i64 5480}
!27 = !{i64 5484}
!28 = !{i64 5490}
!29 = !{i64 5551}
!30 = !{i64 5589}
!31 = !{i64 5592}
!32 = !{i64 5617}
!33 = !{i64 5625}
!34 = !{i64 5629}
!35 = !{i64 5630}
!36 = !{i64 5634}
!37 = !{i64 5640}
!38 = !{i64 5645}
!39 = !{i64 5648}
!40 = !{i64 5651}
!41 = !{i64 5654}
!42 = !{i64 5658}
!43 = !{i64 5664}
!44 = !{i64 5669}
!45 = !{i64 5673}
!46 = !{i64 5679}
!47 = !{i64 5684}
!48 = !{i64 5688}
!49 = !{i64 5694}
!50 = !{i64 5712}
!51 = !{i64 5716}
!52 = !{i64 5766}
!53 = !{i64 5880}
!54 = !{i64 5885}
!55 = !{i64 5891}
!56 = !{i64 5897}
!57 = !{i64 5899}
!58 = !{i64 5914}
!59 = !{i64 5921}
!60 = !{i64 5937}
!61 = !{i64 5943}
!62 = !{i64 5952}
!63 = !{i64 5963}
!64 = !{i64 5967}
!65 = !{i64 5974}
!66 = !{i64 5984}
!67 = !{i64 5990}
!68 = !{i64 6008}
