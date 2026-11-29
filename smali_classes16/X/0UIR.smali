.class public abstract LX/0UIR;
.super LX/06iy;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0UIR;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0UIR;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_2

    move-object v2, p0

    instance-of v0, p0, LX/0TxZ;

    if-eqz v0, :cond_1

    check-cast v2, LX/0TxZ;

    move-object v0, v3

    check-cast v0, LX/1aMo;

    invoke-interface {v0}, LX/1aMo;->Clr()LX/1aMo;

    move-result-object v1

    iget-object v0, v2, LX/0TxZ;->A00:LX/1AVm;

    iget-object v0, v0, LX/1AVm;->A00:LX/1aMo;

    :goto_0
    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, LX/0UIR;->A00:Ljava/lang/Object;

    return-object v3

    :cond_1
    check-cast v2, LX/0TxJ;

    move-object v0, v3

    check-cast v0, LX/1aMo;

    invoke-interface {v0}, LX/1aMo;->Clq()LX/1aMo;

    move-result-object v1

    iget-object v0, v2, LX/0TxJ;->A00:LX/1AVl;

    iget-object v0, v0, LX/1AVl;->A00:LX/1aMo;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
