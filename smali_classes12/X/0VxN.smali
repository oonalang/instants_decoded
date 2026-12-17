.class public final LX/0VxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fa;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/10AB;


# virtual methods
.method public final BRb(Landroid/content/Context;)LX/0LNu;
    .locals 5

    iget-object v0, p0, LX/0VxN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fmA;->A00(Lcom/instagram/common/session/UserSession;)LX/0p4A;

    move-result-object v0

    invoke-virtual {v0}, LX/0p4A;->A02()V

    iget-object v4, v0, LX/0p4A;->A04:LX/0qBn;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0qBn;->A02:LX/17Az;

    if-eqz v0, :cond_0

    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v2, 0x7530

    new-instance v1, LX/0qBE;

    invoke-direct {v1, v0, v2, v3}, LX/0qBE;-><init>(Ljava/util/concurrent/ScheduledExecutorService;J)V

    iget-object v0, p0, LX/0VxN;->A04:LX/10AB;

    invoke-interface {v0, v4, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/03Yq;

    invoke-direct {v1, v0}, LX/03Yq;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "Screen Time tracker unavailable (logged out or service disabled)"

    new-instance v1, LX/03Yo;

    invoke-direct {v1, v0}, LX/03Yo;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VxN;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VxN;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final D59()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D6e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VxN;->A03:Ljava/lang/String;

    return-object v0
.end method
