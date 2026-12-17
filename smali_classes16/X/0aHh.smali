.class public final LX/0aHh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qfi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0cIL;

.field public A04:LX/03Zy;

.field public A05:LX/0ZjF;

.field public A06:LX/0IHj;


# virtual methods
.method public final A00(LX/0R12;LX/0DHZ;)V
    .locals 19

    sget-object v0, LX/01qW;->A00:LX/05pD;

    move-object/from16 v6, p1

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_e

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0aHh;->A02:LX/0Uiu;

    iget-object v3, v4, LX/0aHh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0aHh;->A05:LX/0ZjF;

    iget-object v11, v2, LX/0ZjF;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0aHh;->A04:LX/03Zy;

    move-object/from16 v17, v0

    iget-object v7, v4, LX/0aHh;->A06:LX/0IHj;

    iget-object v9, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x49b726c8    # 1500377.0f

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EtE;

    invoke-direct {v0, v1}, LX/0EtE;-><init>(LX/06cn;)V

    invoke-virtual {v7, v0}, LX/0IHj;->A03(LX/0EtE;)Ljava/lang/Double;

    move-result-object v12

    iget-boolean v10, v6, LX/0R12;->A12:Z

    const/4 v8, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v6}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0aHh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bE0;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpI;

    move-result-object v0

    iget-object v0, v0, LX/0WpI;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1T;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0kTO;->A00(LX/0Q1T;)LX/0nkP;

    move-result-object v8

    :cond_0
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v13, 0x0

    iget-boolean v0, v6, LX/0R12;->A10:Z

    move-object/from16 v18, p2

    if-eqz v0, :cond_c

    const-string v0, "comment_button"

    invoke-static {v6, v3, v5, v0}, LX/0k3m;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v0, v6, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v15, v1

    check-cast v15, LX/0mo0;

    iput-object v11, v15, LX/0mo0;->A1g:Ljava/lang/String;

    if-eqz v0, :cond_14

    iget-object v11, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v11}, LX/0qdG;->GNi(Ljava/lang/String;)LX/0qcW;

    iput-object v0, v15, LX/0mo0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_13

    iget-object v11, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_1
    iput-object v11, v15, LX/0mo0;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_2
    iput-object v0, v15, LX/0mo0;->A1l:Ljava/lang/String;

    iput-object v12, v15, LX/0mo0;->A0b:Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-interface {v1, v0}, LX/0qcW;->GCT(I)V

    invoke-virtual/range {v17 .. v17}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/0mo0;->A1o:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    iput-object v0, v15, LX/0mo0;->A1B:Ljava/lang/String;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_1

    iget v11, v0, LX/021P;->A0B:I

    iget-object v12, v6, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1M(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v11}, LX/0qeL;->G6K(I)LX/0qcW;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/0qeL;->G6P(Ljava/lang/String;)LX/0qcW;

    iget-object v0, v6, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v0

    invoke-interface {v1, v0}, LX/0qeL;->G6T(I)LX/0qcW;

    :cond_1
    sget-object v0, LX/0ErH;->A00:LX/0Xdy;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ErH;

    if-eqz v11, :cond_3

    const v0, 0x200a6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MsC;

    invoke-virtual {v0, v14, v3, v11}, LX/0MsC;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ErH;)LX/0FKS;

    move-result-object v11

    iget-object v0, v11, LX/0FKS;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/0qcZ;->GIC(Ljava/lang/Long;)LX/0qcW;

    :cond_2
    iget-object v0, v11, LX/0FKS;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/0qcZ;->GSg(Ljava/util/List;)LX/0qcW;

    :cond_3
    invoke-static {v6, v3, v1}, LX/0k3m;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0qcW;)V

    sget-object v0, LX/01hE;->A00:LX/05kF;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_a

    iget-object v11, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_a

    const v0, 0xd56042a

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_10

    move-object v13, v12

    const v0, -0x549eb208

    invoke-interface {v12, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    move-object v14, v0

    const/16 v16, 0x1

    :cond_4
    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x771a54fa

    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeL;->GHw(Ljava/lang/Integer;)LX/0qcW;

    if-eqz v16, :cond_5

    const v0, 0x670bf963

    invoke-interface {v14, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    const/4 v0, 0x1

    if-nez v11, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    const/4 v13, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    :cond_7
    if-eqz v16, :cond_8

    const v0, -0x5601a06a

    invoke-interface {v14, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    const/4 v0, 0x1

    if-nez v11, :cond_9

    :cond_8
    const/4 v0, 0x0

    if-nez v16, :cond_9

    const/4 v13, 0x0

    :cond_9
    invoke-static {v15, v12, v0, v13}, LX/0bKy;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0bL1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeL;->GEd(Ljava/lang/String;)LX/0qcW;

    :cond_a
    if-eqz v8, :cond_b

    invoke-interface {v1, v8}, LX/0qeN;->G8b(LX/0nkP;)LX/0qcW;

    :cond_b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v5, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_c
    iget-object v11, v4, LX/0aHh;->A00:LX/0qfi;

    sget-object v8, LX/0bIb;->A0I:LX/0bIb;

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v11, v1, v8, v6, v0}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0ko1;->A00:LX/0ko1;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v10, :cond_f

    sget-object v0, LX/0d8o;->A05:LX/0d8o;

    :goto_5
    invoke-static {v11, v3, v0, v1, v10}, LX/0ko1;->A03(LX/0ko1;Lcom/instagram/common/session/UserSession;LX/0d8o;Ljava/lang/String;Z)V

    const v0, -0x53965b1c

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v10, "itas-android"

    const v9, -0xe1a7664

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v9, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0K8s;

    invoke-direct {v9, v0, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual/range {v18 .. v18}, LX/0DHZ;->A0H()I

    move-result v0

    int-to-long v0, v0

    sget-object v10, LX/0YnE;->A0H:LX/0YnE;

    iget-object v2, v2, LX/0ZjF;->A01:Ljava/lang/String;

    move-object/from16 v14, v17

    move-object v15, v2

    move-wide/from16 v16, v0

    move-object v11, v5

    move-object v12, v3

    move-object v13, v9

    invoke-static/range {v10 .. v17}, LX/0lBp;->A0E(LX/0YnE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0K8s;LX/03Zy;Ljava/lang/String;J)V

    sget-object v0, LX/0Bt3;->A00:LX/0Oxj;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bt3;

    if-eqz v0, :cond_d

    invoke-static {v0, v7}, LX/0IHj;->A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;

    move-result-object v1

    new-instance v0, LX/0Qg2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/0Qg2;->A00:Z

    iput-object v0, v1, LX/0Rg5;->A02:LX/0Qg2;

    :cond_d
    iget-object v4, v4, LX/0aHh;->A03:LX/0cIL;

    iget-object v3, v4, LX/0cIL;->A05:LX/07mo;

    const/4 v2, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/0yjn;

    invoke-direct {v1, v4, v2, v0}, LX/0yjn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_e
    return-void

    :cond_f
    sget-object v0, LX/0d8o;->A0m:LX/0d8o;

    goto :goto_5

    :cond_10
    move-object v15, v14

    goto/16 :goto_4

    :cond_11
    move-object v0, v14

    goto/16 :goto_3

    :cond_12
    move-object v0, v14

    goto/16 :goto_2

    :cond_13
    move-object v11, v14

    goto/16 :goto_1

    :cond_14
    move-object v11, v14

    goto/16 :goto_0
.end method
