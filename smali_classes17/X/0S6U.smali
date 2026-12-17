.class public final LX/0S6U;
.super Landroid/graphics/drawable/DrawableWrapper;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0Rn2;

.field public A02:LX/11zD;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    :try_start_0
    iget-object v1, p0, LX/0S6U;->A02:LX/11zD;

    iget-object v0, p0, LX/0S6U;->A01:LX/0Rn2;

    invoke-interface {v1, p1, v0, v3, v2}, LX/11zD;->AUx(Landroid/graphics/Canvas;LX/0Rn2;II)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p1}, LX/11zD;->AqU(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0S6U;->A02:LX/11zD;

    invoke-interface {v0, p1}, LX/11zD;->AqU(Landroid/graphics/Canvas;)V

    throw v1
.end method
