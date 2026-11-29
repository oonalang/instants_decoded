.class public final Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;->A01:Ljava/util/List;

    iput-boolean p2, p0, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;->A00:Z

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method private final A00(Landroid/widget/FrameLayout;LX/06TU;IZ)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070045

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v2}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v4

    const/4 v3, -0x2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    neg-int v0, v5

    if-eqz p4, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v1, v4

    if-eqz p4, :cond_0

    move v1, v5

    move v5, v4

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;->A00:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v2, v5, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_1
    const v1, 0x800003

    if-eqz p4, :cond_1

    const v1, 0x800005

    :cond_1
    invoke-virtual {p2, p3}, LX/06TU;->setMaxWidth$fbandroid_java_com_instagram_igds_components_overflowsheet_overflowsheet(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p3, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-virtual {p1, v1, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v7, p0, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070064

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/06TU;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/001K;->A1Q(II)Z

    move-result v2

    if-nez v8, :cond_1

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v7, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    if-ne v8, v0, :cond_9

    if-nez v2, :cond_a

    :cond_3
    if-eqz v1, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v3, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v3, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {v6}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1, v8, v1, v8}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    const/16 v1, 0x11

    invoke-virtual {v4, v5}, LX/06TU;->setMaxWidth$fbandroid_java_com_instagram_igds_components_overflowsheet_overflowsheet(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/0Qe2;

    invoke-direct {v0, v3, v4}, LX/0Qe2;-><init>(Lcom/instagram/common/ui/base/IgFrameLayout;LX/06TU;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v8, v9

    goto :goto_0

    :cond_4
    invoke-direct {p0, v3, v4, v5, v8}, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;->A00(Landroid/widget/FrameLayout;LX/06TU;IZ)V

    goto :goto_3

    :cond_5
    invoke-direct {p0, v3, v4, v5, v2}, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;->A00(Landroid/widget/FrameLayout;LX/06TU;IZ)V

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    const/4 v2, -0x2

    invoke-static {v3, v0, v2}, LX/0091;->A1C(Landroid/view/View;II)V

    invoke-virtual {v3, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    :cond_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x518bbaee

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0K(Landroid/content/Context;)I

    move-result v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    const v0, 0x79fc48fb

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method
