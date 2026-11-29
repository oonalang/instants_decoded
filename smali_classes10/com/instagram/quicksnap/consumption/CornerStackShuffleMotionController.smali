.class public final Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gtn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0BNd;Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p3

    move-object/from16 v12, p4

    move/from16 v11, p6

    move/from16 v10, p7

    move-wide/from16 v3, p8

    move-object/from16 v7, p2

    move-object/from16 v2, p0

    instance-of v0, v6, LX/0Qx0;

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/0Qx0;

    iget v5, v9, LX/0Qx0;->A05:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v9, LX/0Qx0;->A05:I

    :goto_0
    iget-object v1, v9, LX/0Qx0;->A0C:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v6, v9, LX/0Qx0;->A05:I

    const/16 v18, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Qx0;

    invoke-direct {v9, v15, v6}, LX/0Qx0;-><init>(Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v13, v9, LX/0Qx0;->A04:I

    iget v14, v9, LX/0Qx0;->A03:I

    iget v6, v9, LX/0Qx0;->A02:I

    iget-wide v3, v9, LX/0Qx0;->A06:J

    iget v10, v9, LX/0Qx0;->A01:I

    iget v11, v9, LX/0Qx0;->A00:I

    iget-object v5, v9, LX/0Qx0;->A0B:Ljava/lang/Object;

    check-cast v5, LX/05fm;

    iget-object v0, v9, LX/0Qx0;->A0A:Ljava/lang/Object;

    move-object/from16 p5, v0

    iget-object v12, v9, LX/0Qx0;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0Qx0;->A08:Ljava/lang/Object;

    check-cast v2, LX/0BNd;

    iget-object v7, v9, LX/0Qx0;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v7, v0}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A03(LX/0BNd;Ljava/util/List;F)V

    iput-object v7, v9, LX/0Qx0;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0Qx0;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0Qx0;->A09:Ljava/lang/Object;

    move-object/from16 v0, p5

    iput-object v0, v9, LX/0Qx0;->A0A:Ljava/lang/Object;

    iput v11, v9, LX/0Qx0;->A00:I

    iput v10, v9, LX/0Qx0;->A01:I

    iput-wide v3, v9, LX/0Qx0;->A06:J

    iput v5, v9, LX/0Qx0;->A05:I

    invoke-static {v9, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_3
    iget-wide v3, v9, LX/0Qx0;->A06:J

    iget v10, v9, LX/0Qx0;->A01:I

    iget v11, v9, LX/0Qx0;->A00:I

    iget-object v0, v9, LX/0Qx0;->A0A:Ljava/lang/Object;

    move-object/from16 p5, v0

    iget-object v12, v9, LX/0Qx0;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0Qx0;->A08:Ljava/lang/Object;

    check-cast v2, LX/0BNd;

    iget-object v7, v9, LX/0Qx0;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    new-instance v5, LX/05fm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v10, :cond_8

    invoke-virtual {v9}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v5, LX/05fm;->A00:I

    add-int/lit8 v13, v0, 0x1

    rem-int/2addr v13, v11

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object p3

    const/16 p7, 0x5

    new-instance v1, LX/0brO;

    move-object/from16 p4, v15

    move/from16 p6, v13

    move-object/from16 p1, v2

    move-object/from16 p2, v7

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p7}, LX/0brO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, v9, LX/0Qx0;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0Qx0;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0Qx0;->A09:Ljava/lang/Object;

    move-object/from16 v0, p5

    iput-object v0, v9, LX/0Qx0;->A0A:Ljava/lang/Object;

    iput-object v5, v9, LX/0Qx0;->A0B:Ljava/lang/Object;

    iput v11, v9, LX/0Qx0;->A00:I

    iput v10, v9, LX/0Qx0;->A01:I

    iput-wide v3, v9, LX/0Qx0;->A06:J

    iput v6, v9, LX/0Qx0;->A02:I

    iput v6, v9, LX/0Qx0;->A03:I

    iput v13, v9, LX/0Qx0;->A04:I

    move/from16 v0, v18

    iput v0, v9, LX/0Qx0;->A05:I

    const-wide/16 v16, 0x41a

    move-object v14, v1

    move-wide/from16 v0, v16

    invoke-static {v15, v9, v14, v0, v1}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A01(Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    move v14, v6

    :goto_2
    iput v13, v5, LX/05fm;->A00:I

    invoke-static {v13}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v7, v0}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A03(LX/0BNd;Ljava/util/List;F)V

    iput-object v7, v9, LX/0Qx0;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0Qx0;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0Qx0;->A09:Ljava/lang/Object;

    move-object/from16 v0, p5

    iput-object v0, v9, LX/0Qx0;->A0A:Ljava/lang/Object;

    iput-object v5, v9, LX/0Qx0;->A0B:Ljava/lang/Object;

    iput v11, v9, LX/0Qx0;->A00:I

    iput v10, v9, LX/0Qx0;->A01:I

    iput-wide v3, v9, LX/0Qx0;->A06:J

    iput v6, v9, LX/0Qx0;->A02:I

    iput v14, v9, LX/0Qx0;->A03:I

    iput v13, v9, LX/0Qx0;->A04:I

    const/4 v0, 0x3

    iput v0, v9, LX/0Qx0;->A05:I

    const-wide/16 v0, 0x9c4

    invoke-static {v9, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    :cond_5
    return-object v8

    :cond_6
    iget v6, v9, LX/0Qx0;->A02:I

    iget-wide v3, v9, LX/0Qx0;->A06:J

    iget v10, v9, LX/0Qx0;->A01:I

    iget v11, v9, LX/0Qx0;->A00:I

    iget-object v5, v9, LX/0Qx0;->A0B:Ljava/lang/Object;

    check-cast v5, LX/05fm;

    iget-object v0, v9, LX/0Qx0;->A0A:Ljava/lang/Object;

    move-object/from16 p5, v0

    iget-object v12, v9, LX/0Qx0;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0Qx0;->A08:Ljava/lang/Object;

    check-cast v2, LX/0BNd;

    iget-object v7, v9, LX/0Qx0;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A01(Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x1e

    instance-of v0, p1, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0Qz1;

    iget v0, v3, LX/0Qz1;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Qz1;->A00:I

    :goto_0
    iget-object v2, v3, LX/0Qz1;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0Qz1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0Qz1;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p2, v3, LX/0Qz1;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0Qz1;->A00:I

    invoke-static {v3}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v1}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/16 v0, 0xb

    invoke-static {v1, p2, v0}, LX/0Nn9;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2}, LX/0497;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    new-instance v0, LX/0LfX;

    invoke-direct {v0, v1, v2}, LX/0LfX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A02(Landroid/view/View;FFFFFF)V
    .locals 5

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v3, v4}, LX/0211;->A00(D)F

    move-result v1

    sub-float/2addr p6, p1

    mul-float/2addr p6, p2

    const v0, -0x4647d2a7

    invoke-static {p0, p2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x19969f23

    invoke-static {p0, p2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v0, 0x5237df0f

    invoke-static {p0, p3, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    mul-float/2addr v2, p6

    mul-float/2addr v1, p6

    sub-float v0, v2, v1

    add-float/2addr v0, p1

    sub-float/2addr p4, v0

    const v0, 0x694b3889

    invoke-static {p0, p4, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    add-float/2addr v1, v2

    add-float/2addr p1, v1

    sub-float/2addr p5, p1

    const v0, -0x222438e6

    invoke-static {p0, p5, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A03(LX/0BNd;Ljava/util/List;F)V
    .locals 30

    move-object/from16 v12, p1

    move/from16 v4, p2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    move-object/from16 v6, p0

    iget v0, v6, LX/0BNd;->A09:I

    int-to-float v8, v0

    iget v2, v6, LX/0BNd;->A05:F

    const/high16 v22, 0x40000000    # 2.0f

    div-float v24, v8, v22

    iget v0, v6, LX/0BNd;->A00:F

    move/from16 p2, v0

    iget v1, v6, LX/0BNd;->A08:F

    iget v7, v6, LX/0BNd;->A01:F

    const/16 v21, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float v0, v1, v9

    sub-float v20, v9, v0

    mul-float v7, v7, v20

    const/4 v0, 0x0

    mul-float/2addr v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v19, v9, v0

    mul-float v0, v24, v19

    iget v5, v6, LX/0BNd;->A07:F

    add-float/2addr v5, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v18

    mul-float v0, v1, v9

    sub-float/2addr v9, v0

    mul-float p1, v24, v9

    iget v0, v6, LX/0BNd;->A03:F

    iget v11, v6, LX/0BNd;->A04:F

    iget v13, v6, LX/0BNd;->A00:F

    iget v10, v6, LX/0BNd;->A01:F

    iget v9, v6, LX/0BNd;->A02:F

    float-to-double v14, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v9, v14

    invoke-static/range {v16 .. v17}, LX/0211;->A00(D)F

    move-result v15

    sub-float v14, p1, v13

    mul-float/2addr v10, v14

    add-float/2addr v0, v13

    mul-float/2addr v9, v10

    mul-float/2addr v15, v10

    sub-float v10, v9, v15

    add-float/2addr v0, v10

    add-float/2addr v11, v13

    add-float/2addr v15, v9

    add-float/2addr v11, v15

    const/4 v13, 0x0

    const v10, 0x3ed70a3d    # 0.42f

    sub-float v9, v4, v13

    sub-float/2addr v10, v13

    invoke-static {v9, v10, v13}, LX/0211;->A01(FFF)F

    move-result v9

    mul-float/2addr v9, v9

    const v15, 0x3e99999a    # 0.3f

    const v10, 0x3eeb851f    # 0.46f

    sub-float v14, v4, v15

    sub-float/2addr v10, v15

    invoke-static {v14, v10, v13}, LX/0211;->A01(FFF)F

    move-result v13

    mul-float v16, v13, v13

    mul-float v13, v13, v22

    const/high16 v10, 0x40400000    # 3.0f

    sub-float/2addr v10, v13

    mul-float v16, v16, v10

    const/4 v14, 0x0

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/view/View;

    div-float v25, v3, v19

    iget v13, v6, LX/0BNd;->A06:F

    const v10, 0x3e2aaaab

    mul-float/2addr v10, v13

    invoke-static {v10, v13, v9}, LX/00s6;->A00(FFF)F

    move-result v26

    mul-float/2addr v2, v8

    const v10, 0x3f6aaaab

    mul-float/2addr v10, v2

    add-float/2addr v10, v5

    invoke-static {v10, v5, v9}, LX/00s6;->A00(FFF)F

    move-result v27

    const v10, 0x3d088889

    mul-float/2addr v10, v8

    sub-float v10, v18, v10

    move/from16 v8, v18

    invoke-static {v10, v8, v9}, LX/00s6;->A00(FFF)F

    move-result v28

    const/high16 v15, 0x3f800000    # 1.0f

    move/from16 v29, v24

    invoke-static/range {v23 .. v29}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A02(Landroid/view/View;FFFFFF)V

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    sub-float v9, v3, v16

    const v8, 0x4ebe6df3

    invoke-static {v10, v9, v8}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v9, 0x3e3851ec    # 0.18f

    const v8, 0x3f3851ec    # 0.72f

    invoke-static {v4, v9, v8}, LX/0222;->A00(FFF)F

    move-result v8

    sub-float v8, v3, v8

    mul-float/2addr v8, v8

    sub-float v8, v3, v8

    move/from16 v9, v21

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/view/View;

    invoke-static {v3, v7, v8}, LX/00s6;->A00(FFF)F

    move-result v27

    div-float v27, v27, v20

    iget v6, v6, LX/0BNd;->A02:F

    invoke-static {v13, v6, v8}, LX/00s6;->A00(FFF)F

    move-result v28

    invoke-static {v5, v0, v8}, LX/00s6;->A00(FFF)F

    move-result v29

    move/from16 v5, v18

    invoke-static {v5, v11, v8}, LX/00s6;->A00(FFF)F

    move-result p0

    move/from16 v26, p2

    invoke-static/range {v25 .. v31}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A02(Landroid/view/View;FFFFFF)V

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    const v5, -0x15e3d76f    # -4.7196E25f

    invoke-static {v8, v3, v5}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v9, 0x3ed70a3d    # 0.42f

    const v3, 0x3f6b851f    # 0.92f

    sub-float/2addr v4, v9

    sub-float/2addr v3, v9

    invoke-static {v4, v3}, LX/0117;->A02(FF)F

    move-result v3

    sub-float v3, v15, v3

    mul-float/2addr v3, v3

    sub-float v5, v15, v3

    const/4 v3, 0x2

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    const v8, 0x3d888889

    sub-float v8, v7, v8

    invoke-static {v7, v8, v5}, LX/00s6;->A00(FFF)F

    move-result v16

    mul-float v1, v1, v22

    sub-float/2addr v15, v1

    div-float v16, v16, v15

    const v1, 0x3fb55555

    mul-float/2addr v1, v6

    invoke-static {v6, v1, v5}, LX/00s6;->A00(FFF)F

    move-result v17

    const v1, 0x3e088889

    mul-float/2addr v2, v1

    sub-float v1, v0, v2

    invoke-static {v0, v1, v5}, LX/00s6;->A00(FFF)F

    move-result v18

    mul-float v24, v24, v15

    move/from16 v15, p2

    move/from16 v19, v11

    move/from16 v20, v24

    invoke-static/range {v14 .. v20}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A02(Landroid/view/View;FFFFFF)V

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v0, 0x3f3d70a4    # 0.74f

    sub-float/2addr v0, v9

    invoke-static {v4, v0}, LX/0117;->A02(FF)F

    move-result v2

    mul-float v1, v2, v2

    mul-float v2, v2, v22

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    const v0, 0x6f3caea7

    invoke-static {v3, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method
