.class public final LX/03vK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0oaZ;

.field public A04:LX/00m0;

.field public A05:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public A06:LX/14dz;

.field public A07:LX/14dz;


# virtual methods
.method public final A00()V
    .locals 29

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/03vK;->A04:LX/00m0;

    iget-object v2, v6, LX/00m0;->A0F:LX/07qf;

    invoke-static {v2}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-boolean v0, v0, LX/02Vi;->A0D:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    const v1, -0x6a4fece2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v0, v6, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v0, v6, LX/00m0;->A07:LX/06dq;

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v6, LX/00m0;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v0, v6, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0f()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v8, :cond_2

    const v0, 0x278d18b4

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-nez v7, :cond_3

    iget-object v0, v6, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x0

    :goto_2
    iget-object v0, v6, LX/00m0;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-ne v0, v5, :cond_6

    iget-object v0, v6, LX/00m0;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0f()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v8, :cond_5

    const v0, 0x278d18b4

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    if-nez v7, :cond_6

    const/4 v4, 0x1

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    iget-object v3, v6, LX/00m0;->A0F:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02Vi;

    const/16 v18, 0x1fff

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/16 v17, -0x3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v16, v15

    move/from16 v19, v5

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    invoke-static/range {v6 .. v28}, LX/02Vi;->A00(LX/02Vg;LX/01Nr;LX/03vX;LX/02Rf;LX/02Vi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)LX/02Vi;

    move-result-object v0

    goto :goto_5

    :cond_7
    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, v6, LX/00m0;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, v6, LX/00m0;->A0F:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Vi;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, -0x9

    invoke-static {v3, v2, v2, v0, v5}, LX/02Vi;->A03(LX/02Vi;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/02Vi;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00m0;->A00(LX/00m0;)LX/0QV1;

    move-result-object v0

    iget-object v3, v0, LX/0QV1;->A07:LX/07qf;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :goto_4
    iget-object v3, v6, LX/00m0;->A0F:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Vi;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x1000001

    invoke-static {v2, v1, v0}, LX/02Vi;->A02(LX/02Vi;Ljava/lang/Boolean;I)LX/02Vi;

    move-result-object v0

    :goto_5
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-void
.end method

.method public final A01(Z)V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/03vK;->A04:LX/00m0;

    iget-object v1, v4, LX/00m0;->A0F:LX/07qf;

    invoke-static {v1}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-boolean v0, v0, LX/02Vi;->A0D:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {v1}, LX/07qf;->A00(LX/07qf;)LX/02Vi;

    move-result-object v0

    iget-boolean v0, v0, LX/02Vi;->A0K:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/00m0;->A0F:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Vi;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x100000b

    invoke-static {v2, v1, v0}, LX/02Vi;->A02(LX/02Vi;Ljava/lang/Boolean;I)LX/02Vi;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/00m0;->A00(LX/00m0;)LX/0QV1;

    move-result-object v0

    iget-object v1, v0, LX/0QV1;->A07:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
