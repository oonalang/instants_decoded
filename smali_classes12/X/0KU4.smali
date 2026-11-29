.class public final LX/0KU4;
.super LX/0GN8;
.source ""

# interfaces
.implements LX/0DL5;


# instance fields
.field public A00:F


# virtual methods
.method public final AS5(LX/0eAB;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0KU4;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GN8;->A0S()F

    move-result v1

    :cond_0
    invoke-static {p1, v1}, LX/0DLB;->A05(LX/0eAB;F)V

    return-void
.end method

.method public final bridge DLQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DM2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
