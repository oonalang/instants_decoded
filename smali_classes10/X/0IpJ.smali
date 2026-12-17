.class public abstract LX/0IpJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LVo;Ljava/lang/String;)LX/0Cr6;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LVo;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v1, p0, LX/0LVo;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v1, p0, LX/0LVo;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0MTM;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Cr6;->A03:LX/0Cr6;

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTY;

    iget-object v0, v0, LX/0MTY;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Cr6;->A04:LX/0Cr6;

    return-object v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v0

    iget-object v0, v0, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0Cr6;->A02:LX/0Cr6;

    return-object v0
.end method

.method public static final A01(LX/0SbP;)LX/0BEG;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0BIF;

    if-eqz v0, :cond_1

    check-cast p0, LX/0BIF;

    iget-object v1, p0, LX/0BIF;->A00:LX/0BEG;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0BI3;

    if-eqz v0, :cond_2

    check-cast p0, LX/0BI3;

    iget-object v0, p0, LX/0BI3;->A02:LX/09T0;

    iget-object v1, v0, LX/09T0;->A04:LX/0BEG;

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0BIC;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0BI5;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0BI1;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0BI8;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0BI2;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0BI6;

    if-eqz v0, :cond_3

    check-cast p0, LX/0BI6;

    iget-object v1, p0, LX/0BI6;->A00:LX/0BEG;

    return-object v1

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
