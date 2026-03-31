source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40f8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4080 = local_unnamed_addr global i32 -987314395
@global_var_4084 = local_unnamed_addr global i32 2054444598
@global_var_40e8 = local_unnamed_addr global i32 -1404820416
@global_var_40ec = local_unnamed_addr global i32 -1487677138
@global_var_40f0 = local_unnamed_addr global i32 650501704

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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 6864, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40f8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40f8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40f8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @trap(i32* %height, i32 %heightSize) local_unnamed_addr {
dec_label_pc_1150:
  %0 = ptrtoint i32* %height to i64
  %1 = and i32 %heightSize, -5, !insn.addr !24
  %2 = or i32 %heightSize, -5, !insn.addr !25
  %3 = sub i32 0, %2
  %4 = sub i32 %3, 1
  %5 = mul i32 %1, %4, !insn.addr !26
  %6 = and i32 %heightSize, 4, !insn.addr !27
  %7 = or i32 %heightSize, 4, !insn.addr !28
  %8 = mul i32 %7, %6, !insn.addr !29
  %9 = add i32 %8, %5, !insn.addr !30
  %10 = call i64* @malloc(i32 %9), !insn.addr !31
  %11 = add i32 %heightSize, -1, !insn.addr !32
  %12 = sext i32 %11 to i64, !insn.addr !33
  %13 = mul i64 %12, 4, !insn.addr !34
  %14 = add i64 %13, %0, !insn.addr !34
  %15 = inttoptr i64 %14 to i32*, !insn.addr !34
  %16 = load i32, i32* %15, align 4, !insn.addr !34
  %17 = ptrtoint i64* %10 to i64, !insn.addr !35
  %18 = urem i32 %heightSize, 2, !insn.addr !36
  %19 = xor i32 %18, 1, !insn.addr !37
  %20 = and i32 %heightSize, -2, !insn.addr !38
  %21 = sub i32 %20, %19, !insn.addr !39
  %22 = sext i32 %21 to i64, !insn.addr !40
  %23 = mul i64 %22, 4, !insn.addr !41
  %24 = add i64 %23, %17, !insn.addr !41
  %25 = inttoptr i64 %24 to i32*, !insn.addr !41
  store i32 %16, i32* %25, align 4, !insn.addr !41
  %26 = load i32, i32* @global_var_4080, align 4, !insn.addr !42
  %27 = load i32, i32* @global_var_4084, align 4, !insn.addr !43
  %28 = xor i32 %26, 1073741823
  %29 = add i32 %27, %28, !insn.addr !44
  %30 = or i32 %29, -724967700, !insn.addr !45
  %31 = sub i32 0, %30
  %32 = sub i32 %31, 1
  %33 = and i32 %32, 587202832, !insn.addr !46
  %34 = or i32 %32, -1560191600, !insn.addr !47
  %35 = add nsw i32 %33, %34, !insn.addr !48
  %36 = and i32 %35, 756380162, !insn.addr !49
  %37 = or i32 %35, 1029534282, !insn.addr !50
  %38 = sub i32 0, %37
  %39 = sub i32 %38, 1
  %40 = mul i32 %36, %39, !insn.addr !51
  %41 = and i32 %35, -1037955663, !insn.addr !52
  %42 = or i32 %35, -1029534283, !insn.addr !53
  %43 = mul i32 %42, %41, !insn.addr !54
  %44 = add i32 %43, %40, !insn.addr !55
  %45 = icmp ult i32 %44, -366058676, !insn.addr !56
  %46 = icmp eq i1 %45, false, !insn.addr !57
  br label %dec_label_pc_1550, !insn.addr !58

dec_label_pc_1550:                                ; preds = %dec_label_pc_1550, %dec_label_pc_1150
  br i1 %46, label %dec_label_pc_1550, label %dec_label_pc_1a58, !insn.addr !57

dec_label_pc_1a58:                                ; preds = %dec_label_pc_1550
  call void @free(i64* %10), !insn.addr !59
  ret i32 0, !insn.addr !60

; uselistorder directives
  uselistorder i32 %32, { 1, 0 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 4, { 1, 0 }
  uselistorder i32 %heightSize, { 1, 0, 2, 6, 5, 3, 4 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1ad0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !61
  %1 = add i64 %0, -16, !insn.addr !62
  %2 = inttoptr i64 %1 to i32*, !insn.addr !63
  store i32 0, i32* %2, align 8, !insn.addr !63
  ret i32 0, !insn.addr !64

; uselistorder directives
  uselistorder i32 0, { 3, 5, 4, 0, 1, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1bc8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 1, 7, 3, 4, 6, 5, 0, 8, 2 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!24 = !{i64 4465}
!25 = !{i64 4471}
!26 = !{i64 4478}
!27 = !{i64 4485}
!28 = !{i64 4489}
!29 = !{i64 4493}
!30 = !{i64 4497}
!31 = !{i64 4500}
!32 = !{i64 4525}
!33 = !{i64 4531}
!34 = !{i64 4534}
!35 = !{i64 4537}
!36 = !{i64 4546}
!37 = !{i64 4549}
!38 = !{i64 4560}
!39 = !{i64 4562}
!40 = !{i64 4564}
!41 = !{i64 4567}
!42 = !{i64 5456}
!43 = !{i64 5462}
!44 = !{i64 5468}
!45 = !{i64 5492}
!46 = !{i64 5506}
!47 = !{i64 5511}
!48 = !{i64 5517}
!49 = !{i64 5532}
!50 = !{i64 5536}
!51 = !{i64 5541}
!52 = !{i64 5546}
!53 = !{i64 5552}
!54 = !{i64 5557}
!55 = !{i64 5560}
!56 = !{i64 5574}
!57 = !{i64 5579}
!58 = !{i64 5455}
!59 = !{i64 6748}
!60 = !{i64 6761}
!61 = !{i64 6864}
!62 = !{i64 7060}
!63 = !{i64 7067}
!64 = !{i64 7090}
!65 = !{i64 7124}
