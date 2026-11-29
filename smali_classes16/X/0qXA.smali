.class public final LX/0qXA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ZAI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0lqw;

.field public A03:LX/0nqP;


# virtual methods
.method public final AbG()V
    .locals 6

    iget-object v5, p0, LX/0qXA;->A03:LX/0nqP;

    iget-object v0, p0, LX/0qXA;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, LX/0nqP;->A01:LX/0ngT;

    if-nez v4, :cond_0

    invoke-static {}, LX/0nqP;->A01()LX/00Ma;

    return-void

    :cond_0
    sget-object v2, LX/0nqP;->A05:LX/0nhF;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "completeUpdate(%s)"

    invoke-virtual {v2, v0, v1}, LX/0nhF;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LX/01dM;

    invoke-direct {v3}, LX/01dM;-><init>()V

    new-instance v2, LX/0TPH;

    invoke-direct {v2, v3, v3, v5}, LX/0TPH;-><init>(LX/01dM;LX/01dM;LX/0nqP;)V

    iget-object v0, v2, LX/0xAV;->A00:LX/01dM;

    new-instance v1, LX/0TPI;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0TPI;-><init>(LX/01dM;LX/01dM;LX/0xAV;LX/0ngT;)V

    invoke-virtual {v4}, LX/0ngT;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final BO6()LX/00Ma;
    .locals 6

    iget-object v5, p0, LX/0qXA;->A03:LX/0nqP;

    iget-object v0, p0, LX/0qXA;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, LX/0nqP;->A01:LX/0ngT;

    if-nez v4, :cond_0

    invoke-static {}, LX/0nqP;->A01()LX/00Ma;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0nqP;->A05:LX/0nhF;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "requestUpdateInfo(%s)"

    invoke-virtual {v2, v0, v1}, LX/0nhF;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LX/01dM;

    invoke-direct {v3}, LX/01dM;-><init>()V

    new-instance v2, LX/0TPG;

    invoke-direct {v2, v3, v3, v5}, LX/0TPG;-><init>(LX/01dM;LX/01dM;LX/0nqP;)V

    iget-object v0, v2, LX/0xAV;->A00:LX/01dM;

    new-instance v1, LX/0TPI;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0TPI;-><init>(LX/01dM;LX/01dM;LX/0xAV;LX/0ngT;)V

    invoke-virtual {v4}, LX/0ngT;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/01dM;->A00:LX/00Ma;

    return-object v0
.end method
