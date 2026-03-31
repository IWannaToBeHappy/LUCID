source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5008, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findMin(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !22
  %1 = add i32 %0, -1, !insn.addr !23
  %2 = mul i64 %arg1, 4294967296, !insn.addr !24
  %3 = ashr exact i64 %2, 32, !insn.addr !25
  store i32 -1037892326, i32* %stack_var_-12.0.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !26
  store i32 %1, i32* %stack_var_-4.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_1158, !insn.addr !26

dec_label_pc_1158:                                ; preds = %dec_label_pc_1361, %dec_label_pc_1130
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-48.0.reg2mem
  switch i32 %stack_var_-12.0.reload, label %dec_label_pc_1361 [
    i32 -1037892326, label %dec_label_pc_1211
    i32 -904974341, label %dec_label_pc_12db
    i32 217325763, label %dec_label_pc_12ff
    i32 518798721, label %dec_label_pc_1257
    i32 1518438642, label %dec_label_pc_1326
    i32 1612919645, label %dec_label_pc_134c
  ]

dec_label_pc_1211:                                ; preds = %dec_label_pc_1158
  %4 = sub i32 %stack_var_-8.0.reload, %stack_var_-4.0.reload, !insn.addr !27
  %5 = xor i32 %stack_var_-4.0.reload, %stack_var_-8.0.reload, !insn.addr !28
  %6 = xor i32 %4, %stack_var_-8.0.reload, !insn.addr !29
  %7 = and i32 %6, %5, !insn.addr !30
  %8 = xor i32 %7, %4, !insn.addr !31
  %9 = add i32 %8, 1, !insn.addr !32
  %10 = xor i32 %8, -2147483648, !insn.addr !32
  %11 = and i32 %9, %10, !insn.addr !32
  %12 = icmp slt i32 %11, 0, !insn.addr !32
  %13 = icmp eq i32 %9, 0, !insn.addr !32
  %14 = icmp slt i32 %9, 0, !insn.addr !32
  %15 = icmp eq i1 %14, %12, !insn.addr !33
  %16 = icmp eq i1 %13, false, !insn.addr !33
  %17 = icmp eq i1 %15, %16, !insn.addr !33
  %18 = select i1 %17, i32 1612919645, i32 518798721, !insn.addr !33
  store i32 %18, i32* %stack_var_-60.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_1361, !insn.addr !34

dec_label_pc_1257:                                ; preds = %dec_label_pc_1158
  %19 = sub i32 %stack_var_-4.0.reload, %stack_var_-8.0.reload, !insn.addr !35
  %20 = ashr i32 %19, 31, !insn.addr !36
  %21 = zext i32 %19 to i64, !insn.addr !37
  %22 = zext i32 %20 to i64, !insn.addr !38
  %23 = mul i64 %22, 4294967296, !insn.addr !39
  %24 = or i64 %23, %21, !insn.addr !40
  %25 = udiv i64 %24, 2
  %26 = trunc i64 %25 to i32, !insn.addr !41
  %27 = add i32 %stack_var_-8.0.reload, %26, !insn.addr !41
  %28 = sext i32 %27 to i64, !insn.addr !42
  %29 = mul i64 %28, 4, !insn.addr !43
  %30 = add nsw i64 %29, %3, !insn.addr !44
  %31 = inttoptr i64 %30 to i32*, !insn.addr !45
  %32 = load i32, i32* %31, align 4, !insn.addr !45
  %33 = sext i32 %stack_var_-4.0.reload to i64, !insn.addr !46
  %34 = mul i64 %33, 4, !insn.addr !47
  %35 = add nsw i64 %34, %3, !insn.addr !48
  %36 = inttoptr i64 %35 to i32*, !insn.addr !49
  %37 = load i32, i32* %36, align 4, !insn.addr !49
  %38 = sub i32 %32, %37, !insn.addr !50
  %39 = xor i32 %37, %32, !insn.addr !51
  %40 = xor i32 %38, %32, !insn.addr !52
  %41 = and i32 %40, %39, !insn.addr !53
  %42 = xor i32 %41, %38, !insn.addr !54
  %43 = add i32 %42, 1, !insn.addr !55
  %44 = xor i32 %42, -2147483648, !insn.addr !55
  %45 = and i32 %43, %44, !insn.addr !55
  %46 = icmp slt i32 %45, 0, !insn.addr !55
  %47 = icmp eq i32 %43, 0, !insn.addr !55
  %48 = icmp slt i32 %43, 0, !insn.addr !55
  %49 = icmp eq i1 %48, %46, !insn.addr !56
  %50 = icmp eq i1 %47, false, !insn.addr !56
  %51 = icmp eq i1 %49, %50, !insn.addr !56
  %52 = select i1 %51, i32 217325763, i32 -904974341, !insn.addr !56
  store i32 %52, i32* %stack_var_-60.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !57
  store i32 %27, i32* %stack_var_-48.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_1361, !insn.addr !57

dec_label_pc_12db:                                ; preds = %dec_label_pc_1158
  store i32 1518438642, i32* %stack_var_-60.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1361, !insn.addr !58

dec_label_pc_12ff:                                ; preds = %dec_label_pc_1158
  %53 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !59
  store i32 1518438642, i32* %stack_var_-60.0.reg2mem, !insn.addr !60
  store i32 %53, i32* %stack_var_-56.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_1361, !insn.addr !60

dec_label_pc_1326:                                ; preds = %dec_label_pc_1158
  store i32 -1037892326, i32* %stack_var_-60.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_1361, !insn.addr !61

dec_label_pc_134c:                                ; preds = %dec_label_pc_1158
  %54 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !62
  %55 = mul i64 %54, 4, !insn.addr !63
  %56 = add nsw i64 %55, %3, !insn.addr !64
  %57 = inttoptr i64 %56 to i32*, !insn.addr !65
  %58 = load i32, i32* %57, align 4, !insn.addr !65
  %59 = zext i32 %58 to i64, !insn.addr !65
  ret i64 %59, !insn.addr !66

dec_label_pc_1361:                                ; preds = %dec_label_pc_1158, %dec_label_pc_1326, %dec_label_pc_12ff, %dec_label_pc_12db, %dec_label_pc_1257, %dec_label_pc_1211
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_1158, !insn.addr !67

; uselistorder directives
  uselistorder i32 %43, { 2, 1, 0 }
  uselistorder i32 %42, { 1, 0 }
  uselistorder i32 %9, { 2, 1, 0 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 10, 1, 3, 2, 9, 6, 4, 8, 7, 5, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 3, 2, 6, 7, 4, 8, 5, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 2, 6, 3, 5, 4, 0 }
  uselistorder i64 %3, { 2, 0, 1 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 2, 4, 5, 3, 6, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 2, 4, 5, 3, 6, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 2, 4, 5, 3, 6, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 2, 4, 5, 3, 6, 1 }
  uselistorder i32 -2147483648, { 1, 0 }
  uselistorder i32 1612919645, { 1, 0 }
  uselistorder i32 518798721, { 1, 0 }
  uselistorder i32 217325763, { 1, 0 }
  uselistorder i32 -904974341, { 1, 0 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 0 }
  uselistorder i32 -1037892326, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1361, { 1, 2, 3, 4, 5, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1390:
  ret i64 0, !insn.addr !68

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1394:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !69

; uselistorder directives
  uselistorder i32 1, { 1, 14, 12, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 13, 10 }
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
!24 = !{i64 4408}
!25 = !{i64 4412}
!26 = !{i64 4436}
!27 = !{i64 4639}
!28 = !{i64 4643}
!29 = !{i64 4648}
!30 = !{i64 4651}
!31 = !{i64 4654}
!32 = !{i64 4667}
!33 = !{i64 4671}
!34 = !{i64 4690}
!35 = !{i64 4710}
!36 = !{i64 4714}
!37 = !{i64 4717}
!38 = !{i64 4719}
!39 = !{i64 4721}
!40 = !{i64 4725}
!41 = !{i64 4742}
!42 = !{i64 4744}
!43 = !{i64 4747}
!44 = !{i64 4751}
!45 = !{i64 4754}
!46 = !{i64 4757}
!47 = !{i64 4760}
!48 = !{i64 4764}
!49 = !{i64 4767}
!50 = !{i64 4772}
!51 = !{i64 4774}
!52 = !{i64 4780}
!53 = !{i64 4783}
!54 = !{i64 4786}
!55 = !{i64 4799}
!56 = !{i64 4803}
!57 = !{i64 4822}
!58 = !{i64 4858}
!59 = !{i64 4873}
!60 = !{i64 4897}
!61 = !{i64 4935}
!62 = !{i64 4949}
!63 = !{i64 4951}
!64 = !{i64 4955}
!65 = !{i64 4958}
!66 = !{i64 4960}
!67 = !{i64 4993}
!68 = !{i64 5010}
!69 = !{i64 5024}
