.class public abstract LX/0OLk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;
    .locals 3

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
