.class public abstract LX/0EOt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SxO;LX/0SxO;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LX/0SxO;->DHe()LX/0DEA;

    move-result-object v1

    invoke-interface {p1}, LX/0SxO;->DHe()LX/0DEA;

    move-result-object v0

    if-ne v1, v0, :cond_3

    if-nez v1, :cond_0

    instance-of v0, p0, LX/0BP3;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0BP3;

    if-eqz v0, :cond_3

    check-cast p0, LX/0BP3;

    iget-object v1, p0, LX/0BP3;->A01:Ljava/lang/String;

    check-cast p1, LX/0BP3;

    iget-object v0, p1, LX/0BP3;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0BP4;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0BP4;

    if-eqz v0, :cond_3

    check-cast p0, LX/0BP4;

    iget-object v1, p0, LX/0BP4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast p1, LX/0BP4;

    iget-object v0, p1, LX/0BP4;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    return v3
.end method
