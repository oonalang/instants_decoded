.class public final LX/0CXW;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:LX/0Xyz;

.field public A01:LX/0dBD;

.field public A02:LX/0aH1;

.field public A03:[F

.field public A04:Landroid/graphics/Path;

.field public A05:LX/0HyB;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CXW;->A05:LX/0HyB;

    if-eqz v1, :cond_1

    invoke-static {p1, p0}, LX/013P;->A0n(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0CXW;->A04:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    :try_start_0
    invoke-virtual {v1, p1}, LX/0HyB;->A00(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0CXW;->A01:LX/0dBD;

    const-string v1, "CanvasDrawableUtils"

    const-string v0, "Failed to draw canvas model"

    invoke-static {v2, v1, v0, v3}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iput-object v4, p0, LX/0CXW;->A05:LX/0HyB;

    :cond_0
    :goto_0
    iput-object v4, p0, LX/0CXW;->A04:Landroid/graphics/Path;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v5

    :try_start_0
    iget-object v7, p0, LX/0CXW;->A02:LX/0aH1;

    iget-object v3, p0, LX/0CXW;->A00:LX/0Xyz;

    int-to-float v1, v6

    int-to-float v0, v5

    invoke-static {v1, v0}, LX/0XBN;->A01(FF)J

    move-result-wide v1

    iget-object v0, p0, LX/0CXW;->A01:LX/0dBD;

    invoke-static {v3, v7, v0, v1, v2}, LX/0UzL;->A00(LX/0Xyz;LX/0aH1;LX/0mmC;J)LX/0HyB;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0CXW;->A01:LX/0dBD;

    const-string v1, "CanvasDrawableUtils"

    const-string v0, "Failed to parse canvas model"

    invoke-static {v2, v1, v0, v3}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1
    iput-object v0, p0, LX/0CXW;->A05:LX/0HyB;

    iget-object v2, p0, LX/0CXW;->A03:[F

    if-eqz v2, :cond_0

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v4

    int-to-float v1, v6

    int-to-float v0, v5

    invoke-static {v1, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0397;->A1K(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    goto :goto_0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
