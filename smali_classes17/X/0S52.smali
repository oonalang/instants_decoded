.class public final LX/0S52;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:I

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:I

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/List;)V
    .locals 8

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v7

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    invoke-static {p1}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/0S52;->A04:F

    invoke-static {p1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v6

    iput v6, p0, LX/0S52;->A05:F

    const/16 v0, 0xd3

    invoke-static {p1, v0}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, LX/0S52;->A06:I

    const/16 v0, 0x30

    invoke-static {p1, v0}, LX/0136;->A05(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, LX/0S52;->A00:I

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {p1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v5

    iput v5, p0, LX/0S52;->A03:F

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v4

    iput v4, p0, LX/0S52;->A02:F

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    iput v1, p0, LX/0S52;->A01:F

    int-to-float v3, v3

    sub-float/2addr v3, v0

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LX/0S52;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/0S52;->A08:Landroid/graphics/Paint;

    sget-object v2, LX/0LKG;->A00:LX/0LKG;

    if-eqz v7, :cond_0

    invoke-static {p3}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    :cond_0
    invoke-static {p3}, LX/0LKG;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    add-float/2addr v5, v4

    div-float/2addr v3, v5

    float-to-int v0, v3

    invoke-virtual {v2, v1, v0}, LX/0LKG;->A01(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0S52;->A09:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, LX/0S52;->A06:I

    int-to-float v1, v0

    iget v0, p0, LX/0S52;->A00:I

    int-to-float v0, v0

    const/4 v7, 0x0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v7, v7, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, LX/0S52;->A04:F

    iget-object v0, p0, LX/0S52;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, LX/0S52;->A05:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v6, p0, LX/0S52;->A01:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v0, v6, v5

    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0S52;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v3

    mul-float/2addr v3, v6

    iget v2, p0, LX/0S52;->A03:F

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    move v3, v2

    :cond_0
    neg-float v0, v3

    div-float/2addr v0, v5

    div-float/2addr v3, v5

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v7, v0, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LX/0S52;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, LX/0S52;->A02:F

    add-float/2addr v2, v0

    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0S52;->A00:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
