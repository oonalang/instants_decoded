.class public abstract LX/0FpY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FIIZZ)V
    .locals 13

    move-object v7, p1

    move v8, p2

    const v0, 0x57c2f325

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v11, p5

    if-nez v0, :cond_9

    invoke-static {p0, v11}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v12, p6

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v3, :cond_4

    const/high16 v8, 0x42100000    # 36.0f

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x53eef472

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v7, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    if-eqz p6, :cond_6

    const v0, 0x72d2e1c0

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0M:J

    :goto_3
    invoke-static {p0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    invoke-static {v2, v0, v1}, LX/0229;->A0T(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x72d2e9f8

    invoke-static {p0, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v0

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, v9

    goto/16 :goto_0

    :cond_a
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0802d7

    if-eqz p5, :cond_b

    const v0, 0x7f0802e9

    :cond_b
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    const v0, 0x7f130b0d

    if-eqz p5, :cond_c

    const v0, 0x7f130b10

    :cond_c
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v4, v2}, LX/02M2;->A06(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x680e0ea3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v6, LX/0OhV;

    invoke-direct/range {v6 .. v12}, LX/0OhV;-><init>(LX/0R3s;FIIZZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
