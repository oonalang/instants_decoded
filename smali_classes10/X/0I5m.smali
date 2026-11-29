.class public abstract LX/0I5m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WcQ;)LX/0C7l;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Pu9;->A00:LX/0Pu9;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0C7l;->A06:LX/0C7l;

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0COX;

    if-eqz v0, :cond_2

    check-cast p0, LX/0COX;

    iget v2, p0, LX/0COX;->A00:I

    iget-object v0, p0, LX/0COX;->A01:LX/0By8;

    :goto_0
    iget-object v1, v0, LX/0By8;->A01:LX/0BHY;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget v0, v1, LX/0BHY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v1, LX/0BHY;->A03:Ljava/lang/Long;

    :goto_1
    const/4 p0, 0x0

    new-instance v2, LX/0C7l;

    invoke-direct/range {v2 .. v7}, LX/0C7l;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v2

    :cond_1
    move-object v5, v6

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0COV;

    if-eqz v0, :cond_3

    check-cast p0, LX/0COV;

    iget-object v0, p0, LX/0COV;->A00:LX/0By8;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0COq;

    if-eqz v0, :cond_4

    sget-object v2, LX/0C7l;->A05:LX/0C7l;

    return-object v2

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
