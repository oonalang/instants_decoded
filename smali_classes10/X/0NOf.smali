.class public abstract LX/0NOf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)F
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6d887843

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1e26b894

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return p0
.end method

.method public static final A01(LX/0Fbh;)F
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x52063c7a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0Fbh;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A01:I

    int-to-float p0, v0

    if-nez v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x990b508

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return p0
.end method

.method public static final A02(LX/0Xwn;LX/0Fbh;)J
    .locals 6

    invoke-static {p1}, LX/0119;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d465aff

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p1, LX/0Fbh;->A04:LX/0mKH;

    iget v3, v4, LX/0mKH;->A04:I

    invoke-interface {p0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const v0, 0x7f040a1b

    invoke-static {v5, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v5}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-eqz v3, :cond_5

    if-ne v3, v2, :cond_8

    :cond_5
    invoke-static {v5}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0mKH;->A0A:Z

    if-eqz v0, :cond_8

    :cond_6
    int-to-long v0, v1

    :goto_0
    invoke-static {v0, v1}, LX/00s6;->A0M(J)J

    move-result-wide v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3eb6ff6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    return-wide v1

    :cond_8
    int-to-long v0, v3

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/07xo;FIIJZZ)V
    .locals 12

    move/from16 v9, p8

    move-object v7, p1

    move v6, p3

    const v0, -0x468dfe72

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-wide/from16 v1, p6

    if-nez v0, :cond_18

    invoke-static {p0, v1, v2}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_17

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p3, p5, 0x4

    if-eqz p3, :cond_16

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p1, p5, 0x8

    move/from16 v3, p9

    if-eqz p1, :cond_15

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_14

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int/2addr v0, v10

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const v5, 0x12493

    and-int/2addr v5, v8

    const v0, 0x12492

    const/16 p9, 0x1

    const/4 p0, 0x0

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p4, :cond_5

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    if-eqz p3, :cond_6

    const/4 v9, 0x1

    :cond_6
    if-nez p1, :cond_7

    move/from16 p9, v3

    :cond_7
    invoke-static {v6, v4}, LX/0117;->A03(FI)F

    move-result v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x39a4ba6e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v11}, LX/0NOf;->A00(LX/0Xwn;)F

    move-result v3

    invoke-interface {v11, v3}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    invoke-static {v3}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v5

    invoke-interface {v11, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/038r;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2e03d8f6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-static {v11}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v11, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const v0, 0x7f040a1b

    invoke-static {v4, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v11, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x677e4588

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    const v0, 0x7f070079

    invoke-static {v11, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v0

    invoke-static {v7, v5, v0}, LX/0293;->A03(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v5, v1, v2}, LX/0127;->A0g(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    if-eqz p9, :cond_f

    invoke-static {v0, v5, v6, v3, v4}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    :cond_f
    if-eqz v9, :cond_10

    invoke-static {v0}, LX/0245;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v0

    :cond_10
    invoke-static {p0}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object p1

    invoke-static {v11}, LX/0123;->A07(LX/0Xwn;)I

    move-result p0

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-static {v11, v0, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, p1, v5, v4, p0}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v3, v8, 0xf

    invoke-static {v0, v11, p2, v3}, LX/012O;->A12(LX/0376;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4647e3f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_5
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance p0, LX/0TbN;

    move/from16 p8, v9

    move/from16 p4, v10

    move p3, v6

    move-object p1, v7

    invoke-direct/range {p0 .. p9}, LX/0TbN;-><init>(LX/0F1p;LX/07xo;FIIJZZ)V

    iput-object p0, v0, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    move/from16 p9, v3

    goto :goto_5

    :cond_14
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_18
    move v8, v10

    goto/16 :goto_0
.end method
