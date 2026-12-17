.class public final LX/0KSX;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/0mbK;


# virtual methods
.method public final A0I()LX/0GFb;
    .locals 2

    iget-object v1, p0, LX/0KSX;->A00:LX/0mbK;

    instance-of v0, v1, LX/0pde;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0aqk;

    if-eqz v0, :cond_1

    check-cast v1, LX/0aqk;

    iget-object v0, v1, LX/0aqk;->A00:LX/0GFb;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0aqP;

    if-eqz v0, :cond_2

    check-cast v1, LX/0aqP;

    iget-object v0, v1, LX/0aqP;->A00:LX/0GFb;

    return-object v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
