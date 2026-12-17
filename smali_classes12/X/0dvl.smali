.class public final LX/0dvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0RZt;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/0RZt;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0dvl;->A02:LX/0RZt;

    iput-object p1, p0, LX/0dvl;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0dvl;->A01:Landroid/view/View;

    iput-object p5, p0, LX/0dvl;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0dvl;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0dvl;->A02:LX/0RZt;

    iget-object v2, v0, LX/0dvl;->A00:Landroid/app/Activity;

    iget-object v5, v0, LX/0dvl;->A01:Landroid/view/View;

    iget-object v7, v0, LX/0dvl;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0dvl;->A03:Ljava/lang/Integer;

    const/16 v17, 0x0

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0RZt;->A04:Ljava/lang/Runnable;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0RZt;->A05:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v10, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x2

    if-ne v11, v0, :cond_2

    new-array v3, v8, [I

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v2}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    aget v0, v3, v10

    div-int/2addr v1, v8

    if-le v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v13, v4, LX/0RZt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, v13, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0RZr;

    invoke-static {v13, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RZr;

    iget-object v0, v3, LX/0RZr;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWL;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0RWL;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0RZt;->A00(LX/0RZt;)V

    invoke-static {v2}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v14

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v14

    float-to-int v9, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v14

    float-to-int v12, v0

    const/high16 v15, 0x41800000    # 16.0f

    mul-float/2addr v15, v14

    float-to-int v8, v15

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v14

    float-to-int v7, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v0, v14

    float-to-int v0, v0

    move/from16 v18, v0

    invoke-static {v2}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    const v0, 0x7f130504

    invoke-static {v2, v3, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v6}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v15, 0x7f0407e7

    invoke-static {v2, v15}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v0, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v15, -0x26217d0a

    invoke-static {v0, v3, v15}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v14, v0

    const v0, 0x2d7f081a

    invoke-static {v3, v14, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    invoke-virtual {v3, v8, v7, v8, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v16

    const v11, 0x800035

    move/from16 v0, v16

    if-eq v0, v6, :cond_3

    const v11, 0x800055

    :cond_3
    new-instance v15, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v15, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    invoke-static {v15, v0}, LX/0265;->A1A(Landroid/widget/TextView;I)V

    const v0, 0x7f14025b

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v2}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v14, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    add-int/2addr v12, v9

    invoke-virtual {v14, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v15, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v12, v2}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v13, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8111730000633cL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f080c5e

    if-eqz v1, :cond_4

    const v0, 0x7f080f89

    :cond_4
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f040789

    invoke-static {v2, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, -0x80000000

    move/from16 v0, v18

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0254;->A1E(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    new-instance v11, Landroid/widget/PopupWindow;

    invoke-direct {v11, v3, v12, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v11, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v11, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-static {v6}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0Uyo;

    invoke-direct {v0, v4, v10}, LX/0Uyo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-static {v3, v6, v5, v4}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    new-array v14, v13, [I

    invoke-virtual {v5, v14}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v14, v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v13

    add-int/2addr v2, v0

    aget v10, v14, v10

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v13

    add-int/2addr v10, v0

    sub-int/2addr v12, v8

    div-int/2addr v9, v13

    sub-int/2addr v12, v9

    add-int v8, v7, v9

    move/from16 v0, v16

    if-eq v0, v6, :cond_5

    sub-int/2addr v1, v7

    sub-int v8, v1, v9

    :cond_5
    sub-int/2addr v2, v12

    sub-int/2addr v10, v8

    int-to-float v1, v12

    const v0, 0x1f55b67d

    invoke-static {v3, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    int-to-float v1, v8

    const v0, 0x59c37827

    invoke-static {v3, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    const v0, -0x62574742

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x2ce1c932

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x79127bd5

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v11, v5, v6, v2, v10}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iput-object v11, v4, LX/0RZt;->A01:Landroid/widget/PopupWindow;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const v1, 0x3f4ccccd    # 0.8f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0254;->A18(Landroid/animation/Animator$AnimatorListener;Landroid/view/ViewPropertyAnimator;)V

    new-instance v3, LX/0buN;

    invoke-direct {v3, v4}, LX/0buN;-><init>(LX/0RZt;)V

    iput-object v3, v4, LX/0RZt;->A03:Ljava/lang/Runnable;

    iget-object v2, v4, LX/0RZt;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x1b58

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/0RZr;->A01(Ljava/util/List;Z)V

    return-void
.end method
