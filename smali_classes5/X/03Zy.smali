.class public final LX/03Zy;
.super LX/08mk;
.source ""

# interfaces
.implements LX/07ot;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile A04:LX/0ZNt;

.field public volatile A05:LX/03Zy;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Zy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/03Zy;->A02:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/03Zy;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ZNt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZNt;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ZNt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/03Zy;->A04:LX/0ZNt;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/03Zy;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/03Zy;)V
    .locals 4

    iget-object v2, p0, LX/03Zy;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v3, p0, LX/03Zy;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ZNt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZNt;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ZNt;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/03Zy;->A04:LX/0ZNt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/03Zy;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A01()J
    .locals 2

    iget-object v0, p0, LX/03Zy;->A05:LX/03Zy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Zy;->A01()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/03Zy;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02()LX/0ZNt;
    .locals 1

    iget-object v0, p0, LX/03Zy;->A05:LX/03Zy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/03Zy;->A04:LX/0ZNt;

    :cond_1
    return-object v0
.end method

.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/03Zy;->A05:LX/03Zy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Zy;->A03()V

    return-void

    :cond_0
    invoke-static {p0}, LX/03Zy;->A00(LX/03Zy;)V

    iget-object v0, p0, LX/03Zy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v3

    sget-object v2, LX/0bIb;->A1I:LX/0bIb;

    sget-object v1, LX/0bBt;->A08:LX/0bBt;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Zy;->A05:LX/03Zy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03Zy;->A04(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/03Zy;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/03Zy;->A04:LX/0ZNt;

    iget-object v0, v0, LX/0ZNt;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZNt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZNt;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0ZNt;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/03Zy;->A04:LX/0ZNt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A05(LX/0Gf3;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Zy;->A05:LX/03Zy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/03Zy;->A05(LX/0Gf3;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/03Zy;->A02:Ljava/util/Set;

    invoke-static {p2, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final D3D()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v0, v0, LX/0ZNt;->A00:Ljava/lang/String;

    return-object v0
.end method
