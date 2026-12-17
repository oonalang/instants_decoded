.class public final LX/0359;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""

# interfaces
.implements LX/03aI;
.implements LX/05dv;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z

.field public final A02:I

.field public final A03:Landroid/net/ConnectivityManager;

.field public volatile A04:LX/0Cza;

.field public volatile A05:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object p1, p0, LX/0359;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/net/ConnectivityManager;

    :goto_0
    iput-object v1, p0, LX/0359;->A03:Landroid/net/ConnectivityManager;

    iget-object v0, p0, LX/0359;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf2000849e7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    iput v0, p0, LX/0359;->A02:I

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final synthetic A00(LX/0359;)LX/0kBG;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0359;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ReT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0OHo;->A00(Lcom/instagram/common/session/UserSession;)LX/0kBG;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0359;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A03(LX/0KVV;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v4, 0x0

    const-string v2, "IgPresenceDgwListener"

    invoke-static {p2}, LX/0OHn;->A00(Lcom/instagram/common/session/UserSession;)LX/0359;

    move-result-object v5

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0359;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v5}, LX/0oaa;->GfF(LX/05dv;)V

    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0oqk;->A00(LX/03aI;)V

    const/16 v1, -0x12

    iget v0, v5, LX/0359;->A02:I

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x11

    invoke-static {p1, v5, v1, v0}, LX/0iaP;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    invoke-static {p2}, LX/0OHo;->A00(Lcom/instagram/common/session/UserSession;)LX/0kBG;

    move-result-object v0

    iput-object v3, v0, LX/0kBG;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0359;->A04:LX/0Cza;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cza;->A00()V

    :cond_0
    iput-object v3, p0, LX/0359;->A04:LX/0Cza;

    iget-boolean v0, p0, LX/0359;->A01:Z

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p0, LX/0359;->A03:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    iput-boolean v4, p0, LX/0359;->A01:Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "failed to unregister network callback"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b00007014L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x136

    invoke-static {p2, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const-class v0, LX/0MLL;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MLL;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/0MLL;->A02:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, v1, LX/0MLL;->A02:LX/17zb;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_1
    monitor-exit v1

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final EVX(LX/06by;)V
    .locals 7

    iget-object v0, p0, LX/0359;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHp;->A00(Lcom/instagram/common/session/UserSession;)LX/0NQG;

    move-result-object v3

    iget-object v5, v3, LX/0NQG;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0NQG;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v3, LX/0NQG;->A00:I

    iget-object v0, v3, LX/0NQG;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0359;->A01(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    move-result-object v1

    const v4, 0x12c128d8

    const-string v0, "users_fetched_count"

    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v3, LX/0NQG;->A00:I

    iget-object v0, v3, LX/0NQG;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0359;->A01(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status_delta_count"

    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v3, LX/0NQG;->A00:I

    iget-object v0, v3, LX/0NQG;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0359;->A01(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_fetch_count"

    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v3, LX/0NQG;->A00:I

    iget-object v0, v3, LX/0NQG;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0359;->A01(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "on_demand_fetch_count"

    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v3, LX/0NQG;->A00:I

    iget-object v0, v3, LX/0NQG;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0359;->A01(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggestions_fetch_count"

    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v3, LX/0NQG;->A00:I

    iget-object v0, v3, LX/0NQG;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0359;->A01(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_fetch_attempt_count"

    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v3, LX/0NQG;->A00:I

    iget-object v0, v3, LX/0NQG;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0359;->A01(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "on_demand_fetch_attempt_count"

    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v3, LX/0NQG;->A00:I

    iget-object v0, v3, LX/0NQG;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0359;->A01(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggestions_fetch_attempt_count"

    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v3, LX/0NQG;->A00:I

    iget-object v0, v3, LX/0NQG;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0359;->A01(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "users_fetched_thread_fetch"

    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v3, LX/0NQG;->A00:I

    iget-object v0, v3, LX/0NQG;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0359;->A01(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "users_fetched_on_demand_fetch"

    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v3, LX/0NQG;->A00:I

    iget-object v0, v3, LX/0NQG;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, LX/0359;->A01(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "users_fetched_suggestions_fetch"

    invoke-interface {v6, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v3, LX/0NQG;->A00:I

    const/4 v0, 0x2

    invoke-interface {v6, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v2, 0x1

    const/16 v1, 0x2710

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v2, v1}, LX/06kb;->A06(II)I

    move-result v0

    iput v0, v3, LX/0NQG;->A00:I

    :cond_0
    sget-object v4, Lcom/facebook/presence/model/upi/AppState;->A03:Lcom/facebook/presence/model/upi/AppState;

    const/16 v1, -0x12

    iget v0, p0, LX/0359;->A02:I

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0ynl;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0ynl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final EVb(LX/06by;)V
    .locals 6

    iget-object v0, p0, LX/0359;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHp;->A00(Lcom/instagram/common/session/UserSession;)LX/0NQG;

    move-result-object v5

    iget-boolean v0, v5, LX/0NQG;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0NQG;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0NQG;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0NQG;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0NQG;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0NQG;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0NQG;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0NQG;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0NQG;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0NQG;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0NQG;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0NQG;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v5, LX/0NQG;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v5, LX/0NQG;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v5, LX/0NQG;->A00:I

    const v3, 0x12c128d8

    invoke-interface {v4, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v2, v5, LX/0NQG;->A00:I

    iget-boolean v0, v5, LX/0NQG;->A0I:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upc_reads_enabled"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v5, LX/0NQG;->A00:I

    iget-boolean v0, v5, LX/0NQG;->A0J:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upc_writes_enabled"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v5, LX/0NQG;->A00:I

    iget-boolean v0, v5, LX/0NQG;->A0H:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "poll_additional_contacts_enabled"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v2, v5, LX/0NQG;->A00:I

    iget-boolean v0, v5, LX/0NQG;->A0F:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "full_fetch_from_client_enabled"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v4, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    const/16 v1, -0x12

    iget v0, p0, LX/0359;->A02:I

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0ynl;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0ynl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final Ebj(Ljava/lang/String;)V
    .locals 8

    const-string v0, "is_presence_enabled"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v7, p0, LX/0359;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    invoke-static {v0}, LX/0Qi4;->A00(LX/06jA;)Z

    move-result v6

    monitor-enter v2

    :try_start_1
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0zkl;

    invoke-direct {v1, v7, v0}, LX/0zkl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WJG;

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WJG;

    iget-object v5, v0, LX/0WJG;->A00:LX/0dWN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZDf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "status: "

    invoke-static {v0, v6}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    monitor-enter v2

    :try_start_2
    invoke-static {v7}, LX/0ReT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0OHo;->A00(Lcom/instagram/common/session/UserSession;)LX/0kBG;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_3
    iget-object v2, v1, LX/0kBG;->A0A:Ljava/lang/String;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_1
    monitor-exit v1

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-static {v7}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06hm;->A0E(Landroid/content/Context;Z)Z

    move-result v0

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0dWN;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v6, :cond_3

    sget-object v2, LX/0KVV;->A07:LX/0KVV;

    const/16 v1, -0x12

    iget v0, p0, LX/0359;->A02:I

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, p0, v1, v0}, LX/0iaP;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_3
    sget-object v2, LX/0KVV;->A06:LX/0KVV;

    const/16 v1, -0x12

    iget v0, p0, LX/0359;->A02:I

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, p0, v1, v0}, LX/0iaP;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_4
    return-void
.end method

.method public final onAvailable(Landroid/net/Network;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v5

    iget-wide v3, p0, LX/0359;->A05:J

    iput-wide v5, p0, LX/0359;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    cmp-long v0, v5, v3

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/16 v1, -0x12

    iget v0, p0, LX/0359;->A02:I

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0jau;

    invoke-direct {v0, p0, v2, v1, v4}, LX/0jau;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v3

    iget-wide v1, p0, LX/0359;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0359;->A05:J

    :cond_0
    return-void
.end method
