.class public abstract LX/0MKo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space10:F

    sput v0, LX/0MKo;->A00:F

    const/16 v0, 0x4b

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MKo;->A05:J

    const/16 v0, 0x1e

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MKo;->A06:J

    const/16 v0, 0x24

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MKo;->A02:J

    invoke-static {}, LX/0223;->A0O()J

    move-result-wide v0

    sput-wide v0, LX/0MKo;->A03:J

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v0

    sput-wide v0, LX/0MKo;->A04:J

    const-wide v0, 0xffe93322L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0MKo;->A01:J

    return-void
.end method

.method public static final A00(LX/0R89;Ljava/lang/String;)LX/0BTF;
    .locals 7

    sget-wide v0, LX/0lE2;->A00:J

    sget-wide v0, LX/0MKo;->A01:J

    invoke-static {p1, v0, v1}, LX/0lE2;->A00(Ljava/lang/String;J)J

    move-result-wide v5

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v6}, LX/0575;->A03(J)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v5, v6}, LX/0575;->A02(J)F

    move-result v3

    mul-float/2addr v3, v0

    invoke-static {v5, v6}, LX/0575;->A01(J)F

    move-result v2

    mul-float/2addr v2, v0

    invoke-static {v5, v6}, LX/0575;->A00(J)F

    move-result v1

    sget-object v0, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v0, v4, v3, v2, v1}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v1

    const/high16 v0, 0x43520000    # 210.0f

    invoke-interface {p0, v0}, LX/0R89;->Gd1(F)F

    move-result v3

    const v0, 0x438e8000    # 285.0f

    invoke-interface {p0, v0}, LX/0R89;->Gd1(F)F

    move-result p0

    invoke-static {v5, v6}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v6

    const v0, 0x3ed70a3d    # 0.42f

    mul-float/2addr v3, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v0, p0

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v4

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v4, v0

    const v0, 0x3f6b851f    # 0.92f

    mul-float/2addr p0, v0

    invoke-static {v6, p0, v4, v5}, LX/0338;->A04(Ljava/util/List;FJ)LX/0BTF;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/02K0;LX/14az;FFFI)V
    .locals 9

    const v0, -0x770a7f2e

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object v4, p0

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move v5, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move v6, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move v7, p4

    if-nez v0, :cond_2

    invoke-static {p1, p4}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x400e069f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/02K0;->A00(LX/02K0;)LX/0R3s;

    move-result-object v2

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v1

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0226;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    new-instance v0, LX/0NvH;

    invoke-direct {v0, p3, p2, p4, v1}, LX/0NvH;-><init>(FFFI)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1, v2, v0}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x15fd493f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0OfY;

    invoke-direct/range {v3 .. v8}, LX/0OfY;-><init>(LX/02K0;FFFI)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v3, p5

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;IIZZ)V
    .locals 14

    move-object v7, p1

    move/from16 v12, p5

    move/from16 v11, p6

    const/4 v1, 0x0

    const v0, 0x21dac44

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_c

    invoke-static {p0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v3, v12}, LX/0221;->A1W(IZ)Z

    move-result v12

    invoke-static {v4, v11}, LX/0221;->A1W(IZ)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1bfffd9e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz v12, :cond_7

    const v0, 0x3b151161

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x1

    new-instance v3, LX/0Tfi;

    invoke-direct {v3, v6, v0}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    const v0, -0x59483771

    invoke-static {p0, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const/4 v0, 0x2

    new-instance v3, LX/0Tfi;

    invoke-direct {v3, v6, v0}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    const v0, -0x14bf2b12

    invoke-static {p0, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xd80

    invoke-static {v2, v0}, LX/0211;->A0D(II)I

    move-result p3

    move-object p0, v7

    move/from16 p4, v1

    move/from16 p5, v11

    invoke-static/range {v13 .. v19}, LX/0LEo;->A01(LX/14az;LX/0R3s;LX/0Ukl;LX/0Ukl;IIZ)V

    :goto_4
    invoke-static {v13, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7b888f4a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_5
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v10, 0x6

    new-instance v5, LX/0QjT;

    invoke-direct/range {v5 .. v12}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, 0x3b20e136

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 p5, v2, 0x7e

    const/16 p6, 0x1c

    const/16 p2, 0x0

    const/16 p3, 0x0

    move-object p0, v7

    move-object p1, v6

    move/from16 p4, p3

    invoke-static/range {v13 .. v20}, LX/0MKo;->A04(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;Ljava/lang/Float;FFII)V

    goto :goto_4

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_9
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;Ljava/lang/Float;FFII)V
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v2, p3

    move/from16 v9, p4

    move/from16 v8, p5

    const/4 v6, 0x0

    const v0, 0x46e5f7a1

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_10

    invoke-static {v11, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    move/from16 p1, p7

    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_f

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_e

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_d

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    invoke-static {v12}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/16 v17, 0x0

    if-nez v4, :cond_5

    move-object/from16 v17, v2

    :cond_5
    invoke-static {v9, v1}, LX/0221;->A03(FI)F

    move-result v9

    invoke-static {v8, v3}, LX/0221;->A03(FI)F

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x126e9e06

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v11}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0MKo;->A00(LX/0R89;Ljava/lang/String;)LX/0BTF;

    move-result-object v1

    iget-object v2, v10, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A00:LX/0apV;

    sget-object v0, LX/0apV;->A03:LX/0apV;

    const/high16 v13, 0x3f800000    # 1.0f

    if-ne v2, v0, :cond_7

    const v13, 0x3f2aaaab

    :cond_7
    iget-object v3, v10, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A05:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x7c6cbbc5

    invoke-static {v11, v3, v0}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v11, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v5

    invoke-static {v11, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    if-eqz v5, :cond_9

    const v0, 0x2546cb8b

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x43520000    # 210.0f

    invoke-static {v15, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const v0, 0x438e8000    # 285.0f

    invoke-static {v2, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    invoke-static {v2, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x7c6cbbc6

    invoke-static {v11, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    :cond_9
    const v0, 0x2546dfc4

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f0801d1

    goto :goto_6

    :cond_b
    const v0, 0x7f0801d4

    :goto_6
    invoke-static {v11, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v8}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v9}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_10
    move v12, v7

    goto/16 :goto_0

    :cond_11
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0, v3, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, LX/0455;->A00:LX/0455;

    sget-object v3, LX/0433;->A04:LX/044Q;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    sget v0, LX/0MKo;->A00:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v11, v13}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x11

    invoke-static {v11, v13, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v1

    :cond_13
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v5, v3}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    if-eqz v17, :cond_15

    const v0, 0x24d5c8dc

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result p4

    shr-int/lit8 v1, v12, 0x3

    and-int/lit8 v0, v1, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v0}, LX/0232;->A05(II)I

    move-result p7

    move-object/from16 p3, v11

    move/from16 p5, v9

    move/from16 p6, v8

    invoke-static/range {p2 .. p7}, LX/0MKo;->A01(LX/02K0;LX/14az;FFFI)V

    :goto_7
    invoke-static {v4, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2859df71

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    move-object/from16 v2, v17

    goto :goto_8

    :cond_15
    const v0, 0x24d72d7b

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_16
    invoke-interface {v11}, LX/14az;->GXy()V

    :goto_8
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p2, 0x3

    new-instance v0, LX/0OpX;

    move/from16 v19, v8

    move/from16 p0, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move/from16 v18, v9

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/0OpX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;Ljava/lang/Float;FFII)V
    .locals 70

    move-object/from16 v19, p1

    move-object/from16 v18, p3

    move/from16 v17, p4

    move/from16 v16, p5

    const/4 v6, 0x0

    const v1, -0x700d98fd

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v20, p6

    and-int/lit8 v1, p6, 0x6

    const/16 v21, 0x1

    move-object/from16 v14, p2

    if-nez v1, :cond_18

    invoke-static {v0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 p6, p7

    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_17

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_16

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_15

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_14

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v7, :cond_4

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v5, :cond_5

    const/16 v18, 0x0

    :cond_5
    move/from16 v2, v17

    invoke-static {v2, v3}, LX/0221;->A03(FI)F

    move-result v17

    move/from16 v2, v16

    invoke-static {v2, v4}, LX/0221;->A03(FI)F

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x20e5b302

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    const v2, 0x7f130a0a

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f130a0b

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v14, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A01:Ljava/lang/String;

    move-object/from16 v32, v2

    if-eqz v2, :cond_11

    invoke-static/range {v32 .. v32}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    const v2, 0x5cf4f73f

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    iget-object v2, v14, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A00:LX/0apV;

    move-object/from16 p7, v2

    sget-object v37, LX/0apV;->A03:LX/0apV;

    move-object/from16 v4, v37

    invoke-static {v2, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    sget-wide v4, LX/0lE2;->A00:J

    iget-object v9, v14, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A07:Ljava/lang/String;

    sget-wide v4, LX/0MKo;->A01:J

    invoke-static {v9, v4, v5}, LX/0lE2;->A00(Ljava/lang/String;J)J

    move-result-wide v50

    const v2, 0x3f19999a    # 0.6f

    if-eqz v36, :cond_7

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_7
    invoke-static/range {v50 .. v51}, LX/0575;->A03(J)F

    move-result v11

    mul-float/2addr v11, v2

    invoke-static/range {v50 .. v51}, LX/0575;->A02(J)F

    move-result v10

    mul-float/2addr v10, v2

    invoke-static/range {v50 .. v51}, LX/0575;->A01(J)F

    move-result v5

    mul-float/2addr v5, v2

    invoke-static/range {v50 .. v51}, LX/0575;->A00(J)F

    move-result v4

    sget-object v2, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v2, v11, v10, v5, v4}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v52

    invoke-static {v7, v9}, LX/0MKo;->A00(LX/0R89;Ljava/lang/String;)LX/0BTF;

    move-result-object v9

    const/high16 v2, 0x42580000    # 54.0f

    const/high16 v42, 0x42580000    # 54.0f

    if-eqz v36, :cond_8

    const/high16 v2, 0x42780000    # 62.0f

    const/high16 v42, 0x42600000    # 56.0f

    :cond_8
    const/high16 v15, 0x42800000    # 64.0f

    const/high16 v47, 0x40800000    # 4.0f

    if-eqz v36, :cond_9

    const/high16 v15, 0x42780000    # 62.0f

    const/high16 v47, 0x41000000    # 8.0f

    :cond_9
    const/high16 v35, 0x41600000    # 14.0f

    if-eqz v36, :cond_10

    const/high16 v35, 0x41b00000    # 22.0f

    const/high16 v41, 0x40800000    # 4.0f

    move v12, v15

    :goto_6
    iget-object v4, v14, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A02:Ljava/lang/String;

    move-object/from16 v34, v4

    if-eqz v4, :cond_f

    move-object/from16 v5, v37

    move-object/from16 v4, p7

    if-ne v4, v5, :cond_f

    invoke-static/range {v34 .. v34}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    :goto_7
    iget-object v4, v14, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A06:Ljava/lang/String;

    move-object/from16 v33, v4

    if-eqz v4, :cond_e

    move-object/from16 v5, v37

    move-object/from16 v4, p7

    if-ne v4, v5, :cond_e

    invoke-static/range {v33 .. v33}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    :goto_8
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-interface {v0, v5}, LX/14az;->AZe(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    if-nez v4, :cond_a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v31

    if-ne v4, v7, :cond_b

    :cond_a
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_b
    check-cast v31, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, v31

    invoke-static {v0, v4, v8}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v7

    or-int/2addr v7, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_c

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_d

    :cond_c
    const/16 v26, 0x0

    const/16 v27, 0xc

    new-instance v4, LX/0268;

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-object/from16 v25, v31

    invoke-direct/range {v22 .. v27}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v7, p7

    invoke-static {v0, v4, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x43520000    # 210.0f

    move-object/from16 v4, v19

    invoke-static {v4, v7}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const v4, 0x438e8000    # 285.0f

    invoke-static {v7, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    invoke-static {v7, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    const/16 v30, 0x6

    const/4 v7, 0x0

    invoke-static {v4, v9}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v4

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v29, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v4, v14, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A09:Ljava/lang/String;

    move-object/from16 v33, v4

    goto/16 :goto_8

    :cond_f
    const/16 v34, 0x0

    goto/16 :goto_7

    :cond_10
    const/high16 v41, 0x3f800000    # 1.0f

    sub-float v12, v2, v35

    add-float/2addr v12, v15

    goto/16 :goto_6

    :cond_11
    const v2, 0x41aadd22

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v2, v14, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A00:LX/0apV;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_13

    const/4 v2, 0x1

    if-eq v3, v2, :cond_12

    const v1, 0x5cf4fee0

    invoke-static {v0, v1, v6}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    const v2, 0x5cf51253

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f13094d

    invoke-static {v0, v2, v6}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_5

    :cond_13
    const v2, 0x5cf50704

    invoke-static {v0, v2, v6}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v5, v4}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_5

    :cond_14
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0247;->A0B(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_15
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0247;->A0A(LX/14az;F)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_16
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v2, v20, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_18
    move/from16 v1, v20

    goto/16 :goto_0

    :cond_19
    move-object/from16 v4, v29

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v28

    sget-object v27, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v27

    invoke-static {v0, v10, v4, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v26

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0455;->A00:LX/0455;

    if-eqz v5, :cond_1a

    const/4 v4, 0x1

    if-eq v5, v4, :cond_1c

    const v1, 0x452936b3

    invoke-static {v0, v3, v1, v6}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    const v4, 0x5ffe9353

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f0818b9

    invoke-static {v0, v4, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v8

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v4, v24

    invoke-static {v4, v5}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v10, v4}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0222;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10, v11, v8, v9}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_9

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_15

    :cond_1c
    const v4, 0x600338f3

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f0801d5

    invoke-static {v0, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    sget-object v9, LX/0433;->A04:LX/044Q;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v4, v24

    invoke-static {v4, v5}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v8, v4}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0222;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v8, v10, v9}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    :goto_9
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v4}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/045P;->A07:LX/0R68;

    sget-object v23, LX/0378;->A02:LX/0469;

    move-object/from16 v4, v23

    invoke-static {v8, v0, v4, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v4, v29

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v28

    invoke-static {v0, v8, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v27

    invoke-static {v0, v10, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v26

    invoke-static {v0, v13, v4, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v25

    invoke-static {v0, v9, v4}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v22

    invoke-static {v5, v12, v15}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v8, v7, v4}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_1d

    const/16 v4, 0x27

    invoke-static {v0, v4}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v4

    :cond_1d
    invoke-static {v9, v4}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v4, v29

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v28

    invoke-static {v0, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v27

    invoke-static {v0, v10, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v26

    invoke-static {v0, v13, v4, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v25

    invoke-static {v0, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v36, :cond_2b

    const v4, -0x589fd155

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v4, v14, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A04:Ljava/lang/String;

    invoke-static {v5, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v39

    move-object/from16 v38, v0

    move-object/from16 v40, v4

    move/from16 v43, v6

    move/from16 v44, v6

    move-wide/from16 v45, v52

    invoke-static/range {v38 .. v46}, LX/0MKo;->A05(LX/14az;LX/0R3s;Ljava/lang/String;FFIIJ)V

    invoke-static {v5, v15}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sub-float v4, v2, v35

    invoke-static {v9, v4, v7}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_1e

    const/16 v4, 0x19

    invoke-static {v0, v4}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v4

    :cond_1e
    invoke-static {v0, v9, v4}, LX/0232;->A1P(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v14, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A08:Ljava/lang/String;

    if-eqz v36, :cond_2a

    const/high16 v46, 0x40800000    # 4.0f

    :goto_b
    invoke-static {v5, v15}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    if-eqz v36, :cond_29

    const/4 v2, 0x0

    :goto_c
    const/16 v42, 0x0

    invoke-static {v4, v2, v7}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v44

    move-object/from16 v43, v0

    move-object/from16 v45, v8

    move/from16 v48, v6

    move/from16 v49, v6

    invoke-static/range {v43 .. v53}, LX/0MKo;->A06(LX/14az;LX/0R3s;Ljava/lang/String;FFIIJJ)V

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v5}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space7:F

    invoke-static {v4, v7, v2, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/045P;->A06:LX/0R68;

    move-object/from16 v4, v23

    move/from16 v2, v30

    invoke-static {v8, v0, v4, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v2, v29

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v28

    invoke-static {v0, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v27

    invoke-static {v0, v9, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v26

    invoke-static {v0, v13, v2, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v25

    invoke-static {v0, v4, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v34, :cond_28

    invoke-static/range {v34 .. v34}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v4, -0x6b1678

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :goto_d
    invoke-static {v0, v3, v6}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v4

    iget-object v4, v4, LX/0MRg;->A00:LX/0C3w;

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v67

    sget-object v62, LX/035R;->A06:LX/035R;

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v65

    sget-object v61, LX/0C5P;->A01:LX/0C5i;

    const-wide v8, -0x403ccccccccccccdL    # -0.15

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v69

    const v64, 0xffff58

    const-wide/16 v54, 0x0

    move-object/from16 v60, v4

    move/from16 v63, v6

    move-wide/from16 p1, v54

    invoke-static/range {v60 .. v72}, LX/0C3w;->A0U(LX/0C3w;LX/0C5P;LX/035R;IIJJJJ)LX/0C3w;

    move-result-object v4

    const/16 v49, 0x1

    invoke-static {v0, v4, v2}, LX/0MRo;->A28(LX/14az;LX/0C3w;Ljava/lang/String;)V

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v2, v33

    invoke-virtual {v2, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v45

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v63

    move-object/from16 v4, v37

    move-object/from16 v2, p7

    if-ne v2, v4, :cond_27

    sget-wide p0, LX/0MKo;->A02:J

    sget-object v65, LX/035R;->A05:LX/035R;

    :goto_e
    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v68

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v64

    :goto_f
    const-wide v8, -0x402851eb851eb852L    # -0.37

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide p2

    sget-wide p4, LX/0MKo;->A04:J

    const v67, 0xfdff58

    move/from16 v66, v6

    invoke-static/range {v63 .. v75}, LX/0C3w;->A0U(LX/0C3w;LX/0C5P;LX/035R;IIJJJJ)LX/0C3w;

    move-result-object v41

    move-object/from16 v2, v22

    invoke-virtual {v2, v5, v6}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    move-object/from16 v2, p7

    if-ne v2, v4, :cond_25

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    :goto_10
    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v8, v7, v9, v2, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v40

    move-object/from16 v2, p7

    if-eq v2, v4, :cond_24

    const/16 v60, 0x1

    const/16 v49, 0x2

    sget-wide v64, LX/0MKo;->A06:J

    sget-wide v66, LX/0MKo;->A05:J

    :goto_11
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v68

    new-instance v38, LX/0C1b;

    move-object/from16 v63, v38

    invoke-direct/range {v63 .. v69}, LX/0C1b;-><init>(JJJ)V

    const/16 v53, 0x3afc

    move-object/from16 v39, v0

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v46, v42

    move/from16 v47, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    move-wide/from16 v56, v54

    move-wide/from16 v58, v54

    invoke-static/range {v38 .. v60}, LX/0MRo;->A01(LX/0CPf;LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    if-eqz v36, :cond_23

    const v2, -0xccba19e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    invoke-static {v0, v3, v5, v2, v6}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    :goto_12
    iget-object v8, v14, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A03:Ljava/lang/String;

    if-eqz v8, :cond_22

    move-object/from16 v2, p7

    if-eq v2, v4, :cond_22

    const v2, -0xcc89c31

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v37

    invoke-static {}, LX/0223;->A0E()J

    move-result-wide v43

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v41

    const v40, 0xffffdc

    move-object/from16 v38, v61

    move/from16 v39, v6

    invoke-static/range {v37 .. v44}, LX/0C3w;->A0Q(LX/0C3w;LX/0C5P;IIJJ)LX/0C3w;

    move-result-object v35

    invoke-static {v5, v7, v9, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v34

    const v40, 0xbbfc

    const/16 v38, 0x30

    move-object/from16 v33, v0

    move/from16 v37, v21

    move/from16 v39, v30

    move-wide/from16 v41, v54

    invoke-static/range {v33 .. v42}, LX/0MRo;->A0u(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_13
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v21

    invoke-static {v0, v3, v2}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v2

    iget-object v2, v2, LX/0MRg;->A00:LX/0C3w;

    invoke-static {}, LX/0223;->A0E()J

    move-result-wide v65

    invoke-static {v0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v63

    move-object/from16 v60, v2

    invoke-static/range {v60 .. v66}, LX/0C3w;->A0W(LX/0C3w;LX/0C5P;LX/035R;JJ)LX/0C3w;

    move-result-object v35

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v5, v7, v2, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v34

    const v40, 0xbbfc

    move-object/from16 v33, v0

    move-object/from16 v36, v32

    move/from16 v37, v21

    move/from16 v38, v6

    move/from16 v39, v30

    move-wide/from16 v41, v54

    invoke-static/range {v33 .. v42}, LX/0MRo;->A0u(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v18, :cond_21

    const v2, 0x6069adfa

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v9

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v2, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v2, v1}, LX/0232;->A05(II)I

    move-result v12

    move-object/from16 v7, v24

    move-object v8, v0

    move/from16 v10, v17

    move/from16 v11, v16

    invoke-static/range {v7 .. v12}, LX/0MKo;->A01(LX/02K0;LX/14az;FFFI)V

    :goto_14
    move/from16 v1, v21

    invoke-static {v3, v6, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x6c4c9111

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_15
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p7, 0x4

    new-instance v0, LX/0OpX;

    move-object/from16 v69, v0

    move-object/from16 p0, v19

    move-object/from16 p1, v14

    move-object/from16 p2, v18

    move/from16 p3, v17

    move/from16 p4, v16

    move/from16 p5, v20

    invoke-direct/range {v69 .. v77}, LX/0OpX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void

    :cond_21
    const v1, 0x606b1299

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_14

    :cond_22
    const v2, -0xcc89c32

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_13

    :cond_23
    const v2, -0xcca8813

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_12

    :cond_24
    const/16 v60, 0x0

    sget-wide v64, LX/0MKo;->A03:J

    sget-wide v66, LX/0MKo;->A02:J

    goto/16 :goto_11

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_26
    sget-object v64, LX/0C5P;->A04:LX/0552;

    goto/16 :goto_f

    :cond_27
    sget-wide p0, LX/0MKo;->A05:J

    sget-object v65, LX/035R;->A01:LX/035R;

    goto/16 :goto_e

    :cond_28
    const v2, -0x6b1105

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f130a09

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d

    :cond_29
    sub-float v2, v2, v35

    goto/16 :goto_c

    :cond_2a
    sget-wide v50, LX/0575;->A0A:J

    const/16 v46, 0x0

    goto/16 :goto_b

    :cond_2b
    const v4, -0x5891f223

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_a
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;FFIIJ)V
    .locals 14

    move-object v13, p1

    const v0, -0x34e6e84a    # -1.0033078E7f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {p0, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 v2, p7

    if-nez v0, :cond_0

    invoke-static {p0, v2, v3}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 p1, p3

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v12, p4

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7dda9144

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {p0, v13, v9}, LX/0BUA;->A0v(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9, p1, v2, v3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, p0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v13}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v11

    goto :goto_0

    :cond_8
    invoke-static {p0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const v1, 0x48d92d7d

    move-object/from16 v0, p2

    invoke-static {p0, v0, v1}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {p0, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v4

    sget-object v1, LX/0433;->A00:LX/044Q;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v9, v12}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4, v1}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    :goto_2
    invoke-static {v6, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x380ad6d5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    const v0, 0x48dcdc72

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance p0, LX/0OkE;

    move-object p1, v13

    invoke-direct/range {p0 .. p8}, LX/0OkE;-><init>(LX/0R3s;Ljava/lang/String;FFIIJ)V

    iput-object p0, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;FFIIJJ)V
    .locals 13

    move-object v11, p1

    const v0, -0x7ac213fa

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v10, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 v4, p7

    if-nez v0, :cond_0

    invoke-static {p0, v4, v5}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-wide/from16 v2, p9

    if-nez v0, :cond_1

    invoke-static {p0, v2, v3}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 p10, p3

    if-nez v0, :cond_2

    move/from16 v0, p10

    invoke-static {p0, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, p4

    invoke-static {p0, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v1

    const v0, 0x12492

    const/4 p2, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_6

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x615c9ed9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v7, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v11, v7, v4, v5}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    invoke-static/range {p10 .. p10}, LX/0396;->A03(F)I

    move-result v0

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 p3, v1

    if-lez v0, :cond_8

    move/from16 v0, p10

    invoke-static {v1, v7, v0, v2, v3}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    :cond_8
    invoke-interface {v6, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object p1

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result p0

    move-object v8, v12

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v9

    goto/16 :goto_0

    :cond_a
    invoke-static {v12, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, p1, v7, v6, p0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_b

    const v0, 0x785818b4

    invoke-static {v12, v10, v0}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v12, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v7

    sget-object v6, LX/0433;->A04:LX/044Q;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v7, v6}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    :goto_1
    invoke-static {v8, p2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x23778115

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_b
    const v0, 0x785bfe08

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0818b3

    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    invoke-static {v12}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v0

    invoke-static/range {p3 .. p3}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v12, v6, v7, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_d
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v12, LX/0OnV;

    move-wide/from16 p8, v2

    move-wide/from16 p6, v4

    move/from16 p3, p4

    move/from16 p4, v9

    move-object p0, v11

    move-object p1, v10

    move/from16 p2, p10

    invoke-direct/range {v12 .. v22}, LX/0OnV;-><init>(LX/0R3s;Ljava/lang/String;FFIIJJ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
