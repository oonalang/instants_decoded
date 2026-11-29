.class public final LX/0Q4I;
.super LX/0XkA;
.source ""


# instance fields
.field public A00:LX/06et;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/14ze;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v4}, LX/0TcB;->A01(Ljava/lang/String;)LX/0QZO;

    move-result-object v3

    invoke-interface {v0, v6}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    move-object/from16 v5, p0

    if-ne v1, v0, :cond_1c

    if-eqz v3, :cond_29

    iget-object v0, v3, LX/0QZO;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v6, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/06uF;

    iget-object v8, v0, LX/06uF;->A03:LX/09eg;

    iget-wide v6, v8, LX/09eg;->A00:D

    iget-wide v0, v8, LX/09eg;->A03:D

    sub-double/2addr v6, v0

    sget-object v13, LX/0TcB;->A03:Ljava/util/Map;

    invoke-interface {v13, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v13, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractMap;

    if-eqz v3, :cond_1

    const-string v1, "dwell_time"

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v1, v8, LX/09eg;->A06:F

    invoke-interface {v13, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v13, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractMap;

    if-eqz v3, :cond_3

    float-to-double v0, v1

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_scene_start_time_in_seconds"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0Tdh;->A00:LX/0Tdh;

    iget-object v10, v5, LX/0Q4I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0Tdh;->A0B(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/0Q4I;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0a(LX/01A2;)LX/00FL;

    move-result-object v6

    iget-object v0, v6, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    new-instance v0, LX/0EWf;

    invoke-direct {v0, v1}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v8

    :goto_0
    sget-object v0, LX/0TcB;->A02:LX/0TcB;

    invoke-static {v4}, LX/0TcB;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0, v4}, LX/0TcB;->A08(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, LX/0BU8;

    invoke-direct {v7}, LX/01A8;-><init>()V

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v14}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x3ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0TcB;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    const/4 v15, 0x0

    if-eqz v1, :cond_10

    const-string v0, "is_end_scene_in_server_options"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    move-object v15, v1

    :cond_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    const-string v12, "end_scene_duration"

    if-eqz v0, :cond_f

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    instance-of v0, v0, Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    const/16 v0, 0xa2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Double;

    :cond_6
    const-string v0, "end_scene_duration"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v13, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    const-string v12, "end_scene_start_time_in_seconds"

    if-eqz v0, :cond_e

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    instance-of v0, v0, Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    const/16 v0, 0xa2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Double;

    :cond_8
    const-string v0, "end_scene_start_time"

    invoke-virtual {v7, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_9
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    const/4 v12, 0x0

    if-eqz v1, :cond_d

    const-string v0, "is_v2c_in_server_options"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    move-object v12, v1

    :cond_a
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_c

    const-string v0, "video_to_carousel_start_times"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_5
    instance-of v0, v13, Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object v13, v12

    goto :goto_5

    :cond_d
    move-object v1, v12

    goto :goto_4

    :cond_e
    move-object v0, v1

    goto :goto_3

    :cond_f
    move-object v0, v1

    goto/16 :goto_2

    :cond_10
    move-object v1, v15

    goto/16 :goto_1

    :cond_11
    move-object v8, v3

    goto/16 :goto_0

    :cond_12
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    check-cast v13, Ljava/util/AbstractCollection;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_14

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_13

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const-string v0, "video_to_carousel_card_start_times"

    invoke-virtual {v7, v0, v12}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    :cond_15
    invoke-static {v4}, LX/0TcB;->A00(Ljava/lang/String;)LX/0BUT;

    move-result-object v12

    sget-object v0, LX/0F22;->A00:LX/0cbS;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F22;

    invoke-static {v12, v0, v4}, LX/0T9m;->A00(LX/0BUT;LX/0F22;Ljava/lang/String;)V

    invoke-static {v10, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810204000c0741L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0TcB;->A06:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01A8;

    :goto_8
    invoke-static {v4}, LX/0Tdh;->A01(Ljava/lang/String;)LX/0BUV;

    move-result-object v11

    sget-object v0, LX/0TcB;->A07:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A8;

    const-string v14, ""

    if-nez v8, :cond_16

    move-object v8, v14

    :cond_16
    const-string v0, "ad_id"

    invoke-virtual {v6, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0F8x;->A00:LX/0dbR;

    invoke-static {v2, v0}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_17

    iget-object v8, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_18

    :cond_17
    move-object v8, v14

    :cond_18
    const-string v0, "a_pk"

    invoke-virtual {v6, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/instagram/model/reels/ReelItem;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v14, v0

    :cond_19
    invoke-virtual {v6, v14}, LX/00FL;->A2B(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Q4I;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v0, "source_of_action"

    invoke-virtual {v6, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v0, "fb_locale"

    invoke-virtual {v6, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v5

    const-string v0, "country"

    invoke-virtual {v6, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_1a
    const-string v0, "media_type"

    invoke-virtual {v6, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pc_component_dict_new"

    invoke-virtual {v6, v0, v9}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_9

    :cond_1b
    move-object v13, v3

    goto/16 :goto_8

    :cond_1c
    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A09:LX/0FQu;

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    invoke-virtual {v5, v6, v4, v11, v0}, LX/0XkA;->A04(LX/0ZFo;Ljava/lang/String;ZZ)V

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A09:LX/0FQu;

    if-eqz v0, :cond_2a

    iget-object v3, v0, LX/0FQu;->A00:LX/0BUa;

    if-eqz v3, :cond_2a

    iget-object v15, v0, LX/0FQu;->A01:Ljava/lang/String;

    if-eqz v15, :cond_2a

    const/4 v1, 0x0

    iget-object v7, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_25

    new-instance v0, LX/0EWf;

    invoke-direct {v0, v7}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v9

    :goto_a
    iget-object v0, v5, LX/0Q4I;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bwp;

    if-eqz v8, :cond_23

    const-string v13, ""

    if-nez v9, :cond_1e

    move-object v9, v13

    :cond_1e
    sget-object v0, LX/0F8x;->A00:LX/0dbR;

    invoke-static {v2, v0}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1f

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_20

    :cond_1f
    move-object v10, v13

    :cond_20
    if-eqz v7, :cond_24

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_b
    iget-object v0, v5, LX/0Q4I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_21

    move-object v12, v13

    :cond_21
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :cond_22
    iget-object v0, v5, LX/0Q4I;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0Tdh;->A00:LX/0Tdh;

    invoke-virtual {v0, v4}, LX/0Tdh;->A0A(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v17

    filled-new-array {v3}, [LX/0BUa;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v8 .. v17}, LX/0bwp;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_23
    iput-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A09:LX/0FQu;

    return-void

    :cond_24
    move-object v11, v13

    goto :goto_b

    :cond_25
    move-object v9, v1

    goto :goto_a

    :cond_26
    invoke-static {v6, v2}, LX/0393;->A0J(LX/01A7;I)V

    const-string v0, "creative_optimizations"

    invoke-virtual {v6, v7, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "layout_info"

    invoke-virtual {v6, v12, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    if-eqz v13, :cond_27

    const-string v0, "lead_gen_info"

    invoke-virtual {v6, v13, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_27
    const-string v0, "dwell_time_info"

    invoke-virtual {v6, v11, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    if-eqz v1, :cond_28

    const-string v0, "multi_ads_info"

    invoke-virtual {v6, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_29
    invoke-static {v4}, LX/0TcB;->A04(Ljava/lang/String;)V

    :cond_2a
    return-void
.end method
