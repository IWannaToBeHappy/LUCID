; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_1653.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0









define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-152 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-152 to i64, !insn.addr !22
  %1 = add i64 %0, -16, !insn.addr !23
  %2 = add i64 %0, -32, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !25
  %4 = add i64 %0, -48, !insn.addr !26
  %5 = inttoptr i64 %4 to i32*, !insn.addr !27
  %6 = add i64 %0, -64, !insn.addr !28
  %7 = inttoptr i64 %6 to i32*, !insn.addr !29
  %8 = add i64 %0, -80, !insn.addr !30
  %9 = inttoptr i64 %8 to i32*, !insn.addr !31
  %10 = add i64 %0, -96, !insn.addr !32
  %11 = inttoptr i64 %10 to i32*, !insn.addr !33
  %12 = add i64 %0, -112, !insn.addr !34
  %13 = inttoptr i64 %12 to i32*, !insn.addr !35
  %14 = inttoptr i64 %1 to i64*, !insn.addr !36
  store i64 %arg1, i64* %14, align 8, !insn.addr !36
  %15 = inttoptr i64 %arg1 to i8*, !insn.addr !37
  %16 = call i32 @strlen(i8* %15), !insn.addr !37
  store i32 %16, i32* %3, align 8, !insn.addr !38
  %17 = load i64, i64* %14, align 8, !insn.addr !39
  %18 = inttoptr i64 %17 to i8*, !insn.addr !40
  %19 = load i8, i8* %18, align 1, !insn.addr !40
  %20 = icmp eq i8 %19, 98, !insn.addr !41
  %21 = zext i1 %20 to i32, !insn.addr !42
  store i32 %21, i32* %5, align 8, !insn.addr !42
  store i32 0, i32* %7, align 8, !insn.addr !43
  store i32 1, i32* %13, align 8
  %22 = load i32, i32* %3, align 8, !insn.addr !44
  %23 = icmp sgt i32 %22, 1, !insn.addr !45
  %24 = load i32, i32* %5, align 8
  br i1 %23, label %dec_label_pc_12b6.preheader, label %dec_label_pc_15be, !insn.addr !45

dec_label_pc_12b6.preheader:                      ; preds = %dec_label_pc_1140
  br label %dec_label_pc_12b6

dec_label_pc_12b6:                                ; preds = %dec_label_pc_12b6.preheader, %dec_label_pc_12b6
  %.reg2mem.0 = phi i32 [ %24, %dec_label_pc_12b6.preheader ], [ %56, %dec_label_pc_12b6 ]
  %storemerge910.reg2mem.0 = phi i32 [ 1, %dec_label_pc_12b6.preheader ], [ %53, %dec_label_pc_12b6 ]
  %25 = load i64, i64* %14, align 8, !insn.addr !46
  %26 = sext i32 %storemerge910.reg2mem.0 to i64, !insn.addr !47
  %27 = add i64 %25, %26, !insn.addr !48
  %28 = inttoptr i64 %27 to i8*, !insn.addr !48
  %29 = load i8, i8* %28, align 1, !insn.addr !48
  %30 = icmp eq i8 %29, 98, !insn.addr !49
  %31 = zext i1 %30 to i32, !insn.addr !50
  %32 = add i32 %31, %.reg2mem.0, !insn.addr !50
  store i32 %32, i32* %9, align 8, !insn.addr !51
  %33 = load i32, i32* %5, align 8, !insn.addr !52
  %34 = load i32, i32* %7, align 8, !insn.addr !53
  %35 = load i64, i64* %14, align 8, !insn.addr !54
  %36 = load i32, i32* %13, align 8, !insn.addr !55
  %37 = sext i32 %36 to i64, !insn.addr !55
  %38 = add i64 %37, %35, !insn.addr !56
  %39 = inttoptr i64 %38 to i8*, !insn.addr !56
  %40 = load i8, i8* %39, align 1, !insn.addr !56
  %41 = icmp eq i8 %40, 97, !insn.addr !57
  %42 = zext i1 %41 to i32, !insn.addr !58
  %43 = add i32 %42, %34, !insn.addr !58
  %44 = sub i32 %33, %43, !insn.addr !59
  %45 = xor i32 %43, %33, !insn.addr !59
  %46 = xor i32 %44, %33, !insn.addr !59
  %47 = and i32 %46, %45, !insn.addr !59
  %48 = xor i32 %47, %44
  %49 = icmp slt i32 %48, 0
  %spec.select = select i1 %49, i32 %33, i32 %43
  store i32 %spec.select, i32* %11, align 8, !insn.addr !60
  %50 = load i32, i32* %9, align 8, !insn.addr !61
  store i32 %50, i32* %5, align 8, !insn.addr !62
  %51 = load i32, i32* %11, align 8, !insn.addr !63
  store i32 %51, i32* %7, align 8, !insn.addr !64
  %52 = load i32, i32* %13, align 8, !insn.addr !65
  %53 = add i32 %52, 1, !insn.addr !66
  store i32 %53, i32* %13, align 8
  %54 = load i32, i32* %3, align 8, !insn.addr !44
  %55 = icmp slt i32 %53, %54, !insn.addr !45
  %56 = load i32, i32* %5, align 8
  br i1 %55, label %dec_label_pc_12b6, label %dec_label_pc_15be.loopexit, !insn.addr !45

dec_label_pc_15be.loopexit:                       ; preds = %dec_label_pc_12b6
  %.lcssa = phi i32 [ %56, %dec_label_pc_12b6 ]
  br label %dec_label_pc_15be

dec_label_pc_15be:                                ; preds = %dec_label_pc_15be.loopexit, %dec_label_pc_1140
  %.lcssa.reg2mem.0 = phi i32 [ %24, %dec_label_pc_1140 ], [ %.lcssa, %dec_label_pc_15be.loopexit ]
  %57 = load i32, i32* %7, align 8, !insn.addr !67
  %58 = sub i32 %.lcssa.reg2mem.0, %57, !insn.addr !67
  %59 = xor i32 %57, %.lcssa.reg2mem.0, !insn.addr !67
  %60 = xor i32 %58, %.lcssa.reg2mem.0, !insn.addr !67
  %61 = and i32 %60, %59, !insn.addr !67
  %62 = xor i32 %61, %58
  %63 = icmp slt i32 %62, 0
  %. = select i1 %63, i32* %5, i32* %7
  %storemerge8 = load i32, i32* %., align 8
  %64 = zext i32 %storemerge8 to i64, !insn.addr !68
  ret i64 %64, !insn.addr !69
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_18d0:
  ret i64 0, !insn.addr !70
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
!23 = !{i64 4492}
!24 = !{i64 4506}
!25 = !{i64 4510}
!26 = !{i64 4520}
!27 = !{i64 4524}
!28 = !{i64 4534}
!29 = !{i64 4538}
!30 = !{i64 4548}
!31 = !{i64 4552}
!32 = !{i64 4562}
!33 = !{i64 4566}
!34 = !{i64 4576}
!35 = !{i64 4580}
!36 = !{i64 4587}
!37 = !{i64 4593}
!38 = !{i64 4621}
!39 = !{i64 4624}
!40 = !{i64 4627}
!41 = !{i64 4630}
!42 = !{i64 4645}
!43 = !{i64 4647}
!44 = !{i64 4728}
!45 = !{i64 4730}
!46 = !{i64 4813}
!47 = !{i64 4816}
!48 = !{i64 4819}
!49 = !{i64 4824}
!50 = !{i64 4840}
!51 = !{i64 4843}
!52 = !{i64 4846}
!53 = !{i64 4848}
!54 = !{i64 4850}
!55 = !{i64 4853}
!56 = !{i64 4856}
!57 = !{i64 4860}
!58 = !{i64 4872}
!59 = !{i64 4874}
!60 = !{i64 5319}
!61 = !{i64 5321}
!62 = !{i64 5323}
!63 = !{i64 5325}
!64 = !{i64 5327}
!65 = !{i64 5446}
!66 = !{i64 5448}
!67 = !{i64 5576}
!68 = !{i64 6024}
!69 = !{i64 6031}
!70 = !{i64 6366}
!71 = !{i64 6380}
