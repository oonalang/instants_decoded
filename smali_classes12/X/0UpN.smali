.class public final LX/0UpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UpN;->$t:I

    iput-object p1, p0, LX/0UpN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 15

    iget v1, p0, LX/0UpN;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v7, p0, LX/0UpN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Sro;

    iget-object v0, v7, LX/0Sro;->A04:LX/0780;

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0Sro;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v7, LX/0Sro;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0bl3;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v2, v7, LX/0Sro;->A03:LX/0780;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/0Sro;->A03:LX/0780;

    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v8, v7, LX/0Sro;->A01:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const/4 v4, 0x0

    new-instance v3, LX/0780;

    invoke-direct {v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v10}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v6

    const/high16 v2, 0x42300000    # 44.0f

    mul-float/2addr v2, v6

    iput v2, v3, LX/0780;->A00:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v6

    iput v1, v3, LX/0780;->A03:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v6

    float-to-int v5, v0

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v6, v0

    iput v6, v3, LX/0780;->A01:F

    const/high16 v14, 0x40000000    # 2.0f

    div-float v0, v2, v14

    add-float/2addr v0, v1

    iput v0, v3, LX/0780;->A02:F

    const/4 v0, -0x1

    iput v0, v3, LX/0780;->A04:I

    const/4 v6, 0x2

    new-array v0, v6, [I

    iput-object v0, v3, LX/0780;->A0A:[I

    sget-object v11, LX/0780;->A0B:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v3, LX/0780;->A08:[F

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v3, LX/0780;->A09:[F

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v3, LX/0780;->A07:[F

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x11

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v4}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    mul-int/lit8 v0, v5, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    div-float/2addr v2, v14

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f04075b

    invoke-static {v10, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v12, 0x1

    if-gez v12, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0FYa;

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v10}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/0FYa;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    iget v0, v3, LX/0780;->A00:F

    float-to-int v0, v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v12, :cond_2

    iget v0, v3, LX/0780;->A03:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v11

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    iget-object v0, p0, LX/0UpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GOG;

    iget-object v1, v0, LX/0GOG;->A02:LX/0RHt;

    iget-object v0, v1, LX/0RHt;->A00:LX/0Hy3;

    iget-object v1, v1, LX/0RHt;->A01:Lcom/instagram/user/model/User;

    iget-object v0, v0, LX/0Hy3;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RlH;

    invoke-virtual {v0, v1}, LX/0RlH;->A01(Lcom/instagram/user/model/User;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LX/0UpN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, LX/0UpN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/06xC;->A00:LX/0Bay;

    sget-object v0, LX/06xC;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    goto/16 :goto_1

    :cond_7
    iput-object v5, v3, LX/0780;->A05:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0254;->A1E(Landroid/view/View;I)V

    new-array v5, v6, [I

    iget-object v2, v7, LX/0Sro;->A00:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v6, [I

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v5, v1, v4}, LX/0254;->A00([I[II)I

    move-result v0

    int-to-float v10, v0

    const/4 v6, 0x1

    invoke-static {v5, v1, v6}, LX/0254;->A00([I[II)I

    move-result v0

    int-to-float v11, v0

    invoke-static {v2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v14

    add-float/2addr v10, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v12, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v12, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v2, v0

    sub-float/2addr v2, v12

    int-to-float v9, v1

    div-float v0, v9, v14

    sub-float v1, v10, v0

    cmpg-float v0, v2, v12

    if-gez v0, :cond_8

    move v2, v12

    :cond_8
    invoke-static {v1, v12, v2}, LX/0Q62;->A04(FFF)F

    move-result v2

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    int-to-float v5, v5

    sub-float/2addr v11, v5

    sub-float/2addr v11, v1

    cmpg-float v0, v11, v12

    if-gez v0, :cond_9

    move v11, v12

    :cond_9
    const v0, 0x313e1cd

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x59570393

    invoke-static {v3, v11, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    sub-float/2addr v10, v2

    const/4 v2, 0x0

    invoke-static {v10, v2, v9}, LX/0Q62;->A04(FFF)F

    move-result v1

    const v0, -0x2d709f8d

    invoke-static {v3, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v0, 0x3074e3d3

    invoke-static {v3, v5, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    iput-object v3, v7, LX/0Sro;->A04:LX/0780;

    iget-object v0, v7, LX/0Sro;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    iget-object v0, v7, LX/0Sro;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0ckN;

    invoke-direct {v0, v3}, LX/0ckN;-><init>(LX/0780;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_b
    :goto_1
    const/4 v0, 0x1

    return v0
.end method
