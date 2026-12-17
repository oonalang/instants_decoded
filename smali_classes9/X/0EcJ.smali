.class public final LX/0EcJ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Uaq;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0Got;

.field public A06:LX/0LkC;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0EcJ;->A01:LX/0R12;

    invoke-virtual {v7}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v6, LX/0EcJ;->A02:LX/0DHZ;

    iget-object v10, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v10, :cond_c

    iget v9, v10, LX/021P;->A0E:I

    iget-object v1, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    :goto_0
    const v0, -0x192dd0a9

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v8, 0x1b

    new-instance v0, LX/0ojW;

    invoke-direct {v0, v1, v8}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v11}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/0NbP;->A01(LX/0ZvP;)I

    move-result v0

    int-to-float v11, v0

    const v0, -0x192dd0a8

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0x11

    invoke-static {v4, v8, v11, v0}, LX/0Spd;->A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UQd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x192dd0a7

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v19, 0xf

    new-instance v0, LX/0Srn;

    move-object/from16 v17, v0

    move/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/0Srn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x192dd0a6

    invoke-virtual {v4, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v24, 0x13

    new-instance v0, LX/0Tcc;

    move-object/from16 v22, v0

    move/from16 v23, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    invoke-direct/range {v22 .. v27}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    iget-object v10, v6, LX/0EcJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0EcJ;->A04:LX/0Uiu;

    const/16 v23, 0x0

    iget-object v1, v6, LX/0EcJ;->A00:LX/0Uaq;

    iget-object v8, v6, LX/0EcJ;->A05:LX/0Got;

    sget-object v6, LX/0Got;->A05:LX/0Got;

    if-eq v8, v6, :cond_1

    const/16 v23, 0x1

    :cond_1
    const v6, 0x7f135c0b

    invoke-static {v4, v6}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v18

    const v6, 0x7f06002e

    sget-object v11, LX/0HGm;->A0E:LX/0HGm;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v20, v5

    move/from16 v22, v3

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object v12, v4

    move-object v13, v1

    invoke-static/range {v11 .. v23}, LX/0Nat;->A0A(LX/0HGm;LX/0Uig;LX/0Uaq;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0JDQ;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {v16 .. v16}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1a

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    add-int/lit8 v0, v0, 0x44

    int-to-double v0, v0

    invoke-static {v9, v0, v1}, LX/0NbW;->A0A(LX/0MmE;D)LX/0MmE;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v10}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v11, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    const/high16 v12, -0x3ec00000    # -12.0f

    if-ne v1, v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    invoke-static {v9}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v13

    mul-int/lit8 v0, v1, 0x1a

    add-int/lit8 v0, v0, 0x6

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbR;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v12

    const-string v0, "ShopNowCardCta"

    invoke-virtual {v12, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, LX/0IYr;->A0D(LX/0UQd;)V

    invoke-static {v12, v1}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0JDI;

    move-object/from16 v22, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move/from16 v30, v3

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v14

    goto :goto_3

    :cond_5
    new-instance v0, LX/0JDI;

    move-object/from16 v30, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move/from16 v38, v3

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_6
    const-string v1, "android_purge_26_q3_ShopLensBarCtaComponent_rightOverlapLayout"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    if-nez v0, :cond_7

    return-object v6

    :cond_7
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/0NbW;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v3}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v9

    sget-object v13, LX/0PC3;->A05:LX/0PC3;

    sget-object v14, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v16

    invoke-static {v0}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v0, LX/0JDI;

    move-object v15, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object v8, v0

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v15, v5

    move-object/from16 v16, v4

    move/from16 v17, v3

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDI;

    move-object v9, v7

    move-object v13, v5

    move-object v14, v5

    move-object v15, v6

    move/from16 v16, v3

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v8

    :cond_8
    sget-object v16, LX/0PC3;->A05:LX/0PC3;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v5, v1, v1, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    invoke-static {v6}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v1, LX/0JDQ;

    move-object v6, v1

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move v15, v3

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v1, v0, v2}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/0JDQ;

    move-object v12, v4

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v11

    :cond_9
    iget v4, v8, LX/0Got;->A00:I

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v4, :cond_a

    neg-int v0, v4

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {v6}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/0JDI;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v14, v3

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :cond_a
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object v7, v2

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v1

    move v14, v3

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v6

    :cond_b
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v0

    move v14, v3

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0

    :cond_c
    return-object v5
.end method
