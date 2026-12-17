.class public abstract LX/0NMY;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0J1N;

    if-eqz v0, :cond_0

    const-string v0, "publish_enqueue"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0J1L;

    if-eqz v0, :cond_1

    const-string v0, "initialization_dispatch"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0J0z;

    if-eqz v0, :cond_2

    const-string v0, "fetch_thread"

    return-object v0

    :cond_2
    const-string v0, "derive_dispatch"

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0J1N;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J1N;

    iget-object v0, v0, LX/0J1N;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0J1L;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0J1L;

    iget-object v0, v0, LX/0J1L;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0J0z;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0J0z;

    iget-object v0, v0, LX/0J0z;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0J0l;

    iget-object v0, v0, LX/0J0l;->A00:Ljava/lang/String;

    return-object v0
.end method
