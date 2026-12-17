.class public final LX/0Kwh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbU;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/18bz;


# virtual methods
.method public final DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Kwh;->A01:LX/18bz;

    invoke-interface {v1}, LX/17zb;->Dsw()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Kwh;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/0P77;

    invoke-virtual {v1}, LX/0P77;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
