; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/project_euler_problem_3_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %n_-16 = alloca i32, align 4
  store i32 0, i32* %n_-16, align 4, !insn.addr !23
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !24
  br label %dec_label_pc_1195, !insn.addr !25

dec_label_pc_1195:                                ; preds = %dec_label_pc_1334, %dec_label_pc_1150
  %storemerge2 = phi i32 [ 577417296, %dec_label_pc_1150 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1334 ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1150 ], [ %prime_-20.1.reg2mem.0, %dec_label_pc_1334 ]
  %storemerge = phi i32 [ 2, %dec_label_pc_1150 ], [ %i_-24.1.reg2mem.0, %dec_label_pc_1334 ]
  switch i32 %storemerge2, label %dec_label_pc_1334 [
    i32 -1887134996, label %dec_label_pc_1285
    i32 -1044595682, label %dec_label_pc_1276
    i32 -478867817, label %dec_label_pc_12a7
    i32 577417296, label %dec_label_pc_1235
    i32 1848497303, label %dec_label_pc_1306
    i32 1994071427, label %dec_label_pc_12ea
    i32 2018187242, label %dec_label_pc_12c8
    i32 2079994036, label %dec_label_pc_131b
  ]

dec_label_pc_1235:                                ; preds = %dec_label_pc_1195
  %1 = mul i32 %storemerge, %storemerge, !insn.addr !26
  %2 = load i32, i32* %n_-16, align 4, !insn.addr !27
  %3 = sub i32 %1, %2, !insn.addr !27
  %4 = xor i32 %2, %1, !insn.addr !27
  %5 = xor i32 %3, %1, !insn.addr !27
  %6 = and i32 %5, %4, !insn.addr !27
  %7 = icmp eq i32 %3, 0, !insn.addr !27
  %8 = xor i32 %6, %3
  %9 = icmp slt i32 %8, 0
  %10 = or i1 %7, %9, !insn.addr !28
  %11 = select i1 %10, i32 -1044595682, i32 1994071427, !insn.addr !28
  br label %dec_label_pc_1334, !insn.addr !29

dec_label_pc_1276:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_1334, !insn.addr !30

dec_label_pc_1285:                                ; preds = %dec_label_pc_1195
  %12 = load i32, i32* %n_-16, align 4, !insn.addr !31
  %13 = ashr i32 %12, 31, !insn.addr !32
  %14 = zext i32 %12 to i64, !insn.addr !33
  %15 = zext i32 %13 to i64, !insn.addr !33
  %16 = shl nuw i64 %15, 32
  %17 = add nuw nsw i64 %16, %14
  %18 = zext i32 %storemerge to i64, !insn.addr !33
  %19 = srem i64 %17, %18, !insn.addr !33
  %20 = trunc i64 %19 to i32, !insn.addr !33
  %21 = icmp eq i32 %20, 0, !insn.addr !34
  %22 = select i1 %21, i32 -478867817, i32 2018187242, !insn.addr !35
  br label %dec_label_pc_1334, !insn.addr !36

dec_label_pc_12a7:                                ; preds = %dec_label_pc_1195
  %23 = load i32, i32* %n_-16, align 4, !insn.addr !37
  %24 = ashr i32 %23, 31, !insn.addr !38
  %25 = zext i32 %23 to i64, !insn.addr !39
  %26 = zext i32 %24 to i64, !insn.addr !39
  %27 = shl nuw i64 %26, 32
  %28 = add nuw nsw i64 %27, %25
  %29 = zext i32 %storemerge to i64, !insn.addr !39
  %30 = sdiv i64 %28, %29, !insn.addr !39
  %31 = trunc i64 %30 to i32, !insn.addr !39
  store i32 %31, i32* %n_-16, align 4, !insn.addr !40
  br label %dec_label_pc_1334, !insn.addr !41

dec_label_pc_12c8:                                ; preds = %dec_label_pc_1195
  %32 = add i32 %storemerge, 1, !insn.addr !42
  br label %dec_label_pc_1334, !insn.addr !43

dec_label_pc_12ea:                                ; preds = %dec_label_pc_1195
  %33 = load i32, i32* %n_-16, align 4, !insn.addr !44
  %34 = add i32 %33, -1, !insn.addr !44
  %35 = sub i32 0, %33
  %36 = and i32 %33, %35, !insn.addr !44
  %37 = icmp ne i32 %34, 0, !insn.addr !44
  %38 = xor i32 %34, %36
  %39 = icmp slt i32 %38, 0
  %40 = xor i1 %37, %39
  %41 = select i1 %40, i32 1848497303, i32 2079994036, !insn.addr !45
  br label %dec_label_pc_1334, !insn.addr !46

dec_label_pc_1306:                                ; preds = %dec_label_pc_1195
  %42 = load i32, i32* %n_-16, align 4, !insn.addr !47
  br label %dec_label_pc_1334, !insn.addr !48

dec_label_pc_131b:                                ; preds = %dec_label_pc_1195
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_1195 ]
  %43 = zext i32 %storemerge1.lcssa to i64, !insn.addr !49
  %44 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %43), !insn.addr !50
  ret i32 0, !insn.addr !51

dec_label_pc_1334:                                ; preds = %dec_label_pc_1195, %dec_label_pc_1306, %dec_label_pc_12ea, %dec_label_pc_12c8, %dec_label_pc_12a7, %dec_label_pc_1285, %dec_label_pc_1276, %dec_label_pc_1235
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1195 ], [ 577417296, %dec_label_pc_12c8 ], [ %41, %dec_label_pc_12ea ], [ 2079994036, %dec_label_pc_1306 ], [ %11, %dec_label_pc_1235 ], [ -1887134996, %dec_label_pc_12a7 ], [ -1887134996, %dec_label_pc_1276 ], [ %22, %dec_label_pc_1285 ]
  %prime_-20.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1195 ], [ %storemerge1, %dec_label_pc_12c8 ], [ %storemerge1, %dec_label_pc_12ea ], [ %42, %dec_label_pc_1306 ], [ %storemerge1, %dec_label_pc_1235 ], [ %storemerge, %dec_label_pc_12a7 ], [ %storemerge1, %dec_label_pc_1276 ], [ %storemerge1, %dec_label_pc_1285 ]
  %i_-24.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1195 ], [ %32, %dec_label_pc_12c8 ], [ %storemerge, %dec_label_pc_12ea ], [ %storemerge, %dec_label_pc_1306 ], [ %storemerge, %dec_label_pc_1235 ], [ %storemerge, %dec_label_pc_12a7 ], [ %storemerge, %dec_label_pc_1276 ], [ %storemerge, %dec_label_pc_1285 ]
  br label %dec_label_pc_1195, !insn.addr !52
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
!24 = !{i64 4467}
!25 = !{i64 4497}
!26 = !{i64 4694}
!27 = !{i64 4709}
!28 = !{i64 4712}
!29 = !{i64 4721}
!30 = !{i64 4736}
!31 = !{i64 4741}
!32 = !{i64 4744}
!33 = !{i64 4745}
!34 = !{i64 4758}
!35 = !{i64 4761}
!36 = !{i64 4770}
!37 = !{i64 4784}
!38 = !{i64 4787}
!39 = !{i64 4788}
!40 = !{i64 4790}
!41 = !{i64 4803}
!42 = !{i64 4819}
!43 = !{i64 4837}
!44 = !{i64 4852}
!45 = !{i64 4856}
!46 = !{i64 4865}
!47 = !{i64 4870}
!48 = !{i64 4886}
!49 = !{i64 4891}
!50 = !{i64 4903}
!51 = !{i64 4915}
!52 = !{i64 4916}
!53 = !{i64 4936}
