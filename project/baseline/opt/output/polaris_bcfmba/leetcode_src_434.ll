; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_434.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_3f76 = local_unnamed_addr global i64 123145301852160
@0 = external global i32
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0









define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !22
  %1 = tail call i32 @strlen(i8* %0), !insn.addr !22
  %2 = load i32, i32* @global_var_4034, align 4, !insn.addr !23
  %3 = load i32, i32* @global_var_4058, align 4, !insn.addr !24
  %4 = add i32 %3, -10, !insn.addr !25
  %5 = sub i32 9, %3
  %6 = and i32 %5, %3, !insn.addr !25
  %7 = xor i32 %6, %4
  %8 = icmp sgt i32 %7, -1
  %9 = add i32 %2, -1, !insn.addr !26
  %10 = mul i32 %9, %2, !insn.addr !27
  %11 = and i32 %10, 1
  %12 = icmp eq i32 %11, 0, !insn.addr !28
  %13 = trunc i32 %10 to i8
  %14 = xor i8 %13, -1
  %15 = or i1 %12, %8
  %16 = zext i1 %15 to i8, !insn.addr !29
  %17 = add i8 %16, %14, !insn.addr !29
  %18 = and i8 %17, 1
  %.not = icmp eq i8 %18, 0, !insn.addr !30
  %19 = load i32, i32* @global_var_406c, align 4
  %20 = load i32, i32* @global_var_4044, align 4
  %21 = add i32 %20, -10
  %22 = sub i32 9, %20
  %23 = and i32 %22, %20
  %24 = xor i32 %23, %21
  %25 = icmp slt i32 %24, 0
  %26 = add i32 %19, -1
  %27 = mul i32 %26, %19
  %28 = and i32 %27, 1
  %29 = icmp eq i32 %28, 0
  %30 = or i1 %29, %25
  %31 = load i32, i32* @global_var_4068, align 4
  %32 = load i32, i32* @global_var_4040, align 4
  %33 = add i32 %32, -10
  %34 = sub i32 9, %32
  %35 = and i32 %34, %32
  %36 = xor i32 %35, %33
  %37 = icmp slt i32 %36, 0
  %38 = add i32 %31, -243
  %39 = mul i32 %38, %31
  %40 = and i32 %39, 1
  %41 = icmp eq i32 %40, 0
  %42 = or i1 %41, %37
  %43 = load i32, i32* @global_var_4060, align 4
  %44 = load i32, i32* @global_var_4038, align 4
  %45 = add i32 %44, -10
  %46 = sub i32 9, %44
  %47 = and i32 %46, %44
  %48 = xor i32 %47, %45
  %49 = icmp slt i32 %48, 0
  %50 = mul i32 %43, -195
  %51 = xor i32 %43, 1
  %52 = mul i32 %51, 130
  %53 = add i32 %50, -261
  %54 = add i32 %53, %52
  %55 = mul i32 %54, %43
  %56 = and i32 %55, 1
  %57 = icmp eq i32 %56, 0
  %58 = or i1 %49, %57
  %.lobit = lshr i32 %48, 31
  %59 = zext i1 %58 to i64
  %60 = and i32 %.lobit, %55
  %61 = xor i1 %49, %57
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i64
  %narrow1 = add nuw nsw i32 %60, %.lobit
  %64 = zext i32 %narrow1 to i64
  %65 = add nuw nsw i64 %64, %59
  %66 = add nuw nsw i64 %65, %63
  %67 = and i64 %66, 1
  %68 = icmp ne i64 %67, 0
  %69 = load i32, i32* @global_var_4064, align 4
  %70 = load i32, i32* @global_var_403c, align 4
  %71 = add i32 %70, -10
  %72 = sub i32 9, %70
  %73 = and i32 %72, %70
  %74 = xor i32 %73, %71
  %75 = icmp slt i32 %74, 0
  %76 = add i32 %69, -1
  %77 = mul i32 %76, %69
  %78 = and i32 %77, 1
  %79 = icmp eq i32 %78, 0
  %80 = or i1 %79, %75
  %81 = load i32, i32* @global_var_405c, align 4
  %82 = load i32, i32* @global_var_4080, align 4
  %83 = add i32 %82, -10
  %84 = sub i32 9, %82
  %85 = and i32 %84, %82
  %86 = xor i32 %85, %83
  %87 = icmp slt i32 %86, 0
  %88 = sub i32 119, %81
  %89 = mul i32 %88, %81
  %90 = and i32 %89, 1
  %91 = icmp eq i32 %90, 0
  %92 = or i1 %91, %87
  %93 = load i32, i32* @global_var_404c, align 4
  %94 = load i32, i32* @global_var_4074, align 4
  %95 = add i32 %94, -10
  %96 = sub i32 9, %94
  %97 = and i32 %96, %94
  %98 = xor i32 %97, %95
  %99 = icmp slt i32 %98, 0
  %100 = add i32 %93, -1
  %101 = mul i32 %100, %93
  %102 = and i32 %101, 1
  %103 = icmp eq i32 %102, 0
  %104 = or i1 %103, %99
  %105 = load i32, i32* @global_var_4048, align 4
  %106 = load i32, i32* @global_var_4070, align 4
  %107 = add i32 %106, -10
  %108 = sub i32 9, %106
  %109 = and i32 %108, %106
  %110 = xor i32 %109, %107
  %111 = icmp slt i32 %110, 0
  %112 = sub i32 -303, %105
  %113 = mul i32 %112, %105
  %114 = and i32 %113, 1
  %115 = icmp eq i32 %114, 0
  %116 = xor i1 %115, %111
  %117 = xor i1 %116, true
  %118 = xor i1 %115, %111
  %.neg2 = zext i1 %118 to i64
  %119 = zext i1 %117 to i64
  %120 = add nuw nsw i64 %.neg2, %119
  %121 = and i64 %120, 1
  %122 = icmp ne i64 %121, 0
  %123 = xor i1 %42, %68
  %124 = xor i1 %104, %122
  br label %dec_label_pc_116d, !insn.addr !31

dec_label_pc_116d:                                ; preds = %dec_label_pc_142f, %dec_label_pc_1140
  %storemerge4 = phi i32 [ 1, %dec_label_pc_1140 ], [ %144, %dec_label_pc_142f ]
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-28.2.reg2mem.0, %dec_label_pc_142f ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1140 ], [ %150, %dec_label_pc_142f ]
  br i1 %.not, label %dec_label_pc_11a5, label %dec_label_pc_14ec, !insn.addr !32

dec_label_pc_11a5:                                ; preds = %dec_label_pc_14ec, %dec_label_pc_116d
  br i1 %30, label %dec_label_pc_11e7, label %dec_label_pc_14ec, !insn.addr !33

dec_label_pc_11e7:                                ; preds = %dec_label_pc_11a5
  %125 = sub i32 %storemerge, %1, !insn.addr !34
  %126 = xor i32 %storemerge, %1, !insn.addr !34
  %127 = xor i32 %125, %storemerge, !insn.addr !34
  %128 = and i32 %127, %126, !insn.addr !34
  %129 = xor i32 %128, %125
  %130 = icmp slt i32 %129, 0
  br i1 %130, label %dec_label_pc_11f7, label %dec_label_pc_1468, !insn.addr !35

dec_label_pc_11f7:                                ; preds = %dec_label_pc_11e7
  %131 = sext i32 %storemerge to i64, !insn.addr !36
  %132 = add i64 %131, %arg1, !insn.addr !37
  %133 = inttoptr i64 %132 to i8*, !insn.addr !37
  %134 = load i8, i8* %133, align 1, !insn.addr !37
  %135 = icmp eq i8 %134, 32, !insn.addr !38
  br i1 %135, label %dec_label_pc_13aa, label %dec_label_pc_121a, !insn.addr !39

dec_label_pc_121a:                                ; preds = %dec_label_pc_11f7
  br i1 %123, label %dec_label_pc_14f1.preheader, label %dec_label_pc_12ed, !insn.addr !40

dec_label_pc_14f1.preheader:                      ; preds = %dec_label_pc_121a
  br label %dec_label_pc_14f1

dec_label_pc_12ed.loopexit:                       ; preds = %dec_label_pc_14f1
  br label %dec_label_pc_12ed

dec_label_pc_12ed:                                ; preds = %dec_label_pc_12ed.loopexit, %dec_label_pc_121a
  %.not7.not = icmp eq i32 %storemerge4, 0, !insn.addr !41
  br i1 %.not7.not, label %dec_label_pc_13aa, label %dec_label_pc_12fd, !insn.addr !42

dec_label_pc_12fd:                                ; preds = %dec_label_pc_12ed
  br i1 %80, label %dec_label_pc_1331, label %dec_label_pc_14f6, !insn.addr !43

dec_label_pc_1331:                                ; preds = %dec_label_pc_14f6, %dec_label_pc_12fd
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_12fd ], [ %190, %dec_label_pc_14f6 ]
  %136 = or i32 %stack_var_-28.1.reg2mem.0, -2, !insn.addr !44
  %137 = xor i32 %stack_var_-28.1.reg2mem.0, -1
  %138 = mul i32 %137, -185, !insn.addr !45
  %139 = mul i32 %stack_var_-28.1.reg2mem.0, 13, !insn.addr !46
  %140 = or i32 %137, 1, !insn.addr !47
  %reass.add = sub i32 %140, %136
  %reass.mul = mul i32 %reass.add, 197
  %141 = add i32 %138, -381, !insn.addr !48
  %142 = add i32 %141, %139, !insn.addr !49
  %143 = add i32 %142, %reass.mul, !insn.addr !49
  br i1 %92, label %dec_label_pc_13aa, label %dec_label_pc_14f6, !insn.addr !50

dec_label_pc_13aa:                                ; preds = %dec_label_pc_1331, %dec_label_pc_12ed, %dec_label_pc_11f7
  %stack_var_-28.2.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_11f7 ], [ %storemerge3, %dec_label_pc_12ed ], [ %143, %dec_label_pc_1331 ]
  br i1 %124, label %dec_label_pc_153a.preheader, label %dec_label_pc_142f, !insn.addr !51

dec_label_pc_153a.preheader:                      ; preds = %dec_label_pc_13aa
  br label %dec_label_pc_153a

dec_label_pc_142f.loopexit:                       ; preds = %dec_label_pc_153a
  br label %dec_label_pc_142f

dec_label_pc_142f:                                ; preds = %dec_label_pc_142f.loopexit, %dec_label_pc_13aa
  %144 = zext i1 %135 to i32, !insn.addr !52
  %145 = or i32 %storemerge, 1
  %146 = xor i32 %145, -2, !insn.addr !53
  %neg = sub i32 0, %146
  %147 = and i32 %storemerge, 1
  %148 = mul i32 %storemerge, -159, !insn.addr !54
  %reass.add8 = add i32 %neg, %147
  %reass.mul9 = mul i32 %reass.add8, 160
  %149 = add i32 %148, -159, !insn.addr !55
  %150 = add i32 %149, %reass.mul9, !insn.addr !56
  br label %dec_label_pc_116d, !insn.addr !57

dec_label_pc_1468:                                ; preds = %dec_label_pc_11e7
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_11e7 ]
  %151 = load i32, i32* @global_var_4054, align 4, !insn.addr !58
  %152 = load i32, i32* @global_var_407c, align 4, !insn.addr !59
  %153 = add i32 %152, -10, !insn.addr !60
  %154 = sub i32 9, %152
  %155 = and i32 %154, %152, !insn.addr !60
  %156 = xor i32 %155, %153
  %157 = icmp slt i32 %156, 0
  %158 = add i32 %151, -1, !insn.addr !61
  %159 = mul i32 %158, %151, !insn.addr !62
  %160 = and i32 %159, 1
  %161 = icmp eq i32 %160, 0, !insn.addr !63
  %162 = xor i1 %161, %157
  %163 = xor i1 %162, true
  %164 = xor i1 %161, %157
  %.neg5 = zext i1 %164 to i64
  %165 = zext i1 %163 to i64, !insn.addr !64
  %166 = add nuw nsw i64 %.neg5, %165
  %167 = and i64 %166, 1
  %.not6 = icmp eq i64 %167, 0, !insn.addr !65
  br i1 %.not6, label %dec_label_pc_1551, label %dec_label_pc_14a1, !insn.addr !66

dec_label_pc_14a1:                                ; preds = %dec_label_pc_1551, %dec_label_pc_1468
  %168 = load i32, i32* @global_var_4050, align 4, !insn.addr !67
  %169 = load i32, i32* @global_var_4078, align 4, !insn.addr !68
  %170 = add i32 %169, -10, !insn.addr !69
  %171 = sub i32 9, %169
  %172 = and i32 %171, %169, !insn.addr !69
  %173 = xor i32 %172, %170
  %174 = icmp slt i32 %173, 0
  %175 = add i32 %168, -1, !insn.addr !70
  %176 = mul i32 %175, %168, !insn.addr !71
  %177 = and i32 %176, 1
  %178 = icmp eq i32 %177, 0, !insn.addr !72
  %179 = or i1 %178, %174
  br i1 %179, label %dec_label_pc_14e3, label %dec_label_pc_1551, !insn.addr !73

dec_label_pc_14e3:                                ; preds = %dec_label_pc_14a1
  %180 = zext i32 %storemerge3.lcssa to i64, !insn.addr !74
  ret i64 %180, !insn.addr !75

dec_label_pc_14ec:                                ; preds = %dec_label_pc_11a5, %dec_label_pc_116d
  br label %dec_label_pc_11a5, !insn.addr !76

dec_label_pc_14f1:                                ; preds = %dec_label_pc_14f1.preheader, %dec_label_pc_14f1
  br i1 %68, label %dec_label_pc_12ed.loopexit, label %dec_label_pc_14f1, !insn.addr !77

dec_label_pc_14f6:                                ; preds = %dec_label_pc_1331, %dec_label_pc_12fd
  %stack_var_-28.3.reg2mem.0 = phi i32 [ %143, %dec_label_pc_1331 ], [ %storemerge3, %dec_label_pc_12fd ]
  %181 = and i32 %stack_var_-28.3.reg2mem.0, 1
  %182 = xor i32 %181, -1
  %narrow2 = mul nsw i32 %182, -72
  %183 = or i32 %stack_var_-28.3.reg2mem.0, 1
  %184 = xor i32 %183, -2, !insn.addr !78
  %185 = mul i32 %184, -280, !insn.addr !79
  %186 = mul i32 %stack_var_-28.3.reg2mem.0, -279, !insn.addr !80
  %narrow3 = mul nuw nsw i32 %181, 208
  %187 = add i32 %186, -351, !insn.addr !81
  %188 = add i32 %187, %narrow2, !insn.addr !82
  %189 = add i32 %188, %narrow3
  %190 = add i32 %189, %185, !insn.addr !83
  br label %dec_label_pc_1331, !insn.addr !84

dec_label_pc_153a:                                ; preds = %dec_label_pc_153a.preheader, %dec_label_pc_153a
  br i1 %122, label %dec_label_pc_142f.loopexit, label %dec_label_pc_153a, !insn.addr !85

dec_label_pc_1551:                                ; preds = %dec_label_pc_14a1, %dec_label_pc_1468
  br label %dec_label_pc_14a1, !insn.addr !86
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1560:
  ret i64 0, !insn.addr !87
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
!22 = !{i64 4432}
!23 = !{i64 4468}
!24 = !{i64 4477}
!25 = !{i64 4479}
!26 = !{i64 4487}
!27 = !{i64 4489}
!28 = !{i64 4492}
!29 = !{i64 4500}
!30 = !{i64 4504}
!31 = !{i64 4454}
!32 = !{i64 4506}
!33 = !{i64 4572}
!34 = !{i64 4523}
!35 = !{i64 4588}
!36 = !{i64 4603}
!37 = !{i64 4607}
!38 = !{i64 4625}
!39 = !{i64 4628}
!40 = !{i64 4690}
!41 = !{i64 4704}
!42 = !{i64 4850}
!43 = !{i64 4902}
!44 = !{i64 4918}
!45 = !{i64 4931}
!46 = !{i64 4946}
!47 = !{i64 4951}
!48 = !{i64 4949}
!49 = !{i64 4964}
!50 = !{i64 5018}
!51 = !{i64 5075}
!52 = !{i64 5097}
!53 = !{i64 5175}
!54 = !{i64 5208}
!55 = !{i64 5203}
!56 = !{i64 5214}
!57 = !{i64 5219}
!58 = !{i64 5231}
!59 = !{i64 5240}
!60 = !{i64 5242}
!61 = !{i64 5250}
!62 = !{i64 5252}
!63 = !{i64 5255}
!64 = !{i64 5266}
!65 = !{i64 5268}
!66 = !{i64 5270}
!67 = !{i64 5294}
!68 = !{i64 5303}
!69 = !{i64 5305}
!70 = !{i64 5313}
!71 = !{i64 5315}
!72 = !{i64 5318}
!73 = !{i64 5336}
!74 = !{i64 5347}
!75 = !{i64 5355}
!76 = !{i64 5356}
!77 = !{i64 4834}
!78 = !{i64 5391}
!79 = !{i64 5394}
!80 = !{i64 5407}
!81 = !{i64 5402}
!82 = !{i64 5413}
!83 = !{i64 5424}
!84 = !{i64 5429}
!85 = !{i64 5151}
!86 = !{i64 5457}
!87 = !{i64 5486}
!88 = !{i64 5500}
