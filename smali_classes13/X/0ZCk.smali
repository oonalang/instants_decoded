.class public final LX/0ZCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I2a;


# instance fields
.field public A00:LX/0Rqq;

.field public A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/10AB;

.field public A04:Z

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:LX/0R89;

.field public A09:LX/0C4Z;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:[F

.field public final A0G:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final A0H:[F

.field public final A0I:LX/0BXB;

.field public final A0J:LX/0BrG;

.field public final A0K:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0BXB;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;LX/10AB;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object p1, p0, LX/0ZCk;->A0I:LX/0BXB;

    iput-object p3, p0, LX/0ZCk;->A0G:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p5, p0, LX/0ZCk;->A03:LX/10AB;

    iput-object p4, p0, LX/0ZCk;->A02:Lkotlin/jvm/functions/Function0;

    const-wide/32 v2, 0x7fffffff

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0ZCk;->A06:J

    const/4 v2, 0x1

    invoke-static {}, LX/0Q66;->A06()[F

    move-result-object v0

    iput-object v0, p0, LX/0ZCk;->A0H:[F

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0BvF;

    invoke-direct {v0, v1, v1}, LX/0BvF;-><init>(FF)V

    iput-object v0, p0, LX/0ZCk;->A08:LX/0R89;

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    iput-object v0, p0, LX/0ZCk;->A09:LX/0C4Z;

    new-instance v0, LX/0BrG;

    invoke-direct {v0}, LX/0BrG;-><init>()V

    iput-object v0, p0, LX/0ZCk;->A0J:LX/0BrG;

    sget-wide v0, LX/0404;->A01:J

    iput-wide v0, p0, LX/0ZCk;->A07:J

    iput-boolean v2, p0, LX/0ZCk;->A04:Z

    const/16 v1, 0x1a

    new-instance v0, LX/0635;

    invoke-direct {v0, p0, v1}, LX/0635;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ZCk;->A0K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static A00(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D:LX/0Rqq;

    iput-object v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0F:LX/0389;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08:J

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00:F

    iput-boolean v2, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0K:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0L:Z

    return-void
.end method

.method public static final A01(LX/0ZCk;)V
    .locals 26

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0ZCk;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v9, v8, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v5, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long v3, v5, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v0, v8, LX/0ZCk;->A06:J

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0466;->A01(J)J

    move-result-wide v5

    :cond_0
    invoke-static {v5, v6}, LX/0032;->A03(J)F

    move-result v10

    invoke-static {v5, v6}, LX/0032;->A02(J)F

    move-result p0

    iget-object v7, v8, LX/0ZCk;->A0H:[F

    iget-object v1, v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v1}, LX/0BW5;->DSZ()F

    move-result v9

    invoke-interface {v1}, LX/0BW5;->DSa()F

    move-result v15

    invoke-interface {v1}, LX/0BW5;->Cx3()F

    move-result v0

    invoke-interface {v1}, LX/0BW5;->Cx4()F

    move-result v11

    invoke-interface {v1}, LX/0BW5;->Cx5()F

    move-result v14

    invoke-interface {v1}, LX/0BW5;->CyG()F

    move-result v25

    invoke-interface {v1}, LX/0BW5;->CyI()F

    move-result v24

    const/4 v12, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    float-to-double v2, v0

    const-wide v21, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v2, v2, v21

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v5, v0

    neg-float v4, v6

    mul-float v20, v15, v5

    mul-float v0, v12, v6

    sub-float v20, v20, v0

    mul-float/2addr v15, v6

    mul-float/2addr v12, v5

    add-float/2addr v15, v12

    float-to-double v2, v11

    mul-double v2, v2, v21

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v13, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v11, v0

    neg-float v12, v13

    mul-float v19, v6, v13

    mul-float/2addr v6, v11

    mul-float v18, v5, v13

    mul-float v17, v5, v11

    mul-float v16, v9, v11

    mul-float v0, v15, v13

    add-float v16, v16, v0

    neg-float v9, v9

    mul-float/2addr v9, v13

    mul-float/2addr v15, v11

    add-float/2addr v9, v15

    float-to-double v2, v14

    mul-double v2, v2, v21

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v13, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    neg-float v14, v13

    mul-float v15, v14, v11

    mul-float v0, v2, v19

    add-float/2addr v15, v0

    mul-float/2addr v11, v2

    mul-float v19, v19, v13

    add-float v11, v11, v19

    mul-float v3, v13, v5

    mul-float/2addr v5, v2

    mul-float/2addr v14, v12

    mul-float v0, v2, v6

    add-float/2addr v14, v0

    mul-float/2addr v2, v12

    mul-float/2addr v13, v6

    add-float/2addr v2, v13

    mul-float v11, v11, v25

    mul-float v3, v3, v25

    mul-float v2, v2, v25

    mul-float v15, v15, v24

    mul-float v5, v5, v24

    mul-float v14, v14, v24

    mul-float v18, v18, v23

    mul-float v4, v4, v23

    mul-float v17, v17, v23

    invoke-static {v7, v11, v3, v2}, LX/0138;->A1W([FFFF)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    aput v1, v7, v0

    const/4 v0, 0x4

    aput v15, v7, v0

    invoke-static {v7, v5, v14}, LX/0429;->A1X([FFF)V

    const/4 v0, 0x7

    aput v1, v7, v0

    const/16 v0, 0x8

    aput v18, v7, v0

    const/16 v0, 0x9

    aput v4, v7, v0

    const/16 v0, 0xa

    aput v17, v7, v0

    const/16 v0, 0xb

    aput v1, v7, v0

    neg-float v1, v10

    mul-float/2addr v11, v1

    mul-float v15, v15, p0

    sub-float/2addr v11, v15

    add-float v11, v11, v16

    add-float/2addr v11, v10

    const/16 v0, 0xc

    aput v11, v7, v0

    mul-float/2addr v3, v1

    mul-float v5, v5, p0

    sub-float/2addr v3, v5

    add-float v3, v3, v20

    add-float v3, v3, p0

    const/16 v0, 0xd

    aput v3, v7, v0

    mul-float/2addr v1, v2

    mul-float p0, p0, v14

    sub-float v1, v1, p0

    add-float/2addr v1, v9

    const/16 v0, 0xe

    aput v1, v7, v0

    const/16 v0, 0xf

    aput v23, v7, v0

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0ZCk;->A0E:Z

    invoke-static {v7}, LX/0BJ6;->A00([F)Z

    move-result v0

    iput-boolean v0, v8, LX/0ZCk;->A04:Z

    :cond_1
    return-void
.end method

.method private final A02(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0ZCk;->A0C:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/0ZCk;->A0C:Z

    iget-object v2, p0, LX/0ZCk;->A0G:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-boolean v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0K:Z

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/00Bn;

    invoke-virtual {v0, p0}, LX/00Bn;->A0B(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/00Bn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00Bn;->A0B(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_3

    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/00Bn;

    :cond_2
    :goto_0
    invoke-virtual {v1, p0}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/00Bn;

    if-nez v1, :cond_2

    const/16 v0, 0x10

    new-instance v1, LX/00Bn;

    invoke-direct {v1, v0}, LX/00Bm;-><init>(I)V

    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A05:LX/00Bn;

    goto :goto_0
.end method

.method public static final A03(LX/0ZCk;)[F
    .locals 5

    iget-object v4, p0, LX/0ZCk;->A0F:[F

    const/4 v3, 0x0

    if-nez v4, :cond_0

    invoke-static {}, LX/0Q66;->A06()[F

    move-result-object v4

    iput-object v4, p0, LX/0ZCk;->A0F:[F

    :cond_0
    iget-boolean v0, p0, LX/0ZCk;->A0D:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    aget v0, v4, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_1
    iput-boolean v2, p0, LX/0ZCk;->A0D:Z

    invoke-static {p0}, LX/0ZCk;->A01(LX/0ZCk;)V

    iget-object v1, p0, LX/0ZCk;->A0H:[F

    iget-boolean v0, p0, LX/0ZCk;->A04:Z

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1, v4}, LX/0BWc;->A00([F[F)Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v0, 0x7fc00000    # Float.NaN

    aput v0, v4, v2

    return-object v3

    :cond_3
    return-object v4
.end method


# virtual methods
.method public final AoE(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 3

    invoke-virtual {p0}, LX/0ZCk;->Ggf()V

    iget-object v2, p0, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v0, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v0}, LX/0BW5;->D3e()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0ZCk;->A0A:Z

    iget-object v1, p0, LX/0ZCk;->A0J:LX/0BrG;

    iget-object v0, v1, LX/0BrG;->A03:LX/0AtD;

    invoke-interface {v0, p1}, LX/0AtD;->G6B(LX/0BW9;)V

    check-cast v0, LX/0BV6;

    iput-object p2, v0, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v1, v2}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public final Dyy(J)Z
    .locals 30

    move-wide/from16 v0, p1

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v7

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v6

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-boolean v0, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0I:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04()LX/0Rqq;

    move-result-object v1

    instance-of v0, v1, LX/0BWF;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BWF;

    iget-object v1, v1, LX/0BWF;->A00:LX/0R65;

    iget v0, v1, LX/0R65;->A01:F

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_6

    iget v0, v1, LX/0R65;->A02:F

    cmpg-float v0, v7, v0

    if-gez v0, :cond_6

    iget v0, v1, LX/0R65;->A03:F

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_6

    iget v0, v1, LX/0R65;->A00:F

    cmpg-float v0, v6, v0

    if-gez v0, :cond_6

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v1, LX/0BVc;

    if-eqz v0, :cond_7

    check-cast v1, LX/0BVc;

    iget-object v10, v1, LX/0BVc;->A00:LX/0BVh;

    iget v9, v10, LX/0BVh;->A01:F

    cmpg-float v0, v7, v9

    if-ltz v0, :cond_6

    iget v8, v10, LX/0BVh;->A02:F

    cmpl-float v0, v7, v8

    if-gez v0, :cond_6

    iget v5, v10, LX/0BVh;->A03:F

    cmpg-float v0, v6, v5

    if-ltz v0, :cond_6

    iget v2, v10, LX/0BVh;->A00:F

    cmpl-float v0, v6, v2

    if-gez v0, :cond_6

    iget-wide v0, v10, LX/0BVh;->A06:J

    move-wide/from16 v28, v0

    invoke-static/range {v28 .. v29}, LX/0026;->A00(J)F

    move-result v24

    iget-wide v15, v10, LX/0BVh;->A07:J

    invoke-static/range {v15 .. v16}, LX/0026;->A00(J)F

    move-result v23

    add-float v0, v24, v23

    sub-float v1, v8, v9

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    iget-wide v13, v10, LX/0BVh;->A04:J

    invoke-static {v13, v14}, LX/0026;->A00(J)F

    move-result v22

    iget-wide v11, v10, LX/0BVh;->A05:J

    invoke-static {v11, v12}, LX/0026;->A00(J)F

    move-result v21

    add-float v0, v22, v21

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    move-wide/from16 v0, v28

    invoke-static {v0, v1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v20

    invoke-static {v13, v14, v3, v4}, LX/0026;->A01(JJ)F

    move-result v19

    add-float v0, v20, v19

    sub-float v18, v2, v5

    cmpg-float v0, v0, v18

    if-gtz v0, :cond_5

    move-wide v0, v15

    invoke-static {v0, v1, v3, v4}, LX/0026;->A01(JJ)F

    move-result v17

    invoke-static {v3, v4, v11, v12}, LX/0026;->A01(JJ)F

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

    invoke-static/range {v22 .. v27}, LX/0REO;->A00(FFFFJ)Z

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

    invoke-static/range {v3 .. v8}, LX/0REO;->A00(FFFFJ)Z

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

    invoke-static/range {v1 .. v6}, LX/0REO;->A00(FFFFJ)Z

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

    invoke-static/range {v1 .. v6}, LX/0REO;->A00(FFFFJ)Z

    move-result v0

    return v0

    :cond_5
    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v3

    invoke-virtual {v3, v10}, LX/0BVa;->AOR(LX/0BVh;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    instance-of v0, v1, LX/0BVg;

    if-eqz v0, :cond_8

    check-cast v1, LX/0BVg;

    iget-object v3, v1, LX/0BVg;->A00:LX/0389;

    :goto_0
    const v0, 0x3ba3d70a    # 0.005f

    sub-float v2, v7, v0

    sub-float v1, v6, v0

    add-float/2addr v7, v0

    add-float/2addr v6, v0

    new-instance v0, LX/0R65;

    invoke-direct {v0, v2, v1, v7, v6}, LX/0R65;-><init>(FFFF)V

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/0BVa;->AOO(LX/0R65;)V

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, LX/0BVa;->FgE(LX/0389;LX/0389;I)V

    iget-object v0, v1, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v2, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final EJw(LX/0RuS;Z)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/0ZCk;->A03(LX/0ZCk;)[F

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, LX/0ZCk;->A04:Z

    if-nez v1, :cond_0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput v0, p1, LX/0RuS;->A01:F

    iput v0, p1, LX/0RuS;->A03:F

    iput v0, p1, LX/0RuS;->A02:F

    iput v0, p1, LX/0RuS;->A00:F

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0ZCk;->A01(LX/0ZCk;)V

    iget-object v0, p0, LX/0ZCk;->A0H:[F

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, LX/0Q66;->A01(LX/0RuS;[F)V

    return-void
.end method

.method public final EOl(J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0ZCk;->A0G:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->GlH(F)V

    :cond_0
    iget-object v0, p0, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09(J)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final Fy2(J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v1, p0, LX/0ZCk;->A06:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ZCk;->A0G:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->GlH(F)V

    :cond_0
    iput-wide p1, p0, LX/0ZCk;->A06:J

    invoke-virtual {p0}, LX/0ZCk;->invalidate()V

    :cond_1
    return-void
.end method

.method public final FzH(Lkotlin/jvm/functions/Function0;LX/10AB;)V
    .locals 5

    iget-object v1, p0, LX/0ZCk;->A0I:LX/0BXB;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-boolean v0, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0J:Z

    if-nez v0, :cond_0

    const-string v0, "layer should have been released before reuse"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/0BXB;->Ahp()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v0

    iput-object v0, p0, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0ZCk;->A0B:Z

    iput-object p2, p0, LX/0ZCk;->A03:LX/10AB;

    iput-object p1, p0, LX/0ZCk;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, p0, LX/0ZCk;->A0E:Z

    iput-boolean v4, p0, LX/0ZCk;->A0D:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZCk;->A04:Z

    iget-object v0, p0, LX/0ZCk;->A0H:[F

    invoke-static {v0}, LX/0Q66;->A02([F)V

    iget-object v0, p0, LX/0ZCk;->A0F:[F

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Q66;->A02([F)V

    :cond_1
    sget-wide v0, LX/0404;->A01:J

    iput-wide v0, p0, LX/0ZCk;->A07:J

    iput-boolean v4, p0, LX/0ZCk;->A0A:Z

    const-wide/32 v2, 0x7fffffff

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/0ZCk;->A06:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZCk;->A00:LX/0Rqq;

    iput v4, p0, LX/0ZCk;->A05:I

    return-void

    :cond_2
    const-string v0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ggf()V
    .locals 10

    iget-boolean v0, p0, LX/0ZCk;->A0C:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0ZCk;->A07:J

    sget-wide v3, LX/0404;->A01:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    iget-object v6, p0, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v7, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A09:J

    iget-wide v4, p0, LX/0ZCk;->A06:J

    cmp-long v2, v7, v4

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v9

    shr-long v7, v4, v2

    long-to-int v2, v7

    int-to-float v2, v2

    mul-float/2addr v9, v2

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v9, v1}, LX/0249;->A0B(FF)J

    move-result-wide v3

    iget-wide v1, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iput-wide v3, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    iget-object v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v0, v3, v4}, LX/0BW5;->GJy(J)V

    :cond_0
    iget-object v0, p0, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v1, p0, LX/0ZCk;->A08:LX/0R89;

    iget-object v2, p0, LX/0ZCk;->A09:LX/0C4Z;

    iget-wide v4, p0, LX/0ZCk;->A06:J

    iget-object v3, p0, LX/0ZCk;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D(LX/0R89;LX/0C4Z;Lkotlin/jvm/functions/Function1;J)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0ZCk;->A02(Z)V

    :cond_1
    return-void
.end method

.method public final GhW(LX/0BsE;)V
    .locals 17

    move-object/from16 v10, p1

    iget v9, v10, LX/0BsE;->A0C:I

    move-object/from16 v11, p0

    iget v0, v11, LX/0ZCk;->A05:I

    or-int/2addr v9, v0

    iget-object v0, v10, LX/0BsE;->A0N:LX/0C4Z;

    iput-object v0, v11, LX/0ZCk;->A09:LX/0C4Z;

    iget-object v1, v10, LX/0BsE;->A0M:LX/0R89;

    iput-object v1, v11, LX/0ZCk;->A08:LX/0R89;

    const/high16 v0, 0x100000

    and-int/2addr v0, v9

    if-eqz v0, :cond_0

    iget-object v5, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v4

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v3

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v2

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v1

    iput v4, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:I

    iput v3, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:I

    iput v2, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A03:I

    iput v1, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A01:I

    iget-object v0, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v0, v4, v3, v2, v1}, LX/0BW5;->GJO(IIII)V

    invoke-virtual {v11}, LX/0ZCk;->invalidate()V

    :cond_0
    and-int/lit16 v3, v9, 0x1000

    if-eqz v3, :cond_1

    iget-wide v0, v10, LX/0BsE;->A0G:J

    iput-wide v0, v11, LX/0ZCk;->A07:J

    :cond_1
    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, v10, LX/0BsE;->A05:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v1}, LX/0BW5;->CyG()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/0BW5;->GNO(F)V

    :cond_2
    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, v10, LX/0BsE;->A06:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v1}, LX/0BW5;->CyI()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, LX/0BW5;->GNP(F)V

    :cond_3
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v0, v10, LX/0BsE;->A00:F

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06(F)V

    :cond_4
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_5

    iget-object v1, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v0, v10, LX/0BsE;->A08:F

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07(F)V

    :cond_5
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, v10, LX/0BsE;->A09:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v1}, LX/0BW5;->DSa()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_6

    invoke-interface {v1, v2}, LX/0BW5;->GRG(F)V

    :cond_6
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_8

    iget-object v4, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, v10, LX/0BsE;->A07:F

    iget-object v1, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v1}, LX/0BW5;->D3e()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_7

    invoke-interface {v1, v2}, LX/0BW5;->GOM(F)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0K:Z

    invoke-static {v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_7
    iget v1, v10, LX/0BsE;->A07:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    iget-boolean v0, v11, LX/0ZCk;->A0A:Z

    if-nez v0, :cond_8

    iget-object v0, v11, LX/0ZCk;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_9

    iget-object v2, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v0, v10, LX/0BsE;->A0D:J

    iget-object v6, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v6}, LX/0BW5;->B3b()J

    move-result-wide v4

    sget-object v2, LX/0575;->A0E:LX/040o;

    cmp-long v2, v0, v4

    if-eqz v2, :cond_9

    invoke-interface {v6, v0, v1}, LX/0BW5;->G4K(J)V

    :cond_9
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_a

    iget-object v2, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v0, v10, LX/0BsE;->A0F:J

    iget-object v6, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v6}, LX/0BW5;->DBv()J

    move-result-wide v4

    sget-object v2, LX/0575;->A0E:LX/040o;

    cmp-long v2, v0, v4

    if-eqz v2, :cond_a

    invoke-interface {v6, v0, v1}, LX/0BW5;->GPF(J)V

    :cond_a
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, v10, LX/0BsE;->A04:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v1}, LX/0BW5;->Cx5()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_b

    invoke-interface {v1, v2}, LX/0BW5;->GND(F)V

    :cond_b
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_c

    iget-object v0, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, v10, LX/0BsE;->A02:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v1}, LX/0BW5;->Cx3()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_c

    invoke-interface {v1, v2}, LX/0BW5;->GNB(F)V

    :cond_c
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, v10, LX/0BsE;->A03:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v1}, LX/0BW5;->Cx4()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_d

    invoke-interface {v1, v2}, LX/0BW5;->GNC(F)V

    :cond_d
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_e

    iget-object v0, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, v10, LX/0BsE;->A01:F

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v1}, LX/0BW5;->BG5()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_e

    invoke-interface {v1, v2}, LX/0BW5;->G5z(F)V

    :cond_e
    if-eqz v3, :cond_f

    iget-wide v2, v11, LX/0ZCk;->A07:J

    sget-wide v4, LX/0404;->A01:J

    cmp-long v0, v2, v4

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iget-object v7, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_14

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    iget-wide v2, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_f

    iput-wide v0, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06:J

    iget-object v2, v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v2, v0, v1}, LX/0BW5;->GJy(J)V

    :cond_f
    and-int/lit16 v0, v9, 0x4000

    if-eqz v0, :cond_10

    iget-object v2, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-boolean v1, v10, LX/0BsE;->A0O:Z

    iget-boolean v0, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0I:Z

    if-eq v0, v1, :cond_10

    iput-boolean v1, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0I:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0K:Z

    invoke-static {v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v9

    if-eqz v0, :cond_11

    iget-object v1, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v0, v10, LX/0BsE;->A0K:LX/0BFF;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0C(LX/0BFF;)V

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v9

    if-eqz v0, :cond_12

    iget-object v1, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v0, v10, LX/0BsE;->A0H:LX/0BVR;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B(LX/0BVR;)V

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v9

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v2, v10, LX/0BsE;->A0A:I

    iget-object v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0BW5;

    invoke-interface {v1}, LX/0BW5;->BBN()I

    move-result v0

    if-eq v0, v2, :cond_13

    invoke-interface {v1, v2}, LX/0BW5;->G58(I)V

    :cond_13
    const v0, 0x8000

    and-int/2addr v0, v9

    if-eqz v0, :cond_17

    iget-object v2, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget v1, v10, LX/0BsE;->A0B:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const-string v0, "Not supported composition strategy"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const/16 v0, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v6

    iget-wide v4, v11, LX/0ZCk;->A06:J

    shr-long v0, v4, v0

    long-to-int v8, v0

    int-to-float v0, v8

    mul-float/2addr v6, v0

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v2

    and-long/2addr v4, v0

    long-to-int v0, v4

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v6, v2}, LX/0249;->A0B(FF)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08(I)V

    :cond_17
    and-int/lit16 v0, v9, 0x1f1b

    const/4 v8, 0x1

    if-eqz v0, :cond_18

    iput-boolean v8, v11, LX/0ZCk;->A0E:Z

    iput-boolean v8, v11, LX/0ZCk;->A0D:Z

    :cond_18
    iget-object v1, v11, LX/0ZCk;->A00:LX/0Rqq;

    iget-object v0, v10, LX/0BsE;->A0J:LX/0Rqq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v7, v10, LX/0BsE;->A0J:LX/0Rqq;

    iput-object v7, v11, LX/0ZCk;->A00:LX/0Rqq;

    if-eqz v7, :cond_1c

    iget-object v6, v11, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object v1, v7

    instance-of v0, v7, LX/0BWF;

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_20

    check-cast v1, LX/0BWF;

    iget-object v13, v1, LX/0BWF;->A00:LX/0R65;

    iget v4, v13, LX/0R65;->A01:F

    iget v12, v13, LX/0R65;->A03:F

    invoke-static {v4, v12}, LX/0249;->A0A(FF)J

    move-result-wide v0

    iget v5, v13, LX/0R65;->A02:F

    sub-float/2addr v5, v4

    iget v4, v13, LX/0R65;->A00:F

    sub-float/2addr v4, v12

    invoke-static {v5, v4}, LX/0249;->A0D(FF)J

    move-result-wide v4

    const/4 v14, 0x0

    :goto_1
    iget v12, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02:I

    int-to-float v13, v12

    iget v12, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04:I

    int-to-float v12, v12

    invoke-static {v13, v12}, LX/0249;->A0B(FF)J

    move-result-wide v12

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v15

    invoke-static {v12, v13}, LX/0026;->A00(J)F

    move-result v16

    add-float v15, v15, v16

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v12, v13, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v15, v1}, LX/0249;->A0A(FF)J

    move-result-wide v2

    iget-wide v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08:J

    cmp-long v12, v0, v2

    if-nez v12, :cond_19

    iget-wide v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:J

    cmp-long v12, v0, v4

    if-nez v12, :cond_19

    iget v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00:F

    cmpg-float v0, v0, v14

    if-nez v0, :cond_19

    iget-object v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0F:LX/0389;

    if-eqz v0, :cond_1a

    :cond_19
    invoke-static {v6}, LX/0ZCk;->A00(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iput-wide v2, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08:J

    iput-wide v4, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07:J

    iput v14, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00:F

    :goto_2
    invoke-static {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A02(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_1a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1c

    instance-of v0, v7, LX/0BVg;

    if-nez v0, :cond_1b

    instance-of v0, v7, LX/0BVc;

    if-eqz v0, :cond_1c

    check-cast v7, LX/0BVc;

    iget-object v0, v7, LX/0BVc;->A00:LX/0BVh;

    invoke-static {v0}, LX/0BVu;->A03(LX/0BVh;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    iget-object v0, v11, LX/0ZCk;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    :goto_3
    iget v0, v10, LX/0BsE;->A0C:I

    iput v0, v11, LX/0ZCk;->A05:I

    if-nez v9, :cond_1d

    if-eqz v8, :cond_1f

    :cond_1d
    iget-object v1, v11, LX/0ZCk;->A0G:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_1e
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->GlH(F)V

    :cond_1f
    return-void

    :cond_20
    instance-of v0, v7, LX/0BVg;

    if-eqz v0, :cond_22

    check-cast v1, LX/0BVg;

    iget-object v0, v1, LX/0BVg;->A00:LX/0389;

    :cond_21
    invoke-static {v6}, LX/0ZCk;->A00(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iput-object v0, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0F:LX/0389;

    goto :goto_2

    :cond_22
    instance-of v0, v7, LX/0BVc;

    if-eqz v0, :cond_24

    check-cast v1, LX/0BVc;

    iget-object v0, v1, LX/0BVc;->A01:LX/0389;

    if-nez v0, :cond_21

    iget-object v13, v1, LX/0BVc;->A00:LX/0BVh;

    iget v4, v13, LX/0BVh;->A01:F

    iget v12, v13, LX/0BVh;->A03:F

    invoke-static {v4, v12}, LX/0249;->A0A(FF)J

    move-result-wide v0

    iget v5, v13, LX/0BVh;->A02:F

    sub-float/2addr v5, v4

    iget v4, v13, LX/0BVh;->A00:F

    sub-float/2addr v4, v12

    invoke-static {v5, v4}, LX/0249;->A0D(FF)J

    move-result-wide v4

    iget-wide v12, v13, LX/0BVh;->A04:J

    invoke-static {v12, v13}, LX/0026;->A00(J)F

    move-result v14

    goto/16 :goto_1

    :cond_23
    const/4 v8, 0x0

    goto :goto_3

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final destroy()V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZCk;->A03:LX/10AB;

    iput-object v0, p0, LX/0ZCk;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZCk;->A0B:Z

    invoke-direct {p0, v1}, LX/0ZCk;->A02(Z)V

    iget-object v1, p0, LX/0ZCk;->A0I:LX/0BXB;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ZCk;->A01:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v1, v0}, LX/0BXB;->FrB(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v4, p0, LX/0ZCk;->A0G:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A16:LX/0R3S;

    :goto_0
    iget-object v0, v2, LX/0R3S;->A01:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0R3S;->A00:LX/0Q56;

    invoke-virtual {v0, v1}, LX/0Q56;->A0B(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v2, LX/0R3S;->A00:LX/0Q56;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iget v0, v3, LX/0Q56;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_1

    invoke-virtual {v3, v1}, LX/0Q56;->A03(I)V

    :cond_1
    iget-object v1, v3, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v0, v3, LX/0Q56;->A00:I

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Q56;->A00:I

    iget-object v1, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0i:LX/00Bn;

    invoke-virtual {v1, p0}, LX/00Bm;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1, v0}, LX/00Bn;->A03(I)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final invalidate()V
    .locals 2

    iget-boolean v0, p0, LX/0ZCk;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ZCk;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZCk;->A0G:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, -0x4c060847

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0ZCk;->A02(Z)V

    :cond_0
    return-void
.end method
