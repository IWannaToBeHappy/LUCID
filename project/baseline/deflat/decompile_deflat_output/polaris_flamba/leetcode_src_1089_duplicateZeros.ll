source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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

define i64* @function_1030(i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @malloc(i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 5232, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @duplicateZeros(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.013.reg2mem = alloca i32, !insn.addr !23
  %storemerge14.reg2mem = alloca i32, !insn.addr !23
  %storemerge615.reg2mem = alloca i32, !insn.addr !23
  %arg2.tr = trunc i64 %arg2 to i32
  %0 = mul i32 %arg2.tr, 4, !insn.addr !24
  %1 = call i64* @malloc(i32 %0), !insn.addr !24
  %2 = icmp sgt i32 %arg2.tr, 0
  br i1 %2, label %dec_label_pc_127c.lr.ph, label %dec_label_pc_145a, !insn.addr !25

dec_label_pc_127c.lr.ph:                          ; preds = %dec_label_pc_1140
  %3 = ptrtoint i64* %1 to i64, !insn.addr !24
  %sext9 = mul i64 %3, 4294967296
  %4 = ashr exact i64 %sext9, 32, !insn.addr !26
  store i32 0, i32* %storemerge615.reg2mem
  br label %dec_label_pc_127c

dec_label_pc_127c:                                ; preds = %dec_label_pc_127c.lr.ph, %dec_label_pc_127c
  %storemerge615.reload = load i32, i32* %storemerge615.reg2mem
  %5 = sext i32 %storemerge615.reload to i64, !insn.addr !27
  %6 = mul i64 %5, 4, !insn.addr !28
  %7 = add i64 %6, %arg1, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*, !insn.addr !28
  %9 = load i32, i32* %8, align 4, !insn.addr !28
  %10 = add nsw i64 %6, %4, !insn.addr !29
  %11 = inttoptr i64 %10 to i32*, !insn.addr !29
  store i32 %9, i32* %11, align 4, !insn.addr !29
  %12 = or i32 %storemerge615.reload, -2, !insn.addr !30
  %13 = mul i32 %storemerge615.reload, -313, !insn.addr !31
  %14 = or i32 %storemerge615.reload, 1
  %15 = xor i32 %14, -2, !insn.addr !32
  %16 = sub i32 0, %storemerge615.reload
  %17 = sub i32 %16, 1
  %18 = mul i32 %17, -131, !insn.addr !33
  %reass.add11 = sub i32 %12, %15
  %reass.mul12 = mul i32 %reass.add11, 183
  %19 = add i32 %13, 53, !insn.addr !34
  %20 = add i32 %19, %18, !insn.addr !35
  %21 = add i32 %20, %reass.mul12, !insn.addr !36
  %22 = icmp slt i32 %21, %arg2.tr, !insn.addr !25
  store i32 %21, i32* %storemerge615.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge14.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-24.013.reg2mem, !insn.addr !25
  br i1 %22, label %dec_label_pc_127c, label %dec_label_pc_131d, !insn.addr !25

dec_label_pc_131d:                                ; preds = %dec_label_pc_127c, %dec_label_pc_13cc
  %stack_var_-24.013.reload = load i32, i32* %stack_var_-24.013.reg2mem
  %storemerge14.reload = load i32, i32* %storemerge14.reg2mem
  %23 = sext i32 %stack_var_-24.013.reload to i64, !insn.addr !37
  %24 = mul i64 %23, 4, !insn.addr !38
  %25 = add nsw i64 %24, %4, !insn.addr !38
  %26 = inttoptr i64 %25 to i32*, !insn.addr !38
  %27 = load i32, i32* %26, align 4, !insn.addr !38
  %28 = sext i32 %storemerge14.reload to i64, !insn.addr !39
  %29 = mul i64 %28, 4, !insn.addr !40
  %30 = add i64 %29, %arg1, !insn.addr !40
  %31 = inttoptr i64 %30 to i32*, !insn.addr !40
  store i32 %27, i32* %31, align 4, !insn.addr !40
  %32 = load i32, i32* %26, align 4, !insn.addr !41
  %33 = icmp eq i32 %32, 0, !insn.addr !41
  store i32 %storemerge14.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !42
  br i1 %33, label %dec_label_pc_1354, label %dec_label_pc_13cc, !insn.addr !42

dec_label_pc_1354:                                ; preds = %dec_label_pc_131d
  %34 = and i32 %storemerge14.reload, -2, !insn.addr !43
  %35 = mul i32 %34, -185, !insn.addr !44
  %36 = xor i32 %storemerge14.reload, -2, !insn.addr !45
  %37 = mul i32 %36, -124, !insn.addr !46
  %38 = urem i32 %storemerge14.reload, 2, !insn.addr !47
  %narrow4 = mul nuw nsw i32 %38, 63
  %39 = mul i32 %storemerge14.reload, 62, !insn.addr !48
  %40 = add i32 %39, -247, !insn.addr !49
  %41 = add i32 %40, %37, !insn.addr !50
  %42 = add i32 %41, %35, !insn.addr !51
  %43 = add i32 %42, %narrow4, !insn.addr !52
  %44 = icmp slt i32 %43, %arg2.tr, !insn.addr !53
  store i32 %43, i32* %stack_var_-28.0.reg2mem, !insn.addr !53
  br i1 %44, label %dec_label_pc_13a5, label %dec_label_pc_13cc, !insn.addr !53

dec_label_pc_13a5:                                ; preds = %dec_label_pc_1354
  %45 = sext i32 %43 to i64, !insn.addr !54
  %46 = mul i64 %45, 4, !insn.addr !55
  %47 = add i64 %46, %arg1, !insn.addr !55
  %48 = inttoptr i64 %47 to i32*, !insn.addr !55
  store i32 0, i32* %48, align 4, !insn.addr !55
  store i32 %43, i32* %stack_var_-28.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_13cc, !insn.addr !56

dec_label_pc_13cc:                                ; preds = %dec_label_pc_13a5, %dec_label_pc_1354, %dec_label_pc_131d
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %49 = xor i32 %stack_var_-24.013.reload, 1, !insn.addr !57
  %50 = mul i32 %49, -340, !insn.addr !58
  %51 = mul i32 %stack_var_-24.013.reload, 69, !insn.addr !59
  %52 = xor i32 %stack_var_-24.013.reload, -2, !insn.addr !60
  %53 = mul i32 %52, -408, !insn.addr !61
  %54 = or i32 %stack_var_-24.013.reload, 1, !insn.addr !62
  %55 = sub i32 0, %54
  %56 = sub i32 %55, 1
  %57 = mul i32 %56, 136, !insn.addr !63
  %58 = add i32 %51, -203, !insn.addr !64
  %59 = add i32 %58, %50, !insn.addr !65
  %60 = add i32 %59, %53, !insn.addr !66
  %61 = add i32 %60, %57, !insn.addr !67
  %62 = urem i32 %stack_var_-28.0.reload, 2, !insn.addr !68
  %neg = add nuw nsw i32 %62, 1
  %63 = and i32 %stack_var_-28.0.reload, -2, !insn.addr !69
  %64 = mul i32 %stack_var_-28.0.reload, -2, !insn.addr !70
  %65 = sub i32 0, %stack_var_-28.0.reload
  %66 = sub i32 %65, 1
  %67 = mul i32 %66, 130, !insn.addr !71
  %reass.add = add i32 %neg, %63
  %reass.mul = mul i32 %reass.add, 133
  %68 = add i32 %64, -2, !insn.addr !72
  %69 = add i32 %68, %67, !insn.addr !73
  %70 = add i32 %69, %reass.mul, !insn.addr !74
  %71 = icmp slt i32 %70, %arg2.tr, !insn.addr !75
  store i32 %70, i32* %storemerge14.reg2mem, !insn.addr !75
  store i32 %61, i32* %stack_var_-24.013.reg2mem, !insn.addr !75
  br i1 %71, label %dec_label_pc_131d, label %dec_label_pc_145a, !insn.addr !75

dec_label_pc_145a:                                ; preds = %dec_label_pc_13cc, %dec_label_pc_1140
  ret i64 1726956429, !insn.addr !76

; uselistorder directives
  uselistorder i32 %stack_var_-28.0.reload, { 3, 0, 1, 2 }
  uselistorder i32 %43, { 1, 2, 0, 3 }
  uselistorder i32 %storemerge14.reload, { 3, 5, 2, 1, 0, 4 }
  uselistorder i32 %stack_var_-24.013.reload, { 3, 2, 1, 0, 4 }
  uselistorder i64 %6, { 1, 0 }
  uselistorder i32 %storemerge615.reload, { 4, 2, 1, 0, 3 }
  uselistorder i32 %arg2.tr, { 3, 4, 1, 2, 0 }
  uselistorder i32* %storemerge615.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge14.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.013.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32 -2, { 0, 3, 5, 4, 2, 6, 1, 7 }
  uselistorder label %dec_label_pc_131d, { 1, 0 }
  uselistorder label %dec_label_pc_127c, { 1, 0 }
}

define i64 @function_1460() local_unnamed_addr {
dec_label_pc_1460:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !77
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1470:
  ret i64 0, !insn.addr !78
}

define i64 @function_1480(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1480:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !79
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !79
  %.reg2mem = alloca i64, !insn.addr !79
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !80
  %3 = and i64 %1, -256, !insn.addr !80
  %4 = or i64 %3, %2, !insn.addr !80
  %5 = trunc i64 %arg1 to i8, !insn.addr !81
  %6 = icmp eq i8 %5, 0, !insn.addr !81
  %7 = icmp eq i1 %6, false, !insn.addr !82
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !82
  br i1 %7, label %dec_label_pc_14e6, label %dec_label_pc_14a6.preheader, !insn.addr !82

dec_label_pc_14a6.preheader:                      ; preds = %dec_label_pc_1480
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !83
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !83
  br i1 %9, label %dec_label_pc_14e6, label %dec_label_pc_14b4.lr.ph, !insn.addr !83

dec_label_pc_14b4.lr.ph:                          ; preds = %dec_label_pc_14a6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !84
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_14b4

dec_label_pc_14b4:                                ; preds = %dec_label_pc_14b4.lr.ph, %dec_label_pc_14b4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !85
  %12 = add i64 %11, %arg3, !insn.addr !85
  %13 = inttoptr i64 %12 to i32*, !insn.addr !85
  %14 = load i32, i32* %13, align 4, !insn.addr !85
  %15 = sext i32 %14 to i64, !insn.addr !86
  %16 = mul i64 %15, 4, !insn.addr !87
  %17 = add i64 %16, %arg4, !insn.addr !87
  %18 = inttoptr i64 %17 to i32*, !insn.addr !87
  %19 = load i32, i32* %18, align 4, !insn.addr !87
  %20 = xor i32 %19, %10, !insn.addr !87
  store i32 %20, i32* %18, align 4, !insn.addr !88
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !89
  %22 = sext i32 %21 to i64, !insn.addr !83
  %23 = icmp sgt i64 %8, %22, !insn.addr !83
  store i64 %22, i64* %.reg2mem, !insn.addr !83
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !83
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !83
  br i1 %23, label %dec_label_pc_14b4, label %dec_label_pc_14e6, !insn.addr !83

dec_label_pc_14e6:                                ; preds = %dec_label_pc_14b4, %dec_label_pc_14a6.preheader, %dec_label_pc_1480
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !90

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 5, 8, 9, 1, 2, 6, 3, 7 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_14b4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !91

; uselistorder directives
  uselistorder i32 1, { 3, 18, 6, 5, 4, 2, 1, 12, 15, 13, 19, 20, 14, 16, 10, 9, 8, 7, 0, 17, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4446}
!25 = !{i64 4721}
!26 = !{i64 4743}
!27 = !{i64 4736}
!28 = !{i64 4740}
!29 = !{i64 4751}
!30 = !{i64 4771}
!31 = !{i64 4780}
!32 = !{i64 4793}
!33 = !{i64 4812}
!34 = !{i64 4804}
!35 = !{i64 4818}
!36 = !{i64 4820}
!37 = !{i64 4897}
!38 = !{i64 4901}
!39 = !{i64 4908}
!40 = !{i64 4912}
!41 = !{i64 4933}
!42 = !{i64 4937}
!43 = !{i64 4953}
!44 = !{i64 4956}
!45 = !{i64 4967}
!46 = !{i64 4970}
!47 = !{i64 4983}
!48 = !{i64 4994}
!49 = !{i64 4978}
!50 = !{i64 4989}
!51 = !{i64 4991}
!52 = !{i64 4997}
!53 = !{i64 5018}
!54 = !{i64 5033}
!55 = !{i64 5037}
!56 = !{i64 5051}
!57 = !{i64 5073}
!58 = !{i64 5076}
!59 = !{i64 5082}
!60 = !{i64 5100}
!61 = !{i64 5103}
!62 = !{i64 5111}
!63 = !{i64 5117}
!64 = !{i64 5085}
!65 = !{i64 5090}
!66 = !{i64 5109}
!67 = !{i64 5123}
!68 = !{i64 5145}
!69 = !{i64 5162}
!70 = !{i64 5173}
!71 = !{i64 5184}
!72 = !{i64 5179}
!73 = !{i64 5190}
!74 = !{i64 5192}
!75 = !{i64 4882}
!76 = !{i64 5215}
!77 = !{i64 5216}
!78 = !{i64 5246}
!79 = !{i64 5248}
!80 = !{i64 5267}
!81 = !{i64 5278}
!82 = !{i64 5280}
!83 = !{i64 5294}
!84 = !{i64 5305}
!85 = !{i64 5319}
!86 = !{i64 5322}
!87 = !{i64 5325}
!88 = !{i64 5331}
!89 = !{i64 5338}
!90 = !{i64 5350}
!91 = !{i64 5364}
