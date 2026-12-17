.class public final LX/04ps;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04pm;


# instance fields
.field public A00:LX/04qA;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# virtual methods
.method public final AbA()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04ps;->A02:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02su;

    .line 7
    .line 8
    const/16 v1, 0x1e5

    .line 9
    .line 10
    check-cast v0, LX/02st;

    .line 11
    .line 12
    iget-object v0, v0, LX/02st;->A03:LX/02rf;

    .line 13
    .line 14
    invoke-interface {v0, v1}, LX/02rf;->Aas(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final FhP()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04ps;->A01:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/02uh;->A0B:LX/14dz;

    .line 15
    .line 16
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/02uh;

    .line 21
    .line 22
    iget-object v1, p0, LX/04ps;->A00:LX/04qA;

    .line 23
    .line 24
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, LX/02uh;->A04:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
