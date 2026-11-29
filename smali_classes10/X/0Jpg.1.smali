.class public abstract LX/0Jpg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 21

    move-object/from16 v4, p5

    move-object/from16 v1, p1

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x5abc4f34

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v10, 0x4

    move-object/from16 v6, p2

    if-nez v0, :cond_15

    invoke-static {v7, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v7, v13}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v2, 0x800

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_14

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v9, v8, 0x2493

    const/16 v0, 0x2492

    const/16 p3, 0x0

    invoke-static {v9, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v11, :cond_4

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x311d418e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0128;->A1A(I)Z

    move-result v9

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_6

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_7

    :cond_6
    invoke-static {v13}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/06hh;

    invoke-static {v8, v10}, LX/0128;->A1H(II)Z

    move-result v9

    invoke-static {v7, v0, v9}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_8

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v9, :cond_9

    :cond_8
    if-eqz p2, :cond_12

    invoke-static {v6}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    const/16 v16, 0x0

    sget-object p0, LX/0L3K;->A06:LX/0L3K;

    const/16 p2, 0x1

    new-instance v15, LX/0IPJ;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 p1, v16

    move/from16 p4, p3

    move/from16 p5, p3

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v26}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_2
    invoke-interface {v7, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_a

    const/16 v0, 0x3a

    invoke-static {v7, v0}, LX/0120;->A0t(LX/0Xwn;I)LX/0BSF;

    move-result-object v11

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_b

    const/16 v0, 0x3b

    invoke-static {v7, v0}, LX/0120;->A0t(LX/0Xwn;I)LX/0BSF;

    move-result-object v10

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_c

    const/16 v0, 0x3c

    invoke-static {v7, v0}, LX/0120;->A0t(LX/0Xwn;I)LX/0BSF;

    move-result-object v9

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0128;->A17(I)Z

    move-result v0

    invoke-static {v7, v15, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    and-int/lit16 v0, v8, 0x1c00

    if-ne v0, v2, :cond_d

    const/16 p3, 0x1

    :cond_d
    or-int v14, v14, p3

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_e

    if-ne v0, v12, :cond_f

    :cond_e
    const/16 v0, 0x28

    invoke-static {v7, v4, v15, v5, v0}, LX/0124;->A1E(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0kbw;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v8, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0xd86

    const/16 p0, 0x0

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move/from16 v20, v2

    invoke-static/range {v14 .. v21}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6d34c23a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 p7, 0x7

    new-instance v0, LX/0Kuw;

    move-object/from16 p1, v4

    move-object/from16 p2, v13

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move/from16 p5, v3

    move-object/from16 v20, v0

    move-object/from16 p0, v1

    invoke-direct/range {v20 .. v28}, LX/0Kuw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_13
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v1}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_15
    move v8, v3

    goto/16 :goto_0
.end method
