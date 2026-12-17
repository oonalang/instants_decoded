.class public abstract LX/0Z4l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qMh;LX/0ylo;LX/1Ejl;)Z
    .locals 2

    if-eqz p2, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {p2}, LX/1Ejl;->EOa()Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p2, v1, p1}, LX/1Ejl;->Gdl(Landroid/graphics/Bitmap;LX/0ylo;)V

    return p0

    :cond_1
    invoke-interface {p2, v1}, LX/1Ejl;->Gdk(Landroid/graphics/Bitmap;)V

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
