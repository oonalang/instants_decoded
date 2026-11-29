.class public final LX/0Q2F;
.super LX/04vf;
.source ""


# instance fields
.field public A00:LX/13zc;

.field public A01:LX/07ya;

.field public A02:LX/19yo;


# virtual methods
.method public final A0I(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0Q2F;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/16 v0, 0x21

    new-instance v1, LX/0028;

    invoke-direct {v1, p0, v2, p1, v0}, LX/0028;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0J(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0Q2F;->A00:LX/13zc;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/16 v0, 0x22

    new-instance v1, LX/0028;

    invoke-direct {v1, p0, v2, p1, v0}, LX/0028;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method
