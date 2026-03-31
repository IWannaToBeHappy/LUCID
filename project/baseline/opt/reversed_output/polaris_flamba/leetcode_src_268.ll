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
  %3 = call i32 @__libc_start_main(i64 5072, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @missingNumber(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge3.reg2mem = alloca i32, !insn.addr !22
  %storemerge4.reg2mem = alloca i32, !insn.addr !22
  %storemerge5.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  store i32 0, i32* %storemerge5.reg2mem, !insn.addr !23
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !23
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !23
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !23
  br label %dec_label_pc_1156, !insn.addr !23

dec_label_pc_1156:                                ; preds = %dec_label_pc_139c, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  store i32 %storemerge5.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-60.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_139c [
    i32 424238335, label %dec_label_pc_12c7
    i32 846930886, label %dec_label_pc_11f2
    i32 1649760492, label %dec_label_pc_131d
    i32 1714636915, label %dec_label_pc_123f
  ]

dec_label_pc_11f2:                                ; preds = %dec_label_pc_1156
  %1 = sub i32 %storemerge3.reload, %0, !insn.addr !24
  %2 = xor i32 %storemerge3.reload, %0, !insn.addr !25
  %3 = xor i32 %1, %storemerge3.reload, !insn.addr !26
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
  %15 = select i1 %14, i32 1649760492, i32 1714636915, !insn.addr !30
  store i32 %storemerge5.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !31
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !31
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !31
  store i32 %15, i32* %stack_var_-60.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_139c, !insn.addr !31

dec_label_pc_123f:                                ; preds = %dec_label_pc_1156
  %16 = sext i32 %storemerge3.reload to i64, !insn.addr !32
  %17 = mul i64 %16, 4, !insn.addr !33
  %18 = add i64 %17, %arg1, !insn.addr !34
  %19 = inttoptr i64 %18 to i32*, !insn.addr !35
  %20 = load i32, i32* %19, align 4, !insn.addr !35
  %21 = mul i32 %storemerge4.reload, 51, !insn.addr !36
  %22 = sub i32 0, %storemerge4.reload
  %23 = sub i32 %22, 1
  %24 = mul i32 %23, 50, !insn.addr !37
  %25 = add i32 %21, 50, !insn.addr !38
  %26 = add i32 %25, %24, !insn.addr !39
  %27 = add i32 %26, %20, !insn.addr !40
  %28 = or i32 %storemerge3.reload, %storemerge5.reload, !insn.addr !41
  %29 = sub i32 0, %28
  %30 = sub i32 %29, 1
  %31 = mul i32 %30, -56, !insn.addr !42
  %32 = mul i32 %storemerge3.reload, 136, !insn.addr !43
  %33 = sub i32 0, %storemerge3.reload
  %34 = sub i32 %33, 1
  %35 = and i32 %storemerge5.reload, %34, !insn.addr !44
  %36 = mul i32 %35, 326, !insn.addr !45
  %37 = mul i32 %storemerge5.reload, -190, !insn.addr !46
  %38 = xor i32 %storemerge3.reload, %storemerge5.reload, !insn.addr !47
  %39 = mul i32 %38, -191, !insn.addr !48
  %40 = add i32 %37, -56, !insn.addr !49
  %41 = add i32 %40, %32, !insn.addr !50
  %42 = add i32 %41, %31, !insn.addr !51
  %43 = add i32 %42, %36, !insn.addr !52
  %44 = add i32 %43, %39, !insn.addr !53
  store i32 %44, i32* %stack_var_-72.0.reg2mem, !insn.addr !54
  store i32 %27, i32* %stack_var_-68.0.reg2mem, !insn.addr !54
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !54
  store i32 424238335, i32* %stack_var_-60.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_139c, !insn.addr !54

dec_label_pc_12c7:                                ; preds = %dec_label_pc_1156
  %45 = xor i32 %storemerge3.reload, 1, !insn.addr !55
  %46 = mul i32 %45, 31, !insn.addr !56
  %47 = or i32 %storemerge3.reload, 1, !insn.addr !57
  %48 = xor i32 %47, -2, !insn.addr !58
  %49 = mul i32 %48, -120, !insn.addr !59
  %50 = mul i32 %storemerge3.reload, -150, !insn.addr !60
  %51 = urem i32 %storemerge3.reload, 2, !insn.addr !61
  %narrow = mul nuw nsw i32 %51, 182
  %52 = add i32 %50, -150, !insn.addr !62
  %53 = add i32 %52, %46, !insn.addr !63
  %54 = add i32 %53, %narrow, !insn.addr !64
  %55 = add i32 %54, %49, !insn.addr !65
  store i32 %storemerge5.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !66
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !66
  store i32 %55, i32* %stack_var_-64.0.reg2mem, !insn.addr !66
  store i32 846930886, i32* %stack_var_-60.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_139c, !insn.addr !66

dec_label_pc_131d:                                ; preds = %dec_label_pc_1156
  %56 = mul i32 %0, 38, !insn.addr !67
  %57 = sub i32 0, %0
  %58 = sub i32 %57, 1
  %59 = or i32 %storemerge5.reload, %58, !insn.addr !68
  %60 = mul i32 %59, -254, !insn.addr !69
  %61 = and i32 %storemerge5.reload, %58, !insn.addr !70
  %62 = mul i32 %61, 328, !insn.addr !71
  %63 = xor i32 %storemerge5.reload, %0, !insn.addr !72
  %64 = mul i32 %63, -291, !insn.addr !73
  %65 = mul i32 %storemerge5.reload, -36, !insn.addr !74
  %66 = add i32 %56, -254, !insn.addr !75
  %67 = add i32 %66, %65, !insn.addr !76
  %68 = add i32 %67, %60, !insn.addr !77
  %69 = add i32 %68, %62, !insn.addr !78
  %70 = add i32 %69, %64, !insn.addr !79
  %71 = and i32 %70, %storemerge4.reload, !insn.addr !80
  %72 = sub i32 0, %71
  %73 = sub i32 %72, 1
  %74 = mul i32 %73, -27, !insn.addr !81
  %75 = mul i32 %71, 141, !insn.addr !82
  %76 = mul i32 %70, -167, !insn.addr !83
  %77 = mul i32 %storemerge4.reload, -169, !insn.addr !84
  %78 = or i32 %70, %storemerge4.reload, !insn.addr !85
  %79 = mul i32 %78, 168, !insn.addr !86
  %80 = add i32 %77, -27, !insn.addr !87
  %81 = add i32 %80, %76, !insn.addr !88
  %82 = add i32 %81, %75, !insn.addr !89
  %83 = add i32 %82, %74, !insn.addr !90
  %84 = add i32 %83, %79, !insn.addr !91
  %85 = zext i32 %84 to i64, !insn.addr !92
  ret i64 %85, !insn.addr !93

dec_label_pc_139c:                                ; preds = %dec_label_pc_1156, %dec_label_pc_12c7, %dec_label_pc_123f, %dec_label_pc_11f2
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %storemerge5.reg2mem, !insn.addr !94
  store i32 %stack_var_-68.0.reload, i32* %storemerge4.reg2mem, !insn.addr !94
  store i32 %stack_var_-64.0.reload, i32* %storemerge3.reg2mem, !insn.addr !94
  store i32 %stack_var_-60.0.reload, i32* %storemerge.reg2mem, !insn.addr !94
  br label %dec_label_pc_1156, !insn.addr !94

; uselistorder directives
  uselistorder i32 %71, { 1, 0 }
  uselistorder i32 %70, { 0, 2, 1 }
  uselistorder i32 %58, { 1, 0 }
  uselistorder i32 %6, { 2, 1, 0 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %storemerge5.reload, { 7, 10, 9, 8, 2, 5, 3, 6, 4, 1, 0 }
  uselistorder i32 %storemerge4.reload, { 6, 4, 5, 2, 7, 3, 1, 0 }
  uselistorder i32 %storemerge3.reload, { 13, 3, 4, 5, 1, 10, 14, 7, 9, 8, 2, 12, 11, 6, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32 %0, { 2, 0, 3, 1, 4 }
  uselistorder i32* %storemerge5.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge4.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32 -27, { 1, 0 }
  uselistorder i32 -254, { 1, 0 }
  uselistorder i32 -150, { 1, 0 }
  uselistorder i32 -56, { 1, 0 }
  uselistorder i32 50, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 3, 4, 5, 6, 7, 8, 9, 10, 0, 1, 2 }
  uselistorder label %dec_label_pc_139c, { 1, 2, 3, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13d0:
  ret i64 0, !insn.addr !95

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !96

; uselistorder directives
  uselistorder i32 1, { 1, 11, 12, 18, 19, 13, 14, 15, 16, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 10 }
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
!23 = !{i64 4434}
!24 = !{i64 4613}
!25 = !{i64 4618}
!26 = !{i64 4624}
!27 = !{i64 4627}
!28 = !{i64 4630}
!29 = !{i64 4643}
!30 = !{i64 4647}
!31 = !{i64 4666}
!32 = !{i64 4689}
!33 = !{i64 4692}
!34 = !{i64 4696}
!35 = !{i64 4699}
!36 = !{i64 4701}
!37 = !{i64 4707}
!38 = !{i64 4710}
!39 = !{i64 4713}
!40 = !{i64 4715}
!41 = !{i64 4719}
!42 = !{i64 4725}
!43 = !{i64 4729}
!44 = !{i64 4741}
!45 = !{i64 4744}
!46 = !{i64 4750}
!47 = !{i64 4759}
!48 = !{i64 4762}
!49 = !{i64 4768}
!50 = !{i64 4771}
!51 = !{i64 4774}
!52 = !{i64 4777}
!53 = !{i64 4779}
!54 = !{i64 4802}
!55 = !{i64 4821}
!56 = !{i64 4824}
!57 = !{i64 4830}
!58 = !{i64 4833}
!59 = !{i64 4836}
!60 = !{i64 4839}
!61 = !{i64 4845}
!62 = !{i64 4854}
!63 = !{i64 4860}
!64 = !{i64 4863}
!65 = !{i64 4865}
!66 = !{i64 4888}
!67 = !{i64 4907}
!68 = !{i64 4919}
!69 = !{i64 4921}
!70 = !{i64 4929}
!71 = !{i64 4931}
!72 = !{i64 4939}
!73 = !{i64 4942}
!74 = !{i64 4948}
!75 = !{i64 4951}
!76 = !{i64 4957}
!77 = !{i64 4959}
!78 = !{i64 4961}
!79 = !{i64 4963}
!80 = !{i64 4967}
!81 = !{i64 4975}
!82 = !{i64 4978}
!83 = !{i64 4984}
!84 = !{i64 4990}
!85 = !{i64 4997}
!86 = !{i64 5000}
!87 = !{i64 5006}
!88 = !{i64 5009}
!89 = !{i64 5011}
!90 = !{i64 5013}
!91 = !{i64 5015}
!92 = !{i64 5017}
!93 = !{i64 5019}
!94 = !{i64 5052}
!95 = !{i64 5074}
!96 = !{i64 5088}
