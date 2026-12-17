.class public final LX/091c;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0NLI;


# direct methods
.method public constructor <init>(LX/0NLI;)V
    .locals 3

    const/4 v2, 0x5

    iput-object p1, p0, LX/091c;->A00:LX/0NLI;

    const v1, 0x359af607

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/091c;->A00:LX/0NLI;

    iget-object v3, v0, LX/0NLI;->A00:LX/0Ei1;

    if-eqz v3, :cond_2

    monitor-enter v3

    :try_start_0
    iget-object v5, v3, LX/0Ei1;->A00:LX/0FBH;

    iget-object v6, v5, LX/0FBH;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b26000e4021L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103b100000f76L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0FBH;->A09:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v5, LX/0FBH;->A04:LX/0BLL;

    const/4 v1, 0x2

    new-instance v0, LX/0odX;

    invoke-direct {v0, v5, v1}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0BLL;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5}, LX/0FBH;->A03(LX/0FBH;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "AiAgentFetchCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    iget-object v1, v5, LX/0FBH;->A04:LX/0BLL;

    new-instance v0, LX/0odX;

    invoke-direct {v0, v5, v4}, LX/0odX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0BLL;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v2

    const-string v1, "AiAgentFetchCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    :cond_2
    return-void
.end method
