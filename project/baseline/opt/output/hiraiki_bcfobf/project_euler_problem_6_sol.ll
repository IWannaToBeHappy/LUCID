; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/project_euler_problem_6_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4070 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4054 = local_unnamed_addr global i64 7329740646414251187
@global_var_405c = local_unnamed_addr global i64 -373000349454595404
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -2101257239
@global_var_4034 = local_unnamed_addr global i32 -1281898270
@global_var_4040 = local_unnamed_addr global i32 203348962
@global_var_4044 = local_unnamed_addr global i32 2040913945
@global_var_4048 = local_unnamed_addr global i32 1318704599
@global_var_404c = local_unnamed_addr global i32 -411399979
@global_var_4050 = local_unnamed_addr global i32 724278378
@global_var_4058 = local_unnamed_addr global i32 1706588232
@global_var_4060 = local_unnamed_addr global i32 -86845912
@global_var_4064 = local_unnamed_addr global i32 -1919379353
@global_var_4068 = local_unnamed_addr global i32 273447136









define i32 @main() local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !22
  %1 = add i64 %0, -16, !insn.addr !23
  %2 = add i64 %0, -32, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !25
  %4 = add i64 %0, -48, !insn.addr !26
  %5 = inttoptr i64 %4 to i32*, !insn.addr !27
  %6 = add i64 %0, -64, !insn.addr !28
  %7 = inttoptr i64 %6 to i32*, !insn.addr !29
  %8 = inttoptr i64 %1 to i32*, !insn.addr !30
  store i32 0, i32* %8, align 8, !insn.addr !30
  store i32 0, i32* %3, align 8, !insn.addr !31
  store i32 0, i32* %5, align 8, !insn.addr !32
  store i32 1, i32* %7, align 8
  br label %dec_label_pc_124e

dec_label_pc_124e:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1275
  %storemerge5.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1140 ], [ %23, %dec_label_pc_1275 ]
  %9 = load i32, i32* @global_var_4050, align 4, !insn.addr !33
  %10 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !34
  %11 = or i32 %9, 373159357, !insn.addr !34
  %12 = or i32 %11, %10, !insn.addr !35
  %13 = mul i32 %12, -2065295736
  %14 = add i32 %13, 1650847096, !insn.addr !36
  %15 = icmp ult i32 %14, 2075296170, !insn.addr !37
  br i1 %15, label %dec_label_pc_139a, label %dec_label_pc_1275, !insn.addr !38

dec_label_pc_1275:                                ; preds = %dec_label_pc_139a, %dec_label_pc_124e
  %.reg2mem.0 = phi i32 [ %.pre, %dec_label_pc_139a ], [ %storemerge5.reg2mem.0, %dec_label_pc_124e ]
  %16 = mul i32 %.reg2mem.0, %.reg2mem.0, !insn.addr !39
  %17 = load i32, i32* %3, align 8, !insn.addr !40
  %18 = add i32 %16, %17, !insn.addr !40
  store i32 %18, i32* %3, align 8, !insn.addr !41
  %19 = load i32, i32* %7, align 8, !insn.addr !42
  %20 = load i32, i32* %5, align 8, !insn.addr !43
  %21 = add i32 %20, %19, !insn.addr !43
  store i32 %21, i32* %5, align 8, !insn.addr !44
  %22 = load i32, i32* %7, align 8, !insn.addr !45
  %23 = add i32 %22, 1, !insn.addr !46
  store i32 %23, i32* %7, align 8
  %24 = icmp ult i32 %23, 101
  br i1 %24, label %dec_label_pc_124e, label %dec_label_pc_12f5, !insn.addr !47

dec_label_pc_12f5:                                ; preds = %dec_label_pc_1275
  %25 = add i64 %0, -80, !insn.addr !48
  %26 = inttoptr i64 %25 to i32*, !insn.addr !49
  %27 = load i32, i32* %5, align 8
  %28 = mul i32 %27, %27, !insn.addr !50
  %29 = load i32, i32* %3, align 8, !insn.addr !51
  %30 = sub i32 %28, %29, !insn.addr !51
  store i32 %30, i32* %26, align 8, !insn.addr !52
  %31 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %30), !insn.addr !53
  ret i32 0, !insn.addr !54

dec_label_pc_139a:                                ; preds = %dec_label_pc_124e
  %32 = mul i32 %storemerge5.reg2mem.0, %storemerge5.reg2mem.0, !insn.addr !55
  %33 = load i32, i32* %3, align 8, !insn.addr !56
  %34 = add i32 %33, %32, !insn.addr !57
  store i32 %34, i32* %3, align 8, !insn.addr !58
  %35 = load i32, i32* %7, align 8, !insn.addr !59
  %36 = load i32, i32* %5, align 8, !insn.addr !60
  %37 = add i32 %36, %35, !insn.addr !61
  store i32 %37, i32* %5, align 8, !insn.addr !62
  %.pre = load i32, i32* %7, align 8
  br label %dec_label_pc_1275, !insn.addr !63
}





declare i32 @printf(i8*, ...) local_unnamed_addr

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
!23 = !{i64 4468}
!24 = !{i64 4478}
!25 = !{i64 4482}
!26 = !{i64 4492}
!27 = !{i64 4496}
!28 = !{i64 4506}
!29 = !{i64 4510}
!30 = !{i64 4531}
!31 = !{i64 4537}
!32 = !{i64 4543}
!33 = !{i64 4686}
!34 = !{i64 4692}
!35 = !{i64 4698}
!36 = !{i64 4708}
!37 = !{i64 4714}
!38 = !{i64 4719}
!39 = !{i64 4766}
!40 = !{i64 4769}
!41 = !{i64 4771}
!42 = !{i64 4773}
!43 = !{i64 4775}
!44 = !{i64 4777}
!45 = !{i64 4799}
!46 = !{i64 4801}
!47 = !{i64 4675}
!48 = !{i64 4520}
!49 = !{i64 4524}
!50 = !{i64 4900}
!51 = !{i64 4903}
!52 = !{i64 4905}
!53 = !{i64 4918}
!54 = !{i64 4943}
!55 = !{i64 5034}
!56 = !{i64 5037}
!57 = !{i64 5039}
!58 = !{i64 5041}
!59 = !{i64 5043}
!60 = !{i64 5045}
!61 = !{i64 5047}
!62 = !{i64 5049}
!63 = !{i64 5051}
!64 = !{i64 5116}
