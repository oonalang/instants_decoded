.class public final LX/0naR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/10yc;

.field public A02:LX/0lfT;

.field public A03:LX/03Au;


# direct methods
.method public static final A00(LX/0lpY;LX/0yaB;)V
    .locals 3

    instance-of v0, p1, LX/0UNw;

    if-eqz v0, :cond_1

    check-cast p1, LX/0UNw;

    iget-object v0, p1, LX/0UNw;->A01:LX/0Zfb;

    iget-object v0, v0, LX/0Zfb;->A00:LX/0Zrj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0UNw;->A02:Ljava/lang/String;

    iget v0, p1, LX/0UNw;->A00:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v2, p0, LX/0lpY;->A0G:Ljava/lang/String;

    iput-object v1, p0, LX/0lpY;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/0lpY;->A0D:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0UNr;

    if-eqz v0, :cond_0

    check-cast p1, LX/0UNr;

    iget-object v0, p1, LX/0UNr;->A00:LX/0a1x;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    iput-object v1, p0, LX/0lpY;->A0M:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 20

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, p1

    move-object/from16 v3, p2

    invoke-static {v12, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v12, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Tox;

    iget-object v8, v9, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    iget-object v0, v12, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Tj3;

    iget-object v6, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v8, :cond_1d

    if-eqz v6, :cond_1d

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0naR;->A02:LX/0lfT;

    invoke-virtual {v9}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0lfT;->A00(Ljava/lang/String;)LX/0lpY;

    move-result-object v4

    iget-object v0, v9, LX/0Tox;->A09:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0258;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0lpY;->A0E:Ljava/lang/Long;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Csc()Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v0, "SENSITIVITY"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v4, LX/0lpY;->A0Q:Z

    :cond_0
    invoke-static {v12, v3}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v14

    const/4 v11, 0x1

    if-eqz v14, :cond_12

    if-eq v14, v11, :cond_1c

    const/4 v0, 0x2

    if-eq v14, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    move-object v11, v13

    goto :goto_1

    :cond_2
    move-object v0, v13

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v3}, LX/0lpY;->A05(LX/06kr;)V

    iget-boolean v12, v9, LX/0Tox;->A12:Z

    if-nez v12, :cond_11

    iget-object v3, v10, LX/0naR;->A03:LX/03Au;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/03Au;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-ne v0, v2, :cond_11

    const/16 v16, 0x1

    iget-object v0, v3, LX/03Au;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    iget-object v3, v10, LX/0naR;->A01:LX/10yc;

    instance-of v0, v3, LX/0ozc;

    if-eqz v0, :cond_a

    sget-object v0, LX/0EUI;->A00:LX/0nlq;

    invoke-virtual {v9, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_10

    move-object/from16 v17, v2

    const/4 v0, 0x1

    invoke-static {v2}, LX/0951;->A09(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object v1, v2

    const v0, -0x549eb208

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-static/range {v17 .. v17}, LX/0951;->A0C(LX/06cp;)LX/06cp;

    move-result-object v14

    const/4 v15, 0x0

    if-eqz v14, :cond_5

    move-object v13, v14

    const/4 v15, 0x1

    const v0, 0x670bf963

    invoke-interface {v14, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v14, 0x1

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    const/4 v14, 0x0

    if-eqz v15, :cond_7

    :cond_6
    const v0, -0x5601a06a

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    const/4 v0, 0x1

    if-nez v13, :cond_8

    :cond_7
    const/4 v0, 0x0

    if-nez v15, :cond_8

    const/4 v11, 0x0

    :cond_8
    invoke-static {v2, v14, v0, v11}, LX/0ePo;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    move-result-object v13

    move-object v11, v3

    check-cast v11, LX/0ozc;

    iget-object v0, v9, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, v11, LX/0ozc;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x771a54fa

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    if-eqz v13, :cond_d

    invoke-static {v13}, LX/0eQM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    :goto_5
    iput-object v2, v11, LX/0ozc;->A02:Ljava/lang/Integer;

    iput-object v1, v11, LX/0ozc;->A03:Ljava/lang/String;

    :cond_a
    if-nez v12, :cond_c

    iget-object v2, v10, LX/0naR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0eGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0jb9;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/0lpY;->A0G:Ljava/lang/String;

    iget-boolean v0, v6, LX/0mln;->A2x:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0Zfb;->A05:LX/0Zfb;

    iget-object v0, v0, LX/0Zfb;->A00:LX/0Zrj;

    invoke-static {v0, v1}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0eGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0jb9;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v1, LX/0ZMZ;->A03:LX/0ZMZ;

    sget-object v0, LX/0ZRL;->A05:LX/0ZRL;

    invoke-virtual {v2, v0, v1, v9}, LX/0jb9;->A02(LX/0ZRL;LX/0ZMZ;Ljava/lang/String;)V

    :cond_b
    invoke-static {v8}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v17

    :goto_6
    iput-object v7, v4, LX/0lpY;->A0L:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v18, v6

    move-object v14, v3

    move-object v15, v4

    move-object v13, v5

    invoke-virtual/range {v13 .. v19}, LX/0lfT;->A02(LX/10yc;LX/0lpY;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {v9}, LX/0ofA;->A00(LX/0Tox;)LX/0ofA;

    move-result-object v17

    invoke-static {v9}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_d
    iget-object v0, v10, LX/0naR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0fIz;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v9, v0}, LX/0jsO;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_e
    invoke-static {v9}, LX/0jsO;->A00(LX/0Tox;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    :cond_10
    move-object v2, v13

    if-nez v0, :cond_4

    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_11
    const/16 v16, 0x0

    move-object/from16 v19, v13

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v5, v4}, LX/0lfT;->A03(LX/0lpY;)V

    iget-boolean v0, v9, LX/0Tox;->A12:Z

    if-nez v0, :cond_1a

    iget-object v6, v10, LX/0naR;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x1812d38

    const-string v1, "itas-android"

    invoke-static {v8, v1, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6}, LX/0a1r;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0lpY;->A0O:Ljava/util/List;

    const v0, -0x773f4095

    invoke-static {v8, v1, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6}, LX/0a1r;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0lpY;->A0N:Ljava/util/List;

    sget-object v5, LX/0lMA;->A00:LX/0lMA;

    sget-object v0, LX/0lpV;->A00:LX/0lpV;

    invoke-virtual {v0, v9, v6}, LX/0lpV;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0ZnB;->A00:LX/0ZnB;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    invoke-virtual {v5, v9, v6, v2, v0}, LX/0lMA;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0yaB;

    move-result-object v1

    invoke-static {v4, v1}, LX/0naR;->A00(LX/0lpY;LX/0yaB;)V

    invoke-static {v6}, LX/0eGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0jb9;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0eGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0jb9;

    move-result-object v6

    if-eqz v6, :cond_1c

    sget-object v5, LX/0ZMZ;->A03:LX/0ZMZ;

    invoke-static {v5, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    iget-object v9, v6, LX/0jb9;->A01:Ljava/util/Map;

    monitor-enter v9

    :try_start_0
    iget-object v0, v6, LX/0jb9;->A00:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Te5;

    if-eqz v8, :cond_13

    iget-object v0, v8, LX/0Te5;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    iget-object v0, v8, LX/0Te5;->A00:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0Te5;->A00(Ljava/util/Map;Ljava/util/Set;)LX/0Te5;

    move-result-object v0

    invoke-interface {v9, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    monitor-exit v9

    sget-object v2, LX/0ZRL;->A05:LX/0ZRL;

    instance-of v0, v1, LX/0UNw;

    if-eqz v0, :cond_14

    check-cast v1, LX/0UNw;

    iget-object v1, v1, LX/0UNw;->A01:LX/0Zfb;

    sget-object v0, LX/0Zfb;->A05:LX/0Zfb;

    if-ne v1, v0, :cond_19

    sget-object v0, LX/0Zgd;->A04:LX/0Zgd;

    :goto_7
    invoke-virtual {v6, v2, v0, v5, v7}, LX/0jb9;->A01(LX/0ZRL;LX/0Zgd;LX/0ZMZ;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_14
    sget-object v0, LX/0pmr;->A00:LX/0pmr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    instance-of v0, v1, LX/0UNr;

    if-eqz v0, :cond_17

    check-cast v1, LX/0UNr;

    iget-object v0, v1, LX/0UNr;->A00:LX/0a1x;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v11, :cond_15

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    sget-object v0, LX/0Zgd;->A03:LX/0Zgd;

    goto :goto_7

    :cond_15
    sget-object v0, LX/0Zgd;->A05:LX/0Zgd;

    goto :goto_7

    :cond_16
    sget-object v0, LX/0Zgd;->A06:LX/0Zgd;

    goto :goto_7

    :cond_17
    sget-object v0, LX/0pms;->A00:LX/0pms;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v0, LX/0Zgd;->A0A:LX/0Zgd;

    goto :goto_7

    :cond_19
    sget-object v0, LX/0Zgd;->A09:LX/0Zgd;

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_1a
    const v5, 0x7c44d3df

    const-string v0, "itas-android"

    invoke-static {v8, v0, v5}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    sget-object v9, LX/0284;->A00:LX/0284;

    invoke-static {v0, v9, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/0IEg;

    invoke-direct {v10, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v5, v10, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, 0x1fe580fb

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v8

    :goto_8
    invoke-static {v5}, LX/0949;->A0e(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x222

    invoke-static {v5, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v6

    const/16 v0, 0xc

    new-instance v5, LX/0erl;

    invoke-direct {v5, v10, v0}, LX/0erl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0evO;

    invoke-direct {v0, v10, v1}, LX/0evO;-><init>(Ljava/lang/Object;I)V

    if-ne v6, v2, :cond_22

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    :goto_9
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1b

    move-object v5, v9

    :cond_1b
    if-nez v8, :cond_1e

    sget-object v5, LX/0pms;->A00:LX/0pms;

    :goto_a
    check-cast v5, LX/0yaB;

    invoke-static {v4, v5}, LX/0naR;->A00(LX/0lpY;LX/0yaB;)V

    :cond_1c
    :goto_b
    invoke-virtual {v4, v12, v3}, LX/0lpY;->A04(LX/0ZFo;LX/06kr;)V

    :cond_1d
    return-void

    :cond_1e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    :goto_c
    if-eqz v7, :cond_20

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    if-eqz v2, :cond_20

    sget-object v1, LX/0Zfb;->A03:LX/0Zfb;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, LX/0UNw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0UNw;->A01:LX/0Zfb;

    iput-object v2, v5, LX/0UNw;->A02:Ljava/lang/String;

    iput v0, v5, LX/0UNw;->A00:I

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_20
    sget-object v0, LX/0a1x;->A03:LX/0a1x;

    new-instance v5, LX/0UNr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0UNr;->A00:LX/0a1x;

    goto :goto_d

    :cond_21
    const/4 v2, 0x0

    goto :goto_c

    :cond_22
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    goto :goto_9

    :cond_23
    const/4 v8, 0x0

    goto :goto_8
.end method
