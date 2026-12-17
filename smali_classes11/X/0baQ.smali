.class public final LX/0baQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;


# instance fields
.field public A00:Lcom/instagram/user/model/UserCache;

.field public A01:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    move-object v9, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0baQ;->A01:LX/0Qo3;

    iget-object v6, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v10

    iget-object v8, v0, LX/0Qo3;->A05:LX/0RLy;

    sget-object v5, LX/0Rh1;->A00:LX/0Rh1;

    iget-boolean v12, p1, LX/0WAG;->A0o:Z

    iget-boolean v13, p1, LX/0WAG;->A0p:Z

    iget-object v11, v0, LX/0Qo3;->A06:LX/0MJR;

    invoke-virtual/range {v5 .. v13}, LX/0Rh1;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;ZZ)LX/0IC1;

    move-result-object v5

    invoke-static/range {v6 .. v11}, LX/0OYl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;)LX/0I6z;

    move-result-object v4

    iget-object v11, p0, LX/0baQ;->A00:Lcom/instagram/user/model/UserCache;

    invoke-static/range {v6 .. v11}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v6

    iget-object v2, p1, LX/0WAG;->A14:LX/0IJh;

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

    new-instance v3, LX/0CI2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0CI2;->A00:LX/0KXJ;

    iput-object v1, v3, LX/0CI2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v5, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->DVF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IC1;->A02:LX/0E0i;

    new-instance v2, LX/0I7N;

    invoke-direct {v2, v0}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v5, v2, LX/0I7N;->A01:LX/0IC1;

    iput-object v3, v2, LX/0I7N;->A00:LX/0CI2;

    iput-object v1, v2, LX/0I7N;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DU1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DU1;->A02:LX/0I7N;

    iput-object v4, v1, LX/0DU1;->A01:LX/0I6z;

    iput-object v6, v1, LX/0DU1;->A00:LX/0ED7;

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

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
