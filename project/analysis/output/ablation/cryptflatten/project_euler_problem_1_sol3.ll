source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_403ff8 = local_unnamed_addr global i64 0
@global_var_402004 = constant [3 x i8] c"%d\00"
@global_var_402007 = constant [4 x i8] c"%d\0A\00"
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
  %stack_var_-413.2.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-412.2.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-408.2.reg2mem = alloca i32, !insn.addr !20
  %.reg2mem107 = alloca i32, !insn.addr !20
  %stack_var_-413.2.ph.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-412.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-408.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-404.2.ph.reg2mem = alloca i32, !insn.addr !20
  %.ph12.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-388.2.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-12.2.reg2mem = alloca i32, !insn.addr !20
  %.reg2mem105 = alloca i32, !insn.addr !20
  %stack_var_-388.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-12.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-384.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-16.2.ph.reg2mem = alloca i32, !insn.addr !20
  %.ph16.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-368.2.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-361.2.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-20.2.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-24.2.reg2mem = alloca i32, !insn.addr !20
  %.reg2mem103 = alloca i32, !insn.addr !20
  %stack_var_-368.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-361.2.ph.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-20.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-24.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-360.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-356.2.ph.reg2mem = alloca i32, !insn.addr !20
  %.ph15.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-336.2.reg2mem = alloca i32, !insn.addr !20
  %.reg2mem101 = alloca i32, !insn.addr !20
  %stack_var_-340.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-28.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-32.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-336.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-72.4.ph.reg2mem = alloca i32, !insn.addr !20
  %.ph18.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-320.2.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-40.2.reg2mem = alloca i32, !insn.addr !20
  %.reg2mem99 = alloca i32, !insn.addr !20
  %stack_var_-320.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-40.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-316.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-312.2.ph.reg2mem = alloca i32, !insn.addr !20
  %storemerge39.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-296.2.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-292.2.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-44.2.reg2mem = alloca i32, !insn.addr !20
  %.reg2mem97 = alloca i32, !insn.addr !20
  %stack_var_-296.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-292.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-44.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-288.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-48.2.ph.reg2mem = alloca i32, !insn.addr !20
  %.ph17.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-272.2.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-60.2.reg2mem = alloca i32, !insn.addr !20
  %storemerge38.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-52.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-56.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-272.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-60.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-72.3.ph.reg2mem = alloca i32, !insn.addr !20
  %storemerge.reg2mem = alloca i32, !insn.addr !20
  %.reg2mem95 = alloca i32, !insn.addr !20
  %stack_var_-244.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-72.2.ph.reg2mem = alloca i32, !insn.addr !20
  %.ph14.reg2mem = alloca i32, !insn.addr !20
  %rsp.1.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-413.1.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-412.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-408.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-404.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-388.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-384.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-368.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-361.1.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-360.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-356.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-340.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-336.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-320.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-316.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-312.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-296.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-292.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-288.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-272.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-244.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-72.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-76.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-80.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-84.1.reg2mem = alloca i32, !insn.addr !20
  %rsp.0.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-413.0.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-412.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-408.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-404.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-388.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-384.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-368.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-361.0.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-360.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-356.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-340.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-336.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-320.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-316.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-312.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-296.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-292.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-288.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-272.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-244.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !20
  %.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-104 = alloca i32*, align 8
  %stack_var_-92 = alloca i32, align 4
  %stack_var_-256 = alloca i32*, align 8
  %stack_var_-88 = alloca i32, align 4
  %stack_var_-456 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-456 to i64, !insn.addr !21
  store i32 0, i32* %stack_var_-88, align 4, !insn.addr !22
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_402004, i64 0, i64 0), i32* nonnull %stack_var_-88), !insn.addr !23
  %2 = load i32, i32* %stack_var_-88, align 4, !insn.addr !24
  %3 = add i32 %2, -3, !insn.addr !25
  %4 = sub i32 2, %2
  %5 = and i32 %4, %2, !insn.addr !25
  %6 = icmp slt i32 %5, 0, !insn.addr !25
  %7 = icmp eq i32 %3, 0, !insn.addr !25
  %8 = icmp slt i32 %3, 0, !insn.addr !25
  %9 = icmp eq i1 %8, %6, !insn.addr !26
  %10 = icmp eq i1 %7, false, !insn.addr !26
  %11 = icmp eq i1 %9, %10, !insn.addr !26
  store i32 468332336, i32* %stack_var_-92, align 4, !insn.addr !27
  store i32* %stack_var_-92, i32** %stack_var_-104, align 8, !insn.addr !28
  %12 = icmp eq i1 %11, false
  %13 = icmp eq i1 %12, false
  %14 = select i1 %13, i32 1567788111, i32 1483969132
  %15 = bitcast i32** %stack_var_-256 to i64*
  store i32 468332336, i32* %.reg2mem, !insn.addr !29
  store i32 3, i32* %stack_var_-84.0.reg2mem, !insn.addr !29
  store i32 0, i32* %stack_var_-80.0.reg2mem, !insn.addr !29
  store i32 0, i32* %stack_var_-76.0.reg2mem, !insn.addr !29
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_4011af, !insn.addr !29

dec_label_pc_4011af:                              ; preds = %dec_label_pc_40138c, %dec_label_pc_401140
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-413.0.reload = load i8, i8* %stack_var_-413.0.reg2mem
  %stack_var_-412.0.reload = load i32, i32* %stack_var_-412.0.reg2mem
  %stack_var_-408.0.reload = load i32, i32* %stack_var_-408.0.reg2mem
  %stack_var_-404.0.reload = load i32, i32* %stack_var_-404.0.reg2mem
  %stack_var_-388.0.reload = load i32, i32* %stack_var_-388.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-384.0.reload = load i32, i32* %stack_var_-384.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-368.0.reload = load i32, i32* %stack_var_-368.0.reg2mem
  %stack_var_-361.0.reload = load i8, i8* %stack_var_-361.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-360.0.reload = load i32, i32* %stack_var_-360.0.reg2mem
  %stack_var_-356.0.reload = load i32, i32* %stack_var_-356.0.reg2mem
  %stack_var_-340.0.reload = load i32, i32* %stack_var_-340.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-336.0.reload = load i32, i32* %stack_var_-336.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-320.0.reload = load i32, i32* %stack_var_-320.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-316.0.reload = load i32, i32* %stack_var_-316.0.reg2mem
  %stack_var_-312.0.reload = load i32, i32* %stack_var_-312.0.reg2mem
  %stack_var_-296.0.reload = load i32, i32* %stack_var_-296.0.reg2mem
  %stack_var_-292.0.reload = load i32, i32* %stack_var_-292.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-288.0.reload = load i32, i32* %stack_var_-288.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-272.0.reload = load i32, i32* %stack_var_-272.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-244.0.reload = load i32, i32* %stack_var_-244.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %.reload = load i32, i32* %.reg2mem, !insn.addr !30
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-244.1.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-272.0.reload, i32* %stack_var_-272.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-288.0.reload, i32* %stack_var_-288.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-292.0.reload, i32* %stack_var_-292.1.reg2mem
  store i32 %stack_var_-296.0.reload, i32* %stack_var_-296.1.reg2mem
  store i32 %stack_var_-312.0.reload, i32* %stack_var_-312.1.reg2mem
  store i32 %stack_var_-316.0.reload, i32* %stack_var_-316.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-320.0.reload, i32* %stack_var_-320.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-336.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-340.0.reload, i32* %stack_var_-340.1.reg2mem
  store i32 %stack_var_-356.0.reload, i32* %stack_var_-356.1.reg2mem
  store i32 %stack_var_-360.0.reload, i32* %stack_var_-360.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i8 %stack_var_-361.0.reload, i8* %stack_var_-361.1.reg2mem
  store i32 %stack_var_-368.0.reload, i32* %stack_var_-368.1.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-384.0.reload, i32* %stack_var_-384.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  store i32 %stack_var_-388.0.reload, i32* %stack_var_-388.1.reg2mem
  store i32 %stack_var_-404.0.reload, i32* %stack_var_-404.1.reg2mem
  store i32 %stack_var_-408.0.reload, i32* %stack_var_-408.1.reg2mem
  store i32 %stack_var_-412.0.reload, i32* %stack_var_-412.1.reg2mem
  store i8 %stack_var_-413.0.reload, i8* %stack_var_-413.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %.reload, label %dec_label_pc_40138c [
    i32 138746686, label %dec_label_pc_401354
    i32 458745607, label %dec_label_pc_4012e4
    i32 468332336, label %dec_label_pc_401290
    i32 558975061, label %dec_label_pc_40131c
    i32 616411903, label %dec_label_pc_401338
    i32 1243244769, label %dec_label_pc_4012c8
    i32 1480139528, label %dec_label_pc_401300
    i32 1483969132, label %dec_label_pc_4012ac
    i32 1567788111, label %dec_label_pc_401a26
  ]

dec_label_pc_401290:                              ; preds = %dec_label_pc_4011af
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !31
  %17 = inttoptr i64 %16 to i32*, !insn.addr !32
  store i32 881726805, i32* %17, align 4, !insn.addr !32
  store i32 881726805, i32* %.ph14.reg2mem, !insn.addr !33
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.2.ph.reg2mem, !insn.addr !33
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-244.2.ph.reg2mem, !insn.addr !33
  br label %dec_label_pc_4013f7.outer, !insn.addr !33

dec_label_pc_4012ac:                              ; preds = %dec_label_pc_4011af
  %18 = add i64 %rsp.0.reload, -16, !insn.addr !34
  %19 = inttoptr i64 %18 to i32*, !insn.addr !35
  store i32 1596929599, i32* %storemerge.reg2mem, !insn.addr !36
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.3.ph.reg2mem, !insn.addr !36
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.2.ph.reg2mem, !insn.addr !36
  store i32 %stack_var_-272.0.reload, i32* %stack_var_-272.2.ph.reg2mem, !insn.addr !36
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.2.ph.reg2mem, !insn.addr !36
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.2.ph.reg2mem, !insn.addr !36
  br label %dec_label_pc_4014a9.outer, !insn.addr !36

dec_label_pc_4012c8:                              ; preds = %dec_label_pc_4011af
  %20 = add i64 %rsp.0.reload, -16, !insn.addr !37
  %21 = inttoptr i64 %20 to i32*, !insn.addr !38
  store i32 1819028200, i32* %21, align 4, !insn.addr !38
  %22 = add i32 %stack_var_-52.0.reload, %stack_var_-56.0.reload
  store i32 1819028200, i32* %.ph17.reg2mem, !insn.addr !39
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.2.ph.reg2mem, !insn.addr !39
  store i32 %stack_var_-288.0.reload, i32* %stack_var_-288.2.ph.reg2mem, !insn.addr !39
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.2.ph.reg2mem, !insn.addr !39
  store i32 %stack_var_-292.0.reload, i32* %stack_var_-292.2.ph.reg2mem, !insn.addr !39
  store i32 %stack_var_-296.0.reload, i32* %stack_var_-296.2.ph.reg2mem, !insn.addr !39
  br label %dec_label_pc_40156d.outer, !insn.addr !39

dec_label_pc_4012e4:                              ; preds = %dec_label_pc_4011af
  %23 = add i64 %rsp.0.reload, -16, !insn.addr !40
  store i32 1930577081, i32* %storemerge39.reg2mem, !insn.addr !41
  store i32 %stack_var_-312.0.reload, i32* %stack_var_-312.2.ph.reg2mem, !insn.addr !41
  store i32 %stack_var_-316.0.reload, i32* %stack_var_-316.2.ph.reg2mem, !insn.addr !41
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.2.ph.reg2mem, !insn.addr !41
  store i32 %stack_var_-320.0.reload, i32* %stack_var_-320.2.ph.reg2mem, !insn.addr !41
  br label %dec_label_pc_401633.outer, !insn.addr !41

dec_label_pc_401300:                              ; preds = %dec_label_pc_4011af
  %24 = add i64 %rsp.0.reload, -16, !insn.addr !42
  %25 = inttoptr i64 %24 to i32*, !insn.addr !43
  store i32 349921366, i32* %25, align 4, !insn.addr !43
  %26 = add i32 %stack_var_-60.0.reload, 10
  %27 = sub i32 %26, %2
  %28 = xor i32 %26, %2
  %29 = xor i32 %27, %26
  %30 = and i32 %29, %28
  %31 = icmp slt i32 %30, 0
  %32 = icmp slt i32 %27, 0
  %33 = icmp eq i1 %32, %31
  %34 = select i1 %33, i32 558975061, i32 1567788111
  store i32 349921366, i32* %.ph18.reg2mem, !insn.addr !44
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.4.ph.reg2mem, !insn.addr !44
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-336.2.ph.reg2mem, !insn.addr !44
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.2.ph.reg2mem, !insn.addr !44
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.2.ph.reg2mem, !insn.addr !44
  store i32 %stack_var_-340.0.reload, i32* %stack_var_-340.2.ph.reg2mem, !insn.addr !44
  br label %dec_label_pc_4016eb.outer, !insn.addr !44

dec_label_pc_40131c:                              ; preds = %dec_label_pc_4011af
  %35 = add i64 %rsp.0.reload, -16, !insn.addr !45
  %36 = inttoptr i64 %35 to i32*, !insn.addr !46
  store i32 1700894662, i32* %36, align 4, !insn.addr !46
  %37 = add i32 %stack_var_-60.0.reload, 12
  %38 = sub i32 %37, %2
  %39 = xor i32 %37, %2
  %40 = xor i32 %38, %37
  %41 = and i32 %40, %39
  %42 = icmp slt i32 %41, 0
  %43 = icmp slt i32 %38, 0
  %44 = icmp ne i1 %43, %42
  %45 = zext i1 %44 to i8
  store i32 1700894662, i32* %.ph15.reg2mem, !insn.addr !47
  store i32 %stack_var_-356.0.reload, i32* %stack_var_-356.2.ph.reg2mem, !insn.addr !47
  store i32 %stack_var_-360.0.reload, i32* %stack_var_-360.2.ph.reg2mem, !insn.addr !47
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.2.ph.reg2mem, !insn.addr !47
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.2.ph.reg2mem, !insn.addr !47
  store i8 %stack_var_-361.0.reload, i8* %stack_var_-361.2.ph.reg2mem, !insn.addr !47
  store i32 %stack_var_-368.0.reload, i32* %stack_var_-368.2.ph.reg2mem, !insn.addr !47
  br label %dec_label_pc_4017c1.outer, !insn.addr !47

dec_label_pc_401338:                              ; preds = %dec_label_pc_4011af
  %46 = add i64 %rsp.0.reload, -16, !insn.addr !48
  %47 = inttoptr i64 %46 to i32*, !insn.addr !49
  store i32 1494578253, i32* %47, align 4, !insn.addr !49
  %48 = add i32 %stack_var_-20.0.reload, %stack_var_-24.0.reload
  %49 = add i32 %stack_var_-60.0.reload, 15
  store i32 1494578253, i32* %.ph16.reg2mem, !insn.addr !50
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.2.ph.reg2mem, !insn.addr !50
  store i32 %stack_var_-384.0.reload, i32* %stack_var_-384.2.ph.reg2mem, !insn.addr !50
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.2.ph.reg2mem, !insn.addr !50
  store i32 %stack_var_-388.0.reload, i32* %stack_var_-388.2.ph.reg2mem, !insn.addr !50
  br label %dec_label_pc_401879.outer, !insn.addr !50

dec_label_pc_401354:                              ; preds = %dec_label_pc_4011af
  %50 = add i64 %rsp.0.reload, -16, !insn.addr !51
  %51 = inttoptr i64 %50 to i32*, !insn.addr !52
  store i32 1286714535, i32* %51, align 4, !insn.addr !52
  %52 = add i32 %stack_var_-60.0.reload, 18
  %53 = sub i32 %52, %2
  %54 = xor i32 %52, %2
  %55 = xor i32 %53, %52
  %56 = and i32 %55, %54
  %57 = icmp slt i32 %56, 0
  %58 = icmp slt i32 %53, 0
  %59 = icmp ne i1 %58, %57
  %60 = zext i1 %59 to i8
  store i32 1286714535, i32* %.ph12.reg2mem, !insn.addr !53
  store i32 %stack_var_-404.0.reload, i32* %stack_var_-404.2.ph.reg2mem, !insn.addr !53
  store i32 %stack_var_-408.0.reload, i32* %stack_var_-408.2.ph.reg2mem, !insn.addr !53
  store i32 %stack_var_-412.0.reload, i32* %stack_var_-412.2.ph.reg2mem, !insn.addr !53
  store i8 %stack_var_-413.0.reload, i8* %stack_var_-413.2.ph.reg2mem, !insn.addr !53
  br label %dec_label_pc_40194e.outer, !insn.addr !53

dec_label_pc_40138c.loopexit57:                   ; preds = %dec_label_pc_4014a9
  store i32 %storemerge38.reload, i32* %19, align 4
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem
  store i32 %stack_var_-72.3.ph.reload, i32* %stack_var_-72.1.reg2mem
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-244.1.reg2mem
  store i32 %stack_var_-60.2.reload, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-272.2.reload, i32* %stack_var_-272.1.reg2mem
  store i32 %stack_var_-56.2.ph.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-52.2.ph.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-288.0.reload, i32* %stack_var_-288.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-292.0.reload, i32* %stack_var_-292.1.reg2mem
  store i32 %stack_var_-296.0.reload, i32* %stack_var_-296.1.reg2mem
  store i32 %stack_var_-312.0.reload, i32* %stack_var_-312.1.reg2mem
  store i32 %stack_var_-316.0.reload, i32* %stack_var_-316.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-320.0.reload, i32* %stack_var_-320.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-336.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-340.0.reload, i32* %stack_var_-340.1.reg2mem
  store i32 %stack_var_-356.0.reload, i32* %stack_var_-356.1.reg2mem
  store i32 %stack_var_-360.0.reload, i32* %stack_var_-360.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i8 %stack_var_-361.0.reload, i8* %stack_var_-361.1.reg2mem
  store i32 %stack_var_-368.0.reload, i32* %stack_var_-368.1.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-384.0.reload, i32* %stack_var_-384.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  store i32 %stack_var_-388.0.reload, i32* %stack_var_-388.1.reg2mem
  store i32 %stack_var_-404.0.reload, i32* %stack_var_-404.1.reg2mem
  store i32 %stack_var_-408.0.reload, i32* %stack_var_-408.1.reg2mem
  store i32 %stack_var_-412.0.reload, i32* %stack_var_-412.1.reg2mem
  store i8 %stack_var_-413.0.reload, i8* %stack_var_-413.1.reg2mem
  store i64 %18, i64* %rsp.1.reg2mem
  br label %dec_label_pc_40138c

dec_label_pc_40138c:                              ; preds = %dec_label_pc_4013f7, %dec_label_pc_40138c.loopexit57, %dec_label_pc_4011af, %dec_label_pc_40198d, %dec_label_pc_4018b8, %dec_label_pc_401800, %dec_label_pc_40172a, %dec_label_pc_401672, %dec_label_pc_4015ac
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-413.1.reload = load i8, i8* %stack_var_-413.1.reg2mem
  %stack_var_-412.1.reload = load i32, i32* %stack_var_-412.1.reg2mem
  %stack_var_-408.1.reload = load i32, i32* %stack_var_-408.1.reg2mem
  %stack_var_-404.1.reload = load i32, i32* %stack_var_-404.1.reg2mem
  %stack_var_-388.1.reload = load i32, i32* %stack_var_-388.1.reg2mem
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-384.1.reload = load i32, i32* %stack_var_-384.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  %stack_var_-368.1.reload = load i32, i32* %stack_var_-368.1.reg2mem
  %stack_var_-361.1.reload = load i8, i8* %stack_var_-361.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-360.1.reload = load i32, i32* %stack_var_-360.1.reg2mem
  %stack_var_-356.1.reload = load i32, i32* %stack_var_-356.1.reg2mem
  %stack_var_-340.1.reload = load i32, i32* %stack_var_-340.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-336.1.reload = load i32, i32* %stack_var_-336.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-320.1.reload = load i32, i32* %stack_var_-320.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-316.1.reload = load i32, i32* %stack_var_-316.1.reg2mem
  %stack_var_-312.1.reload = load i32, i32* %stack_var_-312.1.reg2mem
  %stack_var_-296.1.reload = load i32, i32* %stack_var_-296.1.reg2mem
  %stack_var_-292.1.reload = load i32, i32* %stack_var_-292.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-288.1.reload = load i32, i32* %stack_var_-288.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %stack_var_-272.1.reload = load i32, i32* %stack_var_-272.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  %stack_var_-244.1.reload = load i32, i32* %stack_var_-244.1.reg2mem
  %stack_var_-72.1.reload = load i32, i32* %stack_var_-72.1.reg2mem
  %stack_var_-76.1.reload = load i32, i32* %stack_var_-76.1.reg2mem
  %stack_var_-80.1.reload = load i32, i32* %stack_var_-80.1.reg2mem
  %stack_var_-84.1.reload = load i32, i32* %stack_var_-84.1.reg2mem
  %.pre = load i32, i32* %stack_var_-92, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !54
  store i32 %stack_var_-84.1.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-80.1.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-76.1.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-72.1.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-244.1.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-272.1.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-288.1.reload, i32* %stack_var_-288.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-292.1.reload, i32* %stack_var_-292.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-296.1.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-312.1.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-316.1.reload, i32* %stack_var_-316.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-320.1.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-336.1.reload, i32* %stack_var_-336.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-340.1.reload, i32* %stack_var_-340.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-356.1.reload, i32* %stack_var_-356.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-360.1.reload, i32* %stack_var_-360.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !54
  store i8 %stack_var_-361.1.reload, i8* %stack_var_-361.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-368.1.reload, i32* %stack_var_-368.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-384.1.reload, i32* %stack_var_-384.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-388.1.reload, i32* %stack_var_-388.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-404.1.reload, i32* %stack_var_-404.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-408.1.reload, i32* %stack_var_-408.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-412.1.reload, i32* %stack_var_-412.0.reg2mem, !insn.addr !54
  store i8 %stack_var_-413.1.reload, i8* %stack_var_-413.0.reg2mem, !insn.addr !54
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_4011af, !insn.addr !54

dec_label_pc_401396:                              ; preds = %dec_label_pc_4013f7
  %61 = load i32*, i32** %stack_var_-104, align 8
  %62 = ptrtoint i32* %61 to i64
  store i32 1696334095, i32* %17, align 4, !insn.addr !55
  store i64 %62, i64* %15, align 8
  %.pr = load i32, i32* %17, align 4
  store i32 %.pr, i32* %.ph14.reg2mem, !insn.addr !56
  store i32 0, i32* %stack_var_-72.2.ph.reg2mem, !insn.addr !56
  store i32 %14, i32* %stack_var_-244.2.ph.reg2mem, !insn.addr !56
  br label %dec_label_pc_4013f7.outer, !insn.addr !56

dec_label_pc_4013f7.outer:                        ; preds = %dec_label_pc_401290, %dec_label_pc_401396
  %stack_var_-244.2.ph.reload = load i32, i32* %stack_var_-244.2.ph.reg2mem
  %stack_var_-72.2.ph.reload = load i32, i32* %stack_var_-72.2.ph.reg2mem
  %.ph14.reload = load i32, i32* %.ph14.reg2mem
  store i32 %.ph14.reload, i32* %.reg2mem95
  br label %dec_label_pc_4013f7

dec_label_pc_4013d1:                              ; preds = %dec_label_pc_4013f7
  %63 = load i32*, i32** %stack_var_-256, align 8, !insn.addr !57
  store i32 %stack_var_-244.2.ph.reload, i32* %63, align 4, !insn.addr !58
  store i32 1528573952, i32* %17, align 4, !insn.addr !59
  store i32 1528573952, i32* %.reg2mem95, !insn.addr !60
  br label %dec_label_pc_4013f7, !insn.addr !60

dec_label_pc_4013f7:                              ; preds = %dec_label_pc_4013f7.outer, %dec_label_pc_4013d1
  %.reload96 = load i32, i32* %.reg2mem95, !insn.addr !61
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem
  store i32 %stack_var_-72.2.ph.reload, i32* %stack_var_-72.1.reg2mem
  store i32 %stack_var_-244.2.ph.reload, i32* %stack_var_-244.1.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-272.0.reload, i32* %stack_var_-272.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-288.0.reload, i32* %stack_var_-288.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-292.0.reload, i32* %stack_var_-292.1.reg2mem
  store i32 %stack_var_-296.0.reload, i32* %stack_var_-296.1.reg2mem
  store i32 %stack_var_-312.0.reload, i32* %stack_var_-312.1.reg2mem
  store i32 %stack_var_-316.0.reload, i32* %stack_var_-316.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-320.0.reload, i32* %stack_var_-320.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-336.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-340.0.reload, i32* %stack_var_-340.1.reg2mem
  store i32 %stack_var_-356.0.reload, i32* %stack_var_-356.1.reg2mem
  store i32 %stack_var_-360.0.reload, i32* %stack_var_-360.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i8 %stack_var_-361.0.reload, i8* %stack_var_-361.1.reg2mem
  store i32 %stack_var_-368.0.reload, i32* %stack_var_-368.1.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-384.0.reload, i32* %stack_var_-384.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  store i32 %stack_var_-388.0.reload, i32* %stack_var_-388.1.reg2mem
  store i32 %stack_var_-404.0.reload, i32* %stack_var_-404.1.reg2mem
  store i32 %stack_var_-408.0.reload, i32* %stack_var_-408.1.reg2mem
  store i32 %stack_var_-412.0.reload, i32* %stack_var_-412.1.reg2mem
  store i8 %stack_var_-413.0.reload, i8* %stack_var_-413.1.reg2mem
  store i64 %16, i64* %rsp.1.reg2mem
  switch i32 %.reload96, label %dec_label_pc_40138c [
    i32 881726805, label %dec_label_pc_401396
    i32 1696334095, label %dec_label_pc_4013d1
  ]

dec_label_pc_40145c:                              ; preds = %dec_label_pc_4014a9
  store i32 262116799, i32* %19, align 4
  %64 = add i32 %stack_var_-272.2.reload, %stack_var_-84.0.reload, !insn.addr !62
  %65 = add i32 %stack_var_-60.2.reload, 5, !insn.addr !63
  %66 = sub i32 %65, %2, !insn.addr !64
  %67 = xor i32 %65, %2, !insn.addr !64
  %68 = xor i32 %66, %65, !insn.addr !64
  %69 = and i32 %68, %67, !insn.addr !64
  %70 = icmp slt i32 %69, 0, !insn.addr !64
  %71 = icmp slt i32 %66, 0, !insn.addr !64
  %72 = icmp eq i1 %71, %70, !insn.addr !65
  %73 = select i1 %72, i32 1243244769, i32 1567788111, !insn.addr !65
  %74 = load i32*, i32** %stack_var_-104, align 8, !insn.addr !66
  store i32 %73, i32* %74, align 4, !insn.addr !67
  store i32 568332434, i32* %storemerge.reg2mem, !insn.addr !68
  store i32 %64, i32* %stack_var_-72.3.ph.reg2mem, !insn.addr !68
  store i32 %stack_var_-60.2.reload, i32* %stack_var_-60.2.ph.reg2mem, !insn.addr !68
  store i32 %stack_var_-272.2.reload, i32* %stack_var_-272.2.ph.reg2mem, !insn.addr !68
  store i32 %64, i32* %stack_var_-56.2.ph.reg2mem, !insn.addr !68
  store i32 %65, i32* %stack_var_-52.2.ph.reg2mem, !insn.addr !68
  br label %dec_label_pc_4014a9.outer, !insn.addr !68

dec_label_pc_4014a9.outer:                        ; preds = %dec_label_pc_4012ac, %dec_label_pc_40145c
  %stack_var_-52.2.ph.reload = load i32, i32* %stack_var_-52.2.ph.reg2mem
  %stack_var_-56.2.ph.reload = load i32, i32* %stack_var_-56.2.ph.reg2mem
  %stack_var_-272.2.ph.reload = load i32, i32* %stack_var_-272.2.ph.reg2mem
  %stack_var_-60.2.ph.reload = load i32, i32* %stack_var_-60.2.ph.reg2mem
  %stack_var_-72.3.ph.reload = load i32, i32* %stack_var_-72.3.ph.reg2mem
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %storemerge38.reg2mem
  store i32 %stack_var_-60.2.ph.reload, i32* %stack_var_-60.2.reg2mem
  store i32 %stack_var_-272.2.ph.reload, i32* %stack_var_-272.2.reg2mem
  br label %dec_label_pc_4014a9

dec_label_pc_4014a9:                              ; preds = %dec_label_pc_4014a9, %dec_label_pc_4014a9.outer
  %stack_var_-272.2.reload = load i32, i32* %stack_var_-272.2.reg2mem
  %stack_var_-60.2.reload = load i32, i32* %stack_var_-60.2.reg2mem
  %storemerge38.reload = load i32, i32* %storemerge38.reg2mem
  store i32 262116799, i32* %storemerge38.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-60.2.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-272.2.reg2mem
  switch i32 %storemerge38.reload, label %dec_label_pc_40138c.loopexit57 [
    i32 262116799, label %dec_label_pc_40145c
    i32 1596929599, label %dec_label_pc_4014a9
  ]

dec_label_pc_4014ed:                              ; preds = %dec_label_pc_40156d
  store i32 809059616, i32* %21, align 4, !insn.addr !69
  store i32 809059616, i32* %.ph17.reg2mem, !insn.addr !70
  store i32 %22, i32* %stack_var_-48.2.ph.reg2mem, !insn.addr !70
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-288.2.ph.reg2mem, !insn.addr !70
  store i32 %stack_var_-44.2.reload, i32* %stack_var_-44.2.ph.reg2mem, !insn.addr !70
  store i32 %stack_var_-292.2.reload, i32* %stack_var_-292.2.ph.reg2mem, !insn.addr !70
  store i32 %stack_var_-296.2.reload, i32* %stack_var_-296.2.ph.reg2mem, !insn.addr !70
  br label %dec_label_pc_40156d.outer, !insn.addr !70

dec_label_pc_40156d.outer:                        ; preds = %dec_label_pc_4012c8, %dec_label_pc_4014ed
  %stack_var_-296.2.ph.reload = load i32, i32* %stack_var_-296.2.ph.reg2mem
  %stack_var_-292.2.ph.reload = load i32, i32* %stack_var_-292.2.ph.reg2mem
  %stack_var_-44.2.ph.reload = load i32, i32* %stack_var_-44.2.ph.reg2mem
  %stack_var_-288.2.ph.reload = load i32, i32* %stack_var_-288.2.ph.reg2mem
  %stack_var_-48.2.ph.reload = load i32, i32* %stack_var_-48.2.ph.reg2mem
  %.ph17.reload = load i32, i32* %.ph17.reg2mem
  %75 = add i32 %stack_var_-288.2.ph.reload, 6
  store i32 %.ph17.reload, i32* %.reg2mem97
  store i32 %stack_var_-44.2.ph.reload, i32* %stack_var_-44.2.reg2mem
  store i32 %stack_var_-292.2.ph.reload, i32* %stack_var_-292.2.reg2mem
  store i32 %stack_var_-296.2.ph.reload, i32* %stack_var_-296.2.reg2mem
  br label %dec_label_pc_40156d

dec_label_pc_401511:                              ; preds = %dec_label_pc_40156d
  store i32 1531349131, i32* %21, align 4, !insn.addr !71
  store i32 1531349131, i32* %.reg2mem97, !insn.addr !72
  store i32 %75, i32* %stack_var_-44.2.reg2mem, !insn.addr !72
  store i32 %2, i32* %stack_var_-292.2.reg2mem, !insn.addr !72
  store i32 %75, i32* %stack_var_-296.2.reg2mem, !insn.addr !72
  br label %dec_label_pc_40156d, !insn.addr !72

dec_label_pc_40156d:                              ; preds = %dec_label_pc_40156d.outer, %dec_label_pc_401511
  %stack_var_-296.2.reload = load i32, i32* %stack_var_-296.2.reg2mem
  %stack_var_-292.2.reload = load i32, i32* %stack_var_-292.2.reg2mem
  %stack_var_-44.2.reload = load i32, i32* %stack_var_-44.2.reg2mem
  %.reload98 = load i32, i32* %.reg2mem97, !insn.addr !73
  switch i32 %.reload98, label %dec_label_pc_4015ac [
    i32 809059616, label %dec_label_pc_401511
    i32 1819028200, label %dec_label_pc_4014ed
  ]

dec_label_pc_4015ac:                              ; preds = %dec_label_pc_40156d
  %76 = sub i32 %stack_var_-296.2.reload, %stack_var_-292.2.reload, !insn.addr !74
  %77 = xor i32 %stack_var_-296.2.reload, %stack_var_-292.2.reload, !insn.addr !74
  %78 = xor i32 %76, %stack_var_-296.2.reload, !insn.addr !74
  %79 = and i32 %78, %77, !insn.addr !74
  %80 = icmp slt i32 %79, 0, !insn.addr !74
  %81 = icmp slt i32 %76, 0, !insn.addr !74
  %82 = icmp eq i1 %81, %80, !insn.addr !75
  %83 = select i1 %82, i32 458745607, i32 1567788111, !insn.addr !75
  %84 = load i32*, i32** %stack_var_-104, align 8, !insn.addr !76
  store i32 %83, i32* %84, align 4, !insn.addr !77
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-48.2.ph.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-244.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-272.0.reload, i32* %stack_var_-272.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-48.2.ph.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-288.2.ph.reload, i32* %stack_var_-288.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-44.2.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-292.2.reload, i32* %stack_var_-292.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-296.2.reload, i32* %stack_var_-296.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-312.0.reload, i32* %stack_var_-312.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-316.0.reload, i32* %stack_var_-316.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-320.0.reload, i32* %stack_var_-320.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-336.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-340.0.reload, i32* %stack_var_-340.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-356.0.reload, i32* %stack_var_-356.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-360.0.reload, i32* %stack_var_-360.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-361.0.reload, i8* %stack_var_-361.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-368.0.reload, i32* %stack_var_-368.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-384.0.reload, i32* %stack_var_-384.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-388.0.reload, i32* %stack_var_-388.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-404.0.reload, i32* %stack_var_-404.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-408.0.reload, i32* %stack_var_-408.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-412.0.reload, i32* %stack_var_-412.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-413.0.reload, i8* %stack_var_-413.1.reg2mem, !insn.addr !78
  store i64 %20, i64* %rsp.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_40138c, !insn.addr !78

dec_label_pc_401633.outer:                        ; preds = %dec_label_pc_401633, %dec_label_pc_4012e4
  %stack_var_-320.2.ph.reload = load i32, i32* %stack_var_-320.2.ph.reg2mem
  %stack_var_-40.2.ph.reload = load i32, i32* %stack_var_-40.2.ph.reg2mem
  %stack_var_-316.2.ph.reload = load i32, i32* %stack_var_-316.2.ph.reg2mem
  %stack_var_-312.2.ph.reload = load i32, i32* %stack_var_-312.2.ph.reg2mem
  %storemerge39.reload = load i32, i32* %storemerge39.reg2mem
  %85 = add i32 %stack_var_-316.2.ph.reload, %stack_var_-312.2.ph.reload
  store i32 %storemerge39.reload, i32* %.reg2mem99
  store i32 %stack_var_-40.2.ph.reload, i32* %stack_var_-40.2.reg2mem
  store i32 %stack_var_-320.2.ph.reload, i32* %stack_var_-320.2.reg2mem
  br label %dec_label_pc_401633

dec_label_pc_401633:                              ; preds = %dec_label_pc_401633, %dec_label_pc_401633.outer
  %stack_var_-320.2.reload = load i32, i32* %stack_var_-320.2.reg2mem
  %stack_var_-40.2.reload = load i32, i32* %stack_var_-40.2.reg2mem
  %.reload100 = load i32, i32* %.reg2mem99, !insn.addr !79
  store i32 594539059, i32* %storemerge39.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-312.2.ph.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-316.2.ph.reg2mem
  store i32 %stack_var_-40.2.reload, i32* %stack_var_-40.2.ph.reg2mem
  store i32 %stack_var_-320.2.reload, i32* %stack_var_-320.2.ph.reg2mem
  store i32 1278579691, i32* %.reg2mem99
  store i32 %85, i32* %stack_var_-40.2.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-320.2.reg2mem
  switch i32 %.reload100, label %dec_label_pc_401672 [
    i32 594539059, label %dec_label_pc_401633
    i32 1930577081, label %dec_label_pc_401633.outer
  ]

dec_label_pc_401672:                              ; preds = %dec_label_pc_401633
  %86 = inttoptr i64 %23 to i32*, !insn.addr !80
  store i32 %.reload100, i32* %86, align 4
  %87 = add i32 %stack_var_-320.2.reload, 9, !insn.addr !81
  %88 = sub i32 %87, %2, !insn.addr !82
  %89 = xor i32 %87, %2, !insn.addr !82
  %90 = xor i32 %88, %87, !insn.addr !82
  %91 = and i32 %90, %89, !insn.addr !82
  %92 = icmp slt i32 %91, 0, !insn.addr !82
  %93 = icmp slt i32 %88, 0, !insn.addr !82
  %94 = icmp eq i1 %93, %92, !insn.addr !83
  %95 = select i1 %94, i32 1480139528, i32 1567788111, !insn.addr !83
  %96 = load i32*, i32** %stack_var_-104, align 8, !insn.addr !84
  store i32 %95, i32* %96, align 4, !insn.addr !85
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-40.2.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-244.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-272.0.reload, i32* %stack_var_-272.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-288.0.reload, i32* %stack_var_-288.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-292.0.reload, i32* %stack_var_-292.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-296.0.reload, i32* %stack_var_-296.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-312.2.ph.reload, i32* %stack_var_-312.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-316.2.ph.reload, i32* %stack_var_-316.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-40.2.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-320.2.reload, i32* %stack_var_-320.1.reg2mem, !insn.addr !86
  store i32 %87, i32* %stack_var_-36.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-336.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-340.0.reload, i32* %stack_var_-340.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-356.0.reload, i32* %stack_var_-356.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-360.0.reload, i32* %stack_var_-360.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !86
  store i8 %stack_var_-361.0.reload, i8* %stack_var_-361.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-368.0.reload, i32* %stack_var_-368.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-384.0.reload, i32* %stack_var_-384.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-388.0.reload, i32* %stack_var_-388.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-404.0.reload, i32* %stack_var_-404.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-408.0.reload, i32* %stack_var_-408.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-412.0.reload, i32* %stack_var_-412.1.reg2mem, !insn.addr !86
  store i8 %stack_var_-413.0.reload, i8* %stack_var_-413.1.reg2mem, !insn.addr !86
  store i64 %23, i64* %rsp.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_40138c, !insn.addr !86

dec_label_pc_401677:                              ; preds = %dec_label_pc_4016eb
  store i32 1426788786, i32* %25, align 4, !insn.addr !87
  store i32 1426788786, i32* %.reg2mem101, !insn.addr !88
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-336.2.reg2mem, !insn.addr !88
  br label %dec_label_pc_4016eb, !insn.addr !88

dec_label_pc_401692:                              ; preds = %dec_label_pc_4016eb
  %97 = add i32 %stack_var_-336.2.reload, %stack_var_-36.0.reload, !insn.addr !89
  store i32 733036672, i32* %25, align 4, !insn.addr !90
  store i32 733036672, i32* %.ph18.reg2mem, !insn.addr !91
  store i32 %97, i32* %stack_var_-72.4.ph.reg2mem, !insn.addr !91
  store i32 %stack_var_-336.2.reload, i32* %stack_var_-336.2.ph.reg2mem, !insn.addr !91
  store i32 %97, i32* %stack_var_-32.2.ph.reg2mem, !insn.addr !91
  store i32 %26, i32* %stack_var_-28.2.ph.reg2mem, !insn.addr !91
  store i32 %34, i32* %stack_var_-340.2.ph.reg2mem, !insn.addr !91
  br label %dec_label_pc_4016eb.outer, !insn.addr !91

dec_label_pc_4016eb.outer:                        ; preds = %dec_label_pc_401300, %dec_label_pc_401692
  %stack_var_-340.2.ph.reload = load i32, i32* %stack_var_-340.2.ph.reg2mem
  %stack_var_-28.2.ph.reload = load i32, i32* %stack_var_-28.2.ph.reg2mem
  %stack_var_-32.2.ph.reload = load i32, i32* %stack_var_-32.2.ph.reg2mem
  %stack_var_-336.2.ph.reload = load i32, i32* %stack_var_-336.2.ph.reg2mem
  %stack_var_-72.4.ph.reload = load i32, i32* %stack_var_-72.4.ph.reg2mem
  %.ph18.reload = load i32, i32* %.ph18.reg2mem
  store i32 %.ph18.reload, i32* %.reg2mem101
  store i32 %stack_var_-336.2.ph.reload, i32* %stack_var_-336.2.reg2mem
  br label %dec_label_pc_4016eb

dec_label_pc_4016eb:                              ; preds = %dec_label_pc_4016eb.outer, %dec_label_pc_401677
  %stack_var_-336.2.reload = load i32, i32* %stack_var_-336.2.reg2mem
  %.reload102 = load i32, i32* %.reg2mem101, !insn.addr !92
  switch i32 %.reload102, label %dec_label_pc_40172a [
    i32 349921366, label %dec_label_pc_401677
    i32 1426788786, label %dec_label_pc_401692
  ]

dec_label_pc_40172a:                              ; preds = %dec_label_pc_4016eb
  %98 = load i32*, i32** %stack_var_-104, align 8, !insn.addr !93
  store i32 %stack_var_-340.2.ph.reload, i32* %98, align 4, !insn.addr !94
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-72.4.ph.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-244.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-272.0.reload, i32* %stack_var_-272.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-288.0.reload, i32* %stack_var_-288.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-292.0.reload, i32* %stack_var_-292.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-296.0.reload, i32* %stack_var_-296.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-312.0.reload, i32* %stack_var_-312.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-316.0.reload, i32* %stack_var_-316.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-320.0.reload, i32* %stack_var_-320.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-336.2.reload, i32* %stack_var_-336.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-32.2.ph.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-28.2.ph.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-340.2.ph.reload, i32* %stack_var_-340.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-356.0.reload, i32* %stack_var_-356.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-360.0.reload, i32* %stack_var_-360.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !95
  store i8 %stack_var_-361.0.reload, i8* %stack_var_-361.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-368.0.reload, i32* %stack_var_-368.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-384.0.reload, i32* %stack_var_-384.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-388.0.reload, i32* %stack_var_-388.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-404.0.reload, i32* %stack_var_-404.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-408.0.reload, i32* %stack_var_-408.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-412.0.reload, i32* %stack_var_-412.1.reg2mem, !insn.addr !95
  store i8 %stack_var_-413.0.reload, i8* %stack_var_-413.1.reg2mem, !insn.addr !95
  store i64 %24, i64* %rsp.1.reg2mem, !insn.addr !95
  br label %dec_label_pc_40138c, !insn.addr !95

dec_label_pc_40172f:                              ; preds = %dec_label_pc_4017c1
  store i32 84011831, i32* %36, align 4, !insn.addr !96
  store i32 84011831, i32* %.ph15.reg2mem, !insn.addr !97
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-356.2.ph.reg2mem, !insn.addr !97
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-360.2.ph.reg2mem, !insn.addr !97
  store i32 %stack_var_-24.2.reload, i32* %stack_var_-24.2.ph.reg2mem, !insn.addr !97
  store i32 %stack_var_-20.2.reload, i32* %stack_var_-20.2.ph.reg2mem, !insn.addr !97
  store i8 %stack_var_-361.2.reload, i8* %stack_var_-361.2.ph.reg2mem, !insn.addr !97
  store i32 %stack_var_-368.2.reload, i32* %stack_var_-368.2.ph.reg2mem, !insn.addr !97
  br label %dec_label_pc_4017c1.outer, !insn.addr !97

dec_label_pc_4017c1.outer:                        ; preds = %dec_label_pc_40131c, %dec_label_pc_40172f
  %stack_var_-368.2.ph.reload = load i32, i32* %stack_var_-368.2.ph.reg2mem
  %stack_var_-361.2.ph.reload = load i8, i8* %stack_var_-361.2.ph.reg2mem
  %stack_var_-20.2.ph.reload = load i32, i32* %stack_var_-20.2.ph.reg2mem
  %stack_var_-24.2.ph.reload = load i32, i32* %stack_var_-24.2.ph.reg2mem
  %stack_var_-360.2.ph.reload = load i32, i32* %stack_var_-360.2.ph.reg2mem
  %stack_var_-356.2.ph.reload = load i32, i32* %stack_var_-356.2.ph.reg2mem
  %.ph15.reload = load i32, i32* %.ph15.reg2mem
  %99 = add i32 %stack_var_-360.2.ph.reload, %stack_var_-356.2.ph.reload
  store i32 %.ph15.reload, i32* %.reg2mem103
  store i32 %stack_var_-24.2.ph.reload, i32* %stack_var_-24.2.reg2mem
  store i32 %stack_var_-20.2.ph.reload, i32* %stack_var_-20.2.reg2mem
  store i8 %stack_var_-361.2.ph.reload, i8* %stack_var_-361.2.reg2mem
  store i32 %stack_var_-368.2.ph.reload, i32* %stack_var_-368.2.reg2mem
  br label %dec_label_pc_4017c1

dec_label_pc_401753:                              ; preds = %dec_label_pc_4017c1
  store i32 2117996776, i32* %36, align 4, !insn.addr !98
  store i32 2117996776, i32* %.reg2mem103, !insn.addr !99
  store i32 %99, i32* %stack_var_-24.2.reg2mem, !insn.addr !99
  store i32 %37, i32* %stack_var_-20.2.reg2mem, !insn.addr !99
  store i8 %45, i8* %stack_var_-361.2.reg2mem, !insn.addr !99
  store i32 %99, i32* %stack_var_-368.2.reg2mem, !insn.addr !99
  br label %dec_label_pc_4017c1, !insn.addr !99

dec_label_pc_4017c1:                              ; preds = %dec_label_pc_4017c1.outer, %dec_label_pc_401753
  %stack_var_-368.2.reload = load i32, i32* %stack_var_-368.2.reg2mem
  %stack_var_-361.2.reload = load i8, i8* %stack_var_-361.2.reg2mem
  %stack_var_-20.2.reload = load i32, i32* %stack_var_-20.2.reg2mem
  %stack_var_-24.2.reload = load i32, i32* %stack_var_-24.2.reg2mem
  %.reload104 = load i32, i32* %.reg2mem103, !insn.addr !100
  switch i32 %.reload104, label %dec_label_pc_401800 [
    i32 84011831, label %dec_label_pc_401753
    i32 1700894662, label %dec_label_pc_40172f
  ]

dec_label_pc_401800:                              ; preds = %dec_label_pc_4017c1
  %100 = urem i8 %stack_var_-361.2.reload, 2, !insn.addr !101
  %101 = icmp eq i8 %100, 0, !insn.addr !101
  %102 = icmp eq i1 %101, false, !insn.addr !102
  %103 = select i1 %102, i32 1567788111, i32 616411903, !insn.addr !102
  %104 = load i32*, i32** %stack_var_-104, align 8, !insn.addr !103
  store i32 %103, i32* %104, align 4, !insn.addr !104
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-368.2.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-244.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-272.0.reload, i32* %stack_var_-272.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-288.0.reload, i32* %stack_var_-288.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-292.0.reload, i32* %stack_var_-292.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-296.0.reload, i32* %stack_var_-296.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-312.0.reload, i32* %stack_var_-312.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-316.0.reload, i32* %stack_var_-316.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-320.0.reload, i32* %stack_var_-320.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-336.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-340.0.reload, i32* %stack_var_-340.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-356.2.ph.reload, i32* %stack_var_-356.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-360.2.ph.reload, i32* %stack_var_-360.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-24.2.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-20.2.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !105
  store i8 %stack_var_-361.2.reload, i8* %stack_var_-361.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-368.2.reload, i32* %stack_var_-368.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-384.0.reload, i32* %stack_var_-384.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-388.0.reload, i32* %stack_var_-388.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-404.0.reload, i32* %stack_var_-404.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-408.0.reload, i32* %stack_var_-408.1.reg2mem, !insn.addr !105
  store i32 %stack_var_-412.0.reload, i32* %stack_var_-412.1.reg2mem, !insn.addr !105
  store i8 %stack_var_-413.0.reload, i8* %stack_var_-413.1.reg2mem, !insn.addr !105
  store i64 %35, i64* %rsp.1.reg2mem, !insn.addr !105
  br label %dec_label_pc_40138c, !insn.addr !105

dec_label_pc_401805:                              ; preds = %dec_label_pc_401879
  store i32 662376191, i32* %47, align 4, !insn.addr !106
  store i32 662376191, i32* %.ph16.reg2mem, !insn.addr !107
  store i32 %48, i32* %stack_var_-16.2.ph.reg2mem, !insn.addr !107
  store i32 %49, i32* %stack_var_-384.2.ph.reg2mem, !insn.addr !107
  store i32 %stack_var_-12.2.reload, i32* %stack_var_-12.2.ph.reg2mem, !insn.addr !107
  store i32 %stack_var_-388.2.reload, i32* %stack_var_-388.2.ph.reg2mem, !insn.addr !107
  br label %dec_label_pc_401879.outer, !insn.addr !107

dec_label_pc_401879.outer:                        ; preds = %dec_label_pc_401338, %dec_label_pc_401805
  %stack_var_-388.2.ph.reload = load i32, i32* %stack_var_-388.2.ph.reg2mem
  %stack_var_-12.2.ph.reload = load i32, i32* %stack_var_-12.2.ph.reg2mem
  %stack_var_-384.2.ph.reload = load i32, i32* %stack_var_-384.2.ph.reg2mem
  %stack_var_-16.2.ph.reload = load i32, i32* %stack_var_-16.2.ph.reg2mem
  %.ph16.reload = load i32, i32* %.ph16.reg2mem
  store i32 %.ph16.reload, i32* %.reg2mem105
  store i32 %stack_var_-12.2.ph.reload, i32* %stack_var_-12.2.reg2mem
  store i32 %stack_var_-388.2.ph.reload, i32* %stack_var_-388.2.reg2mem
  br label %dec_label_pc_401879

dec_label_pc_40182c:                              ; preds = %dec_label_pc_401879
  store i32 1157763253, i32* %47, align 4, !insn.addr !108
  store i32 1157763253, i32* %.reg2mem105, !insn.addr !109
  store i32 %stack_var_-384.2.ph.reload, i32* %stack_var_-12.2.reg2mem, !insn.addr !109
  store i32 %2, i32* %stack_var_-388.2.reg2mem, !insn.addr !109
  br label %dec_label_pc_401879, !insn.addr !109

dec_label_pc_401879:                              ; preds = %dec_label_pc_401879.outer, %dec_label_pc_40182c
  %stack_var_-388.2.reload = load i32, i32* %stack_var_-388.2.reg2mem
  %stack_var_-12.2.reload = load i32, i32* %stack_var_-12.2.reg2mem
  %.reload106 = load i32, i32* %.reg2mem105, !insn.addr !110
  switch i32 %.reload106, label %dec_label_pc_4018b8 [
    i32 662376191, label %dec_label_pc_40182c
    i32 1494578253, label %dec_label_pc_401805
  ]

dec_label_pc_4018b8:                              ; preds = %dec_label_pc_401879
  %105 = sub i32 %stack_var_-12.2.reload, %stack_var_-388.2.reload, !insn.addr !111
  %106 = xor i32 %stack_var_-388.2.reload, %stack_var_-12.2.reload, !insn.addr !111
  %107 = xor i32 %105, %stack_var_-12.2.reload, !insn.addr !111
  %108 = and i32 %107, %106, !insn.addr !111
  %109 = icmp slt i32 %108, 0, !insn.addr !111
  %110 = icmp slt i32 %105, 0, !insn.addr !111
  %111 = icmp eq i1 %110, %109, !insn.addr !112
  %112 = select i1 %111, i32 138746686, i32 1567788111, !insn.addr !112
  %113 = load i32*, i32** %stack_var_-104, align 8, !insn.addr !113
  store i32 %112, i32* %113, align 4, !insn.addr !114
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-16.2.ph.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-244.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-272.0.reload, i32* %stack_var_-272.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-288.0.reload, i32* %stack_var_-288.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-292.0.reload, i32* %stack_var_-292.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-296.0.reload, i32* %stack_var_-296.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-312.0.reload, i32* %stack_var_-312.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-316.0.reload, i32* %stack_var_-316.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-320.0.reload, i32* %stack_var_-320.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-336.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-340.0.reload, i32* %stack_var_-340.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-356.0.reload, i32* %stack_var_-356.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-360.0.reload, i32* %stack_var_-360.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !115
  store i8 %stack_var_-361.0.reload, i8* %stack_var_-361.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-368.0.reload, i32* %stack_var_-368.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-16.2.ph.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-384.2.ph.reload, i32* %stack_var_-384.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-12.2.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-388.2.reload, i32* %stack_var_-388.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-404.0.reload, i32* %stack_var_-404.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-408.0.reload, i32* %stack_var_-408.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-412.0.reload, i32* %stack_var_-412.1.reg2mem, !insn.addr !115
  store i8 %stack_var_-413.0.reload, i8* %stack_var_-413.1.reg2mem, !insn.addr !115
  store i64 %46, i64* %rsp.1.reg2mem, !insn.addr !115
  br label %dec_label_pc_40138c, !insn.addr !115

dec_label_pc_4018bd:                              ; preds = %dec_label_pc_40194e
  store i32 627082347, i32* %51, align 4, !insn.addr !116
  store i32 627082347, i32* %.ph12.reg2mem, !insn.addr !117
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-404.2.ph.reg2mem, !insn.addr !117
  store i32 %stack_var_-408.2.reload, i32* %stack_var_-408.2.ph.reg2mem, !insn.addr !117
  store i32 %stack_var_-412.2.reload, i32* %stack_var_-412.2.ph.reg2mem, !insn.addr !117
  store i8 %stack_var_-413.2.reload, i8* %stack_var_-413.2.ph.reg2mem, !insn.addr !117
  br label %dec_label_pc_40194e.outer, !insn.addr !117

dec_label_pc_40194e.outer:                        ; preds = %dec_label_pc_401354, %dec_label_pc_4018bd
  %stack_var_-413.2.ph.reload = load i8, i8* %stack_var_-413.2.ph.reg2mem
  %stack_var_-412.2.ph.reload = load i32, i32* %stack_var_-412.2.ph.reg2mem
  %stack_var_-408.2.ph.reload = load i32, i32* %stack_var_-408.2.ph.reg2mem
  %stack_var_-404.2.ph.reload = load i32, i32* %stack_var_-404.2.ph.reg2mem
  %.ph12.reload = load i32, i32* %.ph12.reg2mem
  %114 = add i32 %stack_var_-404.2.ph.reload, %stack_var_-12.0.reload
  store i32 %.ph12.reload, i32* %.reg2mem107
  store i32 %stack_var_-408.2.ph.reload, i32* %stack_var_-408.2.reg2mem
  store i32 %stack_var_-412.2.ph.reload, i32* %stack_var_-412.2.reg2mem
  store i8 %stack_var_-413.2.ph.reload, i8* %stack_var_-413.2.reg2mem
  br label %dec_label_pc_40194e

dec_label_pc_4018d8:                              ; preds = %dec_label_pc_40194e
  store i32 1503039341, i32* %51, align 4, !insn.addr !118
  store i32 1503039341, i32* %.reg2mem107, !insn.addr !119
  store i32 %114, i32* %stack_var_-408.2.reg2mem, !insn.addr !119
  store i32 %52, i32* %stack_var_-412.2.reg2mem, !insn.addr !119
  store i8 %60, i8* %stack_var_-413.2.reg2mem, !insn.addr !119
  br label %dec_label_pc_40194e, !insn.addr !119

dec_label_pc_40194e:                              ; preds = %dec_label_pc_40194e.outer, %dec_label_pc_4018d8
  %stack_var_-413.2.reload = load i8, i8* %stack_var_-413.2.reg2mem
  %stack_var_-412.2.reload = load i32, i32* %stack_var_-412.2.reg2mem
  %stack_var_-408.2.reload = load i32, i32* %stack_var_-408.2.reg2mem
  %.reload108 = load i32, i32* %.reg2mem107, !insn.addr !120
  switch i32 %.reload108, label %dec_label_pc_40198d [
    i32 627082347, label %dec_label_pc_4018d8
    i32 1286714535, label %dec_label_pc_4018bd
  ]

dec_label_pc_40198d:                              ; preds = %dec_label_pc_40194e
  %115 = urem i8 %stack_var_-413.2.reload, 2, !insn.addr !121
  %116 = icmp eq i8 %115, 0, !insn.addr !121
  %117 = icmp eq i1 %116, false, !insn.addr !122
  %118 = select i1 %117, i32 1567788111, i32 1483969132, !insn.addr !122
  %119 = load i32*, i32** %stack_var_-104, align 8, !insn.addr !123
  store i32 %118, i32* %119, align 4, !insn.addr !124
  store i32 %stack_var_-412.2.reload, i32* %stack_var_-84.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-408.2.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-408.2.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-244.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-272.0.reload, i32* %stack_var_-272.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-288.0.reload, i32* %stack_var_-288.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-292.0.reload, i32* %stack_var_-292.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-296.0.reload, i32* %stack_var_-296.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-312.0.reload, i32* %stack_var_-312.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-316.0.reload, i32* %stack_var_-316.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-320.0.reload, i32* %stack_var_-320.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-336.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-340.0.reload, i32* %stack_var_-340.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-356.0.reload, i32* %stack_var_-356.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-360.0.reload, i32* %stack_var_-360.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !125
  store i8 %stack_var_-361.0.reload, i8* %stack_var_-361.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-368.0.reload, i32* %stack_var_-368.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-384.0.reload, i32* %stack_var_-384.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-388.0.reload, i32* %stack_var_-388.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-404.2.ph.reload, i32* %stack_var_-404.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-408.2.reload, i32* %stack_var_-408.1.reg2mem, !insn.addr !125
  store i32 %stack_var_-412.2.reload, i32* %stack_var_-412.1.reg2mem, !insn.addr !125
  store i8 %stack_var_-413.2.reload, i8* %stack_var_-413.1.reg2mem, !insn.addr !125
  store i64 %50, i64* %rsp.1.reg2mem, !insn.addr !125
  br label %dec_label_pc_40138c, !insn.addr !125

dec_label_pc_401a26:                              ; preds = %dec_label_pc_4011af
  %120 = add i64 %rsp.0.reload, -16, !insn.addr !126
  %121 = inttoptr i64 %120 to i32*, !insn.addr !127
  %122 = zext i32 %stack_var_-72.0.reload to i64
  store i32 2109485529, i32* %121, align 4
  store i64 0, i64* %stack_var_-456, align 8, !insn.addr !128
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_402007, i64 0, i64 0), i64 %122), !insn.addr !129
  store i32 971862508, i32* %121, align 4, !insn.addr !130
  ret i64 0, !insn.addr !131

; uselistorder directives
  uselistorder i32* %121, { 1, 0 }
  uselistorder i32 %stack_var_-408.2.reload, { 2, 1, 0, 3 }
  uselistorder i32 %stack_var_-412.2.reload, { 1, 0, 2 }
  uselistorder i8 %stack_var_-413.2.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-404.2.ph.reload, { 1, 0 }
  uselistorder i32 %105, { 1, 0 }
  uselistorder i32 %stack_var_-12.2.reload, { 3, 2, 1, 0, 4 }
  uselistorder i32 %stack_var_-388.2.reload, { 2, 1, 0, 3 }
  uselistorder i32 %stack_var_-16.2.ph.reload, { 1, 0 }
  uselistorder i32 %stack_var_-384.2.ph.reload, { 1, 0 }
  uselistorder i8 %stack_var_-361.2.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-368.2.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-356.2.ph.reload, { 1, 0 }
  uselistorder i32 %stack_var_-360.2.ph.reload, { 1, 0 }
  uselistorder i32 %stack_var_-336.2.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-340.2.ph.reload, { 1, 0 }
  uselistorder i32 %88, { 1, 0 }
  uselistorder i32 %.reload100, { 1, 0 }
  uselistorder i32 %stack_var_-40.2.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-320.2.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-312.2.ph.reload, { 1, 0 }
  uselistorder i32 %stack_var_-316.2.ph.reload, { 1, 0 }
  uselistorder i32 %76, { 1, 0 }
  uselistorder i32 %stack_var_-292.2.reload, { 2, 1, 0, 3 }
  uselistorder i32 %stack_var_-296.2.reload, { 3, 2, 1, 0, 4 }
  uselistorder i32 %stack_var_-48.2.ph.reload, { 1, 0 }
  uselistorder i32 %stack_var_-288.2.ph.reload, { 1, 0 }
  uselistorder i32 %stack_var_-60.2.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-272.2.reload, { 1, 0, 2 }
  uselistorder i32 %66, { 1, 0 }
  uselistorder i32 %stack_var_-244.2.ph.reload, { 1, 0 }
  uselistorder i32 %53, { 1, 0 }
  uselistorder i32* %51, { 1, 0, 2 }
  uselistorder i32* %47, { 1, 0, 2 }
  uselistorder i32 %38, { 1, 0 }
  uselistorder i32* %36, { 1, 0, 2 }
  uselistorder i32 %27, { 1, 0 }
  uselistorder i32* %21, { 1, 0, 2 }
  uselistorder i32* %17, { 1, 0, 2, 3 }
  uselistorder i32 %stack_var_-84.0.reload, { 5, 6, 3, 7, 4, 8, 0, 1, 2 }
  uselistorder i32 %stack_var_-80.0.reload, { 6, 7, 4, 8, 5, 0, 1, 2, 3 }
  uselistorder i32 %stack_var_-76.0.reload, { 6, 7, 4, 8, 5, 0, 1, 2, 3 }
  uselistorder i32 %stack_var_-72.0.reload, { 4, 0, 1, 2, 3 }
  uselistorder i32 %stack_var_-244.0.reload, { 8, 5, 6, 3, 7, 4, 1, 0, 2 }
  uselistorder i32 %stack_var_-60.0.reload, { 10, 7, 8, 5, 9, 0, 6, 1, 3, 11, 13, 12, 14, 2, 4 }
  uselistorder i32 %stack_var_-272.0.reload, { 8, 5, 6, 3, 7, 4, 1, 0, 2 }
  uselistorder i32 %stack_var_-56.0.reload, { 8, 5, 6, 3, 7, 4, 1, 9, 0, 2 }
  uselistorder i32 %stack_var_-52.0.reload, { 8, 5, 6, 3, 7, 4, 1, 9, 0, 2 }
  uselistorder i32 %stack_var_-48.0.reload, { 9, 6, 7, 5, 8, 0, 2, 3, 1, 4 }
  uselistorder i32 %stack_var_-288.0.reload, { 8, 5, 6, 4, 7, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-44.0.reload, { 9, 6, 7, 5, 8, 0, 2, 3, 1, 4 }
  uselistorder i32 %stack_var_-292.0.reload, { 8, 5, 6, 4, 7, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-296.0.reload, { 8, 5, 6, 4, 7, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-312.0.reload, { 8, 6, 7, 4, 5, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-316.0.reload, { 8, 6, 7, 4, 5, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-40.0.reload, { 9, 7, 8, 5, 0, 6, 2, 3, 1, 4 }
  uselistorder i32 %stack_var_-320.0.reload, { 8, 6, 7, 4, 5, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-36.0.reload, { 7, 5, 6, 3, 8, 4, 0, 1, 2 }
  uselistorder i32 %stack_var_-336.0.reload, { 8, 5, 6, 7, 4, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-32.0.reload, { 9, 6, 7, 0, 8, 5, 2, 3, 1, 4 }
  uselistorder i32 %stack_var_-28.0.reload, { 9, 6, 7, 0, 8, 5, 2, 3, 1, 4 }
  uselistorder i32 %stack_var_-340.0.reload, { 8, 5, 6, 7, 4, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-356.0.reload, { 8, 6, 4, 7, 5, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-360.0.reload, { 8, 6, 4, 7, 5, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-24.0.reload, { 8, 6, 4, 7, 5, 1, 2, 9, 0, 3 }
  uselistorder i32 %stack_var_-20.0.reload, { 8, 6, 4, 7, 5, 1, 2, 9, 0, 3 }
  uselistorder i8 %stack_var_-361.0.reload, { 8, 6, 4, 7, 5, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-368.0.reload, { 8, 6, 4, 7, 5, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-16.0.reload, { 9, 0, 7, 5, 8, 6, 2, 3, 1, 4 }
  uselistorder i32 %stack_var_-384.0.reload, { 8, 6, 4, 7, 5, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-12.0.reload, { 8, 9, 10, 6, 4, 7, 5, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-388.0.reload, { 8, 6, 4, 7, 5, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-404.0.reload, { 6, 7, 4, 8, 5, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-408.0.reload, { 6, 7, 4, 8, 5, 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-412.0.reload, { 6, 7, 4, 8, 5, 1, 2, 0, 3 }
  uselistorder i8 %stack_var_-413.0.reload, { 6, 7, 4, 8, 5, 1, 2, 0, 3 }
  uselistorder i64 %rsp.0.reload, { 9, 1, 5, 4, 7, 2, 6, 8, 3, 0 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32 %2, { 0, 3, 11, 1, 6, 8, 2, 12, 4, 10, 5, 9, 7, 13, 14 }
  uselistorder i32* %stack_var_-88, { 1, 0, 2 }
  uselistorder i32** %stack_var_-256, { 1, 0 }
  uselistorder i32** %stack_var_-104, { 8, 7, 6, 5, 4, 3, 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-244.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-272.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-288.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-292.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-296.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-312.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-316.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-320.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-336.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-340.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-356.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-360.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-361.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-368.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-384.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-388.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-404.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-408.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-412.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-413.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-84.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-80.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-76.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-72.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-244.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-272.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-288.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-292.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-296.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-312.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-316.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-320.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-336.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-340.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-356.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-360.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i8* %stack_var_-361.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-368.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-384.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-388.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-404.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-408.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-412.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i8* %stack_var_-413.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i64* %rsp.1.reg2mem, { 9, 6, 7, 4, 8, 5, 1, 0, 2, 3 }
  uselistorder i32* %.reg2mem95, { 0, 2, 1 }
  uselistorder i32* %storemerge38.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-272.2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem97, { 0, 2, 1 }
  uselistorder i32* %stack_var_-44.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-292.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-296.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge39.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-312.2.ph.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-316.2.ph.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.2.ph.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-320.2.ph.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem99, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-320.2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem103, { 0, 2, 1 }
  uselistorder i32* %stack_var_-24.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-20.2.reg2mem, { 0, 2, 1 }
  uselistorder i8* %stack_var_-361.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-368.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem105, { 0, 2, 1 }
  uselistorder i32* %stack_var_-12.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-388.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem107, { 0, 2, 1 }
  uselistorder i32* %stack_var_-408.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-412.2.reg2mem, { 0, 2, 1 }
  uselistorder i8* %stack_var_-413.2.reg2mem, { 0, 2, 1 }
  uselistorder i32 627082347, { 1, 0, 2 }
  uselistorder i32 662376191, { 1, 0, 2 }
  uselistorder i8 0, { 1, 2, 3, 0 }
  uselistorder i32 84011831, { 1, 0, 2 }
  uselistorder i32 1426788786, { 1, 0, 2 }
  uselistorder i32 594539059, { 1, 0 }
  uselistorder i32 809059616, { 1, 0, 2 }
  uselistorder i32 262116799, { 2, 0, 1 }
  uselistorder i32 1286714535, { 1, 0, 2 }
  uselistorder i32 1494578253, { 1, 0, 2 }
  uselistorder i32 1700894662, { 1, 0, 2 }
  uselistorder i32 349921366, { 1, 0, 2 }
  uselistorder i32 1930577081, { 1, 0 }
  uselistorder i32 1819028200, { 1, 0, 2 }
  uselistorder i32 1596929599, { 1, 0 }
  uselistorder i32 881726805, { 1, 0, 2 }
  uselistorder i32 1480139528, { 1, 0 }
  uselistorder i32 1243244769, { 1, 0 }
  uselistorder i32 616411903, { 1, 0 }
  uselistorder i32 558975061, { 1, 0 }
  uselistorder i32 458745607, { 1, 0 }
  uselistorder i32 138746686, { 1, 0 }
  uselistorder i32 1483969132, { 1, 0, 2 }
  uselistorder i32 1567788111, { 6, 2, 8, 1, 3, 5, 4, 0, 7 }
  uselistorder i32 468332336, { 1, 0, 2 }
  uselistorder i1 false, { 1, 2, 3, 0, 4, 5 }
  uselistorder i64 0, { 1, 4, 5, 3, 6, 7, 2, 0, 9, 8 }
  uselistorder i32 0, { 6, 7, 12, 13, 14, 15, 16, 17, 0, 4, 5, 8, 9, 10, 11, 1, 2, 18, 19, 20, 3 }
  uselistorder label %dec_label_pc_40194e, { 1, 0 }
  uselistorder label %dec_label_pc_40194e.outer, { 1, 0 }
  uselistorder label %dec_label_pc_401879, { 1, 0 }
  uselistorder label %dec_label_pc_401879.outer, { 1, 0 }
  uselistorder label %dec_label_pc_4017c1, { 1, 0 }
  uselistorder label %dec_label_pc_4017c1.outer, { 1, 0 }
  uselistorder label %dec_label_pc_4016eb.outer, { 1, 0 }
  uselistorder label %dec_label_pc_40156d, { 1, 0 }
  uselistorder label %dec_label_pc_40156d.outer, { 1, 0 }
  uselistorder label %dec_label_pc_4014a9.outer, { 1, 0 }
  uselistorder label %dec_label_pc_4013f7, { 1, 0 }
  uselistorder label %dec_label_pc_4013f7.outer, { 1, 0 }
  uselistorder label %dec_label_pc_40138c, { 3, 4, 5, 6, 7, 8, 0, 1, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_401a2c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !132

; uselistorder directives
  uselistorder i32 1, { 2, 153, 152, 150, 151, 149, 147, 146, 145, 144, 143, 142, 141, 140, 139, 138, 137, 136, 135, 134, 133, 132, 131, 130, 129, 128, 127, 126, 125, 124, 123, 122, 121, 120, 119, 118, 117, 116, 115, 114, 113, 112, 111, 110, 109, 108, 107, 106, 105, 104, 103, 102, 101, 100, 99, 98, 97, 96, 95, 94, 93, 92, 91, 90, 89, 88, 87, 86, 85, 84, 83, 82, 81, 80, 79, 78, 77, 76, 75, 74, 73, 72, 71, 70, 69, 68, 67, 66, 65, 64, 63, 62, 61, 60, 59, 58, 57, 56, 55, 54, 53, 52, 51, 50, 49, 48, 47, 46, 45, 44, 43, 42, 41, 40, 39, 38, 37, 36, 35, 34, 33, 32, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 154, 148 }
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
!22 = !{i64 4198731}
!23 = !{i64 4198768}
!24 = !{i64 4198773}
!25 = !{i64 4198779}
!26 = !{i64 4198783}
!27 = !{i64 4198813}
!28 = !{i64 4198824}
!29 = !{i64 4198828}
!30 = !{i64 4198831}
!31 = !{i64 4199059}
!32 = !{i64 4199066}
!33 = !{i64 4199079}
!34 = !{i64 4199087}
!35 = !{i64 4199094}
!36 = !{i64 4199107}
!37 = !{i64 4199115}
!38 = !{i64 4199122}
!39 = !{i64 4199135}
!40 = !{i64 4199143}
!41 = !{i64 4199163}
!42 = !{i64 4199171}
!43 = !{i64 4199178}
!44 = !{i64 4199191}
!45 = !{i64 4199199}
!46 = !{i64 4199206}
!47 = !{i64 4199219}
!48 = !{i64 4199227}
!49 = !{i64 4199234}
!50 = !{i64 4199247}
!51 = !{i64 4199255}
!52 = !{i64 4199262}
!53 = !{i64 4199275}
!54 = !{i64 4199308}
!55 = !{i64 4199353}
!56 = !{i64 4199372}
!57 = !{i64 4199377}
!58 = !{i64 4199390}
!59 = !{i64 4199399}
!60 = !{i64 4199405}
!61 = !{i64 4199422}
!62 = !{i64 4199522}
!63 = !{i64 4199531}
!64 = !{i64 4199549}
!65 = !{i64 4199561}
!66 = !{i64 4199564}
!67 = !{i64 4199568}
!68 = !{i64 4199583}
!69 = !{i64 4199680}
!70 = !{i64 4199692}
!71 = !{i64 4199722}
!72 = !{i64 4199740}
!73 = !{i64 4199796}
!74 = !{i64 4199763}
!75 = !{i64 4199775}
!76 = !{i64 4199778}
!77 = !{i64 4199782}
!78 = !{i64 4199784}
!79 = !{i64 4199994}
!80 = !{i64 4199150}
!81 = !{i64 4199943}
!82 = !{i64 4199961}
!83 = !{i64 4199973}
!84 = !{i64 4199976}
!85 = !{i64 4199980}
!86 = !{i64 4199982}
!87 = !{i64 4200065}
!88 = !{i64 4200077}
!89 = !{i64 4200088}
!90 = !{i64 4200137}
!91 = !{i64 4200149}
!92 = !{i64 4200178}
!93 = !{i64 4200154}
!94 = !{i64 4200164}
!95 = !{i64 4200166}
!96 = !{i64 4200252}
!97 = !{i64 4200270}
!98 = !{i64 4200320}
!99 = !{i64 4200338}
!100 = !{i64 4200392}
!101 = !{i64 4200358}
!102 = !{i64 4200371}
!103 = !{i64 4200374}
!104 = !{i64 4200378}
!105 = !{i64 4200380}
!106 = !{i64 4200475}
!107 = !{i64 4200487}
!108 = !{i64 4200511}
!109 = !{i64 4200523}
!110 = !{i64 4200576}
!111 = !{i64 4200543}
!112 = !{i64 4200555}
!113 = !{i64 4200558}
!114 = !{i64 4200562}
!115 = !{i64 4200564}
!116 = !{i64 4200647}
!117 = !{i64 4200659}
!118 = !{i64 4200692}
!119 = !{i64 4200716}
!120 = !{i64 4200789}
!121 = !{i64 4200754}
!122 = !{i64 4200767}
!123 = !{i64 4200770}
!124 = !{i64 4200774}
!125 = !{i64 4200777}
!126 = !{i64 4199283}
!127 = !{i64 4199290}
!128 = !{i64 4200986}
!129 = !{i64 4200899}
!130 = !{i64 4200911}
!131 = !{i64 4200934}
!132 = !{i64 4201016}
