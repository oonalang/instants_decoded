.class public abstract LX/0GCt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;III)V
    .locals 24

    move-object/from16 v2, p1

    const v0, 0x740d6e9b

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v20, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x2

    move/from16 v12, p2

    if-nez v0, :cond_6

    invoke-static {v13, v12}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v4, 0x13

    const/16 v11, 0x12

    const/4 v10, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v11}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x593d6cc2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f133831

    invoke-static {v13, v15, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->DL9()J

    move-result-wide v18

    invoke-interface {v13, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x95

    invoke-static {v13, v4, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static {v13}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->B9Z()J

    move-result-wide v0

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v5, v4, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/0374;->A0t(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v13}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v13, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_6
    move/from16 v4, v20

    goto/16 :goto_0

    :cond_7
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    invoke-static {v13, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v9, v6, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f08120a

    invoke-static {v13, v1, v7, v3, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    invoke-static/range {v18 .. v19}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v4

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0222;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v13, v1, v4, v5}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {v13}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v22

    const/16 v1, 0xa

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p1

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p3

    const/high16 v4, 0x3f000000    # 0.5f

    const/16 v1, 0x11

    new-instance v5, LX/0C8Y;

    invoke-direct {v5, v1, v3, v4}, LX/0C8Y;-><init>(IIF)V

    const p0, 0xedfffd

    move-object/from16 v23, v5

    invoke-static/range {v22 .. v28}, LX/0C3w;->A0o(LX/0C3w;LX/0C8Y;IJJ)LX/0C3w;

    move-result-object v14

    const v17, 0xbefa

    const/high16 v16, 0x6000000

    invoke-static/range {v13 .. v19}, LX/0MRo;->A2L(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v0, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x192af84a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0QiO;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v19, v12

    move/from16 v22, v11

    invoke-direct/range {v17 .. v22}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
