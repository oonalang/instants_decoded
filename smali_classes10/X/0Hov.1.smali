.class public final LX/0Hov;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aDa;

.field public A01:LX/0DEU;

.field public A02:LX/14ze;

.field public A03:LX/07xo;


# virtual methods
.method public final A00(LX/0Xxl;I)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0Hov;->A00:LX/0aDa;

    iget-object v0, v3, LX/0aDa;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "fullscreen"

    new-instance v0, LX/0XpJ;

    invoke-direct {v0, v1, v4, v2}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p2, v0, LX/0XpJ;->A00:I

    invoke-static {v0, p1}, LX/0Xxl;->A02(LX/0XpJ;LX/0Xxl;)V

    invoke-static {v0, p1}, LX/0Xxl;->A03(LX/0XpJ;LX/0Xxl;)V

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v0}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0aDa;->A0A(LX/0aFX;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0Hov;->A03:LX/07xo;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_users"

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(LX/0Xxl;Ljava/lang/String;I)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0Hov;->A00:LX/0aDa;

    iget-object v0, v3, LX/0aDa;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "fullscreen"

    new-instance v0, LX/0XpJ;

    invoke-direct {v0, v1, v4, v2}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput p3, v0, LX/0XpJ;->A00:I

    invoke-interface {p1}, LX/0Xxl;->getAlgorithm()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/0XpJ;->A00(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xxl;->DoM()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/0XpJ;->A01(Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/0Xxl;->A03(LX/0XpJ;LX/0Xxl;)V

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v0}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0aDa;->A07(LX/0aFX;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0Hov;->A01:LX/0DEU;

    iget-object v4, v3, LX/0DEU;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/0MQJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0REc;

    invoke-direct {v0, p1, v3, v8, v1}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
