.class public final Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/17zb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wqq;Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p3

    move-object/from16 v12, p4

    move/from16 v11, p6

    move/from16 v10, p7

    move-wide/from16 v3, p8

    move-object/from16 v7, p2

    move-object/from16 v2, p0

    instance-of v0, v6, LX/0ukz;

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/0ukz;

    iget v5, v9, LX/0ukz;->A05:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v9, LX/0ukz;->A05:I

    :goto_0
    iget-object v1, v9, LX/0ukz;->A0C:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v6, v9, LX/0ukz;->A05:I

    const/16 v18, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0ukz;

    invoke-direct {v9, v15, v6}, LX/0ukz;-><init>(Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v13, v9, LX/0ukz;->A04:I

    iget v14, v9, LX/0ukz;->A03:I

    iget v6, v9, LX/0ukz;->A02:I

    iget-wide v3, v9, LX/0ukz;->A06:J

    iget v10, v9, LX/0ukz;->A01:I

    iget v11, v9, LX/0ukz;->A00:I

    iget-object v5, v9, LX/0ukz;->A0B:Ljava/lang/Object;

    check-cast v5, LX/05fl;

    iget-object v0, v9, LX/0ukz;->A0A:Ljava/lang/Object;

    move-object/from16 p5, v0

    iget-object v12, v9, LX/0ukz;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0ukz;->A08:Ljava/lang/Object;

    check-cast v2, LX/0Wqq;

    iget-object v7, v9, LX/0ukz;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v7, v0}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A03(LX/0Wqq;Ljava/util/List;F)V

    iput-object v7, v9, LX/0ukz;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0ukz;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0ukz;->A09:Ljava/lang/Object;

    move-object/from16 v0, p5

    iput-object v0, v9, LX/0ukz;->A0A:Ljava/lang/Object;

    iput v11, v9, LX/0ukz;->A00:I

    iput v10, v9, LX/0ukz;->A01:I

    iput-wide v3, v9, LX/0ukz;->A06:J

    iput v5, v9, LX/0ukz;->A05:I

    invoke-static {v9, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_3
    iget-wide v3, v9, LX/0ukz;->A06:J

    iget v10, v9, LX/0ukz;->A01:I

    iget v11, v9, LX/0ukz;->A00:I

    iget-object v0, v9, LX/0ukz;->A0A:Ljava/lang/Object;

    move-object/from16 p5, v0

    iget-object v12, v9, LX/0ukz;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0ukz;->A08:Ljava/lang/Object;

    check-cast v2, LX/0Wqq;

    iget-object v7, v9, LX/0ukz;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    new-instance v5, LX/05fl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v10, :cond_8

    invoke-virtual {v9}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v5, LX/05fl;->A00:I

    add-int/lit8 v13, v0, 0x1

    rem-int/2addr v13, v11

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object p3

    const/16 p7, 0x4

    new-instance v1, LX/0pAQ;

    move-object/from16 p4, v15

    move/from16 p6, v13

    move-object/from16 p1, v2

    move-object/from16 p2, v7

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p7}, LX/0pAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, v9, LX/0ukz;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0ukz;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0ukz;->A09:Ljava/lang/Object;

    move-object/from16 v0, p5

    iput-object v0, v9, LX/0ukz;->A0A:Ljava/lang/Object;

    iput-object v5, v9, LX/0ukz;->A0B:Ljava/lang/Object;

    iput v11, v9, LX/0ukz;->A00:I

    iput v10, v9, LX/0ukz;->A01:I

    iput-wide v3, v9, LX/0ukz;->A06:J

    iput v6, v9, LX/0ukz;->A02:I

    iput v6, v9, LX/0ukz;->A03:I

    iput v13, v9, LX/0ukz;->A04:I

    move/from16 v0, v18

    iput v0, v9, LX/0ukz;->A05:I

    const-wide/16 v16, 0x41a

    move-object v14, v1

    move-wide/from16 v0, v16

    invoke-static {v15, v9, v14, v0, v1}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A01(Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    move v14, v6

    :goto_2
    iput v13, v5, LX/05fl;->A00:I

    invoke-static {v13}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v7, v0}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A03(LX/0Wqq;Ljava/util/List;F)V

    iput-object v7, v9, LX/0ukz;->A07:Ljava/lang/Object;

    iput-object v2, v9, LX/0ukz;->A08:Ljava/lang/Object;

    iput-object v12, v9, LX/0ukz;->A09:Ljava/lang/Object;

    move-object/from16 v0, p5

    iput-object v0, v9, LX/0ukz;->A0A:Ljava/lang/Object;

    iput-object v5, v9, LX/0ukz;->A0B:Ljava/lang/Object;

    iput v11, v9, LX/0ukz;->A00:I

    iput v10, v9, LX/0ukz;->A01:I

    iput-wide v3, v9, LX/0ukz;->A06:J

    iput v6, v9, LX/0ukz;->A02:I

    iput v14, v9, LX/0ukz;->A03:I

    iput v13, v9, LX/0ukz;->A04:I

    const/4 v0, 0x3

    iput v0, v9, LX/0ukz;->A05:I

    const-wide/16 v0, 0x9c4

    invoke-static {v9, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    :cond_5
    return-object v8

    :cond_6
    iget v6, v9, LX/0ukz;->A02:I

    iget-wide v3, v9, LX/0ukz;->A06:J

    iget v10, v9, LX/0ukz;->A01:I

    iget v11, v9, LX/0ukz;->A00:I

    iget-object v5, v9, LX/0ukz;->A0B:Ljava/lang/Object;

    check-cast v5, LX/05fl;

    iget-object v0, v9, LX/0ukz;->A0A:Ljava/lang/Object;

    move-object/from16 p5, v0

    iget-object v12, v9, LX/0ukz;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0ukz;->A08:Ljava/lang/Object;

    check-cast v2, LX/0Wqq;

    iget-object v7, v9, LX/0ukz;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A01(Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2b

    instance-of v0, p1, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0D7W;

    iget v0, v5, LX/0D7W;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7W;->A00:I

    :goto_0
    iget-object v3, v5, LX/0D7W;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0D7W;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0D7W;->A02(Ljava/lang/Object;LX/07nn;I)LX/0D7W;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p2, v5, LX/0D7W;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0D7W;->A00:I

    invoke-static {v5}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    invoke-static {v2, p2, v1}, LX/0nRk;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0S31;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0hsN;

    invoke-direct {v0, v2, v1}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    nop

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

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    sub-float/2addr p6, p1

    mul-float/2addr p6, p2

    const v0, -0x4647d2a7

    invoke-static {p0, p2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x19969f23

    invoke-static {p0, p2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x5237df0f

    invoke-static {p0, p3, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    mul-float/2addr v2, p6

    mul-float/2addr v3, p6

    sub-float v0, v2, v3

    add-float/2addr v0, p1

    sub-float/2addr p4, v0

    const v0, 0x694b3889

    invoke-static {p0, p4, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    add-float/2addr v3, v2

    add-float/2addr p1, v3

    sub-float/2addr p5, p1

    const v0, -0x222438e6

    invoke-static {p0, p5, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A03(LX/0Wqq;Ljava/util/List;F)V
    .locals 32

    move-object/from16 v14, p1

    move/from16 v4, p2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    move-object/from16 v5, p0

    iget v0, v5, LX/0Wqq;->A09:I

    int-to-float v9, v0

    iget v2, v5, LX/0Wqq;->A05:F

    const/high16 v24, 0x40000000    # 2.0f

    div-float v26, v9, v24

    iget v0, v5, LX/0Wqq;->A00:F

    move/from16 p2, v0

    iget v1, v5, LX/0Wqq;->A08:F

    iget v3, v5, LX/0Wqq;->A01:F

    const/16 v23, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    mul-float v0, v1, v13

    sub-float v22, v13, v0

    mul-float v3, v3, v22

    const/4 v0, 0x0

    mul-float/2addr v0, v1

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v21, v13, v0

    mul-float v8, v26, v21

    iget v0, v5, LX/0Wqq;->A07:F

    add-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v20

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v19

    mul-float v0, v1, v13

    sub-float v0, v13, v0

    mul-float p1, v26, v0

    iget v12, v5, LX/0Wqq;->A03:F

    iget v11, v5, LX/0Wqq;->A04:F

    iget v10, v5, LX/0Wqq;->A00:F

    iget v8, v5, LX/0Wqq;->A01:F

    iget v0, v5, LX/0Wqq;->A02:F

    float-to-double v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    double-to-float v6, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    double-to-float v0, v15

    sub-float v15, p1, v10

    mul-float/2addr v8, v15

    add-float/2addr v12, v10

    mul-float/2addr v6, v8

    mul-float/2addr v0, v8

    sub-float v8, v6, v0

    add-float/2addr v12, v8

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    add-float/2addr v11, v10

    add-float/2addr v0, v6

    add-float/2addr v11, v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    const/4 v10, 0x0

    const v6, 0x3ed70a3d    # 0.42f

    sub-float v0, v4, v10

    sub-float/2addr v6, v10

    div-float/2addr v0, v6

    invoke-static {v0, v10, v13}, LX/0Q62;->A04(FFF)F

    move-result v8

    mul-float/2addr v8, v8

    const v11, 0x3e99999a    # 0.3f

    const v6, 0x3eeb851f    # 0.46f

    sub-float v0, v4, v11

    sub-float/2addr v6, v11

    div-float/2addr v0, v6

    invoke-static {v0, v10, v13}, LX/0Q62;->A04(FFF)F

    move-result v6

    mul-float v13, v6, v6

    mul-float v6, v6, v24

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v6

    mul-float/2addr v13, v0

    const/4 v12, 0x0

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/view/View;

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v27, v7, v21

    iget v11, v5, LX/0Wqq;->A06:F

    const v0, 0x3e2aaaab

    mul-float/2addr v0, v11

    invoke-static {v0, v11, v8}, LX/0127;->A00(FFF)F

    move-result v28

    mul-float/2addr v2, v9

    const v10, 0x3f6aaaab

    mul-float/2addr v10, v2

    add-float v10, v10, v20

    move/from16 v0, v20

    invoke-static {v10, v0, v8}, LX/0127;->A00(FFF)F

    move-result v29

    const v0, 0x3d088889

    mul-float/2addr v0, v9

    sub-float v9, v19, v0

    move/from16 v0, v19

    invoke-static {v9, v0, v8}, LX/0127;->A00(FFF)F

    move-result v30

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v31, v26

    invoke-static/range {v25 .. v31}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A02(Landroid/view/View;FFFFFF)V

    invoke-static {v14, v12}, LX/0397;->A0e(Ljava/util/List;I)Landroid/view/View;

    move-result-object v9

    sub-float/2addr v7, v13

    const v8, 0x4ebe6df3

    invoke-static {v9, v7, v8}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v9, 0x3e3851ec    # 0.18f

    const v8, 0x3f3851ec    # 0.72f

    sub-float v7, v4, v9

    sub-float/2addr v8, v9

    invoke-static {v7, v8}, LX/01K6;->A00(FF)F

    move-result v7

    sub-float v7, v6, v7

    mul-float/2addr v7, v7

    sub-float v7, v6, v7

    move/from16 v8, v23

    invoke-static {v14, v8}, LX/0397;->A0e(Ljava/util/List;I)Landroid/view/View;

    move-result-object v27

    invoke-static {v6, v3, v7}, LX/0127;->A00(FFF)F

    move-result v29

    div-float v29, v29, v22

    iget v5, v5, LX/0Wqq;->A02:F

    invoke-static {v11, v5, v7}, LX/0127;->A00(FFF)F

    move-result v30

    move/from16 v6, v20

    invoke-static {v6, v15, v7}, LX/0127;->A00(FFF)F

    move-result v31

    move/from16 v8, v19

    move/from16 v6, v16

    invoke-static {v8, v6, v7}, LX/0127;->A00(FFF)F

    move-result p0

    move/from16 v28, p2

    invoke-static/range {v27 .. v33}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A02(Landroid/view/View;FFFFFF)V

    move/from16 v6, v23

    invoke-static {v14, v6}, LX/0397;->A0e(Ljava/util/List;I)Landroid/view/View;

    move-result-object v7

    const v6, -0x15e3d76f    # -4.7196E25f

    invoke-static {v7, v0, v6}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v9, 0x3ed70a3d    # 0.42f

    const v6, 0x3f6b851f    # 0.92f

    sub-float/2addr v4, v9

    sub-float/2addr v6, v9

    invoke-static {v4, v6}, LX/01K6;->A00(FF)F

    move-result v6

    sub-float v6, v0, v6

    mul-float/2addr v6, v6

    sub-float v7, v0, v6

    const/4 v6, 0x2

    invoke-static {v14, v6}, LX/0397;->A0e(Ljava/util/List;I)Landroid/view/View;

    move-result-object v17

    const v8, 0x3d888889

    sub-float v8, v3, v8

    invoke-static {v3, v8, v7}, LX/0127;->A00(FFF)F

    move-result v19

    mul-float v1, v1, v24

    sub-float/2addr v0, v1

    div-float v19, v19, v0

    const v1, 0x3fb55555

    mul-float/2addr v1, v5

    invoke-static {v5, v1, v7}, LX/0127;->A00(FFF)F

    move-result v20

    const v1, 0x3e088889

    mul-float/2addr v2, v1

    sub-float v1, v15, v2

    invoke-static {v15, v1, v7}, LX/0127;->A00(FFF)F

    move-result v21

    mul-float v26, v26, v0

    move/from16 v18, p2

    move/from16 v22, v16

    move/from16 v23, v26

    invoke-static/range {v17 .. v23}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A02(Landroid/view/View;FFFFFF)V

    invoke-static {v14, v6}, LX/0397;->A0e(Ljava/util/List;I)Landroid/view/View;

    move-result-object v3

    const v0, 0x3f3d70a4    # 0.74f

    sub-float/2addr v0, v9

    invoke-static {v4, v0}, LX/01K6;->A00(FF)F

    move-result v2

    mul-float v1, v2, v2

    mul-float v2, v2, v24

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    const v0, 0x6f3caea7

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method
