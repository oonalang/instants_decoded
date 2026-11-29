.class public final LX/0CTe;
.super LX/0F9H;
.source ""

# interfaces
.implements Landroid/widget/Adapter;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0oaP;

.field public A02:LX/0kpl;

.field public A03:LX/0mnm;

.field public A04:LX/0mpp;

.field public A05:LX/06fb;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/util/Map;


# virtual methods
.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Zhg;->A02:Ljava/util/Map;

    invoke-static {v0, p2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zhg;

    if-nez v0, :cond_0

    sget-object v0, LX/0Zhg;->A0C:LX/0Zhg;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unsupported Canvas view type"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0159

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0CsF;

    invoke-direct {v2, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0CsF;->A00:Landroid/view/ViewGroup;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0162

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0CY8;

    invoke-direct {v2, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0CY8;->A00:Landroid/view/View;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0160

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0D18;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0D18;->A00:Landroid/view/View;

    const v0, 0x7f0b1765

    invoke-static {v1, v0}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    iput-object v0, v2, LX/0D18;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b06ca

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v2, LX/0D18;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0165

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0CuD;

    invoke-direct {v2, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0CuD;->A00:Landroid/view/View;

    iget-object v1, v2, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b27c6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/canvas/view/widget/RichTextView;

    iput-object v0, v2, LX/0CuD;->A01:Lcom/instagram/canvas/view/widget/RichTextView;

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0158

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0D0u;

    invoke-direct {v2, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0D0u;->A00:Landroid/view/View;

    iget-object v1, v2, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b06c5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, LX/0D0u;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b06c6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/canvas/view/widget/RichTextView;

    iput-object v0, v2, LX/0D0u;->A02:Lcom/instagram/canvas/view/widget/RichTextView;

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0161

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0D1E;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0D1E;->A00:Landroid/view/View;

    const v0, 0x7f0b33fb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, v2, LX/0D1E;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, 0x7f0b074a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v0, v2, LX/0D1E;->A04:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const v0, 0x7f0b06cb

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0D1E;->A01:Landroid/widget/ImageView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0160

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0D25;

    invoke-direct {v2, v0}, LX/0D25;-><init>(Landroid/view/View;)V

    return-object v2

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

.method public final A0f(LX/0FVH;I)V
    .locals 19

    move-object/from16 v11, p1

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0CTe;->A02:LX/0kpl;

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/0kpl;->A00(LX/0kpl;I)LX/15zf;

    move-result-object v2

    invoke-interface {v2}, LX/15zf;->DkB()LX/0Zhg;

    move-result-object v1

    sget-object v0, LX/0Zhg;->A08:LX/0Zhg;

    if-ne v1, v0, :cond_1

    iget-object v8, v5, LX/0CTe;->A00:Landroid/content/Context;

    check-cast v11, LX/0D25;

    move-object v10, v2

    check-cast v10, LX/0XHh;

    iget-object v9, v5, LX/0CTe;->A01:LX/0oaP;

    iget-object v12, v5, LX/0CTe;->A05:LX/06fb;

    invoke-interface {v2}, LX/15zf;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1d

    const/4 v13, 0x0

    invoke-static/range {v8 .. v14}, LX/0d7l;->A00(Landroid/content/Context;LX/0oaP;LX/0XHh;LX/0D25;LX/06fb;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Zhg;->A0A:LX/0Zhg;

    if-ne v1, v0, :cond_5

    check-cast v11, LX/0D1E;

    move-object v4, v2

    check-cast v4, LX/0XHj;

    invoke-virtual {v5, v2}, LX/0CTe;->A0h(LX/15zf;)LX/0hyM;

    move-result-object v6

    iget-object v8, v5, LX/0CTe;->A01:LX/0oaP;

    iget-object v9, v5, LX/0CTe;->A05:LX/06fb;

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-static {v7, v6, v8, v9}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0D1E;->A02:LX/0hyM;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v11, LX/0D1E;->A02:LX/0hyM;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0hyM;->A02:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    iput-object v1, v5, LX/0hyM;->A02:Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/0hyM;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lyh;

    iget-object v0, v5, LX/0hyM;->A02:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/0lyh;->A00:Ljava/lang/ref/WeakReference;

    iget-object v1, v2, LX/0lyh;->A03:Landroid/animation/ValueAnimator;

    iget-object v0, v2, LX/0lyh;->A02:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v1}, LX/0lyh;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    :cond_2
    iput-object v6, v11, LX/0D1E;->A02:LX/0hyM;

    iget-object v5, v11, LX/0D1E;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P()V

    iget v0, v6, LX/0hyM;->A00:I

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    new-instance v1, LX/0C6W;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v4, v1, LX/0C6W;->A01:LX/0XHj;

    iput-object v8, v1, LX/0C6W;->A00:LX/0oaP;

    iput-object v9, v1, LX/0C6W;->A02:LX/06fb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v7, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c(Ljava/lang/Boolean;IZ)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    invoke-virtual {v5, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setOverScrollOnEdgeItems(Z)V

    new-instance v0, LX/0XXo;

    invoke-direct {v0, v6, v11}, LX/0XXo;-><init>(LX/0hyM;LX/0D1E;)V

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    iget-object v5, v11, LX/0D1E;->A04:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget v1, v6, LX/0hyM;->A00:I

    iget-object v0, v4, LX/0XHj;->A00:LX/0kpl;

    iget-object v0, v0, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/025H;->A04(II)V

    iget v0, v6, LX/0hyM;->A00:I

    invoke-virtual {v5, v0}, LX/025H;->setCurrentPage(I)V

    iget v0, v5, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v5, LX/025H;->A06:I

    if-eq v1, v0, :cond_4

    iget-object v1, v11, LX/0D1E;->A01:Landroid/widget/ImageView;

    const v0, -0x642474f6

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v11, LX/0D1E;->A01:Landroid/widget/ImageView;

    const v0, 0x10908b22

    invoke-static {v1, v2, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, -0x6d7376fa

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    invoke-static {v11}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/0hyM;->A02:Ljava/lang/ref/WeakReference;

    iget-object v3, v6, LX/0hyM;->A03:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lyh;

    iget-object v0, v6, LX/0hyM;->A02:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/0lyh;->A00:Ljava/lang/ref/WeakReference;

    iget-object v1, v2, LX/0lyh;->A03:Landroid/animation/ValueAnimator;

    iget-object v0, v2, LX/0lyh;->A02:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v1}, LX/0lyh;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    iget-object v0, v6, LX/0hyM;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lyh;

    iput-object v0, v2, LX/0lyh;->A00:Ljava/lang/ref/WeakReference;

    iget-object v1, v2, LX/0lyh;->A03:Landroid/animation/ValueAnimator;

    iget-object v0, v2, LX/0lyh;->A02:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v1}, LX/0lyh;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    :cond_3
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyh;

    iget-object v1, v0, LX/0lyh;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_4
    invoke-virtual {v4}, LX/0mnl;->DWV()LX/0hyN;

    move-result-object v2

    if-eqz v2, :cond_1e

    sget-object v0, LX/0loM;->A00:LX/0loM;

    iget-object v1, v11, LX/0D1E;->A00:Landroid/view/View;

    :goto_0
    invoke-static {v1, v2, v0}, LX/0hyN;->A00(Landroid/view/View;LX/0hyN;LX/0loM;)V

    return-void

    :cond_5
    sget-object v0, LX/0Zhg;->A06:LX/0Zhg;

    if-ne v1, v0, :cond_7

    iget-object v6, v5, LX/0CTe;->A00:Landroid/content/Context;

    check-cast v11, LX/0D0u;

    check-cast v2, LX/15ze;

    iget-object v7, v5, LX/0CTe;->A01:LX/0oaP;

    invoke-static {v6, v11, v2, v7}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v11, LX/0D0u;->A02:Lcom/instagram/canvas/view/widget/RichTextView;

    invoke-interface {v2}, LX/15ze;->DDE()LX/0xae;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/canvas/view/widget/RichTextView;->setText(LX/0xae;)V

    invoke-interface {v2}, LX/0yin;->Dbh()LX/0xaf;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_20

    invoke-virtual {v1, v0}, Lcom/instagram/canvas/view/widget/RichTextView;->setTextDescriptor(LX/0xaf;)V

    invoke-interface {v2}, LX/15ze;->BJE()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, v11, LX/0D0u;->A01:Landroid/widget/FrameLayout;

    invoke-static {v4, v2, v1, v7, v3}, LX/0mAS;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-interface {v2}, LX/15zf;->DWV()LX/0hyN;

    move-result-object v2

    if-eqz v2, :cond_1f

    check-cast v2, LX/0XGp;

    sget-object v1, LX/0loM;->A00:LX/0loM;

    iget-object v0, v11, LX/0D0u;->A00:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/0hyN;->A00(Landroid/view/View;LX/0hyN;LX/0loM;)V

    iget-object v1, v2, LX/0hyN;->A03:Ljava/util/List;

    iget v0, v2, LX/0XGp;->A00:I

    invoke-static {v6, v1, v0}, LX/0loM;->A01(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/06ga;->A0S(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v4, v11, LX/0D0u;->A01:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/0Zhg;->A09:LX/0Zhg;

    if-ne v1, v0, :cond_8

    check-cast v11, LX/0CuD;

    check-cast v2, LX/0XHs;

    invoke-static {v2, v11, v3}, LX/0d8l;->A00(LX/0XHs;LX/0CuD;Z)V

    return-void

    :cond_8
    sget-object v0, LX/0Zhg;->A0D:LX/0Zhg;

    if-ne v1, v0, :cond_f

    check-cast v11, LX/0D18;

    move-object v4, v2

    check-cast v4, LX/0XHq;

    invoke-virtual {v5, v2}, LX/0CTe;->A0h(LX/15zf;)LX/0hyM;

    move-result-object v0

    iget-object v9, v5, LX/0CTe;->A04:LX/0mpp;

    if-eqz v9, :cond_24

    iget-object v8, v5, LX/0CTe;->A01:LX/0oaP;

    invoke-static {v11, v4, v0}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0XHq;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v10, v11, LX/0D18;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_2
    iput v1, v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v2, v11, LX/0D18;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/06Ij;->A02:LX/06Ij;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/06Ij;)V

    invoke-static {v2}, LX/0951;->A1P(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    invoke-virtual {v2, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const v1, 0x7f0b19f7

    new-instance v0, LX/0mzk;

    invoke-direct {v0, v8, v7}, LX/0mzk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0fa4;I)V

    if-eqz v6, :cond_9

    invoke-static {v9, v6, v2, v7}, LX/0968;->A1G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    :cond_9
    invoke-virtual {v4}, LX/0mnl;->DWV()LX/0hyN;

    move-result-object v2

    if-eqz v2, :cond_23

    sget-object v1, LX/0loM;->A00:LX/0loM;

    iget-object v0, v11, LX/0D18;->A00:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/0hyN;->A00(Landroid/view/View;LX/0hyN;LX/0loM;)V

    iget-object v0, v5, LX/0CTe;->A04:LX/0mpp;

    if-eqz v0, :cond_22

    iget-object v2, v0, LX/0mpp;->A06:LX/0Yfh;

    invoke-virtual {v2}, LX/0Yfh;->A02()LX/0L7e;

    move-result-object v1

    iget-object v0, v2, LX/0Yfh;->A08:LX/15yl;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/15yl;->EOt()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/0L7e;->A07:LX/0L7e;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0L7e;->A06:LX/0L7e;

    if-ne v1, v0, :cond_0

    :cond_b
    iget-object v0, v2, LX/0Yfh;->A05:LX/0YfR;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0YfR;->A01:LX/0D18;

    :goto_3
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Yfh;->A05:LX/0YfR;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0YfR;->A00:LX/0XHq;

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1c

    if-nez v0, :cond_0

    const-string v1, "media_mismatch"

    iget-object v0, v2, LX/0Yfh;->A08:LX/15yl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3}, LX/15yl;->GoH(Ljava/lang/String;Z)V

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
    sget-object v0, LX/0Zhg;->A0B:LX/0Zhg;

    if-ne v1, v0, :cond_10

    check-cast v11, LX/0CY8;

    move-object v4, v2

    check-cast v4, LX/0mnm;

    invoke-virtual {v5, v2}, LX/0CTe;->A0h(LX/15zf;)LX/0hyM;

    move-result-object v3

    iget-object v1, v5, LX/0CTe;->A01:LX/0oaP;

    invoke-static {v11, v4, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v11, LX/0CY8;->A00:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v3, v0}, LX/0mAS;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0mnm;->A02:LX/0hyN;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0hyN;->A00:I

    const v0, 0x6efe2126

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    return-void

    :cond_10
    sget-object v0, LX/0Zhg;->A07:LX/0Zhg;

    if-ne v1, v0, :cond_26

    iget-object v12, v5, LX/0CTe;->A00:Landroid/content/Context;

    check-cast v11, LX/0CsF;

    check-cast v2, LX/0XHe;

    iget-object v13, v5, LX/0CTe;->A01:LX/0oaP;

    iget-object v8, v5, LX/0CTe;->A05:LX/06fb;

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v7, v11, v2, v13, v8}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v11, LX/0CsF;->A01:Ljava/util/List;

    if-nez v6, :cond_11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v11, LX/0CsF;->A01:Ljava/util/List;

    iget-object v4, v2, LX/0XHe;->A00:LX/0kpl;

    iget-object v0, v4, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_11

    invoke-static {v4, v1}, LX/0kpl;->A00(LX/0kpl;I)LX/15zf;

    move-result-object v0

    invoke-interface {v0}, LX/15zf;->DkB()LX/0Zhg;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/0d7m;->A00(LX/0Zhg;LX/0CsF;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_11
    iget-object v5, v2, LX/0XHe;->A00:LX/0kpl;

    iget-object v0, v5, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_1a

    invoke-static {v5, v3}, LX/0kpl;->A00(LX/0kpl;I)LX/15zf;

    move-result-object v1

    invoke-interface {v1}, LX/15zf;->DkB()LX/0Zhg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x1

    if-eq v9, v7, :cond_16

    const/4 v0, 0x2

    if-ne v9, v0, :cond_15

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_12

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0D25;

    if-nez v0, :cond_13

    :cond_12
    invoke-interface {v1}, LX/15zf;->DkB()LX/0Zhg;

    move-result-object v0

    invoke-static {v0, v11, v3}, LX/0d7m;->A00(LX/0Zhg;LX/0CsF;I)V

    :cond_13
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    const-string v0, "null cannot be cast to non-null type com.instagram.canvas.viewbinder.CanvasImageViewBinder.Holder"

    invoke-static {v15, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0D25;

    move-object v14, v1

    check-cast v14, LX/0XHh;

    iget-object v9, v2, LX/0XHe;->A02:Lcom/instagram/user/model/Product;

    invoke-interface {v1}, LX/15zf;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v18, ""

    sget-object v0, LX/03aC;->A01:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_14

    move-object/from16 v18, v1

    :cond_14
    move-object/from16 v17, v9

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v18}, LX/0d7l;->A00(Landroid/content/Context;LX/0oaP;LX/0XHh;LX/0D25;LX/06fb;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    :cond_15
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_16
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_17

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0CuD;

    if-nez v0, :cond_18

    :cond_17
    invoke-interface {v1}, LX/15zf;->DkB()LX/0Zhg;

    move-result-object v0

    invoke-static {v0, v11, v3}, LX/0d7m;->A00(LX/0Zhg;LX/0CsF;I)V

    :cond_18
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.canvas.viewbinder.CanvasTextViewBinder.Holder"

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0CuD;

    check-cast v1, LX/0XHs;

    if-eq v3, v7, :cond_19

    const/4 v10, 0x0

    :cond_19
    invoke-static {v1, v9, v10}, LX/0d8l;->A00(LX/0XHs;LX/0CuD;Z)V

    goto :goto_7

    :cond_1a
    iget-object v0, v2, LX/0XHe;->A03:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v11, LX/0CsF;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x3

    invoke-static {v1, v0, v13, v2}, LX/0mAU;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v2}, LX/0mnl;->DWV()LX/0hyN;

    move-result-object v2

    if-eqz v2, :cond_25

    sget-object v0, LX/0loM;->A00:LX/0loM;

    goto/16 :goto_0

    :cond_1b
    iget-object v1, v11, LX/0CsF;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_1c
    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Yfh;->A05:LX/0YfR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0YfR;->A01:LX/0D18;

    invoke-static {v0, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v11, v1, LX/0YfR;->A01:LX/0D18;

    iget-object v1, v2, LX/0Yfh;->A08:LX/15yl;

    if-eqz v1, :cond_21

    iget-object v0, v11, LX/0D18;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    check-cast v1, LX/0oyn;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0oyn;->A0G(LX/0oyn;)V

    invoke-static {v0, v1}, LX/0oyn;->A0B(LX/0luk;LX/0oyn;)V

    return-void

    :cond_1d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "canvasVideoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "canvasVideoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "Unsupported Canvas view type"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0h(LX/15zf;)LX/0hyM;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CTe;->A07:Ljava/util/Map;

    invoke-interface {p1}, LX/15zf;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0hyM;

    invoke-direct {v0}, LX/0hyM;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0hyM;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0CTe;->A02:LX/0kpl;

    iget-object v0, v0, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0CTe;->A02:LX/0kpl;

    iget-object v0, v0, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0xb71cf59

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CTe;->A02:LX/0kpl;

    iget-object v0, v0, LX/0kpl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x1acf333a

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x683abd85

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CTe;->A02:LX/0kpl;

    invoke-static {v0, p1}, LX/0kpl;->A00(LX/0kpl;I)LX/15zf;

    move-result-object v0

    invoke-interface {v0}, LX/15zf;->DkB()LX/0Zhg;

    move-result-object v0

    iget v1, v0, LX/0Zhg;->A00:I

    const v0, 0x45aff131

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0CTe;->A02:LX/0kpl;

    iget-object v0, v0, LX/0kpl;->A00:Ljava/util/List;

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
