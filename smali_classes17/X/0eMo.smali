.class public abstract LX/0eMo;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(LX/13zr;LX/15fz;)LX/0dfZ;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0W0I;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0W0I;->A05:LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dfZ;

    return-object v0
.end method

.method public A02(LX/0dfZ;I)Ljava/util/Map;
    .locals 8

    check-cast p1, LX/0W7L;

    invoke-static {p1}, LX/0C23;->A0z(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, p1, LX/0W7L;->A03:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-wide v2, p1, LX/0W7L;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/0W7L;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "responseLatency"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "result_content_length"

    invoke-static {v0, v5, p2}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-wide v3, p1, LX/0W7L;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v0, p1, LX/0W7L;->A02:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancellation_time_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v5
.end method

.method public A03(LX/0dfZ;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0W0I;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0W0I;->A00:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    return-void
.end method

.method public A04(LX/0dfZ;LX/11yO;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0W0I;

    check-cast p1, LX/0W7L;

    invoke-virtual {v0, p2, p1}, LX/0W0I;->A05(LX/11yO;LX/0W7L;)V

    return-void
.end method
