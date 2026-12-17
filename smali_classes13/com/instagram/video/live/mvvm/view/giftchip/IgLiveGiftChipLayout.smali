.class public final Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A00:F

    iput v0, p0, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A01:F

    iput v0, p0, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A02:F

    return-void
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
    invoke-direct {p0, p1, v0}, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static final A00(FLandroid/view/View;)F
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    mul-float/2addr v1, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 2

    const v0, -0x79d878f9

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0b169a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A04:Landroid/view/View;

    const v0, 0x7f0b16ab

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A05:Landroid/view/View;

    const v0, 0x7f0b16ac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A06:Landroid/view/View;

    const v0, -0x1f239ed2

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A03:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A03:I

    neg-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 15

    const/4 v7, 0x0

    move-object v4, p0

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    move/from16 v6, p1

    move/from16 v8, p2

    if-nez v5, :cond_0

    invoke-super {p0, v6, v8}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_0
    move v9, v7

    invoke-virtual/range {v4 .. v9}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A04:Landroid/view/View;

    iget v0, p0, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A00:F

    invoke-static {v0, v1}, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A00(FLandroid/view/View;)F

    move-result v3

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A05:Landroid/view/View;

    iget v0, p0, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A01:F

    invoke-static {v0, v1}, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A00(FLandroid/view/View;)F

    move-result v2

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A06:Landroid/view/View;

    iget v0, p0, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A02:F

    invoke-static {v0, v1}, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A00(FLandroid/view/View;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v12

    iput v12, p0, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A03:I

    if-lez v12, :cond_1

    move-object v9, p0

    move-object v10, v5

    move v11, v6

    move v13, v8

    move v14, v7

    invoke-virtual/range {v9 .. v14}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, Lcom/instagram/video/live/mvvm/view/giftchip/IgLiveGiftChipLayout;->A03:I

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    invoke-static {v1, v6, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    invoke-static {v1, v8, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
