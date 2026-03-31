; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/exercism_isogram_isogram.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0









define i64 @is_isogram(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-88 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-88 to i64, !insn.addr !22
  %1 = add i64 %0, -16, !insn.addr !23
  %2 = add i64 %0, -32, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !25
  %4 = add i64 %0, -48, !insn.addr !26
  %5 = inttoptr i64 %4 to i32*, !insn.addr !27
  %6 = add i64 %0, -64, !insn.addr !28
  %7 = inttoptr i64 %6 to i8*, !insn.addr !29
  %8 = add i64 %0, -80, !insn.addr !30
  %9 = inttoptr i64 %8 to i8*, !insn.addr !31
  %10 = add i64 %0, -96, !insn.addr !32
  %11 = inttoptr i64 %10 to i32*, !insn.addr !33
  %12 = inttoptr i64 %1 to i64*, !insn.addr !34
  store i64 %arg1, i64* %12, align 8, !insn.addr !34
  store i32 0, i32* %3, align 8, !insn.addr !35
  store i32 0, i32* %5, align 8, !insn.addr !36
  store i8 32, i8* %7, align 8, !insn.addr !37
  store i8 1, i8* %9, align 8, !insn.addr !38
  %13 = load i64, i64* %12, align 8, !insn.addr !39
  %14 = inttoptr i64 %13 to i8*, !insn.addr !40
  %15 = call i32 @strlen(i8* %14), !insn.addr !40
  store i32 %15, i32* %11, align 8, !insn.addr !41
  store i32 0, i32* %3, align 8
  %16 = load i32, i32* %11, align 8, !insn.addr !42
  %.not.not = icmp eq i32 %16, 0, !insn.addr !42
  br i1 %.not.not, label %dec_label_pc_1636.loopexit, label %dec_label_pc_1309.preheader, !insn.addr !43

dec_label_pc_1309.preheader:                      ; preds = %dec_label_pc_1140
  br label %dec_label_pc_1309

dec_label_pc_1309:                                ; preds = %dec_label_pc_1309.preheader, %dec_label_pc_15b5
  %storemerge78.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1309.preheader ], [ %30, %dec_label_pc_15b5 ]
  %17 = load i64, i64* %12, align 8, !insn.addr !44
  %18 = zext i32 %storemerge78.reg2mem.0 to i64, !insn.addr !45
  %19 = add i64 %17, %18, !insn.addr !46
  %20 = inttoptr i64 %19 to i8*, !insn.addr !46
  %21 = load i8, i8* %20, align 1, !insn.addr !46
  store i8 %21, i8* %7, align 8, !insn.addr !47
  %storemerge.in.pre = load i32, i32* %3, align 8
  br label %dec_label_pc_1367, !insn.addr !48

dec_label_pc_1367:                                ; preds = %dec_label_pc_13af, %dec_label_pc_1309
  %storemerge.in.reg2mem.0 = phi i32 [ %storemerge.in.pre, %dec_label_pc_1309 ], [ %storemerge, %dec_label_pc_13af ]
  %storemerge = add i32 %storemerge.in.reg2mem.0, 1
  store i32 %storemerge, i32* %5, align 8
  %22 = load i32, i32* %11, align 8, !insn.addr !49
  %.not = icmp ult i32 %storemerge, %22, !insn.addr !49
  br i1 %.not, label %dec_label_pc_13af, label %dec_label_pc_15b5, !insn.addr !50

dec_label_pc_13af:                                ; preds = %dec_label_pc_1367
  %23 = load i8, i8* %7, align 8, !insn.addr !51
  %24 = load i64, i64* %12, align 8, !insn.addr !52
  %25 = zext i32 %storemerge to i64, !insn.addr !53
  %26 = add i64 %24, %25, !insn.addr !54
  %27 = inttoptr i64 %26 to i8*, !insn.addr !54
  %28 = load i8, i8* %27, align 1, !insn.addr !54
  %.not2 = icmp eq i8 %23, %28, !insn.addr !55
  br i1 %.not2, label %dec_label_pc_144b, label %dec_label_pc_1367, !insn.addr !56

dec_label_pc_144b:                                ; preds = %dec_label_pc_13af
  store i8 0, i8* %9, align 8, !insn.addr !57
  br label %dec_label_pc_1636, !insn.addr !58

dec_label_pc_15b5:                                ; preds = %dec_label_pc_1367
  %29 = load i32, i32* %3, align 8, !insn.addr !59
  %30 = add i32 %29, 1, !insn.addr !60
  store i32 %30, i32* %3, align 8
  %31 = load i32, i32* %11, align 8, !insn.addr !42
  %.not3 = icmp ult i32 %30, %31, !insn.addr !42
  br i1 %.not3, label %dec_label_pc_1309, label %dec_label_pc_1636.loopexit.loopexit, !insn.addr !43

dec_label_pc_1636.loopexit.loopexit:              ; preds = %dec_label_pc_15b5
  br label %dec_label_pc_1636.loopexit

dec_label_pc_1636.loopexit:                       ; preds = %dec_label_pc_1636.loopexit.loopexit, %dec_label_pc_1140
  %.pre = load i8, i8* %9, align 8
  %phitmp = and i8 %.pre, 1
  %phitmp10 = zext i8 %phitmp to i64
  br label %dec_label_pc_1636

dec_label_pc_1636:                                ; preds = %dec_label_pc_1636.loopexit, %dec_label_pc_144b
  %storemerge1 = phi i64 [ %phitmp10, %dec_label_pc_1636.loopexit ], [ 0, %dec_label_pc_144b ]
  ret i64 %storemerge1, !insn.addr !61
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1770:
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
!35 = !{i64 4573}
!36 = !{i64 4579}
!37 = !{i64 4585}
!38 = !{i64 4588}
!39 = !{i64 4591}
!40 = !{i64 4594}
!41 = !{i64 4610}
!42 = !{i64 4741}
!43 = !{i64 4808}
!44 = !{i64 4889}
!45 = !{i64 4892}
!46 = !{i64 4894}
!47 = !{i64 4898}
!48 = !{i64 4962}
!49 = !{i64 4977}
!50 = !{i64 4979}
!51 = !{i64 5051}
!52 = !{i64 5054}
!53 = !{i64 5057}
!54 = !{i64 5059}
!55 = !{i64 5063}
!56 = !{i64 5130}
!57 = !{i64 5199}
!58 = !{i64 5256}
!59 = !{i64 5561}
!60 = !{i64 5563}
!61 = !{i64 5761}
!62 = !{i64 6014}
!63 = !{i64 6028}
