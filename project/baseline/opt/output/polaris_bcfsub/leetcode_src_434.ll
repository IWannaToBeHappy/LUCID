; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_434.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4050 = global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0









define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !22
  %1 = tail call i32 @strlen(i8* %0), !insn.addr !22
  %2 = load i32, i32* @global_var_4034, align 4, !insn.addr !23
  %3 = load i32, i32* @global_var_4068, align 4, !insn.addr !24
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
  %14 = load i32, i32* @global_var_408c, align 4
  %15 = load i32, i32* @global_var_4054, align 4
  %16 = add i32 %15, -10
  %17 = sub i32 9, %15
  %18 = and i32 %17, %15
  %19 = xor i32 %18, %16
  %20 = icmp sgt i32 %19, -1
  %21 = add i32 %14, 1
  %22 = mul i32 %21, %14
  %23 = and i32 %22, 1
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, %20
  %26 = load i32, i32* @global_var_4088, align 4
  %27 = load i32, i32* @global_var_4050, align 4
  %28 = add i32 %27, -10
  %29 = sub i32 9, %27
  %30 = and i32 %29, %27
  %31 = xor i32 %30, %28
  %32 = icmp slt i32 %31, 0
  %33 = add i32 %26, add (i32 xor (i32 ptrtoint (i32* @global_var_4050 to i32), i32 ptrtoint (i32* @global_var_4050 to i32)), i32 1)
  %34 = mul i32 %33, %26
  %35 = and i32 %34, 1
  %36 = icmp eq i32 %35, 0
  %37 = or i1 %36, %32
  %38 = load i32, i32* @global_var_407c, align 4
  %39 = load i32, i32* @global_var_4048, align 4
  %40 = add i32 %39, -10
  %41 = sub i32 9, %39
  %42 = and i32 %41, %39
  %43 = xor i32 %42, %40
  %44 = icmp sgt i32 %43, -1
  %45 = add i32 %38, 1
  %46 = mul i32 %45, %38
  %47 = and i32 %46, 1
  %48 = icmp ne i32 %47, 0
  %49 = xor i1 %48, %44
  %50 = load i32, i32* @global_var_405c, align 4
  %51 = load i32, i32* @global_var_4094, align 4
  %52 = add i32 %51, -10
  %53 = sub i32 9, %51
  %54 = and i32 %53, %51
  %55 = xor i32 %54, %52
  %56 = icmp slt i32 %55, 0
  %57 = add i32 %50, 1
  %58 = mul i32 %57, %50
  %59 = and i32 %58, 1
  %60 = icmp eq i32 %59, 0
  %61 = or i1 %60, %56
  %62 = load i32, i32* @global_var_4058, align 4
  %63 = load i32, i32* @global_var_4090, align 4
  %64 = add i32 %63, -10
  %65 = sub i32 9, %63
  %66 = and i32 %65, %63
  %67 = xor i32 %66, %64
  %68 = icmp slt i32 %67, 0
  %69 = add i32 %62, 1
  %70 = mul i32 %69, %62
  %71 = and i32 %70, 1
  %72 = icmp eq i32 %71, 0
  %73 = or i1 %72, %68
  %74 = load i32, i32* @global_var_4064, align 4
  %75 = load i32, i32* @global_var_409c, align 4
  %76 = add i32 %75, -10
  %77 = sub i32 9, %75
  %78 = and i32 %77, %75
  %79 = xor i32 %78, %76
  %80 = icmp sgt i32 %79, -1
  %81 = add i32 %74, 1
  %82 = mul i32 %81, %74
  %83 = and i32 %82, 1
  %84 = icmp ne i32 %83, 0
  %85 = xor i1 %84, %80
  %86 = load i32, i32* @global_var_4060, align 4
  %87 = load i32, i32* @global_var_4098, align 4
  %88 = add i32 %87, -10
  %89 = sub i32 9, %87
  %90 = and i32 %89, %87
  %91 = xor i32 %90, %88
  %92 = icmp slt i32 %91, 0
  %93 = add i32 %86, 1
  %94 = mul i32 %93, %86
  %95 = and i32 %94, 1
  %96 = icmp eq i32 %95, 0
  %97 = or i1 %96, %92
  %98 = load i32, i32* @global_var_4044, align 4
  %99 = load i32, i32* @global_var_4084, align 4
  %100 = add i32 %99, -10
  %101 = sub i32 9, %99
  %102 = and i32 %101, %99
  %103 = xor i32 %102, %100
  %104 = icmp slt i32 %103, 0
  %105 = add i32 %98, 1
  %106 = mul i32 %105, %98
  %107 = and i32 %106, 1
  %108 = icmp eq i32 %107, 0
  %109 = or i1 %108, %104
  %110 = load i32, i32* @global_var_403c, align 4
  %111 = load i32, i32* @global_var_4074, align 4
  %112 = add i32 %111, -10
  %113 = sub i32 9, %111
  %114 = and i32 %113, %111
  %115 = xor i32 %114, %112
  %116 = icmp slt i32 %115, 0
  %117 = add i32 %110, 1
  %118 = mul i32 %117, %110
  %119 = and i32 %118, 1
  %120 = icmp eq i32 %119, 0
  %121 = or i1 %120, %116
  %122 = xor i1 %37, %49
  br label %dec_label_pc_116d, !insn.addr !28

dec_label_pc_116d:                                ; preds = %dec_label_pc_14ec, %dec_label_pc_1140
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1140 ], [ %135, %dec_label_pc_14ec ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-28.2.reg2mem.0, %dec_label_pc_14ec ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %136, %dec_label_pc_14ec ]
  br i1 %13, label %dec_label_pc_11b8, label %dec_label_pc_15d0, !insn.addr !29

dec_label_pc_11b8:                                ; preds = %dec_label_pc_15d0, %dec_label_pc_116d
  br i1 %25, label %dec_label_pc_120f, label %dec_label_pc_15d0, !insn.addr !30

dec_label_pc_120f:                                ; preds = %dec_label_pc_11b8
  %123 = sub i32 %stack_var_-36.0.reg2mem.0, %1, !insn.addr !31
  %124 = xor i32 %stack_var_-36.0.reg2mem.0, %1, !insn.addr !31
  %125 = xor i32 %123, %stack_var_-36.0.reg2mem.0, !insn.addr !31
  %126 = and i32 %125, %124, !insn.addr !31
  %127 = xor i32 %126, %123
  %128 = icmp slt i32 %127, 0
  br i1 %128, label %dec_label_pc_121f, label %dec_label_pc_1540, !insn.addr !32

dec_label_pc_121f:                                ; preds = %dec_label_pc_120f
  br i1 %122, label %dec_label_pc_15d5.preheader, label %dec_label_pc_12c9, !insn.addr !33

dec_label_pc_15d5.preheader:                      ; preds = %dec_label_pc_121f
  br label %dec_label_pc_15d5

dec_label_pc_12c9.loopexit:                       ; preds = %dec_label_pc_15d5
  br label %dec_label_pc_12c9

dec_label_pc_12c9:                                ; preds = %dec_label_pc_12c9.loopexit, %dec_label_pc_121f
  %129 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !34
  %130 = add i64 %129, %arg1, !insn.addr !35
  %131 = inttoptr i64 %130 to i8*, !insn.addr !35
  %132 = load i8, i8* %131, align 1, !insn.addr !35
  %133 = icmp eq i8 %132, 32, !insn.addr !36
  br i1 %133, label %dec_label_pc_141e, label %dec_label_pc_12d9, !insn.addr !37

dec_label_pc_12d9:                                ; preds = %dec_label_pc_12c9
  %.not.not = icmp eq i32 %stack_var_-24.0.reg2mem.0, 0, !insn.addr !38
  br i1 %.not.not, label %dec_label_pc_141e, label %dec_label_pc_1375, !insn.addr !39

dec_label_pc_1375:                                ; preds = %dec_label_pc_12d9
  br i1 %61, label %dec_label_pc_13bb, label %dec_label_pc_15ed, !insn.addr !40

dec_label_pc_13bb:                                ; preds = %dec_label_pc_15ed, %dec_label_pc_1375
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1375 ], [ %162, %dec_label_pc_15ed ]
  %134 = add i32 %stack_var_-28.1.reg2mem.0, 1, !insn.addr !41
  br i1 %73, label %dec_label_pc_141e, label %dec_label_pc_15ed, !insn.addr !42

dec_label_pc_141e:                                ; preds = %dec_label_pc_13bb, %dec_label_pc_12d9, %dec_label_pc_12c9
  %stack_var_-28.2.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12c9 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12d9 ], [ %134, %dec_label_pc_13bb ]
  br i1 %85, label %dec_label_pc_145d, label %dec_label_pc_1605, !insn.addr !43

dec_label_pc_145d:                                ; preds = %dec_label_pc_1605, %dec_label_pc_141e
  br i1 %97, label %dec_label_pc_14b0, label %dec_label_pc_1605, !insn.addr !44

dec_label_pc_14b0:                                ; preds = %dec_label_pc_145d
  br i1 %109, label %dec_label_pc_14ec, label %dec_label_pc_161c, !insn.addr !45

dec_label_pc_14ec:                                ; preds = %dec_label_pc_161c, %dec_label_pc_14b0
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14b0 ], [ %163, %dec_label_pc_161c ]
  %135 = zext i1 %133 to i32, !insn.addr !46
  %136 = add i32 %stack_var_-36.1.reg2mem.0, 1, !insn.addr !47
  br i1 %121, label %dec_label_pc_116d, label %dec_label_pc_161c, !insn.addr !48

dec_label_pc_1540:                                ; preds = %dec_label_pc_120f
  %stack_var_-28.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_120f ]
  %137 = load i32, i32* @global_var_4038, align 4, !insn.addr !49
  %138 = load i32, i32* @global_var_4070, align 4, !insn.addr !50
  %139 = add i32 %138, -10, !insn.addr !50
  %140 = sub i32 9, %138
  %141 = and i32 %140, %138, !insn.addr !50
  %142 = xor i32 %141, %139
  %143 = icmp slt i32 %142, 0
  %144 = add i32 %137, 1, !insn.addr !51
  %145 = mul i32 %144, %137, !insn.addr !52
  %146 = and i32 %145, 1
  %147 = icmp eq i32 %146, 0, !insn.addr !53
  %148 = or i1 %147, %143
  br i1 %148, label %dec_label_pc_157c, label %dec_label_pc_1634, !insn.addr !54

dec_label_pc_157c:                                ; preds = %dec_label_pc_1634, %dec_label_pc_1540
  %149 = load i32, i32* @global_var_4040, align 4, !insn.addr !55
  %150 = load i32, i32* @global_var_4078, align 4, !insn.addr !56
  %151 = add i32 %150, -10, !insn.addr !56
  %152 = sub i32 9, %150
  %153 = and i32 %152, %150, !insn.addr !56
  %154 = xor i32 %153, %151
  %155 = icmp sgt i32 %154, -1
  %156 = add i32 %149, 1, !insn.addr !57
  %157 = mul i32 %156, %149, !insn.addr !58
  %158 = and i32 %157, 1
  %159 = icmp ne i32 %158, 0, !insn.addr !59
  %160 = xor i1 %159, %155
  br i1 %160, label %dec_label_pc_15c7, label %dec_label_pc_1634, !insn.addr !60

dec_label_pc_15c7:                                ; preds = %dec_label_pc_157c
  %161 = zext i32 %stack_var_-28.0.reg2mem.0.lcssa to i64, !insn.addr !61
  ret i64 %161, !insn.addr !62

dec_label_pc_15d0:                                ; preds = %dec_label_pc_11b8, %dec_label_pc_116d
  br label %dec_label_pc_11b8, !insn.addr !63

dec_label_pc_15d5:                                ; preds = %dec_label_pc_15d5.preheader, %dec_label_pc_15d5
  br i1 %49, label %dec_label_pc_12c9.loopexit, label %dec_label_pc_15d5, !insn.addr !64

dec_label_pc_15ed:                                ; preds = %dec_label_pc_13bb, %dec_label_pc_1375
  %stack_var_-28.3.reg2mem.0 = phi i32 [ %134, %dec_label_pc_13bb ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1375 ]
  %162 = add i32 %stack_var_-28.3.reg2mem.0, 1, !insn.addr !65
  br label %dec_label_pc_13bb, !insn.addr !66

dec_label_pc_1605:                                ; preds = %dec_label_pc_145d, %dec_label_pc_141e
  br label %dec_label_pc_145d, !insn.addr !67

dec_label_pc_161c:                                ; preds = %dec_label_pc_14ec, %dec_label_pc_14b0
  %stack_var_-36.2.reg2mem.0 = phi i32 [ %136, %dec_label_pc_14ec ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14b0 ]
  %163 = add i32 %stack_var_-36.2.reg2mem.0, 1, !insn.addr !68
  br label %dec_label_pc_14ec, !insn.addr !69

dec_label_pc_1634:                                ; preds = %dec_label_pc_157c, %dec_label_pc_1540
  br label %dec_label_pc_157c, !insn.addr !70
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1640:
  ret i64 0, !insn.addr !71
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
!25 = !{i64 4494}
!26 = !{i64 4500}
!27 = !{i64 4506}
!28 = !{i64 4454}
!29 = !{i64 4525}
!30 = !{i64 4612}
!31 = !{i64 4539}
!32 = !{i64 4628}
!33 = !{i64 4694}
!34 = !{i64 4709}
!35 = !{i64 4713}
!36 = !{i64 4731}
!37 = !{i64 4814}
!38 = !{i64 4885}
!39 = !{i64 4970}
!40 = !{i64 5040}
!41 = !{i64 5062}
!42 = !{i64 5134}
!43 = !{i64 5202}
!44 = !{i64 5280}
!45 = !{i64 5345}
!46 = !{i64 5228}
!47 = !{i64 5367}
!48 = !{i64 5424}
!49 = !{i64 5447}
!50 = !{i64 5456}
!51 = !{i64 5464}
!52 = !{i64 5467}
!53 = !{i64 5473}
!54 = !{i64 5489}
!55 = !{i64 5513}
!56 = !{i64 5522}
!57 = !{i64 5537}
!58 = !{i64 5539}
!59 = !{i64 5545}
!60 = !{i64 5564}
!61 = !{i64 5575}
!62 = !{i64 5583}
!63 = !{i64 5584}
!64 = !{i64 4798}
!65 = !{i64 5624}
!66 = !{i64 5632}
!67 = !{i64 5655}
!68 = !{i64 5671}
!69 = !{i64 5679}
!70 = !{i64 5684}
!71 = !{i64 5710}
!72 = !{i64 5724}
