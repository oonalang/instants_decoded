.class public final LX/0FUA;
.super Landroid/graphics/drawable/DrawableWrapper;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0mLl;

.field public A02:LX/0ffo;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    invoke-static {p0}, LX/0130;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    :try_start_0
    iget-object v1, p0, LX/0FUA;->A02:LX/0ffo;

    iget-object v0, p0, LX/0FUA;->A01:LX/0mLl;

    invoke-interface {v1, p1, v0, v3, v2}, LX/0ffo;->AUE(Landroid/graphics/Canvas;LX/0mLl;II)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p1}, LX/0ffo;->BA3(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FUA;->A02:LX/0ffo;

    invoke-interface {v0, p1}, LX/0ffo;->BA3(Landroid/graphics/Canvas;)V

    throw v1
.end method
