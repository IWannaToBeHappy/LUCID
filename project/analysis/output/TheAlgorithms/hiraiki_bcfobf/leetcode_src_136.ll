source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 2171290108344512099
@global_var_4044 = local_unnamed_addr global i64 5492880305176252138
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 942541746
@global_var_4030 = local_unnamed_addr global i32 505542873
@global_var_4034 = local_unnamed_addr global i32 761089429
@global_var_4038 = local_unnamed_addr global i32 -187900957
@global_var_403c = local_unnamed_addr global i32 -1638127580
@global_var_4040 = local_unnamed_addr global i32 -1308089008
@global_var_4048 = local_unnamed_addr global i32 1278910856
@global_var_404c = local_unnamed_addr global i32 870554779
@global_var_4050 = local_unnamed_addr global i32 515790520
@global_var_4054 = local_unnamed_addr global i32 739446744
@global_var_4058 = local_unnamed_addr global i32 959506430
@global_var_405c = local_unnamed_addr global i32 528227171
@global_var_4060 = local_unnamed_addr global i32 -1864389986
@global_var_4064 = local_unnamed_addr global i32 -1375106890
@global_var_4068 = local_unnamed_addr global i32 136368148
@global_var_406c = local_unnamed_addr global i32 2056874004
@global_var_4070 = local_unnamed_addr global i32 -544394296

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
  %3 = call i32 @__libc_start_main(i64 5136, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4078 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !18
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

define i32 @singleNumber(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem26 = alloca i32, !insn.addr !22
  %.reg2mem24 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = ptrtoint i32* %nums to i64, !insn.addr !24
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_1169

dec_label_pc_1169:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1388
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_4034, align 4, !insn.addr !26
  %4 = add i32 %2, 820923331, !insn.addr !27
  %5 = sub i32 %4, %3, !insn.addr !28
  %6 = xor i32 %5, 1079730881, !insn.addr !29
  %7 = mul i32 %6, 791863401, !insn.addr !30
  %8 = add i64 %rsp.0.reload, -16, !insn.addr !31
  %9 = add i64 %rsp.0.reload, -32, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*
  %11 = add i64 %rsp.0.reload, -48, !insn.addr !33
  %12 = inttoptr i64 %11 to i32*
  %13 = add i64 %rsp.0.reload, -64, !insn.addr !34
  %14 = inttoptr i64 %13 to i32*
  %15 = inttoptr i64 %8 to i64*
  store i64 %1, i64* %15, align 8, !insn.addr !35
  store i32 %numsSize, i32* %10, align 8, !insn.addr !36
  store i32 0, i32* %14, align 8, !insn.addr !37
  store i32 0, i32* %12, align 8, !insn.addr !38
  %16 = icmp eq i32 %7, -1923198814, !insn.addr !39
  br i1 %16, label %dec_label_pc_1388, label %dec_label_pc_11e7.preheader, !insn.addr !40

dec_label_pc_11e7.preheader:                      ; preds = %dec_label_pc_1169
  %17 = load i32, i32* %10, align 8, !insn.addr !41
  %18 = sub i32 0, %17, !insn.addr !41
  %19 = and i32 %17, %18, !insn.addr !41
  %20 = icmp slt i32 %19, 0, !insn.addr !41
  %21 = icmp slt i32 %18, 0, !insn.addr !41
  %22 = icmp ne i1 %21, %20, !insn.addr !42
  %23 = icmp eq i1 %22, false, !insn.addr !43
  %24 = icmp eq i1 %23, false, !insn.addr !44
  store i32 0, i32* %.reg2mem, !insn.addr !44
  br i1 %24, label %dec_label_pc_1281.preheader, label %dec_label_pc_132a, !insn.addr !44

dec_label_pc_1281.preheader:                      ; preds = %dec_label_pc_11e7.preheader, %dec_label_pc_12f0
  %.reload = load i32, i32* %.reg2mem
  %.pre = load i32, i32* %14, align 8
  store i32 %.reload, i32* %.reg2mem24
  store i32 %.pre, i32* %.reg2mem26
  br label %dec_label_pc_1281

dec_label_pc_1281:                                ; preds = %dec_label_pc_1281, %dec_label_pc_1281.preheader
  %.reload27 = load i32, i32* %.reg2mem26, !insn.addr !45
  %.reload25 = load i32, i32* %.reg2mem24, !insn.addr !46
  %25 = load i32, i32* @global_var_4050, align 4, !insn.addr !47
  %26 = load i32, i32* @global_var_4054, align 4, !insn.addr !48
  %27 = sub i32 %25, %26, !insn.addr !48
  %28 = xor i32 %27, -342259241, !insn.addr !49
  %29 = add i32 %28, -1802513010, !insn.addr !50
  %30 = xor i32 %29, 1423944966, !insn.addr !51
  %31 = load i64, i64* %15, align 8, !insn.addr !52
  %32 = sext i32 %.reload25 to i64, !insn.addr !46
  %33 = mul i64 %32, 4, !insn.addr !53
  %34 = add i64 %31, %33, !insn.addr !53
  %35 = inttoptr i64 %34 to i32*, !insn.addr !53
  %36 = load i32, i32* %35, align 4, !insn.addr !53
  %37 = xor i32 %36, %.reload27, !insn.addr !53
  store i32 %37, i32* %14, align 8, !insn.addr !54
  %38 = icmp ult i32 %30, -120583926, !insn.addr !55
  %.pre14 = load i32, i32* %12, align 8
  store i32 %.pre14, i32* %.reg2mem24, !insn.addr !56
  store i32 %37, i32* %.reg2mem26, !insn.addr !56
  br i1 %38, label %dec_label_pc_1281, label %dec_label_pc_12f0, !insn.addr !56

dec_label_pc_12f0:                                ; preds = %dec_label_pc_1281
  %39 = add i32 %.pre14, 1, !insn.addr !57
  store i32 %39, i32* %12, align 8, !insn.addr !58
  %40 = load i32, i32* %10, align 8, !insn.addr !41
  %41 = sub i32 %39, %40, !insn.addr !41
  %42 = xor i32 %40, %39, !insn.addr !41
  %43 = xor i32 %41, %39, !insn.addr !41
  %44 = and i32 %43, %42, !insn.addr !41
  %45 = icmp slt i32 %44, 0, !insn.addr !41
  %46 = icmp slt i32 %41, 0, !insn.addr !41
  %47 = icmp ne i1 %46, %45, !insn.addr !42
  %48 = icmp eq i1 %47, false, !insn.addr !43
  %49 = icmp eq i1 %48, false, !insn.addr !44
  store i32 %39, i32* %.reg2mem, !insn.addr !44
  br i1 %49, label %dec_label_pc_1281.preheader, label %dec_label_pc_132a, !insn.addr !44

dec_label_pc_132a:                                ; preds = %dec_label_pc_12f0, %dec_label_pc_11e7.preheader
  %50 = load i32, i32* @global_var_4068, align 4, !insn.addr !59
  %51 = load i32, i32* @global_var_406c, align 4, !insn.addr !60
  %52 = mul i32 %51, %50, !insn.addr !60
  %53 = xor i32 %52, 663006985, !insn.addr !61
  %54 = add i32 %53, -1565166837, !insn.addr !62
  %55 = icmp ult i32 %54, 1285827957, !insn.addr !63
  br i1 %55, label %dec_label_pc_1402, label %dec_label_pc_1351, !insn.addr !64

dec_label_pc_1351:                                ; preds = %dec_label_pc_1402, %dec_label_pc_132a
  %56 = load i32, i32* @global_var_4070, align 4, !insn.addr !65
  %57 = load i32, i32* inttoptr (i64 16500 to i32*), align 4, !insn.addr !66
  %58 = xor i32 %56, 5947885, !insn.addr !66
  %59 = xor i32 %58, %57, !insn.addr !67
  %60 = icmp ult i32 %59, 1527338045
  br i1 %60, label %dec_label_pc_1380, label %dec_label_pc_1402, !insn.addr !68

dec_label_pc_1380:                                ; preds = %dec_label_pc_1351
  %61 = load i32, i32* %14, align 8, !insn.addr !69
  ret i32 %61, !insn.addr !70

dec_label_pc_1388:                                ; preds = %dec_label_pc_1169
  %62 = add i64 %rsp.0.reload, -80, !insn.addr !71
  %63 = add i64 %rsp.0.reload, -96, !insn.addr !72
  %64 = add i64 %rsp.0.reload, -112, !insn.addr !73
  %65 = add i64 %rsp.0.reload, -128, !insn.addr !74
  %66 = inttoptr i64 %62 to i64*, !insn.addr !75
  store i64 %1, i64* %66, align 8, !insn.addr !75
  %67 = inttoptr i64 %63 to i32*, !insn.addr !76
  store i32 %numsSize, i32* %67, align 8, !insn.addr !76
  %68 = inttoptr i64 %65 to i32*, !insn.addr !77
  store i32 0, i32* %68, align 8, !insn.addr !77
  %69 = inttoptr i64 %64 to i32*, !insn.addr !78
  store i32 0, i32* %69, align 8, !insn.addr !78
  store i64 %65, i64* %rsp.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_1169, !insn.addr !79

dec_label_pc_1402:                                ; preds = %dec_label_pc_1351, %dec_label_pc_132a
  br label %dec_label_pc_1351, !insn.addr !80

; uselistorder directives
  uselistorder i32 %41, { 1, 0 }
  uselistorder i32 %.pre14, { 1, 0 }
  uselistorder i32 %18, { 1, 0 }
  uselistorder i32* %14, { 2, 0, 1, 3 }
  uselistorder i64 %rsp.0.reload, { 7, 6, 5, 4, 0, 1, 2, 3 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem24, { 1, 0, 2 }
  uselistorder i32* %.reg2mem26, { 1, 0, 2 }
  uselistorder i1 false, { 4, 2, 0, 1, 3 }
  uselistorder label %dec_label_pc_1281.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_1169, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1410:
  ret i32 0, !insn.addr !81

; uselistorder directives
  uselistorder i32 0, { 1, 5, 6, 7, 8, 0, 3, 4, 2, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1420:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !82

; uselistorder directives
  uselistorder i32 1, { 1, 9, 7, 5, 4, 3, 2, 0, 8, 6 }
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
!24 = !{i64 4460}
!25 = !{i64 4464}
!26 = !{i64 4470}
!27 = !{i64 4476}
!28 = !{i64 4478}
!29 = !{i64 4483}
!30 = !{i64 4488}
!31 = !{i64 4497}
!32 = !{i64 4511}
!33 = !{i64 4525}
!34 = !{i64 4539}
!35 = !{i64 4550}
!36 = !{i64 4553}
!37 = !{i64 4555}
!38 = !{i64 4561}
!39 = !{i64 4567}
!40 = !{i64 4572}
!41 = !{i64 4662}
!42 = !{i64 4664}
!43 = !{i64 4684}
!44 = !{i64 4686}
!45 = !{i64 4776}
!46 = !{i64 4781}
!47 = !{i64 4749}
!48 = !{i64 4755}
!49 = !{i64 4761}
!50 = !{i64 4766}
!51 = !{i64 4771}
!52 = !{i64 4778}
!53 = !{i64 4784}
!54 = !{i64 4787}
!55 = !{i64 4789}
!56 = !{i64 4794}
!57 = !{i64 4885}
!58 = !{i64 4888}
!59 = !{i64 4906}
!60 = !{i64 4912}
!61 = !{i64 4919}
!62 = !{i64 4929}
!63 = !{i64 4934}
!64 = !{i64 4939}
!65 = !{i64 4949}
!66 = !{i64 4955}
!67 = !{i64 4971}
!68 = !{i64 4986}
!69 = !{i64 4976}
!70 = !{i64 4999}
!71 = !{i64 5010}
!72 = !{i64 5020}
!73 = !{i64 5030}
!74 = !{i64 5040}
!75 = !{i64 5047}
!76 = !{i64 5050}
!77 = !{i64 5052}
!78 = !{i64 5058}
!79 = !{i64 5064}
!80 = !{i64 5122}
!81 = !{i64 5150}
!82 = !{i64 5164}
