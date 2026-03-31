; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_201.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4068 = global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0








define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-40 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-40 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_4048, align 4, !insn.addr !23
  %3 = add i32 %2, -10, !insn.addr !23
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !23
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, 1, !insn.addr !24
  %9 = mul i32 %8, %1, !insn.addr !25
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !26
  %12 = or i1 %11, %7
  %.pre = trunc i64 %arg2 to i32
  %.pre7 = trunc i64 %arg1 to i32
  br i1 %12, label %dec_label_pc_1183, label %dec_label_pc_13f0, !insn.addr !27

dec_label_pc_1183:                                ; preds = %dec_label_pc_1130, %dec_label_pc_13f0
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %76, %dec_label_pc_13f0 ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !28
  %14 = inttoptr i64 %13 to i32*, !insn.addr !29
  %15 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !30
  %16 = inttoptr i64 %15 to i32*, !insn.addr !31
  store i32 %.pre7, i32* %14, align 4, !insn.addr !32
  store i32 %.pre, i32* %16, align 4, !insn.addr !33
  br label %dec_label_pc_11f9, !insn.addr !34

dec_label_pc_11f9:                                ; preds = %dec_label_pc_12e6, %dec_label_pc_1183
  %.reg2mem.0 = phi i32 [ %.pre, %dec_label_pc_1183 ], [ %61, %dec_label_pc_12e6 ]
  %17 = load i32, i32* @global_var_4058, align 4, !insn.addr !35
  %18 = load i32, i32* @global_var_4038, align 4, !insn.addr !36
  %19 = add i32 %18, -10, !insn.addr !36
  %20 = sub i32 9, %18
  %21 = and i32 %20, %18, !insn.addr !36
  %22 = xor i32 %21, %19
  %23 = icmp slt i32 %22, 0
  %24 = add i32 %17, 1, !insn.addr !37
  %25 = mul i32 %24, %17, !insn.addr !38
  %26 = and i32 %25, 1
  %27 = icmp eq i32 %26, 0, !insn.addr !39
  %28 = or i1 %27, %23
  br i1 %28, label %dec_label_pc_123f, label %dec_label_pc_1413, !insn.addr !40

dec_label_pc_123f:                                ; preds = %dec_label_pc_1413, %dec_label_pc_11f9
  %29 = load i32, i32* @global_var_4050, align 4, !insn.addr !41
  %30 = load i32, i32* @global_var_4030, align 4, !insn.addr !42
  %31 = add i32 %30, -10, !insn.addr !42
  %32 = sub i32 9, %30
  %33 = and i32 %32, %30, !insn.addr !42
  %34 = xor i32 %33, %31
  %35 = icmp slt i32 %34, 0
  %36 = add i32 %29, 1, !insn.addr !43
  %37 = mul i32 %36, %29, !insn.addr !44
  %38 = and i32 %37, 1
  %39 = icmp eq i32 %38, 0, !insn.addr !45
  %40 = or i1 %39, %35
  br i1 %40, label %dec_label_pc_1297, label %dec_label_pc_1413, !insn.addr !46

dec_label_pc_1297:                                ; preds = %dec_label_pc_123f
  %41 = load i32, i32* %14, align 4, !insn.addr !47
  %42 = sub i32 %41, %.reg2mem.0, !insn.addr !48
  %43 = xor i32 %41, %.reg2mem.0, !insn.addr !48
  %44 = xor i32 %42, %41, !insn.addr !48
  %45 = and i32 %44, %43, !insn.addr !48
  %46 = xor i32 %45, %42
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %dec_label_pc_12a7, label %dec_label_pc_1394, !insn.addr !49

dec_label_pc_12a7:                                ; preds = %dec_label_pc_1297
  %48 = load i32, i32* @global_var_4054, align 4, !insn.addr !50
  %49 = load i32, i32* @global_var_4034, align 4, !insn.addr !51
  %50 = add i32 %49, -10, !insn.addr !51
  %51 = sub i32 9, %49
  %52 = and i32 %51, %49, !insn.addr !51
  %53 = xor i32 %52, %50
  %54 = icmp slt i32 %53, 0
  %55 = add i32 %48, 1, !insn.addr !52
  %56 = mul i32 %55, %48, !insn.addr !53
  %57 = and i32 %56, 1
  %58 = icmp eq i32 %57, 0, !insn.addr !54
  %59 = or i1 %58, %54
  br i1 %59, label %dec_label_pc_12e6, label %dec_label_pc_1418, !insn.addr !55

dec_label_pc_12e6:                                ; preds = %dec_label_pc_1418, %dec_label_pc_12a7
  %.reg2mem9.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_12a7 ], [ %79, %dec_label_pc_1418 ]
  %60 = add i32 %.reg2mem9.0, -1
  %61 = and i32 %60, %.reg2mem9.0, !insn.addr !56
  store i32 %61, i32* %16, align 4, !insn.addr !57
  %62 = load i32, i32* @global_var_404c, align 4, !insn.addr !58
  %63 = load i32, i32* @global_var_4068, align 4, !insn.addr !59
  %64 = add i32 %63, -10, !insn.addr !59
  %65 = sub i32 9, %63
  %66 = and i32 %65, %63, !insn.addr !59
  %67 = xor i32 %66, %64
  %68 = icmp slt i32 %67, 0
  %69 = add i32 %62, add (i32 xor (i32 ptrtoint (i32* @global_var_4068 to i32), i32 ptrtoint (i32* @global_var_4068 to i32)), i32 1), !insn.addr !60
  %70 = mul i32 %69, %62, !insn.addr !61
  %71 = and i32 %70, 1
  %72 = icmp eq i32 %71, 0, !insn.addr !62
  %73 = or i1 %72, %68
  br i1 %73, label %dec_label_pc_11f9, label %dec_label_pc_1418, !insn.addr !63

dec_label_pc_1394:                                ; preds = %dec_label_pc_1297
  %.reg2mem.0.lcssa = phi i32 [ %.reg2mem.0, %dec_label_pc_1297 ]
  %74 = zext i32 %.reg2mem.0.lcssa to i64, !insn.addr !64
  ret i64 %74, !insn.addr !65

dec_label_pc_13f0:                                ; preds = %dec_label_pc_1130
  %75 = add i64 %0, -16, !insn.addr !66
  %76 = add i64 %0, -32, !insn.addr !67
  %77 = inttoptr i64 %75 to i32*, !insn.addr !68
  store i32 %.pre7, i32* %77, align 4, !insn.addr !68
  %78 = inttoptr i64 %76 to i32*, !insn.addr !69
  store i32 %.pre, i32* %78, align 4, !insn.addr !69
  br label %dec_label_pc_1183, !insn.addr !70

dec_label_pc_1413:                                ; preds = %dec_label_pc_123f, %dec_label_pc_11f9
  br label %dec_label_pc_123f, !insn.addr !71

dec_label_pc_1418:                                ; preds = %dec_label_pc_12e6, %dec_label_pc_12a7
  %.reg2mem11.0 = phi i32 [ %61, %dec_label_pc_12e6 ], [ %.reg2mem.0, %dec_label_pc_12a7 ]
  %.not = add i32 %.reg2mem11.0, -1
  %79 = and i32 %.not, %.reg2mem11.0, !insn.addr !72
  store i32 %79, i32* %16, align 4, !insn.addr !73
  br label %dec_label_pc_12e6, !insn.addr !74
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1450:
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
!22 = !{i64 4421}
!23 = !{i64 4430}
!24 = !{i64 4445}
!25 = !{i64 4447}
!26 = !{i64 4453}
!27 = !{i64 4472}
!28 = !{i64 4492}
!29 = !{i64 4496}
!30 = !{i64 4506}
!31 = !{i64 4510}
!32 = !{i64 4517}
!33 = !{i64 4519}
!34 = !{i64 4596}
!35 = !{i64 4608}
!36 = !{i64 4617}
!37 = !{i64 4633}
!38 = !{i64 4638}
!39 = !{i64 4644}
!40 = !{i64 4660}
!41 = !{i64 4696}
!42 = !{i64 4705}
!43 = !{i64 4721}
!44 = !{i64 4726}
!45 = !{i64 4732}
!46 = !{i64 4748}
!47 = !{i64 4679}
!48 = !{i64 4681}
!49 = !{i64 4764}
!50 = !{i64 4782}
!51 = !{i64 4791}
!52 = !{i64 4799}
!53 = !{i64 4802}
!54 = !{i64 4808}
!55 = !{i64 4827}
!56 = !{i64 4868}
!57 = !{i64 4870}
!58 = !{i64 4879}
!59 = !{i64 4888}
!60 = !{i64 4903}
!61 = !{i64 4905}
!62 = !{i64 4911}
!63 = !{i64 4927}
!64 = !{i64 5096}
!65 = !{i64 5103}
!66 = !{i64 5113}
!67 = !{i64 5123}
!68 = !{i64 5130}
!69 = !{i64 5132}
!70 = !{i64 5134}
!71 = !{i64 5139}
!72 = !{i64 5175}
!73 = !{i64 5181}
!74 = !{i64 5183}
!75 = !{i64 5214}
!76 = !{i64 5228}
