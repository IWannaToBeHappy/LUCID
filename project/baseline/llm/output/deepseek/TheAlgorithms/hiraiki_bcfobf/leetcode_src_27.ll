source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 4869390272755970303
@global_var_404c = local_unnamed_addr global i64 4825116759153049101
@global_var_4054 = local_unnamed_addr global i64 7648132257363752299
@global_var_405c = local_unnamed_addr global i64 4643570545545703683
@global_var_4064 = local_unnamed_addr global i64 682896403713677277
@global_var_4074 = local_unnamed_addr global i64 -8223516606151392029
@global_var_407c = local_unnamed_addr global i64 -4907305433497147425
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1796149579
@global_var_4038 = local_unnamed_addr global i32 1548277230
@global_var_403c = local_unnamed_addr global i32 -969079325
@global_var_4040 = local_unnamed_addr global i32 992901184
@global_var_4044 = local_unnamed_addr global i32 654905141
@global_var_4048 = local_unnamed_addr global i32 1813635734
@global_var_4050 = local_unnamed_addr global i32 1123435040
@global_var_4058 = local_unnamed_addr global i32 1780719556
@global_var_4060 = local_unnamed_addr global i32 1081165518
@global_var_4068 = local_unnamed_addr global i32 158999209
@global_var_406c = local_unnamed_addr global i32 90819670
@global_var_4070 = local_unnamed_addr global i32 1550848896
@global_var_4078 = local_unnamed_addr global i32 -1914686665
@global_var_4080 = local_unnamed_addr global i32 -1142571083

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
  %3 = call i32 @__libc_start_main(i64 5312, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @removeElement(i32* %nums, i32 %numsSize, i32 %val) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem17 = alloca i64, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %storemerge7.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-72 to i64, !insn.addr !23
  %1 = ptrtoint i32* %nums to i64, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = add i64 %0, -48, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = add i64 %0, -64, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  %9 = add i64 %0, -80, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*, !insn.addr !33
  %11 = inttoptr i64 %2 to i64*, !insn.addr !34
  store i64 %1, i64* %11, align 8, !insn.addr !34
  store i32 %numsSize, i32* %4, align 4, !insn.addr !35
  store i32 %val, i32* %6, align 4, !insn.addr !36
  store i32 0, i32* %10, align 4, !insn.addr !37
  store i32 0, i32* %8, align 4
  %12 = load i32, i32* %4, align 4, !insn.addr !38
  %13 = sub i32 0, %12, !insn.addr !38
  %14 = and i32 %12, %13, !insn.addr !38
  %15 = icmp slt i32 %14, 0, !insn.addr !38
  %16 = icmp slt i32 %13, 0, !insn.addr !38
  %17 = icmp ne i1 %16, %15, !insn.addr !39
  %18 = icmp eq i1 %17, false, !insn.addr !40
  %19 = icmp eq i1 %18, false, !insn.addr !41
  store i32 0, i32* %storemerge7.reg2mem, !insn.addr !41
  br i1 %19, label %dec_label_pc_1285, label %dec_label_pc_13e8, !insn.addr !41

dec_label_pc_1285:                                ; preds = %dec_label_pc_1130, %dec_label_pc_13ae
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %20 = load i64, i64* %11, align 8, !insn.addr !42
  %21 = sext i32 %storemerge7.reload to i64
  %22 = mul i64 %21, 4
  %23 = add i64 %22, %20
  %24 = inttoptr i64 %23 to i32*
  %25 = load i32, i32* %24, align 4, !insn.addr !43
  %26 = load i32, i32* %6, align 4, !insn.addr !44
  %27 = icmp eq i32 %25, %26, !insn.addr !44
  %28 = icmp eq i1 %27, false, !insn.addr !45
  %29 = icmp eq i1 %28, false, !insn.addr !46
  %30 = icmp eq i1 %29, false, !insn.addr !47
  br i1 %30, label %dec_label_pc_12dc, label %dec_label_pc_1357, !insn.addr !47

dec_label_pc_12dc:                                ; preds = %dec_label_pc_1285
  %31 = load i32, i32* @global_var_4058, align 4, !insn.addr !48
  %32 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !49
  %33 = or i32 %32, %31, !insn.addr !49
  %34 = and i32 %33, -1331691392, !insn.addr !50
  %35 = or i32 %34, 17572362, !insn.addr !51
  %36 = add nsw i32 %35, 536098972, !insn.addr !52
  %37 = icmp ult i32 %36, 517016985, !insn.addr !53
  store i32 %25, i32* %.reg2mem, !insn.addr !54
  store i64 %20, i64* %.reg2mem17, !insn.addr !54
  br i1 %37, label %dec_label_pc_147f, label %dec_label_pc_1302, !insn.addr !54

dec_label_pc_1302:                                ; preds = %dec_label_pc_147f, %dec_label_pc_12dc
  %.reload18 = load i64, i64* %.reg2mem17, !insn.addr !55
  %.reload = load i32, i32* %.reg2mem, !insn.addr !56
  %38 = load i32, i32* %10, align 4, !insn.addr !57
  %39 = add i32 %38, 1, !insn.addr !58
  store i32 %39, i32* %10, align 4, !insn.addr !59
  %40 = sext i32 %38 to i64, !insn.addr !60
  %41 = mul i64 %40, 4, !insn.addr !61
  %42 = add i64 %41, %.reload18, !insn.addr !61
  %43 = inttoptr i64 %42 to i32*, !insn.addr !61
  store i32 %.reload, i32* %43, align 4, !insn.addr !61
  br label %dec_label_pc_1357, !insn.addr !62

dec_label_pc_1357:                                ; preds = %dec_label_pc_1285, %dec_label_pc_1302
  %44 = load i32, i32* @global_var_4070, align 4, !insn.addr !63
  %45 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8, !insn.addr !64
  %46 = xor i32 %45, %44, !insn.addr !64
  %47 = or i32 %46, -1681728585, !insn.addr !65
  %48 = mul i32 %47, 2015277196, !insn.addr !66
  %49 = icmp ult i32 %48, -1867077743, !insn.addr !67
  br label %dec_label_pc_1382

dec_label_pc_1382:                                ; preds = %dec_label_pc_1357, %dec_label_pc_1382
  br i1 %49, label %dec_label_pc_1382, label %dec_label_pc_13ae, !insn.addr !68

dec_label_pc_13ae:                                ; preds = %dec_label_pc_1382
  %50 = load i32, i32* %8, align 4, !insn.addr !69
  %51 = add i32 %50, 1, !insn.addr !70
  store i32 %51, i32* %8, align 4
  %52 = load i32, i32* %4, align 4, !insn.addr !38
  %53 = sub i32 %51, %52, !insn.addr !38
  %54 = xor i32 %52, %51, !insn.addr !38
  %55 = xor i32 %53, %51, !insn.addr !38
  %56 = and i32 %55, %54, !insn.addr !38
  %57 = icmp slt i32 %56, 0, !insn.addr !38
  %58 = icmp slt i32 %53, 0, !insn.addr !38
  %59 = icmp ne i1 %58, %57, !insn.addr !39
  %60 = icmp eq i1 %59, false, !insn.addr !40
  %61 = icmp eq i1 %60, false, !insn.addr !41
  store i32 %51, i32* %storemerge7.reg2mem, !insn.addr !41
  br i1 %61, label %dec_label_pc_1285, label %dec_label_pc_13e8, !insn.addr !41

dec_label_pc_13e8:                                ; preds = %dec_label_pc_13ae, %dec_label_pc_1130
  %62 = load i32, i32* %10, align 4, !insn.addr !71
  ret i32 %62, !insn.addr !72

dec_label_pc_147f:                                ; preds = %dec_label_pc_12dc
  %63 = load i32, i32* %10, align 4, !insn.addr !73
  %64 = add i32 %63, 1, !insn.addr !74
  store i32 %64, i32* %10, align 4, !insn.addr !75
  %65 = sext i32 %63 to i64, !insn.addr !76
  %66 = mul i64 %65, 4, !insn.addr !77
  %67 = add i64 %66, %20, !insn.addr !77
  %68 = inttoptr i64 %67 to i32*, !insn.addr !77
  store i32 %25, i32* %68, align 4, !insn.addr !77
  %.pre = load i64, i64* %11, align 8
  %.pre8 = load i32, i32* %8, align 4
  %.pre9 = sext i32 %.pre8 to i64, !insn.addr !78
  %.pre10 = mul i64 %.pre9, 4, !insn.addr !56
  %.pre12 = add i64 %.pre10, %.pre, !insn.addr !56
  %.pre14 = inttoptr i64 %.pre12 to i32*, !insn.addr !56
  %.pre16 = load i32, i32* %.pre14, align 4
  store i32 %.pre16, i32* %.reg2mem, !insn.addr !79
  store i64 %.pre, i64* %.reg2mem17, !insn.addr !79
  br label %dec_label_pc_1302, !insn.addr !79

; uselistorder directives
  uselistorder i32 %53, { 1, 0 }
  uselistorder i32 %51, { 0, 1, 2, 4, 3 }
  uselistorder i32 %25, { 1, 0, 2 }
  uselistorder i64 %20, { 1, 0, 2 }
  uselistorder i32 %13, { 1, 0 }
  uselistorder i32* %10, { 4, 3, 0, 2, 1, 5 }
  uselistorder i32* %8, { 0, 2, 3, 1 }
  uselistorder i32* %4, { 1, 0, 2 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge7.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.reg2mem17, { 2, 0, 1 }
  uselistorder i1 false, { 7, 3, 5, 2, 6, 0, 1, 4 }
  uselistorder label %dec_label_pc_1382, { 1, 0 }
  uselistorder label %dec_label_pc_1357, { 1, 0 }
  uselistorder label %dec_label_pc_1285, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14c0:
  ret i32 0, !insn.addr !80

; uselistorder directives
  uselistorder i32 0, { 1, 6, 7, 0, 2, 3, 4, 5, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !81

; uselistorder directives
  uselistorder i32 1, { 1, 8, 9, 10, 6, 4, 3, 2, 0, 7, 5 }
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
!23 = !{i64 4404}
!24 = !{i64 4467}
!25 = !{i64 4476}
!26 = !{i64 4490}
!27 = !{i64 4494}
!28 = !{i64 4504}
!29 = !{i64 4508}
!30 = !{i64 4518}
!31 = !{i64 4522}
!32 = !{i64 4532}
!33 = !{i64 4536}
!34 = !{i64 4543}
!35 = !{i64 4546}
!36 = !{i64 4549}
!37 = !{i64 4551}
!38 = !{i64 4664}
!39 = !{i64 4666}
!40 = !{i64 4686}
!41 = !{i64 4688}
!42 = !{i64 4784}
!43 = !{i64 4790}
!44 = !{i64 4793}
!45 = !{i64 4795}
!46 = !{i64 4815}
!47 = !{i64 4817}
!48 = !{i64 4828}
!49 = !{i64 4834}
!50 = !{i64 4840}
!51 = !{i64 4845}
!52 = !{i64 4850}
!53 = !{i64 4855}
!54 = !{i64 4860}
!55 = !{i64 4905}
!56 = !{i64 4911}
!57 = !{i64 4917}
!58 = !{i64 4922}
!59 = !{i64 4926}
!60 = !{i64 4929}
!61 = !{i64 4932}
!62 = !{i64 4946}
!63 = !{i64 4994}
!64 = !{i64 5000}
!65 = !{i64 5011}
!66 = !{i64 5016}
!67 = !{i64 5022}
!68 = !{i64 5027}
!69 = !{i64 5042}
!70 = !{i64 5044}
!71 = !{i64 5127}
!72 = !{i64 5150}
!73 = !{i64 5271}
!74 = !{i64 5275}
!75 = !{i64 5278}
!76 = !{i64 5280}
!77 = !{i64 5283}
!78 = !{i64 4908}
!79 = !{i64 5286}
!80 = !{i64 5326}
!81 = !{i64 5340}
