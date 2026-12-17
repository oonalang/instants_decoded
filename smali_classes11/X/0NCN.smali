.class public final LX/0NCN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14dz;


# virtual methods
.method public final A00(LX/0IJh;LX/0IJh;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    iget-object v0, p0, LX/0NCN;->A00:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-wide v1, v1, LX/0RBg;->A0N:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    invoke-virtual {p2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-wide v1, v1, LX/0RBg;->A0N:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    if-eqz v4, :cond_0

    const-wide/16 v2, 0x0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v3, p1, LX/0Rq0;->A0V:LX/0L9j;

    if-eqz v3, :cond_2

    iget-object v1, p2, LX/0Rq0;->A0V:LX/0L9j;

    const/4 v2, 0x1

    if-eq v3, v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {p1}, LX/0RRl;->A03(LX/0IJh;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    if-eqz v2, :cond_6

    return v7

    :cond_4
    move-object v6, v0

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0RBd;->A0T:Ljava/lang/String;

    :goto_2
    invoke-virtual {p2}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0RBd;->A0T:Ljava/lang/String;

    :cond_7
    if-nez v2, :cond_9

    if-nez v0, :cond_9

    return v8

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_a
    return v8
.end method
