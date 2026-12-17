.class public final LX/0n4k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00zj;

.field public A02:LX/0oaI;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0cJW;LX/0n4k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    const-string v0, "operation"

    invoke-virtual {v3, v0, p4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0n4k;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x38c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "result"

    invoke-virtual {v3, v0, p5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p6, :cond_2

    const-string v0, "host_failure_reason"

    invoke-virtual {v3, v0, p6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p7, :cond_3

    const-string v0, "source"

    invoke-virtual {v3, v0, p7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x64

    if-gt v0, v2, :cond_4

    const/16 v0, 0x258

    if-ge v2, v0, :cond_4

    const-string v1, "onboarding_start_http_status"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object p5

    iget-object v2, p1, LX/0n4k;->A02:LX/0oaI;

    const-string v6, "onboarding"

    iget-wide p6, p0, LX/0cJW;->A00:J

    iget-wide v0, p0, LX/0cJW;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 p0, 0x0

    new-instance v3, LX/0DJ0;

    move-object v5, p3

    move-object p1, p0

    move-object p2, p0

    move-object p3, p0

    move-object p4, p0

    invoke-direct/range {v3 .. v14}, LX/0DJ0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2, v3}, LX/0oaI;->EFz(LX/0DJ0;)V

    return-void
.end method

.method public static final A01(LX/0cJW;LX/0n4k;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p1, LX/0n4k;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0n4k;->A07:Z

    const/16 v0, 0x222

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onboarding_complete"

    invoke-static {p0, p1, v1, v0, p2}, LX/0n4k;->A02(LX/0cJW;LX/0n4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0cJW;LX/0n4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object p3, v2

    move-object p4, v2

    invoke-static/range {v0 .. v7}, LX/0n4k;->A00(LX/0cJW;LX/0n4k;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v0, p0, LX/0n4k;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/0cJW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0cJW;->A01:J

    iput-wide v0, v2, LX/0cJW;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0n4k;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x2a

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, v2, p1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0n4k;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0n4k;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qlk;

    invoke-direct {v0, p0}, LX/0qlk;-><init>(LX/0n4k;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "Failed to schedule an onboarding fact"

    const-string v0, "HatchOnboardingLogger"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
