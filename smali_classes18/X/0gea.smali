.class public abstract LX/0gea;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ygP;LX/0TOs;)LX/0TVB;
    .locals 11

    iget-object v6, p1, LX/0TOs;->A01:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x0

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p0}, LX/0ygP;->GlG()LX/0Tx3;

    move-result-object v4

    iget v1, v4, LX/0Tx3;->A01:F

    iget v3, v4, LX/0Tx3;->A03:F

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v1

    iget v0, v4, LX/0Tx3;->A02:F

    add-float/2addr v2, v0

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v3

    iget v0, v4, LX/0Tx3;->A00:F

    add-float/2addr v1, v0

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v5, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, v10, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v0

    iget v3, v10, Landroid/graphics/RectF;->top:F

    iget v2, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v2

    iget v1, v10, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v2

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p0, v10}, LX/0ygP;->Dfj(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v0

    iget v3, v5, Landroid/graphics/RectF;->top:F

    iget v2, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v2

    iget v1, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v2

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p0}, LX/0ygP;->GcK()LX/0Tx3;

    move-result-object v3

    iget v5, v10, Landroid/graphics/RectF;->left:F

    iget v0, v3, LX/0Tx3;->A01:F

    add-float/2addr v5, v0

    iget v4, v10, Landroid/graphics/RectF;->top:F

    iget v0, v3, LX/0Tx3;->A03:F

    add-float/2addr v4, v0

    iget v2, v10, Landroid/graphics/RectF;->right:F

    iget v0, v3, LX/0Tx3;->A02:F

    sub-float/2addr v2, v0

    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, LX/0Tx3;->A00:F

    sub-float/2addr v1, v0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v5, v4, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v0

    iget v4, v3, Landroid/graphics/RectF;->top:F

    iget v2, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v2

    iget v1, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v5, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p0, v10}, LX/0ygP;->Fix(Landroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0, v9}, LX/0955;->A0G(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    invoke-interface {p0, v10}, LX/0ygP;->AdU(Landroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0, v9}, LX/0955;->A0G(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v1, LX/0TVB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0TVB;->A03:Landroid/graphics/RectF;

    iput-object v7, v1, LX/0TVB;->A04:Landroid/graphics/RectF;

    iput-object v6, v1, LX/0TVB;->A02:Landroid/graphics/RectF;

    iput-object v3, v1, LX/0TVB;->A05:Landroid/graphics/RectF;

    iput-object v2, v1, LX/0TVB;->A01:Landroid/graphics/PointF;

    iput-object v0, v1, LX/0TVB;->A00:Landroid/graphics/PointF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
