.class public abstract LX/0EIT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LVo;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p2}, LX/0MTZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0MTZ;

    if-eqz v2, :cond_1

    sget-wide v0, LX/0LVI;->A00:J

    iget-object v0, p0, LX/0LVo;->A00:LX/0KUb;

    iget-boolean v0, v0, LX/0KUb;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v0, LX/0N4Q;->A04:LX/0N4Q;

    if-eq v1, v0, :cond_1

    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    return-object p1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
