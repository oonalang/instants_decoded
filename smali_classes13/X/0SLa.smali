.class public abstract LX/0SLa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Z
    .locals 5

    sget-object v1, LX/0QL2;->A02:Lkotlin/enums/EnumEntries;

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QL2;

    iget v1, v2, LX/0QL2;->A00:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0QL2;->A05:LX/0QL2;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0QL2;->A04:LX/0QL2;

    if-eq v2, v0, :cond_0

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
