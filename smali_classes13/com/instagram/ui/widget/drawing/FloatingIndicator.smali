.class public final Lcom/instagram/ui/widget/drawing/FloatingIndicator;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Path;

.field public final A0A:Landroid/graphics/RectF;

.field public final A0B:LX/0JGG;

.field public final A0C:LX/14dz;

.field public final A0D:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    const/4 v0, 0x0

    .line 805306370
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0eBG;

    invoke-direct {v0, p0}, LX/0eBG;-><init>(Lcom/instagram/ui/widget/drawing/FloatingIndicator;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/00xc;->A0a:[I

    invoke-static {v1, p2, v0}, LX/012O;->A0M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v1, 0x0

    :try_start_0
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A07:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A08:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v1}, LX/0397;->A1I(Landroid/graphics/Paint;)V

    new-instance v0, LX/0JGG;

    invoke-direct {v0, p0}, LX/0JGG;-><init>(Lcom/instagram/ui/widget/drawing/FloatingIndicator;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A0B:LX/0JGG;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A09:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A0A:Landroid/graphics/RectF;

    const/4 v1, 0x6

    new-instance v0, LX/0ojS;

    invoke-direct {v0, p0, v1}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A0C:LX/14dz;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final getRropletLongRadius()F
    .locals 2

    iget v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A06:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const v1, 0x3fa66666    # 1.3f

    :cond_0
    iget v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A00:F

    mul-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A04:Z

    iput-boolean v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A05:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeZ;->A04()V

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void
.end method

.method public final A01(FFFFFIIJZ)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A0B:LX/0JGG;

    iput p1, v0, LX/0JGG;->A00:F

    iput p2, v0, LX/0JGG;->A01:F

    iput p3, v0, LX/0JGG;->A02:F

    iput p4, v0, LX/0JGG;->A03:F

    iput p7, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A06:I

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A0D:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, p8, p9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A04:Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    iput p5, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    if-eqz p10, :cond_2

    float-to-double v2, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float p3, v2

    :cond_2
    iput p3, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02:F

    if-eqz p10, :cond_3

    float-to-double v2, p4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float p4, v0

    :cond_3
    iput p4, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p5, v0

    iput v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A00:F

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A06:I

    if-nez v0, :cond_0

    iget v3, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A00:F

    iget v2, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02:F

    iget v1, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A03:F

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02:F

    iget v1, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A03:F

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    iget-object v6, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A09:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    iget-object v5, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A0A:Landroid/graphics/RectF;

    iget v4, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02:F

    iget v3, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A00:F

    sub-float v2, v4, v3

    iget v1, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A03:F

    sub-float v0, v1, v3

    add-float/2addr v0, v7

    add-float/2addr v4, v3

    add-float/2addr v1, v3

    add-float/2addr v1, v7

    invoke-virtual {v5, v2, v0, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v1, 0x43020000    # 130.0f

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-virtual {v6, v5, v1, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    iget v2, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02:F

    iget v1, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A03:F

    invoke-direct {p0}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->getRropletLongRadius()F

    move-result v0

    add-float/2addr v1, v0

    add-float/2addr v1, v7

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
