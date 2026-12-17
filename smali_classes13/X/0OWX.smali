.class public final LX/0OWX;
.super LX/0D0S;
.source ""

# interfaces
.implements LX/0Lwi;


# instance fields
.field public A00:LX/006N;


# virtual methods
.method public final A0z()LX/0D0S;
    .locals 3

    invoke-super {p0}, LX/0D0S;->A0z()LX/0D0S;

    move-result-object v2

    instance-of v0, v2, LX/0OWX;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/0OWX;

    iget-object v0, p0, LX/0OWX;->A00:LX/006N;

    iput-object v0, v1, LX/0OWX;->A00:LX/006N;

    :cond_0
    return-object v2
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/0OWX;->A00:LX/006N;

    return-object v0
.end method
