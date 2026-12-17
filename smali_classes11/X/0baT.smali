.class public final LX/0baT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/user/model/UserCache;

.field public A03:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0baT;->A03:LX/0Qo3;

    invoke-static {v0}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v13

    iget-object v11, v0, LX/0Qo3;->A05:LX/0RLy;

    iget-object v7, v12, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v7}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v12, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v0, p0, LX/0baT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A0d:LX/0Ql6;

    if-eqz v0, :cond_0

    sget-object v9, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/0Pk7;

    iget-wide v2, v0, LX/0Ql6;->A00:J

    iget-wide v0, v0, LX/0Ql6;->A01:J

    const/4 v8, 0x2

    new-array v8, v8, [J

    aput-wide v2, v8, v10

    const/4 v2, 0x1

    aput-wide v0, v8, v2

    invoke-virtual {v9, v8}, LX/0Pk7;->A00([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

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
    iget-object v1, v7, LX/0Rq0;->A09:LX/0LWX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v9, p0, LX/0baT;->A00:Landroid/content/Context;

    iget-object v10, p0, LX/0baT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v10, v11, v12, v7}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v7

    iget-boolean v0, v12, LX/0WAG;->A0o:Z

    if-nez v0, :cond_2

    iget-boolean v0, v12, LX/0WAG;->A0p:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v10, v11, v12, v13}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v0

    invoke-static {v9, v0}, LX/0RlD;->A04(Landroid/content/Context;LX/0E1M;)LX/0Rn2;

    move-result-object v6

    :cond_3
    new-instance v2, LX/0ICV;

    invoke-direct {v2, v7}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v4, v2, LX/0ICV;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0ICV;->A03:LX/0LWX;

    iput-object v5, v2, LX/0ICV;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v2, LX/0ICV;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v7, v2, LX/0ICV;->A02:LX/0E0i;

    iput-object v6, v2, LX/0ICV;->A00:LX/0Rn2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, p0, LX/0baT;->A02:Lcom/instagram/user/model/UserCache;

    invoke-static/range {v9 .. v14}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DUq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DUq;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0DUq;->A01:LX/0ICV;

    iput-object v0, v1, LX/0DUq;->A00:LX/0ED7;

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

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
