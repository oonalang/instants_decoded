.class public final LX/0Gvp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/widget/ViewFlipper;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/031Z;

.field public A05:LX/0Jsv;

.field public A06:LX/0Jgr;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final Acm()V
    .locals 2

    iget-object v0, p0, LX/0Gvp;->A05:LX/0Jsv;

    invoke-virtual {v0}, LX/0Jsv;->Acm()V

    iget-object v0, p0, LX/0Gvp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "COLOR_FILTERS_CONFIRM"

    invoke-virtual {v1, v0}, LX/03zh;->A1F(Ljava/lang/String;)V

    return-void
.end method

.method public final DoV(Landroid/view/ViewGroup;)V
    .locals 11

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e04c5

    invoke-virtual {v1, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b11ad

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, LX/0Gvp;->A02:Landroid/widget/ViewFlipper;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e010c

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b11b0

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/031Z;

    invoke-direct {v7, v6, v9}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/031Z;->A02:Ljava/util/List;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v6, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    new-instance v0, LX/02R2;

    invoke-direct {v0, v7, v7}, LX/02R2;-><init>(Landroid/view/View$OnClickListener;LX/031Z;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const/4 v3, 0x2

    invoke-virtual {v7, v3}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v1

    const v0, 0x7f07004c

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v7, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    iput-object v7, p0, LX/0Gvp;->A04:LX/031Z;

    const/4 v5, -0x1

    invoke-static {v7, v5}, LX/0136;->A1A(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0Gvp;->A08:Z

    const-string v10, "filterPicker"

    if-eqz v0, :cond_1

    const v0, 0x7f0b11b1

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x4fc54777

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b0259

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0xe8b3198

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b025a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/CompoundButton;

    const v0, 0x7f0b025b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v0, 0x19

    invoke-static {v1, v8, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Sd8;

    invoke-direct {v0, v1, p1, v7, p0}, LX/0Sd8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, p0, LX/0Gvp;->A07:Z

    invoke-virtual {v8, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v8, v9}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v8, v9, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f060098

    invoke-static {v6, v0}, LX/0DxM;->A08(Landroid/content/Context;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/0Gvp;->A04:LX/031Z;

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v0, p0, LX/0Gvp;->A04:LX/031Z;

    if-nez v0, :cond_2

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, p0, LX/0Gvp;->A04:LX/031Z;

    if-nez v1, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v8, p0, LX/0Gvp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031Z;->setBlurIconCache(LX/0Cxt;)V

    iget-object v1, p0, LX/0Gvp;->A04:LX/031Z;

    if-nez v1, :cond_4

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/031Z;->A04:Z

    iput-boolean v0, v1, LX/031Z;->A05:Z

    iget-object v0, p0, LX/0Gvp;->A06:LX/0Jgr;

    iput-object v0, v1, LX/031Z;->A01:LX/0Ma5;

    iget-object v7, p0, LX/0Gvp;->A05:LX/0Jsv;

    iget-object v0, v7, LX/0Jsv;->A01:Ljava/util/List;

    iput-object v0, v1, LX/031Z;->A02:Ljava/util/List;

    iput-boolean v2, v1, LX/031Z;->A03:Z

    invoke-static {v1, v4, v2}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object v0, p0, LX/0Gvp;->A02:Landroid/widget/ViewFlipper;

    const-string v1, "viewContainer"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4, v0, v2}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object v0, p0, LX/0Gvp;->A02:Landroid/widget/ViewFlipper;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v0, p0, LX/0Gvp;->A04:LX/031Z;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/031Z;->getTileFrames()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/025G;

    invoke-virtual {v0}, LX/025G;->getTileInfo()LX/0Mfo;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfo;->C37()I

    move-result v0

    if-eq v0, v5, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/025G;

    invoke-virtual {v2}, LX/025G;->getTileInfo()LX/0Mfo;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfo;->C37()I

    move-result v1

    new-instance v0, LX/06QQ;

    invoke-direct {v0, v2, v1}, LX/06QQ;-><init>(LX/0Ltq;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v8}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/0Cxt;->A06(Landroid/content/Context;Ljava/util/List;)V

    iget-object v0, v7, LX/0Jsv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, p0, LX/0Gvp;->A05:LX/0Jsv;

    iget-object v0, v0, LX/0Jsv;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0AM6;->A00(Ljava/util/List;I)I

    move-result v2

    iput v1, p0, LX/0Gvp;->A01:I

    iput v1, p0, LX/0Gvp;->A00:I

    iget-object v0, p0, LX/0Gvp;->A04:LX/031Z;

    if-nez v0, :cond_b

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0Yt0;

    invoke-direct {v0, p0, v2, v3}, LX/0Yt0;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_c
    return-void
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EZ3()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Gvp;->A01:I

    iput v0, p0, LX/0Gvp;->A00:I

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 6

    iget-object v0, p0, LX/0Gvp;->A05:LX/0Jsv;

    iget-object v4, v0, LX/0Jsv;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Mfo;

    invoke-interface {v0}, LX/0Mfo;->C37()I

    move-result v1

    iget v0, p0, LX/0Gvp;->A00:I

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v2, LX/0Mfo;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0Mfo;->BSo()LX/0Meb;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Meb;->EUN(Z)V

    :cond_2
    iget-object v5, p0, LX/0Gvp;->A04:LX/031Z;

    if-nez v5, :cond_3

    const-string v0, "filterPicker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, p0, LX/0Gvp;->A01:I

    invoke-static {v4, v0}, LX/0AM6;->A00(Ljava/util/List;I)I

    move-result v4

    const/4 v0, 0x2

    new-instance v3, LX/0kaX;

    invoke-direct {v3, p0, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/031Z;->A01:LX/0Ma5;

    if-eqz v1, :cond_5

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v2

    :cond_4
    const-string v0, "null cannot be cast to non-null type instagram.features.creation.base.ui.feedcolorfilterpicker.TileFrame"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/025G;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Ma5;->FW5(LX/025G;Z)V

    :cond_5
    invoke-virtual {v3}, LX/0kaX;->invoke()Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0Gvp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    const-string v0, "COLOR_FILTERS_CANCEL"

    invoke-virtual {v1, v0}, LX/03zh;->A1F(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    const/4 v1, 0x1

    new-instance v0, LX/02TU;

    invoke-direct {v0, v4, v1, v5, v3}, LX/02TU;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    goto :goto_0
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
