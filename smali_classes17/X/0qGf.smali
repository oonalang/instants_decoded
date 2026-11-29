.class public final LX/0qGf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faI;


# instance fields
.field public A00:Lcom/instagram/user/model/UserCache;

.field public A01:LX/0cEr;


# virtual methods
.method public final bridge synthetic Acy(LX/0Mqr;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    move-object v9, p1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qGf;->A01:LX/0cEr;

    iget-object v6, v0, LX/0cEr;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001B;->A0N(LX/0cEr;)LX/0Fbh;

    move-result-object v10

    iget-object v8, v0, LX/0cEr;->A05:LX/0Jqh;

    sget-object v5, LX/0LdP;->A00:LX/0LdP;

    iget-boolean v12, p1, LX/0Mqr;->A0k:Z

    iget-boolean v13, p1, LX/0Mqr;->A0l:Z

    iget-object v11, v0, LX/0cEr;->A06:LX/0bOE;

    invoke-virtual/range {v5 .. v13}, LX/0LdP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0bOE;ZZ)LX/0Wxf;

    move-result-object v5

    invoke-static/range {v6 .. v11}, LX/0POT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0bOE;)LX/0Eof;

    move-result-object v4

    iget-object v11, p0, LX/0qGf;->A00:Lcom/instagram/user/model/UserCache;

    invoke-static/range {v6 .. v11}, LX/0LdH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0UK9;

    move-result-object v6

    iget-object v2, p1, LX/0Mqr;->A10:LX/0BRo;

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

    new-instance v3, LX/0S3U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0S3U;->A00:LX/0ZlF;

    iput-object v1, v3, LX/0S3U;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v5, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->DlE()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Wxf;->A02:LX/08QV;

    new-instance v2, LX/0WxB;

    invoke-direct {v2, v0}, LX/0pBb;-><init>(LX/15zt;)V

    iput-object v5, v2, LX/0WxB;->A01:LX/0Wxf;

    iput-object v3, v2, LX/0WxB;->A00:LX/0S3U;

    iput-object v1, v2, LX/0WxB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Tsh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Tsh;->A02:LX/0WxB;

    iput-object v4, v1, LX/0Tsh;->A01:LX/0Eof;

    iput-object v6, v1, LX/0Tsh;->A00:LX/0UK9;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic Fyy(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
