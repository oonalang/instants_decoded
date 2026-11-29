.class public final LX/0p5A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zKm;


# instance fields
.field public A00:LX/0bOE;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0TtQ;
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v3, p6

    invoke-static {v8, v3, v11, v10, v9}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0LdP;->A00:LX/0LdP;

    iget-boolean v13, v10, LX/0Mqr;->A0k:Z

    iget-boolean v14, v10, LX/0Mqr;->A0l:Z

    iget-object v12, p0, LX/0p5A;->A00:LX/0bOE;

    invoke-virtual/range {v6 .. v14}, LX/0LdP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0bOE;ZZ)LX/0Wxf;

    move-result-object v6

    iget-object v2, v10, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v2}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v4

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Lj2;->A0F:LX/0JNm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JNm;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {v2}, LX/0BRo;->A0Q()LX/0ZlF;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0S3U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0S3U;->A00:LX/0ZlF;

    iput-object v1, v5, LX/0S3U;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v6, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->DlE()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Wxf;->A02:LX/08QV;

    new-instance v2, LX/0WxB;

    invoke-direct {v2, v0}, LX/0pBb;-><init>(LX/15zt;)V

    iput-object v6, v2, LX/0WxB;->A01:LX/0Wxf;

    iput-object v5, v2, LX/0WxB;->A00:LX/0S3U;

    iput-object v1, v2, LX/0WxB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v3

    invoke-static/range {v5 .. v10}, LX/0LdH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0UK9;

    move-result-object v0

    new-instance v1, LX/0TtQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TtQ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0TtQ;->A01:LX/0WxB;

    iput-object v0, v1, LX/0TtQ;->A00:LX/0UK9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;
    .locals 1

    check-cast p4, LX/0Mqr;

    invoke-virtual/range {p0 .. p6}, LX/0p5A;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0TtQ;

    move-result-object v0

    return-object v0
.end method
