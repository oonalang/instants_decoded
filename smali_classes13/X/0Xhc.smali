.class public final LX/0Xhc;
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

.field public A08:LX/0DwD;

.field public A09:LX/06ey;

.field public A0A:LX/0HQW;

.field public A0B:LX/0HQW;

.field public A0C:LX/0Thk;

.field public A0D:Ljava/lang/ref/WeakReference;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Set;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/widget/FrameLayout;LX/0Xhc;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    move-object/from16 v5, p0

    move-object/from16 v6, p2

    if-lez v0, :cond_b

    iget-object v0, v6, LX/0Xhc;->A08:LX/0DwD;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v8, 0x2

    new-array v0, v8, [I

    iget-object v3, v6, LX/0Xhc;->A08:LX/0DwD;

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v7, 0x1

    invoke-static {v3, v0, v7}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    iput v0, v6, LX/0Xhc;->A02:I

    new-array v0, v8, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v7

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v4}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v6, LX/0Xhc;->A0J:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v0, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float v0, v0, p2

    sub-float/2addr v1, v0

    iput v1, v6, LX/0Xhc;->A00:F

    iget v0, v6, LX/0Xhc;->A02:I

    int-to-float v2, v0

    sub-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/2addr v0, v8

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const v0, 0x45cb5d41

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v9, v6, LX/0Xhc;->A0E:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/16 p1, 0x1

    if-lt v0, v7, :cond_d

    sput-boolean v7, LX/0Xhc;->A0U:Z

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/0HQW;

    const-string v2, "ad_keyframe_marker_"

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v0, v2, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, v6, LX/0Xhc;->A08:LX/0DwD;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v2, v0}, LX/025N;->A01(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v2, v0

    iget v0, v1, LX/0HQW;->A00:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr v3, v0

    iget-object v11, v1, LX/0HQW;->A02:Ljava/lang/String;

    iget v14, v1, LX/0HQW;->A01:I

    const/4 v10, 0x0

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, v6, LX/0Xhc;->A0J:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v9

    iget-object v0, v6, LX/0Xhc;->A0J:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v9, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v2, v3

    iget-object v0, v6, LX/0Xhc;->A0J:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, p2

    sub-float/2addr v2, v0

    const v0, -0x76bc272f

    invoke-static {v12, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v0, 0x43

    invoke-static {v12, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v0

    invoke-static {v0, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v9, 0x0

    if-eqz v15, :cond_4

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v3, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    iget v15, v6, LX/0Xhc;->A04:I

    iget v2, v6, LX/0Xhc;->A03:I

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v15, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v2, v6, LX/0Xhc;->A03:I

    iget-object v0, v6, LX/0Xhc;->A0M:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    neg-float v2, v0

    const v0, 0x7727cdc7

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-static {v3}, LX/0397;->A1O(Landroid/widget/ImageView;)V

    const v0, -0x6a85199e

    invoke-static {v3, v9, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x180d648b

    invoke-static {v3, v9, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x61f4de93

    invoke-static {v3, v9, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x5

    new-instance v2, LX/0DVC;

    invoke-direct {v2, v6, v0}, LX/0DVC;-><init>(Ljava/lang/Object;I)V

    const v0, -0x386c22b2

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x6d4a2d1

    invoke-static {v3, v0, v7}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v0, v6, LX/0Xhc;->A0K:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v15

    const v0, 0x7f06009b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v15, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v0, v6, LX/0Xhc;->A0L:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x21e0b2a7

    invoke-static {v2, v3, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v2, 0x3

    new-instance v0, LX/0SHA;

    invoke-direct {v0, v6, v14, v2}, LX/0SHA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, v6, LX/0Xhc;->A0I:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v15

    iget-object v0, v6, LX/0Xhc;->A0I:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v14, v15, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0804a9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const v0, 0x720f012

    invoke-static {v14, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x6a346331

    invoke-static {v2, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x382a304b

    invoke-static {v2, v9, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x18592628

    invoke-static {v2, v9, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, -0xc6458da

    invoke-static {v2, v9, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0HQW;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v12}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0HQW;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0HQW;->A04:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v11, :cond_2

    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    iget-object v9, v6, LX/0Xhc;->A09:LX/06ey;

    if-nez v9, :cond_3

    const v0, -0x598ab100

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    :goto_3
    move/from16 v3, v16

    goto/16 :goto_1

    :cond_3
    move-object v3, v1

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/0bEm;

    invoke-direct {v0, v8, v1, v6}, LX/0bEm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    iget v2, v6, LX/0Xhc;->A04:I

    iget v1, v6, LX/0Xhc;->A03:I

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v11, v2, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v9, v0, v3, v7, v10}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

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

    check-cast v0, LX/0HQW;

    iget-object v0, v0, LX/0HQW;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget v10, v6, LX/0Xhc;->A03:I

    iget-object v0, v6, LX/0Xhc;->A0M:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    add-int/2addr v10, v0

    iget-object v0, v6, LX/0Xhc;->A0J:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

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
    const/4 v1, 0x7

    new-instance v0, LX/0YnB;

    invoke-direct {v0, v6, v1}, LX/0YnB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_0

    :cond_8
    move-object v1, v0

    goto :goto_4

    :cond_9
    iget-wide v3, v6, LX/0Xhc;->A05:J

    iget-object v1, v6, LX/0Xhc;->A07:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Xhc;->A0T:Z

    iput-boolean v0, v6, LX/0Xhc;->A0S:Z

    const/16 v0, 0x9

    new-instance v5, LX/0ohT;

    invoke-direct {v5, v6, v0}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    iget-object v1, v6, LX/0Xhc;->A07:Landroid/os/Handler;

    new-instance v0, LX/0eBC;

    invoke-direct {v0, v5}, LX/0eBC;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    invoke-virtual {v5}, LX/0ohT;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v0, LX/0Yqo;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v6

    move-object/from16 v11, p3

    invoke-direct/range {v7 .. v12}, LX/0Yqo;-><init>(Landroid/app/Activity;Landroid/widget/FrameLayout;LX/0Xhc;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_c
    iget-object v1, v6, LX/0Xhc;->A08:LX/0DwD;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v0, LX/0Yqo;

    move-object v2, v0

    move-object v3, v5

    move-object v5, v6

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v7}, LX/0Yqo;-><init>(Landroid/app/Activity;Landroid/widget/FrameLayout;LX/0Xhc;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_d
    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0Xhc;)V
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

    invoke-static {v0, p0}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, p0}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    new-instance v0, LX/0emL;

    invoke-direct {v0, p0, p1}, LX/0emL;-><init>(Landroid/view/View;LX/0Xhc;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(Landroid/view/View;LX/0Xhc;)V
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

    invoke-static {v0, v1}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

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

    new-instance v0, LX/0eBB;

    invoke-direct {v0, p1}, LX/0eBB;-><init>(LX/0Xhc;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    new-instance v0, LX/0emo;

    invoke-direct {v0, p0, p1}, LX/0emo;-><init>(Landroid/view/View;LX/0Xhc;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 6

    iget-object v0, p0, LX/0Xhc;->A07:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xhc;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Xhc;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQW;

    iget-object v0, v0, LX/0HQW;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0eB9;

    invoke-direct {v0, v4}, LX/0eB9;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Xhc;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQW;

    iget-object v0, v0, LX/0HQW;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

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

    invoke-static {v0, v1}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-static {v3, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    goto :goto_1

    :cond_3
    const v0, -0x4d4d5e89

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x44747ce8

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, -0x63e914d0

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Xhc;->A0T:Z

    iget-object v0, p0, LX/0Xhc;->A08:LX/0DwD;

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/0Xhc;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v5, :cond_7

    iget-object v0, p0, LX/0Xhc;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0HQW;

    iget-object v0, v0, LX/0HQW;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/0Xhc;->A06:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/0fBZ;

    invoke-direct {v2, v5, p0, v4}, LX/0fBZ;-><init>(Lcom/instagram/common/ui/base/IgFrameLayout;LX/0Xhc;Ljava/util/List;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void
.end method
