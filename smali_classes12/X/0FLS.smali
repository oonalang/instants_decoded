.class public final LX/0FLS;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:LX/0SFi;

.field public A01:LX/0YdL;

.field public A02:LX/0WCv;

.field public A03:[F

.field public A04:Landroid/graphics/Path;

.field public A05:LX/0ILa;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FLS;->A05:LX/0ILa;

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0FLS;->A04:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    :try_start_0
    invoke-virtual {v3, p1}, LX/0ILa;->A00(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0FLS;->A01:LX/0YdL;

    const-string v1, "CanvasDrawableUtils"

    const-string v0, "Failed to draw canvas model"

    invoke-static {v2, v1, v0, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iput-object v4, p0, LX/0FLS;->A05:LX/0ILa;

    :cond_0
    :goto_0
    iput-object v4, p0, LX/0FLS;->A04:Landroid/graphics/Path;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v5

    :try_start_0
    iget-object v7, p0, LX/0FLS;->A02:LX/0WCv;

    iget-object v3, p0, LX/0FLS;->A00:LX/0SFi;

    int-to-float v1, v6

    int-to-float v0, v5

    invoke-static {v1, v0}, LX/0THz;->A01(FF)J

    move-result-wide v1

    iget-object v0, p0, LX/0FLS;->A01:LX/0YdL;

    invoke-static {v3, v7, v0, v1, v2}, LX/0RIo;->A00(LX/0SFi;LX/0WCv;LX/0Zwl;J)LX/0ILa;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0FLS;->A01:LX/0YdL;

    const-string v1, "CanvasDrawableUtils"

    const-string v0, "Failed to parse canvas model"

    invoke-static {v2, v1, v0, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_1
    iput-object v0, p0, LX/0FLS;->A05:LX/0ILa;

    iget-object v2, p0, LX/0FLS;->A03:[F

    if-eqz v2, :cond_0

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v4

    int-to-float v1, v6

    int-to-float v0, v5

    invoke-static {v1, v0}, LX/0130;->A0S(FF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0256;->A19(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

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
