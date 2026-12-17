.class public final LX/0P0i;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00()V
    .locals 5

    sget-object v4, LX/0koy;->A00:LX/0koy;

    iget-object v3, p0, LX/0P0i;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v3}, LX/0koy;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1, v3}, LX/01T4;->A0F(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0koy;->A04(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StickerAccessibilityViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/0peB;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0nhR;

    move-object/from16 v13, p0

    if-eqz v0, :cond_1

    invoke-direct {v13}, LX/0P0i;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, LX/0Rqv;

    if-eqz v0, :cond_d

    invoke-direct {v13}, LX/0P0i;->A00()V

    const/high16 v1, 0x42400000    # 48.0f

    iget-object v3, v13, LX/0P0i;->A00:Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v2

    check-cast v5, LX/0Rqv;

    iget-object v0, v5, LX/0Rqv;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v13, LX/0P0i;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v14, Landroid/view/View;

    invoke-direct {v14, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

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

    const v0, 0x7f130845

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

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

    invoke-static {v14, v3, v4}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget v15, v5, LX/0Rqv;->A00:F

    sget-object v0, LX/0koy;->A00:LX/0koy;

    invoke-virtual {v0, v14}, LX/0koy;->A08(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v13, LX/0P0i;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v0, v13, LX/0P0i;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v6, v12, v15, v1, v0}, LX/0kpQ;->A03(Landroid/graphics/Rect;LX/00hK;FII)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v14, v1, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    invoke-static {v14, v12, v15}, LX/0P0j;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    goto/16 :goto_0

    :cond_4
    const/16 v16, 0x7

    new-instance v11, LX/0he0;

    invoke-direct/range {v11 .. v16}, LX/0he0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iget-object v1, v13, LX/0P0i;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v11}, LX/0he0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/0fFm;

    invoke-direct {v0, v14, v13, v11}, LX/0fFm;-><init>(Landroid/view/View;LX/0P0i;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_6
    new-instance v0, LX/0fPm;

    invoke-direct {v0, v14, v12, v13, v15}, LX/0fPm;-><init>(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0P0i;F)V

    :goto_2
    invoke-static {v1, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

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

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134122

    invoke-static {v1, v8, v0}, LX/0280;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v14}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-static {v14, v6}, LX/00Uk;->A0M(Landroid/view/View;Z)V

    sget-object v1, LX/00Xz;->A08:LX/00Xz;

    new-instance v0, LX/0YCo;

    invoke-direct {v0, v6, v12, v13}, LX/0YCo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v1, v0, v7}, LX/00Uk;->A0H(Landroid/view/View;LX/00Xz;LX/00Za;Ljava/lang/CharSequence;)V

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

    invoke-static {v14}, LX/0101;->A1E(Landroid/view/View;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Yk1;

    invoke-direct {v0, v1, v12, v13}, LX/0Yk1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ec9

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
