source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5200, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge2.reg2mem = alloca i32, !insn.addr !22
  %storemerge3.reg2mem = alloca i32, !insn.addr !22
  %storemerge4.reg2mem = alloca i32, !insn.addr !22
  %1 = load i64, i64* %0
  %2 = trunc i64 %1 to i32, !insn.addr !23
  %3 = trunc i64 %arg2 to i32
  store i32 1, i32* %storemerge4.reg2mem, !insn.addr !24
  store i32 %2, i32* %storemerge3.reg2mem, !insn.addr !24
  store i32 1, i32* %storemerge2.reg2mem, !insn.addr !24
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !24
  br label %dec_label_pc_1159, !insn.addr !24

dec_label_pc_1159:                                ; preds = %dec_label_pc_1427, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_1427 [
    i32 424238335, label %dec_label_pc_12e3
    i32 846930886, label %dec_label_pc_1265
    i32 1102520059, label %dec_label_pc_13ab
    i32 1189641421, label %dec_label_pc_1359
    i32 1303455736, label %dec_label_pc_1420
    i32 1350490027, label %dec_label_pc_1382
    i32 1540383426, label %dec_label_pc_13f7
    i32 1649760492, label %dec_label_pc_1319
    i32 1714636915, label %dec_label_pc_12b2
    i32 1967513926, label %dec_label_pc_13d1
  ]

dec_label_pc_1265:                                ; preds = %dec_label_pc_1159
  %4 = sub i32 %storemerge2.reload, %3, !insn.addr !25
  %5 = xor i32 %storemerge2.reload, %3, !insn.addr !26
  %6 = xor i32 %4, %storemerge2.reload, !insn.addr !27
  %7 = and i32 %6, %5, !insn.addr !28
  %8 = xor i32 %7, %4, !insn.addr !29
  %9 = add i32 %8, 1, !insn.addr !30
  %10 = xor i32 %8, -2147483648, !insn.addr !30
  %11 = and i32 %9, %10, !insn.addr !30
  %12 = icmp slt i32 %11, 0, !insn.addr !30
  %13 = icmp eq i32 %9, 0, !insn.addr !30
  %14 = icmp slt i32 %9, 0, !insn.addr !30
  %15 = icmp eq i1 %14, %12, !insn.addr !31
  %16 = icmp eq i1 %13, false, !insn.addr !31
  %17 = icmp eq i1 %15, %16, !insn.addr !31
  %18 = select i1 %17, i32 1303455736, i32 1714636915, !insn.addr !31
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !32
  store i32 %storemerge2.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !32
  store i32 %18, i32* %stack_var_-60.0.reg2mem, !insn.addr !32
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !32
  br label %dec_label_pc_1427, !insn.addr !32

dec_label_pc_12b2:                                ; preds = %dec_label_pc_1159
  %19 = icmp eq i32 %storemerge4.reload, 0, !insn.addr !33
  %20 = select i1 %19, i32 424238335, i32 1649760492, !insn.addr !34
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !35
  store i32 %storemerge2.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !35
  store i32 %20, i32* %stack_var_-60.0.reg2mem, !insn.addr !35
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_1427, !insn.addr !35

dec_label_pc_12e3:                                ; preds = %dec_label_pc_1159
  %21 = sext i32 %storemerge2.reload to i64, !insn.addr !36
  %22 = mul i64 %21, 4, !insn.addr !37
  %23 = add i64 %22, %arg1, !insn.addr !38
  %24 = inttoptr i64 %23 to i32*, !insn.addr !39
  %25 = load i32, i32* %24, align 4, !insn.addr !39
  %26 = add i32 %storemerge4.reload, 1, !insn.addr !40
  store i32 %25, i32* %stack_var_-68.0.reg2mem, !insn.addr !41
  store i32 %storemerge2.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !41
  store i32 1967513926, i32* %stack_var_-60.0.reg2mem, !insn.addr !41
  store i32 %26, i32* %stack_var_-56.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_1427, !insn.addr !41

dec_label_pc_1319:                                ; preds = %dec_label_pc_1159
  %27 = sext i32 %storemerge2.reload to i64, !insn.addr !42
  %28 = mul i64 %27, 4, !insn.addr !43
  %29 = add i64 %28, %arg1, !insn.addr !44
  %30 = inttoptr i64 %29 to i32*, !insn.addr !45
  %31 = load i32, i32* %30, align 4, !insn.addr !45
  %32 = icmp eq i32 %storemerge3.reload, %31, !insn.addr !45
  %33 = select i1 %32, i32 1189641421, i32 1350490027, !insn.addr !46
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !47
  store i32 %storemerge2.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !47
  store i32 %33, i32* %stack_var_-60.0.reg2mem, !insn.addr !47
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_1427, !insn.addr !47

dec_label_pc_1359:                                ; preds = %dec_label_pc_1159
  %34 = add i32 %storemerge4.reload, 1, !insn.addr !48
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !49
  store i32 %storemerge2.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !49
  store i32 1102520059, i32* %stack_var_-60.0.reg2mem, !insn.addr !49
  store i32 %34, i32* %stack_var_-56.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1427, !insn.addr !49

dec_label_pc_1382:                                ; preds = %dec_label_pc_1159
  %35 = add i32 %storemerge4.reload, -1, !insn.addr !50
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !51
  store i32 %storemerge2.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !51
  store i32 1102520059, i32* %stack_var_-60.0.reg2mem, !insn.addr !51
  store i32 %35, i32* %stack_var_-56.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_1427, !insn.addr !51

dec_label_pc_13ab:                                ; preds = %dec_label_pc_1159
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !52
  store i32 %storemerge2.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !52
  store i32 1967513926, i32* %stack_var_-60.0.reg2mem, !insn.addr !52
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_1427, !insn.addr !52

dec_label_pc_13d1:                                ; preds = %dec_label_pc_1159
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !53
  store i32 %storemerge2.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !53
  store i32 1540383426, i32* %stack_var_-60.0.reg2mem, !insn.addr !53
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_1427, !insn.addr !53

dec_label_pc_13f7:                                ; preds = %dec_label_pc_1159
  %36 = add i32 %storemerge2.reload, 1, !insn.addr !54
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !55
  store i32 %36, i32* %stack_var_-64.0.reg2mem, !insn.addr !55
  store i32 846930886, i32* %stack_var_-60.0.reg2mem, !insn.addr !55
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_1427, !insn.addr !55

dec_label_pc_1420:                                ; preds = %dec_label_pc_1159
  %37 = zext i32 %storemerge3.reload to i64, !insn.addr !56
  ret i64 %37, !insn.addr !57

dec_label_pc_1427:                                ; preds = %dec_label_pc_1159, %dec_label_pc_13f7, %dec_label_pc_13d1, %dec_label_pc_13ab, %dec_label_pc_1382, %dec_label_pc_1359, %dec_label_pc_1319, %dec_label_pc_12e3, %dec_label_pc_12b2, %dec_label_pc_1265
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %storemerge4.reg2mem, !insn.addr !58
  store i32 %stack_var_-68.0.reload, i32* %storemerge3.reg2mem, !insn.addr !58
  store i32 %stack_var_-64.0.reload, i32* %storemerge2.reg2mem, !insn.addr !58
  store i32 %stack_var_-60.0.reload, i32* %storemerge.reg2mem, !insn.addr !58
  br label %dec_label_pc_1159, !insn.addr !58

; uselistorder directives
  uselistorder i32 %9, { 2, 1, 0 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i32 %storemerge4.reload, { 4, 1, 5, 9, 8, 3, 7, 2, 10, 6, 0 }
  uselistorder i32 %storemerge3.reload, { 10, 4, 1, 7, 5, 6, 3, 9, 2, 8, 0 }
  uselistorder i32 %storemerge2.reload, { 11, 1, 6, 4, 5, 3, 12, 8, 9, 2, 7, 14, 13, 10, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32* %storemerge4.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1427, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1450:
  ret i64 0, !insn.addr !59

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1454:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !60

; uselistorder directives
  uselistorder i32 1, { 2, 16, 17, 18, 14, 8, 11, 12, 10, 9, 7, 6, 5, 4, 3, 1, 0, 15, 13 }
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
!24 = !{i64 4437}
!25 = !{i64 4728}
!26 = !{i64 4733}
!27 = !{i64 4739}
!28 = !{i64 4742}
!29 = !{i64 4745}
!30 = !{i64 4758}
!31 = !{i64 4762}
!32 = !{i64 4781}
!33 = !{i64 4808}
!34 = !{i64 4811}
!35 = !{i64 4830}
!36 = !{i64 4848}
!37 = !{i64 4851}
!38 = !{i64 4855}
!39 = !{i64 4858}
!40 = !{i64 4860}
!41 = !{i64 4884}
!42 = !{i64 4906}
!43 = !{i64 4909}
!44 = !{i64 4913}
!45 = !{i64 4926}
!46 = !{i64 4929}
!47 = !{i64 4948}
!48 = !{i64 4965}
!49 = !{i64 4989}
!50 = !{i64 5006}
!51 = !{i64 5030}
!52 = !{i64 5068}
!53 = !{i64 5106}
!54 = !{i64 5123}
!55 = !{i64 5147}
!56 = !{i64 5156}
!57 = !{i64 5158}
!58 = !{i64 5191}
!59 = !{i64 5202}
!60 = !{i64 5216}
