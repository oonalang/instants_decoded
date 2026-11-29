.class public abstract LX/0iz0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/facebook/pando/IPandoGraphQLService;
    .locals 1

    check-cast p0, LX/06ca;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p0, LX/0NuT;

    invoke-static {p0}, LX/06gv;->A00(LX/0NuT;)LX/06gx;

    move-result-object v0

    iget-object p0, v0, LX/06gx;->A01:LX/03ru;

    iget-object v0, p0, LX/03ru;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03ru;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, Lcom/facebook/pando/IPandoGraphQLService;

    return-object v0
.end method
