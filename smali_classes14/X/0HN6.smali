.class public final LX/0HN6;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0Mgj;


# instance fields
.field public A00:LX/0D2d;

.field public A01:LX/0WtL;

.field public A02:LX/0XUN;

.field public volatile A03:LX/0mrj;


# virtual methods
.method public final A09()V
    .locals 1

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0WtL;->A00(Landroid/content/Context;)LX/0WtL;

    move-result-object v0

    iput-object v0, p0, LX/0HN6;->A01:LX/0WtL;

    invoke-static {p0}, LX/0Zoi;->A06(LX/0HTD;)LX/0mrj;

    move-result-object v0

    iput-object v0, p0, LX/0HN6;->A03:LX/0mrj;

    return-void
.end method

.method public final AlZ()V
    .locals 3

    iget-object v2, p0, LX/0HN6;->A02:LX/0XUN;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0XUN;->A08:Landroid/os/Handler;

    new-instance v0, LX/0dab;

    invoke-direct {v0, v2}, LX/0dab;-><init>(LX/0XUN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v2, LX/0XUN;->A08:Landroid/os/Handler;

    new-instance v0, LX/0dYn;

    invoke-direct {v0, v2}, LX/0dYn;-><init>(LX/0XUN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HN6;->A02:LX/0XUN;

    :cond_0
    return-void
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0Mgj;->A00:LX/0HTb;

    return-object v0
.end method
