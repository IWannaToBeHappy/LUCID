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
  %3 = call i32 @__libc_start_main(i64 5040, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-32.015.reg2mem = alloca i32, !insn.addr !22
  %storemerge16.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg3 to i32, !insn.addr !23
  %1 = icmp slt i32 %0, 1, !insn.addr !24
  br i1 %1, label %dec_label_pc_139b, label %dec_label_pc_1207.lr.ph, !insn.addr !24

dec_label_pc_1207.lr.ph:                          ; preds = %dec_label_pc_1130
  %sext = mul i64 %arg2, 4294967296
  %2 = ashr exact i64 %sext, 32, !insn.addr !25
  %3 = mul nsw i64 %2, 28, !insn.addr !26
  %4 = and i64 %2, 4294967295, !insn.addr !27
  %sext5 = xor i64 %4, 4294967294
  %5 = mul nuw nsw i64 %sext5, 141, !insn.addr !28
  %6 = or i64 %2, -2
  %7 = mul nsw i64 %6, -168, !insn.addr !29
  %8 = or i64 %2, 1
  %9 = mul nsw i64 %8, 114, !insn.addr !30
  %10 = add nsw i64 %3, 4294967269, !insn.addr !31
  %11 = add nsw i64 %10, %7, !insn.addr !32
  %12 = add nsw i64 %11, %9, !insn.addr !33
  %13 = add nsw i64 %12, %5, !insn.addr !34
  %14 = mul i64 %13, 4294967296, !insn.addr !35
  %sext7 = add i64 %14, -609885356032
  %15 = ashr exact i64 %sext7, 30, !insn.addr !36
  %16 = add i64 %15, %arg1, !insn.addr !36
  %17 = inttoptr i64 %16 to i32*, !insn.addr !36
  %18 = trunc i64 %2 to i32
  %19 = sub i32 0, %18
  %20 = sub i32 %19, 1
  %21 = mul i32 %20, -310, !insn.addr !37
  %22 = mul i32 %18, -309, !insn.addr !38
  %23 = xor i32 %18, -2
  %24 = xor i32 %18, 1
  %reass.add = add i32 %24, %23
  %reass.mul = mul i32 %reass.add, 173
  %25 = add i32 %21, -138, !insn.addr !39
  %26 = add i32 %25, %22, !insn.addr !40
  %27 = add i32 %26, %reass.mul, !insn.addr !41
  %28 = icmp eq i32 %27, 0, !insn.addr !42
  %29 = icmp slt i32 %27, 0, !insn.addr !42
  %30 = icmp eq i1 %29, false, !insn.addr !43
  %31 = icmp eq i1 %28, false, !insn.addr !43
  %32 = icmp eq i1 %30, %31, !insn.addr !43
  %33 = inttoptr i64 %arg1 to i32*, !insn.addr !44
  store i32 1, i32* %storemerge16.reg2mem
  br label %dec_label_pc_1207

dec_label_pc_1207:                                ; preds = %dec_label_pc_1207.lr.ph, %dec_label_pc_1354
  %storemerge16.reload = load i32, i32* %storemerge16.reg2mem
  %34 = load i32, i32* %17, align 4, !insn.addr !36
  store i32 %27, i32* %stack_var_-32.015.reg2mem, !insn.addr !43
  br i1 %32, label %dec_label_pc_12a9, label %dec_label_pc_1354, !insn.addr !43

dec_label_pc_12a9:                                ; preds = %dec_label_pc_1207, %dec_label_pc_12a9
  %stack_var_-32.015.reload = load i32, i32* %stack_var_-32.015.reg2mem
  %35 = urem i32 %stack_var_-32.015.reload, 2, !insn.addr !45
  %narrow = mul nuw nsw i32 %35, 193
  %36 = sub i32 0, %35
  %37 = sub i32 %36, 1
  %narrow12 = mul nsw i32 %37, 12
  %38 = or i32 %stack_var_-32.015.reload, 1, !insn.addr !46
  %39 = sub i32 0, %38
  %40 = sub i32 %39, 1
  %41 = mul i32 %40, -181, !insn.addr !47
  %42 = mul i32 %stack_var_-32.015.reload, -180, !insn.addr !48
  %43 = add i32 %42, -351, !insn.addr !49
  %44 = add i32 %43, %narrow, !insn.addr !50
  %45 = add i32 %44, %narrow12, !insn.addr !51
  %46 = add i32 %45, %41, !insn.addr !52
  %47 = sext i32 %46 to i64, !insn.addr !53
  %48 = mul i64 %47, 4, !insn.addr !54
  %49 = add i64 %48, %arg1, !insn.addr !54
  %50 = inttoptr i64 %49 to i32*, !insn.addr !54
  %51 = load i32, i32* %50, align 4, !insn.addr !54
  %52 = sext i32 %stack_var_-32.015.reload to i64, !insn.addr !55
  %53 = mul i64 %52, 4, !insn.addr !56
  %54 = add i64 %53, %arg1, !insn.addr !56
  %55 = inttoptr i64 %54 to i32*, !insn.addr !56
  store i32 %51, i32* %55, align 4, !insn.addr !56
  %56 = add i32 %stack_var_-32.015.reload, -1, !insn.addr !57
  %57 = icmp eq i32 %56, 0, !insn.addr !42
  %58 = icmp slt i32 %56, 0, !insn.addr !42
  %59 = icmp eq i1 %58, false, !insn.addr !43
  %60 = icmp eq i1 %57, false, !insn.addr !43
  %61 = icmp eq i1 %59, %60, !insn.addr !43
  store i32 %56, i32* %stack_var_-32.015.reg2mem, !insn.addr !43
  br i1 %61, label %dec_label_pc_12a9, label %dec_label_pc_1354, !insn.addr !43

dec_label_pc_1354:                                ; preds = %dec_label_pc_12a9, %dec_label_pc_1207
  store i32 %34, i32* %33, align 4, !insn.addr !44
  %62 = mul i32 %storemerge16.reload, 184, !insn.addr !58
  %63 = sub i32 0, %storemerge16.reload
  %64 = sub i32 %63, 1
  %65 = mul i32 %64, 183, !insn.addr !59
  %66 = add i32 %62, 184, !insn.addr !60
  %67 = add i32 %66, %65, !insn.addr !61
  %68 = icmp sgt i32 %67, %0, !insn.addr !24
  store i32 %67, i32* %storemerge16.reg2mem, !insn.addr !24
  br i1 %68, label %dec_label_pc_139b, label %dec_label_pc_1207, !insn.addr !24

dec_label_pc_139b:                                ; preds = %dec_label_pc_1354, %dec_label_pc_1130
  ret i64 1967513926, !insn.addr !62

; uselistorder directives
  uselistorder i32 %storemerge16.reload, { 1, 0 }
  uselistorder i32 %18, { 1, 2, 3, 0 }
  uselistorder i64 %2, { 0, 3, 2, 4, 1 }
  uselistorder i32 %0, { 1, 0 }
  uselistorder i32* %storemerge16.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.015.reg2mem, { 2, 0, 1 }
  uselistorder i64 %arg1, { 0, 1, 3, 2 }
  uselistorder label %dec_label_pc_12a9, { 1, 0 }
  uselistorder label %dec_label_pc_1207, { 1, 0 }
}

define i64 @function_139d() local_unnamed_addr {
dec_label_pc_139d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !63
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13b0:
  ret i64 0, !insn.addr !64
}

define i64 @function_13c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13c0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !65
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !65
  %.reg2mem = alloca i64, !insn.addr !65
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !66
  %3 = and i64 %1, -256, !insn.addr !66
  %4 = or i64 %3, %2, !insn.addr !66
  %5 = trunc i64 %arg1 to i8, !insn.addr !67
  %6 = icmp eq i8 %5, 0, !insn.addr !67
  %7 = icmp eq i1 %6, false, !insn.addr !68
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !68
  br i1 %7, label %dec_label_pc_1426, label %dec_label_pc_13e6.preheader, !insn.addr !68

dec_label_pc_13e6.preheader:                      ; preds = %dec_label_pc_13c0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !69
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !69
  br i1 %9, label %dec_label_pc_1426, label %dec_label_pc_13f4.lr.ph, !insn.addr !69

dec_label_pc_13f4.lr.ph:                          ; preds = %dec_label_pc_13e6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !70
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13f4

dec_label_pc_13f4:                                ; preds = %dec_label_pc_13f4.lr.ph, %dec_label_pc_13f4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !71
  %12 = add i64 %11, %arg3, !insn.addr !71
  %13 = inttoptr i64 %12 to i32*, !insn.addr !71
  %14 = load i32, i32* %13, align 4, !insn.addr !71
  %15 = sext i32 %14 to i64, !insn.addr !72
  %16 = mul i64 %15, 4, !insn.addr !73
  %17 = add i64 %16, %arg4, !insn.addr !73
  %18 = inttoptr i64 %17 to i32*, !insn.addr !73
  %19 = load i32, i32* %18, align 4, !insn.addr !73
  %20 = xor i32 %19, %10, !insn.addr !73
  store i32 %20, i32* %18, align 4, !insn.addr !74
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !75
  %22 = sext i32 %21 to i64, !insn.addr !69
  %23 = icmp sgt i64 %8, %22, !insn.addr !69
  store i64 %22, i64* %.reg2mem, !insn.addr !69
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !69
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !69
  br i1 %23, label %dec_label_pc_13f4, label %dec_label_pc_1426, !insn.addr !69

dec_label_pc_1426:                                ; preds = %dec_label_pc_13f4, %dec_label_pc_13e6.preheader, %dec_label_pc_13c0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !76

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 1, 7, 8, 2, 3, 5, 6, 4 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i1 false, { 3, 4, 2, 0, 1, 5 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1428:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !77

; uselistorder directives
  uselistorder i32 1, { 3, 18, 6, 5, 4, 2, 1, 11, 12, 19, 13, 8, 16, 14, 15, 9, 7, 0, 17, 10 }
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
!23 = !{i64 4601}
!24 = !{i64 4604}
!25 = !{i64 4408}
!26 = !{i64 4622}
!27 = !{i64 4630}
!28 = !{i64 4633}
!29 = !{i64 4649}
!30 = !{i64 4660}
!31 = !{i64 4639}
!32 = !{i64 4641}
!33 = !{i64 4655}
!34 = !{i64 4663}
!35 = !{i64 4665}
!36 = !{i64 4674}
!37 = !{i64 4688}
!38 = !{i64 4697}
!39 = !{i64 4719}
!40 = !{i64 4730}
!41 = !{i64 4732}
!42 = !{i64 4762}
!43 = !{i64 4766}
!44 = !{i64 4955}
!45 = !{i64 4786}
!46 = !{i64 4822}
!47 = !{i64 4828}
!48 = !{i64 4836}
!49 = !{i64 4812}
!50 = !{i64 4814}
!51 = !{i64 4834}
!52 = !{i64 4842}
!53 = !{i64 4844}
!54 = !{i64 4847}
!55 = !{i64 4854}
!56 = !{i64 4858}
!57 = !{i64 4931}
!58 = !{i64 4972}
!59 = !{i64 4986}
!60 = !{i64 4992}
!61 = !{i64 4999}
!62 = !{i64 5020}
!63 = !{i64 5021}
!64 = !{i64 5054}
!65 = !{i64 5056}
!66 = !{i64 5075}
!67 = !{i64 5086}
!68 = !{i64 5088}
!69 = !{i64 5102}
!70 = !{i64 5113}
!71 = !{i64 5127}
!72 = !{i64 5130}
!73 = !{i64 5133}
!74 = !{i64 5139}
!75 = !{i64 5146}
!76 = !{i64 5158}
!77 = !{i64 5172}
