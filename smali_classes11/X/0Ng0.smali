.class public final LX/0Ng0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const-class v3, LX/0PQI;

    move-object v5, p1

    invoke-virtual {p1, v3}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQI;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0PQI;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810eb600195355L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820eb600171b96L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820eb600181b97L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v8

    const/4 v7, 0x1

    new-instance v4, LX/0a1O;

    invoke-direct/range {v4 .. v9}, LX/0a1O;-><init>(Ljava/lang/Object;IIJ)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v3, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PQI;

    iget-boolean v0, v5, LX/0PQI;->A0F:Z

    if-nez v0, :cond_0

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0PQI;->A0F:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_2
    :try_start_1
    iput-boolean v7, v5, LX/0PQI;->A0F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    const/4 v4, 0x0

    const v0, 0x147d813b

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v3

    const/16 v1, 0x3e

    new-instance v0, LX/0Ywm;

    invoke-direct {v0, v5, v4, v1}, LX/0Ywm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0x3f

    new-instance v0, LX/0Ywm;

    invoke-direct {v0, v5, v4, v1}, LX/0Ywm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0x40

    new-instance v0, LX/0Ywm;

    invoke-direct {v0, v5, v4, v1}, LX/0Ywm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
