.class public abstract LX/0WgU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FZ4;LX/0O0Y;)LX/0N6O;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FZ4;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/0O0Y;->A00:LX/0XVp;

    iget-object v0, v0, LX/0XVp;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0N6O;->A02:LX/0N6O;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0FZ4;->A02:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0N6O;->A03:LX/0N6O;

    return-object v0

    :cond_1
    sget-object v0, LX/0N6O;->A04:LX/0N6O;

    return-object v0
.end method

.method public static final A01(LX/0FZ4;LX/0FZ4;LX/0O0Y;)Z
    .locals 8

    const/4 v6, 0x0

    invoke-static {v6, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p0, LX/0FZ4;->A00:Ljava/util/Map;

    iget-object v0, p2, LX/0O0Y;->A00:LX/0XVp;

    iget-object v3, v0, LX/0XVp;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v4

    iget-object v0, p1, LX/0FZ4;->A00:Ljava/util/Map;

    invoke-static {v3, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v2

    invoke-static {p0, p2}, LX/0WgU;->A00(LX/0FZ4;LX/0O0Y;)LX/0N6O;

    move-result-object v1

    invoke-static {p1, p2}, LX/0WgU;->A00(LX/0FZ4;LX/0O0Y;)LX/0N6O;

    move-result-object v0

    if-ne v1, v0, :cond_0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    return v7

    :cond_0
    return v6
.end method

.method public static final A02(LX/0FZ4;LX/0FZ4;LX/0O0Y;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3, p2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/0WgU;->A01(LX/0FZ4;LX/0FZ4;LX/0O0Y;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0WgU;->A00(LX/0FZ4;LX/0O0Y;)LX/0N6O;

    move-result-object v1

    invoke-static {p1, p2}, LX/0WgU;->A00(LX/0FZ4;LX/0O0Y;)LX/0N6O;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0N6O;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, p0, LX/0FZ4;->A00:Ljava/util/Map;

    iget-object v0, p2, LX/0O0Y;->A00:LX/0XVp;

    iget-object p0, v0, LX/0XVp;->A00:Ljava/lang/String;

    invoke-static {p0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v6

    iget-object v0, p1, LX/0FZ4;->A00:Ljava/util/Map;

    invoke-static {p0, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    sget-object v1, LX/0N6O;->A04:LX/0N6O;

    sget-object v0, LX/0N6O;->A03:LX/0N6O;

    filled-new-array {v1, v0}, [LX/0N6O;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method
