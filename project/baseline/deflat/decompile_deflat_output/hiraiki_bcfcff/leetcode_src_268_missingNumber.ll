source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4058 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 4296543785500535032
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -465567022
@global_var_402c = local_unnamed_addr global i32 -932236663
@global_var_4030 = local_unnamed_addr global i32 -1164934502
@global_var_4034 = local_unnamed_addr global i32 -110652727
@global_var_4038 = local_unnamed_addr global i32 403260367
@global_var_4040 = local_unnamed_addr global i32 1000367055
@global_var_4044 = local_unnamed_addr global i32 -325716260
@global_var_4048 = local_unnamed_addr global i32 -1005916562
@global_var_404c = local_unnamed_addr global i32 925510809
@global_var_4050 = local_unnamed_addr global i32 2071753528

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
  %3 = call i32 @__libc_start_main(i64 5344, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4058 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !18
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

define i32 @missingNumber() local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %1 = load i64, i64* %0
  %stack_var_-104 = alloca i64, align 8
  %2 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !23
  %3 = trunc i64 %1 to i32, !insn.addr !24
  store i64 %2, i64* %rsp.0.reg2mem
  br label %dec_label_pc_143a

dec_label_pc_143a:                                ; preds = %dec_label_pc_1130, %dec_label_pc_143a
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %4 = add i64 %rsp.0.reload, -16, !insn.addr !25
  %5 = add i64 %rsp.0.reload, -32, !insn.addr !26
  %6 = add i64 %rsp.0.reload, -48, !insn.addr !27
  %7 = add i64 %rsp.0.reload, -64, !insn.addr !28
  %8 = add i64 %rsp.0.reload, -80, !insn.addr !29
  %9 = inttoptr i64 %4 to i64*, !insn.addr !30
  %10 = inttoptr i64 %5 to i32*, !insn.addr !31
  store i32 %3, i32* %10, align 8, !insn.addr !31
  %11 = inttoptr i64 %7 to i32*, !insn.addr !32
  store i32 0, i32* %11, align 8, !insn.addr !32
  %12 = inttoptr i64 %8 to i32*, !insn.addr !33
  store i32 0, i32* %12, align 8, !insn.addr !33
  %13 = inttoptr i64 %6 to i32*, !insn.addr !34
  store i32 0, i32* %13, align 8, !insn.addr !34
  store i64 %8, i64* %rsp.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_143a, !insn.addr !35

; uselistorder directives
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder label %dec_label_pc_143a, { 1, 0 }
}

define i64 @function_1499() local_unnamed_addr {
dec_label_pc_1499:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !36
  %3 = inttoptr i64 %2 to i64*, !insn.addr !36
  %4 = load i64, i64* %3, align 8, !insn.addr !36
  %5 = inttoptr i64 %4 to i32*, !insn.addr !37
  %6 = load i32, i32* %5, align 4, !insn.addr !37
  %7 = add i64 %1, -16, !insn.addr !38
  %8 = inttoptr i64 %7 to i64*, !insn.addr !38
  %9 = load i64, i64* %8, align 8, !insn.addr !38
  %10 = inttoptr i64 %9 to i64*, !insn.addr !39
  %11 = load i64, i64* %10, align 8, !insn.addr !39
  %12 = add i64 %1, -32, !insn.addr !40
  %13 = inttoptr i64 %12 to i64*, !insn.addr !40
  %14 = load i64, i64* %13, align 8, !insn.addr !40
  %15 = inttoptr i64 %14 to i32*, !insn.addr !41
  %16 = load i32, i32* %15, align 4, !insn.addr !41
  %17 = sext i32 %16 to i64, !insn.addr !41
  %18 = mul i64 %17, 4, !insn.addr !42
  %19 = add i64 %18, %11, !insn.addr !42
  %20 = inttoptr i64 %19 to i32*, !insn.addr !42
  %21 = load i32, i32* %20, align 4, !insn.addr !42
  %22 = add i32 %21, %6, !insn.addr !43
  store i32 %22, i32* %5, align 4, !insn.addr !44
  %23 = add i64 %1, -40, !insn.addr !45
  %24 = inttoptr i64 %23 to i64*, !insn.addr !45
  %25 = load i64, i64* %24, align 8, !insn.addr !45
  %26 = inttoptr i64 %25 to i32*, !insn.addr !46
  %27 = load i32, i32* %26, align 4, !insn.addr !46
  %28 = load i64, i64* %13, align 8, !insn.addr !47
  %29 = inttoptr i64 %28 to i32*, !insn.addr !48
  %30 = load i32, i32* %29, align 4, !insn.addr !48
  %31 = add i32 %30, %27, !insn.addr !49
  store i32 %31, i32* %26, align 4, !insn.addr !50
  %32 = add i64 %1, -64, !insn.addr !51
  %33 = inttoptr i64 %32 to i64*, !insn.addr !51
  %34 = load i64, i64* %33, align 8, !insn.addr !51
  ret i64 %34, !insn.addr !52

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 1, 2, 0 }
  uselistorder i64 -64, { 1, 0 }
  uselistorder i64 -32, { 1, 0 }
  uselistorder i64 -48, { 1, 0 }
}

define i64 @function_14d6() local_unnamed_addr {
dec_label_pc_14d6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !53
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14e0:
  %rsp.1.reg2mem = alloca i64, !insn.addr !54
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !54
  %rsp.0.reg2mem = alloca i64, !insn.addr !54
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !54
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !55
  store i32 -1641224629, i32* %stack_var_-16.0.reg2mem, !insn.addr !56
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_1519, !insn.addr !56

dec_label_pc_1519:                                ; preds = %dec_label_pc_15f3, %dec_label_pc_14e0
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_15f3 [
    i32 -1641224629, label %dec_label_pc_156d
    i32 -1396809191, label %dec_label_pc_15d2
    i32 740259524, label %dec_label_pc_15d9
    i32 1228829503, label %dec_label_pc_158c
  ]

dec_label_pc_156d:                                ; preds = %dec_label_pc_1519
  store i32 1228829503, i32* %stack_var_-16.1.reg2mem, !insn.addr !57
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_15f3, !insn.addr !57

dec_label_pc_158c:                                ; preds = %dec_label_pc_1519
  %1 = load i32, i32* @global_var_4050, align 4, !insn.addr !58
  %2 = load i32, i32* inttoptr (i64 16468 to i32*), align 4, !insn.addr !59
  %3 = udiv i32 %1, %2
  %4 = add i32 %3, -151225391, !insn.addr !60
  %5 = add i64 %rsp.0.reload, -16, !insn.addr !61
  %6 = inttoptr i64 %5 to i32*, !insn.addr !62
  store i32 0, i32* %6, align 4, !insn.addr !62
  %7 = icmp ult i32 %4, 1772837729
  %8 = select i1 %7, i32 1228829503, i32 -1396809191, !insn.addr !63
  store i32 %8, i32* %stack_var_-16.1.reg2mem, !insn.addr !64
  store i64 %5, i64* %rsp.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_15f3, !insn.addr !64

dec_label_pc_15d2:                                ; preds = %dec_label_pc_1519
  ret i32 0, !insn.addr !65

dec_label_pc_15d9:                                ; preds = %dec_label_pc_1519
  %9 = add i64 %rsp.0.reload, -16, !insn.addr !66
  %10 = inttoptr i64 %9 to i32*, !insn.addr !67
  store i32 0, i32* %10, align 4, !insn.addr !67
  store i32 1228829503, i32* %stack_var_-16.1.reg2mem, !insn.addr !68
  store i64 %9, i64* %rsp.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_15f3, !insn.addr !68

dec_label_pc_15f3:                                ; preds = %dec_label_pc_1519, %dec_label_pc_15d9, %dec_label_pc_158c, %dec_label_pc_156d
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !69
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_1519, !insn.addr !69

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 3, 2, 4, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 3, 2, 4, 1 }
  uselistorder i32 0, { 1, 0, 2, 3, 4, 5 }
  uselistorder i64 -16, { 1, 2, 0, 3 }
  uselistorder i32 1228829503, { 0, 3, 1, 2 }
  uselistorder i32 -1396809191, { 1, 0 }
  uselistorder i32 -1641224629, { 1, 0 }
  uselistorder label %dec_label_pc_15f3, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !70

; uselistorder directives
  uselistorder i32 1, { 4, 11, 8, 7, 6, 5, 3, 2, 12, 9, 1, 0, 13, 10 }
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
!24 = !{i64 4412}
!25 = !{i64 5188}
!26 = !{i64 5198}
!27 = !{i64 5208}
!28 = !{i64 5218}
!29 = !{i64 5228}
!30 = !{i64 5235}
!31 = !{i64 5238}
!32 = !{i64 5240}
!33 = !{i64 5246}
!34 = !{i64 5252}
!35 = !{i64 5268}
!36 = !{i64 5273}
!37 = !{i64 5277}
!38 = !{i64 5279}
!39 = !{i64 5283}
!40 = !{i64 5286}
!41 = !{i64 5290}
!42 = !{i64 5293}
!43 = !{i64 5296}
!44 = !{i64 5302}
!45 = !{i64 5304}
!46 = !{i64 5308}
!47 = !{i64 5310}
!48 = !{i64 5314}
!49 = !{i64 5316}
!50 = !{i64 5322}
!51 = !{i64 5324}
!52 = !{i64 5328}
!53 = !{i64 5334}
!54 = !{i64 5344}
!55 = !{i64 5348}
!56 = !{i64 5397}
!57 = !{i64 5511}
!58 = !{i64 5516}
!59 = !{i64 5522}
!60 = !{i64 5534}
!61 = !{i64 5543}
!62 = !{i64 5550}
!63 = !{i64 5572}
!64 = !{i64 5581}
!65 = !{i64 5592}
!66 = !{i64 5596}
!67 = !{i64 5603}
!68 = !{i64 5613}
!69 = !{i64 5619}
!70 = !{i64 5636}
