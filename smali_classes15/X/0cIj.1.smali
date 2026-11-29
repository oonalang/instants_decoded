.class public final LX/0cIj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hLo;

.field public A03:LX/0bMQ;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/07xo;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0cIj;->A02:LX/0hLo;

    const-string v7, "ig4a-instagram-schema"

    const v4, 0x672805d8

    sget-object v9, LX/0284;->A00:LX/0284;

    invoke-static {v7, v9, v4}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v5, LX/0E6Y;

    invoke-direct {v5, v4, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v6, LX/0hLo;->A00:LX/19yl;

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

    invoke-interface/range {v15 .. v21}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v3, LX/0cIj;->A03:LX/0bMQ;

    const v5, 0x20007

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xlc;

    iget-object v11, v4, LX/0bMQ;->A00:LX/06fb;

    const v8, -0x3736b68c

    const-string v5, "itas-android"

    invoke-virtual {v2, v5, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v5, v9, v8}, LX/0959;->A0A(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v5

    new-instance v13, LX/0G3v;

    invoke-direct {v13, v5, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget v5, v1, LX/0mln;->A0E:I

    int-to-long v5, v5

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0a7j;->A01(LX/0XQI;)LX/0ltz;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/0ltz;->BQE()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    iget-object v12, v4, LX/0bMQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0bMQ;->A03:LX/02tE;

    iget-object v9, v8, LX/02tE;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0bMQ;->A02:LX/01tQ;

    move-object/from16 v17, v9

    move-wide/from16 v18, v5

    move-object v15, v8

    invoke-virtual/range {v10 .. v19}, LX/0Xlc;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G3v;Lcom/instagram/search/common/analytics/SearchContext;LX/01tQ;Ljava/lang/Long;Ljava/lang/String;J)V

    iget-object v5, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v14, v5, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v5, LX/0b0L;->A00:LX/0b0L;

    invoke-virtual {v5, v12, v2, v1}, LX/0b0L;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/0QKE;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/0QKE;->A04(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v14, v6}, LX/0QKE;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v16

    sget-object v10, LX/0IO2;->A05:LX/0IO2;

    iget-object v13, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v17, v9

    invoke-static/range {v9 .. v17}, LX/0QKE;->A03(LX/0ILJ;LX/0IO2;LX/088Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    iget-object v8, v3, LX/0cIj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0cIj;->A00:LX/06fb;

    const/4 v3, 0x1

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/15zg;

    iget v3, v1, LX/0mln;->A0E:I

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez p5, :cond_2

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x81084300002f7bL

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "tag_attempt"

    invoke-static {v8, v2, v9, v1}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/0ncp;->GQn(I)V

    const-string/jumbo v1, "user_button"

    iput-object v1, v5, LX/0ncp;->A1N:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0ncp;->A1l:Ljava/lang/String;

    iget-object v3, v4, LX/0bMQ;->A02:LX/01tQ;

    invoke-static {v3}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0ncp;->A1m:Ljava/lang/String;

    invoke-static {v3}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0ncp;->A19:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v8, v2, v5, v9, v1}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_2
    const v1, -0x42912e47

    invoke-static {v2, v7, v1, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    const v0, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RW2;->A00(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-static {v2}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v0

    iget-object v4, v4, LX/0bMQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x266

    invoke-static {v2, v0}, LX/0lxh;->A0Y(LX/06cp;I)V

    if-nez p5, :cond_3

    invoke-static {v2}, LX/0EX5;->A02(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8, v1}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0QKE;->A00:LX/0QKE;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v6

    const-string v7, "bottom_sheet_entry_tag_clip_tag_pill"

    invoke-virtual/range {v3 .. v8}, LX/0QKE;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_0
.end method
