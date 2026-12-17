.class public final LX/0VBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/06gs;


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
.method public static final A00(LX/0VBL;)V
    .locals 7

    iget-boolean v0, p0, LX/0VBL;->A04:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0VBL;->A01:Landroid/content/Context;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v2

    iget-boolean v1, p0, LX/0VBL;->A06:Z

    iget v6, p0, LX/0VBL;->A00:I

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0VBL;->A04:Z

    iput-boolean v4, p0, LX/0VBL;->A06:Z

    const/4 v0, -0x5

    iput v0, p0, LX/0VBL;->A00:I

    iget-boolean v0, p0, LX/0VBL;->A05:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0VBL;->A05:Z

    iput-boolean v4, p0, LX/0VBL;->A07:Z

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v0, v0, LX/00nj;->A05:LX/00mk;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    if-nez v2, :cond_2

    iget-object v0, p0, LX/0VBL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105c6001e1be2L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0VBL;->A03:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "messages_only"

    const-string/jumbo v1, "on"

    const-string/jumbo v0, "push"

    invoke-static {v3, v2, v1, v0, v4}, LX/0SDo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v3

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {v3, v2, v6, v1, v0}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    iget-object v0, p0, LX/0VBL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0SAo;->A0C(Landroid/content/Context;LX/08fd;)V

    return-void
.end method

.method public static final A01(LX/0VBL;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, LX/0VBL;->A02:Landroid/os/Handler;

    new-instance v0, LX/0bqM;

    invoke-direct {v0, p1}, LX/0bqM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FQ1(LX/000W;)V
    .locals 1

    iget-boolean v0, p0, LX/0VBL;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0VBL;->A00(LX/0VBL;)V

    :cond_0
    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0VBL;->A07:Z

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0ogB;

    invoke-direct {v0, p0, v1}, LX/0ogB;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0VBL;->A01(LX/0VBL;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
