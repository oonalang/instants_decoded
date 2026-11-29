.class public final LX/0aNK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:J

.field public A02:LX/0bZo;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:I

.field public final A06:Landroid/widget/FrameLayout;

.field public final A07:LX/0FRW;

.field public final A08:Ljava/lang/Runnable;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/widget/FrameLayout;I)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aNK;->A06:Landroid/widget/FrameLayout;

    iput p3, p0, LX/0aNK;->A05:I

    new-instance v0, LX/0dmk;

    invoke-direct {v0, p0}, LX/0dmk;-><init>(LX/0aNK;)V

    iput-object v0, p0, LX/0aNK;->A08:Ljava/lang/Runnable;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0aNK;->A03(Ljava/lang/Integer;)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1357de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0aNK;->A09:Ljava/lang/String;

    const v0, 0x7f133da3

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0aNK;->A0A:Ljava/lang/String;

    if-eqz p1, :cond_1

    const/16 v1, 0x1b

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, p1, p0}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0bZo;

    invoke-direct {v2, v3, v0, v4, v6}, LX/0bZo;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Z)V

    iput-object v2, p0, LX/0aNK;->A02:LX/0bZo;

    const v0, 0x7f070058

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v0, v2, LX/0bZo;->A00:I

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/0bZo;->A00:I

    iget-object v0, v2, LX/0bZo;->A02:Landroid/view/View;

    invoke-static {v0, v2}, LX/0bZo;->A00(Landroid/view/View;LX/0bZo;)V

    :cond_0
    :goto_0
    new-instance v1, LX/0FRW;

    invoke-direct {v1, v3}, LX/0FRW;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0aNK;->A07:LX/0FRW;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v3, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0FRW;->A00(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, LX/0FRW;->A02(Landroid/graphics/Paint$Cap;)V

    invoke-static {v3}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0bZo;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0bZo;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/0aNK;->A02:LX/0bZo;

    goto :goto_0
.end method

.method public static final A00(LX/0aNK;)V
    .locals 3

    iget-object v2, p0, LX/0aNK;->A02:LX/0bZo;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bZo;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0aNK;->A00:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0aNK;->A03:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0aNK;->A09:Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/0bZo;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/0bZo;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, LX/0bZo;->A01()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0aNK;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0bZo;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, LX/0aNK;->A07:LX/0FRW;

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-boolean v0, p0, LX/0aNK;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0aNK;->A01:J

    sub-long/2addr v5, v0

    iget-object v4, p0, LX/0aNK;->A06:Landroid/widget/FrameLayout;

    iget-object v3, p0, LX/0aNK;->A08:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    sub-long/2addr v1, v5

    invoke-virtual {v4, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0aNK;->A02:LX/0bZo;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v2, v4, LX/0bZo;->A04:Landroid/view/animation/AnimationSet;

    iget-object v0, v4, LX/0bZo;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, LX/0bZo;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x15e3fdef

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v4, LX/0bZo;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    iget-object v1, p0, LX/0aNK;->A07:LX/0FRW;

    invoke-virtual {v1}, LX/0FRW;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0FRW;->stop()V

    :cond_4
    iput-boolean v3, p0, LX/0aNK;->A04:Z

    return-void
.end method

.method public final A02()V
    .locals 11

    iget-object v4, p0, LX/0aNK;->A02:LX/0bZo;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0bZo;->A02:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x1

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0aNK;->A06:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    iget-object v2, v4, LX/0bZo;->A09:Landroid/content/Context;

    const v0, 0x7f140429

    const/4 v6, -0x1

    new-instance v10, Landroid/view/ContextThemeWrapper;

    invoke-direct {v10, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0c68

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v0, 0x111bd601

    invoke-static {v7, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0bZo;->A0A:Landroid/view/View$OnClickListener;

    invoke-static {v0, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v0, v4, LX/0bZo;->A00:I

    if-eq v0, v6, :cond_1

    invoke-static {v7, v4}, LX/0bZo;->A00(Landroid/view/View;LX/0bZo;)V

    :cond_1
    invoke-static {v3, v7}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, 0x7f0b1ed2

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0bZo;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b1ed1

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0bZo;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b1ed0

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, LX/0bZo;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b1ed2

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v0, v4, LX/0bZo;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v2, v6

    :goto_0
    if-ge v9, v2, :cond_3

    aget-object v1, v6, v9

    if-eqz v1, :cond_2

    invoke-static {v10}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v10, v1, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0THn;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0bZo;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, -0x7c8b376a

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {v4}, LX/0bZo;->A01()V

    iput-object v8, v4, LX/0bZo;->A07:Landroid/widget/TextView;

    iput-object v7, v4, LX/0bZo;->A02:Landroid/view/View;

    iget v0, p0, LX/0aNK;->A05:I

    or-int/lit8 v2, v0, 0x1

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_5

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_5
    :goto_1
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0aNK;->A07:LX/0FRW;

    iput-object v0, v4, LX/0bZo;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, LX/0bZo;->A01()V

    iget-object v2, v4, LX/0bZo;->A05:Landroid/widget/ImageView;

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x41c40000    # 24.5f

    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, v0, v0}, LX/06ga;->A0m(Landroid/view/View;II)V

    invoke-static {p0}, LX/0aNK;->A00(LX/0aNK;)V

    :cond_6
    iget-object v2, v4, LX/0bZo;->A03:Landroid/view/animation/AnimationSet;

    iget-object v0, v4, LX/0bZo;->A02:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_8

    iget-object v1, v4, LX/0bZo;->A02:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x6afc7f67

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_7
    iget-object v3, v4, LX/0bZo;->A02:Landroid/view/View;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :goto_2
    iget-boolean v0, v4, LX/0bZo;->A0C:Z

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v4, v4, LX/0bZo;->A08:LX/0DBe;

    if-eqz v4, :cond_b

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v2, 0x50

    and-int/lit8 v0, v0, 0x50

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v1

    if-ne v0, v2, :cond_a

    const v0, -0x7ef7f099

    invoke-static {v3, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-double v2, v0

    :goto_3
    invoke-virtual {v4, v2, v3}, LX/0DBe;->A09(D)V

    invoke-virtual {v4}, LX/0DBe;->A08()V

    :cond_8
    :goto_4
    iput-boolean v5, p0, LX/0aNK;->A04:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0aNK;->A01:J

    iget-object v1, p0, LX/0aNK;->A07:LX/0FRW;

    invoke-virtual {v1}, LX/0FRW;->isRunning()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0FRW;->start()V

    :cond_9
    return-void

    :cond_a
    neg-float v1, v1

    const v0, 0x752ba8a1

    invoke-static {v3, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-double v0, v0

    neg-double v2, v0

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    const-string v1, "accessoryView is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0aNK;->A06:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1357de

    if-ne v3, v2, :cond_0

    const v0, 0x7f132c5e

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aNK;->A03:Ljava/lang/String;

    return-void
.end method
