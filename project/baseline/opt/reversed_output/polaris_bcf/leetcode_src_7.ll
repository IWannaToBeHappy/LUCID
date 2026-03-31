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
  %3 = call i32 @__libc_start_main(i64 4880, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-8.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.in.in.reg2mem = alloca i64, !insn.addr !22
  %0 = trunc i64 %arg1 to i32, !insn.addr !23
  %1 = icmp eq i32 %0, 0, !insn.addr !23
  store i64 0, i64* %stack_var_-8.0.reg2mem, !insn.addr !24
  br i1 %1, label %dec_label_pc_12fe, label %dec_label_pc_1156, !insn.addr !24

dec_label_pc_1156:                                ; preds = %dec_label_pc_1130
  store i64 %arg1, i64* %stack_var_-44.0.in.in.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_1173, !insn.addr !25

dec_label_pc_1173:                                ; preds = %dec_label_pc_12a9, %dec_label_pc_1156
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %2 = add i32 %stack_var_-28.0.reload, -214748364, !insn.addr !26
  %3 = sub i32 214748363, %stack_var_-28.0.reload, !insn.addr !27
  %4 = and i32 %3, %stack_var_-28.0.reload, !insn.addr !28
  %5 = icmp eq i32 %2, 0, !insn.addr !29
  %6 = icmp eq i1 %5, false, !insn.addr !30
  %7 = xor i32 %4, %2, !insn.addr !31
  %8 = icmp slt i32 %7, 0, !insn.addr !32
  %9 = icmp eq i1 %6, %8, !insn.addr !33
  %10 = icmp eq i1 %9, false, !insn.addr !34
  store i64 0, i64* %stack_var_-8.0.reg2mem, !insn.addr !34
  br i1 %10, label %dec_label_pc_12fe, label %dec_label_pc_11b6, !insn.addr !34

dec_label_pc_11b6:                                ; preds = %dec_label_pc_1173
  %stack_var_-44.0.in.in.reload = load i64, i64* %stack_var_-44.0.in.in.reg2mem
  %stack_var_-44.0.in = mul i64 %stack_var_-44.0.in.in.reload, 4294967296
  %stack_var_-44.0 = ashr exact i64 %stack_var_-44.0.in, 32
  %11 = trunc i64 %stack_var_-44.0 to i32, !insn.addr !35
  %12 = ashr i32 %11, 31, !insn.addr !36
  %13 = and i64 %stack_var_-44.0, 4294967294, !insn.addr !37
  %14 = zext i32 %12 to i64, !insn.addr !38
  %15 = mul i64 %14, 4294967296, !insn.addr !39
  %16 = or i64 %15, %13, !insn.addr !40
  %17 = udiv i64 %16, 10
  %18 = mul i64 %17, -10, !insn.addr !41
  %19 = add i64 %18, %stack_var_-44.0, !insn.addr !42
  %20 = trunc i64 %19 to i32, !insn.addr !43
  %21 = icmp eq i32 %stack_var_-28.0.reload, 214748364, !insn.addr !44
  %22 = icmp eq i1 %21, false, !insn.addr !45
  br i1 %22, label %dec_label_pc_123e, label %dec_label_pc_120e, !insn.addr !45

dec_label_pc_120e:                                ; preds = %dec_label_pc_11b6
  %23 = sub i32 6, %20, !insn.addr !46
  %24 = and i32 %23, %20, !insn.addr !47
  %25 = icmp slt i32 %24, 0, !insn.addr !48
  %26 = icmp eq i32 %20, 7, !insn.addr !49
  %27 = add i32 %20, -6, !insn.addr !50
  %28 = sub i32 5, %20
  %29 = and i32 %28, %20, !insn.addr !50
  %30 = icmp slt i32 %29, 0, !insn.addr !50
  %31 = icmp eq i32 %27, 0, !insn.addr !50
  %32 = icmp slt i32 %27, 0, !insn.addr !50
  %33 = icmp eq i1 %32, %30, !insn.addr !51
  %34 = icmp eq i1 %31, false, !insn.addr !51
  %35 = icmp eq i1 %33, %34, !insn.addr !51
  %36 = icmp ne i1 %25, %35
  %37 = icmp eq i1 %26, %36, !insn.addr !52
  %38 = icmp eq i1 %37, false, !insn.addr !53
  store i64 0, i64* %stack_var_-8.0.reg2mem, !insn.addr !53
  br i1 %38, label %dec_label_pc_12fe, label %dec_label_pc_1259, !insn.addr !53

dec_label_pc_123e:                                ; preds = %dec_label_pc_11b6
  %39 = add i32 %stack_var_-28.0.reload, 214748364, !insn.addr !54
  %40 = and i32 %39, %stack_var_-28.0.reload, !insn.addr !55
  %41 = icmp slt i32 %40, 0, !insn.addr !56
  store i64 0, i64* %stack_var_-8.0.reg2mem, !insn.addr !57
  br i1 %41, label %dec_label_pc_12fe, label %dec_label_pc_1274, !insn.addr !57

dec_label_pc_1259:                                ; preds = %dec_label_pc_120e
  %42 = add i32 %stack_var_-28.0.reload, 214748364, !insn.addr !58
  %43 = and i32 %42, %stack_var_-28.0.reload, !insn.addr !59
  %44 = icmp slt i32 %43, 0, !insn.addr !60
  store i64 0, i64* %stack_var_-8.0.reg2mem, !insn.addr !61
  br i1 %44, label %dec_label_pc_12fe, label %dec_label_pc_12a9, !insn.addr !61

dec_label_pc_1274:                                ; preds = %dec_label_pc_123e
  %45 = icmp eq i32 %stack_var_-28.0.reload, -214748364, !insn.addr !62
  %46 = icmp eq i1 %45, false, !insn.addr !63
  br i1 %46, label %dec_label_pc_12a9, label %dec_label_pc_1283, !insn.addr !63

dec_label_pc_1283:                                ; preds = %dec_label_pc_1274
  %47 = add i32 %20, 8, !insn.addr !64
  %48 = xor i32 %20, -2147483648, !insn.addr !65
  %49 = and i32 %47, %48, !insn.addr !66
  %50 = icmp slt i32 %49, 0, !insn.addr !67
  %51 = xor i32 %47, %20, !insn.addr !68
  %52 = and i32 %51, %48, !insn.addr !68
  %53 = icmp slt i32 %52, 0, !insn.addr !68
  %54 = icmp slt i32 %47, 0, !insn.addr !68
  %55 = icmp ne i1 %54, %53, !insn.addr !69
  %56 = icmp eq i1 %55, %50, !insn.addr !70
  %57 = icmp eq i1 %56, false, !insn.addr !71
  store i64 0, i64* %stack_var_-8.0.reg2mem, !insn.addr !71
  br i1 %57, label %dec_label_pc_12fe, label %dec_label_pc_12a9, !insn.addr !71

dec_label_pc_12a9:                                ; preds = %dec_label_pc_1259, %dec_label_pc_1283, %dec_label_pc_1274
  %58 = trunc i64 %17 to i32, !insn.addr !72
  %59 = mul i32 %stack_var_-28.0.reload, 10, !insn.addr !73
  %60 = add i32 %59, %20, !insn.addr !74
  %61 = icmp eq i32 %58, 0, !insn.addr !75
  %62 = icmp eq i1 %61, false, !insn.addr !76
  store i64 %17, i64* %stack_var_-44.0.in.in.reg2mem, !insn.addr !76
  store i32 %60, i32* %stack_var_-28.0.reg2mem, !insn.addr !76
  br i1 %62, label %dec_label_pc_1173, label %dec_label_pc_12e2, !insn.addr !76

dec_label_pc_12e2:                                ; preds = %dec_label_pc_12a9
  %phitmp = sext i32 %60 to i64
  store i64 %phitmp, i64* %stack_var_-8.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_12fe, !insn.addr !77

dec_label_pc_12fe:                                ; preds = %dec_label_pc_1173, %dec_label_pc_120e, %dec_label_pc_123e, %dec_label_pc_1259, %dec_label_pc_1283, %dec_label_pc_12e2, %dec_label_pc_1130
  %stack_var_-8.0.reload = load i64, i64* %stack_var_-8.0.reg2mem
  ret i64 %stack_var_-8.0.reload, !insn.addr !78

; uselistorder directives
  uselistorder i32 %60, { 1, 0 }
  uselistorder i32 %47, { 1, 0, 2 }
  uselistorder i32 %27, { 1, 0 }
  uselistorder i32 %20, { 0, 1, 9, 8, 2, 7, 6, 5, 3, 4 }
  uselistorder i64 %17, { 0, 2, 1 }
  uselistorder i64 %stack_var_-44.0, { 2, 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 5, 3, 8, 6, 9, 4, 2, 7, 0, 1 }
  uselistorder i64* %stack_var_-44.0.in.in.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-8.0.reg2mem, { 0, 6, 5, 4, 3, 2, 1, 7 }
  uselistorder i32 214748364, { 1, 2, 0 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0, 13 }
  uselistorder label %dec_label_pc_12fe, { 5, 4, 3, 2, 1, 0, 6 }
  uselistorder label %dec_label_pc_12a9, { 1, 2, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1310:
  ret i64 0, !insn.addr !79

; uselistorder directives
  uselistorder i64 0, { 7, 4, 3, 2, 1, 0, 5, 11, 8, 6, 12, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1314:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !80

; uselistorder directives
  uselistorder i32 1, { 1, 4, 3, 2, 0, 6, 5 }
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
!23 = !{i64 4424}
!24 = !{i64 4432}
!25 = !{i64 4462}
!26 = !{i64 4495}
!27 = !{i64 4506}
!28 = !{i64 4508}
!29 = !{i64 4510}
!30 = !{i64 4513}
!31 = !{i64 4516}
!32 = !{i64 4518}
!33 = !{i64 4526}
!34 = !{i64 4528}
!35 = !{i64 4539}
!36 = !{i64 4543}
!37 = !{i64 4556}
!38 = !{i64 4559}
!39 = !{i64 4561}
!40 = !{i64 4565}
!41 = !{i64 4600}
!42 = !{i64 4604}
!43 = !{i64 4607}
!44 = !{i64 4611}
!45 = !{i64 4616}
!46 = !{i64 4631}
!47 = !{i64 4633}
!48 = !{i64 4635}
!49 = !{i64 4641}
!50 = !{i64 4647}
!51 = !{i64 4650}
!52 = !{i64 4657}
!53 = !{i64 4659}
!54 = !{i64 4676}
!55 = !{i64 4681}
!56 = !{i64 4683}
!57 = !{i64 4686}
!58 = !{i64 4703}
!59 = !{i64 4708}
!60 = !{i64 4710}
!61 = !{i64 4713}
!62 = !{i64 4728}
!63 = !{i64 4733}
!64 = !{i64 4745}
!65 = !{i64 4750}
!66 = !{i64 4753}
!67 = !{i64 4755}
!68 = !{i64 4761}
!69 = !{i64 4764}
!70 = !{i64 4769}
!71 = !{i64 4771}
!72 = !{i64 4595}
!73 = !{i64 4790}
!74 = !{i64 4793}
!75 = !{i64 4806}
!76 = !{i64 4828}
!77 = !{i64 4845}
!78 = !{i64 4867}
!79 = !{i64 4882}
!80 = !{i64 4896}
