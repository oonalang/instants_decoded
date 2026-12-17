.class public abstract LX/0VPm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P4l;)LX/0PJQ;
    .locals 1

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
    sget-object v0, LX/0PJQ;->A02:LX/0PJQ;

    return-object v0

    :cond_1
    sget-object v0, LX/0PJQ;->A04:LX/0PJQ;

    return-object v0

    :cond_2
    sget-object v0, LX/0PJQ;->A03:LX/0PJQ;

    return-object v0
.end method

.method public static final A01(Ljava/lang/Integer;)LX/0PJs;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PJs;->A03:LX/0PJs;

    return-object v0

    :cond_1
    sget-object v0, LX/0PJs;->A05:LX/0PJs;

    return-object v0

    :cond_2
    sget-object v0, LX/0PJs;->A04:LX/0PJs;

    return-object v0

    :cond_3
    sget-object v0, LX/0PJs;->A02:LX/0PJs;

    return-object v0
.end method
