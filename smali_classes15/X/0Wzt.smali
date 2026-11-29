.class public final LX/0Wzt;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07ti;

.field public A02:LX/10yy;

.field public A03:LX/10yy;

.field public A04:LX/0XFh;

.field public A05:LX/07ya;

.field public A06:LX/19yo;

.field public A07:LX/19yo;


# virtual methods
.method public final close()V
    .locals 2

    invoke-super {p0}, LX/0eAq;->close()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Wzt;->A05:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Wzt;->A01:LX/07ti;

    return-void
.end method
