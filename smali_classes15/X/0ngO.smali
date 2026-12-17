.class public final LX/0ngO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1DAM;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0cBt;

.field public A03:LX/0iOO;


# virtual methods
.method public final AcC()V
    .locals 6

    iget-object v5, p0, LX/0ngO;->A03:LX/0iOO;

    iget-object v0, p0, LX/0ngO;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, LX/0iOO;->A01:LX/0gip;

    if-nez v4, :cond_0

    invoke-static {}, LX/0iOO;->A01()LX/00MZ;

    return-void

    :cond_0
    sget-object v2, LX/0iOO;->A05:LX/0glj;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "completeUpdate(%s)"

    invoke-virtual {v2, v0, v1}, LX/0glj;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LX/01dH;

    invoke-direct {v3}, LX/01dH;-><init>()V

    new-instance v2, LX/0P5s;

    invoke-direct {v2, v3, v3, v5}, LX/0P5s;-><init>(LX/01dH;LX/01dH;LX/0iOO;)V

    iget-object v0, v2, LX/0qbv;->A00:LX/01dH;

    new-instance v1, LX/0P5t;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0P5t;-><init>(LX/01dH;LX/01dH;LX/0qbv;LX/0gip;)V

    invoke-virtual {v4}, LX/0gip;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final B4l()LX/00MZ;
    .locals 6

    iget-object v5, p0, LX/0ngO;->A03:LX/0iOO;

    iget-object v0, p0, LX/0ngO;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, LX/0iOO;->A01:LX/0gip;

    if-nez v4, :cond_0

    invoke-static {}, LX/0iOO;->A01()LX/00MZ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0iOO;->A05:LX/0glj;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "requestUpdateInfo(%s)"

    invoke-virtual {v2, v0, v1}, LX/0glj;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LX/01dH;

    invoke-direct {v3}, LX/01dH;-><init>()V

    new-instance v2, LX/0P5r;

    invoke-direct {v2, v3, v3, v5}, LX/0P5r;-><init>(LX/01dH;LX/01dH;LX/0iOO;)V

    iget-object v0, v2, LX/0qbv;->A00:LX/01dH;

    new-instance v1, LX/0P5t;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0P5t;-><init>(LX/01dH;LX/01dH;LX/0qbv;LX/0gip;)V

    invoke-virtual {v4}, LX/0gip;->A01()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/01dH;->A00:LX/00MZ;

    return-object v0
.end method
