.class public final LX/0TNM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TNM;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(LX/0N8D;LX/0N5I;LX/0NJ0;LX/0RgE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06ep;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p5}, LX/00FJ;->A00(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v1}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    const-string v0, "entrypoint_source"

    invoke-virtual {v1, p2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p9, :cond_0

    move-object p9, p0

    :cond_0
    const-string v0, "hwsh"

    invoke-virtual {v1, v0, p9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p10, :cond_1

    move-object p10, p0

    :cond_1
    const-string v0, "hz_session_linking_id"

    invoke-virtual {v1, v0, p10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p11, :cond_2

    move-object p11, p12

    if-nez p12, :cond_2

    move-object p11, p0

    :cond_2
    const-string v0, "hz_world_id"

    invoke-virtual {v1, v0, p11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "player"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p13, :cond_3

    move-object p0, p13

    :cond_3
    const-string/jumbo v0, "sessionid"

    invoke-virtual {v1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_b

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "client_event_time_ms"

    invoke-virtual {v1, v0, p0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_4

    iget-object p0, p4, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v0, "quest_id"

    invoke-virtual {v1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p6, :cond_5

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {v1, p0, p1}, LX/01T4;->A1J(LX/00FJ;J)V

    :cond_5
    if-eqz p3, :cond_6

    iget-wide p0, p3, LX/0RgE;->A00:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "quick_promotion_id"

    invoke-virtual {v1, v0, p0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-eqz p8, :cond_7

    const-string v0, "entrypoint_component"

    invoke-virtual {v1, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 p0, p14

    if-eqz p14, :cond_8

    const-string/jumbo v0, "target_custom_deeplink_uri"

    invoke-virtual {v1, v0, p0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v0, p15

    if-eqz p15, :cond_9

    invoke-virtual {v1, v0}, LX/00FJ;->A2N(Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_a
    return-void

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0N8D;LX/0RgE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06ey;LX/0mnN;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 31

    move-object/from16 v10, p13

    invoke-static/range {p5 .. p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0N8D;->A04:LX/0N8D;

    move-object/from16 v15, p1

    if-eq v15, v0, :cond_1

    sget-object v0, LX/0N8D;->A02:LX/0N8D;

    if-eq v15, v0, :cond_1

    sget-object v0, LX/0N8D;->A03:LX/0N8D;

    if-eq v15, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0TNM;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x0

    const/4 v4, 0x2

    move-object/from16 v3, p2

    move-object/from16 v2, p8

    if-eq v6, v4, :cond_12

    const/4 v4, 0x3

    move-object/from16 v5, p3

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v11, p10

    if-eq v6, v4, :cond_b

    invoke-interface/range {p5 .. p5}, LX/0mnN;->DJe()LX/0MQ9;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    invoke-interface/range {p5 .. p5}, LX/0mnN;->Cg8()LX/0N5I;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x1

    if-eq v6, v4, :cond_9

    const/4 v4, 0x2

    if-ne v6, v4, :cond_a

    const-string v7, "TWILIGHT"

    :cond_3
    :goto_0
    if-nez p13, :cond_4

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v10

    :cond_4
    invoke-static {v10}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v7, :cond_5

    const-string/jumbo v6, "target_destination"

    invoke-virtual {v4, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface/range {p5 .. p5}, LX/0mnN;->Crl()LX/0NJ0;

    move-result-object v17

    invoke-interface/range {p5 .. p5}, LX/0mnN;->B6J()LX/0TNp;

    move-result-object v6

    invoke-virtual {v6}, LX/0TNp;->A01()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6}, LX/0TNp;->A02()Ljava/lang/String;

    move-result-object v25

    invoke-interface/range {p5 .. p5}, LX/0mnN;->Deh()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {p5 .. p5}, LX/0mnN;->Bux()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {p5 .. p5}, LX/0mnN;->Cg8()LX/0N5I;

    move-result-object v16

    invoke-interface/range {p5 .. p5}, LX/0mnN;->D3E()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_6

    if-eqz p9, :cond_8

    invoke-static/range {p9 .. p9}, Lcom/instagram/common/b2mv/HorizonSessionId;->A00(Ljava/lang/String;)V

    move-object/from16 v28, p9

    :cond_6
    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    move-object v0, v4

    :cond_7
    move-object/from16 v23, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v30}, LX/0TNM;->A00(LX/0N8D;LX/0N5I;LX/0NJ0;LX/0RgE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06ep;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    move-object/from16 v28, v0

    goto :goto_1

    :cond_9
    const-string v7, "QUICK_SILVER"

    goto :goto_0

    :cond_a
    const/4 v7, 0x0

    goto :goto_0

    :cond_b
    invoke-interface/range {p5 .. p5}, LX/0mnN;->Crl()LX/0NJ0;

    move-result-object v9

    invoke-interface/range {p5 .. p5}, LX/0mnN;->B6J()LX/0TNp;

    move-result-object v4

    invoke-virtual {v4}, LX/0TNp;->A01()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/0TNp;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p5 .. p5}, LX/0mnN;->Deh()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p5 .. p5}, LX/0mnN;->Bux()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p5 .. p5}, LX/0mnN;->Cg8()LX/0N5I;

    move-result-object v4

    invoke-interface/range {p5 .. p5}, LX/0mnN;->D3E()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    if-eqz p9, :cond_11

    invoke-static/range {p9 .. p9}, Lcom/instagram/common/b2mv/HorizonSessionId;->A00(Ljava/lang/String;)V

    move-object/from16 v13, p9

    :cond_c
    :goto_2
    invoke-static {v1}, LX/00FJ;->A01(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-static {v15, v1}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    const-string v12, "entrypoint_source"

    invoke-virtual {v1, v9, v12}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-nez v8, :cond_d

    move-object v8, v0

    :cond_d
    const-string v12, "hwsh"

    invoke-virtual {v1, v12, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_e

    move-object v7, v0

    :cond_e
    const-string v8, "hz_session_linking_id"

    invoke-virtual {v1, v8, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_f

    move-object v6, v14

    if-nez v14, :cond_f

    move-object v6, v0

    :cond_f
    const-string v0, "hz_world_id"

    invoke-virtual {v1, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "player"

    invoke-virtual {v1, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v13, :cond_10

    move-object v9, v13

    :cond_10
    const-string/jumbo v0, "sessionid"

    invoke-virtual {v1, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p11, :cond_18

    invoke-static/range {p11 .. p11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    iget-object v0, v0, Lcom/instagram/common/b2mv/HorizonWorldId;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    move-object v13, v0

    goto :goto_2

    :cond_12
    const-string v4, "b2mv_entrypoint_attribution"

    invoke-static {v1, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0N8D;->A03:LX/0N8D;

    invoke-static {v1, v5}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    invoke-interface/range {p5 .. p5}, LX/0mnN;->Crl()LX/0NJ0;

    move-result-object v4

    const-string v1, "entrypoint_source"

    invoke-interface {v5, v4, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface/range {p5 .. p5}, LX/0mnN;->B6J()LX/0TNp;

    move-result-object v6

    invoke-virtual {v6}, LX/0TNp;->A01()Ljava/lang/String;

    move-result-object v4

    const-string v1, "hwsh"

    invoke-interface {v5, v1, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0TNp;->A02()Ljava/lang/String;

    move-result-object v4

    const-string v1, "hz_session_linking_id"

    invoke-interface {v5, v1, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p5 .. p5}, LX/0mnN;->D3E()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    if-eqz p9, :cond_14

    invoke-static/range {p9 .. p9}, Lcom/instagram/common/b2mv/HorizonSessionId;->A00(Ljava/lang/String;)V

    move-object/from16 v1, p9

    :cond_13
    move-object v0, v1

    :cond_14
    const-string/jumbo v1, "sessionid"

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_15

    const-string v0, "entrypoint_component"

    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {v10}, LX/0280;->A0q(Ljava/util/Map;)LX/0stl;

    move-result-object v4

    if-eqz p2, :cond_16

    iget-wide v1, v3, LX/0RgE;->A00:J

    const-string/jumbo v0, "quick_promotion_id"

    invoke-static {v0, v4, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_16
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/00J6;->A19(LX/01A8;)V

    return-void

    :cond_17
    const-string v0, "hz_world_ids"

    invoke-virtual {v1, v0, v6}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_18
    move-object/from16 v4, p12

    if-eqz p12, :cond_19

    const-string/jumbo v0, "media_ids"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_19
    if-eqz p7, :cond_1a

    invoke-static/range {v22 .. v22}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "client_event_time_ms"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    if-eqz p3, :cond_1b

    iget-object v4, v5, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v0, "quest_id"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz p6, :cond_1c

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/01T4;->A1J(LX/00FJ;J)V

    :cond_1c
    if-eqz p2, :cond_1d

    iget-wide v3, v3, LX/0RgE;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "quick_promotion_id"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1d
    if-eqz p13, :cond_1e

    invoke-virtual {v1, v10}, LX/00FJ;->A2N(Ljava/util/Map;)V

    :cond_1e
    if-eqz p8, :cond_1f

    const-string v0, "entrypoint_component"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    if-eqz p10, :cond_20

    const-string/jumbo v0, "target_custom_deeplink_uri"

    invoke-virtual {v1, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void
.end method

.method public final A02(LX/0N8D;LX/0mnN;Ljava/util/Map;)V
    .locals 14

    const-string/jumbo v8, "primary_cta"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v5, p2

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object/from16 v13, p3

    invoke-virtual/range {v0 .. v13}, LX/0TNM;->A01(LX/0N8D;LX/0RgE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06ey;LX/0mnN;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/0mnN;)V
    .locals 14

    sget-object v1, LX/0N8D;->A04:LX/0N8D;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-virtual/range {v0 .. v13}, LX/0TNM;->A01(LX/0N8D;LX/0RgE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06ey;LX/0mnN;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/0mnN;)V
    .locals 14

    sget-object v1, LX/0N8D;->A02:LX/0N8D;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-virtual/range {v0 .. v13}, LX/0TNM;->A01(LX/0N8D;LX/0RgE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/06ey;LX/0mnN;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method
