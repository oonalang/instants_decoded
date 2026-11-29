.class public abstract LX/0OLO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJ)J
    .locals 11

    invoke-static {p0, p1}, LX/0CNb;->A03(J)I

    move-result v3

    invoke-static {p0, p1}, LX/0CNb;->A02(J)I

    move-result v2

    const/16 v7, 0x20

    shr-long v0, p2, v7

    long-to-int v6, v0

    const-wide v9, 0xffffffffL

    and-long v0, p2, v9

    long-to-int v5, v0

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    shr-long v0, p0, v7

    long-to-int v8, v0

    and-long v0, p0, v9

    long-to-int v9, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0131;->A1T(II)Z

    move-result v7

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ge v0, v1, :cond_1

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p2, p3, p0, p1}, LX/0CNb;->A07(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p3}, LX/0CNb;->A03(J)I

    move-result v3

    move v2, v3

    :cond_0
    :goto_0
    invoke-static {v3, v2}, LX/0CN8;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p2, p3}, LX/0CNb;->A03(J)I

    move-result v0

    if-le v2, v0, :cond_0

    invoke-static {p2, p3}, LX/0CNb;->A01(J)I

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, p2, p3}, LX/0CNb;->A07(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    if-ge v3, v1, :cond_4

    if-gt v4, v3, :cond_4

    invoke-static {p2, p3}, LX/0CNb;->A03(J)I

    move-result v3

    :cond_3
    :goto_1
    invoke-static {p2, p3}, LX/0CNb;->A01(J)I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_0

    :cond_4
    invoke-static {p2, p3}, LX/0CNb;->A03(J)I

    move-result v2

    goto :goto_0
.end method
