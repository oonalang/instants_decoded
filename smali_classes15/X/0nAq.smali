.class public final LX/0nAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03bb;
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final Em6(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;)V
    .locals 0

    return-void
.end method

.method public final Eny(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V
    .locals 10

    iget-object v2, p0, LX/0nAq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0ken;

    invoke-direct {v1, v2, v0}, LX/0ken;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0XhD;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XhD;

    iget-object v2, v6, LX/0XhD;->A03:LX/0BAI;

    const-wide v0, 0x8106d5000323ddL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;->error()Lcom/facebook/tigon/TigonError;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/tigon/TigonError;->A00()Ljava/lang/String;

    :cond_0
    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v4

    iget-wide v1, v6, LX/0XhD;->A01:J

    const-wide/16 v8, 0x1e

    add-long/2addr v1, v8

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    iput v7, v6, LX/0XhD;->A00:I

    :cond_1
    iget v0, v6, LX/0XhD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0XhD;->A00:I

    int-to-long v1, v0

    const-wide/16 v8, 0x2

    cmp-long v0, v1, v8

    if-ltz v0, :cond_2

    iget-wide v2, v6, LX/0XhD;->A02:J

    iget-object v8, v6, LX/0XhD;->A03:LX/0BAI;

    const-wide v0, 0x8206d500040f7eL

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    iget-object v3, v6, LX/0XhD;->A04:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0zA2;

    invoke-direct {v0, v6, v2, v1}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iput v7, v6, LX/0XhD;->A00:I

    iput-wide v4, v6, LX/0XhD;->A02:J

    :cond_2
    iput-wide v4, v6, LX/0XhD;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3
    return-void
.end method

.method public final Fft(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V
    .locals 0

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0nAq;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    invoke-static {v1}, LX/02lf;->A00(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/service/tigon/IGTigonService;->removeTigonObserver(LX/03bb;)V

    return-void
.end method
