source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !3

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_1016, !insn.addr !4

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64 @function_1040(i8* %nptr, i8** %endptr, i32 %base) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64 @strtoull(i8* %nptr, i8** %endptr, i32 %base), !insn.addr !7
  ret i64 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i32 @main(i32 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %curr_no_-40.1.reg2mem = alloca i64, !insn.addr !25
  %num_steps_-48.1.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !25
  %curr_no_-40.0.reg2mem = alloca i64, !insn.addr !25
  %num_steps_-48.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !25
  %0 = ptrtoint i8** %argv to i64
  %n_-32 = alloca i64, align 8
  %1 = icmp eq i32 %argc, 2
  %2 = select i1 %1, i32 -2030753595, i32 1638217259
  %3 = add i64 %0, 8
  %4 = inttoptr i64 %3 to i64*
  store i32 -1594125267, i32* %stack_var_-56.0.reg2mem, !insn.addr !26
  store i64 0, i64* %num_steps_-48.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_1193, !insn.addr !26

dec_label_pc_1193:                                ; preds = %dec_label_pc_13e6, %dec_label_pc_1160
  %curr_no_-40.0.reload = load i64, i64* %curr_no_-40.0.reg2mem
  %num_steps_-48.0.reload = load i64, i64* %num_steps_-48.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i64 %num_steps_-48.0.reload, i64* %num_steps_-48.1.reg2mem
  store i64 %curr_no_-40.0.reload, i64* %curr_no_-40.1.reg2mem
  switch i32 %stack_var_-56.0.reload, label %dec_label_pc_13e6 [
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
  store i32 %2, i32* %stack_var_-56.1.reg2mem, !insn.addr !27
  store i64 %num_steps_-48.0.reload, i64* %num_steps_-48.1.reg2mem, !insn.addr !27
  store i64 %curr_no_-40.0.reload, i64* %curr_no_-40.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_13e6, !insn.addr !27

dec_label_pc_1275:                                ; preds = %dec_label_pc_1193
  %5 = load i64, i64* %4, align 8, !insn.addr !28
  %6 = inttoptr i64 %5 to i8*, !insn.addr !29
  %7 = call i64 @strtoull(i8* %6, i8** null, i32 10), !insn.addr !29
  store i64 %7, i64* %n_-32, align 8, !insn.addr !30
  store i32 398672338, i32* %stack_var_-56.1.reg2mem, !insn.addr !31
  store i64 %num_steps_-48.0.reload, i64* %num_steps_-48.1.reg2mem, !insn.addr !31
  store i64 %curr_no_-40.0.reload, i64* %curr_no_-40.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_13e6, !insn.addr !31

dec_label_pc_129e:                                ; preds = %dec_label_pc_1193
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !32
  %9 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i64* nonnull %n_-32), !insn.addr !33
  store i32 398672338, i32* %stack_var_-56.1.reg2mem, !insn.addr !34
  store i64 %num_steps_-48.0.reload, i64* %num_steps_-48.1.reg2mem, !insn.addr !34
  store i64 %curr_no_-40.0.reload, i64* %curr_no_-40.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_13e6, !insn.addr !34

dec_label_pc_12cd:                                ; preds = %dec_label_pc_1193
  %10 = load i64, i64* %n_-32, align 8, !insn.addr !35
  store i32 1311357144, i32* %stack_var_-56.1.reg2mem, !insn.addr !36
  store i64 %num_steps_-48.0.reload, i64* %num_steps_-48.1.reg2mem, !insn.addr !36
  store i64 %10, i64* %curr_no_-40.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_13e6, !insn.addr !36

dec_label_pc_12e4:                                ; preds = %dec_label_pc_1193
  %11 = icmp eq i64 %curr_no_-40.0.reload, 1, !insn.addr !37
  %12 = icmp eq i1 %11, false, !insn.addr !38
  %13 = select i1 %12, i32 824990915, i32 1802339818, !insn.addr !38
  store i32 %13, i32* %stack_var_-56.1.reg2mem, !insn.addr !39
  store i64 %num_steps_-48.0.reload, i64* %num_steps_-48.1.reg2mem, !insn.addr !39
  store i64 %curr_no_-40.0.reload, i64* %curr_no_-40.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_13e6, !insn.addr !39

dec_label_pc_1301:                                ; preds = %dec_label_pc_1193
  %14 = add i64 %num_steps_-48.0.reload, 1, !insn.addr !40
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %curr_no_-40.0.reload), !insn.addr !41
  %16 = urem i64 %curr_no_-40.0.reload, 2, !insn.addr !42
  %17 = icmp eq i64 %16, 0, !insn.addr !43
  %18 = select i1 %17, i32 -490990627, i32 1166133805, !insn.addr !44
  store i32 %18, i32* %stack_var_-56.1.reg2mem, !insn.addr !45
  store i64 %14, i64* %num_steps_-48.1.reg2mem, !insn.addr !45
  store i64 %curr_no_-40.0.reload, i64* %curr_no_-40.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_13e6, !insn.addr !45

dec_label_pc_1356:                                ; preds = %dec_label_pc_1193
  %19 = udiv i64 %curr_no_-40.0.reload, 2, !insn.addr !46
  store i32 -1371730790, i32* %stack_var_-56.1.reg2mem, !insn.addr !47
  store i64 %num_steps_-48.0.reload, i64* %num_steps_-48.1.reg2mem, !insn.addr !47
  store i64 %19, i64* %curr_no_-40.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_13e6, !insn.addr !47

dec_label_pc_1370:                                ; preds = %dec_label_pc_1193
  %20 = urem i64 %curr_no_-40.0.reload, 4, !insn.addr !48
  %21 = xor i64 %20, 3, !insn.addr !49
  %22 = and i64 %curr_no_-40.0.reload, -4, !insn.addr !50
  %23 = mul i64 %21, %22, !insn.addr !51
  %24 = or i64 %curr_no_-40.0.reload, 3, !insn.addr !52
  %25 = mul i64 %24, %20, !insn.addr !53
  %26 = add i64 %25, 1, !insn.addr !54
  %27 = add i64 %26, %23, !insn.addr !55
  store i32 -1371730790, i32* %stack_var_-56.1.reg2mem, !insn.addr !56
  store i64 %num_steps_-48.0.reload, i64* %num_steps_-48.1.reg2mem, !insn.addr !56
  store i64 %27, i64* %curr_no_-40.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_13e6, !insn.addr !56

dec_label_pc_13bd:                                ; preds = %dec_label_pc_1193
  store i32 1311357144, i32* %stack_var_-56.1.reg2mem, !insn.addr !57
  store i64 %num_steps_-48.0.reload, i64* %num_steps_-48.1.reg2mem, !insn.addr !57
  store i64 %curr_no_-40.0.reload, i64* %curr_no_-40.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_13e6, !insn.addr !57

dec_label_pc_13cc:                                ; preds = %dec_label_pc_1193
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %num_steps_-48.0.reload), !insn.addr !58
  ret i32 0, !insn.addr !59

dec_label_pc_13e6:                                ; preds = %dec_label_pc_1193, %dec_label_pc_13bd, %dec_label_pc_1370, %dec_label_pc_1356, %dec_label_pc_1301, %dec_label_pc_12e4, %dec_label_pc_12cd, %dec_label_pc_129e, %dec_label_pc_1275, %dec_label_pc_1259
  %curr_no_-40.1.reload = load i64, i64* %curr_no_-40.1.reg2mem
  %num_steps_-48.1.reload = load i64, i64* %num_steps_-48.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !60
  store i64 %num_steps_-48.1.reload, i64* %num_steps_-48.0.reg2mem, !insn.addr !60
  store i64 %curr_no_-40.1.reload, i64* %curr_no_-40.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_1193, !insn.addr !60

; uselistorder directives
  uselistorder i64 %20, { 1, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 1, 0 }
  uselistorder i64 %num_steps_-48.0.reload, { 10, 6, 3, 5, 9, 2, 4, 1, 8, 7, 0 }
  uselistorder i64 %curr_no_-40.0.reload, { 4, 9, 8, 13, 12, 3, 11, 7, 2, 10, 1, 6, 5, 0 }
  uselistorder i64* %n_-32, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %num_steps_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %curr_no_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 8, 4, 7, 5, 3, 6, 2, 10, 9, 1 }
  uselistorder i64* %num_steps_-48.1.reg2mem, { 0, 8, 4, 7, 5, 3, 6, 2, 10, 9, 1 }
  uselistorder i64* %curr_no_-40.1.reg2mem, { 0, 8, 4, 7, 5, 3, 6, 2, 10, 9, 1 }
  uselistorder i64 3, { 1, 0 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
  uselistorder i32 1802339818, { 1, 0 }
  uselistorder i32 1311357144, { 1, 0, 2 }
  uselistorder i32 1166133805, { 1, 0 }
  uselistorder i32 824990915, { 1, 0 }
  uselistorder i32 -490990627, { 1, 0 }
  uselistorder i64 0, { 9, 10, 15, 3, 4, 5, 6, 7, 8, 0, 13, 2, 1, 14, 11, 12 }
  uselistorder i32 -1594125267, { 1, 0 }
  uselistorder label %dec_label_pc_13e6, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13ec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !61

; uselistorder directives
  uselistorder i32 1, { 1, 9, 7, 6, 5, 4, 3, 2, 0, 10, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4495}
!27 = !{i64 4720}
!28 = !{i64 4729}
!29 = !{i64 4742}
!30 = !{i64 4747}
!31 = !{i64 4761}
!32 = !{i64 4775}
!33 = !{i64 4793}
!34 = !{i64 4808}
!35 = !{i64 4813}
!36 = !{i64 4831}
!37 = !{i64 4846}
!38 = !{i64 4851}
!39 = !{i64 4860}
!40 = !{i64 4889}
!41 = !{i64 4909}
!42 = !{i64 4918}
!43 = !{i64 4932}
!44 = !{i64 4936}
!45 = !{i64 4945}
!46 = !{i64 4954}
!47 = !{i64 4971}
!48 = !{i64 4983}
!49 = !{i64 4987}
!50 = !{i64 5005}
!51 = !{i64 5008}
!52 = !{i64 5019}
!53 = !{i64 5023}
!54 = !{i64 5027}
!55 = !{i64 5030}
!56 = !{i64 5048}
!57 = !{i64 5063}
!58 = !{i64 5081}
!59 = !{i64 5093}
!60 = !{i64 5094}
!61 = !{i64 5112}
