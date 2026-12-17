.class public final LX/0CY5;
.super LX/091P;
.source ""

# interfaces
.implements Landroid/widget/Adapter;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mxD;

.field public A02:LX/0cK2;

.field public A03:LX/0mDr;

.field public A04:LX/0mNH;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/util/Map;


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0YD9;->A02:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YD9;

    if-nez v0, :cond_0

    sget-object v0, LX/0YD9;->A0C:LX/0YD9;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "Unsupported Canvas view type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0159

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0D49;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0D49;->A00:Landroid/view/ViewGroup;

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0162

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0D3V;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0D3V;->A00:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0160

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0D4E;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0D4E;->A00:Landroid/view/View;

    const v0, 0x7f0b1783

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v2, LX/0D4E;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b06d0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v2, LX/0D4E;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0165

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0D4B;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0D4B;->A00:Landroid/view/View;

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b27de

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/canvas/view/widget/RichTextView;

    iput-object v0, v2, LX/0D4B;->A01:Lcom/instagram/canvas/view/widget/RichTextView;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0158

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0D4D;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0D4D;->A00:Landroid/view/View;

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b06cb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, LX/0D4D;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b06cc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/canvas/view/widget/RichTextView;

    iput-object v0, v2, LX/0D4D;->A02:Lcom/instagram/canvas/view/widget/RichTextView;

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0161

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0D4V;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0D4V;->A00:Landroid/view/View;

    const v0, 0x7f0b3428

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, v2, LX/0D4V;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, 0x7f0b0750

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v0, v2, LX/0D4V;->A04:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const v0, 0x7f0b06d1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/0D4V;->A01:Landroid/widget/ImageView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0160

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0D5s;

    invoke-direct {v2, v0}, LX/0D5s;-><init>(Landroid/view/View;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A0a(LX/0894;I)V
    .locals 19

    move-object/from16 v11, p1

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0CY5;->A02:LX/0cK2;

    iget-object v0, v0, LX/0cK2;->A00:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qcI;

    invoke-interface {v3}, LX/0qcI;->DUC()LX/0YD9;

    move-result-object v1

    sget-object v0, LX/0YD9;->A08:LX/0YD9;

    if-ne v1, v0, :cond_1

    iget-object v8, v6, LX/0CY5;->A00:Landroid/content/Context;

    check-cast v11, LX/0D5s;

    move-object v10, v3

    check-cast v10, LX/0T2Z;

    iget-object v9, v6, LX/0CY5;->A01:LX/0mxD;

    iget-object v12, v6, LX/0CY5;->A05:LX/06ey;

    invoke-interface {v3}, LX/0qcI;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1d

    const/4 v13, 0x0

    invoke-static/range {v8 .. v14}, LX/0ag8;->A00(Landroid/content/Context;LX/0mxD;LX/0T2Z;LX/0D5s;LX/06ey;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0YD9;->A0A:LX/0YD9;

    if-ne v1, v0, :cond_5

    check-cast v11, LX/0D4V;

    move-object v4, v3

    check-cast v4, LX/0T2i;

    invoke-virtual {v6, v3}, LX/0CY5;->A0h(LX/0qcI;)LX/0cd4;

    move-result-object v5

    iget-object v8, v6, LX/0CY5;->A01:LX/0mxD;

    iget-object v9, v6, LX/0CY5;->A05:LX/06ey;

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0D4V;->A02:LX/0cd4;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v11, LX/0D4V;->A02:LX/0cd4;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0cd4;->A02:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    iput-object v1, v6, LX/0cd4;->A02:Ljava/lang/ref/WeakReference;

    iget-object v0, v6, LX/0cd4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lCW;

    iget-object v0, v6, LX/0cd4;->A02:Ljava/lang/ref/WeakReference;

    iput-object v0, v3, LX/0lCW;->A00:Ljava/lang/ref/WeakReference;

    iget-object v1, v3, LX/0lCW;->A03:Landroid/animation/ValueAnimator;

    iget-object v0, v3, LX/0lCW;->A02:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v1}, LX/0lCW;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    :cond_2
    iput-object v5, v11, LX/0D4V;->A02:LX/0cd4;

    iget-object v6, v11, LX/0D4V;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H()V

    iget v0, v5, LX/0cd4;->A00:I

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    new-instance v1, LX/0C7u;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v4, v1, LX/0C7u;->A01:LX/0T2i;

    iput-object v8, v1, LX/0C7u;->A00:LX/0mxD;

    iput-object v9, v1, LX/0C7u;->A02:LX/06ey;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v7, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U(Ljava/lang/Boolean;IZ)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    invoke-virtual {v6, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setOverScrollOnEdgeItems(Z)V

    new-instance v0, LX/0WKQ;

    invoke-direct {v0, v5, v11}, LX/0WKQ;-><init>(LX/0cd4;LX/0D4V;)V

    invoke-virtual {v6, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(LX/07on;)V

    iget-object v6, v11, LX/0D4V;->A04:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget v1, v5, LX/0cd4;->A00:I

    iget-object v0, v4, LX/0T2i;->A00:LX/0cK2;

    iget-object v0, v0, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/0DU4;->A03(II)V

    iget v0, v5, LX/0cd4;->A00:I

    invoke-virtual {v6, v0}, LX/0DU4;->setCurrentPage(I)V

    iget v0, v6, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v6, LX/0DU4;->A06:I

    if-eq v1, v0, :cond_4

    iget-object v1, v11, LX/0D4V;->A01:Landroid/widget/ImageView;

    const v0, -0x642474f6

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v11, LX/0D4V;->A01:Landroid/widget/ImageView;

    const v0, 0x10908b22

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x6d7376fa

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0cd4;->A02:Ljava/lang/ref/WeakReference;

    iget-object v3, v5, LX/0cd4;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lCW;

    iget-object v0, v5, LX/0cd4;->A02:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/0lCW;->A00:Ljava/lang/ref/WeakReference;

    iget-object v1, v2, LX/0lCW;->A03:Landroid/animation/ValueAnimator;

    iget-object v0, v2, LX/0lCW;->A02:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v1}, LX/0lCW;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    iget-object v0, v5, LX/0cd4;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lCW;

    iput-object v0, v2, LX/0lCW;->A00:Ljava/lang/ref/WeakReference;

    iget-object v1, v2, LX/0lCW;->A03:Landroid/animation/ValueAnimator;

    iget-object v0, v2, LX/0lCW;->A02:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v1}, LX/0lCW;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    :cond_3
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lCW;

    iget-object v1, v0, LX/0lCW;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_4
    invoke-virtual {v4}, LX/0mDq;->DG6()LX/0Zm9;

    move-result-object v3

    if-eqz v3, :cond_1e

    sget-object v1, LX/0kef;->A00:LX/0kef;

    iget-object v2, v11, LX/0D4V;->A00:Landroid/view/View;

    :goto_0
    iget-object v0, v3, LX/0Zm9;->A01:LX/0d0m;

    invoke-virtual {v1, v2, v0}, LX/0kef;->A02(Landroid/view/View;LX/0d0m;)V

    iget v1, v3, LX/0Zm9;->A00:I

    const v0, -0x67b4e436

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_5
    sget-object v0, LX/0YD9;->A06:LX/0YD9;

    if-ne v1, v0, :cond_7

    iget-object v5, v6, LX/0CY5;->A00:Landroid/content/Context;

    check-cast v11, LX/0D4D;

    check-cast v3, LX/0qcH;

    iget-object v7, v6, LX/0CY5;->A01:LX/0mxD;

    invoke-static {v5, v11, v3, v7}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v11, LX/0D4D;->A02:Lcom/instagram/canvas/view/widget/RichTextView;

    invoke-interface {v3}, LX/0qcH;->CwS()LX/0pNd;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/canvas/view/widget/RichTextView;->setText(LX/0pNd;)V

    invoke-interface {v3}, LX/0pfI;->DLM()LX/0pNh;

    move-result-object v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_20

    invoke-virtual {v1, v0}, Lcom/instagram/canvas/view/widget/RichTextView;->setTextDescriptor(LX/0pNh;)V

    invoke-interface {v3}, LX/0qcH;->Azo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, v11, LX/0D4D;->A01:Landroid/widget/FrameLayout;

    new-instance v0, LX/0lIo;

    invoke-direct {v0, v2, v3, v7, v1}, LX/0lIo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    invoke-interface {v3}, LX/0qcI;->DG6()LX/0Zm9;

    move-result-object v3

    if-eqz v3, :cond_1f

    check-cast v3, LX/0T11;

    sget-object v1, LX/0kef;->A00:LX/0kef;

    iget-object v2, v11, LX/0D4D;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0Zm9;->A01:LX/0d0m;

    invoke-virtual {v1, v2, v0}, LX/0kef;->A02(Landroid/view/View;LX/0d0m;)V

    iget v1, v3, LX/0Zm9;->A00:I

    const v0, -0x67b4e436

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v1, v3, LX/0Zm9;->A03:Ljava/util/List;

    iget v0, v3, LX/0T11;->A00:I

    invoke-static {v5, v1, v0}, LX/0kef;->A01(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/06fw;->A0T(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v4, v11, LX/0D4D;->A01:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0YD9;->A09:LX/0YD9;

    if-ne v1, v0, :cond_8

    check-cast v11, LX/0D4B;

    check-cast v3, LX/0T3O;

    invoke-static {v3, v11, v2}, LX/0agD;->A00(LX/0T3O;LX/0D4B;Z)V

    return-void

    :cond_8
    sget-object v0, LX/0YD9;->A0D:LX/0YD9;

    if-ne v1, v0, :cond_f

    check-cast v11, LX/0D4E;

    move-object v4, v3

    check-cast v4, LX/0T3K;

    invoke-virtual {v6, v3}, LX/0CY5;->A0h(LX/0qcI;)LX/0cd4;

    move-result-object v0

    iget-object v9, v6, LX/0CY5;->A04:LX/0mNH;

    if-eqz v9, :cond_24

    iget-object v8, v6, LX/0CY5;->A01:LX/0mxD;

    invoke-static {v11, v4, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0T3K;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v10, v11, LX/0D4E;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    :goto_2
    iput v1, v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v3, v11, LX/0D4E;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/0N2V;->A02:LX/0N2V;

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/0N2V;)V

    new-instance v0, LX/0i0O;

    invoke-direct {v0}, LX/0i0O;-><init>()V

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/0i0O;)V

    invoke-virtual {v3, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const v1, 0x7f0b1a12

    new-instance v0, LX/0mYk;

    invoke-direct {v0, v8, v7}, LX/0mYk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/0ndk;I)V

    if-eqz v5, :cond_9

    invoke-static {v9, v5, v3, v7}, LX/0210;->A1K(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    :cond_9
    invoke-virtual {v4}, LX/0mDq;->DG6()LX/0Zm9;

    move-result-object v5

    if-eqz v5, :cond_23

    sget-object v1, LX/0kef;->A00:LX/0kef;

    iget-object v3, v11, LX/0D4E;->A00:Landroid/view/View;

    iget-object v0, v5, LX/0Zm9;->A01:LX/0d0m;

    invoke-virtual {v1, v3, v0}, LX/0kef;->A02(Landroid/view/View;LX/0d0m;)V

    iget v1, v5, LX/0Zm9;->A00:I

    const v0, -0x67b4e436

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, v6, LX/0CY5;->A04:LX/0mNH;

    if-eqz v0, :cond_22

    iget-object v3, v0, LX/0mNH;->A06:LX/0XDV;

    invoke-virtual {v3}, LX/0XDV;->A02()LX/0PHV;

    move-result-object v1

    iget-object v0, v3, LX/0XDV;->A08:LX/15zu;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/15zu;->E9Y()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/0PHV;->A07:LX/0PHV;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0PHV;->A06:LX/0PHV;

    if-ne v1, v0, :cond_0

    :cond_b
    iget-object v0, v3, LX/0XDV;->A05:LX/0XDT;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0XDT;->A01:LX/0D4E;

    :goto_3
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0XDV;->A05:LX/0XDT;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0XDT;->A00:LX/0T3K;

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1c

    if-nez v0, :cond_0

    const-string v1, "media_mismatch"

    iget-object v0, v3, LX/0XDV;->A08:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_f
    sget-object v0, LX/0YD9;->A0B:LX/0YD9;

    if-ne v1, v0, :cond_10

    check-cast v11, LX/0D3V;

    move-object v5, v3

    check-cast v5, LX/0mDr;

    invoke-virtual {v6, v3}, LX/0CY5;->A0h(LX/0qcI;)LX/0cd4;

    move-result-object v4

    iget-object v3, v6, LX/0CY5;->A01:LX/0mxD;

    invoke-static {v11, v5, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v11, LX/0D3V;->A00:Landroid/view/View;

    const/4 v1, 0x1

    new-instance v0, LX/0lIo;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0lIo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0mDr;->A02:LX/0Zm9;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Zm9;->A00:I

    const v0, 0x6efe2126

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_10
    sget-object v0, LX/0YD9;->A07:LX/0YD9;

    if-ne v1, v0, :cond_26

    iget-object v12, v6, LX/0CY5;->A00:Landroid/content/Context;

    check-cast v11, LX/0D49;

    check-cast v3, LX/0T2P;

    iget-object v13, v6, LX/0CY5;->A01:LX/0mxD;

    iget-object v8, v6, LX/0CY5;->A05:LX/06ey;

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v7, v11, v3, v13, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v11, LX/0D49;->A01:Ljava/util/List;

    if-nez v6, :cond_11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v11, LX/0D49;->A01:Ljava/util/List;

    iget-object v4, v3, LX/0T2P;->A00:LX/0cK2;

    iget-object v0, v4, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_11

    iget-object v0, v4, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qcI;

    invoke-interface {v0}, LX/0qcI;->DUC()LX/0YD9;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/0agB;->A00(LX/0YD9;LX/0D49;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_11
    iget-object v5, v3, LX/0T2P;->A00:LX/0cK2;

    iget-object v0, v5, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_1a

    iget-object v0, v5, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qcI;

    invoke-interface {v1}, LX/0qcI;->DUC()LX/0YD9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x1

    if-eq v9, v7, :cond_16

    const/4 v0, 0x2

    if-ne v9, v0, :cond_15

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_12

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0D5s;

    if-nez v0, :cond_13

    :cond_12
    invoke-interface {v1}, LX/0qcI;->DUC()LX/0YD9;

    move-result-object v0

    invoke-static {v0, v11, v2}, LX/0agB;->A00(LX/0YD9;LX/0D49;I)V

    :cond_13
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.canvas.viewbinder.CanvasImageViewBinder.Holder"

    invoke-static {v15, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0D5s;

    move-object v14, v1

    check-cast v14, LX/0T2Z;

    iget-object v9, v3, LX/0T2P;->A02:Lcom/instagram/user/model/Product;

    invoke-interface {v1}, LX/0qcI;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v18, ""

    sget-object v0, LX/03aA;->A00:LX/03aA;

    if-eqz v1, :cond_14

    move-object/from16 v18, v1

    :cond_14
    move-object/from16 v17, v9

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v18}, LX/0ag8;->A00(Landroid/content/Context;LX/0mxD;LX/0T2Z;LX/0D5s;LX/06ey;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    :cond_15
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_16
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_17

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0D4B;

    if-nez v0, :cond_18

    :cond_17
    invoke-interface {v1}, LX/0qcI;->DUC()LX/0YD9;

    move-result-object v0

    invoke-static {v0, v11, v2}, LX/0agB;->A00(LX/0YD9;LX/0D49;I)V

    :cond_18
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.canvas.viewbinder.CanvasTextViewBinder.Holder"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0D4B;

    check-cast v1, LX/0T3O;

    if-eq v2, v7, :cond_19

    const/4 v10, 0x0

    :cond_19
    invoke-static {v1, v9, v10}, LX/0agD;->A00(LX/0T3O;LX/0D4B;Z)V

    goto :goto_7

    :cond_1a
    iget-object v0, v3, LX/0T2P;->A03:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v2, v11, LX/0D49;->A00:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v1, v3, v13}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_8
    invoke-virtual {v3}, LX/0mDq;->DG6()LX/0Zm9;

    move-result-object v3

    if-eqz v3, :cond_25

    sget-object v1, LX/0kef;->A00:LX/0kef;

    goto/16 :goto_0

    :cond_1b
    iget-object v2, v11, LX/0D49;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_1c
    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0XDV;->A05:LX/0XDT;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0XDT;->A01:LX/0D4E;

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v11, v1, LX/0XDT;->A01:LX/0D4E;

    iget-object v1, v3, LX/0XDV;->A08:LX/15zu;

    if-eqz v1, :cond_21

    iget-object v0, v11, LX/0D4E;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    check-cast v1, LX/0pnW;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0pnW;->A0G(LX/0pnW;)V

    invoke-static {v0, v1}, LX/0pnW;->A0A(LX/0mul;LX/0pnW;)V

    return-void

    :cond_1d
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const-string v0, "canvasVideoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const-string v0, "canvasVideoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    const-string v0, "Unsupported Canvas view type"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A0h(LX/0qcI;)LX/0cd4;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CY5;->A07:Ljava/util/Map;

    invoke-interface {p1}, LX/0qcI;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0cd4;

    invoke-direct {v0}, LX/0cd4;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0cd4;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0CY5;->A02:LX/0cK2;

    iget-object v0, v0, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0CY5;->A02:LX/0cK2;

    iget-object v0, v0, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0xb71cf59

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CY5;->A02:LX/0cK2;

    iget-object v0, v0, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x1acf333a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x683abd85

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CY5;->A02:LX/0cK2;

    iget-object v0, v0, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qcI;

    invoke-interface {v0}, LX/0qcI;->DUC()LX/0YD9;

    move-result-object v0

    iget v1, v0, LX/0YD9;->A00:I

    const v0, 0x45aff131

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0CY5;->A02:LX/0cK2;

    iget-object v0, v0, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    return-void
.end method

.method public final unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    return-void
.end method
