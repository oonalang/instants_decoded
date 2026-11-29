.class public Lcom/instagram/ads/destinationcard/DestinationCardContainer;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:Landroid/animation/ValueAnimator;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/ads/destinationcard/DestinationCardContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435463
    .line 268435464
    iput v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A05:F

    .line 268435465
    .line 268435466
    const/high16 v0, 0x42f00000    # 120.0f

    .line 268435467
    .line 268435468
    iput v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A00:F

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    new-instance v1, LX/0FrI;

    .line 268435472
    .line 268435473
    invoke-direct {v1, p0, v0}, LX/0FrI;-><init>(Ljava/lang/Object;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    new-instance v0, Landroid/view/GestureDetector;

    .line 268435477
    .line 268435478
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-object v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A0B:Landroid/view/GestureDetector;

    .line 268435482
    .line 268435483
    const/4 v0, 0x1

    .line 268435484
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 268435485
    .line 268435486
    .line 268435487
    const/high16 v0, 0x60000

    .line 268435488
    .line 268435489
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    const/4 v1, 0x0

    .line 268435497
    if-eqz v0, :cond_0

    .line 268435498
    .line 268435499
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v1

    .line 268435503
    if-eqz v1, :cond_0

    .line 268435504
    .line 268435505
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 268435506
    .line 268435507
    .line 268435508
    :cond_0
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 268435509
    .line 268435510
    if-eqz v0, :cond_1

    .line 268435511
    .line 268435512
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 268435513
    .line 268435514
    if-eqz v1, :cond_1

    .line 268435515
    .line 268435516
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    .line 268435517
    .line 268435518
    .line 268435519
    move-result v0

    .line 268435520
    :goto_0
    iput v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A07:F

    .line 268435521
    .line 268435522
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 268435523
    .line 268435524
    .line 268435525
    move-result v0

    .line 268435526
    iput v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A08:F

    .line 268435527
    .line 268435528
    return-void

    .line 268435529
    :cond_1
    const/4 v0, 0x0

    .line 268435530
    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/instagram/ads/destinationcard/DestinationCardContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static final A00(Lcom/instagram/ads/destinationcard/DestinationCardContainer;F)V
    .locals 3

    iput p1, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A06:F

    iget v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A05:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0, p1}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    sub-float/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A07:F

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    iget v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A08:F

    mul-float/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    iget-object v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(ZZ)V
    .locals 3

    iput-boolean p1, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A03:Z

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    if-nez p1, :cond_2

    iget-boolean v1, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A03:Z

    const/high16 v0, 0x60000

    if-eqz v1, :cond_0

    const/high16 v0, 0x40000

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A09:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    if-eqz p2, :cond_3

    iget v1, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A06:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/0020;->A02(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x17

    invoke-static {v2, p0, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v2, p0, v0}, LX/0FGH;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A09:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    invoke-static {p0, v2}, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A00(Lcom/instagram/ads/destinationcard/DestinationCardContainer;F)V

    iget-boolean v1, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A03:Z

    const/high16 v0, 0x60000

    if-eqz v1, :cond_4

    const/high16 v0, 0x40000

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return-void
.end method

.method public final getDragUpSlopPx()F
    .locals 1

    iget v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A00:F

    return v0
.end method

.method public final getOnDragUp()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A01:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnExpandFractionChanged()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A0A:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x374eed75

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A09:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A09:Landroid/animation/ValueAnimator;

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x6756e382

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A03:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/06ga;->A0F(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/012U;->A0A(I)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 5

    const v0, 0x7cad0d85

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez p1, :cond_0

    int-to-float v2, p1

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v0, v2, v3}, LX/0211;->A01(FFF)F

    move-result v0

    :cond_0
    iput v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A05:F

    invoke-static {p1}, LX/0125;->A02(I)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setPivotY(F)V

    iget v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A06:F

    invoke-static {p0, v0}, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A00(Lcom/instagram/ads/destinationcard/DestinationCardContainer;F)V

    const v0, 0x9845757

    invoke-static {v0, v4}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x5412efdc

    invoke-static {p1, v0}, LX/0423;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A03:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x567ed1ff

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A0B:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const v0, -0xfc66a6c

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    const/4 v1, 0x1

    return v1
.end method

.method public final setDragUpSlopPx(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A00:F

    return-void
.end method

.method public final setOnDragUp(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnExpandFractionChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method
