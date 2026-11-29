.class public abstract LX/0KGK;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0Gr9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Gr9;

    iget-object v0, v0, LX/0Gr9;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GrJ;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
