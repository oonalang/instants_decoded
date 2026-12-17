.class public final LX/0En8;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:LX/06ey;

.field public A03:LX/0Tmf;

.field public A04:LX/0CGn;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/HashMap;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/10AB;

.field public A0C:LX/07qh;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 43

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_PlayablesQuickPromotionComponent_render"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    const v2, 0x61f9b276

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v13, p0

    iget-object v2, v13, LX/0En8;->A03:LX/0Tmf;

    const/16 v18, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x67

    invoke-static {v0, v13, v3, v2}, LX/0Sqz;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x61f9b277

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v3, v13, LX/0En8;->A0C:LX/07qh;

    invoke-static {v0, v3}, LX/0Lt4;->A00(LX/0ZvP;LX/07qh;)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v3, v13, LX/0En8;->A00:I

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v19

    const v3, 0x61f9b278

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v3, v13, LX/0En8;->A06:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x6f7

    invoke-static {v0, v5, v4}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, 0x61f9b279

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x6f8

    invoke-static {v0, v5, v4}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, 0x61f9b27a

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x6f6

    invoke-static {v0, v5, v4}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, 0x61f9b27b

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1c0

    invoke-static {v0, v5, v4}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, 0x61f9b27c

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_6
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x6f5

    invoke-static {v0, v5, v4}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v0, v14}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v36

    const v4, 0x61f9b27d

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v4, 0x6f9

    invoke-static {v0, v4}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, 0x61f9b27e

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v4, 0x6f4

    invoke-static {v0, v4}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v4, 0x61f9b27f

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v5, 0x1c

    new-instance v4, LX/0Tay;

    invoke-direct {v4, v5, v13, v6}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, -0x22c36367

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_a
    new-instance v9, LX/0Ta5;

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v19}, LX/0Ta5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v9}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, -0x22c36366

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v30, 0x6

    new-instance v4, LX/0laY;

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v16

    move-object/from16 v29, v2

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v30}, LX/0laY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v32
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v4, -0x22c36365

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v5, 0x3d

    new-instance v4, LX/0Sib;

    invoke-direct {v4, v5, v10, v14}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v30
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v4, -0x22c36364

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_d
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v38, 0x16

    new-instance v4, LX/0oqH;

    move-object/from16 v37, v4

    move-object/from16 v39, v10

    move-object/from16 v40, v14

    move-object/from16 v41, v11

    move/from16 v42, v19

    invoke-direct/range {v37 .. v42}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, -0x22c36363    # -8.494319E17f

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_e
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x75

    invoke-static {v0, v6, v13, v4, v3}, LX/01Z1;->A1D(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v6, v13, LX/0En8;->A01:LX/0MmE;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v8}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const v4, 0x7f0407e7

    invoke-static {v5, v0, v4}, LX/0NbV;->A0t(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v5

    const v4, 0x7f070027

    invoke-static {v0, v4}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v8, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v3, v0, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    const/16 v4, 0x20

    new-instance v0, LX/0Tbe;

    invoke-direct {v0, v4, v14, v10, v12}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v5, v0, v4, v4}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x36

    new-instance v0, LX/0Tcm;

    invoke-direct {v0, v5, v10, v12}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v4}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v5

    new-instance v4, LX/0TAL;

    move-object/from16 v28, v4

    move-object/from16 v29, v24

    move-object/from16 v33, v13

    move-object/from16 v34, v2

    move/from16 v35, v18

    move/from16 v37, v19

    invoke-direct/range {v28 .. v37}, LX/0TAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    new-instance v0, LX/0Ert;

    invoke-direct {v0, v5, v3, v3, v4}, LX/0Ert;-><init>(LX/0MmE;LX/0PC3;LX/0PBv;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDI;

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
