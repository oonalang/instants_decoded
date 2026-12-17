.class public abstract LX/0NVL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0KTM;
    .locals 3

    sget-object v0, LX/0KTM;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KTM;

    iget v0, v0, LX/0KTM;->A00:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/0KTM;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
