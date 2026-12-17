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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/ads/destinationcard/DestinationCardContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const/high16 v0, 0x3f800000    # 1.0f

    .line 536870919
    .line 536870920
    iput v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A05:F

    .line 536870921
    .line 536870922
    const/high16 v0, 0x42f00000    # 120.0f

    .line 536870923
    .line 536870924
    iput v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A00:F

    .line 536870925
    .line 536870926
    const/4 v0, 0x3

    .line 536870927
    new-instance v1, LX/0BZ9;

    .line 536870928
    .line 536870929
    invoke-direct {v1, p0, v0}, LX/0BZ9;-><init>(Ljava/lang/Object;I)V

    .line 536870930
    .line 536870931
    .line 536870932
    new-instance v0, Landroid/view/GestureDetector;

    .line 536870933
    .line 536870934
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 536870935
    .line 536870936
    .line 536870937
    iput-object v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A0B:Landroid/view/GestureDetector;

    .line 536870938
    .line 536870939
    const/4 v0, 0x1

    .line 536870940
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 536870941
    .line 536870942
    .line 536870943
    const/high16 v0, 0x60000

    .line 536870944
    .line 536870945
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 536870946
    .line 536870947
    .line 536870948
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 536870949
    .line 536870950
    .line 536870951
    move-result-object v0

    .line 536870952
    const/4 v1, 0x0

    .line 536870953
    if-eqz v0, :cond_0

    .line 536870954
    .line 536870955
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 536870956
    .line 536870957
    .line 536870958
    move-result-object v1

    .line 536870959
    if-eqz v1, :cond_0

    .line 536870960
    .line 536870961
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 536870962
    .line 536870963
    .line 536870964
    :cond_0
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 536870965
    .line 536870966
    if-eqz v0, :cond_1

    .line 536870967
    .line 536870968
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 536870969
    .line 536870970
    if-eqz v1, :cond_1

    .line 536870971
    .line 536870972
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    .line 536870973
    .line 536870974
    .line 536870975
    move-result v0

    .line 536870976
    :goto_0
    iput v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A07:F

    .line 536870977
    .line 536870978
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 536870979
    .line 536870980
    .line 536870981
    move-result v0

    .line 536870982
    iput v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A08:F

    .line 536870983
    .line 536870984
    return-void

    .line 536870985
    :cond_1
    const/4 v0, 0x0

    .line 536870986
    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    invoke-static {p2, p3}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/instagram/ads/destinationcard/DestinationCardContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static final A00(Lcom/instagram/ads/destinationcard/DestinationCardContainer;F)V
    .locals 3

    iput p1, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A06:F

    iget v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A05:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0, p1}, LX/0127;->A00(FFF)F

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

    invoke-static {v0, p1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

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

    invoke-static {v1, v2}, LX/0212;->A05(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x1a

    invoke-static {v2, p0, v0}, LX/0Yeq;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v2, p0, v0}, LX/0CVh;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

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

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A09:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A09:Landroid/animation/ValueAnimator;

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x6756e382

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/06fw;->A0F(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0421;->A0A(I)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    const v0, 0x7cad0d85

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez p1, :cond_0

    int-to-float v2, p1

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    sub-float v0, v2, v0

    invoke-static {v0, v2, v4, v3}, LX/0211;->A00(FFFF)F

    move-result v3

    :cond_0
    iput v3, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A05:F

    invoke-static {p1}, LX/0127;->A01(I)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setPivotY(F)V

    iget v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A06:F

    invoke-static {p0, v0}, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A00(Lcom/instagram/ads/destinationcard/DestinationCardContainer;F)V

    const v0, 0x9845757

    invoke-static {v0, v5}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x5412efdc

    invoke-static {p1, v0}, LX/0397;->A0R(Ljava/lang/Object;I)I

    move-result v2

    iget-boolean v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A03:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x567ed1ff

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A0B:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const v0, -0xfc66a6c

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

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
