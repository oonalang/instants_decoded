.class public abstract LX/0Rp8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P6y;)LX/0PKR;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PKR;->A05:LX/0PKR;

    return-object v0

    :cond_1
    sget-object v0, LX/0PKR;->A02:LX/0PKR;

    return-object v0

    :cond_2
    sget-object v0, LX/0PKR;->A03:LX/0PKR;

    return-object v0

    :cond_3
    sget-object v0, LX/0PKR;->A04:LX/0PKR;

    return-object v0

    :cond_4
    sget-object v0, LX/0PKR;->A06:LX/0PKR;

    return-object v0
.end method
