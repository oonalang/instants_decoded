.class public final LX/0dmJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07qf;

.field public A02:LX/07qh;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0dmJ;->A05:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0dmJ;->A09:Z

    iget-object v2, p0, LX/0dmJ;->A01:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0dmJ;->A08:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/0dmJ;->A08:Z

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p0, v1, v0}, LX/0K8I;->A07(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    return-void
.end method
