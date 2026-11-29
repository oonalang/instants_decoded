.class public abstract LX/0NbM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CZb;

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

    sput v3, LX/0NbM;->A01:F

    new-instance v0, LX/0DNG;

    invoke-direct {v0}, LX/0DNG;-><init>()V

    sput-object v0, LX/0NbM;->A00:LX/0CZb;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;)LX/0F1p;
    .locals 10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x177a4ea8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v9

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    invoke-static {v3, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v4

    const v0, 0x3f570a3d    # 0.84f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_0_TRANSPARENT:J

    invoke-static {v3, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0ZHm;

    move-result-object v4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v4, v3, v0, v1}, LX/0243;->A04([LX/0ZHm;FJ)LX/0374;

    move-result-object v5

    invoke-interface {p0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_2

    const v0, 0x3f428f5c    # 0.76f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    invoke-static {v3, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v4

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_0_TRANSPARENT:J

    invoke-static {v3, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0ZHm;

    move-result-object v4

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v4, v3, v0, v1}, LX/0243;->A04([LX/0ZHm;FJ)LX/0374;

    move-result-object v8

    invoke-interface {p0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, LX/0431;->A00(LX/0Xwn;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v7

    invoke-static {p0}, LX/0431;->A00(LX/0Xwn;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v6

    invoke-static {p0, v7, v6}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-ne v3, v2, :cond_4

    :cond_3
    const/4 v4, 0x5

    new-instance v3, LX/0jin;

    invoke-direct/range {v3 .. v9}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, v3}, LX/010p;->A0V(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x43ecdd1b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v8, p1

    const v0, 0x2a0ca72a

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object v7, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2, v11}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v12, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2f9056bf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v8}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0DSA;->A09(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0UHj;->A04:LX/0UHj;

    const/4 v1, 0x0

    invoke-static {v0, v3, v9, v1}, LX/0124;->A0R(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v0

    invoke-static {v1}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v6

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide p5

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object p1

    const/16 v1, 0x188

    and-int/lit8 v0, v2, 0xe

    or-int/2addr v1, v0

    and-int/lit8 p4, v2, 0x70

    or-int p4, p4, v1

    invoke-static/range {p0 .. p6}, LX/06hq;->A0C(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IJ)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x63cc79ec

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x18

    new-instance v6, LX/0Kyb;

    invoke-direct/range {v6 .. v13}, LX/0Kyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0BOv;LX/0CDh;IIZ)V
    .locals 39

    move-object/from16 v22, p1

    const/4 v3, 0x0

    move-object/from16 v25, p3

    invoke-static/range {v25 .. v25}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v1, 0x7f7f7201

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v14, p2

    if-nez v1, :cond_1e

    invoke-static {v0, v14}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v23, p7

    if-nez v2, :cond_0

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v26, p4

    if-nez v2, :cond_1

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v28, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_1d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v4, :cond_4

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x1306812

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    if-ne v6, v2, :cond_6

    const-string v4, "android.permission.CAMERA"

    invoke-static {v7, v4}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v0, v4}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_6
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_7

    if-ne v9, v2, :cond_8

    :cond_7
    const/4 v4, 0x6

    new-instance v9, LX/0iip;

    invoke-direct {v9, v4, v7, v6}, LX/0iip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    const/16 v7, 0x22

    new-instance v4, LX/0LA5;

    invoke-direct {v4, v6, v9, v8, v7}, LX/0LA5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v4, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_b

    if-ne v4, v2, :cond_c

    :cond_b
    const/16 v8, 0xa

    new-instance v4, LX/0BR4;

    invoke-direct {v4, v8, v7, v10}, LX/0BR4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v4, v10}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_d

    invoke-static {v0, v3}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_d
    check-cast v8, Landroidx/compose/runtime/MutableState;

    if-eqz p7, :cond_e

    invoke-static {v7}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v8}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/4 v10, 0x1

    if-nez v4, :cond_f

    :cond_e
    const/4 v10, 0x0

    :cond_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v12

    move-object/from16 v4, v21

    invoke-static {v0, v4, v14, v12}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_10

    if-ne v4, v2, :cond_11

    :cond_10
    const/16 v35, 0x3

    new-instance v4, LX/0jco;

    move-object/from16 v34, v4

    move-object/from16 v37, v14

    move-object/from16 v38, v21

    move/from16 p0, v10

    invoke-direct/range {v34 .. v39}, LX/0jco;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v4, v7}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_12

    if-ne v4, v2, :cond_13

    :cond_12
    const/16 v4, 0x9

    invoke-static {v0, v14, v4}, LX/0222;->A10(LX/0Xwn;Ljava/lang/Object;I)LX/0jAN;

    move-result-object v4

    :cond_13
    invoke-static {v0, v4, v11}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v20, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    move-object/from16 v7, v20

    invoke-static {v0, v4, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v7, v19

    invoke-static {v0, v13, v7}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v15

    invoke-static {v0, v11, v15, v12}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v13, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v13}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v7, LX/0CGB;->A00:LX/0CGB;

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v7, v11}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v10

    sget-object v7, LX/023t;->A02:LX/0334;

    invoke-interface {v10, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v31

    sget-object v16, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    const/16 v38, 0x7

    new-instance v10, LX/0VbK;

    move-object/from16 v37, v10

    move-object/from16 p0, v8

    move-object/from16 p1, v14

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    invoke-direct/range {v37 .. v42}, LX/0VbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x22e0554b

    invoke-static {v0, v10, v8}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v32

    const/16 v33, 0xc30

    const/16 v34, 0x4

    move-object/from16 v29, v0

    move-object/from16 v30, v16

    move/from16 v35, v3

    invoke-static/range {v29 .. v35}, LX/0273;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const v6, 0x361ae

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    move-object/from16 v6, v26

    iget-boolean v6, v6, LX/0CDh;->A0H:Z

    if-eqz v6, :cond_1a

    const v6, 0x385a5

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    const v6, 0x7f133e52

    invoke-static {v0, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v31

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v33

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v7, v8, v6}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    invoke-static {v9, v6, v6, v6, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v30

    invoke-static/range {v29 .. v34}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v4, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v8, 0x42000000    # 32.0f

    const/4 v6, 0x0

    invoke-static {v7, v6, v6, v6, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v7

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v7, v20

    invoke-static {v0, v4, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v0, v12, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v7, v18

    invoke-static {v0, v13, v7, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v7, v17

    invoke-static {v0, v8, v7}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v7

    invoke-static/range {v36 .. v36}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static/range {p4 .. p4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    const/16 v34, 0x1

    if-eqz v8, :cond_15

    :cond_14
    const/16 v34, 0x0

    :cond_15
    move-object/from16 v8, v21

    invoke-static {v0, v8, v14}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/012D;->A1I(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_16

    if-ne v8, v2, :cond_17

    :cond_16
    const/16 p3, 0xf

    new-instance v8, LX/0ion;

    move-object/from16 p2, v8

    move-object/from16 p5, v14

    move-object/from16 p6, v25

    move-object/from16 p7, v21

    invoke-direct/range {p2 .. p7}, LX/0ion;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    invoke-virtual {v7, v1, v11}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v30

    move-object/from16 v31, v8

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-static/range {v29 .. v34}, LX/0NbM;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V

    const v1, 0x7f082251

    invoke-static {v0, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v8

    const v1, 0x7f133e53

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v25

    iget-object v2, v1, LX/0BOv;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    invoke-virtual {v7, v1, v11}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget v1, LX/0NbM;->A01:F

    invoke-static {v7, v1, v6}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v7

    const/16 v11, 0x8

    move-object v6, v0

    move-object v10, v2

    move v12, v3

    invoke-static/range {v6 .. v12}, LX/0NbM;->A01(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v4, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x785b0339

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_4
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v29, 0x1f

    new-instance v0, LX/0Kyd;

    move-object/from16 v24, v14

    move/from16 v27, v5

    move/from16 v30, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/0Kyd;-><init>(LX/0F1p;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0BOv;LX/0CDh;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    const v6, 0xa01d7

    invoke-interface {v0, v6}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_1b
    const v1, 0x1b71d7

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_1c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_1d
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1e
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 11

    move-object v7, p1

    const v0, 0x69e87780

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v10, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x78ecb2c8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const v0, 0x7f133e56

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v7, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz p5, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {v1, v0}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-interface {p0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x53

    invoke-static {p0, v3, v0}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1, v4}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0UHj;->A04:LX/0UHj;

    invoke-static {v4}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v0

    invoke-static {v1, v2, v0, p2, p1}, LX/031R;->A07(LX/0dtm;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    sget-object v6, LX/0Nk8;->A00:LX/038w;

    invoke-static {v3, v6, v2, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/0376;

    invoke-static {p0, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v2, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/023t;->A01:LX/0334;

    invoke-static {v0, v6}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7ac59728

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x27

    new-instance v6, LX/0Kyc;

    invoke-direct/range {v6 .. v12}, LX/0Kyc;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v6, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x222c1490

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p2, v0

    :goto_0
    invoke-static {v5}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2514d6f1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/046W;->A00:LX/0Ewc;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {p0, v0}, LX/0124;->A0V(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v2, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133e55

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {p0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v13

    invoke-static {v8}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    const v0, 0x7f133e54

    invoke-static {v9, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0298;->A01(LX/0Xwn;)LX/0CIc;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    invoke-static {v9, v1, v2, p1, v0}, LX/01CR;->A0J(LX/0Xwn;LX/0Lug;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x28c26d2a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3c

    invoke-static {v1, p1, v3, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v5, v3

    goto :goto_0
.end method
