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

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5216, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-2036.0.lcssa.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-2036.03.reg2mem = alloca i32, !insn.addr !24
  %storemerge4.reg2mem = alloca i32, !insn.addr !24
  %storemerge25.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-2024 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = inttoptr i64 %arg2 to i8*, !insn.addr !26
  %2 = call i32 @strlen(i8* %1), !insn.addr !26
  %3 = inttoptr i64 %arg1 to i8*, !insn.addr !27
  %4 = call i32 @strlen(i8* %3), !insn.addr !27
  %5 = call i64* @memset(i64* nonnull %stack_var_-2024, i32 0, i32 2000), !insn.addr !28
  %6 = icmp sgt i32 %4, 0, !insn.addr !29
  br i1 %6, label %dec_label_pc_1291.lr.ph, label %dec_label_pc_135e.preheader, !insn.addr !29

dec_label_pc_1291.lr.ph:                          ; preds = %dec_label_pc_1150
  %7 = add i64 %0, -2016, !insn.addr !30
  store i32 0, i32* %storemerge25.reg2mem
  br label %dec_label_pc_1291

dec_label_pc_135e.preheader:                      ; preds = %dec_label_pc_1291, %dec_label_pc_1150
  %8 = icmp sgt i32 %2, 0, !insn.addr !31
  store i64 0, i64* %stack_var_-2036.0.lcssa.reg2mem, !insn.addr !31
  br i1 %8, label %dec_label_pc_1382.lr.ph, label %dec_label_pc_1445, !insn.addr !31

dec_label_pc_1382.lr.ph:                          ; preds = %dec_label_pc_135e.preheader
  %9 = add i64 %0, -2016, !insn.addr !32
  store i32 0, i32* %storemerge4.reg2mem
  store i32 0, i32* %stack_var_-2036.03.reg2mem
  br label %dec_label_pc_1382

dec_label_pc_1291:                                ; preds = %dec_label_pc_1291.lr.ph, %dec_label_pc_1291
  %storemerge25.reload = load i32, i32* %storemerge25.reg2mem
  %10 = sext i32 %storemerge25.reload to i64, !insn.addr !33
  %11 = add i64 %10, %arg1, !insn.addr !34
  %12 = inttoptr i64 %11 to i8*, !insn.addr !34
  %13 = load i8, i8* %12, align 1, !insn.addr !34
  %14 = sext i8 %13 to i64, !insn.addr !34
  %15 = mul i64 %14, 4, !insn.addr !30
  %16 = add i64 %7, %15, !insn.addr !30
  %17 = inttoptr i64 %16 to i32*, !insn.addr !30
  %18 = load i32, i32* %17, align 4, !insn.addr !30
  %19 = mul i32 %18, 142, !insn.addr !35
  %20 = xor i32 %18, 1, !insn.addr !36
  %21 = sub i32 0, %18
  %22 = sub i32 %21, 1
  %23 = mul i32 %22, 141, !insn.addr !37
  %24 = xor i32 %18, -2, !insn.addr !38
  %reass.add = add i32 %24, %20
  %reass.mul = mul i32 %reass.add, -168
  %25 = add i32 %19, -26, !insn.addr !39
  %26 = add i32 %25, %23, !insn.addr !40
  %27 = add i32 %26, %reass.mul, !insn.addr !41
  store i32 %27, i32* %17, align 4, !insn.addr !42
  %28 = or i32 %storemerge25.reload, 1, !insn.addr !43
  %29 = mul i32 %28, 173, !insn.addr !44
  %30 = xor i32 %storemerge25.reload, -2, !insn.addr !45
  %31 = mul i32 %30, -137, !insn.addr !46
  %32 = mul i32 %storemerge25.reload, -309, !insn.addr !47
  %33 = urem i32 %storemerge25.reload, 2, !insn.addr !48
  %narrow1 = mul nuw nsw i32 %33, 447
  %34 = add i32 %32, -446, !insn.addr !49
  %35 = add i32 %34, %29, !insn.addr !50
  %36 = add i32 %35, %31, !insn.addr !51
  %37 = add i32 %36, %narrow1, !insn.addr !52
  %38 = icmp slt i32 %37, %4, !insn.addr !29
  store i32 %37, i32* %storemerge25.reg2mem, !insn.addr !29
  br i1 %38, label %dec_label_pc_1291, label %dec_label_pc_135e.preheader, !insn.addr !29

dec_label_pc_1382:                                ; preds = %dec_label_pc_1382.lr.ph, %dec_label_pc_1382
  %stack_var_-2036.03.reload = load i32, i32* %stack_var_-2036.03.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %39 = sext i32 %storemerge4.reload to i64, !insn.addr !53
  %40 = add i64 %39, %arg2, !insn.addr !54
  %41 = inttoptr i64 %40 to i8*, !insn.addr !54
  %42 = load i8, i8* %41, align 1, !insn.addr !54
  %43 = sext i8 %42 to i64, !insn.addr !54
  %44 = mul i64 %43, 4, !insn.addr !32
  %45 = add i64 %9, %44, !insn.addr !32
  %46 = inttoptr i64 %45 to i32*, !insn.addr !32
  %47 = load i32, i32* %46, align 4, !insn.addr !32
  %48 = mul i32 %47, 13, !insn.addr !55
  %49 = mul i32 %stack_var_-2036.03.reload, -192, !insn.addr !56
  %50 = and i32 %47, %stack_var_-2036.03.reload, !insn.addr !57
  %51 = sub i32 0, %50
  %52 = sub i32 %51, 1
  %53 = mul i32 %52, -181, !insn.addr !58
  %54 = sub i32 0, %47
  %55 = sub i32 %54, 1
  %56 = or i32 %stack_var_-2036.03.reload, %55, !insn.addr !59
  %57 = mul i32 %56, 12, !insn.addr !60
  %58 = and i32 %stack_var_-2036.03.reload, %55, !insn.addr !61
  %59 = mul i32 %58, 193, !insn.addr !62
  %60 = add i32 %49, -169, !insn.addr !63
  %61 = add i32 %60, %48, !insn.addr !64
  %62 = add i32 %61, %53, !insn.addr !65
  %63 = add i32 %62, %57, !insn.addr !66
  %64 = add i32 %63, %59, !insn.addr !67
  %65 = urem i32 %storemerge4.reload, 2, !insn.addr !68
  %66 = sub i32 0, %65
  %67 = sub i32 %66, 1
  %narrow = mul nsw i32 %67, -30
  %68 = or i32 %storemerge4.reload, 1, !insn.addr !69
  %69 = sub i32 0, %68
  %70 = sub i32 %69, 1
  %71 = mul i32 %70, 336, !insn.addr !70
  %72 = mul i32 %storemerge4.reload, -29, !insn.addr !71
  %73 = xor i32 %68, -2, !insn.addr !72
  %74 = mul i32 %73, -366, !insn.addr !73
  %75 = add i32 %72, 277, !insn.addr !74
  %76 = add i32 %75, %71, !insn.addr !75
  %77 = add i32 %76, %narrow, !insn.addr !76
  %78 = add i32 %77, %74, !insn.addr !77
  %79 = icmp slt i32 %78, %2, !insn.addr !31
  store i32 %78, i32* %storemerge4.reg2mem, !insn.addr !31
  store i32 %64, i32* %stack_var_-2036.03.reg2mem, !insn.addr !31
  br i1 %79, label %dec_label_pc_1382, label %dec_label_pc_135e.dec_label_pc_1445_crit_edge, !insn.addr !31

dec_label_pc_135e.dec_label_pc_1445_crit_edge:    ; preds = %dec_label_pc_1382
  %phitmp = zext i32 %64 to i64
  store i64 %phitmp, i64* %stack_var_-2036.0.lcssa.reg2mem
  br label %dec_label_pc_1445

dec_label_pc_1445:                                ; preds = %dec_label_pc_135e.dec_label_pc_1445_crit_edge, %dec_label_pc_135e.preheader
  %stack_var_-2036.0.lcssa.reload = load i64, i64* %stack_var_-2036.0.lcssa.reg2mem
  ret i64 %stack_var_-2036.0.lcssa.reload, !insn.addr !78

; uselistorder directives
  uselistorder i32 %68, { 1, 0 }
  uselistorder i32 %64, { 1, 0 }
  uselistorder i32 %55, { 1, 0 }
  uselistorder i32 %storemerge4.reload, { 1, 0, 3, 2 }
  uselistorder i32 %stack_var_-2036.03.reload, { 3, 2, 1, 0 }
  uselistorder i32 %18, { 1, 0, 2, 3 }
  uselistorder i32 %storemerge25.reload, { 4, 2, 1, 0, 3 }
  uselistorder i32 %4, { 1, 0 }
  uselistorder i32 %2, { 1, 0 }
  uselistorder i32* %storemerge25.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge4.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-2036.03.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-2036.0.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder i32 -2, { 2, 0, 1 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1382, { 1, 0 }
  uselistorder label %dec_label_pc_1291, { 1, 0 }
}

define i64 @function_1454() local_unnamed_addr {
dec_label_pc_1454:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !79
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1460:
  ret i64 0, !insn.addr !80
}

define i64 @function_1470(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1470:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !81
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !81
  %.reg2mem = alloca i64, !insn.addr !81
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !82
  %3 = and i64 %1, -256, !insn.addr !82
  %4 = or i64 %3, %2, !insn.addr !82
  %5 = trunc i64 %arg1 to i8, !insn.addr !83
  %6 = icmp eq i8 %5, 0, !insn.addr !83
  %7 = icmp eq i1 %6, false, !insn.addr !84
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !84
  br i1 %7, label %dec_label_pc_14d6, label %dec_label_pc_1496.preheader, !insn.addr !84

dec_label_pc_1496.preheader:                      ; preds = %dec_label_pc_1470
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !85
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !85
  br i1 %9, label %dec_label_pc_14d6, label %dec_label_pc_14a4.lr.ph, !insn.addr !85

dec_label_pc_14a4.lr.ph:                          ; preds = %dec_label_pc_1496.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !86
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_14a4

dec_label_pc_14a4:                                ; preds = %dec_label_pc_14a4.lr.ph, %dec_label_pc_14a4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !87
  %12 = add i64 %11, %arg3, !insn.addr !87
  %13 = inttoptr i64 %12 to i32*, !insn.addr !87
  %14 = load i32, i32* %13, align 4, !insn.addr !87
  %15 = sext i32 %14 to i64, !insn.addr !88
  %16 = mul i64 %15, 4, !insn.addr !89
  %17 = add i64 %16, %arg4, !insn.addr !89
  %18 = inttoptr i64 %17 to i32*, !insn.addr !89
  %19 = load i32, i32* %18, align 4, !insn.addr !89
  %20 = xor i32 %19, %10, !insn.addr !89
  store i32 %20, i32* %18, align 4, !insn.addr !90
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !91
  %22 = sext i32 %21 to i64, !insn.addr !85
  %23 = icmp sgt i64 %8, %22, !insn.addr !85
  store i64 %22, i64* %.reg2mem, !insn.addr !85
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !85
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !85
  br i1 %23, label %dec_label_pc_14a4, label %dec_label_pc_14d6, !insn.addr !85

dec_label_pc_14d6:                                ; preds = %dec_label_pc_14a4, %dec_label_pc_1496.preheader, %dec_label_pc_1470
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !92

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 5, 6, 7, 8, 1, 2, 9, 3, 10, 11 }
  uselistorder i64 0, { 1, 0, 6, 4, 2, 9, 5, 3, 10, 7, 8 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_14a4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !93

; uselistorder directives
  uselistorder i32 1, { 3, 20, 6, 5, 4, 2, 1, 12, 21, 13, 14, 15, 22, 16, 23, 18, 17, 10, 9, 8, 7, 0, 19, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!25 = !{i64 4433}
!26 = !{i64 4455}
!27 = !{i64 4470}
!28 = !{i64 4505}
!29 = !{i64 4739}
!30 = !{i64 4769}
!31 = !{i64 4980}
!32 = !{i64 5010}
!33 = !{i64 4757}
!34 = !{i64 4764}
!35 = !{i64 4776}
!36 = !{i64 4787}
!37 = !{i64 4806}
!38 = !{i64 4817}
!39 = !{i64 4798}
!40 = !{i64 4812}
!41 = !{i64 4826}
!42 = !{i64 4828}
!43 = !{i64 4858}
!44 = !{i64 4861}
!45 = !{i64 4877}
!46 = !{i64 4880}
!47 = !{i64 4888}
!48 = !{i64 4901}
!49 = !{i64 4886}
!50 = !{i64 4894}
!51 = !{i64 4896}
!52 = !{i64 4910}
!53 = !{i64 4998}
!54 = !{i64 5005}
!55 = !{i64 5023}
!56 = !{i64 5026}
!57 = !{i64 5041}
!58 = !{i64 5046}
!59 = !{i64 5061}
!60 = !{i64 5063}
!61 = !{i64 5071}
!62 = !{i64 5073}
!63 = !{i64 5032}
!64 = !{i64 5034}
!65 = !{i64 5052}
!66 = !{i64 5066}
!67 = !{i64 5079}
!68 = !{i64 5110}
!69 = !{i64 5124}
!70 = !{i64 5130}
!71 = !{i64 5138}
!72 = !{i64 5152}
!73 = !{i64 5155}
!74 = !{i64 5144}
!75 = !{i64 5146}
!76 = !{i64 5161}
!77 = !{i64 5163}
!78 = !{i64 5203}
!79 = !{i64 5204}
!80 = !{i64 5230}
!81 = !{i64 5232}
!82 = !{i64 5251}
!83 = !{i64 5262}
!84 = !{i64 5264}
!85 = !{i64 5278}
!86 = !{i64 5289}
!87 = !{i64 5303}
!88 = !{i64 5306}
!89 = !{i64 5309}
!90 = !{i64 5315}
!91 = !{i64 5322}
!92 = !{i64 5334}
!93 = !{i64 5348}
