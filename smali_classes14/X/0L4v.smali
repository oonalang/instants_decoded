.class public final LX/0L4v;
.super LX/0aIS;
.source ""


# virtual methods
.method public final Av1(Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0XXN;

    iget v3, v0, LX/0XXN;->A02:I

    iget v2, v0, LX/0XXN;->A01:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x780

    if-gt v1, v0, :cond_0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x5a0

    if-gt v1, v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public final Fk5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
