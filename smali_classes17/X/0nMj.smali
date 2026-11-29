.class public final LX/0nMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybv;


# instance fields
.field public A00:LX/13Zc;

.field public A01:LX/0ybv;

.field public A02:LX/0ybv;


# virtual methods
.method public final GrF(LX/0oiI;LX/12Zw;)LX/12Zw;
    .locals 4

    invoke-interface {p2}, LX/12Zw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0nMj;->A01:LX/0ybv;

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/0nMj;->A00:LX/13Zc;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v3, p1, v0}, LX/0ybv;->GrF(LX/0oiI;LX/12Zw;)LX/12Zw;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0nJl;

    invoke-direct {v0, v2, v1}, LX/0nJl;-><init>(Landroid/graphics/Bitmap;LX/13Zc;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0D76;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nMj;->A02:LX/0ybv;

    invoke-interface {v0, p1, p2}, LX/0ybv;->GrF(LX/0oiI;LX/12Zw;)LX/12Zw;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
