; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/project_euler_problem_1_sol1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !24
  br label %dec_label_pc_117f, !insn.addr !24

dec_label_pc_117f:                                ; preds = %dec_label_pc_126f, %dec_label_pc_1150
  %2 = load i32, i32* @global_var_4048, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !26
  %4 = add i32 %3, -10, !insn.addr !26
  %5 = sub i32 9, %3
  %6 = and i32 %5, %3, !insn.addr !26
  %7 = xor i32 %6, %4
  %8 = icmp slt i32 %7, 0
  %9 = add i32 %2, 1, !insn.addr !27
  %10 = mul i32 %9, %2, !insn.addr !28
  %11 = and i32 %10, 1
  %12 = icmp eq i32 %11, 0, !insn.addr !29
  %13 = or i1 %12, %8
  %.pre = load i64, i64* %stack_var_-16, align 8
  br i1 %13, label %dec_label_pc_11bb, label %dec_label_pc_14f4, !insn.addr !30

dec_label_pc_11bb:                                ; preds = %dec_label_pc_117f, %dec_label_pc_14f4
  %.reg2mem.0 = phi i64 [ %.pre, %dec_label_pc_117f ], [ %88, %dec_label_pc_14f4 ]
  %14 = mul i64 %.reg2mem.0, 4294967296
  %sext1 = add i64 %14, -4294967296
  %15 = ashr exact i64 %sext1, 32, !insn.addr !31
  store i64 %15, i64* %stack_var_-16, align 8, !insn.addr !31
  %16 = load i32, i32* @global_var_404c, align 4, !insn.addr !32
  %17 = load i32, i32* @global_var_4068, align 4, !insn.addr !33
  %18 = add i32 %17, -10, !insn.addr !33
  %19 = sub i32 9, %17
  %20 = and i32 %19, %17, !insn.addr !33
  %21 = xor i32 %20, %18
  %22 = icmp sgt i32 %21, -1
  %23 = add i32 %16, 1, !insn.addr !34
  %24 = mul i32 %23, %16, !insn.addr !35
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0, !insn.addr !36
  %27 = xor i1 %26, %22
  br i1 %27, label %dec_label_pc_121a, label %dec_label_pc_14f4, !insn.addr !37

dec_label_pc_121a:                                ; preds = %dec_label_pc_11bb
  %28 = trunc i64 %.reg2mem.0 to i32, !insn.addr !38
  %.not.not = icmp eq i32 %28, 0, !insn.addr !38
  br i1 %.not.not, label %dec_label_pc_14a1.preheader, label %dec_label_pc_122a, !insn.addr !39

dec_label_pc_14a1.preheader:                      ; preds = %dec_label_pc_121a
  %29 = load i32, i32* @global_var_403c, align 4, !insn.addr !40
  %30 = load i32, i32* @global_var_4054, align 4, !insn.addr !41
  %31 = add i32 %30, -10, !insn.addr !41
  %32 = sub i32 9, %30
  %33 = and i32 %32, %30, !insn.addr !41
  %34 = xor i32 %33, %31
  %35 = icmp slt i32 %34, 0
  %36 = add i32 %29, 1, !insn.addr !42
  %37 = mul i32 %36, %29, !insn.addr !43
  %38 = and i32 %37, 1
  %39 = icmp eq i32 %38, 0, !insn.addr !44
  %40 = or i1 %39, %35
  br label %dec_label_pc_14a1

dec_label_pc_122a:                                ; preds = %dec_label_pc_121a
  %41 = load i32, i32* @global_var_4050, align 4, !insn.addr !45
  %42 = load i32, i32* @global_var_405c, align 4, !insn.addr !46
  %43 = add i32 %42, -10, !insn.addr !46
  %44 = sub i32 9, %42
  %45 = and i32 %44, %42, !insn.addr !46
  %46 = xor i32 %45, %43
  %47 = icmp slt i32 %46, 0
  %48 = add i32 %41, 1, !insn.addr !47
  %49 = mul i32 %48, %41, !insn.addr !48
  %50 = and i32 %49, 1
  %51 = icmp eq i32 %50, 0, !insn.addr !49
  %52 = or i1 %51, %47
  br i1 %52, label %dec_label_pc_126f, label %dec_label_pc_150a, !insn.addr !50

dec_label_pc_126f:                                ; preds = %dec_label_pc_150a, %dec_label_pc_122a
  %53 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !51
  %54 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !52
  %55 = load i64, i64* %stack_var_-24, align 8, !insn.addr !53
  %56 = add i64 %55, -1, !insn.addr !54
  %57 = udiv i64 %56, 3
  %58 = mul nuw i64 %57, 3, !insn.addr !55
  %59 = add nuw nsw i64 %57, 1, !insn.addr !56
  %60 = mul i64 %58, %59, !insn.addr !57
  %61 = lshr i64 %60, 1
  %62 = udiv i64 %56, 5
  %63 = mul nuw i64 %62, 5, !insn.addr !58
  %64 = add nuw nsw i64 %62, 1, !insn.addr !59
  %65 = mul i64 %63, %64, !insn.addr !60
  %66 = lshr i64 %65, 1
  %67 = udiv i64 %56, 15
  %68 = mul nuw i64 %67, 15, !insn.addr !61
  %69 = add nuw nsw i64 %67, 1, !insn.addr !62
  %70 = mul i64 %68, %69, !insn.addr !63
  %71 = lshr i64 %70, 1
  %72 = add nuw i64 %61, %66, !insn.addr !64
  %.neg = sub i64 0, %71
  %73 = add i64 %72, %.neg
  %74 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %73), !insn.addr !65
  %75 = load i32, i32* @global_var_4044, align 4, !insn.addr !66
  %76 = load i32, i32* @global_var_4060, align 4, !insn.addr !67
  %77 = add i32 %76, -10, !insn.addr !67
  %78 = sub i32 9, %76
  %79 = and i32 %78, %76, !insn.addr !67
  %80 = xor i32 %79, %77
  %81 = icmp sgt i32 %80, -1
  %82 = add i32 %75, 1, !insn.addr !68
  %83 = mul i32 %82, %75, !insn.addr !69
  %84 = and i32 %83, 1
  %85 = icmp ne i32 %84, 0, !insn.addr !70
  %86 = xor i1 %85, %81
  br i1 %86, label %dec_label_pc_117f, label %dec_label_pc_150a, !insn.addr !71

dec_label_pc_14a1:                                ; preds = %dec_label_pc_14a1.preheader, %dec_label_pc_14a1
  br i1 %40, label %dec_label_pc_14ec, label %dec_label_pc_14a1, !insn.addr !72

dec_label_pc_14ec:                                ; preds = %dec_label_pc_14a1
  ret i64 0, !insn.addr !73

dec_label_pc_14f4:                                ; preds = %dec_label_pc_117f, %dec_label_pc_11bb
  %.reg2mem5.0 = phi i64 [ %15, %dec_label_pc_11bb ], [ %.pre, %dec_label_pc_117f ]
  %87 = mul i64 %.reg2mem5.0, 4294967296
  %sext = add i64 %87, -4294967296
  %88 = ashr exact i64 %sext, 32, !insn.addr !74
  store i64 %88, i64* %stack_var_-16, align 8, !insn.addr !74
  br label %dec_label_pc_11bb, !insn.addr !75

dec_label_pc_150a:                                ; preds = %dec_label_pc_126f, %dec_label_pc_122a
  %89 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !76
  %90 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !77
  %91 = load i64, i64* %stack_var_-24, align 8, !insn.addr !78
  %92 = add i64 %91, -1, !insn.addr !79
  %93 = udiv i64 %92, 3
  %94 = mul nuw i64 %93, 3, !insn.addr !80
  %95 = add nuw nsw i64 %93, 1, !insn.addr !81
  %96 = mul i64 %94, %95, !insn.addr !82
  %97 = lshr i64 %96, 1
  %98 = udiv i64 %92, 5
  %99 = mul nuw i64 %98, 5, !insn.addr !83
  %100 = add nuw nsw i64 %98, 1, !insn.addr !84
  %101 = mul i64 %99, %100, !insn.addr !85
  %102 = lshr i64 %101, 1
  %103 = udiv i64 %92, 15
  %104 = mul nuw i64 %103, 15, !insn.addr !86
  %105 = add nuw nsw i64 %103, 1, !insn.addr !87
  %106 = mul i64 %104, %105, !insn.addr !88
  %107 = lshr i64 %106, 1
  %108 = add nuw i64 %97, %102, !insn.addr !89
  %.neg1 = sub i64 0, %107
  %109 = add i64 %108, %.neg1
  %110 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %109), !insn.addr !90
  br label %dec_label_pc_126f, !insn.addr !91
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
!23 = !{i64 4456}
!24 = !{i64 4474}
!25 = !{i64 4486}
!26 = !{i64 4495}
!27 = !{i64 4503}
!28 = !{i64 4506}
!29 = !{i64 4512}
!30 = !{i64 4528}
!31 = !{i64 4559}
!32 = !{i64 4578}
!33 = !{i64 4587}
!34 = !{i64 4595}
!35 = !{i64 4598}
!36 = !{i64 4604}
!37 = !{i64 4623}
!38 = !{i64 4562}
!39 = !{i64 4639}
!40 = !{i64 5288}
!41 = !{i64 5297}
!42 = !{i64 5314}
!43 = !{i64 5320}
!44 = !{i64 5326}
!45 = !{i64 4657}
!46 = !{i64 4666}
!47 = !{i64 4681}
!48 = !{i64 4683}
!49 = !{i64 4689}
!50 = !{i64 4708}
!51 = !{i64 4744}
!52 = !{i64 4762}
!53 = !{i64 4767}
!54 = !{i64 4798}
!55 = !{i64 4815}
!56 = !{i64 4851}
!57 = !{i64 4854}
!58 = !{i64 4918}
!59 = !{i64 4954}
!60 = !{i64 4957}
!61 = !{i64 5050}
!62 = !{i64 5070}
!63 = !{i64 5073}
!64 = !{i64 5094}
!65 = !{i64 5127}
!66 = !{i64 5139}
!67 = !{i64 5148}
!68 = !{i64 5163}
!69 = !{i64 5165}
!70 = !{i64 5171}
!71 = !{i64 5190}
!72 = !{i64 5345}
!73 = !{i64 5363}
!74 = !{i64 5378}
!75 = !{i64 5381}
!76 = !{i64 5411}
!77 = !{i64 5429}
!78 = !{i64 5434}
!79 = !{i64 5465}
!80 = !{i64 5482}
!81 = !{i64 5518}
!82 = !{i64 5521}
!83 = !{i64 5559}
!84 = !{i64 5595}
!85 = !{i64 5598}
!86 = !{i64 5654}
!87 = !{i64 5690}
!88 = !{i64 5693}
!89 = !{i64 5714}
!90 = !{i64 5747}
!91 = !{i64 5752}
!92 = !{i64 5776}
