source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_318 = constant [28 x i8] c"/lib64/ld-linux-x86-64.so.2\00"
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
  %3 = call i32 @__libc_start_main(i64 5168, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @tribonacci(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-24.07.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.08.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.09.reg2mem = alloca i32, !insn.addr !22
  %storemerge10.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg1 to i32, !insn.addr !23
  %1 = icmp eq i32 %0, 0, !insn.addr !24
  store i64 0, i64* %stack_var_-16.0.reg2mem, !insn.addr !25
  br i1 %1, label %dec_label_pc_141d, label %dec_label_pc_1272, !insn.addr !25

dec_label_pc_1272:                                ; preds = %dec_label_pc_1130
  %.off = add i32 %0, -1
  %switch = icmp ult i32 %.off, 2
  store i64 1, i64* %stack_var_-16.0.reg2mem
  br i1 %switch, label %dec_label_pc_141d, label %dec_label_pc_12db.preheader

dec_label_pc_12db.preheader:                      ; preds = %dec_label_pc_1272
  %2 = and i32 %0, -3
  %3 = sub i32 0, %2
  %4 = sub i32 %3, 1
  %5 = mul i32 %4, -314, !insn.addr !26
  %6 = xor i32 %0, -3
  %7 = mul i32 %6, 183, !insn.addr !27
  %8 = and i32 %0, 2
  %9 = mul nsw i32 %8, -52, !insn.addr !28
  %10 = mul i32 %0, -130, !insn.addr !29
  %11 = add i32 %10, 233, !insn.addr !30
  %12 = add i32 %11, %7, !insn.addr !31
  %13 = add i32 %12, %5, !insn.addr !32
  %14 = add i32 %13, %9, !insn.addr !33
  %15 = icmp eq i32 %14, 0, !insn.addr !34
  store i32 0, i32* %storemerge10.reg2mem, !insn.addr !34
  store i32 1, i32* %stack_var_-32.09.reg2mem, !insn.addr !34
  store i32 1, i32* %stack_var_-28.08.reg2mem, !insn.addr !34
  store i32 0, i32* %stack_var_-24.07.reg2mem, !insn.addr !34
  store i64 1, i64* %stack_var_-16.0.reg2mem, !insn.addr !34
  br i1 %15, label %dec_label_pc_141d, label %dec_label_pc_1337, !insn.addr !34

dec_label_pc_1337:                                ; preds = %dec_label_pc_12db.preheader, %dec_label_pc_1337
  %stack_var_-24.07.reload = load i32, i32* %stack_var_-24.07.reg2mem
  %stack_var_-28.08.reload = load i32, i32* %stack_var_-28.08.reg2mem
  %stack_var_-32.09.reload = load i32, i32* %stack_var_-32.09.reg2mem
  %storemerge10.reload = load i32, i32* %storemerge10.reg2mem
  %16 = or i32 %stack_var_-24.07.reload, %stack_var_-28.08.reload, !insn.addr !35
  %17 = mul i32 %16, -311, !insn.addr !36
  %18 = mul i32 %stack_var_-24.07.reload, 125, !insn.addr !37
  %19 = mul i32 %stack_var_-28.08.reload, 188, !insn.addr !38
  %20 = sub i32 0, %stack_var_-28.08.reload
  %21 = sub i32 %20, 1
  %22 = and i32 %stack_var_-24.07.reload, %21, !insn.addr !39
  %23 = mul i32 %22, 63, !insn.addr !40
  %24 = xor i32 %stack_var_-24.07.reload, %stack_var_-28.08.reload, !insn.addr !41
  %25 = mul i32 %24, 124, !insn.addr !42
  %26 = add i32 %18, %19, !insn.addr !43
  %27 = add i32 %26, %17, !insn.addr !44
  %28 = add i32 %27, %23, !insn.addr !45
  %29 = add i32 %28, %25, !insn.addr !46
  %30 = or i32 %29, %stack_var_-32.09.reload, !insn.addr !47
  %31 = sub i32 0, %30
  %32 = sub i32 %31, 1
  %33 = mul i32 %32, -408, !insn.addr !48
  %34 = xor i32 %29, %stack_var_-32.09.reload, !insn.addr !49
  %35 = mul i32 %34, -68, !insn.addr !50
  %36 = sub i32 0, %34
  %37 = sub i32 %36, 1
  %38 = mul i32 %37, 136, !insn.addr !51
  %reass.add = add i32 %29, %stack_var_-32.09.reload
  %reass.mul = mul i32 %reass.add, -203
  %39 = add i32 %35, -272, !insn.addr !52
  %40 = add i32 %39, %33, !insn.addr !53
  %41 = add i32 %40, %38, !insn.addr !54
  %42 = add i32 %41, %reass.mul, !insn.addr !55
  %43 = mul i32 %storemerge10.reload, 131, !insn.addr !56
  %44 = urem i32 %storemerge10.reload, 2, !insn.addr !57
  %45 = sub i32 0, %44
  %46 = sub i32 %45, 1
  %narrow = mul nsw i32 %46, 260
  %47 = xor i32 %storemerge10.reload, -2, !insn.addr !58
  %48 = mul i32 %47, 130, !insn.addr !59
  %49 = add i32 %43, add (i32 ptrtoint ([28 x i8]* @global_var_318 to i32), i32 -271), !insn.addr !60
  %50 = add i32 %49, %narrow, !insn.addr !61
  %51 = add i32 %50, %48, !insn.addr !62
  %52 = icmp ult i32 %51, %14, !insn.addr !34
  store i32 %51, i32* %storemerge10.reg2mem, !insn.addr !34
  store i32 %42, i32* %stack_var_-32.09.reg2mem, !insn.addr !34
  store i32 %stack_var_-32.09.reload, i32* %stack_var_-28.08.reg2mem, !insn.addr !34
  store i32 %stack_var_-28.08.reload, i32* %stack_var_-24.07.reg2mem, !insn.addr !34
  br i1 %52, label %dec_label_pc_1337, label %dec_label_pc_141d.loopexit, !insn.addr !34

dec_label_pc_141d.loopexit:                       ; preds = %dec_label_pc_1337
  %phitmp = zext i32 %42 to i64
  store i64 %phitmp, i64* %stack_var_-16.0.reg2mem
  br label %dec_label_pc_141d

dec_label_pc_141d:                                ; preds = %dec_label_pc_141d.loopexit, %dec_label_pc_12db.preheader, %dec_label_pc_1272, %dec_label_pc_1130
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  ret i64 %stack_var_-16.0.reload, !insn.addr !63

; uselistorder directives
  uselistorder i32 %42, { 1, 0 }
  uselistorder i32 %storemerge10.reload, { 1, 2, 0 }
  uselistorder i32 %stack_var_-32.09.reload, { 0, 3, 2, 1 }
  uselistorder i32 %stack_var_-28.08.reload, { 0, 3, 4, 1, 2 }
  uselistorder i32 %stack_var_-24.07.reload, { 3, 2, 0, 1 }
  uselistorder i32 %14, { 1, 0 }
  uselistorder i32 %0, { 3, 2, 1, 0, 4, 5 }
  uselistorder i32* %storemerge10.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.09.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.08.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.07.reg2mem, { 2, 0, 1 }
  uselistorder i32 2, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1337, { 1, 0 }
}

define i64 @function_1422() local_unnamed_addr {
dec_label_pc_1422:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1430:
  ret i64 0, !insn.addr !65
}

define i64 @function_1440(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1440:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !66
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !66
  %.reg2mem = alloca i64, !insn.addr !66
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !67
  %3 = and i64 %1, -256, !insn.addr !67
  %4 = or i64 %3, %2, !insn.addr !67
  %5 = trunc i64 %arg1 to i8, !insn.addr !68
  %6 = icmp eq i8 %5, 0, !insn.addr !68
  %7 = icmp eq i1 %6, false, !insn.addr !69
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !69
  br i1 %7, label %dec_label_pc_14a6, label %dec_label_pc_1466.preheader, !insn.addr !69

dec_label_pc_1466.preheader:                      ; preds = %dec_label_pc_1440
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !70
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !70
  br i1 %9, label %dec_label_pc_14a6, label %dec_label_pc_1474.lr.ph, !insn.addr !70

dec_label_pc_1474.lr.ph:                          ; preds = %dec_label_pc_1466.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !71
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1474

dec_label_pc_1474:                                ; preds = %dec_label_pc_1474.lr.ph, %dec_label_pc_1474
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !72
  %12 = add i64 %11, %arg3, !insn.addr !72
  %13 = inttoptr i64 %12 to i32*, !insn.addr !72
  %14 = load i32, i32* %13, align 4, !insn.addr !72
  %15 = sext i32 %14 to i64, !insn.addr !73
  %16 = mul i64 %15, 4, !insn.addr !74
  %17 = add i64 %16, %arg4, !insn.addr !74
  %18 = inttoptr i64 %17 to i32*, !insn.addr !74
  %19 = load i32, i32* %18, align 4, !insn.addr !74
  %20 = xor i32 %19, %10, !insn.addr !74
  store i32 %20, i32* %18, align 4, !insn.addr !75
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !76
  %22 = sext i32 %21 to i64, !insn.addr !70
  %23 = icmp sgt i64 %8, %22, !insn.addr !70
  store i64 %22, i64* %.reg2mem, !insn.addr !70
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !70
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !70
  br i1 %23, label %dec_label_pc_1474, label %dec_label_pc_14a6, !insn.addr !70

dec_label_pc_14a6:                                ; preds = %dec_label_pc_1474, %dec_label_pc_1466.preheader, %dec_label_pc_1440
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !77

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 5, 6, 1, 2, 8, 7, 9 }
  uselistorder i64 0, { 1, 0, 6, 4, 2, 9, 5, 3, 10, 7, 8 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1474, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !78

; uselistorder directives
  uselistorder i32 1, { 3, 21, 6, 5, 4, 2, 1, 15, 16, 17, 18, 9, 11, 19, 13, 12, 10, 8, 7, 0, 20, 14 }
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
!23 = !{i64 4677}
!24 = !{i64 4690}
!25 = !{i64 4693}
!26 = !{i64 4841}
!27 = !{i64 4855}
!28 = !{i64 4868}
!29 = !{i64 4888}
!30 = !{i64 4861}
!31 = !{i64 4874}
!32 = !{i64 4882}
!33 = !{i64 4894}
!34 = !{i64 4908}
!35 = !{i64 4927}
!36 = !{i64 4929}
!37 = !{i64 4935}
!38 = !{i64 4940}
!39 = !{i64 4955}
!40 = !{i64 4957}
!41 = !{i64 4962}
!42 = !{i64 4964}
!43 = !{i64 4938}
!44 = !{i64 4946}
!45 = !{i64 4960}
!46 = !{i64 4967}
!47 = !{i64 4974}
!48 = !{i64 4979}
!49 = !{i64 4987}
!50 = !{i64 4989}
!51 = !{i64 5015}
!52 = !{i64 4997}
!53 = !{i64 5008}
!54 = !{i64 5021}
!55 = !{i64 5029}
!56 = !{i64 5067}
!57 = !{i64 5083}
!58 = !{i64 5100}
!59 = !{i64 5103}
!60 = !{i64 5095}
!61 = !{i64 5109}
!62 = !{i64 5111}
!63 = !{i64 5153}
!64 = !{i64 5154}
!65 = !{i64 5182}
!66 = !{i64 5184}
!67 = !{i64 5203}
!68 = !{i64 5214}
!69 = !{i64 5216}
!70 = !{i64 5230}
!71 = !{i64 5241}
!72 = !{i64 5255}
!73 = !{i64 5258}
!74 = !{i64 5261}
!75 = !{i64 5267}
!76 = !{i64 5274}
!77 = !{i64 5286}
!78 = !{i64 5300}
