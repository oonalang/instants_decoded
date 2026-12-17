.class public abstract LX/0b2P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pxm;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0}, LX/0pxm;->DEM()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qBb;

    invoke-interface {v0}, LX/0qBb;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    const-string v1, "non-empty stickers expected"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
