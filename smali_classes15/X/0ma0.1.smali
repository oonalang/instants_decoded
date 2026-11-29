.class public final LX/0ma0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;
.implements LX/06gw;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0ma0;)V
    .locals 7

    iget-boolean v0, p0, LX/0ma0;->A04:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0ma0;->A01:Landroid/content/Context;

    if-eqz v5, :cond_1

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v2

    iget-boolean v1, p0, LX/0ma0;->A06:Z

    iget v6, p0, LX/0ma0;->A00:I

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0ma0;->A04:Z

    iput-boolean v4, p0, LX/0ma0;->A06:Z

    const/4 v0, -0x5

    iput v0, p0, LX/0ma0;->A00:I

    iget-boolean v0, p0, LX/0ma0;->A05:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0ma0;->A05:Z

    iput-boolean v4, p0, LX/0ma0;->A07:Z

    sget-object v0, LX/00mu;->A08:LX/00mu;

    iget-object v0, v0, LX/00mu;->A05:LX/00lw;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    if-nez v2, :cond_2

    iget-object v0, p0, LX/0ma0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105ce001e1c26L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0ma0;->A03:Lcom/instagram/common/session/UserSession;

    const-string v2, "messages_only"

    const-string v1, "on"

    const-string v0, "push"

    invoke-static {v3, v2, v1, v0, v4}, LX/08mb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v3

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {v3, v2, v6, v1, v0}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    iget-object v0, p0, LX/0ma0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0NlT;->A0B(Landroid/content/Context;LX/0NuT;)V

    return-void
.end method

.method public static final A01(LX/0ma0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, LX/0ma0;->A02:Landroid/os/Handler;

    new-instance v0, LX/0qaq;

    invoke-direct {v0, p1}, LX/0qaq;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Exy(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Fej(LX/000W;)V
    .locals 1

    iget-boolean v0, p0, LX/0ma0;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ma0;->A00(LX/0ma0;)V

    :cond_0
    return-void
.end method

.method public final Ffp(LX/000W;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ma0;->A07:Z

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/0uAz;

    invoke-direct {v0, p0, v1}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0ma0;->A01(LX/0ma0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
