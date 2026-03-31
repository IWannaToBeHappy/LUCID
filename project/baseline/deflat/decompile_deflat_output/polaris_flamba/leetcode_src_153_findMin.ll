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
  %3 = call i32 @__libc_start_main(i64 4944, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findMin(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-24.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.011.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.012.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  %1 = and i32 %0, -2
  %2 = sub i32 0, %1
  %3 = sub i32 %2, 1
  %4 = mul i32 %3, -393, !insn.addr !23
  %5 = mul i32 %0, -150, !insn.addr !24
  %6 = urem i32 %0, 2
  %7 = sub i32 0, %6
  %8 = sub i32 %7, 1
  %9 = mul nsw i32 %8, 91, !insn.addr !25
  %10 = xor i32 %0, -2
  %11 = mul i32 %10, 242, !insn.addr !26
  %12 = add i32 %5, 181, !insn.addr !27
  %13 = add i32 %12, %4, !insn.addr !28
  %14 = add i32 %13, %9, !insn.addr !29
  %15 = add i32 %14, %11, !insn.addr !30
  %16 = icmp sgt i32 %15, 0, !insn.addr !31
  store i32 %15, i32* %stack_var_-28.012.reg2mem, !insn.addr !31
  store i32 0, i32* %stack_var_-24.011.reg2mem, !insn.addr !31
  store i32 0, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !31
  br i1 %16, label %dec_label_pc_121d, label %dec_label_pc_1334, !insn.addr !31

dec_label_pc_121d:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1328
  %stack_var_-24.011.reload = load i32, i32* %stack_var_-24.011.reg2mem
  %stack_var_-28.012.reload = load i32, i32* %stack_var_-28.012.reg2mem
  %17 = sub i32 0, %stack_var_-28.012.reload
  %18 = sub i32 %17, 1
  %19 = mul i32 %18, -291, !insn.addr !32
  %20 = and i32 %stack_var_-24.011.reload, %stack_var_-28.012.reload, !insn.addr !33
  %21 = sub i32 0, %20
  %22 = sub i32 %21, 1
  %23 = sub i32 0, %stack_var_-24.011.reload
  %24 = sub i32 %23, 1
  %25 = and i32 %stack_var_-28.012.reload, %24, !insn.addr !34
  %26 = mul i32 %stack_var_-28.012.reload, -126, !insn.addr !35
  %27 = mul i32 %stack_var_-24.011.reload, -1, !insn.addr !36
  %reass.add = sub i32 %22, %25
  %reass.mul = mul i32 %reass.add, 164
  %28 = add i32 %19, -127, !insn.addr !37
  %29 = add i32 %28, %26, !insn.addr !38
  %30 = add i32 %29, %27, !insn.addr !39
  %31 = add i32 %30, %reass.mul, !insn.addr !40
  %32 = ashr i32 %31, 31, !insn.addr !41
  %33 = zext i32 %31 to i64, !insn.addr !42
  %34 = zext i32 %32 to i64, !insn.addr !42
  %35 = mul i64 %34, 4294967296, !insn.addr !42
  %36 = or i64 %35, %33, !insn.addr !42
  %37 = sdiv i64 %36, 2, !insn.addr !42
  %38 = mul i32 %stack_var_-24.011.reload, -26, !insn.addr !43
  %39 = mul i32 %24, 114, !insn.addr !44
  %40 = trunc i64 %37 to i32, !insn.addr !45
  %41 = or i32 %stack_var_-24.011.reload, %40, !insn.addr !45
  %neg5 = add i32 %41, 1
  %42 = mul i32 %40, -140, !insn.addr !46
  %43 = and i32 %stack_var_-24.011.reload, %40, !insn.addr !47
  %reass.add6 = add i32 %neg5, %43
  %reass.mul7 = mul i32 %reass.add6, 141
  %44 = add i32 %38, -27, !insn.addr !48
  %45 = add i32 %44, %39, !insn.addr !49
  %46 = add i32 %45, %42, !insn.addr !50
  %47 = add i32 %46, %reass.mul7, !insn.addr !51
  %48 = sext i32 %47 to i64, !insn.addr !52
  %49 = mul i64 %48, 4, !insn.addr !53
  %50 = add i64 %49, %arg1, !insn.addr !53
  %51 = inttoptr i64 %50 to i32*, !insn.addr !53
  %52 = load i32, i32* %51, align 4, !insn.addr !53
  %53 = sext i32 %stack_var_-28.012.reload to i64, !insn.addr !54
  %54 = mul i64 %53, 4, !insn.addr !55
  %55 = add i64 %54, %arg1, !insn.addr !55
  %56 = inttoptr i64 %55 to i32*, !insn.addr !55
  %57 = load i32, i32* %56, align 4, !insn.addr !55
  %58 = icmp slt i32 %52, %57, !insn.addr !56
  store i32 %stack_var_-24.011.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !56
  store i32 %47, i32* %stack_var_-28.1.reg2mem, !insn.addr !56
  br i1 %58, label %dec_label_pc_1328, label %dec_label_pc_12e7, !insn.addr !56

dec_label_pc_12e7:                                ; preds = %dec_label_pc_121d
  %59 = mul i32 %47, 37, !insn.addr !57
  %60 = or i32 %47, -2, !insn.addr !58
  %61 = sub i32 0, %47
  %62 = sub i32 %61, 1
  %63 = mul i32 %62, 36, !insn.addr !59
  %64 = urem i32 %47, 2, !insn.addr !60
  %reass.add9 = sub nsw i32 %64, %60
  %reass.mul10 = mul nuw nsw i32 %reass.add9, 173
  %65 = add i32 %59, -309, !insn.addr !61
  %66 = add i32 %65, %63, !insn.addr !62
  %67 = add i32 %66, %reass.mul10, !insn.addr !63
  store i32 %67, i32* %stack_var_-24.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-28.012.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_1328, !insn.addr !64

dec_label_pc_1328:                                ; preds = %dec_label_pc_121d, %dec_label_pc_12e7
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %68 = icmp slt i32 %stack_var_-24.1.reload, %stack_var_-28.1.reload, !insn.addr !31
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.012.reg2mem, !insn.addr !31
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.011.reg2mem, !insn.addr !31
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !31
  br i1 %68, label %dec_label_pc_121d, label %dec_label_pc_1334, !insn.addr !31

dec_label_pc_1334:                                ; preds = %dec_label_pc_1328, %dec_label_pc_1130
  %stack_var_-24.0.lcssa.reload = load i32, i32* %stack_var_-24.0.lcssa.reg2mem
  %69 = sext i32 %stack_var_-24.0.lcssa.reload to i64, !insn.addr !65
  %70 = mul i64 %69, 4, !insn.addr !66
  %71 = add i64 %70, %arg1, !insn.addr !66
  %72 = inttoptr i64 %71 to i32*, !insn.addr !66
  %73 = load i32, i32* %72, align 4, !insn.addr !66
  %74 = zext i32 %73 to i64, !insn.addr !66
  ret i64 %74, !insn.addr !67

; uselistorder directives
  uselistorder i32 %stack_var_-24.1.reload, { 0, 2, 1 }
  uselistorder i32 %stack_var_-28.1.reload, { 1, 0 }
  uselistorder i32 %47, { 2, 1, 3, 4, 0, 5 }
  uselistorder i32 %40, { 0, 2, 1 }
  uselistorder i32 %stack_var_-28.012.reload, { 0, 1, 2, 4, 3, 5 }
  uselistorder i32 %stack_var_-24.011.reload, { 0, 5, 4, 1, 3, 6, 2 }
  uselistorder i32 %0, { 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-28.012.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.011.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 2, 1 }
  uselistorder i32 -2, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1328, { 1, 0 }
  uselistorder label %dec_label_pc_121d, { 1, 0 }
}

define i64 @function_1341() local_unnamed_addr {
dec_label_pc_1341:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1350:
  ret i64 0, !insn.addr !69
}

define i64 @function_1360(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1360:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !70
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !70
  %.reg2mem = alloca i64, !insn.addr !70
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !71
  %3 = and i64 %1, -256, !insn.addr !71
  %4 = or i64 %3, %2, !insn.addr !71
  %5 = trunc i64 %arg1 to i8, !insn.addr !72
  %6 = icmp eq i8 %5, 0, !insn.addr !72
  %7 = icmp eq i1 %6, false, !insn.addr !73
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !73
  br i1 %7, label %dec_label_pc_13c6, label %dec_label_pc_1386.preheader, !insn.addr !73

dec_label_pc_1386.preheader:                      ; preds = %dec_label_pc_1360
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !74
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !74
  br i1 %9, label %dec_label_pc_13c6, label %dec_label_pc_1394.lr.ph, !insn.addr !74

dec_label_pc_1394.lr.ph:                          ; preds = %dec_label_pc_1386.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !75
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1394

dec_label_pc_1394:                                ; preds = %dec_label_pc_1394.lr.ph, %dec_label_pc_1394
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !76
  %12 = add i64 %11, %arg3, !insn.addr !76
  %13 = inttoptr i64 %12 to i32*, !insn.addr !76
  %14 = load i32, i32* %13, align 4, !insn.addr !76
  %15 = sext i32 %14 to i64, !insn.addr !77
  %16 = mul i64 %15, 4, !insn.addr !78
  %17 = add i64 %16, %arg4, !insn.addr !78
  %18 = inttoptr i64 %17 to i32*, !insn.addr !78
  %19 = load i32, i32* %18, align 4, !insn.addr !78
  %20 = xor i32 %19, %10, !insn.addr !78
  store i32 %20, i32* %18, align 4, !insn.addr !79
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !80
  %22 = sext i32 %21 to i64, !insn.addr !74
  %23 = icmp sgt i64 %8, %22, !insn.addr !74
  store i64 %22, i64* %.reg2mem, !insn.addr !74
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !74
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !74
  br i1 %23, label %dec_label_pc_1394, label %dec_label_pc_13c6, !insn.addr !74

dec_label_pc_13c6:                                ; preds = %dec_label_pc_1394, %dec_label_pc_1386.preheader, %dec_label_pc_1360
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !81

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 5, 6, 1, 2, 9, 7, 8 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1394, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !82

; uselistorder directives
  uselistorder i32 1, { 3, 21, 6, 5, 4, 2, 1, 13, 19, 14, 15, 16, 17, 18, 11, 10, 9, 8, 7, 0, 20, 12 }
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
!23 = !{i64 4429}
!24 = !{i64 4438}
!25 = !{i64 4454}
!26 = !{i64 4470}
!27 = !{i64 4444}
!28 = !{i64 4457}
!29 = !{i64 4459}
!30 = !{i64 4476}
!31 = !{i64 4626}
!32 = !{i64 4651}
!33 = !{i64 4659}
!34 = !{i64 4684}
!35 = !{i64 4695}
!36 = !{i64 4703}
!37 = !{i64 4672}
!38 = !{i64 4693}
!39 = !{i64 4701}
!40 = !{i64 4709}
!41 = !{i64 4716}
!42 = !{i64 4717}
!43 = !{i64 4721}
!44 = !{i64 4737}
!45 = !{i64 4744}
!46 = !{i64 4757}
!47 = !{i64 4765}
!48 = !{i64 4740}
!49 = !{i64 4755}
!50 = !{i64 4763}
!51 = !{i64 4773}
!52 = !{i64 4782}
!53 = !{i64 4786}
!54 = !{i64 4793}
!55 = !{i64 4807}
!56 = !{i64 4810}
!57 = !{i64 4842}
!58 = !{i64 4852}
!59 = !{i64 4868}
!60 = !{i64 4878}
!61 = !{i64 4871}
!62 = !{i64 4873}
!63 = !{i64 4887}
!64 = !{i64 4899}
!65 = !{i64 4920}
!66 = !{i64 4924}
!67 = !{i64 4928}
!68 = !{i64 4929}
!69 = !{i64 4958}
!70 = !{i64 4960}
!71 = !{i64 4979}
!72 = !{i64 4990}
!73 = !{i64 4992}
!74 = !{i64 5006}
!75 = !{i64 5017}
!76 = !{i64 5031}
!77 = !{i64 5034}
!78 = !{i64 5037}
!79 = !{i64 5043}
!80 = !{i64 5050}
!81 = !{i64 5062}
!82 = !{i64 5076}
