.class public final LX/0oi3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zzn;


# instance fields
.field public A00:LX/0jCE;


# virtual methods
.method public final DoS()LX/01to;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0oi3;->A00:LX/0jCE;

    const/4 v6, 0x0

    new-instance v13, LX/0oIL;

    invoke-direct {v13, v0}, LX/0oIL;-><init>(LX/0jCE;)V

    sget-object v0, LX/01to;->A0G:Ljava/util/concurrent/CancellationException;

    new-instance v10, LX/0oHi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0oHi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-class v1, LX/01sj;

    monitor-enter v1

    :try_start_0
    sget-object v9, LX/01sj;->A00:LX/01sj;

    if-nez v9, :cond_0

    new-instance v9, LX/01sj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sput-object v9, LX/01sj;->A00:LX/01sj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v1

    iget-object v14, v13, LX/0oIL;->A01:LX/10wy;

    sget-object v15, LX/0uA3;->A00:LX/0uA3;

    sget-object v5, LX/01sa;->A01:LX/06av;

    sget-object v7, LX/01sa;->A00:LX/06av;

    new-instance v4, LX/01to;

    move-object v8, v7

    move-object v12, v6

    move-object/from16 v16, v15

    invoke-direct/range {v4 .. v16}, LX/01to;-><init>(LX/06av;LX/06av;LX/06av;LX/06av;LX/116z;LX/01ux;LX/01ux;LX/01rz;LX/117z;LX/10wy;Ljava/util/Set;Ljava/util/Set;)V

    const-class v3, LX/01rt;

    monitor-enter v3

    :try_start_1
    sget-object v2, LX/01rt;->A0F:LX/01to;

    if-eq v2, v4, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, LX/0oBd;->A00:LX/0oBd;

    iget-object v0, v2, LX/01to;->A04:LX/01ux;

    invoke-interface {v0, v1}, LX/01ux;->Fs6(LX/0zoN;)I

    iget-object v0, v2, LX/01to;->A05:LX/01ux;

    invoke-interface {v0, v1}, LX/01ux;->Fs6(LX/0zoN;)I

    sput-object v6, LX/01rt;->A0F:LX/01to;

    :cond_1
    sput-object v6, LX/01rt;->A0G:LX/01rt;

    sput-object v6, LX/01rt;->A0E:LX/01to;

    sput-object v4, LX/01rt;->A0F:LX/01to;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
