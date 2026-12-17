.class public final LX/04qy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/0Nib;

.field public A03:LX/07mo;

.field public A04:LX/06lu;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04qy;->A01:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LX/04qy;->A01:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iget-object v0, p0, LX/04qy;->A04:LX/06lu;

    .line 11
    .line 12
    invoke-interface {v0, v1}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/04qy;->A02:LX/0Nib;

    .line 16
    .line 17
    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
