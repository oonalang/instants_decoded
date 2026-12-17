.class public final LX/0Tvt;
.super LX/0R3e;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Paint;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0bYi;)Z
    .locals 3

    instance-of v0, p0, LX/0ZEg;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0ZEW;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0ZEt;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0ZED;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0ZDe;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0ZEs;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0ZEs;

    iget-object v0, p0, LX/0ZEs;->A01:LX/0bNR;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZEs;->A05:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0ZE5;

    if-eqz v0, :cond_2

    check-cast p0, LX/0ZE5;

    iget-object v0, p0, LX/0ZE5;->A01:LX/0bNR;

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A01(LX/0bYi;LX/0bYi;)Z
    .locals 2

    instance-of v0, p0, LX/0ZET;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0ZDr;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, LX/0ZDg;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0ZDh;

    if-eqz v0, :cond_2

    :cond_1
    instance-of v0, p1, LX/0ZET;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    instance-of v0, p0, LX/0ZEq;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/0ZEq;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    instance-of v0, p0, LX/0ZEg;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0ZE3;

    if-eqz v0, :cond_5

    :cond_4
    instance-of v0, p1, LX/0ZE3;

    if-eqz v0, :cond_5

    return v1

    :cond_5
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A04(Landroid/graphics/Canvas;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v4, p3

    invoke-static {v11, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Tvt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0Tvt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v14, v1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    :goto_1
    if-ge v2, v6, :cond_7

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v7

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-lez v7, :cond_1

    invoke-static {v3, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bYi;

    if-eqz v1, :cond_1

    sub-int/2addr v7, v10

    invoke-static {v3, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYi;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0Tvt;->A01(LX/0bYi;LX/0bYi;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0Tvt;->A00(LX/0bYi;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    if-lez v7, :cond_3

    add-int/lit8 v0, v7, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bYi;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYi;

    invoke-static {v1, v0}, LX/0Tvt;->A01(LX/0bYi;LX/0bYi;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_3
    if-nez v9, :cond_4

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYi;

    invoke-static {v0}, LX/0Tvt;->A00(LX/0bYi;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v15, v0

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v15, v0

    iget v0, v5, LX/0Tvt;->A01:I

    int-to-float v0, v0

    sub-float/2addr v15, v0

    iget v1, v5, LX/0Tvt;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v13, v15, v1

    add-float/2addr v15, v1

    iget-object v0, v5, LX/0Tvt;->A04:Landroid/graphics/Paint;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZEq;

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-static {p1, p2, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tvt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v1

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-lez v0, :cond_0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bYi;

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bYi;

    if-eqz v1, :cond_0

    instance-of v0, v2, LX/0ZE3;

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/0Tvt;->A01(LX/0bYi;LX/0bYi;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0Tvt;->A00(LX/0bYi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, p0, LX/0Tvt;->A03:I

    :cond_0
    :goto_0
    iput v3, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_1
    iget v3, p0, LX/0Tvt;->A02:I

    goto :goto_0
.end method
