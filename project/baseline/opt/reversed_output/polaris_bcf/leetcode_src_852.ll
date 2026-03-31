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
  %3 = call i32 @__libc_start_main(i64 4992, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge13.reg2mem = alloca i32, !insn.addr !22
  %.pre-phi.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem = alloca i64, !insn.addr !22
  %rdi = alloca i64, align 8
  %stack_var_-72 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  store i64 1, i64* %stack_var_-72, align 8, !insn.addr !23
  %0 = sub i64 1, %arg2, !insn.addr !24
  %1 = trunc i64 %0 to i32, !insn.addr !25
  %2 = icmp eq i32 %1, 0, !insn.addr !25
  %3 = xor i64 %arg2, 2147483648
  %4 = and i64 %0, %3
  %5 = trunc i64 %4 to i32, !insn.addr !26
  %6 = icmp slt i32 %5, 0, !insn.addr !26
  %7 = or i1 %2, %6
  %8 = icmp eq i1 %7, false, !insn.addr !27
  %9 = icmp eq i1 %8, false, !insn.addr !28
  store i32 -1, i32* %stack_var_-12.0.reg2mem, !insn.addr !28
  br i1 %9, label %dec_label_pc_11c3, label %dec_label_pc_1366, !insn.addr !28

dec_label_pc_11c3:                                ; preds = %dec_label_pc_1130
  %10 = bitcast i64* %stack_var_-72 to i32*
  %sext = mul i64 %arg2, 4294967296
  %11 = ashr exact i64 %sext, 32, !insn.addr !29
  store i64 %11, i64* %stack_var_-72, align 8, !insn.addr !29
  %12 = bitcast i64* %rdi to i32*
  %13 = inttoptr i64 %arg1 to i32*
  store i64 %11, i64* %.reg2mem, !insn.addr !30
  store i64 1, i64* %stack_var_-68.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_11d8, !insn.addr !30

dec_label_pc_11d8:                                ; preds = %dec_label_pc_131b, %dec_label_pc_11c3
  %stack_var_-68.0.reload = load i64, i64* %stack_var_-68.0.reg2mem
  %.reload = load i64, i64* %.reg2mem, !insn.addr !31
  %14 = and i64 %stack_var_-68.0.reload, 4294967295, !insn.addr !32
  %15 = sub nsw i64 %.reload, %stack_var_-68.0.reload, !insn.addr !33
  %16 = trunc i64 %15 to i32, !insn.addr !34
  %17 = ashr i32 %16, 31, !insn.addr !35
  %18 = and i64 %15, 4294967294, !insn.addr !36
  %19 = zext i32 %17 to i64, !insn.addr !37
  %20 = mul i64 %19, 4294967296, !insn.addr !38
  %21 = or i64 %20, %18, !insn.addr !39
  %22 = udiv i64 %21, 2
  %23 = add i64 %stack_var_-68.0.reload, %22, !insn.addr !40
  %24 = trunc i64 %23 to i32
  %25 = add i64 %23, 4294967295, !insn.addr !41
  %sext11 = mul i64 %25, 4294967296
  %26 = ashr exact i64 %sext11, 30, !insn.addr !42
  %27 = add nsw i64 %26, %14, !insn.addr !43
  %28 = inttoptr i64 %27 to i32*, !insn.addr !44
  %29 = load i32, i32* %28, align 4, !insn.addr !44
  %sext12 = mul i64 %23, 4294967296
  %30 = ashr exact i64 %sext12, 30, !insn.addr !45
  %31 = add nsw i64 %30, %14, !insn.addr !46
  %32 = inttoptr i64 %31 to i32*, !insn.addr !47
  %33 = load i32, i32* %32, align 4, !insn.addr !47
  %34 = sub i32 %29, %33, !insn.addr !48
  %35 = xor i32 %33, %29, !insn.addr !49
  %36 = xor i32 %34, %29, !insn.addr !50
  %37 = and i32 %36, %35, !insn.addr !51
  %38 = xor i32 %37, %34, !insn.addr !52
  %39 = icmp slt i32 %38, 0, !insn.addr !53
  %40 = icmp eq i1 %39, false, !insn.addr !54
  br i1 %40, label %dec_label_pc_129c, label %dec_label_pc_1255, !insn.addr !54

dec_label_pc_1255:                                ; preds = %dec_label_pc_11d8
  %sext14 = add i64 %sext12, 4294967296
  %41 = ashr exact i64 %sext14, 30, !insn.addr !55
  %42 = add nsw i64 %41, %14, !insn.addr !56
  %43 = inttoptr i64 %42 to i32*, !insn.addr !57
  %44 = load i32, i32* %43, align 4, !insn.addr !57
  %45 = sub i32 %33, %44, !insn.addr !58
  %46 = xor i32 %44, %33, !insn.addr !59
  %47 = xor i32 %45, %33, !insn.addr !60
  %48 = and i32 %47, %46, !insn.addr !61
  %49 = icmp eq i32 %45, 0, !insn.addr !62
  %50 = icmp eq i1 %49, false, !insn.addr !63
  %51 = xor i32 %48, %45, !insn.addr !64
  %52 = icmp slt i32 %51, 0, !insn.addr !65
  %53 = icmp eq i1 %50, %52, !insn.addr !66
  %54 = icmp eq i1 %53, false, !insn.addr !67
  store i32 %24, i32* %stack_var_-12.0.reg2mem, !insn.addr !67
  br i1 %54, label %dec_label_pc_1366, label %dec_label_pc_129c, !insn.addr !67

dec_label_pc_129c:                                ; preds = %dec_label_pc_1255, %dec_label_pc_11d8
  %55 = icmp ult i32 %29, %33, !insn.addr !68
  br i1 %55, label %dec_label_pc_12ac, label %dec_label_pc_1301, !insn.addr !68

dec_label_pc_12ac:                                ; preds = %dec_label_pc_129c
  %56 = add i32 %24, 1, !insn.addr !69
  %57 = sext i32 %56 to i64
  %58 = mul i64 %57, 4, !insn.addr !70
  %59 = add nsw i64 %58, %14, !insn.addr !71
  %60 = inttoptr i64 %59 to i32*, !insn.addr !72
  %61 = load i32, i32* %60, align 4, !insn.addr !72
  %62 = sub i32 %33, %61, !insn.addr !73
  %63 = xor i32 %61, %33, !insn.addr !74
  %64 = xor i32 %62, %33, !insn.addr !75
  %65 = and i32 %64, %63, !insn.addr !76
  %66 = xor i32 %65, %62, !insn.addr !77
  %67 = icmp slt i32 %66, 0, !insn.addr !78
  %68 = icmp eq i1 %67, false, !insn.addr !79
  br i1 %68, label %dec_label_pc_1301, label %dec_label_pc_12e2, !insn.addr !79

dec_label_pc_12e2:                                ; preds = %dec_label_pc_12ac
  store i32 %56, i32* %10, align 8, !insn.addr !80
  %69 = load i32, i32* %12, align 8, !insn.addr !81
  store i64 %57, i64* %.pre-phi.reg2mem, !insn.addr !82
  store i32 %69, i32* %storemerge13.reg2mem, !insn.addr !82
  store i32 %56, i32* %storemerge.reg2mem, !insn.addr !82
  br label %dec_label_pc_131b, !insn.addr !82

dec_label_pc_1301:                                ; preds = %dec_label_pc_129c, %dec_label_pc_12ac
  %70 = trunc i64 %25 to i32, !insn.addr !83
  store i32 %70, i32* %13, align 4, !insn.addr !84
  %71 = load i32, i32* %10, align 8, !insn.addr !85
  %.pre = sext i32 %71 to i64, !insn.addr !86
  store i64 %.pre, i64* %.pre-phi.reg2mem, !insn.addr !87
  store i32 %70, i32* %storemerge13.reg2mem, !insn.addr !87
  store i32 %71, i32* %storemerge.reg2mem, !insn.addr !87
  br label %dec_label_pc_131b, !insn.addr !87

dec_label_pc_131b:                                ; preds = %dec_label_pc_1301, %dec_label_pc_12e2
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge13.reload = load i32, i32* %storemerge13.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %72 = sub i32 %storemerge.reload, %storemerge13.reload, !insn.addr !88
  %73 = xor i32 %storemerge.reload, %storemerge13.reload, !insn.addr !89
  %74 = xor i32 %72, %storemerge.reload, !insn.addr !90
  %75 = and i32 %74, %73, !insn.addr !91
  %76 = icmp eq i32 %72, 0, !insn.addr !92
  %77 = xor i32 %75, %72, !insn.addr !93
  %78 = icmp slt i32 %77, 0, !insn.addr !94
  %79 = or i1 %76, %78
  %80 = icmp eq i1 %79, false, !insn.addr !95
  %81 = sext i32 %storemerge13.reload to i64, !insn.addr !96
  store i64 %81, i64* %stack_var_-72, align 8, !insn.addr !96
  %82 = icmp eq i1 %80, false, !insn.addr !97
  store i64 %81, i64* %.reg2mem, !insn.addr !97
  store i64 %.pre-phi.reload, i64* %stack_var_-68.0.reg2mem, !insn.addr !97
  store i32 -1, i32* %stack_var_-12.0.reg2mem, !insn.addr !97
  br i1 %82, label %dec_label_pc_11d8, label %dec_label_pc_1366, !insn.addr !97

dec_label_pc_1366:                                ; preds = %dec_label_pc_1255, %dec_label_pc_131b, %dec_label_pc_1130
  %83 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !98
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %84 = add i64 %83, -16, !insn.addr !99
  %85 = inttoptr i64 %84 to i32*, !insn.addr !99
  store i32 %stack_var_-12.0.reload, i32* %85, align 8, !insn.addr !99
  %86 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !100
  ret i64 %86, !insn.addr !101

; uselistorder directives
  uselistorder i32 %72, { 0, 2, 1 }
  uselistorder i32 %storemerge13.reload, { 0, 2, 1 }
  uselistorder i32 %storemerge.reload, { 2, 1, 0 }
  uselistorder i32 %45, { 0, 2, 1 }
  uselistorder i32 %33, { 0, 1, 6, 5, 2, 3, 7, 4, 8 }
  uselistorder i64 %sext12, { 1, 0 }
  uselistorder i32 %29, { 2, 0, 1, 3 }
  uselistorder i64 %25, { 1, 0 }
  uselistorder i32 %24, { 1, 0 }
  uselistorder i64 %stack_var_-68.0.reload, { 2, 0, 1 }
  uselistorder i32* %10, { 1, 0 }
  uselistorder i64* %stack_var_-72, { 1, 2, 0, 3 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge13.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i64 4294967296, { 4, 0, 1, 2, 3 }
  uselistorder i1 false, { 4, 0, 1, 5, 6, 2, 7, 3, 8 }
  uselistorder label %dec_label_pc_1366, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1301, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1380:
  ret i64 0, !insn.addr !102

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1384:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !103

; uselistorder directives
  uselistorder i32 1, { 1, 13, 11, 10, 9, 7, 6, 5, 4, 3, 2, 0, 12, 8 }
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
!23 = !{i64 4466}
!24 = !{i64 4496}
!25 = !{i64 4508}
!26 = !{i64 4516}
!27 = !{i64 4529}
!28 = !{i64 4536}
!29 = !{i64 4555}
!30 = !{i64 4563}
!31 = !{i64 4573}
!32 = !{i64 4577}
!33 = !{i64 4581}
!34 = !{i64 4583}
!35 = !{i64 4585}
!36 = !{i64 4588}
!37 = !{i64 4590}
!38 = !{i64 4592}
!39 = !{i64 4596}
!40 = !{i64 4614}
!41 = !{i64 4632}
!42 = !{i64 4642}
!43 = !{i64 4646}
!44 = !{i64 4649}
!45 = !{i64 4657}
!46 = !{i64 4661}
!47 = !{i64 4664}
!48 = !{i64 4672}
!49 = !{i64 4674}
!50 = !{i64 4678}
!51 = !{i64 4680}
!52 = !{i64 4682}
!53 = !{i64 4684}
!54 = !{i64 4687}
!55 = !{i64 4714}
!56 = !{i64 4718}
!57 = !{i64 4721}
!58 = !{i64 4725}
!59 = !{i64 4727}
!60 = !{i64 4731}
!61 = !{i64 4733}
!62 = !{i64 4735}
!63 = !{i64 4738}
!64 = !{i64 4741}
!65 = !{i64 4743}
!66 = !{i64 4751}
!67 = !{i64 4758}
!68 = !{i64 4774}
!69 = !{i64 4793}
!70 = !{i64 4802}
!71 = !{i64 4806}
!72 = !{i64 4809}
!73 = !{i64 4813}
!74 = !{i64 4815}
!75 = !{i64 4819}
!76 = !{i64 4821}
!77 = !{i64 4823}
!78 = !{i64 4825}
!79 = !{i64 4828}
!80 = !{i64 4848}
!81 = !{i64 4850}
!82 = !{i64 4860}
!83 = !{i64 4635}
!84 = !{i64 4879}
!85 = !{i64 4881}
!86 = !{i64 4944}
!87 = !{i64 4887}
!88 = !{i64 4901}
!89 = !{i64 4905}
!90 = !{i64 4909}
!91 = !{i64 4911}
!92 = !{i64 4913}
!93 = !{i64 4920}
!94 = !{i64 4922}
!95 = !{i64 4936}
!96 = !{i64 4940}
!97 = !{i64 4952}
!98 = !{i64 4405}
!99 = !{i64 4975}
!100 = !{i64 4978}
!101 = !{i64 4980}
!102 = !{i64 4994}
!103 = !{i64 5008}
