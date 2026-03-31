source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 3720691829583484114
@global_var_4034 = local_unnamed_addr global i64 3844383265400541198
@global_var_403c = local_unnamed_addr global i64 6361533843712966683
@global_var_4044 = local_unnamed_addr global i64 1502526095043722262
@global_var_404c = local_unnamed_addr global i64 277112738621456617
@global_var_405c = local_unnamed_addr global i64 -3273567629311963609
@global_var_4064 = local_unnamed_addr global i64 6629010536174707961
@global_var_407c = local_unnamed_addr global i64 -8232410710365219565
@global_var_4084 = local_unnamed_addr global i64 -6241075703260553937
@global_var_408c = local_unnamed_addr global i64 -8443233247911791632
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1152339590
@global_var_4030 = local_unnamed_addr global i32 866291073
@global_var_4038 = local_unnamed_addr global i32 895090230
@global_var_4040 = local_unnamed_addr global i32 1481160019
@global_var_4048 = local_unnamed_addr global i32 349834117
@global_var_4050 = local_unnamed_addr global i32 64520337
@global_var_4054 = local_unnamed_addr global i32 -365582322
@global_var_4058 = local_unnamed_addr global i32 158311301
@global_var_4060 = local_unnamed_addr global i32 -762186859
@global_var_4068 = local_unnamed_addr global i32 1543436789
@global_var_406c = local_unnamed_addr global i32 -386301530
@global_var_4070 = local_unnamed_addr global i32 -389834080
@global_var_4074 = local_unnamed_addr global i32 72779629
@global_var_4078 = local_unnamed_addr global i32 -2014805085
@global_var_4080 = local_unnamed_addr global i32 -1916757485
@global_var_4088 = local_unnamed_addr global i32 -1453113674
@global_var_4090 = local_unnamed_addr global i32 -1965843432
@global_var_4094 = local_unnamed_addr global i32 1117127013
@global_var_4098 = local_unnamed_addr global i32 665700214
@global_var_409c = local_unnamed_addr global i32 -1588517746
@global_var_40a0 = local_unnamed_addr global i32 440201956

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
  %3 = call i32 @__libc_start_main(i64 5376, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @peakIndexInMountainArray(i32* %A, i32 %ASize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %high_-36.1.reg2mem = alloca i32, !insn.addr !22
  %low_-32.1.reg2mem = alloca i32, !insn.addr !22
  %low_-32.07.reg2mem = alloca i32, !insn.addr !22
  %high_-36.08.reg2mem = alloca i32, !insn.addr !22
  %0 = sub i32 1, %ASize, !insn.addr !23
  %1 = and i32 %0, %ASize, !insn.addr !23
  %2 = icmp slt i32 %1, 0, !insn.addr !23
  %3 = icmp eq i32 %0, 0, !insn.addr !23
  %4 = icmp slt i32 %0, 0, !insn.addr !23
  %5 = icmp ne i1 %4, %2, !insn.addr !24
  %6 = or i1 %3, %5, !insn.addr !24
  %7 = icmp eq i1 %6, false, !insn.addr !25
  %8 = icmp eq i1 %7, false, !insn.addr !26
  store i32 -1, i32* %stack_var_-12.0.reg2mem, !insn.addr !26
  br i1 %8, label %dec_label_pc_11de.lr.ph, label %dec_label_pc_1467, !insn.addr !26

dec_label_pc_11de.lr.ph:                          ; preds = %dec_label_pc_1130
  %9 = ptrtoint i32* %A to i64
  %sext = mul i64 %9, 4294967296
  %10 = ashr exact i64 %sext, 32, !insn.addr !27
  %11 = load i32, i32* @global_var_4050, align 4
  %12 = load i32, i32* @global_var_4054, align 4
  %13 = add i32 %12, %11
  %14 = and i32 %13, -1488672660
  %15 = xor i32 %14, 1546581916
  %16 = icmp ult i32 %15, -352597181
  store i32 %ASize, i32* %high_-36.08.reg2mem
  store i32 1, i32* %low_-32.07.reg2mem
  br label %dec_label_pc_11de

dec_label_pc_11de:                                ; preds = %dec_label_pc_11de.lr.ph, %dec_label_pc_13de
  %low_-32.07.reload = load i32, i32* %low_-32.07.reg2mem
  %high_-36.08.reload = load i32, i32* %high_-36.08.reg2mem
  %17 = sub i32 %high_-36.08.reload, %low_-32.07.reload, !insn.addr !28
  %18 = ashr i32 %17, 31, !insn.addr !29
  %19 = zext i32 %17 to i64, !insn.addr !30
  %20 = zext i32 %18 to i64, !insn.addr !30
  %21 = mul i64 %20, 4294967296, !insn.addr !30
  %22 = or i64 %21, %19, !insn.addr !30
  %23 = sdiv i64 %22, 2, !insn.addr !30
  %24 = trunc i64 %23 to i32, !insn.addr !30
  %25 = add i32 %low_-32.07.reload, %24, !insn.addr !31
  %26 = add i32 %25, -1, !insn.addr !32
  %27 = sext i32 %26 to i64, !insn.addr !33
  %28 = mul i64 %27, 4, !insn.addr !34
  %29 = add nsw i64 %28, %10, !insn.addr !34
  %30 = inttoptr i64 %29 to i32*, !insn.addr !34
  %31 = load i32, i32* %30, align 4, !insn.addr !34
  %32 = sext i32 %25 to i64, !insn.addr !35
  %33 = mul i64 %32, 4, !insn.addr !36
  %34 = add nsw i64 %33, %10, !insn.addr !36
  %35 = inttoptr i64 %34 to i32*, !insn.addr !36
  %36 = load i32, i32* %35, align 4, !insn.addr !36
  %37 = sub i32 %31, %36, !insn.addr !36
  %38 = xor i32 %36, %31, !insn.addr !36
  %39 = xor i32 %37, %31, !insn.addr !36
  %40 = and i32 %39, %38, !insn.addr !36
  %41 = icmp slt i32 %40, 0, !insn.addr !36
  %42 = icmp slt i32 %37, 0, !insn.addr !36
  %43 = icmp ne i1 %42, %41, !insn.addr !37
  %44 = icmp eq i1 %43, false, !insn.addr !38
  %45 = icmp eq i1 %44, false, !insn.addr !39
  br i1 %45, label %dec_label_pc_1257, label %dec_label_pc_1283, !insn.addr !39

dec_label_pc_1257:                                ; preds = %dec_label_pc_11de
  %46 = add i32 %25, 1, !insn.addr !40
  %47 = sext i32 %46 to i64, !insn.addr !41
  %48 = mul i64 %47, 4, !insn.addr !42
  %49 = add nsw i64 %48, %10, !insn.addr !42
  %50 = inttoptr i64 %49 to i32*, !insn.addr !42
  %51 = load i32, i32* %50, align 4, !insn.addr !42
  %52 = icmp sgt i32 %36, %51, !insn.addr !43
  store i32 %25, i32* %stack_var_-12.0.reg2mem, !insn.addr !43
  br i1 %52, label %dec_label_pc_1467, label %dec_label_pc_1283, !insn.addr !43

dec_label_pc_1283:                                ; preds = %dec_label_pc_11de, %dec_label_pc_1257
  %53 = icmp slt i32 %31, %36, !insn.addr !44
  br i1 %53, label %dec_label_pc_12cb, label %dec_label_pc_1381, !insn.addr !44

dec_label_pc_12cb:                                ; preds = %dec_label_pc_1283, %dec_label_pc_12cb
  br i1 %16, label %dec_label_pc_12cb, label %dec_label_pc_1312, !insn.addr !45

dec_label_pc_1312:                                ; preds = %dec_label_pc_12cb
  %54 = add i32 %25, 1, !insn.addr !46
  %55 = sext i32 %54 to i64, !insn.addr !47
  %56 = mul i64 %55, 4, !insn.addr !48
  %57 = add nsw i64 %56, %10, !insn.addr !48
  %58 = inttoptr i64 %57 to i32*, !insn.addr !48
  %59 = load i32, i32* %58, align 4, !insn.addr !48
  %60 = sub i32 %36, %59, !insn.addr !48
  %61 = icmp slt i32 %60, 0, !insn.addr !48
  %62 = xor i32 %59, %36, !insn.addr !48
  %63 = xor i32 %60, %36, !insn.addr !48
  %64 = and i32 %63, %62, !insn.addr !48
  %65 = icmp slt i32 %64, 0, !insn.addr !48
  %66 = icmp ne i1 %61, %65, !insn.addr !49
  %67 = icmp eq i1 %66, false, !insn.addr !50
  %68 = icmp eq i1 %67, false, !insn.addr !51
  store i32 %54, i32* %low_-32.1.reg2mem, !insn.addr !51
  store i32 %high_-36.08.reload, i32* %high_-36.1.reg2mem, !insn.addr !51
  br i1 %68, label %dec_label_pc_13de, label %dec_label_pc_1381, !insn.addr !51

dec_label_pc_1381:                                ; preds = %dec_label_pc_1312, %dec_label_pc_1283
  store i32 %low_-32.07.reload, i32* %low_-32.1.reg2mem, !insn.addr !52
  store i32 %26, i32* %high_-36.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_13de, !insn.addr !52

dec_label_pc_13de:                                ; preds = %dec_label_pc_1312, %dec_label_pc_1381
  %high_-36.1.reload = load i32, i32* %high_-36.1.reg2mem
  %low_-32.1.reload = load i32, i32* %low_-32.1.reg2mem
  %69 = sub i32 %low_-32.1.reload, %high_-36.1.reload, !insn.addr !23
  %70 = xor i32 %high_-36.1.reload, %low_-32.1.reload, !insn.addr !23
  %71 = xor i32 %69, %low_-32.1.reload, !insn.addr !23
  %72 = and i32 %71, %70, !insn.addr !23
  %73 = icmp slt i32 %72, 0, !insn.addr !23
  %74 = icmp eq i32 %69, 0, !insn.addr !23
  %75 = icmp slt i32 %69, 0, !insn.addr !23
  %76 = icmp ne i1 %75, %73, !insn.addr !24
  %77 = or i1 %74, %76, !insn.addr !24
  %78 = icmp eq i1 %77, false, !insn.addr !25
  %79 = icmp eq i1 %78, false, !insn.addr !26
  store i32 %high_-36.1.reload, i32* %high_-36.08.reg2mem, !insn.addr !26
  store i32 %low_-32.1.reload, i32* %low_-32.07.reg2mem, !insn.addr !26
  store i32 -1, i32* %stack_var_-12.0.reg2mem, !insn.addr !26
  br i1 %79, label %dec_label_pc_11de, label %dec_label_pc_1467, !insn.addr !26

dec_label_pc_1467:                                ; preds = %dec_label_pc_1257, %dec_label_pc_13de, %dec_label_pc_1130
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  ret i32 %stack_var_-12.0.reload, !insn.addr !53

; uselistorder directives
  uselistorder i32 %69, { 1, 2, 0 }
  uselistorder i32 %low_-32.1.reload, { 3, 2, 1, 0 }
  uselistorder i32 %high_-36.1.reload, { 2, 1, 0 }
  uselistorder i32 %37, { 1, 0 }
  uselistorder i32 %36, { 0, 1, 3, 4, 5, 2, 6 }
  uselistorder i32 %31, { 2, 0, 1, 3 }
  uselistorder i32 %25, { 1, 0, 2, 4, 3 }
  uselistorder i32 %low_-32.07.reload, { 0, 2, 1 }
  uselistorder i32 %0, { 1, 2, 0 }
  uselistorder i32* %high_-36.08.reg2mem, { 1, 0, 2 }
  uselistorder i32* %low_-32.07.reg2mem, { 1, 0, 2 }
  uselistorder i32* %low_-32.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %high_-36.1.reg2mem, { 0, 2, 1 }
  uselistorder i32 -1, { 0, 2, 1 }
  uselistorder i1 false, { 8, 4, 6, 2, 7, 3, 0, 1, 5 }
  uselistorder label %dec_label_pc_1467, { 1, 0, 2 }
  uselistorder label %dec_label_pc_13de, { 1, 0 }
  uselistorder label %dec_label_pc_12cb, { 1, 0 }
  uselistorder label %dec_label_pc_1283, { 1, 0 }
  uselistorder label %dec_label_pc_11de, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1500:
  %rsp.0.reg2mem = alloca i64, !insn.addr !54
  %rsp.0.ph.in.reg2mem = alloca i64*, !insn.addr !54
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4098, align 4, !insn.addr !55
  %1 = load i32, i32* @global_var_409c, align 4, !insn.addr !56
  %2 = mul i32 %1, %0, !insn.addr !56
  %3 = add i32 %2, -87418480, !insn.addr !57
  %4 = xor i32 %3, -602994844, !insn.addr !58
  %5 = mul i32 %4, -1170584773, !insn.addr !59
  %6 = icmp ult i32 %5, -1164745876
  store i64* %stack_var_-8, i64** %rsp.0.ph.in.reg2mem, !insn.addr !60
  br i1 %6, label %dec_label_pc_1561, label %dec_label_pc_152c.preheader, !insn.addr !60

dec_label_pc_152c.preheader:                      ; preds = %dec_label_pc_1500, %dec_label_pc_1561
  %rsp.0.ph.in.reload = load i64*, i64** %rsp.0.ph.in.reg2mem
  %rsp.0.ph = ptrtoint i64* %rsp.0.ph.in.reload to i64
  store i64 %rsp.0.ph, i64* %rsp.0.reg2mem
  br label %dec_label_pc_152c

dec_label_pc_152c:                                ; preds = %dec_label_pc_152c.preheader, %dec_label_pc_152c
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %7 = load i32, i32* @global_var_40a0, align 4, !insn.addr !61
  %8 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !62
  %9 = and i32 %8, %7, !insn.addr !63
  %10 = add i64 %rsp.0.reload, -16, !insn.addr !64
  %11 = inttoptr i64 %10 to i32*, !insn.addr !65
  store i32 0, i32* %11, align 8, !insn.addr !65
  %12 = icmp eq i32 %9, 493272328, !insn.addr !66
  store i64 %10, i64* %rsp.0.reg2mem, !insn.addr !67
  br i1 %12, label %dec_label_pc_152c, label %dec_label_pc_155a, !insn.addr !67

dec_label_pc_155a:                                ; preds = %dec_label_pc_152c
  ret i32 0, !insn.addr !68

dec_label_pc_1561:                                ; preds = %dec_label_pc_1500
  store i64 0, i64* %stack_var_-24, align 8, !insn.addr !69
  store i64* %stack_var_-24, i64** %rsp.0.ph.in.reg2mem, !insn.addr !70
  br label %dec_label_pc_152c.preheader, !insn.addr !70

; uselistorder directives
  uselistorder i64** %rsp.0.ph.in.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 2, 5, 1, 0, 6, 3, 4 }
  uselistorder i32 0, { 0, 4, 9, 10, 11, 6, 5, 7, 8, 1, 2, 3 }
  uselistorder label %dec_label_pc_152c, { 1, 0 }
  uselistorder label %dec_label_pc_152c.preheader, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1578:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !71

; uselistorder directives
  uselistorder i32 1, { 1, 14, 13, 3, 2, 11, 16, 7, 12, 9, 8, 6, 5, 4, 0, 15, 10 }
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
!23 = !{i64 4500}
!24 = !{i64 4503}
!25 = !{i64 4523}
!26 = !{i64 4525}
!27 = !{i64 4635}
!28 = !{i64 4614}
!29 = !{i64 4622}
!30 = !{i64 4623}
!31 = !{i64 4630}
!32 = !{i64 4642}
!33 = !{i64 4645}
!34 = !{i64 4648}
!35 = !{i64 4655}
!36 = !{i64 4659}
!37 = !{i64 4662}
!38 = !{i64 4682}
!39 = !{i64 4684}
!40 = !{i64 4713}
!41 = !{i64 4716}
!42 = !{i64 4719}
!43 = !{i64 4722}
!44 = !{i64 4766}
!45 = !{i64 4876}
!46 = !{i64 4856}
!47 = !{i64 4859}
!48 = !{i64 4862}
!49 = !{i64 4865}
!50 = !{i64 4885}
!51 = !{i64 4887}
!52 = !{i64 4999}
!53 = !{i64 5280}
!54 = !{i64 5376}
!55 = !{i64 5380}
!56 = !{i64 5386}
!57 = !{i64 5393}
!58 = !{i64 5398}
!59 = !{i64 5403}
!60 = !{i64 5414}
!61 = !{i64 5420}
!62 = !{i64 5426}
!63 = !{i64 5432}
!64 = !{i64 5442}
!65 = !{i64 5449}
!66 = !{i64 5455}
!67 = !{i64 5460}
!68 = !{i64 5472}
!69 = !{i64 5483}
!70 = !{i64 5489}
!71 = !{i64 5508}
