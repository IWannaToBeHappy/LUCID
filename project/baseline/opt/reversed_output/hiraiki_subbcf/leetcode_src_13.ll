source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4208 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 2709947244456369456
@0 = external global i32
@global_var_4098 = local_unnamed_addr global i32 1041575610
@global_var_409c = global i32 -1262575067
@global_var_40b0 = local_unnamed_addr global i32 57046542
@global_var_2008 = external constant i32*
@global_var_41f8 = local_unnamed_addr global i32 -1290163234
@global_var_41fc = local_unnamed_addr global i32 -1271657663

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4896, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4208 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4208 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4208 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @romanToInt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %storemerge5.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.in.in.reg2mem = alloca i64*, !insn.addr !23
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4098, align 4, !insn.addr !24
  %1 = load i32, i32* @global_var_409c, align 4, !insn.addr !25
  %2 = sub i32 %0, %1, !insn.addr !25
  %3 = mul i32 %2, 2, !insn.addr !26
  %4 = and i32 %3, -173136500, !insn.addr !27
  %5 = add i32 %2, add (i32 xor (i32 ptrtoint (i32* @global_var_409c to i32), i32 ptrtoint (i32* @global_var_409c to i32)), i32 -86568250), !insn.addr !28
  %6 = sub i32 %5, %4, !insn.addr !29
  %7 = mul i32 %6, -1063834469, !insn.addr !30
  %8 = add i32 %7, 190788115, !insn.addr !31
  %9 = icmp ult i32 %8, 1826431061, !insn.addr !32
  store i64* %stack_var_-16, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !33
  br i1 %9, label %dec_label_pc_1301, label %dec_label_pc_1193, !insn.addr !33

dec_label_pc_1193:                                ; preds = %dec_label_pc_1301, %dec_label_pc_1140
  %stack_var_-24.0.in.in.reload = load i64*, i64** %stack_var_-24.0.in.in.reg2mem
  %stack_var_-24.0.in = ptrtoint i64* %stack_var_-24.0.in.in.reload to i64
  %sext = mul i64 %stack_var_-24.0.in, 4294967296
  %10 = ashr exact i64 %sext, 32, !insn.addr !34
  %11 = add nsw i64 %10, -16, !insn.addr !35
  %12 = add nsw i64 %10, -32, !insn.addr !36
  %13 = inttoptr i64 %12 to i32*, !insn.addr !37
  %14 = add nsw i64 %10, -48, !insn.addr !38
  %15 = inttoptr i64 %14 to i32*, !insn.addr !39
  %16 = inttoptr i64 %11 to i64*, !insn.addr !40
  store i64 %arg1, i64* %16, align 8, !insn.addr !40
  store i32 0, i32* %13, align 4, !insn.addr !41
  store i32 0, i32* %storemerge5.reg2mem, !insn.addr !42
  br label %dec_label_pc_11d9, !insn.addr !42

dec_label_pc_11d9:                                ; preds = %dec_label_pc_128f, %dec_label_pc_1193
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  store i32 %storemerge5.reload, i32* %15, align 4
  store i32 %storemerge5.reload, i32* %storemerge.reg2mem, !insn.addr !43
  br label %dec_label_pc_11e1, !insn.addr !43

dec_label_pc_11e1:                                ; preds = %dec_label_pc_126f, %dec_label_pc_11d9
  %17 = load i32, i32* @global_var_40b0, align 4, !insn.addr !44
  %18 = load i32, i32* bitcast (i64* @global_var_4030 to i32*), align 8, !insn.addr !45
  %19 = xor i32 %18, %17, !insn.addr !45
  %20 = xor i32 %19, 498664591, !insn.addr !46
  %21 = and i32 %20, 65100215, !insn.addr !47
  %22 = xor i32 %19, -509107513, !insn.addr !48
  %23 = add i32 %20, %22, !insn.addr !49
  %24 = sub i32 %23, %21, !insn.addr !50
  %25 = and i32 %24, -1032472432, !insn.addr !51
  %26 = or i32 %24, -1032472432, !insn.addr !52
  %27 = sub i32 0, %26
  %28 = sub i32 %27, 1
  %29 = mul i32 %25, %28, !insn.addr !53
  %30 = and i32 %24, 1032472431, !insn.addr !54
  %31 = or i32 %24, 1032472431, !insn.addr !55
  %32 = mul i32 %31, %30, !insn.addr !56
  %33 = add i32 %32, %29, !insn.addr !57
  %34 = load i64, i64* %16, align 8, !insn.addr !58
  %35 = inttoptr i64 %34 to i8*, !insn.addr !59
  %36 = call i32 @strlen(i8* %35), !insn.addr !59
  %37 = icmp ult i32 %33, -885002151, !insn.addr !60
  br i1 %37, label %dec_label_pc_127f, label %dec_label_pc_126f, !insn.addr !61

dec_label_pc_126f:                                ; preds = %dec_label_pc_11e1
  %38 = load i32, i32* %15, align 4, !insn.addr !62
  store i32 %38, i32* %storemerge.reg2mem, !insn.addr !63
  br label %dec_label_pc_11e1, !insn.addr !63

dec_label_pc_127f:                                ; preds = %dec_label_pc_11e1
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %39 = icmp ult i32 %storemerge.reload, %36, !insn.addr !64
  %40 = icmp eq i1 %39, false, !insn.addr !65
  br i1 %40, label %dec_label_pc_12f5, label %dec_label_pc_128f, !insn.addr !65

dec_label_pc_128f:                                ; preds = %dec_label_pc_127f
  %41 = load i64, i64* %16, align 8, !insn.addr !66
  %42 = load i32, i32* %15, align 4, !insn.addr !67
  %43 = sext i32 %42 to i64, !insn.addr !68
  %44 = add i64 %41, %43, !insn.addr !69
  %45 = inttoptr i64 %44 to i8*, !insn.addr !70
  %46 = load i8, i8* %45, align 1, !insn.addr !70
  %47 = sext i8 %46 to i32, !insn.addr !71
  %48 = add nsw i32 %47, -67, !insn.addr !71
  %49 = icmp ult i32 %48, 22, !insn.addr !72
  %50 = icmp eq i1 %49, false, !insn.addr !73
  %51 = add i32 %42, 1, !insn.addr !74
  store i32 %51, i32* %storemerge5.reg2mem, !insn.addr !73
  br i1 %50, label %dec_label_pc_11d9, label %dec_label_pc_12ba, !insn.addr !73

dec_label_pc_12ba:                                ; preds = %dec_label_pc_128f
  %52 = zext i32 %48 to i64, !insn.addr !75
  %53 = mul i64 %52, 4, !insn.addr !76
  %54 = add i64 %53, ptrtoint (i32** @global_var_2008 to i64), !insn.addr !77
  %55 = inttoptr i64 %54 to i32*, !insn.addr !78
  %56 = load i32, i32* %55, align 4, !insn.addr !78
  %57 = add i32 %56, ptrtoint (i32** @global_var_2008 to i32), !insn.addr !78
  %58 = zext i32 %57 to i64, !insn.addr !78
  ret i64 %58, !insn.addr !79

dec_label_pc_12f5:                                ; preds = %dec_label_pc_127f
  %59 = load i32, i32* %13, align 4, !insn.addr !80
  %60 = zext i32 %59 to i64, !insn.addr !80
  ret i64 %60, !insn.addr !81

dec_label_pc_1301:                                ; preds = %dec_label_pc_1140
  store i64 0, i64* %stack_var_-8, align 8, !insn.addr !82
  store i64* %stack_var_-8, i64** %stack_var_-24.0.in.in.reg2mem, !insn.addr !83
  br label %dec_label_pc_1193, !insn.addr !83

; uselistorder directives
  uselistorder i32* %15, { 2, 1, 0 }
  uselistorder i32 %2, { 1, 0 }
  uselistorder i64** %stack_var_-24.0.in.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge5.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 0, 2, 1 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1320:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !84
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !85
  %1 = load i32, i32* @global_var_41f8, align 4, !insn.addr !86
  %2 = load i32, i32* @global_var_41fc, align 4, !insn.addr !87
  %3 = udiv i32 %1, %2
  %4 = mul i32 %3, 1214582198, !insn.addr !88
  %5 = add i32 %4, -1826206982, !insn.addr !89
  %6 = icmp ult i32 %5, 2130385369, !insn.addr !90
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !91
  br i1 %6, label %dec_label_pc_1371, label %dec_label_pc_1362, !insn.addr !91

dec_label_pc_1362:                                ; preds = %dec_label_pc_1371, %dec_label_pc_1320
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %sext = mul i64 %stack_var_-16.0.reload, 4294967296
  %7 = ashr exact i64 %sext, 32, !insn.addr !92
  %8 = add nsw i64 %7, -16, !insn.addr !93
  %9 = inttoptr i64 %8 to i32*, !insn.addr !93
  store i32 0, i32* %9, align 4, !insn.addr !93
  ret i64 0, !insn.addr !94

dec_label_pc_1371:                                ; preds = %dec_label_pc_1320
  %10 = add i64 %0, -16, !insn.addr !95
  %11 = inttoptr i64 %10 to i32*, !insn.addr !95
  store i32 0, i32* %11, align 8, !insn.addr !95
  store i64 %10, i64* %stack_var_-16.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_1362, !insn.addr !96

; uselistorder directives
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 1, 5, 6, 2, 0, 7, 3, 4 }
  uselistorder i32 0, { 2, 3, 1, 0, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1390:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !97

; uselistorder directives
  uselistorder i32 1, { 1, 8, 2, 12, 7, 10, 9, 5, 4, 3, 0, 11, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!24 = !{i64 4432}
!25 = !{i64 4441}
!26 = !{i64 4445}
!27 = !{i64 4448}
!28 = !{i64 4454}
!29 = !{i64 4463}
!30 = !{i64 4465}
!31 = !{i64 4471}
!32 = !{i64 4482}
!33 = !{i64 4493}
!34 = !{i64 4504}
!35 = !{i64 4512}
!36 = !{i64 4524}
!37 = !{i64 4528}
!38 = !{i64 4536}
!39 = !{i64 4540}
!40 = !{i64 4545}
!41 = !{i64 4549}
!42 = !{i64 4565}
!43 = !{i64 4573}
!44 = !{i64 4597}
!45 = !{i64 4606}
!46 = !{i64 4610}
!47 = !{i64 4618}
!48 = !{i64 4624}
!49 = !{i64 4630}
!50 = !{i64 4636}
!51 = !{i64 4640}
!52 = !{i64 4648}
!53 = !{i64 4657}
!54 = !{i64 4662}
!55 = !{i64 4668}
!56 = !{i64 4674}
!57 = !{i64 4677}
!58 = !{i64 4683}
!59 = !{i64 4686}
!60 = !{i64 4699}
!61 = !{i64 4713}
!62 = !{i64 4724}
!63 = !{i64 4730}
!64 = !{i64 4743}
!65 = !{i64 4745}
!66 = !{i64 4761}
!67 = !{i64 4764}
!68 = !{i64 4770}
!69 = !{i64 4772}
!70 = !{i64 4775}
!71 = !{i64 4778}
!72 = !{i64 4781}
!73 = !{i64 4788}
!74 = !{i64 4839}
!75 = !{i64 4800}
!76 = !{i64 4802}
!77 = !{i64 4813}
!78 = !{i64 4823}
!79 = !{i64 4829}
!80 = !{i64 4858}
!81 = !{i64 4864}
!82 = !{i64 4865}
!83 = !{i64 4884}
!84 = !{i64 4896}
!85 = !{i64 4901}
!86 = !{i64 4913}
!87 = !{i64 4924}
!88 = !{i64 4933}
!89 = !{i64 4939}
!90 = !{i64 4945}
!91 = !{i64 4956}
!92 = !{i64 4962}
!93 = !{i64 4967}
!94 = !{i64 4976}
!95 = !{i64 4989}
!96 = !{i64 5001}
!97 = !{i64 5020}
