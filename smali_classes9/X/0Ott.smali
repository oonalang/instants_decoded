.class public final LX/0Ott;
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
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    invoke-static {v1, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v13, v1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/feed/media/Media;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x64ef497c

    invoke-static {v13, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0Ott;->A03:LX/0Ld3;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Ld3;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v10, :cond_8

    const/16 v0, 0x3f8

    invoke-static {v7, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v9

    invoke-static {v1, v6}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v6

    if-eqz v6, :cond_2

    const/4 v0, 0x1

    if-eq v6, v0, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5, v4}, LX/0Ld3;->A00(Ljava/lang/String;)V

    iget-object v5, v5, LX/0Ld3;->A01:Ljava/util/Map;

    invoke-static {v4, v5}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    goto :goto_0

    :cond_1
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v2, LX/021P;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/021P;->A1Z:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/021P;->A1Y:Ljava/lang/Integer;

    if-eq v0, v1, :cond_8

    iput-object v1, v2, LX/021P;->A1Y:Ljava/lang/Integer;

    return-void

    :cond_2
    const/16 v0, 0x359

    invoke-static {v7, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v15, "cta_extension_tap_on_media"

    iget-object v8, v5, LX/0Ld3;->A02:Ljava/util/Map;

    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v6, LX/0NBE;->A00:LX/0NBE;

    const/4 v0, -0x1

    invoke-static {v10, v0}, LX/0NBE;->A00(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    if-eqz v9, :cond_5

    invoke-virtual {v6, v7}, LX/0NBE;->A04(Landroid/view/View;)Ljava/util/ArrayList;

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

    iget-object v14, v1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v14, LX/021P;

    iget-object v12, v2, LX/0Ott;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Ott;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0Ott;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v6, v12, v15}, LX/0KIp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v16

    invoke-static/range {v10 .. v16}, LX/0NBE;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v7}, LX/0NBE;->A03(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v7, v0

    goto :goto_1

    :cond_6
    const-string v15, "cta_extension_tap_on_ufi"

    iget-object v5, v5, LX/0Ld3;->A01:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0NBE;->A00:LX/0NBE;

    invoke-static {v10, v3}, LX/0NBE;->A00(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v3}, LX/0NBE;->A03(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    iget-object v14, v1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v14, LX/021P;

    iget-object v12, v2, LX/0Ott;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Ott;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0Ott;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v3, v12, v15}, LX/0KIp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v16

    invoke-static/range {v10 .. v16}, LX/0NBE;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;I)V

    goto :goto_3

    :cond_8
    return-void
.end method
