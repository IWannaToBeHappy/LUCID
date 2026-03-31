source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 2758836637057426329
@global_var_403c = local_unnamed_addr global i64 -3857120158209696965
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1381992473
@global_var_4030 = local_unnamed_addr global i32 642341709
@global_var_4034 = local_unnamed_addr global i32 2052043953
@global_var_4038 = local_unnamed_addr global i32 -717050099
@global_var_4040 = local_unnamed_addr global i32 -898055770
@global_var_4044 = local_unnamed_addr global i32 -2113458395
@global_var_4048 = local_unnamed_addr global i32 332642922
@global_var_404c = local_unnamed_addr global i32 1809370866
@global_var_4050 = local_unnamed_addr global i32 1303225831
@global_var_4054 = local_unnamed_addr global i32 -1944165261
@global_var_4058 = local_unnamed_addr global i32 -1634068432
@global_var_405c = local_unnamed_addr global i32 1812627410
@global_var_4060 = local_unnamed_addr global i32 -1357183882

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
  %3 = call i32 @__libc_start_main(i64 5056, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4068 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !18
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

define i32 @singleNumber(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = ptrtoint i32* %nums to i64, !insn.addr !24
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_116e

dec_label_pc_116e:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1364
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_4034, align 4, !insn.addr !26
  %4 = and i32 %3, %2, !insn.addr !27
  %5 = add i32 %3, %2, !insn.addr !28
  %6 = sub i32 %5, %4, !insn.addr !29
  %7 = and i32 %6, 1085255622, !insn.addr !30
  %8 = add nuw i32 %7, 1318673748, !insn.addr !31
  %9 = and i32 %8, -1022972834, !insn.addr !32
  %10 = add i64 %rsp.0.reload, -16, !insn.addr !33
  %11 = add i64 %rsp.0.reload, -32, !insn.addr !34
  %12 = inttoptr i64 %11 to i32*
  %13 = add i64 %rsp.0.reload, -48, !insn.addr !35
  %14 = inttoptr i64 %13 to i32*
  %15 = add i64 %rsp.0.reload, -64, !insn.addr !36
  %16 = inttoptr i64 %15 to i32*
  %17 = inttoptr i64 %10 to i64*
  store i64 %1, i64* %17, align 8, !insn.addr !37
  store i32 %numsSize, i32* %12, align 8, !insn.addr !38
  store i32 0, i32* %16, align 8, !insn.addr !39
  store i32 0, i32* %14, align 8, !insn.addr !40
  %18 = icmp ult i32 %9, 1116301446, !insn.addr !41
  store i32 0, i32* %.reg2mem, !insn.addr !42
  br i1 %18, label %dec_label_pc_1364, label %dec_label_pc_11f1, !insn.addr !42

dec_label_pc_11f1:                                ; preds = %dec_label_pc_116e, %dec_label_pc_12c1
  %.reload = load i32, i32* %.reg2mem, !insn.addr !43
  %19 = load i32, i32* @global_var_4038, align 4, !insn.addr !44
  %20 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !45
  %21 = and i32 %20, %19, !insn.addr !45
  %22 = and i32 %21, 336461824
  %23 = and i32 %21, 692137985, !insn.addr !46
  %24 = xor i32 %23, -1420739613, !insn.addr !47
  %25 = mul i32 %24, %22, !insn.addr !48
  %26 = or i32 %22, -1420739613, !insn.addr !49
  %27 = mul i32 %26, %23, !insn.addr !50
  %28 = add i32 %27, %25, !insn.addr !51
  %29 = icmp eq i32 %28, -536688591, !insn.addr !52
  br i1 %29, label %dec_label_pc_13a9, label %dec_label_pc_1265, !insn.addr !53

dec_label_pc_1265:                                ; preds = %dec_label_pc_13a9, %dec_label_pc_11f1
  %30 = load i32, i32* @global_var_4040, align 4, !insn.addr !54
  %31 = load i32, i32* @global_var_4044, align 4, !insn.addr !55
  %32 = sub i32 0, %31
  %33 = sub i32 %32, 1
  %34 = add i32 %30, %33, !insn.addr !56
  %35 = mul i32 %34, 2, !insn.addr !57
  %36 = add i32 %35, 1543436324, !insn.addr !58
  %37 = and i32 %36, 1250516526, !insn.addr !59
  %38 = add i32 %34, -750507223, !insn.addr !60
  %39 = sub i32 %38, %37, !insn.addr !61
  %40 = xor i32 %39, -498756369, !insn.addr !62
  %41 = icmp ult i32 %40, -1851222617, !insn.addr !63
  %42 = icmp eq i1 %41, false, !insn.addr !64
  br i1 %42, label %dec_label_pc_13a9, label %dec_label_pc_12b1, !insn.addr !64

dec_label_pc_12b1:                                ; preds = %dec_label_pc_1265
  %43 = load i32, i32* %12, align 8, !insn.addr !65
  %44 = sub i32 %.reload, %43, !insn.addr !65
  %45 = icmp slt i32 %44, 0, !insn.addr !65
  %46 = xor i32 %43, %.reload, !insn.addr !65
  %47 = xor i32 %44, %.reload, !insn.addr !65
  %48 = and i32 %47, %46, !insn.addr !65
  %49 = icmp slt i32 %48, 0, !insn.addr !65
  %50 = icmp ne i1 %45, %49, !insn.addr !66
  %51 = icmp eq i1 %50, false, !insn.addr !67
  %52 = icmp eq i1 %51, false, !insn.addr !68
  %53 = load i32, i32* %16, align 8
  br i1 %52, label %dec_label_pc_12c1, label %dec_label_pc_1325, !insn.addr !68

dec_label_pc_12c1:                                ; preds = %dec_label_pc_12b1
  %54 = load i64, i64* %17, align 8, !insn.addr !69
  %55 = sext i32 %.reload to i64, !insn.addr !70
  %56 = mul i64 %55, 4, !insn.addr !71
  %57 = add i64 %54, %56, !insn.addr !71
  %58 = inttoptr i64 %57 to i32*, !insn.addr !71
  %59 = load i32, i32* %58, align 4, !insn.addr !71
  %60 = xor i32 %59, %53, !insn.addr !71
  store i32 %60, i32* %16, align 8, !insn.addr !72
  %61 = load i32, i32* %14, align 8, !insn.addr !73
  %62 = add i32 %61, 1, !insn.addr !74
  store i32 %62, i32* %14, align 8, !insn.addr !75
  store i32 %62, i32* %.reg2mem, !insn.addr !76
  br label %dec_label_pc_11f1, !insn.addr !76

dec_label_pc_1325:                                ; preds = %dec_label_pc_12b1
  ret i32 %53, !insn.addr !77

dec_label_pc_1364:                                ; preds = %dec_label_pc_116e
  %63 = add i64 %rsp.0.reload, -80, !insn.addr !78
  %64 = add i64 %rsp.0.reload, -96, !insn.addr !79
  %65 = add i64 %rsp.0.reload, -112, !insn.addr !80
  %66 = add i64 %rsp.0.reload, -128, !insn.addr !81
  %67 = inttoptr i64 %63 to i64*, !insn.addr !82
  store i64 %1, i64* %67, align 8, !insn.addr !82
  %68 = inttoptr i64 %64 to i32*, !insn.addr !83
  store i32 %numsSize, i32* %68, align 8, !insn.addr !83
  %69 = inttoptr i64 %66 to i32*, !insn.addr !84
  store i32 0, i32* %69, align 8, !insn.addr !84
  %70 = inttoptr i64 %65 to i32*, !insn.addr !85
  store i32 0, i32* %70, align 8, !insn.addr !85
  store i64 %66, i64* %rsp.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_116e, !insn.addr !86

dec_label_pc_13a9:                                ; preds = %dec_label_pc_1265, %dec_label_pc_11f1
  br label %dec_label_pc_1265, !insn.addr !87

; uselistorder directives
  uselistorder i32 %34, { 1, 0 }
  uselistorder i32 %22, { 1, 0 }
  uselistorder i32 %.reload, { 0, 3, 2, 1 }
  uselistorder i32* %16, { 1, 0, 2 }
  uselistorder i32* %14, { 1, 0, 2 }
  uselistorder i64 %rsp.0.reload, { 7, 6, 5, 4, 0, 1, 2, 3 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 2, 0, 3, 1 }
  uselistorder i32 -1420739613, { 1, 0 }
  uselistorder label %dec_label_pc_11f1, { 1, 0 }
  uselistorder label %dec_label_pc_116e, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13c0:
  %rsp.0.reg2mem = alloca i64, !insn.addr !88
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !88
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_1463

dec_label_pc_1463:                                ; preds = %dec_label_pc_13c0, %dec_label_pc_1463
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %1 = load i32, i32* @global_var_4060, align 4, !insn.addr !89
  %2 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !90
  %3 = udiv i32 %1, %2
  %4 = and i32 %3, 1610568344, !insn.addr !91
  %5 = or i32 %3, 1610568344, !insn.addr !92
  %6 = add nuw nsw i32 %4, 435747216, !insn.addr !93
  %7 = add i32 %6, %5, !insn.addr !93
  %8 = or i32 %7, -1920086929
  %9 = xor i32 %8, 1920086928, !insn.addr !94
  %10 = add i32 %3, -101168087, !insn.addr !95
  %11 = add i32 %10, %9, !insn.addr !96
  %12 = add i64 %rsp.0.reload, -16, !insn.addr !97
  %13 = inttoptr i64 %12 to i32*, !insn.addr !98
  store i32 0, i32* %13, align 8, !insn.addr !98
  %14 = icmp ult i32 %11, 716839439
  store i64 %12, i64* %rsp.0.reg2mem, !insn.addr !99
  br i1 %14, label %dec_label_pc_1463, label %dec_label_pc_14c0, !insn.addr !99

dec_label_pc_14c0:                                ; preds = %dec_label_pc_1463
  ret i32 0, !insn.addr !100

; uselistorder directives
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 2, 3, 4, 5, 7, 6, 1, 0, 8, 9 }
  uselistorder label %dec_label_pc_1463, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14dc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !101

; uselistorder directives
  uselistorder i32 1, { 1, 7, 2, 10, 6, 8, 4, 3, 0, 9, 5 }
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
!24 = !{i64 4465}
!25 = !{i64 4469}
!26 = !{i64 4475}
!27 = !{i64 4483}
!28 = !{i64 4485}
!29 = !{i64 4487}
!30 = !{i64 4489}
!31 = !{i64 4494}
!32 = !{i64 4499}
!33 = !{i64 4507}
!34 = !{i64 4521}
!35 = !{i64 4535}
!36 = !{i64 4549}
!37 = !{i64 4560}
!38 = !{i64 4563}
!39 = !{i64 4565}
!40 = !{i64 4571}
!41 = !{i64 4577}
!42 = !{i64 4582}
!43 = !{i64 4764}
!44 = !{i64 4593}
!45 = !{i64 4599}
!46 = !{i64 4638}
!47 = !{i64 4641}
!48 = !{i64 4662}
!49 = !{i64 4673}
!50 = !{i64 4678}
!51 = !{i64 4681}
!52 = !{i64 4698}
!53 = !{i64 4703}
!54 = !{i64 4717}
!55 = !{i64 4723}
!56 = !{i64 4732}
!57 = !{i64 4737}
!58 = !{i64 4744}
!59 = !{i64 4750}
!60 = !{i64 4752}
!61 = !{i64 4757}
!62 = !{i64 4759}
!63 = !{i64 4774}
!64 = !{i64 4779}
!65 = !{i64 4766}
!66 = !{i64 4768}
!67 = !{i64 4788}
!68 = !{i64 4790}
!69 = !{i64 4815}
!70 = !{i64 4818}
!71 = !{i64 4821}
!72 = !{i64 4824}
!73 = !{i64 4830}
!74 = !{i64 4832}
!75 = !{i64 4835}
!76 = !{i64 4837}
!77 = !{i64 4963}
!78 = !{i64 4974}
!79 = !{i64 4984}
!80 = !{i64 4994}
!81 = !{i64 5004}
!82 = !{i64 5011}
!83 = !{i64 5014}
!84 = !{i64 5016}
!85 = !{i64 5022}
!86 = !{i64 5028}
!87 = !{i64 5033}
!88 = !{i64 5056}
!89 = !{i64 5219}
!90 = !{i64 5225}
!91 = !{i64 5239}
!92 = !{i64 5245}
!93 = !{i64 5259}
!94 = !{i64 5268}
!95 = !{i64 5253}
!96 = !{i64 5278}
!97 = !{i64 5288}
!98 = !{i64 5295}
!99 = !{i64 5306}
!100 = !{i64 5318}
!101 = !{i64 5352}
