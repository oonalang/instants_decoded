.class public final LX/0LTH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HFA;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:LX/07to;

.field public A06:LX/0gtn;

.field public A07:LX/0gtn;

.field public volatile A08:J


# direct methods
.method public static final A00(LX/0LTH;)V
    .locals 8

    iget-object v7, p0, LX/0LTH;->A01:Lcom/instagram/common/session/UserSession;

    const-string v6, "IgMDCoreAccountSyncProviderImpl"

    iget-object v0, p0, LX/0LTH;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115e20008775bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v2, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0LTH;->A01:Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_0

    invoke-static {v1}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    move-result-object v0

    invoke-virtual {v0}, LX/0MCO;->A04()LX/0XlL;

    move-result-object v0

    invoke-interface {v0}, LX/0XlL;->Csf()LX/0B7R;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    move-result-object v0

    invoke-virtual {v0}, LX/0MCO;->A04()LX/0XlL;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-wide v0, p0, LX/0LTH;->A08:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/0XlL;->ARj(LX/0B7R;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "Failed to reconcile badge for background user "

    invoke-static {v0, v1, v6, v2}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0LTH;->A02:LX/0HFA;

    iget-object v1, v2, LX/0HFA;->A00:LX/07to;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v5}, LX/0RCm;->A00(Ljava/lang/Object;LX/07to;IZ)V

    :cond_1
    return-void
.end method
