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

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24 = alloca i64, align 8
  %t_-16 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %t_-16), !insn.addr !26
  store i32 1981067456, i32* %stack_var_-48.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_118e, !insn.addr !27

dec_label_pc_118e:                                ; preds = %dec_label_pc_139a, %dec_label_pc_1150
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  switch i32 %stack_var_-48.0.reload, label %dec_label_pc_139a [
    i32 -1717879126, label %dec_label_pc_134a
    i32 -1464841741, label %dec_label_pc_127a
    i32 -764512618, label %dec_label_pc_1306
    i32 -336845137, label %dec_label_pc_12e0
    i32 472224531, label %dec_label_pc_1392
    i32 743470777, label %dec_label_pc_1359
    i32 1391856335, label %dec_label_pc_1371
    i32 1816213796, label %dec_label_pc_12c0
    i32 1981067456, label %dec_label_pc_1254
    i32 2090834858, label %dec_label_pc_132c
  ]

dec_label_pc_1254:                                ; preds = %dec_label_pc_118e
  %2 = load i32, i32* %t_-16, align 4, !insn.addr !28
  %3 = add i32 %2, -1, !insn.addr !29
  store i32 %3, i32* %t_-16, align 4, !insn.addr !30
  %4 = icmp eq i32 %2, 0, !insn.addr !31
  %5 = icmp eq i1 %4, false, !insn.addr !32
  %6 = select i1 %5, i32 -1464841741, i32 472224531, !insn.addr !32
  store i32 %6, i32* %stack_var_-48.1.reg2mem, !insn.addr !33
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_139a, !insn.addr !33

dec_label_pc_127a:                                ; preds = %dec_label_pc_118e
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !34
  %8 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !35
  store i32 1816213796, i32* %stack_var_-48.1.reg2mem, !insn.addr !36
  store i64 0, i64* %stack_var_-40.1.reg2mem, !insn.addr !36
  store i32 0, i32* %stack_var_-44.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_139a, !insn.addr !36

dec_label_pc_12c0:                                ; preds = %dec_label_pc_118e
  %9 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !37
  %10 = load i64, i64* %stack_var_-24, align 8, !insn.addr !38
  %11 = icmp ugt i64 %10, %9, !insn.addr !38
  %12 = select i1 %11, i32 -336845137, i32 1391856335, !insn.addr !39
  store i32 %12, i32* %stack_var_-48.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_139a, !insn.addr !40

dec_label_pc_12e0:                                ; preds = %dec_label_pc_118e
  %13 = ashr i32 %stack_var_-44.0.reload, 31, !insn.addr !41
  %14 = zext i32 %stack_var_-44.0.reload to i64, !insn.addr !42
  %15 = zext i32 %13 to i64, !insn.addr !42
  %16 = mul i64 %15, 4294967296, !insn.addr !42
  %17 = or i64 %16, %14, !insn.addr !42
  %18 = srem i64 %17, 3, !insn.addr !42
  %19 = trunc i64 %18 to i32, !insn.addr !42
  %20 = icmp eq i32 %19, 0, !insn.addr !43
  %21 = select i1 %20, i32 2090834858, i32 -764512618, !insn.addr !44
  store i32 %21, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_139a, !insn.addr !45

dec_label_pc_1306:                                ; preds = %dec_label_pc_118e
  %22 = ashr i32 %stack_var_-44.0.reload, 31, !insn.addr !46
  %23 = zext i32 %stack_var_-44.0.reload to i64, !insn.addr !47
  %24 = zext i32 %22 to i64, !insn.addr !47
  %25 = mul i64 %24, 4294967296, !insn.addr !47
  %26 = or i64 %25, %23, !insn.addr !47
  %27 = srem i64 %26, 5, !insn.addr !47
  %28 = trunc i64 %27 to i32, !insn.addr !47
  %29 = icmp eq i32 %28, 0, !insn.addr !48
  %30 = select i1 %29, i32 2090834858, i32 -1717879126, !insn.addr !49
  store i32 %30, i32* %stack_var_-48.1.reg2mem, !insn.addr !50
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_139a, !insn.addr !50

dec_label_pc_132c:                                ; preds = %dec_label_pc_118e
  %31 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !51
  %32 = add i64 %stack_var_-40.0.reload, %31, !insn.addr !52
  store i32 -1717879126, i32* %stack_var_-48.1.reg2mem, !insn.addr !53
  store i64 %32, i64* %stack_var_-40.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_139a, !insn.addr !53

dec_label_pc_134a:                                ; preds = %dec_label_pc_118e
  store i32 743470777, i32* %stack_var_-48.1.reg2mem, !insn.addr !54
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_139a, !insn.addr !54

dec_label_pc_1359:                                ; preds = %dec_label_pc_118e
  %33 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !55
  store i32 1816213796, i32* %stack_var_-48.1.reg2mem, !insn.addr !56
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !56
  store i32 %33, i32* %stack_var_-44.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_139a, !insn.addr !56

dec_label_pc_1371:                                ; preds = %dec_label_pc_118e
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.reload), !insn.addr !57
  store i32 1981067456, i32* %stack_var_-48.1.reg2mem, !insn.addr !58
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_139a, !insn.addr !58

dec_label_pc_1392:                                ; preds = %dec_label_pc_118e
  ret i32 0, !insn.addr !59

dec_label_pc_139a:                                ; preds = %dec_label_pc_118e, %dec_label_pc_1371, %dec_label_pc_1359, %dec_label_pc_134a, %dec_label_pc_132c, %dec_label_pc_1306, %dec_label_pc_12e0, %dec_label_pc_12c0, %dec_label_pc_127a, %dec_label_pc_1254
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_118e, !insn.addr !60

; uselistorder directives
  uselistorder i32 %stack_var_-48.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 3, 8, 4, 7, 9, 6, 5, 2, 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 4, 12, 7, 1, 14, 6, 8, 9, 5, 10, 11, 3, 13, 2, 0 }
  uselistorder i32* %t_-16, { 1, 2, 0 }
  uselistorder i64* %stack_var_-24, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 5, 6, 10, 2, 8, 7, 4, 9, 3, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 5, 6, 10, 2, 8, 7, 4, 9, 3, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 5, 6, 10, 2, 8, 7, 4, 9, 3, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 0, { 1, 2, 3, 0, 4 }
  uselistorder i32 2090834858, { 1, 2, 0 }
  uselistorder i32 1391856335, { 1, 0 }
  uselistorder i32 472224531, { 1, 0 }
  uselistorder i32 -336845137, { 1, 0 }
  uselistorder i32 -764512618, { 1, 0 }
  uselistorder i32 -1464841741, { 1, 0 }
  uselistorder i32 -1717879126, { 0, 2, 1 }
  uselistorder i32 1981067456, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 0, 1, 3 }
  uselistorder i64 0, { 7, 8, 0, 3, 4, 5, 6, 9, 10, 11, 12, 15, 2, 1, 16, 13, 14 }
  uselistorder label %dec_label_pc_139a, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !61

; uselistorder directives
  uselistorder i32 1, { 1, 12, 10, 9, 7, 6, 5, 4, 3, 2, 0, 11, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4456}
!26 = !{i64 4474}
!27 = !{i64 4490}
!28 = !{i64 4692}
!29 = !{i64 4697}
!30 = !{i64 4700}
!31 = !{i64 4713}
!32 = !{i64 4716}
!33 = !{i64 4725}
!34 = !{i64 4755}
!35 = !{i64 4773}
!36 = !{i64 4795}
!37 = !{i64 4800}
!38 = !{i64 4814}
!39 = !{i64 4818}
!40 = !{i64 4827}
!41 = !{i64 4840}
!42 = !{i64 4841}
!43 = !{i64 4853}
!44 = !{i64 4856}
!45 = !{i64 4865}
!46 = !{i64 4878}
!47 = !{i64 4879}
!48 = !{i64 4891}
!49 = !{i64 4894}
!50 = !{i64 4903}
!51 = !{i64 4912}
!52 = !{i64 4916}
!53 = !{i64 4933}
!54 = !{i64 4948}
!55 = !{i64 4956}
!56 = !{i64 4972}
!57 = !{i64 4990}
!58 = !{i64 5005}
!59 = !{i64 5017}
!60 = !{i64 5018}
!61 = !{i64 5036}
