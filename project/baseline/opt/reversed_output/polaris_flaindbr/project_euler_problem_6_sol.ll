source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4416, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %storemerge2.reg2mem = alloca i32, !insn.addr !23
  %storemerge3.reg2mem = alloca i32, !insn.addr !23
  %storemerge4.reg2mem = alloca i32, !insn.addr !23
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !24
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !24
  store i32 1, i32* %storemerge2.reg2mem, !insn.addr !24
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !24
  br label %dec_label_pc_1167, !insn.addr !24

dec_label_pc_1167:                                ; preds = %dec_label_pc_12ac, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-52.0.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-44.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_12ac [
    i32 424238335, label %dec_label_pc_1262
    i32 846930886, label %dec_label_pc_1202
    i32 1649760492, label %dec_label_pc_128a
    i32 1714636915, label %dec_label_pc_1232
  ]

dec_label_pc_1202:                                ; preds = %dec_label_pc_1167
  %0 = icmp ult i32 %storemerge2.reload, 101, !insn.addr !25
  %1 = select i1 %0, i32 1714636915, i32 1649760492, !insn.addr !26
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !27
  store i32 %storemerge3.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !27
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !27
  store i32 %1, i32* %stack_var_-44.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_12ac, !insn.addr !27

dec_label_pc_1232:                                ; preds = %dec_label_pc_1167
  %2 = mul i32 %storemerge2.reload, %storemerge2.reload, !insn.addr !28
  %3 = add i32 %2, %storemerge4.reload, !insn.addr !29
  %4 = add i32 %storemerge2.reload, %storemerge3.reload, !insn.addr !30
  store i32 %3, i32* %stack_var_-56.0.reg2mem, !insn.addr !31
  store i32 %4, i32* %stack_var_-52.0.reg2mem, !insn.addr !31
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !31
  store i32 424238335, i32* %stack_var_-44.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_12ac, !insn.addr !31

dec_label_pc_1262:                                ; preds = %dec_label_pc_1167
  %5 = add i32 %storemerge2.reload, 1, !insn.addr !32
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !33
  store i32 %storemerge3.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !33
  store i32 %5, i32* %stack_var_-48.0.reg2mem, !insn.addr !33
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_12ac, !insn.addr !33

dec_label_pc_128a:                                ; preds = %dec_label_pc_1167
  %6 = mul i32 %storemerge3.reload, %storemerge3.reload, !insn.addr !34
  %7 = sub i32 %6, %storemerge4.reload, !insn.addr !35
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %7), !insn.addr !36
  ret i64 0, !insn.addr !37

dec_label_pc_12ac:                                ; preds = %dec_label_pc_1167, %dec_label_pc_1262, %dec_label_pc_1232, %dec_label_pc_1202
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %storemerge4.reg2mem, !insn.addr !38
  store i32 %stack_var_-52.0.reload, i32* %storemerge3.reg2mem, !insn.addr !38
  store i32 %stack_var_-48.0.reload, i32* %storemerge2.reg2mem, !insn.addr !38
  store i32 %stack_var_-44.0.reload, i32* %storemerge.reg2mem, !insn.addr !38
  br label %dec_label_pc_1167, !insn.addr !38

; uselistorder directives
  uselistorder i32 %storemerge4.reload, { 4, 2, 3, 1, 0 }
  uselistorder i32 %storemerge3.reload, { 5, 4, 2, 3, 1, 0 }
  uselistorder i32 %storemerge2.reload, { 3, 1, 7, 5, 6, 2, 4, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32* %storemerge4.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_12ac, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !39

; uselistorder directives
  uselistorder i32 1, { 1, 13, 7, 10, 9, 8, 6, 5, 4, 3, 2, 0, 12, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4450}
!25 = !{i64 4632}
!26 = !{i64 4635}
!27 = !{i64 4653}
!28 = !{i64 4672}
!29 = !{i64 4675}
!30 = !{i64 4679}
!31 = !{i64 4701}
!32 = !{i64 4718}
!33 = !{i64 4741}
!34 = !{i64 4754}
!35 = !{i64 4757}
!36 = !{i64 4768}
!37 = !{i64 4779}
!38 = !{i64 4811}
!39 = !{i64 4828}
