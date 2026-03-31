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
  %3 = call i32 @__libc_start_main(i64 4768, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-100 = alloca i64, align 8
  %stack_var_-68 = alloca i64, align 8
  %stack_var_-52 = alloca i64, align 8
  %stack_var_-4 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-4 to i64, !insn.addr !23
  %sext = mul i64 %arg2, 4294967296
  %1 = ashr exact i64 %sext, 32, !insn.addr !24
  store i64 %1, i64* %stack_var_-52, align 8, !insn.addr !24
  store i64 1, i64* %stack_var_-68, align 8, !insn.addr !25
  store i64 1, i64* %stack_var_-100, align 8, !insn.addr !26
  %2 = trunc i64 %1 to i32, !insn.addr !27
  %3 = icmp eq i32 %2, 0, !insn.addr !27
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !28
  br i1 %3, label %dec_label_pc_1289, label %dec_label_pc_1193, !insn.addr !28

dec_label_pc_1193:                                ; preds = %dec_label_pc_1130
  %4 = bitcast i64* %stack_var_-52 to i32*
  %5 = bitcast i64* %stack_var_-68 to i32*
  %6 = bitcast i64* %stack_var_-100 to i32*
  %7 = add i64 %0, -80, !insn.addr !29
  %8 = inttoptr i64 %7 to i32*, !insn.addr !30
  store i32 1, i32* %8, align 8, !insn.addr !31
  %9 = load i32, i32* %4, align 8, !insn.addr !32
  %10 = sub i32 1, %9, !insn.addr !33
  %11 = xor i32 %9, -2147483648, !insn.addr !34
  %12 = and i32 %10, %11, !insn.addr !35
  %13 = icmp slt i32 %12, 0, !insn.addr !36
  %14 = icmp eq i1 %13, false, !insn.addr !37
  store i32 1, i32* %stack_var_-60.0.reg2mem, !insn.addr !37
  br i1 %14, label %dec_label_pc_127e, label %dec_label_pc_11d5, !insn.addr !37

dec_label_pc_11d5:                                ; preds = %dec_label_pc_1193, %dec_label_pc_124b
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %15 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !38
  %16 = mul i64 %15, 4, !insn.addr !39
  %17 = add i64 %16, %arg1, !insn.addr !40
  %18 = inttoptr i64 %17 to i32*, !insn.addr !41
  %19 = load i32, i32* %18, align 4, !insn.addr !41
  %20 = add i32 %stack_var_-60.0.reload, -1, !insn.addr !42
  %21 = sext i32 %20 to i64, !insn.addr !43
  %22 = mul i64 %21, 4, !insn.addr !44
  %23 = add i64 %22, %arg1, !insn.addr !45
  %24 = inttoptr i64 %23 to i32*, !insn.addr !46
  %25 = load i32, i32* %24, align 4, !insn.addr !46
  %26 = icmp sgt i32 %19, %25, !insn.addr !47
  br i1 %26, label %dec_label_pc_1202, label %dec_label_pc_1240, !insn.addr !47

dec_label_pc_1202:                                ; preds = %dec_label_pc_11d5
  %27 = load i32, i32* %6, align 8, !insn.addr !48
  %28 = add i32 %27, 1, !insn.addr !49
  store i32 %28, i32* %6, align 8, !insn.addr !50
  %29 = load i32, i32* %5, align 8, !insn.addr !51
  %30 = sub i32 %28, %29, !insn.addr !52
  %31 = xor i32 %29, %28, !insn.addr !53
  %32 = xor i32 %30, %28, !insn.addr !54
  %33 = and i32 %32, %31, !insn.addr !55
  %34 = xor i32 %33, %30, !insn.addr !56
  %35 = icmp slt i32 %34, 0, !insn.addr !57
  br i1 %35, label %dec_label_pc_124b, label %dec_label_pc_1230, !insn.addr !57

dec_label_pc_1230:                                ; preds = %dec_label_pc_1202
  store i32 %28, i32* %5, align 8, !insn.addr !58
  br label %dec_label_pc_124b, !insn.addr !59

dec_label_pc_1240:                                ; preds = %dec_label_pc_11d5
  store i32 1, i32* %6, align 8, !insn.addr !60
  br label %dec_label_pc_124b, !insn.addr !60

dec_label_pc_124b:                                ; preds = %dec_label_pc_1240, %dec_label_pc_1230, %dec_label_pc_1202
  %36 = load i32, i32* %8, align 8, !insn.addr !61
  %37 = add i32 %36, 1, !insn.addr !62
  store i32 %37, i32* %8, align 8, !insn.addr !63
  %38 = load i32, i32* %4, align 8, !insn.addr !64
  %39 = sub i32 %37, %38, !insn.addr !65
  %40 = xor i32 %38, %37, !insn.addr !66
  %41 = xor i32 %39, %37, !insn.addr !67
  %42 = and i32 %41, %40, !insn.addr !68
  %43 = xor i32 %42, %39, !insn.addr !69
  %44 = icmp slt i32 %43, 0, !insn.addr !70
  store i32 %37, i32* %stack_var_-60.0.reg2mem, !insn.addr !71
  br i1 %44, label %dec_label_pc_11d5, label %dec_label_pc_127e, !insn.addr !71

dec_label_pc_127e:                                ; preds = %dec_label_pc_124b, %dec_label_pc_1193
  %45 = load i32, i32* %5, align 8, !insn.addr !72
  store i32 %45, i32* %stack_var_-8.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_1289, !insn.addr !73

dec_label_pc_1289:                                ; preds = %dec_label_pc_127e, %dec_label_pc_1130
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %46 = add i64 %0, -16, !insn.addr !74
  %47 = inttoptr i64 %46 to i32*, !insn.addr !74
  store i32 %stack_var_-8.0.reload, i32* %47, align 8, !insn.addr !74
  %48 = zext i32 %stack_var_-8.0.reload to i64, !insn.addr !75
  ret i64 %48, !insn.addr !76

; uselistorder directives
  uselistorder i32 %28, { 2, 0, 1, 3, 4 }
  uselistorder i32* %8, { 1, 0, 2 }
  uselistorder i32* %6, { 0, 2, 1 }
  uselistorder i32* %5, { 2, 0, 1 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 2, 1, 3, 0, 4 }
  uselistorder label %dec_label_pc_11d5, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12a0:
  ret i64 0, !insn.addr !77

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !78

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 14, 3, 6, 15, 10, 9, 8, 7, 4, 2, 0, 11, 5 }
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
!24 = !{i64 4462}
!25 = !{i64 4466}
!26 = !{i64 4474}
!27 = !{i64 4484}
!28 = !{i64 4493}
!29 = !{i64 4512}
!30 = !{i64 4516}
!31 = !{i64 4521}
!32 = !{i64 4528}
!33 = !{i64 4535}
!34 = !{i64 4537}
!35 = !{i64 4540}
!36 = !{i64 4542}
!37 = !{i64 4545}
!38 = !{i64 4577}
!39 = !{i64 4580}
!40 = !{i64 4584}
!41 = !{i64 4587}
!42 = !{i64 4589}
!43 = !{i64 4592}
!44 = !{i64 4595}
!45 = !{i64 4599}
!46 = !{i64 4602}
!47 = !{i64 4604}
!48 = !{i64 4620}
!49 = !{i64 4622}
!50 = !{i64 4629}
!51 = !{i64 4631}
!52 = !{i64 4635}
!53 = !{i64 4637}
!54 = !{i64 4641}
!55 = !{i64 4643}
!56 = !{i64 4645}
!57 = !{i64 4650}
!58 = !{i64 4665}
!59 = !{i64 4667}
!60 = !{i64 4677}
!61 = !{i64 4693}
!62 = !{i64 4695}
!63 = !{i64 4698}
!64 = !{i64 4700}
!65 = !{i64 4704}
!66 = !{i64 4706}
!67 = !{i64 4710}
!68 = !{i64 4712}
!69 = !{i64 4714}
!70 = !{i64 4716}
!71 = !{i64 4723}
!72 = !{i64 4739}
!73 = !{i64 4741}
!74 = !{i64 4754}
!75 = !{i64 4757}
!76 = !{i64 4759}
!77 = !{i64 4770}
!78 = !{i64 4784}
