.class public final LX/0Hmh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06ew;

.field public A02:LX/0BGs;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/07to;

.field public A05:LX/0gtn;

.field public A06:LX/07ya;

.field public A07:LX/19yo;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Hmh;->A05:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Hmh;->A05:LX/0gtn;

    iput-object v0, p0, LX/0Hmh;->A02:LX/0BGs;

    iget-object v1, p0, LX/0Hmh;->A06:LX/07ya;

    sget-object v0, LX/0EgE;->A00:LX/0EgE;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
