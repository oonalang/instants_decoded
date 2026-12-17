.class public final LX/0Wbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nki;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic EYK(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v2, p2

    check-cast v2, LX/0oAG;

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0IC3;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    check-cast v2, LX/0IC3;

    if-eqz v2, :cond_10

    iget-object v5, v2, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0CWj;

    iget-object v1, v0, LX/0CWj;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "xma_horizon_gaming_play"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v9, LX/0CWj;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0CWj;

    iget-object v1, v0, LX/0CWj;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "xma_horizon_gaming_game_hub"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v7, LX/0CWj;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0CWj;

    iget-object v1, v0, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v4, v3

    goto :goto_3

    :cond_4
    move-object v7, v3

    goto :goto_1

    :cond_5
    move-object v9, v3

    goto :goto_0

    :cond_6
    move-object v9, v3

    move-object v7, v3

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    invoke-static {v0}, LX/0RWl;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    check-cast v4, LX/0CWj;

    if-eqz v4, :cond_7

    iget-object v6, v4, LX/0CWj;->A07:Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    :goto_4
    iget-object v0, v2, LX/0IC3;->A0L:LX/0DEE;

    iget-object v6, v0, LX/0DEE;->A01:Ljava/lang/String;

    if-eqz v6, :cond_9

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v0}, LX/0RWl;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_5
    if-nez v9, :cond_a

    if-nez v7, :cond_a

    if-nez v6, :cond_a

    return-void

    :cond_9
    move-object v6, v3

    goto :goto_5

    :cond_a
    iget-object v0, v2, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v5, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v5, :cond_10

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Wbt;->A01:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/0IC3;->A0Q:LX/0R0n;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_b
    sget-object v2, LX/0RlB;->A00:LX/0RlB;

    iget-object v1, v1, LX/0Wbt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v3}, LX/0RlB;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v0, :cond_10

    invoke-static {v1}, LX/0NVt;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v9, :cond_c

    iget-object v8, v9, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v1, v2, v3, v8}, LX/0RlB;->A03(LX/0mnN;Lcom/instagram/common/session/UserSession;LX/0RlB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v6, :cond_e

    new-instance v11, LX/0TNM;

    invoke-direct {v11, v1}, LX/0TNM;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v1, v3}, LX/0RlB;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v13, 0x0

    const/4 v10, 0x0

    :try_start_2
    invoke-static {v6}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v10, :cond_e

    invoke-static {v10}, LX/0RWl;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    const-string v0, "hwsh"

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "hz_session_linking_id"

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "quick_promotion_id"

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_d
    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v0, "world_id"

    invoke-virtual {v8, v0, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    const-string v8, "IG_DIRECT_WORLD_LINK"

    const/16 v0, 0xae

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v16

    if-eqz v16, :cond_e

    sget-object v12, LX/0N8D;->A04:LX/0N8D;

    const-string v19, "igd_xma_world_details"

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    invoke-virtual/range {v11 .. v24}, LX/0TNM;->A01(LX/0N8D;LX/0RgE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06ey;LX/0mnN;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_e
    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0CWj;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, LX/0RlB;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    return-void
.end method

.method public final bridge synthetic Egv(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FZH(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
