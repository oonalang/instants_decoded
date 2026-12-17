.class public final LX/0JHc;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0NG6;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NRG;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 27

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0JHc;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0JHc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0JHc;->A03:LX/0NRG;

    iget-object v12, v1, LX/0JHc;->A01:LX/0NG6;

    const/4 v10, 0x0

    sget-wide v1, LX/0RDF;->A01:J

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0RDF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0RDF;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x5a9f0103

    const/4 v3, 0x3

    invoke-static {v1, v3}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v1

    new-instance v2, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    invoke-direct {v2, v1}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v0, v2, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A02:LX/0RDF;

    invoke-static {v0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A00:LX/06gu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0RUn;

    invoke-direct {v5, v0}, LX/0RUn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v8, v7}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0IEH;

    invoke-direct {v4}, LX/02O3;-><init>()V

    iput-object v8, v4, LX/0IEH;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0IEH;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0IEH;->A06:LX/0NRG;

    iput-object v2, v4, LX/0IEH;->A07:Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    iput-object v5, v4, LX/0IEH;->A04:LX/0RUn;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v17

    instance-of v1, v7, LX/0KY0;

    if-eqz v1, :cond_8

    sget-object v15, LX/0NFv;->A04:LX/0NFv;

    :goto_0
    if-eqz v1, :cond_7

    sget-object v3, LX/0N9C;->A02:LX/0N9C;

    :goto_1
    iput-object v3, v4, LX/0IEH;->A02:LX/0N9C;

    instance-of v2, v7, LX/0KXQ;

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    move-object v8, v7

    check-cast v8, LX/0KXQ;

    if-eqz v8, :cond_6

    iget-object v8, v8, LX/0KXQ;->A06:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_2
    new-instance v8, LX/0SoQ;

    move-object v13, v8

    move-object v14, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v19}, LX/0SoQ;-><init>(LX/0NG6;LX/0NFv;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v4, LX/0IEH;->A05:LX/0SoQ;

    if-eqz v1, :cond_3

    move-object v0, v7

    check-cast v0, LX/0KY0;

    iget-object v0, v0, LX/0KY0;->A00:Ljava/lang/String;

    const-string v16, ""

    sget-object v13, LX/0M1N;->A02:LX/0M1N;

    sget-object v12, LX/0M3G;->A04:LX/0M3G;

    new-instance v11, LX/0L0J;

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move-object v14, v10

    move-object v15, v0

    invoke-direct/range {v11 .. v26}, LX/0L0J;-><init>(LX/0M3G;LX/0M1N;LX/0liy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_3
    invoke-static {v11}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0IEH;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0IEH;->A0B:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/0IEH;->A08:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/0IEH;->A09:LX/07mp;

    if-eqz v2, :cond_2

    check-cast v7, LX/0KXQ;

    :goto_4
    iget-object v1, v5, LX/0RUn;->A04:LX/0Oq8;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0KXQ;->A02:LX/0M1N;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SFK;->A00(LX/0M1N;)LX/0N6k;

    move-result-object v10

    :goto_5
    iget-object v0, v7, LX/0KXQ;->A01:LX/0M3G;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SFK;->A01(LX/0M3G;)Ljava/util/List;

    move-result-object v9

    :cond_0
    invoke-virtual {v1, v3, v10, v8, v9}, LX/0Oq8;->A01(LX/0N9C;LX/0N6k;LX/0SoQ;Ljava/util/List;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    if-eqz v7, :cond_0

    goto :goto_5

    :cond_2
    move-object v7, v10

    goto :goto_4

    :cond_3
    if-eqz v2, :cond_9

    move-object v13, v7

    check-cast v13, LX/0KXQ;

    iget-object v1, v13, LX/0KXQ;->A03:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v13, LX/0KXQ;->A05:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v12, v13, LX/0KXQ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112f600006a63L

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v13, LX/0KXQ;->A00:I

    const/16 v26, 0x1

    if-ge v0, v11, :cond_5

    :cond_4
    const/16 v26, 0x0

    :cond_5
    iget-object v1, v13, LX/0KXQ;->A02:LX/0M1N;

    iget-object v0, v13, LX/0KXQ;->A01:LX/0M3G;

    new-instance v11, LX/0L0J;

    move-object/from16 v17, v12

    move-object/from16 v19, v16

    move-object/from16 v20, v12

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move-object v12, v0

    move-object v13, v1

    move-object v14, v10

    move-object/from16 v15, v18

    invoke-direct/range {v11 .. v26}, LX/0L0J;-><init>(LX/0M3G;LX/0M1N;LX/0liy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_3

    :cond_6
    move-object/from16 v16, v10

    goto/16 :goto_2

    :cond_7
    instance-of v2, v7, LX/0KXQ;

    if-eqz v2, :cond_a

    sget-object v3, LX/0N9C;->A03:LX/0N9C;

    goto/16 :goto_1

    :cond_8
    instance-of v2, v7, LX/0KXQ;

    if-eqz v2, :cond_b

    sget-object v15, LX/0NFv;->A03:LX/0NFv;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
