; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/project_euler_problem_7_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40d9 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-72 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-72 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = add i64 %0, -48, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -80, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add i64 %0, -96, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  %12 = inttoptr i64 %1 to i32*, !insn.addr !35
  store i32 0, i32* %12, align 8, !insn.addr !35
  %13 = inttoptr i64 %2 to i64*, !insn.addr !36
  %14 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %13), !insn.addr !36
  store i32 0, i32* %5, align 8, !insn.addr !37
  br label %dec_label_pc_1241, !insn.addr !38

dec_label_pc_1241:                                ; preds = %dec_label_pc_1732, %dec_label_pc_1150
  %storemerge = phi i32 [ 2, %dec_label_pc_1150 ], [ %49, %dec_label_pc_1732 ]
  store i32 %storemerge, i32* %7, align 8
  store i32 0, i32* %9, align 8, !insn.addr !39
  store i32 1, i32* %11, align 8
  %15 = load i32, i32* %7, align 8, !insn.addr !40
  %16 = sub i32 1, %15, !insn.addr !40
  %17 = icmp eq i32 %15, 1
  %18 = xor i32 %15, -1
  %19 = and i32 %16, %18
  %20 = icmp slt i32 %19, 0
  %21 = or i1 %17, %20
  br i1 %21, label %dec_label_pc_138a.preheader, label %dec_label_pc_1519, !insn.addr !41

dec_label_pc_138a.preheader:                      ; preds = %dec_label_pc_1241
  br label %dec_label_pc_138a

dec_label_pc_138a:                                ; preds = %dec_label_pc_138a.preheader, %dec_label_pc_14d3
  %.reg2mem.0 = phi i32 [ %15, %dec_label_pc_138a.preheader ], [ %33, %dec_label_pc_14d3 ]
  %storemerge78.reg2mem.0 = phi i32 [ 1, %dec_label_pc_138a.preheader ], [ %32, %dec_label_pc_14d3 ]
  %22 = ashr i32 %.reg2mem.0, 31, !insn.addr !42
  %23 = zext i32 %.reg2mem.0 to i64, !insn.addr !43
  %24 = zext i32 %22 to i64, !insn.addr !43
  %25 = shl nuw i64 %24, 32
  %26 = add nuw nsw i64 %25, %23
  %27 = zext i32 %storemerge78.reg2mem.0 to i64, !insn.addr !43
  %28 = srem i64 %26, %27, !insn.addr !43
  %29 = trunc i64 %28 to i32, !insn.addr !43
  %.not2 = icmp eq i32 %29, 0, !insn.addr !44
  br i1 %.not2, label %dec_label_pc_141c, label %dec_label_pc_14d3, !insn.addr !45

dec_label_pc_141c:                                ; preds = %dec_label_pc_138a
  %30 = load i32, i32* %9, align 8, !insn.addr !46
  %31 = add i32 %30, 1, !insn.addr !47
  store i32 %31, i32* %9, align 8, !insn.addr !48
  %.pre = load i32, i32* %11, align 8
  br label %dec_label_pc_14d3, !insn.addr !49

dec_label_pc_14d3:                                ; preds = %dec_label_pc_141c, %dec_label_pc_138a
  %.reg2mem12.0 = phi i32 [ %.pre, %dec_label_pc_141c ], [ %storemerge78.reg2mem.0, %dec_label_pc_138a ]
  %32 = add i32 %.reg2mem12.0, 1, !insn.addr !50
  store i32 %32, i32* %11, align 8
  %33 = load i32, i32* %7, align 8, !insn.addr !40
  %34 = sub i32 %32, %33, !insn.addr !40
  %35 = xor i32 %33, %32, !insn.addr !40
  %36 = xor i32 %34, %32, !insn.addr !40
  %37 = and i32 %36, %35, !insn.addr !40
  %38 = icmp eq i32 %34, 0, !insn.addr !40
  %39 = xor i32 %37, %34
  %40 = icmp slt i32 %39, 0
  %41 = or i1 %38, %40
  br i1 %41, label %dec_label_pc_138a, label %dec_label_pc_1519.loopexit, !insn.addr !41

dec_label_pc_1519.loopexit:                       ; preds = %dec_label_pc_14d3
  %.lcssa = phi i32 [ %33, %dec_label_pc_14d3 ]
  br label %dec_label_pc_1519

dec_label_pc_1519:                                ; preds = %dec_label_pc_1519.loopexit, %dec_label_pc_1241
  %.reg2mem14.0 = phi i32 [ %15, %dec_label_pc_1241 ], [ %.lcssa, %dec_label_pc_1519.loopexit ]
  %42 = load i32, i32* %9, align 8, !insn.addr !51
  %.not = icmp eq i32 %42, 2, !insn.addr !51
  br i1 %.not, label %dec_label_pc_15a2, label %dec_label_pc_1732, !insn.addr !52

dec_label_pc_15a2:                                ; preds = %dec_label_pc_1519
  %43 = load i32, i32* %5, align 8, !insn.addr !53
  %44 = add i32 %43, 1, !insn.addr !54
  store i32 %44, i32* %5, align 8, !insn.addr !55
  %45 = load i32, i32* %3, align 8, !insn.addr !56
  %.not1 = icmp eq i32 %44, %45, !insn.addr !56
  %46 = load i32, i32* %7, align 8
  br i1 %.not1, label %dec_label_pc_1637, label %dec_label_pc_1732, !insn.addr !57

dec_label_pc_1637:                                ; preds = %dec_label_pc_15a2
  %.lcssa3 = phi i32 [ %46, %dec_label_pc_15a2 ]
  %47 = zext i32 %.lcssa3 to i64, !insn.addr !58
  %48 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %47), !insn.addr !59
  ret i64 0, !insn.addr !60

dec_label_pc_1732:                                ; preds = %dec_label_pc_15a2, %dec_label_pc_1519
  %.reg2mem16.0 = phi i32 [ %46, %dec_label_pc_15a2 ], [ %.reg2mem14.0, %dec_label_pc_1519 ]
  %49 = add i32 %.reg2mem16.0, 1, !insn.addr !61
  br label %dec_label_pc_1241, !insn.addr !62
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
!27 = !{i64 4521}
!28 = !{i64 4525}
!29 = !{i64 4535}
!30 = !{i64 4539}
!31 = !{i64 4549}
!32 = !{i64 4553}
!33 = !{i64 4563}
!34 = !{i64 4567}
!35 = !{i64 4574}
!36 = !{i64 4589}
!37 = !{i64 4602}
!38 = !{i64 4668}
!39 = !{i64 4735}
!40 = !{i64 4870}
!41 = !{i64 4937}
!42 = !{i64 5012}
!43 = !{i64 5013}
!44 = !{i64 5015}
!45 = !{i64 5083}
!46 = !{i64 5152}
!47 = !{i64 5154}
!48 = !{i64 5157}
!49 = !{i64 5213}
!50 = !{i64 5337}
!51 = !{i64 5405}
!52 = !{i64 5473}
!53 = !{i64 5546}
!54 = !{i64 5548}
!55 = !{i64 5551}
!56 = !{i64 5555}
!57 = !{i64 5622}
!58 = !{i64 5691}
!59 = !{i64 5702}
!60 = !{i64 6014}
!61 = !{i64 5944}
!62 = !{i64 6003}
!63 = !{i64 6244}
