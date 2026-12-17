.class public final Lcom/instagram/casting/domain/BackgroundScanManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/06gs;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:Landroid/os/Handler;

.field public A03:LX/07uh;

.field public A04:Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;

.field public A05:LX/09ws;

.field public A06:LX/05Xj;

.field public A07:LX/07Fb;

.field public A08:LX/077z;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:LX/07mo;

.field public A0F:LX/17zb;

.field public volatile A0G:Ljava/lang/ref/WeakReference;

.field public volatile A0H:Z


# direct methods
.method public static final A00(Lcom/instagram/casting/domain/BackgroundScanManager;LX/0Ba9;LX/07nn;LX/17zb;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_4

    move-object v9, p2

    check-cast v9, LX/0AEs;

    iget v0, v9, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v9, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, LX/0AEs;->A00:I

    :goto_0
    iget-object v4, v9, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0AEs;->A00:I

    const-string v7, "BackgroundScanManager"

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object p3, v9, LX/0AEs;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p1}, LX/0Ba9;->G0V()LX/05np;

    move-result-object v5

    const/16 v0, 0x19

    new-instance v4, LX/0AId;

    invoke-direct {v4, p0, v2, v0}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v1, 0x13

    new-instance v0, LX/06uk;

    invoke-direct {v0, v4, v5, v1}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    iput-object p3, v9, LX/0AEs;->A01:Ljava/lang/Object;

    iput v6, v9, LX/0AEs;->A00:I

    invoke-static {v9, v0}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Background scan failed"

    invoke-static {v7, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Unknown error occurred"

    :cond_3
    invoke-static {p0, v0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A04(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0F:LX/17zb;

    if-ne v0, p3, :cond_0

    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0F:LX/17zb;

    throw v1

    :cond_4
    new-instance v9, LX/0AEs;

    invoke-direct {v9, p0, p2, v3}, LX/0AEs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :goto_1
    return-object v8

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0F:LX/17zb;

    if-ne v0, p3, :cond_6

    goto :goto_4

    :catch_1
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0F:LX/17zb;

    if-ne v0, p3, :cond_6

    goto :goto_4

    :goto_3
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0F:LX/17zb;

    if-ne v0, p3, :cond_6

    :goto_4
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0F:LX/17zb;

    :cond_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A01(Lcom/instagram/casting/domain/BackgroundScanManager;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3b

    instance-of v0, p1, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0AEr;

    iget v0, v5, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEr;->A00:I

    :goto_0
    iget-object v1, v5, LX/0AEr;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEr;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0AEr;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x2a8a1cfb

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0AIg;

    invoke-direct {v0, p0, v3, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v5, LX/0AEr;->A00:I

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v3, "Not connected to WiFi"

    :cond_4
    new-instance v4, LX/078z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/078z;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/16 v1, 0x22

    new-instance v0, LX/0AIg;

    invoke-direct {v0, p0, v3, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v5, LX/0AEr;->A00:I

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v4, LX/078z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/078z;->A00:Ljava/lang/String;

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/casting/domain/BackgroundScanManager;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0F:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0F:LX/17zb;

    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A06:LX/05Xj;

    iget-object v0, v0, LX/05Xj;->A00:LX/05qE;

    iget-object v0, v0, LX/05qE;->A03:LX/0Ba9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ba9;->EVi()V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/casting/domain/BackgroundScanManager;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A07:LX/07Fb;

    iget-boolean v0, v0, LX/07Fb;->A00:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bM2;->A00(Lcom/instagram/common/session/UserSession;)LX/0mHg;

    move-result-object v0

    iget-object v0, v0, LX/0mHg;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Startup job state unavailable; deferring initial background scan"

    const-string v0, "BackgroundScanManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A00:I

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-gt v1, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A07:LX/07Fb;

    iget-boolean v0, v2, LX/07Fb;->A00:Z

    if-nez v0, :cond_3

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    iput-boolean v1, v2, LX/07Fb;->A01:Z

    :cond_1
    iget-boolean v0, v2, LX/07Fb;->A01:Z

    if-eqz v0, :cond_3

    iput-boolean v1, v2, LX/07Fb;->A00:Z

    :cond_2
    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0F:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const-string v0, "Scanning"

    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0C:Ljava/lang/String;

    const-string v0, "Scan already in progress"

    :goto_1
    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:Ljava/lang/String;

    return-void

    :cond_3
    const-string v0, "Idle"

    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0C:Ljava/lang/String;

    const-string v0, "Waiting for startup jobs"

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0E:LX/07mo;

    sget-object v3, LX/01T6;->A04:LX/01T6;

    const/4 v2, 0x0

    const/16 v0, 0x18

    new-instance v1, LX/00R0;

    invoke-direct {v1, p0, v2, v0}, LX/00R0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0F:LX/17zb;

    invoke-virtual {v0}, LX/0P77;->GYp()V

    return-void
.end method

.method public static final A04(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Idle"

    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0C:Ljava/lang/String;

    const-string v0, "Scan failed: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "BackgroundScanManager"

    const-string v0, "Background scan error: %s"

    invoke-static {p0, v0, p1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FQ1(LX/000W;)V
    .locals 7

    iget-object v6, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Landroid/os/Handler;

    iget-object v5, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A05:LX/09ws;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/32 v1, 0xea60

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0A:Ljava/lang/Long;

    invoke-static {p0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A03(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    invoke-virtual {v6, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A05:LX/09ws;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A02(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    iget-object v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0A:Ljava/lang/Long;

    const-string v0, "Paused"

    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0C:Ljava/lang/String;

    const-string v0, "App backgrounded"

    iput-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:Ljava/lang/String;

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0H:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0H:Z

    iget-object v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A05:LX/09ws;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A02(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    iget-object v2, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:LX/07uh;

    iget-boolean v0, v2, LX/07uh;->A0C:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/07uh;->A0C:Z

    iget-object v1, v2, LX/07uh;->A00:Landroid/app/Application;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/07uh;->A04:Lcom/instagram/casting/domain/BackgroundScanDebugOverlay$activityLifecycleCallbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iget-object v0, v2, LX/07uh;->A08:LX/0X2y;

    iget-object v1, v2, LX/07uh;->A07:LX/05dv;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0X2y;->A00:LX/0oaa;

    invoke-interface {v0, v1}, LX/0oaa;->GfF(LX/05dv;)V

    iget-object v1, v2, LX/07uh;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/07uh;->A05:LX/09wp;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/07uh;->A01(LX/07uh;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/07uh;->A09:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A01:Landroid/app/Application;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0G:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0E:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/09wq;

    invoke-direct {v0, p0}, LX/09wq;-><init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
