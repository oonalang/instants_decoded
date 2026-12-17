.class public abstract LX/0bg6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)LX/0Y0N;
    .locals 5

    sget-object v0, LX/0Y0N;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Y0N;

    iget v0, v0, LX/0Y0N;->A00:I

    int-to-long v1, v0

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/0Y0N;

    if-nez v3, :cond_1

    sget-object v3, LX/0Y0N;->A03:LX/0Y0N;

    :cond_1
    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
