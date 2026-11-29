.class public final LX/0jCL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0bOE;ZZ)LX/0Wxa;
    .locals 20
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p5

    invoke-static {v2, v1, v11, v14}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v18, 0x190

    const/4 v15, 0x0

    move-object/from16 v13, p4

    move/from16 v19, v2

    invoke-static/range {v11 .. v19}, LX/0Lf0;->A03(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0Dk0;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0UK2;

    move-result-object v7

    sget-object v0, LX/0Dk0;->A1i:LX/0Dk0;

    invoke-static {v1, v11, v12, v13, v0}, LX/0LRj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Dk0;)LX/08QV;

    move-result-object v8

    iget-object v0, v13, LX/0Mqr;->A0K:LX/08Mq;

    invoke-static {v11, v0}, LX/0Le9;->A01(Lcom/instagram/common/session/UserSession;LX/08Mq;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v13, LX/0Mqr;->A0K:LX/08Mq;

    iget-boolean v0, v0, LX/08Mq;->A12:Z

    if-eqz v0, :cond_5

    iget-object v0, v13, LX/0Mqr;->A10:LX/0BRo;

    iget-object v0, v0, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/08Gu;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x2041179e00017bc0L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v9, v13, LX/0Mqr;->A10:LX/0BRo;

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    monitor-enter v9

    :try_start_0
    iget-object v11, v9, LX/0Lj2;->A19:Ljava/lang/String;

    iget-object v10, v9, LX/0Lj2;->A0V:LX/0Dk0;

    iget-object v1, v9, LX/0Lj2;->A0A:LX/08Gu;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v6, v1, LX/08Gu;->A05:Ljava/lang/Integer;

    iget-object v5, v1, LX/08Gu;->A0E:Ljava/lang/String;

    :goto_0
    invoke-virtual {v9}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0LBb;

    iget v2, v1, LX/0LBb;->A03:I

    const/16 v1, 0x1b

    if-ne v2, v1, :cond_1

    :goto_1
    check-cast v4, LX/0LBb;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0LBb;->A0O:LX/032v;

    :cond_2
    new-instance v2, LX/0SM6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0SM6;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0SM6;->A01:LX/0Dk0;

    iput-object v6, v2, LX/0SM6;->A02:Ljava/lang/Integer;

    iput-object v5, v2, LX/0SM6;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0SM6;->A00:LX/032v;

    goto :goto_2

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v6, v0

    move-object v5, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_5
    const/4 v2, 0x0

    :goto_3
    new-instance v1, LX/0Wxa;

    invoke-direct {v1, v8}, LX/0pBb;-><init>(LX/15zt;)V

    iput-object v7, v1, LX/0Wxa;->A01:LX/0UK2;

    iput-object v13, v1, LX/0Wxa;->A02:LX/0Mqr;

    iput-object v8, v1, LX/0Wxa;->A00:LX/08QV;

    iput-object v3, v1, LX/0Wxa;->A03:LX/0bOE;

    iput-object v2, v1, LX/0Wxa;->A04:LX/0SM6;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0bOE;Lcom/instagram/user/model/UserCache;)LX/0Ttq;
    .locals 13
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    move-object v5, p1

    move-object/from16 v9, p5

    move-object/from16 v1, p7

    invoke-static {v0, p1, v1, v9}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    iget-object v0, v8, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v3

    iget-boolean v11, v8, LX/0Mqr;->A0k:Z

    iget-boolean v12, v8, LX/0Mqr;->A0l:Z

    move-object v4, p0

    move-object v6, p2

    invoke-virtual/range {v4 .. v12}, LX/0jCL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0bOE;ZZ)LX/0Wxa;

    move-result-object v2

    move-object v4, p1

    move-object v5, p2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v1

    invoke-static/range {v4 .. v9}, LX/0LdH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0UK9;

    move-result-object v0

    new-instance v1, LX/0Ttq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ttq;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Ttq;->A01:LX/0Wxa;

    iput-object v0, v1, LX/0Ttq;->A00:LX/0UK9;

    iput-object v3, v1, LX/0Ttq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
