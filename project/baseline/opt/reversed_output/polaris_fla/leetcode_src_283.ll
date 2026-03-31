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
  %3 = call i32 @__libc_start_main(i64 5136, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @moveZeroes(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge2.reg2mem = alloca i32, !insn.addr !22
  %storemerge3.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !23
  store i32 0, i32* %storemerge2.reg2mem, !insn.addr !23
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !23
  br label %dec_label_pc_1150, !insn.addr !23

dec_label_pc_1150:                                ; preds = %dec_label_pc_13e8, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-48.0.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-44.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_13e8 [
    i32 424238335, label %dec_label_pc_12b8
    i32 846930886, label %dec_label_pc_1243
    i32 1102520059, label %dec_label_pc_1354
    i32 1189641421, label %dec_label_pc_1315
    i32 1303455736, label %dec_label_pc_13e5
    i32 1350490027, label %dec_label_pc_1336
    i32 1540383426, label %dec_label_pc_13c4
    i32 1649760492, label %dec_label_pc_12f7
    i32 1714636915, label %dec_label_pc_1280
    i32 1967513926, label %dec_label_pc_1391
  ]

dec_label_pc_1243:                                ; preds = %dec_label_pc_1150
  %1 = sub i32 %storemerge3.reload, %0, !insn.addr !24
  %2 = xor i32 %storemerge3.reload, %0, !insn.addr !25
  %3 = xor i32 %1, %storemerge3.reload, !insn.addr !26
  %4 = and i32 %3, %2, !insn.addr !27
  %5 = xor i32 %4, %1, !insn.addr !28
  %6 = add i32 %5, 1, !insn.addr !29
  %7 = xor i32 %5, -2147483648, !insn.addr !29
  %8 = and i32 %6, %7, !insn.addr !29
  %9 = icmp slt i32 %8, 0, !insn.addr !29
  %10 = icmp eq i32 %6, 0, !insn.addr !29
  %11 = icmp slt i32 %6, 0, !insn.addr !29
  %12 = icmp eq i1 %11, %9, !insn.addr !30
  %13 = icmp eq i1 %10, false, !insn.addr !30
  %14 = icmp eq i1 %12, %13, !insn.addr !30
  %15 = select i1 %14, i32 1350490027, i32 1714636915, !insn.addr !30
  store i32 %storemerge3.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !31
  store i32 %storemerge2.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !31
  store i32 %15, i32* %stack_var_-40.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_13e8, !insn.addr !31

dec_label_pc_1280:                                ; preds = %dec_label_pc_1150
  %16 = sext i32 %storemerge3.reload to i64, !insn.addr !32
  %17 = mul i64 %16, 4, !insn.addr !33
  %18 = add i64 %17, %arg1, !insn.addr !34
  %19 = inttoptr i64 %18 to i32*, !insn.addr !35
  %20 = load i32, i32* %19, align 4, !insn.addr !35
  %21 = icmp eq i32 %20, 0, !insn.addr !35
  %22 = select i1 %21, i32 1649760492, i32 424238335, !insn.addr !36
  store i32 %storemerge3.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !37
  store i32 %storemerge2.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !37
  store i32 %22, i32* %stack_var_-40.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_13e8, !insn.addr !37

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1150
  %23 = sext i32 %storemerge3.reload to i64, !insn.addr !38
  %24 = mul i64 %23, 4, !insn.addr !39
  %25 = add i64 %24, %arg1, !insn.addr !40
  %26 = inttoptr i64 %25 to i32*, !insn.addr !41
  %27 = load i32, i32* %26, align 4, !insn.addr !41
  %28 = add i32 %storemerge2.reload, 1, !insn.addr !42
  %29 = sext i32 %storemerge2.reload to i64, !insn.addr !43
  %30 = mul i64 %29, 4, !insn.addr !44
  %31 = add i64 %30, %arg1, !insn.addr !45
  %32 = inttoptr i64 %31 to i32*, !insn.addr !46
  store i32 %27, i32* %32, align 4, !insn.addr !46
  store i32 %storemerge3.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !47
  store i32 %28, i32* %stack_var_-44.0.reg2mem, !insn.addr !47
  store i32 1649760492, i32* %stack_var_-40.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_13e8, !insn.addr !47

dec_label_pc_12f7:                                ; preds = %dec_label_pc_1150
  store i32 %storemerge3.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !48
  store i32 %storemerge2.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !48
  store i32 1189641421, i32* %stack_var_-40.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_13e8, !insn.addr !48

dec_label_pc_1315:                                ; preds = %dec_label_pc_1150
  %33 = add i32 %storemerge3.reload, 1, !insn.addr !49
  store i32 %33, i32* %stack_var_-48.0.reg2mem, !insn.addr !50
  store i32 %storemerge2.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !50
  store i32 846930886, i32* %stack_var_-40.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_13e8, !insn.addr !50

dec_label_pc_1336:                                ; preds = %dec_label_pc_1150
  store i32 %storemerge3.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !51
  store i32 %storemerge2.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !51
  store i32 1102520059, i32* %stack_var_-40.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_13e8, !insn.addr !51

dec_label_pc_1354:                                ; preds = %dec_label_pc_1150
  %34 = sub i32 %storemerge2.reload, %0, !insn.addr !52
  %35 = xor i32 %storemerge2.reload, %0, !insn.addr !53
  %36 = xor i32 %34, %storemerge2.reload, !insn.addr !54
  %37 = and i32 %36, %35, !insn.addr !55
  %38 = xor i32 %37, %34, !insn.addr !56
  %39 = add i32 %38, 1, !insn.addr !57
  %40 = xor i32 %38, -2147483648, !insn.addr !57
  %41 = and i32 %39, %40, !insn.addr !57
  %42 = icmp slt i32 %41, 0, !insn.addr !57
  %43 = icmp eq i32 %39, 0, !insn.addr !57
  %44 = icmp slt i32 %39, 0, !insn.addr !57
  %45 = icmp eq i1 %44, %42, !insn.addr !58
  %46 = icmp eq i1 %43, false, !insn.addr !58
  %47 = icmp eq i1 %45, %46, !insn.addr !58
  %48 = select i1 %47, i32 1303455736, i32 1967513926, !insn.addr !58
  store i32 %storemerge3.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !59
  store i32 %storemerge2.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !59
  store i32 %48, i32* %stack_var_-40.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_13e8, !insn.addr !59

dec_label_pc_1391:                                ; preds = %dec_label_pc_1150
  %49 = sext i32 %storemerge2.reload to i64, !insn.addr !60
  %50 = mul i64 %49, 4, !insn.addr !61
  %51 = add i64 %50, %arg1, !insn.addr !62
  %52 = inttoptr i64 %51 to i32*, !insn.addr !63
  store i32 0, i32* %52, align 4, !insn.addr !63
  store i32 %storemerge3.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !64
  store i32 %storemerge2.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !64
  store i32 1540383426, i32* %stack_var_-40.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_13e8, !insn.addr !64

dec_label_pc_13c4:                                ; preds = %dec_label_pc_1150
  %53 = add i32 %storemerge2.reload, 1, !insn.addr !65
  store i32 %storemerge3.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !66
  store i32 %53, i32* %stack_var_-44.0.reg2mem, !insn.addr !66
  store i32 1102520059, i32* %stack_var_-40.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_13e8, !insn.addr !66

dec_label_pc_13e5:                                ; preds = %dec_label_pc_1150
  ret i64 0, !insn.addr !67

dec_label_pc_13e8:                                ; preds = %dec_label_pc_1150, %dec_label_pc_13c4, %dec_label_pc_1391, %dec_label_pc_1354, %dec_label_pc_1336, %dec_label_pc_1315, %dec_label_pc_12f7, %dec_label_pc_12b8, %dec_label_pc_1280, %dec_label_pc_1243
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %storemerge3.reg2mem, !insn.addr !68
  store i32 %stack_var_-44.0.reload, i32* %storemerge2.reg2mem, !insn.addr !68
  store i32 %stack_var_-40.0.reload, i32* %storemerge.reg2mem, !insn.addr !68
  br label %dec_label_pc_1150, !insn.addr !68

; uselistorder directives
  uselistorder i32 %39, { 2, 1, 0 }
  uselistorder i32 %38, { 1, 0 }
  uselistorder i32 %6, { 2, 1, 0 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %storemerge3.reload, { 4, 1, 6, 5, 11, 3, 8, 9, 2, 12, 7, 14, 13, 10, 0 }
  uselistorder i32 %storemerge2.reload, { 11, 1, 12, 6, 14, 13, 10, 4, 5, 3, 8, 9, 2, 7, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32 %0, { 1, 3, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge2.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32 -2147483648, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 0, 2, 1 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 2, 3, 4, 5, 6, 7, 8, 9, 0, 1 }
  uselistorder i64 %arg1, { 3, 0, 1, 2 }
  uselistorder label %dec_label_pc_13e8, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1410:
  ret i64 0, !insn.addr !69

; uselistorder directives
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1414:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !70

; uselistorder directives
  uselistorder i32 1, { 1, 12, 10, 13, 14, 9, 7, 6, 5, 4, 3, 2, 0, 11, 8 }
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
!23 = !{i64 4428}
!24 = !{i64 4689}
!25 = !{i64 4693}
!26 = !{i64 4697}
!27 = !{i64 4699}
!28 = !{i64 4701}
!29 = !{i64 4713}
!30 = !{i64 4716}
!31 = !{i64 4731}
!32 = !{i64 4749}
!33 = !{i64 4752}
!34 = !{i64 4756}
!35 = !{i64 4769}
!36 = !{i64 4772}
!37 = !{i64 4787}
!38 = !{i64 4805}
!39 = !{i64 4808}
!40 = !{i64 4812}
!41 = !{i64 4815}
!42 = !{i64 4819}
!43 = !{i64 4822}
!44 = !{i64 4824}
!45 = !{i64 4828}
!46 = !{i64 4831}
!47 = !{i64 4850}
!48 = !{i64 4880}
!49 = !{i64 4893}
!50 = !{i64 4913}
!51 = !{i64 4943}
!52 = !{i64 4962}
!53 = !{i64 4966}
!54 = !{i64 4970}
!55 = !{i64 4972}
!56 = !{i64 4974}
!57 = !{i64 4986}
!58 = !{i64 4989}
!59 = !{i64 5004}
!60 = !{i64 5022}
!61 = !{i64 5025}
!62 = !{i64 5029}
!63 = !{i64 5032}
!64 = !{i64 5055}
!65 = !{i64 5068}
!66 = !{i64 5088}
!67 = !{i64 5095}
!68 = !{i64 5120}
!69 = !{i64 5138}
!70 = !{i64 5152}
