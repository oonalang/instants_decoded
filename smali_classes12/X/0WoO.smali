.class public final LX/0WoO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/02st;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A04:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

.field public volatile A05:LX/0WuN;

.field public volatile A06:Lcom/meta/timetools/core/reminder/RemindersService;

.field public volatile A07:LX/17zb;

.field public volatile A08:LX/17zb;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 5

    iget-object v1, p0, LX/0WoO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, LX/0WoO;->A08:LX/17zb;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0WoO;->A08:LX/17zb;

    const v0, 0x1c97650c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0ga6;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0ga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
