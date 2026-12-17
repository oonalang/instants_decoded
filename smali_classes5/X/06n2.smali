.class public abstract LX/06n2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/04qn;
    .locals 5

    sget-object v0, LX/04qn;->A06:LX/04qn;

    if-nez v0, :cond_2

    const-class v4, LX/04qn;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/04qn;->A06:LX/04qn;

    if-nez v0, :cond_1

    const-string v3, "privacy_flow_trigger"

    invoke-static {v3}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    new-instance v2, LX/04qn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04qn;->A02:LX/0oaa;

    sget-object v0, LX/04qq;->A02:LX/04qq;

    if-nez v0, :cond_0

    new-instance v1, LX/04qq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04qq;->A00:LX/04qn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/04qq;->A02:LX/04qq;

    const-string v0, "DEFAULT_LAUNCH"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/04qq;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_0
    sget-object v0, LX/04qq;->A02:LX/04qq;

    iput-object v0, v2, LX/04qn;->A03:LX/04qq;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/04qn;->A00:J

    iput-object v3, v2, LX/04qn;->A04:Ljava/lang/String;

    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0oqk;->A01(LX/03aI;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/04qn;->A06:LX/04qn;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    :goto_0
    monitor-exit v4

    :cond_2
    sget-object v0, LX/04qn;->A06:LX/04qn;

    return-object v0
.end method
