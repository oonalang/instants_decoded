.class public final LX/0muh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/009v;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/07to;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0muh;->A07:LX/07to;

    const/4 v1, 0x7

    new-instance v0, LX/0shm;

    invoke-direct {v0, p0, v3, v1}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
