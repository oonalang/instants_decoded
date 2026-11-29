.class public abstract LX/0RNV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0THL;LX/0THL;Ljava/util/Map;)LX/0THL;
    .locals 12

    iget-object v1, p1, LX/0THL;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/0THL;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RNV;->A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, LX/0THL;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0THL;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RNV;->A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v1, p1, LX/0THL;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/0THL;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RNV;->A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v1, p1, LX/0THL;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0THL;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RNV;->A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v1, p1, LX/0THL;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/0THL;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RNV;->A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, p1, LX/0THL;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0THL;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RNV;->A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    iget-object v1, p1, LX/0THL;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/0THL;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0RNV;->A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v5, p0, LX/0THL;->A05:Ljava/util/Map;

    iget-object v10, p0, LX/0THL;->A02:Ljava/util/Map;

    iget-object v1, p0, LX/0THL;->A00:LX/00AI;

    move-object v4, p2

    invoke-static/range {v1 .. v11}, LX/0THL;->A00(LX/00AI;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0THL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1}, LX/0267;->A13(Ljava/util/Map;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
