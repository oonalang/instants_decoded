.class public abstract LX/0MFC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BwF;

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x42980000    # 76.0f

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    add-float/2addr v3, v1

    div-float/2addr v2, v0

    add-float/2addr v3, v2

    sput v3, LX/0MFC;->A01:F

    new-instance v0, LX/0BRI;

    invoke-direct {v0}, LX/0BRI;-><init>()V

    sput-object v0, LX/0MFC;->A00:LX/0BwF;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;)LX/0R3s;
    .locals 10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x177a4ea8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v9

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1

    invoke-static {}, LX/0223;->A0l()Ljava/lang/Float;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    invoke-static {v3, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v4

    const v0, 0x3f570a3d    # 0.84f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_0_TRANSPARENT:J

    invoke-static {v3, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0pge;

    move-result-object v4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v4, v3, v0, v1}, LX/0338;->A05([LX/0pge;FJ)LX/0BTF;

    move-result-object v5

    invoke-interface {p0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_2

    const v0, 0x3f428f5c    # 0.76f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    invoke-static {v3, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v4

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_0_TRANSPARENT:J

    invoke-static {v3, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0pge;

    move-result-object v4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v4, v3, v0, v1}, LX/0338;->A05([LX/0pge;FJ)LX/0BTF;

    move-result-object v8

    invoke-interface {p0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, LX/098R;->A00(LX/14az;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v7

    invoke-static {p0}, LX/098R;->A00(LX/14az;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v6

    invoke-static {p0, v7, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v4, 0x8

    new-instance v3, LX/0p2A;

    invoke-direct/range {v3 .. v9}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, v3}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x43ecdd1b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v8, p1

    const v0, 0x2a0ca72a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_6

    invoke-static {p0, v9, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v13, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2f9056bf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/035Q;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A09(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0MVY;->A04:LX/0MVY;

    const/4 v1, 0x0

    invoke-static {v0, v3, v11, v1}, LX/036R;->A0C(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v12

    goto :goto_0

    :cond_7
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p5

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object p1

    const/16 v1, 0x188

    and-int/lit8 v0, v2, 0xe

    or-int/2addr v1, v0

    and-int/lit8 p4, v2, 0x70

    or-int p4, p4, v1

    invoke-static/range {p0 .. p6}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x63cc79ec

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x18

    new-instance v7, LX/0QkB;

    invoke-direct/range {v7 .. v14}, LX/0QkB;-><init>(LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/09M3;LX/0BGH;IIZ)V
    .locals 37

    move-object/from16 v23, p1

    const/4 v3, 0x0

    move-object/from16 v25, p3

    invoke-static/range {v25 .. v25}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v1, 0x7f7f7201

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v14, p2

    if-nez v1, :cond_15

    invoke-static {v0, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v22, p7

    if-nez v2, :cond_0

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v26, p4

    if-nez v2, :cond_1

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v28, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_14

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v4, :cond_4

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x1306812

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    if-ne v6, v2, :cond_6

    const/16 v4, 0xdb

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v0, v4}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_6
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_7

    if-ne v9, v2, :cond_8

    :cond_7
    const/16 v4, 0xb

    new-instance v9, LX/0lHl;

    invoke-direct {v9, v4, v7, v6}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    const/16 v7, 0x22

    new-instance v4, LX/0Lfm;

    invoke-direct {v4, v6, v9, v8, v7}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v4, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_b

    if-ne v4, v2, :cond_c

    :cond_b
    const/16 v4, 0x14

    invoke-static {v0, v7, v10, v4}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v4

    :cond_c
    invoke-static {v0, v4, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_d

    invoke-static {v0, v3}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_d
    check-cast v8, Landroidx/compose/runtime/MutableState;

    if-eqz p7, :cond_e

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/4 v10, 0x1

    if-nez v4, :cond_f

    :cond_e
    const/4 v10, 0x0

    :cond_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v10}, LX/14az;->AZh(Z)Z

    move-result v12

    move-object/from16 v4, v21

    invoke-static {v0, v4, v14, v12}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_10

    if-ne v4, v2, :cond_11

    :cond_10
    const/16 v35, 0x5

    new-instance v4, LX/0ozJ;

    move-object/from16 v34, v4

    move-object/from16 p0, v14

    move-object/from16 p1, v21

    move/from16 p2, v10

    invoke-direct/range {v34 .. v39}, LX/0ozJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v4, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_12

    if-ne v4, v2, :cond_13

    :cond_12
    const/16 v4, 0x1e

    invoke-static {v0, v14, v4}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v4

    :cond_13
    invoke-static {v0, v4, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_15
    move v1, v5

    goto/16 :goto_0

    :cond_16
    move-object/from16 v7, v20

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v11, v15, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0454;->A00:LX/0454;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v7, v10}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-interface {v11, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v31

    sget-object v16, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/16 p1, 0xc

    new-instance v11, LX/0QnN;

    move-object/from16 p0, v11

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v14

    move-object/from16 p5, v6

    invoke-direct/range {p0 .. p5}, LX/0QnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x22e0554b

    invoke-static {v0, v11, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v32

    const/16 v33, 0xc30

    const/16 v34, 0x4

    move-object/from16 v29, v0

    move-object/from16 v30, v16

    move/from16 v35, v3

    invoke-static/range {v29 .. v35}, LX/029o;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const v6, 0x361ae

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    move-object/from16 v6, v26

    iget-boolean v6, v6, LX/0BGH;->A0H:Z

    if-eqz v6, :cond_1b

    const v6, 0x385a5

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f133f73

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v31

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v33

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v7, v6}, LX/0374;->A0o(LX/0R3s;F)LX/0R3s;

    move-result-object v30

    invoke-static/range {v29 .. v34}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v8, 0x42000000    # 32.0f

    const/4 v6, 0x0

    invoke-static {v7, v6, v6, v6, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v7, v20

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v0, v12, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v18

    invoke-static {v0, v13, v7, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v17

    invoke-static {v0, v8, v7}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v7

    invoke-static/range {v36 .. v36}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static/range {p6 .. p6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    const/16 v34, 0x1

    if-eqz v8, :cond_18

    :cond_17
    const/16 v34, 0x0

    :cond_18
    move-object/from16 v8, v21

    invoke-static {v0, v8, v14}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_19

    if-ne v8, v2, :cond_1a

    :cond_19
    const/16 p3, 0x10

    new-instance v8, LX/0NtO;

    move-object/from16 p2, v8

    move-object/from16 p4, v25

    move-object/from16 p5, v14

    move-object/from16 p7, v21

    invoke-direct/range {p2 .. p7}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    invoke-virtual {v7, v1, v10}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v30

    move-object/from16 v31, v8

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-static/range {v29 .. v34}, LX/0MFC;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    const v1, 0x7f080bba

    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    const v1, 0x7f133f74

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v25

    iget-object v2, v1, LX/09M3;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    invoke-virtual {v7, v1, v10}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget v1, LX/0MFC;->A01:F

    invoke-static {v7, v1, v6}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    const/16 v11, 0x8

    move-object v6, v0

    move-object v10, v2

    move v12, v3

    invoke-static/range {v6 .. v12}, LX/0MFC;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v4, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x785b0339

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_1b
    const v6, 0xa01d7

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_1c
    const v1, 0x1b71d7

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_1d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1e
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v29, 0x24

    new-instance v0, LX/0QkC;

    move-object/from16 v24, v14

    move/from16 v27, v5

    move/from16 v30, v22

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/0QkC;-><init>(LX/0R3s;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/09M3;LX/0BGH;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 12

    move-object v8, p1

    const v0, 0x69e87780

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x78ecb2c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f133f77

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v8, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {p1}, LX/0234;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x6b

    invoke-static {p0, v3, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MVY;->A04:LX/0MVY;

    invoke-static {v0, v1, p2, p1}, LX/036R;->A0E(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    sget-object v6, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v3, v6, v2, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, p3

    goto/16 :goto_0

    :cond_8
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7ac59728

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x28

    new-instance v7, LX/0QkE;

    invoke-direct/range {v7 .. v13}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A04(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x222c1490

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p2, v0

    :goto_0
    invoke-static {v6}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2514d6f1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0378;->A00:LX/0469;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v0}, LX/0234;->A0S(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v5, v11

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v6, v3

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_3
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v7, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133f76

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v11}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v11}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    invoke-static {v9}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v0, 0x7f133f75

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v1

    and-int/lit8 v0, v6, 0xe

    invoke-static {v11, v1, v2, v4, v0}, LX/0MRC;->A0J(LX/14az;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x28c26d2a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x60

    invoke-static {v1, v4, v3, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
