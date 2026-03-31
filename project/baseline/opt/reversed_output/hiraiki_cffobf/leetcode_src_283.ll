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

define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge2.reg2mem = alloca i32, !insn.addr !22
  %storemerge3.reg2mem = alloca i32, !insn.addr !22
  %0 = mul i64 %arg1, 4294967296, !insn.addr !23
  %1 = ashr exact i64 %0, 32, !insn.addr !24
  %2 = trunc i64 %arg2 to i32
  store i32 -1285885312, i32* %storemerge3.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge2.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !25
  br label %dec_label_pc_1159, !insn.addr !25

dec_label_pc_1159:                                ; preds = %dec_label_pc_13f0, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  store i32 -727617099, i32* %stack_var_-52.0.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-44.0.reg2mem
  switch i32 %storemerge3.reload, label %dec_label_pc_13f0.fold.split [
    i32 -1770863586, label %dec_label_pc_13f0
    i32 -1586323326, label %dec_label_pc_13ef
    i32 -1285885312, label %dec_label_pc_124c
    i32 -925599073, label %dec_label_pc_139b
    i32 -727617099, label %dec_label_pc_135e
    i32 141866243, label %dec_label_pc_1289
    i32 502606591, label %dec_label_pc_13ce
    i32 635465481, label %dec_label_pc_131f
    i32 1576882435, label %dec_label_pc_1301
    i32 1732898672, label %dec_label_pc_12c1
  ]

dec_label_pc_124c:                                ; preds = %dec_label_pc_1159
  %3 = sub i32 %storemerge2.reload, %2, !insn.addr !26
  %4 = xor i32 %storemerge2.reload, %2, !insn.addr !27
  %5 = xor i32 %3, %storemerge2.reload, !insn.addr !28
  %6 = and i32 %5, %4, !insn.addr !29
  %7 = xor i32 %6, %3, !insn.addr !30
  %8 = add i32 %7, 1, !insn.addr !31
  %9 = xor i32 %7, -2147483648, !insn.addr !31
  %10 = and i32 %8, %9, !insn.addr !31
  %11 = icmp slt i32 %10, 0, !insn.addr !31
  %12 = icmp eq i32 %8, 0, !insn.addr !31
  %13 = icmp slt i32 %8, 0, !insn.addr !31
  %14 = icmp eq i1 %13, %11, !insn.addr !32
  %15 = icmp eq i1 %12, false, !insn.addr !32
  %16 = icmp eq i1 %14, %15, !insn.addr !32
  %17 = select i1 %16, i32 -1770863586, i32 141866243, !insn.addr !32
  store i32 %17, i32* %stack_var_-52.0.reg2mem, !insn.addr !33
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !33
  store i32 %storemerge.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_13f0, !insn.addr !33

dec_label_pc_1289:                                ; preds = %dec_label_pc_1159
  %18 = sext i32 %storemerge2.reload to i64, !insn.addr !34
  %19 = mul i64 %18, 4, !insn.addr !35
  %20 = add nsw i64 %19, %1, !insn.addr !36
  %21 = inttoptr i64 %20 to i32*, !insn.addr !37
  %22 = load i32, i32* %21, align 4, !insn.addr !37
  %23 = icmp eq i32 %22, 0, !insn.addr !37
  %24 = select i1 %23, i32 1576882435, i32 1732898672, !insn.addr !38
  store i32 %24, i32* %stack_var_-52.0.reg2mem, !insn.addr !39
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !39
  store i32 %storemerge.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_13f0, !insn.addr !39

dec_label_pc_12c1:                                ; preds = %dec_label_pc_1159
  %25 = sext i32 %storemerge2.reload to i64, !insn.addr !40
  %26 = mul i64 %25, 4, !insn.addr !41
  %27 = add nsw i64 %26, %1, !insn.addr !42
  %28 = inttoptr i64 %27 to i32*, !insn.addr !43
  %29 = load i32, i32* %28, align 4, !insn.addr !43
  %30 = add i32 %storemerge.reload, 1, !insn.addr !44
  %31 = sext i32 %storemerge.reload to i64, !insn.addr !45
  %32 = mul i64 %31, 4, !insn.addr !46
  %33 = add nsw i64 %32, %1, !insn.addr !47
  %34 = inttoptr i64 %33 to i32*, !insn.addr !48
  store i32 %29, i32* %34, align 4, !insn.addr !48
  store i32 1576882435, i32* %stack_var_-52.0.reg2mem, !insn.addr !49
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !49
  store i32 %30, i32* %stack_var_-44.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_13f0, !insn.addr !49

dec_label_pc_1301:                                ; preds = %dec_label_pc_1159
  store i32 635465481, i32* %stack_var_-52.0.reg2mem, !insn.addr !50
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !50
  store i32 %storemerge.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_13f0, !insn.addr !50

dec_label_pc_131f:                                ; preds = %dec_label_pc_1159
  %35 = add i32 %storemerge2.reload, 1, !insn.addr !51
  store i32 -1285885312, i32* %stack_var_-52.0.reg2mem, !insn.addr !52
  store i32 %35, i32* %stack_var_-48.0.reg2mem, !insn.addr !52
  store i32 %storemerge.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_13f0, !insn.addr !52

dec_label_pc_135e:                                ; preds = %dec_label_pc_1159
  %36 = sub i32 %storemerge.reload, %2, !insn.addr !53
  %37 = xor i32 %storemerge.reload, %2, !insn.addr !54
  %38 = xor i32 %36, %storemerge.reload, !insn.addr !55
  %39 = and i32 %38, %37, !insn.addr !56
  %40 = xor i32 %39, %36, !insn.addr !57
  %41 = add i32 %40, 1, !insn.addr !58
  %42 = xor i32 %40, -2147483648, !insn.addr !58
  %43 = and i32 %41, %42, !insn.addr !58
  %44 = icmp slt i32 %43, 0, !insn.addr !58
  %45 = icmp eq i32 %41, 0, !insn.addr !58
  %46 = icmp slt i32 %41, 0, !insn.addr !58
  %47 = icmp eq i1 %46, %44, !insn.addr !59
  %48 = icmp eq i1 %45, false, !insn.addr !59
  %49 = icmp eq i1 %47, %48, !insn.addr !59
  %50 = select i1 %49, i32 -1586323326, i32 -925599073, !insn.addr !59
  store i32 %50, i32* %stack_var_-52.0.reg2mem, !insn.addr !60
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !60
  store i32 %storemerge.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_13f0, !insn.addr !60

dec_label_pc_139b:                                ; preds = %dec_label_pc_1159
  %51 = sext i32 %storemerge.reload to i64, !insn.addr !61
  %52 = mul i64 %51, 4, !insn.addr !62
  %53 = add nsw i64 %52, %1, !insn.addr !63
  %54 = inttoptr i64 %53 to i32*, !insn.addr !64
  store i32 0, i32* %54, align 4, !insn.addr !64
  store i32 502606591, i32* %stack_var_-52.0.reg2mem, !insn.addr !65
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !65
  store i32 %storemerge.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_13f0, !insn.addr !65

dec_label_pc_13ce:                                ; preds = %dec_label_pc_1159
  %55 = add i32 %storemerge.reload, 1, !insn.addr !66
  store i32 -727617099, i32* %stack_var_-52.0.reg2mem, !insn.addr !67
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !67
  store i32 %55, i32* %stack_var_-44.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_13f0, !insn.addr !67

dec_label_pc_13ef:                                ; preds = %dec_label_pc_1159
  ret i64 0, !insn.addr !68

dec_label_pc_13f0.fold.split:                     ; preds = %dec_label_pc_1159
  store i32 %storemerge3.reload, i32* %stack_var_-52.0.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-44.0.reg2mem
  br label %dec_label_pc_13f0

dec_label_pc_13f0:                                ; preds = %dec_label_pc_1159, %dec_label_pc_13f0.fold.split, %dec_label_pc_13ce, %dec_label_pc_139b, %dec_label_pc_135e, %dec_label_pc_131f, %dec_label_pc_1301, %dec_label_pc_12c1, %dec_label_pc_1289, %dec_label_pc_124c
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %storemerge3.reg2mem, !insn.addr !69
  store i32 %stack_var_-48.0.reload, i32* %storemerge2.reg2mem, !insn.addr !69
  store i32 %stack_var_-44.0.reload, i32* %storemerge.reg2mem, !insn.addr !69
  br label %dec_label_pc_1159, !insn.addr !69

; uselistorder directives
  uselistorder i32 %41, { 2, 1, 0 }
  uselistorder i32 %40, { 1, 0 }
  uselistorder i32 %8, { 2, 1, 0 }
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %storemerge2.reload, { 0, 4, 7, 6, 11, 3, 2, 12, 5, 10, 8, 14, 13, 9, 1 }
  uselistorder i32 %storemerge.reload, { 0, 10, 6, 8, 5, 14, 13, 9, 3, 2, 11, 12, 4, 7, 1 }
  uselistorder i32 %2, { 1, 3, 0, 2 }
  uselistorder i64 %1, { 0, 2, 3, 1 }
  uselistorder i32* %storemerge3.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge2.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 1, 6, 9, 8, 5, 4, 3, 7, 10, 2 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 1, 6, 9, 8, 5, 4, 3, 7, 10, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 1, 6, 9, 8, 5, 4, 3, 7, 10, 2 }
  uselistorder i32 -2147483648, { 1, 0 }
  uselistorder i32 1732898672, { 1, 0 }
  uselistorder i32 1576882435, { 0, 2, 1 }
  uselistorder i32 141866243, { 1, 0 }
  uselistorder i32 -925599073, { 1, 0 }
  uselistorder i32 -1586323326, { 1, 0 }
  uselistorder i32 -1770863586, { 1, 0 }
  uselistorder i32 -727617099, { 1, 2, 0 }
  uselistorder i32 0, { 2, 3, 4, 5, 6, 7, 8, 9, 0, 1 }
  uselistorder i32 -1285885312, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13f0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1410:
  ret i64 0, !insn.addr !70

; uselistorder directives
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1414:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !71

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
!23 = !{i64 4407}
!24 = !{i64 4411}
!25 = !{i64 4437}
!26 = !{i64 4698}
!27 = !{i64 4702}
!28 = !{i64 4706}
!29 = !{i64 4708}
!30 = !{i64 4710}
!31 = !{i64 4722}
!32 = !{i64 4725}
!33 = !{i64 4740}
!34 = !{i64 4758}
!35 = !{i64 4761}
!36 = !{i64 4765}
!37 = !{i64 4778}
!38 = !{i64 4781}
!39 = !{i64 4796}
!40 = !{i64 4814}
!41 = !{i64 4817}
!42 = !{i64 4821}
!43 = !{i64 4824}
!44 = !{i64 4828}
!45 = !{i64 4831}
!46 = !{i64 4834}
!47 = !{i64 4838}
!48 = !{i64 4841}
!49 = !{i64 4860}
!50 = !{i64 4890}
!51 = !{i64 4903}
!52 = !{i64 4923}
!53 = !{i64 4972}
!54 = !{i64 4976}
!55 = !{i64 4980}
!56 = !{i64 4982}
!57 = !{i64 4984}
!58 = !{i64 4996}
!59 = !{i64 4999}
!60 = !{i64 5014}
!61 = !{i64 5032}
!62 = !{i64 5035}
!63 = !{i64 5039}
!64 = !{i64 5042}
!65 = !{i64 5065}
!66 = !{i64 5078}
!67 = !{i64 5098}
!68 = !{i64 5103}
!69 = !{i64 5128}
!70 = !{i64 5138}
!71 = !{i64 5152}
