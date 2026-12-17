.class public abstract LX/0oxS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xqM;
.implements LX/0yio;
.implements LX/0ybD;


# instance fields
.field public final A00:LX/0ylO;

.field public final A01:LX/0kEi;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0ylO;LX/0kEi;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oxS;->A00:LX/0ylO;

    iput-object p2, p0, LX/0oxS;->A01:LX/0kEi;

    iput-boolean p3, p0, LX/0oxS;->A07:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0oxS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0oxS;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0oxS;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0oxS;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oxS;->A05:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)LX/0cgF;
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

    new-instance v0, LX/0cgF;

    invoke-direct/range {v0 .. v7}, LX/0cgF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    return-object v0
.end method

.method private final A01()V
    .locals 2

    iget-object v0, p0, LX/0oxS;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oxS;->A02(Ljava/lang/AutoCloseable;)V

    :cond_0
    iget-object v0, p0, LX/0oxS;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oxS;->A02(Ljava/lang/AutoCloseable;)V

    :cond_1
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

    invoke-static {v0, v1, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A03(Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    iget-object v3, p0, LX/0oxS;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0oxS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    instance-of v0, p0, LX/0Up6;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Up6;

    iget-object v0, v1, LX/0Up6;->A03:LX/0g8N;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0g8N;->A00()V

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

    const/4 v1, 0x7

    new-instance v0, LX/0oi0;

    invoke-direct {v0, p0, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, LX/0oxS;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oxS;->A01:LX/0kEi;

    invoke-virtual {v0, p0}, LX/0kEi;->A02(LX/0ybD;)V

    iget-object v0, p0, LX/0oxS;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oxS;->A02(Ljava/lang/AutoCloseable;)V

    :cond_0
    iget-object v0, p0, LX/0oxS;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A05(LX/0cgF;Z)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0okX;

    invoke-direct {v0, v1, p1, p0}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0oxS;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oxS;->A01:LX/0kEi;

    invoke-virtual {v0, p0}, LX/0kEi;->A02(LX/0ybD;)V

    if-eqz p2, :cond_1

    invoke-direct {p0}, LX/0oxS;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oxS;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0oxS;->A02(Ljava/lang/AutoCloseable;)V

    :cond_2
    iget-object v0, p0, LX/0oxS;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A06(Ljava/lang/AutoCloseable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0oxS;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0oxS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0oxS;->A02(Ljava/lang/AutoCloseable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oxS;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0oxS;->A01()V

    return-void

    :cond_2
    const-string v1, "MoQ request handle is already bound"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EnP(LX/0ftk;)V
    .locals 9

    iget-object v2, p0, LX/0oxS;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0oxS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, LX/0oxS;->A00:LX/0ylO;

    iget-wide v4, p1, LX/0ftk;->A01:J

    iget-wide v6, p1, LX/0ftk;->A02:J

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface/range {v3 .. v8}, LX/0ylO;->EnQ(JJLjava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0oxS;->A00(Ljava/lang/Throwable;)LX/0cgF;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0oxS;->A05(LX/0cgF;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final EtO(LX/0fkC;)V
    .locals 4

    iget-object v3, p0, LX/0oxS;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0oxS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/0oxS;->A00:LX/0ylO;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/0ylO;->EtP(LX/0fkC;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0oxS;->A00(Ljava/lang/Throwable;)LX/0cgF;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/0oxS;->A05(LX/0cgF;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final F7I(LX/0jxk;)V
    .locals 4

    iget-object v3, p0, LX/0oxS;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0oxS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0jxk;->A00:LX/0cgG;

    invoke-static {v0}, LX/0kV0;->A00(LX/0cgG;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0oxS;->A00:LX/0ylO;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/0ylO;->F7H(LX/0jxk;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p1, LX/0jxk;->A00:LX/0cgG;

    invoke-static {v0}, LX/0kV0;->A00(LX/0cgG;)V

    invoke-static {v1}, LX/0oxS;->A00(Ljava/lang/Throwable;)LX/0cgF;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v3

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/0oxS;->A05(LX/0cgF;Z)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final F7M(LX/0foW;)V
    .locals 4

    iget-object v3, p0, LX/0oxS;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0oxS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/0oxS;->A00:LX/0ylO;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0}, LX/0ylO;->F7N(LX/0foW;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0oxS;->A00(Ljava/lang/Throwable;)LX/0cgF;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/0oxS;->A05(LX/0cgF;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final FH6(LX/0foK;)V
    .locals 7

    iget-object v6, p0, LX/0oxS;->A00:LX/0ylO;

    invoke-interface {v6}, LX/0ylO;->DdK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oxS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-wide v2, p1, LX/0foK;->A00:J

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, p1, LX/0foK;->A03:Ljava/lang/String;

    sget-object v1, LX/0mYO;->A00:LX/0mYO;

    iget-object v0, p1, LX/0foK;->A01:LX/0mH4;

    invoke-virtual {v1, v0}, LX/0mYO;->A01(LX/0mH4;)LX/0fnr;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0ekE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0ekE;->A00:J

    iput-object v5, v1, LX/0ekE;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0ekE;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0ekE;->A01:LX/0fnr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v6, v1}, LX/0ylO;->FH7(LX/0ekE;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MoQ request-accepted callback failed"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final FN8(LX/0fkB;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p1, LX/0fkB;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, " (WebTransport error "

    invoke-static {v0, v1, v2}, LX/01J3;->A0W(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-wide v5, p1, LX/0fkB;->A00:J

    const-wide v1, 0xfffffffeL

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    :goto_1
    const-string v0, "MoQ session closed"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0cgF;

    move-object v4, v2

    invoke-direct/range {v0 .. v7}, LX/0cgF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    invoke-virtual {p0, v0, v7}, LX/0oxS;->A05(LX/0cgF;Z)V

    return-void

    :cond_0
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-string v3, ""

    goto :goto_0
.end method

.method public final FRy(LX/0ftk;J)V
    .locals 10

    const/4 v9, 0x0

    iget-boolean v0, p0, LX/0oxS;->A07:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0oxS;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0oxS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, LX/0oxS;->A00:LX/0ylO;

    iget-wide v4, p1, LX/0ftk;->A01:J

    iget-wide v6, p1, LX/0ftk;->A02:J

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface/range {v3 .. v8}, LX/0ylO;->FS8(JJLjava/lang/Integer;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0oxS;->A00(Ljava/lang/Throwable;)LX/0cgF;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0oxS;->A05(LX/0cgF;Z)V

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

    new-instance v2, LX/0cgF;

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, LX/0cgF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    invoke-virtual {p0, v2, v9}, LX/0oxS;->A05(LX/0cgF;Z)V

    return-void

    :cond_3
    const-string v5, "MoQ stream reset"

    goto :goto_2

    :cond_4
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final FZg(LX/0fnY;)V
    .locals 12

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0fnY;->A00:J

    iget-wide v2, p1, LX/0fnY;->A01:J

    const-string v4, "MoQ stream contains an unknown range at "

    invoke-static {v4, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0cgF;

    move-object v8, v6

    invoke-direct/range {v4 .. v11}, LX/0cgF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    const/4 v0, 0x1

    invoke-virtual {p0, v4, v0}, LX/0oxS;->A05(LX/0cgF;Z)V

    return-void
.end method

.method public final synthetic Gg0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    instance-of v0, p0, LX/0Up6;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0Up6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v3, v4, LX/0oxS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    monitor-enter v4

    :try_start_0
    iget-object v2, v4, LX/0Up6;->A03:LX/0g8N;

    if-nez v2, :cond_2

    iget v0, v4, LX/0Up6;->A00:I

    new-instance v2, LX/0g8N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0g8N;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v4, LX/0Up6;->A03:LX/0g8N;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    iget-object v1, v4, LX/0Up6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0, p1, p2}, LX/0g8N;->A01(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-virtual {v2, p1, p2}, LX/0g8N;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0g8N;->A02(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;Z)V

    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0g8N;->A00()V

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

    invoke-static {v0, p2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final close()V
    .locals 2

    const/16 v1, 0x12d

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-direct {p0, v0}, LX/0oxS;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oxS;->A01:LX/0kEi;

    invoke-virtual {v0, p0}, LX/0kEi;->A02(LX/0ybD;)V

    invoke-direct {p0}, LX/0oxS;->A01()V

    :cond_0
    return-void
.end method
