; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_26.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0








define i64 @removeDuplicates(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32, !insn.addr !21
  %1 = icmp sgt i32 %0, 1, !insn.addr !22
  br i1 %1, label %dec_label_pc_1155.preheader, label %dec_label_pc_141b, !insn.addr !22

dec_label_pc_1155.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_1155

dec_label_pc_1155:                                ; preds = %dec_label_pc_1155.preheader, %dec_label_pc_136d
  %stack_var_-24.0.neg5.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1155.preheader ], [ %stack_var_-24.0.neg, %dec_label_pc_136d ]
  %stack_var_-28.03.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1155.preheader ], [ %97, %dec_label_pc_136d ]
  %stack_var_-24.02.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1155.preheader ], [ %stack_var_-24.2.reg2mem.0, %dec_label_pc_136d ]
  %2 = load i32, i32* @global_var_402c, align 4, !insn.addr !23
  %3 = load i32, i32* @global_var_4048, align 4, !insn.addr !24
  %4 = add i32 %3, -10, !insn.addr !24
  %5 = sub i32 9, %3
  %6 = and i32 %5, %3, !insn.addr !24
  %7 = xor i32 %6, %4
  %8 = icmp slt i32 %7, 0
  %9 = add i32 %2, 1, !insn.addr !25
  %10 = mul i32 %9, %2, !insn.addr !26
  %11 = and i32 %10, 1
  %12 = icmp eq i32 %11, 0, !insn.addr !27
  %13 = or i1 %12, %8
  br i1 %13, label %dec_label_pc_1194, label %dec_label_pc_142f, !insn.addr !28

dec_label_pc_1194:                                ; preds = %dec_label_pc_142f, %dec_label_pc_1155
  %14 = load i32, i32* @global_var_405c, align 4, !insn.addr !29
  %15 = load i32, i32* @global_var_403c, align 4, !insn.addr !30
  %16 = add i32 %15, -10, !insn.addr !30
  %17 = sub i32 9, %15
  %18 = and i32 %17, %15, !insn.addr !30
  %19 = xor i32 %18, %16
  %20 = icmp slt i32 %19, 0
  %21 = add i32 %14, 1, !insn.addr !31
  %22 = mul i32 %21, %14, !insn.addr !32
  %23 = and i32 %22, 1
  %24 = icmp eq i32 %23, 0, !insn.addr !33
  %25 = or i1 %24, %20
  br i1 %25, label %dec_label_pc_1200, label %dec_label_pc_142f, !insn.addr !34

dec_label_pc_1200:                                ; preds = %dec_label_pc_1194
  %26 = sext i32 %stack_var_-28.03.reg2mem.0 to i64, !insn.addr !35
  %27 = mul nsw i64 %26, 4
  %28 = add i64 %27, %arg1, !insn.addr !36
  %29 = inttoptr i64 %28 to i32*, !insn.addr !36
  %30 = load i32, i32* %29, align 4, !insn.addr !36
  %31 = add i32 %stack_var_-28.03.reg2mem.0, -1, !insn.addr !37
  %32 = sext i32 %31 to i64, !insn.addr !38
  %33 = mul nsw i64 %32, 4
  %34 = add i64 %33, %arg1, !insn.addr !39
  %35 = inttoptr i64 %34 to i32*, !insn.addr !39
  %36 = load i32, i32* %35, align 4, !insn.addr !39
  %.not = icmp eq i32 %30, %36, !insn.addr !39
  br i1 %.not, label %dec_label_pc_1210, label %dec_label_pc_12f5.preheader, !insn.addr !40

dec_label_pc_12f5.preheader:                      ; preds = %dec_label_pc_1200
  %37 = add i32 %stack_var_-28.03.reg2mem.0, %stack_var_-24.0.neg5.reg2mem.0, !insn.addr !41
  %38 = sext i32 %37 to i64, !insn.addr !42
  %39 = mul nsw i64 %38, 4
  %40 = add i64 %39, %arg1, !insn.addr !43
  %41 = inttoptr i64 %40 to i32*, !insn.addr !43
  %42 = sub i32 %stack_var_-28.03.reg2mem.0, %stack_var_-24.02.reg2mem.0
  %43 = sext i32 %42 to i64
  %44 = mul nsw i64 %43, 4
  %45 = add i64 %44, %arg1
  %46 = inttoptr i64 %45 to i32*
  store i32 %30, i32* %41, align 4, !insn.addr !43
  %47 = load i32, i32* @global_var_404c, align 4, !insn.addr !44
  %48 = load i32, i32* @global_var_4068, align 4, !insn.addr !45
  %49 = add i32 %48, -10, !insn.addr !45
  %50 = sub i32 9, %48
  %51 = and i32 %50, %48, !insn.addr !45
  %52 = xor i32 %51, %49
  %53 = icmp slt i32 %52, 0
  %54 = add i32 %47, 1, !insn.addr !46
  %55 = mul i32 %54, %47, !insn.addr !47
  %56 = and i32 %55, 1
  %57 = icmp eq i32 %56, 0, !insn.addr !48
  %58 = or i1 %57, %53
  br i1 %58, label %dec_label_pc_136d.loopexit, label %dec_label_pc_144c.lr.ph, !insn.addr !49

dec_label_pc_144c.lr.ph:                          ; preds = %dec_label_pc_12f5.preheader
  br label %dec_label_pc_144c

dec_label_pc_1210:                                ; preds = %dec_label_pc_1200
  %59 = load i32, i32* @global_var_4058, align 4, !insn.addr !50
  %60 = load i32, i32* @global_var_4038, align 4, !insn.addr !51
  %61 = add i32 %60, -10, !insn.addr !51
  %62 = sub i32 9, %60
  %63 = and i32 %62, %60, !insn.addr !51
  %64 = xor i32 %63, %61
  %65 = icmp sgt i32 %64, -1
  %66 = add i32 %59, 1, !insn.addr !52
  %67 = mul i32 %66, %59, !insn.addr !53
  %68 = and i32 %67, 1
  %69 = icmp ne i32 %68, 0, !insn.addr !54
  %70 = xor i1 %69, %65
  br i1 %70, label %dec_label_pc_124f, label %dec_label_pc_1434, !insn.addr !55

dec_label_pc_124f:                                ; preds = %dec_label_pc_1434, %dec_label_pc_1210
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.02.reg2mem.0, %dec_label_pc_1210 ], [ %101, %dec_label_pc_1434 ]
  %71 = add i32 %stack_var_-24.1.reg2mem.0, 1, !insn.addr !56
  %72 = load i32, i32* @global_var_4050, align 4, !insn.addr !57
  %73 = load i32, i32* @global_var_4030, align 4, !insn.addr !58
  %74 = add i32 %73, -10, !insn.addr !58
  %75 = sub i32 9, %73
  %76 = and i32 %75, %73, !insn.addr !58
  %77 = xor i32 %76, %74
  %78 = icmp slt i32 %77, 0
  %79 = add i32 %72, 1, !insn.addr !59
  %80 = mul i32 %79, %72, !insn.addr !60
  %81 = and i32 %80, 1
  %82 = icmp eq i32 %81, 0, !insn.addr !61
  %83 = or i1 %82, %78
  br i1 %83, label %dec_label_pc_136d, label %dec_label_pc_1434, !insn.addr !62

dec_label_pc_12f5.dec_label_pc_136d.loopexit_crit_edge: ; preds = %dec_label_pc_144c
  br label %dec_label_pc_136d.loopexit

dec_label_pc_136d.loopexit:                       ; preds = %dec_label_pc_12f5.dec_label_pc_136d.loopexit_crit_edge, %dec_label_pc_12f5.preheader
  br label %dec_label_pc_136d

dec_label_pc_136d:                                ; preds = %dec_label_pc_136d.loopexit, %dec_label_pc_124f
  %stack_var_-24.2.reg2mem.0 = phi i32 [ %71, %dec_label_pc_124f ], [ %stack_var_-24.02.reg2mem.0, %dec_label_pc_136d.loopexit ]
  %84 = load i32, i32* @global_var_4044, align 4, !insn.addr !63
  %85 = load i32, i32* @global_var_4064, align 4, !insn.addr !64
  %86 = add i32 %85, -10, !insn.addr !64
  %87 = sub i32 9, %85
  %88 = and i32 %87, %85, !insn.addr !64
  %89 = xor i32 %88, %86
  %90 = icmp sgt i32 %89, -1
  %91 = add i32 %84, 1, !insn.addr !65
  %92 = mul i32 %91, %84, !insn.addr !66
  %93 = and i32 %92, 1
  %94 = icmp eq i32 %93, 0, !insn.addr !67
  %95 = xor i1 %94, %90
  %96 = zext i1 %95 to i32
  %spec.select = add i32 %stack_var_-28.03.reg2mem.0, 1
  %97 = add i32 %spec.select, %96, !insn.addr !68
  %stack_var_-24.0.neg = sub i32 0, %stack_var_-24.2.reg2mem.0
  %98 = icmp slt i32 %97, %0, !insn.addr !22
  br i1 %98, label %dec_label_pc_1155, label %dec_label_pc_141b.loopexit, !insn.addr !22

dec_label_pc_141b.loopexit:                       ; preds = %dec_label_pc_136d
  %stack_var_-24.0.neg.lcssa = phi i32 [ %stack_var_-24.0.neg, %dec_label_pc_136d ]
  br label %dec_label_pc_141b

dec_label_pc_141b:                                ; preds = %dec_label_pc_141b.loopexit, %dec_label_pc_1130
  %stack_var_-24.0.neg.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.0.neg.lcssa, %dec_label_pc_141b.loopexit ]
  %99 = add i32 %stack_var_-24.0.neg.lcssa.reg2mem.0, %0, !insn.addr !69
  %100 = zext i32 %99 to i64, !insn.addr !69
  ret i64 %100, !insn.addr !70

dec_label_pc_142f:                                ; preds = %dec_label_pc_1194, %dec_label_pc_1155
  br label %dec_label_pc_1194, !insn.addr !71

dec_label_pc_1434:                                ; preds = %dec_label_pc_124f, %dec_label_pc_1210
  %stack_var_-24.3.reg2mem.0 = phi i32 [ %71, %dec_label_pc_124f ], [ %stack_var_-24.02.reg2mem.0, %dec_label_pc_1210 ]
  %101 = add i32 %stack_var_-24.3.reg2mem.0, 1, !insn.addr !72
  br label %dec_label_pc_124f, !insn.addr !73

dec_label_pc_144c:                                ; preds = %dec_label_pc_144c.lr.ph, %dec_label_pc_144c
  %102 = load i32, i32* %29, align 4, !insn.addr !74
  store i32 %102, i32* %46, align 4, !insn.addr !75
  %.pre = load i32, i32* %29, align 4
  store i32 %.pre, i32* %41, align 4, !insn.addr !43
  %103 = load i32, i32* @global_var_404c, align 4, !insn.addr !44
  %104 = load i32, i32* @global_var_4068, align 4, !insn.addr !45
  %105 = add i32 %104, -10, !insn.addr !45
  %106 = sub i32 9, %104
  %107 = and i32 %106, %104, !insn.addr !45
  %108 = xor i32 %107, %105
  %109 = icmp slt i32 %108, 0
  %110 = add i32 %103, 1, !insn.addr !46
  %111 = mul i32 %110, %103, !insn.addr !47
  %112 = and i32 %111, 1
  %113 = icmp eq i32 %112, 0, !insn.addr !48
  %114 = or i1 %113, %109
  br i1 %114, label %dec_label_pc_12f5.dec_label_pc_136d.loopexit_crit_edge, label %dec_label_pc_144c, !insn.addr !49
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1490:
  ret i64 0, !insn.addr !76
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
!21 = !{i64 4428}
!22 = !{i64 4431}
!23 = !{i64 4444}
!24 = !{i64 4453}
!25 = !{i64 4461}
!26 = !{i64 4464}
!27 = !{i64 4470}
!28 = !{i64 4489}
!29 = !{i64 4540}
!30 = !{i64 4549}
!31 = !{i64 4566}
!32 = !{i64 4572}
!33 = !{i64 4578}
!34 = !{i64 4597}
!35 = !{i64 4504}
!36 = !{i64 4508}
!37 = !{i64 4518}
!38 = !{i64 4521}
!39 = !{i64 4524}
!40 = !{i64 4613}
!41 = !{i64 4882}
!42 = !{i64 4888}
!43 = !{i64 4891}
!44 = !{i64 4901}
!45 = !{i64 4910}
!46 = !{i64 4925}
!47 = !{i64 4927}
!48 = !{i64 4933}
!49 = !{i64 4952}
!50 = !{i64 4631}
!51 = !{i64 4640}
!52 = !{i64 4648}
!53 = !{i64 4651}
!54 = !{i64 4657}
!55 = !{i64 4676}
!56 = !{i64 4699}
!57 = !{i64 4711}
!58 = !{i64 4720}
!59 = !{i64 4735}
!60 = !{i64 4737}
!61 = !{i64 4743}
!62 = !{i64 4762}
!63 = !{i64 4980}
!64 = !{i64 4989}
!65 = !{i64 5006}
!66 = !{i64 5012}
!67 = !{i64 5018}
!68 = !{i64 5059}
!69 = !{i64 5160}
!70 = !{i64 5166}
!71 = !{i64 5167}
!72 = !{i64 5183}
!73 = !{i64 5191}
!74 = !{i64 5204}
!75 = !{i64 5226}
!76 = !{i64 5278}
!77 = !{i64 5292}
