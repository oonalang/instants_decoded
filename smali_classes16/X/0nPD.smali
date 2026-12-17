.class public final LX/0nPD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkJ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:Lcom/instagram/search/common/analytics/SearchContext;

.field public A03:LX/07ot;

.field public A04:LX/07yp;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic AZG(LX/0kZO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    check-cast v7, Lcom/instagram/feed/media/Media;

    check-cast v9, LX/0Hlt;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v17, 0x1

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0nPD;->A05:Ljava/lang/String;

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p1

    move-object/from16 v34, p4

    if-eqz v0, :cond_3

    sget-object v18, LX/0nPF;->A0A:LX/0ic8;

    iget-object v4, v3, LX/0nPD;->A01:LX/0Uiu;

    iget-object v2, v3, LX/0nPD;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v7}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v10, v9, LX/0Hlt;->A01:LX/021P;

    iget-object v0, v3, LX/0nPD;->A03:LX/07ot;

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v34

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    invoke-virtual/range {v18 .. v26}, LX/0ic8;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/13mz;LX/07ot;LX/0kZO;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v6

    const v0, -0x334fccb2    # -9.237976E7f

    const-string v5, "itas-android"

    invoke-virtual {v7, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0x2ba

    invoke-static {v11, v8}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const v0, -0x15be53bb

    invoke-interface {v11, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J4W;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04yQ;

    goto :goto_1

    :cond_1
    move-object v12, v4

    :goto_1
    iget v9, v9, LX/0Hlt;->A00:I

    invoke-static {v11, v8}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x15be53bb

    invoke-interface {v11, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J4W;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    goto/16 :goto_21

    :cond_3
    const/16 v0, 0x179

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_36

    iget-object v0, v8, LX/0kZO;->A09:LX/0Z7M;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Z7M;->A00:Ljava/lang/String;

    move-object/from16 v23, v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v3, LX/0nPD;->A03:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_5

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, v3, LX/0nPD;->A01:LX/0Uiu;

    iget-object v12, v3, LX/0nPD;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x359ac943

    const-string v4, "itas-android"

    invoke-virtual {v7, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x59cad496

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0K5J;

    invoke-direct {v2, v0}, LX/0K5J;-><init>(LX/06cn;)V

    iget-object v0, v9, LX/0Hlt;->A01:LX/021P;

    move-object/from16 v33, v0

    iget v0, v9, LX/0Hlt;->A00:I

    move/from16 v32, v0

    iget-object v0, v3, LX/0nPD;->A04:LX/07yp;

    move-object/from16 v31, v0

    iget-object v9, v3, LX/0nPD;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v20, 0xa

    move-object/from16 v3, v31

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/06fz;

    invoke-direct {v3, v12}, LX/06fz;-><init>(LX/08fd;)V

    iput-object v1, v3, LX/06fz;->A00:LX/06ey;

    sget-object v0, LX/06eo;->A04:LX/06eo;

    invoke-virtual {v3, v0}, LX/06fz;->A01(LX/06eo;)V

    invoke-virtual {v3}, LX/06fz;->A00()LX/06ep;

    move-result-object v11

    const/16 v0, 0x35

    new-instance v3, LX/0Hhn;

    invoke-direct {v3, v12, v0}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    new-instance v25, LX/03TA;

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v11, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v11, v0, v5}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const v0, -0x7cc962

    invoke-virtual {v7, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v7, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v30

    move/from16 v0, v32

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v29

    if-eqz v29, :cond_36

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v3, v0, v10}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_36

    instance-of v0, v1, LX/0qef;

    if-eqz v0, :cond_19

    move-object v3, v1

    check-cast v3, LX/0qef;

    invoke-static {v7}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v0

    invoke-interface {v3, v0, v6}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v4

    :goto_3
    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0kz0;->A00:LX/0kz0;

    invoke-virtual {v0, v2}, LX/0kz0;->A0B(LX/0K5J;)LX/0O6T;

    move-result-object v28

    :goto_4
    sget-object v11, LX/0l2l;->A00:LX/0l2l;

    if-eqz v4, :cond_17

    sget-object v0, LX/0cC0;->A9w:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_5
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0z()LX/04eH;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/04eH;->C9O()Ljava/lang/String;

    move-result-object v13

    :cond_7
    :goto_6
    sget-object v0, LX/0gFo;->A02:LX/0gFo;

    invoke-virtual {v0}, LX/0gFo;->A00()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2n()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->CKx()Ljava/lang/String;

    move-result-object v22

    :goto_7
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2n()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->Cmj()Ljava/lang/String;

    move-result-object v21

    :goto_8
    sget-object v3, LX/0kua;->A0P:LX/0kec;

    invoke-static {v7}, LX/0bhC;->A00(Lcom/instagram/feed/media/Media;)LX/0J5V;

    move-result-object v0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x353

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v12, v2}, LX/0kec;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0N41;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v15, LX/0I4V;

    invoke-direct {v15}, LX/01AD;-><init>()V

    iget-object v0, v3, LX/0N41;->A00:LX/0Y2j;

    invoke-static {v0}, LX/0kec;->A00(LX/0Y2j;)LX/0Y1O;

    move-result-object v14

    if-eqz v14, :cond_8

    const-string v0, "comments"

    move-object v2, v0

    invoke-virtual {v15, v14, v2}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, LX/0N41;->A02:LX/0Y2j;

    invoke-static {v0}, LX/0kec;->A00(LX/0Y2j;)LX/0Y1O;

    move-result-object v14

    if-eqz v14, :cond_9

    const-string/jumbo v0, "share_sheet"

    move-object v2, v0

    invoke-virtual {v15, v14, v2}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v3, LX/0N41;->A01:LX/0Y2j;

    invoke-static {v0}, LX/0kec;->A00(LX/0Y2j;)LX/0Y1O;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v0, "discovery_overflow"

    invoke-virtual {v15, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    :cond_a
    invoke-virtual/range {v29 .. v29}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v27

    if-eqz v4, :cond_b

    sget-object v0, LX/0cC0;->A8a:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_c

    :cond_b
    move-object/from16 v14, v23

    :cond_c
    iget-boolean v0, v8, LX/0kZO;->A0U:Z

    const/16 v26, 0x0

    if-eqz v0, :cond_d

    invoke-static {v12, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_viewer_"

    invoke-static {v1, v0, v10}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide v23, 0x8108d4000233b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v23

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v26

    :cond_d
    :goto_9
    iget-wide v0, v8, LX/0kZO;->A04:J

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "max_duration_ms"

    invoke-interface {v5, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    move/from16 v0, v32

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v33

    iget v0, v0, LX/021P;->A0C:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/0ap7;->A00(Lcom/instagram/feed/media/Media;)LX/0H3f;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0l2l;->A0R(LX/0H3f;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v33 .. v33}, LX/021P;->A0w()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v0, v33

    iget v1, v0, LX/021P;->A0E:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_12

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    const-string v0, "m_ix"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {v5, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feed_session_id"

    invoke-interface {v5, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A12()LX/04Gz;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/04Gz;->CqW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_b
    const-string/jumbo v0, "sub_vpvd_reason_server"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0l2l;->A08(LX/0nkP;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0l2l;->A02(LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_seed_author_id"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_seed_media_id"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0kBe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0aou;->A00(Lcom/instagram/feed/media/Media;)LX/0H3e;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, LX/0l2l;->A0L(Lcom/instagram/common/session/UserSession;LX/0H3e;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_index"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v8, LX/0kZO;->A05:J

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sum_duration_ms"

    invoke-interface {v5, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v29 .. v29}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v0

    invoke-static {v0}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    move-object/from16 v0, v31

    if-eqz v26, :cond_10

    invoke-virtual {v0, v1}, LX/07yp;->A05(Ljava/lang/String;)Z

    move-result v0

    :goto_c
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v0, v8, LX/0kZO;->A03:J

    const-wide/16 v23, 0x1f4

    cmp-long v2, v0, v23

    if-lez v2, :cond_f

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_d
    const-string v0, "legacy_duration_ms"

    invoke-interface {v5, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v30, :cond_e

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_e
    const-string v0, "carousel_cover_media_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carousel_media_id"

    move-object/from16 v0, v27

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    goto :goto_e

    :cond_f
    const/4 v1, 0x0

    goto :goto_d

    :cond_10
    invoke-virtual {v0, v1}, LX/07yp;->A06(Ljava/lang/String;)Z

    move-result v0

    goto :goto_c

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_13
    const-wide v23, 0x8108d4000333b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v23

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v23, 0x8108d4000833bbL

    move-wide/from16 v0, v23

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v26, 0x1

    goto/16 :goto_9

    :cond_14
    move-object/from16 v21, v6

    goto/16 :goto_8

    :cond_15
    move-object/from16 v22, v6

    goto/16 :goto_7

    :cond_16
    move-object v13, v6

    goto/16 :goto_6

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_18
    move-object/from16 v28, v6

    goto/16 :goto_4

    :cond_19
    move-object v4, v6

    goto/16 :goto_3

    :goto_f
    :try_start_0
    invoke-static/range {v27 .. v27}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "carousel_media_id_int"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7S()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    const-string v0, "carousel_starting_media_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_container_media_id"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_cover_media_id_int"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v29 .. v29}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v1

    const-string v0, "carousel_media_type"

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7}, LX/0aoA;->A00(Lcom/instagram/feed/media/Media;)LX/0H3W;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0l2l;->A0O(LX/0H3W;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0aoT;->A00(Lcom/instagram/feed/media/Media;)LX/0H3d;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0l2l;->A0Q(LX/0H3d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_reason"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v33 .. v33}, LX/021P;->A03()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_loading_progress"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "topic_cluster_id"

    invoke-interface {v5, v0, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2e

    sget-object v0, LX/0cC0;->A9y:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_11
    const-string/jumbo v0, "topic_cluster_title"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2d

    sget-object v0, LX/0cC0;->A9z:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_12
    const-string/jumbo v0, "topic_cluster_type"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2c

    sget-object v0, LX/0cC0;->A9v:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_13
    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0apS;->A00(Lcom/instagram/feed/media/Media;)LX/0K4K;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0l2l;->A0U(LX/0K4K;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0l2l;->A05(LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtag_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_2b

    sget-object v0, LX/0bui;->A01:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_14
    const-string v0, "hashtag_name"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "nav_chain"

    move-object/from16 v0, v34

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2a

    sget-object v0, LX/0c7m;->A06:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_15
    const-string v0, "entity_type"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0l2l;->A03(LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_29

    sget-object v0, LX/0c7m;->A02:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_16
    const-string v0, "entity_name"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_28

    sget-object v0, LX/0c7m;->A04:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_17
    const-string v0, "entity_page_name"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0l2l;->A04(LX/0nkP;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_27

    sget-object v0, LX/0c4l;->A02:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_18
    const-string v0, "media_thumbnail_section"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_26

    sget-object v0, LX/0bxK;->A00:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_19
    const-string v0, "collection_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_25

    sget-object v0, LX/0bxK;->A01:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1a
    const-string v0, "collection_name"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0bhA;->A00(Lcom/instagram/feed/media/Media;)LX/0J5A;

    move-result-object v0

    invoke-static {v0}, LX/0l2l;->A0A(LX/0J5A;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "location_info"

    invoke-interface {v5, v6, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-interface {v5, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source_of_like"

    invoke-interface {v5, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0apT;->A00(Lcom/instagram/feed/media/Media;)LX/0H3v;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0l2l;->A0V(LX/0H3v;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0aoR;->A00(Lcom/instagram/feed/media/Media;)LX/0K4G;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0l2l;->A0P(LX/0K4G;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v6

    const-string/jumbo v0, "recs_ix"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "product_id"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "merchant_id"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v28, :cond_1a

    move-object/from16 v0, v28

    iget-object v1, v0, LX/0O6T;->A01:Ljava/lang/Boolean;

    :cond_1a
    const-string v0, "is_checkout_enabled"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "can_add_to_bag"

    invoke-interface {v5, v0, v6}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v28, :cond_24

    move-object/from16 v0, v28

    iget-object v1, v0, LX/0O6T;->A02:Ljava/util/List;

    :goto_1b
    const-string/jumbo v0, "product_ids"

    invoke-interface {v5, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "drop_product_ids"

    invoke-interface {v5, v0, v6}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "shared_product_ids"

    invoke-interface {v5, v0, v6}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "is_user_following_merchant"

    invoke-interface {v5, v0, v6}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "reel_size"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "reel_position"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tray_position"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "reel_viewer_position"

    invoke-interface {v5, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, LX/0I63;

    invoke-direct {v3}, LX/01AD;-><init>()V

    if-eqz v9, :cond_23

    iget-object v1, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_1c
    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_22

    iget-object v1, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1d
    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_21

    iget-object v1, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_1e
    const-string/jumbo v0, "query_text"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_20

    iget-object v1, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_1f
    const-string/jumbo v0, "rank_token"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_context"

    invoke-interface {v5, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "direct_reshare_hub_session_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0ig2;->A00:LX/0ig2;

    new-instance v3, LX/0I7H;

    invoke-direct {v3}, LX/01AD;-><init>()V

    iget v0, v8, LX/0kZO;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_height"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v8, LX/0kZO;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_width"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, LX/0ig2;->A00(LX/021P;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_paged"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "motion_tilt"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "view_metadata"

    invoke-interface {v5, v3, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A2H()LX/03xB;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/03xB;->Ctk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    :cond_1b
    const-string/jumbo v0, "repost_id"

    invoke-interface {v5, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "media_eligibility_result"

    move-object/from16 v0, v22

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prompt_availability_reason"

    move-object/from16 v0, v21

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0ayh;->A00(Lcom/instagram/common/session/UserSession;)LX/0TIL;

    move-result-object v3

    const/16 v2, 0x2c3

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/0TIL;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_20
    const-string v1, "cdd_prompt_id"

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "metaai_eligibility"

    invoke-interface {v5, v15, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v1, "exit_scroll_direction"

    move-object/from16 v0, v19

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0kZO;->A07:LX/0Yh6;

    const-string/jumbo v0, "start_reason"

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v8, LX/0kZO;->A06:LX/0Yh4;

    const-string v0, "end_reason"

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v8, LX/0kZO;->A08:LX/0YhW;

    const-string/jumbo v0, "scroll_direction"

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v12}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0Wyh;->A00()Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    :cond_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_rap_eligible"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100b7001901dfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v1, 0x2be3c9e8

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :cond_1e
    const-string v1, "ig_unified_request_id"

    move-object/from16 v0, v16

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0337;->A0x(LX/01A8;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    return-object v6

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_20
    move-object v1, v6

    goto/16 :goto_1f

    :cond_21
    move-object v1, v6

    goto/16 :goto_1e

    :cond_22
    move-object v1, v6

    goto/16 :goto_1d

    :cond_23
    move-object v1, v6

    goto/16 :goto_1c

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_30
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    move-object v8, v4

    :goto_21
    if-eqz v12, :cond_33

    if-eqz v8, :cond_33

    const/16 v0, 0x74

    invoke-static {v11, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-virtual {v6, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "carousel_cover_media_id"

    iget-object v0, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v12, 0xd1b

    invoke-interface {v0, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carousel_media_id"

    iget-object v8, v8, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v8, v12}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-static {v8, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-virtual {v6, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v6, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "main_feed_carousel_starting_media_id"

    const v0, 0x321be811

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v6, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, v3, LX/0nPD;->A04:LX/07yp;

    const/16 v0, 0x33e

    invoke-static {v8, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v1, v0}, LX/07yp;->A06(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-virtual {v6, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0nPD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8100c400020204L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v10}, LX/021P;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_loading_progress"

    invoke-virtual {v6, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_33
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x269a3df3

    invoke-interface {v7, v5, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02RL;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x3d9

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_36

    const v1, 0x2d83b13b

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_34

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_34
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads"

    invoke-virtual {v6, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_37

    const v0, 0x4c18c491    # 4.0047172E7f

    invoke-interface {v2, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_22
    const-string v0, "multi_ads_type"

    invoke-virtual {v6, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v3, :cond_35

    const v0, -0x55ef32aa

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    :cond_35
    const-string v0, "multi_ads_unit_id"

    invoke-virtual {v6, v0, v4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_36

    const v0, -0x4398155c

    invoke-interface {v2, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-nez v0, :cond_36

    const-string v1, "hscroll_seed_ad_id"

    const v0, -0xe091792

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    return-object v6

    :cond_37
    move-object v1, v4

    goto :goto_22

    :cond_38
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic AhV(Ljava/lang/Object;)LX/06fg;
    .locals 0

    check-cast p1, LX/06fg;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p1
.end method
