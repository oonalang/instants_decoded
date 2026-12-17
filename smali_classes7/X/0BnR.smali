.class public abstract LX/0BnR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;F)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result p0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-static {p0, v0}, LX/0S6z;->A08(II)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/view/View;F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {p0, v0, p1}, LX/012O;->A1E(Landroid/graphics/drawable/Drawable;FF)V

    :cond_0
    return-void
.end method
