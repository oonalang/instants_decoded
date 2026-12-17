.class public final LX/0Ed7;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Zyk;

.field public A01:LX/0Zyk;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0Lo2;

.field public A05:LX/0DfI;

.field public A06:LX/0bo7;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x27558771

    invoke-virtual {v12, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v13, p0

    iget-object v14, v13, LX/0Ed7;->A00:LX/0Zyk;

    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v19, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18e

    invoke-static {v12, v1, v0}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0IZA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0NbW;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v12}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v0

    invoke-static {v7, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    iget-object v11, v12, LX/0ZvP;->A0F:LX/0YCx;

    const-string v0, "clips_in_stream_ad_transition_key"

    invoke-static {v11, v1, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const v0, -0x27558770

    invoke-virtual {v12, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_1
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/0ojS;

    invoke-direct {v0, v13, v1}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0clW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    iget-object v0, v13, LX/0Ed7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zq;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/0clW;->A07:Z

    if-eqz v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/0NbR;->A0C(LX/0MmE;)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    const v1, -0x2755876f

    invoke-virtual {v12, v1, v8}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x2f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf0

    invoke-static {v12, v2, v1}, LX/0212;->A0L(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x2755876e

    invoke-virtual {v12, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf1

    invoke-static {v12, v2, v1}, LX/0212;->A0L(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x2755876d

    invoke-virtual {v12, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xef

    invoke-static {v12, v2, v1}, LX/0212;->A0L(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x2755876c

    invoke-virtual {v12, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf2

    invoke-static {v12, v2, v1}, LX/0212;->A0L(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x2755876b

    invoke-virtual {v12, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v1, 0x5d3

    invoke-static {v12, v1}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x2755876a

    invoke-virtual {v12, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_7
    iget-object v3, v13, LX/0Ed7;->A04:LX/0Lo2;

    iget-object v1, v13, LX/0Ed7;->A06:LX/0bo7;

    filled-new-array {v10, v3, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x8

    new-instance v1, LX/10Mz;

    invoke-direct {v1, v2, v10, v13, v12}, LX/10Mz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pch;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v1, -0x27558769

    invoke-virtual {v12, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_8
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v12, v13, v4, v2, v1}, LX/0Sth;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v1, -0x27558768

    invoke-virtual {v12, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_9
    iget-object v1, v13, LX/0Ed7;->A01:LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v4, v10, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v21, 0xb

    new-instance v1, LX/0onY;

    move-object/from16 v26, v13

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    invoke-direct/range {v20 .. v30}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v1, 0x3ca499a0

    invoke-virtual {v12, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_a
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v1, LX/0ojS;

    invoke-direct {v1, v10, v2}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02H6;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    const v1, 0x3ca499a1

    invoke-virtual {v12, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_b
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/0ojS;

    invoke-direct {v1, v10, v2}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7X;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    if-eqz v4, :cond_1

    invoke-static {v15, v9, v0}, LX/0NYA;->A03(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NYA;->A04(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    iget-boolean v3, v10, LX/0clW;->A08:Z

    if-eqz v3, :cond_4

    iget-boolean v1, v10, LX/0clW;->A0E:Z

    if-eqz v1, :cond_4

    sget-object v1, LX/0HKL;->A0F:LX/0HKL;

    invoke-static {v0, v1, v14}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    :goto_2
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v13, LX/0Ed7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07zq;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v10, LX/0clW;->A0C:Z

    if-eqz v1, :cond_2

    const/16 v4, 0x10

    const/16 v2, 0x14

    const/16 v1, 0xc

    invoke-static {v1, v4, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-static {v7, v1}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    const-string v1, "clips_in_stream_ad_dimmer_transition_key"

    invoke-static {v11, v2, v1}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v4

    iget v2, v10, LX/0clW;->A01:F

    iget v1, v10, LX/0clW;->A02:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_3

    invoke-static {v4, v2}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    :goto_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1, v8}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/0NbW;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/16 v2, 0x18

    new-instance v1, LX/0Svh;

    invoke-direct {v1, v13, v2}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v4, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v9, LX/0JDI;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object v9, v1

    move-object v10, v0

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDI;

    move-object v10, v7

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v9

    :cond_3
    invoke-static {v5, v4}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    goto :goto_3

    :cond_4
    if-nez v3, :cond_1

    iget-boolean v1, v10, LX/0clW;->A0D:Z

    if-eqz v1, :cond_1

    invoke-static/range {v27 .. v27}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0HKL;->A0F:LX/0HKL;

    invoke-static {v0, v1, v2}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    throw v0
.end method
