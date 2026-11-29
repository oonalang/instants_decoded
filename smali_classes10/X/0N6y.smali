.class public abstract LX/0N6y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/06ah;FFFFFIIZ)V
    .locals 13

    move-object v11, p1

    move-object p1, p2

    move/from16 v10, p3

    move/from16 v9, p4

    move/from16 v8, p5

    move/from16 v7, p6

    move/from16 v6, p7

    move/from16 v3, p10

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5ac0546b

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1e

    invoke-static {p0, p2, v5}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    move/from16 v4, p9

    and-int/lit8 p6, p9, 0x2

    if-eqz p6, :cond_1d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p5, p9, 0x4

    if-eqz p5, :cond_1c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p4, p9, 0x8

    if-eqz p4, :cond_1b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p3, p9, 0x10

    if-eqz p3, :cond_1a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez p2, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 p0, p9, 0x40

    const/high16 v0, 0x180000

    if-nez p0, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v12, v6}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v2, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    const/4 v2, 0x0

    invoke-static {v12, v3}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/012V;->A17(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz p6, :cond_a

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    if-eqz p5, :cond_b

    const/high16 v10, 0x41900000    # 18.0f

    :cond_b
    if-eqz p4, :cond_c

    const v9, 0x3ecccccd    # 0.4f

    :cond_c
    const/high16 p6, 0x3f800000    # 1.0f

    if-eqz p3, :cond_d

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_d
    if-eqz p2, :cond_e

    const/high16 v7, 0x40000000    # 2.0f

    :cond_e
    if-eqz p0, :cond_f

    const/high16 v6, 0x3f000000    # 0.5f

    :cond_f
    invoke-static {v2, v3}, LX/0117;->A1T(IZ)Z

    move-result v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x645f9cef

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result p5

    mul-float p5, p5, v10

    sub-float p6, p6, v8

    mul-float p6, p6, v10

    sget-object v2, LX/0CQ9;->A0A:LX/0CGG;

    invoke-interface {v12, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    const/4 p0, 0x0

    cmpg-float v1, v9, p0

    if-gez v1, :cond_18

    sget-object v1, LX/0Cqc;->A02:LX/0Cqc;

    if-ne v0, v1, :cond_11

    sget-object v1, LX/0Cqc;->A03:LX/0Cqc;

    :cond_11
    :goto_5
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    cmpg-float p0, v9, p0

    if-eqz v3, :cond_16

    if-gez p0, :cond_15

    sget-object p0, LX/0Cqc;->A02:LX/0Cqc;

    if-ne v0, p0, :cond_12

    sget-object p0, LX/0Cqc;->A03:LX/0Cqc;

    :cond_12
    :goto_6
    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    if-ne p0, v0, :cond_17

    :goto_7
    const/16 p10, 0x1

    :goto_8
    invoke-virtual {v2, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    new-instance v0, LX/0TbH;

    move-object p2, v0

    move-object/from16 p3, v11

    move-object/from16 p4, p1

    move/from16 p7, v10

    move/from16 p8, v7

    move/from16 p9, v6

    invoke-direct/range {p2 .. p10}, LX/0TbH;-><init>(LX/0F1p;LX/06ah;FFFFFZ)V

    const v2, 0x5ed227ab

    invoke-static {v12, v1, v0, v2}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x7f9a3a91

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_13
    :goto_9
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0TfO;

    move/from16 p7, v5

    move/from16 p8, v4

    move/from16 p9, v3

    move/from16 p3, v9

    move/from16 p4, v8

    move/from16 p5, v7

    move/from16 p6, v6

    move-object v12, v0

    move-object p0, v11

    move p2, v10

    invoke-direct/range {v12 .. v22}, LX/0TfO;-><init>(LX/0F1p;LX/06ah;FFFFFIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_14
    return-void

    :cond_15
    move-object p0, v0

    goto :goto_6

    :cond_16
    if-gez p0, :cond_17

    goto :goto_7

    :cond_17
    const/16 p10, 0x0

    goto :goto_8

    :cond_18
    move-object v1, v0

    goto :goto_5

    :cond_19
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_9

    :cond_1a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_1b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1d
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1e
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/06ah;F)V
    .locals 11

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x188

    const/16 v9, 0xfa

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v0 .. v10}, LX/0N6y;->A00(LX/0Xwn;LX/0F1p;LX/06ah;FFFFFIIZ)V

    return-void
.end method

.method public static final A02(LX/0Xwn;LX/06ah;IZ)V
    .locals 10

    const/4 v1, 0x0

    const/high16 v3, 0x42240000    # 41.0f

    const v4, -0x40cccccd    # -0.7f

    const v5, 0x3f266666    # 0.65f

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const/16 v9, 0x42

    move-object v0, p0

    move-object v2, p1

    move v8, p2

    move p0, p3

    invoke-static/range {v0 .. v10}, LX/0N6y;->A00(LX/0Xwn;LX/0F1p;LX/06ah;FFFFFIIZ)V

    return-void
.end method
