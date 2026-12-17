.class public abstract LX/0ERN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0bGe;LX/0O80;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V
    .locals 20

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v4, p1

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v1, p6

    invoke-static {v6, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const v0, 0x32431668

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_16

    invoke-static {v15, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v14, p9

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p7, p8

    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_15

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_14

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v15, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v8, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    invoke-static {v15, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v15, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v12, :cond_8

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v11, :cond_a

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    const/16 v0, 0x3a

    invoke-static {v15, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_a
    if-eqz v9, :cond_c

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    const/16 v0, 0x3b

    invoke-static {v15, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_c
    if-eqz v8, :cond_e

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    const/16 v0, 0x1d

    invoke-static {v15, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v1

    :cond_d
    check-cast v1, LX/10AB;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x128264f6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v0, v6, LX/0O80;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v8, :cond_10

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_10
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v0

    shl-int/lit8 v13, v10, 0x3

    invoke-static {v15, v4, v0, v9, v14}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v12

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v11, v0, LX/0DPA;->A00:F

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/16 v19, 0x0

    const/4 v0, 0x0

    invoke-static {v12, v11, v0, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v16

    and-int/lit8 v0, v10, 0xe

    invoke-static {v13, v0}, LX/0221;->A0E(II)I

    move-result v9

    const/high16 v11, 0x1c00000

    shl-int/lit8 v0, v10, 0x9

    and-int/2addr v11, v0

    or-int/2addr v9, v11

    const/high16 v0, 0xe000000

    invoke-static {v10, v0, v9}, LX/0220;->A0J(III)I

    move-result p5

    const/16 p6, 0x38

    move-object/from16 p0, v19

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v1

    move-object/from16 v18, v8

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v26}, LX/0MLs;->A01(LX/14az;LX/0R3s;LX/0O80;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x46a227db

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_12

    const/16 p8, 0x1

    new-instance v0, LX/0QgL;

    move-object/from16 v19, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v3

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    move-object/from16 p4, v7

    move-object/from16 p5, v2

    move/from16 p6, v5

    invoke-direct/range {v19 .. v29}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v8, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_16
    move v10, v5

    goto/16 :goto_0
.end method
