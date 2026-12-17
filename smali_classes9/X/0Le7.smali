.class public final LX/0Le7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/021P;

.field public final synthetic A01:LX/0Pra;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/06lq;


# direct methods
.method public constructor <init>(LX/021P;LX/0Pra;Ljava/lang/String;LX/06lq;)V
    .locals 0

    iput-object p2, p0, LX/0Le7;->A01:LX/0Pra;

    iput-object p3, p0, LX/0Le7;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Le7;->A00:LX/021P;

    iput-object p4, p0, LX/0Le7;->A03:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v4, p0, LX/0Le7;->A01:LX/0Pra;

    iget-object v6, p0, LX/0Le7;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Le7;->A00:LX/021P;

    iget-object v1, v0, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0D:LX/0Gwj;

    if-ne v1, v0, :cond_0

    iget-object v5, v4, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810671004d2177L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0MQb;->A00:LX/0MQb;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0MQb;->A01:Ljava/util/WeakHashMap;

    new-instance v1, LX/0Hff;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Hff;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    :cond_0
    sget-object v2, LX/0MQb;->A00:LX/0MQb;

    iget-object v1, v4, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    monitor-enter v2

    :try_start_3
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0MQb;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hff;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Hff;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Le7;->A03:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    const-string v0, "interactiveHideCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v0, LX/0KRE;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Pra;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
