.class public final LX/0BYd;
.super LX/0BZB;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final getBrandingDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, LX/0BYd;->A00:Landroid/content/Context;

    const v0, 0x7f060040

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    return-object v0
.end method

.method public final getIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, LX/0BYd;->A00:Landroid/content/Context;

    const v0, 0x7f08180f    # 1.8089993E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
