.class public abstract LX/0AP0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02M8;LX/0Fb1;LX/0Mhg;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0Fb1;->A0G()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Fb1;->A0G()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FAR;->A03()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/02M8;->A06:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/0114;->A1U(II)Z

    move-result v2

    invoke-interface {p2}, LX/0Mhg;->BXa()LX/03O8;

    move-result-object v0

    iget-object v0, v0, LX/03O8;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v5, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-nez v3, :cond_3

    if-nez v2, :cond_3

    if-nez v0, :cond_3

    return v5

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method
