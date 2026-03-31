; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_434.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4035 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0









define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-104 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-104 to i64, !insn.addr !22
  %1 = add i64 %0, -16, !insn.addr !23
  %2 = add i64 %0, -32, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !25
  %4 = add i64 %0, -48, !insn.addr !26
  %5 = inttoptr i64 %4 to i32*, !insn.addr !27
  %6 = add i64 %0, -64, !insn.addr !28
  %7 = inttoptr i64 %6 to i32*, !insn.addr !29
  %8 = add i64 %0, -80, !insn.addr !30
  %9 = inttoptr i64 %8 to i8*, !insn.addr !31
  %10 = add i64 %0, -96, !insn.addr !32
  %11 = inttoptr i64 %10 to i32*, !insn.addr !33
  %12 = inttoptr i64 %1 to i64*, !insn.addr !34
  store i64 %arg1, i64* %12, align 8, !insn.addr !34
  %13 = inttoptr i64 %arg1 to i8*, !insn.addr !35
  %14 = call i32 @strlen(i8* %13), !insn.addr !35
  store i32 %14, i32* %3, align 8, !insn.addr !36
  store i32 1, i32* %5, align 8, !insn.addr !37
  store i32 0, i32* %7, align 8, !insn.addr !38
  store i32 0, i32* %11, align 8
  %15 = load i32, i32* %3, align 8, !insn.addr !39
  %16 = sub i32 0, %15, !insn.addr !39
  %17 = xor i32 %15, -1
  %18 = and i32 %16, %17
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %dec_label_pc_130b.preheader, label %dec_label_pc_14dc, !insn.addr !40

dec_label_pc_130b.preheader:                      ; preds = %dec_label_pc_1140
  br label %dec_label_pc_130b

dec_label_pc_130b:                                ; preds = %dec_label_pc_130b.preheader, %dec_label_pc_1411
  %storemerge7.reg2mem.0 = phi i32 [ 0, %dec_label_pc_130b.preheader ], [ %37, %dec_label_pc_1411 ]
  %20 = load i64, i64* %12, align 8, !insn.addr !41
  %21 = sext i32 %storemerge7.reg2mem.0 to i64, !insn.addr !42
  %22 = add i64 %20, %21, !insn.addr !43
  %23 = inttoptr i64 %22 to i8*, !insn.addr !43
  %24 = load i8, i8* %23, align 1, !insn.addr !43
  store i8 %24, i8* %9, align 8, !insn.addr !44
  %25 = load i64, i64* %12, align 8, !insn.addr !45
  %26 = load i32, i32* %11, align 8, !insn.addr !46
  %27 = sext i32 %26 to i64, !insn.addr !46
  %28 = add i64 %27, %25, !insn.addr !47
  %29 = inttoptr i64 %28 to i8*, !insn.addr !47
  %30 = load i8, i8* %29, align 1, !insn.addr !47
  %.not.not = icmp eq i8 %30, 32, !insn.addr !48
  br i1 %.not.not, label %dec_label_pc_1411, label %dec_label_pc_13b3, !insn.addr !49

dec_label_pc_13b3:                                ; preds = %dec_label_pc_130b
  %31 = load i32, i32* %5, align 8, !insn.addr !50
  %.not.not1 = icmp eq i32 %31, 0, !insn.addr !50
  br i1 %.not.not1, label %dec_label_pc_1411, label %dec_label_pc_1406, !insn.addr !51

dec_label_pc_1406:                                ; preds = %dec_label_pc_13b3
  %32 = load i32, i32* %7, align 8, !insn.addr !52
  %33 = add i32 %32, 1, !insn.addr !53
  store i32 %33, i32* %7, align 8, !insn.addr !54
  %.pre = load i8, i8* %9, align 8
  br label %dec_label_pc_1411, !insn.addr !54

dec_label_pc_1411:                                ; preds = %dec_label_pc_13b3, %dec_label_pc_130b, %dec_label_pc_1406
  %.reg2mem.0 = phi i8 [ %24, %dec_label_pc_130b ], [ %24, %dec_label_pc_13b3 ], [ %.pre, %dec_label_pc_1406 ]
  %34 = icmp eq i8 %.reg2mem.0, 32, !insn.addr !55
  %35 = zext i1 %34 to i32, !insn.addr !56
  store i32 %35, i32* %5, align 8, !insn.addr !56
  %36 = load i32, i32* %11, align 8, !insn.addr !57
  %37 = add i32 %36, 1, !insn.addr !58
  store i32 %37, i32* %11, align 8
  %38 = load i32, i32* %3, align 8, !insn.addr !39
  %39 = sub i32 %37, %38, !insn.addr !39
  %40 = xor i32 %38, %37, !insn.addr !39
  %41 = xor i32 %39, %37, !insn.addr !39
  %42 = and i32 %41, %40, !insn.addr !39
  %43 = xor i32 %42, %39
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %dec_label_pc_130b, label %dec_label_pc_14dc.loopexit, !insn.addr !40

dec_label_pc_14dc.loopexit:                       ; preds = %dec_label_pc_1411
  br label %dec_label_pc_14dc

dec_label_pc_14dc:                                ; preds = %dec_label_pc_14dc.loopexit, %dec_label_pc_1140
  %45 = load i32, i32* %7, align 8, !insn.addr !59
  %46 = zext i32 %45 to i64, !insn.addr !60
  ret i64 %46, !insn.addr !61
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15f0:
  ret i64 0, !insn.addr !62
}





declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4420}
!23 = !{i64 4489}
!24 = !{i64 4503}
!25 = !{i64 4507}
!26 = !{i64 4517}
!27 = !{i64 4521}
!28 = !{i64 4531}
!29 = !{i64 4535}
!30 = !{i64 4545}
!31 = !{i64 4549}
!32 = !{i64 4559}
!33 = !{i64 4563}
!34 = !{i64 4570}
!35 = !{i64 4576}
!36 = !{i64 4600}
!37 = !{i64 4602}
!38 = !{i64 4608}
!39 = !{i64 4743}
!40 = !{i64 4810}
!41 = !{i64 4887}
!42 = !{i64 4890}
!43 = !{i64 4893}
!44 = !{i64 4897}
!45 = !{i64 4900}
!46 = !{i64 4903}
!47 = !{i64 4906}
!48 = !{i64 4910}
!49 = !{i64 4978}
!50 = !{i64 5047}
!51 = !{i64 5115}
!52 = !{i64 5130}
!53 = !{i64 5132}
!54 = !{i64 5135}
!55 = !{i64 5148}
!56 = !{i64 5160}
!57 = !{i64 5220}
!58 = !{i64 5222}
!59 = !{i64 5344}
!60 = !{i64 5403}
!61 = !{i64 5410}
!62 = !{i64 5630}
!63 = !{i64 5644}
