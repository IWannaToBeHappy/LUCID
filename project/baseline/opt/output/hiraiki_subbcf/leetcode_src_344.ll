; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_344.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1411219877
@global_var_402c = local_unnamed_addr global i32 -1914266245
@global_var_4030 = local_unnamed_addr global i32 934173230
@global_var_4034 = local_unnamed_addr global i32 1290867297
@global_var_4038 = local_unnamed_addr global i32 -679016437
@global_var_403c = local_unnamed_addr global i32 1358426461
@global_var_4040 = local_unnamed_addr global i32 472561591
@global_var_4044 = local_unnamed_addr global i32 291121483
@global_var_4048 = local_unnamed_addr global i32 687482246
@global_var_404c = local_unnamed_addr global i32 -1890398408
@global_var_4050 = local_unnamed_addr global i32 1264585732
@global_var_4054 = local_unnamed_addr global i32 -888910057
@global_var_4058 = local_unnamed_addr global i32 1732958445
@global_var_405c = local_unnamed_addr global i32 110082977
@global_var_4060 = local_unnamed_addr global i32 -1158787936








define void @reverseString(i8* %s, i32 %sSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = ptrtoint i8* %s to i64, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = add i64 %0, -32, !insn.addr !24
  %4 = add i64 %0, -48, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !26
  %6 = add i64 %0, -64, !insn.addr !27
  %7 = inttoptr i64 %6 to i32*, !insn.addr !28
  %8 = add i64 %0, -80, !insn.addr !29
  %9 = inttoptr i64 %8 to i8*, !insn.addr !30
  %10 = inttoptr i64 %2 to i64*, !insn.addr !31
  store i64 %1, i64* %10, align 8, !insn.addr !31
  %11 = inttoptr i64 %3 to i32*, !insn.addr !32
  store i32 %sSize, i32* %11, align 8, !insn.addr !32
  %12 = add i32 %sSize, -1, !insn.addr !33
  store i32 %12, i32* %5, align 8, !insn.addr !34
  store i32 0, i32* %7, align 8, !insn.addr !35
  %13 = load i32, i32* %5, align 8, !insn.addr !36
  %14 = sub i32 0, %13, !insn.addr !36
  %15 = xor i32 %13, -1
  %16 = and i32 %14, %15
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %dec_label_pc_1338.preheader, label %dec_label_pc_147a, !insn.addr !37

dec_label_pc_1338.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_1338

dec_label_pc_1248.loopexit:                       ; preds = %dec_label_pc_13e9
  %.lcssa = phi i32 [ %82, %dec_label_pc_13e9 ]
  %18 = load i32, i32* %5, align 8, !insn.addr !36
  %19 = sub i32 %.lcssa, %18, !insn.addr !36
  %20 = xor i32 %18, %.lcssa, !insn.addr !36
  %21 = xor i32 %19, %.lcssa, !insn.addr !36
  %22 = and i32 %21, %20, !insn.addr !36
  %23 = xor i32 %22, %19
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %dec_label_pc_1338, label %dec_label_pc_147a.loopexit, !insn.addr !37

dec_label_pc_1338:                                ; preds = %dec_label_pc_1338.preheader, %dec_label_pc_1248.loopexit
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1338.preheader ], [ %.lcssa, %dec_label_pc_1248.loopexit ]
  %25 = load i64, i64* %10, align 8, !insn.addr !38
  %26 = sext i32 %.reg2mem.0 to i64, !insn.addr !39
  %27 = add i64 %25, %26, !insn.addr !40
  %28 = inttoptr i64 %27 to i8*, !insn.addr !40
  %29 = load i8, i8* %28, align 1, !insn.addr !40
  store i8 %29, i8* %9, align 8, !insn.addr !41
  %30 = load i64, i64* %10, align 8, !insn.addr !42
  %31 = load i32, i32* %5, align 8, !insn.addr !43
  %32 = sext i32 %31 to i64, !insn.addr !43
  %33 = add i64 %32, %30, !insn.addr !44
  %34 = inttoptr i64 %33 to i8*, !insn.addr !44
  %35 = load i8, i8* %34, align 1, !insn.addr !44
  %36 = load i32, i32* %7, align 8, !insn.addr !45
  %37 = sext i32 %36 to i64, !insn.addr !45
  %38 = add i64 %37, %30, !insn.addr !46
  %39 = inttoptr i64 %38 to i8*, !insn.addr !46
  store i8 %35, i8* %39, align 1, !insn.addr !46
  %40 = load i8, i8* %9, align 8, !insn.addr !47
  %41 = load i64, i64* %10, align 8, !insn.addr !48
  %42 = load i32, i32* %5, align 8, !insn.addr !49
  %43 = sext i32 %42 to i64, !insn.addr !49
  %44 = add i64 %43, %41, !insn.addr !50
  %45 = inttoptr i64 %44 to i8*, !insn.addr !50
  store i8 %40, i8* %45, align 1, !insn.addr !50
  %46 = load i32, i32* %5, align 8, !insn.addr !51
  %47 = add i32 %46, -1, !insn.addr !52
  store i32 %47, i32* %5, align 8, !insn.addr !53
  %48 = load i32, i32* @global_var_4048, align 4, !insn.addr !54
  %49 = load i32, i32* @global_var_404c, align 4, !insn.addr !55
  %50 = add i32 %49, %48, !insn.addr !55
  %51 = and i32 %50, -883491338, !insn.addr !56
  %52 = xor i32 %51, -883491338, !insn.addr !57
  %53 = and i32 %50, 883491337, !insn.addr !58
  %54 = mul i32 %52, %53, !insn.addr !59
  %55 = or i32 %50, -883491338, !insn.addr !60
  %56 = mul i32 %55, %51, !insn.addr !61
  %57 = add i32 %54, %56, !insn.addr !62
  %58 = and i32 %57, -527243226
  %59 = add i32 %58, 869761381, !insn.addr !63
  %60 = icmp ult i32 %59, 315203881, !insn.addr !64
  %61 = load i32, i32* %7, align 8
  br i1 %60, label %dec_label_pc_14ca, label %dec_label_pc_13e9.preheader, !insn.addr !65

dec_label_pc_13e9.preheader:                      ; preds = %dec_label_pc_1338, %dec_label_pc_14ca
  %.pre.reg2mem.0 = phi i32 [ %87, %dec_label_pc_14ca ], [ %61, %dec_label_pc_1338 ]
  br label %dec_label_pc_13e9

dec_label_pc_13e9:                                ; preds = %dec_label_pc_13e9.preheader, %dec_label_pc_13e9
  %.reg2mem6.0 = phi i32 [ %.pre.reg2mem.0, %dec_label_pc_13e9.preheader ], [ %82, %dec_label_pc_13e9 ]
  %62 = load i32, i32* @global_var_4050, align 4, !insn.addr !66
  %63 = load i32, i32* @global_var_4054, align 4, !insn.addr !67
  %64 = add i32 %62, -1690277710, !insn.addr !67
  %65 = add i32 %64, %63, !insn.addr !68
  %66 = and i32 %65, -88793732, !insn.addr !69
  %67 = or i32 %65, -88793732, !insn.addr !70
  %68 = xor i32 %67, -1
  %69 = mul i32 %66, %68, !insn.addr !71
  %70 = and i32 %65, 88793731, !insn.addr !72
  %71 = or i32 %65, 88793731, !insn.addr !73
  %72 = mul i32 %71, %70, !insn.addr !74
  %73 = add i32 %72, %69, !insn.addr !75
  %74 = and i32 %73, 817512405, !insn.addr !76
  %75 = or i32 %73, 817512405, !insn.addr !77
  %76 = xor i32 %75, -1
  %77 = mul i32 %74, %76, !insn.addr !78
  %78 = and i32 %73, -817512406, !insn.addr !79
  %79 = or i32 %73, -817512406, !insn.addr !80
  %80 = mul i32 %79, %78, !insn.addr !81
  %81 = add i32 %80, %77, !insn.addr !82
  %82 = add i32 %.reg2mem6.0, 1, !insn.addr !83
  store i32 %82, i32* %7, align 8, !insn.addr !84
  %83 = icmp eq i32 %81, -862373534, !insn.addr !85
  br i1 %83, label %dec_label_pc_13e9, label %dec_label_pc_1248.loopexit, !insn.addr !86

dec_label_pc_147a.loopexit:                       ; preds = %dec_label_pc_1248.loopexit
  br label %dec_label_pc_147a

dec_label_pc_147a:                                ; preds = %dec_label_pc_147a.loopexit, %dec_label_pc_1130
  ret void, !insn.addr !87

dec_label_pc_14ca:                                ; preds = %dec_label_pc_1338
  %84 = shl i32 %61, 1
  %85 = and i32 %84, 2, !insn.addr !88
  %86 = xor i32 %61, 1, !insn.addr !89
  %87 = add i32 %85, %86, !insn.addr !90
  store i32 %87, i32* %7, align 8, !insn.addr !91
  br label %dec_label_pc_13e9.preheader, !insn.addr !92
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14f0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !93
  %1 = add i64 %0, -16, !insn.addr !94
  %2 = inttoptr i64 %1 to i32*, !insn.addr !95
  store i32 0, i32* %2, align 8, !insn.addr !95
  ret i32 0, !insn.addr !96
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
!22 = !{i64 4520}
!23 = !{i64 4571}
!24 = !{i64 4585}
!25 = !{i64 4595}
!26 = !{i64 4599}
!27 = !{i64 4609}
!28 = !{i64 4613}
!29 = !{i64 4623}
!30 = !{i64 4627}
!31 = !{i64 4634}
!32 = !{i64 4637}
!33 = !{i64 4650}
!34 = !{i64 4656}
!35 = !{i64 4658}
!36 = !{i64 4885}
!37 = !{i64 4909}
!38 = !{i64 4936}
!39 = !{i64 4939}
!40 = !{i64 4942}
!41 = !{i64 4946}
!42 = !{i64 4949}
!43 = !{i64 4952}
!44 = !{i64 4955}
!45 = !{i64 4962}
!46 = !{i64 4965}
!47 = !{i64 4969}
!48 = !{i64 4972}
!49 = !{i64 4975}
!50 = !{i64 4978}
!51 = !{i64 4982}
!52 = !{i64 4984}
!53 = !{i64 4987}
!54 = !{i64 4989}
!55 = !{i64 4995}
!56 = !{i64 5003}
!57 = !{i64 5006}
!58 = !{i64 5025}
!59 = !{i64 5027}
!60 = !{i64 5038}
!61 = !{i64 5044}
!62 = !{i64 5047}
!63 = !{i64 5081}
!64 = !{i64 5086}
!65 = !{i64 5091}
!66 = !{i64 5101}
!67 = !{i64 5107}
!68 = !{i64 5131}
!69 = !{i64 5146}
!70 = !{i64 5150}
!71 = !{i64 5155}
!72 = !{i64 5160}
!73 = !{i64 5166}
!74 = !{i64 5171}
!75 = !{i64 5174}
!76 = !{i64 5189}
!77 = !{i64 5193}
!78 = !{i64 5198}
!79 = !{i64 5203}
!80 = !{i64 5209}
!81 = !{i64 5214}
!82 = !{i64 5217}
!83 = !{i64 5221}
!84 = !{i64 5224}
!85 = !{i64 5226}
!86 = !{i64 5231}
!87 = !{i64 5246}
!88 = !{i64 5333}
!89 = !{i64 5335}
!90 = !{i64 5338}
!91 = !{i64 5340}
!92 = !{i64 5342}
!93 = !{i64 5360}
!94 = !{i64 5542}
!95 = !{i64 5549}
!96 = !{i64 5572}
!97 = !{i64 5608}
