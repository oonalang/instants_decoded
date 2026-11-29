.class public abstract LX/0RIO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;LX/0gaz;)Landroid/graphics/Rect;
    .locals 6

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-interface {p2}, LX/0gaz;->CA4()LX/0EUK;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, p2, LX/0EUK;->A01:F

    float-to-int p1, v0

    const/4 v0, 0x0

    aget p0, v2, v0

    add-int/2addr p1, p0

    aget v5, v1, v0

    sub-int/2addr p1, v5

    iget v0, p2, LX/0EUK;->A03:F

    float-to-int v4, v0

    const/4 v0, 0x1

    aget v3, v2, v0

    add-int/2addr v4, v3

    aget v2, v1, v0

    sub-int/2addr v4, v2

    iget v0, p2, LX/0EUK;->A02:F

    float-to-int v1, v0

    add-int/2addr v1, p0

    sub-int/2addr v1, v5

    iget v0, p2, LX/0EUK;->A00:F

    float-to-int v0, v0

    add-int/2addr v0, v3

    sub-int/2addr v0, v2

    invoke-static {p1, v4, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0C5Y;)Landroid/view/View;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object p0

    iget-object p0, p0, LX/0D01;->A0M:LX/0FwD;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0FwD;->A0M:Landroid/view/View;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Could not fetch interop view"

    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
