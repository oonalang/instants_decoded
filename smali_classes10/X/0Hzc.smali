.class public abstract LX/0Hzc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/06if;
    .locals 2

    if-nez p0, :cond_0

    sget-object v0, LX/0625;->A00:LX/0625;

    return-object v0

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0C6D;

    invoke-direct {v1, v0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v1, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    new-instance v0, LX/0491;

    invoke-direct {v0, v1}, LX/0491;-><init>(LX/043Q;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v1

    new-instance v0, LX/02M2;

    invoke-direct {v0, v1, p0}, LX/02M2;-><init>(J)V

    :goto_0
    check-cast v0, LX/06if;

    return-object v0

    :cond_2
    invoke-static {p0}, LX/0223;->A0Z(Landroid/graphics/drawable/Drawable;)LX/0GP3;

    move-result-object v0

    goto :goto_0
.end method
