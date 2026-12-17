.class public abstract LX/0JHn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;FFFIJ)V
    .locals 11

    const v0, 0x276be506

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    move-wide/from16 v9, p5

    if-nez v0, :cond_9

    invoke-static {p0, v9, v10}, LX/0247;->A0R(LX/14az;J)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v5, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move v6, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move v7, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2b20ff82

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/0243;->A1P(II)Z

    move-result v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_5

    :cond_4
    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/util/List;

    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-static {p1, p2}, LX/024T;->A0U(FF)J

    move-result-wide v0

    invoke-static {v3, p3, v0, v1}, LX/0338;->A04(Ljava/util/List;FJ)LX/0BTF;

    move-result-object v0

    invoke-static {p0, v2, v0, v4}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6997760c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, LX/0OgB;

    invoke-direct/range {v4 .. v10}, LX/0OgB;-><init>(FFFIJ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v2, p4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;I)V
    .locals 15

    const v0, 0x4f0257f3    # 2.186802E9f

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v5, 0x0

    move/from16 v1, p1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3b84276a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v4

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    iget v0, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-static {p0, v3, v0}, LX/0245;->A0e(LX/14az;LX/0R89;F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v9

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget v0, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-static {p0, v3, v0}, LX/0245;->A0e(LX/14az;LX/0R89;F)Ljava/lang/Float;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {p0, v0}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, v0, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide p0

    const v2, 0x3ee66666    # 0.45f

    mul-float v11, v9, v2

    const v12, 0x3e99999a    # 0.3f

    mul-float/2addr v12, v8

    const v13, 0x3ecccccd    # 0.4f

    mul-float/2addr v13, v9

    const/16 v14, 0xdb0

    invoke-static/range {v10 .. v16}, LX/0JHn;->A00(LX/14az;FFFIJ)V

    invoke-static {v10}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide p0

    const v11, 0x3f19999a    # 0.6f

    mul-float/2addr v11, v9

    mul-float v12, v8, v2

    invoke-static/range {v10 .. v16}, LX/0JHn;->A00(LX/14az;FFFIJ)V

    invoke-static {v10}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide p0, v2, LX/0BUA;->A0X:J

    const v11, 0x3eb33333    # 0.35f

    mul-float/2addr v11, v9

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v12, v8

    invoke-static/range {v10 .. v16}, LX/0JHn;->A00(LX/14az;FFFIJ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5fbd7b3d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_5
    :goto_0
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_6
    return-void
.end method
