.class public abstract LX/0BtE;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0BuG;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0C0c;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0C0c;

    iget-object v0, v1, LX/0C0c;->A01:LX/0BuG;

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/0C0c;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "Check failed."

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_2
    const-string v0, ""

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
