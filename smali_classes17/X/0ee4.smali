.class public abstract LX/0ee4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C2u;J)I
    .locals 3

    invoke-static {p1, p2}, LX/0C34;->A00(J)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0C2u;->A03:LX/0C2x;

    iget v0, v1, LX/0C2x;->A00:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1, p1, p2}, LX/0C2x;->A06(J)I

    move-result v0

    return v0
.end method
