.class public final LX/0mh7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0pkJ;

.field public A02:LX/0jCO;

.field public A03:LX/0Zvv;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0kZO;LX/0Tla;)V
    .locals 4

    instance-of v0, p1, LX/0Dmd;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Dmd;

    iget-object v0, p1, LX/0Dmd;->A01:LX/0Gou;

    iget-object v0, v0, LX/0Gou;->A00:LX/0Gxa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0Dmd;->A02:Ljava/lang/String;

    iget v0, p1, LX/0Dmd;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v3, p0, LX/0kZO;->A0I:Ljava/lang/String;

    iput-object v2, p0, LX/0kZO;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/0kZO;->A0E:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Dmc;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dmc;

    iget-object v0, p1, LX/0Dmc;->A00:LX/0HBW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_2
    iput-object v1, p0, LX/0kZO;->A0P:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 18

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v15, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v13, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v8, LX/0R12;

    iget-object v7, v8, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    iget-object v0, v13, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-object v6, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v7, :cond_24

    if-eqz v6, :cond_24

    move-object/from16 v14, p0

    iget-object v5, v14, LX/0mh7;->A02:LX/0jCO;

    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0jCO;->A00(Ljava/lang/String;)LX/0kZO;

    move-result-object v4

    iget-object v0, v8, LX/0R12;->A0A:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v0, 0x3e8

    div-long v16, v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0kZO;->A0F:Ljava/lang/Long;

    invoke-static {v7}, LX/01yP;->A00(LX/06cn;)LX/0039;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A19(LX/0039;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cb1()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "SENSITIVITY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v15, v4, LX/0kZO;->A0U:Z

    :cond_0
    invoke-interface {v12, v13}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v15, :cond_22

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    move-object v1, v11

    goto :goto_1

    :cond_2
    move-object v0, v11

    goto :goto_0

    :cond_3
    iget-object v0, v14, LX/0mh7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4, v0}, LX/0bPz;->A00(LX/0R12;LX/0kZO;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v12}, LX/0kZO;->A04(LX/06kl;)V

    iget-boolean v12, v8, LX/0R12;->A12:Z

    if-nez v12, :cond_11

    iget-object v2, v14, LX/0mh7;->A03:LX/0Zvv;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/0Zvv;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-ne v0, v15, :cond_11

    const/16 v16, 0x1

    iget-object v0, v2, LX/0Zvv;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-object v2, v14, LX/0mh7;->A01:LX/0pkJ;

    instance-of v0, v2, LX/0nPF;

    if-eqz v0, :cond_a

    sget-object v0, LX/01OY;->A00:LX/09A6;

    invoke-virtual {v8, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yO;

    if-eqz v0, :cond_f

    iget-object v13, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v13, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    const/4 v15, 0x0

    if-eqz v13, :cond_10

    move-object v9, v13

    const/4 v15, 0x1

    const v0, 0xd56042a

    invoke-interface {v13, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_10

    move-object v10, v13

    const v0, -0x549eb208

    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    const v13, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v9, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    const/4 v15, 0x0

    if-eqz v13, :cond_5

    move-object v11, v13

    const/4 v15, 0x1

    const v9, 0x670bf963

    invoke-interface {v13, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    const/4 v13, 0x1

    if-nez v9, :cond_6

    :cond_5
    :goto_3
    const/4 v13, 0x0

    if-eqz v15, :cond_7

    :cond_6
    const v9, -0x5601a06a

    invoke-interface {v11, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    const/4 v9, 0x1

    if-nez v11, :cond_8

    :cond_7
    const/4 v9, 0x0

    if-nez v15, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-static {v0, v13, v9, v1}, LX/0bKy;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    move-result-object v13

    move-object v11, v2

    check-cast v11, LX/0nPF;

    iget-object v1, v8, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v1, v11, LX/0nPF;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x771a54fa

    invoke-interface {v10, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_4
    if-eqz v13, :cond_d

    invoke-static {v13}, LX/0bL1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    :goto_5
    iput-object v9, v11, LX/0nPF;->A02:Ljava/lang/Integer;

    iput-object v1, v11, LX/0nPF;->A03:Ljava/lang/String;

    :cond_a
    if-nez v12, :cond_c

    iget-object v8, v14, LX/0mh7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0bF1;->A00(Lcom/instagram/common/session/UserSession;)LX/0dLZ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v4, LX/0kZO;->A0I:Ljava/lang/String;

    iget-boolean v0, v6, LX/021P;->A2x:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0Gou;->A05:LX/0Gou;

    iget-object v0, v0, LX/0Gou;->A00:LX/0Gxa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0bF1;->A00(Lcom/instagram/common/session/UserSession;)LX/0dLZ;

    move-result-object v8

    if-eqz v8, :cond_b

    sget-object v1, LX/0Xpq;->A03:LX/0Xpq;

    sget-object v0, LX/0GjV;->A05:LX/0GjV;

    invoke-virtual {v8, v0, v1, v9}, LX/0dLZ;->A02(LX/0GjV;LX/0Xpq;Ljava/lang/String;)V

    :cond_b
    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v7}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    :goto_6
    iput-object v3, v4, LX/0kZO;->A0O:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v15, v1

    move-object/from16 v16, v6

    move-object v11, v5

    move-object v12, v2

    move-object v13, v4

    invoke-virtual/range {v11 .. v17}, LX/0jCO;->A02(LX/0pkJ;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v8}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    new-instance v1, LX/0Pxb;

    invoke-direct {v1, v0}, LX/0Pxb;-><init>(LX/0dPj;)V

    invoke-static {v8}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_d
    iget-object v0, v14, LX/0mh7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0Jy1;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v8, v0}, LX/0fBv;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_e
    invoke-static {v8}, LX/0fBv;->A00(LX/0R12;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_4

    :cond_f
    const/4 v15, 0x0

    :cond_10
    move-object v0, v11

    if-nez v15, :cond_4

    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_11
    const/16 v16, 0x0

    move-object/from16 v17, v11

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v5, v4}, LX/0jCO;->A03(LX/0kZO;)V

    iget-object v0, v14, LX/0mh7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4, v0}, LX/0bPz;->A00(LX/0R12;LX/0kZO;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v8, LX/0R12;->A12:Z

    if-nez v0, :cond_1a

    iget-object v9, v14, LX/0mh7;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x1812d38

    const-string v1, "itas-android"

    invoke-virtual {v7, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0MxB;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0kZO;->A0R:Ljava/util/List;

    const v0, -0x773f4095

    invoke-virtual {v7, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0MxB;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0kZO;->A0Q:Ljava/util/List;

    sget-object v5, LX/0MbT;->A00:LX/0MbT;

    sget-object v0, LX/0MzO;->A00:LX/0MzO;

    invoke-virtual {v0, v8, v9}, LX/0MzO;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0MsM;->A00:LX/0MsM;

    const/16 v1, 0x38

    new-instance v0, LX/0Sbo;

    invoke-direct {v0, v2, v1}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v9, v3, v0}, LX/0MbT;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0Tla;

    move-result-object v1

    invoke-static {v4, v1}, LX/0mh7;->A00(LX/0kZO;LX/0Tla;)V

    invoke-static {v9}, LX/0bF1;->A00(Lcom/instagram/common/session/UserSession;)LX/0dLZ;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0bF1;->A00(Lcom/instagram/common/session/UserSession;)LX/0dLZ;

    move-result-object v5

    if-eqz v5, :cond_23

    sget-object v3, LX/0Xpq;->A03:LX/0Xpq;

    new-instance v9, LX/0pge;

    invoke-direct {v9, v3, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v5, LX/0dLZ;->A01:Ljava/util/Map;

    monitor-enter v8

    :try_start_0
    iget-object v0, v5, LX/0dLZ;->A00:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DFu;

    if-eqz v7, :cond_13

    iget-object v0, v7, LX/0DFu;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    iget-object v0, v7, LX/0DFu;->A00:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0DFu;->A00(Ljava/util/Map;Ljava/util/Set;)LX/0DFu;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    monitor-exit v8

    sget-object v2, LX/0GjV;->A05:LX/0GjV;

    instance-of v0, v1, LX/0Dmd;

    if-eqz v0, :cond_14

    check-cast v1, LX/0Dmd;

    iget-object v1, v1, LX/0Dmd;->A01:LX/0Gou;

    sget-object v0, LX/0Gou;->A05:LX/0Gou;

    if-ne v1, v0, :cond_19

    sget-object v0, LX/0Gpr;->A04:LX/0Gpr;

    :goto_7
    invoke-virtual {v5, v2, v0, v3, v6}, LX/0dLZ;->A01(LX/0GjV;LX/0Gpr;LX/0Xpq;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_14
    sget-object v0, LX/0Qrw;->A00:LX/0Qrw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    instance-of v0, v1, LX/0Dmc;

    if-eqz v0, :cond_17

    check-cast v1, LX/0Dmc;

    iget-object v0, v1, LX/0Dmc;->A00:LX/0HBW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    if-eq v1, v15, :cond_15

    const/4 v0, 0x2

    if-ne v1, v0, :cond_18

    sget-object v0, LX/0Gpr;->A03:LX/0Gpr;

    goto :goto_7

    :cond_15
    sget-object v0, LX/0Gpr;->A05:LX/0Gpr;

    goto :goto_7

    :cond_16
    sget-object v0, LX/0Gpr;->A06:LX/0Gpr;

    goto :goto_7

    :cond_17
    sget-object v0, LX/0Qrx;->A00:LX/0Qrx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    sget-object v0, LX/0Gpr;->A0A:LX/0Gpr;

    goto :goto_7

    :cond_19
    sget-object v0, LX/0Gpr;->A09:LX/0Gpr;

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_1a
    const v3, 0x7c44d3df

    const-string v2, "itas-android"

    invoke-virtual {v7, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v7, v3, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0IXd;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, 0x1fe580fb

    invoke-static {v1, v0, v15}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v6

    :goto_8
    const v0, -0x60d0c5ae

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x26c

    invoke-static {v2, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v3

    const/16 v0, 0x1d

    new-instance v2, LX/0ojW;

    invoke-direct {v2, v8, v0}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0ojW;

    invoke-direct {v0, v8, v1}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    if-ne v3, v15, :cond_20

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    :goto_9
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1b

    move-object v3, v7

    :cond_1b
    if-nez v6, :cond_1c

    sget-object v3, LX/0Qrx;->A00:LX/0Qrx;

    :goto_a
    check-cast v3, LX/0Tla;

    invoke-static {v4, v3}, LX/0mh7;->A00(LX/0kZO;LX/0Tla;)V

    goto :goto_d

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1d

    :goto_b
    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v2, :cond_1e

    sget-object v1, LX/0Gou;->A03:LX/0Gou;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, LX/0Dmd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Dmd;->A01:LX/0Gou;

    iput-object v2, v3, LX/0Dmd;->A02:Ljava/lang/String;

    iput v0, v3, LX/0Dmd;->A00:I

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_1e
    sget-object v0, LX/0HBW;->A03:LX/0HBW;

    new-instance v3, LX/0Dmc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Dmc;->A00:LX/0HBW;

    goto :goto_c

    :cond_1f
    const/4 v2, 0x0

    goto :goto_b

    :cond_20
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :cond_21
    const/4 v6, 0x0

    goto :goto_8

    :cond_22
    iget-object v1, v14, LX/0mh7;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_23

    iget-object v0, v8, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-boolean v0, v8, LX/0R12;->A12:Z

    if-nez v0, :cond_23

    iget-object v0, v4, LX/0kZO;->A0A:LX/0ZP0;

    if-nez v0, :cond_23

    invoke-static {v8, v4, v1}, LX/0bPz;->A00(LX/0R12;LX/0kZO;Lkotlin/jvm/functions/Function1;)V

    :cond_23
    :goto_d
    invoke-virtual {v4, v13, v12}, LX/0kZO;->A03(LX/0QyF;LX/06kl;)V

    :cond_24
    return-void
.end method
