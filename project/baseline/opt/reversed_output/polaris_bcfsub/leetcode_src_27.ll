source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4044 = global i32 0
@global_var_403a = global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4056 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4076 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5392, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4040, align 4, !insn.addr !23
  %1 = load i32, i32* @global_var_4044, align 4, !insn.addr !24
  %2 = sub i32 9, %1, !insn.addr !25
  %3 = and i32 %2, %1, !insn.addr !26
  %4 = xor i32 %3, ptrtoint (i32* @global_var_403a to i32), !insn.addr !27
  %5 = icmp slt i32 %4, 0, !insn.addr !28
  %6 = add i32 %0, add (i32 xor (i32 ptrtoint (i32* @global_var_4044 to i32), i32 ptrtoint (i32* @global_var_4044 to i32)), i32 1), !insn.addr !29
  %7 = mul i32 %6, %0, !insn.addr !30
  %8 = urem i32 %7, 2, !insn.addr !31
  %9 = icmp eq i32 %8, 0, !insn.addr !32
  %10 = or i1 %9, %5
  %11 = icmp eq i1 %10, false, !insn.addr !33
  %12 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !34
  %13 = icmp eq i1 %11, false, !insn.addr !35
  %.pre = trunc i64 %arg3 to i32
  %.pre8 = trunc i64 %arg2 to i32
  store i64 %12, i64* %stack_var_-24.0.reg2mem, !insn.addr !35
  br i1 %13, label %dec_label_pc_11b3, label %dec_label_pc_1460, !insn.addr !35

dec_label_pc_11b3:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1460
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %14 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !36
  %15 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !37
  %16 = inttoptr i64 %15 to i32*, !insn.addr !38
  %17 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !39
  %18 = inttoptr i64 %17 to i32*, !insn.addr !40
  %19 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !41
  %20 = inttoptr i64 %19 to i32*, !insn.addr !42
  %21 = add i64 %stack_var_-24.0.reload, -80, !insn.addr !43
  %22 = inttoptr i64 %21 to i32*, !insn.addr !44
  %23 = inttoptr i64 %14 to i64*, !insn.addr !45
  store i64 %arg1, i64* %23, align 8, !insn.addr !45
  store i32 %.pre8, i32* %16, align 4, !insn.addr !46
  store i32 %.pre, i32* %18, align 4, !insn.addr !47
  store i32 0, i32* %22, align 4, !insn.addr !48
  store i32 0, i32* %20, align 4, !insn.addr !49
  %24 = load i32, i32* %16, align 4, !insn.addr !50
  %25 = icmp slt i32 %24, 1, !insn.addr !51
  store i32 0, i32* %stack_var_-92.0.reg2mem, !insn.addr !51
  br i1 %25, label %dec_label_pc_1457, label %dec_label_pc_1285, !insn.addr !51

dec_label_pc_1285:                                ; preds = %dec_label_pc_11b3, %dec_label_pc_134e
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %26 = load i64, i64* %23, align 8, !insn.addr !52
  %27 = sext i32 %stack_var_-92.0.reload to i64, !insn.addr !53
  %28 = mul i64 %27, 4, !insn.addr !54
  %29 = add i64 %28, %26, !insn.addr !55
  %30 = inttoptr i64 %29 to i32*, !insn.addr !56
  %31 = load i32, i32* %30, align 4, !insn.addr !56
  %32 = load i32, i32* %18, align 4, !insn.addr !57
  %33 = icmp eq i32 %31, %32, !insn.addr !57
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !58
  br i1 %33, label %dec_label_pc_134e, label %dec_label_pc_12b7, !insn.addr !58

dec_label_pc_12b7:                                ; preds = %dec_label_pc_1285
  %34 = load i32, i32* %22, align 4, !insn.addr !59
  %35 = add i32 %34, 1, !insn.addr !60
  store i32 %35, i32* %22, align 4, !insn.addr !61
  %36 = sext i32 %34 to i64, !insn.addr !62
  %37 = mul i64 %36, 4, !insn.addr !63
  %38 = add i64 %37, %26, !insn.addr !64
  %39 = inttoptr i64 %38 to i32*, !insn.addr !65
  store i32 %31, i32* %39, align 4, !insn.addr !65
  %40 = load i32, i32* %20, align 4, !insn.addr !66
  store i32 %40, i32* %stack_var_-96.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_134e, !insn.addr !67

dec_label_pc_134e:                                ; preds = %dec_label_pc_12b7, %dec_label_pc_1285
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %41 = add i32 %stack_var_-96.0.reload, 1, !insn.addr !68
  store i32 %41, i32* %20, align 4, !insn.addr !69
  %42 = load i32, i32* %16, align 4, !insn.addr !70
  %43 = icmp slt i32 %41, %42, !insn.addr !71
  store i32 %41, i32* %stack_var_-92.0.reg2mem, !insn.addr !71
  br i1 %43, label %dec_label_pc_1285, label %dec_label_pc_1457, !insn.addr !71

dec_label_pc_1457:                                ; preds = %dec_label_pc_134e, %dec_label_pc_11b3
  %44 = load i32, i32* %22, align 4, !insn.addr !72
  %45 = zext i32 %44 to i64, !insn.addr !72
  ret i64 %45, !insn.addr !73

dec_label_pc_1460:                                ; preds = %dec_label_pc_1130
  %46 = add i64 %12, -80, !insn.addr !74
  %47 = add i64 %12, -16, !insn.addr !75
  %48 = inttoptr i64 %47 to i64*, !insn.addr !75
  store i64 %arg1, i64* %48, align 8, !insn.addr !75
  %49 = add i64 %12, -32, !insn.addr !76
  %50 = inttoptr i64 %49 to i32*, !insn.addr !76
  store i32 %.pre8, i32* %50, align 8, !insn.addr !76
  %51 = add i64 %12, -48, !insn.addr !77
  %52 = inttoptr i64 %51 to i32*, !insn.addr !77
  store i32 %.pre, i32* %52, align 8, !insn.addr !77
  %53 = inttoptr i64 %46 to i32*, !insn.addr !78
  store i32 0, i32* %53, align 8, !insn.addr !78
  %54 = add i64 %12, -64, !insn.addr !79
  %55 = inttoptr i64 %54 to i32*, !insn.addr !79
  store i32 0, i32* %55, align 8, !insn.addr !79
  store i64 %46, i64* %stack_var_-24.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_11b3, !insn.addr !80

; uselistorder directives
  uselistorder i32* %22, { 2, 1, 0, 3 }
  uselistorder i32* %20, { 1, 0, 2 }
  uselistorder i32 %.pre8, { 1, 0 }
  uselistorder i32 %.pre, { 1, 0 }
  uselistorder i64 %12, { 1, 2, 3, 4, 5, 0 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder i32 0, { 24, 25, 0, 26, 27, 28, 29, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23 }
  uselistorder label %dec_label_pc_1285, { 1, 0 }
  uselistorder label %dec_label_pc_11b3, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1510:
  ret i64 0, !insn.addr !81

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1514:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !82

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 6, 7, 8, 4, 3, 2, 0, 9, 5 }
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
!23 = !{i64 4416}
!24 = !{i64 4426}
!25 = !{i64 4440}
!26 = !{i64 4443}
!27 = !{i64 4446}
!28 = !{i64 4448}
!29 = !{i64 4475}
!30 = !{i64 4478}
!31 = !{i64 4482}
!32 = !{i64 4485}
!33 = !{i64 4504}
!34 = !{i64 4510}
!35 = !{i64 4520}
!36 = !{i64 4557}
!37 = !{i64 4569}
!38 = !{i64 4573}
!39 = !{i64 4581}
!40 = !{i64 4585}
!41 = !{i64 4593}
!42 = !{i64 4597}
!43 = !{i64 4605}
!44 = !{i64 4609}
!45 = !{i64 4614}
!46 = !{i64 4618}
!47 = !{i64 4621}
!48 = !{i64 4624}
!49 = !{i64 4631}
!50 = !{i64 4721}
!51 = !{i64 4724}
!52 = !{i64 4759}
!53 = !{i64 4767}
!54 = !{i64 4770}
!55 = !{i64 4774}
!56 = !{i64 4777}
!57 = !{i64 4779}
!58 = !{i64 4785}
!59 = !{i64 4839}
!60 = !{i64 4843}
!61 = !{i64 4846}
!62 = !{i64 4848}
!63 = !{i64 4850}
!64 = !{i64 4854}
!65 = !{i64 4857}
!66 = !{i64 4936}
!67 = !{i64 4938}
!68 = !{i64 5041}
!69 = !{i64 5044}
!70 = !{i64 5046}
!71 = !{i64 5052}
!72 = !{i64 5212}
!73 = !{i64 5215}
!74 = !{i64 5237}
!75 = !{i64 5241}
!76 = !{i64 5245}
!77 = !{i64 5248}
!78 = !{i64 5251}
!79 = !{i64 5258}
!80 = !{i64 5270}
!81 = !{i64 5394}
!82 = !{i64 5408}
