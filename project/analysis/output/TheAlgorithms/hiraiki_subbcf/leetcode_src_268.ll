source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -8616137198530558841
@global_var_403c = local_unnamed_addr global i64 -8060063786039993322
@global_var_4044 = local_unnamed_addr global i64 -1130995966407354085
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -2025902140
@global_var_4038 = local_unnamed_addr global i32 -407934537
@global_var_4040 = local_unnamed_addr global i32 -1876629840
@global_var_4048 = local_unnamed_addr global i32 -263330519
@global_var_404c = local_unnamed_addr global i32 -1014303489
@global_var_4050 = local_unnamed_addr global i32 1652063553
@global_var_4054 = local_unnamed_addr global i32 80819519
@global_var_4058 = local_unnamed_addr global i32 -685078462
@global_var_405c = local_unnamed_addr global i32 -530023206
@global_var_4060 = local_unnamed_addr global i32 -1710808164
@global_var_4064 = local_unnamed_addr global i32 34434047
@global_var_4068 = local_unnamed_addr global i32 72379002
@global_var_406c = local_unnamed_addr global i32 -2040302227
@global_var_4070 = local_unnamed_addr global i32 -2073833676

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
  %3 = call i32 @__libc_start_main(i64 5440, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @missingNumber(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem20 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-72 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4028, align 4, !insn.addr !24
  %2 = load i32, i32* bitcast (i64* @global_var_402c to i32*), align 8, !insn.addr !25
  %3 = and i32 %2, %1, !insn.addr !25
  %4 = udiv i32 %3, 588850472
  %5 = mul i32 %4, 991473226, !insn.addr !26
  %6 = add i32 %5, 1475932963, !insn.addr !27
  %7 = icmp ult i32 %6, 1062263790
  %8 = ptrtoint i32* %nums to i64
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !28
  br i1 %7, label %dec_label_pc_148e, label %dec_label_pc_116a, !insn.addr !28

dec_label_pc_116a:                                ; preds = %dec_label_pc_1130, %dec_label_pc_148e
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %9 = add i64 %rsp.0.reload, -16, !insn.addr !29
  %10 = add i64 %rsp.0.reload, -32, !insn.addr !30
  %11 = inttoptr i64 %10 to i32*, !insn.addr !31
  %12 = add i64 %rsp.0.reload, -48, !insn.addr !32
  %13 = inttoptr i64 %12 to i32*, !insn.addr !33
  %14 = add i64 %rsp.0.reload, -64, !insn.addr !34
  %15 = inttoptr i64 %14 to i32*, !insn.addr !35
  %16 = add i64 %rsp.0.reload, -80, !insn.addr !36
  %17 = inttoptr i64 %16 to i32*, !insn.addr !37
  %18 = inttoptr i64 %9 to i64*, !insn.addr !38
  store i64 %8, i64* %18, align 8, !insn.addr !38
  store i32 %numsSize, i32* %11, align 4, !insn.addr !39
  store i32 0, i32* %15, align 4, !insn.addr !40
  store i32 0, i32* %17, align 4, !insn.addr !41
  store i32 0, i32* %.reg2mem, !insn.addr !42
  br label %dec_label_pc_11e2, !insn.addr !42

dec_label_pc_11e2:                                ; preds = %dec_label_pc_1386, %dec_label_pc_116a
  %.reload = load i32, i32* %.reg2mem, !insn.addr !43
  store i32 %.reload, i32* %13, align 4
  %19 = load i32, i32* @global_var_4038, align 4, !insn.addr !44
  %20 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !45
  %21 = and i32 %20, %19, !insn.addr !45
  %22 = udiv i32 %21, 469888705
  %23 = urem i32 %22, 4, !insn.addr !46
  %24 = xor i32 %23, 317459331, !insn.addr !47
  %25 = and i32 %22, 12, !insn.addr !48
  %narrow = mul nuw i32 %24, %25
  %26 = or i32 %22, 317459331, !insn.addr !49
  %narrow7 = mul nuw nsw i32 %26, %23
  %27 = add i32 %narrow, %narrow7, !insn.addr !50
  %28 = or i32 %27, 490340735, !insn.addr !51
  %29 = icmp ult i32 %28, -2099030227, !insn.addr !52
  br i1 %29, label %dec_label_pc_14e3, label %dec_label_pc_1243, !insn.addr !53

dec_label_pc_1243:                                ; preds = %dec_label_pc_14e3, %dec_label_pc_11e2
  %30 = load i32, i32* @global_var_4040, align 4, !insn.addr !54
  %31 = load i32, i32* bitcast (i64* @global_var_4044 to i32*), align 8, !insn.addr !55
  %32 = and i32 %31, %30, !insn.addr !55
  %33 = add i32 %32, 1474729724, !insn.addr !56
  %34 = xor i32 %33, 1506233057, !insn.addr !57
  %35 = mul i32 %34, -1387870185, !insn.addr !58
  %36 = icmp ult i32 %35, -42221451
  br i1 %36, label %dec_label_pc_127c, label %dec_label_pc_14e3, !insn.addr !59

dec_label_pc_127c:                                ; preds = %dec_label_pc_1243
  %37 = load i32, i32* %11, align 4, !insn.addr !60
  %38 = sub i32 %.reload, %37, !insn.addr !60
  %39 = icmp slt i32 %38, 0, !insn.addr !60
  %40 = xor i32 %37, %.reload, !insn.addr !60
  %41 = xor i32 %38, %.reload, !insn.addr !60
  %42 = and i32 %41, %40, !insn.addr !60
  %43 = icmp slt i32 %42, 0, !insn.addr !60
  %44 = icmp ne i1 %39, %43, !insn.addr !61
  %45 = icmp eq i1 %44, false, !insn.addr !62
  %46 = icmp eq i1 %45, false, !insn.addr !63
  br i1 %46, label %dec_label_pc_12e2, label %dec_label_pc_1424.preheader, !insn.addr !63

dec_label_pc_1424.preheader:                      ; preds = %dec_label_pc_127c
  %.pre12 = load i32, i32* @global_var_4070, align 4
  %.pre13 = load i32, i32* inttoptr (i64 16500 to i32*), align 4
  %.demorgan = and i32 %.pre12, 1578008280
  %47 = and i32 %.demorgan, %.pre13, !insn.addr !64
  %48 = mul i32 %47, -669157854
  %49 = add i32 %48, 347448578, !insn.addr !65
  %50 = load i32, i32* %15, align 4, !insn.addr !66
  %51 = add i32 %50, %37, !insn.addr !67
  %52 = load i32, i32* %17, align 4, !insn.addr !68
  %53 = sub i32 %51, %52, !insn.addr !68
  store i32 %53, i32* %stack_var_-72, align 4, !insn.addr !69
  %54 = icmp ult i32 %49, -751832385, !insn.addr !70
  %55 = icmp eq i1 %54, false, !insn.addr !71
  br i1 %55, label %dec_label_pc_1424.dec_label_pc_1424_crit_edge, label %dec_label_pc_1486, !insn.addr !71

dec_label_pc_12e2:                                ; preds = %dec_label_pc_127c
  %56 = load i32, i32* %17, align 4, !insn.addr !72
  %57 = load i64, i64* %18, align 8, !insn.addr !73
  %58 = sext i32 %.reload to i64, !insn.addr !74
  %59 = mul i64 %58, 4, !insn.addr !75
  %60 = add i64 %57, %59, !insn.addr !75
  %61 = inttoptr i64 %60 to i32*, !insn.addr !75
  %62 = load i32, i32* %61, align 4, !insn.addr !75
  %63 = add i32 %62, %56, !insn.addr !75
  store i32 %63, i32* %17, align 4, !insn.addr !76
  %64 = load i32, i32* %15, align 4, !insn.addr !77
  %65 = load i32, i32* %13, align 4, !insn.addr !78
  %66 = add i32 %65, %64, !insn.addr !78
  store i32 %66, i32* %15, align 4, !insn.addr !79
  %67 = load i32, i32* @global_var_4058, align 4, !insn.addr !80
  %68 = load i32, i32* @global_var_405c, align 4, !insn.addr !81
  %69 = and i32 %68, %67, !insn.addr !82
  %70 = xor i32 %69, 1457575506, !insn.addr !83
  %71 = mul i32 %69, 2, !insn.addr !84
  %72 = and i32 %71, -1682744904, !insn.addr !85
  %73 = xor i32 %72, -1988032352, !insn.addr !86
  %74 = add i32 %70, 97886514, !insn.addr !87
  %75 = sub i32 %74, %73, !insn.addr !88
  %76 = icmp ult i32 %75, -1960007320
  %77 = load i32, i32* %13, align 4
  store i32 %77, i32* %.reg2mem20, !insn.addr !89
  br i1 %76, label %dec_label_pc_1520, label %dec_label_pc_1386, !insn.addr !89

dec_label_pc_1386:                                ; preds = %dec_label_pc_12e2, %dec_label_pc_1520
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !90
  %78 = mul i32 %.reload21, 2, !insn.addr !91
  %79 = and i32 %78, 2, !insn.addr !92
  %80 = xor i32 %.reload21, 1, !insn.addr !93
  %81 = add i32 %79, %80, !insn.addr !94
  store i32 %81, i32* %.reg2mem, !insn.addr !95
  br label %dec_label_pc_11e2, !insn.addr !95

dec_label_pc_1424.dec_label_pc_1424_crit_edge:    ; preds = %dec_label_pc_1424.preheader, %dec_label_pc_1424.dec_label_pc_1424_crit_edge
  %.pre = load i32, i32* %11, align 4
  %82 = load i32, i32* %15, align 4, !insn.addr !66
  %83 = add i32 %82, %.pre, !insn.addr !67
  %84 = load i32, i32* %17, align 4, !insn.addr !68
  %85 = sub i32 %83, %84, !insn.addr !68
  store i32 %85, i32* %stack_var_-72, align 4, !insn.addr !69
  br label %dec_label_pc_1424.dec_label_pc_1424_crit_edge

dec_label_pc_1486:                                ; preds = %dec_label_pc_1424.preheader
  ret i32 %53, !insn.addr !96

dec_label_pc_148e:                                ; preds = %dec_label_pc_1130
  %86 = add i64 %0, -16, !insn.addr !97
  %87 = add i64 %0, -32, !insn.addr !98
  %88 = add i64 %0, -48, !insn.addr !99
  %89 = add i64 %0, -64, !insn.addr !100
  %90 = add i64 %0, -80, !insn.addr !101
  %91 = inttoptr i64 %86 to i64*, !insn.addr !102
  store i64 %8, i64* %91, align 8, !insn.addr !102
  %92 = inttoptr i64 %87 to i32*, !insn.addr !103
  store i32 %numsSize, i32* %92, align 4, !insn.addr !103
  %93 = inttoptr i64 %89 to i32*, !insn.addr !104
  store i32 0, i32* %93, align 4, !insn.addr !104
  %94 = inttoptr i64 %90 to i32*, !insn.addr !105
  store i32 0, i32* %94, align 4, !insn.addr !105
  %95 = inttoptr i64 %88 to i32*, !insn.addr !106
  store i32 0, i32* %95, align 4, !insn.addr !106
  store i64 %90, i64* %rsp.0.reg2mem, !insn.addr !107
  br label %dec_label_pc_116a, !insn.addr !107

dec_label_pc_14e3:                                ; preds = %dec_label_pc_1243, %dec_label_pc_11e2
  br label %dec_label_pc_1243, !insn.addr !108

dec_label_pc_1520:                                ; preds = %dec_label_pc_12e2
  %96 = add i32 %77, 1, !insn.addr !109
  store i32 %96, i32* %13, align 4, !insn.addr !110
  store i32 %96, i32* %.reg2mem20, !insn.addr !111
  br label %dec_label_pc_1386, !insn.addr !111

; uselistorder directives
  uselistorder i32 %77, { 1, 0 }
  uselistorder i32 %23, { 1, 0 }
  uselistorder i32 %22, { 1, 2, 0 }
  uselistorder i32 %.reload, { 1, 4, 3, 2, 0 }
  uselistorder i32* %17, { 1, 3, 2, 0, 4 }
  uselistorder i32* %15, { 1, 3, 2, 0, 4 }
  uselistorder i32* %13, { 2, 1, 3, 0 }
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %0, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-72, { 2, 0, 1 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem20, { 2, 0, 1 }
  uselistorder i32 2, { 2, 0, 1 }
  uselistorder i1 false, { 2, 3, 0, 1 }
  uselistorder i32 317459331, { 1, 0 }
  uselistorder i32 %numsSize, { 1, 0 }
  uselistorder label %dec_label_pc_1424.dec_label_pc_1424_crit_edge, { 1, 0 }
  uselistorder label %dec_label_pc_1386, { 1, 0 }
  uselistorder label %dec_label_pc_116a, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1540:
  ret i32 0, !insn.addr !112

; uselistorder directives
  uselistorder i32 0, { 1, 2, 3, 4, 6, 5, 0, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1550:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !113

; uselistorder directives
  uselistorder i32 1, { 1, 8, 9, 6, 4, 3, 2, 0, 7, 5 }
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
!24 = !{i64 4415}
!25 = !{i64 4421}
!26 = !{i64 4436}
!27 = !{i64 4442}
!28 = !{i64 4452}
!29 = !{i64 4471}
!30 = !{i64 4485}
!31 = !{i64 4489}
!32 = !{i64 4499}
!33 = !{i64 4503}
!34 = !{i64 4513}
!35 = !{i64 4517}
!36 = !{i64 4527}
!37 = !{i64 4531}
!38 = !{i64 4538}
!39 = !{i64 4541}
!40 = !{i64 4544}
!41 = !{i64 4550}
!42 = !{i64 4573}
!43 = !{i64 4711}
!44 = !{i64 4578}
!45 = !{i64 4584}
!46 = !{i64 4603}
!47 = !{i64 4606}
!48 = !{i64 4625}
!49 = !{i64 4638}
!50 = !{i64 4647}
!51 = !{i64 4662}
!52 = !{i64 4664}
!53 = !{i64 4669}
!54 = !{i64 4683}
!55 = !{i64 4689}
!56 = !{i64 4695}
!57 = !{i64 4700}
!58 = !{i64 4705}
!59 = !{i64 4726}
!60 = !{i64 4713}
!61 = !{i64 4715}
!62 = !{i64 4735}
!63 = !{i64 4737}
!64 = !{i64 5204}
!65 = !{i64 5214}
!66 = !{i64 5220}
!67 = !{i64 5232}
!68 = !{i64 5238}
!69 = !{i64 5240}
!70 = !{i64 5243}
!71 = !{i64 5248}
!72 = !{i64 4882}
!73 = !{i64 4884}
!74 = !{i64 4887}
!75 = !{i64 4890}
!76 = !{i64 4894}
!77 = !{i64 4896}
!78 = !{i64 4898}
!79 = !{i64 4900}
!80 = !{i64 4918}
!81 = !{i64 4924}
!82 = !{i64 4932}
!83 = !{i64 4950}
!84 = !{i64 4963}
!85 = !{i64 4966}
!86 = !{i64 4972}
!87 = !{i64 4980}
!88 = !{i64 4982}
!89 = !{i64 4992}
!90 = !{i64 5071}
!91 = !{i64 5075}
!92 = !{i64 5078}
!93 = !{i64 5080}
!94 = !{i64 5083}
!95 = !{i64 5098}
!96 = !{i64 5261}
!97 = !{i64 5272}
!98 = !{i64 5282}
!99 = !{i64 5292}
!100 = !{i64 5302}
!101 = !{i64 5312}
!102 = !{i64 5319}
!103 = !{i64 5322}
!104 = !{i64 5324}
!105 = !{i64 5330}
!106 = !{i64 5336}
!107 = !{i64 5342}
!108 = !{i64 5347}
!109 = !{i64 5414}
!110 = !{i64 5417}
!111 = !{i64 5419}
!112 = !{i64 5454}
!113 = !{i64 5468}
