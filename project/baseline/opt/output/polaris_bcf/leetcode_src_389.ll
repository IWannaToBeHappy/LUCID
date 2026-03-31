; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_389.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0









define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !22
  %1 = add i64 %0, -16, !insn.addr !23
  %2 = add i64 %0, -32, !insn.addr !24
  %3 = add i64 %0, -48, !insn.addr !25
  %4 = inttoptr i64 %3 to i32*, !insn.addr !26
  %5 = add i64 %0, -64, !insn.addr !27
  %6 = inttoptr i64 %5 to i32*, !insn.addr !28
  %7 = add i64 %0, -80, !insn.addr !29
  %8 = inttoptr i64 %7 to i32*, !insn.addr !30
  %9 = inttoptr i64 %1 to i64*, !insn.addr !31
  store i64 %arg1, i64* %9, align 8, !insn.addr !31
  %10 = inttoptr i64 %2 to i64*, !insn.addr !32
  store i64 %arg2, i64* %10, align 8, !insn.addr !32
  store i32 0, i32* %4, align 8, !insn.addr !33
  store i32 0, i32* %6, align 8, !insn.addr !34
  store i32 0, i32* %8, align 8
  %11 = load i64, i64* %9, align 8, !insn.addr !35
  %12 = inttoptr i64 %11 to i8*, !insn.addr !36
  %13 = call i32 @strlen(i8* %12), !insn.addr !36
  %.not = icmp eq i32 %13, 0, !insn.addr !37
  br i1 %.not, label %dec_label_pc_13d0.preheader, label %dec_label_pc_1284.preheader, !insn.addr !38

dec_label_pc_1284.preheader:                      ; preds = %dec_label_pc_1140
  br label %dec_label_pc_1284

dec_label_pc_13d0.preheader.loopexit:             ; preds = %dec_label_pc_1284
  br label %dec_label_pc_13d0.preheader

dec_label_pc_13d0.preheader:                      ; preds = %dec_label_pc_13d0.preheader.loopexit, %dec_label_pc_1140
  store i32 0, i32* %8, align 8
  %14 = load i64, i64* %10, align 8, !insn.addr !39
  %15 = inttoptr i64 %14 to i8*, !insn.addr !40
  %16 = call i32 @strlen(i8* %15), !insn.addr !40
  %.not2.not = icmp eq i32 %16, 0, !insn.addr !41
  br i1 %.not2.not, label %dec_label_pc_15b0, label %dec_label_pc_14a9.preheader, !insn.addr !42

dec_label_pc_14a9.preheader:                      ; preds = %dec_label_pc_13d0.preheader
  br label %dec_label_pc_14a9

dec_label_pc_1284:                                ; preds = %dec_label_pc_1284.preheader, %dec_label_pc_1284
  %17 = load i64, i64* %9, align 8, !insn.addr !43
  %18 = load i32, i32* %8, align 8, !insn.addr !44
  %19 = sext i32 %18 to i64, !insn.addr !44
  %20 = add i64 %19, %17, !insn.addr !45
  %21 = inttoptr i64 %20 to i8*, !insn.addr !45
  %22 = load i8, i8* %21, align 1, !insn.addr !45
  %23 = sext i8 %22 to i32, !insn.addr !46
  %24 = load i32, i32* %4, align 8, !insn.addr !46
  %25 = add i32 %24, %23, !insn.addr !46
  store i32 %25, i32* %4, align 8, !insn.addr !47
  %26 = load i32, i32* %8, align 8, !insn.addr !48
  %27 = add i32 %26, 1, !insn.addr !49
  store i32 %27, i32* %8, align 8
  %28 = load i64, i64* %9, align 8, !insn.addr !35
  %29 = inttoptr i64 %28 to i8*, !insn.addr !36
  %30 = call i32 @strlen(i8* %29), !insn.addr !36
  %.not1 = icmp ult i32 %27, %30, !insn.addr !37
  br i1 %.not1, label %dec_label_pc_1284, label %dec_label_pc_13d0.preheader.loopexit, !insn.addr !38

dec_label_pc_14a9:                                ; preds = %dec_label_pc_14a9.preheader, %dec_label_pc_14a9
  %31 = load i64, i64* %10, align 8, !insn.addr !50
  %32 = load i32, i32* %8, align 8, !insn.addr !51
  %33 = sext i32 %32 to i64, !insn.addr !51
  %34 = add i64 %33, %31, !insn.addr !52
  %35 = inttoptr i64 %34 to i8*, !insn.addr !52
  %36 = load i8, i8* %35, align 1, !insn.addr !52
  %37 = sext i8 %36 to i32, !insn.addr !53
  %38 = load i32, i32* %6, align 8, !insn.addr !53
  %39 = add i32 %38, %37, !insn.addr !53
  store i32 %39, i32* %6, align 8, !insn.addr !54
  %40 = load i32, i32* %8, align 8, !insn.addr !55
  %41 = add i32 %40, 1, !insn.addr !56
  store i32 %41, i32* %8, align 8
  %42 = load i64, i64* %10, align 8, !insn.addr !39
  %43 = inttoptr i64 %42 to i8*, !insn.addr !40
  %44 = call i32 @strlen(i8* %43), !insn.addr !40
  %.not3 = icmp ult i32 %41, %44, !insn.addr !41
  br i1 %.not3, label %dec_label_pc_14a9, label %dec_label_pc_15b0.loopexit, !insn.addr !42

dec_label_pc_15b0.loopexit:                       ; preds = %dec_label_pc_14a9
  br label %dec_label_pc_15b0

dec_label_pc_15b0:                                ; preds = %dec_label_pc_15b0.loopexit, %dec_label_pc_13d0.preheader
  %45 = load i32, i32* %6, align 8, !insn.addr !57
  %46 = load i32, i32* %4, align 8, !insn.addr !58
  %47 = sub i32 %45, %46, !insn.addr !58
  %48 = zext i32 %47 to i64, !insn.addr !59
  %sext = shl i64 %48, 56
  %49 = ashr exact i64 %sext, 56, !insn.addr !60
  ret i64 %49, !insn.addr !61
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16d0:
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
!23 = !{i64 4497}
!24 = !{i64 4511}
!25 = !{i64 4525}
!26 = !{i64 4529}
!27 = !{i64 4539}
!28 = !{i64 4543}
!29 = !{i64 4553}
!30 = !{i64 4557}
!31 = !{i64 4564}
!32 = !{i64 4567}
!33 = !{i64 4570}
!34 = !{i64 4576}
!35 = !{i64 4662}
!36 = !{i64 4665}
!37 = !{i64 4677}
!38 = !{i64 4680}
!39 = !{i64 5141}
!40 = !{i64 5144}
!41 = !{i64 5156}
!42 = !{i64 5224}
!43 = !{i64 4752}
!44 = !{i64 4755}
!45 = !{i64 4758}
!46 = !{i64 4762}
!47 = !{i64 4764}
!48 = !{i64 4883}
!49 = !{i64 4885}
!50 = !{i64 5301}
!51 = !{i64 5304}
!52 = !{i64 5307}
!53 = !{i64 5311}
!54 = !{i64 5313}
!55 = !{i64 5432}
!56 = !{i64 5434}
!57 = !{i64 5560}
!58 = !{i64 5562}
!59 = !{i64 5564}
!60 = !{i64 5624}
!61 = !{i64 5631}
!62 = !{i64 5854}
!63 = !{i64 5868}
