source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4060 = local_unnamed_addr global i64 -8413500873137189193
@0 = external global i32
@global_var_4078 = local_unnamed_addr global i32 -572533298
@global_var_4030 = local_unnamed_addr global i32 495180790
@global_var_4080 = local_unnamed_addr global i32 454593180
@global_var_4084 = local_unnamed_addr global i32 2128005901
@global_var_4094 = local_unnamed_addr global i32 1384124305
@global_var_4098 = local_unnamed_addr global i32 1879094632
@global_var_40a0 = local_unnamed_addr global i32 855569912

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
  %3 = call i32 @__libc_start_main(i64 5136, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %.reg2mem13 = alloca i32, !insn.addr !23
  %storemerge.in.in.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem11 = alloca i32, !insn.addr !23
  %rsi.1.reg2mem = alloca i64, !insn.addr !23
  %.reg2mem9 = alloca i32, !insn.addr !23
  %storemerge6.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.2.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %rsi.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !23
  %rdi = alloca i64, align 8
  %1 = load i64, i64* %0
  %stack_var_-88 = alloca i64, align 8
  %2 = bitcast i64* %stack_var_-88 to i32*
  store i64 0, i64* %stack_var_-88, align 8, !insn.addr !24
  %3 = inttoptr i64 %arg1 to i8*
  %4 = call i32 @strlen(i8* %3), !insn.addr !25
  %5 = icmp eq i32 %4, 0, !insn.addr !26
  store i32 0, i32* %stack_var_-56.1.reg2mem, !insn.addr !27
  store i64 %arg2, i64* %rsi.0.reg2mem, !insn.addr !27
  store i32 0, i32* %.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-56.2.reg2mem, !insn.addr !27
  br i1 %5, label %dec_label_pc_11ed, label %dec_label_pc_1220, !insn.addr !27

dec_label_pc_11ed.loopexit:                       ; preds = %dec_label_pc_125a
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  %6 = zext i32 %storemerge6.reload to i64, !insn.addr !28
  store i32 %stack_var_-56.0, i32* %stack_var_-56.1.reg2mem
  store i64 %6, i64* %rsi.0.reg2mem
  br label %dec_label_pc_11ed

dec_label_pc_11ed:                                ; preds = %dec_label_pc_11ed.loopexit, %dec_label_pc_1140
  %7 = trunc i64 %1 to i32
  %rsi.0.reload = load i64, i64* %rsi.0.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  store i32 0, i32* %2, align 8, !insn.addr !29
  %8 = inttoptr i64 %rsi.0.reload to i8*, !insn.addr !30
  %9 = call i32 @strlen(i8* %8), !insn.addr !30
  %10 = icmp ne i32 %9, 0, !insn.addr !31
  %11 = icmp eq i1 %10, false, !insn.addr !32
  store i32 %7, i32* %.reg2mem13, !insn.addr !32
  br i1 %11, label %dec_label_pc_1382, label %dec_label_pc_12bd.preheader, !insn.addr !32

dec_label_pc_12bd.preheader:                      ; preds = %dec_label_pc_11ed
  %12 = bitcast i64* %rdi to i32*
  %13 = inttoptr i64 %arg1 to i32*
  store i32 0, i32* %.reg2mem9
  store i64 %rsi.0.reload, i64* %rsi.1.reg2mem
  br label %dec_label_pc_12bd

dec_label_pc_1220:                                ; preds = %dec_label_pc_1140, %dec_label_pc_125a
  %stack_var_-56.2.reload = load i32, i32* %stack_var_-56.2.reg2mem
  %.reload = load i32, i32* %.reg2mem, !insn.addr !33
  %14 = load i32, i32* @global_var_4078, align 4, !insn.addr !34
  %15 = load i32, i32* @global_var_4030, align 4, !insn.addr !35
  %16 = and i32 %14, 1320696994, !insn.addr !36
  %17 = and i32 %16, %15, !insn.addr !37
  %18 = xor i32 %17, 78122144, !insn.addr !38
  %19 = mul i32 %18, -87146641, !insn.addr !39
  %20 = icmp ult i32 %19, 1388028497, !insn.addr !40
  %21 = icmp eq i1 %20, false, !insn.addr !41
  store i32 %stack_var_-56.2.reload, i32* %storemerge6.reg2mem, !insn.addr !41
  br i1 %21, label %dec_label_pc_1395, label %dec_label_pc_125a, !insn.addr !41

dec_label_pc_125a:                                ; preds = %dec_label_pc_1220, %dec_label_pc_1395
  %22 = load i32, i32* @global_var_4080, align 4, !insn.addr !42
  %23 = load i32, i32* @global_var_4084, align 4, !insn.addr !43
  %24 = mul i32 %23, %22, !insn.addr !43
  %25 = add i32 %24, 307568690, !insn.addr !44
  %26 = or i32 %25, 1333896125, !insn.addr !45
  %27 = mul i32 %26, -2045514629, !insn.addr !46
  %28 = icmp ult i32 %27, 1887121522, !insn.addr !47
  %29 = zext i1 %28 to i32
  %stack_var_-56.0 = add i32 %.reload, %29
  %30 = add i32 %stack_var_-56.0, 1, !insn.addr !48
  store i32 %30, i32* %2, align 8, !insn.addr !49
  %31 = call i32 @strlen(i8* %3), !insn.addr !50
  %32 = icmp ult i32 %30, %31, !insn.addr !51
  store i32 %30, i32* %.reg2mem, !insn.addr !52
  store i32 %stack_var_-56.0, i32* %stack_var_-56.2.reg2mem, !insn.addr !52
  br i1 %32, label %dec_label_pc_1220, label %dec_label_pc_11ed.loopexit, !insn.addr !52

dec_label_pc_12bd:                                ; preds = %dec_label_pc_12bd.preheader, %dec_label_pc_12f6
  %.reload10 = load i32, i32* %.reg2mem9, !insn.addr !53
  %33 = load i32, i32* @global_var_4094, align 4, !insn.addr !54
  %34 = load i32, i32* @global_var_4098, align 4, !insn.addr !55
  %35 = udiv i32 %33, %34
  %36 = add i32 %35, 1177345581, !insn.addr !56
  %37 = or i32 %36, 74219898, !insn.addr !57
  %38 = xor i32 %37, -1424946172, !insn.addr !58
  %39 = icmp ult i32 %38, 1072843569, !insn.addr !59
  br i1 %39, label %dec_label_pc_13d1, label %dec_label_pc_12eb, !insn.addr !60

dec_label_pc_12eb:                                ; preds = %dec_label_pc_12bd
  %40 = load i32, i32* %12, align 8, !insn.addr !61
  store i32 %.reload10, i32* %.reg2mem11, !insn.addr !62
  store i32 %40, i32* %storemerge.in.in.reg2mem, !insn.addr !62
  br label %dec_label_pc_12f6, !insn.addr !62

dec_label_pc_12f6:                                ; preds = %dec_label_pc_13d1, %dec_label_pc_12eb
  %storemerge.in.in.reload = load i32, i32* %storemerge.in.in.reg2mem
  %.reload12 = load i32, i32* %.reg2mem11, !insn.addr !63
  %storemerge.in = zext i32 %storemerge.in.in.reload to i64
  %41 = sext i32 %.reload12 to i64, !insn.addr !63
  %42 = add nsw i64 %storemerge.in, %41, !insn.addr !64
  %43 = inttoptr i64 %42 to i8*, !insn.addr !65
  %44 = load i8, i8* %43, align 1, !insn.addr !65
  %45 = sext i8 %44 to i32, !insn.addr !66
  %46 = add i32 %storemerge.in.in.reload, %45, !insn.addr !66
  store i32 %46, i32* %13, align 4, !insn.addr !67
  %47 = load i32, i32* @global_var_40a0, align 4, !insn.addr !68
  %48 = load i32, i32* bitcast (i64* @global_var_4060 to i32*), align 8, !insn.addr !69
  %49 = or i32 %48, %47, !insn.addr !69
  %50 = add i32 %49, -1288369377, !insn.addr !70
  %51 = xor i32 %50, 120835920, !insn.addr !71
  %52 = load i32, i32* %2, align 8, !insn.addr !72
  %53 = icmp ult i32 %51, 538098166, !insn.addr !73
  %54 = icmp eq i1 %53, false, !insn.addr !74
  %55 = zext i1 %54 to i32
  %spec.select = add i32 %52, 1
  %56 = add i32 %spec.select, %55, !insn.addr !75
  store i32 %56, i32* %2, align 8, !insn.addr !76
  %57 = inttoptr i64 %storemerge.in to i8*, !insn.addr !77
  %58 = call i32 @strlen(i8* %57), !insn.addr !77
  %59 = icmp ult i32 %56, %58, !insn.addr !78
  store i32 %56, i32* %.reg2mem9, !insn.addr !79
  store i64 %storemerge.in, i64* %rsi.1.reg2mem, !insn.addr !79
  br i1 %59, label %dec_label_pc_12bd, label %dec_label_pc_1382.loopexit, !insn.addr !79

dec_label_pc_1382.loopexit:                       ; preds = %dec_label_pc_12f6
  %.pre7 = load i32, i32* %12, align 8
  store i32 %.pre7, i32* %.reg2mem13
  br label %dec_label_pc_1382

dec_label_pc_1382:                                ; preds = %dec_label_pc_11ed, %dec_label_pc_1382.loopexit
  %.reload14 = load i32, i32* %.reg2mem13, !insn.addr !80
  %60 = sub i32 %.reload14, %stack_var_-56.1.reload, !insn.addr !81
  %61 = zext i32 %60 to i64, !insn.addr !81
  ret i64 %61, !insn.addr !82

dec_label_pc_1395:                                ; preds = %dec_label_pc_1220
  %62 = sext i32 %.reload to i64, !insn.addr !83
  %63 = add i64 %62, %arg1, !insn.addr !84
  %64 = inttoptr i64 %63 to i8*, !insn.addr !85
  %65 = load i8, i8* %64, align 1, !insn.addr !85
  %66 = sext i8 %65 to i32, !insn.addr !86
  %67 = add i32 %stack_var_-56.2.reload, %66, !insn.addr !86
  store i32 %67, i32* %storemerge6.reg2mem, !insn.addr !87
  br label %dec_label_pc_125a, !insn.addr !87

dec_label_pc_13d1:                                ; preds = %dec_label_pc_12bd
  %rsi.1.reload = load i64, i64* %rsi.1.reg2mem
  %68 = sext i32 %.reload10 to i64, !insn.addr !53
  %69 = add i64 %rsi.1.reload, %68, !insn.addr !88
  %70 = inttoptr i64 %69 to i8*, !insn.addr !89
  %71 = load i8, i8* %70, align 1, !insn.addr !89
  %72 = load i32, i32* %12, align 8, !insn.addr !90
  %73 = sext i8 %71 to i32, !insn.addr !91
  %74 = add i32 %72, %73, !insn.addr !91
  store i32 %74, i32* %13, align 4, !insn.addr !92
  %.pre = load i32, i32* %2, align 8
  store i32 %.pre, i32* %.reg2mem11, !insn.addr !93
  store i32 %74, i32* %storemerge.in.in.reg2mem, !insn.addr !93
  br label %dec_label_pc_12f6, !insn.addr !93

; uselistorder directives
  uselistorder i64 %storemerge.in, { 0, 2, 1 }
  uselistorder i32 %storemerge.in.in.reload, { 1, 0 }
  uselistorder i32 %.reload10, { 1, 0 }
  uselistorder i32 %stack_var_-56.0, { 0, 2, 1 }
  uselistorder i32 %stack_var_-56.2.reload, { 1, 0 }
  uselistorder i32* %13, { 1, 0 }
  uselistorder i32* %12, { 1, 0, 2 }
  uselistorder i32* %2, { 0, 2, 3, 1, 4 }
  uselistorder i64* %stack_var_-88, { 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-56.2.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge6.reg2mem, { 2, 1, 0 }
  uselistorder i32* %.reg2mem9, { 2, 0, 1 }
  uselistorder i64* %rsi.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem11, { 2, 0, 1 }
  uselistorder i32* %storemerge.in.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem13, { 0, 2, 1 }
  uselistorder i32 0, { 0, 4, 5, 1, 2, 3, 6 }
  uselistorder i32 (i8*)* @strlen, { 0, 2, 1, 3, 4 }
  uselistorder label %dec_label_pc_1382, { 1, 0 }
  uselistorder label %dec_label_pc_12bd, { 1, 0 }
  uselistorder label %dec_label_pc_125a, { 1, 0 }
  uselistorder label %dec_label_pc_1220, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1410:
  ret i64 0, !insn.addr !94

; uselistorder directives
  uselistorder i64 0, { 1, 3, 6, 2, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1414:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 2, 14, 18, 16, 15, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 17, 13 }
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
!24 = !{i64 4508}
!25 = !{i64 4520}
!26 = !{i64 4525}
!27 = !{i64 4528}
!28 = !{i64 4713}
!29 = !{i64 4599}
!30 = !{i64 4617}
!31 = !{i64 4624}
!32 = !{i64 4629}
!33 = !{i64 4770}
!34 = !{i64 4647}
!35 = !{i64 4656}
!36 = !{i64 4658}
!37 = !{i64 4663}
!38 = !{i64 4665}
!39 = !{i64 4670}
!40 = !{i64 4676}
!41 = !{i64 4681}
!42 = !{i64 4740}
!43 = !{i64 4749}
!44 = !{i64 4752}
!45 = !{i64 4758}
!46 = !{i64 4764}
!47 = !{i64 4776}
!48 = !{i64 4553}
!49 = !{i64 4560}
!50 = !{i64 4565}
!51 = !{i64 4576}
!52 = !{i64 4578}
!53 = !{i64 5091}
!54 = !{i64 4804}
!55 = !{i64 4815}
!56 = !{i64 4817}
!57 = !{i64 4822}
!58 = !{i64 4827}
!59 = !{i64 4832}
!60 = !{i64 4837}
!61 = !{i64 4848}
!62 = !{i64 4850}
!63 = !{i64 4876}
!64 = !{i64 4879}
!65 = !{i64 4882}
!66 = !{i64 4885}
!67 = !{i64 4887}
!68 = !{i64 4896}
!69 = !{i64 4905}
!70 = !{i64 4907}
!71 = !{i64 4913}
!72 = !{i64 4919}
!73 = !{i64 4925}
!74 = !{i64 4935}
!75 = !{i64 4955}
!76 = !{i64 4958}
!77 = !{i64 4971}
!78 = !{i64 4978}
!79 = !{i64 4983}
!80 = !{i64 5004}
!81 = !{i64 5006}
!82 = !{i64 5012}
!83 = !{i64 5031}
!84 = !{i64 5034}
!85 = !{i64 5037}
!86 = !{i64 5044}
!87 = !{i64 5052}
!88 = !{i64 5094}
!89 = !{i64 5097}
!90 = !{i64 5099}
!91 = !{i64 5104}
!92 = !{i64 5106}
!93 = !{i64 5112}
!94 = !{i64 5138}
!95 = !{i64 5152}
