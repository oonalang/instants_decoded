.class public abstract synthetic LX/0QEI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mfz;)Z
    .locals 3

    invoke-interface {p0}, LX/0mfz;->DqJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0mfz;->CnS()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XJW;

    iget-object v1, v2, LX/0XJW;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/0XJW;->A06:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method
