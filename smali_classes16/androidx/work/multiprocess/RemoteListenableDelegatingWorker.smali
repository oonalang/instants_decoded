.class public final Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;
.super LX/0njV;
.source ""


# instance fields
.field public A00:Landroid/content/ComponentName;

.field public final A01:Landroidx/work/WorkerParameters;

.field public final A02:LX/0mPg;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0njV;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A03:Landroid/content/Context;

    iput-object p2, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A01:Landroidx/work/WorkerParameters;

    iget-object v0, p2, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0mPg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mPg;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0mPg;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0mPg;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0mPg;

    return-void
.end method


# virtual methods
.method public final getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0EUa;->A00(Landroid/content/Context;)LX/0EUa;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EUa;->A07:LX/1Kzl;

    check-cast v0, LX/0oiC;

    iget-object v3, v0, LX/0oiC;->A04:LX/0DXY;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00Ei;->A00:LX/0DXY;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/1Cml;

    invoke-direct {v1, p0, p0, v2, v0}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/00Ei;->A00(LX/0fhm;LX/07xo;Z)LX/00Ef;

    move-result-object v0

    return-object v0
.end method

.method public final onStopped()V
    .locals 3

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0MlI;->A02(LX/0njV;S)V

    invoke-static {p0, v0}, LX/0MlI;->A02(LX/0njV;S)V

    iget-object v2, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A00:Landroid/content/ComponentName;

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/0mPg;

    new-instance v0, LX/0oiD;

    invoke-direct {v0, p0}, LX/0oiD;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;)V

    invoke-virtual {v1, v2, v0}, LX/0mPg;->A00(Landroid/content/ComponentName;LX/0eAZ;)LX/00Ef;

    :cond_0
    return-void
.end method

.method public final startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    const-string v0, "startWork"

    invoke-static {p0, v0}, LX/0MlI;->A01(LX/0njV;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0EUa;->A00(Landroid/content/Context;)LX/0EUa;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EUa;->A07:LX/1Kzl;

    check-cast v0, LX/0oiC;

    iget-object v3, v0, LX/0oiC;->A04:LX/0DXY;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00Ei;->A00:LX/0DXY;

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/1Cml;

    invoke-direct {v1, p0, p0, v2, v0}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/00Ei;->A00(LX/0fhm;LX/07xo;Z)LX/00Ef;

    move-result-object v0

    invoke-static {p0}, LX/0MlI;->A00(LX/0njV;)V

    return-object v0
.end method
