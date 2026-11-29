.class public final LX/0VGB;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0SXA;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x1dd575d2

    invoke-virtual {v9, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0x19

    new-instance v0, LX/0tim;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/0tim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1dd575d1

    invoke-virtual {v9, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    move-object/from16 v0, v17

    invoke-static {v9, v6, v0, v2, v1}, LX/0vaf;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    iget-object v5, v6, LX/0VGB;->A02:LX/0SXA;

    iget-boolean v0, v5, LX/0SXA;->A0U:Z

    move/from16 v16, v0

    iget-boolean v15, v5, LX/0SXA;->A0V:Z

    iget-object v11, v5, LX/0SXA;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7d83f65c

    const-string v10, "ig4a-instagram-schema"

    invoke-static {v11, v10, v0, v4}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x5854e999

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x798b2d56

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, v6, LX/0VGB;->A00:LX/0MiO;

    move-object/from16 v27, v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v5, LX/0SXA;->A0W:Z

    if-eqz v0, :cond_2

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v7}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v19

    sget-object v24, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-wide v0, v5, LX/0SXA;->A01:D

    const/4 v14, 0x0

    new-instance v2, LX/0V9N;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-wide v0, v2, LX/0V9N;->A00:D

    iput v4, v2, LX/0V9N;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v12

    move/from16 v26, v4

    move-object/from16 v18, v0

    move-object/from16 v20, v14

    invoke-direct/range {v18 .. v26}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0SXA;->A08:LX/0THi;

    iget-boolean v0, v1, LX/0THi;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0THi;->A01:Z

    const v12, 0x7f070009

    if-eqz v0, :cond_1

    :cond_0
    const v12, 0x7f0700b6

    :cond_1
    invoke-static {v7}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v19

    sget-object v23, LX/0L5h;->A07:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v11}, LX/0959;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f19a385

    invoke-static {v11, v10, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x2d1

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v11

    iget-wide v0, v5, LX/0SXA;->A00:D

    new-instance v10, LX/0SLv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0SLv;->A01:Ljava/lang/String;

    iput-boolean v11, v10, LX/0SLv;->A03:Z

    move/from16 v2, v16

    iput-boolean v2, v10, LX/0SLv;->A04:Z

    iput-boolean v15, v10, LX/0SLv;->A05:Z

    iput-object v8, v10, LX/0SLv;->A02:Ljava/lang/String;

    iput-wide v0, v10, LX/0SLv;->A00:D

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v15

    invoke-static {v9, v12}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v1

    invoke-static/range {v15 .. v16}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0TfE;->A0W(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    new-instance v1, LX/0VII;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v10, v1, LX/0VII;->A02:LX/0SLv;

    iput-object v14, v1, LX/0VII;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0VII;->A00:LX/0MiO;

    iput-object v0, v1, LX/0VII;->A01:LX/0MiO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v25, v13

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v10

    sget-object v15, LX/0L5N;->A04:LX/0L5N;

    sget-object v14, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v6, LX/0VGB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0a4z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual/range {v17 .. v17}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v2, v5, LX/0SXA;->A0A:LX/0mln;

    iget-object v1, v5, LX/0SXA;->A0G:LX/0d12;

    new-instance v0, LX/0Ing;

    invoke-direct {v0, v7, v2, v1, v6}, LX/0Ing;-><init>(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0d12;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v11, 0x0

    new-instance v0, LX/0J8k;

    move-object v12, v11

    move-object v13, v11

    move-object v9, v0

    move-object/from16 v16, v8

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8k;

    move-object/from16 v6, v27

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v3

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v5

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    throw v0
.end method
