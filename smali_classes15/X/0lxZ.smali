.class public final LX/0lxZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zd;


# instance fields
.field public A00:LX/1Gcm;

.field public A01:LX/16zd;

.field public A02:LX/16zd;


# virtual methods
.method public final Gdd(LX/0llV;LX/1Flm;)LX/1Flm;
    .locals 4

    invoke-interface {p2}, LX/1Flm;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0lxZ;->A01:LX/16zd;

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/0lxZ;->A00:LX/1Gcm;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v3, p1, v0}, LX/16zd;->Gdd(LX/0llV;LX/1Flm;)LX/1Flm;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0lqi;

    invoke-direct {v0, v2, v1}, LX/0lqi;-><init>(Landroid/graphics/Bitmap;LX/1Gcm;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0C7H;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lxZ;->A02:LX/16zd;

    invoke-interface {v0, p1, p2}, LX/16zd;->Gdd(LX/0llV;LX/1Flm;)LX/1Flm;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
