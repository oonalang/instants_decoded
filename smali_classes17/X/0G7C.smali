.class public abstract LX/0G7C;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0G6B;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0G74;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0G74;

    iget-object v0, v1, LX/0G74;->A01:LX/0G6B;

    if-ne p1, v0, :cond_3

    iget-object v0, v1, LX/0G74;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0G48;

    if-eqz v0, :cond_2

    const-string v1, ""

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0T0S;

    iget-object v1, v0, LX/0T0S;->A00:LX/14zN;

    check-cast v1, LX/0F77;

    iget-object v0, v1, LX/0F77;->A01:LX/0G6B;

    if-ne p1, v0, :cond_3

    iget-object v0, v1, LX/0F77;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Check failed."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0G6B;)Z
    .locals 2

    instance-of v0, p0, LX/0G74;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0G74;

    iget-object v1, v0, LX/0G74;->A01:LX/0G6B;

    :goto_0
    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    instance-of v0, p0, LX/0G48;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0T0S;

    iget-object v0, v0, LX/0T0S;->A00:LX/14zN;

    check-cast v0, LX/0F77;

    iget-object v1, v0, LX/0F77;->A01:LX/0G6B;

    goto :goto_0
.end method
