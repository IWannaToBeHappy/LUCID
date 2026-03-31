source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_403ff8 = local_unnamed_addr global i64 0
@global_var_402004 = constant [3 x i8] c"%d\00"
@0 = external global i32
@global_var_404038 = global i8 0

define i64 @_init() local_unnamed_addr {
dec_label_pc_401000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* @global_var_403ff8, align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_401016, label %dec_label_pc_401014, !insn.addr !3

dec_label_pc_401014:                              ; preds = %dec_label_pc_401000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_401016, !insn.addr !4

dec_label_pc_401016:                              ; preds = %dec_label_pc_401014, %dec_label_pc_401000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define i32 @function_401030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_401030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_401040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_401040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_401050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4198720, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @_dl_relocate_static_pie() local_unnamed_addr {
dec_label_pc_401080:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_401090:
  ret i64 ptrtoint (i8* @global_var_404038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_4010c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_401100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* @global_var_404038, align 1, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_401120, label %dec_label_pc_40110d, !insn.addr !14

dec_label_pc_40110d:                              ; preds = %dec_label_pc_401100
  %5 = call i64 @deregister_tm_clones(), !insn.addr !15
  store i8 1, i8* @global_var_404038, align 1, !insn.addr !16
  ret i64 %5, !insn.addr !17

dec_label_pc_401120:                              ; preds = %dec_label_pc_401100
  ret i64 %1, !insn.addr !18

; uselistorder directives
  uselistorder i8* @global_var_404038, { 2, 1, 0 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_401130:
  %0 = call i64 @register_tm_clones(), !insn.addr !19
  ret i64 %0, !insn.addr !19
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_401140:
  %stack_var_-336.2.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-332.2.reg2mem = alloca i32, !insn.addr !20
  %storemerge32.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-340.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-336.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-332.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-56.2.ph.reg2mem = alloca i32, !insn.addr !20
  %storemerge.reg2mem = alloca i32, !insn.addr !20
  %.reg2mem90 = alloca i32, !insn.addr !20
  %stack_var_-312.0.ph.reg2mem = alloca i32, !insn.addr !20
  %storemerge33.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-289.2.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-284.2.reg2mem = alloca i32, !insn.addr !20
  %.reg2mem88 = alloca i32, !insn.addr !20
  %stack_var_-289.2.ph.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-284.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-40.3.ph.reg2mem = alloca i32, !insn.addr !20
  %.ph14.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-268.2.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-262.2.reg2mem = alloca i8, !insn.addr !20
  %.reg2mem86 = alloca i32, !insn.addr !20
  %stack_var_-268.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-262.2.ph.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-261.2.ph.reg2mem = alloca i8, !insn.addr !20
  %.ph16.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-248.2.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-244.2.reg2mem = alloca i32, !insn.addr !20
  %storemerge37.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-12.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-248.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-244.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-44.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-48.2.ph.reg2mem = alloca i32, !insn.addr !20
  %storemerge36.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-68.2.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-224.2.reg2mem = alloca i32, !insn.addr !20
  %storemerge35.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-224.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-216.2.ph.reg2mem = alloca i32, !insn.addr !20
  %storemerge34.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-197.2.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-40.2.reg2mem = alloca i32, !insn.addr !20
  %.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-197.2.ph.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-40.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-196.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-28.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-32.2.ph.reg2mem = alloca i32, !insn.addr !20
  %storemerge38.reg2mem = alloca i32, !insn.addr !20
  %rsp.1.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-340.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-336.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-332.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-289.1.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-284.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-268.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-262.1.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-261.1.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-248.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-244.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-224.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-216.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-197.1.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-196.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !20
  %.pre.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-68.1.reg2mem = alloca i32, !insn.addr !20
  %rsp.0.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-340.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-336.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-332.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-289.0.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-284.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-268.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-262.0.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-261.0.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-248.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-244.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-224.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-216.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-197.0.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-196.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !20
  %.pre53.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-360 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-360 to i64, !insn.addr !21
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_402004, i64 0, i64 0), i64* nonnull %stack_var_-64), !insn.addr !22
  %2 = load i64, i64* %stack_var_-64, align 8, !insn.addr !23
  %3 = trunc i64 %2 to i32, !insn.addr !24
  store i32 169057246, i32* %stack_var_-68.0.reg2mem, !insn.addr !25
  store i32 169057246, i32* %.pre53.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-56.0.reg2mem, !insn.addr !25
  store i32 2, i32* %stack_var_-52.0.reg2mem, !insn.addr !25
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_401197, !insn.addr !25

dec_label_pc_401197:                              ; preds = %dec_label_pc_4012fb, %dec_label_pc_401140
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-340.0.reload = load i32, i32* %stack_var_-340.0.reg2mem
  %stack_var_-336.0.reload = load i32, i32* %stack_var_-336.0.reg2mem
  %stack_var_-332.0.reload = load i32, i32* %stack_var_-332.0.reg2mem
  %stack_var_-289.0.reload = load i8, i8* %stack_var_-289.0.reg2mem
  %stack_var_-284.0.reload = load i32, i32* %stack_var_-284.0.reg2mem
  %stack_var_-268.0.reload = load i32, i32* %stack_var_-268.0.reg2mem
  %stack_var_-262.0.reload = load i8, i8* %stack_var_-262.0.reg2mem
  %stack_var_-261.0.reload = load i8, i8* %stack_var_-261.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-248.0.reload = load i32, i32* %stack_var_-248.0.reg2mem
  %stack_var_-244.0.reload = load i32, i32* %stack_var_-244.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-224.0.reload = load i32, i32* %stack_var_-224.0.reg2mem
  %stack_var_-216.0.reload = load i32, i32* %stack_var_-216.0.reg2mem
  %stack_var_-197.0.reload = load i8, i8* %stack_var_-197.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-196.0.reload = load i32, i32* %stack_var_-196.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %.pre53.reload = load i32, i32* %.pre53.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem
  store i32 %.pre53.reload, i32* %.pre.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i8 %stack_var_-197.0.reload, i8* %stack_var_-197.1.reg2mem
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-216.1.reg2mem
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-224.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-244.1.reg2mem
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-248.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  store i8 %stack_var_-261.0.reload, i8* %stack_var_-261.1.reg2mem
  store i8 %stack_var_-262.0.reload, i8* %stack_var_-262.1.reg2mem
  store i32 %stack_var_-268.0.reload, i32* %stack_var_-268.1.reg2mem
  store i32 %stack_var_-284.0.reload, i32* %stack_var_-284.1.reg2mem
  store i8 %stack_var_-289.0.reload, i8* %stack_var_-289.1.reg2mem
  store i32 %stack_var_-332.0.reload, i32* %stack_var_-332.1.reg2mem
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-336.1.reg2mem
  store i32 %stack_var_-340.0.reload, i32* %stack_var_-340.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %.pre53.reload, label %dec_label_pc_4012fb [
    i32 169057246, label %dec_label_pc_401237
    i32 422612463, label %dec_label_pc_40126f
    i32 1287466183, label %dec_label_pc_4012a7
    i32 1348744208, label %dec_label_pc_401253
    i32 1423546031, label %dec_label_pc_40128b
    i32 1621040934, label %dec_label_pc_4012c3
    i32 1661433237, label %dec_label_pc_4012df
  ]

dec_label_pc_401237:                              ; preds = %dec_label_pc_401197
  %4 = add i64 %rsp.0.reload, -16, !insn.addr !26
  store i32 1912912966, i32* %storemerge38.reg2mem, !insn.addr !27
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.2.ph.reg2mem, !insn.addr !27
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.2.ph.reg2mem, !insn.addr !27
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.2.ph.reg2mem, !insn.addr !27
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.2.ph.reg2mem, !insn.addr !27
  store i8 %stack_var_-197.0.reload, i8* %stack_var_-197.2.ph.reg2mem, !insn.addr !27
  br label %dec_label_pc_401376.outer, !insn.addr !27

dec_label_pc_401253:                              ; preds = %dec_label_pc_401197
  %5 = add i64 %rsp.0.reload, -16, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  store i32 1146172372, i32* %storemerge34.reg2mem, !insn.addr !30
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-216.2.ph.reg2mem, !insn.addr !30
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-224.2.ph.reg2mem, !insn.addr !30
  br label %dec_label_pc_401420.outer, !insn.addr !30

dec_label_pc_40126f:                              ; preds = %dec_label_pc_401197
  %7 = add i64 %rsp.0.reload, -16, !insn.addr !31
  %8 = inttoptr i64 %7 to i32*, !insn.addr !32
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.2.reg2mem, !insn.addr !33
  store i32 2073880334, i32* %storemerge36.reg2mem, !insn.addr !33
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.2.ph.reg2mem, !insn.addr !33
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.2.ph.reg2mem, !insn.addr !33
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-244.2.ph.reg2mem, !insn.addr !33
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-248.2.ph.reg2mem, !insn.addr !33
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.2.ph.reg2mem, !insn.addr !33
  br label %dec_label_pc_4014f9.outer, !insn.addr !33

dec_label_pc_40128b:                              ; preds = %dec_label_pc_401197
  %9 = add i64 %rsp.0.reload, -16, !insn.addr !34
  %10 = inttoptr i64 %9 to i32*, !insn.addr !35
  store i32 80411238, i32* %10, align 4, !insn.addr !35
  %11 = icmp eq i32 %stack_var_-12.0.reload, 2
  %12 = zext i1 %11 to i8
  store i32 80411238, i32* %.ph16.reg2mem, !insn.addr !36
  store i8 %stack_var_-261.0.reload, i8* %stack_var_-261.2.ph.reg2mem, !insn.addr !36
  store i8 %stack_var_-262.0.reload, i8* %stack_var_-262.2.ph.reg2mem, !insn.addr !36
  store i32 %stack_var_-268.0.reload, i32* %stack_var_-268.2.ph.reg2mem, !insn.addr !36
  br label %dec_label_pc_4015af.outer, !insn.addr !36

dec_label_pc_4012a7:                              ; preds = %dec_label_pc_401197
  %13 = add i64 %rsp.0.reload, -16, !insn.addr !37
  %14 = inttoptr i64 %13 to i32*, !insn.addr !38
  store i32 1722729810, i32* %14, align 4, !insn.addr !38
  %15 = add i32 %stack_var_-28.0.reload, 1
  %16 = icmp eq i32 %15, %3
  %17 = icmp eq i1 %16, false
  %18 = zext i1 %17 to i8
  store i32 1722729810, i32* %.ph14.reg2mem, !insn.addr !39
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.3.ph.reg2mem, !insn.addr !39
  store i32 %stack_var_-284.0.reload, i32* %stack_var_-284.2.ph.reg2mem, !insn.addr !39
  store i8 %stack_var_-289.0.reload, i8* %stack_var_-289.2.ph.reg2mem, !insn.addr !39
  br label %dec_label_pc_401664.outer, !insn.addr !39

dec_label_pc_4012c3:                              ; preds = %dec_label_pc_401197
  %19 = add i64 %rsp.0.reload, -16, !insn.addr !40
  %20 = inttoptr i64 %19 to i32*, !insn.addr !41
  store i32 17951760, i32* %storemerge33.reg2mem, !insn.addr !42
  br label %dec_label_pc_4016fc.outer, !insn.addr !42

dec_label_pc_4012df:                              ; preds = %dec_label_pc_401197
  %21 = add i64 %rsp.0.reload, -16, !insn.addr !43
  %22 = inttoptr i64 %21 to i32*, !insn.addr !44
  store i32 1553944312, i32* %storemerge.reg2mem, !insn.addr !45
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.2.ph.reg2mem, !insn.addr !45
  store i32 %stack_var_-332.0.reload, i32* %stack_var_-332.2.ph.reg2mem, !insn.addr !45
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-336.2.ph.reg2mem, !insn.addr !45
  store i32 %stack_var_-340.0.reload, i32* %stack_var_-340.2.ph.reg2mem, !insn.addr !45
  br label %dec_label_pc_4017a6.outer, !insn.addr !45

dec_label_pc_4012fb.loopexit:                     ; preds = %dec_label_pc_4014f9
  store i32 %storemerge37.reload, i32* %8, align 4
  store i32 %stack_var_-68.2.reload, i32* %stack_var_-68.1.reg2mem
  store i32 %stack_var_-68.2.reload, i32* %.pre.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i8 %stack_var_-197.0.reload, i8* %stack_var_-197.1.reg2mem
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-216.1.reg2mem
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-224.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-48.2.ph.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-44.2.ph.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-244.2.reload, i32* %stack_var_-244.1.reg2mem
  store i32 %stack_var_-248.2.reload, i32* %stack_var_-248.1.reg2mem
  store i32 %stack_var_-12.2.ph.reload, i32* %stack_var_-12.1.reg2mem
  store i8 %stack_var_-261.0.reload, i8* %stack_var_-261.1.reg2mem
  store i8 %stack_var_-262.0.reload, i8* %stack_var_-262.1.reg2mem
  store i32 %stack_var_-268.0.reload, i32* %stack_var_-268.1.reg2mem
  store i32 %stack_var_-284.0.reload, i32* %stack_var_-284.1.reg2mem
  store i8 %stack_var_-289.0.reload, i8* %stack_var_-289.1.reg2mem
  store i32 %stack_var_-332.0.reload, i32* %stack_var_-332.1.reg2mem
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-336.1.reg2mem
  store i32 %stack_var_-340.0.reload, i32* %stack_var_-340.1.reg2mem
  store i64 %7, i64* %rsp.1.reg2mem
  br label %dec_label_pc_4012fb

dec_label_pc_4012fb.loopexit55:                   ; preds = %dec_label_pc_401420
  store i32 %storemerge35.reload, i32* %6, align 4
  store i32 422612463, i32* %stack_var_-68.1.reg2mem
  store i32 422612463, i32* %.pre.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i8 %stack_var_-197.0.reload, i8* %stack_var_-197.1.reg2mem
  store i32 %stack_var_-216.2.ph.reload, i32* %stack_var_-216.1.reg2mem
  store i32 %stack_var_-224.2.reload, i32* %stack_var_-224.1.reg2mem
  store i32 %stack_var_-224.2.reload, i32* %stack_var_-24.1.reg2mem
  store i32 1, i32* %stack_var_-48.1.reg2mem
  store i32 0, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-244.1.reg2mem
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-248.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  store i8 %stack_var_-261.0.reload, i8* %stack_var_-261.1.reg2mem
  store i8 %stack_var_-262.0.reload, i8* %stack_var_-262.1.reg2mem
  store i32 %stack_var_-268.0.reload, i32* %stack_var_-268.1.reg2mem
  store i32 %stack_var_-284.0.reload, i32* %stack_var_-284.1.reg2mem
  store i8 %stack_var_-289.0.reload, i8* %stack_var_-289.1.reg2mem
  store i32 %stack_var_-332.0.reload, i32* %stack_var_-332.1.reg2mem
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-336.1.reg2mem
  store i32 %stack_var_-340.0.reload, i32* %stack_var_-340.1.reg2mem
  store i64 %5, i64* %rsp.1.reg2mem
  br label %dec_label_pc_4012fb

dec_label_pc_4012fb.loopexit56:                   ; preds = %dec_label_pc_4017a6
  store i32 %storemerge32.reload, i32* %22, align 4
  store i32 169057246, i32* %stack_var_-68.1.reg2mem
  store i32 169057246, i32* %.pre.reg2mem
  store i32 %stack_var_-56.2.ph.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-340.2.ph.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i8 %stack_var_-197.0.reload, i8* %stack_var_-197.1.reg2mem
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-216.1.reg2mem
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-224.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-244.1.reg2mem
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-248.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  store i8 %stack_var_-261.0.reload, i8* %stack_var_-261.1.reg2mem
  store i8 %stack_var_-262.0.reload, i8* %stack_var_-262.1.reg2mem
  store i32 %stack_var_-268.0.reload, i32* %stack_var_-268.1.reg2mem
  store i32 %stack_var_-284.0.reload, i32* %stack_var_-284.1.reg2mem
  store i8 %stack_var_-289.0.reload, i8* %stack_var_-289.1.reg2mem
  store i32 %stack_var_-332.2.reload, i32* %stack_var_-332.1.reg2mem
  store i32 %stack_var_-336.2.reload, i32* %stack_var_-336.1.reg2mem
  store i32 %stack_var_-340.2.ph.reload, i32* %stack_var_-340.1.reg2mem
  store i64 %21, i64* %rsp.1.reg2mem
  br label %dec_label_pc_4012fb

dec_label_pc_4012fb:                              ; preds = %dec_label_pc_4012fb.loopexit56, %dec_label_pc_4012fb.loopexit55, %dec_label_pc_4012fb.loopexit, %dec_label_pc_401197, %dec_label_pc_4016a3, %dec_label_pc_4015ee, %dec_label_pc_4013b5
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-340.1.reload = load i32, i32* %stack_var_-340.1.reg2mem
  %stack_var_-336.1.reload = load i32, i32* %stack_var_-336.1.reg2mem
  %stack_var_-332.1.reload = load i32, i32* %stack_var_-332.1.reg2mem
  %stack_var_-289.1.reload = load i8, i8* %stack_var_-289.1.reg2mem
  %stack_var_-284.1.reload = load i32, i32* %stack_var_-284.1.reg2mem
  %stack_var_-268.1.reload = load i32, i32* %stack_var_-268.1.reg2mem
  %stack_var_-262.1.reload = load i8, i8* %stack_var_-262.1.reg2mem
  %stack_var_-261.1.reload = load i8, i8* %stack_var_-261.1.reg2mem
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-248.1.reload = load i32, i32* %stack_var_-248.1.reg2mem
  %stack_var_-244.1.reload = load i32, i32* %stack_var_-244.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-224.1.reload = load i32, i32* %stack_var_-224.1.reg2mem
  %stack_var_-216.1.reload = load i32, i32* %stack_var_-216.1.reg2mem
  %stack_var_-197.1.reload = load i8, i8* %stack_var_-197.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-196.1.reload = load i32, i32* %stack_var_-196.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %.pre.reload = load i32, i32* %.pre.reg2mem
  %stack_var_-68.1.reload = load i32, i32* %stack_var_-68.1.reg2mem
  store i32 %stack_var_-68.1.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !46
  store i32 %.pre.reload, i32* %.pre53.reg2mem, !insn.addr !46
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-196.1.reload, i32* %stack_var_-196.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !46
  store i8 %stack_var_-197.1.reload, i8* %stack_var_-197.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-216.1.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-224.1.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-244.1.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-248.1.reload, i32* %stack_var_-248.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !46
  store i8 %stack_var_-261.1.reload, i8* %stack_var_-261.0.reg2mem, !insn.addr !46
  store i8 %stack_var_-262.1.reload, i8* %stack_var_-262.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-268.1.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-284.1.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !46
  store i8 %stack_var_-289.1.reload, i8* %stack_var_-289.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-332.1.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-336.1.reload, i32* %stack_var_-336.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-340.1.reload, i32* %stack_var_-340.0.reg2mem, !insn.addr !46
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_401197, !insn.addr !46

dec_label_pc_401376.outer:                        ; preds = %dec_label_pc_401376, %dec_label_pc_401237
  %stack_var_-197.2.ph.reload = load i8, i8* %stack_var_-197.2.ph.reg2mem
  %stack_var_-40.2.ph.reload = load i32, i32* %stack_var_-40.2.ph.reg2mem
  %stack_var_-196.2.ph.reload = load i32, i32* %stack_var_-196.2.ph.reg2mem
  %stack_var_-28.2.ph.reload = load i32, i32* %stack_var_-28.2.ph.reg2mem
  %stack_var_-32.2.ph.reload = load i32, i32* %stack_var_-32.2.ph.reg2mem
  %storemerge38.reload = load i32, i32* %storemerge38.reg2mem
  %23 = add i32 %stack_var_-196.2.ph.reload, -1
  %24 = sub i32 0, %stack_var_-196.2.ph.reload
  %25 = and i32 %stack_var_-196.2.ph.reload, %24
  %26 = icmp slt i32 %25, 0
  %27 = icmp slt i32 %23, 0
  %28 = icmp ne i1 %27, %26
  %29 = zext i1 %28 to i8
  store i32 %storemerge38.reload, i32* %.reg2mem
  store i32 %stack_var_-40.2.ph.reload, i32* %stack_var_-40.2.reg2mem
  store i8 %stack_var_-197.2.ph.reload, i8* %stack_var_-197.2.reg2mem
  br label %dec_label_pc_401376

dec_label_pc_401376:                              ; preds = %dec_label_pc_401376, %dec_label_pc_401376.outer
  %stack_var_-197.2.reload = load i8, i8* %stack_var_-197.2.reg2mem
  %stack_var_-40.2.reload = load i32, i32* %stack_var_-40.2.reg2mem
  %.reload = load i32, i32* %.reg2mem, !insn.addr !47
  store i32 1987323315, i32* %storemerge38.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-32.2.ph.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-28.2.ph.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-196.2.ph.reg2mem
  store i32 %stack_var_-40.2.reload, i32* %stack_var_-40.2.ph.reg2mem
  store i8 %stack_var_-197.2.reload, i8* %stack_var_-197.2.ph.reg2mem
  store i32 680947451, i32* %.reg2mem
  store i32 %stack_var_-28.2.ph.reload, i32* %stack_var_-40.2.reg2mem
  store i8 %29, i8* %stack_var_-197.2.reg2mem
  switch i32 %.reload, label %dec_label_pc_4013b5 [
    i32 1912912966, label %dec_label_pc_401376.outer
    i32 1987323315, label %dec_label_pc_401376
  ]

dec_label_pc_4013b5:                              ; preds = %dec_label_pc_401376
  %30 = inttoptr i64 %4 to i32*, !insn.addr !48
  store i32 %.reload, i32* %30, align 4
  %31 = urem i8 %stack_var_-197.2.reload, 2, !insn.addr !49
  %32 = icmp eq i8 %31, 0, !insn.addr !49
  %33 = icmp eq i1 %32, false, !insn.addr !50
  %34 = select i1 %33, i32 1348744208, i32 1661433237, !insn.addr !50
  store i32 %34, i32* %stack_var_-68.1.reg2mem, !insn.addr !51
  store i32 %34, i32* %.pre.reg2mem, !insn.addr !51
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-32.2.ph.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-28.2.ph.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-196.2.ph.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-40.2.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-197.2.reload, i8* %stack_var_-197.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-216.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-224.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-244.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-248.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-261.0.reload, i8* %stack_var_-261.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-262.0.reload, i8* %stack_var_-262.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-268.0.reload, i32* %stack_var_-268.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-284.0.reload, i32* %stack_var_-284.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-289.0.reload, i8* %stack_var_-289.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-332.0.reload, i32* %stack_var_-332.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-336.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-340.0.reload, i32* %stack_var_-340.1.reg2mem, !insn.addr !51
  store i64 %4, i64* %rsp.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_4012fb, !insn.addr !51

dec_label_pc_401420.outer.loopexit:               ; preds = %dec_label_pc_401420
  store i32 1146172372, i32* %6, align 4
  store i32 801511851, i32* %storemerge34.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-216.2.ph.reg2mem
  store i32 %stack_var_-224.2.reload, i32* %stack_var_-224.2.ph.reg2mem
  br label %dec_label_pc_401420.outer

dec_label_pc_401420.outer:                        ; preds = %dec_label_pc_401420.outer.loopexit, %dec_label_pc_401253
  %stack_var_-224.2.ph.reload = load i32, i32* %stack_var_-224.2.ph.reg2mem
  %stack_var_-216.2.ph.reload = load i32, i32* %stack_var_-216.2.ph.reg2mem
  %storemerge34.reload = load i32, i32* %storemerge34.reg2mem
  store i32 %storemerge34.reload, i32* %storemerge35.reg2mem
  store i32 %stack_var_-224.2.ph.reload, i32* %stack_var_-224.2.reg2mem
  br label %dec_label_pc_401420

dec_label_pc_401420:                              ; preds = %dec_label_pc_401420, %dec_label_pc_401420.outer
  %stack_var_-224.2.reload = load i32, i32* %stack_var_-224.2.reg2mem
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  store i32 215392570, i32* %storemerge35.reg2mem
  store i32 %stack_var_-216.2.ph.reload, i32* %stack_var_-224.2.reg2mem
  switch i32 %storemerge35.reload, label %dec_label_pc_4012fb.loopexit55 [
    i32 801511851, label %dec_label_pc_401420
    i32 1146172372, label %dec_label_pc_401420.outer.loopexit
  ]

dec_label_pc_401464:                              ; preds = %dec_label_pc_4014f9
  %35 = urem i32 %stack_var_-32.0.reload, %stack_var_-48.2.ph.reload
  %36 = icmp eq i32 %35, 0, !insn.addr !52
  %37 = zext i1 %36 to i32, !insn.addr !53
  %38 = add i32 %stack_var_-44.2.ph.reload, %37, !insn.addr !53
  store i32 451953837, i32* %storemerge37.reg2mem, !insn.addr !54
  store i32 %stack_var_-48.2.ph.reload, i32* %stack_var_-244.2.reg2mem, !insn.addr !54
  store i32 %38, i32* %stack_var_-248.2.reg2mem, !insn.addr !54
  br label %dec_label_pc_4014f9, !insn.addr !54

dec_label_pc_4014af:                              ; preds = %dec_label_pc_4014f9
  store i32 451953837, i32* %8, align 4
  %39 = add i32 %stack_var_-244.2.reload, 1, !insn.addr !55
  %40 = sub i32 %39, %stack_var_-32.0.reload, !insn.addr !56
  %41 = xor i32 %39, %stack_var_-32.0.reload, !insn.addr !56
  %42 = xor i32 %40, %39, !insn.addr !56
  %43 = and i32 %42, %41, !insn.addr !56
  %44 = icmp slt i32 %43, 0, !insn.addr !56
  %45 = icmp eq i32 %40, 0, !insn.addr !56
  %46 = icmp slt i32 %40, 0, !insn.addr !56
  %47 = icmp eq i1 %46, %44, !insn.addr !57
  %48 = icmp eq i1 %45, false, !insn.addr !57
  %49 = icmp eq i1 %47, %48, !insn.addr !57
  %50 = select i1 %49, i32 422612463, i32 1423546031, !insn.addr !57
  store i32 %50, i32* %stack_var_-68.2.reg2mem, !insn.addr !58
  store i32 712139881, i32* %storemerge36.reg2mem, !insn.addr !58
  store i32 %39, i32* %stack_var_-48.2.ph.reg2mem, !insn.addr !58
  store i32 %stack_var_-248.2.reload, i32* %stack_var_-44.2.ph.reg2mem, !insn.addr !58
  store i32 %stack_var_-244.2.reload, i32* %stack_var_-244.2.ph.reg2mem, !insn.addr !58
  store i32 %stack_var_-248.2.reload, i32* %stack_var_-248.2.ph.reg2mem, !insn.addr !58
  store i32 %stack_var_-248.2.reload, i32* %stack_var_-12.2.ph.reg2mem, !insn.addr !58
  br label %dec_label_pc_4014f9.outer, !insn.addr !58

dec_label_pc_4014f9.outer:                        ; preds = %dec_label_pc_40126f, %dec_label_pc_4014af
  %stack_var_-12.2.ph.reload = load i32, i32* %stack_var_-12.2.ph.reg2mem
  %stack_var_-248.2.ph.reload = load i32, i32* %stack_var_-248.2.ph.reg2mem
  %stack_var_-244.2.ph.reload = load i32, i32* %stack_var_-244.2.ph.reg2mem
  %stack_var_-44.2.ph.reload = load i32, i32* %stack_var_-44.2.ph.reg2mem
  %stack_var_-48.2.ph.reload = load i32, i32* %stack_var_-48.2.ph.reg2mem
  %storemerge36.reload = load i32, i32* %storemerge36.reg2mem
  %stack_var_-68.2.reload = load i32, i32* %stack_var_-68.2.reg2mem
  store i32 %storemerge36.reload, i32* %storemerge37.reg2mem
  store i32 %stack_var_-244.2.ph.reload, i32* %stack_var_-244.2.reg2mem
  store i32 %stack_var_-248.2.ph.reload, i32* %stack_var_-248.2.reg2mem
  br label %dec_label_pc_4014f9

dec_label_pc_4014f9:                              ; preds = %dec_label_pc_4014f9.outer, %dec_label_pc_401464
  %stack_var_-248.2.reload = load i32, i32* %stack_var_-248.2.reg2mem
  %stack_var_-244.2.reload = load i32, i32* %stack_var_-244.2.reg2mem
  %storemerge37.reload = load i32, i32* %storemerge37.reg2mem
  switch i32 %storemerge37.reload, label %dec_label_pc_4012fb.loopexit [
    i32 451953837, label %dec_label_pc_4014af
    i32 2073880334, label %dec_label_pc_401464
  ]

dec_label_pc_40153d:                              ; preds = %dec_label_pc_4015af
  store i32 1346886525, i32* %10, align 4, !insn.addr !59
  store i32 1346886525, i32* %.ph16.reg2mem, !insn.addr !60
  store i8 %12, i8* %stack_var_-261.2.ph.reg2mem, !insn.addr !60
  store i8 %stack_var_-262.2.reload, i8* %stack_var_-262.2.ph.reg2mem, !insn.addr !60
  store i32 %stack_var_-268.2.reload, i32* %stack_var_-268.2.ph.reg2mem, !insn.addr !60
  br label %dec_label_pc_4015af.outer, !insn.addr !60

dec_label_pc_4015af.outer:                        ; preds = %dec_label_pc_40128b, %dec_label_pc_40153d
  %stack_var_-268.2.ph.reload = load i32, i32* %stack_var_-268.2.ph.reg2mem
  %stack_var_-262.2.ph.reload = load i8, i8* %stack_var_-262.2.ph.reg2mem
  %stack_var_-261.2.ph.reload = load i8, i8* %stack_var_-261.2.ph.reg2mem
  %.ph16.reload = load i32, i32* %.ph16.reg2mem
  %51 = xor i8 %stack_var_-261.2.ph.reload, 1
  store i32 %.ph16.reload, i32* %.reg2mem86
  store i8 %stack_var_-262.2.ph.reload, i8* %stack_var_-262.2.reg2mem
  store i32 %stack_var_-268.2.ph.reload, i32* %stack_var_-268.2.reg2mem
  br label %dec_label_pc_4015af

dec_label_pc_40155c:                              ; preds = %dec_label_pc_4015af
  store i32 1736438710, i32* %10, align 4, !insn.addr !61
  store i32 1736438710, i32* %.reg2mem86, !insn.addr !62
  store i8 %51, i8* %stack_var_-262.2.reg2mem, !insn.addr !62
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-268.2.reg2mem, !insn.addr !62
  br label %dec_label_pc_4015af, !insn.addr !62

dec_label_pc_4015af:                              ; preds = %dec_label_pc_4015af.outer, %dec_label_pc_40155c
  %stack_var_-268.2.reload = load i32, i32* %stack_var_-268.2.reg2mem
  %stack_var_-262.2.reload = load i8, i8* %stack_var_-262.2.reg2mem
  %.reload87 = load i32, i32* %.reg2mem86, !insn.addr !63
  switch i32 %.reload87, label %dec_label_pc_4015ee [
    i32 80411238, label %dec_label_pc_40153d
    i32 1346886525, label %dec_label_pc_40155c
  ]

dec_label_pc_4015ee:                              ; preds = %dec_label_pc_4015af
  %52 = urem i8 %stack_var_-262.2.reload, 2, !insn.addr !64
  %53 = icmp eq i8 %52, 0, !insn.addr !64
  %54 = icmp eq i1 %53, false, !insn.addr !65
  %55 = select i1 %54, i32 1287466183, i32 1661433237, !insn.addr !66
  store i32 %55, i32* %stack_var_-68.1.reg2mem, !insn.addr !67
  store i32 %55, i32* %.pre.reg2mem, !insn.addr !67
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-268.2.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-197.0.reload, i8* %stack_var_-197.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-216.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-224.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-244.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-248.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-261.2.ph.reload, i8* %stack_var_-261.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-262.2.reload, i8* %stack_var_-262.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-268.2.reload, i32* %stack_var_-268.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-284.0.reload, i32* %stack_var_-284.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-289.0.reload, i8* %stack_var_-289.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-332.0.reload, i32* %stack_var_-332.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-336.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-340.0.reload, i32* %stack_var_-340.1.reg2mem, !insn.addr !67
  store i64 %9, i64* %rsp.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_4012fb, !insn.addr !67

dec_label_pc_4015f3:                              ; preds = %dec_label_pc_401664
  store i32 624771904, i32* %14, align 4, !insn.addr !68
  store i32 624771904, i32* %.reg2mem88, !insn.addr !69
  store i32 %15, i32* %stack_var_-284.2.reg2mem, !insn.addr !69
  store i8 %18, i8* %stack_var_-289.2.reg2mem, !insn.addr !69
  br label %dec_label_pc_401664, !insn.addr !69

dec_label_pc_401629:                              ; preds = %dec_label_pc_401664
  store i32 1967824291, i32* %14, align 4, !insn.addr !70
  store i32 1967824291, i32* %.ph14.reg2mem, !insn.addr !71
  store i32 %stack_var_-284.2.reload, i32* %stack_var_-40.3.ph.reg2mem, !insn.addr !71
  store i32 %stack_var_-284.2.reload, i32* %stack_var_-284.2.ph.reg2mem, !insn.addr !71
  store i8 %stack_var_-289.2.reload, i8* %stack_var_-289.2.ph.reg2mem, !insn.addr !71
  br label %dec_label_pc_401664.outer, !insn.addr !71

dec_label_pc_401664.outer:                        ; preds = %dec_label_pc_4012a7, %dec_label_pc_401629
  %stack_var_-289.2.ph.reload = load i8, i8* %stack_var_-289.2.ph.reg2mem
  %stack_var_-284.2.ph.reload = load i32, i32* %stack_var_-284.2.ph.reg2mem
  %stack_var_-40.3.ph.reload = load i32, i32* %stack_var_-40.3.ph.reg2mem
  %.ph14.reload = load i32, i32* %.ph14.reg2mem
  store i32 %.ph14.reload, i32* %.reg2mem88
  store i32 %stack_var_-284.2.ph.reload, i32* %stack_var_-284.2.reg2mem
  store i8 %stack_var_-289.2.ph.reload, i8* %stack_var_-289.2.reg2mem
  br label %dec_label_pc_401664

dec_label_pc_401664:                              ; preds = %dec_label_pc_401664.outer, %dec_label_pc_4015f3
  %stack_var_-289.2.reload = load i8, i8* %stack_var_-289.2.reg2mem
  %stack_var_-284.2.reload = load i32, i32* %stack_var_-284.2.reg2mem
  %.reload89 = load i32, i32* %.reg2mem88, !insn.addr !72
  switch i32 %.reload89, label %dec_label_pc_4016a3 [
    i32 624771904, label %dec_label_pc_401629
    i32 1722729810, label %dec_label_pc_4015f3
  ]

dec_label_pc_4016a3:                              ; preds = %dec_label_pc_401664
  %56 = urem i8 %stack_var_-289.2.reload, 2, !insn.addr !73
  %57 = icmp eq i8 %56, 0, !insn.addr !73
  %58 = icmp eq i1 %57, false, !insn.addr !74
  %59 = select i1 %58, i32 1621040934, i32 1661433237, !insn.addr !74
  store i32 %59, i32* %stack_var_-68.1.reg2mem, !insn.addr !75
  store i32 %59, i32* %.pre.reg2mem, !insn.addr !75
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-40.3.ph.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !75
  store i8 %stack_var_-197.0.reload, i8* %stack_var_-197.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-216.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-224.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-244.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-248.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !75
  store i8 %stack_var_-261.0.reload, i8* %stack_var_-261.1.reg2mem, !insn.addr !75
  store i8 %stack_var_-262.0.reload, i8* %stack_var_-262.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-268.0.reload, i32* %stack_var_-268.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-284.2.reload, i32* %stack_var_-284.1.reg2mem, !insn.addr !75
  store i8 %stack_var_-289.2.reload, i8* %stack_var_-289.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-332.0.reload, i32* %stack_var_-332.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-336.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-340.0.reload, i32* %stack_var_-340.1.reg2mem, !insn.addr !75
  store i64 %13, i64* %rsp.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_4012fb, !insn.addr !75

dec_label_pc_4016fc.outer:                        ; preds = %dec_label_pc_4016fc, %dec_label_pc_4012c3
  %stack_var_-312.0.ph.reload = load i32, i32* %stack_var_-312.0.ph.reg2mem
  %storemerge33.reload = load i32, i32* %storemerge33.reg2mem
  store i32 %storemerge33.reload, i32* %20, align 4
  %60 = sext i32 %stack_var_-312.0.ph.reload to i64
  store i32 %storemerge33.reload, i32* %.reg2mem90
  br label %dec_label_pc_4016fc

dec_label_pc_4016c5:                              ; preds = %dec_label_pc_4016fc
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_402004, i64 0, i64 0), i64 %60), !insn.addr !76
  store i32 783174706, i32* %20, align 4, !insn.addr !77
  store i32 783174706, i32* %.reg2mem90, !insn.addr !78
  br label %dec_label_pc_4016fc, !insn.addr !78

dec_label_pc_4016fc:                              ; preds = %dec_label_pc_4016fc.outer, %dec_label_pc_4016c5
  %.reload91 = load i32, i32* %.reg2mem90, !insn.addr !79
  store i32 430206745, i32* %storemerge33.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-312.0.ph.reg2mem
  switch i32 %.reload91, label %dec_label_pc_40173b [
    i32 17951760, label %dec_label_pc_4016fc.outer
    i32 430206745, label %dec_label_pc_4016c5
  ]

dec_label_pc_40173b:                              ; preds = %dec_label_pc_4016fc
  ret i64 0, !insn.addr !80

dec_label_pc_401764:                              ; preds = %dec_label_pc_4017a6
  store i32 2138824842, i32* %22, align 4
  %62 = add i32 %stack_var_-336.2.reload, 1, !insn.addr !81
  store i32 1309313930, i32* %storemerge.reg2mem, !insn.addr !82
  store i32 %stack_var_-332.2.reload, i32* %stack_var_-56.2.ph.reg2mem, !insn.addr !82
  store i32 %stack_var_-332.2.reload, i32* %stack_var_-332.2.ph.reg2mem, !insn.addr !82
  store i32 %stack_var_-336.2.reload, i32* %stack_var_-336.2.ph.reg2mem, !insn.addr !82
  store i32 %62, i32* %stack_var_-340.2.ph.reg2mem, !insn.addr !82
  br label %dec_label_pc_4017a6.outer, !insn.addr !82

dec_label_pc_4017a6.outer:                        ; preds = %dec_label_pc_4012df, %dec_label_pc_401764
  %stack_var_-340.2.ph.reload = load i32, i32* %stack_var_-340.2.ph.reg2mem
  %stack_var_-336.2.ph.reload = load i32, i32* %stack_var_-336.2.ph.reg2mem
  %stack_var_-332.2.ph.reload = load i32, i32* %stack_var_-332.2.ph.reg2mem
  %stack_var_-56.2.ph.reload = load i32, i32* %stack_var_-56.2.ph.reg2mem
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %storemerge32.reg2mem
  store i32 %stack_var_-332.2.ph.reload, i32* %stack_var_-332.2.reg2mem
  store i32 %stack_var_-336.2.ph.reload, i32* %stack_var_-336.2.reg2mem
  br label %dec_label_pc_4017a6

dec_label_pc_4017a6:                              ; preds = %dec_label_pc_4017a6, %dec_label_pc_4017a6.outer
  %stack_var_-336.2.reload = load i32, i32* %stack_var_-336.2.reg2mem
  %stack_var_-332.2.reload = load i32, i32* %stack_var_-332.2.reg2mem
  %storemerge32.reload = load i32, i32* %storemerge32.reg2mem
  store i32 2138824842, i32* %storemerge32.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-332.2.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-336.2.reg2mem
  switch i32 %storemerge32.reload, label %dec_label_pc_4012fb.loopexit56 [
    i32 1553944312, label %dec_label_pc_4017a6
    i32 2138824842, label %dec_label_pc_401764
  ]

; uselistorder directives
  uselistorder i32 %stack_var_-336.2.reload, { 1, 0, 2 }
  uselistorder i8 %stack_var_-289.2.reload, { 1, 0, 2 }
  uselistorder i8 %stack_var_-262.2.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-268.2.reload, { 1, 0, 2 }
  uselistorder i8 %stack_var_-261.2.ph.reload, { 1, 0 }
  uselistorder i32 %stack_var_-244.2.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-48.2.ph.reload, { 2, 1, 0 }
  uselistorder i32 %stack_var_-44.2.ph.reload, { 1, 0 }
  uselistorder i32 %40, { 1, 2, 0 }
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i8 %stack_var_-197.2.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-28.2.ph.reload, { 1, 0 }
  uselistorder i32 %stack_var_-196.2.ph.reload, { 3, 1, 2, 0 }
  uselistorder i32* %20, { 1, 0 }
  uselistorder i32* %14, { 1, 0, 2 }
  uselistorder i32 %.pre53.reload, { 1, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 5, 6, 4, 1, 2, 3, 0, 7 }
  uselistorder i32 %stack_var_-52.0.reload, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32 %stack_var_-32.0.reload, { 0, 6, 7, 11, 9, 10, 1, 3, 4, 5, 2, 8 }
  uselistorder i32 %stack_var_-28.0.reload, { 5, 6, 0, 2, 3, 4, 8, 1, 7 }
  uselistorder i32 %stack_var_-196.0.reload, { 4, 5, 1, 2, 3, 0, 6 }
  uselistorder i32 %stack_var_-40.0.reload, { 0, 3, 4, 5, 1, 2, 6 }
  uselistorder i8 %stack_var_-197.0.reload, { 4, 5, 1, 2, 3, 0, 6 }
  uselistorder i32 %stack_var_-216.0.reload, { 4, 5, 3, 1, 2, 0, 6 }
  uselistorder i32 %stack_var_-224.0.reload, { 4, 5, 3, 1, 2, 0, 6 }
  uselistorder i32 %stack_var_-24.0.reload, { 0, 4, 5, 3, 1, 2, 6 }
  uselistorder i32 %stack_var_-48.0.reload, { 3, 4, 2, 1, 0, 5 }
  uselistorder i32 %stack_var_-44.0.reload, { 3, 4, 2, 1, 0, 5 }
  uselistorder i32 %stack_var_-244.0.reload, { 4, 5, 3, 1, 2, 0, 6 }
  uselistorder i32 %stack_var_-248.0.reload, { 4, 5, 3, 1, 2, 0, 6 }
  uselistorder i32 %stack_var_-12.0.reload, { 4, 5, 3, 1, 2, 7, 0, 6 }
  uselistorder i8 %stack_var_-261.0.reload, { 5, 4, 1, 2, 3, 0, 6 }
  uselistorder i8 %stack_var_-262.0.reload, { 5, 4, 1, 2, 3, 0, 6 }
  uselistorder i32 %stack_var_-268.0.reload, { 5, 4, 1, 2, 3, 0, 6 }
  uselistorder i32 %stack_var_-284.0.reload, { 5, 4, 1, 2, 3, 0, 6 }
  uselistorder i8 %stack_var_-289.0.reload, { 5, 4, 1, 2, 3, 0, 6 }
  uselistorder i32 %stack_var_-332.0.reload, { 4, 5, 3, 1, 2, 0, 6 }
  uselistorder i32 %stack_var_-336.0.reload, { 4, 5, 3, 1, 2, 0, 6 }
  uselistorder i32 %stack_var_-340.0.reload, { 4, 5, 3, 1, 2, 0, 6 }
  uselistorder i64 %rsp.0.reload, { 6, 7, 3, 5, 2, 4, 1, 0 }
  uselistorder i64* %stack_var_-64, { 1, 0 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.pre53.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-196.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-197.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-216.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-224.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-244.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-248.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-261.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-262.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-268.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-284.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-289.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-332.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-336.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-340.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-68.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %.pre.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-196.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i8* %stack_var_-197.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-216.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-224.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-244.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-248.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i8* %stack_var_-261.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i8* %stack_var_-262.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-268.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-284.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i8* %stack_var_-289.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-332.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-336.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %stack_var_-340.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i64* %rsp.1.reg2mem, { 5, 6, 4, 0, 1, 2, 3, 7 }
  uselistorder i32* %storemerge38.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.2.ph.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.2.ph.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-196.2.ph.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.2.ph.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-197.2.ph.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.2.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-197.2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge35.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-224.2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge37.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-244.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-248.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem86, { 0, 2, 1 }
  uselistorder i8* %stack_var_-262.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-268.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge33.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-312.0.ph.reg2mem, { 1, 0 }
  uselistorder i32* %.reg2mem90, { 0, 2, 1 }
  uselistorder i32* %storemerge32.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-332.2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-336.2.reg2mem, { 1, 0, 2 }
  uselistorder i32 2138824842, { 2, 0, 1 }
  uselistorder i32 430206745, { 1, 0 }
  uselistorder i32 624771904, { 1, 0, 2 }
  uselistorder i32 1346886525, { 1, 0, 2 }
  uselistorder i32 451953837, { 2, 1, 0 }
  uselistorder i32 801511851, { 1, 0 }
  uselistorder i8 0, { 1, 2, 3, 4, 0 }
  uselistorder i32 1987323315, { 1, 0 }
  uselistorder i32 1553944312, { 1, 0 }
  uselistorder i32 17951760, { 1, 0 }
  uselistorder i1 false, { 0, 2, 3, 4, 1, 5 }
  uselistorder i32 1722729810, { 1, 0, 2 }
  uselistorder i32 80411238, { 1, 0, 2 }
  uselistorder i32 2073880334, { 1, 0 }
  uselistorder i32 1146172372, { 2, 1, 0 }
  uselistorder i32 1912912966, { 1, 0 }
  uselistorder i32 1661433237, { 3, 0, 2, 1 }
  uselistorder i32 1621040934, { 1, 0 }
  uselistorder i32 1423546031, { 1, 0 }
  uselistorder i32 1348744208, { 1, 0 }
  uselistorder i32 422612463, { 3, 0, 1, 2 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 0, { 4, 5, 6, 3, 7, 8, 2, 0, 1 }
  uselistorder i32 169057246, { 0, 1, 4, 2, 3 }
  uselistorder i64 0, { 1, 3, 4, 2, 0, 6, 5 }
  uselistorder label %dec_label_pc_4017a6.outer, { 1, 0 }
  uselistorder label %dec_label_pc_4016fc, { 1, 0 }
  uselistorder label %dec_label_pc_401664.outer, { 1, 0 }
  uselistorder label %dec_label_pc_4015af, { 1, 0 }
  uselistorder label %dec_label_pc_4015af.outer, { 1, 0 }
  uselistorder label %dec_label_pc_4014f9.outer, { 1, 0 }
  uselistorder label %dec_label_pc_4012fb, { 4, 5, 6, 0, 1, 2, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_4017ec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !83

; uselistorder directives
  uselistorder i32 1, { 2, 109, 111, 65, 110, 107, 106, 104, 103, 102, 101, 100, 99, 98, 97, 96, 95, 94, 93, 92, 91, 90, 89, 88, 87, 86, 85, 84, 83, 82, 81, 80, 79, 78, 77, 76, 75, 74, 73, 72, 71, 70, 69, 68, 67, 66, 64, 63, 62, 61, 60, 59, 58, 57, 56, 55, 54, 53, 52, 51, 50, 49, 48, 47, 46, 45, 44, 43, 42, 41, 40, 39, 38, 37, 36, 35, 34, 33, 32, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 108, 105 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4198400}
!1 = !{i64 4198408}
!2 = !{i64 4198415}
!3 = !{i64 4198418}
!4 = !{i64 4198420}
!5 = !{i64 4198426}
!6 = !{i64 4198448}
!7 = !{i64 4198464}
!8 = !{i64 4198511}
!9 = !{i64 4198517}
!10 = !{i64 4198532}
!11 = !{i64 4198576}
!12 = !{i64 4198640}
!13 = !{i64 4198660}
!14 = !{i64 4198667}
!15 = !{i64 4198673}
!16 = !{i64 4198678}
!17 = !{i64 4198686}
!18 = !{i64 4198688}
!19 = !{i64 4198708}
!20 = !{i64 4198720}
!21 = !{i64 4198724}
!22 = !{i64 4198761}
!23 = !{i64 4198766}
!24 = !{i64 4198770}
!25 = !{i64 4198804}
!26 = !{i64 4198970}
!27 = !{i64 4198990}
!28 = !{i64 4198998}
!29 = !{i64 4199005}
!30 = !{i64 4199018}
!31 = !{i64 4199026}
!32 = !{i64 4199033}
!33 = !{i64 4199046}
!34 = !{i64 4199054}
!35 = !{i64 4199061}
!36 = !{i64 4199074}
!37 = !{i64 4199082}
!38 = !{i64 4199089}
!39 = !{i64 4199102}
!40 = !{i64 4199110}
!41 = !{i64 4199117}
!42 = !{i64 4199130}
!43 = !{i64 4199138}
!44 = !{i64 4199145}
!45 = !{i64 4199158}
!46 = !{i64 4199163}
!47 = !{i64 4199293}
!48 = !{i64 4198977}
!49 = !{i64 4199260}
!50 = !{i64 4199272}
!51 = !{i64 4199281}
!52 = !{i64 4199545}
!53 = !{i64 4199566}
!54 = !{i64 4199594}
!55 = !{i64 4199614}
!56 = !{i64 4199629}
!57 = !{i64 4199641}
!58 = !{i64 4199663}
!59 = !{i64 4199755}
!60 = !{i64 4199767}
!61 = !{i64 4199790}
!62 = !{i64 4199808}
!63 = !{i64 4199862}
!64 = !{i64 4199828}
!65 = !{i64 4199841}
!66 = !{i64 4199848}
!67 = !{i64 4199850}
!68 = !{i64 4199947}
!69 = !{i64 4199972}
!70 = !{i64 4199993}
!71 = !{i64 4199999}
!72 = !{i64 4200043}
!73 = !{i64 4200010}
!74 = !{i64 4200022}
!75 = !{i64 4200031}
!76 = !{i64 4200152}
!77 = !{i64 4200164}
!78 = !{i64 4200176}
!79 = !{i64 4200195}
!80 = !{i64 4200187}
!81 = !{i64 4200298}
!82 = !{i64 4200329}
!83 = !{i64 4200440}
