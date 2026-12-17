.class public abstract LX/0dLQ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/1Ehm;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0YPE;

    iget-object v0, v0, LX/0YPE;->A00:LX/0Xtj;

    invoke-virtual {v0, p1}, LX/0Xtj;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
