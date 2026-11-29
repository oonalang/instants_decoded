.class public final LX/0gFJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/Map;

.field public A03:Z


# virtual methods
.method public final A00(J)Z
    .locals 7

    iget-object v0, p0, LX/0gFJ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fIP;

    iget-wide v1, v0, LX/0fIP;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    cmp-long v0, v1, p1

    if-gtz v0, :cond_2

    sub-long v3, p1, v1

    iget-wide v1, p0, LX/0gFJ;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    return v6
.end method
