.class public abstract LX/0Te6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GIU;)LX/04of;
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v2, p2

    iget-object v14, v2, LX/0GIU;->A0Z:Ljava/lang/String;

    iget-object v10, v2, LX/0GIU;->A0T:Ljava/lang/String;

    iget-object v13, v2, LX/0GIU;->A0M:Ljava/lang/String;

    iget-object v0, v2, LX/0GIU;->A05:LX/0DWW;

    if-eqz v0, :cond_17

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x65ec7a57

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const/16 v29, 0x1

    :goto_0
    iget-object v0, v2, LX/0GIU;->A01:LX/021P;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0GIU;->A0a:Lorg/json/JSONObject;

    move-object/from16 v27, v0

    iget-object v9, v2, LX/0GIU;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v2, LX/0GIU;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v11, v2, LX/0GIU;->A0R:Ljava/lang/String;

    iget-object v0, v2, LX/0GIU;->A0K:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0GIU;->A0S:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0GIU;->A0F:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0GIU;->A0A:Ljava/lang/Boolean;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0GIU;->A09:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0GIU;->A0J:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0GIU;->A0I:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0GIU;->A0H:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0GIU;->A06:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0GIU;->A0Y:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v7, v2, LX/0GIU;->A0X:Ljava/lang/String;

    iget-object v0, v2, LX/0GIU;->A0C:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0GIU;->A0E:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0GIU;->A0P:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0GIU;->A08:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0GIU;->A07:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v4, v2, LX/0GIU;->A0V:Ljava/lang/String;

    iget-object v12, v2, LX/0GIU;->A0U:Ljava/lang/String;

    iget-object v8, v2, LX/0GIU;->A0W:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-static {v0, v14, v10, v13}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v16

    const/4 v2, 0x0

    if-eqz v12, :cond_16

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    move-object v8, v2

    :cond_1
    sget-object v15, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0IyE;->A00:LX/0IyE;

    invoke-static {v15, v0, v1}, LX/0114;->A0J(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    filled-new-array {v10, v14}, [Ljava/lang/Object;

    move-result-object v15

    const-string v0, "friendships/%s/%s/"

    invoke-static {v1, v0, v15}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v1, v0, v14}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v14, "radio_type"

    invoke-static/range {p0 .. p0}, LX/06hm;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v1, v0, v13}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "nav_chain"

    move-object/from16 v0, v16

    invoke-virtual {v1, v13, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "chaining_session_id"

    move-object/from16 v0, v35

    invoke-virtual {v1, v13, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "ndid"

    move-object/from16 v0, v33

    invoke-virtual {v1, v13, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v1, v0, v8}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "starting_stories_media_author_id"

    invoke-virtual {v1, v0, v12}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v12, "1"

    :goto_2
    const-string/jumbo v0, "include_follow_friction_check"

    invoke-virtual {v1, v0, v12}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "ranking_info_token"

    const-string/jumbo v14, "media_id"

    const/16 v0, 0x92a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v29, :cond_14

    const/16 v0, 0x4d

    new-instance v11, LX/0osz;

    invoke-direct {v11, v0}, LX/0osz;-><init>(I)V

    const v0, -0x34ca26ec    # -1.1917588E7f

    invoke-static {v5, v11, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    :goto_3
    invoke-virtual {v1, v12, v11}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14, v11}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "inventory_source"

    invoke-static {v5}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    if-eqz v26, :cond_3

    move-object/from16 v0, v26

    invoke-virtual {v1, v12, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v28, :cond_4

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v11

    const-string/jumbo v0, "recs_ix"

    invoke-virtual {v1, v0, v11}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v28

    iget v0, v0, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "client_position"

    invoke-virtual {v1, v0, v11}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    const-string v0, "create"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static/range {p0 .. p0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    const/16 v10, 0x9

    const/16 v0, 0x21

    invoke-static {v3, v10, v0}, LX/07sw;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v27, :cond_6

    const-string v10, "entrypoint"

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v9, :cond_7

    const-string/jumbo v10, "search_session_id"

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "query_text"

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "rank_token"

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v0, v32

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "is_suggested_user"

    invoke-virtual {v1, v0, v6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_8
    if-eqz v25, :cond_9

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v25 .. v25}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x25

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v24, :cond_a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v24 .. v24}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x451

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v23, :cond_b

    invoke-static/range {v23 .. v23}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v9, "follow_source"

    move-object/from16 v0, v23

    invoke-virtual {v1, v9, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object/from16 v0, v30

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "keep_notification_subscription"

    invoke-virtual {v1, v0, v6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_c
    if-eqz v22, :cond_d

    invoke-static/range {v22 .. v22}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x54

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v22

    invoke-virtual {v1, v8, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v21, :cond_f

    const-string v7, "delivery_class"

    invoke-static/range {v21 .. v21}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v18, :cond_10

    const-string v7, "has_seen_uk_osa_prompt"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v7, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_10
    if-eqz v17, :cond_11

    const-string v7, "check_pastis"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v7, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_11
    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string/jumbo v0, "starting_tray_unit_id"

    invoke-virtual {v1, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v20, :cond_19

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v29, :cond_1a

    const/16 v0, 0x1a1

    invoke-static {v5, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-ne v0, v6, :cond_1a

    invoke-static {v5}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0DWV;

    invoke-direct {v0, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :cond_14
    if-eqz v11, :cond_2

    invoke-virtual {v1, v12, v11}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14, v11}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-virtual {v1, v13, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    const-string v12, "0"

    goto/16 :goto_2

    :cond_16
    move-object v12, v2

    goto/16 :goto_1

    :cond_17
    const/16 v29, 0x0

    goto/16 :goto_0

    :cond_18
    invoke-static {v8, v9}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1a0

    invoke-static {v4, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_19
    move-object v10, v2

    :cond_1a
    move-object v8, v2

    if-eqz v29, :cond_1c

    :goto_6
    invoke-static {v5}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0DWV;

    invoke-direct {v0, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    :cond_1c
    if-eqz v10, :cond_1e

    const/4 v0, -0x1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_1e

    const-string v0, "carousel_index"

    invoke-virtual {v1, v0, v3}, LX/06mc;->A09(Ljava/lang/String;I)V

    if-eqz v8, :cond_1d

    const-string v0, "carousel_media_id"

    invoke-virtual {v1, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "carousel_size"

    invoke-virtual {v1, v0, v2}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_1e
    if-eqz v12, :cond_1f

    const-string/jumbo v2, "notification_attribute"

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_1f

    const-string v2, "follow_ranking_token"

    move-object/from16 v0, v19

    invoke-virtual {v1, v2, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v1, v6}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3, p0}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/show/%s/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Uy4;->A00:LX/0Uy4;

    invoke-static {v1, v0, p0}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "is_external_deeplink_profile_view"

    invoke-static {v1, v0, v3}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/10AB;ZZZ)LX/04of;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, ", "

    invoke-static {v0, p1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LX/0WbN;

    invoke-direct {v0, p0, p2, p5}, LX/0WbN;-><init>(Lcom/instagram/common/session/UserSession;LX/10AB;Z)V

    invoke-static {v0, p0}, LX/0UEo;->A00(LX/0NAT;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const-string v1, "friendships/show_many/"

    iput-object v1, p0, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "user_ids"

    invoke-virtual {p0, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "include_followed_by"

    invoke-virtual {p0, v0, p4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz p3, :cond_0

    invoke-static {v1, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06mc;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/06mc;->A0A:Ljava/lang/Integer;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/06mc;->A00:J

    :cond_0
    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method
