.class public final LX/0BWF;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:LX/0BX9;

.field public A01:LX/0BX9;

.field public A02:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00(LX/0BX9;LX/0Gwd;)V
    .locals 2

    iget-object v1, p0, LX/0BWF;->A01:LX/0BX9;

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BX9;->A04:Lkotlin/jvm/functions/Function0;

    :cond_0
    iput-object p1, p0, LX/0BWF;->A01:LX/0BX9;

    if-eqz p1, :cond_1

    const/16 v1, 0x17

    new-instance v0, LX/0B43;

    invoke-direct {v0, p0, v1}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0BX9;->A04:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v1, p0, LX/0BWF;->A00:LX/0BX9;

    iget-object v0, v1, LX/0BX9;->A03:LX/0Gwd;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, v1, LX/0BX9;->A03:LX/0Gwd;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BWF;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v0

    iget v2, v0, LX/00Ov;->A03:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1, v4, v4, v0, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v0, p0, LX/0BWF;->A01:LX/0BX9;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BWF;->A00:LX/0BX9;

    :cond_0
    invoke-virtual {v0, p1, v3}, LX/0BX9;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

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

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0BWF;->A00:LX/0BX9;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0BWF;->A00:LX/0BX9;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
