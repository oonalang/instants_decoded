.class public final LX/0Q9z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;ZZ)LX/0I8N;
    .locals 20
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p5

    invoke-static {v2, v1, v11, v14}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v18, 0x190

    const/4 v15, 0x0

    move-object/from16 v13, p4

    move/from16 v19, v2

    invoke-static/range {v11 .. v19}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v7

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    invoke-static {v1, v11, v12, v13, v0}, LX/0RRi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0L9j;)LX/0E0i;

    move-result-object v8

    iget-object v0, v13, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v11, v0}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v13, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A10:Z

    if-eqz v0, :cond_6

    iget-object v1, v13, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DJC;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    const-wide v0, 0x2041179800017cd2L    # 2.54958352261495E-153

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v9, v13, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    monitor-enter v9

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v11, v9, LX/0Rq0;->A19:Ljava/lang/String;

    iget-object v10, v9, LX/0Rq0;->A0V:LX/0L9j;

    iget-object v1, v9, LX/0Rq0;->A0A:LX/0DJC;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-object v6, v1, LX/0DJC;->A05:Ljava/lang/Integer;

    iget-object v5, v1, LX/0DJC;->A0E:Ljava/lang/String;

    :goto_2
    invoke-virtual {v9}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0RBg;

    iget v2, v1, LX/0RBg;->A03:I

    const/16 v1, 0x1b

    if-ne v2, v1, :cond_2

    :goto_3
    check-cast v4, LX/0RBg;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0RBg;->A0O:LX/0paR;

    :cond_3
    new-instance v2, LX/0CT1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0CT1;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/0CT1;->A01:LX/0L9j;

    iput-object v6, v2, LX/0CT1;->A02:Ljava/lang/Integer;

    iput-object v5, v2, LX/0CT1;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0CT1;->A00:LX/0paR;

    goto :goto_4

    :cond_4
    move-object v4, v0

    goto :goto_3

    :cond_5
    move-object v6, v0

    move-object v5, v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_6
    const/4 v2, 0x0

    :goto_5
    new-instance v1, LX/0I8N;

    invoke-direct {v1, v8}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v7, v1, LX/0I8N;->A01:LX/0E1M;

    iput-object v13, v1, LX/0I8N;->A02:LX/0WAG;

    iput-object v8, v1, LX/0I8N;->A00:LX/0E0i;

    iput-object v3, v1, LX/0I8N;->A03:LX/0MJR;

    iput-object v2, v1, LX/0I8N;->A04:LX/0CT1;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;Lcom/instagram/user/model/UserCache;)LX/0DVs;
    .locals 13
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, 0x0

    move-object v5, p1

    move-object/from16 v9, p5

    move-object/from16 v1, p7

    invoke-static {v0, p1, v1, v9}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v11, v8, LX/0WAG;->A0o:Z

    iget-boolean v12, v8, LX/0WAG;->A0p:Z

    move-object v4, p0

    move-object v6, p2

    invoke-virtual/range {v4 .. v12}, LX/0Q9z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;ZZ)LX/0I8N;

    move-result-object v2

    move-object v4, p1

    move-object v5, p2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v1

    invoke-static/range {v4 .. v9}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DVs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DVs;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0DVs;->A01:LX/0I8N;

    iput-object v0, v1, LX/0DVs;->A00:LX/0ED7;

    iput-object v3, v1, LX/0DVs;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
