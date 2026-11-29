.class public final LX/0XCe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07sc;


# instance fields
.field public A00:LX/0Qtf;


# virtual methods
.method public final E3t()LX/01tm;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0XCe;->A00:LX/0Qtf;

    const/4 v6, 0x0

    new-instance v13, LX/0VSn;

    invoke-direct {v13, v0}, LX/0VSn;-><init>(LX/0Qtf;)V

    sget-object v0, LX/01tm;->A0E:Ljava/util/concurrent/CancellationException;

    new-instance v10, LX/0VRN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0VRN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-class v1, LX/01sh;

    monitor-enter v1

    :try_start_0
    sget-object v9, LX/01sh;->A00:LX/01sh;

    if-nez v9, :cond_0

    new-instance v9, LX/01sh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sput-object v9, LX/01sh;->A00:LX/01sh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v1

    iget-object v14, v13, LX/0VSn;->A01:LX/0fA2;

    sget-object v15, LX/0XEm;->A00:LX/0XEm;

    sget-object v5, LX/01rz;->A01:LX/06aw;

    sget-object v7, LX/01rz;->A00:LX/06aw;

    new-instance v4, LX/01tm;

    move-object v8, v7

    move-object v12, v6

    move-object/from16 v16, v15

    invoke-direct/range {v4 .. v16}, LX/01tm;-><init>(LX/06aw;LX/06aw;LX/06aw;LX/06aw;LX/0fad;LX/01uv;LX/01uv;LX/01rx;LX/0fae;LX/0fA2;Ljava/util/Set;Ljava/util/Set;)V

    const-class v3, LX/01rr;

    monitor-enter v3

    :try_start_1
    sget-object v2, LX/01rr;->A0F:LX/01tm;

    if-eq v2, v4, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, LX/0VCf;->A00:LX/0VCf;

    iget-object v0, v2, LX/01tm;->A04:LX/01uv;

    invoke-interface {v0, v1}, LX/01uv;->G6j(LX/0ea6;)I

    iget-object v0, v2, LX/01tm;->A05:LX/01uv;

    invoke-interface {v0, v1}, LX/01uv;->G6j(LX/0ea6;)I

    sput-object v6, LX/01rr;->A0F:LX/01tm;

    :cond_1
    sput-object v6, LX/01rr;->A0G:LX/01rr;

    sput-object v6, LX/01rr;->A0E:LX/01tm;

    sput-object v4, LX/01rr;->A0F:LX/01tm;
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
