.class public final LX/0nea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ymo;


# instance fields
.field public A00:LX/0ymo;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final ANc(LX/15zl;LX/15zg;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nea;->A00:LX/0ymo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0ymo;->ANc(LX/15zl;LX/15zg;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0nea;->A01:Ljava/lang/String;

    check-cast p1, LX/0ncp;

    iput-object v0, p1, LX/0ncp;->A18:Ljava/lang/String;

    return-void
.end method
