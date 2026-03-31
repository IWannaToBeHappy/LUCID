source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 9137305620662268133
@global_var_4058 = local_unnamed_addr global i64 1491493954155632817
@0 = external global i32
@global_var_406c = local_unnamed_addr global i32 -70840603
@global_var_4098 = local_unnamed_addr global i32 1159192490
@global_var_409c = local_unnamed_addr global i32 347265497
@global_var_40a0 = local_unnamed_addr global i32 -1537973768
@global_var_40b0 = local_unnamed_addr global i32 -140346458
@global_var_40b4 = local_unnamed_addr global i32 -915018171
@global_var_40b8 = local_unnamed_addr global i32 -1422621810
@global_var_40bc = local_unnamed_addr global i32 95014291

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
  %3 = call i32 @__libc_start_main(i64 4992, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %0 = call i64* @calloc(i32 256, i32 4), !insn.addr !25
  %1 = ptrtoint i64* %0 to i64, !insn.addr !25
  %2 = inttoptr i64 %arg1 to i8*, !insn.addr !26
  %3 = call i32 @strlen(i8* %2), !insn.addr !26
  %4 = icmp eq i32 %3, 0, !insn.addr !27
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !28
  br i1 %4, label %dec_label_pc_11b4, label %dec_label_pc_11dd, !insn.addr !28

dec_label_pc_11b4:                                ; preds = %dec_label_pc_124e, %dec_label_pc_1150
  %5 = call i32 @strlen(i8* %2), !insn.addr !29
  %6 = icmp eq i32 %5, 0, !insn.addr !30
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !31
  store i32 -1, i32* %stack_var_-32.0.reg2mem, !insn.addr !31
  br i1 %6, label %dec_label_pc_1310, label %dec_label_pc_1253, !insn.addr !31

dec_label_pc_11dd:                                ; preds = %dec_label_pc_1150, %dec_label_pc_124e
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %7 = sext i32 %stack_var_-20.0.reload to i64, !insn.addr !32
  %8 = add i64 %7, %arg1, !insn.addr !33
  %9 = inttoptr i64 %8 to i8*, !insn.addr !34
  %10 = load i8, i8* %9, align 1, !insn.addr !34
  %11 = sext i8 %10 to i64, !insn.addr !34
  %12 = mul i64 %11, 4, !insn.addr !35
  %13 = add i64 %12, %1, !insn.addr !36
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  %15 = load i32, i32* %14, align 4, !insn.addr !37
  %16 = add i32 %15, 1, !insn.addr !38
  store i32 %16, i32* %14, align 4, !insn.addr !39
  %17 = load i32, i32* @global_var_406c, align 4, !insn.addr !40
  %18 = load i32, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !41
  %19 = or i32 %18, %17, !insn.addr !41
  %20 = mul i32 %19, 1338001911, !insn.addr !42
  %21 = icmp eq i32 %20, 1148716069, !insn.addr !43
  %22 = icmp eq i1 %21, false, !insn.addr !44
  %23 = icmp eq i1 %22, false, !insn.addr !45
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_122c, !insn.addr !46

dec_label_pc_122c:                                ; preds = %dec_label_pc_122c, %dec_label_pc_11dd
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %24 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !47
  store i32 %24, i32* %stack_var_-40.0.reg2mem, !insn.addr !45
  br i1 %23, label %dec_label_pc_122c, label %dec_label_pc_124e, !insn.addr !45

dec_label_pc_124e:                                ; preds = %dec_label_pc_122c
  %25 = call i32 @strlen(i8* %2), !insn.addr !48
  %26 = icmp ult i32 %24, %25, !insn.addr !49
  store i32 %24, i32* %stack_var_-20.0.reg2mem, !insn.addr !50
  br i1 %26, label %dec_label_pc_11dd, label %dec_label_pc_11b4, !insn.addr !50

dec_label_pc_1253:                                ; preds = %dec_label_pc_11b4, %dec_label_pc_12d8
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %27 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !51
  %28 = add i64 %27, %arg1, !insn.addr !52
  %29 = inttoptr i64 %28 to i8*, !insn.addr !53
  %30 = load i8, i8* %29, align 1, !insn.addr !53
  %31 = sext i8 %30 to i64, !insn.addr !53
  %32 = mul i64 %31, 4, !insn.addr !54
  %33 = add i64 %32, %1, !insn.addr !55
  %34 = inttoptr i64 %33 to i32*, !insn.addr !56
  %35 = load i32, i32* %34, align 4, !insn.addr !56
  %36 = icmp eq i32 %35, 1, !insn.addr !56
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !57
  br i1 %36, label %dec_label_pc_1310, label %dec_label_pc_1283, !insn.addr !57

dec_label_pc_1283:                                ; preds = %dec_label_pc_1253
  %37 = load i32, i32* @global_var_4098, align 4, !insn.addr !58
  %38 = load i32, i32* bitcast (i64* @global_var_4058 to i32*), align 8, !insn.addr !59
  %39 = xor i32 %38, %37, !insn.addr !59
  %40 = add i32 %39, 2003937126, !insn.addr !60
  %41 = xor i32 %40, -1900065394, !insn.addr !61
  %42 = mul i32 %41, 821918854, !insn.addr !62
  %43 = icmp eq i32 %42, 448282964, !insn.addr !63
  br i1 %43, label %dec_label_pc_1371, label %dec_label_pc_12b0, !insn.addr !64

dec_label_pc_12b0:                                ; preds = %dec_label_pc_1371, %dec_label_pc_1283
  %44 = load i32, i32* @global_var_409c, align 4, !insn.addr !65
  %45 = load i32, i32* @global_var_40a0, align 4, !insn.addr !66
  %46 = mul i32 %45, %44, !insn.addr !66
  %47 = or i32 %46, 921261805, !insn.addr !67
  %48 = add i32 %47, 164610614, !insn.addr !68
  %49 = icmp ult i32 %48, -1661365489, !insn.addr !69
  %50 = icmp eq i1 %49, false, !insn.addr !70
  br i1 %50, label %dec_label_pc_1371, label %dec_label_pc_12d8, !insn.addr !70

dec_label_pc_12d8:                                ; preds = %dec_label_pc_12b0
  %51 = add nuw i32 %stack_var_-36.0.reload, 1, !insn.addr !71
  %52 = call i32 @strlen(i8* %2), !insn.addr !72
  %53 = icmp ult i32 %51, %52, !insn.addr !73
  store i32 %51, i32* %stack_var_-36.0.reg2mem, !insn.addr !74
  store i32 -1, i32* %stack_var_-32.0.reg2mem, !insn.addr !74
  br i1 %53, label %dec_label_pc_1253, label %dec_label_pc_1310, !insn.addr !74

dec_label_pc_1310:                                ; preds = %dec_label_pc_1253, %dec_label_pc_12d8, %dec_label_pc_11b4
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %54 = load i32, i32* @global_var_40b0, align 4, !insn.addr !75
  %55 = load i32, i32* @global_var_40b4, align 4, !insn.addr !76
  %56 = add i32 %55, %54, !insn.addr !76
  %57 = and i32 %56, 629211169, !insn.addr !77
  %58 = mul i32 %57, 871801620, !insn.addr !78
  %59 = icmp ult i32 %58, -1033916183, !insn.addr !79
  br i1 %59, label %dec_label_pc_1376, label %dec_label_pc_1340, !insn.addr !80

dec_label_pc_1340:                                ; preds = %dec_label_pc_1376, %dec_label_pc_1310
  %60 = load i32, i32* @global_var_40b8, align 4, !insn.addr !81
  %61 = load i32, i32* @global_var_40bc, align 4, !insn.addr !82
  %62 = mul i32 %61, %60, !insn.addr !82
  %63 = add i32 %62, 1125564718, !insn.addr !83
  %64 = xor i32 %63, -1384246662, !insn.addr !84
  %65 = icmp ult i32 %64, 2138496858, !insn.addr !85
  br i1 %65, label %dec_label_pc_1376, label %dec_label_pc_1368, !insn.addr !86

dec_label_pc_1368:                                ; preds = %dec_label_pc_1340
  %66 = zext i32 %stack_var_-32.0.reload to i64, !insn.addr !87
  ret i64 %66, !insn.addr !88

dec_label_pc_1371:                                ; preds = %dec_label_pc_12b0, %dec_label_pc_1283
  br label %dec_label_pc_12b0, !insn.addr !89

dec_label_pc_1376:                                ; preds = %dec_label_pc_1340, %dec_label_pc_1310
  br label %dec_label_pc_1340, !insn.addr !90

; uselistorder directives
  uselistorder i32 %stack_var_-36.0.reload, { 2, 0, 1 }
  uselistorder i32 %24, { 1, 2, 0 }
  uselistorder i8* %2, { 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i32 0, { 0, 2, 1, 3 }
  uselistorder i32 (i8*)* @strlen, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_1310, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1253, { 1, 0 }
  uselistorder label %dec_label_pc_11dd, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1380:
  ret i64 0, !insn.addr !91

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_138c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !92

; uselistorder directives
  uselistorder i32 1, { 1, 9, 7, 10, 11, 5, 4, 3, 2, 0, 8, 6 }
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
!25 = !{i64 4451}
!26 = !{i64 4466}
!27 = !{i64 4471}
!28 = !{i64 4474}
!29 = !{i64 4537}
!30 = !{i64 4549}
!31 = !{i64 4556}
!32 = !{i64 4587}
!33 = !{i64 4590}
!34 = !{i64 4593}
!35 = !{i64 4597}
!36 = !{i64 4601}
!37 = !{i64 4604}
!38 = !{i64 4606}
!39 = !{i64 4609}
!40 = !{i64 4618}
!41 = !{i64 4627}
!42 = !{i64 4629}
!43 = !{i64 4635}
!44 = !{i64 4667}
!45 = !{i64 4680}
!46 = !{i64 4648}
!47 = !{i64 4660}
!48 = !{i64 4504}
!49 = !{i64 4515}
!50 = !{i64 4521}
!51 = !{i64 4709}
!52 = !{i64 4712}
!53 = !{i64 4715}
!54 = !{i64 4719}
!55 = !{i64 4723}
!56 = !{i64 4726}
!57 = !{i64 4733}
!58 = !{i64 4746}
!59 = !{i64 4755}
!60 = !{i64 4757}
!61 = !{i64 4762}
!62 = !{i64 4767}
!63 = !{i64 4773}
!64 = !{i64 4778}
!65 = !{i64 4791}
!66 = !{i64 4800}
!67 = !{i64 4803}
!68 = !{i64 4808}
!69 = !{i64 4813}
!70 = !{i64 4818}
!71 = !{i64 4833}
!72 = !{i64 4840}
!73 = !{i64 4856}
!74 = !{i64 4866}
!75 = !{i64 4895}
!76 = !{i64 4904}
!77 = !{i64 4906}
!78 = !{i64 4911}
!79 = !{i64 4917}
!80 = !{i64 4922}
!81 = !{i64 4935}
!82 = !{i64 4944}
!83 = !{i64 4947}
!84 = !{i64 4952}
!85 = !{i64 4957}
!86 = !{i64 4962}
!87 = !{i64 4968}
!88 = !{i64 4976}
!89 = !{i64 4977}
!90 = !{i64 4982}
!91 = !{i64 5002}
!92 = !{i64 5016}
