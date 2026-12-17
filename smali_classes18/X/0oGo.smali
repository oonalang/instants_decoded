.class public final LX/0oGo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAl;


# instance fields
.field public A00:J

.field public A01:LX/0zAl;


# virtual methods
.method public final Aql()V
    .locals 1

    iget-object v0, p0, LX/0oGo;->A01:LX/0zAl;

    invoke-interface {v0}, LX/0zAl;->Aql()V

    return-void
.end method

.method public final G1V(LX/0yGl;)V
    .locals 2

    iget-object v1, p0, LX/0oGo;->A01:LX/0zAl;

    new-instance v0, LX/0oIN;

    invoke-direct {v0, p1, p1, p0}, LX/0oIN;-><init>(LX/0yGl;LX/0yGl;LX/0oGo;)V

    invoke-interface {v1, v0}, LX/0zAl;->G1V(LX/0yGl;)V

    return-void
.end method

.method public final GdW(II)LX/0zAt;
    .locals 1

    iget-object v0, p0, LX/0oGo;->A01:LX/0zAl;

    invoke-interface {v0, p1, p2}, LX/0zAl;->GdW(II)LX/0zAt;

    move-result-object v0

    return-object v0
.end method
