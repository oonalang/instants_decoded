.class public final LX/0Icx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Z


# virtual methods
.method public final A00(IFF)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/0Icx;->A03:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Icx;->A00:F

    invoke-static {p2, v0}, LX/012O;->A01(FF)F

    move-result v0

    iget v1, p0, LX/0Icx;->A02:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    iget v0, p0, LX/0Icx;->A01:F

    invoke-static {p3, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    return v2

    :cond_2
    iput-boolean v2, p0, LX/0Icx;->A03:Z

    return v2

    :cond_3
    iget-boolean v0, p0, LX/0Icx;->A03:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/0Icx;->A00:F

    invoke-static {p2, v0}, LX/012O;->A01(FF)F

    move-result v0

    iget v1, p0, LX/0Icx;->A02:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    iget v0, p0, LX/0Icx;->A01:F

    invoke-static {p3, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    :goto_0
    iput-boolean v2, p0, LX/0Icx;->A03:Z

    return v3

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iput p2, p0, LX/0Icx;->A00:F

    iput p3, p0, LX/0Icx;->A01:F

    iput-boolean v3, p0, LX/0Icx;->A03:Z

    return v2
.end method
