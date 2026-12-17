.class public abstract LX/0EZw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SyM;

    instance-of v0, v1, LX/0BP9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BP9;

    iget-object v0, v1, LX/0BP9;->A00:Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v1, v0, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0XwZ;

    sget-object v0, LX/0XwZ;->A07:LX/0XwZ;

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method
