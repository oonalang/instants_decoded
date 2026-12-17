.class public final LX/0qll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lEj;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lEj;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$workSpecId"
        }
    .end annotation

    iput-object p1, p0, LX/0qll;->A00:LX/0lEj;

    iput-object p2, p0, LX/0qll;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0qll;->A00:LX/0lEj;

    iget-object v0, v7, LX/0lEj;->A01:LX/0E6f;

    iget-object v3, v0, LX/0E6f;->A03:LX/0lHA;

    iget-object v2, p0, LX/0qll;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0lHA;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0lHA;->A08:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0lHA;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    iget-object v6, v0, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ihz;

    :goto_0
    monitor-exit v1

    if-eqz v6, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v1, LX/0hAv;->A09:LX/0hAv;

    iget-object v0, v6, LX/0ihz;->A0C:LX/0hAv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v7, LX/0lEj;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v7, LX/0lEj;->A09:Ljava/util/Map;

    invoke-static {v6}, LX/0Yh9;->A00(LX/0ihz;)LX/0ddS;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, LX/0lEj;->A02:LX/0b8P;

    iget-object v0, v7, LX/0lEj;->A05:LX/11yn;

    check-cast v0, LX/0lJl;

    iget-object v0, v0, LX/0lJl;->A04:LX/00w9;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x5

    new-instance v4, LX/0266;

    invoke-direct/range {v4 .. v9}, LX/0266;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, v7, LX/0lEj;->A08:Ljava/util/Map;

    invoke-static {v6}, LX/0Yh9;->A00(LX/0ihz;)LX/0ddS;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
