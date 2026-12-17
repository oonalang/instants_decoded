.class public abstract LX/0RoF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, LX/0Ume;->A0W:Ljava/lang/String;

    iget-object v1, p1, LX/0Ume;->A02:LX/0VFd;

    invoke-virtual {v1}, LX/0VFd;->A06()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v1, p0}, LX/0XhU;->A08(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2, v3}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0
.end method
