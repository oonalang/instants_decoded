.class public final LX/0XEe;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mvb;

.field public A02:LX/06xY;

.field public A03:LX/0auV;

.field public A04:Ljava/lang/String;

.field public A05:LX/0gtn;

.field public A06:LX/07ya;

.field public A07:LX/19yo;


# direct methods
.method public static final A00(LX/0XEe;)V
    .locals 2

    iget-object v1, p0, LX/0XEe;->A05:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0XEe;->A05:LX/0gtn;

    iput-object v0, p0, LX/0XEe;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0XEe;->A06:LX/07ya;

    sget-object v0, LX/0pns;->A00:LX/0pns;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
