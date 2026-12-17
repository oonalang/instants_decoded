.class public abstract LX/0LUK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff1a1a1aL

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0LUK;->A00:J

    const v0, 0x4205999a    # 33.4f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0LUK;->A01:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/02K0;LX/14az;Lcom/instagram/common/typedurl/ImageUrl;IJ)V
    .locals 14

    const v0, 0x31d2a362

    move-object v5, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    move-object v1, p0

    if-nez v0, :cond_6

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {p1, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-wide/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p1, v10, v11}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x46b8a268

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v0}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v3

    const v2, 0x4185999a    # 16.7f

    const v0, -0x3e7a6666    # -16.7f

    invoke-static {v3, v0, v2}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    const v8, 0x4205999a    # 33.4f

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v9, v0, 0xc00

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v9, v0

    invoke-static/range {v5 .. v11}, LX/0EnD;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;FIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7d421630

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x3

    new-instance v12, LX/0QeI;

    move-wide p1, v10

    move-object/from16 p3, v1

    move-object/from16 p4, v7

    invoke-direct/range {v12 .. v18}, LX/0QeI;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v4, v13

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V
    .locals 18

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move/from16 v8, p10

    const v0, -0x366ae8ea

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p10, p3

    if-nez v0, :cond_d

    move-object/from16 v0, p10

    invoke-static {v13, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-wide/from16 v14, p8

    if-nez v0, :cond_0

    invoke-static {v13, v14, v15}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {v13, v10}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p2, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v13, v8}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 v17, p4

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_7

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    if-eqz v3, :cond_8

    const/4 v11, 0x0

    :cond_8
    invoke-static {v2, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x75192c06

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/high16 v0, 0x43930000    # 294.0f

    div-float v2, p5, v0

    sget-object v7, LX/0I86;->A06:LX/0P54;

    invoke-static {v13, v7}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v16

    invoke-static {v12, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const v0, 0x43c68000    # 397.0f

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    sget-object v6, LX/0Mq9;->A00:LX/0Mq9;

    invoke-interface {v13, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v13

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v13, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v9

    goto/16 :goto_0

    :cond_e
    invoke-static {v13, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/0R89;->Bb9()F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0BvF;

    invoke-direct {v0, v2, v1}, LX/0BvF;-><init>(FF)V

    invoke-virtual {v7, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    new-instance v1, LX/0OfZ;

    move-object/from16 p3, v1

    move-object/from16 p4, v11

    move-object/from16 p5, p10

    move-object/from16 p6, v17

    move-wide/from16 p7, v14

    move/from16 p9, v8

    invoke-direct/range {p3 .. p9}, LX/0OfZ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;JZ)V

    const v0, 0x6bfc630d

    invoke-static {v13, v2, v1, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5b371029

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_10
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v13, LX/0OsH;

    move-wide/from16 p3, v14

    move/from16 p5, v8

    move/from16 p0, v10

    move/from16 p1, v9

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, p10

    invoke-direct/range {v13 .. v23}, LX/0OsH;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZ)V
    .locals 19

    const v0, 0x4334cdc7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v7, p5

    if-nez v0, :cond_4

    invoke-static {v6, v7, v8}, LX/0247;->A0S(LX/14az;J)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0xc00

    move/from16 v9, p7

    if-nez v0, :cond_1

    invoke-static {v6, v9}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v1, v4, 0x2491

    const/16 v0, 0x2490

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x304dabfa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x43930000    # 294.0f

    invoke-static {v2, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const v0, 0x43c68000    # 397.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v10, LX/0LUK;->A01:LX/0Q31;

    invoke-static {v0, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    sget-wide v0, LX/0LUK;->A00:J

    const/4 v11, 0x0

    invoke-static {v12, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v13

    sget-wide v0, LX/0575;->A01:J

    const v12, 0x3e19999a    # 0.15f

    invoke-static {v12, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v13, v10, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v12, v6

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v4, v5

    goto/16 :goto_0

    :cond_5
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v6, v12, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0455;->A00:LX/0455;

    const/high16 v1, 0x43dc0000    # 440.0f

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v2, v1, v0}, LX/0364;->A0m(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    const/high16 v1, -0x3d6e0000    # -73.0f

    const/high16 v0, 0x439e0000    # 316.0f

    invoke-static {v13, v1, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v11, v0, v0}, LX/0Io2;->A01(LX/0R3s;LX/0CS5;FF)LX/0R3s;

    move-result-object v11

    const v0, 0x3ef0a3d7    # 0.47f

    invoke-static {v0, v7, v8}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    const v0, 0x7f0818b9

    invoke-static {v6, v0, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v13

    sget-wide v0, LX/0575;->A0C:J

    const v11, 0x4185999a    # 16.7f

    invoke-static {v2, v11, v11}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    const v2, 0x4205999a    # 33.4f

    invoke-static {v11, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v6, v2, v13, v0, v1}, LX/06hl;->A06(LX/14az;LX/0R3s;LX/06ia;J)V

    if-eqz p7, :cond_9

    const v0, 0x5272e696

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v4, v0}, LX/0211;->A09(II)I

    move-result v16

    move-object v14, v6

    move-object/from16 v15, p1

    move-wide/from16 v17, v7

    move-object v13, v10

    invoke-static/range {v13 .. v18}, LX/0LUK;->A00(LX/02K0;LX/14az;Lcom/instagram/common/typedurl/ImageUrl;IJ)V

    :goto_1
    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v1, v4, 0x9

    move-object/from16 v0, p0

    invoke-static {v12, v10, v6, v0, v1}, LX/0249;->A0t(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x47e2e004

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0OmQ;

    move-object/from16 v10, p2

    move-wide v13, v7

    move v15, v9

    move-object/from16 v9, p0

    move v11, v5

    move v12, v3

    move-object v7, v0

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v15}, LX/0OmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x5273d315

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method
