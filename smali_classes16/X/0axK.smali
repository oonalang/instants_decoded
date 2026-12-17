.class public abstract LX/0axK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0TTo;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    sget-object v0, LX/0TTo;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TTo;

    iget-object v0, v0, LX/0TTo;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0TTo;

    :cond_2
    return-object v3
.end method
