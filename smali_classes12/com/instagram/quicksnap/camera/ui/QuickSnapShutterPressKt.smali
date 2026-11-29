.class public abstract Lcom/instagram/quicksnap/camera/ui/QuickSnapShutterPressKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p1, LX/0873;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0873;

    iget v0, v6, LX/0873;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0873;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0873;->A00:I

    :goto_0
    iget-object v2, v6, LX/0873;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0873;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0873;

    invoke-direct {v6, v3, p1}, LX/0873;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    iput-object p0, v6, LX/0873;->A02:Ljava/lang/Object;

    iput-wide p2, v6, LX/0873;->A01:J

    iput v5, v6, LX/0873;->A00:I

    invoke-interface {p0, v0, v6}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    iget-wide p2, v6, LX/0873;->A01:J

    iget-object p0, v6, LX/0873;->A02:Ljava/lang/Object;

    check-cast p0, LX/0EPH;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0BxF;

    iget-object v0, v2, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0AvF;

    iget-wide v1, v0, LX/0AvF;->A07:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_5

    :goto_1
    check-cast v3, LX/0AvF;

    if-nez v3, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_6
    iget-boolean v0, v3, LX/0AvF;->A0D:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0AvF;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1
.end method
