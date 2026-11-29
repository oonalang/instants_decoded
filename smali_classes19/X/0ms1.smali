.class public final LX/0ms1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oEi;

.field public A01:LX/0cmP;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0ms1;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0rIM;LX/0ms1;LX/0cmP;)V
    .locals 2

    iget-object v1, p1, LX/0ms1;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/0ms1;->A01:LX/0cmP;

    if-ne v0, p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0ms1;->A01:LX/0cmP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    new-instance v1, LX/0oEg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0oEg;->A00:LX/0rIM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0ms1;LX/0ukO;LX/07xo;)V
    .locals 8

    move-object v5, p0

    iget-object v1, p0, LX/0ms1;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ms1;->A01:LX/0cmP;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v7, 0x0

    new-instance v4, LX/0cmP;

    invoke-direct {v4, v7}, LX/0cmP;-><init>(LX/0gtn;)V

    iput-object v4, p0, LX/0ms1;->A01:LX/0cmP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    new-instance v2, LX/0SDk;

    invoke-direct {v2, v0, p1, p0, v4}, LX/0SDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0iik;

    invoke-direct {v0, v1, v4, p0}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-instance v3, LX/0skl;

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/0skl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {p1, v0, v2, v3}, LX/0ukO;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
