.class public final LX/0CYT;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, LX/0CYT;->A01:I

    iput p2, p0, LX/0CYT;->A02:I

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0CYT;->A03:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v2

    iget v1, p0, LX/0CYT;->A00:F

    iget-object v0, p0, LX/0CYT;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    iget v0, p0, LX/0CYT;->A02:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/0CYT;->A00:F

    const/4 v3, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    sub-float v1, v2, v0

    iget v0, p0, LX/0CYT;->A01:I

    filled-new-array {v0, v0, v5}, [I

    move-result-object v8

    const/4 v0, 0x3

    new-array v9, v0, [F

    const/4 v0, 0x0

    aput v0, v9, v5

    aput v1, v9, v3

    const/4 v0, 0x2

    aput v2, v9, v0

    iget-object v0, p0, LX/0CYT;->A03:Landroid/graphics/Paint;

    invoke-static {p1}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v5

    div-float/2addr v5, v4

    invoke-static {p1}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v6

    div-float/2addr v6, v4

    iget v7, p0, LX/0CYT;->A00:F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v4, Landroid/graphics/RadialGradient;

    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0CYT;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0CYT;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
