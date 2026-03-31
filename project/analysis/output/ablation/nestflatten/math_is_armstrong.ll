source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_403ff8 = local_unnamed_addr global i64 0
@global_var_402010 = constant [15 x i8] c"Enter number: \00"
@global_var_40201f = constant [3 x i8] c"%d\00"
@global_var_402030 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_402050 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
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
  %.reg2mem57 = alloca i32, !insn.addr !20
  %stack_var_-344.2.ph.reg2mem = alloca i64, !insn.addr !20
  %storemerge.reg2mem = alloca i32, !insn.addr !20
  %.reg2mem55 = alloca i32, !insn.addr !20
  %.be.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-292.2.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-16.2.reg2mem = alloca i64, !insn.addr !20
  %.reg2mem53 = alloca i32, !insn.addr !20
  %stack_var_-292.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-16.2.ph.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-288.2.ph.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-273.2.ph.reg2mem = alloca i8, !insn.addr !20
  %.ph18.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-256.2.reg2mem = alloca i32, !insn.addr !20
  %storemerge28.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-256.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-52.3.ph.reg2mem = alloca i32, !insn.addr !20
  %storemerge27.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-228.2.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-224.2.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-216.2.reg2mem = alloca i32, !insn.addr !20
  %.reg2mem51 = alloca i32, !insn.addr !20
  %stack_var_-24.2.ph.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-28.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-228.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-224.2.ph.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-216.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-56.2.ph.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-64.2.ph.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-68.2.ph.reg2mem = alloca i64*, !insn.addr !20
  %storemerge29.reg2mem = alloca i32, !insn.addr !20
  %storemerge26.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-52.2.ph.reg2mem = alloca i32, !insn.addr !20
  %storemerge25.reg2mem = alloca i32, !insn.addr !20
  %rsp.1.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-344.1.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-292.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-16.1.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-288.1.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-273.1.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-256.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-24.1.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-228.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-224.1.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-216.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-64.1.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-68.1.reg2mem = alloca i64*, !insn.addr !20
  %rsp.0.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-344.0.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-292.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-288.0.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-273.0.reg2mem = alloca i8, !insn.addr !20
  %stack_var_-256.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-228.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-224.0.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-216.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-64.0.reg2mem = alloca i64, !insn.addr !20
  %stack_var_-68.0.reg2mem = alloca i64*, !insn.addr !20
  %.reg2mem = alloca i32, !insn.addr !20
  %stack_var_-360 = alloca i32*, align 8
  %stack_var_-320 = alloca i32*, align 8
  %stack_var_-96 = alloca i32*, align 8
  %stack_var_-84 = alloca i32, align 4
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-376 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-376 to i64, !insn.addr !21
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_402010, i64 0, i64 0)), !insn.addr !22
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_40201f, i64 0, i64 0), i64* nonnull %stack_var_-80), !insn.addr !23
  %3 = load i64, i64* %stack_var_-80, align 8, !insn.addr !24
  %4 = trunc i64 %3 to i32, !insn.addr !25
  %5 = and i64 %3, 4294967295
  %6 = inttoptr i64 %5 to i64*, !insn.addr !26
  %7 = icmp eq i32 %4, 0, !insn.addr !27
  store i32 1922627777, i32* %stack_var_-84, align 4, !insn.addr !28
  store i32* %stack_var_-84, i32** %stack_var_-96, align 8, !insn.addr !29
  %8 = bitcast i32** %stack_var_-360 to i64*
  %9 = icmp eq i1 %7, false
  %10 = icmp eq i1 %9, false
  %11 = select i1 %10, i32 292672342, i32 2117109212
  %12 = bitcast i32** %stack_var_-320 to i64*
  store i32 1922627777, i32* %.reg2mem, !insn.addr !30
  store i64* %6, i64** %stack_var_-68.0.reg2mem, !insn.addr !30
  store i64 %3, i64* %stack_var_-64.0.reg2mem, !insn.addr !30
  store i32 0, i32* %stack_var_-56.0.reg2mem, !insn.addr !30
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_4011c4, !insn.addr !30

dec_label_pc_4011c4:                              ; preds = %dec_label_pc_40131f, %dec_label_pc_401140
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-344.0.reload = load i64, i64* %stack_var_-344.0.reg2mem
  %stack_var_-292.0.reload = load i32, i32* %stack_var_-292.0.reg2mem
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %stack_var_-288.0.reload = load i64, i64* %stack_var_-288.0.reg2mem
  %stack_var_-273.0.reload = load i8, i8* %stack_var_-273.0.reg2mem
  %stack_var_-256.0.reload = load i32, i32* %stack_var_-256.0.reg2mem
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-228.0.reload = load i32, i32* %stack_var_-228.0.reg2mem
  %stack_var_-224.0.reload = load i64, i64* %stack_var_-224.0.reg2mem
  %stack_var_-216.0.reload = load i32, i32* %stack_var_-216.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-64.0.reload = load i64, i64* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i64*, i64** %stack_var_-68.0.reg2mem
  %.reload = load i32, i32* %.reg2mem, !insn.addr !31
  store i64* %stack_var_-68.0.reload, i64** %stack_var_-68.1.reg2mem
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-216.1.reg2mem
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-224.1.reg2mem
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-228.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-256.0.reload, i32* %stack_var_-256.1.reg2mem
  store i8 %stack_var_-273.0.reload, i8* %stack_var_-273.1.reg2mem
  store i64 %stack_var_-288.0.reload, i64* %stack_var_-288.1.reg2mem
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-292.0.reload, i32* %stack_var_-292.1.reg2mem
  store i64 %stack_var_-344.0.reload, i64* %stack_var_-344.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %.reload, label %dec_label_pc_40131f [
    i32 292672342, label %dec_label_pc_40128c
    i32 326461806, label %dec_label_pc_401318
    i32 453620205, label %dec_label_pc_4012e0
    i32 1814186938, label %dec_label_pc_4012a8
    i32 1922627777, label %dec_label_pc_401270
    i32 2049183922, label %dec_label_pc_4012fc
    i32 2117109212, label %dec_label_pc_4012c4
  ]

dec_label_pc_401270:                              ; preds = %dec_label_pc_4011c4
  %13 = add i64 %rsp.0.reload, -16, !insn.addr !32
  %14 = inttoptr i64 %13 to i32*, !insn.addr !33
  store i32 431384754, i32* %storemerge25.reg2mem, !insn.addr !34
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.2.ph.reg2mem, !insn.addr !34
  br label %dec_label_pc_401370.outer, !insn.addr !34

dec_label_pc_40128c:                              ; preds = %dec_label_pc_4011c4
  %15 = add i64 %rsp.0.reload, -16, !insn.addr !35
  %16 = inttoptr i64 %15 to i32*, !insn.addr !36
  store i32 714415989, i32* %storemerge29.reg2mem, !insn.addr !37
  store i64* %stack_var_-68.0.reload, i64** %stack_var_-68.2.ph.reg2mem, !insn.addr !37
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.2.ph.reg2mem, !insn.addr !37
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.2.ph.reg2mem, !insn.addr !37
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-216.2.ph.reg2mem, !insn.addr !37
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-224.2.ph.reg2mem, !insn.addr !37
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-228.2.ph.reg2mem, !insn.addr !37
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.2.ph.reg2mem, !insn.addr !37
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.2.ph.reg2mem, !insn.addr !37
  br label %dec_label_pc_4014a1.outer, !insn.addr !37

dec_label_pc_4012a8:                              ; preds = %dec_label_pc_4011c4
  %17 = add i64 %rsp.0.reload, -16, !insn.addr !38
  %18 = inttoptr i64 %17 to i32*, !insn.addr !39
  store i32 470083704, i32* %storemerge27.reg2mem, !insn.addr !40
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.3.ph.reg2mem, !insn.addr !40
  store i32 %stack_var_-256.0.reload, i32* %stack_var_-256.2.ph.reg2mem, !insn.addr !40
  br label %dec_label_pc_401532.outer, !insn.addr !40

dec_label_pc_4012c4:                              ; preds = %dec_label_pc_4011c4
  %19 = add i64 %rsp.0.reload, -16, !insn.addr !41
  %20 = inttoptr i64 %19 to i32*, !insn.addr !42
  store i32 659484793, i32* %20, align 4, !insn.addr !42
  %21 = icmp eq i32 %stack_var_-52.0.reload, %4
  %22 = icmp eq i1 %21, false
  %23 = zext i1 %22 to i8
  store i32 659484793, i32* %.ph18.reg2mem, !insn.addr !43
  store i8 %stack_var_-273.0.reload, i8* %stack_var_-273.2.ph.reg2mem, !insn.addr !43
  store i64 %stack_var_-288.0.reload, i64* %stack_var_-288.2.ph.reg2mem, !insn.addr !43
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.2.ph.reg2mem, !insn.addr !43
  store i32 %stack_var_-292.0.reload, i32* %stack_var_-292.2.ph.reg2mem, !insn.addr !43
  br label %dec_label_pc_4015fc.outer, !insn.addr !43

dec_label_pc_4012e0:                              ; preds = %dec_label_pc_4011c4
  %24 = add i64 %rsp.0.reload, -16, !insn.addr !44
  %25 = inttoptr i64 %24 to i32*, !insn.addr !45
  store i32 299809593, i32* %25, align 4, !insn.addr !45
  store i32 299809593, i32* %.reg2mem55, !insn.addr !46
  br label %dec_label_pc_40169c, !insn.addr !46

dec_label_pc_4012fc:                              ; preds = %dec_label_pc_4011c4
  %26 = add i64 %rsp.0.reload, -16, !insn.addr !47
  %27 = inttoptr i64 %26 to i32*, !insn.addr !48
  store i32 2084202397, i32* %storemerge.reg2mem, !insn.addr !49
  store i64 %stack_var_-344.0.reload, i64* %stack_var_-344.2.ph.reg2mem, !insn.addr !49
  br label %dec_label_pc_40174a.outer, !insn.addr !49

dec_label_pc_401318:                              ; preds = %dec_label_pc_4011c4
  ret i64 0, !insn.addr !50

dec_label_pc_40131f:                              ; preds = %dec_label_pc_40169c, %dec_label_pc_401370, %dec_label_pc_401532, %dec_label_pc_4014a1, %dec_label_pc_4011c4, %dec_label_pc_401789, %dec_label_pc_40163b
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-344.1.reload = load i64, i64* %stack_var_-344.1.reg2mem
  %stack_var_-292.1.reload = load i32, i32* %stack_var_-292.1.reg2mem
  %stack_var_-16.1.reload = load i64, i64* %stack_var_-16.1.reg2mem
  %stack_var_-288.1.reload = load i64, i64* %stack_var_-288.1.reg2mem
  %stack_var_-273.1.reload = load i8, i8* %stack_var_-273.1.reg2mem
  %stack_var_-256.1.reload = load i32, i32* %stack_var_-256.1.reg2mem
  %stack_var_-24.1.reload = load i64, i64* %stack_var_-24.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-228.1.reload = load i32, i32* %stack_var_-228.1.reg2mem
  %stack_var_-224.1.reload = load i64, i64* %stack_var_-224.1.reg2mem
  %stack_var_-216.1.reload = load i32, i32* %stack_var_-216.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %stack_var_-64.1.reload = load i64, i64* %stack_var_-64.1.reg2mem
  %stack_var_-68.1.reload = load i64*, i64** %stack_var_-68.1.reg2mem
  %.pre = load i32, i32* %stack_var_-84, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !51
  store i64* %stack_var_-68.1.reload, i64** %stack_var_-68.0.reg2mem, !insn.addr !51
  store i64 %stack_var_-64.1.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-216.1.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !51
  store i64 %stack_var_-224.1.reload, i64* %stack_var_-224.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-228.1.reload, i32* %stack_var_-228.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !51
  store i64 %stack_var_-24.1.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-256.1.reload, i32* %stack_var_-256.0.reg2mem, !insn.addr !51
  store i8 %stack_var_-273.1.reload, i8* %stack_var_-273.0.reg2mem, !insn.addr !51
  store i64 %stack_var_-288.1.reload, i64* %stack_var_-288.0.reg2mem, !insn.addr !51
  store i64 %stack_var_-16.1.reload, i64* %stack_var_-16.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-292.1.reload, i32* %stack_var_-292.0.reg2mem, !insn.addr !51
  store i64 %stack_var_-344.1.reload, i64* %stack_var_-344.0.reg2mem, !insn.addr !51
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_4011c4, !insn.addr !51

dec_label_pc_401370.outer:                        ; preds = %dec_label_pc_401370, %dec_label_pc_401270
  %stack_var_-52.2.ph.reload = load i32, i32* %stack_var_-52.2.ph.reg2mem
  %storemerge25.reload = load i32, i32* %storemerge25.reg2mem
  store i32 %storemerge25.reload, i32* %storemerge26.reg2mem
  br label %dec_label_pc_401370

dec_label_pc_401342:                              ; preds = %dec_label_pc_401370
  %28 = load i32*, i32** %stack_var_-96, align 8, !insn.addr !52
  store i32 %11, i32* %28, align 4, !insn.addr !53
  store i32 65559218, i32* %storemerge26.reg2mem, !insn.addr !54
  br label %dec_label_pc_401370, !insn.addr !54

dec_label_pc_401370:                              ; preds = %dec_label_pc_401370.outer, %dec_label_pc_401342
  %storemerge26.reload = load i32, i32* %storemerge26.reg2mem
  store i32 %storemerge26.reload, i32* %14, align 4
  store i64* %stack_var_-68.0.reload, i64** %stack_var_-68.1.reg2mem
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-52.2.ph.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-216.1.reg2mem
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-224.1.reg2mem
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-228.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-256.0.reload, i32* %stack_var_-256.1.reg2mem
  store i8 %stack_var_-273.0.reload, i8* %stack_var_-273.1.reg2mem
  store i64 %stack_var_-288.0.reload, i64* %stack_var_-288.1.reg2mem
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-292.0.reload, i32* %stack_var_-292.1.reg2mem
  store i64 %stack_var_-344.0.reload, i64* %stack_var_-344.1.reg2mem
  store i64 %13, i64* %rsp.1.reg2mem
  store i32 90580437, i32* %storemerge25.reg2mem
  store i32 0, i32* %stack_var_-52.2.ph.reg2mem
  switch i32 %storemerge26.reload, label %dec_label_pc_40131f [
    i32 90580437, label %dec_label_pc_401342
    i32 431384754, label %dec_label_pc_401370.outer
  ]

dec_label_pc_4013b4:                              ; preds = %dec_label_pc_4014a1
  store i32 703363946, i32* %16, align 4, !insn.addr !55
  store i32 703363946, i32* %.reg2mem51, !insn.addr !56
  store i32 %stack_var_-56.2.ph.reload, i32* %stack_var_-216.2.reg2mem, !insn.addr !56
  store i64 %stack_var_-64.2.ph.reload, i64* %stack_var_-224.2.reg2mem, !insn.addr !56
  store i32 %47, i32* %stack_var_-228.2.reg2mem, !insn.addr !56
  br label %dec_label_pc_4014a1, !insn.addr !56

dec_label_pc_4013e6:                              ; preds = %dec_label_pc_4014a1
  %29 = and i64 %stack_var_-224.2.reload, 4294967295, !insn.addr !57
  %30 = zext i32 %stack_var_-228.2.reload to i64, !insn.addr !58
  %31 = mul i64 %30, 4294967296, !insn.addr !59
  %32 = or i64 %31, %29, !insn.addr !60
  %33 = urem i64 %32, 10, !insn.addr !61
  %34 = mul nuw nsw i64 %33, %33, !insn.addr !62
  %35 = mul nuw nsw i64 %34, %33, !insn.addr !63
  %36 = trunc i64 %35 to i32, !insn.addr !64
  %37 = add i32 %stack_var_-216.2.reload, %36, !insn.addr !65
  %38 = udiv i64 %32, 10
  %39 = mul i64 %38, 4294967296, !insn.addr !66
  %40 = udiv i64 %39, 4294967296
  %41 = inttoptr i64 %40 to i64*, !insn.addr !67
  %42 = icmp eq i64 %39, 0
  %43 = select i1 %42, i32 292672342, i32 1814186938, !insn.addr !68
  %44 = load i32*, i32** %stack_var_-96, align 8, !insn.addr !69
  store i32 %43, i32* %44, align 4, !insn.addr !70
  store i32 1252400234, i32* %storemerge29.reg2mem, !insn.addr !71
  store i64* %41, i64** %stack_var_-68.2.ph.reg2mem, !insn.addr !71
  store i64 %40, i64* %stack_var_-64.2.ph.reg2mem, !insn.addr !71
  store i32 %37, i32* %stack_var_-56.2.ph.reg2mem, !insn.addr !71
  store i32 %stack_var_-216.2.reload, i32* %stack_var_-216.2.ph.reg2mem, !insn.addr !71
  store i64 %stack_var_-224.2.reload, i64* %stack_var_-224.2.ph.reg2mem, !insn.addr !71
  store i32 %stack_var_-228.2.reload, i32* %stack_var_-228.2.ph.reg2mem, !insn.addr !71
  store i32 %37, i32* %stack_var_-28.2.ph.reg2mem, !insn.addr !71
  store i64 %40, i64* %stack_var_-24.2.ph.reg2mem, !insn.addr !71
  br label %dec_label_pc_4014a1.outer, !insn.addr !71

dec_label_pc_4014a1.outer:                        ; preds = %dec_label_pc_4013e6, %dec_label_pc_40128c
  %stack_var_-24.2.ph.reload = load i64, i64* %stack_var_-24.2.ph.reg2mem
  %stack_var_-28.2.ph.reload = load i32, i32* %stack_var_-28.2.ph.reg2mem
  %stack_var_-228.2.ph.reload = load i32, i32* %stack_var_-228.2.ph.reg2mem
  %stack_var_-224.2.ph.reload = load i64, i64* %stack_var_-224.2.ph.reg2mem
  %stack_var_-216.2.ph.reload = load i32, i32* %stack_var_-216.2.ph.reg2mem
  %stack_var_-56.2.ph.reload = load i32, i32* %stack_var_-56.2.ph.reg2mem
  %stack_var_-64.2.ph.reload = load i64, i64* %stack_var_-64.2.ph.reg2mem
  %stack_var_-68.2.ph.reload = load i64*, i64** %stack_var_-68.2.ph.reg2mem
  %storemerge29.reload = load i32, i32* %storemerge29.reg2mem
  store i32 %storemerge29.reload, i32* %16, align 4
  %45 = ptrtoint i64* %stack_var_-68.2.ph.reload to i64
  %46 = trunc i64 %45 to i32
  %47 = ashr i32 %46, 31
  store i32 %storemerge29.reload, i32* %.reg2mem51
  store i32 %stack_var_-216.2.ph.reload, i32* %stack_var_-216.2.reg2mem
  store i64 %stack_var_-224.2.ph.reload, i64* %stack_var_-224.2.reg2mem
  store i32 %stack_var_-228.2.ph.reload, i32* %stack_var_-228.2.reg2mem
  br label %dec_label_pc_4014a1

dec_label_pc_4014a1:                              ; preds = %dec_label_pc_4014a1.outer, %dec_label_pc_4013b4
  %stack_var_-228.2.reload = load i32, i32* %stack_var_-228.2.reg2mem
  %stack_var_-224.2.reload = load i64, i64* %stack_var_-224.2.reg2mem
  %stack_var_-216.2.reload = load i32, i32* %stack_var_-216.2.reg2mem
  %.reload52 = load i32, i32* %.reg2mem51, !insn.addr !72
  store i64* %stack_var_-68.2.ph.reload, i64** %stack_var_-68.1.reg2mem
  store i64 %stack_var_-64.2.ph.reload, i64* %stack_var_-64.1.reg2mem
  store i32 %stack_var_-56.2.ph.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-216.2.reload, i32* %stack_var_-216.1.reg2mem
  store i64 %stack_var_-224.2.reload, i64* %stack_var_-224.1.reg2mem
  store i32 %stack_var_-228.2.reload, i32* %stack_var_-228.1.reg2mem
  store i32 %stack_var_-28.2.ph.reload, i32* %stack_var_-28.1.reg2mem
  store i64 %stack_var_-24.2.ph.reload, i64* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-256.0.reload, i32* %stack_var_-256.1.reg2mem
  store i8 %stack_var_-273.0.reload, i8* %stack_var_-273.1.reg2mem
  store i64 %stack_var_-288.0.reload, i64* %stack_var_-288.1.reg2mem
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-292.0.reload, i32* %stack_var_-292.1.reg2mem
  store i64 %stack_var_-344.0.reload, i64* %stack_var_-344.1.reg2mem
  store i64 %15, i64* %rsp.1.reg2mem
  switch i32 %.reload52, label %dec_label_pc_40131f [
    i32 703363946, label %dec_label_pc_4013e6
    i32 714415989, label %dec_label_pc_4013b4
  ]

dec_label_pc_4014e5:                              ; preds = %dec_label_pc_401532
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-80, align 8, !insn.addr !73
  store i32 719994756, i32* %storemerge28.reg2mem, !insn.addr !74
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-256.2.reg2mem, !insn.addr !74
  br label %dec_label_pc_401532, !insn.addr !74

dec_label_pc_401508:                              ; preds = %dec_label_pc_401532
  %48 = load i32*, i32** %stack_var_-96, align 8, !insn.addr !75
  store i32 2117109212, i32* %48, align 4, !insn.addr !76
  store i32 157528907, i32* %storemerge27.reg2mem, !insn.addr !77
  store i32 %stack_var_-256.2.reload, i32* %stack_var_-52.3.ph.reg2mem, !insn.addr !77
  store i32 %stack_var_-256.2.reload, i32* %stack_var_-256.2.ph.reg2mem, !insn.addr !77
  br label %dec_label_pc_401532.outer, !insn.addr !77

dec_label_pc_401532.outer:                        ; preds = %dec_label_pc_4012a8, %dec_label_pc_401508
  %stack_var_-256.2.ph.reload = load i32, i32* %stack_var_-256.2.ph.reg2mem
  %stack_var_-52.3.ph.reload = load i32, i32* %stack_var_-52.3.ph.reg2mem
  %storemerge27.reload = load i32, i32* %storemerge27.reg2mem
  store i32 %storemerge27.reload, i32* %storemerge28.reg2mem
  store i32 %stack_var_-256.2.ph.reload, i32* %stack_var_-256.2.reg2mem
  br label %dec_label_pc_401532

dec_label_pc_401532:                              ; preds = %dec_label_pc_401532.outer, %dec_label_pc_4014e5
  %stack_var_-256.2.reload = load i32, i32* %stack_var_-256.2.reg2mem
  %storemerge28.reload = load i32, i32* %storemerge28.reg2mem
  store i32 %storemerge28.reload, i32* %18, align 4
  store i64* %stack_var_-68.0.reload, i64** %stack_var_-68.1.reg2mem
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-52.3.ph.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-216.1.reg2mem
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-224.1.reg2mem
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-228.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-256.2.reload, i32* %stack_var_-256.1.reg2mem
  store i8 %stack_var_-273.0.reload, i8* %stack_var_-273.1.reg2mem
  store i64 %stack_var_-288.0.reload, i64* %stack_var_-288.1.reg2mem
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-292.0.reload, i32* %stack_var_-292.1.reg2mem
  store i64 %stack_var_-344.0.reload, i64* %stack_var_-344.1.reg2mem
  store i64 %17, i64* %rsp.1.reg2mem
  switch i32 %storemerge28.reload, label %dec_label_pc_40131f [
    i32 470083704, label %dec_label_pc_4014e5
    i32 719994756, label %dec_label_pc_401508
  ]

dec_label_pc_401576:                              ; preds = %dec_label_pc_4015fc
  store i32 1037740440, i32* %20, align 4, !insn.addr !78
  store i32 1037740440, i32* %.ph18.reg2mem, !insn.addr !79
  store i8 %23, i8* %stack_var_-273.2.ph.reg2mem, !insn.addr !79
  store i64 %3, i64* %stack_var_-288.2.ph.reg2mem, !insn.addr !79
  store i64 %stack_var_-16.2.reload, i64* %stack_var_-16.2.ph.reg2mem, !insn.addr !79
  store i32 %stack_var_-292.2.reload, i32* %stack_var_-292.2.ph.reg2mem, !insn.addr !79
  br label %dec_label_pc_4015fc.outer, !insn.addr !79

dec_label_pc_4015fc.outer:                        ; preds = %dec_label_pc_4012c4, %dec_label_pc_401576
  %stack_var_-292.2.ph.reload = load i32, i32* %stack_var_-292.2.ph.reg2mem
  %stack_var_-16.2.ph.reload = load i64, i64* %stack_var_-16.2.ph.reg2mem
  %stack_var_-288.2.ph.reload = load i64, i64* %stack_var_-288.2.ph.reg2mem
  %stack_var_-273.2.ph.reload = load i8, i8* %stack_var_-273.2.ph.reg2mem
  %.ph18.reload = load i32, i32* %.ph18.reg2mem
  %49 = and i64 %stack_var_-288.2.ph.reload, 4294967295
  %50 = urem i8 %stack_var_-273.2.ph.reload, 2
  %51 = icmp eq i8 %50, 0
  %52 = icmp eq i1 %51, false
  %53 = select i1 %52, i32 453620205, i32 2049183922
  store i32 %.ph18.reload, i32* %.reg2mem53
  store i64 %stack_var_-16.2.ph.reload, i64* %stack_var_-16.2.reg2mem
  store i32 %stack_var_-292.2.ph.reload, i32* %stack_var_-292.2.reg2mem
  br label %dec_label_pc_4015fc

dec_label_pc_4015aa:                              ; preds = %dec_label_pc_4015fc
  store i32 1130708814, i32* %20, align 4, !insn.addr !80
  store i32 1130708814, i32* %.reg2mem53, !insn.addr !81
  store i64 %49, i64* %stack_var_-16.2.reg2mem, !insn.addr !81
  store i32 %53, i32* %stack_var_-292.2.reg2mem, !insn.addr !81
  br label %dec_label_pc_4015fc, !insn.addr !81

dec_label_pc_4015fc:                              ; preds = %dec_label_pc_4015fc.outer, %dec_label_pc_4015aa
  %stack_var_-292.2.reload = load i32, i32* %stack_var_-292.2.reg2mem
  %stack_var_-16.2.reload = load i64, i64* %stack_var_-16.2.reg2mem
  %.reload54 = load i32, i32* %.reg2mem53, !insn.addr !82
  switch i32 %.reload54, label %dec_label_pc_40163b [
    i32 659484793, label %dec_label_pc_401576
    i32 1037740440, label %dec_label_pc_4015aa
  ]

dec_label_pc_40163b:                              ; preds = %dec_label_pc_4015fc
  %54 = load i32*, i32** %stack_var_-96, align 8, !insn.addr !83
  store i32 %stack_var_-292.2.reload, i32* %54, align 4, !insn.addr !84
  store i64* %stack_var_-68.0.reload, i64** %stack_var_-68.1.reg2mem, !insn.addr !85
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-216.1.reg2mem, !insn.addr !85
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-224.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-228.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !85
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-256.0.reload, i32* %stack_var_-256.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-273.2.ph.reload, i8* %stack_var_-273.1.reg2mem, !insn.addr !85
  store i64 %stack_var_-288.2.ph.reload, i64* %stack_var_-288.1.reg2mem, !insn.addr !85
  store i64 %stack_var_-16.2.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-292.2.reload, i32* %stack_var_-292.1.reg2mem, !insn.addr !85
  store i64 %stack_var_-344.0.reload, i64* %stack_var_-344.1.reg2mem, !insn.addr !85
  store i64 %19, i64* %rsp.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_40131f, !insn.addr !85

dec_label_pc_401640:                              ; preds = %dec_label_pc_40169c
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_402030, i64 0, i64 0), i64 %stack_var_-16.0.reload), !insn.addr !86
  %56 = load i32*, i32** %stack_var_-96, align 8
  %57 = ptrtoint i32* %56 to i64
  store i32 1165571136, i32* %25, align 4, !insn.addr !87
  store i64 %57, i64* %12, align 8
  %.pr = load i32, i32* %25, align 4
  store i32 %.pr, i32* %.be.reg2mem, !insn.addr !88
  br label %dec_label_pc_40169c.backedge, !insn.addr !88

dec_label_pc_40169c.backedge:                     ; preds = %dec_label_pc_401640, %dec_label_pc_401678
  %.be.reload = load i32, i32* %.be.reg2mem
  store i32 %.be.reload, i32* %.reg2mem55
  br label %dec_label_pc_40169c

dec_label_pc_401678:                              ; preds = %dec_label_pc_40169c
  %58 = load i32*, i32** %stack_var_-320, align 8, !insn.addr !89
  store i32 326461806, i32* %58, align 4, !insn.addr !90
  store i32 1288634948, i32* %25, align 4, !insn.addr !91
  store i32 1288634948, i32* %.be.reg2mem, !insn.addr !92
  br label %dec_label_pc_40169c.backedge, !insn.addr !92

dec_label_pc_40169c:                              ; preds = %dec_label_pc_40169c.backedge, %dec_label_pc_4012e0
  %.reload56 = load i32, i32* %.reg2mem55, !insn.addr !93
  store i64* %stack_var_-68.0.reload, i64** %stack_var_-68.1.reg2mem
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-216.1.reg2mem
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-224.1.reg2mem
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-228.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-256.0.reload, i32* %stack_var_-256.1.reg2mem
  store i8 %stack_var_-273.0.reload, i8* %stack_var_-273.1.reg2mem
  store i64 %stack_var_-288.0.reload, i64* %stack_var_-288.1.reg2mem
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-292.0.reload, i32* %stack_var_-292.1.reg2mem
  store i64 %stack_var_-344.0.reload, i64* %stack_var_-344.1.reg2mem
  store i64 %24, i64* %rsp.1.reg2mem
  switch i32 %.reload56, label %dec_label_pc_40131f [
    i32 299809593, label %dec_label_pc_401640
    i32 1165571136, label %dec_label_pc_401678
  ]

dec_label_pc_40174a.outer:                        ; preds = %dec_label_pc_40174a, %dec_label_pc_4012fc
  %stack_var_-344.2.ph.reload = load i64, i64* %stack_var_-344.2.ph.reg2mem
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %27, align 4
  store i32 %storemerge.reload, i32* %.reg2mem57
  br label %dec_label_pc_40174a

dec_label_pc_4016fd:                              ; preds = %dec_label_pc_40174a
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_402050, i64 0, i64 0), i64 %stack_var_-344.2.ph.reload), !insn.addr !94
  %60 = load i32*, i32** %stack_var_-96, align 8
  %61 = ptrtoint i32* %60 to i64
  store i32 348829982, i32* %27, align 4, !insn.addr !95
  store i64 %61, i64* %8, align 8
  %.pr12 = load i32, i32* %27, align 4
  store i32 %.pr12, i32* %.reg2mem57, !insn.addr !96
  br label %dec_label_pc_40174a, !insn.addr !96

dec_label_pc_40174a:                              ; preds = %dec_label_pc_40174a.outer, %dec_label_pc_4016fd
  %.reload58 = load i32, i32* %.reg2mem57, !insn.addr !97
  store i32 16858333, i32* %storemerge.reg2mem
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-344.2.ph.reg2mem
  switch i32 %.reload58, label %dec_label_pc_401789 [
    i32 16858333, label %dec_label_pc_4016fd
    i32 2084202397, label %dec_label_pc_40174a.outer
  ]

dec_label_pc_401789:                              ; preds = %dec_label_pc_40174a
  %62 = load i32*, i32** %stack_var_-360, align 8, !insn.addr !98
  store i32 326461806, i32* %62, align 4, !insn.addr !99
  store i64* %stack_var_-68.0.reload, i64** %stack_var_-68.1.reg2mem, !insn.addr !100
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !100
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !100
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !100
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-216.1.reg2mem, !insn.addr !100
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-224.1.reg2mem, !insn.addr !100
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-228.1.reg2mem, !insn.addr !100
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !100
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !100
  store i32 %stack_var_-256.0.reload, i32* %stack_var_-256.1.reg2mem, !insn.addr !100
  store i8 %stack_var_-273.0.reload, i8* %stack_var_-273.1.reg2mem, !insn.addr !100
  store i64 %stack_var_-288.0.reload, i64* %stack_var_-288.1.reg2mem, !insn.addr !100
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !100
  store i32 %stack_var_-292.0.reload, i32* %stack_var_-292.1.reg2mem, !insn.addr !100
  store i64 %stack_var_-344.2.ph.reload, i64* %stack_var_-344.1.reg2mem, !insn.addr !100
  store i64 %26, i64* %rsp.1.reg2mem, !insn.addr !100
  br label %dec_label_pc_40131f, !insn.addr !100

; uselistorder directives
  uselistorder i64 %stack_var_-344.2.ph.reload, { 1, 0 }
  uselistorder i32 %stack_var_-292.2.reload, { 1, 0, 2 }
  uselistorder i8 %stack_var_-273.2.ph.reload, { 1, 0 }
  uselistorder i64 %stack_var_-288.2.ph.reload, { 1, 0 }
  uselistorder i32 %storemerge28.reload, { 1, 0 }
  uselistorder i32 %stack_var_-216.2.reload, { 1, 0, 2 }
  uselistorder i64 %stack_var_-224.2.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-228.2.reload, { 1, 0, 2 }
  uselistorder i64* %stack_var_-68.2.ph.reload, { 1, 0 }
  uselistorder i64 %stack_var_-64.2.ph.reload, { 1, 0 }
  uselistorder i32 %stack_var_-56.2.ph.reload, { 1, 0 }
  uselistorder i64 %39, { 1, 0 }
  uselistorder i64 %33, { 2, 1, 0 }
  uselistorder i32 %storemerge26.reload, { 1, 0 }
  uselistorder i32* %27, { 1, 2, 0 }
  uselistorder i32* %25, { 1, 0, 2, 3 }
  uselistorder i64* %stack_var_-68.0.reload, { 6, 1, 5, 3, 2, 0, 4 }
  uselistorder i64 %stack_var_-64.0.reload, { 6, 1, 5, 3, 2, 0, 4 }
  uselistorder i32 %stack_var_-56.0.reload, { 6, 1, 5, 3, 2, 0, 4 }
  uselistorder i32 %stack_var_-52.0.reload, { 6, 2, 5, 3, 7, 0, 1, 4 }
  uselistorder i32 %stack_var_-216.0.reload, { 6, 1, 5, 3, 2, 0, 4 }
  uselistorder i64 %stack_var_-224.0.reload, { 6, 1, 5, 3, 2, 0, 4 }
  uselistorder i32 %stack_var_-228.0.reload, { 6, 1, 5, 3, 2, 0, 4 }
  uselistorder i32 %stack_var_-28.0.reload, { 7, 2, 6, 4, 0, 3, 1, 5 }
  uselistorder i64 %stack_var_-24.0.reload, { 6, 1, 5, 3, 7, 2, 0, 4 }
  uselistorder i32 %stack_var_-256.0.reload, { 6, 1, 5, 3, 2, 0, 4 }
  uselistorder i8 %stack_var_-273.0.reload, { 6, 1, 3, 4, 2, 0, 5 }
  uselistorder i64 %stack_var_-288.0.reload, { 6, 1, 3, 4, 2, 0, 5 }
  uselistorder i64 %stack_var_-16.0.reload, { 7, 0, 2, 8, 4, 5, 3, 1, 6 }
  uselistorder i32 %stack_var_-292.0.reload, { 6, 1, 3, 4, 2, 0, 5 }
  uselistorder i64 %stack_var_-344.0.reload, { 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i64 %rsp.0.reload, { 5, 2, 6, 3, 1, 4, 0 }
  uselistorder i64* %stack_var_-80, { 1, 2, 0 }
  uselistorder i32** %stack_var_-96, { 0, 1, 6, 5, 4, 3, 2 }
  uselistorder i32** %stack_var_-320, { 1, 0 }
  uselistorder i32** %stack_var_-360, { 1, 0 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i64** %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-64.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-216.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-224.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-228.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-256.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-273.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-288.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-292.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-344.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i64** %stack_var_-68.1.reg2mem, { 7, 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i64* %stack_var_-64.1.reg2mem, { 7, 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 7, 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 7, 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i32* %stack_var_-216.1.reg2mem, { 7, 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i64* %stack_var_-224.1.reg2mem, { 7, 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i32* %stack_var_-228.1.reg2mem, { 7, 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 7, 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i64* %stack_var_-24.1.reg2mem, { 7, 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i32* %stack_var_-256.1.reg2mem, { 7, 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i8* %stack_var_-273.1.reg2mem, { 7, 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i64* %stack_var_-288.1.reg2mem, { 7, 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i64* %stack_var_-16.1.reg2mem, { 7, 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i32* %stack_var_-292.1.reg2mem, { 7, 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i64* %stack_var_-344.1.reg2mem, { 7, 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i64* %rsp.1.reg2mem, { 7, 1, 6, 3, 4, 2, 0, 5 }
  uselistorder i32* %storemerge25.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.2.ph.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge28.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-256.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem53, { 0, 2, 1 }
  uselistorder i64* %stack_var_-16.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-292.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.be.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-344.2.ph.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem57, { 0, 2, 1 }
  uselistorder i32 16858333, { 1, 0 }
  uselistorder i8 0, { 1, 2, 0 }
  uselistorder i32 1037740440, { 1, 0, 2 }
  uselistorder i32 719994756, { 1, 0 }
  uselistorder i64 4294967296, { 2, 0, 1 }
  uselistorder i32 703363946, { 1, 0, 2 }
  uselistorder i32 90580437, { 1, 0 }
  uselistorder i32 2084202397, { 1, 0 }
  uselistorder i32 299809593, { 1, 0, 2 }
  uselistorder i32 659484793, { 1, 0, 2 }
  uselistorder i32 470083704, { 1, 0 }
  uselistorder i32 714415989, { 1, 0 }
  uselistorder i32 431384754, { 1, 0 }
  uselistorder i32 2049183922, { 1, 0 }
  uselistorder i32 1814186938, { 1, 0 }
  uselistorder i32 453620205, { 1, 0 }
  uselistorder i32 326461806, { 1, 2, 0 }
  uselistorder i32 2117109212, { 2, 0, 1 }
  uselistorder i32 292672342, { 1, 0, 2 }
  uselistorder i1 false, { 1, 2, 3, 0, 4 }
  uselistorder i32 1922627777, { 1, 0, 2 }
  uselistorder i64 4294967295, { 1, 2, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 0, { 6, 7, 4, 5, 2, 1, 8, 9, 10, 11, 3, 0, 13, 12 }
  uselistorder label %dec_label_pc_40174a, { 1, 0 }
  uselistorder label %dec_label_pc_40169c.backedge, { 1, 0 }
  uselistorder label %dec_label_pc_4015fc, { 1, 0 }
  uselistorder label %dec_label_pc_4015fc.outer, { 1, 0 }
  uselistorder label %dec_label_pc_401532.outer, { 1, 0 }
  uselistorder label %dec_label_pc_401370, { 1, 0 }
  uselistorder label %dec_label_pc_40131f, { 5, 0, 6, 2, 3, 1, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_401790:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !101

; uselistorder directives
  uselistorder i32 1, { 2, 76, 75, 74, 71, 72, 73, 69, 68, 67, 66, 65, 64, 63, 62, 61, 60, 59, 58, 57, 56, 55, 54, 53, 52, 51, 50, 49, 48, 47, 46, 45, 44, 43, 42, 41, 40, 39, 38, 37, 36, 35, 34, 33, 32, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 77, 70 }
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
!22 = !{i64 4198754}
!23 = !{i64 4198778}
!24 = !{i64 4198783}
!25 = !{i64 4198795}
!26 = !{i64 4198797}
!27 = !{i64 4198800}
!28 = !{i64 4198834}
!29 = !{i64 4198845}
!30 = !{i64 4198849}
!31 = !{i64 4198852}
!32 = !{i64 4199027}
!33 = !{i64 4199034}
!34 = !{i64 4199047}
!35 = !{i64 4199055}
!36 = !{i64 4199062}
!37 = !{i64 4199075}
!38 = !{i64 4199083}
!39 = !{i64 4199090}
!40 = !{i64 4199103}
!41 = !{i64 4199111}
!42 = !{i64 4199118}
!43 = !{i64 4199131}
!44 = !{i64 4199139}
!45 = !{i64 4199146}
!46 = !{i64 4199159}
!47 = !{i64 4199167}
!48 = !{i64 4199174}
!49 = !{i64 4199187}
!50 = !{i64 4199198}
!51 = !{i64 4199199}
!52 = !{i64 4199251}
!53 = !{i64 4199255}
!54 = !{i64 4199270}
!55 = !{i64 4199368}
!56 = !{i64 4199393}
!57 = !{i64 4199410}
!58 = !{i64 4199421}
!59 = !{i64 4199423}
!60 = !{i64 4199427}
!61 = !{i64 4199444}
!62 = !{i64 4199450}
!63 = !{i64 4199454}
!64 = !{i64 4199458}
!65 = !{i64 4199467}
!66 = !{i64 4199489}
!67 = !{i64 4199518}
!68 = !{i64 4199551}
!69 = !{i64 4199555}
!70 = !{i64 4199559}
!71 = !{i64 4199575}
!72 = !{i64 4199592}
!73 = !{i64 4199657}
!74 = !{i64 4199683}
!75 = !{i64 4199697}
!76 = !{i64 4199701}
!77 = !{i64 4199720}
!78 = !{i64 4199820}
!79 = !{i64 4199845}
!80 = !{i64 4199898}
!81 = !{i64 4199910}
!82 = !{i64 4199939}
!83 = !{i64 4199915}
!84 = !{i64 4199925}
!85 = !{i64 4199927}
!86 = !{i64 4200016}
!87 = !{i64 4200032}
!88 = !{i64 4200051}
!89 = !{i64 4200056}
!90 = !{i64 4200063}
!91 = !{i64 4200076}
!92 = !{i64 4200082}
!93 = !{i64 4200099}
!94 = !{i64 4200208}
!95 = !{i64 4200224}
!96 = !{i64 4200243}
!97 = !{i64 4200273}
!98 = !{i64 4200248}
!99 = !{i64 4200255}
!100 = !{i64 4200261}
!101 = !{i64 4200348}
