.class public abstract LX/0eeT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;II)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07q8;

    iget v1, v2, LX/07q8;->A02:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    iget v1, v2, LX/07q8;->A01:I

    iget v0, v2, LX/07q8;->A00:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_2

    if-ge v1, p2, :cond_2

    const/4 v4, 0x1

    return v4
.end method
