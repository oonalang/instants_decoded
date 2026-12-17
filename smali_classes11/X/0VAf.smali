.class public final LX/0VAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 12

    move-object/from16 v9, p4

    check-cast v9, LX/0WAG;

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-static {p1, p2, v11, v10}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v9, LX/0WAG;->A0o:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/0WAG;->A0p:Z

    if-nez v0, :cond_0

    move-object v3, v5

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_0
    invoke-static {p2, p3, v9, v10}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v0

    invoke-static {p1, v0}, LX/0RlD;->A04(Landroid/content/Context;LX/0E1M;)LX/0Rn2;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v2, LX/0Rq0;->A09:LX/0LWX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v9, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    :cond_1
    invoke-static {p1, p2, p3, v9, v2}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v0

    new-instance v2, LX/0E6m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0E6m;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0E6m;->A02:LX/0LWX;

    iput-object v5, v2, LX/0E6m;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v2, LX/0E6m;->A01:LX/0E0i;

    iput-object v3, v2, LX/0E6m;->A00:LX/0Rn2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v6 .. v11}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DUP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DUP;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0DUP;->A01:LX/0E6m;

    iput-object v0, v1, LX/0DUP;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
