.class public abstract LX/0OTg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/mediapublisher/graph/Node;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0Lnq;

    instance-of v0, v2, LX/0ckl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0ckl;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0ckl;->Ceb()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A01(Lcom/instagram/mediapublisher/graph/PublishSession;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v1, v2, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    const-string v0, "upload.media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0OTg;->A00(Lcom/instagram/mediapublisher/graph/Node;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method
