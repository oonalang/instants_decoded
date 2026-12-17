.class public abstract LX/0QWW;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Lcom/facebook/pando/QueryVariablesJNI;
    .locals 1

    instance-of v0, p0, LX/0JFR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JFR;

    iget-object v0, v0, LX/0JFR;->A00:Lcom/facebook/pando/QueryVariablesJNI;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0JFS;

    iget-object v0, v0, LX/0JFS;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/QueryVariablesJNI;

    return-object v0
.end method
