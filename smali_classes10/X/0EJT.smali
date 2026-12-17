.class public abstract LX/0EJT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/06ia;
    .locals 3

    if-nez p0, :cond_0

    sget-object v1, LX/04W7;->A00:LX/04W7;

    return-object v1

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v2

    iget-object v0, v2, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    new-instance v1, LX/035U;

    invoke-direct {v1, v2}, LX/035U;-><init>(LX/0N75;)V

    return-object v1

    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v2

    new-instance v1, LX/0312;

    invoke-direct {v1, v2, p0}, LX/0312;-><init>(J)V

    :goto_0
    check-cast v1, LX/06ia;

    return-object v1

    :cond_2
    invoke-static {p0}, LX/01K6;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, LX/0E2K;

    invoke-direct {v1, v0}, LX/0E2K;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
