.class public final LX/04oe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public A00:LX/04nz;

.field public A01:LX/06eA;

.field public A02:LX/0nla;


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/04oe;->A02:LX/0nla;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/04oe;->A01:LX/06eA;

    .line 8
    .line 9
    invoke-interface {v1, v0, p1}, LX/0nla;->Eu8(LX/06eA;LX/115z;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LX/04oe;->A00:LX/04nz;

    .line 13
    .line 14
    invoke-interface {v0, p1}, LX/04nz;->Dpl(LX/115z;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
