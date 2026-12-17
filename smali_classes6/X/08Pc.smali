.class public final LX/08Pc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AjZ;

.field public A01:LX/0Uiu;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/08Pc;->A00:LX/0AjZ;

    iget-object v0, p0, LX/08Pc;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0AjZ;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0AjZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    iget-object v0, v4, LX/0AjZ;->A00:LX/03vh;

    invoke-virtual {v1, v0, v2, v3}, LX/03zx;->A0e(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
