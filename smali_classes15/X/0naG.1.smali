.class public final LX/0naG;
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
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    invoke-static {v1, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v13, v1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/feed/media/Media;

    iget-object v0, v13, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0naG;->A03:LX/0ikP;

    iget-object v0, v5, LX/0ikP;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_8

    invoke-static {v13}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v9

    invoke-static {v1, v6}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v6

    if-eqz v6, :cond_2

    const/4 v0, 0x1

    if-eq v6, v0, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5, v4}, LX/0ikP;->A00(Ljava/lang/String;)V

    iget-object v5, v5, LX/0ikP;->A01:Ljava/util/Map;

    invoke-static {v4, v5}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0mln;->A1Z:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0mln;->A1Y:Ljava/lang/Integer;

    if-eq v0, v1, :cond_8

    iput-object v1, v2, LX/0mln;->A1Y:Ljava/lang/Integer;

    return-void

    :cond_2
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v15, "cta_extension_tap_on_media"

    iget-object v8, v5, LX/0ikP;->A02:Ljava/util/Map;

    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v6, LX/0lre;->A00:LX/0lre;

    const/4 v0, -0x1

    invoke-static {v10, v0}, LX/0lre;->A00(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    if-eqz v9, :cond_5

    invoke-virtual {v6, v7}, LX/0lre;->A04(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_3
    :goto_1
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    invoke-interface {v8, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iget-object v14, v1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v14, LX/0mln;

    iget-object v12, v3, LX/0naG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0naG;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0naG;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v12, v0, v15, v2}, LX/0fnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v16

    invoke-static/range {v10 .. v16}, LX/0lre;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v7}, LX/0lre;->A03(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v7, v0

    goto :goto_1

    :cond_6
    const-string v15, "cta_extension_tap_on_ufi"

    iget-object v6, v5, LX/0ikP;->A01:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0lre;->A00:LX/0lre;

    invoke-static {v10, v2}, LX/0lre;->A00(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v0, v5}, LX/0lre;->A03(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iget-object v14, v1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v14, LX/0mln;

    iget-object v12, v3, LX/0naG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0naG;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0naG;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v12, v0, v15, v2}, LX/0fnA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v16

    invoke-static/range {v10 .. v16}, LX/0lre;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;I)V

    goto :goto_3

    :cond_8
    return-void
.end method
