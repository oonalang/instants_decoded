.class public abstract LX/0LRv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)F
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6d887843

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MQv;->A04(LX/14az;)F

    move-result p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e26b894

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return p0
.end method

.method public static final A01(LX/0Q1z;)F
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x52063c7a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0Q1z;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A01:I

    int-to-float p0, v0

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x990b508

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return p0
.end method

.method public static final A02(LX/14az;LX/0Q1z;)J
    .locals 6

    invoke-static {p1}, LX/0222;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d465aff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p1, LX/0Q1z;->A04:LX/0Rh0;

    iget v3, v4, LX/0Rh0;->A04:I

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const v0, 0x7f040a1b

    invoke-static {v5, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v5}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz v3, :cond_5

    if-ne v3, v2, :cond_8

    :cond_5
    invoke-static {v5}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0Rh0;->A0A:Z

    if-eqz v0, :cond_8

    :cond_6
    int-to-long v0, v1

    :goto_0
    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3eb6ff6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    return-wide v1

    :cond_8
    int-to-long v0, v3

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/10AB;FIIJZZ)V
    .locals 13

    move-object v11, p1

    move/from16 v10, p3

    move/from16 v8, p8

    move/from16 v1, p9

    const v0, -0x468dfe72

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-wide/from16 v2, p6

    if-nez v0, :cond_15

    invoke-static {p0, v2, v3}, LX/0247;->A0R(LX/14az;J)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_14

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_13

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p0, p5, 0x8

    if-eqz p0, :cond_12

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_11

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    if-nez v0, :cond_4

    invoke-static {v12, p2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const v5, 0x12493

    and-int/2addr v5, v7

    const v0, 0x12492

    const/16 p3, 0x1

    const/4 v6, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p4, :cond_5

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    if-eqz p1, :cond_6

    const/4 v8, 0x1

    :cond_6
    if-nez p0, :cond_7

    move/from16 p3, v1

    :cond_7
    invoke-static {v10, v4}, LX/0221;->A03(FI)F

    move-result v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x39a4ba6e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v12}, LX/0LRv;->A00(LX/14az;)F

    move-result v1

    invoke-interface {v12, v1}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    invoke-static {v1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v5

    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/0417;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2e03d8f6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v12}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v12, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const v0, 0x7f040a1b

    invoke-static {v4, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v12, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_d
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    sget-object v4, LX/0575;->A0E:LX/040o;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x677e4588

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_e
    const v4, 0x7f07007a

    invoke-static {v12, v4}, LX/0MQv;->A06(LX/14az;I)F

    move-result v4

    invoke-static {v11, v5, v4}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v5, v2, v3}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    if-eqz p3, :cond_f

    invoke-static {v4, v5, v10, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v4

    :cond_f
    if-eqz v8, :cond_10

    invoke-static {v4}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v4

    :cond_10
    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object p1

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result p0

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v12, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v10}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_15
    move v7, v9

    goto/16 :goto_0

    :cond_16
    invoke-static {v12, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, p1, v5, v4, p0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0xf

    invoke-static {v6, v12, p2, v0}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x4647e3f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    move/from16 v1, p3

    goto :goto_5

    :cond_18
    invoke-interface {v12}, LX/14az;->GXy()V

    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance p0, LX/0OpO;

    move/from16 p8, v8

    move/from16 p9, v1

    move/from16 p3, v10

    move/from16 p4, v9

    move-object p1, v11

    invoke-direct/range {p0 .. p9}, LX/0OpO;-><init>(LX/0R3s;LX/10AB;FIIJZZ)V

    iput-object p0, v0, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method
