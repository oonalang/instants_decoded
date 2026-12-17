.class public abstract LX/0eTM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/facebook/pando/IPandoGraphQLService;
    .locals 1

    check-cast p0, LX/06bz;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p0, LX/08fd;

    invoke-static {p0}, LX/06gr;->A00(LX/08fd;)LX/06gt;

    move-result-object v0

    iget-object p0, v0, LX/06gt;->A01:LX/03rt;

    iget-object v0, p0, LX/03rt;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03rt;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, Lcom/facebook/pando/IPandoGraphQLService;

    return-object v0
.end method

.method public static final A01()LX/054A;
    .locals 2

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06gr;->A00(LX/08fd;)LX/06gt;

    move-result-object v1

    new-instance v0, LX/054A;

    invoke-direct {v0, v1}, LX/054A;-><init>(LX/06gu;)V

    return-object v0
.end method
