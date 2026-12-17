.class public abstract LX/0Fst;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V
    .locals 15

    move-object/from16 v10, p1

    const/4 v4, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2c7c9246

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v12, p3

    if-nez v0, :cond_5

    invoke-static {p0, v12}, LX/0247;->A0H(LX/14az;I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7c0c30b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v10}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/045P;->A04:LX/0TeJ;

    invoke-static {v0, p0}, LX/0220;->A0q(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v13

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v5, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0454;->A00:LX/0454;

    const v0, 0x7f133ed8

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v1, v0, v2}, LX/0MQN;->A0C(LX/14az;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x7f0809f5

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    sget-object v2, LX/0433;->A04:LX/044Q;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-virtual {v7, v1, v8}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v5, v2}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    invoke-static {p0}, LX/0MRn;->A05(LX/14az;)Ljava/lang/String;

    move-result-object p3

    const v0, 0x7f133ed7

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    and-int/lit8 v0, v6, 0x70

    or-int/lit16 v0, v0, 0x180

    move-object/from16 p1, v1

    move-object/from16 p4, v11

    move/from16 p5, v0

    invoke-static/range {p0 .. p5}, LX/0MRI;->A07(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x777e97

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x1c

    new-instance v9, LX/0QjC;

    invoke-direct/range {v9 .. v15}, LX/0QjC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method
