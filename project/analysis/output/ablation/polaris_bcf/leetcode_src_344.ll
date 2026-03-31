source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = global i32 0
@global_var_4041 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5168, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @reverseString(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge5.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = add i64 %0, -48, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -80, !insn.addr !31
  %9 = inttoptr i64 %8 to i8*, !insn.addr !32
  %10 = inttoptr i64 %2 to i64*, !insn.addr !33
  store i64 %arg1, i64* %10, align 8, !insn.addr !33
  %11 = inttoptr i64 %3 to i32*, !insn.addr !34
  store i32 %1, i32* %11, align 8, !insn.addr !34
  %12 = add i32 %1, -1, !insn.addr !35
  store i32 %12, i32* %5, align 8, !insn.addr !36
  store i32 0, i32* %7, align 8
  %13 = load i32, i32* %5, align 8, !insn.addr !37
  %14 = sub i32 0, %13, !insn.addr !37
  %15 = and i32 %13, %14, !insn.addr !37
  %16 = icmp slt i32 %15, 0, !insn.addr !37
  %17 = icmp slt i32 %14, 0, !insn.addr !37
  %18 = icmp ne i1 %17, %16, !insn.addr !38
  %19 = icmp eq i1 %18, false, !insn.addr !39
  %20 = icmp eq i1 %19, false, !insn.addr !40
  store i32 0, i32* %storemerge5.reg2mem, !insn.addr !40
  br i1 %20, label %dec_label_pc_1299, label %dec_label_pc_1390, !insn.addr !40

dec_label_pc_1299:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1299
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  %21 = load i64, i64* %10, align 8, !insn.addr !41
  %22 = sext i32 %storemerge5.reload to i64, !insn.addr !42
  %23 = add i64 %21, %22, !insn.addr !43
  %24 = inttoptr i64 %23 to i8*, !insn.addr !43
  %25 = load i8, i8* %24, align 1, !insn.addr !43
  store i8 %25, i8* %9, align 8, !insn.addr !44
  %26 = load i64, i64* %10, align 8, !insn.addr !45
  %27 = load i32, i32* %5, align 8, !insn.addr !46
  %28 = sext i32 %27 to i64, !insn.addr !46
  %29 = add i64 %26, %28, !insn.addr !47
  %30 = inttoptr i64 %29 to i8*, !insn.addr !47
  %31 = load i8, i8* %30, align 1, !insn.addr !47
  %32 = load i32, i32* %7, align 8, !insn.addr !48
  %33 = sext i32 %32 to i64, !insn.addr !48
  %34 = add i64 %26, %33, !insn.addr !49
  %35 = inttoptr i64 %34 to i8*, !insn.addr !49
  store i8 %31, i8* %35, align 1, !insn.addr !49
  %36 = load i8, i8* %9, align 8, !insn.addr !50
  %37 = load i64, i64* %10, align 8, !insn.addr !51
  %38 = load i32, i32* %5, align 8, !insn.addr !52
  %39 = sext i32 %38 to i64, !insn.addr !52
  %40 = add i64 %37, %39, !insn.addr !53
  %41 = inttoptr i64 %40 to i8*, !insn.addr !53
  store i8 %36, i8* %41, align 1, !insn.addr !53
  %42 = load i32, i32* %5, align 8, !insn.addr !54
  %43 = add i32 %42, -1, !insn.addr !55
  store i32 %43, i32* %5, align 8, !insn.addr !56
  %44 = load i32, i32* %7, align 8, !insn.addr !57
  %45 = add i32 %44, 1, !insn.addr !58
  store i32 %45, i32* %7, align 8
  %46 = load i32, i32* %5, align 8, !insn.addr !37
  %47 = sub i32 %45, %46, !insn.addr !37
  %48 = xor i32 %46, %45, !insn.addr !37
  %49 = xor i32 %47, %45, !insn.addr !37
  %50 = and i32 %49, %48, !insn.addr !37
  %51 = icmp slt i32 %50, 0, !insn.addr !37
  %52 = icmp slt i32 %47, 0, !insn.addr !37
  %53 = icmp ne i1 %52, %51, !insn.addr !38
  %54 = icmp eq i1 %53, false, !insn.addr !39
  %55 = icmp eq i1 %54, false, !insn.addr !40
  store i32 %45, i32* %storemerge5.reg2mem, !insn.addr !40
  br i1 %55, label %dec_label_pc_1299, label %dec_label_pc_1390, !insn.addr !40

dec_label_pc_1390:                                ; preds = %dec_label_pc_1299, %dec_label_pc_1130
  ret i64 or (i64 and (i64 ptrtoint (i32* @global_var_4060 to i64), i64 -256), i64 1), !insn.addr !59

; uselistorder directives
  uselistorder i32 %47, { 1, 0 }
  uselistorder i32 %45, { 0, 1, 2, 4, 3 }
  uselistorder i32 %14, { 1, 0 }
  uselistorder i64* %10, { 2, 1, 0, 3 }
  uselistorder i8* %9, { 1, 0 }
  uselistorder i32* %7, { 1, 2, 3, 0 }
  uselistorder i32* %5, { 5, 4, 3, 2, 1, 0, 6 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge5.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 3, 2, 0, 1, 4 }
  uselistorder i32 0, { 29, 30, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder label %dec_label_pc_1299, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1430:
  ret i64 0, !insn.addr !60

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1440:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !61

; uselistorder directives
  uselistorder i32 1, { 1, 6, 4, 2, 0, 5, 3 }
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
!23 = !{i64 4404}
!24 = !{i64 4469}
!25 = !{i64 4479}
!26 = !{i64 4493}
!27 = !{i64 4503}
!28 = !{i64 4507}
!29 = !{i64 4517}
!30 = !{i64 4521}
!31 = !{i64 4531}
!32 = !{i64 4535}
!33 = !{i64 4542}
!34 = !{i64 4545}
!35 = !{i64 4549}
!36 = !{i64 4552}
!37 = !{i64 4683}
!38 = !{i64 4685}
!39 = !{i64 4748}
!40 = !{i64 4750}
!41 = !{i64 4777}
!42 = !{i64 4780}
!43 = !{i64 4783}
!44 = !{i64 4787}
!45 = !{i64 4790}
!46 = !{i64 4793}
!47 = !{i64 4796}
!48 = !{i64 4803}
!49 = !{i64 4806}
!50 = !{i64 4810}
!51 = !{i64 4813}
!52 = !{i64 4816}
!53 = !{i64 4819}
!54 = !{i64 4823}
!55 = !{i64 4825}
!56 = !{i64 4828}
!57 = !{i64 4888}
!58 = !{i64 4890}
!59 = !{i64 5066}
!60 = !{i64 5182}
!61 = !{i64 5196}
