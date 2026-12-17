.class public abstract LX/0Dn4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/075E;LX/09XI;Ljava/util/List;)LX/075E;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p1, 0x0

    move-object v2, p0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v4

    const/16 p0, 0xffd

    const/4 v3, 0x0

    move-object v5, v3

    invoke-static/range {v2 .. v7}, LX/075E;->A01(LX/075E;LX/05on;LX/05on;LX/05on;IZ)LX/075E;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    const/16 v0, 0xffe

    invoke-static {p0, v1, v0, p1}, LX/075E;->A00(LX/075E;LX/05on;IZ)LX/075E;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/075E;LX/09XI;)LX/05on;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/075E;->A07:LX/05on;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/075E;->A09:LX/05on;

    return-object v0
.end method
