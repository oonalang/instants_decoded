.class public final LX/0UgI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D1Y;


# instance fields
.field public A00:LX/0DNF;

.field public A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/07xo;

.field public A04:Z

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:LX/0CuC;

.field public A09:LX/0Cqc;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[F

.field public final A0G:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final A0H:[F

.field public final A0I:LX/0Eth;

.field public final A0J:LX/0DH4;

.field public final A0K:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Eth;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;LX/07xo;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object p1, p0, LX/0UgI;->A0I:LX/0Eth;

    iput-object p3, p0, LX/0UgI;->A0G:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p5, p0, LX/0UgI;->A03:LX/07xo;

    iput-object p4, p0, LX/0UgI;->A02:Lkotlin/jvm/functions/Function0;

    const-wide/32 v2, 0x7fffffff

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0UgI;->A06:J

    const/4 v2, 0x1

    invoke-static {}, LX/0D5p;->A07()[F

    move-result-object v0

    iput-object v0, p0, LX/0UgI;->A0H:[F

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0C0h;

    invoke-direct {v0, v1, v1}, LX/0C0h;-><init>(FF)V

    iput-object v0, p0, LX/0UgI;->A08:LX/0CuC;

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    iput-object v0, p0, LX/0UgI;->A09:LX/0Cqc;

    new-instance v0, LX/0DH4;

    invoke-direct {v0}, LX/0DH4;-><init>()V

    iput-object v0, p0, LX/0UgI;->A0J:LX/0DH4;

    sget-wide v0, LX/0EtD;->A01:J

    iput-wide v0, p0, LX/0UgI;->A07:J

    iput-boolean v2, p0, LX/0UgI;->A04:Z

    const/4 v1, 0x0

    new-instance v0, LX/0SBE;

    invoke-direct {v0, p0, v1}, LX/0SBE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UgI;->A0K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0UgI;)V
    .locals 24

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0UgI;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v6, v3, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v8, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long v4, v8, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-wide v0, v3, LX/0UgI;->A06:J

    invoke-static {v0, v1}, LX/0EvI;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0FEw;->A01(J)J

    move-result-wide v8

    :cond_0
    invoke-static {v8, v9}, LX/001K;->A00(J)F

    move-result v7

    invoke-static {v8, v9}, LX/001Y;->A00(J)F

    move-result p0

    iget-object v4, v3, LX/0UgI;->A0H:[F

    iget-object v1, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->Dia()F

    move-result v9

    invoke-interface {v1}, LX/0D7p;->Dib()F

    move-result v15

    invoke-interface {v1}, LX/0D7p;->DDp()F

    move-result v0

    invoke-interface {v1}, LX/0D7p;->DDq()F

    move-result v10

    invoke-interface {v1}, LX/0D7p;->DDr()F

    move-result v8

    invoke-interface {v1}, LX/0D7p;->DEz()F

    move-result v23

    invoke-interface {v1}, LX/0D7p;->DF1()F

    move-result v22

    const/4 v11, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    float-to-double v0, v0

    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v13

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v5, v0

    neg-float v2, v6

    mul-float v20, v15, v5

    mul-float v0, v11, v6

    sub-float v20, v20, v0

    mul-float/2addr v15, v6

    mul-float/2addr v11, v5

    add-float/2addr v15, v11

    float-to-double v0, v10

    mul-double/2addr v0, v13

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v12

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    neg-float v11, v12

    mul-float v19, v6, v12

    mul-float/2addr v6, v10

    mul-float v18, v5, v12

    mul-float v17, v5, v10

    mul-float v16, v9, v10

    mul-float v0, v15, v12

    add-float v16, v16, v0

    neg-float v9, v9

    mul-float/2addr v9, v12

    mul-float/2addr v15, v10

    add-float/2addr v9, v15

    float-to-double v0, v8

    mul-double/2addr v0, v13

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v13

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v12, v0

    neg-float v14, v13

    mul-float v15, v14, v10

    mul-float v0, v12, v19

    add-float/2addr v15, v0

    mul-float/2addr v10, v12

    mul-float v19, v19, v13

    add-float v10, v10, v19

    mul-float v8, v13, v5

    mul-float/2addr v5, v12

    mul-float/2addr v14, v11

    mul-float v0, v12, v6

    add-float/2addr v14, v0

    mul-float/2addr v12, v11

    mul-float/2addr v13, v6

    add-float/2addr v12, v13

    mul-float v10, v10, v23

    mul-float v8, v8, v23

    mul-float v12, v12, v23

    mul-float v15, v15, v22

    mul-float v5, v5, v22

    mul-float v14, v14, v22

    mul-float v18, v18, v21

    mul-float v2, v2, v21

    mul-float v17, v17, v21

    const/4 v0, 0x0

    aput v10, v4, v0

    invoke-static {v4, v8, v12}, LX/0131;->A1R([FFF)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    aput v1, v4, v0

    const/4 v0, 0x4

    aput v15, v4, v0

    const/4 v0, 0x5

    aput v5, v4, v0

    const/4 v0, 0x6

    aput v14, v4, v0

    const/4 v0, 0x7

    aput v1, v4, v0

    const/16 v0, 0x8

    aput v18, v4, v0

    const/16 v0, 0x9

    aput v2, v4, v0

    const/16 v0, 0xa

    aput v17, v4, v0

    const/16 v0, 0xb

    aput v1, v4, v0

    neg-float v1, v7

    mul-float/2addr v10, v1

    mul-float v15, v15, p0

    sub-float/2addr v10, v15

    add-float v10, v10, v16

    add-float/2addr v10, v7

    const/16 v0, 0xc

    aput v10, v4, v0

    mul-float/2addr v8, v1

    mul-float v5, v5, p0

    sub-float/2addr v8, v5

    add-float v8, v8, v20

    add-float v8, v8, p0

    const/16 v0, 0xd

    aput v8, v4, v0

    mul-float/2addr v1, v12

    mul-float p0, p0, v14

    sub-float v1, v1, p0

    add-float/2addr v1, v9

    const/16 v0, 0xe

    aput v1, v4, v0

    const/16 v0, 0xf

    aput v21, v4, v0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0UgI;->A0E:Z

    invoke-static {v4}, LX/0Esb;->A00([F)Z

    move-result v0

    iput-boolean v0, v3, LX/0UgI;->A04:Z

    :cond_1
    return-void
.end method

.method private final A01(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0UgI;->A0C:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0UgI;->A0C:Z

    iget-object v2, p0, LX/0UgI;->A0G:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-boolean v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0E:Z

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0W:LX/00Bs;

    invoke-virtual {v0, p0}, LX/00Bs;->A09(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/00Bs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00Bs;->A09(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_3

    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0W:LX/00Bs;

    :cond_2
    :goto_0
    invoke-virtual {v1, p0}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/00Bs;

    if-nez v1, :cond_2

    const/16 v0, 0x10

    new-instance v1, LX/00Bs;

    invoke-direct {v1, v0}, LX/00Br;-><init>(I)V

    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/00Bs;

    goto :goto_0
.end method

.method public static final A02(LX/0UgI;)[F
    .locals 5

    iget-object v4, p0, LX/0UgI;->A0F:[F

    const/4 v3, 0x0

    if-nez v4, :cond_0

    invoke-static {}, LX/0D5p;->A07()[F

    move-result-object v4

    iput-object v4, p0, LX/0UgI;->A0F:[F

    :cond_0
    iget-boolean v0, p0, LX/0UgI;->A0D:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    aget v0, v4, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_1
    iput-boolean v2, p0, LX/0UgI;->A0D:Z

    invoke-static {p0}, LX/0UgI;->A00(LX/0UgI;)V

    iget-object v1, p0, LX/0UgI;->A0H:[F

    iget-boolean v0, p0, LX/0UgI;->A04:Z

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1, v4}, LX/0DF2;->A00([F[F)Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v0, 0x7fc00000    # Float.NaN

    aput v0, v4, v2

    return-object v3

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final B7m(LX/0DGG;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 3

    invoke-virtual {p0}, LX/0UgI;->GuK()V

    iget-object v2, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v0, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v0}, LX/0D7p;->DKH()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0UgI;->A0A:Z

    iget-object v1, p0, LX/0UgI;->A0J:LX/0DH4;

    iget-object v0, v1, LX/0DH4;->A03:LX/0Eua;

    invoke-interface {v0, p1}, LX/0Eua;->GKf(LX/0DGG;)V

    check-cast v0, LX/0F01;

    iput-object p2, v0, LX/0F01;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v1, v2}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public final EEM(J)Z
    .locals 30

    move-wide/from16 v0, p1

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v7

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/0019;->A01(JJ)F

    move-result v6

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-boolean v0, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04()LX/0DNF;

    move-result-object v1

    instance-of v0, v1, LX/0EvC;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EvC;

    iget-object v1, v1, LX/0EvC;->A00:LX/0EUK;

    iget v0, v1, LX/0EUK;->A01:F

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_6

    iget v0, v1, LX/0EUK;->A02:F

    cmpg-float v0, v7, v0

    if-gez v0, :cond_6

    iget v0, v1, LX/0EUK;->A03:F

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_6

    iget v0, v1, LX/0EUK;->A00:F

    cmpg-float v0, v6, v0

    if-gez v0, :cond_6

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v1, LX/042U;

    if-eqz v0, :cond_7

    check-cast v1, LX/042U;

    iget-object v10, v1, LX/042U;->A00:LX/0EYV;

    iget v9, v10, LX/0EYV;->A01:F

    cmpg-float v0, v7, v9

    if-ltz v0, :cond_6

    iget v8, v10, LX/0EYV;->A02:F

    cmpl-float v0, v7, v8

    if-gez v0, :cond_6

    iget v5, v10, LX/0EYV;->A03:F

    cmpg-float v0, v6, v5

    if-ltz v0, :cond_6

    iget v2, v10, LX/0EYV;->A00:F

    cmpl-float v0, v6, v2

    if-gez v0, :cond_6

    iget-wide v0, v10, LX/0EYV;->A06:J

    move-wide/from16 v28, v0

    invoke-static/range {v28 .. v29}, LX/0019;->A00(J)F

    move-result v24

    iget-wide v15, v10, LX/0EYV;->A07:J

    invoke-static/range {v15 .. v16}, LX/0019;->A00(J)F

    move-result v23

    add-float v0, v24, v23

    sub-float v1, v8, v9

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    iget-wide v13, v10, LX/0EYV;->A04:J

    invoke-static {v13, v14}, LX/0019;->A00(J)F

    move-result v22

    iget-wide v11, v10, LX/0EYV;->A05:J

    invoke-static {v11, v12}, LX/0019;->A00(J)F

    move-result v21

    add-float v0, v22, v21

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    move-wide/from16 v0, v28

    invoke-static {v0, v1, v3, v4}, LX/0019;->A01(JJ)F

    move-result v20

    invoke-static {v13, v14, v3, v4}, LX/0019;->A01(JJ)F

    move-result v19

    add-float v0, v20, v19

    sub-float v18, v2, v5

    cmpg-float v0, v0, v18

    if-gtz v0, :cond_5

    move-wide v0, v15

    invoke-static {v0, v1, v3, v4}, LX/0019;->A01(JJ)F

    move-result v17

    invoke-static {v3, v4, v11, v12}, LX/0019;->A01(JJ)F

    move-result v1

    add-float v0, v17, v1

    cmpg-float v0, v0, v18

    if-gtz v0, :cond_5

    add-float v24, v9, v24

    add-float v25, v5, v20

    sub-float v3, v8, v23

    add-float v5, v5, v17

    sub-float v8, v8, v21

    sub-float v4, v2, v1

    sub-float v2, v2, v19

    add-float v9, v9, v22

    cmpg-float v0, v7, v24

    if-gez v0, :cond_2

    cmpg-float v0, v6, v25

    if-gez v0, :cond_2

    move-wide/from16 v26, v28

    move/from16 v22, v7

    move/from16 v23, v6

    invoke-static/range {v22 .. v27}, LX/0OJW;->A00(FFFFJ)Z

    move-result v0

    return v0

    :cond_2
    cmpg-float v0, v7, v9

    if-gez v0, :cond_3

    cmpl-float v0, v6, v2

    if-lez v0, :cond_3

    move v3, v7

    move v4, v6

    move v5, v9

    move v6, v2

    move-wide v7, v13

    invoke-static/range {v3 .. v8}, LX/0OJW;->A00(FFFFJ)Z

    move-result v0

    return v0

    :cond_3
    cmpl-float v0, v7, v3

    if-lez v0, :cond_4

    cmpg-float v0, v6, v5

    if-gez v0, :cond_4

    move v1, v7

    move v2, v6

    move v4, v5

    move-wide v5, v15

    invoke-static/range {v1 .. v6}, LX/0OJW;->A00(FFFFJ)Z

    move-result v0

    return v0

    :cond_4
    cmpl-float v0, v7, v8

    if-lez v0, :cond_0

    cmpl-float v0, v6, v4

    if-lez v0, :cond_0

    move v1, v7

    move v2, v6

    move v3, v8

    move-wide v5, v11

    invoke-static/range {v1 .. v6}, LX/0OJW;->A00(FFFFJ)Z

    move-result v0

    return v0

    :cond_5
    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v3

    invoke-virtual {v3, v10}, LX/0EU1;->APM(LX/0EYV;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    instance-of v0, v1, LX/0495;

    if-eqz v0, :cond_8

    check-cast v1, LX/0495;

    iget-object v3, v1, LX/0495;->A00:LX/031W;

    :goto_0
    const v2, 0x3ba3d70a    # 0.005f

    sub-float v1, v7, v2

    sub-float v0, v6, v2

    add-float/2addr v7, v2

    add-float/2addr v6, v2

    invoke-static {v1, v0, v7, v6}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/0EU1;->APK(LX/0EUK;)V

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, LX/0EU1;->Fuv(LX/031W;LX/031W;I)V

    iget-object v0, v1, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v2, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final EZI(LX/0D5x;Z)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/0UgI;->A02(LX/0UgI;)[F

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, LX/0UgI;->A04:Z

    if-nez v1, :cond_0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput v0, p1, LX/0D5x;->A01:F

    iput v0, p1, LX/0D5x;->A03:F

    iput v0, p1, LX/0D5x;->A02:F

    iput v0, p1, LX/0D5x;->A00:F

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0UgI;->A00(LX/0UgI;)V

    iget-object v0, p0, LX/0UgI;->A0H:[F

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, LX/0D5p;->A02(LX/0D5x;[F)V

    return-void
.end method

.method public final Ee3(J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0UgI;->A0G:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-boolean v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1A:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Gyu(F)V

    :cond_0
    iget-object v0, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07(J)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final GCf(J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v1, p0, LX/0UgI;->A06:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0UgI;->A0G:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-boolean v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1A:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Gyu(F)V

    :cond_0
    iput-wide p1, p0, LX/0UgI;->A06:J

    invoke-virtual {p0}, LX/0UgI;->invalidate()V

    :cond_1
    return-void
.end method

.method public final GDs(Lkotlin/jvm/functions/Function0;LX/07xo;)V
    .locals 5

    iget-object v1, p0, LX/0UgI;->A0I:LX/0Eth;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-boolean v0, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0F:Z

    if-nez v0, :cond_0

    const-string v0, "layer should have been released before reuse"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/0Eth;->B1X()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    iput-object v0, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0UgI;->A0B:Z

    iput-object p2, p0, LX/0UgI;->A03:LX/07xo;

    iput-object p1, p0, LX/0UgI;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, p0, LX/0UgI;->A0E:Z

    iput-boolean v4, p0, LX/0UgI;->A0D:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UgI;->A04:Z

    iget-object v0, p0, LX/0UgI;->A0H:[F

    invoke-static {v0}, LX/0D5p;->A03([F)V

    iget-object v0, p0, LX/0UgI;->A0F:[F

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0D5p;->A03([F)V

    :cond_1
    sget-wide v0, LX/0EtD;->A01:J

    iput-wide v0, p0, LX/0UgI;->A07:J

    iput-boolean v4, p0, LX/0UgI;->A0A:Z

    const-wide/32 v2, 0x7fffffff

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0UgI;->A06:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UgI;->A00:LX/0DNF;

    iput v4, p0, LX/0UgI;->A05:I

    return-void

    :cond_2
    const-string v0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GuK()V
    .locals 10

    iget-boolean v0, p0, LX/0UgI;->A0C:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0UgI;->A07:J

    sget-wide v3, LX/0EtD;->A01:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    iget-object v6, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v7, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05:J

    iget-wide v4, p0, LX/0UgI;->A06:J

    cmp-long v2, v7, v4

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v9

    shr-long v7, v4, v2

    long-to-int v2, v7

    int-to-float v2, v2

    mul-float/2addr v9, v2

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v9, v1}, LX/012O;->A06(FF)J

    move-result-wide v3

    iget-wide v1, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iput-wide v3, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:J

    iget-object v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v0, v3, v4}, LX/0D7p;->GY3(J)V

    :cond_0
    iget-object v0, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v1, p0, LX/0UgI;->A08:LX/0CuC;

    iget-object v2, p0, LX/0UgI;->A09:LX/0Cqc;

    iget-wide v4, p0, LX/0UgI;->A06:J

    iget-object v3, p0, LX/0UgI;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B(LX/0CuC;LX/0Cqc;Lkotlin/jvm/functions/Function1;J)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0UgI;->A01(Z)V

    :cond_1
    return-void
.end method

.method public final GvB(LX/0D0T;)V
    .locals 12

    iget v9, p1, LX/0D0T;->A0C:I

    iget v0, p0, LX/0UgI;->A05:I

    or-int/2addr v9, v0

    iget-object v0, p1, LX/0D0T;->A0M:LX/0Cqc;

    iput-object v0, p0, LX/0UgI;->A09:LX/0Cqc;

    iget-object v0, p1, LX/0D0T;->A0L:LX/0CuC;

    iput-object v0, p0, LX/0UgI;->A08:LX/0CuC;

    and-int/lit16 v3, v9, 0x1000

    if-eqz v3, :cond_0

    iget-wide v0, p1, LX/0D0T;->A0G:J

    iput-wide v0, p0, LX/0UgI;->A07:J

    :cond_0
    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/0D0T;->A05:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->DEz()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/0D7p;->GbJ(F)V

    :cond_1
    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/0D0T;->A06:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->DF1()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/0D7p;->GbK(F)V

    :cond_2
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/0D0T;->A00:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->BMj()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, LX/0D7p;->GIq(F)V

    :cond_3
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v0, p1, LX/0D0T;->A08:F

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06(F)V

    :cond_4
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/0D0T;->A09:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->Dib()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_5

    invoke-interface {v1, v2}, LX/0D7p;->Gf2(F)V

    :cond_5
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/0D0T;->A07:F

    iget-object v1, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->DKH()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_6

    invoke-interface {v1, v2}, LX/0D7p;->GcB(F)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0G:Z

    invoke-static {v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_6
    iget v1, p1, LX/0D0T;->A07:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget-boolean v0, p0, LX/0UgI;->A0A:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0UgI;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v0, p1, LX/0D0T;->A0D:J

    iget-object v6, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v6}, LX/0D7p;->BMx()J

    move-result-wide v4

    sget-object v2, LX/0DSA;->A0E:LX/045W;

    cmp-long v2, v0, v4

    if-eqz v2, :cond_8

    invoke-interface {v6, v0, v1}, LX/0D7p;->GIv(J)V

    :cond_8
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v0, p1, LX/0D0T;->A0F:J

    iget-object v6, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v6}, LX/0D7p;->DSU()J

    move-result-wide v4

    sget-object v2, LX/0DSA;->A0E:LX/045W;

    cmp-long v2, v0, v4

    if-eqz v2, :cond_9

    invoke-interface {v6, v0, v1}, LX/0D7p;->Gd3(J)V

    :cond_9
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/0D0T;->A04:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->DDr()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_a

    invoke-interface {v1, v2}, LX/0D7p;->Gb8(F)V

    :cond_a
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/0D0T;->A02:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->DDp()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_b

    invoke-interface {v1, v2}, LX/0D7p;->Gb6(F)V

    :cond_b
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/0D0T;->A03:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->DDq()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_c

    invoke-interface {v1, v2}, LX/0D7p;->Gb7(F)V

    :cond_c
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/0D0T;->A01:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->BZP()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_d

    invoke-interface {v1, v2}, LX/0D7p;->GKT(F)V

    :cond_d
    if-eqz v3, :cond_e

    iget-wide v2, p0, LX/0UgI;->A07:J

    sget-wide v4, LX/0EtD;->A01:J

    cmp-long v0, v2, v4

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    iget-object v7, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_13

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    iget-wide v2, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_e

    iput-wide v0, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:J

    iget-object v2, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v2, v0, v1}, LX/0D7p;->GY3(J)V

    :cond_e
    and-int/lit16 v0, v9, 0x4000

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-boolean v1, p1, LX/0D0T;->A0N:Z

    iget-boolean v0, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:Z

    if-eq v0, v1, :cond_f

    iput-boolean v1, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0G:Z

    invoke-static {v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_f
    const/high16 v0, 0x20000

    and-int/2addr v0, v9

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v0, p1, LX/0D0T;->A0J:LX/0DPB;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A(LX/0DPB;)V

    :cond_10
    const/high16 v0, 0x40000

    and-int/2addr v0, v9

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v0, p1, LX/0D0T;->A0H:LX/027R;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09(LX/027R;)V

    :cond_11
    const/high16 v0, 0x80000

    and-int/2addr v0, v9

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, p1, LX/0D0T;->A0A:I

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->BUh()I

    move-result v0

    if-eq v0, v2, :cond_12

    invoke-interface {v1, v2}, LX/0D7p;->GJi(I)V

    :cond_12
    const v0, 0x8000

    and-int/2addr v0, v9

    if-eqz v0, :cond_17

    iget-object v3, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v1, p1, LX/0D0T;->A0B:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const-string v0, "Not supported composition strategy"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v0, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v6

    iget-wide v4, p0, LX/0UgI;->A06:J

    shr-long v0, v4, v0

    long-to-int v8, v0

    int-to-float v0, v8

    mul-float/2addr v6, v0

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    and-long/2addr v4, v0

    long-to-int v0, v4

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v6, v2}, LX/012O;->A06(FF)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_14
    const/4 v2, 0x1

    goto :goto_1

    :cond_15
    const/4 v2, 0x0

    goto :goto_1

    :cond_16
    const/4 v2, 0x2

    :goto_1
    iget-object v1, v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0M:LX/0D7p;

    invoke-interface {v1}, LX/0D7p;->Bj7()I

    move-result v0

    if-eq v0, v2, :cond_17

    invoke-interface {v1, v2}, LX/0D7p;->GLa(I)V

    :cond_17
    and-int/lit16 v0, v9, 0x1f1b

    const/4 v8, 0x1

    if-eqz v0, :cond_18

    iput-boolean v8, p0, LX/0UgI;->A0E:Z

    iput-boolean v8, p0, LX/0UgI;->A0D:Z

    :cond_18
    iget-object v1, p0, LX/0UgI;->A00:LX/0DNF;

    iget-object v0, p1, LX/0D0T;->A0I:LX/0DNF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v7, p1, LX/0D0T;->A0I:LX/0DNF;

    iput-object v7, p0, LX/0UgI;->A00:LX/0DNF;

    if-eqz v7, :cond_1b

    iget-object v6, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    instance-of v0, v7, LX/0EvC;

    if-eqz v0, :cond_1f

    move-object v0, v7

    check-cast v0, LX/0EvC;

    iget-object v3, v0, LX/0EvC;->A00:LX/0EUK;

    iget v0, v3, LX/0EUK;->A01:F

    iget v2, v3, LX/0EUK;->A03:F

    invoke-static {v0, v2}, LX/012O;->A05(FF)J

    move-result-wide v4

    iget v1, v3, LX/0EUK;->A02:F

    sub-float/2addr v1, v0

    iget v0, v3, LX/0EUK;->A00:F

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0223;->A0G(FF)J

    move-result-wide v2

    const/4 v10, 0x0

    :goto_2
    iget-wide v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:J

    cmp-long v11, v0, v4

    if-nez v11, :cond_19

    iget-wide v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:J

    cmp-long v11, v0, v2

    if-nez v11, :cond_19

    iget v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_19

    iget-object v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B:LX/031W;

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v0, 0x0

    iput-object v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:LX/0DNF;

    iput-object v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B:LX/031W;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:J

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:J

    const/4 v0, 0x0

    iput v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00:F

    iput-boolean v8, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0G:Z

    const/4 v0, 0x0

    iput-boolean v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:Z

    iput-wide v4, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:J

    iput-wide v2, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:J

    iput v10, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00:F

    :goto_3
    invoke-static {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_1a
    instance-of v0, v7, LX/0495;

    if-eqz v0, :cond_1b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1b

    iget-object v0, p0, LX/0UgI;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    :goto_4
    iget v0, p1, LX/0D0T;->A0C:I

    iput v0, p0, LX/0UgI;->A05:I

    if-nez v9, :cond_1c

    if-eqz v8, :cond_1e

    :cond_1c
    iget-object v1, p0, LX/0UgI;->A0G:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_1d
    iget-boolean v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->A1A:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Gyu(F)V

    :cond_1e
    return-void

    :cond_1f
    instance-of v0, v7, LX/0495;

    if-eqz v0, :cond_21

    move-object v0, v7

    check-cast v0, LX/0495;

    iget-object v2, v0, LX/0495;->A00:LX/031W;

    :cond_20
    const/4 v0, 0x0

    iput-object v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:LX/0DNF;

    iput-object v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B:LX/031W;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:J

    const-wide/16 v0, 0x0

    iput-wide v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:J

    const/4 v0, 0x0

    iput v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00:F

    iput-boolean v8, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0G:Z

    const/4 v0, 0x0

    iput-boolean v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:Z

    iput-object v2, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B:LX/031W;

    goto :goto_3

    :cond_21
    instance-of v0, v7, LX/042U;

    if-eqz v0, :cond_23

    move-object v0, v7

    check-cast v0, LX/042U;

    iget-object v2, v0, LX/042U;->A01:LX/031W;

    if-nez v2, :cond_20

    iget-object v10, v0, LX/042U;->A00:LX/0EYV;

    iget v0, v10, LX/0EYV;->A01:F

    iget v2, v10, LX/0EYV;->A03:F

    invoke-static {v0, v2}, LX/012O;->A05(FF)J

    move-result-wide v4

    iget v1, v10, LX/0EYV;->A02:F

    sub-float/2addr v1, v0

    iget v0, v10, LX/0EYV;->A00:F

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0223;->A0G(FF)J

    move-result-wide v2

    iget-wide v0, v10, LX/0EYV;->A04:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v10

    goto/16 :goto_2

    :cond_22
    const/4 v8, 0x0

    goto :goto_4

    :cond_23
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final destroy()V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UgI;->A03:LX/07xo;

    iput-object v0, p0, LX/0UgI;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UgI;->A0B:Z

    invoke-direct {p0, v1}, LX/0UgI;->A01(Z)V

    iget-object v1, p0, LX/0UgI;->A0I:LX/0Eth;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0UgI;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v1, v0}, LX/0Eth;->G5o(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v4, p0, LX/0UgI;->A0G:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A13:LX/0D7i;

    :goto_0
    iget-object v0, v2, LX/0D7i;->A01:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0D7i;->A00:LX/0C14;

    invoke-virtual {v0, v1}, LX/0C14;->A0C(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v2, LX/0D7i;->A00:LX/0C14;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iget v0, v3, LX/0C14;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0C14;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_1

    invoke-virtual {v3, v1}, LX/0C14;->A04(I)V

    :cond_1
    iget-object v1, v3, LX/0C14;->A02:[Ljava/lang/Object;

    iget v0, v3, LX/0C14;->A00:I

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0C14;->A00:I

    iget-object v1, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0W:LX/00Bs;

    invoke-virtual {v1, p0}, LX/00Br;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1, v0}, LX/00Bs;->A03(I)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final invalidate()V
    .locals 2

    iget-boolean v0, p0, LX/0UgI;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UgI;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UgI;->A0G:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, -0x4c060847

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0UgI;->A01(Z)V

    :cond_0
    return-void
.end method
