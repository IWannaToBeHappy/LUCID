source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4048 = local_unnamed_addr global i64 -695326556764417174
@global_var_4074 = local_unnamed_addr global i64 8113815132415243277
@0 = external global i32
@global_var_4078 = local_unnamed_addr global i32 1889144799
@global_var_406c = local_unnamed_addr global i32 1769294739
@global_var_4070 = local_unnamed_addr global i32 791688937
@global_var_407c = local_unnamed_addr global i32 -161893330
@global_var_4080 = local_unnamed_addr global i32 2023967091
@global_var_4084 = local_unnamed_addr global i32 717651563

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
  %3 = call i32 @__libc_start_main(i64 4944, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @findMin(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge2.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = sub i32 1, %0, !insn.addr !23
  %2 = sub i32 0, %0, !insn.addr !24
  %3 = and i32 %1, %2, !insn.addr !25
  %4 = mul i64 %arg1, 4294967296, !insn.addr !26
  %5 = ashr exact i64 %4, 32, !insn.addr !27
  %6 = icmp slt i32 %3, 0, !insn.addr !28
  %7 = icmp eq i1 %6, false, !insn.addr !29
  store i32 0, i32* %stack_var_-4.0.reg2mem, !insn.addr !29
  br i1 %7, label %dec_label_pc_132b, label %dec_label_pc_1160, !insn.addr !29

dec_label_pc_1160:                                ; preds = %dec_label_pc_1130
  %8 = add i32 %0, -1, !insn.addr !30
  %9 = load i32, i32* @global_var_4078, align 4, !insn.addr !31
  %10 = load i32, i32* bitcast (i64* @global_var_4048 to i32*), align 8, !insn.addr !32
  %11 = xor i32 %10, %9, !insn.addr !32
  %12 = mul i32 %11, -638226553, !insn.addr !33
  %13 = icmp eq i32 %12, -934030296, !insn.addr !34
  %14 = load i32, i32* @global_var_406c, align 4, !insn.addr !35
  %15 = load i32, i32* @global_var_4070, align 4, !insn.addr !36
  %16 = mul i32 %14, -490861038, !insn.addr !37
  %17 = mul i32 %16, %15, !insn.addr !38
  %18 = add i32 %17, 1720544980, !insn.addr !39
  %19 = icmp ult i32 %18, -1423731633, !insn.addr !40
  %20 = load i32, i32* @global_var_407c, align 4, !insn.addr !41
  %21 = load i32, i32* @global_var_4080, align 4, !insn.addr !42
  %22 = udiv i32 %20, %21
  %23 = icmp eq i32 %22, -414399355, !insn.addr !43
  %24 = load i32, i32* @global_var_4084, align 4, !insn.addr !44
  %25 = icmp eq i1 %13, false
  %26 = icmp eq i1 %25, false
  %27 = icmp eq i1 %19, false
  %28 = icmp eq i1 %27, false
  %29 = icmp eq i1 %23, false, !insn.addr !45
  %30 = icmp eq i1 %29, false, !insn.addr !46
  %31 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8
  %32 = and i32 %31, %24
  %33 = add i32 %32, -930183056
  %34 = icmp ult i32 %33, -1767317946
  %brmerge = or i1 %30, %34
  store i32 %8, i32* %stack_var_-28.0.reg2mem, !insn.addr !47
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_1222, !insn.addr !47

dec_label_pc_1222:                                ; preds = %dec_label_pc_131e, %dec_label_pc_1160
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %35 = sub i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !48
  %36 = ashr i32 %35, 31, !insn.addr !49
  %37 = zext i32 %35 to i64, !insn.addr !50
  %38 = zext i32 %36 to i64, !insn.addr !51
  %39 = mul i64 %38, 4294967296, !insn.addr !52
  %40 = or i64 %39, %37, !insn.addr !53
  %41 = udiv i64 %40, 2
  %42 = trunc i64 %41 to i32, !insn.addr !54
  %43 = add i32 %stack_var_-24.0.reload, %42, !insn.addr !54
  %44 = sext i32 %43 to i64, !insn.addr !55
  %45 = mul i64 %44, 4, !insn.addr !56
  %46 = add nsw i64 %45, %5, !insn.addr !57
  %47 = inttoptr i64 %46 to i32*, !insn.addr !58
  %48 = load i32, i32* %47, align 4, !insn.addr !58
  %49 = sext i32 %stack_var_-28.0.reload to i64, !insn.addr !59
  %50 = mul i64 %49, 4, !insn.addr !60
  %51 = add nsw i64 %50, %5, !insn.addr !61
  %52 = inttoptr i64 %51 to i32*, !insn.addr !62
  %53 = load i32, i32* %52, align 4, !insn.addr !62
  %54 = sub i32 %48, %53, !insn.addr !63
  %55 = xor i32 %53, %48, !insn.addr !64
  %56 = xor i32 %54, %48, !insn.addr !65
  %57 = and i32 %56, %55, !insn.addr !66
  %58 = xor i32 %57, %54, !insn.addr !67
  %59 = icmp slt i32 %58, 0, !insn.addr !68
  br i1 %59, label %dec_label_pc_1298, label %dec_label_pc_12a9, !insn.addr !69

dec_label_pc_1298:                                ; preds = %dec_label_pc_1222, %dec_label_pc_1298
  store i32 %stack_var_-24.0.reload, i32* %storemerge2.reg2mem, !insn.addr !70
  store i32 %43, i32* %storemerge.reg2mem, !insn.addr !70
  br i1 %28, label %dec_label_pc_1298, label %dec_label_pc_12e7, !insn.addr !70

dec_label_pc_12a9:                                ; preds = %dec_label_pc_1222, %dec_label_pc_12a9
  br i1 %26, label %dec_label_pc_12a9, label %dec_label_pc_12ba, !insn.addr !71

dec_label_pc_12ba:                                ; preds = %dec_label_pc_12a9
  %60 = add i32 %43, 1, !insn.addr !72
  store i32 %60, i32* %storemerge2.reg2mem, !insn.addr !73
  store i32 %stack_var_-28.0.reload, i32* %storemerge.reg2mem, !insn.addr !73
  br label %dec_label_pc_12e7, !insn.addr !73

dec_label_pc_12e7:                                ; preds = %dec_label_pc_1298, %dec_label_pc_12ba
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  br i1 %brmerge, label %dec_label_pc_1340, label %dec_label_pc_131e, !insn.addr !46

dec_label_pc_131e:                                ; preds = %dec_label_pc_1340, %dec_label_pc_12e7
  %61 = sub i32 %storemerge2.reload, %storemerge.reload, !insn.addr !74
  %62 = xor i32 %storemerge.reload, %storemerge2.reload, !insn.addr !75
  %63 = xor i32 %61, %storemerge2.reload, !insn.addr !76
  %64 = and i32 %63, %62, !insn.addr !77
  %65 = xor i32 %64, %61, !insn.addr !78
  %66 = icmp slt i32 %65, 0, !insn.addr !79
  %67 = icmp eq i1 %66, false, !insn.addr !80
  store i32 %storemerge.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !80
  store i32 %storemerge2.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !80
  store i32 %storemerge2.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !80
  br i1 %67, label %dec_label_pc_132b, label %dec_label_pc_1222, !insn.addr !80

dec_label_pc_132b:                                ; preds = %dec_label_pc_131e, %dec_label_pc_1130
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %68 = sext i32 %stack_var_-4.0.reload to i64, !insn.addr !81
  %69 = mul i64 %68, 4, !insn.addr !82
  %70 = add nsw i64 %69, %5, !insn.addr !83
  %71 = inttoptr i64 %70 to i32*, !insn.addr !84
  %72 = load i32, i32* %71, align 4, !insn.addr !84
  %73 = zext i32 %72 to i64, !insn.addr !84
  ret i64 %73, !insn.addr !85

dec_label_pc_1340:                                ; preds = %dec_label_pc_12e7, %dec_label_pc_1340
  br i1 %34, label %dec_label_pc_1340, label %dec_label_pc_131e, !insn.addr !86

; uselistorder directives
  uselistorder i32 %storemerge2.reload, { 0, 4, 3, 2, 1 }
  uselistorder i32 %storemerge.reload, { 2, 1, 0 }
  uselistorder i32 %43, { 1, 0, 2 }
  uselistorder i32 %stack_var_-24.0.reload, { 0, 2, 1 }
  uselistorder i1 %34, { 1, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 3, 5, 1, 7, 0, 6, 2, 4, 8 }
  uselistorder i32 0, { 3, 4, 1, 0, 5, 2 }
  uselistorder label %dec_label_pc_1340, { 1, 0 }
  uselistorder label %dec_label_pc_12e7, { 1, 0 }
  uselistorder label %dec_label_pc_12a9, { 1, 0 }
  uselistorder label %dec_label_pc_1298, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1350:
  ret i64 0, !insn.addr !87

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1354:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !88

; uselistorder directives
  uselistorder i32 1, { 1, 10, 8, 6, 5, 4, 3, 2, 0, 9, 7 }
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
!23 = !{i64 4412}
!24 = !{i64 4416}
!25 = !{i64 4418}
!26 = !{i64 4420}
!27 = !{i64 4424}
!28 = !{i64 4435}
!29 = !{i64 4442}
!30 = !{i64 4452}
!31 = !{i64 4462}
!32 = !{i64 4471}
!33 = !{i64 4473}
!34 = !{i64 4479}
!35 = !{i64 4498}
!36 = !{i64 4507}
!37 = !{i64 4509}
!38 = !{i64 4515}
!39 = !{i64 4518}
!40 = !{i64 4523}
!41 = !{i64 4542}
!42 = !{i64 4553}
!43 = !{i64 4555}
!44 = !{i64 4574}
!45 = !{i64 4859}
!46 = !{i64 4861}
!47 = !{i64 4590}
!48 = !{i64 4663}
!49 = !{i64 4667}
!50 = !{i64 4670}
!51 = !{i64 4672}
!52 = !{i64 4674}
!53 = !{i64 4678}
!54 = !{i64 4698}
!55 = !{i64 4704}
!56 = !{i64 4707}
!57 = !{i64 4711}
!58 = !{i64 4714}
!59 = !{i64 4716}
!60 = !{i64 4718}
!61 = !{i64 4722}
!62 = !{i64 4725}
!63 = !{i64 4729}
!64 = !{i64 4731}
!65 = !{i64 4735}
!66 = !{i64 4737}
!67 = !{i64 4739}
!68 = !{i64 4741}
!69 = !{i64 4744}
!70 = !{i64 4766}
!71 = !{i64 4783}
!72 = !{i64 4802}
!73 = !{i64 4813}
!74 = !{i64 4605}
!75 = !{i64 4609}
!76 = !{i64 4613}
!77 = !{i64 4615}
!78 = !{i64 4617}
!79 = !{i64 4619}
!80 = !{i64 4636}
!81 = !{i64 4916}
!82 = !{i64 4918}
!83 = !{i64 4922}
!84 = !{i64 4925}
!85 = !{i64 4927}
!86 = !{i64 4888}
!87 = !{i64 4946}
!88 = !{i64 4960}
