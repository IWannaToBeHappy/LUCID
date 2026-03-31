source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -304258072828944744
@global_var_4044 = local_unnamed_addr global i64 9137305620662268133
@global_var_404c = local_unnamed_addr global i64 -5449429293354617253
@global_var_4064 = local_unnamed_addr global i64 7707405276501898833
@global_var_407c = local_unnamed_addr global i64 1491493954155632817
@global_var_408c = local_unnamed_addr global i64 -2551048504316395927
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 681234307
@global_var_4040 = local_unnamed_addr global i32 -70840603
@global_var_4048 = local_unnamed_addr global i32 2127444748
@global_var_4050 = local_unnamed_addr global i32 -1268794130
@global_var_4054 = local_unnamed_addr global i32 1853399983
@global_var_4058 = local_unnamed_addr global i32 -2010679065
@global_var_405c = local_unnamed_addr global i32 548416902
@global_var_4060 = local_unnamed_addr global i32 487114683
@global_var_4068 = local_unnamed_addr global i32 1794520131
@global_var_406c = local_unnamed_addr global i32 -1197143481
@global_var_4070 = local_unnamed_addr global i32 -833592992
@global_var_4074 = local_unnamed_addr global i32 -1813232567
@global_var_4078 = local_unnamed_addr global i32 1159192490
@global_var_4080 = local_unnamed_addr global i32 347265497
@global_var_4084 = local_unnamed_addr global i32 -1537973768
@global_var_4088 = local_unnamed_addr global i32 -1987644618
@global_var_4090 = local_unnamed_addr global i32 -593962266
@global_var_4094 = local_unnamed_addr global i32 -1055528773
@global_var_4098 = local_unnamed_addr global i32 -140346458
@global_var_409c = local_unnamed_addr global i32 -915018171
@global_var_40a0 = local_unnamed_addr global i32 -1422621810
@global_var_40a4 = local_unnamed_addr global i32 95014291
@global_var_40a8 = local_unnamed_addr global i32 352025594
@global_var_40ac = local_unnamed_addr global i32 -586412424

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 5344, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @firstUniqChar(i8* %s) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !24
  %i_-36.21.reg2mem = alloca i32, !insn.addr !24
  %i_-36.1.reg2mem = alloca i32, !insn.addr !24
  %i_-36.03.reg2mem = alloca i32, !insn.addr !24
  %0 = call i64* @calloc(i32 256, i32 4), !insn.addr !25
  %1 = call i32 @strlen(i8* %s), !insn.addr !26
  %2 = icmp ne i32 %1, 0, !insn.addr !27
  %3 = icmp eq i1 %2, false, !insn.addr !28
  %.pre = ptrtoint i64* %0 to i64
  %.pre5 = ptrtoint i8* %s to i64
  store i32 0, i32* %i_-36.03.reg2mem, !insn.addr !28
  br i1 %3, label %dec_label_pc_127a.preheader, label %dec_label_pc_1197, !insn.addr !28

dec_label_pc_1176.loopexit:                       ; preds = %dec_label_pc_11e8
  %4 = call i32 @strlen(i8* %s), !insn.addr !26
  %5 = icmp ult i32 %26, %4, !insn.addr !27
  %6 = icmp eq i1 %5, false, !insn.addr !28
  store i32 %26, i32* %i_-36.03.reg2mem, !insn.addr !28
  br i1 %6, label %dec_label_pc_127a.preheader, label %dec_label_pc_1197, !insn.addr !28

dec_label_pc_127a.preheader:                      ; preds = %dec_label_pc_1176.loopexit, %dec_label_pc_1150
  %7 = call i32 @strlen(i8* %s), !insn.addr !29
  %8 = icmp ne i32 %7, 0, !insn.addr !30
  %9 = icmp eq i1 %8, false, !insn.addr !31
  %10 = icmp eq i1 %9, false, !insn.addr !32
  store i32 0, i32* %i_-36.21.reg2mem, !insn.addr !32
  store i32 -1, i32* %stack_var_-12.0.reg2mem, !insn.addr !32
  br i1 %10, label %dec_label_pc_1304, label %dec_label_pc_1435, !insn.addr !32

dec_label_pc_1197:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1176.loopexit
  %i_-36.03.reload = load i32, i32* %i_-36.03.reg2mem
  %11 = sext i32 %i_-36.03.reload to i64, !insn.addr !33
  %12 = add i64 %11, %.pre5, !insn.addr !34
  %13 = inttoptr i64 %12 to i8*, !insn.addr !34
  %14 = load i8, i8* %13, align 1, !insn.addr !34
  %15 = sext i8 %14 to i64, !insn.addr !34
  %16 = mul i64 %15, 4, !insn.addr !35
  %17 = add i64 %16, %.pre, !insn.addr !35
  %18 = inttoptr i64 %17 to i32*, !insn.addr !35
  %19 = load i32, i32* %18, align 4, !insn.addr !35
  %20 = add i32 %19, 1, !insn.addr !36
  store i32 %20, i32* %18, align 4, !insn.addr !37
  %21 = load i32, i32* @global_var_4040, align 4, !insn.addr !38
  %22 = load i32, i32* bitcast (i64* @global_var_4044 to i32*), align 8, !insn.addr !39
  %23 = or i32 %22, %21, !insn.addr !39
  %24 = mul i32 %23, 1338001911, !insn.addr !40
  %25 = icmp eq i32 %24, 1148716069, !insn.addr !41
  store i32 %i_-36.03.reload, i32* %i_-36.1.reg2mem
  br label %dec_label_pc_11e8

dec_label_pc_11e8:                                ; preds = %dec_label_pc_1197, %dec_label_pc_11e8
  %i_-36.1.reload = load i32, i32* %i_-36.1.reg2mem
  %26 = add i32 %i_-36.1.reload, 1, !insn.addr !42
  store i32 %26, i32* %i_-36.1.reg2mem, !insn.addr !43
  br i1 %25, label %dec_label_pc_11e8, label %dec_label_pc_1176.loopexit, !insn.addr !43

dec_label_pc_1304:                                ; preds = %dec_label_pc_127a.preheader, %dec_label_pc_13f6
  %i_-36.21.reload = load i32, i32* %i_-36.21.reg2mem
  %27 = sext i32 %i_-36.21.reload to i64, !insn.addr !44
  %28 = add i64 %27, %.pre5, !insn.addr !45
  %29 = inttoptr i64 %28 to i8*, !insn.addr !45
  %30 = load i8, i8* %29, align 1, !insn.addr !45
  %31 = sext i8 %30 to i64, !insn.addr !45
  %32 = mul i64 %31, 4, !insn.addr !46
  %33 = add i64 %32, %.pre, !insn.addr !46
  %34 = inttoptr i64 %33 to i32*, !insn.addr !46
  %35 = load i32, i32* %34, align 4, !insn.addr !46
  %36 = icmp eq i32 %35, 1, !insn.addr !46
  %37 = icmp eq i1 %36, false, !insn.addr !47
  store i32 %i_-36.21.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !47
  br i1 %37, label %dec_label_pc_137d, label %dec_label_pc_1435, !insn.addr !47

dec_label_pc_137d:                                ; preds = %dec_label_pc_1304
  %38 = load i32, i32* @global_var_4078, align 4, !insn.addr !48
  %39 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !49
  %40 = xor i32 %39, %38, !insn.addr !49
  %41 = add i32 %40, 2003937126, !insn.addr !50
  %42 = xor i32 %41, -1900065394, !insn.addr !51
  %43 = mul i32 %42, 821918854, !insn.addr !52
  %44 = icmp eq i32 %43, 448282964, !insn.addr !53
  br i1 %44, label %dec_label_pc_14bc, label %dec_label_pc_13a4, !insn.addr !54

dec_label_pc_13a4:                                ; preds = %dec_label_pc_14bc, %dec_label_pc_137d
  %45 = load i32, i32* @global_var_4080, align 4, !insn.addr !55
  %46 = load i32, i32* @global_var_4084, align 4, !insn.addr !56
  %47 = mul i32 %46, %45, !insn.addr !56
  %48 = or i32 %47, 921261805, !insn.addr !57
  %49 = add i32 %48, 164610614, !insn.addr !58
  %50 = icmp ult i32 %49, -1661365489, !insn.addr !59
  br i1 %50, label %dec_label_pc_13f6, label %dec_label_pc_14bc, !insn.addr !60

dec_label_pc_13f6:                                ; preds = %dec_label_pc_13a4
  %51 = add i32 %i_-36.21.reload, 1, !insn.addr !61
  %52 = call i32 @strlen(i8* %s), !insn.addr !29
  %53 = icmp ult i32 %51, %52, !insn.addr !30
  %54 = icmp eq i1 %53, false, !insn.addr !31
  %55 = icmp eq i1 %54, false, !insn.addr !32
  store i32 %51, i32* %i_-36.21.reg2mem, !insn.addr !32
  store i32 -1, i32* %stack_var_-12.0.reg2mem, !insn.addr !32
  br i1 %55, label %dec_label_pc_1304, label %dec_label_pc_1435, !insn.addr !32

dec_label_pc_1435:                                ; preds = %dec_label_pc_1304, %dec_label_pc_13f6, %dec_label_pc_127a.preheader
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %56 = load i32, i32* @global_var_4098, align 4, !insn.addr !62
  %57 = load i32, i32* @global_var_409c, align 4, !insn.addr !63
  %58 = add i32 %57, %56, !insn.addr !63
  %59 = and i32 %58, 629211169, !insn.addr !64
  %60 = mul i32 %59, 871801620, !insn.addr !65
  %61 = icmp ult i32 %60, -1033916183, !insn.addr !66
  br i1 %61, label %dec_label_pc_14cf, label %dec_label_pc_145c, !insn.addr !67

dec_label_pc_145c:                                ; preds = %dec_label_pc_14cf, %dec_label_pc_1435
  %62 = load i32, i32* @global_var_40a0, align 4, !insn.addr !68
  %63 = load i32, i32* @global_var_40a4, align 4, !insn.addr !69
  %64 = mul i32 %63, %62, !insn.addr !69
  %65 = add i32 %64, 1125564718, !insn.addr !70
  %66 = xor i32 %65, -1384246662, !insn.addr !71
  %67 = icmp ult i32 %66, 2138496858, !insn.addr !72
  br i1 %67, label %dec_label_pc_14cf, label %dec_label_pc_1489, !insn.addr !73

dec_label_pc_1489:                                ; preds = %dec_label_pc_145c
  ret i32 %stack_var_-12.0.reload, !insn.addr !74

dec_label_pc_14bc:                                ; preds = %dec_label_pc_13a4, %dec_label_pc_137d
  br label %dec_label_pc_13a4, !insn.addr !75

dec_label_pc_14cf:                                ; preds = %dec_label_pc_145c, %dec_label_pc_1435
  br label %dec_label_pc_145c, !insn.addr !76

; uselistorder directives
  uselistorder i32 %i_-36.21.reload, { 1, 0, 2 }
  uselistorder i32 %26, { 0, 2, 1 }
  uselistorder i32* %i_-36.03.reg2mem, { 0, 2, 1 }
  uselistorder i32* %i_-36.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-36.21.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 6, 3, 5, 1, 2, 7, 0, 4 }
  uselistorder i32 (i8*)* @strlen, { 2, 1, 3, 0, 4 }
  uselistorder i8* %s, { 3, 2, 4, 0, 1 }
  uselistorder label %dec_label_pc_1435, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1304, { 1, 0 }
  uselistorder label %dec_label_pc_11e8, { 1, 0 }
  uselistorder label %dec_label_pc_1197, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14e0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !77
  %1 = add i64 %0, -16, !insn.addr !78
  %2 = inttoptr i64 %1 to i32*, !insn.addr !79
  store i32 0, i32* %2, align 8, !insn.addr !79
  ret i32 0, !insn.addr !80

; uselistorder directives
  uselistorder i32 0, { 2, 5, 0, 3, 1, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1548:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !81

; uselistorder directives
  uselistorder i32 1, { 1, 8, 10, 7, 11, 12, 5, 4, 3, 2, 0, 9, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4454}
!26 = !{i64 4482}
!27 = !{i64 4494}
!28 = !{i64 4497}
!29 = !{i64 4817}
!30 = !{i64 4832}
!31 = !{i64 4855}
!32 = !{i64 4857}
!33 = !{i64 4511}
!34 = !{i64 4515}
!35 = !{i64 4520}
!36 = !{i64 4523}
!37 = !{i64 4543}
!38 = !{i64 4584}
!39 = !{i64 4590}
!40 = !{i64 4596}
!41 = !{i64 4621}
!42 = !{i64 4615}
!43 = !{i64 4626}
!44 = !{i64 4876}
!45 = !{i64 4880}
!46 = !{i64 4885}
!47 = !{i64 4889}
!48 = !{i64 4989}
!49 = !{i64 4995}
!50 = !{i64 5001}
!51 = !{i64 5006}
!52 = !{i64 5011}
!53 = !{i64 5017}
!54 = !{i64 5022}
!55 = !{i64 5028}
!56 = !{i64 5034}
!57 = !{i64 5046}
!58 = !{i64 5051}
!59 = !{i64 5056}
!60 = !{i64 5061}
!61 = !{i64 5144}
!62 = !{i64 5173}
!63 = !{i64 5179}
!64 = !{i64 5190}
!65 = !{i64 5195}
!66 = !{i64 5201}
!67 = !{i64 5206}
!68 = !{i64 5212}
!69 = !{i64 5218}
!70 = !{i64 5225}
!71 = !{i64 5235}
!72 = !{i64 5246}
!73 = !{i64 5251}
!74 = !{i64 5265}
!75 = !{i64 5308}
!76 = !{i64 5327}
!77 = !{i64 5344}
!78 = !{i64 5394}
!79 = !{i64 5401}
!80 = !{i64 5424}
!81 = !{i64 5460}
