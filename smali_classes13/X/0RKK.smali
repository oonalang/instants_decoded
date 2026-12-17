.class public abstract LX/0RKK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;F)I
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1}, LX/0265;->A02(Landroid/content/res/Resources;F)F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_0
    neg-float v0, p1

    invoke-static {p0, v0}, LX/0265;->A02(Landroid/content/res/Resources;F)F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v0, v0

    neg-int v0, v0

    return v0
.end method
