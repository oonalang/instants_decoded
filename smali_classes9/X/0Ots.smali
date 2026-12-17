.class public final LX/0Ots;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Ld3;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hlt;

    iget-object v9, v0, LX/0Hlt;->A01:LX/021P;

    iget v0, v9, LX/021P;->A0B:I

    invoke-static {v8, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v2, p0, LX/0Ots;->A03:LX/0Ld3;

    iget-object v0, v2, LX/0Ld3;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_3

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v3}, LX/0Ld3;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v9, LX/021P;->A1Z:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/021P;->A1Y:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3

    iput-object v1, v9, LX/021P;->A1Y:Ljava/lang/Integer;

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKV()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v10, "cta_extension_tap_on_media"

    iget-object v4, v2, LX/0Ld3;->A02:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/0NBE;->A00:LX/0NBE;

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0NBE;->A00(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, LX/0NBE;->A03(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v7, p0, LX/0Ots;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ots;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Ots;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v1, v7, v10}, LX/0KIp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v11

    invoke-static/range {v5 .. v11}, LX/0NBE;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    return-void
.end method
