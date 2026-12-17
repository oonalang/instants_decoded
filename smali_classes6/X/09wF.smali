.class public abstract LX/09wF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04Rt;)Z
    .locals 1

    iget p0, p0, LX/04Rt;->A0A:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static A01(LX/04Rt;)Z
    .locals 3

    iget-object v1, p0, LX/04Rt;->A0V:Ljava/lang/String;

    const-string v0, "pending"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget v1, p0, LX/04Rt;->A0A:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/04Rt;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0RUi;->A03(Ljava/util/List;ZZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method
