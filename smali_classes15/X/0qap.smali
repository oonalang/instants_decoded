.class public final LX/0qap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0c9m;


# direct methods
.method public constructor <init>(LX/0c9m;)V
    .locals 0

    iput-object p1, p0, LX/0qap;->A00:LX/0c9m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0qap;->A00:LX/0c9m;

    iget-object v2, v3, LX/0c9m;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0UL0;->A04:LX/0UL0;

    new-instance v1, LX/0IRF;

    invoke-direct {v1, v0}, LX/0pfl;-><init>(LX/0UL0;)V

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0IRF;->A00:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    iget-object v0, v3, LX/0c9m;->A02:LX/04jp;

    invoke-virtual {v0, v1}, LX/04jp;->A00(LX/0pfl;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/0c9m;->A00(LX/0c9m;)V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0qap;->A00:LX/0c9m;

    invoke-static {v0}, LX/0c9m;->A00(LX/0c9m;)V

    throw v1
.end method
