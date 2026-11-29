.class public final LX/04of;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public A00:LX/04oA;

.field public A01:LX/06ed;

.field public A02:LX/1aA6;


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/04of;->A02:LX/1aA6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/04of;->A01:LX/06ed;

    .line 8
    .line 9
    invoke-interface {v1, v0, p1}, LX/1aA6;->F99(LX/06ed;LX/0ZaC;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LX/04of;->A00:LX/04oA;

    .line 13
    .line 14
    invoke-interface {v0, p1}, LX/04oA;->E5D(LX/0ZaC;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
