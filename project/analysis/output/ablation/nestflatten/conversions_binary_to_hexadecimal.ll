source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_403ff8 = local_unnamed_addr global i64 0
@global_var_402010 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_40202a = constant [4 x i8] c"%ld\00"
@global_var_402030 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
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
  uselistorder i8 0, { 1, 0 }
  uselistorder i8* @global_var_404038, { 2, 1, 0 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_401130:
  %0 = call i64 @register_tm_clones(), !insn.addr !19
  ret i64 %0, !insn.addr !19
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_401140:
  %storemerge17.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-36.3.ph.reg2mem = alloca i32, !insn.addr !20
  %storemerge16.reg2mem = alloca i32, !insn.addr !20
  %rsi.3.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-232.2.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-12.2.reg2mem = alloca i32, !insn.addr !20
  %.reg2mem33 = alloca i32, !insn.addr !20
  %rsi.3.ph.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-236.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-232.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-12.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-40.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-56.2.ph.reg2mem = alloca i32, !insn.addr !20
  %storemerge18.reg2mem = alloca i32, !insn.addr !20
  %.reg2mem31 = alloca i32, !insn.addr !20
  %rsi.2.ph.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-172.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-36.2.ph.reg2mem = alloca i32, !insn.addr !20
  %.ph10.reg2mem = alloca i32, !insn.addr !20
  %rsi.1.reg2mem = alloca i64, !insn.addr !20
  %rsp.1.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-236.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-232.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-172.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !20
  %rsi.0.reg2mem = alloca i64, !insn.addr !20
  %rsp.0.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-236.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-232.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-172.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !20
  %.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-184 = alloca i32*, align 8
  %stack_var_-88 = alloca i32*, align 8
  %stack_var_-76 = alloca i32, align 4
  %stack_var_-72 = alloca i64, align 8
  %stack_var_-280 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-280 to i64, !insn.addr !21
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_402010, i64 0, i64 0)), !insn.addr !22
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_40202a, i64 0, i64 0), i64* nonnull %stack_var_-72), !insn.addr !23
  %3 = load i64, i64* %stack_var_-72, align 8, !insn.addr !24
  %4 = icmp eq i64 %3, 0, !insn.addr !25
  store i32 1364469614, i32* %stack_var_-76, align 4, !insn.addr !26
  %5 = ptrtoint i32* %stack_var_-76 to i64, !insn.addr !27
  store i32* %stack_var_-76, i32** %stack_var_-88, align 8, !insn.addr !28
  %6 = icmp eq i1 %4, false
  %7 = icmp eq i1 %6, false
  %8 = select i1 %7, i32 279453440, i32 1565275583
  %9 = bitcast i32** %stack_var_-184 to i64*
  store i32 1364469614, i32* %.reg2mem, !insn.addr !29
  store i32 1, i32* %stack_var_-56.0.reg2mem, !insn.addr !29
  store i32 0, i32* %stack_var_-40.0.reg2mem, !insn.addr !29
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !29
  store i64 %5, i64* %rsi.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_4011c3, !insn.addr !29

dec_label_pc_4011c3:                              ; preds = %dec_label_pc_401291, %dec_label_pc_401140
  %rsi.0.reload = load i64, i64* %rsi.0.reg2mem
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-236.0.reload = load i32, i32* %stack_var_-236.0.reg2mem
  %stack_var_-232.0.reload = load i32, i32* %stack_var_-232.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-172.0.reload = load i32, i32* %stack_var_-172.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %.reload = load i32, i32* %.reg2mem, !insn.addr !30
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-172.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-232.1.reg2mem
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-236.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  store i64 %rsi.0.reload, i64* %rsi.1.reg2mem
  switch i32 %.reload, label %dec_label_pc_401291 [
    i32 279453440, label %dec_label_pc_40123d
    i32 1364469614, label %dec_label_pc_401221
    i32 1475777953, label %dec_label_pc_401259
    i32 1565275583, label %dec_label_pc_40155e
  ]

dec_label_pc_401221:                              ; preds = %dec_label_pc_4011c3
  %10 = add i64 %rsp.0.reload, -16, !insn.addr !31
  %11 = inttoptr i64 %10 to i32*, !insn.addr !32
  store i32 967180589, i32* %11, align 4, !insn.addr !32
  store i32 967180589, i32* %.ph10.reg2mem, !insn.addr !33
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.2.ph.reg2mem, !insn.addr !33
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-172.2.ph.reg2mem, !insn.addr !33
  store i64 %rsi.0.reload, i64* %rsi.2.ph.reg2mem, !insn.addr !33
  br label %dec_label_pc_4012fc.outer, !insn.addr !33

dec_label_pc_40123d:                              ; preds = %dec_label_pc_4011c3
  %12 = add i64 %rsp.0.reload, -16, !insn.addr !34
  %13 = inttoptr i64 %12 to i32*, !insn.addr !35
  store i32 1853118164, i32* %storemerge18.reg2mem, !insn.addr !36
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.2.ph.reg2mem, !insn.addr !36
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.2.ph.reg2mem, !insn.addr !36
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.2.ph.reg2mem, !insn.addr !36
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-232.2.ph.reg2mem, !insn.addr !36
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-236.2.ph.reg2mem, !insn.addr !36
  store i64 %rsi.0.reload, i64* %rsi.3.ph.reg2mem, !insn.addr !36
  br label %dec_label_pc_40140d.outer, !insn.addr !36

dec_label_pc_401259:                              ; preds = %dec_label_pc_4011c3
  %14 = add i64 %rsp.0.reload, -16, !insn.addr !37
  %15 = inttoptr i64 %14 to i32*, !insn.addr !38
  store i32 1668731105, i32* %storemerge16.reg2mem, !insn.addr !39
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.3.ph.reg2mem, !insn.addr !39
  br label %dec_label_pc_40148a.outer, !insn.addr !39

dec_label_pc_401291:                              ; preds = %dec_label_pc_40148a, %dec_label_pc_4012fc, %dec_label_pc_4011c3, %dec_label_pc_40144c
  %rsi.1.reload = load i64, i64* %rsi.1.reg2mem
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-236.1.reload = load i32, i32* %stack_var_-236.1.reg2mem
  %stack_var_-232.1.reload = load i32, i32* %stack_var_-232.1.reg2mem
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-172.1.reload = load i32, i32* %stack_var_-172.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %.pre = load i32, i32* %stack_var_-76, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !40
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-172.1.reload, i32* %stack_var_-172.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-232.1.reload, i32* %stack_var_-232.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-236.1.reload, i32* %stack_var_-236.0.reg2mem, !insn.addr !40
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !40
  store i64 %rsi.1.reload, i64* %rsi.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_4011c3, !insn.addr !40

dec_label_pc_40129b:                              ; preds = %dec_label_pc_4012fc
  %16 = load i32*, i32** %stack_var_-88, align 8
  %17 = ptrtoint i32* %16 to i64
  store i32 2084391814, i32* %11, align 4, !insn.addr !41
  store i64 %17, i64* %9, align 8
  %.pr = load i32, i32* %11, align 4
  store i32 %.pr, i32* %.ph10.reg2mem, !insn.addr !42
  store i32 0, i32* %stack_var_-36.2.ph.reg2mem, !insn.addr !42
  store i32 %8, i32* %stack_var_-172.2.ph.reg2mem, !insn.addr !42
  store i64 %10, i64* %rsi.2.ph.reg2mem, !insn.addr !42
  br label %dec_label_pc_4012fc.outer, !insn.addr !42

dec_label_pc_4012fc.outer:                        ; preds = %dec_label_pc_401221, %dec_label_pc_40129b
  %rsi.2.ph.reload = load i64, i64* %rsi.2.ph.reg2mem
  %stack_var_-172.2.ph.reload = load i32, i32* %stack_var_-172.2.ph.reg2mem
  %stack_var_-36.2.ph.reload = load i32, i32* %stack_var_-36.2.ph.reg2mem
  %.ph10.reload = load i32, i32* %.ph10.reg2mem
  store i32 %.ph10.reload, i32* %.reg2mem31
  br label %dec_label_pc_4012fc

dec_label_pc_4012d6:                              ; preds = %dec_label_pc_4012fc
  %18 = load i32*, i32** %stack_var_-184, align 8, !insn.addr !43
  store i32 %stack_var_-172.2.ph.reload, i32* %18, align 4, !insn.addr !44
  store i32 286303114, i32* %11, align 4, !insn.addr !45
  store i32 286303114, i32* %.reg2mem31, !insn.addr !46
  br label %dec_label_pc_4012fc, !insn.addr !46

dec_label_pc_4012fc:                              ; preds = %dec_label_pc_4012fc.outer, %dec_label_pc_4012d6
  %.reload32 = load i32, i32* %.reg2mem31, !insn.addr !47
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-36.2.ph.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-172.2.ph.reload, i32* %stack_var_-172.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-232.1.reg2mem
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-236.1.reg2mem
  store i64 %10, i64* %rsp.1.reg2mem
  store i64 %rsi.2.ph.reload, i64* %rsi.1.reg2mem
  switch i32 %.reload32, label %dec_label_pc_401291 [
    i32 967180589, label %dec_label_pc_40129b
    i32 2084391814, label %dec_label_pc_4012d6
  ]

dec_label_pc_401340:                              ; preds = %dec_label_pc_40140d
  %19 = call i64 @__umodti3(i64 %3, i64 0, i64 10, i64 0), !insn.addr !48
  %20 = trunc i64 %19 to i32
  %21 = mul i32 %stack_var_-56.2.ph.reload, %20, !insn.addr !49
  %22 = add i32 %21, %stack_var_-40.2.ph.reload, !insn.addr !50
  store i32 1071929110, i32* %13, align 4, !insn.addr !51
  store i32 1071929110, i32* %.reg2mem33, !insn.addr !52
  store i32 %22, i32* %stack_var_-12.2.reg2mem, !insn.addr !52
  store i32 %27, i32* %stack_var_-232.2.reg2mem, !insn.addr !52
  store i64 0, i64* %rsi.3.reg2mem, !insn.addr !52
  br label %dec_label_pc_40140d, !insn.addr !52

dec_label_pc_4013b3:                              ; preds = %dec_label_pc_40140d
  %23 = urem i64 %rsi.3.reload, 2
  %24 = icmp eq i64 %23, 0, !insn.addr !53
  %25 = icmp eq i1 %24, false, !insn.addr !54
  %26 = select i1 %25, i32 279453440, i32 1475777953, !insn.addr !54
  store i32 618314222, i32* %storemerge18.reg2mem, !insn.addr !55
  store i32 %stack_var_-232.2.reload, i32* %stack_var_-56.2.ph.reg2mem, !insn.addr !55
  store i32 %stack_var_-12.2.reload, i32* %stack_var_-40.2.ph.reg2mem, !insn.addr !55
  store i32 %stack_var_-12.2.reload, i32* %stack_var_-12.2.ph.reg2mem, !insn.addr !55
  store i32 %stack_var_-232.2.reload, i32* %stack_var_-232.2.ph.reg2mem, !insn.addr !55
  store i32 %26, i32* %stack_var_-236.2.ph.reg2mem, !insn.addr !55
  store i64 %rsi.3.reload, i64* %rsi.3.ph.reg2mem, !insn.addr !55
  br label %dec_label_pc_40140d.outer, !insn.addr !55

dec_label_pc_40140d.outer:                        ; preds = %dec_label_pc_40123d, %dec_label_pc_4013b3
  %rsi.3.ph.reload = load i64, i64* %rsi.3.ph.reg2mem
  %stack_var_-236.2.ph.reload = load i32, i32* %stack_var_-236.2.ph.reg2mem
  %stack_var_-232.2.ph.reload = load i32, i32* %stack_var_-232.2.ph.reg2mem
  %stack_var_-12.2.ph.reload = load i32, i32* %stack_var_-12.2.ph.reg2mem
  %stack_var_-40.2.ph.reload = load i32, i32* %stack_var_-40.2.ph.reg2mem
  %stack_var_-56.2.ph.reload = load i32, i32* %stack_var_-56.2.ph.reg2mem
  %storemerge18.reload = load i32, i32* %storemerge18.reg2mem
  store i32 %storemerge18.reload, i32* %13, align 4
  %27 = mul i32 %stack_var_-56.2.ph.reload, 2
  store i32 %storemerge18.reload, i32* %.reg2mem33
  store i32 %stack_var_-12.2.ph.reload, i32* %stack_var_-12.2.reg2mem
  store i32 %stack_var_-232.2.ph.reload, i32* %stack_var_-232.2.reg2mem
  store i64 %rsi.3.ph.reload, i64* %rsi.3.reg2mem
  br label %dec_label_pc_40140d

dec_label_pc_40140d:                              ; preds = %dec_label_pc_40140d.outer, %dec_label_pc_401340
  %rsi.3.reload = load i64, i64* %rsi.3.reg2mem
  %stack_var_-232.2.reload = load i32, i32* %stack_var_-232.2.reg2mem
  %stack_var_-12.2.reload = load i32, i32* %stack_var_-12.2.reg2mem
  %.reload34 = load i32, i32* %.reg2mem33, !insn.addr !56
  switch i32 %.reload34, label %dec_label_pc_40144c [
    i32 1071929110, label %dec_label_pc_4013b3
    i32 1853118164, label %dec_label_pc_401340
  ]

dec_label_pc_40144c:                              ; preds = %dec_label_pc_40140d
  %28 = load i32*, i32** %stack_var_-88, align 8, !insn.addr !57
  store i32 %stack_var_-236.2.ph.reload, i32* %28, align 4, !insn.addr !58
  store i32 %stack_var_-56.2.ph.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-40.2.ph.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-172.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-12.2.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-232.2.reload, i32* %stack_var_-232.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-236.2.ph.reload, i32* %stack_var_-236.1.reg2mem, !insn.addr !59
  store i64 %12, i64* %rsp.1.reg2mem, !insn.addr !59
  store i64 %rsi.3.reload, i64* %rsi.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_401291, !insn.addr !59

dec_label_pc_40148a.outer:                        ; preds = %dec_label_pc_40148a, %dec_label_pc_401259
  %stack_var_-36.3.ph.reload = load i32, i32* %stack_var_-36.3.ph.reg2mem
  %storemerge16.reload = load i32, i32* %storemerge16.reg2mem
  store i32 %storemerge16.reload, i32* %storemerge17.reg2mem
  br label %dec_label_pc_40148a

dec_label_pc_401469:                              ; preds = %dec_label_pc_40148a
  %29 = load i32*, i32** %stack_var_-88, align 8, !insn.addr !60
  store i32 1565275583, i32* %29, align 4, !insn.addr !61
  store i32 618975927, i32* %storemerge17.reg2mem, !insn.addr !62
  br label %dec_label_pc_40148a, !insn.addr !62

dec_label_pc_40148a:                              ; preds = %dec_label_pc_40148a.outer, %dec_label_pc_401469
  %storemerge17.reload = load i32, i32* %storemerge17.reg2mem
  store i32 %storemerge17.reload, i32* %15, align 4
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-36.3.ph.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-172.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-232.1.reg2mem
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-236.1.reg2mem
  store i64 %14, i64* %rsp.1.reg2mem
  store i64 %rsi.0.reload, i64* %rsi.1.reg2mem
  store i32 1201047006, i32* %storemerge16.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-36.3.ph.reg2mem
  switch i32 %storemerge17.reload, label %dec_label_pc_401291 [
    i32 1201047006, label %dec_label_pc_401469
    i32 1668731105, label %dec_label_pc_40148a.outer
  ]

dec_label_pc_40155e:                              ; preds = %dec_label_pc_4011c3
  %30 = add i64 %rsp.0.reload, -16, !insn.addr !63
  %31 = inttoptr i64 %30 to i32*, !insn.addr !64
  store i64 0, i64* %stack_var_-280, align 8, !insn.addr !65
  store i32 903961204, i32* %31, align 4
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_402030, i64 0, i64 0), i32 %stack_var_-36.0.reload), !insn.addr !66
  store i32 1506423500, i32* %31, align 4, !insn.addr !67
  ret i64 0, !insn.addr !68

; uselistorder directives
  uselistorder i32* %31, { 1, 0 }
  uselistorder i32 %storemerge17.reload, { 1, 0 }
  uselistorder i64 %rsi.3.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-56.2.ph.reload, { 2, 1, 0 }
  uselistorder i32 %stack_var_-40.2.ph.reload, { 1, 0 }
  uselistorder i32 %stack_var_-236.2.ph.reload, { 1, 0 }
  uselistorder i32 %stack_var_-172.2.ph.reload, { 1, 0 }
  uselistorder i32* %11, { 1, 0, 2, 3 }
  uselistorder i64 %10, { 1, 0, 2 }
  uselistorder i32 %stack_var_-56.0.reload, { 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-40.0.reload, { 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-36.0.reload, { 4, 3, 0, 1, 2 }
  uselistorder i32 %stack_var_-172.0.reload, { 1, 3, 0, 2 }
  uselistorder i32 %stack_var_-12.0.reload, { 0, 2, 3, 1, 4 }
  uselistorder i32 %stack_var_-232.0.reload, { 1, 2, 0, 3 }
  uselistorder i32 %stack_var_-236.0.reload, { 1, 2, 0, 3 }
  uselistorder i64 %rsp.0.reload, { 4, 3, 1, 2, 0 }
  uselistorder i64 %rsi.0.reload, { 2, 0, 1, 3 }
  uselistorder i64* %stack_var_-72, { 1, 0 }
  uselistorder i32** %stack_var_-88, { 3, 2, 0, 1 }
  uselistorder i32** %stack_var_-184, { 1, 0 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-172.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-232.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-236.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsi.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 1, 4, 2, 0, 3 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 1, 4, 2, 0, 3 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 1, 4, 2, 0, 3 }
  uselistorder i32* %stack_var_-172.1.reg2mem, { 1, 4, 2, 0, 3 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 1, 4, 2, 0, 3 }
  uselistorder i32* %stack_var_-232.1.reg2mem, { 1, 4, 2, 0, 3 }
  uselistorder i32* %stack_var_-236.1.reg2mem, { 1, 4, 2, 0, 3 }
  uselistorder i64* %rsp.1.reg2mem, { 1, 4, 2, 0, 3 }
  uselistorder i64* %rsi.1.reg2mem, { 1, 4, 2, 0, 3 }
  uselistorder i32* %.reg2mem31, { 0, 2, 1 }
  uselistorder i32* %storemerge16.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.3.ph.reg2mem, { 1, 0, 2 }
  uselistorder i32 1201047006, { 1, 0 }
  uselistorder i32 1071929110, { 1, 0, 2 }
  uselistorder i32 1668731105, { 1, 0 }
  uselistorder i32 1853118164, { 1, 0 }
  uselistorder i32 967180589, { 1, 0, 2 }
  uselistorder i32 1475777953, { 1, 0 }
  uselistorder i32 1565275583, { 2, 0, 1 }
  uselistorder i32 279453440, { 1, 0, 2 }
  uselistorder i32 1364469614, { 1, 0, 2 }
  uselistorder label %dec_label_pc_40148a, { 1, 0 }
  uselistorder label %dec_label_pc_40140d.outer, { 1, 0 }
  uselistorder label %dec_label_pc_4012fc, { 1, 0 }
  uselistorder label %dec_label_pc_4012fc.outer, { 1, 0 }
  uselistorder label %dec_label_pc_401291, { 0, 3, 1, 2 }
}

define i64 @__umodti3(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_401570:
  %rbx.1.reg2mem = alloca i64, !insn.addr !69
  %storemerge.reg2mem = alloca i64, !insn.addr !69
  %0 = icmp eq i64 %arg4, 0, !insn.addr !70
  %1 = icmp eq i1 %0, false, !insn.addr !71
  br i1 %1, label %dec_label_pc_401598, label %dec_label_pc_40157f, !insn.addr !71

dec_label_pc_40157f:                              ; preds = %dec_label_pc_401570
  %2 = icmp ugt i64 %arg3, %arg2
  br i1 %2, label %dec_label_pc_401584, label %dec_label_pc_4015d8, !insn.addr !72

dec_label_pc_401584:                              ; preds = %dec_label_pc_40157f
  %3 = urem i64 %arg1, %arg3
  store i64 %3, i64* %storemerge.reg2mem, !insn.addr !73
  br label %dec_label_pc_401592, !insn.addr !73

dec_label_pc_401592:                              ; preds = %dec_label_pc_4015b4, %dec_label_pc_401598, %dec_label_pc_4015d8, %dec_label_pc_401584
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  ret i64 %storemerge.reload, !insn.addr !74

dec_label_pc_401598:                              ; preds = %dec_label_pc_401570
  %4 = icmp ugt i64 %arg4, %arg2
  store i64 %arg1, i64* %storemerge.reg2mem, !insn.addr !75
  br i1 %4, label %dec_label_pc_401592, label %dec_label_pc_4015a8, !insn.addr !75

dec_label_pc_4015a8:                              ; preds = %dec_label_pc_401598
  %5 = call i64 @llvm.ctlz.i64(i64 %arg4, i1 true), !range !76, !insn.addr !77
  %6 = icmp eq i64 %5, 0, !insn.addr !78
  %7 = icmp eq i1 %6, false, !insn.addr !79
  br i1 %7, label %dec_label_pc_401608, label %dec_label_pc_4015b4, !insn.addr !79

dec_label_pc_4015b4:                              ; preds = %dec_label_pc_4015a8
  %8 = icmp uge i64 %arg4, %arg2, !insn.addr !80
  %9 = icmp ult i64 %arg1, %arg3
  %or.cond = icmp eq i1 %9, %8
  %10 = select i1 %or.cond, i64 0, i64 %arg3
  %r10.0 = sub i64 %arg1, %10
  store i64 %r10.0, i64* %storemerge.reg2mem
  br label %dec_label_pc_401592

dec_label_pc_4015d8:                              ; preds = %dec_label_pc_40157f
  %11 = icmp eq i64 %arg3, 0, !insn.addr !81
  %12 = icmp eq i1 %11, false, !insn.addr !82
  %13 = icmp eq i64 %arg3, 1
  %14 = zext i1 %13 to i64
  %rcx.0 = select i1 %12, i64 %arg3, i64 %14
  %15 = urem i64 %arg1, %rcx.0
  store i64 %15, i64* %storemerge.reg2mem, !insn.addr !83
  br label %dec_label_pc_401592, !insn.addr !83

dec_label_pc_401608:                              ; preds = %dec_label_pc_4015a8
  %16 = shl i64 %arg4, %5
  %17 = sub nsw i64 0, %5, !insn.addr !84
  %18 = urem i64 %17, 64, !insn.addr !85
  %19 = lshr i64 %arg3, %18
  %20 = shl i64 %arg3, %5
  %21 = or i64 %19, %16, !insn.addr !86
  %22 = shl i64 %arg2, %5
  %23 = lshr i64 %arg1, %18
  %24 = or i64 %23, %22, !insn.addr !87
  %25 = shl i64 %arg1, %5
  %26 = udiv i64 %24, %21, !insn.addr !88
  %27 = mul i64 %26, %20, !insn.addr !89
  br i1 false, label %dec_label_pc_40166b, label %dec_label_pc_401664, !insn.addr !90

dec_label_pc_401664:                              ; preds = %dec_label_pc_401608
  %28 = icmp ult i64 %25, %27, !insn.addr !91
  store i64 %27, i64* %rbx.1.reg2mem, !insn.addr !92
  br i1 %28, label %dec_label_pc_40166b, label %dec_label_pc_401677, !insn.addr !92

dec_label_pc_40166b:                              ; preds = %dec_label_pc_401664, %dec_label_pc_401608
  %29 = sub i64 %27, %20, !insn.addr !93
  store i64 %29, i64* %rbx.1.reg2mem, !insn.addr !94
  br label %dec_label_pc_401677, !insn.addr !94

dec_label_pc_401677:                              ; preds = %dec_label_pc_401664, %dec_label_pc_40166b
  %rbx.1.reload = load i64, i64* %rbx.1.reg2mem
  %30 = sub i64 %25, %rbx.1.reload, !insn.addr !95
  %31 = lshr i64 %30, %5
  ret i64 %31, !insn.addr !96

; uselistorder directives
  uselistorder i64 %27, { 1, 0, 2 }
  uselistorder i64 %20, { 1, 0 }
  uselistorder i64 %18, { 1, 0 }
  uselistorder i64 %5, { 5, 4, 3, 2, 0, 1, 6 }
  uselistorder i64* %storemerge.reg2mem, { 4, 1, 2, 0, 3 }
  uselistorder i64* %rbx.1.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 0, 2, 3, 4, 5, 6, 1, 7 }
  uselistorder i64 0, { 5, 18, 6, 7, 19, 2, 11, 12, 4, 8, 0, 10, 9, 20, 13, 14, 15, 16, 3, 1, 21, 17 }
  uselistorder i64 %arg4, { 1, 0, 3, 2, 4 }
  uselistorder i64 %arg3, { 7, 8, 2, 4, 6, 1, 3, 0, 5 }
  uselistorder i64 %arg2, { 2, 1, 3, 0 }
  uselistorder i64 %arg1, { 6, 5, 2, 3, 4, 0, 1 }
  uselistorder label %dec_label_pc_401677, { 1, 0 }
  uselistorder label %dec_label_pc_401592, { 2, 0, 1, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_4016b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !97

; uselistorder directives
  uselistorder i32 1, { 2, 4, 3, 41, 49, 48, 47, 45, 46, 43, 42, 40, 39, 38, 37, 36, 35, 34, 33, 32, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 1, 0, 50, 44 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: nounwind readnone speculatable
declare i64 @llvm.ctlz.i64(i64, i1) #0

attributes #0 = { nounwind readnone speculatable }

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
!22 = !{i64 4198756}
!23 = !{i64 4198778}
!24 = !{i64 4198783}
!25 = !{i64 4198803}
!26 = !{i64 4198833}
!27 = !{i64 4198840}
!28 = !{i64 4198844}
!29 = !{i64 4198848}
!30 = !{i64 4198851}
!31 = !{i64 4198948}
!32 = !{i64 4198955}
!33 = !{i64 4198968}
!34 = !{i64 4198976}
!35 = !{i64 4198983}
!36 = !{i64 4198996}
!37 = !{i64 4199004}
!38 = !{i64 4199011}
!39 = !{i64 4199024}
!40 = !{i64 4199057}
!41 = !{i64 4199102}
!42 = !{i64 4199121}
!43 = !{i64 4199126}
!44 = !{i64 4199139}
!45 = !{i64 4199148}
!46 = !{i64 4199154}
!47 = !{i64 4199171}
!48 = !{i64 4199282}
!49 = !{i64 4199300}
!50 = !{i64 4199311}
!51 = !{i64 4199329}
!52 = !{i64 4199342}
!53 = !{i64 4199379}
!54 = !{i64 4199393}
!55 = !{i64 4199415}
!56 = !{i64 4199444}
!57 = !{i64 4199420}
!58 = !{i64 4199430}
!59 = !{i64 4199432}
!60 = !{i64 4199529}
!61 = !{i64 4199533}
!62 = !{i64 4199552}
!63 = !{i64 4199032}
!64 = !{i64 4199039}
!65 = !{i64 4199762}
!66 = !{i64 4199675}
!67 = !{i64 4199687}
!68 = !{i64 4199710}
!69 = !{i64 4199792}
!70 = !{i64 4199802}
!71 = !{i64 4199805}
!72 = !{i64 4199810}
!73 = !{i64 4199824}
!74 = !{i64 4199826}
!75 = !{i64 4199835}
!76 = !{i64 0, i64 65}
!77 = !{i64 4199848}
!78 = !{i64 4199856}
!79 = !{i64 4199858}
!80 = !{i64 4199860}
!81 = !{i64 4199899}
!82 = !{i64 4199902}
!83 = !{i64 4199936}
!84 = !{i64 4199968}
!85 = !{i64 4199974}
!86 = !{i64 4199985}
!87 = !{i64 4200010}
!88 = !{i64 4200016}
!89 = !{i64 4200022}
!90 = !{i64 4200034}
!91 = !{i64 4200038}
!92 = !{i64 4200036}
!93 = !{i64 4200043}
!94 = !{i64 4200052}
!95 = !{i64 4200055}
!96 = !{i64 4200086}
!97 = !{i64 4200128}
