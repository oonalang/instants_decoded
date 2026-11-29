.class public final LX/0muj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/02su;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A04:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

.field public volatile A05:Lcom/meta/timetools/core/reminder/RemindersService;

.field public volatile A06:LX/0gtn;

.field public volatile A07:LX/0gtn;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 4

    iget-object v1, p0, LX/0muj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0muj;->A07:LX/0gtn;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0muj;->A07:LX/0gtn;

    const v0, 0x1c97650c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v1

    new-instance v0, LX/0Ddm;

    invoke-direct {v0, p0, v2, v3}, LX/0Ddm;-><init>(LX/0muj;LX/0faJ;LX/0gtn;)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
