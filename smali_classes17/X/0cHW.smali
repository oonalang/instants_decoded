.class public abstract LX/0cHW;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/11yY;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0V2j;

    iget-object v0, v0, LX/0V2j;->A00:LX/0cK8;

    invoke-virtual {v0, p1}, LX/0cK8;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
