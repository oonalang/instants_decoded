.class public abstract LX/0OTM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uto;Ljava/lang/Integer;FIJJ)Ljava/util/Map;
    .locals 9

    invoke-static {p3}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v1

    const/4 v5, 0x0

    if-nez p1, :cond_2

    iget-object v0, v1, LX/0CQ0;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0258;->A0a(Ljava/lang/Number;F)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    :goto_0
    iget-object v4, v1, LX/0CQ0;->A02:LX/0mZZ;

    iget-boolean p2, v1, LX/0CQ0;->A0P:Z

    const/4 p3, 0x0

    const/4 p1, 0x1

    move-object v3, p0

    move-wide v6, p4

    move-wide v8, p6

    invoke-static/range {v3 .. v12}, LX/0L7l;->A00(LX/0Uto;LX/0mZZ;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v1, LX/0CQ0;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/0mZZ;->A0R:LX/0mZZ;

    new-instance v4, LX/0RDv;

    invoke-direct {v4, v0, v1}, LX/0RDv;-><init>(LX/0mZZ;Ljava/util/Map;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v3, v2}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v4, v0, v1}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0OTM;->A01(Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    return-object v5

    :cond_2
    move-object v5, p1

    goto :goto_0
.end method

.method public static final A01(Ljava/util/Map;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0179;->A0E(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RDv;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDv;

    if-nez v0, :cond_0

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v0, LX/0RDv;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/0RDv;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method
