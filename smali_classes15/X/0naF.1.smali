.class public final LX/0naF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0ikP;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 13

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0hdb;

    iget-object v10, v0, LX/0hdb;->A01:LX/0mln;

    iget v0, v10, LX/0mln;->A0B:I

    invoke-static {v9, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v3, p0, LX/0naF;->A03:LX/0ikP;

    iget-object v0, v3, LX/0ikP;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v4}, LX/0ikP;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v10, LX/0mln;->A1Z:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0mln;->A1Y:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3

    iput-object v1, v10, LX/0mln;->A1Y:Ljava/lang/Integer;

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v11, "cta_extension_tap_on_media"

    iget-object v5, v3, LX/0ikP;->A02:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0lre;->A00:LX/0lre;

    const/4 v0, -0x1

    invoke-static {v6, v0}, LX/0lre;->A00(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, LX/0lre;->A03(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iget-object v8, p0, LX/0naF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0naF;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0naF;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0, v11, v2}, LX/0fnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v12

    invoke-static/range {v6 .. v12}, LX/0lre;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    return-void
.end method
