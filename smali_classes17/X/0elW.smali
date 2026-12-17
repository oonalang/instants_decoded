.class public abstract LX/0elW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0kCD;)LX/0mFU;
    .locals 2

    iget-object v1, p0, LX/0kCD;->A01:LX/0dL2;

    iget-object v0, p0, LX/0kCD;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0dL2;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12zZ;

    new-instance v0, LX/0mFU;

    invoke-direct {v0, v1}, LX/0mFU;-><init>(LX/12zZ;)V

    return-object v0
.end method
