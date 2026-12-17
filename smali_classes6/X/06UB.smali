.class public abstract LX/06UB;
.super LX/0GhX;
.source ""

# interfaces
.implements LX/0NBA;


# virtual methods
.method public final A0E()LX/0NNJ;
    .locals 1

    instance-of v0, p0, LX/06WI;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06WI;

    iget-object v0, v0, LX/06WI;->A00:LX/06TN;

    if-nez v0, :cond_3

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/06WK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06WK;

    iget-object v0, v0, LX/06WK;->A00:LX/06TL;

    if-nez v0, :cond_3

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/06WL;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/06WL;

    invoke-virtual {v0}, LX/06WL;->A0F()LX/0IJc;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/06WH;

    iget-object v0, v0, LX/06WH;->A00:LX/06TJ;

    if-nez v0, :cond_3

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0
.end method
