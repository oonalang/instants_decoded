.class public abstract LX/0Xks;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Xks;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)LX/0FWW;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0FWU;

    invoke-direct {p0, p1}, LX/0D1O;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    new-instance p0, LX/0D19;

    invoke-direct {p0, v0}, LX/0D19;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance p0, LX/0FWS;

    invoke-direct {p0, p1}, LX/0FWS;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public static final A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)LX/0FWW;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance p0, LX/0FWW;

    invoke-direct {p0, v0}, LX/0D1O;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, LX/0FWW;->A00:Landroid/graphics/Bitmap;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, LX/0FWW;->A02:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0FWW;->A01:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-static {v0}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/0Ums;)V
    .locals 2

    check-cast p0, LX/0lir;

    iget v1, p1, LX/0Ums;->A02:I

    iget v0, p1, LX/0Ums;->A01:F

    invoke-interface {p0, v1, v0}, LX/0lir;->G5C(IF)V

    iget v0, p1, LX/0Ums;->A00:F

    invoke-interface {p0, v0}, LX/0lir;->GJQ(F)V

    return-void
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;LX/0Ums;LX/0WuL;)V
    .locals 1

    iget-boolean v0, p2, LX/0WuL;->A02:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/0Xks;->A02(Landroid/graphics/drawable/Drawable;LX/0Ums;)V

    :cond_0
    iget-object v0, p2, LX/0WuL;->A03:[F

    check-cast p0, LX/0lir;

    if-eqz v0, :cond_3

    invoke-interface {p0, v0}, LX/0lir;->GLf([F)V

    :cond_1
    return-void

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0lir;

    invoke-interface {v0}, LX/0lir;->G6f()V

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/0Xks;->A02(Landroid/graphics/drawable/Drawable;LX/0Ums;)V

    return-void

    :cond_3
    iget v0, p2, LX/0WuL;->A00:F

    invoke-interface {p0, v0}, LX/0lir;->GLg(F)V

    return-void
.end method
