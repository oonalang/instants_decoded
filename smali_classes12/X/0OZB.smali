.class public final LX/0OZB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RmT;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/Set;


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelResponseItem;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0OZB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v1

    iget-object v0, p0, LX/0OZB;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0OZB;->A03:LX/0RmT;

    iget-object v0, v0, LX/0RmT;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItem;

    :cond_0
    return-void
.end method
