.class public abstract LX/0n1C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RyE;J)F
    .locals 1

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    :goto_0
    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static final A01(JJ)J
    .locals 5

    invoke-static {p0, p1}, LX/0026;->A00(J)F

    move-result v4

    invoke-static {p2, p3}, LX/0026;->A00(J)F

    move-result v0

    add-float/2addr v4, v0

    const-wide v2, 0xffffffffL

    invoke-static {p0, p1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {p2, p3, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0249;->A0A(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/0RyE;I)J
    .locals 5

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide v4, 0xffffffffL

    const/16 v1, 0x20

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    int-to-long v2, p1

    shl-long/2addr v2, v1

    return-wide v2

    :cond_1
    const-wide/16 v2, 0x0

    shl-long/2addr v2, v1

    int-to-long v0, p1

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public static final A03(LX/0RyE;J)J
    .locals 6

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide v4, 0xffffffffL

    const/16 p0, 0x20

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2}, LX/0026;->A00(J)F

    move-result v1

    invoke-static {p1, p2, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    neg-float v0, v0

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0026;->A00(J)F

    move-result v0

    neg-float v1, v0

    invoke-static {p1, p2, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    :goto_0
    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v2, p0

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    return-wide v2
.end method
