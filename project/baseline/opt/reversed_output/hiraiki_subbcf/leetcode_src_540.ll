source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_405c = local_unnamed_addr global i32 -1533521631
@global_var_4060 = local_unnamed_addr global i32 1972472104
@global_var_4090 = local_unnamed_addr global i32 1117676283
@global_var_4094 = local_unnamed_addr global i32 1625705173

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
  %3 = call i32 @__libc_start_main(i64 4928, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  %1 = add i32 %0, -1, !insn.addr !23
  %2 = mul i64 %arg1, 4294967296, !insn.addr !24
  %3 = ashr exact i64 %2, 32, !insn.addr !25
  %4 = icmp slt i32 %1, 1, !insn.addr !26
  store i32 0, i32* %stack_var_-4.0.reg2mem, !insn.addr !26
  br i1 %4, label %dec_label_pc_1327, label %dec_label_pc_1156, !insn.addr !26

dec_label_pc_1156:                                ; preds = %dec_label_pc_1130
  %5 = load i32, i32* @global_var_405c, align 4, !insn.addr !27
  %6 = load i32, i32* @global_var_4060, align 4, !insn.addr !28
  %7 = mul i32 %6, %5, !insn.addr !28
  %8 = xor i32 %7, -116433037, !insn.addr !29
  %9 = add i32 %8, -1596532073, !insn.addr !30
  %10 = and i32 %9, -829694486, !insn.addr !31
  %11 = or i32 %9, -829694486, !insn.addr !32
  %12 = sub i32 0, %11
  %13 = sub i32 %12, 1
  %14 = mul i32 %10, %13, !insn.addr !33
  %15 = and i32 %9, 829694485, !insn.addr !34
  %16 = or i32 %9, 829694485, !insn.addr !35
  %17 = mul i32 %16, %15, !insn.addr !36
  %18 = add i32 %17, %14, !insn.addr !37
  %19 = icmp eq i32 %18, -235350673, !insn.addr !38
  %20 = icmp eq i1 %19, false
  %21 = icmp eq i1 %20, false
  store i32 %1, i32* %stack_var_-28.0.reg2mem, !insn.addr !39
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_11b5, !insn.addr !39

dec_label_pc_11b5:                                ; preds = %dec_label_pc_1301, %dec_label_pc_1156
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %22 = add i32 %stack_var_-24.0.reload, %stack_var_-28.0.reload, !insn.addr !40
  %23 = ashr i32 %22, 31, !insn.addr !41
  %24 = zext i32 %22 to i64, !insn.addr !42
  %25 = zext i32 %23 to i64, !insn.addr !43
  %26 = mul i64 %25, 4294967296, !insn.addr !44
  %27 = or i64 %26, %24, !insn.addr !45
  %28 = udiv i64 %27, 2
  %29 = trunc i64 %28 to i32, !insn.addr !46
  %30 = mul i64 %28, 4294967296, !insn.addr !47
  %31 = urem i64 %28, 2
  %32 = ashr exact i64 %30, 30, !insn.addr !48
  %33 = add nsw i64 %32, %3, !insn.addr !49
  %34 = inttoptr i64 %33 to i32*, !insn.addr !50
  %35 = load i32, i32* %34, align 4, !insn.addr !50
  %36 = icmp eq i64 %31, 0, !insn.addr !51
  %37 = icmp eq i1 %36, false, !insn.addr !52
  br i1 %37, label %dec_label_pc_1284, label %dec_label_pc_1228, !insn.addr !52

dec_label_pc_1228:                                ; preds = %dec_label_pc_11b5
  %38 = add i64 %30, 4294967296, !insn.addr !53
  %39 = ashr exact i64 %38, 30, !insn.addr !54
  %40 = add nsw i64 %39, %3, !insn.addr !55
  %41 = inttoptr i64 %40 to i32*, !insn.addr !56
  %42 = load i32, i32* %41, align 4, !insn.addr !56
  %43 = icmp eq i32 %35, %42, !insn.addr !56
  %44 = icmp eq i1 %43, false, !insn.addr !57
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !57
  store i32 %29, i32* %stack_var_-64.0.reg2mem, !insn.addr !57
  br i1 %44, label %dec_label_pc_1301, label %dec_label_pc_1262, !insn.addr !57

dec_label_pc_1262:                                ; preds = %dec_label_pc_1228
  %45 = mul i32 %29, 2, !insn.addr !58
  %46 = and i32 %45, 4, !insn.addr !59
  %47 = xor i32 %29, 2, !insn.addr !60
  %48 = add i32 %46, %47, !insn.addr !61
  store i32 %48, i32* %stack_var_-68.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1301, !insn.addr !62

dec_label_pc_1284:                                ; preds = %dec_label_pc_11b5
  %49 = xor i32 %29, -2, !insn.addr !63
  %50 = add i32 %49, 1, !insn.addr !64
  %51 = mul i32 %29, 2, !insn.addr !65
  %52 = and i32 %51, -4, !insn.addr !66
  %53 = add i32 %50, %52, !insn.addr !67
  %54 = sext i32 %53 to i64, !insn.addr !68
  %55 = mul i64 %54, 4, !insn.addr !69
  %56 = add nsw i64 %55, %3, !insn.addr !70
  %57 = inttoptr i64 %56 to i32*, !insn.addr !71
  %58 = load i32, i32* %57, align 4, !insn.addr !71
  %59 = icmp eq i32 %35, %58, !insn.addr !71
  %60 = icmp eq i1 %59, false, !insn.addr !72
  br i1 %60, label %dec_label_pc_12d9, label %dec_label_pc_12b8, !insn.addr !72

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1284, %dec_label_pc_12b8
  br i1 %21, label %dec_label_pc_12b8, label %dec_label_pc_12f1, !insn.addr !73

dec_label_pc_12d9:                                ; preds = %dec_label_pc_1284
  %61 = add i32 %29, -1, !insn.addr !74
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !75
  store i32 %61, i32* %stack_var_-64.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_1301, !insn.addr !75

dec_label_pc_12f1:                                ; preds = %dec_label_pc_12b8
  %62 = add i32 %29, 1, !insn.addr !76
  store i32 %62, i32* %stack_var_-68.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_1301, !insn.addr !77

dec_label_pc_1301:                                ; preds = %dec_label_pc_12f1, %dec_label_pc_12d9, %dec_label_pc_1262, %dec_label_pc_1228
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %63 = icmp ult i32 %stack_var_-68.0.reload, %stack_var_-64.0.reload, !insn.addr !78
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !78
  br i1 %63, label %dec_label_pc_11b5, label %dec_label_pc_1327, !insn.addr !78

dec_label_pc_1327:                                ; preds = %dec_label_pc_1301, %dec_label_pc_1130
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %64 = sext i32 %stack_var_-4.0.reload to i64, !insn.addr !79
  %65 = mul i64 %64, 4, !insn.addr !80
  %66 = add nsw i64 %65, %3, !insn.addr !81
  %67 = inttoptr i64 %66 to i32*, !insn.addr !82
  %68 = load i32, i32* %67, align 4, !insn.addr !82
  %69 = zext i32 %68 to i64, !insn.addr !82
  ret i64 %69, !insn.addr !83

; uselistorder directives
  uselistorder i32 %stack_var_-68.0.reload, { 0, 2, 1 }
  uselistorder i32 %stack_var_-64.0.reload, { 1, 0 }
  uselistorder i32 %35, { 1, 0 }
  uselistorder i64 %30, { 1, 0 }
  uselistorder i32 %29, { 5, 4, 1, 3, 6, 2, 0 }
  uselistorder i64 %28, { 1, 0, 2 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-24.0.reload, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 3, 4, 1, 2 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 3, 4, 1, 2 }
  uselistorder i1 false, { 2, 3, 4, 1, 0, 5 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder label %dec_label_pc_12b8, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1340:
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !84
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !85
  %1 = load i32, i32* @global_var_4090, align 4, !insn.addr !86
  %2 = load i32, i32* @global_var_4094, align 4, !insn.addr !87
  %3 = udiv i32 %1, %2, !insn.addr !87
  %4 = mul i32 %3, 2, !insn.addr !88
  %5 = and i32 %4, 184186328, !insn.addr !89
  %6 = add i32 %3, 92093164, !insn.addr !90
  %7 = sub i32 %6, %5, !insn.addr !91
  %8 = xor i32 %7, 1806207932, !insn.addr !92
  %9 = or i32 %7, -1806207933, !insn.addr !93
  %10 = and i32 %9, %8, !insn.addr !94
  %11 = icmp eq i32 %10, -319597202, !insn.addr !95
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !96
  br i1 %11, label %dec_label_pc_13ac, label %dec_label_pc_139d, !insn.addr !96

dec_label_pc_139d:                                ; preds = %dec_label_pc_13ac, %dec_label_pc_1340
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %sext = mul i64 %stack_var_-16.0.reload, 4294967296
  %12 = ashr exact i64 %sext, 32, !insn.addr !97
  %13 = add nsw i64 %12, -16, !insn.addr !98
  %14 = inttoptr i64 %13 to i32*, !insn.addr !98
  store i32 0, i32* %14, align 4, !insn.addr !98
  ret i64 0, !insn.addr !99

dec_label_pc_13ac:                                ; preds = %dec_label_pc_1340
  %15 = add i64 %0, -16, !insn.addr !100
  %16 = inttoptr i64 %15 to i32*, !insn.addr !100
  store i32 0, i32* %16, align 8, !insn.addr !100
  store i64 %15, i64* %stack_var_-16.0.reg2mem, !insn.addr !101
  br label %dec_label_pc_139d, !insn.addr !101

; uselistorder directives
  uselistorder i32 %3, { 1, 0 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
  uselistorder i32 0, { 3, 4, 1, 2, 0 }
  uselistorder i64 4294967296, { 0, 4, 1, 2, 3 }
  uselistorder i32 2, { 0, 1, 3, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !102

; uselistorder directives
  uselistorder i32 1, { 1, 11, 2, 13, 14, 9, 10, 7, 6, 5, 4, 3, 0, 12, 8 }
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
!23 = !{i64 4406}
!24 = !{i64 4410}
!25 = !{i64 4414}
!26 = !{i64 4432}
!27 = !{i64 4449}
!28 = !{i64 4458}
!29 = !{i64 4461}
!30 = !{i64 4466}
!31 = !{i64 4473}
!32 = !{i64 4481}
!33 = !{i64 4490}
!34 = !{i64 4495}
!35 = !{i64 4501}
!36 = !{i64 4506}
!37 = !{i64 4509}
!38 = !{i64 4511}
!39 = !{i64 4529}
!40 = !{i64 4549}
!41 = !{i64 4553}
!42 = !{i64 4556}
!43 = !{i64 4558}
!44 = !{i64 4560}
!45 = !{i64 4564}
!46 = !{i64 4580}
!47 = !{i64 4593}
!48 = !{i64 4626}
!49 = !{i64 4630}
!50 = !{i64 4633}
!51 = !{i64 4639}
!52 = !{i64 4642}
!53 = !{i64 4680}
!54 = !{i64 4683}
!55 = !{i64 4687}
!56 = !{i64 4690}
!57 = !{i64 4700}
!58 = !{i64 4716}
!59 = !{i64 4719}
!60 = !{i64 4722}
!61 = !{i64 4725}
!62 = !{i64 4735}
!63 = !{i64 4755}
!64 = !{i64 4758}
!65 = !{i64 4761}
!66 = !{i64 4764}
!67 = !{i64 4767}
!68 = !{i64 4769}
!69 = !{i64 4772}
!70 = !{i64 4776}
!71 = !{i64 4779}
!72 = !{i64 4781}
!73 = !{i64 4814}
!74 = !{i64 4833}
!75 = !{i64 4844}
!76 = !{i64 4800}
!77 = !{i64 4861}
!78 = !{i64 4889}
!79 = !{i64 4912}
!80 = !{i64 4914}
!81 = !{i64 4918}
!82 = !{i64 4921}
!83 = !{i64 4923}
!84 = !{i64 4928}
!85 = !{i64 4933}
!86 = !{i64 4945}
!87 = !{i64 4956}
!88 = !{i64 4967}
!89 = !{i64 4970}
!90 = !{i64 4976}
!91 = !{i64 4986}
!92 = !{i64 4990}
!93 = !{i64 4996}
!94 = !{i64 5002}
!95 = !{i64 5004}
!96 = !{i64 5015}
!97 = !{i64 5021}
!98 = !{i64 5026}
!99 = !{i64 5035}
!100 = !{i64 5048}
!101 = !{i64 5060}
!102 = !{i64 5080}
