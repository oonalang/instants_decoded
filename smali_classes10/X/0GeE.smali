.class public abstract LX/0GeE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v4, v3}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x40e7ce47

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c876051

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v8, LX/0378;->A00:LX/0469;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0}, LX/0MQv;->A04(LX/14az;)F

    move-result v6

    const/4 v0, 0x0

    invoke-static {v5, v0, v0, v0, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-static {p0, v8}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v6, v13

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {p0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v6, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f131b71    # 1.95539E38f

    invoke-static {p0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    invoke-static {p0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v13}, LX/0MQv;->A04(LX/14az;)F

    move-result v7

    invoke-static {v5, v0, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v7, 0x7f131b74

    invoke-static {v13, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p2

    invoke-static {v13}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {v13, v5, v0}, LX/0MQv;->A0F(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v5, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v0, 0x7f134cca

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v13, v5, v4, v0}, LX/0MRI;->A0J(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v3, v0}, LX/0GeG;->A00(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x313ed88c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xa1

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjR;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_6
    return-void
.end method
