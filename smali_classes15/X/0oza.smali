.class public final LX/0oza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:Lcom/instagram/search/common/analytics/SearchContext;

.field public A03:LX/0zAK;

.field public A04:LX/09fa;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic AYM(LX/0lpY;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    check-cast v8, Lcom/instagram/feed/media/Media;

    check-cast v5, LX/0hdb;

    invoke-static {v8, v5}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0oza;->A05:Ljava/lang/String;

    const-string v0, "instagram_ad_carousel_vpvd_imp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p1

    move-object/from16 v29, p4

    if-eqz v0, :cond_3

    sget-object v10, LX/0ozc;->A0A:LX/0idQ;

    iget-object v12, v2, LX/0oza;->A01:LX/15zg;

    iget-object v11, v2, LX/0oza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v14

    iget-object v3, v5, LX/0hdb;->A01:LX/0mln;

    iget-object v0, v2, LX/0oza;->A03:LX/0zAK;

    move-object v13, v3

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v29

    invoke-virtual/range {v10 .. v18}, LX/0idQ;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/13zc;LX/0zAK;LX/0lpY;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v12

    const v0, -0x334fccb2    # -9.237976E7f

    const-string v6, "itas-android"

    invoke-virtual {v8, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v13, 0x346

    invoke-static {v9, v13}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JPH;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v11, v7}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v11

    goto :goto_1

    :cond_1
    move-object v11, v4

    :goto_1
    iget v10, v5, LX/0hdb;->A00:I

    invoke-static {v9, v13}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v9}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JPH;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v13, v10}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v5

    goto/16 :goto_18

    :cond_3
    const-string v4, "instagram_organic_carousel_vpvd_imp"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2d

    iget-object v0, v9, LX/0lpY;->A09:LX/0aTK;

    if-eqz v0, :cond_4

    iget-object v14, v0, LX/0aTK;->A00:Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    iget-object v0, v2, LX/0oza;->A03:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v2, LX/0oza;->A01:LX/15zg;

    iget-object v11, v2, LX/0oza;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x359ac943

    invoke-static {v8, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0RWW;->A00(LX/06cp;)LX/0RWW;

    move-result-object v3

    iget-object v0, v5, LX/0hdb;->A01:LX/0mln;

    move-object/from16 v28, v0

    iget v0, v5, LX/0hdb;->A00:I

    move/from16 v27, v0

    iget-object v0, v2, LX/0oza;->A04:LX/09fa;

    move-object/from16 v26, v0

    iget-object v7, v2, LX/0oza;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v25, 0xa

    move-object/from16 v2, v26

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/06gc;

    invoke-direct {v2, v11}, LX/06gc;-><init>(LX/0NuT;)V

    iput-object v1, v2, LX/06gc;->A00:LX/06fb;

    sget-object v0, LX/06es;->A04:LX/06es;

    invoke-static {v0, v2}, LX/0949;->A0I(LX/06es;LX/06gc;)LX/06et;

    move-result-object v5

    const/16 v2, 0x2c

    new-instance v0, LX/0tel;

    invoke-direct {v0, v11, v2}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v24

    invoke-static {v5, v4}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v8, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v23

    move/from16 v0, v27

    invoke-static {v8, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v21

    if-eqz v21, :cond_2d

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v0, v10}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2d

    instance-of v0, v1, LX/17ze;

    if-eqz v0, :cond_18

    invoke-static {v8, v1}, LX/0jdp;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0qa7;

    move-result-object v5

    :goto_3
    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0b0l;->A00:LX/0b0l;

    invoke-virtual {v0, v3}, LX/0b0l;->A0B(LX/0RWW;)LX/0G3j;

    move-result-object v20

    :goto_4
    sget-object v4, LX/0lxI;->A00:LX/0lxI;

    if-eqz v5, :cond_16

    sget-object v0, LX/0glZ;->A9t:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A11()LX/0Xpt;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Xpt;->CRq()Ljava/lang/String;

    move-result-object v3

    :cond_7
    :goto_6
    sget-object v0, LX/0lbT;->A02:LX/0lbT;

    invoke-virtual {v0}, LX/0lbT;->A00()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A2t()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->Cd1()Ljava/lang/String;

    move-result-object v18

    :goto_7
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A2t()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->D3v()Ljava/lang/String;

    move-result-object v17

    :goto_8
    sget-object v13, LX/0Lh3;->A0P:LX/0loI;

    invoke-static {v8}, LX/0gBT;->A00(Lcom/instagram/feed/media/Media;)LX/0JRS;

    move-result-object v0

    iget-object v15, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x3ea

    invoke-static {v15, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, LX/0loI;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0S2p;

    move-result-object v15

    if-eqz v15, :cond_a

    new-instance v2, LX/0SPu;

    invoke-direct {v2}, LX/01A8;-><init>()V

    iget-object v0, v15, LX/0S2p;->A00:LX/0dlc;

    invoke-static {v0}, LX/0loI;->A00(LX/0dlc;)LX/0dkd;

    move-result-object v13

    if-eqz v13, :cond_8

    const-string v0, "comments"

    invoke-virtual {v2, v13, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v15, LX/0S2p;->A02:LX/0dlc;

    invoke-static {v0}, LX/0loI;->A00(LX/0dlc;)LX/0dkd;

    move-result-object v13

    if-eqz v13, :cond_9

    const-string v0, "share_sheet"

    invoke-virtual {v2, v13, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v15, LX/0S2p;->A01:LX/0dlc;

    invoke-static {v0}, LX/0loI;->A00(LX/0dlc;)LX/0dkd;

    move-result-object v13

    if-eqz v13, :cond_a

    const-string v0, "discovery_overflow"

    invoke-virtual {v2, v13, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    :cond_a
    invoke-virtual/range {v21 .. v21}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_b

    sget-object v0, LX/0glZ;->A8X:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c

    :cond_b
    move-object v13, v14

    :cond_c
    iget-boolean v0, v9, LX/0lpY;->A0Q:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_d

    invoke-static {v11, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_viewer_"

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide v0, 0x8108dd00023416L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    :cond_d
    :goto_9
    iget-wide v0, v9, LX/0lpY;->A04:J

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "max_duration_ms"

    invoke-interface {v6, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v27 .. v27}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v28

    iget v0, v0, LX/0mln;->A0C:I

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, LX/0959;->A15(LX/01A4;J)V

    invoke-static {v6, v8, v4}, LX/0jfO;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, LX/0mln;->A0z()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v0, v28

    iget v1, v0, LX/0mln;->A0E:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_11

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    const-string v0, "m_ix"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_session_id"

    invoke-interface {v6, v0, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feed_session_id"

    invoke-interface {v6, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A14()LX/05r0;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/05r0;->D7S()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_b
    const-string v0, "sub_vpvd_reason_server"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v5}, LX/0BRI;->A0w(LX/01A4;LX/0qa7;)V

    const-string v0, "chaining_seed_author_id"

    invoke-interface {v6, v0, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_seed_media_id"

    invoke-interface {v6, v0, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0liC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v11, v8, v4}, LX/0jfN;->A01(LX/01A4;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    const-string v0, "media_index"

    invoke-interface {v6, v0, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v13, v9, LX/0lpY;->A05:J

    long-to-double v0, v13

    invoke-static {v6, v0, v1}, LX/00M0;->A0y(LX/01A4;D)V

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    move-object/from16 v0, v26

    if-eqz v15, :cond_f

    invoke-virtual {v0, v1}, LX/09fa;->A06(Ljava/lang/String;)Z

    move-result v0

    :goto_c
    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-interface {v6, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v0, v9, LX/0lpY;->A03:J

    const-wide/16 v14, 0x1f4

    cmp-long v13, v0, v14

    if-lez v13, :cond_e

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    :goto_d
    const-string v0, "legacy_duration_ms"

    invoke-interface {v6, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v23 .. v23}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carousel_media_id"

    move-object/from16 v0, v16

    invoke-interface {v6, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    goto :goto_d

    :cond_f
    invoke-virtual {v0, v1}, LX/09fa;->A07(Ljava/lang/String;)Z

    move-result v0

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_12
    const-wide v0, 0x8108dd00033417L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x8108dd0008341aL

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v15, 0x1

    goto/16 :goto_9

    :cond_13
    move-object/from16 v17, v12

    goto/16 :goto_8

    :cond_14
    move-object/from16 v18, v12

    goto/16 :goto_7

    :cond_15
    move-object v3, v12

    goto/16 :goto_6

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_17
    move-object/from16 v20, v12

    goto/16 :goto_4

    :cond_18
    move-object v5, v12

    goto/16 :goto_3

    :goto_e
    :try_start_0
    invoke-static/range {v16 .. v16}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "carousel_media_id_int"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_starting_media_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "carousel_container_media_id"

    invoke-interface {v6, v0, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_cover_media_id_int"

    invoke-interface {v6, v0, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v21 .. v21}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v13

    const-string v0, "carousel_media_type"

    invoke-interface {v6, v13, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v6, v8, v4}, LX/0jfL;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    invoke-virtual/range {v28 .. v28}, LX/0mln;->A03()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "media_loading_progress"

    invoke-interface {v6, v0, v13}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v5, v3}, LX/0BRI;->A0g(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0BRI;->A0e(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "topic_cluster_type"

    invoke-interface {v6, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0BRI;->A0j(LX/0qa7;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-interface {v6, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v8, v4}, LX/0jgM;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    invoke-static {v5}, LX/0lxI;->A04(LX/0qa7;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "hashtag_id"

    invoke-interface {v6, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_26

    sget-object v0, LX/0gd5;->A01:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v3

    :goto_f
    const-string v0, "hashtag_name"

    invoke-interface {v6, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "nav_chain"

    move-object/from16 v0, v29

    invoke-static {v6, v5, v3, v0}, LX/0BRI;->A0h(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "entity_type"

    invoke-static {v6, v5, v0, v3}, LX/0BSg;->A0H(LX/01A4;LX/0qa7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "entity_name"

    invoke-interface {v6, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_25

    sget-object v0, LX/0TSO;->A04:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v3

    :goto_10
    const-string v0, "entity_page_name"

    invoke-interface {v6, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0lxI;->A03(LX/0qa7;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "entity_page_id"

    invoke-interface {v6, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_24

    sget-object v0, LX/0ggK;->A02:LX/0qa6;

    invoke-static {v0, v5}, LX/0qa7;->A0S(LX/0qa6;LX/0qa7;)Ljava/lang/String;

    move-result-object v3

    :goto_11
    const-string v0, "media_thumbnail_section"

    invoke-interface {v6, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0BRI;->A0i(LX/0qa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0BRI;->A0f(LX/01A4;LX/0qa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "collection_name"

    invoke-interface {v6, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0jzp;->A00(Lcom/instagram/feed/media/Media;)LX/0JRF;

    move-result-object v0

    invoke-static {v0}, LX/0lxI;->A09(LX/0JRF;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string v0, "location_info"

    invoke-interface {v6, v12, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-interface {v6, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_of_like"

    invoke-interface {v6, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0dXN;->A00(Lcom/instagram/feed/media/Media;)LX/0GxG;

    move-result-object v3

    const v0, 0x299230be

    invoke-static {v3, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6, v8, v4}, LX/0jfM;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    const/4 v4, 0x0

    move-object v3, v12

    const-string v0, "recs_ix"

    invoke-interface {v6, v0, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product_id"

    invoke-interface {v6, v0, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v12}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    if-eqz v20, :cond_19

    move-object/from16 v0, v20

    iget-object v4, v0, LX/0G3j;->A01:Ljava/lang/Boolean;

    :cond_19
    const-string v0, "is_checkout_enabled"

    invoke-interface {v6, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "can_add_to_bag"

    invoke-interface {v6, v0, v12}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v20, :cond_23

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0G3j;->A02:Ljava/util/List;

    :goto_12
    invoke-static {v6, v0}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    const-string v0, "drop_product_ids"

    invoke-interface {v6, v0, v12}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "shared_product_ids"

    invoke-interface {v6, v0, v12}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "is_user_following_merchant"

    invoke-interface {v6, v0, v12}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v12}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    const-string v0, "reel_size"

    invoke-interface {v6, v0, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reel_position"

    invoke-interface {v6, v0, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tray_position"

    invoke-interface {v6, v0, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reel_viewer_position"

    invoke-interface {v6, v0, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v5, LX/0SPv;

    invoke-direct {v5}, LX/01A8;-><init>()V

    if-eqz v7, :cond_22

    iget-object v4, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_13
    const-string v0, "search_session_id"

    invoke-virtual {v5, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_21

    iget-object v4, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_14
    const-string v0, "serp_session_id"

    invoke-virtual {v5, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_20

    iget-object v4, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_15
    const-string v0, "query_text"

    invoke-virtual {v5, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_1f

    iget-object v4, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_16
    const-string v0, "rank_token"

    invoke-virtual {v5, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_context"

    invoke-interface {v6, v5, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "direct_reshare_hub_session_id"

    invoke-interface {v6, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0lb9;->A00:LX/0lb9;

    new-instance v5, LX/0SQE;

    invoke-direct {v5}, LX/01A8;-><init>()V

    iget v0, v9, LX/0lpY;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "view_height"

    invoke-virtual {v5, v0, v4}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v9, LX/0lpY;->A01:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "view_width"

    invoke-virtual {v5, v0, v4}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v28

    invoke-virtual {v7, v0}, LX/0lb9;->A00(LX/0mln;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_paged"

    invoke-virtual {v5, v0, v4}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "motion_tilt"

    invoke-virtual {v5, v0, v4}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "view_metadata"

    invoke-interface {v6, v5, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A2O()LX/05g4;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/05g4;->DAb()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    :cond_1a
    const-string v0, "repost_id"

    invoke-interface {v6, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "media_eligibility_result"

    move-object/from16 v0, v18

    invoke-interface {v6, v3, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "prompt_availability_reason"

    move-object/from16 v0, v17

    invoke-interface {v6, v3, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0dmy;->A00(Lcom/instagram/common/session/UserSession;)LX/0hCG;

    move-result-object v4

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    const/4 v3, 0x0

    :goto_17
    const-string v0, "cdd_prompt_id"

    invoke-interface {v6, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "metaai_eligibility"

    invoke-interface {v6, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v2, "exit_scroll_direction"

    move-object/from16 v0, v19

    invoke-interface {v6, v2, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/0lpY;->A07:LX/0a0b;

    const-string v0, "start_reason"

    invoke-interface {v6, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v2, v9, LX/0lpY;->A06:LX/0a0a;

    const-string v0, "end_reason"

    invoke-interface {v6, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v2, v9, LX/0lpY;->A08:LX/0a23;

    const-string v0, "scroll_direction"

    invoke-interface {v6, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v11}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v2

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0I8i;->A00()Z

    move-result v3

    const/4 v2, 0x1

    move/from16 v0, v22

    if-eq v3, v0, :cond_1c

    :cond_1b
    const/4 v2, 0x0

    :cond_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_rap_eligible"

    invoke-interface {v6, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8D()Ljava/lang/String;

    move-result-object v1

    :cond_1d
    const-string v0, "ig_unified_request_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0kcU;->A00:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0959;->A10(LX/01A4;)V

    const-string v1, "ig_canonical_visitation_attribution"

    sget-object v0, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v0

    monitor-exit v0

    invoke-interface {v6, v1, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Bmj;->A00(LX/01A4;)V

    return-object v12

    :cond_1e
    iget-object v0, v4, LX/0hCG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    goto :goto_17

    :cond_1f
    move-object v4, v12

    goto/16 :goto_16

    :cond_20
    move-object v4, v12

    goto/16 :goto_15

    :cond_21
    move-object v4, v12

    goto/16 :goto_14

    :cond_22
    move-object v4, v12

    goto/16 :goto_13

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_27
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    move-object v5, v4

    :goto_18
    if-eqz v11, :cond_2a

    if-eqz v5, :cond_2a

    const/16 v0, 0x3c5

    invoke-static {v9, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-virtual {v12, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "carousel_cover_media_id"

    iget-object v0, v11, LX/0bMz;->A01:LX/06cp;

    const/16 v11, 0xd1b

    invoke-interface {v0, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carousel_media_id"

    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v5, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-static {v5, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-virtual {v12, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v12, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "main_feed_carousel_starting_media_id"

    const v0, 0x321be811

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v12, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v1, v2, LX/0oza;->A04:LX/09fa;

    const/16 v0, 0x3c4

    invoke-static {v5, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1, v0}, LX/09fa;->A07(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-virtual {v12, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/0oza;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8100c800020245L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v3}, LX/0mln;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_loading_progress"

    invoke-virtual {v12, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2a
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x269a3df3

    invoke-interface {v8, v6, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v6, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0R5u;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x30d

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v1, 0x2d83b13b

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_2b

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_2b
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads"

    invoke-virtual {v12, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_2e

    const v0, 0x4c18c491    # 4.0047172E7f

    invoke-interface {v2, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_19
    const-string v0, "multi_ads_type"

    invoke-virtual {v12, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v3, :cond_2c

    const v0, -0x55ef32aa

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    :cond_2c
    const-string v0, "multi_ads_unit_id"

    invoke-virtual {v12, v0, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2d

    const v0, -0x4398155c

    invoke-interface {v2, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v1, "hscroll_seed_ad_id"

    const v0, -0xe091792

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    return-object v12

    :cond_2e
    move-object v1, v4

    goto :goto_19

    :cond_2f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic B1D(Ljava/lang/Object;)LX/06fk;
    .locals 0

    check-cast p1, LX/06fk;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1
.end method
