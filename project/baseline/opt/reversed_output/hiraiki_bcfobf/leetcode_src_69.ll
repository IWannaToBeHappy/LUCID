source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 7042188295653897975
@global_var_4048 = local_unnamed_addr global i64 4612959620072307899
@0 = external global i32
@global_var_4064 = local_unnamed_addr global i32 -2071838435
@global_var_406c = local_unnamed_addr global i32 -982388961
@global_var_4070 = local_unnamed_addr global i32 -2117634253
@global_var_4078 = local_unnamed_addr global i32 -1625143507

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
  %3 = call i32 @__libc_start_main(i64 5008, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @mySqrt(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-8.0.reg2mem = alloca i64, !insn.addr !22
  %storemerge.reg2mem = alloca i64, !insn.addr !22
  %storemerge8.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i64, !insn.addr !22
  %0 = sub i64 0, %arg1, !insn.addr !23
  %1 = trunc i64 %arg1 to i32, !insn.addr !24
  %2 = icmp eq i32 %1, 0, !insn.addr !24
  %3 = xor i64 %arg1, 2147483648, !insn.addr !25
  %4 = and i64 %3, %0, !insn.addr !26
  %5 = trunc i64 %4 to i32, !insn.addr !27
  %6 = icmp slt i32 %5, 0, !insn.addr !27
  %7 = or i1 %2, %6
  %8 = icmp eq i1 %7, false, !insn.addr !28
  %9 = icmp eq i1 %8, false, !insn.addr !29
  store i64 0, i64* %stack_var_-8.0.reg2mem, !insn.addr !29
  br i1 %9, label %dec_label_pc_1160, label %dec_label_pc_1383, !insn.addr !29

dec_label_pc_1160:                                ; preds = %dec_label_pc_1130
  %sext = mul i64 %arg1, 4294967296
  %10 = ashr exact i64 %sext, 32, !insn.addr !30
  %11 = load i32, i32* @global_var_4064, align 4, !insn.addr !31
  %12 = load i32, i32* bitcast (i64* @global_var_4030 to i32*), align 8, !insn.addr !32
  %13 = xor i32 %12, %11, !insn.addr !32
  %14 = and i32 %13, -1876950528, !insn.addr !33
  %15 = mul i32 %14, -1945720261, !insn.addr !34
  %16 = icmp ult i32 %15, 858781104, !insn.addr !35
  %17 = load i32, i32* @global_var_406c, align 4, !insn.addr !36
  %18 = load i32, i32* @global_var_4070, align 4, !insn.addr !37
  %19 = load i32, i32* @global_var_4078, align 4, !insn.addr !38
  %20 = load i32, i32* bitcast (i64* @global_var_4048 to i32*), align 8, !insn.addr !39
  %21 = xor i32 %20, %19, !insn.addr !39
  %22 = mul i32 %21, -687385018, !insn.addr !40
  %23 = add i32 %22, -1212747777, !insn.addr !41
  %24 = icmp ult i32 %23, 225244143, !insn.addr !42
  %25 = icmp eq i1 %16, false, !insn.addr !43
  %26 = icmp eq i1 %25, false, !insn.addr !44
  %27 = xor i64 %10, -9223372036854775808
  %28 = icmp eq i1 %24, false
  %29 = icmp eq i1 %28, false
  store i64 0, i64* %stack_var_-32.0.reg2mem, !insn.addr !45
  store i64 %10, i64* %stack_var_-20.0.reg2mem, !insn.addr !45
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_11eb, !insn.addr !45

dec_label_pc_11eb:                                ; preds = %dec_label_pc_1310, %dec_label_pc_1160
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-20.0.reload = load i64, i64* %stack_var_-20.0.reg2mem
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  br label %dec_label_pc_1205, !insn.addr !46

dec_label_pc_1205:                                ; preds = %dec_label_pc_1205, %dec_label_pc_11eb
  br i1 %26, label %dec_label_pc_1205, label %dec_label_pc_1216, !insn.addr !44

dec_label_pc_1216:                                ; preds = %dec_label_pc_1205
  %30 = trunc i64 %stack_var_-20.0.reload to i32, !insn.addr !47
  %31 = add i32 %stack_var_-16.0.reload, %30, !insn.addr !48
  %32 = ashr i32 %31, 31, !insn.addr !49
  %33 = zext i32 %31 to i64, !insn.addr !50
  %34 = zext i32 %32 to i64, !insn.addr !51
  %35 = mul i64 %34, 4294967296, !insn.addr !52
  %36 = or i64 %35, %33, !insn.addr !53
  %37 = udiv i64 %36, 2
  %38 = mul i64 %37, 4294967296, !insn.addr !54
  %39 = ashr exact i64 %38, 32, !insn.addr !55
  %40 = icmp eq i64 %sext, 0, !insn.addr !56
  store i64 %39, i64* %stack_var_-8.0.reg2mem, !insn.addr !57
  br i1 %40, label %dec_label_pc_1383, label %dec_label_pc_126b, !insn.addr !57

dec_label_pc_126b:                                ; preds = %dec_label_pc_1216
  %41 = trunc i64 %37 to i32, !insn.addr !58
  %42 = udiv i32 %17, %18
  %43 = add i32 %42, -1729997117, !insn.addr !59
  %44 = xor i32 %43, -492145984, !insn.addr !60
  %45 = icmp ult i32 %44, 1669102741, !insn.addr !61
  %46 = icmp eq i1 %45, false, !insn.addr !62
  %47 = icmp eq i1 %46, false, !insn.addr !63
  br label %dec_label_pc_128d, !insn.addr !64

dec_label_pc_128d:                                ; preds = %dec_label_pc_128d, %dec_label_pc_126b
  br i1 %47, label %dec_label_pc_128d, label %dec_label_pc_129e, !insn.addr !63

dec_label_pc_129e:                                ; preds = %dec_label_pc_128d
  %48 = sub nsw i64 0, %10, !insn.addr !65
  %49 = and i64 %27, %48, !insn.addr !66
  %50 = icmp slt i64 %49, 0, !insn.addr !67
  %51 = icmp eq i1 %50, false, !insn.addr !68
  store i32 %stack_var_-16.0.reload, i32* %storemerge8.reg2mem, !insn.addr !68
  store i64 %stack_var_-32.0.reload, i64* %storemerge.reg2mem, !insn.addr !68
  br i1 %51, label %dec_label_pc_1310, label %dec_label_pc_12e1, !insn.addr !68

dec_label_pc_12e1:                                ; preds = %dec_label_pc_129e, %dec_label_pc_12e1
  br i1 %29, label %dec_label_pc_12e1, label %dec_label_pc_12f2, !insn.addr !69

dec_label_pc_12f2:                                ; preds = %dec_label_pc_12e1
  %52 = add i32 %41, 1, !insn.addr !70
  store i32 %52, i32* %storemerge8.reg2mem, !insn.addr !71
  store i64 %39, i64* %storemerge.reg2mem, !insn.addr !71
  br label %dec_label_pc_1310, !insn.addr !71

dec_label_pc_1310:                                ; preds = %dec_label_pc_129e, %dec_label_pc_12f2
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %53 = add i32 %41, -1, !insn.addr !72
  %54 = and i64 %10, %48, !insn.addr !73
  %55 = icmp slt i64 %54, 0, !insn.addr !73
  %56 = icmp eq i64 %sext, 0, !insn.addr !73
  %57 = icmp sgt i64 %sext, 0, !insn.addr !73
  %58 = icmp eq i1 %57, %55, !insn.addr !74
  %59 = icmp eq i1 %56, false, !insn.addr !74
  %60 = icmp eq i1 %58, %59, !insn.addr !74
  %61 = select i1 %60, i32 %53, i32 %30, !insn.addr !74
  %62 = sub i32 %storemerge8.reload, %61, !insn.addr !75
  %63 = xor i32 %storemerge8.reload, %61, !insn.addr !76
  %64 = xor i32 %62, %storemerge8.reload, !insn.addr !77
  %65 = and i32 %64, %63, !insn.addr !78
  %66 = icmp eq i32 %62, 0, !insn.addr !79
  %67 = xor i32 %65, %62, !insn.addr !80
  %68 = icmp slt i32 %67, 0, !insn.addr !81
  %69 = or i1 %66, %68
  %70 = icmp eq i1 %69, false, !insn.addr !82
  %71 = sext i32 %61 to i64, !insn.addr !83
  %72 = icmp eq i1 %70, false, !insn.addr !84
  store i64 %storemerge.reload, i64* %stack_var_-32.0.reg2mem, !insn.addr !84
  store i64 %71, i64* %stack_var_-20.0.reg2mem, !insn.addr !84
  store i32 %storemerge8.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !84
  store i64 %storemerge.reload, i64* %stack_var_-8.0.reg2mem, !insn.addr !84
  br i1 %72, label %dec_label_pc_11eb, label %dec_label_pc_1383, !insn.addr !84

dec_label_pc_1383:                                ; preds = %dec_label_pc_1216, %dec_label_pc_1310, %dec_label_pc_1130
  %stack_var_-8.0.reload = load i64, i64* %stack_var_-8.0.reg2mem
  ret i64 %stack_var_-8.0.reload, !insn.addr !85

; uselistorder directives
  uselistorder i32 %62, { 0, 2, 1 }
  uselistorder i32 %61, { 1, 0, 2 }
  uselistorder i32 %storemerge8.reload, { 3, 2, 1, 0 }
  uselistorder i32 %41, { 1, 0 }
  uselistorder i64 %39, { 1, 0 }
  uselistorder i64 %37, { 1, 0 }
  uselistorder i64 %10, { 1, 3, 0, 2 }
  uselistorder i64 %sext, { 3, 2, 1, 0 }
  uselistorder i64* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge8.reg2mem, { 0, 2, 1 }
  uselistorder i64* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i64 32, { 1, 0 }
  uselistorder i1 false, { 6, 3, 7, 4, 9, 1, 8, 0, 10, 2, 11, 5, 12 }
  uselistorder i32 0, { 1, 2, 0, 3, 4 }
  uselistorder i64 %arg1, { 0, 1, 3, 2 }
  uselistorder label %dec_label_pc_1383, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1310, { 1, 0 }
  uselistorder label %dec_label_pc_12e1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1390:
  ret i64 0, !insn.addr !86

; uselistorder directives
  uselistorder i64 0, { 3, 4, 5, 12, 13, 7, 6, 1, 0, 9, 14, 8, 2, 15, 10, 11 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_139c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !87

; uselistorder directives
  uselistorder i32 1, { 1, 10, 7, 6, 5, 4, 3, 2, 0, 9, 8 }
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
!24 = !{i64 4408}
!25 = !{i64 4414}
!26 = !{i64 4417}
!27 = !{i64 4419}
!28 = !{i64 4429}
!29 = !{i64 4437}
!30 = !{i64 4452}
!31 = !{i64 4467}
!32 = !{i64 4476}
!33 = !{i64 4478}
!34 = !{i64 4483}
!35 = !{i64 4489}
!36 = !{i64 4508}
!37 = !{i64 4521}
!38 = !{i64 4534}
!39 = !{i64 4543}
!40 = !{i64 4545}
!41 = !{i64 4551}
!42 = !{i64 4556}
!43 = !{i64 4617}
!44 = !{i64 4619}
!45 = !{i64 4583}
!46 = !{i64 4608}
!47 = !{i64 4630}
!48 = !{i64 4638}
!49 = !{i64 4642}
!50 = !{i64 4645}
!51 = !{i64 4647}
!52 = !{i64 4649}
!53 = !{i64 4653}
!54 = !{i64 4676}
!55 = !{i64 4680}
!56 = !{i64 4701}
!57 = !{i64 4709}
!58 = !{i64 4671}
!59 = !{i64 4727}
!60 = !{i64 4732}
!61 = !{i64 4737}
!62 = !{i64 4753}
!63 = !{i64 4755}
!64 = !{i64 4745}
!65 = !{i64 4776}
!66 = !{i64 4783}
!67 = !{i64 4786}
!68 = !{i64 4790}
!69 = !{i64 4839}
!70 = !{i64 4864}
!71 = !{i64 4875}
!72 = !{i64 4907}
!73 = !{i64 4910}
!74 = !{i64 4913}
!75 = !{i64 4919}
!76 = !{i64 4924}
!77 = !{i64 4929}
!78 = !{i64 4931}
!79 = !{i64 4933}
!80 = !{i64 4941}
!81 = !{i64 4944}
!82 = !{i64 4954}
!83 = !{i64 4966}
!84 = !{i64 4979}
!85 = !{i64 5000}
!86 = !{i64 5018}
!87 = !{i64 5032}
