.class public abstract LX/0C60;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C7Y;)Z
    .locals 8

    invoke-virtual {p0}, LX/0C7Y;->length()I

    move-result v7

    const/4 v6, 0x0

    iget-object v5, p0, LX/0C7Y;->A01:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5K;

    iget-object v0, v2, LX/0C5K;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/0ZCm;

    if-eqz v0, :cond_1

    iget v1, v2, LX/0C5K;->A01:I

    iget v0, v2, LX/0C5K;->A00:I

    invoke-static {v6, v7, v1, v0}, LX/0RvR;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
