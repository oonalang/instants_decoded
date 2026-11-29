.class public final LX/03od;
.super LX/02ob;
.source ""

# interfaces
.implements LX/02od;


# instance fields
.field public A00:LX/02od;


# virtual methods
.method public final A00()LX/03ob;
    .locals 2

    .line 0
    iget-object v1, p0, LX/03od;->A00:LX/02od;

    .line 1
    .line 2
    instance-of v0, v1, LX/03ob;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/03ob;

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    return-object v1
.end method

.method public final Cvv()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03od;->A00:LX/02od;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02od;->Cvv()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final Cvw()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03od;->A00:LX/02od;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02od;->Cvw()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final EBq(LX/06fk;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/03od;->A00:LX/02od;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/02od;->EBq(LX/06fk;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final GA6(LX/06fk;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03od;->A00:LX/02od;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/02od;->GA6(LX/06fk;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final GBG(LX/06fk;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03od;->A00:LX/02od;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/02od;->GBG(LX/06fk;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Gro()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03od;->A00:LX/02od;

    .line 1
    .line 2
    invoke-interface {v0}, LX/02od;->Gro()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
