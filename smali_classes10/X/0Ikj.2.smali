.class public abstract LX/0Ikj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Fxy;)LX/0GOZ;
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
    sget-object v0, LX/0GOZ;->A02:LX/0GOZ;

    return-object v0

    :cond_1
    sget-object v0, LX/0GOZ;->A06:LX/0GOZ;

    return-object v0

    :cond_2
    sget-object v0, LX/0GOZ;->A04:LX/0GOZ;

    return-object v0

    :cond_3
    sget-object v0, LX/0GOZ;->A05:LX/0GOZ;

    return-object v0

    :cond_4
    sget-object v0, LX/0GOZ;->A07:LX/0GOZ;

    return-object v0

    :cond_5
    sget-object v0, LX/0GOZ;->A03:LX/0GOZ;

    return-object v0
.end method
