.class public abstract LX/0RQ0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mms;LX/0dDn;LX/0XEN;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;
    .locals 3

    iget-object v1, p2, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0, v1}, LX/0XhU;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p2, LX/0XEN;->A0I:LX/0UDf;

    if-eqz p1, :cond_1

    iget-object v2, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v2, LX/0H4o;

    if-eqz v0, :cond_1

    check-cast v2, LX/0H4o;

    iget-object v0, v2, LX/0H4o;->A1r:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0dDn;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Xeh;->A00(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {p0, p3, v1}, LX/0mms;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
