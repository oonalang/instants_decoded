.class public abstract LX/0IkZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FwT;)LX/0GOi;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0GOi;->A03:LX/0GOi;

    return-object v0

    :cond_1
    sget-object v0, LX/0GOi;->A07:LX/0GOi;

    return-object v0

    :cond_2
    sget-object v0, LX/0GOi;->A06:LX/0GOi;

    return-object v0

    :cond_3
    sget-object v0, LX/0GOi;->A05:LX/0GOi;

    return-object v0
.end method
