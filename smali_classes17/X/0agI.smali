.class public final LX/0agI;
.super LX/0475;
.source ""

# interfaces
.implements LX/0H1h;


# instance fields
.field public A00:F


# virtual methods
.method public final A0R(F)F
    .locals 1

    iget v0, p0, LX/0agI;->A00:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0agI;->A00:F

    invoke-static {p0}, LX/0Q8n;->A01(LX/0H1h;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ARE(LX/0zkM;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0agI;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0475;->A0Q()F

    move-result v1

    :cond_0
    invoke-static {p1, v1}, LX/0H79;->A05(LX/0zkM;F)V

    return-void
.end method

.method public final bridge D4p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D5R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dyp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
