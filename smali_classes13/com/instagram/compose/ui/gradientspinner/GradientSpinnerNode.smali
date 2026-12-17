.class public final Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;
.implements LX/0G7T;


# instance fields
.field public A00:F

.field public A01:LX/0Woz;

.field public A02:LX/0Hr8;

.field public A03:LX/0E1d;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:LX/17zb;


# direct methods
.method public static final A00(Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;LX/07nn;)LX/0aw8;
    .locals 17

    const/4 v8, 0x0

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0faT;

    move-object/from16 p1, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0faT;

    iget v0, v7, LX/0faT;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0faT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0faT;->A00:I

    :goto_0
    iget-object v3, v7, LX/0faT;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0faT;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0faT;

    move-object/from16 v0, p1

    invoke-direct {v7, v0, v3}, LX/0faT;-><init>(Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x6a

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput v2, v7, LX/0faT;->A00:I

    invoke-static {v0, v7}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3

    return-object v9

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_1
    const/16 v1, 0x6b

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-wide v4, v7, LX/0faT;->A01:J

    iput v6, v7, LX/0faT;->A00:I

    invoke-static {v0, v7}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    return-object v9

    :cond_4
    iget-wide v4, v7, LX/0faT;->A01:J

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long/2addr v2, v4

    long-to-float v13, v2

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v13, v0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v13, v0

    if-lez v0, :cond_6

    const/high16 v13, 0x42c80000    # 100.0f

    :cond_6
    move-object/from16 v0, p1

    iget-object v12, v0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A01:LX/0Woz;

    iget-object v0, v12, LX/0Woz;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v12, LX/0Woz;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_b

    iget v0, v12, LX/0Woz;->A06:I

    :goto_2
    int-to-float v0, v0

    div-float p0, v13, v0

    iget-object v11, v12, LX/0Woz;->A0C:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/compose/ui/gradientspinner/Segment;

    iget v14, v10, Lcom/instagram/compose/ui/gradientspinner/Segment;->A01:F

    cmpl-float v0, v14, p0

    if-ltz v0, :cond_a

    sub-float v14, v14, p0

    :goto_4
    iput v14, v10, Lcom/instagram/compose/ui/gradientspinner/Segment;->A01:F

    iget v15, v10, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v0, v15, v14

    if-lez v0, :cond_7

    iget v1, v10, Lcom/instagram/compose/ui/gradientspinner/Segment;->A02:I

    if-lez v1, :cond_8

    float-to-int v0, v15

    sub-int/2addr v1, v0

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v10, Lcom/instagram/compose/ui/gradientspinner/Segment;->A02:I

    :cond_8
    if-nez v1, :cond_9

    iput v14, v10, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    goto :goto_3

    :cond_9
    rem-float/2addr v15, v14

    iput v15, v10, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    goto :goto_3

    :cond_a
    iget v1, v10, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    sub-float v0, p0, v14

    add-float/2addr v1, v0

    iput v1, v10, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    const/4 v14, 0x0

    goto :goto_4

    :cond_b
    iget v0, v12, LX/0Woz;->A08:I

    goto :goto_2

    :cond_c
    iget v1, v12, LX/0Woz;->A01:F

    iget v0, v12, LX/0Woz;->A07:I

    int-to-float v0, v0

    div-float v0, v13, v0

    const/high16 v10, 0x43b40000    # 360.0f

    mul-float/2addr v0, v10

    add-float/2addr v1, v0

    iput v1, v12, LX/0Woz;->A01:F

    iget-object v14, v12, LX/0Woz;->A02:Ljava/lang/Float;

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v12, LX/0Woz;->A00:F

    mul-float/2addr v1, v13

    add-float/2addr v0, v1

    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v13

    :goto_5
    iput v13, v12, LX/0Woz;->A00:F

    iget-boolean v0, v12, LX/0Woz;->A03:Z

    if-eqz v0, :cond_e

    if-nez v14, :cond_e

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_d
    invoke-virtual {v12}, LX/0Woz;->A01()V

    :cond_e
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    iget-object v0, v12, LX/0Woz;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_10

    iget v0, v12, LX/0Woz;->A00:F

    cmpl-float v0, v0, v10

    if-ltz v0, :cond_10

    iget-object v0, v12, LX/0Woz;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_10
    iget-object v0, v12, LX/0Woz;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    :cond_11
    invoke-static/range {p1 .. p1}, LX/0Rxt;->A00(LX/0C07;)V

    add-long/2addr v4, v2

    goto/16 :goto_1

    :cond_12
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/gradientspinner/Segment;

    iget v0, v0, Lcom/instagram/compose/ui/gradientspinner/Segment;->A02:I

    if-nez v0, :cond_10

    goto :goto_6

    :cond_13
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/gradientspinner/Segment;

    iget v0, v0, Lcom/instagram/compose/ui/gradientspinner/Segment;->A02:I

    if-nez v0, :cond_e

    goto :goto_7

    :cond_14
    iget v1, v12, LX/0Woz;->A00:F

    iget v0, v12, LX/0Woz;->A05:I

    int-to-float v0, v0

    div-float/2addr v13, v0

    mul-float/2addr v13, v10

    add-float/2addr v13, v1

    goto :goto_5
.end method


# virtual methods
.method public final A0F()V
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->F7O()V

    return-void
.end method

.method public final A0P()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A05:LX/17zb;

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A03:LX/0E1d;

    iget-object v0, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A01:LX/0Woz;

    iget v7, v0, LX/0Woz;->A00:F

    iget-object v6, v1, LX/0E1d;->A02:Landroid/graphics/Shader;

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/0E1d;->A01:Landroid/graphics/Matrix;

    iget-wide v3, v1, LX/0E1d;->A00:J

    invoke-static {v3, v4}, LX/0032;->A03(J)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v3, v4}, LX/0032;->A02(J)F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {v5, v7, v2, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v6, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget v0, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v0

    mul-float/2addr v3, v4

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    invoke-static {v1, v2}, LX/0032;->A02(J)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v3, v0, LX/0BV6;->A01:LX/0335;

    invoke-interface {v3, v4, v4, v4, v4}, LX/0335;->Dp5(FFFF)V

    :try_start_0
    iget-object v2, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A01:LX/0Woz;

    iget-object v0, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A03:LX/0E1d;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    neg-float v0, v4

    invoke-interface {v3, v0, v0, v0, v0}, LX/0335;->Dp5(FFFF)V

    throw v1

    :goto_0
    neg-float v0, v4

    invoke-interface {v3, v0, v0, v0, v0}, LX/0335;->Dp5(FFFF)V

    :cond_1
    invoke-interface {p1}, LX/031P;->Ao0()V

    return-void
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method

.method public final F7O()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0jAi;

    invoke-direct {v0, p0, v1}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
