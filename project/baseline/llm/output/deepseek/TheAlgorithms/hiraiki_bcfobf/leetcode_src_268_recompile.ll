source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4070 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4064 = local_unnamed_addr global i64 392619216031960680
@0 = external global i32
@global_var_406c = local_unnamed_addr global i32 -411769989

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
  %3 = call i32 @__libc_start_main(i64 4512, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4070 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-8.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.02.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.03.reg2mem = alloca i32, !insn.addr !22
  %storemerge4.reg2mem = alloca i32, !insn.addr !22
  %sext = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  %1 = and i64 %0, 4294967295, !insn.addr !24
  %2 = icmp eq i64 %1, 0, !insn.addr !25
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-8.03.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-4.02.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-4.0.lcssa.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-8.0.lcssa.reg2mem, !insn.addr !25
  br i1 %2, label %dec_label_pc_1190, label %dec_label_pc_1163, !insn.addr !25

dec_label_pc_1163:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1163
  %stack_var_-4.02.reload = load i32, i32* %stack_var_-4.02.reg2mem
  %stack_var_-8.03.reload = load i32, i32* %stack_var_-8.03.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %3 = sext i32 %storemerge4.reload to i64, !insn.addr !26
  %4 = mul i64 %3, 4, !insn.addr !27
  %5 = add i64 %4, %arg1, !insn.addr !27
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  %7 = load i32, i32* %6, align 4, !insn.addr !27
  %8 = add i32 %7, %stack_var_-4.02.reload, !insn.addr !28
  %9 = add i32 %stack_var_-8.03.reload, %storemerge4.reload, !insn.addr !29
  %10 = add i32 %storemerge4.reload, 1, !insn.addr !30
  %11 = zext i32 %10 to i64, !insn.addr !31
  %12 = icmp ugt i64 %1, %11, !insn.addr !25
  store i32 %10, i32* %storemerge4.reg2mem, !insn.addr !25
  store i32 %9, i32* %stack_var_-8.03.reg2mem, !insn.addr !25
  store i32 %8, i32* %stack_var_-4.02.reg2mem, !insn.addr !25
  br i1 %12, label %dec_label_pc_1163, label %dec_label_pc_1190.loopexit, !insn.addr !25

dec_label_pc_1190.loopexit:                       ; preds = %dec_label_pc_1163
  %phitmp = sub i32 0, %8
  store i32 %phitmp, i32* %stack_var_-4.0.lcssa.reg2mem
  store i32 %9, i32* %stack_var_-8.0.lcssa.reg2mem
  br label %dec_label_pc_1190

dec_label_pc_1190:                                ; preds = %dec_label_pc_1190.loopexit, %dec_label_pc_1130
  %stack_var_-8.0.lcssa.reload = load i32, i32* %stack_var_-8.0.lcssa.reg2mem
  %stack_var_-4.0.lcssa.reload = load i32, i32* %stack_var_-4.0.lcssa.reg2mem
  %13 = trunc i64 %0 to i32, !insn.addr !32
  %14 = add i32 %stack_var_-4.0.lcssa.reload, %13, !insn.addr !33
  %15 = add i32 %14, %stack_var_-8.0.lcssa.reload, !insn.addr !34
  %16 = zext i32 %15 to i64, !insn.addr !34
  ret i64 %16, !insn.addr !35

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i32 %storemerge4.reload, { 1, 2, 0 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32* %storemerge4.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-8.03.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-4.02.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 5, 0, 1, 2, 3, 4 }
  uselistorder label %dec_label_pc_1163, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a0:
  %0 = load i32, i32* @global_var_406c, align 4, !insn.addr !36
  %1 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !37
  %2 = xor i32 %1, %0
  %3 = mul i32 %2, 635089054
  %4 = icmp eq i32 %3, 1136147032, !insn.addr !38
  br i1 %4, label %dec_label_pc_1205, label %dec_label_pc_11cc, !insn.addr !39

dec_label_pc_11cc:                                ; preds = %dec_label_pc_11a0, %dec_label_pc_11cc
  br label %dec_label_pc_11cc

dec_label_pc_1205:                                ; preds = %dec_label_pc_11a0
  ret i64 0, !insn.addr !40

; uselistorder directives
  uselistorder i64 0, { 1, 3, 6, 2, 0, 7, 4, 5 }
  uselistorder label %dec_label_pc_11cc, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1208:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !41

; uselistorder directives
  uselistorder i32 1, { 1, 9, 6, 5, 4, 3, 2, 0, 8, 7 }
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
!23 = !{i64 4405}
!24 = !{i64 4431}
!25 = !{i64 4445}
!26 = !{i64 4460}
!27 = !{i64 4463}
!28 = !{i64 4466}
!29 = !{i64 4476}
!30 = !{i64 4484}
!31 = !{i64 4435}
!32 = !{i64 4496}
!33 = !{i64 4500}
!34 = !{i64 4504}
!35 = !{i64 4508}
!36 = !{i64 4524}
!37 = !{i64 4531}
!38 = !{i64 4539}
!39 = !{i64 4550}
!40 = !{i64 4615}
!41 = !{i64 4628}
