.class public abstract LX/0EHv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LVo;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0LVo;->A03:Ljava/util/List;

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

    invoke-static {v1}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0MTZ;->A0Q:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method
