.class public abstract LX/0GgE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;IIII)V
    .locals 18

    move-object/from16 v9, p1

    const v0, 0x3ed4cfe2    # 0.41564852f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v12, 0x4

    move/from16 v8, p2

    if-nez v0, :cond_5

    invoke-static {v11, v8}, LX/0247;->A0H(LX/14az;I)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v5, 0x20

    move/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x39bae8bd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v13, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v15

    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v11, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_5
    move v10, v6

    goto :goto_0

    :cond_6
    invoke-static {v11, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v14, v2, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const-string v0, "quick_edit_page_indicator"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    const/16 p5, 0x0

    invoke-static {v13, v0, v4}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object p1

    and-int/lit8 v1, v10, 0x70

    invoke-static {v1, v5}, LX/0029;->A1P(II)Z

    move-result v13

    and-int/lit8 v0, v10, 0xe

    invoke-static {v0, v12}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_7

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_8

    :cond_7
    const/16 v10, 0xb

    new-instance v2, LX/0wmO;

    invoke-direct {v2, v7, v8, v10}, LX/0wmO;-><init>(III)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, LX/0029;->A1P(II)Z

    move-result v1

    if-ne v0, v12, :cond_9

    const/4 v4, 0x1

    :cond_9
    or-int/2addr v1, v4

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0xc

    new-instance v0, LX/0wmO;

    invoke-direct {v0, v7, v8, v1}, LX/0wmO;-><init>(III)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x30

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    invoke-static/range {p0 .. p5}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7bb40a38

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_d
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x2

    new-instance v12, LX/0OiQ;

    move/from16 v16, v6

    move v15, v7

    move v14, v8

    move-object v13, v9

    invoke-direct/range {v12 .. v18}, LX/0OiQ;-><init>(LX/0R3s;IIIII)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
