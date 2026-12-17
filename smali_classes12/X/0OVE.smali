.class public abstract LX/0OVE;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0HQu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HQu;

    iget-object v0, v0, LX/0HQu;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HQt;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HQt;

    iget-object v0, v0, LX/0HQt;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0HQv;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HQv;

    iget-object v0, v0, LX/0HQv;->A01:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0HQs;

    iget-object v0, v0, LX/0HQs;->A00:Ljava/lang/String;

    return-object v0
.end method
