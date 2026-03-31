source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4080 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [15 x i8] c"Enter number: \00"
@global_var_201f = constant [3 x i8] c"%d\00"
@global_var_2030 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2050 = local_unnamed_addr constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@0 = external global i32
@global_var_4064 = local_unnamed_addr global i32 -1864993210
@global_var_4068 = local_unnamed_addr global i32 -1327916195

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
  ret i64 ptrtoint (i64* @global_var_4080 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4080 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4080 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-124.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-72 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201f, i64 0, i64 0), i64* null), !insn.addr !26
  %2 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !27
  %3 = trunc i64 %2 to i32, !insn.addr !28
  %4 = icmp eq i32 %3, 0, !insn.addr !29
  br i1 %4, label %dec_label_pc_12a1, label %dec_label_pc_11e7, !insn.addr !30

dec_label_pc_11e7:                                ; preds = %dec_label_pc_1150
  %5 = bitcast i64* %stack_var_-72 to i32*
  %6 = ashr i32 %3, 31, !insn.addr !31
  %7 = and i64 %2, 4294967288, !insn.addr !32
  %8 = zext i32 %6 to i64, !insn.addr !33
  %9 = mul i64 %8, 4294967296, !insn.addr !34
  %10 = or i64 %9, %7, !insn.addr !35
  %11 = urem i64 %10, 10
  %12 = trunc i64 %11 to i32, !insn.addr !36
  store i32 %12, i32* %5, align 8, !insn.addr !37
  call void @llvm.trap()
  unreachable

dec_label_pc_12a1:                                ; preds = %dec_label_pc_1150
  %13 = load i32, i32* @global_var_4064, align 4, !insn.addr !38
  %14 = load i32, i32* @global_var_4068, align 4, !insn.addr !39
  %15 = sub i32 %13, %14, !insn.addr !39
  %16 = mul i32 %15, -1861693672, !insn.addr !40
  %17 = xor i32 %16, 1475270758, !insn.addr !41
  %18 = or i32 %16, -1475270760, !insn.addr !42
  %19 = and i32 %18, %17, !insn.addr !43
  %20 = and i32 %19, -508558912, !insn.addr !44
  %21 = xor i32 %20, -508558912, !insn.addr !45
  %22 = and i32 %19, 508558904, !insn.addr !46
  %23 = mul i32 %21, %22, !insn.addr !47
  %24 = or i32 %19, -508558912, !insn.addr !48
  %25 = mul i32 %24, %20, !insn.addr !49
  %26 = add i32 %23, %25, !insn.addr !50
  %27 = icmp ult i32 %26, 1730999176, !insn.addr !51
  store i64 0, i64* %stack_var_-124.0.reg2mem, !insn.addr !52
  br i1 %27, label %dec_label_pc_133e, label %dec_label_pc_1334, !insn.addr !52

dec_label_pc_1334:                                ; preds = %dec_label_pc_12a1, %dec_label_pc_133e
  %stack_var_-124.0.reload = load i64, i64* %stack_var_-124.0.reg2mem
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2030, i64 0, i64 0), i64 %stack_var_-124.0.reload), !insn.addr !53
  ret i64 0, !insn.addr !54

dec_label_pc_133e:                                ; preds = %dec_label_pc_12a1
  %29 = and i64 %2, 4294967288, !insn.addr !55
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2030, i64 0, i64 0), i64 %29), !insn.addr !56
  store i64 %29, i64* %stack_var_-124.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_1334, !insn.addr !57

; uselistorder directives
  uselistorder i64* %stack_var_-72, { 1, 0 }
  uselistorder i64* %stack_var_-124.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
  uselistorder i64 0, { 2, 4, 5, 0, 6, 7, 8, 9, 12, 3, 1, 13, 10, 11 }
  uselistorder label %dec_label_pc_1334, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1364:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 1, 4, 2, 0, 5, 3 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #0

attributes #0 = { cold noreturn nounwind }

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
!25 = !{i64 4517}
!26 = !{i64 4536}
!27 = !{i64 4541}
!28 = !{i64 4553}
!29 = !{i64 4557}
!30 = !{i64 4564}
!31 = !{i64 4594}
!32 = !{i64 4601}
!33 = !{i64 4603}
!34 = !{i64 4605}
!35 = !{i64 4614}
!36 = !{i64 4645}
!37 = !{i64 4647}
!38 = !{i64 4780}
!39 = !{i64 4789}
!40 = !{i64 4791}
!41 = !{i64 4799}
!42 = !{i64 4805}
!43 = !{i64 4811}
!44 = !{i64 4815}
!45 = !{i64 4823}
!46 = !{i64 4831}
!47 = !{i64 4837}
!48 = !{i64 4840}
!49 = !{i64 4846}
!50 = !{i64 4849}
!51 = !{i64 4851}
!52 = !{i64 4861}
!53 = !{i64 4884}
!54 = !{i64 4925}
!55 = !{i64 4932}
!56 = !{i64 4943}
!57 = !{i64 4959}
!58 = !{i64 4976}
