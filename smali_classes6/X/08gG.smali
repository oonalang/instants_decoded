.class public abstract LX/08gG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07SI;)LX/03xb;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/03xb;->A08:LX/03xb;

    return-object v0

    :cond_1
    sget-object v0, LX/03xb;->A04:LX/03xb;

    return-object v0

    :cond_2
    sget-object v0, LX/03xb;->A02:LX/03xb;

    return-object v0
.end method
