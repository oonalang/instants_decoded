.class public final LX/0cHy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/18yl;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/03wD;

.field public A04:LX/01tQ;

.field public A05:LX/02tE;

.field public A06:LX/0JSi;


# virtual methods
.method public final A00(LX/0Tox;LX/0Tj3;)V
    .locals 19

    sget-object v0, LX/0QuD;->A00:LX/0nxt;

    move-object/from16 v6, p1

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_d

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0cHy;->A02:LX/15zg;

    iget-object v5, v3, LX/0cHy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0cHy;->A05:LX/02tE;

    iget-object v12, v8, LX/02tE;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0cHy;->A04:LX/01tQ;

    move-object/from16 v17, v0

    iget-object v4, v3, LX/0cHy;->A06:LX/0JSi;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x49b726c8    # 1500377.0f

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I1i;

    invoke-direct {v0, v1}, LX/0I1i;-><init>(LX/06cp;)V

    invoke-virtual {v4, v0}, LX/0JSi;->A03(LX/0I1i;)Ljava/lang/Double;

    move-result-object v13

    iget-boolean v10, v6, LX/0Tox;->A12:Z

    const/4 v9, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v6}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0cHy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001K;->A0l(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01hS;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0llY;->A00(LX/01hS;)LX/0qa7;

    move-result-object v9

    :cond_0
    move-object/from16 v0, v17

    invoke-static {v7, v5, v0}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v15, 0x0

    iget-boolean v0, v6, LX/0Tox;->A10:Z

    move-object/from16 v18, p2

    if-eqz v0, :cond_b

    const-string v0, "comment_button"

    invoke-static {v6, v5, v7, v0}, LX/0lhN;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)LX/15zl;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v0, v6, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v14, v11

    check-cast v14, LX/0ncp;

    iput-object v12, v14, LX/0ncp;->A1e:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v12, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_0
    invoke-interface {v11, v12}, LX/16zc;->Gba(Ljava/lang/String;)LX/15zl;

    iput-object v0, v14, LX/0ncp;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_12

    iget-object v12, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_1
    iput-object v12, v14, LX/0ncp;->A1k:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_2
    iput-object v0, v14, LX/0ncp;->A1j:Ljava/lang/String;

    iput-object v13, v14, LX/0ncp;->A0b:Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, LX/0Tj3;->A0H()I

    move-result v0

    invoke-interface {v11, v0}, LX/15zl;->GQn(I)V

    invoke-static/range {v17 .. v17}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0ncp;->A1m:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0ncp;->A19:Ljava/lang/String;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_1

    iget v12, v0, LX/0mln;->A0B:I

    iget-object v13, v6, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1L(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11, v12}, LX/17yk;->GKo(I)LX/15zl;

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v11, v0}, LX/17yk;->GKs(Ljava/lang/String;)LX/15zl;

    iget-object v0, v6, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v0

    invoke-interface {v11, v0}, LX/17yk;->GKw(I)LX/15zl;

    :cond_1
    sget-object v0, LX/0FH8;->A00:LX/0cZm;

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FH8;

    if-eqz v12, :cond_3

    const v0, 0x28027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajy;

    invoke-virtual {v0, v1, v5, v12}, LX/0ajy;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FH8;)LX/0FVw;

    move-result-object v12

    iget-object v0, v12, LX/0FVw;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-interface {v11, v0}, LX/15zz;->GWJ(Ljava/lang/Long;)LX/15zl;

    :cond_2
    iget-object v0, v12, LX/0FVw;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v11, v0}, LX/15zz;->GgQ(Ljava/util/List;)LX/15zl;

    :cond_3
    invoke-static {v6, v5, v11}, LX/0lhN;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zl;)V

    sget-object v0, LX/0O14;->A00:LX/0nko;

    invoke-static {v6, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-static {v13}, LX/0951;->A09(LX/06cp;)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_f

    move-object v15, v12

    const v0, -0x549eb208

    invoke-interface {v12, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_4
    invoke-static {v13}, LX/0951;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    move-object v1, v0

    const/16 v16, 0x1

    :cond_4
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x771a54fa

    invoke-interface {v15, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, LX/17yk;->GW3(Ljava/lang/Integer;)LX/15zl;

    if-eqz v16, :cond_5

    const v0, 0x670bf963

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    const/4 v0, 0x1

    if-nez v12, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    const/4 v13, 0x1

    invoke-static {v0}, LX/0959;->A1b(Z)Z

    move-result v12

    if-eqz v16, :cond_7

    const v0, -0x5601a06a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    if-nez v16, :cond_8

    const/4 v13, 0x0

    :cond_8
    invoke-static {v14, v12, v0, v13}, LX/0ePo;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0eQM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, LX/17yk;->GSv(Ljava/lang/String;)LX/15zl;

    :cond_9
    if-eqz v9, :cond_a

    invoke-interface {v11, v9}, LX/17yl;->GMw(LX/0qa7;)LX/15zl;

    :cond_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v11, v7, v0}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_b
    iget-object v9, v3, LX/0cHy;->A00:LX/18yl;

    sget-object v1, LX/0Zpj;->A0I:LX/0Zpj;

    move-object/from16 v0, v18

    invoke-static {v9, v1, v6, v0}, LX/0jjO;->A01(LX/0Fro;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/0n5j;->A00:LX/0n5j;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v10, :cond_e

    sget-object v0, LX/0dQK;->A05:LX/0dQK;

    :goto_5
    invoke-static {v11, v5, v0, v1, v10}, LX/0n5j;->A02(LX/0n5j;Lcom/instagram/common/session/UserSession;LX/0dQK;Ljava/lang/String;Z)V

    const v0, -0x53965b1c

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0xe1a7664

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/0O13;

    invoke-direct {v10, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual/range {v18 .. v18}, LX/0Tj3;->A0H()I

    move-result v0

    int-to-long v1, v0

    sget-object v11, LX/0a4t;->A0H:LX/0a4t;

    iget-object v0, v8, LX/02tE;->A01:Ljava/lang/String;

    move-object/from16 v15, v17

    move-object/from16 v16, v0

    move-wide/from16 v17, v1

    move-object v12, v7

    move-object v13, v5

    move-object v14, v10

    invoke-static/range {v11 .. v18}, LX/0lxj;->A0F(LX/0a4t;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0O13;LX/01tQ;Ljava/lang/String;J)V

    sget-object v0, LX/0C1T;->A00:LX/0cSl;

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1T;

    if-eqz v0, :cond_c

    invoke-static {v0, v4}, LX/0JSi;->A00(LX/0C1T;LX/0JSi;)LX/0VjB;

    move-result-object v1

    new-instance v0, LX/0TZz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v0, LX/0TZz;->A00:Z

    iput-object v0, v1, LX/0VjB;->A02:LX/0TZz;

    :cond_c
    iget-object v2, v3, LX/0cHy;->A03:LX/03wD;

    iget-object v1, v2, LX/03wD;->A05:LX/07to;

    const/16 v0, 0x46

    invoke-static {v2, v1, v0}, LX/0024;->A0I(Ljava/lang/Object;LX/07to;I)V

    :cond_d
    return-void

    :cond_e
    sget-object v0, LX/0dQK;->A0m:LX/0dQK;

    goto :goto_5

    :cond_f
    move-object v14, v1

    goto/16 :goto_4

    :cond_10
    move-object v0, v1

    goto/16 :goto_3

    :cond_11
    move-object v0, v1

    goto/16 :goto_2

    :cond_12
    move-object v12, v1

    goto/16 :goto_1

    :cond_13
    move-object v12, v1

    goto/16 :goto_0
.end method
