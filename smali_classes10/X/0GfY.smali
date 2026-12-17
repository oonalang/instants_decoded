.class public abstract LX/0GfY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v4, p5

    move-object/from16 v1, p1

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x5abc4f34

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v10, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_14

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_13

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v9, v2, 0x2493

    const/16 v0, 0x2492

    const/16 p3, 0x0

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_4

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x311d418e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v2}, LX/0243;->A1K(I)Z

    move-result v9

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_6

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_7

    :cond_6
    invoke-static {v5}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/06hd;

    invoke-static {v2, v10}, LX/0243;->A1P(II)Z

    move-result v9

    invoke-static {v8, v0, v9}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_8

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_9

    :cond_8
    if-eqz p2, :cond_11

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    const/4 v15, 0x0

    sget-object p0, LX/0Gke;->A06:LX/0Gke;

    const/16 p2, 0x1

    new-instance v14, LX/0HuV;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 p1, v15

    move/from16 p4, p3

    move/from16 p5, p3

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v25}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_2
    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    const/16 v9, 0x2e

    invoke-static {v8, v9}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v12

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_b

    const/16 v9, 0x2f

    invoke-static {v8, v9}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v11

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_c

    const/16 v9, 0x30

    invoke-static {v8, v9}, LX/0229;->A11(LX/14az;I)LX/0lLN;

    move-result-object v10

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v9

    invoke-static {v8, v14, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v2}, LX/0226;->A1S(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_d

    if-ne v9, v0, :cond_e

    :cond_d
    const/16 v0, 0x21

    new-instance v9, LX/0pDc;

    invoke-direct {v9, v14, v4, v6, v0}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xd86

    move-object v13, v8

    move-object v14, v1

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move/from16 v19, v0

    move/from16 p0, p3

    invoke-static/range {v13 .. v20}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6d34c23a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 p7, 0x9

    new-instance v0, LX/0QfY;

    move-object/from16 p2, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move/from16 p5, v3

    move-object/from16 v19, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v4

    invoke-direct/range {v19 .. v27}, LX/0QfY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_14
    move v2, v3

    goto/16 :goto_0
.end method
