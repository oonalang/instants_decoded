.class public final LX/0L3d;
.super LX/0XDA;
.source ""


# instance fields
.field public A00:LX/06ep;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/14dz;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-static {v11, v6, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v2, v6, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v4}, LX/0280;->A0Q(Ljava/lang/Object;)LX/0RLZ;

    move-result-object v3

    invoke-interface {v0, v6}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    move-object/from16 v5, p0

    if-ne v1, v0, :cond_1d

    if-eqz v3, :cond_29

    iget-object v0, v3, LX/0RLZ;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v6, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03q0;

    iget-object v8, v0, LX/03q0;->A03:LX/04jV;

    iget-wide v0, v8, LX/04jV;->A00:D

    iget-wide v6, v8, LX/04jV;->A03:D

    sub-double/2addr v0, v6

    sget-object v12, LX/0UMi;->A03:Ljava/util/Map;

    invoke-interface {v12, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v12, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/AbstractMap;

    if-eqz v6, :cond_1

    const-string v3, "dwell_time"

    invoke-static {v3, v6, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :cond_1
    iget v1, v8, LX/04jV;->A06:F

    invoke-interface {v12, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v12, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractMap;

    if-eqz v3, :cond_3

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_scene_start_time_in_seconds"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0UXl;->A00:LX/0UXl;

    iget-object v10, v5, LX/0L3d;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0UXl;->A0B(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/0L3d;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0c(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    sget-object v0, LX/0UMi;->A02:LX/0UMi;

    invoke-static {v4}, LX/0UMi;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0, v4}, LX/0UMi;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, LX/0C8j;

    invoke-direct {v7}, LX/01AD;-><init>()V

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "client_cop_options"

    invoke-virtual {v7, v0, v13}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "server_cop_options"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0UMi;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    const/4 v13, 0x0

    if-eqz v1, :cond_10

    const-string/jumbo v0, "is_end_scene_in_server_options"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    move-object v13, v1

    :cond_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    const-string v13, "end_scene_duration"

    if-eqz v0, :cond_f

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    instance-of v0, v0, Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    const/16 v0, 0xa8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Double;

    :cond_6
    const-string v0, "end_scene_duration"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v12, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    const-string v13, "end_scene_start_time_in_seconds"

    if-eqz v0, :cond_e

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    instance-of v0, v0, Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    const/16 v0, 0xa8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Double;

    :cond_8
    const-string v0, "end_scene_start_time"

    invoke-virtual {v7, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_9
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    const/4 v13, 0x0

    if-eqz v1, :cond_d

    const-string/jumbo v0, "is_v2c_in_server_options"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    move-object v13, v1

    :cond_a
    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "video_to_carousel_start_times"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_5
    instance-of v0, v12, Ljava/util/ArrayList;

    if-eqz v0, :cond_14

    invoke-static {v12}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v16, v12

    check-cast v16, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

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
    move-object v12, v13

    goto :goto_5

    :cond_d
    move-object v1, v13

    goto :goto_4

    :cond_e
    move-object v0, v1

    goto :goto_3

    :cond_f
    move-object v0, v1

    goto/16 :goto_2

    :cond_10
    move-object v1, v13

    goto/16 :goto_1

    :cond_11
    move-object v8, v6

    goto/16 :goto_0

    :cond_12
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    check-cast v12, Ljava/util/AbstractCollection;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_13

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const-string/jumbo v0, "video_to_carousel_card_start_times"

    invoke-virtual {v7, v0, v13}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    :cond_15
    sget-object v0, LX/0UMi;->A06:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C8y;

    if-nez v12, :cond_16

    new-instance v12, LX/0C8y;

    invoke-direct {v12}, LX/01AD;-><init>()V

    :cond_16
    sget-object v0, LX/0EQ5;->A00:LX/0XeA;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQ5;

    invoke-static {v12, v0, v4}, LX/0QEv;->A00(LX/0C8y;LX/0EQ5;Ljava/lang/String;)V

    invoke-static {v10, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8101ff000c06faL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0UMi;->A07:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01AD;

    :goto_8
    invoke-static {v4}, LX/0UXl;->A01(Ljava/lang/String;)LX/0C9O;

    move-result-object v11

    sget-object v0, LX/0UMi;->A08:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AD;

    const-string v14, ""

    if-nez v8, :cond_17

    move-object v8, v14

    :cond_17
    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0EZx;->A00:LX/0aOL;

    invoke-static {v2, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_19

    :cond_18
    move-object v8, v14

    :cond_19
    const-string v0, "a_pk"

    invoke-virtual {v3, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v14, v0

    :cond_1a
    invoke-virtual {v3, v14}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v0, v5, LX/0L3d;->A02:LX/0Uiu;

    invoke-static {v3, v0}, LX/0XDA;->A04(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :cond_1b
    const-string/jumbo v0, "media_type"

    invoke-virtual {v3, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pc_component_dict_new"

    invoke-virtual {v3, v0, v9}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v5, v2}, LX/0XDA;->A00(Ljava/util/Iterator;I)I

    move-result v2

    goto :goto_9

    :cond_1c
    move-object v13, v6

    goto :goto_8

    :cond_1d
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A09:LX/0F3y;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v6, v4, v11, v0}, LX/0XDA;->A07(LX/0QyF;Ljava/lang/String;ZZ)V

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A09:LX/0F3y;

    if-eqz v0, :cond_2a

    iget-object v3, v0, LX/0F3y;->A00:LX/0C9P;

    if-eqz v3, :cond_2a

    iget-object v14, v0, LX/0F3y;->A01:Ljava/lang/String;

    if-eqz v14, :cond_2a

    const/4 v1, 0x0

    iget-object v6, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_25

    invoke-static {v6}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :goto_a
    iget-object v0, v5, LX/0L3d;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0a9S;

    if-eqz v7, :cond_23

    const-string v12, ""

    if-nez v8, :cond_1e

    move-object v8, v12

    :cond_1e
    sget-object v0, LX/0EZx;->A00:LX/0aOL;

    invoke-static {v2, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_20

    :cond_1f
    move-object v9, v12

    :cond_20
    if-eqz v6, :cond_24

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_b
    iget-object v0, v5, LX/0L3d;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_21

    move-object v11, v12

    :cond_21
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0C()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :cond_22
    iget-object v0, v5, LX/0L3d;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0UXl;->A00:LX/0UXl;

    invoke-virtual {v0, v4}, LX/0UXl;->A0A(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v16

    filled-new-array {v3}, [LX/0C9P;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v7 .. v16}, LX/0a9S;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_23
    iput-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A09:LX/0F3y;

    return-void

    :cond_24
    move-object v10, v12

    goto :goto_b

    :cond_25
    move-object v8, v1

    goto :goto_a

    :cond_26
    invoke-static {v3, v2}, LX/0XDA;->A03(LX/01AC;I)V

    const-string v0, "creative_optimizations"

    invoke-virtual {v3, v7, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string/jumbo v0, "layout_info"

    invoke-virtual {v3, v12, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    if-eqz v13, :cond_27

    const-string/jumbo v0, "lead_gen_info"

    invoke-virtual {v3, v13, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_27
    const-string v0, "dwell_time_info"

    invoke-virtual {v3, v11, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    if-eqz v1, :cond_28

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_29
    invoke-static {v4}, LX/0UMi;->A02(Ljava/lang/String;)V

    :cond_2a
    return-void
.end method
