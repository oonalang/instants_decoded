.class public final Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;
.super Landroid/widget/LinearLayout;
.source ""

# interfaces
.implements LX/07ol;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/Paint;

.field public A09:Landroid/graphics/Paint;

.field public A0A:LX/04vo;

.field public A0B:LX/0lFl;

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:F

.field public A0G:I

.field public A0H:LX/0P3l;

.field public A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A03:F

    iput v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02:F

    const/4 v1, 0x0

    new-instance v0, LX/04vo;

    invoke-direct {v0, p1, p0, v1}, LX/04vo;-><init>(Landroid/content/Context;LX/07ol;Z)V

    iput-object v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0A:LX/04vo;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A06:Landroid/graphics/Paint;

    invoke-static {p1}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-object v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A06:Landroid/graphics/Paint;

    const-string v0, "activePaint"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A06:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v4, 0x7f07000e

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A07:Landroid/graphics/Paint;

    invoke-static {p1}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-object v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A07:Landroid/graphics/Paint;

    const-string v0, "inactivePaint"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A07:Landroid/graphics/Paint;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A09:Landroid/graphics/Paint;

    invoke-static {p1}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-object v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A09:Landroid/graphics/Paint;

    if-nez v0, :cond_4

    const-string v0, "thumbPaint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A08:Landroid/graphics/Paint;

    invoke-static {p1}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-object v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A08:Landroid/graphics/Paint;

    const-string v0, "thumbBgPaint"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A08:Landroid/graphics/Paint;

    if-nez v1, :cond_6

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x7f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const v0, 0x7f07002a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A05:I

    const v0, 0x7f070026

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A04:I

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0B:LX/0lFl;

    if-eqz v4, :cond_2

    iget v3, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A03:F

    iget v2, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0D:F

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    move v3, v2

    :cond_0
    iget v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02:F

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_1

    move v2, v1

    :cond_1
    invoke-interface {v4, v3, v2}, LX/0lFl;->FEb(FF)V

    :cond_2
    return-void
.end method

.method private final getCenterY()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method private final getRightBound()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A04:I

    sub-int/2addr v1, v0

    return v1
.end method

.method private final setCurrentPosition(F)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0H:LX/0P3l;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A04:I

    int-to-float v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v2, v0

    iget v4, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A01:F

    iget v3, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A00:F

    sub-float/2addr v2, v5

    sub-float v1, v3, v4

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    invoke-static {p1, v5, v2, v0}, LX/012O;->A02(FFFI)F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    iget-object v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0H:LX/0P3l;

    sget-object v0, LX/0P3l;->A03:LX/0P3l;

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02:F

    invoke-static {v2, v4, v0}, LX/0DfM;->A01(FFF)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A03:F

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A00()V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A03:F

    invoke-static {v2, v0, v3}, LX/0DfM;->A01(FFF)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02:F

    goto :goto_0
.end method

.method private final setCurrentThumb(F)V
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->getEndThumbXWithBuffer()F

    move-result v0

    sub-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->getStartThumbX()F

    move-result v0

    sub-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    double-to-float v1, v2

    cmpg-float v0, v4, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->getStartThumbX()F

    move-result v0

    cmpg-float v0, v0, p1

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->getStartThumbX()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    :cond_0
    sget-object v0, LX/0P3l;->A03:LX/0P3l;

    :goto_0
    iput-object v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0H:LX/0P3l;

    :cond_1
    return-void

    :cond_2
    cmpg-float v0, v4, v1

    if-gez v0, :cond_0

    :cond_3
    sget-object v0, LX/0P3l;->A02:LX/0P3l;

    goto :goto_0
.end method


# virtual methods
.method public final A01(FF)V
    .locals 2

    cmpl-float v0, p1, p2

    if-gez v0, :cond_4

    iput p1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A01:F

    iput p2, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0D:F

    iget v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0G:I

    int-to-float v0, v0

    add-float/2addr v0, p2

    iput v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A00:F

    iget v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A03:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A03:F

    move v1, p1

    iput p2, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02:F

    :cond_0
    cmpg-float v0, v1, p1

    if-gez v0, :cond_3

    iput p1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A03:F

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02:F

    cmpl-float v0, v0, p2

    if-lez v0, :cond_2

    iput p2, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02:F

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A00()V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "Minimum seekbar value equal or greater than maximum value"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0U0M;)V
    .locals 12

    const/4 v0, 0x0

    iget-object v4, p1, LX/0U0M;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, p1, LX/0U0M;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p1, LX/0U0M;->A03:[F

    aget v0, v1, v0

    float-to-int v2, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    float-to-int v3, v0

    iget-object v8, p1, LX/0U0M;->A02:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    int-to-float v6, v2

    iget v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0D:F

    cmpl-float v0, v6, v1

    if-ltz v0, :cond_0

    float-to-int v2, v1

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float v2, v3

    iget v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0D:F

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_1

    float-to-int v3, v1

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0D:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_8

    iget v9, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A00:F

    iget v7, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A01:F

    iget v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A04:I

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v2, v0

    sub-float/2addr v9, v7

    sub-float/2addr v2, v3

    const/4 v1, 0x0

    cmpg-float v0, v9, v1

    if-eqz v0, :cond_2

    div-float v1, v9, v9

    :cond_2
    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    :goto_0
    float-to-int v7, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f070026

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v7, v0

    iget v11, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0D:F

    cmpl-float v0, v6, v11

    if-ltz v0, :cond_7

    iget v6, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A01:F

    iget v3, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A00:F

    iget v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A04:I

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    sub-float/2addr v3, v6

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    invoke-static {v11, v6, v3, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    :goto_1
    float-to-int v6, v0

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v6, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, v0

    sub-int v2, v7, v3

    if-lt v6, v2, :cond_3

    iget-object v1, v8, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0H:LX/0P3l;

    sget-object v0, LX/0P3l;->A03:LX/0P3l;

    if-ne v1, v0, :cond_6

    move v6, v2

    :cond_3
    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v5, v0}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v0

    if-lt v7, v0, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v5, v0}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v7

    :cond_4
    int-to-float v0, v7

    invoke-virtual {v5, v0}, Landroid/view/View;->setX(F)V

    if-gtz v6, :cond_5

    const/4 v6, 0x0

    :cond_5
    int-to-float v0, v6

    invoke-virtual {v4, v0}, Landroid/view/View;->setX(F)V

    return-void

    :cond_6
    add-int v7, v6, v3

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->getStartThumbX()F

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v8}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->getEndThumbXWithBuffer()F

    move-result v1

    goto :goto_0
.end method

.method public final EkW(LX/04vo;FF)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0I:Z

    const/4 v0, 0x0

    return v0
.end method

.method public final Ekm(LX/04vo;FFFZ)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->setCurrentPosition(F)V

    return-void
.end method

.method public final Eku(LX/04vo;LX/02Im;)V
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->getStartThumbX()F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0F:F

    invoke-virtual {p0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->getEndThumbX()F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0E:F

    return-void
.end method

.method public final El7(LX/04vo;FFF)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0C:F

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->setCurrentThumb(F)V

    return v1

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FOk(FFJ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FZq()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0I:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v9, v0

    iget v0, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A03:F

    iget v6, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0D:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    iget v5, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A01:F

    iget v4, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A00:F

    iget v1, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A04:I

    int-to-float v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    sub-float/2addr v4, v5

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    invoke-static {v6, v5, v4, v0}, LX/012O;->A02(FFFI)F

    move-result v13

    mul-float/2addr v13, v1

    add-float/2addr v13, v2

    :goto_0
    iget v1, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02:F

    iget v0, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0D:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget v5, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A00:F

    iget v4, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A01:F

    iget v1, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A04:I

    int-to-float v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    sub-float/2addr v5, v4

    sub-float/2addr v1, v2

    const/4 v15, 0x0

    cmpg-float v0, v5, v15

    if-eqz v0, :cond_0

    div-float v15, v5, v5

    :cond_0
    mul-float/2addr v15, v1

    add-float/2addr v15, v2

    :goto_1
    iget-boolean v1, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0I:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0H:LX/0P3l;

    sget-object v0, LX/0P3l;->A03:LX/0P3l;

    move v2, v15

    if-ne v1, v0, :cond_1

    move v2, v13

    :cond_1
    iget v0, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A04:I

    int-to-float v1, v0

    iget-object v0, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A08:Landroid/graphics/Paint;

    if-nez v0, :cond_4

    const-string v0, "thumbBgPaint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->getEndThumbXWithBuffer()F

    move-result v15

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->getStartThumbX()F

    move-result v13

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v2, v9, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_5
    iput-object v0, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0H:LX/0P3l;

    :goto_2
    iget v1, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A04:I

    int-to-float v8, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v10, v0

    iget-object v12, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A07:Landroid/graphics/Paint;

    if-nez v12, :cond_6

    const-string v0, "inactivePaint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v11, v9

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A06:Landroid/graphics/Paint;

    if-nez v0, :cond_7

    const-string v0, "activePaint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move-object v12, v7

    move v14, v9

    move/from16 v16, v9

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A05:I

    int-to-float v2, v0

    iget-object v1, v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A09:Landroid/graphics/Paint;

    const-string v0, "thumbPaint"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v7, v13, v9, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v15, v9, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getCurrentThumb()LX/0P3l;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0H:LX/0P3l;

    return-object v0
.end method

.method public final getEndThumbX()F
    .locals 6

    iget v5, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02:F

    iget v4, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A01:F

    iget v3, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A00:F

    iget v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A04:I

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    sub-float/2addr v3, v4

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    invoke-static {v5, v4, v3, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    return v0
.end method

.method public final getEndThumbXWithBuffer()F
    .locals 6

    iget v5, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02:F

    iget v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0G:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget v4, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A01:F

    iget v3, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A00:F

    iget v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A04:I

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    sub-float/2addr v3, v4

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    invoke-static {v5, v4, v3, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    return v0
.end method

.method public final getStartThumbX()F
    .locals 6

    iget v5, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A03:F

    iget v4, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A01:F

    iget v3, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A00:F

    iget v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A04:I

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    sub-float/2addr v3, v4

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    invoke-static {v5, v4, v3, v0}, LX/012O;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0C:F

    invoke-direct {p0, v0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->setCurrentThumb(F)V

    iget v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0F:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->getStartThumbX()F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0F:F

    :cond_0
    iget v2, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0E:F

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->getEndThumbX()F

    move-result v2

    iput v2, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0E:F

    :cond_1
    iget-object v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0H:LX/0P3l;

    sget-object v0, LX/0P3l;->A03:LX/0P3l;

    const-string v3, "dragController"

    if-ne v1, v0, :cond_3

    iget-object v2, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0A:LX/04vo;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0F:F

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/04vo;->A02(FF)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0P3l;->A02:LX/0P3l;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0A:LX/04vo;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/04vo;->A02(FF)V

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0A:LX/04vo;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, p1}, LX/04vo;->Ewk(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x2d926dfb

    invoke-static {p1, v0}, LX/0397;->A0R(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0A:LX/04vo;

    if-nez v0, :cond_0

    const-string v0, "dragController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/04vo;->FWw(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x790348d6    # -9.5061E-35f

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return v1
.end method

.method public final setBufferSize(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0G:I

    return-void
.end method

.method public final setEndingRangeValue(F)V
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0D:F

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A03:F

    cmpl-float v0, v0, p1

    if-gtz v0, :cond_0

    iput p1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A00()V

    :cond_0
    return-void
.end method

.method public final setRangeSeekBarChangeListener(LX/0lFl;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A0B:LX/0lFl;

    return-void
.end method

.method public final setStartingRangeValue(F)V
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A01:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02:F

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    iput p1, p0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A03:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A00()V

    :cond_0
    return-void
.end method
