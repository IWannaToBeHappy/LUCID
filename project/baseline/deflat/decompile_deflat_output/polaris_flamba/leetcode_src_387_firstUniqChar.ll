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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 5184, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %storemerge1.reg2mem = alloca i64, !insn.addr !24
  %storemerge4.reg2mem = alloca i32, !insn.addr !24
  %storemerge25.reg2mem = alloca i32, !insn.addr !24
  %0 = call i64* @calloc(i32 256, i32 4), !insn.addr !25
  %1 = ptrtoint i64* %0 to i64, !insn.addr !25
  %2 = inttoptr i64 %arg1 to i8*, !insn.addr !26
  %3 = call i32 @strlen(i8* %2), !insn.addr !26
  %4 = icmp eq i32 %3, 0, !insn.addr !27
  store i32 0, i32* %storemerge25.reg2mem, !insn.addr !28
  br i1 %4, label %dec_label_pc_1353.preheader, label %dec_label_pc_1286, !insn.addr !28

dec_label_pc_1353.preheader:                      ; preds = %dec_label_pc_1286, %dec_label_pc_1150
  %5 = call i32 @strlen(i8* %2), !insn.addr !29
  %6 = icmp eq i32 %5, 0, !insn.addr !30
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !31
  store i64 4294967295, i64* %storemerge1.reg2mem, !insn.addr !31
  br i1 %6, label %dec_label_pc_1425, label %dec_label_pc_1383, !insn.addr !31

dec_label_pc_1286:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1286
  %storemerge25.reload = load i32, i32* %storemerge25.reg2mem
  %7 = sext i32 %storemerge25.reload to i64, !insn.addr !32
  %8 = add i64 %7, %arg1, !insn.addr !33
  %9 = inttoptr i64 %8 to i8*, !insn.addr !33
  %10 = load i8, i8* %9, align 1, !insn.addr !33
  %11 = sext i8 %10 to i64, !insn.addr !33
  %12 = mul i64 %11, 4, !insn.addr !34
  %13 = add i64 %12, %1, !insn.addr !34
  %14 = inttoptr i64 %13 to i32*, !insn.addr !34
  %15 = load i32, i32* %14, align 4, !insn.addr !34
  %16 = xor i32 %15, -2, !insn.addr !35
  %17 = mul i32 %16, 366, !insn.addr !36
  %18 = or i32 %15, 1, !insn.addr !37
  %19 = sub i32 0, %18
  %20 = sub i32 %19, 1
  %21 = mul i32 %20, -396, !insn.addr !38
  %22 = xor i32 %15, 1, !insn.addr !39
  %23 = mul i32 %22, 168, !insn.addr !40
  %24 = mul i32 %15, -197, !insn.addr !41
  %25 = add i32 %24, -227, !insn.addr !42
  %26 = add i32 %25, %17, !insn.addr !43
  %27 = add i32 %26, %21, !insn.addr !44
  %28 = add i32 %27, %23, !insn.addr !45
  store i32 %28, i32* %14, align 4, !insn.addr !46
  %29 = or i32 %storemerge25.reload, 1, !insn.addr !47
  %30 = mul i32 %29, 183, !insn.addr !48
  %31 = and i32 %storemerge25.reload, -2, !insn.addr !49
  %32 = mul i32 %31, -445, !insn.addr !50
  %33 = xor i32 %storemerge25.reload, -2, !insn.addr !51
  %34 = mul i32 %33, -131, !insn.addr !52
  %35 = mul i32 %storemerge25.reload, 132, !insn.addr !53
  %36 = add i32 %35, -444, !insn.addr !54
  %37 = add i32 %36, %30, !insn.addr !55
  %38 = add i32 %37, %32, !insn.addr !56
  %39 = add i32 %38, %34, !insn.addr !57
  %40 = call i32 @strlen(i8* %2), !insn.addr !26
  %41 = icmp ult i32 %39, %40, !insn.addr !27
  store i32 %39, i32* %storemerge25.reg2mem, !insn.addr !28
  br i1 %41, label %dec_label_pc_1286, label %dec_label_pc_1353.preheader, !insn.addr !28

dec_label_pc_1383:                                ; preds = %dec_label_pc_1353.preheader, %dec_label_pc_13cb
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %42 = sext i32 %storemerge4.reload to i64, !insn.addr !58
  %43 = add i64 %42, %arg1, !insn.addr !59
  %44 = inttoptr i64 %43 to i8*, !insn.addr !59
  %45 = load i8, i8* %44, align 1, !insn.addr !59
  %46 = sext i8 %45 to i64, !insn.addr !59
  %47 = mul i64 %46, 4, !insn.addr !60
  %48 = add i64 %47, %1, !insn.addr !60
  %49 = inttoptr i64 %48 to i32*, !insn.addr !60
  %50 = load i32, i32* %49, align 4, !insn.addr !60
  %51 = icmp eq i32 %50, 1, !insn.addr !60
  br i1 %51, label %dec_label_pc_13ad, label %dec_label_pc_13cb, !insn.addr !61

dec_label_pc_13ad:                                ; preds = %dec_label_pc_1383
  %phitmp = zext i32 %storemerge4.reload to i64
  store i64 %phitmp, i64* %storemerge1.reg2mem, !insn.addr !62
  br label %dec_label_pc_1425, !insn.addr !62

dec_label_pc_13cb:                                ; preds = %dec_label_pc_1383
  %52 = xor i32 %storemerge4.reload, -2, !insn.addr !63
  %53 = mul i32 %52, 61, !insn.addr !64
  %54 = or i32 %storemerge4.reload, 1
  %55 = xor i32 %54, -2, !insn.addr !65
  %56 = mul i32 %55, -185, !insn.addr !66
  %57 = urem i32 %storemerge4.reload, 2, !insn.addr !67
  %narrow = mul nuw nsw i32 %57, 63
  %58 = mul i32 %storemerge4.reload, -123, !insn.addr !68
  %59 = add i32 %58, -62, !insn.addr !69
  %60 = add i32 %59, %53, !insn.addr !70
  %61 = add i32 %60, %narrow, !insn.addr !71
  %62 = add i32 %61, %56, !insn.addr !72
  %63 = call i32 @strlen(i8* %2), !insn.addr !29
  %64 = icmp ult i32 %62, %63, !insn.addr !30
  store i32 %62, i32* %storemerge4.reg2mem, !insn.addr !31
  store i64 4294967295, i64* %storemerge1.reg2mem, !insn.addr !31
  br i1 %64, label %dec_label_pc_1383, label %dec_label_pc_1425, !insn.addr !31

dec_label_pc_1425:                                ; preds = %dec_label_pc_13cb, %dec_label_pc_1353.preheader, %dec_label_pc_13ad
  %storemerge1.reload = load i64, i64* %storemerge1.reg2mem
  ret i64 %storemerge1.reload, !insn.addr !73

; uselistorder directives
  uselistorder i32 %storemerge4.reload, { 3, 5, 2, 1, 4, 0 }
  uselistorder i32 %storemerge25.reload, { 3, 2, 1, 0, 4 }
  uselistorder i8* %2, { 0, 3, 1, 2 }
  uselistorder i32* %storemerge25.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge4.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge1.reg2mem, { 0, 1, 3, 2 }
  uselistorder i32 -2, { 2, 3, 0, 4, 1 }
  uselistorder i32 (i8*)* @strlen, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_1425, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1383, { 1, 0 }
  uselistorder label %dec_label_pc_1286, { 1, 0 }
}

define i64 @function_142e() local_unnamed_addr {
dec_label_pc_142e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !74
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1440:
  ret i64 0, !insn.addr !75
}

define i64 @function_1450(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1450:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !76
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !76
  %.reg2mem = alloca i64, !insn.addr !76
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !77
  %3 = and i64 %1, -256, !insn.addr !77
  %4 = or i64 %3, %2, !insn.addr !77
  %5 = trunc i64 %arg1 to i8, !insn.addr !78
  %6 = icmp eq i8 %5, 0, !insn.addr !78
  %7 = icmp eq i1 %6, false, !insn.addr !79
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !79
  br i1 %7, label %dec_label_pc_14b6, label %dec_label_pc_1476.preheader, !insn.addr !79

dec_label_pc_1476.preheader:                      ; preds = %dec_label_pc_1450
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !80
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !80
  br i1 %9, label %dec_label_pc_14b6, label %dec_label_pc_1484.lr.ph, !insn.addr !80

dec_label_pc_1484.lr.ph:                          ; preds = %dec_label_pc_1476.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !81
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1484

dec_label_pc_1484:                                ; preds = %dec_label_pc_1484.lr.ph, %dec_label_pc_1484
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !82
  %12 = add i64 %11, %arg3, !insn.addr !82
  %13 = inttoptr i64 %12 to i32*, !insn.addr !82
  %14 = load i32, i32* %13, align 4, !insn.addr !82
  %15 = sext i32 %14 to i64, !insn.addr !83
  %16 = mul i64 %15, 4, !insn.addr !84
  %17 = add i64 %16, %arg4, !insn.addr !84
  %18 = inttoptr i64 %17 to i32*, !insn.addr !84
  %19 = load i32, i32* %18, align 4, !insn.addr !84
  %20 = xor i32 %19, %10, !insn.addr !84
  store i32 %20, i32* %18, align 4, !insn.addr !85
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !86
  %22 = sext i32 %21 to i64, !insn.addr !80
  %23 = icmp sgt i64 %8, %22, !insn.addr !80
  store i64 %22, i64* %.reg2mem, !insn.addr !80
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !80
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !80
  br i1 %23, label %dec_label_pc_1484, label %dec_label_pc_14b6, !insn.addr !80

dec_label_pc_14b6:                                ; preds = %dec_label_pc_1484, %dec_label_pc_1476.preheader, %dec_label_pc_1450
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !87

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 1, 4, 2, 5 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 4294967295, { 2, 0, 1 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1484, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !88

; uselistorder directives
  uselistorder i32 1, { 3, 15, 6, 5, 4, 2, 1, 12, 13, 16, 17, 11, 18, 9, 8, 7, 0, 14, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4454}
!26 = !{i64 4706}
!27 = !{i64 4728}
!28 = !{i64 4731}
!29 = !{i64 4959}
!30 = !{i64 4981}
!31 = !{i64 4984}
!32 = !{i64 4750}
!33 = !{i64 4754}
!34 = !{i64 4759}
!35 = !{i64 4767}
!36 = !{i64 4770}
!37 = !{i64 4784}
!38 = !{i64 4790}
!39 = !{i64 4800}
!40 = !{i64 4803}
!41 = !{i64 4817}
!42 = !{i64 4796}
!43 = !{i64 4809}
!44 = !{i64 4811}
!45 = !{i64 4823}
!46 = !{i64 4842}
!47 = !{i64 4862}
!48 = !{i64 4865}
!49 = !{i64 4878}
!50 = !{i64 4881}
!51 = !{i64 4894}
!52 = !{i64 4897}
!53 = !{i64 4905}
!54 = !{i64 4871}
!55 = !{i64 4887}
!56 = !{i64 4903}
!57 = !{i64 4911}
!58 = !{i64 5003}
!59 = !{i64 5007}
!60 = !{i64 5022}
!61 = !{i64 5026}
!62 = !{i64 5050}
!63 = !{i64 5075}
!64 = !{i64 5078}
!65 = !{i64 5091}
!66 = !{i64 5094}
!67 = !{i64 5107}
!68 = !{i64 5115}
!69 = !{i64 5100}
!70 = !{i64 5102}
!71 = !{i64 5113}
!72 = !{i64 5121}
!73 = !{i64 5165}
!74 = !{i64 5166}
!75 = !{i64 5198}
!76 = !{i64 5200}
!77 = !{i64 5219}
!78 = !{i64 5230}
!79 = !{i64 5232}
!80 = !{i64 5246}
!81 = !{i64 5257}
!82 = !{i64 5271}
!83 = !{i64 5274}
!84 = !{i64 5277}
!85 = !{i64 5283}
!86 = !{i64 5290}
!87 = !{i64 5302}
!88 = !{i64 5316}
