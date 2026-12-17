.class public abstract LX/0GDQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 21

    move-object/from16 v5, p1

    const v0, 0x7ace3994

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v2, p5

    if-nez v0, :cond_6

    invoke-static {v1, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_5

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v1, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v8, v6, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x191e8a05

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v14, 0x6

    if-eqz p5, :cond_4

    const v0, 0x4a17d68

    invoke-static {v1, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v16

    const v0, 0x7f0818e0

    invoke-static {v1, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v18

    sget-object v19, LX/0433;->A01:LX/044Q;

    const/16 v17, 0x0

    sget-object v15, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v20, 0x3f800000    # 1.0f

    move/from16 p0, v7

    invoke-static/range {v15 .. v21}, LX/0REL;->A00(Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;FZ)LX/0R3s;

    move-result-object v0

    :goto_2
    move-object v11, v1

    check-cast v11, LX/0P43;

    invoke-static {v11, v5, v0, v7}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v13

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v12, v0, 0x1c00

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x4a4fc69

    invoke-static {v1, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BUA;->A0m(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_6
    move v6, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v1, v11, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    shr-int/2addr v12, v14

    invoke-static {v11, v0, v1, v4, v12}, LX/0249;->A0t(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x244ffbc3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x47

    new-instance v0, LX/0QkE;

    move/from16 p0, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
