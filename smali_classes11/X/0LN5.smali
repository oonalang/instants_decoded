.class public abstract LX/0LN5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0cAM;LX/0Uu0;LX/0QGw;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;
    .locals 3

    iget-object v1, p2, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, v1}, LX/0QMv;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p2, LX/0QGw;->A0M:LX/0PFn;

    if-eqz p1, :cond_1

    iget-object v2, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v2, LX/0EMe;

    if-eqz v0, :cond_2

    check-cast v2, LX/0EMe;

    iget-object v0, v2, LX/0EMe;->A2J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Uu0;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0QLF;->A00(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {p0, p3, v1}, LX/0cAM;->B1G(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v2, LX/0EMI;

    if-eqz v0, :cond_1

    check-cast v2, LX/0EMI;

    iget-object v0, v2, LX/0EMI;->A2Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0
.end method
