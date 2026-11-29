.class public final LX/04pt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04pn;


# instance fields
.field public A00:LX/04qa;

.field public A01:LX/14ze;

.field public A02:LX/14ze;

.field public A03:LX/14ze;


# virtual methods
.method public final AaF()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04pt;->A02:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02sv;

    .line 7
    .line 8
    const/16 v1, 0x1e5

    .line 9
    .line 10
    check-cast v0, LX/02su;

    .line 11
    .line 12
    iget-object v0, v0, LX/02su;->A03:LX/02rg;

    .line 13
    .line 14
    invoke-interface {v0, v1}, LX/02rg;->AZx(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Fw6()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04pt;->A01:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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
    sget-object v0, LX/02ui;->A0B:LX/14ze;

    .line 15
    .line 16
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/02ui;

    .line 21
    .line 22
    iget-object v1, p0, LX/04pt;->A00:LX/04qa;

    .line 23
    .line 24
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, LX/02ui;->A04:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
