.class public abstract LX/0gCF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 9

    const/4 v3, 0x0

    iget-object v6, p2, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v2, p2, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p2, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/04hU;->A00:LX/04hU;

    move-object v4, p1

    invoke-virtual {v0, p1}, LX/04hU;->A0Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    invoke-static {v2, v2}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v7, ""

    sget-object v3, LX/02kU;->A09:LX/02kU;

    move-object v2, p0

    move-object v8, v5

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v2 .. v11}, LX/0lsB;->A01(Landroidx/fragment/app/FragmentActivity;LX/02kU;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
