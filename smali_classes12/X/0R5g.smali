.class public final LX/0R5g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1aZl;

.field public final A01:LX/01uo;

.field public final A02:LX/0R7j;

.field public final A03:LX/01up;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final A05:Ljava/util/concurrent/Executor;

.field public final A06:LX/01sj;


# direct methods
.method public constructor <init>(LX/1aZl;LX/01uo;LX/01sj;LX/01up;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-static {p1, p2, p5}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R5g;->A00:LX/1aZl;

    iput-object p4, p0, LX/0R5g;->A03:LX/01up;

    iput-object p2, p0, LX/0R5g;->A01:LX/01uo;

    iput-object p5, p0, LX/0R5g;->A04:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LX/0R5g;->A05:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/0R5g;->A06:LX/01sj;

    new-instance v0, LX/0R7j;

    invoke-direct {v0}, LX/0R7j;-><init>()V

    iput-object v0, p0, LX/0R5g;->A02:LX/0R7j;

    return-void
.end method


# virtual methods
.method public final A00(LX/0fek;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/0n7l;
    .locals 3

    invoke-static {}, LX/01rn;->A00()V

    iget-object v0, p0, LX/0R5g;->A02:LX/0R7j;

    invoke-virtual {v0, p1}, LX/0R7j;->A00(LX/0fek;)LX/0ZEm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0fek;->Dmf()Ljava/lang/String;

    invoke-static {v0}, LX/0n7l;->A00(Ljava/lang/Object;)LX/0n7l;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    new-instance v1, LX/0aZN;

    invoke-direct {v1, v0, p1, p0, p2}, LX/0aZN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R5g;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/0n7l;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0n7l;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {p1}, LX/0fek;->Dmf()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to schedule disk-cache read for %s"

    invoke-static {v2, v0, v1}, LX/01bv;->A0G(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0n7l;->A0C:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0k3m;

    invoke-direct {v0}, LX/0k3m;-><init>()V

    invoke-virtual {v0, v2}, LX/0k3m;->A01(Ljava/lang/Exception;)V

    iget-object v0, v0, LX/0k3m;->A00:LX/0n7l;

    return-object v0
.end method

.method public final A01(LX/0fek;)V
    .locals 3

    iget-object v0, p0, LX/0R5g;->A02:LX/0R7j;

    invoke-virtual {v0, p1}, LX/0R7j;->A01(LX/0fek;)V

    :try_start_0
    const/4 v0, 0x3

    new-instance v1, LX/11Oz;

    invoke-direct {v1, v0, p1, p0}, LX/11Oz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R5g;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/0n7l;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0n7l;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {p1}, LX/0fek;->Dmf()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to schedule disk-cache remove for %s"

    invoke-static {v2, v0, v1}, LX/01bv;->A0G(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0n7l;->A0C:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0k3m;

    invoke-direct {v0}, LX/0k3m;-><init>()V

    invoke-virtual {v0, v2}, LX/0k3m;->A01(Ljava/lang/Exception;)V

    return-void
.end method
