.class public final LX/0imN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0mln;

.field public final synthetic A01:LX/0oam;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/06lx;


# direct methods
.method public constructor <init>(LX/0mln;LX/0oam;Ljava/lang/String;LX/06lx;)V
    .locals 0

    iput-object p2, p0, LX/0imN;->A01:LX/0oam;

    iput-object p3, p0, LX/0imN;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0imN;->A00:LX/0mln;

    iput-object p4, p0, LX/0imN;->A03:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v4, p0, LX/0imN;->A01:LX/0oam;

    iget-object v6, p0, LX/0imN;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0imN;->A00:LX/0mln;

    iget-object v1, v0, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0D:LX/0QG1;

    if-ne v1, v0, :cond_0

    iget-object v5, v4, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81067a004d21c7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0klO;->A00:LX/0klO;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0klO;->A01:Ljava/util/WeakHashMap;

    new-instance v1, LX/0aQW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aQW;->A00:Ljava/lang/String;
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
    sget-object v2, LX/0klO;->A00:LX/0klO;

    iget-object v1, v4, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    monitor-enter v2

    :try_start_3
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0klO;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aQW;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0aQW;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0imN;->A03:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    const-string v0, "interactiveHideCoordinator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v0, LX/0P8E;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0oam;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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
