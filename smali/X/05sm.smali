.class public final LX/05sm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05sg;


# instance fields
.field public A00:LX/05sg;


# virtual methods
.method public final Brn()LX/07tp;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05sm;->A00:LX/05sg;

    .line 1
    .line 2
    invoke-interface {v0}, LX/05sg;->Brn()LX/07tp;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final GuC(LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, LX/05sm;->A00:LX/05sg;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/0efp;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LX/0efp;-><init>(LX/0faJ;LX/07xo;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v2, p1, v0}, LX/05sg;->GuC(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
