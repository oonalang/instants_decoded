.class public abstract LX/0OVG;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0INE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0INE;

    iget-object v0, v0, LX/0INE;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0IND;

    iget-object v0, v0, LX/0IND;->A00:Ljava/lang/String;

    return-object v0
.end method
