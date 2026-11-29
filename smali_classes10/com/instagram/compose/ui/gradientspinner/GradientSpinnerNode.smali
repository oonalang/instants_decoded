.class public final Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;
.implements LX/0DPF;


# instance fields
.field public A00:F

.field public A01:LX/0Mx6;

.field public A02:LX/0BIQ;

.field public A03:LX/0619;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:LX/0gtn;


# direct methods
.method public static final A00(Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;LX/0faJ;)LX/0L0n;
    .locals 17

    const/4 v3, 0x1

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0Qxb;

    move-object/from16 p1, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0Qxb;

    iget v0, v7, LX/0Qxb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0Qxb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Qxb;->A00:I

    :goto_0
    iget-object v2, v7, LX/0Qxb;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0Qxb;->A00:I

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x2a

    new-instance v7, LX/0Qxb;

    move-object/from16 v0, p1

    invoke-direct {v7, v0, v4, v3, v1}, LX/0Qxb;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput v3, v7, LX/0Qxb;->A00:I

    invoke-static {v0, v7}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    :goto_1
    const/16 v0, 0x37

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    iput-wide v4, v7, LX/0Qxb;->A01:J

    iput v6, v7, LX/0Qxb;->A00:I

    invoke-static {v0, v7}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v4, v7, LX/0Qxb;->A01:J

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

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

    iget-object v11, v0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A01:LX/0Mx6;

    iget-object v0, v11, LX/0Mx6;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/0Mx6;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_b

    iget v0, v11, LX/0Mx6;->A05:I

    :goto_2
    int-to-float v0, v0

    div-float p0, v13, v0

    iget-object v12, v11, LX/0Mx6;->A0B:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/compose/ui/gradientspinner/Segment;

    iget v14, v9, Lcom/instagram/compose/ui/gradientspinner/Segment;->A01:F

    cmpl-float v0, v14, p0

    if-ltz v0, :cond_a

    sub-float v14, v14, p0

    :goto_4
    iput v14, v9, Lcom/instagram/compose/ui/gradientspinner/Segment;->A01:F

    iget v15, v9, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v0, v15, v14

    if-lez v0, :cond_7

    iget v1, v9, Lcom/instagram/compose/ui/gradientspinner/Segment;->A02:I

    if-lez v1, :cond_8

    float-to-int v0, v15

    sub-int/2addr v1, v0

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v9, Lcom/instagram/compose/ui/gradientspinner/Segment;->A02:I

    :cond_8
    if-nez v1, :cond_9

    iput v14, v9, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    goto :goto_3

    :cond_9
    rem-float/2addr v15, v14

    iput v15, v9, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    goto :goto_3

    :cond_a
    iget v1, v9, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    sub-float v0, p0, v14

    add-float/2addr v1, v0

    iput v1, v9, Lcom/instagram/compose/ui/gradientspinner/Segment;->A00:F

    const/4 v14, 0x0

    goto :goto_4

    :cond_b
    iget v0, v11, LX/0Mx6;->A07:I

    goto :goto_2

    :cond_c
    iget v1, v11, LX/0Mx6;->A01:F

    iget v0, v11, LX/0Mx6;->A06:I

    int-to-float v0, v0

    div-float v0, v13, v0

    const/high16 v9, 0x43b40000    # 360.0f

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    iput v1, v11, LX/0Mx6;->A01:F

    iget-object v0, v11, LX/0Mx6;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v11, LX/0Mx6;->A00:F

    mul-float/2addr v1, v13

    add-float/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v13

    :goto_5
    iput v13, v11, LX/0Mx6;->A00:F

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    iget-object v0, v11, LX/0Mx6;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_e

    iget v0, v11, LX/0Mx6;->A00:F

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_e

    iget-object v0, v11, LX/0Mx6;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_e
    iget-object v0, v11, LX/0Mx6;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    :cond_f
    invoke-static/range {p1 .. p1}, LX/0EtE;->A00(LX/0D4j;)V

    add-long/2addr v4, v2

    goto/16 :goto_1

    :cond_10
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/gradientspinner/Segment;

    iget v0, v0, Lcom/instagram/compose/ui/gradientspinner/Segment;->A02:I

    if-nez v0, :cond_e

    goto :goto_6

    :cond_11
    iget v1, v11, LX/0Mx6;->A00:F

    iget v0, v11, LX/0Mx6;->A04:I

    int-to-float v0, v0

    div-float/2addr v13, v0

    mul-float/2addr v13, v9

    add-float/2addr v13, v1

    goto :goto_5
.end method


# virtual methods
.method public final A0L()V
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->FMI()V

    return-void
.end method

.method public final A0P()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A05:LX/0gtn;

    return-void
.end method

.method public final B7L(LX/0Evc;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A03:LX/0619;

    iget-object v0, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A01:LX/0Mx6;

    iget v7, v0, LX/0Mx6;->A00:F

    iget-object v6, v1, LX/0619;->A02:Landroid/graphics/Shader;

    if-eqz v6, :cond_0

    iget-object v5, v1, LX/0619;->A01:Landroid/graphics/Matrix;

    iget-wide v3, v1, LX/0619;->A00:J

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {v5, v7, v2, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v6, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget v0, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A00:F

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v0

    mul-float/2addr v3, v4

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    invoke-interface {p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    check-cast v0, LX/0F01;

    iget-object v3, v0, LX/0F01;->A01:LX/02N8;

    invoke-interface {v3, v4, v4, v4, v4}, LX/02N8;->E4X(FFFF)V

    :try_start_0
    iget-object v2, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A01:LX/0Mx6;

    iget-object v0, p0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A03:LX/0619;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    neg-float v0, v4

    invoke-interface {v3, v0, v0, v0, v0}, LX/02N8;->E4X(FFFF)V

    throw v1

    :goto_0
    neg-float v0, v4

    invoke-interface {v3, v0, v0, v0, v0}, LX/02N8;->E4X(FFFF)V

    :cond_1
    invoke-interface {p1}, LX/0Evc;->B7Z()V

    return-void
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method

.method public final FMI()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0Rg1;

    invoke-direct {v0, p0, v1}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0B2q;->A00(LX/0C5Y;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
