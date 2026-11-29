.class public final LX/0EVe;
.super LX/06iq;
.source ""


# virtual methods
.method public final A00()LX/0C1e;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x4e4aa1ee    # 8.4990246E8f

    const-string v0, "XDTMediaDict"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0C1e;

    invoke-direct {v0, v1}, LX/0C1e;-><init>(LX/06cp;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
