.class public final LX/0lRA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lRA;->$t:I

    iput-object p1, p0, LX/0lRA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 19

    move-object/from16 v3, p0

    iget v1, v3, LX/0lRA;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0lRA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m3O;

    invoke-static {v0}, LX/0m3O;->A00(LX/0m3O;)V

    :cond_0
    :goto_0
    const/4 v9, 0x1

    return v9

    :cond_1
    iget-object v0, v3, LX/0lRA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8j;

    iget-object v2, v0, LX/0a8j;->A04:Landroid/view/View;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    int-to-float v1, v0

    const v0, 0x2cc05dd9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0lRA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v4, v3, LX/0lRA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nPI;

    iget-object v7, v4, LX/0nPI;->A0O:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v7, :cond_0

    iget v11, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v0, v2

    sub-float v0, v11, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    iget-object v3, v4, LX/0nPI;->A0w:Landroid/graphics/RectF;

    invoke-static {v3, v7, v2}, LX/0nPI;->A0W(Landroid/graphics/RectF;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v4, LX/0nPI;->A0I:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v3, v0, v7}, LX/0nPI;->A0V(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v9, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget v0, v4, LX/0nPI;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v0

    iget v0, v4, LX/0nPI;->A01:F

    mul-float/2addr v1, v0

    sub-float v1, v2, v1

    iget-object v5, v4, LX/0nPI;->A0t:Landroid/graphics/Rect;

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-lez v8, :cond_6

    if-lez v6, :cond_6

    cmpg-float v0, v3, v9

    if-lez v0, :cond_6

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v2

    int-to-float v8, v8

    invoke-static {v9, v0, v8}, LX/0Q62;->A04(FFF)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-static {v3, v0, v8}, LX/0Q62;->A04(FFF)F

    move-result v0

    sub-float v0, v8, v0

    mul-float/2addr v0, v2

    sub-float/2addr v8, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-virtual {v5, v3, v4, v0, v6}, Landroid/graphics/Rect;->set(IIII)V

    :goto_2
    const v0, 0x77b86069

    invoke-static {v7, v0, v5}, LX/0Ycu;->A0V(Landroid/view/View;ILandroid/graphics/Rect;)V

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v5, v0

    add-int/lit8 v2, v5, 0x1

    iget-object v13, v4, LX/0nPI;->A0v:Landroid/graphics/RectF;

    iget-object v6, v4, LX/0nPI;->A0x:Landroid/graphics/RectF;

    invoke-static {v13, v7, v5}, LX/0nPI;->A0W(Landroid/graphics/RectF;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)Z

    move-result v1

    invoke-static {v6, v7, v2}, LX/0nPI;->A0W(Landroid/graphics/RectF;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)Z

    move-result v0

    iget-object v3, v4, LX/0nPI;->A0w:Landroid/graphics/RectF;

    iget-object v9, v4, LX/0nPI;->A0S:LX/0GRn;

    if-eqz v1, :cond_12

    if-eqz v0, :cond_11

    if-eqz v9, :cond_10

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y()Z

    move-result v12

    move v0, v2

    if-eqz v12, :cond_8

    move v0, v5

    :cond_8
    int-to-float v14, v0

    if-eqz v12, :cond_9

    move v5, v2

    :cond_9
    int-to-float v10, v5

    move-object v8, v13

    if-eqz v12, :cond_a

    move-object v8, v6

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v9, v0}, LX/0GRn;->A0I(I)LX/0Idt;

    move-result-object v5

    if-nez v5, :cond_e

    const/4 v1, 0x0

    :goto_3
    if-eqz v12, :cond_b

    move-object v6, v13

    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v9, v0}, LX/0GRn;->A0I(I)LX/0Idt;

    move-result-object v9

    if-nez v9, :cond_c

    const/4 v2, 0x0

    :goto_4
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget v5, v8, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v1, v6, Landroid/graphics/RectF;->right:F

    iget v0, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, v8, Landroid/graphics/RectF;->top:F

    iget v0, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v3, v9, v5, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_1

    :cond_c
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v12, :cond_d

    const/high16 v5, -0x40800000    # -1.0f

    :cond_d
    invoke-virtual {v9, v10, v12}, LX/0Idt;->A00(FZ)F

    move-result v2

    invoke-virtual {v9, v11, v12}, LX/0Idt;->A00(FZ)F

    move-result v0

    sub-float/2addr v2, v0

    sub-float/2addr v10, v11

    mul-float/2addr v5, v10

    iget v0, v9, LX/0Idt;->A03:I

    int-to-float v0, v0

    mul-float/2addr v5, v0

    sub-float/2addr v2, v5

    goto :goto_4

    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v12, :cond_f

    const/high16 v2, -0x40800000    # -1.0f

    :cond_f
    invoke-virtual {v5, v14, v12}, LX/0Idt;->A00(FZ)F

    move-result v1

    invoke-virtual {v5, v11, v12}, LX/0Idt;->A00(FZ)F

    move-result v0

    sub-float/2addr v1, v0

    sub-float/2addr v14, v11

    mul-float/2addr v2, v14

    iget v0, v5, LX/0Idt;->A03:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    goto :goto_3

    :cond_10
    invoke-virtual {v3, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v3, v6}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v3, v13}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto/16 :goto_1

    :cond_12
    if-eqz v0, :cond_4

    invoke-virtual {v3, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto/16 :goto_1

    :cond_13
    iget-object v14, v3, LX/0lRA;->A00:Ljava/lang/Object;

    check-cast v14, LX/0nPI;

    iget-object v0, v14, LX/0nPI;->A1E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_1d

    iget v10, v14, LX/0nPI;->A0C:I

    if-ltz v10, :cond_1d

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v9, :cond_1d

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0b0878

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_15

    const v0, 0x7f0b087a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_14
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    iget-object v0, v14, LX/0nPI;->A0I:Landroid/view/View;

    if-eq v2, v0, :cond_14

    if-eqz v12, :cond_14

    if-eqz v6, :cond_14

    iget-object v1, v14, LX/0nPI;->A1B:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_16

    const/4 v0, 0x4

    new-array v4, v0, [I

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    check-cast v4, [I

    aget v0, v4, v8

    const/4 v13, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-ne v0, v12, :cond_17

    aget v0, v4, v1

    if-ne v0, v6, :cond_17

    aget v0, v4, v3

    if-ne v0, v5, :cond_17

    aget v0, v4, v13

    if-ne v0, v10, :cond_17

    goto :goto_6

    :cond_17
    aput v12, v4, v8

    aput v6, v4, v1

    aput v5, v4, v3

    aput v10, v4, v13

    iget-object v0, v14, LX/0nPI;->A1C:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v14, LX/0nPI;->A11:LX/0lE1;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_18
    iget-object v6, v14, LX/0nPI;->A0I:Landroid/view/View;

    iget v5, v14, LX/0nPI;->A06:F

    iget-object v4, v14, LX/0nPI;->A0V:Ljava/lang/Float;

    iput-object v2, v14, LX/0nPI;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v14, LX/0nPI;->A06:F

    :cond_19
    invoke-static {v14}, LX/0nPI;->A0Q(LX/0nPI;)V

    :try_start_0
    invoke-static {v14, v10}, LX/0nPI;->A07(LX/0nPI;I)F

    move-result v3

    invoke-static {v14, v3, v10}, LX/0nPI;->A05(LX/0nPI;FI)F

    move-result v15

    invoke-static {v14, v15}, LX/0nPI;->A04(LX/0nPI;F)F

    move-result v1

    invoke-static {v14, v3, v10}, LX/0nPI;->A06(LX/0nPI;FI)F

    move-result v16

    iget-object v0, v14, LX/0nPI;->A0V:Ljava/lang/Float;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v14, v0, v1, v15}, LX/0nPI;->A0E(LX/0nPI;FFF)LX/0Q5Q;

    move-result-object v13

    :goto_7
    iget v0, v14, LX/0nPI;->A0D:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    mul-float/2addr v0, v1

    move/from16 v17, v3

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/0nPI;->A0N(LX/0Q5Q;LX/0nPI;FFFF)V

    invoke-static {v14}, LX/0nPI;->A03(LX/0nPI;)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v3, v2, v0

    iget-object v0, v14, LX/0nPI;->A1M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    if-eqz v3, :cond_1a

    invoke-static {v14}, LX/0nPI;->A03(LX/0nPI;)F

    move-result v0

    div-float/2addr v2, v0

    :cond_1a
    mul-float/2addr v1, v2

    iget v2, v13, LX/0Q5Q;->A02:I

    iget-object v0, v13, LX/0Q5Q;->A03:Ljava/lang/Integer;

    invoke-static {v14, v0, v1, v2}, LX/0nPI;->A0S(LX/0nPI;Ljava/lang/Integer;FI)V

    goto :goto_9

    :cond_1b
    iget-object v0, v14, LX/0nPI;->A0I:Landroid/view/View;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v13, LX/0Q5Q;

    invoke-direct {v13, v2, v0, v1, v8}, LX/0Q5Q;-><init>(Ljava/lang/Integer;FFI)V

    goto :goto_7

    :cond_1c
    const/4 v2, 0x0

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    iput-object v6, v14, LX/0nPI;->A0I:Landroid/view/View;

    iput v5, v14, LX/0nPI;->A06:F

    iput-object v4, v14, LX/0nPI;->A0V:Ljava/lang/Float;

    goto/16 :goto_6

    :cond_1d
    iget-object v0, v14, LX/0nPI;->A0U:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v14, LX/0nPI;->A0H:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    iput-object v0, v14, LX/0nPI;->A0H:Landroid/view/View;

    :cond_1e
    iget-object v1, v14, LX/0nPI;->A0H:Landroid/view/View;

    if-nez v1, :cond_1f

    const v1, 0x7f0b072e

    invoke-static {v14}, LX/0nPI;->A0C(LX/0nPI;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v14, LX/0nPI;->A0H:Landroid/view/View;

    if-eqz v1, :cond_0

    :cond_1f
    const v0, 0x154e77aa

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_20
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    iget-object v8, v3, LX/0lRA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Xf3;

    invoke-static {v8}, LX/0Xf3;->A06(LX/0Xf3;)LX/0kF1;

    move-result-object v7

    iget-boolean v0, v7, LX/0kF1;->A05:Z

    if-eqz v0, :cond_29

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    :goto_a
    invoke-static {v8}, LX/0Xf3;->A04(LX/0Xf3;)LX/0RWs;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_22

    iget-boolean v0, v0, LX/0RWs;->A02:Z

    if-ne v0, v9, :cond_22

    invoke-static {v8}, LX/0Xf3;->A0M(LX/0Xf3;)Z

    move-result v1

    invoke-static {v8}, LX/0Xf3;->A0N(LX/0Xf3;)Z

    move-result v0

    if-eq v1, v0, :cond_22

    invoke-static {v8}, LX/0Xf3;->A0F(LX/0Xf3;)V

    :cond_22
    invoke-static {v8}, LX/0Xf3;->A02(LX/0Xf3;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v2

    invoke-static {v8}, LX/0Xf3;->A0K(LX/0Xf3;)Z

    move-result v0

    const/4 v6, 0x0

    if-ne v2, v0, :cond_23

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Landroid/view/View;->isDirty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_23
    const/4 v1, 0x1

    :goto_b
    invoke-static {v8, v2}, LX/0Xf3;->A0H(LX/0Xf3;Z)V

    invoke-static {v8}, LX/0Xf3;->A0L(LX/0Xf3;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v8}, LX/0Xf3;->A03(LX/0Xf3;)Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    if-eqz v1, :cond_25

    invoke-static {v8}, LX/0Xf3;->A05(LX/0Xf3;)LX/0C5T;

    move-result-object v0

    invoke-virtual {v0}, LX/0C5T;->A01()V

    :cond_24
    :goto_c
    iget-object v0, v7, LX/0kF1;->A02:LX/0cwP;

    invoke-static {v0, v7, v4, v5}, LX/0kF1;->A00(LX/0cwP;LX/0kF1;J)V

    return v9

    :cond_25
    invoke-static {v8}, LX/0Xf3;->A0N(LX/0Xf3;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v8}, LX/0Xf3;->A01(LX/0Xf3;)Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->isDirty()Z

    move-result v0

    if-ne v0, v9, :cond_24

    invoke-static {v8, v9}, LX/0Xf3;->A0G(LX/0Xf3;Z)V

    invoke-static {v8}, LX/0Xf3;->A07(LX/0Xf3;)LX/0cix;

    move-result-object v10

    iget-wide v0, v10, LX/0cix;->A00:J

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-lez v2, :cond_27

    iget-wide v2, v10, LX/0cix;->A01:J

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v11, v2, v12

    if-eqz v11, :cond_27

    add-long/2addr v2, v0

    iget-object v0, v10, LX/0cix;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v14

    if-lez v0, :cond_27

    iget-boolean v0, v10, LX/0cix;->A06:Z

    if-nez v0, :cond_26

    iput-boolean v9, v10, LX/0cix;->A06:Z

    iget-object v1, v10, LX/0cix;->A02:Landroid/view/View;

    iget-object v0, v10, LX/0cix;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_26
    :goto_d
    invoke-static {v8, v6}, LX/0Xf3;->A0G(LX/0Xf3;Z)V

    goto :goto_c

    :cond_27
    invoke-static {v10}, LX/0cix;->A00(LX/0cix;)V

    goto :goto_d

    :cond_28
    const/4 v1, 0x0

    goto :goto_b

    :cond_29
    const-wide/16 v4, 0x0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    iput-object v6, v14, LX/0nPI;->A0I:Landroid/view/View;

    iput v5, v14, LX/0nPI;->A06:F

    iput-object v4, v14, LX/0nPI;->A0V:Ljava/lang/Float;

    throw v0
.end method
