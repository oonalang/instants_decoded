.class public abstract LX/0LEV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cAM;LX/0Uu0;LX/0QDK;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;
    .locals 3

    iget-object v1, p2, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, v1}, LX/0QMv;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p2, LX/0QDK;->A0I:LX/0NVD;

    if-eqz p1, :cond_1

    iget-object v2, v0, LX/0NVD;->A03:LX/0OMZ;

    instance-of v0, v2, LX/0DvT;

    if-eqz v0, :cond_1

    check-cast v2, LX/0DvT;

    iget-object v0, v2, LX/0DvT;->A1p:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Uu0;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QLC;->A00(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {p0, p3, v1}, LX/0cAM;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
