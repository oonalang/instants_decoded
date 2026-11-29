.class public final LX/0UJo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0971;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroidx/compose/foundation/pager/PagerState;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final bridge FxM(LX/0EwH;LX/0faJ;F)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/096w;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0UJo;->FxN(LX/0EwH;LX/0faJ;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final FxN(LX/0EwH;LX/0faJ;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;
    .locals 24

    move-object/from16 v13, p1

    const/4 v1, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0876;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0876;

    iget v0, v3, LX/0876;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0876;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0876;->A01:I

    :goto_0
    iget-object v2, v3, LX/0876;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0876;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0876;

    invoke-direct {v3, v9, v4}, LX/0876;-><init>(LX/0UJo;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0UJo;->A02:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, Landroidx/compose/foundation/pager/PagerState;->A01(Landroidx/compose/foundation/pager/PagerState;)I

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v12

    iget-object v1, v9, LX/0UJo;->A02:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v0

    add-float/2addr v7, v0

    iget-object v0, v9, LX/0UJo;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    iget-object v0, v9, LX/0UJo;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_2
    iget v1, v9, LX/0UJo;->A01:I

    const/4 v0, 0x0

    iput-object v0, v9, LX/0UJo;->A05:Ljava/lang/Integer;

    iput-object v0, v9, LX/0UJo;->A03:Ljava/lang/Float;

    const/4 v2, 0x0

    iput v2, v9, LX/0UJo;->A01:I

    move/from16 v23, p4

    if-lez v8, :cond_8

    if-eqz v12, :cond_8

    if-nez v1, :cond_3

    sub-float v11, v7, v10

    const v1, 0x3dcccccd    # 0.1f

    mul-float v1, v1, p4

    int-to-float v0, v8

    div-float/2addr v1, v0

    add-float/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0211;->A05(F)I

    move-result v10

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    mul-int/2addr v10, v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v9, LX/0UJo;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v10}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_3
    add-int/2addr v6, v10

    add-int/lit8 v0, v12, -0x1

    invoke-static {v6, v2, v0}, LX/02dj;->A07(III)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0UJo;->A04:Ljava/lang/Integer;

    int-to-float v1, v1

    sub-float/2addr v1, v7

    int-to-float v0, v8

    mul-float/2addr v1, v0

    new-instance v15, LX/0ZGl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sget-object v18, LX/0Nm4;->A03:LX/0967;

    const/16 v17, 0x9

    new-instance v12, LX/0SrN;

    move-object/from16 v14, p3

    move/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0SrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v13, v3, LX/0876;->A05:Ljava/lang/Object;

    iput-object v15, v3, LX/0876;->A04:Ljava/lang/Object;

    iput v1, v3, LX/0876;->A00:F

    iput v5, v3, LX/0876;->A01:I

    const/16 v21, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move/from16 v22, v1

    invoke-static/range {v18 .. v23}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_3
    move v10, v1

    goto :goto_3

    :cond_4
    int-to-float v10, v6

    goto/16 :goto_2

    :cond_5
    invoke-static {v7}, LX/0EsF;->A02(F)I

    move-result v6

    goto/16 :goto_1

    :cond_6
    iget v1, v3, LX/0876;->A00:F

    iget-object v15, v3, LX/0876;->A04:Ljava/lang/Object;

    check-cast v15, LX/0ZGl;

    iget-object v13, v3, LX/0876;->A05:Ljava/lang/Object;

    check-cast v13, LX/0EwH;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget v0, v15, LX/0ZGl;->A00:F

    sub-float/2addr v1, v0

    invoke-interface {v13, v1}, LX/0EwH;->GFe(F)F

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static/range {v23 .. v23}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
