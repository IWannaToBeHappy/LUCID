; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_1089.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32









define void @duplicateZeros(i32* %arr, i32 %arrSize) local_unnamed_addr {
dec_label_pc_1140:
  %0 = ptrtoint i32* %arr to i64
  %1 = shl i32 %arrSize, 2
  %2 = tail call i64* @malloc(i32 %1), !insn.addr !22
  %sext = shl i64 %0, 32
  %3 = ashr exact i64 %sext, 32
  %4 = ptrtoint i64* %2 to i64
  br label %dec_label_pc_117d, !insn.addr !23

dec_label_pc_117d:                                ; preds = %dec_label_pc_13c3, %dec_label_pc_1140
  %storemerge2 = phi i32 [ -1178933857, %dec_label_pc_1140 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_13c3 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %start_-28.1.reg2mem.0, %dec_label_pc_13c3 ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1140 ], [ %i_-24.1.reg2mem.0, %dec_label_pc_13c3 ]
  switch i32 %storemerge2, label %dec_label_pc_13c3 [
    i32 -1966281073, label %dec_label_pc_137e
    i32 -1178933857, label %dec_label_pc_1269
    i32 -1134538271, label %dec_label_pc_12e1
    i32 -1108094976, label %dec_label_pc_138d
    i32 -923125086, label %dec_label_pc_12c4
    i32 -805109281, label %dec_label_pc_12ac
    i32 -581091586, label %dec_label_pc_13a5
    i32 -297137926, label %dec_label_pc_1339
    i32 46793720, label %dec_label_pc_1360
    i32 857040620, label %dec_label_pc_12ff
    i32 950472538, label %dec_label_pc_1287
    i32 1526128257, label %dec_label_pc_13bd
  ]

dec_label_pc_1269:                                ; preds = %dec_label_pc_117d
  %5 = sub i32 %storemerge, %arrSize, !insn.addr !24
  %6 = xor i32 %storemerge, %arrSize, !insn.addr !24
  %7 = xor i32 %5, %storemerge, !insn.addr !24
  %8 = and i32 %7, %6, !insn.addr !24
  %9 = xor i32 %8, %5
  %10 = icmp sgt i32 %9, -1
  %11 = select i1 %10, i32 -923125086, i32 950472538, !insn.addr !25
  br label %dec_label_pc_13c3, !insn.addr !26

dec_label_pc_1287:                                ; preds = %dec_label_pc_117d
  %12 = sext i32 %storemerge to i64, !insn.addr !27
  %13 = shl nsw i64 %12, 2
  %14 = add nsw i64 %13, %3, !insn.addr !28
  %15 = inttoptr i64 %14 to i32*, !insn.addr !28
  %16 = load i32, i32* %15, align 4, !insn.addr !28
  %17 = add i64 %13, %4, !insn.addr !29
  %18 = inttoptr i64 %17 to i32*, !insn.addr !29
  store i32 %16, i32* %18, align 4, !insn.addr !29
  br label %dec_label_pc_13c3, !insn.addr !30

dec_label_pc_12ac:                                ; preds = %dec_label_pc_117d
  %19 = add i32 %storemerge, 1, !insn.addr !31
  br label %dec_label_pc_13c3, !insn.addr !32

dec_label_pc_12c4:                                ; preds = %dec_label_pc_117d
  br label %dec_label_pc_13c3, !insn.addr !33

dec_label_pc_12e1:                                ; preds = %dec_label_pc_117d
  %20 = sub i32 %storemerge1, %arrSize, !insn.addr !34
  %21 = xor i32 %storemerge1, %arrSize, !insn.addr !34
  %22 = xor i32 %20, %storemerge1, !insn.addr !34
  %23 = and i32 %22, %21, !insn.addr !34
  %24 = xor i32 %23, %20
  %25 = icmp sgt i32 %24, -1
  %26 = select i1 %25, i32 1526128257, i32 857040620, !insn.addr !35
  br label %dec_label_pc_13c3, !insn.addr !36

dec_label_pc_12ff:                                ; preds = %dec_label_pc_117d
  %27 = sext i32 %storemerge to i64, !insn.addr !37
  %28 = mul nsw i64 %27, 4
  %29 = add i64 %28, %4, !insn.addr !38
  %30 = inttoptr i64 %29 to i32*, !insn.addr !38
  %31 = load i32, i32* %30, align 4, !insn.addr !38
  %32 = sext i32 %storemerge1 to i64, !insn.addr !39
  %33 = mul nsw i64 %32, 4
  %34 = add nsw i64 %33, %3, !insn.addr !40
  %35 = inttoptr i64 %34 to i32*, !insn.addr !40
  store i32 %31, i32* %35, align 4, !insn.addr !40
  %36 = load i32, i32* %30, align 4, !insn.addr !41
  %37 = icmp eq i32 %36, 0, !insn.addr !41
  %38 = select i1 %37, i32 -297137926, i32 -1108094976, !insn.addr !42
  br label %dec_label_pc_13c3, !insn.addr !43

dec_label_pc_1339:                                ; preds = %dec_label_pc_117d
  %39 = add i32 %storemerge1, 1, !insn.addr !44
  %40 = sub i32 %39, %arrSize, !insn.addr !45
  %41 = xor i32 %39, %arrSize, !insn.addr !45
  %42 = xor i32 %40, %39, !insn.addr !45
  %43 = and i32 %42, %41, !insn.addr !45
  %44 = xor i32 %43, %40
  %45 = icmp sgt i32 %44, -1
  %46 = select i1 %45, i32 -1966281073, i32 46793720, !insn.addr !46
  br label %dec_label_pc_13c3, !insn.addr !47

dec_label_pc_1360:                                ; preds = %dec_label_pc_117d
  %47 = sext i32 %storemerge1 to i64, !insn.addr !48
  %48 = mul nsw i64 %47, 4
  %49 = add nsw i64 %48, %3, !insn.addr !49
  %50 = inttoptr i64 %49 to i32*, !insn.addr !49
  store i32 0, i32* %50, align 4, !insn.addr !49
  br label %dec_label_pc_13c3, !insn.addr !50

dec_label_pc_137e:                                ; preds = %dec_label_pc_117d
  br label %dec_label_pc_13c3, !insn.addr !51

dec_label_pc_138d:                                ; preds = %dec_label_pc_117d
  %51 = add i32 %storemerge, 1, !insn.addr !52
  br label %dec_label_pc_13c3, !insn.addr !53

dec_label_pc_13a5:                                ; preds = %dec_label_pc_117d
  %52 = add i32 %storemerge1, 1, !insn.addr !54
  br label %dec_label_pc_13c3, !insn.addr !55

dec_label_pc_13bd:                                ; preds = %dec_label_pc_117d
  ret void, !insn.addr !56

dec_label_pc_13c3:                                ; preds = %dec_label_pc_117d, %dec_label_pc_13a5, %dec_label_pc_138d, %dec_label_pc_137e, %dec_label_pc_1360, %dec_label_pc_1339, %dec_label_pc_12ff, %dec_label_pc_12e1, %dec_label_pc_12c4, %dec_label_pc_12ac, %dec_label_pc_1287, %dec_label_pc_1269
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_117d ], [ -805109281, %dec_label_pc_1287 ], [ %38, %dec_label_pc_12ff ], [ -1966281073, %dec_label_pc_1360 ], [ %46, %dec_label_pc_1339 ], [ -1134538271, %dec_label_pc_13a5 ], [ -1178933857, %dec_label_pc_12ac ], [ -1134538271, %dec_label_pc_12c4 ], [ -581091586, %dec_label_pc_138d ], [ %26, %dec_label_pc_12e1 ], [ %11, %dec_label_pc_1269 ], [ -1108094976, %dec_label_pc_137e ]
  %start_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_117d ], [ %storemerge1, %dec_label_pc_1287 ], [ %storemerge1, %dec_label_pc_12ff ], [ %storemerge1, %dec_label_pc_1360 ], [ %39, %dec_label_pc_1339 ], [ %52, %dec_label_pc_13a5 ], [ %storemerge1, %dec_label_pc_12ac ], [ 0, %dec_label_pc_12c4 ], [ %storemerge1, %dec_label_pc_138d ], [ %storemerge1, %dec_label_pc_12e1 ], [ %storemerge1, %dec_label_pc_1269 ], [ %storemerge1, %dec_label_pc_137e ]
  %i_-24.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_117d ], [ %storemerge, %dec_label_pc_1287 ], [ %storemerge, %dec_label_pc_12ff ], [ %storemerge, %dec_label_pc_1360 ], [ %storemerge, %dec_label_pc_1339 ], [ %storemerge, %dec_label_pc_13a5 ], [ %19, %dec_label_pc_12ac ], [ 0, %dec_label_pc_12c4 ], [ %51, %dec_label_pc_138d ], [ %storemerge, %dec_label_pc_12e1 ], [ %storemerge, %dec_label_pc_1269 ], [ %storemerge, %dec_label_pc_137e ]
  br label %dec_label_pc_117d, !insn.addr !57
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13d0:
  ret i32 0, !insn.addr !58
}





declare i64* @malloc(i32) local_unnamed_addr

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
!22 = !{i64 4446}
!23 = !{i64 4473}
!24 = !{i64 4726}
!25 = !{i64 4729}
!26 = !{i64 4738}
!27 = !{i64 4747}
!28 = !{i64 4751}
!29 = !{i64 4762}
!30 = !{i64 4775}
!31 = !{i64 4783}
!32 = !{i64 4799}
!33 = !{i64 4828}
!34 = !{i64 4846}
!35 = !{i64 4849}
!36 = !{i64 4858}
!37 = !{i64 4867}
!38 = !{i64 4871}
!39 = !{i64 4878}
!40 = !{i64 4882}
!41 = !{i64 4903}
!42 = !{i64 4907}
!43 = !{i64 4916}
!44 = !{i64 4924}
!45 = !{i64 4943}
!46 = !{i64 4946}
!47 = !{i64 4955}
!48 = !{i64 4964}
!49 = !{i64 4968}
!50 = !{i64 4985}
!51 = !{i64 5000}
!52 = !{i64 5008}
!53 = !{i64 5024}
!54 = !{i64 5032}
!55 = !{i64 5048}
!56 = !{i64 5058}
!57 = !{i64 5059}
!58 = !{i64 5086}
!59 = !{i64 5100}
