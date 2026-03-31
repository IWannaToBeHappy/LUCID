; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/math_collatz.ll'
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
  %1 = icmp eq i32 %argc, 2
  %2 = select i1 %1, i32 -2030753595, i32 1638217259
  %3 = add i64 %0, 8
  %4 = inttoptr i64 %3 to i64*
  br label %dec_label_pc_1193, !insn.addr !24

dec_label_pc_1193:                                ; preds = %dec_label_pc_13e6, %dec_label_pc_1160
  %stack_var_-56.0.reg2mem.0 = phi i32 [ -1594125267, %dec_label_pc_1160 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_13e6 ]
  %num_steps_-48.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1160 ], [ %num_steps_-48.1.reg2mem.0, %dec_label_pc_13e6 ]
  %curr_no_-40.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1160 ], [ %curr_no_-40.1.reg2mem.0, %dec_label_pc_13e6 ]
  switch i32 %stack_var_-56.0.reg2mem.0, label %dec_label_pc_13e6 [
    i32 -2030753595, label %dec_label_pc_1275
    i32 -1594125267, label %dec_label_pc_1259
    i32 -1371730790, label %dec_label_pc_13bd
    i32 -490990627, label %dec_label_pc_1356
    i32 398672338, label %dec_label_pc_12cd
    i32 824990915, label %dec_label_pc_1301
    i32 1166133805, label %dec_label_pc_1370
    i32 1311357144, label %dec_label_pc_12e4
    i32 1638217259, label %dec_label_pc_129e
    i32 1802339818, label %dec_label_pc_13cc
  ]

dec_label_pc_1259:                                ; preds = %dec_label_pc_1193
  br label %dec_label_pc_13e6, !insn.addr !25

dec_label_pc_1275:                                ; preds = %dec_label_pc_1193
  %5 = load i64, i64* %4, align 8, !insn.addr !26
  %6 = inttoptr i64 %5 to i8*, !insn.addr !27
  %7 = call i64 @strtoull(i8* nocapture %6, i8** null, i32 10), !insn.addr !27
  store i64 %7, i64* %n_-32, align 8, !insn.addr !28
  br label %dec_label_pc_13e6, !insn.addr !29

dec_label_pc_129e:                                ; preds = %dec_label_pc_1193
  %8 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !30
  %9 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i64* nonnull %n_-32), !insn.addr !31
  br label %dec_label_pc_13e6, !insn.addr !32

dec_label_pc_12cd:                                ; preds = %dec_label_pc_1193
  %10 = load i64, i64* %n_-32, align 8, !insn.addr !33
  br label %dec_label_pc_13e6, !insn.addr !34

dec_label_pc_12e4:                                ; preds = %dec_label_pc_1193
  %.not = icmp eq i64 %curr_no_-40.0.reg2mem.0, 1, !insn.addr !35
  %11 = select i1 %.not, i32 1802339818, i32 824990915, !insn.addr !36
  br label %dec_label_pc_13e6, !insn.addr !37

dec_label_pc_1301:                                ; preds = %dec_label_pc_1193
  %12 = add i64 %num_steps_-48.0.reg2mem.0, 1, !insn.addr !38
  %13 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %curr_no_-40.0.reg2mem.0), !insn.addr !39
  %14 = and i64 %curr_no_-40.0.reg2mem.0, 1
  %15 = icmp eq i64 %14, 0, !insn.addr !40
  %16 = select i1 %15, i32 -490990627, i32 1166133805, !insn.addr !41
  br label %dec_label_pc_13e6, !insn.addr !42

dec_label_pc_1356:                                ; preds = %dec_label_pc_1193
  %17 = lshr i64 %curr_no_-40.0.reg2mem.0, 1
  br label %dec_label_pc_13e6, !insn.addr !43

dec_label_pc_1370:                                ; preds = %dec_label_pc_1193
  %18 = and i64 %curr_no_-40.0.reg2mem.0, 3
  %19 = xor i64 %18, 3, !insn.addr !44
  %20 = and i64 %curr_no_-40.0.reg2mem.0, -4, !insn.addr !45
  %21 = mul i64 %19, %20, !insn.addr !46
  %22 = or i64 %curr_no_-40.0.reg2mem.0, 3, !insn.addr !47
  %23 = mul i64 %22, %18, !insn.addr !48
  %24 = add i64 %23, 1, !insn.addr !49
  %25 = add i64 %24, %21, !insn.addr !50
  br label %dec_label_pc_13e6, !insn.addr !51

dec_label_pc_13bd:                                ; preds = %dec_label_pc_1193
  br label %dec_label_pc_13e6, !insn.addr !52

dec_label_pc_13cc:                                ; preds = %dec_label_pc_1193
  %num_steps_-48.0.reg2mem.0.lcssa = phi i64 [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_1193 ]
  %26 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %num_steps_-48.0.reg2mem.0.lcssa), !insn.addr !53
  ret i32 0, !insn.addr !54

dec_label_pc_13e6:                                ; preds = %dec_label_pc_1193, %dec_label_pc_13bd, %dec_label_pc_1370, %dec_label_pc_1356, %dec_label_pc_1301, %dec_label_pc_12e4, %dec_label_pc_12cd, %dec_label_pc_129e, %dec_label_pc_1275, %dec_label_pc_1259
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1193 ], [ 398672338, %dec_label_pc_129e ], [ %11, %dec_label_pc_12e4 ], [ -1371730790, %dec_label_pc_1370 ], [ %16, %dec_label_pc_1301 ], [ 1311357144, %dec_label_pc_12cd ], [ -1371730790, %dec_label_pc_1356 ], [ 1311357144, %dec_label_pc_13bd ], [ %2, %dec_label_pc_1259 ], [ 398672338, %dec_label_pc_1275 ]
  %num_steps_-48.1.reg2mem.0 = phi i64 [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_1193 ], [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_129e ], [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_12e4 ], [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_1370 ], [ %12, %dec_label_pc_1301 ], [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_12cd ], [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_1356 ], [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_13bd ], [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_1259 ], [ %num_steps_-48.0.reg2mem.0, %dec_label_pc_1275 ]
  %curr_no_-40.1.reg2mem.0 = phi i64 [ %curr_no_-40.0.reg2mem.0, %dec_label_pc_1193 ], [ %curr_no_-40.0.reg2mem.0, %dec_label_pc_129e ], [ %curr_no_-40.0.reg2mem.0, %dec_label_pc_12e4 ], [ %25, %dec_label_pc_1370 ], [ %curr_no_-40.0.reg2mem.0, %dec_label_pc_1301 ], [ %10, %dec_label_pc_12cd ], [ %17, %dec_label_pc_1356 ], [ %curr_no_-40.0.reg2mem.0, %dec_label_pc_13bd ], [ %curr_no_-40.0.reg2mem.0, %dec_label_pc_1259 ], [ %curr_no_-40.0.reg2mem.0, %dec_label_pc_1275 ]
  br label %dec_label_pc_1193, !insn.addr !55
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
!38 = !{i64 4889}
!39 = !{i64 4909}
!40 = !{i64 4932}
!41 = !{i64 4936}
!42 = !{i64 4945}
!43 = !{i64 4971}
!44 = !{i64 4987}
!45 = !{i64 5005}
!46 = !{i64 5008}
!47 = !{i64 5019}
!48 = !{i64 5023}
!49 = !{i64 5027}
!50 = !{i64 5030}
!51 = !{i64 5048}
!52 = !{i64 5063}
!53 = !{i64 5081}
!54 = !{i64 5093}
!55 = !{i64 5094}
!56 = !{i64 5112}
