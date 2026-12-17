.class public final Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;
.super LX/0ijQ;
.source ""


# instance fields
.field public A00:Landroid/content/ComponentName;

.field public final A01:Landroidx/work/WorkerParameters;

.field public final A02:LX/0dRk;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0ijQ;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A03:Landroid/content/Context;

    iput-object p2, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A01:Landroidx/work/WorkerParameters;

    iget-object v0, p2, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0dRk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dRk;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0dRk;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0dRk;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0dRk;

    return-void
.end method


# virtual methods
.method public final getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0E6f;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0E6f;->A07:LX/11yn;

    check-cast v0, LX/0lJl;

    iget-object v3, v0, LX/0lJl;->A04:LX/00w9;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/00Ef;->A00:LX/00w9;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0yon;

    invoke-direct {v1, p0, p0, v2, v0}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/00Ef;->A00(LX/11zG;LX/10AB;Z)LX/00Ec;

    move-result-object v0

    return-object v0
.end method

.method public final onStopped()V
    .locals 3

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0EkZ;->A02(LX/0ijQ;S)V

    invoke-static {p0, v0}, LX/0EkZ;->A02(LX/0ijQ;S)V

    iget-object v2, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A00:Landroid/content/ComponentName;

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0dRk;

    new-instance v0, LX/0lKO;

    invoke-direct {v0, p0}, LX/0lKO;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;)V

    invoke-virtual {v1, v2, v0}, LX/0dRk;->A00(Landroid/content/ComponentName;LX/0zml;)LX/00Ec;

    :cond_0
    return-void
.end method

.method public final startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    const-string v0, "startWork"

    invoke-static {p0, v0}, LX/0EkZ;->A01(LX/0ijQ;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0E6f;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0E6f;->A07:LX/11yn;

    check-cast v0, LX/0lJl;

    iget-object v3, v0, LX/0lJl;->A04:LX/00w9;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/00Ef;->A00:LX/00w9;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0yon;

    invoke-direct {v1, p0, p0, v2, v0}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/00Ef;->A00(LX/11zG;LX/10AB;Z)LX/00Ec;

    move-result-object v0

    invoke-static {p0}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v0
.end method
