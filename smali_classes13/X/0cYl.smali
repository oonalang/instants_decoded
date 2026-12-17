.class public abstract LX/0cYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kB0;


# virtual methods
.method public final A00()LX/0bAs;
    .locals 1

    instance-of v0, p0, LX/0OK0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OK0;

    iget-object v0, v0, LX/0OK0;->A00:LX/0O3J;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OK1;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OK1;

    iget-object v0, v0, LX/0OK1;->A00:LX/0O3L;

    return-object v0

    :cond_1
    sget-object v0, LX/0OK3;->A00:LX/0bAs;

    return-object v0
.end method
