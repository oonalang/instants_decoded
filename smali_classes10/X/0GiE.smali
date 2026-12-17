.class public abstract LX/0GiE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZZ)V
    .locals 13

    move-object v12, p1

    move/from16 v2, p5

    move/from16 v1, p6

    const v0, -0x6cd5e584

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object p0, p2

    if-nez v0, :cond_9

    invoke-static {v5, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p4, 0x8

    if-eqz v7, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v8, v3, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v6, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    invoke-static {v7, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x607e9c51

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0MQv;->A04(LX/14az;)F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v12, v0, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    if-eqz v1, :cond_5

    const v0, -0x4f5adc2b

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    invoke-static {v5}, LX/0MQv;->A05(LX/14az;)F

    move-result v0

    invoke-static {v7, v3, v0, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    :goto_4
    move-object v3, v5

    check-cast v3, LX/0P43;

    invoke-static {v3, v6, v0, v4}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0378;->A04:LX/0323;

    sget-object v0, LX/045P;->A01:LX/0R99;

    invoke-static {v0, v5, v6}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x4f590f68

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v7

    const v0, 0x7f070007

    invoke-static {v5, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-static {v7, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    goto :goto_4

    :cond_6
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_7
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, p1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_8

    :cond_b
    invoke-static {v5, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p0, :cond_11

    const v0, 0x3ab0f7be

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v8, ""

    :goto_5
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    const/16 v0, 0x151

    invoke-static {v5, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v6

    :cond_c
    invoke-static {v7, v6, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v6

    if-eqz v2, :cond_10

    const v0, -0x486dd3f1

    invoke-static {v5, v0}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v7

    :goto_6
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v2, :cond_f

    const v0, -0x486dbbec

    invoke-static {v5, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v9

    :goto_7
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x69c0cbf8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_8
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p3, 0x28

    new-instance v11, LX/0QjT;

    move/from16 p5, v1

    move/from16 p4, v2

    invoke-direct/range {v11 .. v18}, LX/0QjT;-><init>(LX/0R3s;Ljava/lang/Integer;IIIZZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, -0x486db54e

    invoke-static {v5, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v9

    goto :goto_7

    :cond_10
    const v0, -0x486dcd71

    invoke-static {v5, v0}, LX/0MRg;->A0G(LX/14az;I)LX/0C3w;

    move-result-object v7

    goto :goto_6

    :cond_11
    const v0, -0x486de662

    invoke-static {v5, v3, p0, v0}, LX/0MRn;->A0F(LX/14az;LX/0P43;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5
.end method
