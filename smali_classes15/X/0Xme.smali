.class public abstract LX/0Xme;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0I2G;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I2G;

    iget-object v0, v1, LX/0I2G;->A00:LX/0yaL;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, LX/0I2B;

    iget-object v0, v1, LX/0I2B;->A00:LX/0yaL;

    goto :goto_0
.end method
