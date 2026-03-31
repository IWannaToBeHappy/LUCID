; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_540.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0








define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = add i64 %0, -32, !insn.addr !24
  %4 = add i64 %0, -48, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !26
  %6 = add i64 %0, -64, !insn.addr !27
  %7 = inttoptr i64 %6 to i32*, !insn.addr !28
  %8 = add i64 %0, -80, !insn.addr !29
  %9 = inttoptr i64 %8 to i32*, !insn.addr !30
  %10 = inttoptr i64 %2 to i64*, !insn.addr !31
  store i64 %arg1, i64* %10, align 8, !insn.addr !31
  %11 = inttoptr i64 %3 to i32*, !insn.addr !32
  store i32 %1, i32* %11, align 8, !insn.addr !32
  store i32 0, i32* %5, align 8, !insn.addr !33
  %12 = load i32, i32* %11, align 8, !insn.addr !34
  %13 = add i32 %12, -1, !insn.addr !35
  store i32 %13, i32* %7, align 8, !insn.addr !36
  %14 = load i32, i32* %5, align 8, !insn.addr !37
  %15 = sub i32 %14, %13, !insn.addr !38
  %16 = xor i32 %14, %13, !insn.addr !38
  %17 = xor i32 %15, %14, !insn.addr !38
  %18 = and i32 %17, %16, !insn.addr !38
  %19 = xor i32 %18, %15
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %dec_label_pc_12cf.preheader, label %dec_label_pc_171f, !insn.addr !39

dec_label_pc_12cf.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_12cf

dec_label_pc_12cf:                                ; preds = %dec_label_pc_12cf.preheader, %dec_label_pc_16e4
  %.reg2mem.0 = phi i32 [ %13, %dec_label_pc_12cf.preheader ], [ %52, %dec_label_pc_16e4 ]
  %.reg2mem9.0 = phi i32 [ %14, %dec_label_pc_12cf.preheader ], [ %51, %dec_label_pc_16e4 ]
  %21 = add i32 %.reg2mem9.0, %.reg2mem.0, !insn.addr !40
  %22 = ashr i32 %21, 31, !insn.addr !41
  %23 = zext i32 %21 to i64, !insn.addr !42
  %24 = zext i32 %22 to i64, !insn.addr !42
  %25 = shl nuw i64 %24, 32
  %26 = add nuw nsw i64 %25, %23
  %27 = sdiv i64 %26, 2, !insn.addr !42
  %28 = trunc i64 %27 to i32, !insn.addr !42
  store i32 %28, i32* %9, align 8, !insn.addr !43
  %29 = and i64 %27, 1
  %30 = shl i64 %27, 32
  %31 = or i64 %30, %29, !insn.addr !44
  %32 = srem i64 %31, 2, !insn.addr !44
  %33 = trunc i64 %32 to i32, !insn.addr !44
  %.not = icmp eq i32 %33, 0, !insn.addr !45
  %34 = load i64, i64* %10, align 8
  %35 = ashr exact i64 %30, 30
  %36 = add i64 %35, %34
  %37 = inttoptr i64 %36 to i32*
  %38 = load i32, i32* %37, align 4
  br i1 %.not, label %dec_label_pc_1344, label %dec_label_pc_149c, !insn.addr !46

dec_label_pc_1344:                                ; preds = %dec_label_pc_12cf
  %sext5 = add i64 %30, 4294967296
  %39 = ashr exact i64 %sext5, 30, !insn.addr !47
  %40 = add i64 %39, %34, !insn.addr !47
  %41 = inttoptr i64 %40 to i32*, !insn.addr !47
  %42 = load i32, i32* %41, align 4, !insn.addr !47
  %.not2 = icmp eq i32 %38, %42, !insn.addr !47
  br i1 %.not2, label %dec_label_pc_139f, label %dec_label_pc_13e9, !insn.addr !48

dec_label_pc_139f:                                ; preds = %dec_label_pc_1344
  %43 = add i32 %28, 2, !insn.addr !49
  store i32 %43, i32* %5, align 8, !insn.addr !50
  br label %dec_label_pc_16e4, !insn.addr !51

dec_label_pc_13e9:                                ; preds = %dec_label_pc_1344
  store i32 %28, i32* %7, align 8, !insn.addr !52
  br label %dec_label_pc_16e4, !insn.addr !52

dec_label_pc_149c:                                ; preds = %dec_label_pc_12cf
  %44 = add i32 %28, -1, !insn.addr !53
  %45 = sext i32 %44 to i64, !insn.addr !54
  %46 = mul nsw i64 %45, 4
  %47 = add i64 %46, %34, !insn.addr !55
  %48 = inttoptr i64 %47 to i32*, !insn.addr !55
  %49 = load i32, i32* %48, align 4, !insn.addr !55
  %.not1 = icmp eq i32 %38, %49, !insn.addr !55
  br i1 %.not1, label %dec_label_pc_153d, label %dec_label_pc_15bd, !insn.addr !56

dec_label_pc_153d:                                ; preds = %dec_label_pc_149c
  %50 = add i32 %28, 1, !insn.addr !57
  store i32 %50, i32* %5, align 8, !insn.addr !58
  br label %dec_label_pc_16e4, !insn.addr !59

dec_label_pc_15bd:                                ; preds = %dec_label_pc_149c
  store i32 %44, i32* %7, align 8, !insn.addr !60
  br label %dec_label_pc_16e4, !insn.addr !61

dec_label_pc_16e4:                                ; preds = %dec_label_pc_153d, %dec_label_pc_15bd, %dec_label_pc_139f, %dec_label_pc_13e9
  %51 = load i32, i32* %5, align 8, !insn.addr !37
  %52 = load i32, i32* %7, align 8, !insn.addr !38
  %53 = sub i32 %51, %52, !insn.addr !38
  %54 = xor i32 %52, %51, !insn.addr !38
  %55 = xor i32 %53, %51, !insn.addr !38
  %56 = and i32 %55, %54, !insn.addr !38
  %57 = xor i32 %56, %53
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %dec_label_pc_12cf, label %dec_label_pc_171f.loopexit, !insn.addr !39

dec_label_pc_171f.loopexit:                       ; preds = %dec_label_pc_16e4
  %.lcssa = phi i32 [ %51, %dec_label_pc_16e4 ]
  br label %dec_label_pc_171f

dec_label_pc_171f:                                ; preds = %dec_label_pc_171f.loopexit, %dec_label_pc_1130
  %.lcssa.reg2mem.0 = phi i32 [ %14, %dec_label_pc_1130 ], [ %.lcssa, %dec_label_pc_171f.loopexit ]
  %59 = load i64, i64* %10, align 8, !insn.addr !62
  %60 = sext i32 %.lcssa.reg2mem.0 to i64, !insn.addr !63
  %61 = mul nsw i64 %60, 4
  %62 = add i64 %61, %59, !insn.addr !64
  %63 = inttoptr i64 %62 to i32*, !insn.addr !64
  %64 = load i32, i32* %63, align 4, !insn.addr !64
  %65 = zext i32 %64 to i64, !insn.addr !65
  ret i64 %65, !insn.addr !66
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1840:
  ret i64 0, !insn.addr !67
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
!22 = !{i64 4469}
!23 = !{i64 4479}
!24 = !{i64 4493}
!25 = !{i64 4503}
!26 = !{i64 4507}
!27 = !{i64 4517}
!28 = !{i64 4521}
!29 = !{i64 4531}
!30 = !{i64 4535}
!31 = !{i64 4542}
!32 = !{i64 4545}
!33 = !{i64 4547}
!34 = !{i64 4553}
!35 = !{i64 4555}
!36 = !{i64 4558}
!37 = !{i64 4681}
!38 = !{i64 4683}
!39 = !{i64 4750}
!40 = !{i64 4825}
!41 = !{i64 4832}
!42 = !{i64 4833}
!43 = !{i64 4841}
!44 = !{i64 4851}
!45 = !{i64 4853}
!46 = !{i64 4921}
!47 = !{i64 4960}
!48 = !{i64 4963}
!49 = !{i64 5033}
!50 = !{i64 5036}
!51 = !{i64 5092}
!52 = !{i64 5107}
!53 = !{i64 5298}
!54 = !{i64 5301}
!55 = !{i64 5304}
!56 = !{i64 5372}
!57 = !{i64 5447}
!58 = !{i64 5450}
!59 = !{i64 5506}
!60 = !{i64 5578}
!61 = !{i64 5634}
!62 = !{i64 5927}
!63 = !{i64 5930}
!64 = !{i64 5933}
!65 = !{i64 5993}
!66 = !{i64 6000}
!67 = !{i64 6222}
!68 = !{i64 6236}
