.class public final LX/0cls;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/1AOm;

.field public final synthetic A01:LX/0cEi;


# direct methods
.method public constructor <init>(LX/1AOm;LX/0cEi;)V
    .locals 0

    iput-object p2, p0, LX/0cls;->A01:LX/0cEi;

    iput-object p1, p0, LX/0cls;->A00:LX/1AOm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v8, p0, LX/0cls;->A01:LX/0cEi;

    iget-object v2, p0, LX/0cls;->A00:LX/1AOm;

    iget-object v0, v8, LX/0cEi;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-interface {v2, v0, v5}, LX/1AOm;->ErQ(Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v8, LX/0cEi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/05ny;->A00(Lcom/instagram/common/session/UserSession;)LX/05oA;

    move-result-object v0

    sget-object v6, LX/05nx;->A04:LX/05nx;

    iget-object v4, v0, LX/05oA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b9900194273L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "background_prefetch_job"

    sget-object v0, LX/0c9N;->A00:LX/01dE;

    invoke-static {v0, v4, v1}, LX/05oa;->A01(LX/01dE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0StQ;

    invoke-direct {v0, v2, v3}, LX/0StQ;-><init>(LX/1AOm;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_3
    sget-wide v0, LX/05nt;->A01:J

    invoke-static {v7}, LX/05nu;->A00(Lcom/instagram/common/session/UserSession;)LX/05nt;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/05nt;->A00(LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    const-string v0, "background_prefetch_elapsed_time"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    new-instance v1, LX/0bk4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bk4;->A00:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0bk4;->A01:Ljava/util/ArrayList;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0bk4;->A02:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, v8, LX/0cEi;->A04:LX/0bk4;

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "BackgroundPrefetch"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v7

    new-instance v3, LX/0okD;

    invoke-direct {v3, v2, v8}, LX/0okD;-><init>(LX/1AOm;LX/0cEi;)V

    iget-object v4, v8, LX/0cEi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810a7700003c63L    # 4.067093654084304E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4c051

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_5
    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036300020dbcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v8, LX/0cEi;->A03:LX/0gxM;

    sget-object v1, LX/0UHU;->A03:LX/0UHU;

    invoke-static {v6}, LX/0gxM;->A00(LX/0gxM;)Z

    move-result v0

    if-eqz v0, :cond_6

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0gxM;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    :cond_6
    iget-object v2, v8, LX/0cEi;->A05:Ljava/util/List;

    iget-object v1, v8, LX/0cEi;->A02:LX/0XYN;

    new-instance v0, LX/0SqD;

    invoke-direct {v0, v3, v1}, LX/0SqD;-><init>(LX/0pes;LX/0XYN;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v6, v8, LX/0cEi;->A03:LX/0gxM;

    invoke-static {v6}, LX/0gxM;->A00(LX/0gxM;)Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-enter v6

    :try_start_1
    iget-object v9, v6, LX/0gxM;->A02:LX/04vv;

    iget-object v5, v6, LX/0gxM;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHU;

    iget-wide v2, v6, LX/0gxM;->A01:J

    iget-object v0, v0, LX/0UHU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_registered"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v9, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_0

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :cond_9
    iget-object v0, v8, LX/0cEi;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aR;

    invoke-virtual {v7, v0}, LX/02aH;->As0(LX/06aR;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
