.class public abstract LX/0NBT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Byc;)LX/04og;
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v2, p2

    iget-object v14, v2, LX/0Byc;->A0Z:Ljava/lang/String;

    iget-object v10, v2, LX/0Byc;->A0T:Ljava/lang/String;

    iget-object v13, v2, LX/0Byc;->A0M:Ljava/lang/String;

    iget-object v0, v2, LX/0Byc;->A05:LX/09RU;

    if-eqz v0, :cond_17

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x65ec7a57

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    const/16 v29, 0x1

    :goto_0
    iget-object v0, v2, LX/0Byc;->A01:LX/0mln;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0Byc;->A0a:Lorg/json/JSONObject;

    move-object/from16 v27, v0

    iget-object v9, v2, LX/0Byc;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v2, LX/0Byc;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v11, v2, LX/0Byc;->A0R:Ljava/lang/String;

    iget-object v0, v2, LX/0Byc;->A0K:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0Byc;->A0S:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0Byc;->A0F:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0Byc;->A0A:Ljava/lang/Boolean;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0Byc;->A09:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0Byc;->A0J:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0Byc;->A0I:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0Byc;->A0H:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0Byc;->A06:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0Byc;->A0Y:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v7, v2, LX/0Byc;->A0X:Ljava/lang/String;

    iget-object v0, v2, LX/0Byc;->A0C:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0Byc;->A0E:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0Byc;->A0P:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0Byc;->A08:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0Byc;->A07:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v4, v2, LX/0Byc;->A0V:Ljava/lang/String;

    iget-object v12, v2, LX/0Byc;->A0U:Ljava/lang/String;

    iget-object v8, v2, LX/0Byc;->A0W:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-static {v0, v14, v10, v13}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v16

    const/4 v2, 0x0

    if-eqz v12, :cond_16

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    move-object v8, v2

    :cond_1
    sget-object v15, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0AN8;->A00:LX/0AN8;

    invoke-virtual {v15, v0, v0, v1}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1S(LX/06mj;)V

    filled-new-array {v10, v14}, [Ljava/lang/Object;

    move-result-object v15

    const-string v0, "friendships/%s/%s/"

    invoke-static {v1, v0, v15}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v14}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "radio_type"

    invoke-static/range {p0 .. p0}, LX/06hr;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v1, v0, v13}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "nav_chain"

    move-object/from16 v0, v16

    invoke-virtual {v1, v13, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x89

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v35

    invoke-virtual {v1, v13, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "ndid"

    move-object/from16 v0, v33

    invoke-virtual {v1, v13, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_ranking_token"

    invoke-virtual {v1, v0, v8}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "starting_stories_media_author_id"

    invoke-virtual {v1, v0, v12}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v0, v31

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v12, "1"

    :goto_2
    const-string v0, "include_follow_friction_check"

    invoke-virtual {v1, v0, v12}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "ranking_info_token"

    const-string v14, "media_id"

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v29, :cond_14

    const/16 v0, 0x27

    new-instance v11, LX/0HaG;

    invoke-direct {v11, v0}, LX/0HaG;-><init>(I)V

    const v0, -0x34ca26ec    # -1.1917588E7f

    invoke-static {v5, v11, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    :goto_3
    invoke-virtual {v1, v12, v11}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14, v11}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "inventory_source"

    const v0, -0x6b41b3a2

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_4
    if-eqz v26, :cond_3

    move-object/from16 v0, v26

    invoke-virtual {v1, v12, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v28, :cond_4

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "recs_ix"

    invoke-virtual {v1, v0, v11}, LX/06mj;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v28

    iget v0, v0, LX/0mln;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "client_position"

    invoke-virtual {v1, v0, v11}, LX/06mj;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    const-string v0, "create"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static/range {p0 .. p0}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    const/16 v10, 0x9

    const/4 v0, 0x4

    invoke-static {v3, v10, v0}, LX/0Mlx;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v27, :cond_6

    const-string v10, "entrypoint"

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v9, :cond_7

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "query_text"

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "rank_token"

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v0, v32

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "is_suggested_user"

    invoke-virtual {v1, v0, v6}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_8
    if-eqz v25, :cond_9

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v25 .. v25}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x6

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v24, :cond_a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v24 .. v24}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v23, :cond_b

    invoke-static/range {v23 .. v23}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v9, "follow_source"

    move-object/from16 v0, v23

    invoke-virtual {v1, v9, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object/from16 v0, v30

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "keep_notification_subscription"

    invoke-virtual {v1, v0, v6}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_c
    if-eqz v22, :cond_d

    invoke-static/range {v22 .. v22}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v22

    invoke-virtual {v1, v8, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0xf

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v21, :cond_f

    const-string v7, "delivery_class"

    invoke-static/range {v21 .. v21}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v18, :cond_10

    const/16 v0, 0x40e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v7, v0}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_10
    if-eqz v17, :cond_11

    const-string v7, "check_pastis"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v7, v0}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_11
    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v0, 0x19

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v20, :cond_19

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-int v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v29, :cond_1a

    const/16 v4, 0x1e7

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v4}, LX/0kAC;-><init>(I)V

    invoke-static {v5, v0}, LX/0lxh;->A08(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_1a

    const v0, -0x15be53bb

    invoke-interface {v5, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/09RQ;

    invoke-direct {v0, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :cond_14
    if-eqz v11, :cond_2

    invoke-virtual {v1, v12, v11}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14, v11}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-virtual {v1, v13, v0}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1a

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1e6

    invoke-static {v4, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_19
    move-object v10, v2

    :cond_1a
    move-object v7, v2

    if-eqz v29, :cond_1c

    :goto_6
    const v0, -0x15be53bb

    invoke-interface {v5, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/09RQ;

    invoke-direct {v0, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1c
    if-eqz v10, :cond_1e

    const/4 v0, -0x1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_1e

    const/16 v0, 0x196

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06mj;->A0A(Ljava/lang/String;I)V

    if-eqz v7, :cond_1d

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06mj;->A0A(Ljava/lang/String;I)V

    :cond_1e
    if-eqz v12, :cond_1f

    const-string v2, "notification_attribute"

    invoke-static {}, LX/0NQh;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_1f

    const-string v2, "follow_ranking_token"

    move-object/from16 v0, v19

    invoke-virtual {v1, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iput-boolean v6, v1, LX/06mj;->A0U:Z

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, p0}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/show/%s/"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0Al8;->A00:LX/0Al8;

    invoke-static {v1, v0, p0}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/06mj;->A09(Ljava/lang/String;)V

    const-string v0, "is_external_deeplink_profile_view"

    invoke-static {v1, v0, v3}, LX/0141;->A0K(LX/06mi;Ljava/lang/String;Z)LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07xo;ZZZ)LX/04og;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, ", "

    invoke-static {v0, p1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LX/0MMl;

    invoke-direct {v0, p0, p2, p5}, LX/0MMl;-><init>(Lcom/instagram/common/session/UserSession;LX/07xo;Z)V

    invoke-static {v0, p0}, LX/0226;->A0D(LX/0arm;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object p0

    const-string v1, "friendships/show_many/"

    iput-object v1, p0, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "user_ids"

    invoke-virtual {p0, v0, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "include_followed_by"

    invoke-virtual {p0, v0, p4}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    if-eqz p3, :cond_0

    invoke-static {v1, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06mj;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/06mj;->A0A:Ljava/lang/Integer;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/06mj;->A00:J

    :cond_0
    invoke-virtual {p0}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method
