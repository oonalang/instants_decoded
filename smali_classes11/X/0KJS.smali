.class public final LX/0KJS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EmS;

.field public A01:LX/15zg;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0KJS;->A00:LX/0EmS;

    iget-object v0, p0, LX/0KJS;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0EmS;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0EmS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v4, LX/0EmS;->A00:LX/03vi;

    invoke-virtual {v1, v0, v2, v3}, LX/03zz;->A0e(LX/03vi;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
