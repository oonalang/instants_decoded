.class public final LX/0o2h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zCl;


# instance fields
.field public final synthetic A00:LX/0o4f;


# direct methods
.method public constructor <init>(LX/0o4f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0o2h;->A00:LX/0o4f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EgJ(LX/0yeM;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0o2h;->A00:LX/0o4f;

    iget-object v0, v0, LX/0o4f;->A03:LX/0nIS;

    iget-object v1, v0, LX/0nIS;->A04:LX/0im3;

    sget-object v0, LX/0im3;->A05:LX/0mXD;

    iget-object v1, v1, LX/0im3;->A01:LX/0ybs;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0ybs;->ESG(I)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    return-void
.end method

.method public final FCF(LX/0zCm;)V
    .locals 7

    iget-object v0, p0, LX/0o2h;->A00:LX/0o4f;

    iget-object v1, v0, LX/0o4f;->A03:LX/0nIS;

    iget-object v6, v1, LX/0nIS;->A04:LX/0im3;

    sget-object v0, LX/0im3;->A05:LX/0mXD;

    iget-object v0, v6, LX/0im3;->A03:LX/0wmA;

    invoke-interface {p1}, LX/0zCm;->DRe()LX/0mHW;

    move-result-object v5

    iget-object v4, v1, LX/0nIS;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0nwW;

    iget-object v0, v0, LX/0nwW;->A00:LX/0pVE;

    iget-object v3, v0, LX/0pVE;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/0pVE;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0dzt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dzt;->A01:LX/0mHW;

    iput-object v4, v1, LX/0dzt;->A00:Landroidx/media3/common/Timeline;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v6, LX/0im3;->A01:LX/0ybs;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0ybs;->ESG(I)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
