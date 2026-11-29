.class public final LX/0ZF0;
.super LX/0ZF1;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00()V
    .locals 5

    sget-object v4, LX/0luF;->A00:LX/0luF;

    iget-object v3, p0, LX/0ZF0;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v3}, LX/0luF;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1, v3}, LX/0423;->A0B(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0luF;->A04(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StickerAccessibilityViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/1OzA;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0ucJ;

    move-object/from16 v13, p0

    if-eqz v0, :cond_1

    invoke-direct {v13}, LX/0ZF0;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, LX/0L23;

    if-eqz v0, :cond_d

    invoke-direct {v13}, LX/0ZF0;->A00()V

    const/high16 v1, 0x42400000    # 48.0f

    iget-object v3, v13, LX/0ZF0;->A00:Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v2

    check-cast v5, LX/0L23;

    iget-object v0, v5, LX/0L23;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v12

    iget-object v0, v13, LX/0ZF0;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v14, Landroid/view/View;

    invoke-direct {v14, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/16 v0, 0x13

    if-eq v8, v0, :cond_a

    const/16 v0, 0x19

    if-eq v8, v0, :cond_8

    const/16 v0, 0x3a

    if-ne v8, v0, :cond_2

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13085d

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v14, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget v0, v12, Lcom/instagram/reels/interactive/Interactive;->A02:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    iget v0, v12, Lcom/instagram/reels/interactive/Interactive;->A00:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    invoke-static {v14, v3, v4}, LX/0267;->A1H(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget v15, v5, LX/0L23;->A00:F

    sget-object v0, LX/0luF;->A00:LX/0luF;

    invoke-virtual {v0, v14}, LX/0luF;->A08(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v13, LX/0ZF0;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v0, v13, LX/0ZF0;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v6, v12, v15, v1, v0}, LX/0lup;->A03(Landroid/graphics/Rect;LX/00hC;FII)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v14, v1, v0}, LX/06ga;->A0m(Landroid/view/View;II)V

    invoke-static {v14, v12, v15}, LX/0ZF1;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    goto/16 :goto_0

    :cond_4
    const/16 v16, 0x6

    new-instance v11, LX/0iAM;

    invoke-direct/range {v11 .. v16}, LX/0iAM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iget-object v1, v13, LX/0ZF0;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v11}, LX/0iAM;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/0rby;

    invoke-direct {v0, v14, v13, v11}, LX/0rby;-><init>(Landroid/view/View;LX/0ZF0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    new-instance v0, LX/0rhl;

    invoke-direct {v0, v14, v12, v13, v15}, LX/0rhl;-><init>(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0ZF0;F)V

    :goto_2
    invoke-static {v1, v0}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    mul-int v0, v9, v2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ffd

    invoke-static {v1, v8, v0}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v14}, LX/0061;->A1N(Landroid/view/View;)V

    invoke-static {v14, v6}, LX/00Ts;->A0N(Landroid/view/View;Z)V

    sget-object v1, LX/00Xh;->A08:LX/00Xh;

    new-instance v0, LX/0QWp;

    invoke-direct {v0, v6, v12, v13}, LX/0QWp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v1, v0, v7}, LX/00Ts;->A0I(Landroid/view/View;LX/00Xh;LX/00Yg;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A0I:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_3
    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v14, v6}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-static {v14}, LX/0061;->A1N(Landroid/view/View;)V

    const/16 v0, 0x34

    invoke-static {v14, v0, v13, v12}, LX/0mAU;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133da8

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
