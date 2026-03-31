source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4057 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = local_unnamed_addr global i32 0
@global_var_4067 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = local_unnamed_addr global i32 0
@global_var_407f = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4087 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = local_unnamed_addr global i32 0
@global_var_408f = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = local_unnamed_addr global i32 0
@global_var_4097 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6352, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @fib(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %0 = trunc i64 %arg1 to i32, !insn.addr !23
  %1 = icmp eq i32 %0, 0, !insn.addr !24
  %2 = icmp eq i1 %1, false, !insn.addr !25
  store i64 0, i64* %stack_var_-24.0.reg2mem, !insn.addr !25
  br i1 %2, label %dec_label_pc_1283, label %dec_label_pc_1675, !insn.addr !25

dec_label_pc_1283:                                ; preds = %dec_label_pc_1130
  %3 = icmp eq i32 %0, 1, !insn.addr !26
  %4 = icmp eq i1 %3, false, !insn.addr !27
  br i1 %4, label %dec_label_pc_1377, label %dec_label_pc_12ec.preheader, !insn.addr !27

dec_label_pc_12ec.preheader:                      ; preds = %dec_label_pc_1283
  %5 = load i32, i32* @global_var_4078, align 4, !insn.addr !28
  %6 = load i32, i32* @global_var_407c, align 4, !insn.addr !29
  %7 = sub i32 9, %6, !insn.addr !30
  %8 = and i32 %7, %6, !insn.addr !31
  %9 = icmp slt i32 %8, 0, !insn.addr !32
  %10 = zext i1 %9 to i8, !insn.addr !33
  %11 = icmp ne i1 %9, icmp slt (i32 ptrtoint (i32* @global_var_4072 to i32), i32 0)
  %12 = urem i32 %5, 2, !insn.addr !34
  %narrow = mul nuw nsw i32 %12, 53
  %13 = mul i32 %5, -52, !insn.addr !35
  %14 = add i32 %13, -55, !insn.addr !36
  %15 = add i32 %14, %narrow, !insn.addr !37
  %16 = mul i32 %15, %5, !insn.addr !38
  %17 = urem i32 %16, 2, !insn.addr !39
  %18 = icmp eq i32 %17, 0, !insn.addr !40
  %19 = zext i1 %11 to i8, !insn.addr !41
  %20 = trunc i32 %16 to i8, !insn.addr !41
  %21 = and i8 %19, %20, !insn.addr !41
  %22 = or i1 %11, %18
  %23 = zext i1 %22 to i8, !insn.addr !42
  %24 = add nuw nsw i8 %21, %23, !insn.addr !42
  %25 = zext i1 %18 to i8, !insn.addr !43
  %.masked = xor i8 %10, and (i8 trunc (i64 xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_4072 to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_4072 to i32), i32 0) to i64)) to i8) to i64), i64 255) to i8), i8 1)
  %26 = or i8 %.masked, %25, !insn.addr !44
  %27 = add nuw nsw i8 %24, %26, !insn.addr !45
  %28 = urem i8 %27, 2, !insn.addr !46
  %29 = icmp eq i8 %28, 0, !insn.addr !47
  br label %dec_label_pc_12ec

dec_label_pc_12ec:                                ; preds = %dec_label_pc_12ec.preheader, %dec_label_pc_12ec
  store i64 1, i64* %stack_var_-24.0.reg2mem, !insn.addr !48
  br i1 %29, label %dec_label_pc_1675, label %dec_label_pc_12ec, !insn.addr !48

dec_label_pc_1377:                                ; preds = %dec_label_pc_1283
  %30 = mul i64 %arg1, 4294967296, !insn.addr !49
  %31 = ashr exact i64 %30, 32, !insn.addr !50
  %32 = and i64 %arg1, 4294967294, !insn.addr !51
  %33 = and i64 %arg1, 4294967293, !insn.addr !52
  %34 = xor i64 %32, 4294967294, !insn.addr !53
  %35 = mul nuw i64 %34, 4294967148, !insn.addr !54
  %36 = mul nuw i64 %32, 4294967220, !insn.addr !55
  %37 = mul nsw i64 %31, 4294967225, !insn.addr !56
  %38 = urem i64 %arg1, 2, !insn.addr !57
  %narrow5 = mul nuw nsw i64 %38, 72
  %39 = add nuw nsw i64 %narrow5, 4294966999, !insn.addr !58
  %40 = add i64 %39, %36, !insn.addr !59
  %41 = add i64 %40, %37, !insn.addr !60
  %42 = add i64 %41, %35, !insn.addr !61
  %43 = and i64 %42, 4294967295, !insn.addr !62
  %44 = call i64 @fib(i64 %43, i64 %arg2), !insn.addr !63
  %45 = or i64 %33, 2, !insn.addr !64
  %46 = mul nuw nsw i64 %45, 5, !insn.addr !65
  %47 = and i64 %46, 4294967295, !insn.addr !66
  %48 = mul nuw nsw i64 %45, 25, !insn.addr !67
  %49 = xor i64 %33, 4294967293, !insn.addr !68
  %50 = mul nuw i64 %49, 4294967172, !insn.addr !69
  %51 = and i64 %arg1, 2, !insn.addr !70
  %narrow6 = mul nuw nsw i64 %51, 149
  %52 = mul nsw i64 %31, 4294967148, !insn.addr !71
  %53 = add nuw nsw i64 %narrow6, 4294966872, !insn.addr !72
  %54 = add i64 %53, %52, !insn.addr !73
  %55 = add i64 %54, %50, !insn.addr !74
  %56 = add i64 %55, %48, !insn.addr !75
  %57 = and i64 %56, 4294967295, !insn.addr !76
  %58 = call i64 @fib(i64 %57, i64 %47), !insn.addr !77
  %59 = and i64 %44, 4294967295, !insn.addr !78
  %60 = xor i64 %59, 4294967295, !insn.addr !79
  %61 = or i64 %60, %58, !insn.addr !80
  %62 = mul i64 %61, 4294966884, !insn.addr !81
  %63 = mul i64 %44, 4294967114, !insn.addr !82
  %64 = xor i64 %60, %58, !insn.addr !83
  %65 = mul i64 %64, 183, !insn.addr !84
  %66 = mul i64 %58, 230, !insn.addr !85
  %67 = or i64 %58, %44, !insn.addr !86
  %68 = and i64 %67, 4294967295, !insn.addr !87
  %69 = xor i64 %68, 4294967295, !insn.addr !88
  %narrow7 = mul nuw nsw i64 %69, 46
  %70 = add i64 %63, 4294967113, !insn.addr !89
  %71 = add i64 %70, %66, !insn.addr !90
  %72 = add i64 %71, %62, !insn.addr !91
  %73 = add i64 %72, %65, !insn.addr !92
  %74 = add i64 %73, %narrow7, !insn.addr !93
  %phitmp = and i64 %74, 4294967295
  store i64 %phitmp, i64* %stack_var_-24.0.reg2mem
  br label %dec_label_pc_1675

dec_label_pc_1675:                                ; preds = %dec_label_pc_12ec, %dec_label_pc_1130, %dec_label_pc_1377
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  ret i64 %stack_var_-24.0.reload, !insn.addr !94

; uselistorder directives
  uselistorder i64 %58, { 0, 3, 1, 2 }
  uselistorder i32 %16, { 1, 0 }
  uselistorder i32 %5, { 1, 2, 0 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 0, 3, 1, 2 }
  uselistorder i64 (i64, i64)* @fib, { 1, 0 }
  uselistorder i64 2, { 1, 2, 0 }
  uselistorder i32* @global_var_4072, { 1, 0 }
  uselistorder i1 icmp slt (i32 ptrtoint (i32* @global_var_4072 to i32), i32 0), { 1, 0 }
  uselistorder i32 0, { 37, 0, 38, 39, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36 }
  uselistorder i64 %arg1, { 2, 1, 3, 4, 0, 5 }
  uselistorder label %dec_label_pc_1675, { 2, 0, 1 }
  uselistorder label %dec_label_pc_12ec, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_18d0:
  ret i64 0, !insn.addr !95

; uselistorder directives
  uselistorder i64 0, { 2, 0, 6, 3, 1, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !96

; uselistorder directives
  uselistorder i32 1, { 1, 4, 2, 0, 5, 3 }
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
!23 = !{i64 4423}
!24 = !{i64 4425}
!25 = !{i64 4428}
!26 = !{i64 4763}
!27 = !{i64 4766}
!28 = !{i64 4851}
!29 = !{i64 4860}
!30 = !{i64 4872}
!31 = !{i64 4874}
!32 = !{i64 4876}
!33 = !{i64 4891}
!34 = !{i64 4901}
!35 = !{i64 4907}
!36 = !{i64 4910}
!37 = !{i64 4913}
!38 = !{i64 4915}
!39 = !{i64 4920}
!40 = !{i64 4923}
!41 = !{i64 4936}
!42 = !{i64 4944}
!43 = !{i64 4947}
!44 = !{i64 4949}
!45 = !{i64 4951}
!46 = !{i64 4953}
!47 = !{i64 4961}
!48 = !{i64 4972}
!49 = !{i64 4750}
!50 = !{i64 4754}
!51 = !{i64 5081}
!52 = !{i64 5099}
!53 = !{i64 5206}
!54 = !{i64 5219}
!55 = !{i64 5233}
!56 = !{i64 5247}
!57 = !{i64 5257}
!58 = !{i64 5251}
!59 = !{i64 5254}
!60 = !{i64 5279}
!61 = !{i64 5282}
!62 = !{i64 5295}
!63 = !{i64 5300}
!64 = !{i64 5334}
!65 = !{i64 5338}
!66 = !{i64 5352}
!67 = !{i64 5355}
!68 = !{i64 5369}
!69 = !{i64 5387}
!70 = !{i64 5391}
!71 = !{i64 5418}
!72 = !{i64 5402}
!73 = !{i64 5405}
!74 = !{i64 5448}
!75 = !{i64 5451}
!76 = !{i64 5464}
!77 = !{i64 5469}
!78 = !{i64 5500}
!79 = !{i64 5513}
!80 = !{i64 5519}
!81 = !{i64 5532}
!82 = !{i64 5549}
!83 = !{i64 5553}
!84 = !{i64 5556}
!85 = !{i64 5563}
!86 = !{i64 5586}
!87 = !{i64 5599}
!88 = !{i64 5612}
!89 = !{i64 5629}
!90 = !{i64 5632}
!91 = !{i64 5635}
!92 = !{i64 5638}
!93 = !{i64 5641}
!94 = !{i64 5931}
!95 = !{i64 6354}
!96 = !{i64 6368}
