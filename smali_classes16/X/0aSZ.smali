.class public abstract LX/0aSZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00gy;JJ)V
    .locals 6

    invoke-virtual {p0}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, LX/00dt;

    invoke-direct {v5, p0}, LX/00dt;-><init>(LX/00gy;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    const-wide/16 v0, 0x1

    add-long/2addr v0, p1

    invoke-static {v2, v0, v1, p3, p4}, LX/0aSZ;->A00(LX/00gy;JJ)V

    :cond_0
    invoke-virtual {v5, v3}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/00dt;->A06()V

    :cond_2
    return-void
.end method
