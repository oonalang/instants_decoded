.class public final LX/0VAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# instance fields
.field public A00:LX/0MJR;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DUJ;
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p5

    move-object/from16 v3, p6

    invoke-static {v7, v8, v3, v11}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v6, LX/0Rh1;->A00:LX/0Rh1;

    iget-boolean v13, v10, LX/0WAG;->A0o:Z

    iget-boolean v14, v10, LX/0WAG;->A0p:Z

    iget-object v12, p0, LX/0VAa;->A00:LX/0MJR;

    invoke-virtual/range {v6 .. v14}, LX/0Rh1;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;ZZ)LX/0IC1;

    move-result-object v6

    iget-object v2, v10, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v5

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Rq0;->A0F:LX/0PQg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PQg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {v2}, LX/0IJh;->A0a()LX/0KXJ;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0CI2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0CI2;->A00:LX/0KXJ;

    iput-object v1, v4, LX/0CI2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v6, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->DVF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0IC1;->A02:LX/0E0i;

    new-instance v2, LX/0I7N;

    invoke-direct {v2, v0}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v6, v2, LX/0I7N;->A01:LX/0IC1;

    iput-object v4, v2, LX/0I7N;->A00:LX/0CI2;

    iput-object v1, v2, LX/0I7N;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v3

    invoke-static/range {v6 .. v11}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DUJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0DUJ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0DUJ;->A01:LX/0I7N;

    iput-object v0, v1, LX/0DUJ;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 1

    check-cast p4, LX/0WAG;

    invoke-virtual/range {p0 .. p6}, LX/0VAa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DUJ;

    move-result-object v0

    return-object v0
.end method
