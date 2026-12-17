.class public final LX/0UMQ;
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

    const-class v3, LX/0Wd8;

    move-object v5, p1

    invoke-virtual {p1, v3}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wd8;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0Wd8;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e970019529cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e9700171b3dL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e9700181b3eL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v8

    const/4 v7, 0x2

    new-instance v4, LX/0lBC;

    invoke-direct/range {v4 .. v9}, LX/0lBC;-><init>(Ljava/lang/Object;IIJ)V

    invoke-virtual {p1, v3, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wd8;

    iget-boolean v0, v5, LX/0Wd8;->A0F:Z

    if-nez v0, :cond_0

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0Wd8;->A0F:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_2
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v5, LX/0Wd8;->A0F:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    const/4 v4, 0x0

    const v0, 0x147d813b

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v3

    const/16 v1, 0x29

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v5, v4, v1}, LX/0jtN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v5, v4, v1}, LX/0jtN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v5, v4, v1}, LX/0jtN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
