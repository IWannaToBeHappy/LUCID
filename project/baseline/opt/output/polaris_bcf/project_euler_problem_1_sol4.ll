; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/project_euler_problem_1_sol4.ll'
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
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = inttoptr i64 %1 to i32*, !insn.addr !27
  store i32 0, i32* %4, align 8, !insn.addr !27
  %5 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !28
  %6 = inttoptr i64 %2 to i64*, !insn.addr !29
  %7 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %6), !insn.addr !29
  %8 = load i32, i32* %3, align 8, !insn.addr !30
  %9 = add i32 %8, -1, !insn.addr !31
  store i32 %9, i32* %3, align 8, !insn.addr !32
  %.not.not = icmp eq i32 %8, 0, !insn.addr !33
  br i1 %.not.not, label %dec_label_pc_16b4, label %dec_label_pc_1307.lr.ph, !insn.addr !34

dec_label_pc_1307.lr.ph:                          ; preds = %dec_label_pc_1150
  %10 = add i64 %0, -96, !insn.addr !35
  %11 = inttoptr i64 %10 to i32*, !insn.addr !36
  %12 = add i64 %0, -80, !insn.addr !37
  %13 = add i64 %0, -64, !insn.addr !38
  %14 = add i64 %0, -48, !insn.addr !39
  %15 = inttoptr i64 %13 to i64*, !insn.addr !40
  %16 = inttoptr i64 %12 to i64*, !insn.addr !41
  %17 = inttoptr i64 %14 to i64*
  br label %dec_label_pc_1307

dec_label_pc_1307:                                ; preds = %dec_label_pc_1307.lr.ph, %dec_label_pc_1664
  store i64 0, i64* %15, align 8, !insn.addr !40
  store i64 0, i64* %16, align 8, !insn.addr !41
  %18 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !42
  %19 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %17), !insn.addr !43
  store i32 0, i32* %11, align 8
  %20 = load i64, i64* %17, align 8, !insn.addr !44
  %.not.not1 = icmp eq i64 %20, 0, !insn.addr !44
  br i1 %.not.not1, label %dec_label_pc_1664, label %dec_label_pc_1412.preheader, !insn.addr !45

dec_label_pc_1412.preheader:                      ; preds = %dec_label_pc_1307
  br label %dec_label_pc_1412

dec_label_pc_1412:                                ; preds = %dec_label_pc_1412.preheader, %dec_label_pc_15e8
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1412.preheader ], [ %34, %dec_label_pc_15e8 ]
  %21 = ashr i32 %.reg2mem.0, 31, !insn.addr !46
  %22 = zext i32 %.reg2mem.0 to i64, !insn.addr !47
  %23 = zext i32 %21 to i64, !insn.addr !47
  %24 = shl nuw i64 %23, 32
  %25 = add nuw nsw i64 %24, %22
  %26 = srem i64 %25, 3, !insn.addr !47
  %27 = trunc i64 %26 to i32, !insn.addr !47
  %28 = icmp eq i32 %27, 0, !insn.addr !48
  br i1 %28, label %dec_label_pc_14f2, label %dec_label_pc_145f, !insn.addr !49

dec_label_pc_145f:                                ; preds = %dec_label_pc_1412
  %29 = srem i64 %25, 5, !insn.addr !50
  %30 = trunc i64 %29 to i32, !insn.addr !50
  %.not = icmp eq i32 %30, 0, !insn.addr !51
  br i1 %.not, label %dec_label_pc_14f2, label %dec_label_pc_15e8, !insn.addr !52

dec_label_pc_14f2:                                ; preds = %dec_label_pc_1412, %dec_label_pc_145f
  %31 = load i64, i64* %16, align 8, !insn.addr !53
  %32 = sext i32 %.reg2mem.0 to i64, !insn.addr !54
  %33 = add i64 %31, %32, !insn.addr !55
  store i64 %33, i64* %16, align 8, !insn.addr !56
  %.pre = load i32, i32* %11, align 8
  br label %dec_label_pc_15e8, !insn.addr !57

dec_label_pc_15e8:                                ; preds = %dec_label_pc_145f, %dec_label_pc_14f2
  %.reg2mem4.0 = phi i32 [ %.pre, %dec_label_pc_14f2 ], [ %.reg2mem.0, %dec_label_pc_145f ]
  %34 = add i32 %.reg2mem4.0, 1, !insn.addr !58
  store i32 %34, i32* %11, align 8
  %35 = sext i32 %34 to i64, !insn.addr !59
  %36 = load i64, i64* %17, align 8, !insn.addr !44
  %.not3 = icmp ugt i64 %36, %35, !insn.addr !44
  br i1 %.not3, label %dec_label_pc_1412, label %dec_label_pc_1664.loopexit, !insn.addr !45

dec_label_pc_1664.loopexit:                       ; preds = %dec_label_pc_15e8
  br label %dec_label_pc_1664

dec_label_pc_1664:                                ; preds = %dec_label_pc_1664.loopexit, %dec_label_pc_1307
  %37 = load i64, i64* %16, align 8, !insn.addr !60
  %38 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %37), !insn.addr !61
  %39 = load i32, i32* %3, align 8, !insn.addr !30
  %40 = add i32 %39, -1, !insn.addr !31
  store i32 %40, i32* %3, align 8, !insn.addr !32
  %.not.not2 = icmp eq i32 %39, 0, !insn.addr !33
  br i1 %.not.not2, label %dec_label_pc_16b4.loopexit, label %dec_label_pc_1307, !insn.addr !34

dec_label_pc_16b4.loopexit:                       ; preds = %dec_label_pc_1664
  br label %dec_label_pc_16b4

dec_label_pc_16b4:                                ; preds = %dec_label_pc_16b4.loopexit, %dec_label_pc_1150
  ret i64 0, !insn.addr !62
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
!23 = !{i64 4436}
!24 = !{i64 4497}
!25 = !{i64 4507}
!26 = !{i64 4511}
!27 = !{i64 4574}
!28 = !{i64 4589}
!29 = !{i64 4607}
!30 = !{i64 4729}
!31 = !{i64 4733}
!32 = !{i64 4736}
!33 = !{i64 4738}
!34 = !{i64 4806}
!35 = !{i64 4563}
!36 = !{i64 4567}
!37 = !{i64 4549}
!38 = !{i64 4535}
!39 = !{i64 4521}
!40 = !{i64 4879}
!41 = !{i64 4886}
!42 = !{i64 4902}
!43 = !{i64 4920}
!44 = !{i64 5059}
!45 = !{i64 5127}
!46 = !{i64 5149}
!47 = !{i64 5150}
!48 = !{i64 5152}
!49 = !{i64 5155}
!50 = !{i64 5227}
!51 = !{i64 5229}
!52 = !{i64 5297}
!53 = !{i64 5370}
!54 = !{i64 5373}
!55 = !{i64 5376}
!56 = !{i64 5379}
!57 = !{i64 5436}
!58 = !{i64 5614}
!59 = !{i64 5056}
!60 = !{i64 5736}
!61 = !{i64 5748}
!62 = !{i64 5818}
!63 = !{i64 6068}
