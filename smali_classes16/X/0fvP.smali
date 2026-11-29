.class public abstract LX/0fvP;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0O46;

    if-eqz v0, :cond_0

    check-cast v1, LX/0O46;

    iget-object v0, v1, LX/0O46;->A00:LX/1Arm;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, LX/0O44;

    iget-object v0, v1, LX/0O44;->A00:LX/1Arm;

    goto :goto_0
.end method
