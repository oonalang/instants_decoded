.class public abstract LX/0E0Y;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0COP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0COP;

    iget v1, v0, LX/0COP;->A00:I

    const-string v0, "shimmer_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0COO;

    iget-object v0, v0, LX/0COO;->A00:LX/0EC1;

    iget-object v0, v0, LX/0EC1;->A04:LX/0jEO;

    iget-object v0, v0, LX/0jEO;->A0K:Ljava/lang/String;

    return-object v0
.end method
