.class public final LX/0R8o;
.super LX/0b22;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0OlD;

.field public A02:LX/09eg;

.field public A03:LX/0Ctc;

.field public A04:LX/18zw;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryCreatorStoryInsightTipViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v2, p1

    check-cast v2, LX/1Nzu;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0ub9;

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0R8o;->A03:LX/0Ctc;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ctc;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x230a86a2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0K7T;

    if-eqz v0, :cond_a

    iget-object v11, v3, LX/0R8o;->A04:LX/18zw;

    if-eqz v11, :cond_0

    iget-object v10, v3, LX/0R8o;->A02:LX/09eg;

    if-eqz v10, :cond_0

    iget-object v1, v3, LX/0R8o;->A03:LX/0Ctc;

    if-nez v1, :cond_4

    iget-object v5, v3, LX/0R8o;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1b89

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v0, v3, LX/0R8o;->A01:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e023e

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v5, v1, v12}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v1, LX/0Ctc;

    invoke-direct {v1, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0bf3

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v1, LX/0Ctc;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b0c06

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Ctc;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2a85

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Ctc;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b154a

    invoke-static {v4, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0Ctc;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0bf2

    invoke-static {v4, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0Ctc;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ctc;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Ctc;

    :goto_0
    iput-object v1, v3, LX/0R8o;->A03:LX/0Ctc;

    if-nez v1, :cond_4

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0R8o;->A01:LX/0OlD;

    iget-object v0, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v0}, LX/00AF;->get()Ljava/lang/Object;

    check-cast v2, LX/0K7T;

    iget-object v9, v2, LX/0K7T;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v8, 0x2

    sget-object v0, LX/0GU5;->A00:LX/0bdA;

    invoke-virtual {v9, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x267f0cb0

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    const v0, -0x7ad0b3e8

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x246773a5

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const v0, -0x77a2c4dd

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v6, v1, LX/0Ctc;->A00:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Ctc;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget-object v1, v1, LX/0Ctc;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x47e1fbf6

    invoke-static {v1, v12, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_5
    invoke-interface {v11, v9}, LX/0lmy;->Fyt(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v5, v1, LX/0Ctc;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v3, 0x8

    invoke-static {v4, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    invoke-static {v4}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    invoke-static {v4}, LX/06ga;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5, v0}, LX/06ga;->A0h(Landroid/view/View;I)V

    invoke-static {v4}, LX/06ga;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5, v0}, LX/06ga;->A0Y(Landroid/view/View;I)V

    iget-object v2, v1, LX/0Ctc;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v4}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0881;->A0q(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v0, 0x4d4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/high16 v15, 0x42b40000    # 90.0f

    const v0, -0x2a90b700

    invoke-static {v2, v15, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    const/16 v0, 0x50

    invoke-virtual {v2, v12, v0, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v2, v1, LX/0Ctc;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x12c2e122

    invoke-static {v2, v12, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0825af

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v4}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0881;->A0q(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v6, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    if-eqz v13, :cond_7

    iget-object v0, v1, LX/0Ctc;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_7
    move-object/from16 v0, v16

    invoke-interface {v11, v9, v7, v0}, LX/0lmy;->EVK(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0aPs;

    move/from16 v18, v8

    move-object/from16 v17, v7

    move-object v15, v9

    move-object v14, v11

    invoke-direct/range {v13 .. v18}, LX/0aPs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v7, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v6, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v6, v7, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v6, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v8, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v8, v7, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v8, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v2, v1, LX/0Ctc;->A01:Landroid/widget/TextView;

    invoke-virtual {v2, v12, v12}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v12}, LX/0267;->A0R(II)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v7

    const/16 v0, 0x1a

    invoke-static {v7, v1, v0}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0BVf;

    invoke-direct {v0, v3, v8, v1, v10}, LX/0BVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_8

    iget-boolean v0, v10, LX/09eg;->A0t:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/0egz;

    invoke-direct {v0, v7}, LX/0egz;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    new-instance v0, LX/0fQl;

    invoke-direct {v0, v6, v1}, LX/0fQl;-><init>(Landroid/view/animation/AlphaAnimation;LX/0Ctc;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_9
    move-object v14, v7

    move-object v13, v7

    move-object/from16 v16, v7

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
