.class public abstract LX/0pbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1QA4;
.implements LX/1aHo;
.implements LX/1a9m;


# instance fields
.field public final A00:LX/1aMm;

.field public final A01:LX/0mbR;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/1aMm;LX/0mbR;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pbF;->A00:LX/1aMm;

    iput-object p2, p0, LX/0pbF;->A01:LX/0mbR;

    iput-boolean p3, p0, LX/0pbF;->A07:Z

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0pbF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0pbF;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0pbF;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0pbF;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0pbF;->A05:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)LX/0bD8;
    .locals 7

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    move-object v4, p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "MoQ sink callback failed"

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/0bD8;

    invoke-direct/range {v0 .. v7}, LX/0bD8;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    return-object v0
.end method

.method private final A01()V
    .locals 2

    iget-object v0, p0, LX/0pbF;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0BYF;->A1U(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0pbF;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0pbF;->A02(Ljava/lang/AutoCloseable;)V

    :cond_0
    return-void
.end method

.method public static final A02(Ljava/lang/AutoCloseable;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to close MoQ request handle"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, p0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A03(Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    iget-object v3, p0, LX/0pbF;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0pbF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :goto_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v2, :cond_1

    move-object v1, p0

    instance-of v0, p0, LX/0P33;

    if-eqz v0, :cond_1

    check-cast v1, LX/0P33;

    iget-object v0, v1, LX/0P33;->A03:LX/0hEQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0hEQ;->A00()V

    :cond_1
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0tfn;

    invoke-direct {v0, p0, v1}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0pbF;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pbF;->A01:LX/0mbR;

    invoke-virtual {v0, p0}, LX/0mbR;->A02(LX/1a9m;)V

    iget-object v0, p0, LX/0pbF;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0BYF;->A1U(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0pbF;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A05(LX/0bD8;Z)V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/1Fjm;

    invoke-direct {v0, v1, p0, p1}, LX/1Fjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0pbF;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pbF;->A01:LX/0mbR;

    invoke-virtual {v0, p0}, LX/0mbR;->A02(LX/1a9m;)V

    if-eqz p2, :cond_1

    invoke-direct {p0}, LX/0pbF;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pbF;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0BYF;->A1U(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0pbF;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A06(Ljava/lang/AutoCloseable;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pbF;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0pbF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0pbF;->A02(Ljava/lang/AutoCloseable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pbF;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0pbF;->A01()V

    return-void

    :cond_2
    const-string v0, "MoQ request handle is already bound"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F2V(LX/0hC5;)V
    .locals 9

    iget-object v2, p0, LX/0pbF;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0pbF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, LX/0pbF;->A00:LX/1aMm;

    iget-wide v4, p1, LX/0hC5;->A01:J

    iget-wide v6, p1, LX/0hC5;->A02:J

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface/range {v3 .. v8}, LX/1aMm;->F2W(JJLjava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0pbF;->A00(Ljava/lang/Throwable;)LX/0bD8;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0pbF;->A05(LX/0bD8;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final F8Q(LX/0gju;)V
    .locals 4

    iget-object v3, p0, LX/0pbF;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0pbF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/0pbF;->A00:LX/1aMm;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/1aMm;->F8R(LX/0gju;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0pbF;->A00(Ljava/lang/Throwable;)LX/0bD8;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/0pbF;->A05(LX/0bD8;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final FMC(LX/0nhI;)V
    .locals 4

    iget-object v3, p0, LX/0pbF;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0pbF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0nhI;->A00:LX/0bD9;

    invoke-static {v0}, LX/0nkL;->A01(LX/0bD9;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0pbF;->A00:LX/1aMm;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/1aMm;->FMB(LX/0nhI;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p1, LX/0nhI;->A00:LX/0bD9;

    invoke-static {v0}, LX/0nkL;->A01(LX/0bD9;)V

    invoke-static {v1}, LX/0pbF;->A00(Ljava/lang/Throwable;)LX/0bD8;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v3

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/0pbF;->A05(LX/0bD8;Z)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final FMG(LX/0h9l;)V
    .locals 4

    iget-object v3, p0, LX/0pbF;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0pbF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/0pbF;->A00:LX/1aMm;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/1aMm;->FMH(LX/0h9l;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0pbF;->A00(Ljava/lang/Throwable;)LX/0bD8;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/0pbF;->A05(LX/0bD8;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final FVt(LX/0gsP;)V
    .locals 6

    iget-object v5, p0, LX/0pbF;->A00:LX/1aMm;

    invoke-interface {v5}, LX/1aMm;->Dt5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pbF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-wide v3, p1, LX/0gsP;->A00:J

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0gsP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0elj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0elj;->A00:J

    iput-object v2, v1, LX/0elj;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0elj;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v5, v1}, LX/1aMm;->FVu(LX/0elj;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MoQ request-accepted callback failed"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final Fbr(LX/0gji;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p1, LX/0gji;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, " (WebTransport error "

    invoke-static {v0, v1, v2}, LX/012V;->A0n(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-wide v5, p1, LX/0gji;->A00:J

    const-wide v1, 0xfffffffeL

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    :goto_1
    const-string v0, "MoQ session closed"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0bD8;

    move-object v4, v2

    invoke-direct/range {v0 .. v7}, LX/0bD8;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    invoke-virtual {p0, v0, v7}, LX/0pbF;->A05(LX/0bD8;Z)V

    return-void

    :cond_0
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-string v3, ""

    goto :goto_0
.end method

.method public final Fgh(LX/0hC5;J)V
    .locals 10

    const/4 v9, 0x0

    iget-boolean v0, p0, LX/0pbF;->A07:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0pbF;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0pbF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, LX/0pbF;->A00:LX/1aMm;

    iget-wide v4, p1, LX/0hC5;->A01:J

    iget-wide v6, p1, LX/0hC5;->A02:J

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface/range {v3 .. v8}, LX/1aMm;->Fgr(JJLjava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0pbF;->A00(Ljava/lang/Throwable;)LX/0bD8;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0pbF;->A05(LX/0bD8;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    const-wide/16 v1, 0x3

    move-wide v7, p2

    cmp-long v0, p2, v1

    if-nez v0, :cond_4

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    const-wide/16 v1, 0x5

    cmp-long v0, p2, v1

    if-nez v0, :cond_3

    const-string v5, "MoQ streaming payload exceeded the 16 MiB HeroPlayer request-leg budget"

    :goto_2
    const/4 v4, 0x0

    new-instance v2, LX/0bD8;

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, LX/0bD8;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    invoke-virtual {p0, v2, v9}, LX/0pbF;->A05(LX/0bD8;Z)V

    return-void

    :cond_3
    const-string v5, "MoQ stream reset"

    goto :goto_2

    :cond_4
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final FoK(LX/0gu1;)V
    .locals 12

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0gu1;->A00:J

    iget-wide v2, p1, LX/0gu1;->A01:J

    const-string v4, "MoQ stream contains an unknown range at "

    invoke-static {v4, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0bD8;

    move-object v8, v6

    invoke-direct/range {v4 .. v11}, LX/0bD8;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    const/4 v0, 0x1

    invoke-virtual {p0, v4, v0}, LX/0pbF;->A05(LX/0bD8;Z)V

    return-void
.end method

.method public final synthetic Gtg(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    instance-of v0, p0, LX/0P33;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0P33;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v3, v4, LX/0pbF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/0P33;->A03:LX/0hEQ;

    if-nez v2, :cond_2

    iget v0, v4, LX/0P33;->A00:I

    new-instance v2, LX/0hEQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0hEQ;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v4, LX/0P33;->A03:LX/0hEQ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    iget-object v1, v4, LX/0P33;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0, p1, p2}, LX/0hEQ;->A01(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-virtual {v2, p1, p2}, LX/0hEQ;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0hEQ;->A02(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;Z)V

    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0hEQ;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    const/4 v0, 0x1

    invoke-static {v0, p2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final close()V
    .locals 1

    const/16 v0, 0x68

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0pbF;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pbF;->A01:LX/0mbR;

    invoke-virtual {v0, p0}, LX/0mbR;->A02(LX/1a9m;)V

    invoke-direct {p0}, LX/0pbF;->A01()V

    :cond_0
    return-void
.end method
