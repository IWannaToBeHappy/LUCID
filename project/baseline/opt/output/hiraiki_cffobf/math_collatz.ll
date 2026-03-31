; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/math_collatz.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32











define i32 @main(i32 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %0 = ptrtoint i8** %argv to i64
  %n_-32 = alloca i64, align 8
  %1 = add i64 %0, 8
  %2 = inttoptr i64 %1 to i64*
  %3 = icmp eq i32 %argc, 2
  %4 = select i1 %3, i32 1598426122, i32 -1951969813
  br label %dec_label_pc_1193, !insn.addr !24

dec_label_pc_1193:                                ; preds = %dec_label_pc_13a2, %dec_label_pc_1160
  %stack_var_-56.0.reg2mem.0 = phi i32 [ 408692135, %dec_label_pc_1160 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_13a2 ]
  %num_steps_-48.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1160 ], [ %num_steps_-48.1.reg2mem.0, %dec_label_pc_13a2 ]
  %curr_no_-40.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1160 ], [ %curr_no_-40.1.reg2mem.0, %dec_label_pc_13a2 ]
  switch i32 %stack_var_-56.0.reg2mem.0, label %dec_label_pc_13a2 [
    i32 -1951969813, label %dec_label_pc_129e
    i32 -1316971179, label %dec_label_pc_135d
    i32 -1199179654, label %dec_label_pc_12e4
    i32 -400844818, label %dec_label_pc_1343
    i32 -400177392, label %dec_label_pc_1301
    i32 -241620272, label %dec_label_pc_1388
    i32 241651230, label %dec_label_pc_12cd
    i32 408692135, label %dec_label_pc_1259
    i32 492991492, label %dec_label_pc_1379
    i32 1598426122, label %dec_label_pc_1275
  ]

dec_label_pc_1259:                                ; preds = %dec_label_pc_1193
  br label %dec_label_pc_13a2, !insn.addr !25

dec_label_pc_1275:                                ; preds = %dec_label_pc_1193
  %5 = load i64, i64* %2, align 8, !insn.addr !26
  %6 = inttoptr i64 %5 to i8*, !insn.addr !27
  %7 = call i64 @strtoull(i8* nocapture %6, i8** null, i32 10), !insn.addr !27
  store i64 %7, i64* %n_-32, align 8, !insn.addr !28
  br label %dec_label_pc_13a2, !insn.addr !29

dec_label_pc_129e:                                ; preds = %dec_label_pc_1193
  %8 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !30
  %9 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i64* nonnull %n_-32), !insn.addr !31
  br label %dec_label_pc_13a2, !insn.addr !32

dec_label_pc_12cd:                                ; preds = %dec_label_pc_1193
  %10 = load i64, i64* %n_-32, align 8, !insn.addr !33
  br label %dec_label_pc_13a2, !insn.addr !34

dec_label_pc_12e4:                                ; preds = %dec_label_pc_1193
  %.not = icmp eq i64 %curr_no_-40.0.reg2mem.0, 1, !insn.addr !35
  %11 = select i1 %.not, i32 -241620272, i32 -400177392, !insn.addr !36
  br label %dec_label_pc_13a2, !insn.addr !37

dec_label_pc_1301:                                ; preds = %dec_label_pc_1193
  %12 = add i64 %num_steps_-48.0.reg2mem.0, 1, !insn.addr !38
  %13 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %curr_no_-40.0.reg2mem.0), !insn.addr !39
  %14 = and i64 %curr_no_-40.0.reg2mem.0, 1
  %15 = icmp eq i64 %14, 0, !insn.addr !40
  %16 = select i1 %15, i32 -400844818, i32 -1316971179, !insn.addr !41
  br label %dec_label_pc_13a2, !insn.addr !42

dec_label_pc_1343:                                ; preds = %dec_label_pc_1193
  %17 = lshr i64 %curr_no_-40.0.reg2mem.0, 1
  br label %dec_label_pc_13a2, !insn.addr !43

dec_label_pc_135d:                                ; preds = %dec_label_pc_1193
  %18 = mul i64 %curr_no_-40.0.reg2mem.0, 3, !insn.addr !44
  %19 = add i64 %18, 1, !insn.addr !45
  br label %dec_label_pc_13a2, !insn.addr !46

dec_label_pc_1379:                                ; preds = %dec_label_pc_1193
  br label %dec_label_pc_13a2, !insn.addr !47

dec_label_pc_1388:                                ; preds = %dec_label_pc_1193
  %num_steps_-48.0.reg2mem.0.lcssa = phi i64 [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_1193 ]
  %20 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %num_steps_-48.0.reg2mem.0.lcssa), !insn.addr !48
  ret i32 0, !insn.addr !49

dec_label_pc_13a2:                                ; preds = %dec_label_pc_1193, %dec_label_pc_1379, %dec_label_pc_135d, %dec_label_pc_1343, %dec_label_pc_1301, %dec_label_pc_12e4, %dec_label_pc_12cd, %dec_label_pc_129e, %dec_label_pc_1275, %dec_label_pc_1259
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1193 ], [ 241651230, %dec_label_pc_1275 ], [ -1199179654, %dec_label_pc_1379 ], [ %4, %dec_label_pc_1259 ], [ -1199179654, %dec_label_pc_12cd ], [ %16, %dec_label_pc_1301 ], [ 492991492, %dec_label_pc_1343 ], [ %11, %dec_label_pc_12e4 ], [ 492991492, %dec_label_pc_135d ], [ 241651230, %dec_label_pc_129e ]
  %num_steps_-48.1.reg2mem.0 = phi i64 [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_1193 ], [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_1275 ], [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_1379 ], [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_1259 ], [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_12cd ], [ %12, %dec_label_pc_1301 ], [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_1343 ], [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_12e4 ], [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_135d ], [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_129e ]
  %curr_no_-40.1.reg2mem.0 = phi i64 [ %curr_no_-40.0.reg2mem.0, %dec_label_pc_1193 ], [ %curr_no_-40.0.reg2mem.0, %dec_label_pc_1275 ], [ %curr_no_-40.0.reg2mem.0, %dec_label_pc_1379 ], [ %curr_no_-40.0.reg2mem.0, %dec_label_pc_1259 ], [ %10, %dec_label_pc_12cd ], [ %curr_no_-40.0.reg2mem.0, %dec_label_pc_1301 ], [ %17, %dec_label_pc_1343 ], [ %curr_no_-40.0.reg2mem.0, %dec_label_pc_12e4 ], [ %19, %dec_label_pc_135d ], [ %curr_no_-40.0.reg2mem.0, %dec_label_pc_129e ]
  br label %dec_label_pc_1193, !insn.addr !50
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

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
!8 = !{i64 4192}
!9 = !{i64 4239}
!10 = !{i64 4245}
!11 = !{i64 4296}
!12 = !{i64 4360}
!13 = !{i64 4372}
!14 = !{i64 4379}
!15 = !{i64 4382}
!16 = !{i64 4393}
!17 = !{i64 4395}
!18 = !{i64 4402}
!19 = !{i64 4407}
!20 = !{i64 4412}
!21 = !{i64 4420}
!22 = !{i64 4424}
!23 = !{i64 4436}
!24 = !{i64 4495}
!25 = !{i64 4720}
!26 = !{i64 4729}
!27 = !{i64 4742}
!28 = !{i64 4747}
!29 = !{i64 4761}
!30 = !{i64 4775}
!31 = !{i64 4793}
!32 = !{i64 4808}
!33 = !{i64 4813}
!34 = !{i64 4831}
!35 = !{i64 4846}
!36 = !{i64 4851}
!37 = !{i64 4860}
!38 = !{i64 4869}
!39 = !{i64 4890}
!40 = !{i64 4913}
!41 = !{i64 4917}
!42 = !{i64 4926}
!43 = !{i64 4952}
!44 = !{i64 4957}
!45 = !{i64 4962}
!46 = !{i64 4980}
!47 = !{i64 4995}
!48 = !{i64 5013}
!49 = !{i64 5025}
!50 = !{i64 5026}
!51 = !{i64 5044}
