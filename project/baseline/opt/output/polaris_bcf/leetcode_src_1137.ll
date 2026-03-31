; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_1137.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4035 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4031 = local_unnamed_addr global i32 0








define i64 @tribonacci(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !21
  %1 = trunc i64 %arg1 to i32, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !24
  %4 = add i64 %0, -32, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !26
  %6 = add i64 %0, -48, !insn.addr !27
  %7 = inttoptr i64 %6 to i32*, !insn.addr !28
  %8 = add i64 %0, -64, !insn.addr !29
  %9 = inttoptr i64 %8 to i32*, !insn.addr !30
  %10 = add i64 %0, -80, !insn.addr !31
  %11 = inttoptr i64 %10 to i32*, !insn.addr !32
  store i32 %1, i32* %5, align 8, !insn.addr !33
  store i32 0, i32* %7, align 8, !insn.addr !34
  store i32 1, i32* %9, align 8, !insn.addr !35
  store i32 1, i32* %11, align 8, !insn.addr !36
  %12 = load i32, i32* %5, align 8, !insn.addr !37
  %.not = icmp eq i32 %12, 0, !insn.addr !37
  br i1 %.not, label %dec_label_pc_1239, label %dec_label_pc_1280, !insn.addr !38

dec_label_pc_1239:                                ; preds = %dec_label_pc_1130
  %13 = load i32, i32* %7, align 8, !insn.addr !39
  store i32 %13, i32* %3, align 8, !insn.addr !40
  br label %dec_label_pc_1522, !insn.addr !41

dec_label_pc_1280:                                ; preds = %dec_label_pc_1130
  %.not1 = icmp eq i32 %12, 1, !insn.addr !42
  br i1 %.not1, label %dec_label_pc_12d3, label %dec_label_pc_12e4, !insn.addr !43

dec_label_pc_12d3:                                ; preds = %dec_label_pc_1280
  %14 = load i32, i32* %9, align 8, !insn.addr !44
  store i32 %14, i32* %3, align 8, !insn.addr !45
  br label %dec_label_pc_1522, !insn.addr !46

dec_label_pc_12e4:                                ; preds = %dec_label_pc_1280
  %.not2 = icmp eq i32 %12, 2, !insn.addr !47
  br i1 %.not2, label %dec_label_pc_1327, label %dec_label_pc_13e9.preheader, !insn.addr !48

dec_label_pc_13e9.preheader:                      ; preds = %dec_label_pc_12e4
  %15 = add i64 %0, -96, !insn.addr !49
  %16 = inttoptr i64 %15 to i32*, !insn.addr !50
  %17 = add i64 %0, -112, !insn.addr !51
  %18 = inttoptr i64 %17 to i32*, !insn.addr !52
  store i32 0, i32* %16, align 8
  %19 = load i32, i32* %5, align 8, !insn.addr !53
  %20 = icmp eq i32 %19, 2, !insn.addr !54
  br i1 %20, label %dec_label_pc_14db, label %dec_label_pc_1436.preheader, !insn.addr !54

dec_label_pc_1436.preheader:                      ; preds = %dec_label_pc_13e9.preheader
  br label %dec_label_pc_1436

dec_label_pc_1327:                                ; preds = %dec_label_pc_12e4
  store i32 1, i32* %3, align 8, !insn.addr !55
  br label %dec_label_pc_1522, !insn.addr !56

dec_label_pc_1436:                                ; preds = %dec_label_pc_1436.preheader, %dec_label_pc_1436
  %21 = load i32, i32* %7, align 8, !insn.addr !57
  %22 = load i32, i32* %9, align 8, !insn.addr !58
  %23 = add i32 %22, %21, !insn.addr !58
  %24 = load i32, i32* %11, align 8, !insn.addr !59
  %25 = add i32 %23, %24, !insn.addr !59
  store i32 %25, i32* %18, align 8, !insn.addr !60
  %26 = load i32, i32* %9, align 8, !insn.addr !61
  store i32 %26, i32* %7, align 8, !insn.addr !62
  %27 = load i32, i32* %11, align 8, !insn.addr !63
  store i32 %27, i32* %9, align 8, !insn.addr !64
  %28 = load i32, i32* %18, align 8, !insn.addr !65
  store i32 %28, i32* %11, align 8, !insn.addr !66
  %29 = load i32, i32* %16, align 8, !insn.addr !67
  %30 = add i32 %29, 1, !insn.addr !68
  store i32 %30, i32* %16, align 8
  %31 = load i32, i32* %5, align 8, !insn.addr !53
  %32 = add i32 %31, -2, !insn.addr !69
  %33 = icmp ult i32 %30, %32, !insn.addr !54
  br i1 %33, label %dec_label_pc_1436, label %dec_label_pc_14db.loopexit, !insn.addr !54

dec_label_pc_14db.loopexit:                       ; preds = %dec_label_pc_1436
  br label %dec_label_pc_14db

dec_label_pc_14db:                                ; preds = %dec_label_pc_14db.loopexit, %dec_label_pc_13e9.preheader
  %34 = load i32, i32* %11, align 8, !insn.addr !70
  store i32 %34, i32* %3, align 8, !insn.addr !71
  br label %dec_label_pc_1522, !insn.addr !72

dec_label_pc_1522:                                ; preds = %dec_label_pc_14db, %dec_label_pc_1327, %dec_label_pc_12d3, %dec_label_pc_1239
  %.reg2mem.0 = phi i32 [ %13, %dec_label_pc_1239 ], [ %14, %dec_label_pc_12d3 ], [ 1, %dec_label_pc_1327 ], [ %34, %dec_label_pc_14db ]
  %35 = zext i32 %.reg2mem.0 to i64, !insn.addr !73
  ret i64 %35, !insn.addr !74
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15e0:
  ret i64 0, !insn.addr !75
}





declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4404}
!22 = !{i64 4465}
!23 = !{i64 4471}
!24 = !{i64 4475}
!25 = !{i64 4485}
!26 = !{i64 4489}
!27 = !{i64 4499}
!28 = !{i64 4503}
!29 = !{i64 4513}
!30 = !{i64 4517}
!31 = !{i64 4527}
!32 = !{i64 4531}
!33 = !{i64 4566}
!34 = !{i64 4568}
!35 = !{i64 4574}
!36 = !{i64 4580}
!37 = !{i64 4586}
!38 = !{i64 4654}
!39 = !{i64 4673}
!40 = !{i64 4675}
!41 = !{i64 4677}
!42 = !{i64 4740}
!43 = !{i64 4808}
!44 = !{i64 4827}
!45 = !{i64 4829}
!46 = !{i64 4831}
!47 = !{i64 4840}
!48 = !{i64 4843}
!49 = !{i64 4541}
!50 = !{i64 4545}
!51 = !{i64 4555}
!52 = !{i64 4559}
!53 = !{i64 5107}
!54 = !{i64 5114}
!55 = !{i64 4913}
!56 = !{i64 4969}
!57 = !{i64 5190}
!58 = !{i64 5192}
!59 = !{i64 5194}
!60 = !{i64 5196}
!61 = !{i64 5198}
!62 = !{i64 5200}
!63 = !{i64 5202}
!64 = !{i64 5204}
!65 = !{i64 5206}
!66 = !{i64 5208}
!67 = !{i64 5273}
!68 = !{i64 5275}
!69 = !{i64 5109}
!70 = !{i64 5347}
!71 = !{i64 5349}
!72 = !{i64 5405}
!73 = !{i64 5414}
!74 = !{i64 5420}
!75 = !{i64 5614}
!76 = !{i64 5628}
