.class public final LX/0dky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/user/model/UserCache;

.field public A03:LX/0cEr;


# virtual methods
.method public final bridge synthetic Acy(LX/0Mqr;)Ljava/lang/Object;
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0dky;->A03:LX/0cEr;

    iget-object v0, v1, LX/0cEr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Fbh;

    iget-object v11, v1, LX/0cEr;->A05:LX/0Jqh;

    iget-object v7, v12, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v7}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v12, LX/0Mqr;->A0K:LX/08Mq;

    iget-object v0, v0, LX/08Mq;->A0O:LX/0JEH;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0GkT;->A00(LX/0JEH;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v0, p0, LX/0dky;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0Lc0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Mrn;->A02:LX/0Out;

    iget-object v0, v0, LX/0Out;->A0h:LX/0Kn6;

    if-eqz v0, :cond_0

    sget-object v9, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/0XeG;

    iget-wide v2, v0, LX/0Kn6;->A00:J

    iget-wide v0, v0, LX/0Kn6;->A01:J

    const/4 v8, 0x2

    new-array v8, v8, [J

    aput-wide v2, v8, v10

    const/4 v2, 0x1

    aput-wide v0, v8, v2

    invoke-virtual {v9, v8}, LX/0XeG;->A00([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v3

    :goto_0
    monitor-enter v7

    goto :goto_1

    :cond_0
    move-object v3, v6

    goto :goto_0

    :cond_1
    move-object v5, v6

    move-object v3, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v7, LX/0Lj2;->A09:LX/0SMx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v9, p0, LX/0dky;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/0dky;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v10, v11, v12, v0}, LX/0LRj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Dk0;)LX/08QV;

    move-result-object v7

    iget-boolean v0, v12, LX/0Mqr;->A0k:Z

    if-nez v0, :cond_2

    iget-boolean v0, v12, LX/0Mqr;->A0l:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v10, v11, v12, v13}, LX/0Lf0;->A02(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0UK2;

    move-result-object v0

    invoke-static {v9, v0}, LX/0mLr;->A03(Landroid/content/Context;LX/0UK2;)LX/0mLl;

    move-result-object v6

    :cond_3
    new-instance v2, LX/0O9p;

    invoke-direct {v2, v7}, LX/0pBb;-><init>(LX/15zt;)V

    iput-object v4, v2, LX/0O9p;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0O9p;->A03:LX/0SMx;

    iput-object v5, v2, LX/0O9p;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v2, LX/0O9p;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v7, v2, LX/0O9p;->A02:LX/08QV;

    iput-object v6, v2, LX/0O9p;->A00:LX/0mLl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, p0, LX/0dky;->A02:Lcom/instagram/user/model/UserCache;

    invoke-static/range {v9 .. v14}, LX/0LdH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0UK9;

    move-result-object v0

    new-instance v1, LX/0J1p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0J1p;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0J1p;->A01:LX/0O9p;

    iput-object v0, v1, LX/0J1p;->A00:LX/0UK9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic Fyy(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
