.class public final LX/0mxE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rKJ;


# instance fields
.field public final synthetic A00:LX/0mxH;


# direct methods
.method public constructor <init>(LX/0mxH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mxE;->A00:LX/0mxH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EvT(LX/0rEC;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0mxE;->A00:LX/0mxH;

    iget-object v0, v0, LX/0mxH;->A03:LX/0mTZ;

    iget-object v1, v0, LX/0mTZ;->A04:LX/0i1M;

    sget-object v0, LX/0i1M;->A05:LX/0lv3;

    iget-object v1, v1, LX/0i1M;->A01:LX/0rJK;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0rJK;->EhW(I)LX/0mtH;

    move-result-object v0

    invoke-virtual {v0}, LX/0mtH;->A01()V

    return-void
.end method

.method public final FR4(LX/0rKK;)V
    .locals 7

    iget-object v0, p0, LX/0mxE;->A00:LX/0mxH;

    iget-object v1, v0, LX/0mxH;->A03:LX/0mTZ;

    iget-object v6, v1, LX/0mTZ;->A04:LX/0i1M;

    sget-object v0, LX/0i1M;->A05:LX/0lv3;

    iget-object v0, v6, LX/0i1M;->A03:LX/0xbx;

    invoke-interface {p1}, LX/0rKK;->Dhg()LX/0mZB;

    move-result-object v5

    iget-object v4, v1, LX/0mTZ;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0mw5;

    iget-object v0, v0, LX/0mw5;->A00:LX/0qOe;

    iget-object v3, v0, LX/0qOe;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/0qOe;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0b3K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0b3K;->A01:LX/0mZB;

    iput-object v4, v1, LX/0b3K;->A00:Landroidx/media3/common/Timeline;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v6, LX/0i1M;->A01:LX/0rJK;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/0rJK;->EhW(I)LX/0mtH;

    move-result-object v0

    invoke-virtual {v0}, LX/0mtH;->A01()V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
