.class public abstract LX/0N5b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1N;LX/0GCh;)LX/0Fui;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C1N;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/0GCh;->A00:LX/0d09;

    iget-object v0, v0, LX/0d09;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fui;->A02:LX/0Fui;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0C1N;->A02:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Fui;->A03:LX/0Fui;

    return-object v0

    :cond_1
    sget-object v0, LX/0Fui;->A04:LX/0Fui;

    return-object v0
.end method

.method public static final A01(LX/0C1N;LX/0C1N;LX/0GCh;)Z
    .locals 8

    const/4 v6, 0x0

    invoke-static {v6, p0, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, p0, LX/0C1N;->A00:Ljava/util/Map;

    iget-object v0, p2, LX/0GCh;->A00:LX/0d09;

    iget-object v1, v0, LX/0d09;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    iget-object v0, p1, LX/0C1N;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_0
    invoke-static {p0, p2}, LX/0N5b;->A00(LX/0C1N;LX/0GCh;)LX/0Fui;

    move-result-object v1

    invoke-static {p1, p2}, LX/0N5b;->A00(LX/0C1N;LX/0GCh;)LX/0Fui;

    move-result-object v0

    if-ne v1, v0, :cond_1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v7

    :cond_1
    return v6
.end method

.method public static final A02(LX/0C1N;LX/0C1N;LX/0GCh;)Z
    .locals 8

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p1, v4, p2}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/0N5b;->A01(LX/0C1N;LX/0C1N;LX/0GCh;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0N5b;->A00(LX/0C1N;LX/0GCh;)LX/0Fui;

    move-result-object v1

    invoke-static {p1, p2}, LX/0N5b;->A00(LX/0C1N;LX/0GCh;)LX/0Fui;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Fui;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v1, p0, LX/0C1N;->A00:Ljava/util/Map;

    iget-object v0, p2, LX/0GCh;->A00:LX/0d09;

    iget-object p0, v0, LX/0d09;->A00:Ljava/lang/String;

    invoke-static {p0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v0, p1, LX/0C1N;->A00:Ljava/util/Map;

    invoke-static {p0, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_0
    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    sget-object v1, LX/0Fui;->A04:LX/0Fui;

    sget-object v0, LX/0Fui;->A03:LX/0Fui;

    filled-new-array {v1, v0}, [LX/0Fui;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v5
.end method
