.class public final LX/0Cws;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0B5n;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:LX/07mo;

.field public A06:LX/17zb;

.field public A07:LX/17zb;

.field public volatile A08:J


# direct methods
.method public static final A00(LX/0Cws;)V
    .locals 9

    iget-object v8, p0, LX/0Cws;->A01:Lcom/instagram/common/session/UserSession;

    const-string v7, "IgMDCoreAccountSyncProviderImpl"

    iget-object v0, p0, LX/0Cws;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115b900087784L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Cws;->A01:Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_0

    invoke-static {v1}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v0

    invoke-virtual {v0}, LX/07rm;->A05()LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->Cb4()LX/056B;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v0

    invoke-virtual {v0}, LX/07rm;->A05()LX/0Nbz;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-wide v0, p0, LX/0Cws;->A08:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/0Nbz;->AQs(LX/056B;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "Failed to reconcile badge for background user "

    invoke-static {v0, v1, v7, v2}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0Cws;->A02:LX/0B5n;

    iget-object v2, v3, LX/0B5n;->A00:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0Max;

    invoke-direct {v0, v3, v1, v5, v6}, LX/0Max;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method
