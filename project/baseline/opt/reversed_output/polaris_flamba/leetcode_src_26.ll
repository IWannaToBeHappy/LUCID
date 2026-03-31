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
  %3 = call i32 @__libc_start_main(i64 5216, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @removeDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge5.reg2mem = alloca i32, !insn.addr !22
  %storemerge6.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  store i32 0, i32* %storemerge6.reg2mem, !insn.addr !23
  store i32 1, i32* %storemerge5.reg2mem, !insn.addr !23
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !23
  br label %dec_label_pc_1154, !insn.addr !23

dec_label_pc_1154:                                ; preds = %dec_label_pc_1441, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  store i32 %storemerge6.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %storemerge5.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-52.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_1441 [
    i32 424238335, label %dec_label_pc_12cd
    i32 846930886, label %dec_label_pc_1214
    i32 1102520059, label %dec_label_pc_1400
    i32 1189641421, label %dec_label_pc_1396
    i32 1350490027, label %dec_label_pc_13b4
    i32 1649760492, label %dec_label_pc_1318
    i32 1714636915, label %dec_label_pc_1251
  ]

dec_label_pc_1214:                                ; preds = %dec_label_pc_1154
  %1 = sub i32 %storemerge5.reload, %0, !insn.addr !24
  %2 = xor i32 %storemerge5.reload, %0, !insn.addr !25
  %3 = xor i32 %1, %storemerge5.reload, !insn.addr !26
  %4 = and i32 %3, %2, !insn.addr !27
  %5 = xor i32 %4, %1, !insn.addr !28
  %6 = add i32 %5, 1, !insn.addr !29
  %7 = xor i32 %5, -2147483648, !insn.addr !29
  %8 = and i32 %6, %7, !insn.addr !29
  %9 = icmp slt i32 %8, 0, !insn.addr !29
  %10 = icmp eq i32 %6, 0, !insn.addr !29
  %11 = icmp slt i32 %6, 0, !insn.addr !29
  %12 = icmp eq i1 %11, %9, !insn.addr !30
  %13 = icmp eq i1 %10, false, !insn.addr !30
  %14 = icmp eq i1 %12, %13, !insn.addr !30
  %15 = select i1 %14, i32 1102520059, i32 1714636915, !insn.addr !30
  store i32 %storemerge6.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !31
  store i32 %storemerge5.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !31
  store i32 %15, i32* %stack_var_-52.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_1441, !insn.addr !31

dec_label_pc_1251:                                ; preds = %dec_label_pc_1154
  %16 = sext i32 %storemerge5.reload to i64, !insn.addr !32
  %17 = mul i64 %16, 4, !insn.addr !33
  %18 = add i64 %17, %arg1, !insn.addr !34
  %19 = inttoptr i64 %18 to i32*, !insn.addr !35
  %20 = load i32, i32* %19, align 4, !insn.addr !35
  %21 = or i32 %storemerge5.reload, -2, !insn.addr !36
  %narrow = mul nsw i32 %21, -328
  %22 = sub i32 0, %storemerge5.reload
  %23 = sub i32 %22, 1
  %24 = mul i32 %23, 37, !insn.addr !37
  %25 = mul i32 %storemerge5.reload, 202, !insn.addr !38
  %26 = xor i32 %storemerge5.reload, -2, !insn.addr !39
  %27 = mul i32 %26, 164, !insn.addr !40
  %28 = add i32 %24, -292, !insn.addr !41
  %29 = add i32 %28, %25, !insn.addr !42
  %30 = add i32 %29, %narrow, !insn.addr !43
  %31 = add i32 %30, %27, !insn.addr !44
  %32 = sext i32 %31 to i64, !insn.addr !45
  %33 = mul i64 %32, 4, !insn.addr !46
  %34 = add i64 %33, %arg1, !insn.addr !47
  %35 = inttoptr i64 %34 to i32*, !insn.addr !48
  %36 = load i32, i32* %35, align 4, !insn.addr !48
  %37 = icmp eq i32 %20, %36, !insn.addr !48
  %38 = select i1 %37, i32 424238335, i32 1649760492, !insn.addr !49
  store i32 %storemerge6.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !50
  store i32 %storemerge5.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !50
  store i32 %38, i32* %stack_var_-52.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_1441, !insn.addr !50

dec_label_pc_12cd:                                ; preds = %dec_label_pc_1154
  %39 = or i32 %storemerge6.reload, 1, !insn.addr !51
  %40 = xor i32 %39, -2, !insn.addr !52
  %41 = mul i32 %40, 87, !insn.addr !53
  %42 = urem i32 %storemerge6.reload, 2, !insn.addr !54
  %narrow4 = mul nuw nsw i32 %42, 141
  %43 = xor i32 %storemerge6.reload, -2, !insn.addr !55
  %44 = mul i32 %43, -114, !insn.addr !56
  %45 = mul i32 %storemerge6.reload, -26, !insn.addr !57
  %46 = add i32 %45, -140, !insn.addr !58
  %47 = add i32 %46, %narrow4, !insn.addr !59
  %48 = add i32 %47, %44, !insn.addr !60
  %49 = add i32 %48, %41, !insn.addr !61
  store i32 %49, i32* %stack_var_-60.0.reg2mem, !insn.addr !62
  store i32 %storemerge5.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !62
  store i32 1189641421, i32* %stack_var_-52.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1441, !insn.addr !62

dec_label_pc_1318:                                ; preds = %dec_label_pc_1154
  %50 = sext i32 %storemerge5.reload to i64, !insn.addr !63
  %51 = mul i64 %50, 4, !insn.addr !64
  %52 = add i64 %51, %arg1, !insn.addr !65
  %53 = inttoptr i64 %52 to i32*, !insn.addr !66
  %54 = load i32, i32* %53, align 4, !insn.addr !66
  %55 = mul i32 %storemerge6.reload, -448, !insn.addr !67
  %56 = xor i32 %storemerge5.reload, %storemerge6.reload, !insn.addr !68
  %57 = mul i32 %56, 173, !insn.addr !69
  %58 = sub i32 0, %storemerge6.reload
  %59 = sub i32 %58, 1
  %60 = mul i32 %59, -620, !insn.addr !70
  %61 = mul i32 %storemerge5.reload, -172, !insn.addr !71
  %62 = or i32 %storemerge5.reload, %59, !insn.addr !72
  %63 = mul i32 %62, 346, !insn.addr !73
  %64 = add i32 %55, -274, !insn.addr !74
  %65 = add i32 %64, %60, !insn.addr !75
  %66 = add i32 %65, %61, !insn.addr !76
  %67 = add i32 %66, %57, !insn.addr !77
  %68 = add i32 %67, %63, !insn.addr !78
  %69 = sext i32 %68 to i64, !insn.addr !79
  %70 = mul i64 %69, 4, !insn.addr !80
  %71 = add i64 %70, %arg1, !insn.addr !81
  %72 = inttoptr i64 %71 to i32*, !insn.addr !82
  store i32 %54, i32* %72, align 4, !insn.addr !82
  store i32 %storemerge6.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !83
  store i32 %storemerge5.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !83
  store i32 1189641421, i32* %stack_var_-52.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_1441, !insn.addr !83

dec_label_pc_1396:                                ; preds = %dec_label_pc_1154
  store i32 %storemerge6.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !84
  store i32 %storemerge5.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !84
  store i32 1350490027, i32* %stack_var_-52.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_1441, !insn.addr !84

dec_label_pc_13b4:                                ; preds = %dec_label_pc_1154
  %73 = or i32 %storemerge5.reload, -2, !insn.addr !85
  %narrow2 = mul nsw i32 %73, -338
  %74 = xor i32 %storemerge5.reload, 1, !insn.addr !86
  %75 = mul i32 %74, -181, !insn.addr !87
  %76 = mul i32 %storemerge5.reload, 158, !insn.addr !88
  %77 = or i32 %storemerge5.reload, 1, !insn.addr !89
  %78 = mul i32 %77, 24, !insn.addr !90
  %79 = add i32 %76, -518, !insn.addr !91
  %80 = add i32 %79, %75, !insn.addr !92
  %81 = add i32 %80, %narrow2, !insn.addr !93
  %82 = add i32 %81, %78, !insn.addr !94
  store i32 %storemerge6.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !95
  store i32 %82, i32* %stack_var_-56.0.reg2mem, !insn.addr !95
  store i32 846930886, i32* %stack_var_-52.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_1441, !insn.addr !95

dec_label_pc_1400:                                ; preds = %dec_label_pc_1154
  %83 = mul i32 %0, -29, !insn.addr !96
  %84 = add i32 %83, -30, !insn.addr !97
  %85 = mul i32 %storemerge6.reload, -31, !insn.addr !98
  %86 = and i32 %storemerge6.reload, %0, !insn.addr !99
  %87 = mul i32 %86, 168, !insn.addr !100
  %88 = or i32 %storemerge6.reload, %0, !insn.addr !101
  %89 = sub i32 0, %88
  %90 = sub i32 %89, 1
  %91 = mul i32 %90, 108, !insn.addr !102
  %92 = sub i32 0, %storemerge6.reload
  %93 = sub i32 %92, 1
  %94 = xor i32 %93, %0, !insn.addr !103
  %95 = mul i32 %94, -138, !insn.addr !104
  %96 = add i32 %84, %85, !insn.addr !105
  %97 = add i32 %96, %95, !insn.addr !106
  %98 = add i32 %97, %87, !insn.addr !107
  %99 = add i32 %98, %91, !insn.addr !108
  %100 = zext i32 %99 to i64, !insn.addr !109
  ret i64 %100, !insn.addr !110

dec_label_pc_1441:                                ; preds = %dec_label_pc_1154, %dec_label_pc_13b4, %dec_label_pc_1396, %dec_label_pc_1318, %dec_label_pc_12cd, %dec_label_pc_1251, %dec_label_pc_1214
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %storemerge6.reg2mem, !insn.addr !111
  store i32 %stack_var_-56.0.reload, i32* %storemerge5.reg2mem, !insn.addr !111
  store i32 %stack_var_-52.0.reload, i32* %storemerge.reg2mem, !insn.addr !111
  br label %dec_label_pc_1154, !insn.addr !111

; uselistorder directives
  uselistorder i32 %59, { 1, 0 }
  uselistorder i32 %6, { 2, 1, 0 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %storemerge6.reload, { 16, 13, 12, 11, 3, 4, 2, 15, 10, 9, 6, 7, 14, 8, 1, 5, 0 }
  uselistorder i32 %storemerge5.reload, { 7, 8, 9, 10, 3, 2, 18, 11, 17, 12, 5, 1, 13, 14, 21, 15, 16, 4, 20, 19, 6, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32 %0, { 1, 2, 3, 4, 0, 5 }
  uselistorder i32* %storemerge6.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge5.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 0 }
  uselistorder label %dec_label_pc_1441, { 1, 2, 3, 4, 5, 6, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1460:
  ret i64 0, !insn.addr !112

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1464:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !113

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 16, 17, 12, 18, 13, 14, 6, 8, 7, 5, 4, 3, 2, 0, 15, 9 }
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
!23 = !{i64 4432}
!24 = !{i64 4642}
!25 = !{i64 4646}
!26 = !{i64 4650}
!27 = !{i64 4652}
!28 = !{i64 4654}
!29 = !{i64 4666}
!30 = !{i64 4669}
!31 = !{i64 4684}
!32 = !{i64 4702}
!33 = !{i64 4705}
!34 = !{i64 4709}
!35 = !{i64 4712}
!36 = !{i64 4716}
!37 = !{i64 4731}
!38 = !{i64 4734}
!39 = !{i64 4744}
!40 = !{i64 4748}
!41 = !{i64 4755}
!42 = !{i64 4761}
!43 = !{i64 4764}
!44 = !{i64 4767}
!45 = !{i64 4770}
!46 = !{i64 4773}
!47 = !{i64 4777}
!48 = !{i64 4790}
!49 = !{i64 4793}
!50 = !{i64 4808}
!51 = !{i64 4823}
!52 = !{i64 4826}
!53 = !{i64 4829}
!54 = !{i64 4834}
!55 = !{i64 4845}
!56 = !{i64 4848}
!57 = !{i64 4851}
!58 = !{i64 4854}
!59 = !{i64 4860}
!60 = !{i64 4862}
!61 = !{i64 4864}
!62 = !{i64 4883}
!63 = !{i64 4901}
!64 = !{i64 4904}
!65 = !{i64 4908}
!66 = !{i64 4911}
!67 = !{i64 4913}
!68 = !{i64 4922}
!69 = !{i64 4925}
!70 = !{i64 4937}
!71 = !{i64 4944}
!72 = !{i64 4954}
!73 = !{i64 4957}
!74 = !{i64 4964}
!75 = !{i64 4969}
!76 = !{i64 4972}
!77 = !{i64 4975}
!78 = !{i64 4978}
!79 = !{i64 4981}
!80 = !{i64 4983}
!81 = !{i64 4987}
!82 = !{i64 4990}
!83 = !{i64 5009}
!84 = !{i64 5039}
!85 = !{i64 5054}
!86 = !{i64 5065}
!87 = !{i64 5068}
!88 = !{i64 5074}
!89 = !{i64 5080}
!90 = !{i64 5083}
!91 = !{i64 5086}
!92 = !{i64 5092}
!93 = !{i64 5094}
!94 = !{i64 5096}
!95 = !{i64 5115}
!96 = !{i64 5129}
!97 = !{i64 5132}
!98 = !{i64 5135}
!99 = !{i64 5142}
!100 = !{i64 5144}
!101 = !{i64 5153}
!102 = !{i64 5158}
!103 = !{i64 5164}
!104 = !{i64 5167}
!105 = !{i64 5173}
!106 = !{i64 5175}
!107 = !{i64 5177}
!108 = !{i64 5179}
!109 = !{i64 5181}
!110 = !{i64 5184}
!111 = !{i64 5209}
!112 = !{i64 5218}
!113 = !{i64 5232}
