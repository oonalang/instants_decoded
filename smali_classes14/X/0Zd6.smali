.class public abstract LX/0Zd6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R9q;)LX/0S2y;
    .locals 1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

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
    sget-object v0, LX/0S2y;->A06:LX/0S2y;

    return-object v0

    :cond_1
    sget-object v0, LX/0S2y;->A04:LX/0S2y;

    return-object v0

    :cond_2
    sget-object v0, LX/0S2y;->A02:LX/0S2y;

    return-object v0

    :cond_3
    sget-object v0, LX/0S2y;->A03:LX/0S2y;

    return-object v0

    :cond_4
    sget-object v0, LX/0S2y;->A05:LX/0S2y;

    return-object v0
.end method

.method public static final A01(LX/0RSs;)LX/0S4o;
    .locals 1

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0S4o;->A06:LX/0S4o;

    return-object v0

    :cond_1
    sget-object v0, LX/0S4o;->A03:LX/0S4o;

    return-object v0

    :cond_2
    sget-object v0, LX/0S4o;->A05:LX/0S4o;

    return-object v0

    :cond_3
    sget-object v0, LX/0S4o;->A07:LX/0S4o;

    return-object v0

    :cond_4
    sget-object v0, LX/0S4o;->A02:LX/0S4o;

    return-object v0

    :cond_5
    sget-object v0, LX/0S4o;->A04:LX/0S4o;

    return-object v0
.end method

.method public static final A02(LX/0RK1;)LX/0Rwp;
    .locals 1

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Rwp;->A02:LX/0Rwp;

    return-object v0

    :cond_1
    sget-object v0, LX/0Rwp;->A03:LX/0Rwp;

    return-object v0
.end method
