.class public final LX/0JTE;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0MiO;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0mln;

.field public A04:LX/0SNB;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6c7d4c48

    invoke-virtual {v4, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v11, v2, LX/0JTE;->A03:LX/0mln;

    const/16 v0, 0xd4

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    const/16 v0, 0x3a

    invoke-static {v4, v11, v1, v0, v8}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v0, 0x6c7d4c49

    invoke-virtual {v4, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x3fc

    invoke-static {v4, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x6c7d4c4a

    invoke-virtual {v4, v0, v8}, LX/0Vij;->A0A(II)V

    const/4 v12, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x6b

    new-instance v0, LX/0vA6;

    invoke-direct {v0, v10, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    iget-object v7, v2, LX/0JTE;->A01:LX/0MiO;

    iget-boolean v3, v2, LX/0JTE;->A08:Z

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    move-object v0, v1

    if-eqz v3, :cond_0

    const/16 v4, 0x3fa

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v14

    const/16 v4, 0x34

    new-instance v13, LX/0jbs;

    invoke-direct {v13, v4, v9, v10, v2}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object v5, LX/0LF1;->A07:LX/0LF1;

    new-instance v4, LX/0Vjs;

    invoke-direct {v4, v5, v13, v14}, LX/0Vjs;-><init>(LX/0LF1;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v5

    const/16 v4, 0x4a

    new-instance v1, LX/0vzm;

    invoke-direct {v1, v10, v4}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v6}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v1

    :cond_0
    invoke-virtual {v7, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v9}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0JTE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v10

    :goto_0
    iget-object v9, v2, LX/0JTE;->A04:LX/0SNB;

    iget-boolean v6, v2, LX/0JTE;->A07:Z

    iget-object v5, v2, LX/0JTE;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1

    const/16 v1, 0x3fb

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v4

    const/16 v1, 0x178

    invoke-static {v2, v1}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v3

    sget-object v2, LX/0LF1;->A07:LX/0LF1;

    new-instance v1, LX/0Vjs;

    invoke-direct {v1, v2, v3, v4}, LX/0Vjs;-><init>(LX/0LF1;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    :cond_1
    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0JV8;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v10, v1, LX/0JV8;->A04:Ljava/util/List;

    iput-object v9, v1, LX/0JV8;->A03:LX/0SNB;

    iput-object v11, v1, LX/0JV8;->A02:LX/0mln;

    iput-boolean v6, v1, LX/0JV8;->A05:Z

    iput-object v5, v1, LX/0JV8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0JV8;->A00:LX/0MiO;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    new-instance v12, LX/0J8n;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move/from16 v20, v8

    invoke-direct/range {v12 .. v20}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v12

    :cond_2
    sget-object v10, LX/0284;->A00:LX/0284;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
