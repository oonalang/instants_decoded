.class public abstract LX/0fEt;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Lcom/facebook/pando/QueryVariablesJNI;
    .locals 1

    instance-of v0, p0, LX/0UQD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UQD;

    iget-object v0, v0, LX/0UQD;->A00:Lcom/facebook/pando/QueryVariablesJNI;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0UQE;

    iget-object v0, v0, LX/0UQE;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/QueryVariablesJNI;

    return-object v0
.end method
