source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403a = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5584, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findMin(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = trunc i64 %arg2 to i32, !insn.addr !23
  %2 = add i64 %0, -16, !insn.addr !24
  %3 = add i64 %0, -48, !insn.addr !25
  %4 = inttoptr i64 %3 to i32*, !insn.addr !26
  %5 = add i64 %0, -64, !insn.addr !27
  %6 = inttoptr i64 %5 to i32*, !insn.addr !28
  %7 = add i64 %0, -80, !insn.addr !29
  %8 = inttoptr i64 %7 to i32*, !insn.addr !30
  %9 = inttoptr i64 %2 to i64*, !insn.addr !31
  store i64 %arg1, i64* %9, align 8, !insn.addr !31
  %10 = add i64 %0, -32, !insn.addr !32
  %11 = inttoptr i64 %10 to i32*, !insn.addr !32
  store i32 %1, i32* %11, align 8, !insn.addr !32
  store i32 0, i32* %4, align 8, !insn.addr !33
  %12 = load i32, i32* %11, align 8, !insn.addr !34
  %13 = add i32 %12, -1, !insn.addr !35
  store i32 %13, i32* %6, align 8, !insn.addr !36
  br label %dec_label_pc_1247, !insn.addr !37

dec_label_pc_1247:                                ; preds = %dec_label_pc_1512, %dec_label_pc_1130
  %14 = load i32, i32* @global_var_405c, align 4, !insn.addr !38
  %15 = sub i32 9, %14, !insn.addr !39
  %16 = and i32 %15, %14, !insn.addr !40
  %17 = xor i32 %16, ptrtoint (i32* @global_var_4052 to i32), !insn.addr !41
  %18 = add i32 %17, 1, !insn.addr !42
  %19 = xor i32 %16, xor (i32 ptrtoint (i32* @global_var_4052 to i32), i32 -1), !insn.addr !42
  %20 = xor i32 %18, %17, !insn.addr !42
  %21 = and i32 %20, %19, !insn.addr !42
  %22 = icmp slt i32 %21, 0, !insn.addr !42
  %23 = icmp eq i32 %18, 0, !insn.addr !42
  %24 = icmp slt i32 %18, 0, !insn.addr !42
  %25 = icmp eq i1 %24, %22, !insn.addr !43
  %26 = icmp eq i1 %23, false, !insn.addr !43
  %27 = icmp eq i1 %25, %26, !insn.addr !43
  %28 = icmp eq i1 %27, false, !insn.addr !44
  %29 = icmp eq i1 %28, false, !insn.addr !45
  br label %dec_label_pc_128f

dec_label_pc_128f:                                ; preds = %dec_label_pc_128f, %dec_label_pc_1247
  br i1 %29, label %dec_label_pc_12d7, label %dec_label_pc_128f, !insn.addr !45

dec_label_pc_12d7:                                ; preds = %dec_label_pc_128f
  %30 = load i32, i32* %4, align 8, !insn.addr !46
  %31 = load i32, i32* %6, align 8, !insn.addr !47
  %32 = sub i32 %30, %31, !insn.addr !48
  %33 = xor i32 %31, %30, !insn.addr !49
  %34 = xor i32 %32, %30, !insn.addr !50
  %35 = and i32 %34, %33, !insn.addr !51
  %36 = xor i32 %35, %32, !insn.addr !52
  %37 = icmp slt i32 %36, 0, !insn.addr !53
  %38 = icmp eq i1 %37, false, !insn.addr !54
  br i1 %38, label %dec_label_pc_1517, label %dec_label_pc_1308, !insn.addr !54

dec_label_pc_1308:                                ; preds = %dec_label_pc_12d7
  %39 = sub i32 %31, %30, !insn.addr !55
  %40 = ashr i32 %39, 31, !insn.addr !56
  %41 = zext i32 %39 to i64, !insn.addr !57
  %42 = zext i32 %40 to i64, !insn.addr !58
  %43 = mul i64 %42, 4294967296, !insn.addr !59
  %44 = or i64 %43, %41, !insn.addr !60
  %45 = udiv i64 %44, 2
  %46 = trunc i64 %45 to i32, !insn.addr !61
  %47 = add i32 %30, %46, !insn.addr !61
  store i32 %47, i32* %8, align 8, !insn.addr !62
  %48 = load i32, i32* %6, align 8, !insn.addr !63
  %49 = load i64, i64* %9, align 8, !insn.addr !64
  %50 = sext i32 %47 to i64, !insn.addr !65
  %51 = mul i64 %50, 4, !insn.addr !66
  %52 = add i64 %49, %51, !insn.addr !67
  %53 = inttoptr i64 %52 to i32*, !insn.addr !68
  %54 = load i32, i32* %53, align 4, !insn.addr !68
  %55 = sext i32 %48 to i64, !insn.addr !69
  %56 = mul i64 %55, 4, !insn.addr !70
  %57 = add i64 %56, %49, !insn.addr !71
  %58 = inttoptr i64 %57 to i32*, !insn.addr !72
  %59 = load i32, i32* %58, align 4, !insn.addr !72
  %60 = sub i32 %54, %59, !insn.addr !73
  %61 = xor i32 %59, %54, !insn.addr !74
  %62 = xor i32 %60, %54, !insn.addr !75
  %63 = and i32 %62, %61, !insn.addr !76
  %64 = xor i32 %63, %60, !insn.addr !77
  %65 = icmp slt i32 %64, 0, !insn.addr !78
  %66 = icmp eq i1 %65, false, !insn.addr !79
  br i1 %66, label %dec_label_pc_1504, label %dec_label_pc_144f, !insn.addr !79

dec_label_pc_144f:                                ; preds = %dec_label_pc_1308
  store i32 %47, i32* %6, align 8, !insn.addr !80
  br label %dec_label_pc_1512

dec_label_pc_1504:                                ; preds = %dec_label_pc_1308
  %67 = add i32 %47, 1, !insn.addr !81
  store i32 %67, i32* %4, align 8, !insn.addr !82
  br label %dec_label_pc_1512, !insn.addr !82

dec_label_pc_1512:                                ; preds = %dec_label_pc_144f, %dec_label_pc_1504
  br label %dec_label_pc_1247, !insn.addr !83

dec_label_pc_1517:                                ; preds = %dec_label_pc_12d7
  %68 = load i64, i64* %9, align 8, !insn.addr !84
  %69 = sext i32 %30 to i64, !insn.addr !85
  %70 = mul i64 %69, 4, !insn.addr !86
  %71 = add i64 %68, %70, !insn.addr !87
  %72 = inttoptr i64 %71 to i32*, !insn.addr !88
  %73 = load i32, i32* %72, align 4, !insn.addr !88
  %74 = zext i32 %73 to i64, !insn.addr !88
  ret i64 %74, !insn.addr !89

; uselistorder directives
  uselistorder i32 %47, { 1, 2, 0, 3 }
  uselistorder i32 %31, { 1, 0, 2 }
  uselistorder i32 %30, { 0, 1, 4, 2, 3, 5 }
  uselistorder i32 %18, { 2, 1, 0 }
  uselistorder i64* %9, { 1, 0, 2 }
  uselistorder i64 %0, { 0, 4, 3, 2, 1 }
  uselistorder i1 false, { 0, 1, 3, 2, 4, 5 }
  uselistorder i32 0, { 32, 33, 34, 35, 36, 37, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31 }
  uselistorder label %dec_label_pc_1512, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15d0:
  ret i64 0, !insn.addr !90

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !91

; uselistorder directives
  uselistorder i32 1, { 1, 6, 3, 4, 0, 5, 2 }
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
!22 = !{i64 4485}
!23 = !{i64 4506}
!24 = !{i64 4528}
!25 = !{i64 4540}
!26 = !{i64 4544}
!27 = !{i64 4552}
!28 = !{i64 4556}
!29 = !{i64 4564}
!30 = !{i64 4568}
!31 = !{i64 4573}
!32 = !{i64 4577}
!33 = !{i64 4580}
!34 = !{i64 4587}
!35 = !{i64 4590}
!36 = !{i64 4593}
!37 = !{i64 4674}
!38 = !{i64 4767}
!39 = !{i64 4779}
!40 = !{i64 4781}
!41 = !{i64 4783}
!42 = !{i64 4785}
!43 = !{i64 4788}
!44 = !{i64 4810}
!45 = !{i64 4812}
!46 = !{i64 4833}
!47 = !{i64 4839}
!48 = !{i64 4847}
!49 = !{i64 4849}
!50 = !{i64 4853}
!51 = !{i64 4855}
!52 = !{i64 4857}
!53 = !{i64 4859}
!54 = !{i64 4866}
!55 = !{i64 4992}
!56 = !{i64 4996}
!57 = !{i64 4999}
!58 = !{i64 5001}
!59 = !{i64 5003}
!60 = !{i64 5007}
!61 = !{i64 5028}
!62 = !{i64 5034}
!63 = !{i64 5036}
!64 = !{i64 5146}
!65 = !{i64 5149}
!66 = !{i64 5152}
!67 = !{i64 5159}
!68 = !{i64 5162}
!69 = !{i64 5164}
!70 = !{i64 5167}
!71 = !{i64 5171}
!72 = !{i64 5174}
!73 = !{i64 5178}
!74 = !{i64 5180}
!75 = !{i64 5184}
!76 = !{i64 5186}
!77 = !{i64 5188}
!78 = !{i64 5190}
!79 = !{i64 5193}
!80 = !{i64 5295}
!81 = !{i64 5389}
!82 = !{i64 5392}
!83 = !{i64 5394}
!84 = !{i64 5408}
!85 = !{i64 5411}
!86 = !{i64 5413}
!87 = !{i64 5417}
!88 = !{i64 5420}
!89 = !{i64 5422}
!90 = !{i64 5586}
!91 = !{i64 5600}
