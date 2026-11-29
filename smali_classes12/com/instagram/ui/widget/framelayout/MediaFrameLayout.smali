.class public Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;
.super LX/04bt;
.source ""

# interfaces
.implements LX/109v;
.implements LX/0luk;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/graphics/Path;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, LX/04bt;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    sget-object v0, LX/00wt;->A1V:[I

    invoke-static {p1, p2, v0}, LX/012B;->A0S(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p1, v0}, LX/0jg0;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v1, v0

    iput v1, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    invoke-static {}, LX/04wa;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A06:Z

    iput v1, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:F

    iput-boolean v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A06:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:F

    iput-boolean v2, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A03:Landroid/graphics/Path;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A03()V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v3

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    invoke-static {p0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0130;->A0S(FF)Landroid/graphics/RectF;

    move-result-object v2

    iget v1, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :goto_0
    iput-object v3, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A03:Landroid/graphics/Path;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A06:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A03:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final detachViewFromParent(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A03:Landroid/graphics/Path;

    iget-boolean v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A06:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getEnforceTextureView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04:Z

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, LX/04wa;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A06:Z

    iget v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iput v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:F

    iput-boolean v1, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05:Z

    invoke-direct {p0}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A03()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A06:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:F

    iput-boolean v1, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A03:Landroid/graphics/Path;

    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    iget v5, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v5, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05:Z

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v0, :cond_0

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_2

    :cond_0
    int-to-float v0, v3

    div-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_2
    int-to-float v1, v4

    int-to-float v0, v3

    div-float/2addr v0, v5

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    mul-float/2addr v1, v5

    float-to-int v0, v1

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, -0x4aab8069

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, LX/04bt;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A03()V

    const v0, -0x2d2ed75b

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    return-void
.end method

.method public setEnforceTextureView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04:Z

    return-void
.end method

.method public final setForFullWidth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05:Z

    return-void
.end method
