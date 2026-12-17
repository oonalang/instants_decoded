.class public abstract LX/0RdK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 4

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09(LX/0pQz;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0Wjn;->BUj()Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    if-nez v0, :cond_0

    :cond_3
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Ruo;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_4
    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Qp1;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0

    :cond_5
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object p1

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09(LX/0pQz;Ljava/lang/Object;)LX/0Wjn;

    move-result-object p0

    invoke-static {p0}, LX/0RdK;->A02(LX/0oaU;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0oaU;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0oaU;->DN2()LX/0LWW;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0az8;->A00(Lcom/instagram/model/mediasize/ImageInfo;)LX/03o9;

    move-result-object p0

    invoke-static {p0}, LX/0Re8;->A02(LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0pge;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Ruo;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0pge;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0oaV;->BmL(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v0}, LX/0SAr;->A0O(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    return v0
.end method
