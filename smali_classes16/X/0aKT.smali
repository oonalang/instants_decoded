.class public final LX/0aKT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/content/Context;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Q8s;

.field public A0A:LX/0jdr;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Collection;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/Map;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/UUID;

.field public A0L:LX/14dz;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# virtual methods
.method public final A00(Z)LX/0ibf;
    .locals 48

    const-string v2, "Required value was null."

    const-string/jumbo v5, "trayIds"

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0aKT;->A07:Landroid/content/Context;

    iget-object v3, v0, LX/0aKT;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0aKT;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0aKT;->A0E:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0aKT;->A0F:Ljava/util/Collection;

    if-eqz p1, :cond_17

    move-object/from16 v23, v1

    if-nez v1, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v0, LX/0aKT;->A01:I

    move/from16 v46, v1

    iget v1, v0, LX/0aKT;->A06:I

    move/from16 v45, v1

    iget-boolean v1, v0, LX/0aKT;->A0Q:Z

    move/from16 v44, v1

    iget-object v7, v0, LX/0aKT;->A0H:Ljava/util/Map;

    if-eqz v7, :cond_16

    iget-object v1, v0, LX/0aKT;->A0G:Ljava/util/Map;

    move-object/from16 v22, v1

    iget-boolean v14, v0, LX/0aKT;->A0T:Z

    iget v1, v0, LX/0aKT;->A05:I

    move/from16 v43, v1

    iget v1, v0, LX/0aKT;->A00:I

    move/from16 v42, v1

    iget-boolean v1, v0, LX/0aKT;->A0R:Z

    move/from16 v41, v1

    iget v1, v0, LX/0aKT;->A03:I

    move/from16 v40, v1

    const/16 v21, 0x0

    iget-boolean v1, v0, LX/0aKT;->A0P:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/0aKT;->A0J:Ljava/util/Map;

    move-object/from16 v19, v1

    iget-object v9, v0, LX/0aKT;->A0L:LX/14dz;

    iget-object v13, v0, LX/0aKT;->A0A:LX/0jdr;

    iget-boolean v1, v0, LX/0aKT;->A0N:Z

    move/from16 v39, v1

    iget-boolean v1, v0, LX/0aKT;->A0O:Z

    move/from16 v38, v1

    iget-boolean v1, v0, LX/0aKT;->A0U:Z

    move/from16 v37, v1

    iget-boolean v1, v0, LX/0aKT;->A0V:Z

    move/from16 v36, v1

    iget-boolean v1, v0, LX/0aKT;->A0S:Z

    move/from16 v35, v1

    iget-object v1, v0, LX/0aKT;->A0C:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0aKT;->A0K:Ljava/util/UUID;

    move-object/from16 v33, v1

    iget v1, v0, LX/0aKT;->A02:I

    move/from16 v32, v1

    iget v1, v0, LX/0aKT;->A04:I

    move/from16 v31, v1

    iget-object v6, v0, LX/0aKT;->A09:LX/0Q8s;

    iget-boolean v12, v0, LX/0aKT;->A0M:Z

    iget-object v10, v0, LX/0aKT;->A0B:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v18, Ljava/util/HashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/HashMap;-><init>()V

    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ptO;

    invoke-interface {v1}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_2

    const/4 v0, 0x3

    if-ne v8, v0, :cond_1

    move-object/from16 v0, v17

    :goto_1
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object/from16 v0, v18

    goto :goto_1

    :cond_3
    :try_start_0
    sget-object v0, LX/0EtI;->A01:LX/0ROt;

    invoke-virtual {v0}, LX/0ROt;->A00()LX/0EtI;

    move-result-object v1

    const-string v0, "IGCanvasDocumentQuery"

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ReelSponsoredApiUtil.createReelsSponsoredContentRequestTask"

    invoke-static {v1, v0, v2}, LX/01J3;->A19(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x0

    :goto_2
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300543f6cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "feed/injected_reels_media_www/"

    :goto_3
    const/4 v8, 0x1

    const v0, 0x573f8c3c

    new-instance v2, LX/0SIc;

    invoke-direct {v2, v3, v0, v5}, LX/0SIc;-><init>(LX/08fd;IZ)V

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v25, LX/0Up9;->A00:LX/0Up9;

    new-instance v1, LX/04nl;

    invoke-direct {v1, v3}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v28, 0x70

    new-instance v0, LX/0WcB;

    move-object/from16 v24, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v21

    move/from16 v29, v8

    move/from16 v30, v5

    invoke-direct/range {v24 .. v30}, LX/0WcB;-><init>(LX/0Auo;LX/06cg;Ljava/lang/Integer;IZZ)V

    iput-object v0, v2, LX/0SIc;->A01:LX/1Dfl;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v2, v0, v15}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v15, "client_recorded_request_time_ms"

    invoke-virtual {v2, v15, v0, v1}, LX/06mc;->A0A(Ljava/lang/String;J)V

    const-string/jumbo v1, "viewer_session_id"

    move-object/from16 v0, v47

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point_index"

    invoke-static/range {v46 .. v46}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_doc_id"

    invoke-virtual {v2, v0, v11}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_request_index"

    invoke-static/range {v45 .. v45}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inserted_ad_indices"

    invoke-static/range {v18 .. v18}, LX/0UIy;->A02(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inserted_netego_indices"

    invoke-static/range {v17 .. v17}, LX/0UIy;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_first_page"

    move/from16 v0, v44

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "is_streaming"

    invoke-virtual {v2, v0, v8}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "is_media_based_insertion_enabled"

    invoke-virtual {v2, v0, v14}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8100eb0016027fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const-string v0, "is_ad_pod_enabled"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "is_prefetch"

    invoke-virtual {v2, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v1, "is_ads_sensitive"

    move/from16 v0, v39

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v1, "is_carry_over_first_page"

    move/from16 v0, v38

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v1, "is_refresh"

    move/from16 v0, v37

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v1, "container_module"

    move-object/from16 v0, v34

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "page_index"

    invoke-static/range {v32 .. v32}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "session_index"

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810b2300003f35L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const-string v0, "media_based_hp_enabled"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz v22, :cond_5

    const-string v1, "cached_ads"

    invoke-static/range {v22 .. v22}, LX/0UIy;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/16 v0, 0x210

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_5
    :goto_4
    :try_start_1
    const-string/jumbo v1, "tray_user_ids"

    invoke-static/range {v23 .. v23}, LX/0etP;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v11

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelSponsoredApiUtil"

    invoke-static {v0, v11, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_5
    if-eqz v20, :cond_6

    sget-object v0, LX/04xg;->A05:LX/04xg;

    :goto_6
    iput-object v0, v2, LX/06mc;->A08:LX/04xg;

    const-string/jumbo v1, "num_items_in_pool"

    invoke-static/range {v43 .. v43}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "earliest_request_position"

    invoke-static/range {v42 .. v42}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_inventory_based_request_enabled"

    move/from16 v0, v41

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string/jumbo v1, "reel_position"

    invoke-static/range {v40 .. v40}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v12}, LX/0UIy;->A04(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_6
    sget-object v0, LX/04xg;->A03:LX/04xg;

    goto :goto_6

    :cond_7
    if-eqz v12, :cond_8

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v10, "X-IG-D"

    const-string/jumbo v1, "www"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v10, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_8

    :cond_9
    if-eqz v6, :cond_b

    iget-object v1, v6, LX/0Q8s;->A0D:Ljava/lang/Integer;

    if-nez v1, :cond_a

    iget-object v1, v6, LX/0Q8s;->A02:LX/0bBt;

    if-eqz v1, :cond_d

    iget-object v0, v6, LX/0Q8s;->A01:LX/0bBt;

    if-eqz v0, :cond_d

    if-eq v1, v0, :cond_d

    move-object/from16 v1, v16

    :cond_a
    :goto_a
    sget-object v0, LX/0idK;->A00:LX/0idK;

    invoke-virtual {v0, v6, v1}, LX/0idK;->A00(LX/0Q8s;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "eager_refresh_info"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v14, :cond_c

    sget-object v1, LX/0kLo;->A00:LX/0kLo;

    move/from16 v0, v44

    invoke-static {v3, v0}, LX/0UIy;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-virtual {v1, v3, v7, v0}, LX/0kLo;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_and_netego_request_information"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0bJZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDg;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0aDg;->A00(Ljava/util/Map;)V

    :cond_c
    if-eqz v19, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_e
    if-eqz v9, :cond_f

    const/4 v1, 0x3

    new-instance v0, LX/0lyo;

    invoke-direct {v0, v9, v1}, LX/0lyo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mc;->A04(Lcom/google/common/base/Supplier;)V

    :cond_f
    if-eqz v13, :cond_10

    const/4 v1, 0x4

    new-instance v0, LX/0lyo;

    invoke-direct {v0, v13, v1}, LX/0lyo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mc;->A04(Lcom/google/common/base/Supplier;)V

    :cond_10
    invoke-static {v3}, LX/0QEs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v4, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "android.permission.CAMERA"

    invoke-static {v4, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_14

    if-eqz v0, :cond_14

    const-string v1, "1"

    :goto_d
    const-string v0, "has_camera_permission"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81059c00001a36L    # 3.030000845597495E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "is_self_pog_chaining"

    move/from16 v0, v36

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_12
    invoke-static {v3}, LX/00BN;->A00(Lcom/instagram/common/session/UserSession;)LX/00BO;

    move-result-object v0

    iget-object v6, v0, LX/00BO;->A00:LX/0BAI;

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8105eb001a1ce0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "is_notification_chaining"

    move/from16 v0, v35

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_13
    invoke-static/range {v34 .. v34}, LX/0bO0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v5, "IGSPFHelper"

    goto :goto_e

    :cond_14
    const-string v1, "0"

    goto :goto_d

    :goto_e
    :try_start_2
    const v0, 0x20046

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IcJ;

    iget-object v0, v0, LX/0IcJ;->A01:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to retrieve SPF payload"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_f
    const/16 v0, 0xf

    new-instance v1, LX/0hcM;

    invoke-direct {v1, v0, v4, v3}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/03TA;

    move-object/from16 v0, v21

    invoke-direct {v5, v0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x5

    new-instance v0, LX/0lyo;

    invoke-direct {v0, v5, v1}, LX/0lyo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mc;->A03(Lcom/google/common/base/Supplier;)V

    iput-boolean v8, v2, LX/06mc;->A0Y:Z

    iput-boolean v8, v2, LX/06mc;->A0U:Z

    invoke-static {v4, v2, v3}, LX/0994;->A0L(Landroid/content/Context;LX/06md;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v33

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ibf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ibf;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v1, LX/0ibf;->A00:I

    const-string v0, ""

    iput-object v0, v1, LX/0ibf;->A04:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0ibf;->A05:Ljava/util/Collection;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0ibf;->A06:Ljava/util/UUID;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0SIc;->A0I()LX/0ouy;

    move-result-object v0

    iput-object v0, v1, LX/0ibf;->A02:LX/0ouy;

    goto/16 :goto_21

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move-object/from16 v25, v1

    if-nez v1, :cond_18

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget v1, v0, LX/0aKT;->A01:I

    move/from16 v40, v1

    iget v1, v0, LX/0aKT;->A06:I

    move/from16 v39, v1

    iget-boolean v6, v0, LX/0aKT;->A0Q:Z

    iget-object v11, v0, LX/0aKT;->A0H:Ljava/util/Map;

    if-eqz v11, :cond_33

    iget-object v1, v0, LX/0aKT;->A0I:Ljava/util/Map;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0aKT;->A0G:Ljava/util/Map;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/0aKT;->A0T:Z

    move/from16 v22, v1

    iget v1, v0, LX/0aKT;->A05:I

    move/from16 v38, v1

    iget v1, v0, LX/0aKT;->A00:I

    move/from16 v37, v1

    iget-boolean v1, v0, LX/0aKT;->A0R:Z

    move/from16 v36, v1

    iget v1, v0, LX/0aKT;->A03:I

    move/from16 v35, v1

    const/16 v21, 0x0

    iget-boolean v1, v0, LX/0aKT;->A0P:Z

    move/from16 v20, v1

    iget-object v14, v0, LX/0aKT;->A0J:Ljava/util/Map;

    iget-object v9, v0, LX/0aKT;->A0L:LX/14dz;

    iget-object v12, v0, LX/0aKT;->A0A:LX/0jdr;

    iget-boolean v1, v0, LX/0aKT;->A0N:Z

    move/from16 v34, v1

    iget-boolean v1, v0, LX/0aKT;->A0O:Z

    move/from16 v33, v1

    iget-boolean v1, v0, LX/0aKT;->A0U:Z

    move/from16 v32, v1

    iget-boolean v1, v0, LX/0aKT;->A0V:Z

    move/from16 v31, v1

    iget-boolean v1, v0, LX/0aKT;->A0S:Z

    move/from16 v30, v1

    iget-object v1, v0, LX/0aKT;->A0C:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0aKT;->A0K:Ljava/util/UUID;

    move-object/from16 v28, v1

    iget-object v7, v0, LX/0aKT;->A09:LX/0Q8s;

    iget v1, v0, LX/0aKT;->A02:I

    move/from16 v27, v1

    iget v1, v0, LX/0aKT;->A04:I

    move/from16 v26, v1

    iget-boolean v1, v0, LX/0aKT;->A0W:Z

    move/from16 v19, v1

    iget-boolean v10, v0, LX/0aKT;->A0M:Z

    iget-object v8, v0, LX/0aKT;->A0B:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v18, Ljava/util/HashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/HashMap;-><init>()V

    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ptO;

    invoke-interface {v1}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v0, 0x2

    if-eq v13, v0, :cond_1a

    const/4 v0, 0x3

    if-ne v13, v0, :cond_19

    move-object/from16 v0, v17

    :goto_11
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1a
    move-object/from16 v0, v18

    goto :goto_11

    :cond_1b
    :try_start_3
    sget-object v0, LX/0EtI;->A01:LX/0ROt;

    invoke-virtual {v0}, LX/0ROt;->A00()LX/0EtI;

    move-result-object v1

    const-string v0, "IGCanvasDocumentQuery"

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_12
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ReelSponsoredApiUtil.createReelsSponsoredContentRequestTask"

    invoke-static {v1, v0, v2}, LX/01J3;->A19(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v13, 0x0

    :goto_12
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300543f6cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v1, "feed/injected_reels_media_www/"

    :goto_13
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Up9;->A00:LX/0Up9;

    invoke-virtual {v2, v0, v0, v3}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v2, v0, v15}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v15, "client_recorded_request_time_ms"

    invoke-virtual {v2, v15, v0, v1}, LX/06mc;->A0A(Ljava/lang/String;J)V

    const-string/jumbo v1, "viewer_session_id"

    move-object/from16 v0, v47

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point_index"

    invoke-static/range {v40 .. v40}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_doc_id"

    invoke-virtual {v2, v0, v13}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_request_index"

    invoke-static/range {v39 .. v39}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inserted_ad_indices"

    invoke-static/range {v18 .. v18}, LX/0UIy;->A02(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inserted_netego_indices"

    invoke-static/range {v17 .. v17}, LX/0UIy;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_first_page"

    invoke-virtual {v2, v0, v6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v1, "is_media_based_insertion_enabled"

    move/from16 v0, v22

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8100eb0016027fL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const-string v0, "is_ad_pod_enabled"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "is_prefetch"

    invoke-virtual {v2, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v1, "is_ads_sensitive"

    move/from16 v0, v34

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v1, "is_carry_over_first_page"

    move/from16 v0, v33

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v1, "is_refresh"

    move/from16 v0, v32

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v1, "container_module"

    move-object/from16 v0, v29

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "page_index"

    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "session_index"

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810b2300003f35L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const-string v0, "media_based_hp_enabled"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz v23, :cond_1c

    const-string v1, "cached_ads"

    invoke-static/range {v23 .. v23}, LX/0UIy;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8109ed00003979L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    goto :goto_14

    :cond_1d
    const/16 v0, 0x210

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_13

    :goto_14
    :try_start_4
    const-string/jumbo v1, "tray_user_ids"

    invoke-static/range {v25 .. v25}, LX/0etP;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v13

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReelSponsoredApiUtil"

    invoke-static {v0, v13, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_15
    if-eqz v20, :cond_22

    sget-object v0, LX/04xg;->A05:LX/04xg;

    :goto_16
    iput-object v0, v2, LX/06mc;->A08:LX/04xg;

    const-string v0, "is_async_prepare_enabled"

    invoke-virtual {v2, v0, v5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string/jumbo v1, "num_items_in_pool"

    invoke-static/range {v38 .. v38}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "earliest_request_position"

    invoke-static/range {v37 .. v37}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_inventory_based_request_enabled"

    move/from16 v0, v36

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string/jumbo v1, "reel_position"

    invoke-static/range {v35 .. v35}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1f

    iget-object v1, v7, LX/0Q8s;->A0D:Ljava/lang/Integer;

    if-nez v1, :cond_1e

    iget-object v1, v7, LX/0Q8s;->A02:LX/0bBt;

    if-eqz v1, :cond_21

    iget-object v0, v7, LX/0Q8s;->A01:LX/0bBt;

    if-eqz v0, :cond_21

    if-eq v1, v0, :cond_21

    move-object/from16 v1, v16

    :cond_1e
    :goto_17
    sget-object v0, LX/0idK;->A00:LX/0idK;

    invoke-virtual {v0, v7, v1}, LX/0idK;->A00(LX/0Q8s;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "eager_refresh_info"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-eqz v19, :cond_20

    const-string v1, "is_surface_exit_signal"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_20
    invoke-static {v8, v10}, LX/0UIy;->A04(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_21
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_22
    sget-object v0, LX/04xg;->A03:LX/04xg;

    goto :goto_16

    :cond_23
    if-eqz v10, :cond_24

    if-eqz v8, :cond_24

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v7, "X-IG-D"

    const-string/jumbo v1, "www"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v7, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_24
    sget-object v0, LX/06cw;->A00:LX/06cw;

    goto :goto_19

    :cond_25
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v24, :cond_26

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81077d000a293eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v0, v24

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_26
    if-eqz v22, :cond_28

    sget-object v11, LX/0kLo;->A00:LX/0kLo;

    invoke-static {v3, v6}, LX/0UIy;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-virtual {v11, v3, v10, v0}, LX/0kLo;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_and_netego_request_information"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0bJZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDg;

    move-result-object v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0aDg;->A00(Ljava/util/Map;)V

    const-string v7, ""

    invoke-static {v3}, LX/0bJp;->A00(Lcom/instagram/common/session/UserSession;)LX/0osh;

    move-result-object v1

    if-nez v9, :cond_29

    invoke-static {v3, v6}, LX/0UIy;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-virtual {v11, v3, v10, v0}, LX/0kLo;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v7, v0

    :cond_27
    invoke-virtual {v1, v7, v14}, LX/0osh;->A04(Ljava/lang/String;Ljava/util/Map;)V

    :cond_28
    move-object v1, v9

    :goto_1b
    if-eqz v14, :cond_2b

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_29
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v13

    const v8, 0x3a2d2c7e

    iget v0, v1, LX/0osh;->A00:I

    invoke-interface {v13, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3, v6}, LX/0UIy;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-virtual {v11, v3, v10, v0}, LX/0kLo;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object v7, v0

    :cond_2a
    const/16 v0, 0x8

    new-instance v6, LX/0olZ;

    invoke-direct {v6, v1, v9, v7, v0}, LX/0olZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/03TA;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v6}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_2b
    invoke-static {v3}, LX/0QEs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_2c
    if-eqz v1, :cond_2d

    new-instance v0, LX/0lyo;

    invoke-direct {v0, v1, v5}, LX/0lyo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mc;->A04(Lcom/google/common/base/Supplier;)V

    :cond_2d
    if-eqz v12, :cond_2e

    const/4 v1, 0x1

    new-instance v0, LX/0lyo;

    invoke-direct {v0, v12, v1}, LX/0lyo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mc;->A04(Lcom/google/common/base/Supplier;)V

    :cond_2e
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v4, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "android.permission.CAMERA"

    invoke-static {v4, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_31

    if-eqz v0, :cond_31

    const-string v1, "1"

    :goto_1e
    const-string v0, "has_camera_permission"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81059c00001a36L    # 3.030000845597495E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v1, "is_self_pog_chaining"

    move/from16 v0, v31

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_2f
    invoke-static {v3}, LX/00BN;->A00(Lcom/instagram/common/session/UserSession;)LX/00BO;

    move-result-object v0

    iget-object v6, v0, LX/00BO;->A00:LX/0BAI;

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8105eb001a1ce0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v1, "is_notification_chaining"

    move/from16 v0, v30

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_30
    invoke-static/range {v29 .. v29}, LX/0bO0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    const-string v5, "IGSPFHelper"

    goto :goto_1f

    :cond_31
    const-string v1, "0"

    goto :goto_1e

    :goto_1f
    :try_start_5
    const v0, 0x20046

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IcJ;

    iget-object v0, v0, LX/0IcJ;->A01:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_20
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "Failed to retrieve SPF payload"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    :goto_20
    const/16 v0, 0xe

    new-instance v1, LX/0hcM;

    invoke-direct {v1, v0, v4, v3}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/03TA;

    move-object/from16 v0, v21

    invoke-direct {v5, v0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x2

    new-instance v0, LX/0lyo;

    invoke-direct {v0, v5, v1}, LX/0lyo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mc;->A03(Lcom/google/common/base/Supplier;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/06mc;->A0Y:Z

    iput-boolean v1, v2, LX/06mc;->A0U:Z

    invoke-static {v4, v2, v3}, LX/0994;->A0L(Landroid/content/Context;LX/06md;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ibf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ibf;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v1, LX/0ibf;->A00:I

    const-string v0, ""

    iput-object v0, v1, LX/0ibf;->A04:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0ibf;->A05:Ljava/util/Collection;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0ibf;->A06:Ljava/util/UUID;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    iput-object v0, v1, LX/0ibf;->A01:LX/06mj;

    :goto_21
    iput-object v9, v1, LX/0ibf;->A07:LX/14dz;

    return-object v1

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
