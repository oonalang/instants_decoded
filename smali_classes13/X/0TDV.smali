.class public abstract LX/0TDV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G2Z;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0G2Z;->A00:LX/0QD7;

    sget-object v0, LX/0QD7;->A03:LX/0QD7;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0G2Z;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FtC;

    iget-boolean v0, v0, LX/0FtC;->A04:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method
