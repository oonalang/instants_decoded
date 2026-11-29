.class public final LX/0KNX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03vi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:LX/14ze;


# virtual methods
.method public final A00(LX/08SN;Lcom/instagram/feed/media/Media;)V
    .locals 3

    iget-object v0, p0, LX/0KNX;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shopping_media_post"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v0, "share_destination"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0KNX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0b0l;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BSb;

    move-result-object v1

    :goto_0
    const-string v0, "feed_item_info"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0KNX;->A00:LX/03vi;

    const-string v0, "prior_submodule"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0KNX;->A02:Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(Lcom/instagram/feed/media/Media;)V
    .locals 3

    iget-object v0, p0, LX/0KNX;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shopping_product_tagging_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0KNX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0b0l;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BSb;

    move-result-object v1

    :goto_0
    const-string v0, "feed_item_info"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p0, LX/0KNX;->A00:LX/03vi;

    const-string v0, "prior_submodule"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0KNX;->A02:Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
