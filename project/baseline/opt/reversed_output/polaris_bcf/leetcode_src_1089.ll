source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4118 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 4976, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-88.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i64, !insn.addr !23
  %rdi = alloca i64, align 8
  %rsi = alloca i64, align 8
  %stack_var_-56 = alloca i64, align 8
  %0 = bitcast i64* %stack_var_-56 to i32*
  %sext = mul i64 %arg2, 4294967296
  %1 = ashr exact i64 %sext, 32, !insn.addr !24
  %arg2.tr = trunc i64 %arg2 to i32
  %2 = mul i32 %arg2.tr, 4, !insn.addr !25
  %3 = call i64* @malloc(i32 %2), !insn.addr !26
  %4 = ptrtoint i64* %3 to i64, !insn.addr !26
  store i64 0, i64* %stack_var_-56, align 8, !insn.addr !27
  %5 = sub nsw i64 0, %1, !insn.addr !28
  %6 = xor i64 %1, 2147483648, !insn.addr !29
  %7 = and i64 %6, %5, !insn.addr !30
  %8 = trunc i64 %7 to i32, !insn.addr !31
  %9 = icmp slt i32 %8, 0, !insn.addr !31
  %10 = icmp eq i1 %9, false, !insn.addr !32
  %.pre4 = bitcast i64* %rsi to i32*
  store i64 %4, i64* %.reg2mem, !insn.addr !32
  store i32 0, i32* %stack_var_-52.0.reg2mem, !insn.addr !32
  store i64 %4, i64* %stack_var_-88.0.reg2mem, !insn.addr !32
  br i1 %10, label %dec_label_pc_124d, label %dec_label_pc_11cf, !insn.addr !32

dec_label_pc_11cf:                                ; preds = %dec_label_pc_1140, %dec_label_pc_11cf
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %.reload = load i64, i64* %.reg2mem, !insn.addr !33
  %11 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !34
  %12 = mul i64 %11, 4, !insn.addr !35
  %13 = add i64 %12, %arg1, !insn.addr !36
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  %15 = load i32, i32* %14, align 4, !insn.addr !37
  %16 = add i64 %12, %.reload, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*, !insn.addr !38
  store i32 %15, i32* %17, align 4, !insn.addr !38
  %18 = load i32, i32* %0, align 8, !insn.addr !39
  %19 = add i32 %18, 1, !insn.addr !40
  %20 = load i32, i32* %.pre4, align 8, !insn.addr !41
  %21 = sub i32 %19, %20, !insn.addr !42
  %22 = xor i32 %20, %19, !insn.addr !43
  %23 = xor i32 %21, %19, !insn.addr !44
  %24 = and i32 %23, %22, !insn.addr !45
  %25 = xor i32 %24, %21, !insn.addr !46
  %26 = sext i32 %25 to i64, !insn.addr !47
  store i64 %26, i64* %stack_var_-56, align 8, !insn.addr !47
  %27 = icmp slt i32 %25, 0, !insn.addr !48
  store i64 %16, i64* %.reg2mem, !insn.addr !49
  store i32 %19, i32* %stack_var_-52.0.reg2mem, !insn.addr !49
  store i64 %16, i64* %stack_var_-88.0.reg2mem, !insn.addr !49
  br i1 %27, label %dec_label_pc_11cf, label %dec_label_pc_124d, !insn.addr !49

dec_label_pc_124d:                                ; preds = %dec_label_pc_11cf, %dec_label_pc_1140
  %stack_var_-88.0.reload = load i64, i64* %stack_var_-88.0.reg2mem
  store i32 0, i32* %0, align 8, !insn.addr !50
  %28 = inttoptr i64 %arg1 to i32*, !insn.addr !51
  store i32 0, i32* %28, align 4, !insn.addr !51
  %29 = load i32, i32* %.pre4, align 8, !insn.addr !52
  %30 = sub i32 0, %29, !insn.addr !53
  %31 = xor i32 %29, -2147483648, !insn.addr !54
  %32 = and i32 %31, %30, !insn.addr !55
  %33 = icmp slt i32 %32, 0, !insn.addr !56
  %34 = icmp eq i1 %33, false, !insn.addr !57
  br i1 %34, label %dec_label_pc_1357, label %dec_label_pc_1287.preheader, !insn.addr !57

dec_label_pc_1287.preheader:                      ; preds = %dec_label_pc_124d
  %35 = bitcast i64* %rdi to i32*
  store i32 0, i32* %stack_var_-108.0.reg2mem
  br label %dec_label_pc_1287

dec_label_pc_1287:                                ; preds = %dec_label_pc_1287.preheader, %dec_label_pc_1318
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %36 = load i32, i32* %0, align 8, !insn.addr !58
  %37 = sext i32 %36 to i64, !insn.addr !58
  %38 = mul i64 %37, 4, !insn.addr !59
  %39 = add i64 %38, %stack_var_-88.0.reload, !insn.addr !60
  %40 = inttoptr i64 %39 to i32*, !insn.addr !61
  %41 = load i32, i32* %40, align 4, !insn.addr !61
  %42 = sext i32 %stack_var_-108.0.reload to i64, !insn.addr !62
  %43 = mul i64 %42, 4, !insn.addr !63
  %44 = add i64 %43, %arg1, !insn.addr !64
  %45 = inttoptr i64 %44 to i32*, !insn.addr !65
  store i32 %41, i32* %45, align 4, !insn.addr !65
  %46 = load i32, i32* %0, align 8, !insn.addr !66
  %47 = sext i32 %46 to i64, !insn.addr !66
  %48 = mul i64 %47, 4, !insn.addr !67
  %49 = add i64 %48, %stack_var_-88.0.reload, !insn.addr !68
  %50 = inttoptr i64 %49 to i32*, !insn.addr !69
  %51 = load i32, i32* %50, align 4, !insn.addr !69
  %52 = icmp eq i32 %51, 0, !insn.addr !69
  %53 = icmp eq i1 %52, false, !insn.addr !70
  br i1 %53, label %dec_label_pc_1318, label %dec_label_pc_12ce, !insn.addr !70

dec_label_pc_12ce:                                ; preds = %dec_label_pc_1287
  %54 = load i32, i32* %35, align 8, !insn.addr !71
  %55 = add i32 %54, 1, !insn.addr !72
  store i32 %55, i32* %28, align 4, !insn.addr !73
  %56 = load i32, i32* %.pre4, align 8, !insn.addr !74
  %57 = sub i32 %55, %56, !insn.addr !75
  %58 = xor i32 %56, %55, !insn.addr !76
  %59 = xor i32 %57, %55, !insn.addr !77
  %60 = and i32 %59, %58, !insn.addr !78
  %61 = xor i32 %60, %57, !insn.addr !79
  %62 = icmp slt i32 %61, 0, !insn.addr !80
  %63 = icmp eq i1 %62, false, !insn.addr !81
  br i1 %63, label %dec_label_pc_1318, label %dec_label_pc_12fc, !insn.addr !81

dec_label_pc_12fc:                                ; preds = %dec_label_pc_12ce
  %64 = sext i32 %55 to i64, !insn.addr !82
  %65 = mul i64 %64, 4, !insn.addr !83
  %66 = add i64 %65, %arg1, !insn.addr !84
  %67 = inttoptr i64 %66 to i32*, !insn.addr !85
  store i32 0, i32* %67, align 4, !insn.addr !85
  br label %dec_label_pc_1318, !insn.addr !85

dec_label_pc_1318:                                ; preds = %dec_label_pc_12fc, %dec_label_pc_12ce, %dec_label_pc_1287
  %68 = load i32, i32* %0, align 8, !insn.addr !86
  %69 = add i32 %68, 1, !insn.addr !87
  store i32 %69, i32* %0, align 8, !insn.addr !88
  %70 = load i32, i32* %35, align 8, !insn.addr !89
  %71 = add i32 %70, 1, !insn.addr !90
  store i32 %71, i32* %28, align 4, !insn.addr !91
  %72 = load i32, i32* %.pre4, align 8, !insn.addr !92
  %73 = sub i32 %71, %72, !insn.addr !93
  %74 = xor i32 %72, %71, !insn.addr !94
  %75 = xor i32 %73, %71, !insn.addr !95
  %76 = and i32 %75, %74, !insn.addr !96
  %77 = xor i32 %76, %73, !insn.addr !97
  %78 = icmp slt i32 %77, 0, !insn.addr !98
  store i32 %71, i32* %stack_var_-108.0.reg2mem, !insn.addr !99
  br i1 %78, label %dec_label_pc_1287, label %dec_label_pc_1357, !insn.addr !99

dec_label_pc_1357:                                ; preds = %dec_label_pc_1318, %dec_label_pc_124d
  ret i64 or (i64 and (i64 ptrtoint (i64* @global_var_4118 to i64), i64 -256), i64 1), !insn.addr !100

; uselistorder directives
  uselistorder i32 %55, { 2, 0, 1, 3, 4 }
  uselistorder i32* %28, { 1, 0, 2 }
  uselistorder i64 %stack_var_-88.0.reload, { 1, 0 }
  uselistorder i64 %12, { 1, 0 }
  uselistorder i32* %.pre4, { 1, 0, 2, 3 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32* %0, { 2, 1, 4, 3, 5, 0 }
  uselistorder i64* %stack_var_-56, { 1, 2, 0 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 0, 3, 1, 2, 4 }
  uselistorder i32 0, { 3, 4, 5, 6, 0, 7, 2, 8, 9, 10, 1, 11 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder i64 %arg1, { 0, 1, 3, 2 }
  uselistorder label %dec_label_pc_1287, { 1, 0 }
  uselistorder label %dec_label_pc_11cf, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1370:
  ret i64 0, !insn.addr !101

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 8, 2, 0, 9, 5, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1374:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !102

; uselistorder directives
  uselistorder i32 1, { 1, 11, 12, 13, 14, 9, 8, 7, 5, 4, 3, 2, 0, 10, 6 }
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
!24 = !{i64 4489}
!25 = !{i64 4505}
!26 = !{i64 4508}
!27 = !{i64 4518}
!28 = !{i64 4532}
!29 = !{i64 4534}
!30 = !{i64 4537}
!31 = !{i64 4539}
!32 = !{i64 4542}
!33 = !{i64 4610}
!34 = !{i64 4586}
!35 = !{i64 4588}
!36 = !{i64 4600}
!37 = !{i64 4608}
!38 = !{i64 4618}
!39 = !{i64 4620}
!40 = !{i64 4622}
!41 = !{i64 4631}
!42 = !{i64 4635}
!43 = !{i64 4641}
!44 = !{i64 4649}
!45 = !{i64 4655}
!46 = !{i64 4661}
!47 = !{i64 4663}
!48 = !{i64 4667}
!49 = !{i64 4674}
!50 = !{i64 4700}
!51 = !{i64 4706}
!52 = !{i64 4712}
!53 = !{i64 4716}
!54 = !{i64 4718}
!55 = !{i64 4721}
!56 = !{i64 4723}
!57 = !{i64 4726}
!58 = !{i64 4765}
!59 = !{i64 4768}
!60 = !{i64 4772}
!61 = !{i64 4775}
!62 = !{i64 4780}
!63 = !{i64 4783}
!64 = !{i64 4787}
!65 = !{i64 4790}
!66 = !{i64 4795}
!67 = !{i64 4798}
!68 = !{i64 4802}
!69 = !{i64 4805}
!70 = !{i64 4808}
!71 = !{i64 4824}
!72 = !{i64 4826}
!73 = !{i64 4833}
!74 = !{i64 4835}
!75 = !{i64 4839}
!76 = !{i64 4841}
!77 = !{i64 4845}
!78 = !{i64 4847}
!79 = !{i64 4849}
!80 = !{i64 4851}
!81 = !{i64 4854}
!82 = !{i64 4872}
!83 = !{i64 4875}
!84 = !{i64 4879}
!85 = !{i64 4882}
!86 = !{i64 4903}
!87 = !{i64 4905}
!88 = !{i64 4908}
!89 = !{i64 4910}
!90 = !{i64 4912}
!91 = !{i64 4915}
!92 = !{i64 4917}
!93 = !{i64 4921}
!94 = !{i64 4923}
!95 = !{i64 4927}
!96 = !{i64 4929}
!97 = !{i64 4931}
!98 = !{i64 4933}
!99 = !{i64 4940}
!100 = !{i64 4972}
!101 = !{i64 4978}
!102 = !{i64 4992}
