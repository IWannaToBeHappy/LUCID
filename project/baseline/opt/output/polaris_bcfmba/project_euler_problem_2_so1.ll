; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/project_euler_problem_2_so1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_402e = local_unnamed_addr global i64 1076887552
@global_var_3efb = local_unnamed_addr global i64 1715238139330560
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-16 = alloca i32, align 4
  store i32 0, i32* %stack_var_-16, align 4, !insn.addr !23
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-16), !insn.addr !24
  %1 = load i32, i32* @global_var_403c, align 4, !insn.addr !25
  %2 = load i32, i32* @global_var_4058, align 4, !insn.addr !26
  %3 = add i32 %2, -10, !insn.addr !27
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !27
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, -1, !insn.addr !28
  %9 = mul i32 %8, %1, !insn.addr !29
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !30
  %12 = xor i1 %11, %7
  %13 = zext i1 %12 to i8, !insn.addr !31
  %14 = trunc i32 %10 to i8
  %15 = xor i8 %14, -1
  %.lobit = lshr i32 %6, 31
  %16 = trunc i32 %.lobit to i8
  %17 = or i1 %11, %7
  %18 = zext i1 %17 to i8, !insn.addr !32
  %19 = add nsw i8 %16, %15, !insn.addr !31
  %20 = add nsw i8 %19, %13, !insn.addr !33
  %21 = add nsw i8 %20, %18, !insn.addr !34
  %22 = and i8 %21, 1
  %.not = icmp eq i8 %22, 0, !insn.addr !35
  %23 = load i32, i32* %stack_var_-16, align 4
  %24 = load i32, i32* @global_var_4068, align 4
  %25 = load i32, i32* @global_var_4048, align 4
  %26 = add i32 %25, -10
  %27 = sub i32 9, %25
  %28 = and i32 %27, %25
  %29 = xor i32 %28, %26
  %30 = icmp slt i32 %29, 0
  %31 = add i32 %24, -1
  %32 = mul i32 %31, %24
  %33 = and i32 %32, 1
  %34 = icmp eq i32 %33, 0
  %35 = or i1 %34, %30
  %36 = load i32, i32* @global_var_4060, align 4
  %37 = load i32, i32* @global_var_4040, align 4
  %38 = add i32 %37, -10
  %39 = sub i32 9, %37
  %40 = and i32 %39, %37
  %41 = xor i32 %40, %38
  %42 = icmp slt i32 %41, 0
  %43 = add i32 %36, -1
  %44 = mul i32 %43, %36
  %45 = and i32 %44, 1
  %46 = icmp eq i32 %45, 0
  %47 = or i1 %46, %42
  %48 = load i32, i32* @global_var_4064, align 4
  %49 = load i32, i32* @global_var_4044, align 4
  %50 = add i32 %49, -10
  %51 = sub i32 9, %49
  %52 = and i32 %51, %49
  %53 = xor i32 %52, %50
  %54 = icmp sgt i32 %53, -1
  %55 = or i32 %48, -2
  %narrow2 = mul nsw i32 %55, -55
  %56 = add nsw i32 %narrow2, -11
  %57 = mul i32 %56, %48
  %58 = and i32 %57, 1
  %59 = icmp eq i32 %58, 0
  %60 = or i1 %54, %59
  %61 = zext i1 %60 to i64
  %62 = xor i32 %57, -1
  %63 = zext i32 %62 to i64
  %64 = add nuw nsw i64 %61, %63
  %65 = and i64 %64, 1
  %.not3 = icmp eq i64 %65, 0
  %66 = load i32, i32* @global_var_405c, align 4
  %67 = load i32, i32* @global_var_4078, align 4
  %68 = add i32 %67, -10
  %69 = sub i32 9, %67
  %70 = and i32 %69, %67
  %71 = icmp slt i32 %70, 0
  %72 = icmp slt i32 %68, 0
  %73 = xor i1 %72, %71
  %74 = xor i1 %72, %71
  %75 = xor i1 %74, true
  %76 = add i32 %66, 1
  %77 = mul i32 %76, %66
  %78 = and i32 %77, 1
  %79 = icmp eq i32 %78, 0
  %80 = or i1 %79, %75
  %81 = or i1 %79, %73
  %82 = zext i1 %80 to i64
  %83 = zext i1 %81 to i64
  %84 = xor i1 %79, %73
  %85 = zext i1 %84 to i64
  %86 = zext i1 %73 to i64
  %87 = zext i32 %77 to i64
  %88 = or i64 %86, %87
  %89 = add nuw nsw i64 %88, %83
  %90 = add nuw nsw i64 %89, %82
  %91 = add nuw nsw i64 %90, %85
  %92 = and i64 %91, 1
  %.not4 = icmp eq i64 %92, 0
  %93 = load i32, i32* @global_var_4050, align 4
  %94 = load i32, i32* @global_var_4070, align 4
  %95 = add i32 %94, -10
  %96 = sub i32 9, %94
  %97 = and i32 %96, %94
  %98 = xor i32 %97, %95
  %99 = icmp slt i32 %98, 0
  %100 = add i32 %93, -1
  %101 = mul i32 %100, %93
  %102 = and i32 %101, 1
  %103 = icmp eq i32 %102, 0
  %104 = xor i1 %103, %99
  %105 = zext i1 %104 to i64
  %106 = xor i1 %103, %99
  %107 = xor i1 %106, true
  %108 = zext i1 %107 to i64
  %109 = add nuw nsw i64 %108, %105
  %110 = and i64 %109, 1
  %.not5 = icmp eq i64 %110, 0
  %111 = load i32, i32* @global_var_404c, align 4
  %112 = load i32, i32* @global_var_406c, align 4
  %113 = add i32 %112, -10
  %114 = sub i32 9, %112
  %115 = and i32 %114, %112
  %116 = xor i32 %115, %113
  %117 = icmp slt i32 %116, 0
  %118 = add i32 %111, -1
  %119 = mul i32 %118, %111
  %120 = and i32 %119, 1
  %121 = icmp eq i32 %120, 0
  %122 = or i1 %121, %117
  %123 = load i32, i32* @global_var_4054, align 4
  %124 = load i32, i32* @global_var_4074, align 4
  %125 = add i32 %124, -10
  %126 = sub i32 9, %124
  %127 = and i32 %126, %124
  %128 = xor i32 %127, %125
  %129 = icmp slt i32 %128, 0
  %130 = xor i32 %123, -1
  %131 = or i32 %130, -2
  %132 = mul i32 %130, -42
  %reass.add9 = sub nsw i32 1, %131
  %reass.mul10 = mul nuw nsw i32 %reass.add9, 152
  %133 = add i32 %123, -345
  %134 = add i32 %133, %132
  %135 = add i32 %134, %reass.mul10
  %136 = mul i32 %135, %123
  %137 = and i32 %136, 1
  %138 = icmp eq i32 %137, 0
  %.lobit6 = lshr i32 %128, 31
  %139 = or i32 %136, %.lobit6
  %140 = zext i32 %139 to i64
  %141 = xor i32 %137, -1
  %142 = zext i32 %141 to i64
  %143 = add nuw nsw i64 %140, %142
  %144 = xor i1 %129, %138
  %145 = xor i1 %144, true
  %146 = zext i1 %145 to i64
  %147 = add nuw nsw i64 %143, %146
  %148 = or i1 %129, %138
  %149 = zext i1 %148 to i64
  %150 = add nuw nsw i64 %147, %149
  %151 = and i64 %150, 1
  %.not7 = icmp eq i64 %151, 0
  br label %dec_label_pc_118d, !insn.addr !24

dec_label_pc_118d:                                ; preds = %dec_label_pc_140b, %dec_label_pc_1150
  %stack_var_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-20.2.reg2mem.0, %dec_label_pc_140b ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1150 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_140b ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 2, %dec_label_pc_1150 ], [ %190, %dec_label_pc_140b ]
  br i1 %.not, label %dec_label_pc_14e7, label %dec_label_pc_11ca, !insn.addr !36

dec_label_pc_11ca:                                ; preds = %dec_label_pc_14e7, %dec_label_pc_118d
  br i1 %35, label %dec_label_pc_120c, label %dec_label_pc_14e7, !insn.addr !37

dec_label_pc_120c:                                ; preds = %dec_label_pc_11ca
  %152 = sub i32 %stack_var_-28.0.reg2mem.0, %23, !insn.addr !38
  %153 = icmp eq i32 %152, 0, !insn.addr !38
  %154 = xor i32 %stack_var_-28.0.reg2mem.0, %23, !insn.addr !38
  %155 = xor i32 %152, %stack_var_-28.0.reg2mem.0, !insn.addr !38
  %156 = and i32 %155, %154, !insn.addr !38
  %157 = xor i32 %156, %152
  %158 = icmp slt i32 %157, 0
  %159 = or i1 %153, %158
  br i1 %159, label %dec_label_pc_121c, label %dec_label_pc_14ce, !insn.addr !39

dec_label_pc_121c:                                ; preds = %dec_label_pc_120c
  br i1 %47, label %dec_label_pc_1254, label %dec_label_pc_14ec, !insn.addr !40

dec_label_pc_1254:                                ; preds = %dec_label_pc_14ec, %dec_label_pc_121c
  br i1 %.not3, label %dec_label_pc_12e0, label %dec_label_pc_14ec, !insn.addr !41

dec_label_pc_12e0:                                ; preds = %dec_label_pc_1254
  %160 = and i32 %stack_var_-28.0.reg2mem.0, 1
  %161 = xor i32 %160, -1
  %narrow1 = mul nsw i32 %161, 190
  %162 = or i32 %stack_var_-28.0.reg2mem.0, 1
  %163 = xor i32 %162, -2, !insn.addr !42
  %164 = and i32 %stack_var_-28.0.reg2mem.0, -2, !insn.addr !43
  %165 = add i32 %163, %164
  %166 = mul i32 %165, -379, !insn.addr !44
  %narrow = mul nuw nsw i32 %160, 191
  %167 = add nsw i32 %narrow1, %narrow, !insn.addr !45
  %168 = add i32 %167, %166, !insn.addr !46
  %.not8 = icmp eq i32 %168, 189, !insn.addr !47
  br i1 %.not8, label %dec_label_pc_12f0, label %dec_label_pc_13d7, !insn.addr !48

dec_label_pc_12f0:                                ; preds = %dec_label_pc_12e0
  %169 = xor i32 %stack_var_-28.0.reg2mem.0, -1
  br i1 %.not4, label %dec_label_pc_14f1, label %dec_label_pc_1363, !insn.addr !49

dec_label_pc_1363:                                ; preds = %dec_label_pc_12f0, %dec_label_pc_14f1
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %204, %dec_label_pc_14f1 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12f0 ]
  %170 = xor i32 %stack_var_-20.1.reg2mem.0, -1
  %171 = xor i32 %170, %stack_var_-28.0.reg2mem.0, !insn.addr !50
  %172 = mul i32 %stack_var_-20.1.reg2mem.0, -61, !insn.addr !51
  %173 = xor i32 %stack_var_-20.1.reg2mem.0, %169, !insn.addr !52
  %174 = mul i32 %170, -62, !insn.addr !53
  %reass.add6 = sub i32 %171, %173
  %reass.mul7 = mul i32 %reass.add6, 167
  %175 = add i32 %stack_var_-28.0.reg2mem.0, -62, !insn.addr !54
  %176 = add i32 %175, %174, !insn.addr !55
  %177 = add i32 %176, %172, !insn.addr !56
  %178 = add i32 %177, %reass.mul7, !insn.addr !56
  br i1 %.not5, label %dec_label_pc_14f1, label %dec_label_pc_13d7, !insn.addr !57

dec_label_pc_13d7:                                ; preds = %dec_label_pc_1363, %dec_label_pc_12e0
  %stack_var_-20.2.reg2mem.0 = phi i32 [ %178, %dec_label_pc_1363 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12e0 ]
  br i1 %122, label %dec_label_pc_140b, label %dec_label_pc_1536, !insn.addr !58

dec_label_pc_140b:                                ; preds = %dec_label_pc_1536, %dec_label_pc_13d7
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13d7 ], [ %stack_var_-28.2.reg2mem.0, %dec_label_pc_1536 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13d7 ], [ %219, %dec_label_pc_1536 ]
  %179 = xor i32 %stack_var_-28.1.reg2mem.0, -1
  %180 = xor i32 %179, %stack_var_-24.1.reg2mem.0, !insn.addr !59
  %181 = mul i32 %180, -232, !insn.addr !60
  %.neg = mul i32 %stack_var_-28.1.reg2mem.0, -32
  %182 = mul i32 %179, 199, !insn.addr !61
  %183 = mul i32 %stack_var_-24.1.reg2mem.0, -231, !insn.addr !62
  %184 = and i32 %stack_var_-28.1.reg2mem.0, %stack_var_-24.1.reg2mem.0, !insn.addr !63
  %185 = mul i32 %184, 464, !insn.addr !64
  %186 = add i32 %183, -33, !insn.addr !65
  %187 = add i32 %186, %.neg
  %188 = add i32 %187, %182, !insn.addr !66
  %189 = add i32 %188, %185, !insn.addr !67
  %190 = add i32 %189, %181, !insn.addr !67
  br i1 %.not7, label %dec_label_pc_118d, label %dec_label_pc_1536, !insn.addr !68

dec_label_pc_14ce:                                ; preds = %dec_label_pc_120c
  %stack_var_-20.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_120c ]
  %191 = zext i32 %stack_var_-20.0.reg2mem.0.lcssa to i64, !insn.addr !69
  %192 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %191), !insn.addr !70
  ret i64 0, !insn.addr !71

dec_label_pc_14e7:                                ; preds = %dec_label_pc_11ca, %dec_label_pc_118d
  br label %dec_label_pc_11ca, !insn.addr !72

dec_label_pc_14ec:                                ; preds = %dec_label_pc_1254, %dec_label_pc_121c
  br label %dec_label_pc_1254, !insn.addr !73

dec_label_pc_14f1:                                ; preds = %dec_label_pc_12f0, %dec_label_pc_1363
  %stack_var_-20.3.reg2mem.0 = phi i32 [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12f0 ], [ %178, %dec_label_pc_1363 ]
  %193 = mul i32 %stack_var_-28.0.reg2mem.0, -106, !insn.addr !74
  %194 = add i32 %193, -68, !insn.addr !75
  %195 = and i32 %stack_var_-20.3.reg2mem.0, %stack_var_-28.0.reg2mem.0, !insn.addr !76
  %196 = xor i32 %195, -1
  %197 = mul i32 %196, 39, !insn.addr !77
  %198 = mul i32 %195, 146, !insn.addr !78
  %199 = or i32 %stack_var_-20.3.reg2mem.0, %169
  %200 = mul i32 %199, -107, !insn.addr !79
  %201 = add i32 %194, %stack_var_-20.3.reg2mem.0, !insn.addr !80
  %202 = add i32 %201, %197, !insn.addr !81
  %203 = add i32 %202, %198, !insn.addr !82
  %204 = add i32 %203, %200, !insn.addr !83
  br label %dec_label_pc_1363, !insn.addr !84

dec_label_pc_1536:                                ; preds = %dec_label_pc_140b, %dec_label_pc_13d7
  %stack_var_-24.2.reg2mem.0 = phi i32 [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_140b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13d7 ]
  %stack_var_-28.2.reg2mem.0 = phi i32 [ %190, %dec_label_pc_140b ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13d7 ]
  %205 = or i32 %stack_var_-28.2.reg2mem.0, %stack_var_-24.2.reg2mem.0, !insn.addr !85
  %206 = xor i32 %205, -1
  %207 = mul i32 %206, 152, !insn.addr !86
  %208 = xor i32 %stack_var_-28.2.reg2mem.0, -1
  %209 = or i32 %208, %stack_var_-24.2.reg2mem.0, !insn.addr !87
  %210 = mul i32 %209, -182, !insn.addr !88
  %211 = xor i32 %208, %stack_var_-24.2.reg2mem.0, !insn.addr !89
  %212 = mul i32 %211, 15, !insn.addr !90
  %213 = mul i32 %stack_var_-24.2.reg2mem.0, 168, !insn.addr !91
  %214 = mul i32 %stack_var_-28.2.reg2mem.0, -14, !insn.addr !92
  %215 = add i32 %213, -15, !insn.addr !93
  %216 = add i32 %215, %214, !insn.addr !94
  %217 = add i32 %216, %207, !insn.addr !95
  %218 = add i32 %217, %210, !insn.addr !96
  %219 = add i32 %218, %212, !insn.addr !97
  br label %dec_label_pc_140b, !insn.addr !98
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4447}
!24 = !{i64 4488}
!25 = !{i64 4500}
!26 = !{i64 4509}
!27 = !{i64 4511}
!28 = !{i64 4519}
!29 = !{i64 4521}
!30 = !{i64 4524}
!31 = !{i64 4533}
!32 = !{i64 4537}
!33 = !{i64 4535}
!34 = !{i64 4539}
!35 = !{i64 4541}
!36 = !{i64 4543}
!37 = !{i64 4609}
!38 = !{i64 4560}
!39 = !{i64 4625}
!40 = !{i64 4681}
!41 = !{i64 4821}
!42 = !{i64 4699}
!43 = !{i64 4710}
!44 = !{i64 4719}
!45 = !{i64 4730}
!46 = !{i64 4740}
!47 = !{i64 4742}
!48 = !{i64 4837}
!49 = !{i64 4952}
!50 = !{i64 4975}
!51 = !{i64 4985}
!52 = !{i64 4992}
!53 = !{i64 5002}
!54 = !{i64 4988}
!55 = !{i64 5000}
!56 = !{i64 5009}
!57 = !{i64 5063}
!58 = !{i64 5120}
!59 = !{i64 5155}
!60 = !{i64 5157}
!61 = !{i64 5170}
!62 = !{i64 5178}
!63 = !{i64 5186}
!64 = !{i64 5188}
!65 = !{i64 5168}
!66 = !{i64 5184}
!67 = !{i64 5198}
!68 = !{i64 5310}
!69 = !{i64 5326}
!70 = !{i64 5338}
!71 = !{i64 5350}
!72 = !{i64 5351}
!73 = !{i64 5356}
!74 = !{i64 5367}
!75 = !{i64 5373}
!76 = !{i64 5380}
!77 = !{i64 5385}
!78 = !{i64 5394}
!79 = !{i64 5414}
!80 = !{i64 5388}
!81 = !{i64 5400}
!82 = !{i64 5407}
!83 = !{i64 5420}
!84 = !{i64 5425}
!85 = !{i64 5450}
!86 = !{i64 5455}
!87 = !{i64 5473}
!88 = !{i64 5475}
!89 = !{i64 5487}
!90 = !{i64 5490}
!91 = !{i64 5495}
!92 = !{i64 5503}
!93 = !{i64 5461}
!94 = !{i64 5481}
!95 = !{i64 5493}
!96 = !{i64 5501}
!97 = !{i64 5509}
!98 = !{i64 5514}
!99 = !{i64 5532}
