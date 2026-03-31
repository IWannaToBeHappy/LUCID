; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/project_euler_problem_7_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
@global_var_406c = local_unnamed_addr global i64 -3564125694365946726
@global_var_408c = local_unnamed_addr global i64 2714377790136897485
@global_var_4094 = local_unnamed_addr global i64 8434185106516405009
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 1598411473
@global_var_4044 = local_unnamed_addr global i32 778365897
@global_var_4048 = local_unnamed_addr global i32 703557771
@global_var_404c = local_unnamed_addr global i32 953693011
@global_var_4050 = local_unnamed_addr global i32 692195467
@global_var_4054 = local_unnamed_addr global i32 192827491
@global_var_4058 = local_unnamed_addr global i32 -1910503225
@global_var_405c = local_unnamed_addr global i32 -901009785
@global_var_4060 = local_unnamed_addr global i32 354403798
@global_var_4064 = local_unnamed_addr global i32 -1001842150
@global_var_4068 = local_unnamed_addr global i32 822104464
@global_var_4070 = local_unnamed_addr global i32 -829837680
@global_var_4074 = local_unnamed_addr global i32 277375479
@global_var_4078 = local_unnamed_addr global i32 204731593
@global_var_407c = local_unnamed_addr global i32 -725293669
@global_var_4080 = local_unnamed_addr global i32 -878606693
@global_var_4084 = local_unnamed_addr global i32 523387545
@global_var_4088 = local_unnamed_addr global i32 64973835
@global_var_4090 = local_unnamed_addr global i32 631990327
@global_var_4098 = local_unnamed_addr global i32 1963736747
@global_var_409c = local_unnamed_addr global i32 15874179
@global_var_40a0 = local_unnamed_addr global i32 -410632148
@global_var_40a4 = local_unnamed_addr global i32 303716185
@global_var_40a8 = local_unnamed_addr global i32 217463762
@global_var_40ac = local_unnamed_addr global i32 177349129
@global_var_40b0 = local_unnamed_addr global i32 -234540618
@global_var_40b4 = local_unnamed_addr global i32 -58802192
@global_var_40b8 = local_unnamed_addr global i32 823702157

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !0
  %1 = icmp eq i64 %0, 0, !insn.addr !1
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !2

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  tail call void @__gmon_start__(), !insn.addr !3
  br label %dec_label_pc_1016, !insn.addr !3

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1000 ], [ ptrtoint (i32* @0 to i64), %dec_label_pc_1014 ]
  ret i64 %rax.0.reg2mem.0, !insn.addr !4
}

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  tail call void @free(i64* %ptr), !insn.addr !5
  ret void, !insn.addr !5
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1050(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = tail call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  tail call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i8*, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %2 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %stack_var_8, void ()* null, void ()* null, void ()* %1), !insn.addr !9
  %3 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_40c0 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = load i8, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !13
  %.not = icmp eq i8 %0, 0, !insn.addr !13
  br i1 %.not, label %dec_label_pc_111d, label %dec_label_pc_1148, !insn.addr !14

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %1 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %2 = icmp eq i64 %1, 0, !insn.addr !15
  br i1 %2, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !16

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %3 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !17
  %4 = inttoptr i64 %3 to i64*, !insn.addr !18
  tail call void @__cxa_finalize(i64* %4), !insn.addr !18
  br label %dec_label_pc_1137, !insn.addr !18

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %5 = tail call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !20
  ret i64 %5, !insn.addr !21

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 undef, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = tail call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1160:
  %0 = tail call i64* @calloc(i32 1000000, i32 1), !insn.addr !24
  %1 = ptrtoint i64* %0 to i64, !insn.addr !25
  br label %dec_label_pc_11ad

dec_label_pc_11ad:                                ; preds = %dec_label_pc_1160, %dec_label_pc_170e
  %i_-32.03.reg2mem.0 = phi i64 [ 2, %dec_label_pc_1160 ], [ %75, %dec_label_pc_170e ]
  %count_-36.02.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1160 ], [ %count_-36.1.reg2mem.0, %dec_label_pc_170e ]
  %2 = add i64 %i_-32.03.reg2mem.0, %1, !insn.addr !26
  %3 = inttoptr i64 %2 to i8*, !insn.addr !26
  %4 = load i8, i8* %3, align 1, !insn.addr !26
  %.not = icmp eq i8 %4, 0, !insn.addr !26
  br i1 %.not, label %dec_label_pc_120c, label %dec_label_pc_1617, !insn.addr !27

dec_label_pc_120c:                                ; preds = %dec_label_pc_11ad
  %.not1 = icmp eq i32 %count_-36.02.reg2mem.0, 10000, !insn.addr !28
  br i1 %.not1, label %dec_label_pc_127d, label %dec_label_pc_12c8, !insn.addr !29

dec_label_pc_127d:                                ; preds = %dec_label_pc_120c
  %i_-32.03.reg2mem.0.lcssa = phi i64 [ %i_-32.03.reg2mem.0, %dec_label_pc_120c ]
  %5 = trunc i64 %i_-32.03.reg2mem.0.lcssa to i32, !insn.addr !30
  %6 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %5), !insn.addr !30
  br label %dec_label_pc_1840, !insn.addr !31

dec_label_pc_12c8:                                ; preds = %dec_label_pc_120c
  %7 = add i32 %count_-36.02.reg2mem.0, 1, !insn.addr !32
  %8 = and i64 %i_-32.03.reg2mem.0, -3, !insn.addr !33
  %9 = or i64 %i_-32.03.reg2mem.0, -3, !insn.addr !34
  %10 = xor i64 %9, -1
  %11 = mul i64 %8, %10, !insn.addr !35
  %12 = and i64 %i_-32.03.reg2mem.0, 2, !insn.addr !36
  %13 = or i64 %i_-32.03.reg2mem.0, 2, !insn.addr !37
  %14 = mul i64 %13, %12, !insn.addr !38
  %15 = add i64 %14, %11, !insn.addr !39
  br label %dec_label_pc_1351, !insn.addr !40

dec_label_pc_1351.loopexit:                       ; preds = %dec_label_pc_1518
  %.lcssa = phi i64 [ %54, %dec_label_pc_1518 ]
  br label %dec_label_pc_1351

dec_label_pc_1351:                                ; preds = %dec_label_pc_1351.loopexit, %dec_label_pc_12c8
  %stack_var_-64.0.reg2mem.0 = phi i64 [ %15, %dec_label_pc_12c8 ], [ %.lcssa, %dec_label_pc_1351.loopexit ]
  %16 = load i32, i32* @global_var_4060, align 4, !insn.addr !41
  %17 = load i32, i32* @global_var_4064, align 4, !insn.addr !42
  %18 = udiv i32 %16, %17
  %19 = or i32 %18, 1354000056, !insn.addr !43
  %20 = and i32 %19, -2023652931, !insn.addr !44
  %21 = or i32 %18, -671750211, !insn.addr !45
  %22 = xor i32 %21, -1
  %23 = mul i32 %20, %22, !insn.addr !46
  %24 = and i32 %19, 2023652930, !insn.addr !47
  %25 = or i32 %18, 2025750266, !insn.addr !48
  %26 = mul i32 %24, %25, !insn.addr !49
  %27 = add i32 %26, %23, !insn.addr !50
  %28 = and i32 %27, 898372728, !insn.addr !51
  %29 = xor i32 %28, -1
  %30 = add i32 %27, 898372729, !insn.addr !52
  %31 = add i32 %30, %29, !insn.addr !53
  %32 = icmp ult i32 %31, -1563409915, !insn.addr !54
  br i1 %32, label %dec_label_pc_13af, label %dec_label_pc_18a7, !insn.addr !55

dec_label_pc_13af:                                ; preds = %dec_label_pc_1351, %dec_label_pc_18a7
  %33 = load i32, i32* @global_var_4068, align 4, !insn.addr !56
  %34 = load i32, i32* bitcast (i64* @global_var_406c to i32*), align 8, !insn.addr !57
  %35 = and i32 %34, %33, !insn.addr !57
  %36 = add i32 %35, 1914541853, !insn.addr !58
  %37 = icmp ult i32 %36, -152880484
  br i1 %37, label %dec_label_pc_13ee, label %dec_label_pc_18a7, !insn.addr !59

dec_label_pc_13ee:                                ; preds = %dec_label_pc_13af
  %38 = icmp ult i64 %stack_var_-64.0.reg2mem.0, 1000000
  br i1 %38, label %dec_label_pc_1518.preheader, label %dec_label_pc_1617.loopexit, !insn.addr !60

dec_label_pc_1518.preheader:                      ; preds = %dec_label_pc_13ee
  %39 = add i64 %stack_var_-64.0.reg2mem.0, %1, !insn.addr !61
  %40 = inttoptr i64 %39 to i8*, !insn.addr !61
  store i8 1, i8* %40, align 1, !insn.addr !61
  %41 = load i32, i32* @global_var_4088, align 4, !insn.addr !62
  %42 = load i32, i32* bitcast (i64* @global_var_408c to i32*), align 8, !insn.addr !63
  %43 = or i32 %42, %41, !insn.addr !63
  %44 = and i32 %43, -468267375, !insn.addr !64
  %45 = xor i32 %44, -468267375, !insn.addr !65
  %46 = and i32 %43, 468267374, !insn.addr !66
  %47 = mul i32 %45, %46, !insn.addr !67
  %48 = or i32 %43, -468267375, !insn.addr !68
  %49 = mul i32 %48, %44, !insn.addr !69
  %50 = add i32 %47, %49, !insn.addr !70
  %51 = or i32 %50, -2072519392, !insn.addr !71
  %52 = xor i32 %51, 1202095031, !insn.addr !72
  %53 = icmp ult i32 %52, -1498856745, !insn.addr !73
  br label %dec_label_pc_1518

dec_label_pc_1518:                                ; preds = %dec_label_pc_1518.preheader, %dec_label_pc_1518
  %stack_var_-64.1.reg2mem.0 = phi i64 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1518.preheader ], [ %54, %dec_label_pc_1518 ]
  %54 = add i64 %stack_var_-64.1.reg2mem.0, %i_-32.03.reg2mem.0, !insn.addr !74
  br i1 %53, label %dec_label_pc_1518, label %dec_label_pc_1351.loopexit, !insn.addr !75

dec_label_pc_1617.loopexit:                       ; preds = %dec_label_pc_13ee
  br label %dec_label_pc_1617

dec_label_pc_1617:                                ; preds = %dec_label_pc_1617.loopexit, %dec_label_pc_11ad
  %count_-36.1.reg2mem.0 = phi i32 [ %count_-36.02.reg2mem.0, %dec_label_pc_11ad ], [ %7, %dec_label_pc_1617.loopexit ]
  %55 = load i32, i32* @global_var_40a8, align 4, !insn.addr !76
  %56 = load i32, i32* @global_var_40ac, align 4, !insn.addr !77
  %57 = add i32 %56, %55, !insn.addr !77
  %58 = and i32 %57, 406516572, !insn.addr !78
  %59 = or i32 %57, 406516572, !insn.addr !79
  %60 = xor i32 %59, -1
  %61 = mul i32 %58, %60, !insn.addr !80
  %62 = and i32 %57, -406516573, !insn.addr !81
  %63 = or i32 %57, -406516573, !insn.addr !82
  %64 = mul i32 %63, %62, !insn.addr !83
  %65 = add i32 %61, -66794036, !insn.addr !84
  %66 = add i32 %65, %64, !insn.addr !85
  %67 = icmp ult i32 %66, 1684369708
  br label %dec_label_pc_16b3

dec_label_pc_16b3:                                ; preds = %dec_label_pc_1617, %dec_label_pc_16b3
  br i1 %67, label %dec_label_pc_170e, label %dec_label_pc_16b3, !insn.addr !86

dec_label_pc_170e:                                ; preds = %dec_label_pc_16b3
  %68 = load i32, i32* @global_var_40b0, align 4, !insn.addr !87
  %69 = load i32, i32* @global_var_40b4, align 4, !insn.addr !88
  %70 = and i32 %69, %68, !insn.addr !89
  %71 = or i32 %70, -1083392129, !insn.addr !90
  %72 = xor i32 %71, 559364585, !insn.addr !91
  %73 = icmp ult i32 %72, -1251231117, !insn.addr !92
  %74 = zext i1 %73 to i64
  %spec.select = add i64 %i_-32.03.reg2mem.0, 1
  %75 = add i64 %spec.select, %74, !insn.addr !93
  %76 = icmp ugt i64 %75, 999999
  br i1 %76, label %dec_label_pc_1840.loopexit, label %dec_label_pc_11ad, !insn.addr !94

dec_label_pc_1840.loopexit:                       ; preds = %dec_label_pc_170e
  br label %dec_label_pc_1840

dec_label_pc_1840:                                ; preds = %dec_label_pc_1840.loopexit, %dec_label_pc_127d
  tail call void @free(i64* %0), !insn.addr !95
  ret i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)), !insn.addr !96

dec_label_pc_18a7:                                ; preds = %dec_label_pc_13af, %dec_label_pc_1351
  br label %dec_label_pc_13af, !insn.addr !97
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18ec:
  ret i64 undef, !insn.addr !98
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4192}
!9 = !{i64 4239}
!10 = !{i64 4245}
!11 = !{i64 4296}
!12 = !{i64 4360}
!13 = !{i64 4372}
!14 = !{i64 4379}
!15 = !{i64 4382}
!16 = !{i64 4393}
!17 = !{i64 4395}
!18 = !{i64 4402}
!19 = !{i64 4407}
!20 = !{i64 4412}
!21 = !{i64 4420}
!22 = !{i64 4424}
!23 = !{i64 4436}
!24 = !{i64 4494}
!25 = !{i64 4525}
!26 = !{i64 4533}
!27 = !{i64 4537}
!28 = !{i64 4693}
!29 = !{i64 4722}
!30 = !{i64 4746}
!31 = !{i64 4751}
!32 = !{i64 4687}
!33 = !{i64 4890}
!34 = !{i64 4896}
!35 = !{i64 4903}
!36 = !{i64 4910}
!37 = !{i64 4914}
!38 = !{i64 4918}
!39 = !{i64 4922}
!40 = !{i64 4940}
!41 = !{i64 4945}
!42 = !{i64 4953}
!43 = !{i64 4959}
!44 = !{i64 4977}
!45 = !{i64 4981}
!46 = !{i64 4986}
!47 = !{i64 4991}
!48 = !{i64 4997}
!49 = !{i64 5002}
!50 = !{i64 5005}
!51 = !{i64 5009}
!52 = !{i64 5023}
!53 = !{i64 5026}
!54 = !{i64 5028}
!55 = !{i64 5033}
!56 = !{i64 5039}
!57 = !{i64 5045}
!58 = !{i64 5072}
!59 = !{i64 5096}
!60 = !{i64 5107}
!61 = !{i64 5312}
!62 = !{i64 5400}
!63 = !{i64 5406}
!64 = !{i64 5414}
!65 = !{i64 5417}
!66 = !{i64 5436}
!67 = !{i64 5438}
!68 = !{i64 5449}
!69 = !{i64 5455}
!70 = !{i64 5458}
!71 = !{i64 5473}
!72 = !{i64 5475}
!73 = !{i64 5492}
!74 = !{i64 5484}
!75 = !{i64 5497}
!76 = !{i64 5811}
!77 = !{i64 5817}
!78 = !{i64 5836}
!79 = !{i64 5840}
!80 = !{i64 5845}
!81 = !{i64 5850}
!82 = !{i64 5856}
!83 = !{i64 5861}
!84 = !{i64 5864}
!85 = !{i64 5881}
!86 = !{i64 5891}
!87 = !{i64 5902}
!88 = !{i64 5908}
!89 = !{i64 5923}
!90 = !{i64 6019}
!91 = !{i64 6021}
!92 = !{i64 6026}
!93 = !{i64 6184}
!94 = !{i64 4519}
!95 = !{i64 6212}
!96 = !{i64 6224}
!97 = !{i64 6311}
!98 = !{i64 6392}
