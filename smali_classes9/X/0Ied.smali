.class public final LX/0Ied;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Kv4;

.field public A03:LX/0Hwq;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/10AB;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0Ied;->A02:LX/0Kv4;

    const-string v7, "ig4a-instagram-schema"

    const v4, 0x672805d8

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7, v9, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v5, LX/066r;

    invoke-direct {v5, v4, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v6, LX/0Kv4;->A00:LX/0Ukl;

    move-object/from16 v14, p3

    if-eqz v4, :cond_0

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v20, p4

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v21, v14

    move-object v15, v4

    invoke-interface/range {v15 .. v21}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v3, LX/0Ied;->A03:LX/0Hwq;

    const v5, 0x14039

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09rQ;

    iget-object v11, v4, LX/0Hwq;->A00:LX/06ey;

    const v8, -0x3736b68c

    const-string v5, "itas-android"

    invoke-virtual {v2, v5, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v5, v9, v8}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v13, LX/07K3;

    invoke-direct {v13, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v5, v1, LX/021P;->A0E:I

    int-to-long v5, v5

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0kja;->A01(LX/0hl4;)LX/16zc;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/16zc;->B6r()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    iget-object v12, v4, LX/0Hwq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0Hwq;->A03:LX/0ZjF;

    iget-object v9, v8, LX/0ZjF;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0Hwq;->A02:LX/03Zy;

    move-object/from16 v17, v9

    move-wide/from16 v18, v5

    move-object v15, v8

    invoke-virtual/range {v10 .. v19}, LX/09rQ;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07K3;Lcom/instagram/search/common/analytics/SearchContext;LX/03Zy;Ljava/lang/Long;Ljava/lang/String;J)V

    iget-object v5, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v14, v5, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v5, LX/0NSz;->A00:LX/0NSz;

    invoke-virtual {v5, v12, v2, v1}, LX/0NSz;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/0NIj;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/0NIj;->A04(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v14, v6}, LX/0NIj;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v16

    sget-object v10, LX/0HFn;->A05:LX/0HFn;

    iget-object v13, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v17, v9

    invoke-static/range {v9 .. v17}, LX/0NIj;->A03(LX/0Gyg;LX/0HFn;LX/0414;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    iget-object v8, v3, LX/0Ied;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0Ied;->A00:LX/06ey;

    const/16 v3, 0xe

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0Uiu;

    iget v3, v1, LX/021P;->A0E:I

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p5, :cond_2

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x81083a00002f1dL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "tag_attempt"

    invoke-static {v8, v2, v9, v1}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/0mo0;->GCT(I)V

    const-string v1, "user_button"

    iput-object v1, v5, LX/0mo0;->A1P:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0mo0;->A1n:Ljava/lang/String;

    iget-object v3, v4, LX/0Hwq;->A02:LX/03Zy;

    invoke-static {v3}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0mo0;->A1o:Ljava/lang/String;

    invoke-static {v3}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0mo0;->A1B:Ljava/lang/String;

    invoke-static {v2}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v8, v5, v9, v3, v1}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    :cond_2
    const v1, -0x42912e47

    invoke-static {v2, v7, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01K6;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BrU;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-static {v2}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v0

    iget-object v4, v4, LX/0Hwq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x12a

    invoke-static {v2, v0}, LX/0NbT;->A0g(LX/06cn;I)V

    if-nez p5, :cond_3

    invoke-static {v2}, LX/06HV;->A04(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0NIj;->A00:LX/0NIj;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v6

    const-string v7, "bottom_sheet_entry_tag_clip_tag_pill"

    invoke-virtual/range {v3 .. v8}, LX/0NIj;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_0
.end method
