.class public abstract LX/0Rn6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mms;LX/0dDn;LX/0XNm;Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;
    .locals 3

    iget-object v1, p2, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0, v1}, LX/0XhU;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p2, LX/0XNm;->A0M:LX/0VzQ;

    if-eqz p1, :cond_1

    iget-object v2, v0, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v0, v2, LX/0I06;

    if-eqz v0, :cond_2

    check-cast v2, LX/0I06;

    iget-object v0, v2, LX/0I06;->A2N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0dDn;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0XfC;->A00(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {p0, p3, v1}, LX/0mms;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v2, LX/0I08;

    if-eqz v0, :cond_1

    check-cast v2, LX/0I08;

    iget-object v0, v2, LX/0I08;->A2R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0
.end method
