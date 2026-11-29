.class public final LX/0Sja;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0U:Z


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/os/Handler;

.field public A08:LX/0G7x;

.field public A09:LX/06fb;

.field public A0A:LX/0IJc;

.field public A0B:LX/0IJc;

.field public A0C:LX/0dkk;

.field public A0D:Ljava/lang/ref/WeakReference;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Set;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/widget/FrameLayout;LX/0Sja;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    if-lez v0, :cond_b

    iget-object v0, v6, LX/0Sja;->A08:LX/0G7x;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v8, 0x2

    new-array v0, v8, [I

    iget-object v3, v6, LX/0Sja;->A08:LX/0G7x;

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v7, 0x1

    invoke-static {v3, v0, v7}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    iput v0, v6, LX/0Sja;->A02:I

    new-array v0, v8, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v7

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v6, LX/0Sja;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    int-to-float v0, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float v0, v0, p2

    sub-float/2addr v1, v0

    iput v1, v6, LX/0Sja;->A00:F

    iget v0, v6, LX/0Sja;->A02:I

    int-to-float v2, v0

    sub-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070079

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/2addr v0, v8

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const v0, 0x45cb5d41

    invoke-static {v4, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v9, v6, LX/0Sja;->A0E:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/16 p1, 0x1

    if-lt v0, v7, :cond_d

    sput-boolean v7, LX/0Sja;->A0U:Z

    instance-of v0, v9, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/16 p1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/0IJc;

    const-string v2, "ad_keyframe_marker_"

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v0, v2, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, v6, LX/0Sja;->A08:LX/0G7x;

    invoke-static {v2}, LX/0280;->A09(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    int-to-float v2, v0

    iget v0, v1, LX/0IJc;->A00:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr v9, v0

    iget-object v11, v1, LX/0IJc;->A02:Ljava/lang/String;

    iget v2, v1, LX/0IJc;->A01:I

    const/4 v10, 0x0

    invoke-static {v11}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v15

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, v6, LX/0Sja;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v14

    iget-object v0, v6, LX/0Sja;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v14, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v3, v9

    iget-object v0, v6, LX/0Sja;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, p2

    sub-float/2addr v3, v0

    const v0, -0x76bc272f

    invoke-static {v12, v3, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v0, 0x27

    invoke-static {v12, v0}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v0

    invoke-static {v0, v12}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v9, 0x0

    if-eqz v15, :cond_4

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v3, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iget v15, v6, LX/0Sja;->A04:I

    iget v14, v6, LX/0Sja;->A03:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v15, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v14, v6, LX/0Sja;->A03:I

    iget-object v0, v6, LX/0Sja;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    add-int/2addr v14, v0

    int-to-float v0, v14

    neg-float v14, v0

    const v0, 0x7727cdc7

    invoke-static {v3, v14, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x6a85199e

    invoke-static {v3, v9, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x180d648b

    invoke-static {v3, v9, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v0, 0x61f4de93

    invoke-static {v3, v9, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x7

    new-instance v14, LX/0Fwg;

    invoke-direct {v14, v6, v0}, LX/0Fwg;-><init>(Ljava/lang/Object;I)V

    const v0, -0x386c22b2

    invoke-static {v3, v14, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x6d4a2d1

    invoke-static {v3, v0, v7}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    iget-object v0, v6, LX/0Sja;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v15

    const v0, 0x7f06009b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v14, v15, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v0, v6, LX/0Sja;->A0L:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v14, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x21e0b2a7

    invoke-static {v14, v3, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v0, LX/0ToJ;

    invoke-direct {v0, v6, v2, v8}, LX/0ToJ;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, v6, LX/0Sja;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v15

    iget-object v0, v6, LX/0Sja;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v14, v15, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f08045d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const v0, 0x720f012

    invoke-static {v14, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x6a346331

    invoke-static {v2, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x382a304b

    invoke-static {v2, v9, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x18592628

    invoke-static {v2, v9, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v0, -0xc6458da

    invoke-static {v2, v9, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0IJc;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v12}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0IJc;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0IJc;->A04:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v11, :cond_2

    instance-of v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    iget-object v9, v6, LX/0Sja;->A09:LX/06fb;

    if-nez v9, :cond_3

    const v0, -0x598ab100

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    :goto_3
    move/from16 v3, v16

    goto/16 :goto_1

    :cond_3
    move-object v3, v2

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x4

    new-instance v0, LX/0FSm;

    invoke-direct {v0, v1, v2, v6}, LX/0FSm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    iget v2, v6, LX/0Sja;->A04:I

    iget v1, v6, LX/0Sja;->A03:I

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v11, v2, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v9, v0, v3, v7, v10}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJc;

    iget-object v0, v0, LX/0IJc;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget v10, v6, LX/0Sja;->A03:I

    iget-object v0, v6, LX/0Sja;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    add-int/2addr v10, v0

    iget-object v0, v6, LX/0Sja;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    add-int/2addr v2, v10

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_7
    const/16 v0, 0xd

    invoke-static {v4, v6, v0}, LX/0UAu;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    move-object v1, v0

    goto :goto_4

    :cond_9
    iget-wide v3, v6, LX/0Sja;->A05:J

    iget-object v1, v6, LX/0Sja;->A07:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Sja;->A0T:Z

    iput-boolean v0, v6, LX/0Sja;->A0S:Z

    const/16 v0, 0x9

    new-instance v5, LX/0iax;

    invoke-direct {v5, v6, v0}, LX/0iax;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    iget-object v1, v6, LX/0Sja;->A07:Landroid/os/Handler;

    new-instance v0, LX/0a0Z;

    invoke-direct {v0, v5}, LX/0a0Z;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    invoke-virtual {v5}, LX/0iax;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v0, LX/0UBX;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v6

    move-object/from16 v11, p3

    invoke-direct/range {v7 .. v12}, LX/0UBX;-><init>(Landroid/app/Activity;Landroid/widget/FrameLayout;LX/0Sja;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_c
    iget-object v1, v6, LX/0Sja;->A08:LX/0G7x;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v0, LX/0UBX;

    move-object v2, v0

    move-object v3, v5

    move-object v5, v6

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v7}, LX/0UBX;-><init>(Landroid/app/Activity;Landroid/widget/FrameLayout;LX/0Sja;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_d
    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0Sja;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, p0}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    new-instance v0, LX/0aFi;

    invoke-direct {v0, p0, p1}, LX/0aFi;-><init>(Landroid/view/View;LX/0Sja;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(Landroid/view/View;LX/0Sja;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0a0Y;

    invoke-direct {v0, p1}, LX/0a0Y;-><init>(LX/0Sja;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    new-instance v0, LX/0aFj;

    invoke-direct {v0, p0, p1}, LX/0aFj;-><init>(Landroid/view/View;LX/0Sja;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 6

    iget-object v0, p0, LX/0Sja;->A07:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sja;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Sja;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJc;

    iget-object v0, v0, LX/0IJc;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0a0U;

    invoke-direct {v0, v4}, LX/0a0U;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Sja;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJc;

    iget-object v0, v0, LX/0IJc;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-static {v3, v0, v1}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    goto :goto_1

    :cond_3
    const v0, -0x4d4d5e89

    invoke-static {v3, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x44747ce8

    invoke-static {v3, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v0, -0x63e914d0

    invoke-static {v3, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sja;->A0T:Z

    iget-object v0, p0, LX/0Sja;->A08:LX/0G7x;

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/0Sja;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v5, :cond_7

    iget-object v0, p0, LX/0Sja;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJc;

    iget-object v0, v0, LX/0IJc;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/0Sja;->A06:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/0aJw;

    invoke-direct {v2, v5, p0, v4}, LX/0aJw;-><init>(Lcom/instagram/common/ui/base/IgFrameLayout;LX/0Sja;Ljava/util/List;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void
.end method
